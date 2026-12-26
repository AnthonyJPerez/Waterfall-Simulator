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
    uTorS: vec4<f32>,
    uTorE: vec3<f32>,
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
    let _e833 = (*c);
    let _e834 = (*t);
    return mix(_e833, vec3<f32>(0.3f, 0.26f, 0.22f), vec3((1f - exp((max((_e834 - 6f), 0f) * -0.07f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_17848_: vec3<f32>;

    let _e836 = (*c_1);
    param = _e836;
    let _e837 = (*rd_1);
    param_1 = _e837;
    let _e838 = (*t_1);
    param_2 = _e838;
    let _e839 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e842 = global.uLt2_[3u];
    if (_e842 > 0.5f) {
        let _e844 = (*c_1);
        let _e847 = global.uLt[3u];
        let _e848 = (*t_1);
        phi_17848_ = mix(_e844, _e839, vec3((_e847 * smoothstep(0f, 12f, _e848))));
    } else {
        phi_17848_ = _e839;
    }
    let _e854 = phi_17848_;
    return _e854;
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e832 = (*a);
    (*a) = f32(min(f16(_e832), f16(0.95f)));
    let _e839 = global.uShJ[1u];
    let _e841 = (*a);
    let _e843 = (*a);
    let _e849 = (*d);
    return (1f - exp(((((-(_e839) * _e841) / f32((f16(1f) - f16(_e843)))) * _e849) * 0.1f)));
}

fn chOut_u0028_vf4_u003b(c_2: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e833 = global.uChN[0u];
    if (_e833 > 0f) {
        let _e836 = (*c_2)[2u];
        let _e842 = global.uChN[2u];
        gChN = f32((f16(_e833) * smoothstep(f16(0f), f16(0.9f), ((f16(_e836) - f16(0.272f)) + f16(_e842)))));
        let _e852 = (*c_2)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e852)), f16(0.15f), f16(1.6f)));
    }
    let _e861 = (*c_2)[0u];
    let _e866 = (*c_2)[1u];
    return vec2<f32>(vec2<f16>((f16(_e861) + f16(0.045f)), f16(_e866)));
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    let _e833 = (*p)[0u];
    let _e836 = (*p)[1u];
    let _e839 = (*p)[0u];
    let _e841 = (*p)[1u];
    let _e846 = (*lo);
    let _e847 = textureSampleLevel(uPv, uPv_s, (vec2<f32>(((0.9903f * _e833) - (0.1392f * _e836)), ((0.1392f * _e839) + (0.9903f * _e841))) * vec2<f32>(0.00625f, 0.00625f)), _e846);
    return vec4<f32>(((vec4<f16>(_e847) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e833 = (*x);
    let _e834 = floor(_e833);
    i = _e834;
    let _e835 = (*x);
    let _e836 = (_e835 - _e834);
    let _e840 = ((_e836 * _e836) * (vec3<f32>(3f, 3f, 3f) - (_e836 * 2f)));
    f = _e840;
    let _e842 = f[2u];
    let _e845 = i[2u];
    let _e856 = textureSampleLevel(uNz, uNz_s, ((((_e834.xy + (vec2<f32>(37f, 17f) * (_e845 - (floor((_e845 / 256f)) * 256f)))) + _e840.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e857 = vec4<f16>(_e856);
    return vec2<f32>(mix(_e857.xz, _e857.yw, vec2(f16(_e842))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_3: vec3<f32>;
    var param_4: vec2<f32>;
    var param_5: f32;
    var param_6: vec2<f32>;
    var param_7: f32;
    var param_8: vec4<f32>;

    let _e839 = global.uChD;
    let _e841 = (*pm);
    let _e844 = log2(min((_e839 * 0.45f), (0.3f / _e841)));
    let _e845 = floor(_e844);
    let _e846 = exp2(_e845);
    let _e848 = smoothstep(0.2f, 0.8f, (_e844 - _e845));
    let _e849 = (*P);
    let _e852 = global.uCam[0];
    let _e856 = (*P)[1u];
    let _e857 = (*P);
    let _e860 = global.uFwY;
    let _e866 = global.uTime;
    let _e874 = (*pm);
    let _e876 = log2(((12.8f * _e846) * _e874));
    let _e878 = ((dot(_e849, _e852) * 0.1f) * _e846);
    let _e879 = ((((_e856 - (0.7f * dot(_e857.xz, _e860))) * 0.1f) + ((_e866 - (floor((_e866 / 600f)) * 600f)) * 2.2f)) * _e846);
    let _e881 = global.uChS;
    param_3 = vec3<f32>((_e878 * 0.04f), (_e879 * 0.024f), 40f);
    let _e887 = nz2_u0028_vf3_u003b((&param_3));
    let _e895 = (vec2<f32>(_e878, (_e879 * _e881)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e887) - vec2(f16(0.5f))))));
    param_4 = _e895;
    param_5 = (_e876 - 0.8f);
    let _e896 = chT_u0028_vf2_u003b_f1_u003b((&param_4), (&param_5));
    param_6 = ((_e895 * 2f) + vec2<f32>(59f, 98f));
    param_7 = (_e876 + 0.19999999f);
    let _e900 = chT_u0028_vf2_u003b_f1_u003b((&param_6), (&param_7));
    let _e904 = (1f - _e848);
    param_8 = (mix(_e896, _e900, vec4(_e848)) / vec4(sqrt(((_e848 * _e848) + (_e904 * _e904)))));
    let _e910 = chOut_u0028_vf4_u003b((&param_8));
    return _e910;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e834 = global.uLcN[0u];
    if (_e834 <= 0f) {
        let _e836 = (*p_1);
        return (_e836 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e838 = (*j);
    let _e845 = (0.3567f * ((2f * (_e838 - (floor((_e838 / 2f)) * 2f))) - 1f));
    let _e847 = (*p_1)[0u];
    let _e850 = (*p_1)[1u];
    let _e853 = (*p_1)[0u];
    let _e855 = (*p_1)[1u];
    let _e860 = (*j);
    return ((vec2<f32>(((0.9342f * _e847) - (_e845 * _e850)), ((_e845 * _e853) + (0.9342f * _e855))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e860 - (floor((_e860 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_9: vec3<f32>;

    let _e832 = (*x_1);
    param_9 = _e832;
    let _e833 = nz2_u0028_vf3_u003b((&param_9));
    return f32(vec2<f16>(_e833).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e831 = (*p_2);
    let _e834 = fract((_e831.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e839 = (_e834 + vec3(dot(_e834, (_e834.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e839.xx + _e839.yz) * _e839.zy));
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
    var phi_17861_: vec4<f16>;
    var phi_17860_: f16;
    var phi_17859_: f32;
    var phi_17858_: i32;
    var phi_17874_: f16;
    var phi_17869_: vec4<f16>;
    var phi_17867_: f32;
    var phi_17862_: i32;
    var phi_17864_: f32;
    var phi_17870_: vec4<f16>;
    var phi_17886_: vec4<f16>;
    var phi_17887_: f16;
    var phi_17885_: vec4<f16>;
    var phi_17882_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e845 = global.uChD;
    let _e847 = (*pm_1);
    let _e850 = log2(min((_e845 * 0.45f), (0.3f / _e847)));
    let _e851 = floor(_e850);
    let _e852 = exp2(_e851);
    let _e854 = smoothstep(0.2f, 0.8f, (_e850 - _e851));
    let _e856 = (*pm_1);
    let _e858 = log2(((12.8f * _e852) * _e856));
    let _e861 = (*dir)[1u];
    let _e863 = (*dir)[0u];
    let _e865 = (atan2(_e861, _e863) * 2.5464797f);
    let _e866 = floor(_e865);
    let _e868 = smoothstep(0.3f, 0.7f, (_e865 - _e866));
    phi_17861_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_17860_ = f16(0f);
    phi_17859_ = 0f;
    phi_17858_ = 0i;
    loop {
        let _e872 = phi_17861_;
        let _e874 = phi_17860_;
        let _e876 = phi_17859_;
        let _e878 = phi_17858_;
        local = _e876;
        local_1 = _e874;
        local_2 = _e872;
        if (_e878 < 2i) {
            let _e881 = global.uTime;
            let _e883 = f32(_e878);
            let _e885 = ((_e881 * 2.5f) + (0.5f * _e883));
            let _e886 = fract(_e885);
            let _e887 = floor(_e885);
            let _e898 = (*x_2);
            let _e899 = (*vel);
            let _e904 = ((_e898 - (_e899 * ((_e886 - 0.5f) * 0.4f))) * 0.1f);
            phi_17874_ = _e874;
            phi_17869_ = _e872;
            phi_17867_ = _e876;
            phi_17862_ = 0i;
            loop {
                let _e906 = phi_17874_;
                let _e908 = phi_17869_;
                let _e910 = phi_17867_;
                let _e912 = phi_17862_;
                local_3 = _e908;
                local_4 = _e906;
                local_5 = _e910;
                if (_e912 < 2i) {
                    if (_e912 == 0i) {
                        phi_17864_ = (1f - _e868);
                    } else {
                        phi_17864_ = _e868;
                    }
                    let _e917 = phi_17864_;
                    let _e918 = ((1f - abs(((2f * _e886) - 1f))) * _e917);
                    if (_e918 < 0.02f) {
                        phi_17887_ = _e906;
                        phi_17885_ = _e908;
                        phi_17882_ = _e910;
                        continue;
                    }
                    let _e922 = ((_e866 + f32(_e912)) + 16f);
                    let _e926 = (_e922 - (floor((_e922 / 16f)) * 16f));
                    let _e927 = (_e926 * 0.392699f);
                    let _e930 = vec2<f32>(cos(_e927), sin(_e927));
                    e = _e930;
                    param_10 = vec2<f32>((((_e887 - (floor((_e887 / 512f)) * 512f)) * 2f) + _e883), (_e926 + 7f));
                    let _e933 = hash22_u0028_vf2_u003b((&param_10));
                    let _e935 = e[1u];
                    let _e938 = e[0u];
                    let _e942 = vec2<f32>(dot(_e904, vec2<f32>(-(_e935), _e938)), dot(_e904, _e930));
                    z = _e942;
                    let _e944 = z[0u];
                    let _e946 = z[1u];
                    let _e948 = global.uChF;
                    let _e953 = ((vec2<f32>(_e944, (_e946 / _e948)) * _e852) + (_e933 * 160f));
                    phi_17870_ = _e908;
                    if (_e854 < 1f) {
                        param_11 = _e953;
                        param_12 = (_e858 - 0.8f);
                        let _e959 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_17870_ = vec4<f16>((vec4<f32>(_e908) + (_e959 * (_e918 * (1f - _e854)))));
                    }
                    let _e965 = phi_17870_;
                    phi_17886_ = _e965;
                    if (_e854 > 0f) {
                        param_13 = ((_e953 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e858 + 0.19999999f);
                        let _e971 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_17886_ = vec4<f16>((vec4<f32>(_e965) + (_e971 * (_e918 * _e854))));
                    }
                    let _e977 = phi_17886_;
                    let _e979 = (*kb);
                    let _e982 = (((_e942 * vec2<f32>(1f, 0.2f)) * _e979) + (_e933 * 97f));
                    param_15 = vec3<f32>(_e982.x, _e982.y, (_e881 * 0.8f));
                    let _e987 = nz3_u0028_vf3_u003b((&param_15));
                    phi_17887_ = f16((f32(_e906) + (_e918 * f32((f16(_e987) - f16(0.5f))))));
                    phi_17885_ = _e977;
                    phi_17882_ = (_e910 + (_e918 * _e918));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e997 = phi_17887_;
                    let _e999 = phi_17885_;
                    let _e1001 = phi_17882_;
                    phi_17874_ = _e997;
                    phi_17869_ = _e999;
                    phi_17867_ = _e1001;
                    phi_17862_ = (_e912 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1031 = local_3;
            phi_17861_ = _e1031;
            let _e1034 = local_4;
            phi_17860_ = _e1034;
            let _e1037 = local_5;
            phi_17859_ = _e1037;
            phi_17858_ = (_e878 + 1i);
        }
    }
    let _e1005 = local;
    let _e1010 = (1f - _e868);
    let _e1015 = local_1;
    gChB = (f32(_e1015) / sqrt(((_e868 * _e868) + (_e1010 * _e1010))));
    let _e1019 = (1f - _e854);
    let _e1025 = local_2;
    param_16 = (vec4<f32>(_e1025) * ((1f / sqrt(max(_e1005, 0.0001f))) / sqrt(((_e854 * _e854) + (_e1019 * _e1019)))));
    let _e1028 = chOut_u0028_vf4_u003b((&param_16));
    return _e1028;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    let _e831 = (*p_3);
    let _e833 = textureSampleLevel(uLc, uLc_s, (_e831 * vec2<f32>(0.03125f, 0.03125f)), 0f);
    return f32((f16(1.5f) * vec4<f16>(_e833).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_17: vec3<f32>;
    var param_18: vec3<f32>;

    let _e833 = (*p_4);
    param_17 = _e833;
    let _e834 = nz2_u0028_vf3_u003b((&param_17));
    let _e838 = (*p_4);
    param_18 = ((_e838 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e841 = nz2_u0028_vf3_u003b((&param_18));
    return vec2<f32>(((vec2<f16>(_e834) * f16(0.5f)) + (vec2<f16>(_e841) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e831 = (*we);
    return smoothstep(25f, 150f, _e831);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e832 = (*sp);
    let _e834 = (*sp);
    let _e836 = (*h);
    return ((((13736f * _e832) * _e834) * _e836) * 0.010000001f);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_1: vec4<f32>;
    var b: vec4<f32>;
    var param_19: f32;
    var param_20: f32;
    var param_21: f32;
    var phi_3923_: bool;

    let _e838 = (*q);
    let _e839 = (*dir_1);
    let _e841 = (*dx);
    let _e845 = global.uDomain;
    let _e847 = textureSample(uState, uState_s, ((_e838 - ((_e839 * 1.5f) * _e841)) / _e845));
    a_1 = _e847;
    let _e848 = (*q);
    let _e849 = (*dir_1);
    let _e851 = (*dx);
    let _e855 = textureSample(uState, uState_s, ((_e848 + ((_e849 * 1.5f) * _e851)) / _e845));
    b = _e855;
    let _e857 = a_1[0u];
    let _e858 = (_e857 < 0.004f);
    phi_3923_ = _e858;
    if !(_e858) {
        let _e861 = b[0u];
        phi_3923_ = (_e861 < 0.004f);
    }
    let _e864 = phi_3923_;
    if _e864 {
        return 0f;
    }
    let _e866 = length(_e847.yz);
    let _e867 = a_1[0u];
    let _e874 = b[0u];
    let _e879 = global.uJumpFr;
    let _e887 = b[0u];
    let _e888 = a_1[0u];
    param_19 = _e866;
    let _e892 = a_1[0u];
    param_20 = _e892;
    let _e893 = sizeWe_u0028_f1_u003b_f1_u003b((&param_19), (&param_20));
    param_21 = _e893;
    let _e894 = sizeRough_u0028_f1_u003b((&param_21));
    return (((smoothstep(_e879, f32((f16(_e879) + f16(1f))), (_e866 / sqrt((9.81f * _e867)))) * smoothstep(1f, 0.7f, (length(_e855.yz) / sqrt((9.81f * _e874))))) * smoothstep(1.15f, 1.6f, (_e887 / _e888))) * _e894);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e834 = (*v);
    let _e835 = (*l);
    let _e838 = (*n);
    let _e840 = max(dot(_e838, normalize((_e834 + _e835))), 0f);
    let _e841 = (*rough);
    let _e842 = (*rough);
    let _e843 = (_e841 * _e842);
    let _e844 = (_e843 * _e843);
    let _e848 = (((_e840 * _e840) * (_e844 - 1f)) + 1f);
    let _e852 = (*n);
    let _e853 = (*l);
    let _e855 = max(dot(_e852, _e853), 0f);
    let _e856 = (*n);
    let _e857 = (*v);
    let _e859 = max(dot(_e856, _e857), 0.001f);
    let _e860 = (_e843 * 0.5f);
    let _e861 = (1f - _e860);
    return (((_e844 / ((3.1415927f * _e848) * _e848)) * (((_e855 / ((_e855 * _e861) + _e860)) * _e859) / ((_e859 * _e861) + _e860))) / ((4f * _e859) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e831 = (*P_1);
    let _e833 = global.uEye;
    let _e834 = (_e831 - _e833);
    let _e837 = global.uCam[0];
    let _e841 = global.uCam[1];
    let _e845 = global.uCam[2];
    return vec3<f32>(dot(_e834, _e837), dot(_e834, _e841), dot(_e834, _e845));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_22: vec3<f32>;

    let _e833 = (*P_2);
    param_22 = _e833;
    let _e834 = sView_u0028_vf3_u003b((&param_22));
    e_1 = _e834;
    let _e836 = e_1[0u];
    let _e838 = global.uFov;
    let _e843 = global.uRes[1u];
    let _e847 = global.uRes[0u];
    let _e850 = e_1[1u];
    let _e854 = e_1[2u];
    let _e857 = e_1[2u];
    let _e859 = e_1[2u];
    return vec4<f32>(((((_e836 / _e838) * 2f) * _e843) / _e847), ((_e850 / _e838) * 2f), (((_e854 * 0.025f) - 1f) * _e857), _e859);
}

fn sBfW_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    let _e831 = (*p_5);
    let _e833 = global.uDomain;
    let _e835 = textureSample(uTerr, uTerr_s, (_e831 / _e833));
    return _e835.x;
}

fn hash12_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e832 = (*p_6);
    let _e835 = fract((_e832.xyx * 0.1031f));
    p3_ = (_e835 + vec3(dot(_e835, (_e835.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e842 = p3_[0u];
    let _e844 = p3_[1u];
    let _e847 = p3_[2u];
    return fract(((_e842 + _e844) * _e847));
}

fn noised_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_23: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;
    var param_26: vec2<f32>;

    let _e836 = (*x_3);
    let _e837 = floor(_e836);
    let _e838 = (*x_3);
    let _e839 = fract(_e838);
    u = (((_e839 * _e839) * _e839) * ((_e839 * ((_e839 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_23 = _e837;
    let _e853 = hash12_u0028_vf2_u003b((&param_23));
    param_24 = (_e837 + vec2<f32>(1f, 0f));
    let _e855 = hash12_u0028_vf2_u003b((&param_24));
    param_25 = (_e837 + vec2<f32>(0f, 1f));
    let _e857 = hash12_u0028_vf2_u003b((&param_25));
    param_26 = (_e837 + vec2<f32>(1f, 1f));
    let _e859 = hash12_u0028_vf2_u003b((&param_26));
    let _e860 = (_e855 - _e853);
    let _e861 = (_e857 - _e853);
    let _e864 = (((_e853 - _e855) - _e857) + _e859);
    let _e866 = u[0u];
    let _e870 = u[1u];
    let _e873 = u[0u];
    let _e875 = u[1u];
    let _e878 = u[1u];
    let _e881 = u[0u];
    let _e885 = ((((_e839 * 30f) * _e839) * ((_e839 * (_e839 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e860 + (_e864 * _e878)), (_e861 + (_e864 * _e881))));
    return vec3<f32>((((_e853 + (_e860 * _e866)) + (_e861 * _e870)) + ((_e864 * _e873) * _e875)), _e885.x, _e885.y);
}

fn noise_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var param_27: vec2<f32>;

    let _e832 = (*x_4);
    param_27 = _e832;
    let _e833 = noised_u0028_vf2_u003b((&param_27));
    return _e833.x;
}

fn rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, a_2: ptr<function, vec2<f32>>, b_1: ptr<function, vec2<f32>>, s: ptr<function, f32>) -> f32 {
    let _e835 = (*a_2)[0u];
    let _e836 = (*s);
    let _e838 = (*a_2)[0u];
    let _e839 = (*s);
    let _e842 = (*q_1)[0u];
    let _e845 = (*b_1)[0u];
    let _e846 = (*s);
    let _e848 = (*b_1)[0u];
    let _e849 = (*s);
    let _e851 = (*q_1)[0u];
    let _e855 = (*a_2)[1u];
    let _e856 = (*s);
    let _e858 = (*a_2)[1u];
    let _e859 = (*s);
    let _e862 = (*q_1)[1u];
    let _e866 = (*b_1)[1u];
    let _e867 = (*s);
    let _e869 = (*b_1)[1u];
    let _e870 = (*s);
    let _e872 = (*q_1)[1u];
    return (((smoothstep((_e835 - _e836), (_e838 + _e839), _e842) * smoothstep((_e845 + _e846), (_e848 - _e849), _e851)) * smoothstep((_e855 - _e856), (_e858 + _e859), _e862)) * smoothstep((_e866 + _e867), (_e869 - _e870), _e872));
}

fn fbm_u0028_vf2_u003b_i1_u003b(p_7: ptr<function, vec2<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_28: vec2<f32>;
    var phi_17833_: f32;
    var phi_17832_: f32;
    var phi_17831_: i32;
    var local_6: f32;
    var local_7: f32;
    var local_8: f32;

    phi_17833_ = 0f;
    phi_17832_ = 0.5f;
    phi_17831_ = 0i;
    loop {
        let _e834 = phi_17833_;
        let _e836 = phi_17832_;
        let _e838 = phi_17831_;
        local_6 = _e834;
        if (_e838 < 8i) {
            let _e840 = (*oct);
            if (_e838 >= _e840) {
                break;
            }
            let _e842 = (*p_7);
            param_28 = _e842;
            let _e843 = noise_u0028_vf2_u003b((&param_28));
            let _e846 = (*p_7);
            (*p_7) = ((mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f)) * _e846) * 2.03f);
            local_7 = (_e834 + (_e836 * _e843));
            local_8 = (_e836 * 0.5f);
            continue;
        } else {
            break;
        }
        continuing {
            let _e855 = local_7;
            phi_17833_ = _e855;
            let _e858 = local_8;
            phi_17832_ = _e858;
            phi_17831_ = (_e838 + 1i);
        }
    }
    let _e852 = local_6;
    return _e852;
}

fn deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b(o: ptr<function, vec3<f32>>, rd_2: ptr<function, vec3<f32>>, sb: ptr<function, f32>) -> vec4<f32> {
    var r: vec4<f32>;
    var lo_1: vec3<f32>;
    var hi: vec3<f32>;
    var p_8: vec3<f32>;
    var phi_17835_: f32;
    var phi_17836_: f32;
    var phi_17837_: vec3<f32>;

    r = vec4<f32>(0f, 0f, 0f, 0f);
    let _e837 = (*o);
    let _e839 = (_e837.xz - vec2<f32>(-1.9f, 5.1f));
    let _e840 = (*rd_2);
    let _e842 = (*rd_2);
    let _e844 = dot(_e840.xz, _e842.xz);
    let _e845 = (*rd_2);
    let _e847 = dot(_e839, _e845.xz);
    let _e848 = (*rd_2);
    let _e864 = ((-(_e847) - sqrt(max(((_e847 * _e847) - (_e844 * (dot(_e839, _e839) - 0.17639999f))), 0f))) / _e844);
    let _e866 = (*o)[1u];
    let _e868 = (*rd_2)[1u];
    let _e870 = (_e866 + (_e868 * _e864));
    let _e871 = (*sb);
    let _e872 = (0.05f * _e871);
    let _e882 = ((smoothstep((0.42f + _e872), (0.42f - _e872), length((_e839 - ((_e848.xz * _e847) / vec2(_e844))))) * smoothstep((_e871 * -0.05f), _e872, _e870)) * smoothstep((0.98f + _e872), (0.98f - _e872), _e870));
    phi_17835_ = 1000000000f;
    if ((_e864 > 0f) && (_e882 > 0.01f)) {
        let _e886 = (*rd_2);
        let _e904 = (mix(vec3<f32>(0.62f, 0.6f, 0.55f), vec3<f32>(0.1f, 0.2f, 0.3f), vec3((smoothstep((0.3f - _e872), (0.3f + _e872), _e870) * smoothstep((0.8f + _e872), (0.8f - _e872), _e870)))) * (0.35f + (0.65f * max(dot(((_e839 + (_e886.xz * _e864)) * vec2<f32>(2.3809524f, 2.3809524f)), vec2<f32>(-0.81373346f, -0.5812382f)), 0f))));
        r = vec4<f32>(_e904.x, _e904.y, _e904.z, _e882);
        phi_17835_ = _e864;
    }
    let _e910 = phi_17835_;
    let _e911 = (*rd_2);
    let _e912 = (vec3<f32>(1f, 1f, 1f) / _e911);
    let _e913 = (*o);
    let _e915 = ((vec3<f32>(-3.2f, 0f, -0.9f) - _e913) * _e912);
    let _e916 = (*o);
    let _e918 = ((vec3<f32>(-1.1f, 0.62f, 1.1f) - _e916) * _e912);
    lo_1 = min(_e915, _e918);
    hi = max(_e915, _e918);
    let _e922 = lo_1[0u];
    let _e924 = lo_1[1u];
    let _e927 = lo_1[2u];
    let _e928 = max(max(_e922, _e924), _e927);
    let _e930 = hi[0u];
    let _e932 = hi[1u];
    let _e935 = hi[2u];
    let _e937 = (*sb);
    let _e939 = (*sb);
    let _e942 = smoothstep((-0.03f * _e937), (0.03f * _e939), (min(min(_e930, _e932), _e935) - _e928));
    phi_17836_ = _e910;
    if (((_e928 > 0f) && (_e942 > 0.01f)) && (_e928 < _e910)) {
        let _e948 = (*o);
        let _e949 = (*rd_2);
        p_8 = (_e948 + (_e949 * _e928));
        let _e953 = p_8[1u];
        let _e954 = step(0.6f, _e953);
        let _e955 = (*sb);
        let _e958 = (*sb);
        let _e961 = p_8[1u];
        let _e966 = lo_1[0u];
        let _e967 = lo_1[1u];
        let _e968 = lo_1[2u];
        let _e972 = p_8[1u];
        let _e978 = p_8[1u];
        let _e986 = r;
        let _e989 = (mix(mix(vec3<f32>(0.27f, 0.085f, 0.06f), vec3<f32>(0.085f, 0.13f, 0.125f), vec3(smoothstep((0.32f - (0.04f * _e955)), (0.32f + (0.04f * _e958)), _e961))), vec3<f32>(0.6f, 0.55f, 0.44f), vec3(((((1f - _e954) * step(_e966, max(_e967, _e968))) * smoothstep(0.05f, 0.09f, (fract((_e972 * 3.2258065f)) * 0.31f))) * smoothstep(0.27f, 0.23f, (fract((_e978 * 3.2258065f)) * 0.31f))))) * select(0.6f, 1f, (_e954 > 0.5f)));
        r = mix(_e986, vec4<f32>(_e989.x, _e989.y, _e989.z, 1f), vec4(_e942));
        let _e997 = r[3u];
        r[3u] = max(_e997, _e942);
        phi_17836_ = _e928;
    }
    let _e1000 = phi_17836_;
    let _e1001 = (*rd_2)[1u];
    if (_e1001 < 0f) {
        let _e1003 = (*o);
        let _e1005 = (*rd_2);
        let _e1007 = (*o)[1u];
        let _e1009 = (*rd_2)[1u];
        let _e1013 = ((_e1003.xz - ((_e1005.xz * _e1007) / vec2(_e1009))) - vec2<f32>(-0.9f, -1.5f));
        let _e1015 = (dot(_e1013, vec2<f32>(1.75f, -0.45000005f)) * 0.3062787f);
        let _e1020 = (*sb);
        let _e1023 = smoothstep((0.045f + (0.03f * _e1020)), 0.03f, length((_e1013 - (vec2<f32>(1.75f, -0.45000005f) * clamp(_e1015, 0f, 1f)))));
        if ((_e1023 > 0.01f) && (_e1000 > 100000000f)) {
            if (_e1015 > 0.93f) {
                phi_17837_ = vec3<f32>(0.55f, 0.4f, 0.26f);
            } else {
                phi_17837_ = select(vec3<f32>(0.75f, 0.5f, 0.06f), vec3<f32>(0.55f, 0.22f, 0.2f), vec3((_e1015 < 0.05f)));
            }
            let _e1032 = phi_17837_;
            r = vec4<f32>(_e1032.x, _e1032.y, _e1032.z, _e1023);
        }
    }
    let _e1037 = r;
    return _e1037;
}

fn deskTop_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, sb_1: ptr<function, f32>) -> vec3<f32> {
    var param_29: vec2<f32>;
    var param_30: i32;
    var param_31: vec2<f32>;
    var param_32: i32;

    let _e837 = (*q_2)[1u];
    let _e838 = (_e837 * 0.71428573f);
    let _e847 = fract((sin((floor(_e838) * 12.9898f)) * 43758.547f));
    let _e849 = (*q_2)[0u];
    let _e853 = (*q_2)[1u];
    param_29 = vec2<f32>(((_e849 * 0.35f) + (17f * _e847)), ((_e853 * 5f) + (9f * _e847)));
    param_30 = 3i;
    let _e858 = fbm_u0028_vf2_u003b_i1_u003b((&param_29), (&param_30));
    let _e859 = (*q_2)[0u];
    let _e863 = (*q_2)[1u];
    param_31 = vec2<f32>(((_e859 * 0.9f) + (5f * _e847)), (_e863 * 17f));
    param_32 = 3i;
    let _e866 = fbm_u0028_vf2_u003b_i1_u003b((&param_31), (&param_32));
    let _e874 = gSkyBlur;
    let _e881 = (*sb_1);
    return (mix(vec3<f32>(0.17f, 0.095f, 0.05f), vec3<f32>(0.34f, 0.215f, 0.125f), vec3((((0.25f + (0.5f * _e847)) + (1.1f * (_e858 - 0.5f))) + ((0.35f * (_e866 - 0.5f)) * (1f - (0.7f * _e874)))))) * (1f - (0.55f * smoothstep((0.67f - (0.09f * _e881)), 0.7f, (abs((fract(_e838) - 0.5f)) * 1.4f)))));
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
    var phi_17840_: vec3<f32>;
    var phi_17842_: vec3<f32>;
    var phi_17843_: vec3<f32>;
    var phi_17841_: vec3<f32>;
    var phi_17839_: vec3<f32>;

    let _e908 = gSkyO;
    o_1 = _e908;
    let _e909 = gSkyBlur;
    let _e910 = (0.5f * _e909);
    let _e911 = (0.06f + _e910);
    lo_2 = vec3<f32>(-22f, -8f, -12f);
    hi_1 = vec3<f32>(24f, 21f, 26f);
    let _e912 = (*rd_3);
    let _e916 = (*rd_3);
    tp = ((mix(vec3<f32>(-22f, -8f, -12f), vec3<f32>(24f, 21f, 26f), step(vec3<f32>(0f, 0f, 0f), _e912)) - _e908) / _e916);
    let _e919 = tp[0u];
    let _e921 = tp[1u];
    let _e924 = tp[2u];
    let _e925 = min(min(_e919, _e921), _e924);
    let _e927 = (*rd_3)[1u];
    if (_e927 < 0f) {
        let _e930 = o_1[1u];
        let _e932 = (*rd_3)[1u];
        let _e933 = (-(_e930) / _e932);
        let _e935 = (*rd_3);
        let _e938 = (_e908.xz + (_e935.xz * _e933));
        dq = _e938;
        let _e939 = (_e933 < _e925);
        phi_1198_ = _e939;
        if _e939 {
            let _e941 = dq[0u];
            phi_1198_ = (_e941 > -4f);
        }
        let _e944 = phi_1198_;
        phi_1205_ = _e944;
        if _e944 {
            let _e946 = dq[0u];
            phi_1205_ = (_e946 < 13f);
        }
        let _e949 = phi_1205_;
        phi_1212_ = _e949;
        if _e949 {
            let _e951 = dq[1u];
            phi_1212_ = (_e951 > -2.5f);
        }
        let _e954 = phi_1212_;
        phi_1219_ = _e954;
        if _e954 {
            let _e956 = dq[1u];
            phi_1219_ = (_e956 < 7.5f);
        }
        let _e959 = phi_1219_;
        if _e959 {
            let _e961 = dq[0u];
            let _e963 = dq[0u];
            let _e967 = dq[1u];
            let _e969 = dq[1u];
            param_33 = _e938;
            param_34 = _e911;
            let _e974 = deskTop_u0028_vf2_u003b_f1_u003b((&param_33), (&param_34));
            param_35 = _e908;
            let _e975 = (*rd_3);
            param_36 = _e975;
            param_37 = _e911;
            let _e976 = deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_35), (&param_36), (&param_37));
            dp = _e976;
            let _e979 = dq[1u];
            let _e986 = dp[3u];
            return mix((mix(vec3<f32>(0.14f, 0.09f, 0.055f), _e974, vec3(smoothstep(0f, 0.3f, min(min((_e961 + 4f), (13f - _e963)), min((_e967 + 2.5f), (7.5f - _e969)))))) * (0.8f + (0.25f * smoothstep(10f, -2f, _e979)))), _e976.xyz, vec3(_e986));
        }
    }
    param_38 = _e908;
    let _e989 = (*rd_3);
    param_39 = _e989;
    param_40 = _e911;
    let _e990 = deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_38), (&param_39), (&param_40));
    dp_1 = _e990;
    let _e992 = dp_1[3u];
    if (_e992 > 0.99f) {
        return _e990.xyz;
    }
    gDeskP = _e990;
    let _e995 = (*rd_3);
    let _e997 = (_e908 + (_e995 * _e925));
    h_1 = _e997;
    let _e999 = h_1[2u];
    let _e1002 = clamp(((_e999 + 12f) * 0.02631579f), 0f, 1f);
    let _e1007 = h_1[0u];
    let _e1009 = lo_2[0u];
    let _e1012 = hi_1[0u];
    let _e1013 = h_1[0u];
    let _e1016 = h_1[2u];
    let _e1018 = lo_2[2u];
    let _e1021 = hi_1[2u];
    let _e1022 = h_1[2u];
    let _e1028 = hi_1[1u];
    let _e1030 = h_1[1u];
    let _e1034 = h_1[1u];
    let _e1036 = lo_2[1u];
    let _e1039 = ((smoothstep(0f, 4f, min(min((_e1007 - _e1009), (_e1012 - _e1013)), min((_e1016 - _e1018), (_e1021 - _e1022)))) * smoothstep(0f, 3f, (_e1028 - _e1030))) * smoothstep(0f, 3f, (_e1034 - _e1036)));
    let _e1042 = h_1[1u];
    let _e1046 = ((vec3<f32>(1.18f, 1.1f, 0.98f) * (1.25f - (0.55f * _e1002))) * ((0.7f + (0.3f * _e1039)) * mix(0.45f, 1f, smoothstep(-3f, 1f, _e1042))));
    let _e1047 = tp[1u];
    let _e1048 = tp[0u];
    let _e1049 = (_e1047 <= _e1048);
    phi_1381_ = _e1049;
    if _e1049 {
        let _e1050 = tp[1u];
        let _e1051 = tp[2u];
        phi_1381_ = (_e1050 <= _e1051);
    }
    let _e1054 = phi_1381_;
    if _e1054 {
        let _e1055 = (*rd_3)[1u];
        if (_e1055 > 0f) {
            let _e1065 = length((_e997.xz - vec2<f32>(2f, 10f)));
            let _e1067 = (1.34f - _e910);
            let _e1075 = gSkyBlur;
            phi_17840_ = mix(mix(((vec3<f32>(1.05f, 1f, 0.92f) * (1.15f - (0.6f * _e1002))) * (0.75f + (0.25f * _e1039))), vec3<f32>(2.6f, 2.4f, 2f), vec3(smoothstep((_e910 + 1.66f), _e1067, _e1065))), vec3<f32>(0.5f, 0.47f, 0.42f), vec3(((smoothstep((_e910 + 1.81f), 1.6f, _e1065) * smoothstep(_e1067, 1.6f, _e1065)) * (1f - (_e1075 * 0.5f)))));
        } else {
            let _e1081 = h_1[0u];
            let _e1083 = h_1[2u];
            param_41 = vec2<f32>((_e1081 * 0.3f), (_e1083 * 3f));
            param_42 = 3i;
            let _e1086 = fbm_u0028_vf2_u003b_i1_u003b((&param_41), (&param_42));
            let _e1088 = gSkyBlur;
            phi_17840_ = ((vec3<f32>(0.2f, 0.14f, 0.09f) * (0.8f + ((0.35f * _e1086) * (1f - (_e1088 * 0.6f))))) * (0.6f + (0.4f * _e1039)));
        }
        let _e1098 = phi_17840_;
        phi_17839_ = _e1098;
    } else {
        let _e1099 = tp[2u];
        let _e1100 = tp[0u];
        if (_e1099 <= _e1100) {
            let _e1102 = _e997.xy;
            q_3 = _e1102;
            let _e1104 = (*rd_3)[2u];
            if (_e1104 < 0f) {
                param_43 = _e1102;
                param_44 = vec2<f32>(-3f, 0.8f);
                param_45 = vec2<f32>(19f, 20.2f);
                param_46 = _e911;
                let _e1106 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_43), (&param_44), (&param_45), (&param_46));
                param_47 = _e1102;
                param_48 = vec2<f32>(-2.5f, 1.3f);
                param_49 = vec2<f32>(18.5f, 19.7f);
                param_50 = _e911;
                let _e1107 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_47), (&param_48), (&param_49), (&param_50));
                let _e1109 = (_e911 * 0.5f);
                let _e1110 = (_e1109 + 0.37f);
                let _e1111 = (0.17000002f - _e1109);
                let _e1113 = q_3[0u];
                let _e1118 = q_3[1u];
                let _e1123 = (_e1109 + 0.22999999f);
                let _e1124 = (0.029999994f - _e1109);
                let _e1125 = q_3[0u];
                let _e1129 = q_3[0u];
                let _e1134 = gSkyBlur;
                let _e1138 = q_3[0u];
                param_51 = vec2<f32>((_e1138 * 0.35f), 1.3f);
                param_52 = 3i;
                let _e1141 = fbm_u0028_vf2_u003b_i1_u003b((&param_51), (&param_52));
                let _e1144 = q_3[0u];
                param_53 = vec2<f32>((_e1144 * 0.9f), 4f);
                let _e1147 = noise_u0028_vf2_u003b((&param_53));
                let _e1150 = ((8f + (2.5f * _e1141)) - (1.2f * smoothstep(0.55f, 0.8f, _e1147)));
                let _e1151 = q_3[1u];
                param_54 = (_e1102 * 1.3f);
                param_55 = 3i;
                let _e1156 = fbm_u0028_vf2_u003b_i1_u003b((&param_54), (&param_55));
                let _e1157 = gSkyBlur;
                let _e1164 = (_e911 * 2f);
                let _e1168 = q_3[1u];
                param_56 = _e1102;
                param_57 = vec2<f32>(-4.4f, -0.5f);
                param_58 = vec2<f32>(-0.9f, 20.6f);
                param_59 = (_e910 + 0.11f);
                let _e1179 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_56), (&param_57), (&param_58), (&param_59));
                let _e1180 = q_3[0u];
                let _e1182 = q_3[1u];
                let _e1188 = gSkyBlur;
                phi_17842_ = mix(mix(_e1046, mix(mix((vec3<f32>(0.32f, 0.42f, 0.18f) * (0.55f + (0.9f * mix(_e1156, 0.5f, (_e1157 * 0.7f))))), mix(vec3<f32>(3f, 3.1f, 3.3f), vec3<f32>(3.6f, 3.5f, 3.2f), vec3(smoothstep(6f, 20f, _e1151))), vec3(smoothstep(((_e1150 - 0.3f) - _e1164), ((_e1150 + 0.3f) + _e1164), _e1168))), vec3<f32>(1.5f, 1.46f, 1.38f), vec3(max((1f - _e1107), max(max(smoothstep(_e1110, _e1111, abs((_e1113 - 8f))), smoothstep(_e1110, _e1111, abs((_e1118 - 10.5f)))), (max(smoothstep(_e1123, _e1124, abs((_e1125 - 2.75f))), smoothstep(_e1123, _e1124, abs((_e1129 - 13.25f)))) * (1f - (0.5f * _e1134))))))), vec3(_e1106)), (vec3<f32>(1.45f, 1.3f, 1.08f) * (0.7f + (0.3f * mix(sin(((_e1180 * 6f) + (0.4f * sin((_e1182 * 0.7f))))), 0f, (_e1188 * 0.6f))))), vec3(_e1179));
            } else {
                param_60 = _e1102;
                param_61 = vec2<f32>(-14f, -8f);
                param_62 = vec2<f32>(-5f, 12.5f);
                param_63 = _e911;
                let _e1196 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_60), (&param_61), (&param_62), (&param_63));
                param_64 = _e1102;
                param_65 = vec2<f32>(-13.4f, -8f);
                param_66 = vec2<f32>(-5.6f, 11.9f);
                param_67 = _e911;
                let _e1197 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_64), (&param_65), (&param_66), (&param_67));
                param_68 = _e1102;
                param_69 = vec2<f32>(4f, 3f);
                param_70 = vec2<f32>(13f, 9.5f);
                param_71 = _e911;
                let _e1204 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_68), (&param_69), (&param_70), (&param_71));
                param_72 = _e1102;
                param_73 = vec2<f32>(4.5f, 3.5f);
                param_74 = vec2<f32>(12.5f, 9f);
                param_75 = _e911;
                let _e1205 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_72), (&param_73), (&param_74), (&param_75));
                let _e1206 = gSkyBlur;
                param_76 = (_e1102 * 0.8f);
                param_77 = 3i;
                let _e1213 = fbm_u0028_vf2_u003b_i1_u003b((&param_76), (&param_77));
                phi_17842_ = mix(mix(mix(mix(_e1046, vec3<f32>(0.32f, 0.29f, 0.25f), vec3(_e1196)), vec3<f32>(1.25f, 1.2f, 1.12f), vec3((_e1196 * (1f - _e1197)))), vec3<f32>(0.12f, 0.1f, 0.08f), vec3((_e1204 * (1f - (0.4f * _e1206))))), (vec3<f32>(0.55f, 0.6f, 0.62f) * (0.6f + (0.7f * _e1213))), vec3(_e1205));
            }
            let _e1220 = phi_17842_;
            phi_17841_ = _e1220;
        } else {
            let _e1221 = _e997.zy;
            q_4 = _e1221;
            let _e1223 = (*rd_3)[0u];
            if (_e1223 < 0f) {
                param_78 = _e1221;
                param_79 = vec2<f32>(-4f, -8f);
                param_80 = vec2<f32>(14f, 13.5f);
                param_81 = _e911;
                let _e1225 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_78), (&param_79), (&param_80), (&param_81));
                let _e1227 = q_4[1u];
                let _e1230 = fract(((_e1227 + 8f) * 0.3125f));
                let _e1231 = (_e911 * 0.1f);
                let _e1236 = q_4[0u];
                let _e1238 = q_4[1u];
                let _e1244 = floor(((_e1236 * 2.6f) + (floor(((_e1238 + 8f) * 0.3125f)) * 7.3f)));
                let _e1265 = gSkyBlur;
                let _e1270 = (0.09f + (0.9f * (0.55f + (0.4f * fract((sin((_e1244 * 12.9898f)) * 43758.5f))))));
                let _e1271 = (_e911 * 0.3f);
                let _e1277 = q_4[0u];
                let _e1281 = gSkyBlur;
                param_82 = _e1221;
                param_83 = vec2<f32>(-3.6f, -8f);
                param_84 = vec2<f32>(13.6f, 13.1f);
                param_85 = _e911;
                let _e1288 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_82), (&param_83), (&param_84), (&param_85));
                phi_17843_ = mix(_e1046, mix(mix(mix(vec3<f32>(0.07f, 0.05f, 0.035f), mix(mix((mix(vec3<f32>(0.42f, 0.12f, 0.08f), vec3<f32>(0.12f, 0.2f, 0.32f), vec3(fract((_e1244 * 0.618f)))) * (0.5f + (0.9f * fract((_e1244 * 0.377f))))), vec3<f32>(0.8f, 0.74f, 0.6f), vec3(step(0.82f, fract((_e1244 * 0.731f))))), vec3<f32>(0.3f, 0.2f, 0.16f), vec3((_e1265 * 0.75f))), vec3(((smoothstep((_e1270 + _e1271), (_e1270 - _e1271), _e1230) * step(0.09f, _e1230)) * mix(step(0.12f, fract((_e1277 * 2.6f))), 0.9f, _e1281)))), vec3<f32>(0.26f, 0.17f, 0.1f), vec3(smoothstep((0.09f + _e1231), (0.09f - _e1231), _e1230))), vec3<f32>(0.22f, 0.14f, 0.08f), vec3((1f - _e1288))), vec3(_e1225));
            } else {
                param_86 = _e1221;
                param_87 = vec2<f32>(-2f, 4f);
                param_88 = vec2<f32>(8f, 11f);
                param_89 = _e911;
                let _e1294 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_86), (&param_87), (&param_88), (&param_89));
                param_90 = _e1221;
                param_91 = vec2<f32>(-1.6f, 4.4f);
                param_92 = vec2<f32>(7.6f, 10.6f);
                param_93 = _e911;
                let _e1295 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_90), (&param_91), (&param_92), (&param_93));
                param_94 = (_e1221 * 0.9f);
                param_95 = 3i;
                let _e1299 = fbm_u0028_vf2_u003b_i1_u003b((&param_94), (&param_95));
                let _e1304 = (_e911 * 0.2f);
                param_96 = ((_e1221 * 0.55f) + vec2<f32>(3f, 3f));
                param_97 = 3i;
                let _e1309 = fbm_u0028_vf2_u003b_i1_u003b((&param_96), (&param_97));
                let _e1317 = q_4[1u];
                param_98 = (_e1221 * 3f);
                param_99 = 3i;
                let _e1321 = fbm_u0028_vf2_u003b_i1_u003b((&param_98), (&param_99));
                let _e1324 = gSkyBlur;
                phi_17843_ = mix(mix(mix(_e1046, vec3<f32>(1.3f, 1.28f, 1.24f), vec3(_e1294)), (vec3<f32>(0.35f, 0.28f, 0.2f) + (vec3<f32>(0.5f, 0.35f, 0.2f) * _e1299)), vec3(_e1295)), (vec3<f32>(0.06f, 0.13f, 0.04f) + ((vec3<f32>(0.1f, 0.18f, 0.04f) * smoothstep(0.6f, 0.8f, _e1321)) * (1f - (_e1324 * 0.6f)))), vec3(((smoothstep((0.5f - _e1304), (0.62f + _e1304), ((_e1309 + 0.25f) - (0.011f * length((_e1221 - vec2<f32>(16f, -1f)))))) * step(_e1317, 10f)) * smoothstep(26f, 10f, length((_e1221 - vec2<f32>(16f, -2f)))))));
            }
            let _e1336 = phi_17843_;
            phi_17841_ = _e1336;
        }
        let _e1338 = phi_17841_;
        phi_17839_ = _e1338;
    }
    let _e1340 = phi_17839_;
    return _e1340;
}

fn skyColor_u0028_vf3_u003b(rd_4: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_100: vec3<f32>;

    gDeskP = vec4<f32>(0f, 0f, 0f, 0f);
    let _e832 = (*rd_4);
    param_100 = _e832;
    let _e833 = skyRoom_u0028_vf3_u003b((&param_100));
    let _e834 = gDeskP;
    let _e837 = gDeskP[3u];
    return mix(_e833, _e834.xyz, vec3(_e837));
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_1: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var param_101: vec3<f32>;

    let _e833 = (*d_1);
    param_101 = _e833;
    let _e834 = skyColor_u0028_vf3_u003b((&param_101));
    return _e834;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_3: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e832 = (*f0_);
    let _e833 = (*f0_);
    let _e835 = (*c_3);
    return (_e832 + ((1f - _e833) * pow(max((1f - _e835), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_2: vec2<f32>;

    let _e832 = (*u_1);
    let _e833 = (*u_1);
    b_2 = min(_e832, (vec2<f32>(1f, 1f) - _e833));
    let _e837 = b_2[0u];
    let _e839 = b_2[1u];
    return smoothstep(0f, 0.04f, min(_e837, _e839));
}

fn sMapUV_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e831 = (*p_9);
    let _e833 = global.uSunR;
    return ((_e831 - _e833.xy) / _e833.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_102: vec2<f32>;
    var param_103: vec2<f32>;
    var h_2: vec2<f32>;

    let _e834 = (*P_3);
    param_102 = _e834.xz;
    let _e836 = sMapUV_u0028_vf2_u003b((&param_102));
    param_103 = _e836;
    let _e837 = sMapIn_u0028_vf2_u003b((&param_103));
    if (_e837 <= 0f) {
        return 1f;
    }
    let _e839 = textureSampleLevel(uSunH, uSunH_s, _e836, 0f);
    h_2 = _e839.xy;
    let _e842 = h_2[1u];
    let _e846 = global.uLt3_[0u];
    let _e850 = global.uLt3_[1u];
    let _e854 = h_2[0u];
    let _e856 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e842) * _e846), (1.2f * _e850)), ((_e854 - _e856) - (0.35f * _e850)))), _e837);
}

fn sVis2_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_104: vec2<f32>;
    var param_105: vec2<f32>;

    let _e833 = (*p_10);
    param_104 = _e833;
    let _e834 = sMapUV_u0028_vf2_u003b((&param_104));
    let _e835 = textureSampleLevel(uSunH, uSunH_s, _e834, 0f);
    param_105 = _e834;
    let _e837 = sMapIn_u0028_vf2_u003b((&param_105));
    return mix(vec2<f32>(1f, 1f), _e835.zw, vec2(_e837));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e832 = (*t_2);
    let _e834 = (*uv);
    let _e836 = (*t_2)[2u];
    let _e838 = (*t_2)[2u];
    let _e844 = textureSampleLevel(uSkyB, uSkyB_s, ((_e832.xy + clamp((_e834 * _e836), vec2<f32>(0.5f, 0.5f), vec2((_e838 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e844.xyz;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_5: vec3<f32>;

    let _e833 = (*d_2)[0u];
    let _e835 = (*d_2)[1u];
    let _e839 = (*d_2)[2u];
    let _e840 = vec3<f32>(_e833, max((_e835 + 0.2f), 0f), _e839);
    q_5 = _e840;
    let _e842 = q_5[0u];
    let _e845 = q_5[1u];
    let _e848 = q_5[2u];
    q_5 = (_e840 / vec3(max(((abs(_e842) + _e845) + abs(_e848)), 0.000001f)));
    let _e854 = q_5[0u];
    let _e855 = q_5[2u];
    let _e857 = q_5[0u];
    let _e858 = q_5[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e854 + _e855), (_e857 - _e858)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_106: vec3<f32>;
    var param_107: vec2<f32>;
    var param_108: vec3<f32>;

    let _e834 = (*n_1);
    param_106 = _e834;
    let _e835 = skyUV_u0028_vf3_u003b((&param_106));
    param_107 = _e835;
    param_108 = vec3<f32>(704f, 288f, 32f);
    let _e836 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_107), (&param_108));
    return _e836;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_109: vec3<f32>;
    var phi_17847_: vec3<f32>;

    let _e834 = global.uLt2_[0u];
    if (_e834 > 0.5f) {
        let _e836 = (*n_2);
        param_109 = normalize((_e836 + vec3<f32>(0f, 0.6f, 0f)));
        let _e839 = skyIrr_u0028_vf3_u003b((&param_109));
        phi_17847_ = ((_e839 * 0.6f) * vec3<f32>(1.5f, 1.1111112f, 0.8636364f));
    } else {
        let _e843 = (*n_2)[1u];
        phi_17847_ = (vec3<f32>(0.42f, 0.4f, 0.38f) * (0.7f + (0.3f * _e843)));
    }
    let _e848 = phi_17847_;
    return _e848;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e831 = (*P_4);
    let _e834 = global.uSunD;
    let _e837 = (*P_4)[1u];
    let _e841 = global.uSunD[1u];
    let _e847 = global.uCan[3u];
    let _e851 = global.uLt3_;
    let _e854 = (*P_4);
    let _e856 = global.uEye;
    let _e860 = global.uFov;
    let _e864 = global.uRes[1u];
    let _e868 = textureDimensions(uLeaf, 0i);
    let _e876 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e831.xz - ((_e834.xz * _e837) / vec2(_e841))) / vec2(_e847)) + _e851.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e854 - _e856)) * _e860) / _e864) / _e847) * f32(vec2<i32>(_e868).x)) * 0.0625f), 1f)));
    let _e880 = global.uCan[1u];
    let _e883 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e880 - _e883), (_e880 + _e883), _e876.x)));
}

fn sCanopy_u0028_vf3_u003b(p_11: ptr<function, vec3<f32>>) -> f32 {
    let _e831 = (*p_11);
    let _e834 = global.uSunD;
    let _e837 = (*p_11)[1u];
    let _e842 = global.uSunD[1u];
    let _e848 = textureSample(uCookie, uCookie_s, (((_e831.xz + ((_e834.xz * (30f - _e837)) / vec2(_e842))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e848.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_110: vec3<f32>;
    var param_111: vec3<f32>;
    var phi_17844_: f32;

    let _e833 = (*P_5);
    param_110 = _e833;
    let _e834 = sCanopy_u0028_vf3_u003b((&param_110));
    let _e837 = global.uCan[0u];
    if (_e837 > 0f) {
        let _e839 = (*P_5);
        param_111 = _e839;
        let _e840 = sLeaf_u0028_vf3_u003b((&param_111));
        phi_17844_ = mix(_e834, _e840, _e837);
    } else {
        phi_17844_ = _e834;
    }
    let _e843 = phi_17844_;
    return _e843;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_112: vec2<f32>;
    var param_113: vec2<f32>;
    var h_3: vec2<f32>;
    var phi_17846_: f32;
    var phi_17845_: i32;
    var local_9: f32;
    var local_10: f32;

    let _e834 = (*P_6);
    param_112 = _e834.xz;
    let _e836 = sMapUV_u0028_vf2_u003b((&param_112));
    param_113 = _e836;
    let _e837 = sMapIn_u0028_vf2_u003b((&param_113));
    if (_e837 <= 0f) {
        return 1f;
    }
    let _e839 = textureDimensions(uSunH, 0i);
    let _e843 = textureSampleLevel(uSunH, uSunH_s, _e836, 0f);
    let _e847 = global.uLt3_[0u];
    let _e851 = global.uLt3_[1u];
    phi_17846_ = 0f;
    phi_17845_ = 0i;
    loop {
        let _e855 = phi_17846_;
        let _e857 = phi_17845_;
        local_9 = _e855;
        if (_e857 < 8i) {
            let _e859 = f32(_e857);
            let _e861 = ((_e859 * 2.3999631f) + 0.6f);
            let _e872 = textureSampleLevel(uSunH, uSunH_s, (_e836 + (((vec2<f32>(cos(_e861), sin(_e861)) * sqrt(((_e859 + 0.5f) * 0.125f))) * clamp(((_e843.y * _e847) / _e851), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e839))))), 0f);
            h_3 = _e872.xy;
            let _e875 = h_3[1u];
            let _e881 = h_3[0u];
            let _e883 = (*P_6)[1u];
            local_10 = (_e855 + (1f - smoothstep(0f, max(((2f * _e875) * _e847), (0.6f * _e851)), ((_e881 - _e883) - (0.35f * _e851)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e897 = local_10;
            phi_17846_ = _e897;
            phi_17845_ = (_e857 + 1i);
        }
    }
    let _e892 = local_9;
    return mix(1f, (_e892 * 0.125f), _e837);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_6: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_17892_: f32;

    let _e833 = (*q_6);
    let _e835 = global.uDomain;
    let _e837 = textureSample(uState, uState_s, (_e833 / _e835));
    s_1 = _e837;
    let _e839 = s_1[0u];
    if (_e839 > 0.004f) {
        let _e841 = (*q_6);
        let _e843 = textureSample(uSimB, uSimB_s, (_e841 / _e835));
        let _e845 = s_1[0u];
        phi_17892_ = (_e843.x + _e845);
    } else {
        let _e847 = (*e0_);
        phi_17892_ = _e847;
    }
    let _e849 = phi_17892_;
    return _e849;
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_12: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_4: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V: ptr<function, f32>) -> vec2<f32> {
    var q_7: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var phi_17857_: vec2<f32>;
    var phi_17856_: f32;
    var phi_17855_: i32;
    var local_11: f32;
    var local_12: vec2<f32>;
    var local_13: vec2<f32>;
    var local_14: f32;

    let _e839 = (*v_1);
    let _e840 = length(_e839);
    let _e841 = (*h_4);
    let _e845 = (_e840 / sqrt((9.8f * max(_e841, 0.004f))));
    let _e852 = ((smoothstep(0.23f, 0.45f, _e840) * smoothstep(0.15f, 0.5f, _e845)) * (1f - (0.7f * smoothstep(1.3f, 2.2f, _e845))));
    (*V) = 0f;
    if (_e852 <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e854 = (*v_1);
    let _e856 = (_e854 / vec2(_e840));
    let _e860 = global.uSwF[0u];
    let _e865 = global.uSwF[1u];
    (*V) = ((_e852 * _e852) * (((0.25f * _e860) * _e860) + ((0.04f * _e865) * _e865)));
    let _e870 = (*px);
    let _e873 = global.uSwF[2u];
    if (_e870 > (0.6f * _e873)) {
        return vec2<f32>(0f, 0f);
    }
    let _e878 = (*v_1);
    (*v_1) = (_e878 * (1f - (0.23f / _e840)));
    let _e881 = global.uTime;
    let _e884 = (*p_12)[0u];
    let _e887 = (*p_12)[1u];
    let _e891 = (*p_12)[1u];
    let _e893 = (*p_12)[0u];
    phi_17857_ = vec2<f32>(0f, 0f);
    phi_17856_ = 0f;
    phi_17855_ = 0i;
    loop {
        let _e901 = phi_17857_;
        let _e903 = phi_17856_;
        let _e905 = phi_17855_;
        local_11 = _e903;
        local_12 = _e901;
        if (_e905 < 2i) {
            let _e907 = f32(_e905);
            let _e909 = (((_e881 * 0.7905694f) + (0.35f * (sin(((1.7f * _e884) + (2.1f * _e887))) + sin(((1.3f * _e891) - (2.3f * _e893)))))) + (0.5f * _e907));
            let _e910 = floor(_e909);
            let _e911 = (_e909 - _e910);
            let _e913 = sin((3.1416f * _e911));
            let _e916 = (_e873 * select(0.6f, 1f, (_e905 == 0i)));
            let _e917 = (*p_12);
            let _e918 = (*v_1);
            q_7 = (_e917 - ((_e918 * (_e911 - 0.5f)) * 0.4f));
            let _e924 = (_e913 * (_e913 * _e852));
            let _e932 = q_7[0u];
            let _e935 = q_7[1u];
            let _e938 = q_7[0u];
            let _e940 = q_7[1u];
            let _e947 = ((vec2<f32>(((0.825f * _e932) - (0.565f * _e935)), ((0.565f * _e938) + (0.825f * _e940))) / vec2(_e916)) + (vec2<f32>(37.3f, 17.7f) * ((_e910 - (floor((_e910 / 97f)) * 97f)) + (_e907 * 113f))));
            q_7 = _e947;
            let _e948 = floor(_e947);
            let _e949 = (_e947 - _e948);
            u_2 = (((_e949 * _e949) * _e949) * ((_e949 * ((_e949 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e959 = (_e949 - vec2<f32>(1f, 1f));
            let _e966 = vec2<i32>((_e948 - (floor((_e948 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            let _e967 = textureLoad(uNz, _e966, 0i);
            let _e971 = textureLoad(uNz, ((_e966 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e973 = (_e971.x - _e967.x);
            let _e976 = textureLoad(uNz, ((_e966 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e978 = (_e976.x - _e967.x);
            let _e981 = textureLoad(uNz, ((_e966 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e985 = (((_e981.x - _e967.x) - _e973) - _e978);
            let _e987 = u_2[0u];
            let _e990 = u_2[1u];
            let _e993 = u_2[0u];
            let _e995 = u_2[1u];
            let _e999 = u_2[1u];
            let _e1002 = u_2[0u];
            g = (((((_e949 * 30f) * _e949) * _e959) * _e959) * vec2<f32>((_e973 + (_e985 * _e999)), (_e978 + (_e985 * _e1002))));
            let _e1008 = g[0u];
            let _e1011 = g[1u];
            let _e1014 = g[1u];
            let _e1016 = g[0u];
            let _e1019 = vec2<f32>(((0.825f * _e1008) + (0.565f * _e1011)), ((0.825f * _e1014) - (0.565f * _e1016)));
            g = _e1019;
            let _e1021 = (length(_e1019) + 0.00001f);
            let _e1024 = global.uSwF[3u];
            let _e1026 = ((_e1024 * _e1021) / _e916);
            let _e1029 = (_e1019 / vec2(_e1021));
            let _e1030 = (*vd);
            let _e1031 = dot(_e1029, _e1030);
            let _e1032 = (*px);
            let _e1036 = (_e1032 * sqrt((1f + (_e1031 * _e1031))));
            let _e1040 = (_e924 * (1f - smoothstep(0.2f, 0.6f, (_e1036 / _e916))));
            local_13 = ((_e901 + (((_e1019 * 0.6f) + (_e856 * (0.4f * dot(_e1019, _e856)))) * (_e860 * _e1040))) + (_e1029 * ((_e865 * ((((_e924 * smoothstep(500f, 800f, _e1026)) * (1f - smoothstep(1400f, 1700f, _e1026))) * smoothstep(0.3f, 0.8f, dot(_e1029, _e856))) * (1f - smoothstep(1.2f, 2.6f, (_e1026 * _e1036))))) * cos((_e1024 * (_e967.x + (((_e973 * _e987) + (_e978 * _e990)) + ((_e985 * _e993) * _e995))))))));
            local_14 = (_e903 + ((((_e1040 * _e1040) * 0.25f) * _e860) * _e860));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1082 = local_13;
            phi_17857_ = _e1082;
            let _e1085 = local_14;
            phi_17856_ = _e1085;
            phi_17855_ = (_e905 + 1i);
        }
    }
    let _e1072 = (*V);
    let _e1074 = local_11;
    (*V) = max((_e1072 - (1.4f * _e1074)), 0f);
    let _e1079 = local_12;
    return _e1079;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_13: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_3: vec2<f32>;
    var phi_17851_: vec2<f32>;
    var phi_17850_: f32;
    var phi_17849_: i32;
    var phi_17854_: vec2<f32>;
    var local_15: f32;
    var local_16: vec2<f32>;
    var local_17: f32;

    let _e839 = (*p_13);
    let _e842 = global.uSwL[0u];
    let _e844 = (_e839 / vec2(_e842));
    let _e845 = floor(_e844);
    let _e846 = (_e844 - _e845);
    let _e850 = ((_e846 * _e846) * (vec2<f32>(3f, 3f) - (_e846 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_17851_ = vec2<f32>(0f, 0f);
    phi_17850_ = 0f;
    phi_17849_ = 0i;
    loop {
        let _e852 = phi_17851_;
        let _e854 = phi_17850_;
        let _e856 = phi_17849_;
        local_15 = _e854;
        local_16 = _e852;
        if (_e856 < 4i) {
            let _e863 = vec2<f32>(f32((_e856 & 1i)), f32((_e856 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e850), _e850, _e863);
            let _e867 = w0_[0u];
            let _e869 = w0_[1u];
            let _e870 = (_e867 * _e869);
            let _e871 = (_e845 + _e863);
            let _e873 = textureLoad(uSw, vec2<i32>(_e871), 0i);
            t_3 = _e873;
            let _e877 = t_3[3u];
            local_17 = (_e854 + (_e870 * _e870));
            if (_e877 < 0.002f) {
                phi_17854_ = _e852;
                continue;
            }
            let _e879 = _e873.yz;
            let _e880 = length(_e879);
            let _e882 = (_e879 / vec2(_e880));
            d_3 = _e882;
            let _e883 = (*vd_1);
            let _e884 = dot(_e882, _e883);
            let _e885 = t_3[3u];
            let _e886 = (_e870 * _e885);
            let _e888 = t_3[0u];
            let _e889 = (*p_13);
            let _e893 = (_e888 + dot(_e879, (_e889 - (_e871 * _e842))));
            let _e894 = (*A);
            (*A) = (_e894 + _e886);
            let _e896 = (*px_1);
            let _e904 = (_e886 * (1f - smoothstep(1.2f, 2.6f, ((_e880 * _e896) * sqrt((1f + (_e884 * _e884)))))));
            let _e909 = (_e882 * _e882);
            let _e911 = d_3[0u];
            let _e913 = d_3[1u];
            let _e919 = (*D);
            let _e924 = (*J);
            (*J) = (_e924 - (vec3<f32>(_e909.x, _e909.y, (_e911 * _e913)) * (((_e904 * _e880) * _e919) * sin(_e893))));
            phi_17854_ = (_e852 + ((_e882 * _e904) * cos(_e893)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e927 = phi_17854_;
            phi_17851_ = _e927;
            let _e946 = local_17;
            phi_17850_ = _e946;
            phi_17849_ = (_e856 + 1i);
        }
    }
    let _e931 = global.uSwL[1u];
    let _e933 = local_15;
    let _e937 = (_e931 / sqrt(sqrt(max(_e933, 0.25f))));
    let _e938 = (*J);
    (*J) = (_e938 * _e937);
    let _e941 = local_16;
    return (_e941 * _e937);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_14: ptr<function, vec3<f32>>, oct_1: ptr<function, i32>) -> f32 {
    var param_114: vec3<f32>;
    var phi_17890_: f16;
    var phi_17889_: f16;
    var phi_17888_: i32;
    var local_18: f16;
    var local_19: f16;
    var local_20: f16;

    let _e834 = f16(0.5f);
    phi_17890_ = f16(0f);
    phi_17889_ = _e834;
    phi_17888_ = 0i;
    loop {
        let _e836 = phi_17890_;
        let _e838 = phi_17889_;
        let _e840 = phi_17888_;
        local_18 = _e836;
        if (_e840 < 3i) {
            let _e842 = (*oct_1);
            if (_e840 >= _e842) {
                break;
            }
            let _e844 = (*p_14);
            param_114 = _e844;
            let _e845 = nz3_u0028_vf3_u003b((&param_114));
            let _e849 = (*p_14);
            (*p_14) = ((_e849 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_19 = (_e836 + (_e838 * f16(_e845)));
            local_20 = (_e838 * _e834);
            continue;
        } else {
            break;
        }
        continuing {
            let _e859 = local_19;
            phi_17890_ = _e859;
            let _e862 = local_20;
            phi_17889_ = _e862;
            phi_17888_ = (_e840 + 1i);
        }
    }
    let _e855 = local_18;
    return f32(_e855);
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
    var phi_13989_: f32;
    var phi_13988_: i32;
    var phi_13990_: i32;
    var phi_17218_: f32;
    var phi_13994_: f32;
    var local_21: f32;
    var phi_14023_: f16;
    var phi_14021_: f16;
    var phi_4214_: bool;
    var phi_16602_: f16;
    var phi_14001_: f16;
    var phi_4301_: bool;
    var phi_4307_: bool;
    var phi_14012_: f16;
    var phi_14060_: f16;
    var phi_14059_: f16;
    var phi_17214_: vec2<f32>;
    var phi_13997_: i32;
    var phi_14056_: f16;
    var phi_14053_: f16;
    var phi_14008_: f16;
    var phi_14029_: bool;
    var phi_4657_: bool;
    var phi_4658_: bool;
    var phi_4718_: bool;
    var phi_14031_: f32;
    var phi_14032_: vec2<f16>;
    var phi_14039_: vec2<f32>;
    var phi_14044_: f32;
    var phi_14046_: vec2<f32>;
    var phi_15193_: f16;
    var phi_14045_: vec2<f32>;
    var phi_14066_: i32;
    var phi_5116_: bool;
    var phi_15079_: f16;
    var phi_15709_: f16;
    var phi_14361_: f16;
    var phi_5255_: bool;
    var phi_5262_: bool;
    var phi_14080_: i32;
    var phi_5465_: bool;
    var phi_14097_: f32;
    var phi_14109_: f16;
    var phi_14101_: f32;
    var phi_14104_: f32;
    var phi_14103_: f32;
    var phi_14102_: f32;
    var phi_14117_: f32;
    var phi_14463_: f32;
    var phi_14195_: f32;
    var phi_14120_: f16;
    var phi_14124_: f16;
    var phi_14122_: f16;
    var phi_14121_: i32;
    var phi_17205_: f32;
    var phi_17206_: f32;
    var phi_17227_: f16;
    var phi_17223_: f16;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;
    var phi_14867_: f16;
    var phi_14168_: f16;
    var phi_14861_: f16;
    var phi_14162_: f16;
    var phi_14140_: i32;
    var phi_17203_: f32;
    var phi_14148_: f32;
    var phi_7157_: bool;
    var phi_14152_: f32;
    var phi_7359_: bool;
    var phi_14392_: f16;
    var phi_14391_: f16;
    var phi_7456_: bool;
    var phi_7465_: bool;
    var phi_7472_: bool;
    var phi_14226_: f32;
    var phi_14241_: vec3<f16>;
    var phi_14238_: f32;
    var phi_14235_: f16;
    var phi_14234_: i32;
    var phi_17200_: f32;
    var local_25: f32;
    var local_26: f16;
    var phi_14236_: f16;
    var phi_14332_: f32;
    var phi_14334_: f32;
    var phi_14377_: vec3<f16>;
    var phi_14378_: vec3<f16>;
    var phi_14407_: f32;
    var phi_14420_: vec3<f16>;
    var phi_14421_: vec3<f16>;
    var phi_14779_: vec3<f16>;
    var phi_14603_: vec3<f16>;
    var phi_14625_: f32;
    var phi_14503_: f32;
    var phi_14502_: i32;
    var phi_8818_: bool;
    var phi_8848_: bool;
    var phi_14534_: f32;
    var phi_14533_: f32;
    var phi_14510_: vec2<f32>;
    var phi_14509_: i32;
    var phi_17276_: f32;
    var phi_17275_: f32;
    var phi_17271_: vec2<f32>;
    var local_27: vec2<f32>;
    var local_28: vec2<f32>;
    var phi_14514_: vec3<f32>;
    var phi_14513_: f32;
    var phi_14512_: i32;
    var local_29: vec2<f32>;
    var local_30: f32;
    var local_31: f32;
    var local_32: f32;
    var local_33: vec3<f32>;
    var local_34: vec2<f32>;
    var phi_14530_: f32;
    var phi_14556_: vec3<f32>;
    var phi_14552_: vec3<f32>;
    var phi_14536_: f32;
    var phi_14558_: f32;
    var phi_14557_: vec3<f16>;
    var phi_14561_: vec3<f16>;
    var phi_14576_: vec3<f16>;
    var phi_14565_: vec3<f32>;
    var phi_14563_: f16;
    var phi_14562_: i32;
    var phi_17278_: vec3<f32>;
    var phi_17277_: f16;
    var local_35: f16;
    var phi_14568_: vec3<f32>;
    var local_36: vec3<f32>;
    var phi_9239_: bool;
    var phi_9247_: bool;
    var local_37: vec3<f32>;
    var phi_14577_: vec3<f32>;
    var local_38: f16;
    var phi_14582_: vec3<f16>;
    var phi_14621_: vec3<f16>;
    var phi_14683_: f16;
    var phi_9386_: bool;
    var phi_14668_: f32;
    var phi_14670_: f32;
    var phi_14687_: f16;
    var phi_14686_: f32;
    var phi_14684_: vec3<f32>;
    var phi_14726_: f32;
    var phi_14766_: vec3<f16>;
    var phi_14765_: vec3<f16>;
    var phi_14733_: f32;
    var phi_14736_: vec3<f16>;
    var phi_14735_: i32;
    var local_39: vec3<f16>;
    var phi_16280_: vec3<f16>;
    var phi_16279_: vec3<f16>;
    var phi_16107_: vec3<f16>;
    var phi_14943_: f16;
    var phi_14988_: f16;
    var phi_15122_: f16;
    var phi_10484_: bool;
    var phi_15132_: f32;
    var phi_10537_: bool;
    var phi_10538_: bool;
    var phi_15239_: f16;
    var phi_15243_: f16;
    var phi_15248_: f16;
    var phi_15242_: f16;
    var phi_10764_: bool;
    var phi_17009_: vec2<f32>;
    var phi_15253_: f32;
    var phi_15563_: f16;
    var phi_15453_: f16;
    var phi_15426_: f16;
    var phi_15326_: f16;
    var phi_15310_: f16;
    var phi_15296_: f16;
    var phi_15259_: f16;
    var phi_15254_: i32;
    var phi_16993_: f32;
    var phi_10978_: bool;
    var phi_17000_: bool;
    var phi_17012_: f16;
    var phi_17019_: f16;
    var phi_17021_: f16;
    var phi_17162_: f16;
    var phi_17031_: f16;
    var phi_17131_: f16;
    var phi_17090_: f16;
    var phi_17037_: f16;
    var phi_17059_: f16;
    var phi_17050_: f32;
    var phi_17054_: f32;
    var phi_17056_: f16;
    var phi_17351_: f16;
    var phi_17111_: f16;
    var phi_17350_: f16;
    var phi_17110_: f16;
    var phi_17155_: f16;
    var phi_17428_: f16;
    var phi_17427_: f16;
    var phi_17416_: f16;
    var phi_17356_: f16;
    var phi_17353_: f16;
    var phi_17348_: f16;
    var phi_17307_: f16;
    var phi_15560_: f16;
    var phi_15451_: f16;
    var phi_15424_: f16;
    var phi_15324_: f16;
    var phi_15308_: f16;
    var phi_15294_: f16;
    var phi_15257_: f16;
    var phi_15255_: f16;
    var phi_15321_: f16;
    var phi_11928_: bool;
    var phi_15339_: f16;
    var phi_15358_: f32;
    var phi_15356_: f32;
    var phi_15354_: f16;
    var phi_15352_: f16;
    var phi_15350_: f16;
    var phi_15342_: f16;
    var phi_15340_: f16;
    var phi_15338_: f16;
    var phi_15337_: i32;
    var phi_12066_: bool;
    var phi_17396_: f32;
    var phi_17390_: f32;
    var phi_17384_: f16;
    var phi_17378_: f16;
    var phi_17372_: f16;
    var phi_17394_: f32;
    var phi_17388_: f32;
    var phi_17382_: f16;
    var phi_17376_: f16;
    var phi_17370_: f16;
    var phi_16989_: f16;
    var phi_16972_: i32;
    var local_40: f32;
    var phi_17360_: f16;
    var phi_17361_: f16;
    var local_41: f32;
    var local_42: f16;
    var local_43: f16;
    var local_44: f16;
    var phi_15348_: f32;
    var phi_15360_: f16;
    var phi_15363_: f16;
    var phi_15362_: f16;
    var phi_15805_: f16;
    var phi_15369_: f16;
    var phi_15384_: f16;
    var local_45: f16;
    var local_46: f16;
    var local_47: f16;
    var local_48: f32;
    var local_49: f32;
    var phi_15385_: f16;
    var phi_15803_: f16;
    var phi_15383_: f16;
    var phi_15469_: f16;
    var phi_16077_: f16;
    var phi_15976_: f16;
    var phi_15941_: f16;
    var phi_15842_: f16;
    var phi_15826_: f16;
    var phi_15801_: f16;
    var phi_15468_: f16;
    var phi_15466_: f16;
    var phi_15481_: f16;
    var phi_15620_: f16;
    var phi_12635_: bool;
    var phi_12636_: bool;
    var phi_15586_: f32;
    var phi_15616_: f16;
    var phi_12705_: bool;
    var phi_15623_: f16;
    var phi_15780_: f16;
    var phi_15779_: f16;
    var phi_15781_: f16;
    var phi_12794_: bool;
    var phi_15791_: f16;
    var phi_12829_: bool;
    var phi_15792_: f16;
    var phi_16195_: f16;
    var phi_15986_: f16;
    var phi_15929_: f16;
    var phi_15885_: f16;
    var phi_16002_: vec3<f16>;
    var phi_16197_: vec3<f16>;
    var phi_16311_: vec3<f16>;
    var phi_16198_: vec3<f16>;
    var phi_16312_: vec3<f16>;
    var phi_16757_: vec3<f16>;
    var phi_16521_: f32;
    var phi_13472_: bool;
    var phi_16686_: f16;
    var phi_16727_: f16;
    var phi_16704_: f32;
    var phi_16742_: f16;
    var phi_16687_: vec2<f16>;
    var phi_16689_: f16;
    var phi_16688_: i32;
    var phi_16698_: vec2<f32>;
    var phi_16700_: f32;
    var local_50: f32;
    var local_51: f16;
    var local_52: f16;
    var phi_16743_: f16;
    var phi_16731_: vec3<f16>;
    var phi_16741_: f16;
    var phi_16729_: vec3<f16>;
    var phi_16740_: f16;
    var phi_16728_: vec3<f16>;
    var phi_16966_: vec3<f16>;
    var phi_16959_: f16;
    var phi_16957_: bool;
    var phi_16961_: f16;
    var phi_16962_: f16;
    var phi_16963_: f32;
    var phi_16970_: vec3<f16>;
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
    let _e1083 = global.uNear;
    let _e1084 = (_e1083 > 0f);
    phi_3992_ = _e1084;
    if _e1084 {
        let _e1085 = vP_1;
        let _e1087 = global.uEye;
        phi_3992_ = (distance(_e1085, _e1087) < _e1083);
    }
    let _e1091 = phi_3992_;
    if _e1091 {
        discard;
    }
    let _e1092 = vP_1;
    let _e1093 = dpdx(_e1092);
    let _e1094 = dpdy(_e1092);
    let _e1095 = cross(_e1093, _e1094);
    gn3_ = _e1095;
    let _e1097 = global.uLipD;
    let _e1098 = (_e1097 > 0f);
    phi_4017_ = _e1098;
    if _e1098 {
        let _e1100 = global.uOneSheet;
        phi_4017_ = (_e1100 < 0.5f);
    }
    let _e1103 = phi_4017_;
    phi_14021_ = f16(-1f);
    if _e1103 {
        let _e1109 = gn3_[1u];
        phi_14023_ = f16(0f);
        if (length(_e1095.xz) > ((0.7f * _e1097) * abs(_e1109))) {
            let _e1114 = gn3_[1u];
            let _e1116 = select(-1f, 1f, (_e1114 < 0f));
            let _e1118 = gn3_[2u];
            let _e1121 = gn3_[0u];
            let _e1128 = vP_1[1u];
            let _e1130 = global.uLipN;
            let _e1131 = (_e1130 > 0f);
            let _e1137 = global.uSimTexel[0u];
            let _e1141 = global.uDomain[0u];
            let _e1144 = _e1092.xz;
            let _e1146 = global.uDomain;
            phi_13989_ = -1000f;
            phi_13988_ = 0i;
            loop {
                let _e1149 = phi_13989_;
                let _e1151 = phi_13988_;
                local_21 = _e1149;
                if (_e1151 < 8i) {
                    if (_e1149 > (_e1128 + ((((select(2.3f, 4.4f, _e1131) * _e1097) * 2f) * _e1137) * _e1141))) {
                        break;
                    }
                    let _e1154 = (_e1151 + 1i);
                    let _e1155 = (_e1154 / 2i);
                    local_54 = _e1154;
                    if ((_e1155 + _e1155) == _e1151) {
                        phi_13990_ = (_e1154 / -2i);
                    } else {
                        phi_13990_ = _e1155;
                    }
                    let _e1160 = phi_13990_;
                    let _e1163 = (0.7854f * (floor(((atan2((_e1116 * _e1118), (_e1116 * _e1121)) * 1.2732366f) + 0.5f)) + f32(_e1160)));
                    let _e1165 = global.uSimTexel;
                    let _e1171 = ((_e1144 / _e1146) + ((_e1165 * 2f) * vec2<f32>(cos(_e1163), sin(_e1163))));
                    let _e1172 = textureSampleLevel(uState, uState_s, _e1171, 0f);
                    phi_17218_ = _e1149;
                    if (_e1172.x > 0.004f) {
                        let _e1175 = textureSampleLevel(uSimB, uSimB_s, _e1171, 0f);
                        phi_17218_ = max(_e1149, (_e1175.x + _e1172.x));
                    }
                    let _e1180 = phi_17218_;
                    local_53 = _e1180;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7995 = local_53;
                    phi_13989_ = _e7995;
                    let _e7998 = local_54;
                    phi_13988_ = _e7998;
                }
            }
            let _e1181 = (_e1137 * _e1141);
            phi_13994_ = _e1097;
            if _e1131 {
                let _e1184 = (_e1144 / vec2((2.2f * _e1181)));
                let _e1186 = global.uTime;
                param_115 = vec3<f32>(_e1184.x, _e1184.y, (_e1186 * 0.5f));
                let _e1191 = nz3_u0028_vf3_u003b((&param_115));
                phi_13994_ = (_e1097 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1191))) + f16(0.12f))), _e1130));
            }
            let _e1204 = phi_13994_;
            let _e1209 = local_21;
            phi_14023_ = f16(smoothstep((mix(1f, 0.3f, _e1130) * _e1204), (2.3f * _e1204), ((_e1209 - _e1128) / (2f * _e1181))));
        }
        let _e1216 = phi_14023_;
        phi_14021_ = _e1216;
    }
    let _e1218 = phi_14021_;
    let _e1220 = global.uOneSheet;
    let _e1221 = (_e1220 > 0.5f);
    phi_4214_ = _e1221;
    if _e1221 {
        let _e1223 = global.uBankU;
        phi_4214_ = (_e1223 > 0f);
    }
    let _e1226 = phi_4214_;
    let _e1227 = f16(0f);
    phi_16602_ = _e1227;
    phi_14001_ = _e1227;
    if _e1226 {
        let _e1228 = _e1095.xz;
        let _e1229 = length(_e1228);
        let _e1232 = global.uDomain;
        let _e1234 = textureSampleLevel(uState, uState_s, (_e1092.xz / _e1232), 0f);
        vs3_ = _e1234.xyz;
        let _e1237 = global.uBankU;
        let _e1242 = gn3_[1u];
        let _e1248 = (1f - smoothstep((0.6f * _e1237), _e1237, ((dot(_e1234.yz, _e1228) * sign(_e1242)) / max(_e1229, 0.000000001f))));
        let _e1249 = gn3_[1u];
        let _e1256 = vs3_[0u];
        phi_16602_ = f16(_e1248);
        phi_14001_ = f16(((_e1248 * smoothstep(0.8f, 1.4f, (_e1229 / max(abs(_e1249), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1256))));
    }
    let _e1263 = phi_16602_;
    let _e1265 = phi_14001_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1266 = _e1095.xz;
    let _e1267 = length(_e1266);
    let _e1269 = gn3_[1u];
    let _e1272 = (_e1267 / max(abs(_e1269), 0.000000001f));
    let _e1273 = gn3_[1u];
    let _e1278 = ((_e1266 * sign(_e1273)) / vec2(max(_e1267, 0.000000001f)));
    let _e1280 = global.uClg;
    let _e1281 = (_e1280 > 0f);
    phi_4301_ = _e1281;
    if _e1281 {
        phi_4301_ = (_e1220 < 0.5f);
    }
    let _e1284 = phi_4301_;
    phi_4307_ = _e1284;
    if _e1284 {
        let _e1285 = vW_1;
        phi_4307_ = (_e1285 >= 0.5f);
    }
    let _e1288 = phi_4307_;
    phi_14053_ = _e1227;
    phi_14008_ = _e1227;
    if (_e1288 && (_e1272 > 0.6f)) {
        let _e1293 = global.uSimTexel[0u];
        let _e1296 = global.uDomain[0u];
        let _e1297 = (_e1293 * _e1296);
        let _e1298 = _e1092.xz;
        let _e1300 = ((_e1278 * 0.6f) * _e1297);
        let _e1303 = global.uDomain;
        let _e1305 = textureSample(uState, uState_s, ((_e1298 + _e1300) / _e1303));
        sd = _e1305;
        let _e1308 = textureSample(uState, uState_s, ((_e1298 - _e1300) / _e1303));
        su = _e1308;
        let _e1310 = dot(_e1305.yz, _e1278);
        let _e1312 = sd[0u];
        let _e1314 = max((_e1312 * _e1310), 0f);
        let _e1316 = ((_e1278 * 0.75f) * _e1297);
        let _e1319 = textureSample(uSimB, uSimB_s, ((_e1298 - _e1316) / _e1303));
        let _e1323 = textureSample(uSimB, uSimB_s, ((_e1298 + _e1316) / _e1303));
        let _e1327 = ((_e1319.x - _e1323.x) / (1.5f * _e1297));
        let _e1328 = (_e1314 * 210.8185f);
        let _e1329 = smoothstep(0.6f, 1.1f, _e1272);
        let _e1330 = smoothstep(0.3f, 0.7f, _e1327);
        let _e1334 = sd[0u];
        let _e1339 = dot(_e1308.yz, _e1278);
        let _e1343 = su[0u];
        let _e1349 = ((_e1329 * _e1330) * smoothstep(0.6f, 1.3f, max(((_e1310 * abs(_e1310)) / (9.81f * max(_e1334, 0.0001f))), ((_e1339 * abs(_e1339)) / (9.81f * max(_e1343, 0.0001f))))));
        phi_14012_ = f16(_e1349);
        if ((_e1349 > 0f) && (_e1328 < 1.2f)) {
            let _e1355 = ((_e1298 * 0.1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1357 = vP_1[1u];
            let _e1360 = global.uTime;
            param_116 = vec3<f32>(_e1355.x, _e1355.y, ((_e1357 * 1.4285715f) + (_e1360 * 0.06f)));
            let _e1366 = nz3_u0028_vf3_u003b((&param_116));
            phi_14012_ = f16((_e1349 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1314 * 126.491104f)) - _e1366)), smoothstep(0.8f, 1.2f, _e1328))));
        }
        let _e1376 = phi_14012_;
        let _e1379 = global.uFlmH[2u];
        phi_14056_ = _e1227;
        if ((_e1379 > 0f) && (_e1327 > 0.3f)) {
            let _e1384 = ((_e1379 * _e1329) * _e1330);
            let _e1391 = global.uFlmU[0u];
            let _e1393 = f16(_e1384);
            phi_14059_ = _e1393;
            if (_e1391 > 0f) {
                let _e1399 = global.uSimTexel;
                let _e1401 = vec2<i32>((((_e1298 + (_e1278 * (0.4f * _e1297))) / _e1303) / _e1399));
                let _e1403 = vP_1[1u];
                let _e1404 = textureLoad(uSimB, _e1401, 0i);
                let _e1407 = textureLoad(uState, _e1401, 0i);
                let _e1411 = (((_e1403 - _e1404.x) - max(_e1407.x, 0f)) * 0.1f);
                phi_14060_ = _e1393;
                if (_e1411 < (3f * _e1391)) {
                    let _e1417 = global.uFlmU[1u];
                    let _e1419 = ((_e1298 * 0.1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1422 = global.uTime;
                    param_117 = vec3<f32>(_e1419.x, _e1419.y, ((_e1403 * 3.3333337f) + (_e1422 * 1.264911f)));
                    let _e1428 = nz3_u0028_vf3_u003b((&param_117));
                    phi_14060_ = f16((_e1384 * smoothstep(0.2f, 1f, ((_e1411 / _e1391) - (_e1417 * f32((f16(_e1428) - f16(0.5f))))))));
                }
                let _e1439 = phi_14060_;
                phi_14059_ = _e1439;
            }
            let _e1441 = phi_14059_;
            phi_17214_ = (_e1298 / _e1303);
            phi_13997_ = 0i;
            loop {
                let _e1443 = phi_17214_;
                let _e1445 = phi_13997_;
                if (_e1445 < 2i) {
                    let _e1447 = (_e1443 - ((_e1278 * (1.2f * _e1297)) / _e1303));
                    let _e1448 = textureSampleLevel(uState, uState_s, _e1447, 0f);
                    su_1 = _e1448;
                    let _e1450 = su_1[0u];
                    local_55 = _e1447;
                    if (_e1450 > 0.004f) {
                        let _e1452 = fU;
                        let _e1453 = textureSampleLevel(uAir, uAir_s, _e1447, 0f);
                        let _e1455 = textureSampleLevel(uTrc, uTrc_s, _e1447, 0f);
                        let _e1458 = su_1[3u];
                        fU = min(_e1452, vec3<f32>(_e1453.x, _e1455.y, _e1458));
                    }
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8015 = local_55;
                    phi_17214_ = _e8015;
                    phi_13997_ = (_e1445 + 1i);
                }
            }
            phi_14056_ = _e1441;
        }
        let _e1463 = phi_14056_;
        phi_14053_ = _e1463;
        phi_14008_ = _e1376;
    }
    let _e1465 = phi_14053_;
    let _e1467 = phi_14008_;
    let _e1468 = vW_1;
    let _e1472 = ((_e1468 < 0.5f) || (f32(_e1265) > 0.98f));
    phi_4658_ = _e1472;
    if !(_e1472) {
        let _e1475 = (f32(_e1467) < 0.02f);
        phi_4657_ = _e1475;
        if _e1475 {
            let _e1476 = f32(_e1218);
            if (_e1476 >= 0f) {
                phi_14029_ = (_e1476 > 0.98f);
            } else {
                let _e1479 = vS_1;
                let _e1481 = global.uSteep;
                phi_14029_ = (_e1479 > _e1481);
            }
            let _e1484 = phi_14029_;
            phi_4657_ = _e1484;
        }
        let _e1486 = phi_4657_;
        phi_4658_ = _e1486;
    }
    let _e1488 = phi_4658_;
    if _e1488 {
        discard;
    }
    P_7 = _e1092;
    let _e1490 = global.uEye;
    let _e1491 = (_e1092 - _e1490);
    let _e1492 = length(_e1491);
    let _e1494 = (_e1491 / vec3(_e1492));
    rd_5 = _e1494;
    let _e1495 = -(_e1494);
    let _e1496 = _e1092.xz;
    let _e1498 = global.uDomain;
    let _e1499 = (_e1496 / _e1498);
    let _e1501 = global.uFwY;
    let _e1503 = P_7[1u];
    let _e1505 = (_e1496 - (_e1501 * _e1503));
    let _e1506 = textureSample(uState, uState_s, _e1499);
    st = _e1506;
    let _e1508 = st[0u];
    let _e1511 = f32(max(f16(_e1508), _e1227));
    let _e1514 = length(vec4<f16>(_e1506).yz);
    let _e1515 = f32(_e1514);
    let _e1518 = global.uFlmH[1u];
    let _e1519 = (_e1518 > 0f);
    phi_4718_ = _e1519;
    if _e1519 {
        phi_4718_ = (_e1220 < 0.5f);
    }
    let _e1522 = phi_4718_;
    if _e1522 {
        let _e1526 = global.uFlmH[0u];
        phi_14031_ = (smoothstep(1f, 2f, _e1272) * (1f - smoothstep(_e1526, _e1518, ((_e1511 * 0.1f) / sqrt((1f + (_e1272 * _e1272)))))));
    } else {
        phi_14031_ = 0f;
    }
    let _e1536 = phi_14031_;
    if (_e1515 > 0.0001f) {
        let _e1538 = st;
        phi_14032_ = (vec4<f16>(_e1538).yz / vec2(_e1514));
    } else {
        phi_14032_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1545 = phi_14032_;
    let _e1546 = vec2<f32>(_e1545);
    dir_2 = _e1546;
    let _e1547 = vN_1;
    n_3 = normalize(_e1547);
    let _e1550 = global.uRipN;
    let _e1551 = (_e1550 > 0f);
    let _e1552 = f32(_e1467);
    let _e1553 = (_e1552 < 0.995f);
    if (_e1551 && _e1553) {
        let _e1556 = global.uRipT;
        e_2 = _e1556;
        let _e1558 = e_2[0u];
        let _e1561 = textureSample(uRip, uRip_s, (_e1499 + vec2<f32>(_e1558, 0f)));
        let _e1563 = e_2[0u];
        let _e1566 = textureSample(uRip, uRip_s, (_e1499 - vec2<f32>(_e1563, 0f)));
        let _e1570 = e_2[1u];
        let _e1573 = textureSample(uRip, uRip_s, (_e1499 + vec2<f32>(0f, _e1570)));
        let _e1575 = e_2[1u];
        let _e1578 = textureSample(uRip, uRip_s, (_e1499 - vec2<f32>(0f, _e1575)));
        let _e1581 = n_3;
        let _e1583 = e_2[0u];
        let _e1587 = global.uDomain[0u];
        n_3 = normalize((_e1581 - (vec3<f32>((_e1561.x - _e1566.x), 0f, (_e1573.x - _e1578.x)) * (_e1550 / ((2f * _e1583) * _e1587)))));
    }
    let _e1595 = global.uFoamWp[0u];
    let _e1597 = f16(1f);
    phi_15193_ = _e1597;
    phi_14045_ = _e1499;
    if (_e1595 > 0f) {
        let _e1600 = ((vec2(_e1595) * vec2<f32>(10f, 10f)) / _e1498);
        k = _e1600;
        let _e1602 = textureSample(uAir, uAir_s, (_e1499 + _e1600));
        let _e1606 = textureSample(uAir, uAir_s, (_e1499 - _e1600));
        let _e1610 = k[0u];
        let _e1612 = k[1u];
        let _e1616 = textureSample(uAir, uAir_s, (_e1499 + vec2<f32>(_e1610, -(_e1612))));
        let _e1619 = k[0u];
        let _e1621 = k[1u];
        let _e1624 = textureSample(uAir, uAir_s, (_e1499 + vec2<f32>(-(_e1619), _e1621)));
        let _e1627 = vec4<f16>(vec4<f16>(_e1602).x, vec4<f16>(_e1606).x, vec4<f16>(_e1616).x, vec4<f16>(_e1624).x);
        a4_ = vec4<f32>(_e1627);
        let _e1632 = a4_[0u];
        let _e1634 = a4_[1u];
        let _e1639 = a4_[2u];
        let _e1641 = a4_[3u];
        let _e1647 = st[3u];
        let _e1648 = textureSample(uTrc, uTrc_s, _e1499);
        phi_14046_ = _e1499;
        if (max(f32(max(max(f16(_e1632), f16(_e1634)), max(f16(_e1639), f16(_e1641)))), f32(max(f16(_e1647), vec4<f16>(_e1648).y))) > 0.02f) {
            let _e1660 = global.uFoamWp[1u];
            let _e1661 = ((_e1496 * 0.1f) * _e1660);
            let _e1663 = global.uTime;
            param_118 = vec3<f32>(_e1661.x, _e1661.y, (_e1663 * 0.45f));
            let _e1668 = nz2_u0028_vf3_u003b((&param_118));
            let _e1670 = vec2(f16(0.5f));
            let _e1675 = ((_e1661 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_119 = vec3<f32>(_e1675.x, _e1675.y, (_e1663 * 0.9f));
            let _e1680 = nz2_u0028_vf3_u003b((&param_119));
            let _e1688 = (_e1499 + (_e1600 * ((vec2<f32>((vec2<f16>(_e1668) - _e1670)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1680) - _e1670)) * 1.1f))));
            let _e1690 = global.uFmW;
            let _e1691 = (_e1690 > 0f);
            if _e1691 {
                phi_14039_ = (_e1499 + ((_e1688 - _e1499) * 1.6f));
            } else {
                phi_14039_ = _e1688;
            }
            let _e1696 = phi_14039_;
            let _e1697 = textureSample(uState, uState_s, _e1696);
            if _e1691 {
                phi_14044_ = smoothstep(0f, 0.5f, (_e1697.x / max(_e1511, 0.003f)));
            } else {
                phi_14044_ = step(0.003f, _e1697.x);
            }
            let _e1704 = phi_14044_;
            phi_14046_ = mix(_e1499, _e1688, vec2(_e1704));
        }
        let _e1708 = phi_14046_;
        phi_15193_ = dot(_e1627, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_14045_ = _e1708;
    }
    let _e1710 = phi_15193_;
    let _e1712 = phi_14045_;
    let _e1713 = textureSample(uState, uState_s, _e1712);
    st[3u] = f32(vec4<f16>(_e1713).w);
    let _e1718 = st[3u];
    let _e1719 = st[3u];
    let _e1721 = fU[2u];
    st[3u] = f32(mix(f16(_e1718), min(f16(_e1719), f16(_e1721)), _e1465));
    let _e1728 = st;
    let _e1732 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_14066_ = 0i;
    loop {
        let _e1738 = phi_14066_;
        if (_e1738 < 5i) {
            let _e1743 = textureSample(uTrc, uTrc_s, (_e1712 - ((((vec2<f32>(vec4<f16>(_e1728).yz) * _e1732) / _e1498) * 0.25f) * f32(_e1738))));
            let _e1745 = tr2_;
            tr2_ = (_e1745 + _e1743.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_14066_ = (_e1738 + 1i);
        }
    }
    let _e1748 = tr2_;
    tr2_ = (_e1748 * 0.2f);
    let _e1751 = tr2_[0u];
    let _e1753 = tr2_[1u];
    let _e1754 = tr2_[1u];
    let _e1756 = fU[1u];
    let _e1758 = f32(_e1465);
    let _e1759 = mix(_e1753, min(_e1754, _e1756), _e1758);
    let _e1760 = textureSample(uAir, uAir_s, _e1712);
    let _e1764 = smoothstep(0.45f, 0.9f, (_e1760.x * smoothstep(0.003f, 0.012f, _e1511)));
    let _e1765 = st[3u];
    let _e1767 = f16(0.9f);
    let _e1769 = textureSample(uAir, uAir_s, _e1712);
    let _e1772 = max((f16(_e1765) * _e1767), vec4<f16>(_e1769).x);
    let _e1773 = f32(_e1772);
    let _e1776 = ((_e1764 > 0.01f) || (_e1773 > 0.15f));
    phi_5116_ = _e1776;
    if _e1776 {
        let _e1778 = global.uChurnS;
        phi_5116_ = (_e1778 > 0f);
    }
    let _e1781 = phi_5116_;
    let _e1782 = f16(0.5f);
    phi_15079_ = _e1782;
    if _e1781 {
        let _e1784 = global.uChurnS;
        let _e1785 = (_e1505 * _e1784);
        let _e1787 = global.uTime;
        let _e1789 = global.uChurnC;
        let _e1794 = vec3<f32>(_e1785.x, _e1785.y, ((_e1787 * _e1789) * 1.7f));
        param_120 = _e1794;
        param_121 = 3i;
        let _e1795 = nfb3_u0028_vf3_u003b_i1_u003b((&param_120), (&param_121));
        if ((_e1764 > 0f) && _e1553) {
            param_122 = (_e1794 + vec3<f32>(0.07f, 0f, 0f));
            param_123 = 3i;
            let _e1799 = nfb3_u0028_vf3_u003b_i1_u003b((&param_122), (&param_123));
            param_124 = (_e1794 + vec3<f32>(0f, 0.07f, 0f));
            param_125 = 3i;
            let _e1801 = nfb3_u0028_vf3_u003b_i1_u003b((&param_124), (&param_125));
            let _e1802 = n_3;
            let _e1807 = global.uChurnN;
            n_3 = normalize((_e1802 - ((vec3<f32>((_e1799 - _e1795), 0f, (_e1801 - _e1795)) * ((_e1807 * _e1784) * 14.285714f)) * _e1764)));
        }
        phi_15079_ = f16(_e1795);
    }
    let _e1816 = phi_15079_;
    phi_15709_ = _e1782;
    phi_14361_ = _e1782;
    if ((_e1773 > 0.1f) || (_e1759 > 0.1f)) {
        let _e1821 = global.uChurnS;
        let _e1823 = ((_e1505 * _e1821) * 0.22f);
        let _e1825 = global.uTime;
        let _e1827 = global.uChurnC;
        let _e1828 = (_e1825 * _e1827);
        param_126 = vec3<f32>(_e1823.x, _e1823.y, (_e1828 * 0.7f));
        param_127 = 2i;
        let _e1833 = nfb3_u0028_vf3_u003b_i1_u003b((&param_126), (&param_127));
        let _e1840 = dir_2[1u];
        let _e1844 = dir_2[0u];
        dq_1 = vec2<f32>(dot(_e1496, _e1546), dot(_e1496, vec2<f32>(vec2<f16>(-(f16(_e1840)), f16(_e1844)))));
        let _e1851 = dq_1[0u];
        let _e1855 = dq_1[1u];
        param_128 = vec3<f32>(((_e1851 * _e1821) * 0.2f), ((_e1855 * _e1821) * 0.8f), (_e1828 * 0.5f));
        let _e1860 = nz3_u0028_vf3_u003b((&param_128));
        phi_15709_ = f16(_e1860);
        phi_14361_ = clamp((f16(_e1833) / f16(0.75f)), _e1227, _e1597);
    }
    let _e1863 = phi_15709_;
    let _e1865 = phi_14361_;
    let _e1866 = (_e1759 > 0.03f);
    phi_5255_ = _e1866;
    if _e1866 {
        let _e1869 = global.uWeb3_[3u];
        phi_5255_ = (_e1869 > 0f);
    }
    let _e1872 = phi_5255_;
    phi_5262_ = _e1872;
    if _e1872 {
        let _e1875 = global.uGlit[0u];
        phi_5262_ = (_e1875 <= 0f);
    }
    let _e1878 = phi_5262_;
    if _e1878 {
        g_1 = vec2<f32>(0f, 0f);
        let _e1881 = global.uWeb3_[2u];
        let _e1885 = global.uFov;
        let _e1889 = global.uRes[1u];
        phi_14080_ = 0i;
        loop {
            let _e1893 = phi_14080_;
            if (_e1893 < 2i) {
                let _e1896 = global.uTime;
                let _e1898 = f32(_e1893);
                let _e1900 = ((_e1896 * 0.625f) + (0.5f * _e1898));
                let _e1901 = fract(_e1900);
                let _e1904 = ((floor(_e1900) * 2f) + _e1898);
                let _e1909 = st;
                param_129 = vec2<f32>(_e1904, (8.1f + _e1904));
                let _e1919 = hash22_u0028_vf2_u003b((&param_129));
                let _e1922 = (((_e1496 - (vec2<f32>(vec4<f16>(_e1909).yz) * ((_e1901 - 0.5f) * 1.6f))) + (_e1919 * 9f)) * _e1881);
                let _e1923 = (_e1896 * 2.2f);
                param_130 = vec3<f32>(_e1922.x, _e1922.y, _e1923);
                let _e1927 = nz3_u0028_vf3_u003b((&param_130));
                let _e1928 = (_e1922 + vec2<f32>(0.12f, 0f));
                param_131 = vec3<f32>(_e1928.x, _e1928.y, _e1923);
                let _e1932 = nz3_u0028_vf3_u003b((&param_131));
                let _e1934 = (_e1922 + vec2<f32>(0f, 0.12f));
                param_132 = vec3<f32>(_e1934.x, _e1934.y, _e1923);
                let _e1938 = nz3_u0028_vf3_u003b((&param_132));
                let _e1942 = (_e1922 * 2.6f);
                let _e1943 = (_e1942 + vec2<f32>(5f, 5f));
                let _e1944 = (_e1896 * 3.5200002f);
                param_133 = vec3<f32>(_e1943.x, _e1943.y, _e1944);
                let _e1948 = nz3_u0028_vf3_u003b((&param_133));
                let _e1949 = (_e1942 + vec2<f32>(5.12f, 5f));
                param_134 = vec3<f32>(_e1949.x, _e1949.y, _e1944);
                let _e1953 = nz3_u0028_vf3_u003b((&param_134));
                let _e1955 = (_e1942 + vec2<f32>(5f, 5.12f));
                param_135 = vec3<f32>(_e1955.x, _e1955.y, _e1944);
                let _e1959 = nz3_u0028_vf3_u003b((&param_135));
                let _e1966 = g_1;
                g_1 = (_e1966 + (((vec2<f32>((_e1932 - _e1927), (_e1938 - _e1927)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1953 - _e1948), (_e1959 - _e1948)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1901) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_14080_ = (_e1893 + 1i);
            }
        }
        let _e1969 = n_3;
        let _e1971 = g_1[0u];
        let _e1973 = g_1[1u];
        let _e1977 = global.uWeb3_[3u];
        n_3 = normalize((_e1969 - (vec3<f32>(_e1971, 0f, _e1973) * (((_e1977 * smoothstep((0.5f / _e1881), (0.12f / _e1881), ((_e1492 * _e1885) / _e1889))) * f32(smoothstep(_e1227, f16(0.6f), f16(_e1759)))) * smoothstep(0.01f, 0.05f, _e1511)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1991 = global.uSwL[1u];
    let _e1993 = ((_e1991 > 0f) && _e1553);
    phi_5465_ = _e1993;
    if _e1993 {
        phi_5465_ = (f32((_e1514 * f16(0.31622776f))) > 0.2f);
    }
    let _e1999 = phi_5465_;
    phi_14109_ = _e1227;
    phi_14101_ = 0f;
    if (_e1999 && (_e1511 > 0.004f)) {
        let _e2002 = _e1494.xz;
        let _e2013 = (smoothstep(0.004f, 0.02f, _e1511) * f32((_e1597 - clamp(max(_e1772, f16(_e1759)), _e1227, _e1597))));
        let _e2015 = global.uFov;
        let _e2019 = global.uRes[1u];
        let _e2020 = ((_e1492 * _e2015) / _e2019);
        let _e2022 = rd_5[1u];
        let _e2023 = rd_5[1u];
        let _e2030 = ((_e2002 / vec2(max(length(_e2002), 0.0001f))) * sqrt((min((1f / max((_e2022 * _e2023), 0.0001f)), 150f) - 1f)));
        param_136 = _e1496;
        param_137 = _e2020;
        param_138 = _e2030;
        param_139 = 0f;
        let _e2031 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_136), (&param_137), (&param_138), (&param_139), (&param_140), (&param_141));
        let _e2032 = param_140;
        hd = _e2031;
        let _e2035 = global.uSwF[0u];
        phi_14097_ = 0f;
        if ((_e2035 > 0f) && (_e2013 > 0f)) {
            let _e2040 = st;
            param_142 = (_e1496 * 0.1f);
            param_143 = vec2<f32>((vec4<f16>(_e2040).yz * f16(0.31622776f)));
            param_144 = (_e1511 * 0.1f);
            param_145 = (_e2020 * 0.1f);
            param_146 = _e2030;
            let _e2048 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_142), (&param_143), (&param_144), (&param_145), (&param_146), (&param_147));
            let _e2049 = param_147;
            let _e2050 = hd;
            hd = (_e2050 + _e2048);
            phi_14097_ = _e2049;
        }
        let _e2053 = phi_14097_;
        let _e2054 = hd;
        hd = (_e2054 * _e2013);
        let _e2058 = n_3;
        let _e2060 = hd[0u];
        let _e2062 = hd[1u];
        n_3 = normalize((_e2058 - vec3<f32>(_e2060, 0f, _e2062)));
        phi_14109_ = f16(_e2032);
        phi_14101_ = (_e2053 * (_e2013 * _e2013));
    }
    let _e2068 = phi_14109_;
    let _e2070 = phi_14101_;
    let _e2071 = n_3;
    nW = _e2071;
    rp = vec2<f32>(0f, 0f);
    let _e2074 = global.uGlit[0u];
    let _e2075 = (_e2074 > 0f);
    phi_14463_ = 0f;
    phi_14195_ = 0f;
    if (_e2075 && (_e1511 > 0.003f)) {
        let _e2080 = global.uGlit[2u];
        let _e2081 = vG_1;
        let _e2082 = (_e2081 * 0.31622776f);
        let _e2088 = global.uGlit[3u];
        let _e2089 = f16(0.3f);
        let _e2090 = f16(_e1759);
        param_148 = max(_e2081, f32((_e1782 * _e2090)));
        param_149 = _e1511;
        let _e2101 = sizeWe_u0028_f1_u003b_f1_u003b((&param_148), (&param_149));
        param_150 = _e2101;
        let _e2102 = sizeRough_u0028_f1_u003b((&param_150));
        let _e2104 = ((_e2070 + (_e2080 * smoothstep(0.015f, 0.04f, _e2082))) + ((_e2088 * min(1f, (f32(smoothstep(_e1227, _e2089, _e2090)) + (0.7f * smoothstep(0.1f, 1f, _e2082))))) * _e2102));
        let _e2108 = (_e1515 / sqrt((9.81f * max(_e1511, 0.0001f))));
        let _e2109 = nW;
        let _e2113 = nW[1u];
        let _e2115 = (length(_e2109.xz) / max(_e2113, 0.05f));
        let _e2119 = global.uStrT;
        phi_14102_ = _e2104;
        if (_e2119 > 0f) {
            let _e2123 = max(smoothstep(0.4f, 0.8f, _e2108), smoothstep(0.1f, 0.2f, _e2115));
            phi_14103_ = _e2104;
            if (_e2123 > 0f) {
                let _e2125 = st;
                let _e2132 = textureSample(uState, uState_s, (_e1499 - ((vec2<f32>(vec4<f16>(_e2125).yz) * _e2119) / _e1498)));
                su_2 = _e2132;
                let _e2134 = su_2[0u];
                phi_14104_ = _e2104;
                if (_e2134 > 0.004f) {
                    let _e2142 = min(1f, (length(_e2132.yz) / f32(max(_e1514, f16(0.001f)))));
                    phi_14104_ = (_e2104 * mix(1f, (((_e2142 * _e2142) * _e2142) * _e2142), _e2123));
                }
                let _e2149 = phi_14104_;
                phi_14103_ = _e2149;
            }
            let _e2151 = phi_14103_;
            phi_14102_ = _e2151;
        }
        let _e2153 = phi_14102_;
        let _e2154 = (1f - smoothstep(1f, 2f, _e2108));
        let _e2155 = (1f - smoothstep(0.2f, 0.45f, _e2115));
        let _e2171 = (_e2153 * (((smoothstep(0.003f, 0.03f, (_e1511 * 0.1f)) * f32((_e1597 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2068))))) * _e2154) * _e2155));
        phi_14117_ = 0f;
        if (_e2171 > 0.0005f) {
            let _e2174 = global.uFov;
            let _e2178 = global.uRes[1u];
            let _e2182 = global.uTime;
            let _e2186 = (_e2182 - (floor((_e2182 / 600f)) * 600f));
            let _e2190 = global.uGlit[1u];
            let _e2191 = ((_e1496 * 0.1f) * _e2190);
            let _e2192 = (_e2191 * 4f);
            param_151 = vec3<f32>(_e2192.x, _e2192.y, (_e2186 * 0.6f));
            let _e2197 = nz2_u0028_vf3_u003b((&param_151));
            let _e2198 = (_e2191 * 13f);
            param_152 = vec3<f32>(_e2198.x, _e2198.y, _e2186);
            let _e2202 = nz2_u0028_vf3_u003b((&param_152));
            let _e2203 = vec2<f16>(_e2197);
            let _e2206 = vec2<f16>(_e2202);
            let _e2209 = vec4<f16>(_e2203.x, _e2203.y, _e2206.x, _e2206.y);
            let _e2218 = (_e2191 + vec2<f32>(((_e2209.xy * f16(0.09f)) + (_e2209.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e2089) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2209) * f16(1.4f))));
            let _e2230 = ((((_e1492 * _e2174) / _e2178) * 0.1f) * _e2190);
            let _e2235 = rd_5[1u];
            let _e2236 = rd_5[1u];
            let _e2242 = _e1494.xz;
            let _e2247 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2248 = vec2<f16>((_e2242 / vec2(max(length(_e2242), 0.0001f))));
            let _e2249 = dot(_e2247, _e2248);
            let _e2252 = global.uGkA[0u];
            let _e2254 = f16((min((1f / max((_e2235 * _e2236), 0.0001f)), 150f) - 1f));
            let _e2264 = (_e1597 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2230 * _e2252)) * sqrt((_e1597 + ((_e2254 * _e2249) * _e2249))))));
            let _e2269 = global.uGoA[0u];
            let _e2274 = f16((sqrt((_e2171 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2171)));
            let _e2278 = global.uGlA[0u];
            let _e2279 = f16(_e2278);
            let _e2282 = wg[0u];
            let _e2288 = rp;
            let _e2295 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2296 = dot(_e2295, _e2248);
            let _e2299 = global.uGkA[1u];
            let _e2310 = (_e1597 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2230 * _e2299)) * sqrt((_e1597 + ((_e2254 * _e2296) * _e2296))))));
            let _e2315 = global.uGoA[1u];
            let _e2323 = global.uGlA[1u];
            let _e2324 = f16(_e2323);
            let _e2327 = wg[1u];
            let _e2340 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2341 = dot(_e2340, _e2248);
            let _e2344 = global.uGkA[2u];
            let _e2355 = (_e1597 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2230 * _e2344)) * sqrt((_e1597 + ((_e2254 * _e2341) * _e2341))))));
            let _e2360 = global.uGoA[2u];
            let _e2368 = global.uGlA[2u];
            let _e2369 = f16(_e2368);
            let _e2372 = wg[2u];
            let _e2385 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2386 = dot(_e2385, _e2248);
            let _e2389 = global.uGkB[0u];
            let _e2400 = (_e1597 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2230 * _e2389)) * sqrt((_e1597 + ((_e2254 * _e2386) * _e2386))))));
            let _e2405 = global.uGoB[0u];
            let _e2413 = global.uGlB[0u];
            let _e2414 = f16(_e2413);
            let _e2417 = wg[3u];
            let _e2430 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2431 = dot(_e2430, _e2248);
            let _e2434 = global.uGkB[1u];
            let _e2445 = (_e1597 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2230 * _e2434)) * sqrt((_e1597 + ((_e2254 * _e2431) * _e2431))))));
            let _e2450 = global.uGoB[1u];
            let _e2458 = global.uGlB[1u];
            let _e2459 = f16(_e2458);
            let _e2461 = wg[0u];
            let _e2474 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2475 = dot(_e2474, _e2248);
            let _e2478 = global.uGkB[2u];
            let _e2489 = (_e1597 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2230 * _e2478)) * sqrt((_e1597 + ((_e2254 * _e2475) * _e2475))))));
            let _e2494 = global.uGoB[2u];
            let _e2502 = global.uGlB[2u];
            let _e2503 = f16(_e2502);
            let _e2505 = wg[1u];
            rp = ((((((_e2288 + vec2<f32>((_e2247 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2218) * _e2252) - (_e2269 * _e2186)) + 4.9f))) * (((_e2274 * _e2264) * _e2279) * f16(_e2282)))))) + vec2<f32>((_e2295 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2218) * _e2299) - (_e2315 * _e2186)) + 21.7f))) * (((_e2274 * _e2310) * _e2324) * f16(_e2327)))))) + vec2<f32>((_e2340 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2218) * _e2344) - (_e2360 * _e2186)) + 38.5f))) * (((_e2274 * _e2355) * _e2369) * f16(_e2372)))))) + vec2<f32>((_e2385 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2218) * _e2389) - (_e2405 * _e2186)) + 55.3f))) * (((_e2274 * _e2400) * _e2414) * f16(_e2417)))))) + vec2<f32>((_e2430 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2218) * _e2434) - (_e2450 * _e2186)) + 72.1f))) * (((_e2274 * _e2445) * _e2459) * f16(_e2461)))))) + vec2<f32>((_e2474 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2218) * _e2478) - (_e2494 * _e2186)) + 88.9f))) * (((_e2274 * _e2489) * _e2503) * f16(_e2505))))));
            let _e2520 = n_3;
            let _e2522 = rp[0u];
            let _e2524 = rp[1u];
            n_3 = normalize((_e2520 - (vec3<f32>(_e2522, 0f, _e2524) * 0.5f)));
            phi_14117_ = ((((((f32(((_e1597 - (_e2264 * _e2264)) * _e2279)) + f32(((_e1597 - (_e2310 * _e2310)) * _e2324))) + f32(((_e1597 - (_e2355 * _e2355)) * _e2369))) + f32(((_e1597 - (_e2400 * _e2400)) * _e2414))) + f32(((_e1597 - (_e2445 * _e2445)) * _e2459))) + f32(((_e1597 - (_e2489 * _e2489)) * _e2503))) * (_e2171 * 0.16666667f));
        }
        let _e2530 = phi_14117_;
        phi_14463_ = (_e2530 + (_e2153 * (1f - (_e2154 * _e2155))));
        phi_14195_ = _e2171;
    }
    let _e2533 = phi_14463_;
    let _e2535 = phi_14195_;
    let _e2538 = global.uLpS[0u];
    phi_14861_ = _e1227;
    phi_14162_ = _e1227;
    if ((_e2538 > 0f) && (_e1511 > 0.002f)) {
        let _e2546 = global.uFov;
        let _e2550 = global.uRes[1u];
        let _e2554 = rd_5[1u];
        let _e2561 = global.uLpS[1u];
        let _e2564 = global.uLpF[3u];
        let _e2567 = max(_e2561, (_e2564 / (_e1511 * 0.1f)));
        let _e2569 = min(_e2567, (0.35f / ((((_e1492 * _e2546) / _e2550) * 0.1f) / sqrt(max(abs(_e2554), 0.08f)))));
        let _e2572 = global.uLpF[0u];
        let _e2575 = global.uLpF[1u];
        let _e2580 = f16(0.31622776f);
        let _e2596 = global.uLpF[2u];
        let _e2598 = ((((_e2538 * smoothstep(_e2572, _e2575, (_e1515 / sqrt((9.81f * _e1511))))) * smoothstep(0.5f, 2f, ((f32(((f16(1000f) * _e1514) * _e2580)) * _e1511) * 0.1f))) * f32((_e1597 - clamp(max(_e1772, f16(_e1759)), _e1227, _e1597)))) * pow((_e2569 / _e2567), _e2596));
        phi_14120_ = f16(_e2598);
        if (_e2598 > 0.01f) {
            let _e2603 = global.uLpA[3u];
            let _e2607 = (vec2((0.5f * _e2603)) / (_e1498 * 0.31622776f));
            let _e2608 = st;
            let _e2613 = (_e1499 - (vec2<f32>(vec4<f16>(_e2608).yz) * _e2607));
            let _e2614 = textureSample(uState, uState_s, _e2613);
            s1_ = _e2614;
            let _e2615 = _e2614.yz;
            let _e2618 = textureSample(uState, uState_s, (_e2613 - (_e2615 * _e2607)));
            s2_ = _e2618;
            let _e2622 = f32(max(_e1514, f16(0.001f)));
            let _e2631 = global.uLpA[0u];
            let _e2634 = global.uLpA[1u];
            let _e2636 = s1_[0u];
            let _e2640 = s2_[0u];
            phi_14120_ = f16((_e2598 * smoothstep(_e2631, _e2634, max(((1f - (length(_e2615) / _e2622)) * smoothstep(0.004f, 0.012f, _e2636)), ((1f - (length(_e2618.yz) / _e2622)) * smoothstep(0.004f, 0.012f, _e2640))))));
        }
        let _e2648 = phi_14120_;
        phi_14867_ = _e1227;
        phi_14168_ = _e1227;
        if (f32(_e2648) > 0.01f) {
            let _e2652 = st[2u];
            let _e2654 = st[1u];
            let _e2660 = f32((atan2(f16(_e2652), f16(_e2654)) / f16(0.392699f)));
            let _e2661 = floor(_e2660);
            let _e2663 = smoothstep(0.4f, 0.6f, (_e2660 - _e2661));
            let _e2664 = log2(_e2569);
            let _e2665 = floor(_e2664);
            let _e2667 = smoothstep(0.4f, 0.6f, (_e2664 - _e2665));
            dS = vec2<f32>(0f, 0f);
            phi_14124_ = _e1227;
            phi_14122_ = _e1227;
            phi_14121_ = 0i;
            loop {
                let _e2669 = phi_14124_;
                let _e2671 = phi_14122_;
                let _e2673 = phi_14121_;
                local_22 = _e2671;
                local_23 = _e2669;
                local_24 = _e2669;
                if (_e2673 < 8i) {
                    let _e2676 = f32((_e2673 & 1i));
                    let _e2679 = f32((_e2673 >> bitcast<u32>(2i)));
                    let _e2681 = global.uTime;
                    let _e2686 = f32(((_e2673 >> bitcast<u32>(1i)) & 1i));
                    let _e2688 = ((_e2681 * 0.6324555f) + (0.5f * _e2686));
                    let _e2689 = fract(_e2688);
                    let _e2690 = floor(_e2688);
                    let _e2697 = (_e2665 + _e2679);
                    let _e2704 = (_e2661 + _e2676);
                    let _e2705 = (_e2704 + 16f);
                    let _e2711 = (((((_e2690 - (floor((_e2690 / 32f)) * 32f)) * 2f) + _e2686) + (64f * (_e2697 - (floor((_e2697 / 4f)) * 4f)))) + ((_e2705 - (floor((_e2705 / 16f)) * 16f)) * 17f));
                    if (_e2676 > 0.5f) {
                        phi_17205_ = _e2663;
                    } else {
                        phi_17205_ = (1f - _e2663);
                    }
                    let _e2720 = phi_17205_;
                    if (_e2679 > 0.5f) {
                        phi_17206_ = _e2667;
                    } else {
                        phi_17206_ = (1f - _e2667);
                    }
                    let _e2725 = phi_17206_;
                    let _e2726 = (((1f - abs(((2f * _e2689) - 1f))) * _e2720) * _e2725);
                    if (_e2726 < 0.004f) {
                        phi_17227_ = _e2669;
                        phi_17223_ = _e2671;
                        continue;
                    }
                    let _e2728 = (_e2704 * 0.392699f);
                    let _e2731 = vec2<f32>(cos(_e2728), sin(_e2728));
                    d_4 = _e2731;
                    let _e2733 = st;
                    let _e2741 = ((_e1496 * 0.1f) - (vec2<f32>((vec4<f16>(_e2733).yz * _e2580)) * ((_e2689 - 0.5f) * 0.5f)));
                    let _e2743 = d_4[1u];
                    let _e2746 = d_4[0u];
                    let _e2752 = global.uLpS[2u];
                    let _e2756 = (vec2<f32>(dot(_e2741, vec2<f32>(-(_e2743), _e2746)), (dot(_e2741, _e2731) / _e2752)) * exp2(_e2697));
                    param_153 = vec3<f32>(_e2756.x, _e2756.y, (_e2711 + 0.5f));
                    let _e2760 = nz2_u0028_vf3_u003b((&param_153));
                    let _e2761 = vec2(_e1782);
                    let _e2763 = (vec2<f16>(_e2760) - _e2761);
                    m = vec2<f32>(_e2763);
                    let _e2769 = ((_e2756 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2763 * f16(0.8f))));
                    param_154 = vec3<f32>(_e2769.x, _e2769.y, (_e2711 + 7.5f));
                    let _e2774 = nz2_u0028_vf3_u003b((&param_154));
                    m2_ = vec2<f32>((vec2<f16>(_e2774) - _e2761));
                    let _e2779 = m[0u];
                    let _e2784 = m2_[0u];
                    let _e2789 = f16(_e2726);
                    let _e2791 = d_4[1u];
                    let _e2793 = d_4[0u];
                    let _e2797 = dS;
                    dS = (_e2797 + (vec2<f32>(-(_e2791), _e2793) * f32((_e2789 * ((f16(1.6f) * f16(_e2779)) + (f16(1.4f) * f16(_e2784)))))));
                    let _e2800 = m[1u];
                    let _e2804 = m2_[1u];
                    let _e2809 = m2_[0u];
                    phi_17227_ = (_e2669 + (_e2789 * (((_e1782 * f16(_e2800)) + (f16(0.7f) * f16(_e2804))) + (f16(0.4f) * f16(_e2809)))));
                    phi_17223_ = (_e2671 + (_e2789 * _e2789));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2819 = phi_17227_;
                    let _e2821 = phi_17223_;
                    phi_14124_ = _e2819;
                    phi_14122_ = _e2821;
                    phi_14121_ = (_e2673 + 1i);
                }
            }
            let _e2825 = local_22;
            let _e2828 = (_e1597 / sqrt(max(_e2825, f16(0.05f))));
            let _e2829 = n_3;
            let _e2831 = dS[0u];
            let _e2833 = dS[1u];
            let _e2838 = global.uLpA[2u];
            n_3 = normalize((_e2829 - (vec3<f32>(_e2831, 0f, _e2833) * (f32((_e2828 * _e2648)) * _e2838))));
            let _e2845 = local_23;
            let _e2851 = local_24;
            phi_14867_ = (_e2648 * smoothstep(_e1227, f16(0.4f), (_e2845 * _e2828)));
            phi_14168_ = f16((f32(((_e2648 * _e2851) * _e2828)) * min((((_e1511 * 0.16000001f) * _e2569) * _e2838), 0.8f)));
        }
        let _e2862 = phi_14867_;
        let _e2864 = phi_14168_;
        phi_14861_ = _e2862;
        phi_14162_ = _e2864;
    }
    let _e2866 = phi_14861_;
    let _e2868 = phi_14162_;
    let _e2870 = global.uTrcN;
    if (_e2870 > 0f) {
        let _e2874 = global.uTrcTexel[0u];
        let _e2875 = vec2<f32>(_e2874, 0f);
        let _e2877 = textureSample(uTrc, uTrc_s, (_e1499 + _e2875));
        let _e2881 = textureSample(uTrc, uTrc_s, (_e1499 - _e2875));
        let _e2888 = global.uTrcTexel[1u];
        let _e2889 = vec2<f32>(0f, _e2888);
        let _e2891 = textureSample(uTrc, uTrc_s, (_e1499 + _e2889));
        let _e2894 = textureSample(uTrc, uTrc_s, (_e1499 - _e2889));
        let _e2897 = n_3;
        n_3 = normalize((_e2897 - ((vec3<f32>(f32((vec4<f16>(_e2877).x - vec4<f16>(_e2881).x)), 0f, (_e2891.x - _e2894.x)) * _e2870) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1514)))));
    }
    let _e2907 = (_e1552 > 0f);
    phi_14148_ = _e1511;
    if _e2907 {
        let _e2910 = global.uSimTexel[0u];
        let _e2913 = global.uDomain[0u];
        let _e2914 = (_e2910 * _e2913);
        let _e2915 = P_7[1u];
        let _e2916 = vec2<f32>(_e2914, 0f);
        param_155 = (_e1496 - _e2916);
        param_156 = _e2915;
        let _e2918 = etaAt_u0028_vf2_u003b_f1_u003b((&param_155), (&param_156));
        param_157 = (_e1496 + _e2916);
        param_158 = _e2915;
        let _e2920 = etaAt_u0028_vf2_u003b_f1_u003b((&param_157), (&param_158));
        let _e2923 = vec2<f32>(0f, _e2914);
        param_159 = (_e1496 - _e2923);
        param_160 = _e2915;
        let _e2925 = etaAt_u0028_vf2_u003b_f1_u003b((&param_159), (&param_160));
        param_161 = (_e1496 + _e2923);
        param_162 = _e2915;
        let _e2927 = etaAt_u0028_vf2_u003b_f1_u003b((&param_161), (&param_162));
        let _e2930 = normalize(vec3<f32>((_e2918 - _e2920), (2f * _e2914), (_e2925 - _e2927)));
        let _e2932 = global.uFov;
        let _e2936 = global.uRes[1u];
        let _e2941 = (_e1272 * _e1272);
        let _e2948 = log2(clamp((f32((_e1514 * f16(0.31622776f))) * sqrt((1f + min(_e2941, 9f)))), 0.1f, 6f));
        let _e2949 = floor(_e2948);
        let _e2950 = (_e2948 - _e2949);
        let _e2952 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_14140_ = 0i;
        loop {
            let _e2961 = phi_14140_;
            if (_e2961 < 2i) {
                if (_e2961 == 0i) {
                    phi_17203_ = (1f - _e2950);
                } else {
                    phi_17203_ = _e2950;
                }
                let _e2966 = phi_17203_;
                let _e2967 = P_7[1u];
                let _e2973 = ((_e2967 * 0.1f) + (exp2((_e2949 + f32(_e2961))) * ((_e2952 - (floor((_e2952 / 600f)) * 600f)) * 0.31622776f)));
                let _e2974 = (_e2973 * 33.333336f);
                let _e2975 = (_e1496 * 0.1f);
                let _e2976 = (_e2975 * vec2<f32>(166.66667f, 166.66667f));
                param_163 = vec3<f32>(_e2976.x, _e2976.y, _e2974);
                let _e2980 = nz2_u0028_vf3_u003b((&param_163));
                a_4 = _e2980;
                let _e2982 = ((_e2975 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_164 = vec3<f32>(_e2982.x, _e2982.y, _e2974);
                let _e2986 = nz2_u0028_vf3_u003b((&param_164));
                bx = _e2986;
                let _e2988 = ((_e2975 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_165 = vec3<f32>(_e2988.x, _e2988.y, _e2974);
                let _e2992 = nz2_u0028_vf3_u003b((&param_165));
                bz = _e2992;
                let _e2993 = (_e2975 * vec2<f32>(50f, 50f));
                let _e2994 = (_e2973 * 13.333335f);
                param_166 = vec3<f32>(_e2993.x, _e2993.y, _e2994);
                let _e2998 = nz2_u0028_vf3_u003b((&param_166));
                c_4 = _e2998;
                let _e3000 = ((_e2975 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_167 = vec3<f32>(_e3000.x, _e3000.y, _e2994);
                let _e3004 = nz2_u0028_vf3_u003b((&param_167));
                cx = _e3004;
                let _e3006 = ((_e2975 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_168 = vec3<f32>(_e3006.x, _e3006.y, _e2994);
                let _e3010 = nz2_u0028_vf3_u003b((&param_168));
                cz = _e3010;
                let _e3012 = bx[0u];
                let _e3014 = bz[0u];
                let _e3018 = a_4[0u];
                let _e3024 = cx[0u];
                let _e3026 = cz[0u];
                let _e3030 = c_4[0u];
                let _e3037 = gs;
                gs = (_e3037 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3012, _e3014)) - vec2(smoothstep(0.38f, 0.62f, _e3018))) * (1f - smoothstep(0.0015f, 0.005f, (((_e1492 * _e2932) / _e2936) * 0.1f)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3024, _e3026)) - vec2(smoothstep(0.38f, 0.62f, _e3030))) * 1.2f)) * _e2966));
                continue;
            } else {
                break;
            }
            continuing {
                phi_14140_ = (_e2961 + 1i);
            }
        }
        let _e3040 = n_3;
        let _e3042 = gs[0u];
        let _e3044 = gs[1u];
        let _e3050 = vec3<f32>(vec3(_e1467));
        let _e3052 = normalize(mix(_e3040, normalize((_e2930 - (vec3<f32>(_e3042, 0f, _e3044) * 1.6f))), _e3050));
        n_3 = _e3052;
        let _e3053 = nW;
        nW = mix(_e3053, _e2930, _e3050);
        let _e3055 = dot(_e3052, _e1495);
        if (_e3055 < 0.22f) {
            let _e3057 = n_3;
            n_3 = normalize((_e3057 + ((_e1495 * (0.22f - _e3055)) * _e1552)));
        }
        phi_14148_ = (_e1511 * mix(1f, (1f / sqrt((1f + _e2941))), _e1552));
    }
    let _e3069 = phi_14148_;
    let _e3071 = (9.81f * max(_e3069, 0.0001f));
    let _e3073 = (_e1515 / sqrt(_e3071));
    let _e3074 = f16(0.6f);
    let _e3076 = f16(_e3073);
    let _e3079 = global.uSpdF;
    let _e3080 = f16(0.15f);
    param_169 = _e1515;
    param_170 = _e3069;
    let _e3087 = sizeWe_u0028_f1_u003b_f1_u003b((&param_169), (&param_170));
    param_171 = _e3087;
    let _e3088 = sizeRough_u0028_f1_u003b((&param_171));
    let _e3093 = global.uShn[0u];
    let _e3095 = global.uFov;
    let _e3099 = global.uRes[1u];
    let _e3100 = ((_e1492 * _e3095) / _e3099);
    let _e3101 = (_e3100 * 0.1f);
    let _e3102 = n_3;
    let _e3112 = mix(_e3093, 1f, smoothstep(0.15f, 0.6f, ((_e3101 / sqrt(max(dot(_e1495, _e3102), 0.08f))) / max((_e3069 * 0.05f), 0.004f))));
    let _e3115 = (f16(((f32((smoothstep(_e3074, f16(2.2f), _e3076) * smoothstep(_e3080, f16(_e3079), _e1514))) * smoothstep(0.002f, 0.01f, _e3069)) * mix(0.15f, 1f, _e3088))) * f16(_e3112));
    let _e3118 = global.uFilm;
    let _e3120 = smoothstep((_e3118 * 0.25f), _e3118, _e3069);
    let _e3121 = gl_FragCoord_1;
    let _e3122 = _e3121.xy;
    let _e3123 = nW;
    let _e3127 = (_e3102 - mix(vec3<f32>(0f, 1f, 0f), _e3123, vec3<f32>(vec3(_e1467))));
    let _e3130 = global.uCam[0];
    let _e3134 = global.uCam[1];
    let _e3139 = global.uRefr;
    let _e3142 = f16(0.006f);
    let _e3144 = f16(0.1f);
    let _e3153 = clamp(((((-(vec2<f32>(dot(_e3127, _e3130), dot(_e3127, _e3134))) * _e3139) * max(min(_e3069, 1.3f), f32(((_e1467 * _e3142) / _e3144)))) * _e3099) / vec2((_e3095 * _e1492))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3153;
    let _e3157 = global.uRes;
    let _e3161 = textureLoad(uG, clamp(vec2<i32>((_e3122 + _e3153)), vec2<i32>(0i, 0i), (vec2<i32>(_e3157) - vec2<i32>(1i, 1i))), 0i);
    g_2 = _e3161;
    let _e3163 = g_2[3u];
    if (_e3163 < _e1492) {
        let _e3166 = textureLoad(uG, vec2<i32>(_e3122), 0i);
        g_2 = _e3166;
        off = vec2<f32>(0f, 0f);
    }
    let _e3168 = (_e1551 && (_e3069 > 0.02f));
    phi_7157_ = _e3168;
    if _e3168 {
        let _e3170 = global.uCau;
        phi_7157_ = (_e3170 <= 0f);
    }
    let _e3173 = phi_7157_;
    if _e3173 {
        let _e3175 = global.uRipT;
        e_3 = (_e3175 * 1.5f);
        let _e3178 = global.uSunD;
        let _e3182 = global.uSunD[1u];
        let _e3188 = (_e1499 + ((((_e3178.xz / vec2(_e3182)) * 0.7f) * _e3069) / _e1498));
        let _e3189 = textureSample(uRip, uRip_s, _e3188);
        let _e3192 = e_3[0u];
        let _e3195 = textureSample(uRip, uRip_s, (_e3188 + vec2<f32>(_e3192, 0f)));
        let _e3197 = e_3[0u];
        let _e3200 = textureSample(uRip, uRip_s, (_e3188 - vec2<f32>(_e3197, 0f)));
        let _e3204 = e_3[1u];
        let _e3207 = textureSample(uRip, uRip_s, (_e3188 + vec2<f32>(0f, _e3204)));
        let _e3210 = e_3[1u];
        let _e3213 = textureSample(uRip, uRip_s, (_e3188 - vec2<f32>(0f, _e3210)));
        let _e3218 = e_3[0u];
        let _e3221 = global.uDomain[0u];
        let _e3233 = g_2;
        let _e3235 = (_e3233.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3069) * (((((_e3195.x + _e3200.x) + _e3207.x) + _e3213.x) - (4f * _e3189.x)) / pow((_e3218 * _e3221), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_2[0u] = _e3235.x;
        g_2[1u] = _e3235.y;
        g_2[2u] = _e3235.z;
    }
    let _e3242 = g_2[3u];
    let _e3245 = global.uPathMax;
    let _e3247 = (clamp((_e3242 - _e1492), 0f, _e3245) * _e3120);
    let _e3248 = vec2<i32>(_e3122);
    let _e3249 = textureLoad(uG, _e3248, 0i);
    let _e3252 = max((_e3249.w - _e1492), 0f);
    let _e3255 = global.uCine[2u];
    let _e3258 = global.uCine[3u];
    let _e3259 = vec3<f32>(_e3255, 0f, _e3258);
    let _e3260 = (_e1092 + _e3259);
    let _e3263 = global.uLt2_[3u];
    let _e3264 = (_e3263 > 0.5f);
    if _e3264 {
        param_172 = _e1092;
        let _e3265 = sSun_u0028_vf3_u003b((&param_172));
        phi_14152_ = _e3265;
    } else {
        phi_14152_ = 0f;
    }
    let _e3267 = phi_14152_;
    param_173 = _e3260;
    let _e3269 = sShade_u0028_vf3_u003b((&param_173));
    let _e3270 = (select(1f, _e3267, _e3264) * _e3269);
    if _e3264 {
        param_174 = vec3<f32>(0f, 1f, 0f);
        let _e3271 = sAmb_u0028_vf3_u003b((&param_174));
        param_175 = _e1496;
        let _e3272 = sVis2_u0028_vf2_u003b((&param_175));
        gAmb = (_e3271 * mix(0.2f, 1f, _e3272.y));
    }
    let _e3276 = gAmb;
    let _e3278 = global.uAmbT;
    let _e3282 = global.uLt[1u];
    let _e3283 = ((_e3276 * _e3278) * _e3282);
    ambW = _e3283;
    let _e3285 = global.uSunT;
    let _e3289 = global.uLt[0u];
    let _e3291 = gSun;
    let _e3292 = (((vec3<f32>(4.4f, 3.9f, 3.2f) * _e3285) * _e3289) * _e3291);
    sunW = _e3292;
    let _e3293 = f16(_e1759);
    let _e3294 = max(_e1772, _e3293);
    let _e3295 = f32(_e3294);
    let _e3296 = (_e3295 > 0.02f);
    phi_7359_ = _e3296;
    if _e3296 {
        phi_7359_ = _e3264;
    }
    let _e3298 = phi_7359_;
    if _e3298 {
        let _e3301 = global.uWeb4_[1u];
        let _e3302 = f16(_e3301);
        let _e3304 = vec3<f32>(vec3<f16>(_e3302, _e1227, _e3302));
        let _e3307 = vec3<f32>(vec3<f16>(_e3302, _e1227, -(_e3302)));
        param_176 = (_e3260 + _e3304);
        let _e3309 = sShade_u0028_vf3_u003b((&param_176));
        param_177 = (_e3260 - _e3304);
        let _e3311 = sShade_u0028_vf3_u003b((&param_177));
        param_178 = (_e3260 + _e3307);
        let _e3314 = sShade_u0028_vf3_u003b((&param_178));
        param_179 = (_e3260 - _e3307);
        let _e3317 = sShade_u0028_vf3_u003b((&param_179));
        phi_14391_ = f16((0.2f * (_e3270 + (_e3267 * (((_e3309 + _e3311) + _e3314) + _e3317)))));
    } else {
        phi_14392_ = f16(_e3270);
        if _e3296 {
            param_180 = _e1092;
            let _e3324 = sShade_u0028_vf3_u003b((&param_180));
            phi_14392_ = f16((0.2f * (_e3270 + (4f * _e3324))));
        }
        let _e3330 = phi_14392_;
        phi_14391_ = _e3330;
    }
    let _e3332 = phi_14391_;
    let _e3333 = f32(_e2868);
    if (_e3333 != 0f) {
        let _e3336 = global.uLpB;
        let _e3345 = g_2;
        let _e3347 = (_e3345.xyz * clamp((1f + ((_e3336 * _e3333) * f32(mix(f16(0.35f), _e1597, f16(_e3270))))), 0.5f, 2f));
        g_2[0u] = _e3347.x;
        g_2[1u] = _e3347.y;
        g_2[2u] = _e3347.z;
    }
    let _e3355 = global.uCau;
    let _e3356 = (_e3355 > 0f);
    phi_7456_ = _e3356;
    if _e3356 {
        phi_7456_ = _e2075;
    }
    let _e3358 = phi_7456_;
    let _e3359 = (_e3270 > 0.02f);
    let _e3360 = (_e3358 && _e3359);
    phi_7465_ = _e3360;
    if _e3360 {
        phi_7465_ = ((_e3069 * 0.1f) > 0.006f);
    }
    let _e3364 = phi_7465_;
    phi_7472_ = _e3364;
    if _e3364 {
        phi_7472_ = (_e3295 < 0.8f);
    }
    let _e3367 = phi_7472_;
    if _e3367 {
        let _e3369 = off[0u];
        let _e3372 = off[1u];
        let _e3380 = g_2[3u];
        let _e3382 = (_e1490 + (normalize((_e1494 + ((((_e3130 * _e3369) + (_e3134 * _e3372)) * _e3095) / vec3(_e3099)))) * _e3380));
        Pb = _e3382;
        let _e3383 = P_7[1u];
        let _e3385 = Pb[1u];
        let _e3387 = clamp((_e3383 - _e3385), 0f, 3f);
        let _e3389 = global.uSunD;
        let _e3390 = _e3389.xz;
        let _e3391 = length(_e3390);
        let _e3392 = (_e3391 * 0.7518797f);
        let _e3404 = (_e3382.xz + ((((_e3390 / vec2(max(_e3391, 0.001f))) * _e3387) * _e3392) / vec2(sqrt((1f - (_e3392 * _e3392))))));
        let _e3408 = global.uTime;
        let _e3412 = (_e3408 - (floor((_e3408 / 600f)) * 600f));
        let _e3414 = global.uCauS;
        let _e3421 = global.uGlit[1u];
        let _e3424 = ((_e3404 * 0.1f) * _e3421);
        q_8 = _e3424;
        let _e3425 = (_e3424 * 4f);
        param_181 = vec3<f32>(_e3425.x, _e3425.y, (_e3412 * 0.6f));
        let _e3430 = nz2_u0028_vf3_u003b((&param_181));
        let _e3431 = q_8;
        let _e3432 = (_e3431 * 13f);
        param_182 = vec3<f32>(_e3432.x, _e3432.y, _e3412);
        let _e3436 = nz2_u0028_vf3_u003b((&param_182));
        let _e3437 = vec2<f16>(_e3430);
        let _e3440 = vec2<f16>(_e3436);
        let _e3443 = vec4<f16>(_e3437.x, _e3437.y, _e3440.x, _e3440.y);
        let _e3451 = q_8;
        let _e3453 = (_e3451 + vec2<f32>(((_e3443.xy * f16(0.09f)) + (_e3443.zw * f16(0.018f)))));
        q_8 = _e3453;
        let _e3454 = f16(0.2f);
        let _e3456 = f16(0.8f);
        let _e3461 = f16(0.3f);
        let _e3463 = (vec4(_e3461) + (smoothstep(vec4(_e3454), vec4(_e3456), _e3443) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3463);
        let _e3466 = global.uGkA;
        let _e3467 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3466);
        let _e3469 = global.uGkB;
        let _e3470 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3469);
        let _e3471 = g_2[3u];
        let _e3477 = rd_5[1u];
        let _e3481 = (((((_e3471 * _e3095) / _e3099) * 0.1f) * _e3421) / sqrt(max(abs(_e3477), 0.1f)));
        let _e3483 = global.uGlA;
        let _e3485 = f16(((0.5f * _e3414) * sqrt((_e2535 * 0.33333334f))));
        let _e3495 = global.uGlB;
        let _e3499 = wg_1[3u];
        let _e3501 = wg_1[0u];
        let _e3503 = wg_1[1u];
        let _e3514 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3483) * _e3485) * _e3463.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3467 * _e3481)))));
        let _e3515 = f16(((_e3387 * 0.025f) * _e3421));
        let _e3517 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3495) * _e3485) * vec3<f16>(f16(_e3499), f16(_e3501), f16(_e3503)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3470 * _e3481)))));
        let _e3520 = ((_e3514 * _e3515) * vec3<f16>(_e3467));
        let _e3522 = ((_e3517 * _e3515) * vec3<f16>(_e3470));
        let _e3524 = vec3(_e1597);
        let _e3525 = (_e3524 + (_e3520 * _e3520));
        let _e3528 = (_e3524 + (_e3522 * _e3522));
        let _e3533 = global.uGoA;
        let _e3537 = global.uGoB;
        let _e3541 = q_8[0u];
        let _e3544 = q_8[1u];
        let _e3548 = ((_e3467 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3541) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3544))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3533 * _e3412)));
        let _e3549 = q_8[0u];
        let _e3551 = q_8[1u];
        let _e3555 = ((_e3470 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3549) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3551))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3537 * _e3412)));
        let _e3560 = vec3<f32>((vec3<f16>(cos(_e3548)) * (_e3514 / _e3525)));
        let _e3563 = vec3<f32>((vec3<f16>(cos(_e3555)) * (_e3517 / _e3528)));
        let _e3573 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3560) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3563)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3560) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3563))) * f32(-(_e3515)));
        dq_2 = _e3573;
        q_8 = (_e3453 + _e3573);
        let _e3576 = dq_2[0u];
        let _e3579 = dq_2[1u];
        let _e3584 = dq_2[0u];
        let _e3586 = dq_2[1u];
        let _e3596 = vec3<f32>(((_e3520 / _e3525) * -(vec3<f16>(sin((_e3548 + (_e3467 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3576) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3579)))))))));
        let _e3600 = vec3<f32>(((_e3522 / _e3528) * -(vec3<f16>(sin((_e3555 + (_e3470 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3584) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3586)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3596) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3600)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3596) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3600)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3596) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3600)));
        if _e1551 {
            let _e3612 = global.uRipT;
            e_4 = (_e3612 * 1.5f);
            let _e3614 = (_e3404 / _e1498);
            let _e3615 = textureSample(uRip, uRip_s, _e3614);
            let _e3620 = e_4[0u];
            let _e3623 = textureSample(uRip, uRip_s, (_e3614 + vec2<f32>(_e3620, 0f)));
            let _e3625 = e_4[0u];
            let _e3628 = textureSample(uRip, uRip_s, (_e3614 - vec2<f32>(_e3625, 0f)));
            let _e3632 = e_4[1u];
            let _e3635 = textureSample(uRip, uRip_s, (_e3614 + vec2<f32>(0f, _e3632)));
            let _e3638 = e_4[1u];
            let _e3641 = textureSample(uRip, uRip_s, (_e3614 - vec2<f32>(0f, _e3638)));
            let _e3647 = e_4[0u];
            let _e3650 = global.uDomain[0u];
            let _e3654 = J_1;
            let _e3659 = (vec2<f32>(vec3<f16>(_e3654).xy) + vec2(((((0.125f * _e3387) * _e1550) * ((((_e3623.x + _e3628.x) + _e3635.x) + _e3641.x) - (4f * _e3615.x))) / pow((_e3647 * _e3650), 2f))));
            J_1[0u] = _e3659.x;
            J_1[1u] = _e3659.y;
        }
        if (f32(_e2068) > 0.004f) {
            let _e3666 = g_2[3u];
            param_183 = _e3404;
            param_184 = ((_e3666 * _e3095) / _e3099);
            param_185 = vec2<f32>(1f, 1f);
            param_186 = (0.25f * _e3387);
            let _e3669 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_183), (&param_184), (&param_185), (&param_186), (&param_187), (&param_188));
            let _e3670 = param_188;
            let _e3675 = J_1;
            J_1 = (_e3675 + (_e3670 / vec3((1f + dot(_e3670, _e3670)))));
        }
        let _e3678 = J_1[0u];
        let _e3682 = J_1[1u];
        let _e3687 = J_1[2u];
        let _e3688 = J_1[2u];
        let _e3701 = sunW[1u];
        let _e3704 = global.uSunD[1u];
        let _e3705 = (_e3701 * _e3704);
        let _e3708 = ambW[1u];
        let _e3723 = g_2;
        let _e3725 = (_e3723.xyz * mix(1f, f32(clamp((_e1597 / max(abs((((_e1597 + f16(_e3678)) * (_e1597 + f16(_e3682))) - (f16(_e3687) * f16(_e3688)))), _e3454)), f16(0.35f), f16(4f))), (((((_e3355 * _e3705) / f32((f16(_e3705) + f16(_e3708)))) * _e3270) * exp((_e3387 * -0.060000002f))) * f32((_e1597 - smoothstep(_e3461, _e3456, _e3294))))));
        g_2[0u] = _e3725.x;
        g_2[1u] = _e3725.y;
        g_2[2u] = _e3725.z;
    }
    let _e3733 = global.uWatS;
    let _e3734 = (vec3<f32>(0.5f, 0.22f, 0.3f) * _e3733);
    let _e3735 = (_e3733 * vec3<f32>(-0.5f, -0.22f, -0.3f));
    let _e3737 = global.uSigK;
    let _e3738 = (_e3735 * _e3737);
    let _e3740 = exp((_e3738 * _e3247));
    let _e3743 = global.uMudC[3u];
    if (_e3743 > 0f) {
        let _e3745 = textureSample(uTrc, uTrc_s, _e1499);
        phi_14226_ = (_e3745.z * 2f);
    } else {
        phi_14226_ = 0f;
    }
    let _e3749 = phi_14226_;
    phi_14241_ = vec3<f16>(_e3740);
    phi_14238_ = 0f;
    if (_e3749 > 0.02f) {
        let _e3752 = -(_e3749);
        phi_14241_ = vec3<f16>((_e3740 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3752 * ((0.8f * _e3247) + (0.5f * _e3069)))))));
        phi_14238_ = (1f - exp((_e3752 * _e3247)));
    }
    let _e3764 = phi_14241_;
    let _e3766 = phi_14238_;
    let _e3767 = (_e3247 * 0.1f);
    let _e3769 = f16(_e3270);
    phi_14236_ = _e3769;
    if (_e3767 > 0.06f) {
        phi_14235_ = (_e3769 * f16(0.34f));
        phi_14234_ = 1i;
        loop {
            let _e3779 = phi_14235_;
            let _e3781 = phi_14234_;
            local_26 = _e3779;
            if (_e3781 < 4i) {
                let _e3783 = f32(_e3781);
                let _e3786 = (_e1092 + ((refract(_e1494, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3247, (1.5f / (length(_e3734) * _e3737)))) * (0.3f * _e3783)));
                if _e3264 {
                    param_189 = _e3786;
                    let _e3790 = sSun1_u0028_vf3_u003b((&param_189));
                    phi_17200_ = _e3790;
                } else {
                    phi_17200_ = 1f;
                }
                let _e3792 = phi_17200_;
                param_190 = (_e3786 + _e3259);
                let _e3794 = sShade_u0028_vf3_u003b((&param_190));
                local_25 = (f32(_e3779) + (((0.34f - (0.06f * _e3783)) * _e3792) * _e3794));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3800 = local_25;
                phi_14235_ = f16(_e3800);
                phi_14234_ = (_e3781 + 1i);
            }
        }
        let _e3804 = local_26;
        phi_14236_ = f16(mix(_e3270, f32(_e3804), smoothstep(0.06f, 0.2f, _e3767)));
    }
    let _e3809 = phi_14236_;
    let _e3811 = global.uWatC;
    let _e3813 = vec3<f16>(_e3283);
    let _e3815 = vec3<f16>(_e3292);
    let _e3817 = f16(0.35f);
    let _e3820 = vec3<f32>(((_e3813 * _e3074) + ((_e3815 * _e3809) * _e3817)));
    let _e3833 = global.uMudC;
    let _e3838 = g_2;
    let _e3845 = ((_e3838.xyz * vec3<f32>(_e3764)) * exp(((_e3738 * _e3069) * _e3120)));
    let _e3846 = vec3<f16>(_e3845);
    let _e3848 = (_e3846 + vec3<f16>((((((vec3<f32>(0.012f, 0.02f, 0.018f) * _e3811) * _e3820) * (1f - exp((((-(length(_e3734)) * _e3737) * 0.6f) * _e3247)))) * (1f - _e3766)) + ((_e3833.xyz * _e3766) * _e3820))));
    let _e3850 = textureSample(uAir, uAir_s, _e1712);
    aT = _e3850;
    let _e3852 = aT[3u];
    let _e3854 = aT[0u];
    let _e3858 = aT[0u];
    let _e3859 = aT[0u];
    let _e3861 = fU[0u];
    aT[0u] = mix(_e3858, min(_e3859, _e3861), _e1758);
    let _e3864 = aT[0u];
    let _e3868 = (_e1597 - f16(_e1536));
    let _e3872 = global.uAirP;
    let _e3873 = (_e3872 > 1.5f);
    if _e3873 {
        let _e3875 = aT[2u];
        phi_14332_ = ((_e3875 * _e3069) * clamp((_e3852 / max(_e3854, 0.02f)), 0f, 4f));
    } else {
        let _e3879 = global.uAirD;
        let _e3881 = aT[1u];
        let _e3885 = aT[0u];
        phi_14332_ = max(_e3879, (((_e3872 * _e3881) * min(_e3069, 6f)) * clamp((1f + log(max(_e3885, 0.001f))), 0f, 1f)));
    }
    let _e3893 = phi_14332_;
    let _e3895 = global.uAirS;
    let _e3897 = f16(((_e3864 * smoothstep(0.003f, 0.012f, _e3069)) * f32(_e3868)));
    if _e3873 {
        phi_14334_ = _e3893;
    } else {
        phi_14334_ = min(_e3069, _e3893);
    }
    let _e3901 = phi_14334_;
    let _e3904 = f16(1.5f);
    let _e3906 = f16(0.25f);
    let _e3909 = global.uSwellS;
    let _e3910 = f16(0.2f);
    let _e3912 = f16(_e3909);
    let _e3916 = ((f32((f16(_e3895) * _e3897)) * _e3901) * f32(mix(_e1597, (_e3906 + (_e3904 * _e1865)), (_e3912 * smoothstep(_e3910, _e3074, _e3897)))));
    let _e3922 = f16(1.1f);
    let _e3928 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3932 = global.uWeb3_[1u];
    let _e3933 = (_e3932 > 1.5f);
    if _e3933 {
        let _e3935 = global.uWhS;
        phi_14377_ = vec3<f16>(_e3935);
    } else {
        phi_14377_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3939 = phi_14377_;
    if _e3933 {
        let _e3941 = global.uWhB;
        phi_14378_ = vec3<f16>(_e3941);
    } else {
        phi_14378_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3945 = phi_14378_;
    let _e3947 = f16(1.25f);
    let _e3951 = n_3;
    let _e3953 = global.uSunD;
    let _e3965 = global.uCine[0u];
    let _e3976 = f16(0.3f);
    let _e3978 = f16((_e3965 * pow(clamp(((dot(_e1494, _e3953) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3981 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3945 * _e3813) * _e3947)) + (vec3<f32>(((_e3939 * _e3815) * _e3332)) * (0.12f + (0.3f * max(dot(_e3951, _e3953), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3939) * _e3815) * _e3332) * _e3976) * _e3978));
    let _e3988 = (_e3895 > 0f);
    if _e3988 {
        let _e3996 = global.uAirG;
        if (_e3996 > 0f) {
            let _e4000 = (3f * ((1f - _e3996) * _e3916));
            phi_14407_ = (_e4000 / (4f + _e4000));
        } else {
            let _e4004 = global.uAirCap;
            phi_14407_ = min(f32((_e1597 - exp(-(f16(_e3916))))), _e4004);
        }
        let _e4007 = phi_14407_;
        phi_14420_ = _e3981;
        if ((_e3932 > 0f) && (_e4007 > 0.1f)) {
            let _e4012 = global.uChurnS;
            let _e4013 = (_e3100 * _e4012);
            let _e4018 = (1f - smoothstep(0.03f, 0.1f, _e4013));
            let _e4019 = (_e1505 * _e4012);
            let _e4020 = (_e4019 * 1.7f);
            let _e4022 = global.uTime;
            let _e4024 = global.uChurnC;
            let _e4025 = (_e4022 * _e4024);
            param_191 = vec3<f32>(_e4020.x, _e4020.y, (_e4025 * 1.9f));
            let _e4030 = nz3_u0028_vf3_u003b((&param_191));
            let _e4032 = (_e4019 * 6f);
            param_192 = vec3<f32>(_e4032.x, _e4032.y, (_e4025 * 2.6f));
            let _e4037 = nz3_u0028_vf3_u003b((&param_192));
            let _e4038 = mix(0.5f, _e4037, _e4018);
            let _e4040 = global.uChG;
            phi_14420_ = vec3<f16>((vec3<f32>(_e3981) * mix(1f, (_e4040 * (((0.2f + (0.6f * mix(0.5f, _e4030, (1f - smoothstep(0.1f, 0.3f, (_e4013 * 1.7f)))))) * (0.5f + _e4038)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4038)) * _e4018))), f32(smoothstep(_e3144, _e3817, f16(_e4007))))));
        }
        let _e4057 = phi_14420_;
        let _e4058 = f16(_e4007);
        let _e4062 = min((_e4058 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3144, f16(1.2f), f16(_e1751))), _e1597, smoothstep(_e3976, _e3074, _e4058))), _e1597);
        let _e4066 = global.uShJ[2u];
        phi_14421_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3933 {
            let _e4074 = aT[2u];
            let _e4079 = exp((_e3735 * min(6.5f, (_e3069 * clamp(_e4074, 0f, 1f)))));
            phi_14421_ = vec3<f16>((_e4079 * (0.9f / max(dot(_e4079, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4086 = phi_14421_;
        let _e4090 = vec3<f32>(_e4057);
        phi_14779_ = (_e3846 * (_e1597 - _e4062));
        phi_14603_ = vec3<f16>(mix((vec3<f32>(_e3848) - (_e3845 * (_e4066 * f32(_e4062)))), mix(mix(_e4090, vec3<f32>((_e4057 * _e4086)), vec3(min(_e3932, 1f))), _e4090, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4058)))), vec3<f32>(vec3(_e4062))));
    } else {
        let _e4105 = min((_e3897 * f16(0.55f)), _e3074);
        phi_14779_ = (_e3846 * (_e1597 - _e4105));
        phi_14603_ = mix(_e3848, ((_e3928 * ((_e3813 * _e3922) + ((_e3815 * mix(_e3769, _e1597, _e3074)) * _e3910))) + ((((_e3928 * _e3815) * _e3769) * _e3910) * _e3978)), vec3(_e4105));
    }
    let _e4111 = phi_14779_;
    let _e4113 = phi_14603_;
    let _e4114 = n_3;
    rr = reflect(_e1494, _e4114);
    let _e4117 = global.uMirN;
    phi_14625_ = 1f;
    if (_e4117 > 0f) {
        let _e4120 = rr[1u];
        let _e4121 = max(_e4120, 0f);
        phi_14625_ = mix(1f, (_e4121 / ((_e4121 + 0.004f) + (0.16f * sqrt((_e2535 + _e2533))))), ((_e4117 * f32((_e1597 - _e1467))) * (1f - smoothstep(0.5f, 1f, _e1272))));
    }
    let _e4136 = phi_14625_;
    let _e4138 = rr[1u];
    rr[1u] = abs(_e4138);
    if _e3264 {
        gSkyR = f32((_e3142 + (_e3976 * _e3115)));
    }
    gSkyBlur = 1f;
    let _e4143 = n_3;
    param_193 = max(dot(_e1495, _e4143), 0f);
    param_194 = 0.02f;
    let _e4146 = schlick_u0028_f1_u003b_f1_u003b((&param_193), (&param_194));
    let _e4148 = global.uAirF;
    let _e4149 = f16(0.7f);
    let _e4152 = mix(1f, _e4148, f32(smoothstep(_e3906, _e4149, _e3897)));
    let _e4153 = min(_e4146, _e4152);
    let _e4155 = global.uSsr;
    let _e4161 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_14558_ = 0f;
    phi_14557_ = _e4161;
    if (((_e4155 > 0f) && (_e1552 < 0.5f)) && (_e4153 > 0.035f)) {
        let _e4163 = global.uBankR;
        let _e4165 = (_e3099 / _e3095);
        param_195 = _e1092;
        let _e4166 = sView_u0028_vf3_u003b((&param_195));
        let _e4167 = rr;
        let _e4172 = global.uCam[2];
        let _e4174 = vec3<f32>(dot(_e4167, _e3130), dot(_e4167, _e3134), dot(_e4167, _e4172));
        let _e4175 = (_e3157 * 0.5f);
        phi_14503_ = (0.45f * _e4163);
        phi_14502_ = 0i;
        loop {
            let _e4177 = phi_14503_;
            let _e4179 = phi_14502_;
            phi_14552_ = vec3<f32>(0f, 0f, 0f);
            phi_14536_ = 0f;
            if (_e4179 < 12i) {
                let _e4182 = (_e4166 + (_e4174 * _e4177));
                q_9 = _e4182;
                let _e4184 = q_9[2u];
                if (_e4184 <= 0f) {
                    phi_14552_ = vec3<f32>(0f, 0f, 0f);
                    phi_14536_ = 0f;
                    break;
                }
                let _e4187 = q_9[2u];
                let _e4190 = (_e4175 + (_e4182.xy * (_e4165 / _e4187)));
                let _e4192 = any((_e4190 < vec2<f32>(0f, 0f)));
                phi_8818_ = _e4192;
                if !(_e4192) {
                    phi_8818_ = any((_e4190 >= _e3157));
                }
                let _e4197 = phi_8818_;
                if _e4197 {
                    phi_14552_ = vec3<f32>(0f, 0f, 0f);
                    phi_14536_ = 0f;
                    break;
                }
                let _e4199 = textureLoad(uG, vec2<i32>(_e4190), 0i);
                gb = _e4199;
                let _e4202 = gb[3u];
                let _e4203 = (length(_e4182) - _e4202);
                let _e4204 = gb[3u];
                let _e4207 = ((_e4204 > 0f) && (_e4203 > 0f));
                phi_8848_ = _e4207;
                if _e4207 {
                    phi_8848_ = (_e4203 < (0.5f * _e4177));
                }
                let _e4211 = phi_8848_;
                if _e4211 {
                    phi_14534_ = _e4177;
                    phi_14533_ = (_e4177 * 0.6896551f);
                    phi_14510_ = _e4190;
                    phi_14509_ = 0i;
                    loop {
                        let _e4214 = phi_14534_;
                        let _e4216 = phi_14533_;
                        let _e4218 = phi_14510_;
                        let _e4220 = phi_14509_;
                        local_27 = _e4218;
                        local_28 = _e4218;
                        local_29 = _e4218;
                        local_34 = _e4218;
                        if (_e4220 < 3i) {
                            let _e4223 = (0.5f * (_e4216 + _e4214));
                            let _e4225 = (_e4166 + (_e4174 * _e4223));
                            qm = _e4225;
                            let _e4228 = qm[2u];
                            let _e4233 = clamp((_e4175 + (_e4225.xy * (_e4165 / _e4228))), vec2<f32>(0f, 0f), (_e3157 - vec2<f32>(1f, 1f)));
                            let _e4235 = textureLoad(uG, vec2<i32>(_e4233), 0i);
                            gm = _e4235;
                            let _e4238 = gm[3u];
                            if (length(_e4225) > _e4238) {
                                gb = _e4235;
                                phi_17276_ = _e4223;
                                phi_17275_ = _e4216;
                                phi_17271_ = _e4233;
                            } else {
                                phi_17276_ = _e4214;
                                phi_17275_ = _e4223;
                                phi_17271_ = _e4218;
                            }
                            let _e4241 = phi_17276_;
                            let _e4243 = phi_17275_;
                            let _e4245 = phi_17271_;
                            local_57 = _e4241;
                            local_58 = _e4243;
                            local_59 = _e4245;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8102 = local_57;
                            phi_14534_ = _e8102;
                            let _e8105 = local_58;
                            phi_14533_ = _e8105;
                            let _e8108 = local_59;
                            phi_14510_ = _e8108;
                            phi_14509_ = (_e4220 + 1i);
                        }
                    }
                    let _e4248 = local_27;
                    let _e4251 = local_28;
                    ed = (min(_e4251, (_e3157 - _e4248)) / _e3157);
                    let _e4255 = ed[0u];
                    let _e4257 = ed[1u];
                    let _e4260 = gb;
                    let _e4263 = gb[1u];
                    let _e4267 = gb[1u];
                    phi_14514_ = (_e4260.xyz / vec3((1f + _e4263)));
                    phi_14513_ = (1f / (1f + _e4267));
                    phi_14512_ = 0i;
                    loop {
                        let _e4271 = phi_14514_;
                        let _e4273 = phi_14513_;
                        let _e4275 = phi_14512_;
                        local_30 = _e4273;
                        local_31 = _e4273;
                        local_32 = _e4273;
                        local_33 = _e4271;
                        if (_e4275 < 4i) {
                            let _e4290 = local_29;
                            let _e4295 = textureLoad(uG, vec2<i32>(clamp((_e4290 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4275 < 2i))) * select(-1f, 1f, ((_e4275 == 0i) || (_e4275 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e4177 * 0.1f))))), vec2<f32>(0f, 0f), (_e3157 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4295;
                            let _e4297 = gq[3u];
                            let _e4300 = gq[1u];
                            let _e4302 = (step(0.001f, _e4297) / (1f + _e4300));
                            local_60 = (_e4271 + (_e4295.xyz * _e4302));
                            local_61 = (_e4273 + _e4302);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8117 = local_60;
                            phi_14514_ = _e8117;
                            let _e8120 = local_61;
                            phi_14513_ = _e8120;
                            phi_14512_ = (_e4275 + 1i);
                        }
                    }
                    let _e4309 = local_30;
                    let _e4311 = local_31;
                    let _e4313 = local_32;
                    let _e4316 = local_33;
                    let _e4317 = (_e4316 / vec3<f32>(_e4309, _e4311, _e4313));
                    let _e4319 = global.uPvK;
                    phi_14556_ = _e4317;
                    if (_e4319 > 0f) {
                        let _e4322 = local_34;
                        let _e4324 = textureSample(uPv, uPv_s, (_e4322 / _e3157));
                        let _e4326 = rr[1u];
                        let _e4331 = global.uMirB[1u];
                        if (_e4331 > 0f) {
                            let _e4335 = global.uMirB[0u];
                            phi_14530_ = (1f - smoothstep(_e4335, _e4331, (_e2535 + _e2533)));
                        } else {
                            let _e4340 = global.uMirS;
                            let _e4341 = n_3;
                            let _e4345 = n_3[1u];
                            phi_14530_ = (1f - (_e4340 * smoothstep(0.05f, 0.16f, (length(_e4341.xz) / max(_e4345, 0.1f)))));
                        }
                        let _e4352 = phi_14530_;
                        phi_14556_ = mix(_e4317, _e4324.xyz, vec3(((_e4319 * smoothstep(0.03f, 0.16f, _e4326)) * _e4352)));
                    }
                    let _e4357 = phi_14556_;
                    phi_14552_ = _e4357;
                    phi_14536_ = smoothstep(0f, 0.06f, min(_e4255, _e4257));
                    break;
                }
                local_56 = (_e4177 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e8096 = local_56;
                phi_14503_ = _e8096;
                phi_14502_ = (_e4179 + 1i);
            }
        }
        let _e4361 = phi_14552_;
        let _e4363 = phi_14536_;
        phi_14558_ = (((_e4363 * f32((_e1597 - (_e1782 * _e3115)))) * f32((_e1597 - smoothstep(_e3910, _e1782, _e1467)))) * smoothstep(0.035f, 0.05f, _e4153));
        phi_14557_ = vec3<f16>(_e4361);
    }
    let _e4376 = phi_14558_;
    let _e4378 = phi_14557_;
    phi_14621_ = _e4378;
    if (_e4376 < 0.95f) {
        let _e4381 = rr;
        param_196 = _e4381;
        let _e4382 = gSkyR;
        param_197 = _e4382;
        let _e4383 = sSky_u0028_vf3_u003b_f1_u003b((&param_196), (&param_197));
        phi_14561_ = vec3<f16>(_e4383);
        if (f32(_e3115) > 0.004f) {
            param_198 = vec3<f32>(0f, 1f, 0f);
            let _e4386 = gSkyR;
            param_199 = _e4386;
            let _e4387 = sSky_u0028_vf3_u003b_f1_u003b((&param_198), (&param_199));
            let _e4389 = rr[0u];
            let _e4391 = rr[2u];
            param_200 = normalize(vec3<f32>(_e4389, 0.15f, _e4391));
            let _e4394 = gSkyR;
            param_201 = _e4394;
            let _e4395 = sSky_u0028_vf3_u003b_f1_u003b((&param_200), (&param_201));
            phi_14561_ = vec3<f16>(mix(_e4383, ((_e4387 + _e4395) * 0.5f), vec3<f32>(vec3((_e3115 * f16(0.8f))))));
        }
        let _e4405 = phi_14561_;
        let _e4407 = global.uMirC;
        phi_14576_ = _e4405;
        if (_e4407 > 0f) {
            phi_14576_ = (_e4405 / vec3((_e1597 + (((_e1597 - _e1467) * dot(_e4405, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4407)))));
        }
        let _e4419 = phi_14576_;
        phi_14565_ = _e1092;
        phi_14563_ = _e1227;
        phi_14562_ = 1i;
        loop {
            let _e4421 = phi_14565_;
            let _e4423 = phi_14563_;
            let _e4425 = phi_14562_;
            local_35 = _e4423;
            local_36 = _e4421;
            local_37 = _e4421;
            local_38 = _e4423;
            if (_e4425 <= 4i) {
                let _e4431 = global.uBankR;
                let _e4432 = ((f32((_e4425 * _e4425)) * 0.1f) * _e4431);
                let _e4433 = rr;
                let _e4435 = (_e1092 + (_e4433 * _e4432));
                q_10 = _e4435;
                param_202 = _e4435.xz;
                let _e4438 = sBfW_u0028_vf2_u003b((&param_202));
                let _e4440 = q_10[1u];
                let _e4442 = smoothstep(0f, (0.1f * _e4432), (_e4438 - _e4440));
                phi_17278_ = _e4421;
                phi_17277_ = _e4423;
                if (_e4442 > f32(_e4423)) {
                    phi_17278_ = _e4435;
                    phi_17277_ = f16(_e4442);
                }
                let _e4447 = phi_17278_;
                let _e4449 = phi_17277_;
                local_62 = _e4447;
                local_63 = _e4449;
                continue;
            } else {
                break;
            }
            continuing {
                let _e8138 = local_62;
                phi_14565_ = _e8138;
                let _e8141 = local_63;
                phi_14563_ = _e8141;
                phi_14562_ = (_e4425 + 1i);
            }
        }
        let _e4452 = local_35;
        phi_14582_ = _e4419;
        if (f32(_e4452) > 0f) {
            phi_14568_ = vec3<f32>(((_e3813 * _e3976) + ((_e3815 * _e3769) * f16(0.04f))));
            if _e3264 {
                let _e4462 = rr[0u];
                let _e4464 = rr[2u];
                param_203 = normalize(vec3<f32>(_e4462, 0.12f, _e4464));
                let _e4467 = gSkyR;
                param_204 = _e4467;
                let _e4468 = sSky_u0028_vf3_u003b_f1_u003b((&param_203), (&param_204));
                phi_14568_ = (_e4468 * 0.8f);
            }
            let _e4471 = phi_14568_;
            let _e4473 = local_36;
            param_205 = _e4473;
            let _e4474 = sProj_u0028_vf3_u003b((&param_205));
            cp = _e4474;
            let _e4477 = cp[3u];
            let _e4482 = ((((_e4474.xy / vec2(_e4477)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3157);
            let _e4483 = cp[3u];
            let _e4484 = (_e4483 > 0f);
            phi_9239_ = _e4484;
            if _e4484 {
                phi_9239_ = all((_e4482 > vec2<f32>(0f, 0f)));
            }
            let _e4488 = phi_9239_;
            phi_9247_ = _e4488;
            if _e4488 {
                phi_9247_ = all((_e4482 < _e3157));
            }
            let _e4492 = phi_9247_;
            phi_14577_ = _e4471;
            if _e4492 {
                let _e4494 = textureLoad(uG, vec2<i32>(_e4482), 0i);
                gb_1 = _e4494;
                let _e4497 = gb_1[3u];
                let _e4499 = local_37;
                let _e4501 = length((_e4499 - _e1490));
                phi_14577_ = mix(_e4471, _e4494.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4497 - _e4501)) / max(_e4501, 0.001f)))));
            }
            let _e4510 = phi_14577_;
            let _e4514 = local_38;
            phi_14582_ = vec3<f16>(mix(vec3<f32>(_e4419), _e4510, vec3<f32>(vec3((_e4514 * (_e1597 - (_e1782 * _e3115)))))));
        }
        let _e4522 = phi_14582_;
        phi_14621_ = vec3<f16>(mix(vec3<f32>(_e4522), vec3<f32>(_e4378), vec3(min(((_e4155 * _e4376) + ((1f - _e4155) * smoothstep(0.8f, 0.95f, _e4376))), 1f))));
    }
    let _e4534 = phi_14621_;
    let _e4539 = n_3;
    param_206 = max(dot(_e1495, _e4539), 0f);
    param_207 = 0.02f;
    let _e4542 = schlick_u0028_f1_u003b_f1_u003b((&param_206), (&param_207));
    let _e4545 = normalize((_e1495 + _e3953));
    hv = _e4545;
    let _e4547 = (_e1514 * f16(0.31622776f));
    let _e4548 = f16(0.02f);
    let _e4550 = f16(0.06f);
    let _e4552 = f16(2f);
    let _e4554 = f16(0.05f);
    let _e4558 = global.uShn[1u];
    let _e4562 = f32(mix(_e4548, _e4550, smoothstep(_e4548, _e3976, _e4547)));
    let _e4564 = f16(0.22f);
    let _e4567 = ((_e4562 + (f32((_e4554 * smoothstep(_e3976, _e4552, _e1514))) * mix(1f, _e3112, _e4558))) + f32((_e4564 * _e3115)));
    let _e4570 = global.uSpk[0u];
    let _e4571 = (_e4570 > 0f);
    let _e4572 = (_e3069 > 0.002f);
    phi_14683_ = _e1597;
    if (_e4571 && _e4572) {
        let _e4575 = f16((_e4562 / _e4567));
        let _e4579 = global.uSpk2_[2u];
        phi_14683_ = f16(mix(1f, f32((_e4575 * _e4575)), _e4579));
    }
    let _e4584 = phi_14683_;
    let _e4585 = n_3;
    let _e4588 = global.uFlmG[0u];
    let _e4589 = (_e4588 > 0f);
    phi_9386_ = _e4589;
    if _e4589 {
        let _e4593 = global.uFlmG[1u];
        phi_9386_ = ((_e3069 * 0.1f) < _e4593);
    }
    let _e4596 = phi_9386_;
    phi_14687_ = _e4584;
    phi_14686_ = _e4567;
    phi_14684_ = _e4585;
    if _e4596 {
        let _e4597 = (_e1514 * _e1514);
        let _e4604 = global.uFlmG[1u];
        let _e4606 = (_e3069 * 0.1f);
        let _e4609 = ((_e4588 * min(1f, (f32(_e4597) / _e3071))) * (1f - smoothstep((0.3f * _e4604), _e4604, _e4606)));
        let _e4610 = n_3;
        let _e4614 = global.uFlmF;
        let _e4615 = min(_e4614, 1f);
        let _e4617 = (_e3101 / mix(1f, max(dot(_e1495, _e4610), 0.08f), _e4615));
        let _e4618 = (_e4614 > 1.5f);
        phi_14668_ = 1f;
        if _e4618 {
            phi_14668_ = exp2(ceil(clamp(log2((max(_e4617, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e4626 = phi_14668_;
        let _e4627 = (_e4617 / _e4626);
        let _e4634 = (1f - (_e4615 * smoothstep(0.003f, 0.009f, _e4627)));
        let _e4635 = ((_e1092 * 0.1f) / vec3((0.012f * _e4626))).xzy;
        param_208 = _e4635;
        let _e4636 = nz2_u0028_vf3_u003b((&param_208));
        let _e4637 = vec2(_e1782);
        g1_ = (vec2<f32>((vec2<f16>(_e4636) - _e4637)) * _e4634);
        param_209 = ((_e4635 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4644 = nz2_u0028_vf3_u003b((&param_209));
        if _e4618 {
            phi_14670_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e4627)));
        } else {
            phi_14670_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e4627)));
        }
        let _e4654 = phi_14670_;
        g2_ = (vec2<f32>((vec2<f16>(_e4644) - _e4637)) * _e4654);
        let _e4658 = global.uFlmS;
        if (_e4658 > 0f) {
            let _e4660 = f16(13900f);
            let _e4668 = (_e4658 * (1f - smoothstep(30f, 200f, (f32((((_e4660 * _e1514) * _e1514) * _e3144)) * _e4606))));
            let _e4670 = (vec2<f32>(262f, 785f) / vec2(_e4626));
            let _e4672 = exp((_e4670 * _e4606));
            el = (((_e4672 * 2f) / (vec2<f32>(1f, 1f) + (_e4672 * _e4672))) / (vec2<f32>(1f, 1f) + (_e4670 / vec2<f32>(vec2((_e4660 * max((_e4597 * _e3144), f16(0.001f))))))));
            let _e4687 = el[0u];
            let _e4689 = g1_;
            g1_ = (_e4689 * mix(1f, _e4687, _e4668));
            let _e4692 = el[1u];
            let _e4694 = g2_;
            g2_ = (_e4694 * mix(1f, _e4692, _e4668));
        }
        let _e4696 = n_3;
        let _e4699 = g1_[0u];
        let _e4701 = g2_[0u];
        let _e4704 = g1_[1u];
        let _e4706 = g2_[1u];
        phi_14687_ = f16(mix(f32(_e4584), 1f, clamp(_e4609, 0f, 1f)));
        phi_14686_ = mix(_e4567, max(_e4567, mix(0.45f, 0.1f, _e4634)), _e4609);
        phi_14684_ = normalize((_e4696 + (vec3<f32>((_e4699 + _e4701), 0f, (_e4704 + _e4706)) * (_e4609 * 1.1f))));
    }
    let _e4720 = phi_14687_;
    let _e4722 = phi_14686_;
    let _e4724 = phi_14684_;
    param_210 = _e4724;
    param_211 = _e1495;
    param_212 = _e3953;
    param_213 = _e4722;
    let _e4725 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_210), (&param_211), (&param_212), (&param_213));
    param_214 = max(dot(_e1495, _e4545), 0f);
    param_215 = 0.02f;
    let _e4731 = schlick_u0028_f1_u003b_f1_u003b((&param_214), (&param_215));
    let _e4732 = ((((_e3292 * _e4725) * _e3270) * 3.1415927f) * _e4731);
    spec = _e4732;
    let _e4734 = spec[0u];
    let _e4736 = spec[1u];
    let _e4738 = spec[2u];
    let _e4746 = global.uCine[1u];
    spec = (_e4732 * (f32(_e4720) / (1f + (f32(max(f16(_e4734), max(f16(_e4736), f16(_e4738)))) / max(_e4746, 0.001f)))));
    let _e4754 = (_e2535 + _e2533);
    phi_14765_ = _e4161;
    if ((_e4754 > 0.0005f) && _e3359) {
        let _e4757 = n_3;
        let _e4760 = n_3[1u];
        let _e4766 = hv[1u];
        let _e4771 = rp;
        let _e4773 = (((_e4757.xz / vec2(max(_e4760, 0.25f))) - (_e4545.xz / vec2(max(_e4766, 0.1f)))) - (_e4771 * 0.5f));
        let _e4775 = global.uGlitD;
        let _e4779 = (_e4775 * clamp(((_e4754 - 0.0005f) * 200f), 0.001f, 1f));
        let _e4781 = global.uGltB;
        let _e4783 = min(_e4779, (_e4781 * _e4754));
        let _e4784 = (_e4783 + _e2533);
        let _e4786 = global.uGltP;
        phi_14726_ = _e4784;
        if (_e4786 > 0f) {
            let _e4791 = global.uGlit[1u];
            let _e4800 = rd_5[1u];
            let _e4804 = ((((((((_e4786 * 100f) * _e4791) * sqrt(_e2535)) * _e1492) * _e3095) / _e3099) * 0.1f) / sqrt(max(abs(_e4800), 0.08f)));
            phi_14726_ = (min(_e4783, (0.00002f + (_e4804 * _e4804))) + _e2533);
        }
        let _e4810 = phi_14726_;
        let _e4824 = (((((vec3<f32>((_e3815 * _e3769)) * _e2074) * exp((-(dot(_e4773, _e4773)) / _e4810))) * _e4783) / vec3(_e4784)) * pow((_e4779 / _e4775), 2f));
        phi_14766_ = vec3<f16>(_e4824);
        if _e4571 {
            let _e4828 = global.uSpk2_[1u];
            phi_14766_ = vec3<f16>((_e4824 * mix(1f, _e4828, smoothstep(0f, (2f * _e4779), _e2533))));
        }
        let _e4835 = phi_14766_;
        phi_14765_ = _e4835;
    }
    let _e4837 = phi_14765_;
    phi_16279_ = _e4161;
    if ((_e4571 && _e3359) && _e4572) {
        let _e4841 = n_3;
        let _e4844 = n_3[1u];
        let _e4850 = hv[1u];
        let _e4854 = ((_e4841.xz / vec2(max(_e4844, 0.25f))) - (_e4545.xz / vec2(max(_e4850, 0.1f))));
        let _e4859 = (_e4548 + (f16(0.98f) * smoothstep(f16(0.03f), _e3074, _e4547)));
        let _e4863 = global.uSpk[2u];
        let _e4867 = f16(smoothstep(1f, 2.2f, _e3073));
        let _e4881 = (f16(exp((-(dot(_e4854, _e4854)) / f32(((f16(_e4863) * _e4859) * (_e1597 - (f16(0.4f) * _e4867))))))) * ((f16(_e4570) * _e4859) * mix(_e1597, _e3906, _e4867)));
        phi_16280_ = _e4161;
        if (f32(_e4881) > 0.004f) {
            let _e4884 = _e1494.xz;
            let _e4885 = length(_e4884);
            let _e4888 = (_e4884 / vec2(max(_e4885, 0.0001f)));
            vd_2 = _e4888;
            let _e4890 = vd_2[1u];
            let _e4894 = vd_2[0u];
            let _e4897 = nW;
            let _e4898 = _e4897.xz;
            let _e4901 = nW[1u];
            let _e4907 = global.uSpk[1u];
            let _e4916 = f16(smoothstep(0.45f, 0.8f, (length(_e4898) / max(_e4901, 0.05f))));
            let _e4921 = clamp(f32(((f16(_e4907) * mix(_e1597, f16(1.9f), _e4867)) / _e3144)), (3f * _e3100), (f32(mix(f16(5.5f), f16(18f), _e4916)) * _e3100));
            let _e4929 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4916)) * _e4921))));
            let _e4932 = nW[1u];
            let _e4934 = (-(dot(_e4898, _e4888)) / max(_e4932, 0.25f));
            let _e4936 = rd_5[1u];
            let _e4946 = f16((_e4929 / _e4921));
            let _e4949 = f16(max((-(_e4936) + (_e4934 * _e4885)), 0.12f));
            let _e4955 = global.uShJ[0u];
            if (_e4955 > 0f) {
                phi_14733_ = clamp(((f32(_e4547) * _e4955) / (_e4921 * 0.040000003f)), 1f, 3.5f);
            } else {
                phi_14733_ = 1f;
            }
            let _e4963 = phi_14733_;
            phi_14736_ = _e4161;
            phi_14735_ = 0i;
            loop {
                let _e4967 = phi_14736_;
                let _e4969 = phi_14735_;
                local_39 = _e4967;
                if (_e4969 < 2i) {
                    let _e4972 = global.uTime;
                    let _e4979 = global.uSpk[3u];
                    let _e4981 = f32(_e4969);
                    let _e4983 = (((_e4972 - (floor((_e4972 / 600f)) * 600f)) / _e4979) + (0.5f * _e4981));
                    let _e4984 = fract(_e4983);
                    let _e4987 = ((floor(_e4983) * 2f) + _e4981);
                    let _e4988 = st;
                    param_216 = vec2<f32>(_e4987, (2.9f + _e4987));
                    let _e4998 = hash22_u0028_vf2_u003b((&param_216));
                    q_11 = ((_e1496 - (vec2<f32>(vec4<f16>(_e4988).yz) * ((_e4984 - 0.5f) * _e4979))) + (_e4998 * 7f));
                    let _e5005 = (2.4f * (_e4987 - (floor((_e4987 / 64f)) * 64f)));
                    let _e5006 = cos(_e5005);
                    let _e5007 = sin(_e5005);
                    let _e5009 = q_11[0u];
                    let _e5012 = q_11[1u];
                    let _e5015 = q_11[0u];
                    let _e5017 = q_11[1u];
                    let _e5022 = (vec2<f32>(((_e5006 * _e5009) - (_e5007 * _e5012)), ((_e5007 * _e5015) + (_e5006 * _e5017))) / vec2(_e4929));
                    let _e5023 = floor(_e5022);
                    rm = vec2<f32>(_e5006, _e5007);
                    cf = ((_e5022 - _e5023) - vec2<f32>(0.5f, 0.5f));
                    param_217 = (_e5023 + vec2<f32>((_e4987 * 1.7f), (_e4987 * 0.61f)));
                    let _e5031 = hash22_u0028_vf2_u003b((&param_217));
                    h_5 = _e5031;
                    param_218 = (_e5023.yx + vec2<f32>(((_e4987 * 0.83f) + 11.3f), ((_e4987 * 1.31f) + 5.7f)));
                    let _e5039 = hash22_u0028_vf2_u003b((&param_218));
                    let _e5044 = cf;
                    cf = vec2<f32>((vec2<f16>(_e5044) - ((vec2<f16>(_e5039) - vec2(_e1782)) * _e1782)));
                    let _e5049 = rm[0u];
                    let _e5051 = cf[0u];
                    let _e5056 = rm[1u];
                    let _e5058 = cf[1u];
                    let _e5063 = rm[0u];
                    let _e5064 = cf[1u];
                    let _e5068 = rm[1u];
                    let _e5069 = cf[0u];
                    let _e5075 = (vec2<f16>(((f16(_e5049) * f16(_e5051)) + (f16(_e5056) * f16(_e5058))), ((f16(_e5063) * f16(_e5064)) - (f16(_e5068) * f16(_e5069)))) * _e4946);
                    let _e5082 = (_e5075 - ((_e1545 * dot(_e5075, _e1545)) * (_e1597 - (_e1597 / f16(_e4963)))));
                    cf = vec2<f32>(_e5082);
                    let _e5085 = h_5[1u];
                    let _e5086 = h_5[1u];
                    let _e5089 = (f16(_e5085) * f16(_e5086));
                    let _e5097 = (f16(0.12f) + (f16(0.16f) * _e5089));
                    let _e5107 = ((_e5023 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_219 = vec3<f32>(_e5107.x, _e5107.y, (_e4987 * 7f));
                    let _e5112 = nz2_u0028_vf3_u003b((&param_219));
                    let _e5124 = h_5[0u];
                    local_64 = (_e4967 + vec3((((clamp(((min(((_e4881 * (((_e1782 * _e4946) * _e4946) * clamp(_e4949, _e1597, f16(2.5f)))) * (_e3906 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e5112).x)))), _e1767) - f16(_e5124)) * f16(8f)), _e1227, _e1597) * (_e3817 + (f16(1.65f) * _e5089))) * f16((1f - abs(((2f * _e4984) - 1f))))) * smoothstep(_e5097, (_e3976 * _e5097), length(vec2<f16>((dot(_e5082, vec2<f16>(-(f16(_e4890)), f16(_e4894))) * mix(f16(0.62f), _e1597, smoothstep(_e3080, _e3074, f16(_e4934)))), (dot(_e5082, vec2<f16>(_e4888)) * max(_e4949, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8168 = local_64;
                    phi_14736_ = _e8168;
                    phi_14735_ = (_e4969 + 1i);
                }
            }
            let _e5145 = global.uSpk2_[0u];
            let _e5151 = local_39;
            phi_16280_ = vec3<f16>((vec3<f32>(_e5151) * ((vec3<f32>((_e3815 * _e3769)) * _e5145) / vec3(_e4963))));
        }
        let _e5156 = phi_16280_;
        phi_16279_ = _e5156;
    }
    let _e5158 = phi_16279_;
    let _e5159 = f16(min(_e4542, _e4152));
    let _e5162 = spec;
    let _e5167 = (_e4111 * (_e1597 - _e5159));
    let _e5181 = vec3<f32>((_e3813 + ((_e3815 * _e3080) * _e3769)));
    let _e5184 = (vec3<f32>(((mix(_e4113, vec3<f16>(mix(vec3<f32>(_e4113), vec3<f32>(_e4534), vec3(_e4136))), vec3(_e5159)) + vec3<f16>(_e5162)) + _e4837)) + (_e5181 * ((((1f - smoothstep(0f, (6f * _e3100), _e3252)) * smoothstep(0.99f, 0.82f, _e1468)) * (1f - max(_e1552, smoothstep(0.5f, 1f, _e1272)))) * 0.1f)));
    let _e5185 = f32(_e2866);
    phi_16107_ = vec3<f16>(_e5184);
    if (_e5185 > 0f) {
        let _e5190 = global.uLpS[3u];
        phi_16107_ = vec3<f16>((_e5184 + (_e5181 * (_e5190 * _e5185))));
    }
    let _e5196 = phi_16107_;
    let _e5198 = global.uJmpT;
    if (_e5198 > 0f) {
        let _e5200 = textureSample(uTrc, uTrc_s, _e1712);
        phi_14943_ = f16(_e5200.w);
    } else {
        let _e5205 = global.uSimTexel[0u];
        let _e5208 = global.uDomain[0u];
        param_220 = _e1496;
        param_221 = _e1546;
        param_222 = (_e5205 * _e5208);
        let _e5210 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_220), (&param_221), (&param_222));
        phi_14943_ = f16(_e5210);
    }
    let _e5213 = phi_14943_;
    let _e5215 = (_e5213 * (_e1597 - _e1465));
    let _e5216 = st[3u];
    if _e3988 {
        phi_14988_ = smoothstep(_e1782, _e1767, _e3897);
    } else {
        phi_14988_ = (_e3897 * _e4149);
    }
    let _e5223 = phi_14988_;
    let _e5225 = max(clamp((f16(_e5216) * _e1767), _e1227, _e1597), max(_e5223, _e5215));
    let _e5228 = global.uChurnS;
    let _e5232 = (1f - smoothstep((0.0375f / _e5228), (0.125f / _e5228), _e3100));
    phi_15122_ = _e1782;
    if ((f32(_e5225) > 0.1f) && (_e5232 > 0f)) {
        let _e5237 = ((_e1505 * 4f) * _e5228);
        let _e5239 = global.uTime;
        let _e5241 = global.uChurnC;
        param_223 = vec3<f32>(_e5237.x, _e5237.y, ((_e5239 * _e5241) * 2.5f));
        let _e5247 = nz3_u0028_vf3_u003b((&param_223));
        phi_15122_ = mix(_e1782, f16(_e5247), f16(_e5232));
    }
    let _e5252 = phi_15122_;
    let _e5253 = smoothstep(_e3080, _e1597, _e5225);
    let _e5254 = f16(0.95f);
    let _e5259 = global.uSwellC;
    let _e5260 = (_e1865 - _e1782);
    let _e5265 = f32(((f16(1.08f) - (_e5254 * _e5253)) - ((f16(_e5259) * _e5260) * _e5253)));
    let _e5266 = f16(0.75f);
    let _e5272 = f16(0.78f);
    let _e5276 = global.uFoamE;
    let _e5277 = (0.14f * _e5276);
    param_224 = f32(max(_e1514, f16(0.7905694f)));
    param_225 = _e3069;
    let _e5284 = sizeWe_u0028_f1_u003b_f1_u003b((&param_224), (&param_225));
    param_226 = _e5284;
    let _e5285 = sizeRough_u0028_f1_u003b((&param_226));
    let _e5287 = global.uFoamW;
    let _e5288 = f16(0.001f);
    let _e5293 = (_e5285 * min(1f, (_e5287 / f32(max(_e4547, _e5288)))));
    let _e5295 = clamp(max(_e5225, _e3293), _e1227, _e1597);
    let _e5298 = global.uChute[0u];
    let _e5299 = f16(4f);
    let _e5302 = (_e5298 * f32(smoothstep(_e4552, _e5299, _e3076)));
    let _e5303 = st[3u];
    param_227 = _e1515;
    param_228 = _e3069;
    let _e5308 = sizeWe_u0028_f1_u003b_f1_u003b((&param_227), (&param_228));
    param_229 = _e5308;
    let _e5309 = sizeRough_u0028_f1_u003b((&param_229));
    let _e5312 = (((_e5302 * f32(smoothstep(_e4554, _e5266, f16(_e5303)))) * _e5309) * smoothstep(0.001f, 0.004f, _e3069));
    let _e5313 = max(_e5295, _e3897);
    let _e5317 = ((f32(_e5313) > 0.05f) && (_e5312 < 0.25f));
    phi_10484_ = _e5317;
    if _e5317 {
        let _e5320 = global.uWeb[3u];
        let _e5323 = global.uWeb5_[0u];
        phi_10484_ = (max(_e5320, _e5323) > 0f);
    }
    let _e5327 = phi_10484_;
    phi_15560_ = _e1227;
    phi_15451_ = _e1227;
    phi_15424_ = _e1227;
    phi_15324_ = _e1227;
    phi_15308_ = _e1227;
    phi_15294_ = _e1227;
    phi_15257_ = _e1227;
    if _e5327 {
        let _e5329 = smoothstep(0.08f, 0.25f, (_e3069 * 0.1f));
        let _e5332 = global.uFtF[0u];
        let _e5334 = st[3u];
        let _e5338 = ((_e5332 * _e5329) * f32(smoothstep(_e3144, _e3817, f16(_e5334))));
        let _e5339 = aT[3u];
        if (_e5339 < 0f) {
            phi_15132_ = 0f;
        } else {
            let _e5344 = aT[1u];
            let _e5345 = aT[0u];
            phi_15132_ = (f32((_e1597 - f16(_e5329))) * smoothstep(0.7f, 1f, min(_e5344, _e5345)));
        }
        let _e5351 = phi_15132_;
        let _e5353 = global.uCov;
        let _e5354 = (_e5353 > 0f);
        phi_10538_ = _e5354;
        if _e5354 {
            let _e5355 = aT[3u];
            let _e5356 = (_e5355 >= 0f);
            phi_10537_ = _e5356;
            if !(_e5356) {
                let _e5360 = global.uFoD[2u];
                phi_10537_ = (_e5360 > 0f);
            }
            let _e5363 = phi_10537_;
            phi_10538_ = _e5363;
        }
        let _e5365 = phi_10538_;
        if _e5365 {
            let _e5366 = aT[3u];
            if (_e5366 < 0f) {
                let _e5368 = st[3u];
                phi_15239_ = f16(_e5368);
            } else {
                let _e5371 = aT[1u];
                let _e5372 = aT[0u];
                phi_15239_ = f16(min(_e5371, _e5372));
            }
            let _e5376 = phi_15239_;
            let _e5379 = global.uFoD[2u];
            let _e5380 = f16(_e5329);
            let _e5381 = (_e1597 - _e5380);
            let _e5387 = f16(0.45f);
            let _e5399 = f16(((_e5379 * f32(_e5381)) * f32(smoothstep(_e4149, _e3904, _e3076))));
            let _e5402 = (clamp((_e5376 + (((((_e5387 * _e5260) + (_e3910 * (_e1816 - _e1782))) * _e5299) * _e5376) * (_e1597 - _e5376))), _e1227, _e1597) * (_e1597 - (f16(0.4f) * _e5399)));
            let _e5404 = aT[3u];
            let _e5413 = (smoothstep(mix(_e1782, f16(0.65f), _e5380), mix(f16(0.85f), _e5254, _e5380), _e5402) * (_e1597 - _e5399));
            let _e5421 = global.uWeb[3u];
            let _e5424 = global.uWeb2_[1u];
            phi_15248_ = f16(select(f32(_e5402), 1f, (_e5404 < 0f)));
            phi_15242_ = f16((f32(((f16(0.56f) * _e5402) - f16(0.01f))) + (f32(_e5413) * ((_e5421 * f32(max(((_e5387 + ((f16(_e5424) * _e4552) * _e1865)) * (_e5266 + (_e1782 * _e1816))), max(f16(_e5338), (_e5381 * _e5413))))) - f32((f16(0.55f) * _e5402))))));
        } else {
            let _e5450 = smoothstep(_e5266, _e1597, _e5225);
            let _e5453 = global.uWeb[3u];
            let _e5456 = global.uFoamT[2u];
            let _e5467 = global.uWeb2_[0u];
            let _e5474 = global.uWeb2_[1u];
            let _e5478 = f16(0.45f);
            let _e5482 = (_e5266 + (_e1782 * _e1816));
            let _e5484 = f16(_e5338);
            let _e5490 = global.uWeb5_[0u];
            let _e5493 = global.uWeb5_[1u];
            let _e5496 = global.uWeb5_[2u];
            let _e5507 = f16(_e5351);
            let _e5512 = max(f16(((_e5453 * f32(pow((_e5295 * mix(mix(mix(f16(0.72f), f16(_e5456), f16(_e5293)), f16(1.06f), smoothstep(_e4554, f16(1.3f), f16(_e1751))), _e1597, _e5450)), f16(_e5467)))) * f32(max((mix(_e1597, (_e5478 + ((f16(_e5474) * _e4552) * _e1865)), _e5450) * _e5482), _e5484)))), ((f16(_e5490) * smoothstep(f16(_e5493), f16(_e5496), _e3897)) * max(((f16(0.4f) + (f16(0.8f) * _e1865)) * _e5482), max(_e5484, _e5507))));
            let _e5515 = global.uFoA[2u];
            phi_15243_ = _e5512;
            if (_e5515 < 1f) {
                let _e5519 = global.uFoA[0u];
                let _e5522 = global.uFoA[1u];
                let _e5534 = smoothstep(f16(_e5519), f16(_e5522), (_e1710 + (((_e5478 * _e5260) + (_e3910 * (_e1816 - _e1782))) * min(_e1597, (_e5299 * (_e1597 - _e1710))))));
                let _e5541 = global.uFoA[3u];
                let _e5545 = st[3u];
                phi_15243_ = min(_e5512, mix((f16(_e5515) * (_e4149 + (_e3074 * _e1865))), f16(_e5541), max((_e5534 * _e5534), max(((_e1597 - f16(_e5329)) * smoothstep(_e3976, _e1767, f16(_e5545))), _e5507))));
            }
            let _e5555 = phi_15243_;
            phi_15248_ = _e1597;
            phi_15242_ = _e5555;
        }
        let _e5557 = phi_15248_;
        let _e5559 = phi_15242_;
        let _e5560 = st;
        let _e5566 = global.uWebS[0u];
        let _e5567 = (_e5566 > 0f);
        phi_10764_ = _e5567;
        if _e5567 {
            let _e5571 = global.uWebC[0u];
            let _e5574 = global.uWebC[1u];
            phi_10764_ = (f32((_e5559 * _e3144)) > (0.00075f * min(_e5571, _e5574)));
        }
        let _e5580 = phi_10764_;
        phi_17009_ = vec2<f32>(vec4<f16>(_e5560).yz);
        if _e5580 {
            let _e5583 = global.uWebS[1u];
            let _e5585 = global.uSimTexel;
            d3_ = (_e5585 * _e5583);
            let _e5588 = d3_[0u];
            let _e5591 = textureSample(uState, uState_s, (_e1499 + vec2<f32>(_e5588, 0f)));
            a1_ = _e5591;
            let _e5592 = d3_[0u];
            let _e5595 = textureSample(uState, uState_s, (_e1499 - vec2<f32>(_e5592, 0f)));
            a2_ = _e5595;
            let _e5597 = d3_[1u];
            let _e5600 = textureSample(uState, uState_s, (_e1499 + vec2<f32>(0f, _e5597)));
            a3_ = _e5600;
            let _e5601 = d3_[1u];
            let _e5604 = textureSample(uState, uState_s, (_e1499 - vec2<f32>(0f, _e5601)));
            a4_1 = _e5604;
            let _e5606 = a1_[0u];
            let _e5608 = a2_[0u];
            let _e5610 = a3_[0u];
            let _e5612 = a4_1[0u];
            let _e5614 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e5606, _e5608, _e5610, _e5612));
            w4_ = _e5614;
            let _e5615 = st;
            let _e5619 = _e5591.yz;
            let _e5621 = w4_[0u];
            let _e5625 = _e5595.yz;
            let _e5627 = w4_[1u];
            let _e5630 = _e5600.yz;
            let _e5632 = w4_[2u];
            let _e5635 = _e5604.yz;
            let _e5637 = w4_[3u];
            let _e5645 = w4_[0u];
            let _e5647 = w4_[1u];
            let _e5648 = (((_e5619 - _e5625) * _e5645) * _e5647);
            let _e5650 = w4_[2u];
            let _e5652 = w4_[3u];
            let _e5653 = (((_e5630 - _e5635) * _e5650) * _e5652);
            let _e5663 = global.uSimTexel[0u];
            let _e5667 = global.uDomain[0u];
            let _e5673 = global.uWeb[2u];
            phi_17009_ = ((((((vec2<f32>((vec4<f16>(_e5615).yz * _e4552)) + (_e5619 * _e5621)) + (_e5625 * _e5627)) + (_e5630 * _e5632)) + (_e5635 * _e5637)) / vec2((2f + dot(_e5614, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5566 / max((((length(vec4<f32>(_e5648.x, _e5648.y, _e5653.x, _e5653.y)) / (((2f * _e5583) * _e5663) * _e5667)) * 0.5f) * _e5673), 0.001f))));
        }
        let _e5680 = phi_17009_;
        let _e5684 = global.uTorn[0u];
        let _e5685 = (_e5684 > 0f);
        phi_15563_ = _e1227;
        if _e5685 {
            let _e5688 = global.uTorn[1u];
            let _e5692 = aT[3u];
            if (_e5692 < 0f) {
                phi_15253_ = 1f;
            } else {
                let _e5696 = global.uTorE[0u];
                let _e5699 = global.uTorE[1u];
                let _e5701 = aT[1u];
                let _e5702 = aT[0u];
                let _e5707 = global.uTorE[2u];
                phi_15253_ = mix(1f, smoothstep(_e5696, _e5699, min(_e5701, _e5702)), _e5707);
            }
            let _e5710 = phi_15253_;
            phi_15563_ = f16((1f - (smoothstep((0.6f * _e5688), _e5688, f32(_e5557)) * _e5710)));
        }
        let _e5715 = phi_15563_;
        phi_15453_ = _e1227;
        phi_15426_ = _e1227;
        phi_15326_ = _e1227;
        phi_15310_ = _e1227;
        phi_15296_ = _e1227;
        phi_15259_ = _e1227;
        phi_15254_ = 0i;
        loop {
            let _e5717 = phi_15453_;
            let _e5719 = phi_15426_;
            let _e5721 = phi_15326_;
            let _e5723 = phi_15310_;
            let _e5725 = phi_15296_;
            let _e5727 = phi_15259_;
            let _e5729 = phi_15254_;
            local_65 = _e5717;
            local_66 = _e5719;
            local_67 = _e5721;
            local_68 = _e5723;
            local_69 = _e5725;
            local_70 = _e5727;
            if (_e5729 < 2i) {
                if (_e5729 == 0i) {
                    let _e5734 = global.uWebC[0u];
                    phi_16993_ = _e5734;
                } else {
                    let _e5737 = global.uWebC[1u];
                    phi_16993_ = _e5737;
                }
                let _e5739 = phi_16993_;
                phi_10978_ = _e5685;
                if _e5685 {
                    let _e5742 = global.uTorn[1u];
                    phi_10978_ = (f32(_e5557) < _e5742);
                }
                let _e5746 = phi_10978_;
                if _e5746 {
                    phi_17000_ = (f32(_e5557) < 0.01f);
                } else {
                    phi_17000_ = (f32((_e5559 * _e3144)) < (0.00075f * _e5739));
                }
                let _e5754 = phi_17000_;
                if _e5754 {
                    phi_17427_ = _e5717;
                    phi_17416_ = _e5719;
                    phi_17356_ = _e5721;
                    phi_17353_ = _e5723;
                    phi_17348_ = _e5725;
                    phi_17307_ = _e5727;
                    continue;
                }
                let _e5756 = global.uTime;
                let _e5759 = global.uWeb[2u];
                let _e5761 = f32(_e5729);
                let _e5763 = ((_e5756 / _e5759) + (0.5f * _e5761));
                let _e5764 = fract(_e5763);
                let _e5767 = ((floor(_e5763) * 2f) + _e5761);
                let _e5771 = (1f - abs(((2f * _e5764) - 1f)));
                let _e5774 = global.uWeb[1u];
                let _e5775 = (_e5739 * _e5774);
                if _e1221 {
                    phi_17012_ = min(_e1597, (_e3906 / max(_e1514, _e5288)));
                } else {
                    phi_17012_ = _e1597;
                }
                let _e5780 = phi_17012_;
                param_230 = vec2<f32>(_e5767, (3.7f + _e5767));
                let _e5789 = hash22_u0028_vf2_u003b((&param_230));
                let _e5791 = ((_e1505 - ((_e5680 * f32(_e5780)) * ((_e5764 - 0.5f) * _e5759))) + (_e5789 * 9f));
                let _e5799 = global.uTorn[2u];
                let _e5804 = f32(_e5715);
                let _e5805 = mix(smoothstep(0.5f, 1.5f, (f32((_e5559 * _e3144)) / (_e5739 * 0.0015f))), smoothstep(0.4f, 1f, (0.1f / (_e5739 * max(_e5799, 0.001f)))), _e5804);
                if (_e5805 <= 0f) {
                    phi_17427_ = _e5717;
                    phi_17416_ = _e5719;
                    phi_17356_ = _e5721;
                    phi_17353_ = _e5723;
                    phi_17348_ = _e5725;
                    phi_17307_ = _e5727;
                    continue;
                }
                let _e5809 = global.uWeb3_[0u];
                let _e5812 = ((_e5791 * 0.55f) * _e5739);
                param_231 = vec3<f32>(_e5812.x, _e5812.y, ((_e5756 * 0.35f) + _e5767));
                let _e5818 = nfb2_u0028_vf3_u003b((&param_231));
                let _e5825 = (_e5791 + (vec2<f32>((vec2<f16>(_e5818) - vec2(f16(0.375f)))) * (_e5809 / _e5739)));
                let _e5827 = rd_5[1u];
                let _e5830 = (_e3100 / max(abs(_e5827), 0.05f));
                let _e5831 = rd_5[1u];
                let _e5835 = (_e3100 / sqrt(max(abs(_e5831), 0.05f)));
                let _e5836 = (_e5835 * _e5775);
                let _e5838 = (1f - smoothstep(0.08f, 0.28f, _e5836));
                let _e5841 = (1f - smoothstep(0.08f, 0.28f, (_e5836 * 3.2f)));
                let _e5845 = f32((_e1597 - _e5715));
                let _e5846 = (smoothstep(0.35f, 1f, (_e5830 * _e5739)) * _e5845);
                let _e5852 = max(_e5846, smoothstep(0.015f, 0.05f, ((_e5835 * _e5739) * f32(mix(_e1597, _e3817, _e5715)))));
                let _e5853 = (_e5804 < 1f);
                let _e5854 = f16(0.27f);
                phi_17162_ = _e5854;
                if _e5853 {
                    if (_e5846 < 1f) {
                        param_232 = (_e5825 * _e5739);
                        let _e5857 = lcT_u0028_vf2_u003b((&param_232));
                        phi_17019_ = mix(f16(_e5857), f16(0.284f), f16(_e5846));
                    } else {
                        phi_17019_ = f16(0.284f);
                    }
                    let _e5864 = phi_17019_;
                    if (_e5838 > 0f) {
                        param_233 = (_e5825 * _e5775);
                        let _e5869 = lcT_u0028_vf2_u003b((&param_233));
                        phi_17021_ = mix(_e3906, f16(_e5869), f16(_e5838));
                    } else {
                        phi_17021_ = _e3906;
                    }
                    let _e5874 = phi_17021_;
                    phi_17162_ = ((_e5864 * f16(0.62f)) + (f16(0.38f) * _e5874));
                }
                let _e5879 = phi_17162_;
                phi_17131_ = _e1227;
                phi_17090_ = _e1227;
                phi_17037_ = _e5879;
                if (_e5804 > 0f) {
                    let _e5881 = (_e5739 * _e5684);
                    let _e5882 = (_e5767 * 4f);
                    let _e5886 = global.uTorS[0u];
                    let _e5887 = f16(_e5886);
                    let _e5891 = ((_e5791 * _e5881) * vec2<f32>(vec2<f16>(_e5887, (_e1597 / _e5887))));
                    let _e5894 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e5830 * _e5881)));
                    fd = _e5894;
                    param_234 = vec3<f32>(_e5891.x, _e5891.y, _e5882);
                    let _e5898 = nz2_u0028_vf3_u003b((&param_234));
                    let _e5902 = ((_e5891 * 2.6f) + vec2<f32>(7f, 7f));
                    param_235 = vec3<f32>(_e5902.x, _e5902.y, (_e5882 + 1f));
                    let _e5907 = nz2_u0028_vf3_u003b((&param_235));
                    let _e5911 = ((_e5891 * 6.3f) + vec2<f32>(3f, 3f));
                    param_236 = vec3<f32>(_e5911.x, _e5911.y, (_e5882 + 2f));
                    let _e5916 = nz2_u0028_vf3_u003b((&param_236));
                    let _e5920 = ((_e5891 * 15f) + vec2<f32>(5f, 5f));
                    param_237 = vec3<f32>(_e5920.x, _e5920.y, (_e5882 + 3f));
                    let _e5925 = nz2_u0028_vf3_u003b((&param_237));
                    let _e5928 = vec4<f16>(vec2<f16>(_e5898).x, vec2<f16>(_e5907).x, vec2<f16>(_e5916).x, vec2<f16>(_e5925).x);
                    tn = vec4<f32>(_e5928);
                    let _e5930 = _e5928.xy;
                    let _e5936 = mix(_e5930, abs(((_e5930 * _e4552) - vec2(_e1597))), vec2(_e1782));
                    tn[0u] = f32(_e5936.x);
                    tn[1u] = f32(_e5936.y);
                    let _e5943 = tn;
                    let _e5951 = smoothstep(_e3906, f16(0.69f), dot(mix(vec4<f16>(_e5943), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e5894)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e5960 = global.uTorS[2u];
                    let _e5963 = clamp((((f16(1.7f) * _e5557) - _e5951) / f16(_e5960)), _e1227, _e1597);
                    let _e5967 = global.uTorS[1u];
                    if (_e5967 > 0f) {
                        phi_17031_ = sqrt(min((_e5557 / _e3074), _e1597));
                    } else {
                        phi_17031_ = _e1597;
                    }
                    let _e5973 = phi_17031_;
                    let _e5974 = f16(_e5967);
                    let _e5977 = fd[0u];
                    let _e5981 = smoothstep(0.15f, 0.85f, _e5771);
                    let _e5986 = f32(min(f16(_e5805), _e1597));
                    let _e5990 = global.uTorn[3u];
                    let _e5994 = fd[0u];
                    let _e5998 = global.uTorS[3u];
                    phi_17131_ = f16(((f32(((_e5974 * _e5973) * mix(_e5963, _e5557, f16(_e5977)))) * _e5981) * _e5986));
                    phi_17090_ = f16((((mix((_e5990 * f32(_e5963)), (_e5990 * f32(_e5557)), _e5994) * f32(mix(_e1597, (f16(_e5998) * _e5973), step(_e5288, _e5974)))) * _e5981) * _e5986));
                    phi_17037_ = mix(_e5879, (f16(0.56f) * _e5951), _e5715);
                }
                let _e6010 = phi_17131_;
                let _e6012 = phi_17090_;
                let _e6014 = phi_17037_;
                phi_17059_ = _e6014;
                if (_e5841 > 0f) {
                    param_238 = ((_e5825 * _e5775) * 3.2f);
                    let _e6018 = lcT_u0028_vf2_u003b((&param_238));
                    phi_17059_ = (_e6014 + (((f16(_e6018) - _e3906) * f16(0.16f)) * f16(_e5841)));
                }
                let _e6027 = phi_17059_;
                let _e6030 = (f32(_e5559) * (_e5805 * mix(1f, _e5771, _e5804)));
                let _e6038 = mix(min(max((0.015f + ((0.5f * _e3100) * _e5739)), ((0.35f * _e5830) * _e5739)), 0.28f), 0.28f, _e5846);
                if _e5685 {
                    let _e6041 = global.uTorn[1u];
                    phi_17050_ = smoothstep(_e6041, (_e6041 + 0.2f), f32(_e5557));
                } else {
                    phi_17050_ = 1f;
                }
                let _e6046 = phi_17050_;
                let _e6048 = global.uWebB;
                let _e6054 = f16(_e6030);
                phi_17056_ = _e6054;
                if (((_e6048 > 0f) && (_e6030 < 0.6f)) && (_e6046 > 0f)) {
                    let _e6057 = global.uFoamT[3u];
                    let _e6071 = textureSampleLevel(uLc, uLc_s, ((((mix(_e5791, _e5825, vec2<f32>(vec2(f16(_e6057)))) * _e5739) * _e6048) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e5739 * _e6048) * 32f) * _e5835)), 0f));
                    cb = _e6071;
                    if (_e6057 > 0f) {
                        let _e6078 = cb[0u];
                        phi_17054_ = smoothstep(0.1f, 0.4f, (1.5f * _e6078));
                    } else {
                        let _e6082 = cb[2u];
                        phi_17054_ = smoothstep(0.3f, 0.5f, _e6082);
                    }
                    let _e6085 = phi_17054_;
                    phi_17056_ = f16((_e6030 * (1f - (f32((f16(_e6046) * (_e1597 - smoothstep(_e3906, _e3074, _e6054)))) * _e6085))));
                }
                let _e6092 = phi_17056_;
                let _e6094 = (_e6092 - _e6027);
                let _e6101 = f16(0.8f);
                let _e6108 = (_e6092 - f16(mix(f32(_e6027), 0.38f, (max((1f - (0.7f / _e5739)), 0f) * f32(smoothstep(f16(0.4f), _e6101, _e6092))))));
                let _e6115 = f16(0.28f);
                let _e6118 = clamp(((_e6092 - _e5854) + _e6115), _e1227, f16(0.56f));
                let _e6121 = global.uMw[1u];
                let _e6123 = f16(_e5805);
                let _e6134 = f16(_e5846);
                let _e6142 = global.uGrn[0u];
                phi_17350_ = _e5725;
                phi_17110_ = f16(smoothstep(-(_e6038), _e6038, f32(_e6094)));
                if (_e6142 > 0f) {
                    let _e6148 = global.uGrn[2u];
                    let _e6161 = mix(f16(clamp((0.5f + (f32((_e1782 * _e6094)) / max(f32(mix(min(f16(_e6148), (_e6092 + f16(0.01f))), _e6115, _e6134)), _e6038))), 0f, 1f)), _e6012, _e5715);
                    if ((f32(_e6161) > 0f) && (_e5852 < 1f)) {
                        let _e6167 = f16(0.45f);
                        let _e6173 = global.uGrn[1u];
                        let _e6175 = log2(min((f32(mix(f16(0.14f), _e6167, _e5715)) / _e5835), _e6173));
                        let _e6177 = exp2(floor(_e6175));
                        let _e6185 = (log2(((32f * _e6177) * _e5835)) - f32((f16(1.3f) * _e5715)));
                        let _e6187 = normalize(_e3953.xz);
                        sd_1 = _e6187;
                        let _e6190 = sd_1[1u];
                        let _e6193 = sd_1[0u];
                        let _e6197 = (vec2<f32>(dot(_e5791, _e6187), dot(_e5791, vec2<f32>(-(_e6190), _e6193))) * _e6177);
                        let _e6200 = textureSampleLevel(uLc, uLc_s, (_e6197 * vec2<f32>(0.03125f, 0.03125f)), max(_e6185, 0f));
                        ta = _e6200;
                        let _e6205 = textureSampleLevel(uLc, uLc_s, ((_e6197 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e6185 + 1f), 0f));
                        tb = _e6205;
                        let _e6211 = ta[2u];
                        let _e6213 = tb[2u];
                        let _e6222 = ta[1u];
                        let _e6224 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e6161 * _e3947)) - vec2<f16>(f16(_e6211), f16(_e6213)))) * mix((vec2(_e1597) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e6222), f16(_e6224)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e6167, _e1767, _e6161)))));
                        let _e6238 = on[0u];
                        let _e6240 = on[1u];
                        let _e6243 = f16(fract(_e6175));
                        let _e6245 = f16(_e5852);
                        let _e6251 = ta[3u];
                        let _e6253 = tb[3u];
                        phi_17351_ = f16((f32(_e5725) + (((_e5771 * f32((_e1597 - _e6245))) * f32((mix(f16(_e6251), f16(_e6253), _e6243) - _e1782))) * 2f)));
                        phi_17111_ = mix(mix(f16(_e6238), f16(_e6240), _e6243), _e6161, _e6245);
                    } else {
                        phi_17351_ = _e5725;
                        phi_17111_ = _e6161;
                    }
                    let _e6265 = phi_17351_;
                    let _e6267 = phi_17111_;
                    phi_17350_ = _e6265;
                    phi_17110_ = _e6267;
                }
                let _e6269 = phi_17350_;
                let _e6271 = phi_17110_;
                phi_17428_ = _e5717;
                if _e5853 {
                    let _e6293 = (_e5825 + ((normalize(_e3953.xz) * 0.105f) / vec2(_e5739)));
                    param_239 = (_e6293 * _e5739);
                    let _e6295 = lcT_u0028_vf2_u003b((&param_239));
                    if (_e5838 > 0f) {
                        param_240 = (_e6293 * _e5775);
                        let _e6301 = lcT_u0028_vf2_u003b((&param_240));
                        phi_17155_ = mix(_e3906, f16(_e6301), f16(_e5838));
                    } else {
                        phi_17155_ = _e3906;
                    }
                    let _e6306 = phi_17155_;
                    phi_17428_ = f16((f32(_e5717) + ((_e5771 * f32((((f16(_e6295) * f16(0.62f)) + (f16(0.38f) * _e6306)) - _e5879))) * _e5845)));
                }
                let _e6318 = phi_17428_;
                phi_17427_ = _e6318;
                phi_17416_ = f16((f32(_e5719) + (_e5771 * f32(smoothstep(_e1227, _e3074, _e6108)))));
                phi_17356_ = (_e5721 + (_e5715 * (_e6010 + (((_e1597 - _e6010) * _e6271) * (_e6101 + (_e3817 * _e6012))))));
                phi_17353_ = f16((f32(_e5723) + ((mix(_e5771, 1f, _e5804) * f32(_e6271)) * f32(smoothstep(_e1227, _e3976, _e6123)))));
                phi_17348_ = _e6269;
                phi_17307_ = f16((f32(_e5727) + (_e5771 * f32(mix(max((_e6108 + (f16(_e6121) * _e6123)), _e1227), (((_e6118 * _e6118) / f16(1.12f)) + max((_e6092 - f16(0.55f)), _e1227)), _e6134)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6323 = phi_17427_;
                let _e6325 = phi_17416_;
                let _e6327 = phi_17356_;
                let _e6329 = phi_17353_;
                let _e6331 = phi_17348_;
                let _e6333 = phi_17307_;
                phi_15453_ = _e6323;
                phi_15426_ = _e6325;
                phi_15326_ = _e6327;
                phi_15310_ = _e6329;
                phi_15296_ = _e6331;
                phi_15259_ = _e6333;
                phi_15254_ = (_e5729 + 1i);
            }
        }
        phi_15560_ = _e5715;
        let _e8226 = local_65;
        phi_15451_ = _e8226;
        let _e8229 = local_66;
        phi_15424_ = _e8229;
        let _e8232 = local_67;
        phi_15324_ = _e8232;
        let _e8235 = local_68;
        phi_15308_ = _e8235;
        let _e8238 = local_69;
        phi_15294_ = _e8238;
        let _e8241 = local_70;
        phi_15257_ = _e8241;
    }
    let _e6336 = phi_15560_;
    let _e6338 = phi_15451_;
    let _e6340 = phi_15424_;
    let _e6342 = phi_15324_;
    let _e6344 = phi_15308_;
    let _e6346 = phi_15294_;
    let _e6348 = phi_15257_;
    let _e6351 = global.uMw[0u];
    let _e6354 = global.uMw[3u];
    if (_e6354 < 0f) {
        let _e6358 = global.uMwL[0u];
        let _e6361 = global.uMwL[1u];
        phi_15255_ = smoothstep(f16(_e6358), f16(_e6361), _e5313);
    } else {
        let _e6365 = f16(_e6354);
        phi_15255_ = (smoothstep(_e6365, (_e6365 + _e3817), max(_e3897, (_e1767 * _e5215))) * smoothstep(f16(0.08f), _e3817, _e4547));
    }
    let _e6374 = phi_15255_;
    let _e6375 = f16(0.12f);
    let _e6376 = f16(0.45f);
    let _e6379 = f16(_e6351);
    let _e6381 = st[3u];
    let _e6389 = (f32((_e6379 * max(_e6374, smoothstep(_e6375, _e6376, _e4547)))) * (1f - smoothstep(0f, 0.25f, (_e5302 * f32(smoothstep(_e4554, _e5266, f16(_e6381)))))));
    let _e6392 = global.uMw[2u];
    let _e6398 = global.uFtF[1u];
    let _e6399 = (_e3069 * 0.1f);
    let _e6400 = smoothstep(0.08f, 0.25f, _e6399);
    let _e6403 = f32(smoothstep(_e3074, _e1767, _e1710));
    let _e6408 = vN_1[1u];
    let _e6410 = (length(_e1547.xz) / max(_e6408, 0.05f));
    let _e6421 = global.uMwT[3u];
    let _e6429 = (1f - exp((((f32((-(f16(_e6392)) * _e6348)) * (1f + (((_e6398 * _e6400) * _e6403) * smoothstep(0.2f, 0.55f, _e6410)))) * f32(smoothstep(_e4554, _e3817, _e5313))) * f32(max((_e1597 + (f16(_e6421) * _e6346)), _e3080)))));
    let _e6430 = smoothstep(_e4564, _e5272, _e6344);
    let _e6433 = global.uFoamT[0u];
    let _e6440 = global.uFoamT[1u];
    let _e6445 = global.uMw[1u];
    phi_15321_ = _e6430;
    if (_e6389 > 0f) {
        phi_15321_ = mix(_e6430, f16(_e6429), f16(_e6389));
    }
    let _e6461 = phi_15321_;
    let _e6463 = (_e1597 - ((((f16(_e6433) * f16(_e5293)) * _e6430) * (_e1597 - exp((-(f16(_e6440)) * max((_e6348 - f16(_e6445)), _e1227))))) * (_e1597 - smoothstep(_e1597, _e4552, _e4547))));
    let _e6468 = max((_e1597 - ((_e1597 - _e6461) * _e6463)), min(_e6342, f16(1.3f)));
    let _e6470 = (_e5312 > 0.02f);
    let _e6471 = f16(_e6389);
    let _e6472 = f16(_e6429);
    phi_16077_ = _e1782;
    phi_15976_ = _e6471;
    phi_15941_ = _e6338;
    phi_15842_ = _e6340;
    phi_15826_ = _e6472;
    phi_15801_ = _e1597;
    phi_15468_ = _e1227;
    phi_15466_ = _e6468;
    if _e6470 {
        let _e6475 = global.uChV[0u];
        let _e6476 = (_e6475 > 0f);
        phi_11928_ = _e6476;
        if _e6476 {
            let _e6478 = global.uChF;
            phi_11928_ = (_e6478 > 0f);
        }
        let _e6481 = phi_11928_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_15339_ = _e1227;
        if _e6481 {
            let _e6484 = global.uChute[1u];
            param_241 = _e1496;
            let _e6486 = st;
            param_242 = vec2<f32>(vec4<f16>(_e6486).yz);
            param_243 = _e1546;
            param_244 = _e3101;
            param_245 = (_e6484 * 10f);
            let _e6490 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_241), (&param_242), (&param_243), (&param_244), (&param_245));
            cv2_ = _e6490;
            let _e6493 = global.uChTk[0u];
            let _e6494 = gChB;
            let _e6499 = global.uChTk[1u];
            let _e6501 = cv2_[0u];
            phi_15339_ = f16(((0.5f + (_e6493 * _e6494)) + (_e6499 * _e6501)));
        }
        let _e6506 = phi_15339_;
        let _e6508 = rd_5[1u];
        let _e6512 = (_e3100 / sqrt(max(abs(_e6508), 0.05f)));
        let _e6515 = global.uChute[1u];
        let _e6519 = (1f - smoothstep(0.1f, 0.35f, ((_e6512 * _e6515) * 3f)));
        phi_15358_ = 0f;
        phi_15356_ = 0f;
        phi_15354_ = _e1227;
        phi_15352_ = _e1227;
        phi_15350_ = _e1227;
        phi_15342_ = _e1227;
        phi_15340_ = _e1227;
        phi_15338_ = _e6506;
        phi_15337_ = 0i;
        loop {
            let _e6521 = phi_15358_;
            let _e6523 = phi_15356_;
            let _e6525 = phi_15354_;
            let _e6527 = phi_15352_;
            let _e6529 = phi_15350_;
            let _e6531 = phi_15342_;
            let _e6533 = phi_15340_;
            let _e6535 = phi_15338_;
            let _e6537 = phi_15337_;
            local_42 = _e6533;
            local_43 = _e6535;
            local_44 = _e6531;
            local_45 = _e6529;
            local_46 = _e6527;
            local_47 = _e6525;
            local_48 = _e6523;
            local_49 = _e6521;
            if (_e6537 < 2i) {
                let _e6540 = global.uTime;
                let _e6542 = f32(_e6537);
                let _e6544 = ((_e6540 * 2.5f) + (0.5f * _e6542));
                let _e6545 = fract(_e6544);
                let _e6548 = ((floor(_e6544) * 2f) + _e6542);
                let _e6552 = (1f - abs(((2f * _e6545) - 1f)));
                param_246 = vec2<f32>(_e6548, (5.3f + _e6548));
                let _e6555 = hash22_u0028_vf2_u003b((&param_246));
                let _e6556 = (_e6555 * 9f);
                let _e6557 = st;
                let _e6559 = vec4<f16>(_e6557).yz;
                let _e6561 = ((_e6545 - 0.5f) * 0.4f);
                let _e6566 = (((_e1496 - (vec2<f32>(_e6559) * _e6561)) + _e6556) * _e6515);
                let _e6571 = ((_e1496 - (vec2<f32>((_e6559 * _e3904)) * _e6561)) + _e6556);
                let _e6572 = (_e6475 <= 0f);
                phi_12066_ = _e6572;
                if _e6572 {
                    let _e6574 = global.uChD;
                    phi_12066_ = (_e6574 > 0f);
                }
                let _e6577 = phi_12066_;
                phi_17394_ = _e6521;
                phi_17388_ = _e6523;
                phi_17382_ = _e6525;
                phi_17376_ = _e6527;
                phi_17370_ = _e6529;
                if _e6577 {
                    let _e6580 = global.uChD;
                    let _e6585 = exp2(floor((log2(clamp((2.2f / _e6512), 8f, _e6580)) + 0.5f)));
                    let _e6586 = st;
                    param_247 = ((((_e1496 - (vec2<f32>(vec4<f16>(_e6586).yz) * _e6561)) + _e6556) * 0.1f) * _e6585);
                    param_248 = floor((log2(_e6585) + 0.5f));
                    let _e6598 = lcR_u0028_vf2_u003b_f1_u003b((&param_247), (&param_248));
                    let _e6604 = textureSampleLevel(uLc, uLc_s, _e6598, max(log2((((32f * _e6585) * _e6512) * 0.1f)), 0f));
                    tc = _e6604;
                    if (_e6537 == 0i) {
                        let _e6607 = tc[2u];
                        let _e6609 = tc[1u];
                        phi_17396_ = _e6552;
                        phi_17390_ = _e6523;
                        phi_17384_ = f16(_e6609);
                        phi_17378_ = _e6527;
                        phi_17372_ = f16(_e6607);
                    } else {
                        let _e6613 = tc[2u];
                        let _e6615 = tc[1u];
                        phi_17396_ = _e6521;
                        phi_17390_ = _e6615;
                        phi_17384_ = _e6525;
                        phi_17378_ = f16(_e6613);
                        phi_17372_ = _e6529;
                    }
                    let _e6618 = phi_17396_;
                    let _e6620 = phi_17390_;
                    let _e6622 = phi_17384_;
                    let _e6624 = phi_17378_;
                    let _e6626 = phi_17372_;
                    phi_17394_ = _e6618;
                    phi_17388_ = _e6620;
                    phi_17382_ = _e6622;
                    phi_17376_ = _e6624;
                    phi_17370_ = _e6626;
                }
                let _e6628 = phi_17394_;
                let _e6630 = phi_17388_;
                let _e6632 = phi_17382_;
                let _e6634 = phi_17376_;
                let _e6636 = phi_17370_;
                local_71 = _e6628;
                local_72 = _e6630;
                local_73 = _e6632;
                local_74 = _e6634;
                local_75 = _e6636;
                phi_17360_ = _e6535;
                if !(_e6481) {
                    phi_16989_ = _e6535;
                    phi_16972_ = -2i;
                    loop {
                        let _e6639 = phi_16989_;
                        let _e6641 = phi_16972_;
                        local_78 = _e6639;
                        if (_e6641 < 3i) {
                            let _e6647 = (_e6566 + ((_e1546 * f32(_e6641)) * 1.3f));
                            param_249 = vec3<f32>(_e6647.x, _e6647.y, (_e6540 * 0.8f));
                            let _e6652 = nz3_u0028_vf3_u003b((&param_249));
                            local_40 = (f32(_e6639) + ((_e6552 * 0.2f) * _e6652));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6658 = local_40;
                            phi_16989_ = f16(_e6658);
                            phi_16972_ = (_e6641 + 1i);
                        }
                    }
                    let _e8285 = local_78;
                    phi_17360_ = _e8285;
                }
                let _e6661 = phi_17360_;
                let _e6664 = (f32(_e6533) + (_e6552 * 0.5f));
                local_77 = _e6661;
                phi_17361_ = f16(_e6664);
                if (_e6519 > 0f) {
                    let _e6672 = ((_e6566 * 3f) + vec2<f32>((_e1545 * f16(0.4f))));
                    param_250 = vec3<f32>(_e6672.x, _e6672.y, (_e6540 * 2f));
                    let _e6677 = nz3_u0028_vf3_u003b((&param_250));
                    phi_17361_ = f16((_e6664 + ((_e6552 * _e6519) * f32((f16(_e6677) - _e1782)))));
                }
                let _e6685 = phi_17361_;
                let _e6689 = global.uChute[3u];
                let _e6692 = dir_2[1u];
                let _e6696 = dir_2[0u];
                param_251 = vec3<f32>((dot(_e6571, _e1546) * _e6689), ((dot(_e6571, vec2<f32>(vec2<f16>(-(f16(_e6692)), f16(_e6696)))) * _e6689) * 0.35f), _e6548);
                let _e6704 = nz3_u0028_vf3_u003b((&param_251));
                local_76 = _e6685;
                local_41 = (f32(_e6531) + (_e6552 * _e6704));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6710 = local_41;
                let _e8248 = local_71;
                phi_15358_ = _e8248;
                let _e8251 = local_72;
                phi_15356_ = _e8251;
                let _e8254 = local_73;
                phi_15354_ = _e8254;
                let _e8257 = local_74;
                phi_15352_ = _e8257;
                let _e8260 = local_75;
                phi_15350_ = _e8260;
                phi_15342_ = f16(_e6710);
                let _e8264 = local_76;
                phi_15340_ = _e8264;
                let _e8267 = local_77;
                phi_15338_ = _e8267;
                phi_15337_ = (_e6537 + 1i);
            }
        }
        let _e6714 = local_42;
        let _e6719 = local_43;
        let _e6722 = local_44;
        let _e6725 = ((_e6719 + (f16(select(0.18f, 0.42f, _e1221)) * (_e6714 - _e1782))) + (_e4564 * (_e6722 - _e1782)));
        let _e6728 = global.uChB[0u];
        let _e6731 = global.uChB[1u];
        let _e6735 = st[3u];
        let _e6737 = f16(0.8f);
        let _e6744 = global.uChB[2u];
        if _e6476 {
            phi_15348_ = 0f;
        } else {
            let _e6752 = global.uFoD[2u];
            phi_15348_ = ((0.12f * _e6752) * (1f - _e6400));
        }
        let _e6757 = phi_15348_;
        let _e6760 = smoothstep(_e6728, f32((f16(_e6728) + f16(_e6731))), ((f32((_e6725 + (_e6376 * (min(f16(_e6735), _e6737) - _e6737)))) + (_e6744 * (smoothstep(0.006f, 0.05f, _e6399) - 0.6f))) - _e6757));
        if _e6476 {
            if !(_e6481) {
                param_252 = _e1092;
                param_253 = _e3101;
                let _e6762 = chVeil_u0028_vf3_u003b_f1_u003b((&param_252), (&param_253));
                cv2_ = _e6762;
            }
            let _e6770 = global.uChV[2u];
            let _e6772 = cv2_[0u];
            let _e6773 = f16(_e6770);
            let _e6781 = (_e1597 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e6475) + _e3906), f16(_e6760)) + (_e6773 * f16(_e6772))), _e1227, _e4552))));
            let _e6783 = cv2_[1u];
            let _e6787 = max((_e1597 + (_e6773 * f16(_e6783))), _e1227);
            let _e6790 = global.uChV[1u];
            let _e6791 = f16(_e6790);
            let _e6800 = mix(_e1597, pow((_e6787 * mix(_e1782, _e1597, smoothstep(_e6791, (_e6791 + _e5266), (_e6781 * _e6787)))), _e3947), smoothstep(_e1227, _e3906, f16(_e5312)));
            let _e6801 = pow(_e6781, _e3947);
            let _e6804 = global.uChN[0u];
            phi_15363_ = _e6801;
            phi_15362_ = _e6800;
            if (_e6804 > 0f) {
                let _e6806 = gChN;
                let _e6809 = (f16(_e6806) * smoothstep(_e3144, _e4149, _e6781));
                let _e6811 = global.uChF;
                if (_e6811 > 0f) {
                    let _e6815 = global.uChN[1u];
                    let _e6816 = st[3u];
                    phi_15360_ = mix(f16(_e6815), _e1597, smoothstep(_e3817, _e5266, f16(_e6816)));
                } else {
                    let _e6823 = global.uChN[1u];
                    phi_15360_ = f16(_e6823);
                }
                let _e6826 = phi_15360_;
                let _e6833 = (_e1597 - ((_e1597 - (_e6801 * mix(_e1597, _e6826, f16(_e6804)))) * (_e1597 - _e6809)));
                let _e6834 = gChF;
                phi_15363_ = _e6833;
                phi_15362_ = mix(_e6800, f16(_e6834), (_e6809 / max(_e6833, _e5288)));
            }
            let _e6840 = phi_15363_;
            let _e6842 = phi_15362_;
            let _e6845 = global.uShJ[3u];
            phi_15805_ = _e6842;
            phi_15369_ = _e6840;
            if (_e6845 > 0f) {
                let _e6849 = f16(max(f32(_e6842), _e6845));
                phi_15805_ = _e6849;
                phi_15369_ = (_e6840 * (_e6842 / _e6849));
            }
            let _e6853 = phi_15805_;
            let _e6855 = phi_15369_;
            let _e6858 = global.uShJ[1u];
            phi_15384_ = _e6855;
            if (_e6858 > 0f) {
                let _e6860 = st[3u];
                param_254 = _e6860;
                param_255 = _e3069;
                let _e6861 = chThk_u0028_f1_u003b_f1_u003b((&param_254), (&param_255));
                phi_15384_ = (_e6855 * f16(_e6861));
            }
            let _e6865 = phi_15384_;
            phi_15803_ = _e6853;
            phi_15383_ = _e6865;
        } else {
            let _e6867 = global.uChD;
            let _e6869 = f16(_e6760);
            phi_15385_ = _e6869;
            if (_e6867 > 0f) {
                let _e6875 = local_45;
                let _e6877 = local_46;
                let _e6884 = local_47;
                let _e6887 = local_48;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e6869) - _e4554)) - vec2<f16>(_e6875, _e6877)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e6884), _e6887))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e6737, _e1597, _e6869)))));
                let _e6898 = on_1[1u];
                let _e6900 = on_1[0u];
                let _e6902 = local_49;
                phi_15385_ = f16(mix(_e6898, _e6900, _e6902));
            }
            let _e6906 = phi_15385_;
            phi_15803_ = _e1597;
            phi_15383_ = _e6906;
        }
        let _e6908 = phi_15803_;
        let _e6910 = phi_15383_;
        let _e6911 = f16(_e5312);
        let _e6912 = smoothstep(_e1227, _e3906, _e6911);
        let _e6918 = cv2_[0u];
        let _e6924 = global.uChF;
        phi_15469_ = _e1227;
        if (_e6924 > 0f) {
            let _e6926 = st[3u];
            phi_15469_ = (_e6912 * smoothstep(_e3817, _e5266, f16(_e6926)));
        }
        let _e6931 = phi_15469_;
        let _e6934 = global.uChute[2u];
        phi_16077_ = clamp(((_e1782 + (_e3904 * (_e6725 - _e1782))) + (_e3074 * f16(_e6918))), _e1227, _e1597);
        phi_15976_ = max(_e6471, (_e6379 * _e6912));
        phi_15941_ = (_e6338 * (_e1597 - _e6912));
        phi_15842_ = mix(_e6340, (_e3144 + (_e1767 * smoothstep(f16(0.46f), f16(0.66f), _e6725))), _e6912);
        phi_15826_ = mix(_e6472, _e6910, _e6912);
        phi_15801_ = _e6908;
        phi_15468_ = _e6931;
        phi_15466_ = f16(mix(f32(_e6468), ((_e6934 * f32(_e6910)) * f32(mix(_e3074, _e1597, _e6911))), f32(_e6912)));
    }
    let _e6954 = phi_16077_;
    let _e6956 = phi_15976_;
    let _e6958 = phi_15941_;
    let _e6960 = phi_15842_;
    let _e6962 = phi_15826_;
    let _e6964 = phi_15801_;
    let _e6966 = phi_15468_;
    let _e6968 = phi_15466_;
    let _e6969 = (_e6968 * _e3868);
    phi_15620_ = _e6969;
    if (f32(_e6969) > 0f) {
        let _e6977 = (vec2<f32>(((_e1545 * f16(0.14f)) / vec2(_e3144))) / _e1498);
        let _e6978 = textureSample(uSimB, uSimB_s, _e1499);
        let _e6981 = textureSample(uSimB, uSimB_s, (_e1499 + _e6977));
        let _e6983 = (_e6977 * 2f);
        let _e6985 = textureSample(uSimB, uSimB_s, (_e1499 + _e6983));
        let _e6990 = textureSample(uSimB, uSimB_s, (_e1499 - _e6983));
        let _e6999 = (smoothstep(0.05f, 0.15f, (((_e6978.x - min(_e6981.x, _e6985.x)) - max((_e6990.x - _e6978.x), 0f)) * 0.1f)) * f32(smoothstep(_e4554, _e3910, _e4547)));
        let _e7001 = global.uLipAir;
        phi_15481_ = f16(_e6999);
        if ((_e7001 > 0f) && (_e6999 > 0f)) {
            let _e7012 = textureSampleLevel(uSimB, uSimB_s, (_e1499 + (_e6977 * 0.4f)), 0f);
            phi_15481_ = f16((_e6999 * (1f - (f32((f16(_e7001) * smoothstep(_e6375, f16(0.4f), _e3897))) * (1f - smoothstep(0.01f, 0.05f, ((_e6978.x - _e7012.x) * 0.1f)))))));
        }
        let _e7024 = phi_15481_;
        phi_15620_ = (_e6969 * (_e1597 - (f16(0.92f) * (_e7024 * (_e1597 - _e6966)))));
    }
    let _e7032 = phi_15620_;
    let _e7034 = global.uShFm;
    let _e7040 = global.uFoL;
    let _e7041 = (_e7040 >= 0f);
    phi_12636_ = _e7041;
    if _e7041 {
        let _e7042 = aT[3u];
        let _e7043 = (_e7042 >= 0f);
        phi_12635_ = _e7043;
        if !(_e7043) {
            let _e7047 = global.uFoD[0u];
            phi_12635_ = (_e7047 > 0f);
        }
        let _e7050 = phi_12635_;
        phi_12636_ = _e7050;
    }
    let _e7052 = phi_12636_;
    phi_15780_ = _e7032;
    if _e7052 {
        let _e7053 = aT[3u];
        if (_e7053 < 0f) {
            let _e7055 = st[3u];
            phi_15586_ = _e7055;
        } else {
            let _e7057 = aT[1u];
            let _e7058 = aT[0u];
            phi_15586_ = mix(min(_e7057, _e7058), 0.9f, f32(_e6336));
        }
        let _e7063 = phi_15586_;
        let _e7065 = aT[3u];
        let _e7068 = f16(clamp(_e7063, 0f, 0.97f));
        let _e7072 = max((_e7040 * abs(_e7065)), f32((_e7068 / (_e1597 - _e7068))));
        let _e7075 = global.uFoD[0u];
        phi_15616_ = f16(_e7072);
        if (_e7075 > 0f) {
            let _e7082 = global.uFoD[1u];
            phi_15616_ = f16(min(_e7072, (((_e7075 * _e3069) * 0.1f) * max((1f + (_e7082 * f32(_e6346))), 0.1f))));
        }
        let _e7091 = phi_15616_;
        let _e7097 = (_e1597 - (_e1597 / (_e1597 + (f16(0.225f) * (_e1597 + _e7091)))));
        let _e7098 = aT[3u];
        let _e7099 = (_e7098 < 0f);
        phi_12705_ = _e7099;
        if _e7099 {
            let _e7102 = global.uChV[0u];
            phi_12705_ = (_e7102 > 0f);
        }
        let _e7105 = phi_12705_;
        if _e7105 {
            phi_15623_ = mix(_e7097, _e1597, smoothstep(_e1227, _e3906, f16(_e5312)));
        } else {
            phi_15623_ = _e7097;
        }
        let _e7110 = phi_15623_;
        phi_15780_ = min((_e7032 * _e7110), _e1597);
    }
    let _e7114 = phi_15780_;
    if true {
        phi_15781_ = _e7114;
    } else {
        let _e7116 = global.uRaftA;
        if (_e7116 > 0f) {
            let _e7119 = global.uRaftT;
            let _e7121 = global.uRaftE;
            let _e7122 = f16(_e7119);
            let _e7123 = f16(_e7121);
            phi_15779_ = ((f16(_e7116) * smoothstep((_e7122 - _e7123), (_e7122 + _e7123), ((f16(_e1751) + (_e3817 * (_e1863 - _e1782))) + (_e3910 * (_e1816 - _e1782))))) * smoothstep(_e3910, _e3074, _e3293));
        } else {
            let _e7139 = global.uFoamC;
            let _e7152 = global.uFoamCap;
            phi_15779_ = min(((f16(_e7139) * _e3293) * smoothstep(_e3976, _e1597, ((f16(_e1751) + (_e3976 * (_e1816 - _e1782))) + (_e1782 * (_e1863 - _e1782))))), f16(_e7152));
        }
        let _e7156 = phi_15779_;
        phi_15781_ = max(f16(smoothstep((_e5265 - _e5277), (_e5265 + _e5277), f32(smoothstep(_e4564, _e5272, (((_e5266 * _e1816) + (_e3906 * _e5252)) + f16(0.0625f)))))), _e7156);
    }
    let _e7160 = phi_15781_;
    let _e7164 = global.uFlmW[0u];
    let _e7165 = (_e7164 > 0f);
    phi_12794_ = _e7165;
    if _e7165 {
        phi_12794_ = (_e1220 < 0.5f);
    }
    let _e7168 = phi_12794_;
    phi_15791_ = _e7160;
    if _e7168 {
        let _e7173 = global.uFlmW[1u];
        phi_15791_ = f16((f32(_e7160) * (1f - ((_e7164 * smoothstep(0.5f, 1.1f, _e6410)) * (1f - smoothstep(_e7173, f32((_e4552 * f16(_e7173))), _e6399))))));
    }
    let _e7184 = phi_15791_;
    let _e7187 = global.uFlmW[2u];
    let _e7188 = (_e7187 > 0f);
    phi_12829_ = _e7188;
    if _e7188 {
        phi_12829_ = (_e1220 < 0.5f);
    }
    let _e7191 = phi_12829_;
    phi_15792_ = _e7184;
    if _e7191 {
        let _e7192 = gn3_[1u];
        phi_15792_ = f16((f32(_e7184) * (1f - (_e7187 * smoothstep(0.55f, 1f, (_e1267 / max(abs(_e7192), 0.000000001f)))))));
    }
    let _e7203 = phi_15792_;
    let _e7204 = vJ_1;
    phi_16195_ = _e6964;
    phi_15986_ = _e6962;
    phi_15929_ = _e6960;
    phi_15885_ = _e7203;
    if (_e7204 > 0.01f) {
        let _e7207 = st[2u];
        let _e7209 = st[1u];
        let _e7213 = f16(0.392699f);
        let _e7218 = f32((floor(((atan2(f16(_e7207), f16(_e7209)) / _e7213) + _e1782)) * _e7213));
        let _e7221 = vec2<f32>(cos(_e7218), sin(_e7218));
        dj = _e7221;
        let _e7223 = dj[1u];
        let _e7226 = dj[0u];
        let _e7233 = global.uTime;
        let _e7235 = vec3<f32>((dot(_e1496, vec2<f32>(-(_e7223), _e7226)) * 4.5454545f), (dot(_e1496, _e7221) * 1.5384616f), (_e7233 * 1.8973665f));
        qj = _e7235;
        let _e7238 = global.uSpJ[3u];
        param_256 = _e7235;
        let _e7239 = nz3_u0028_vf3_u003b((&param_256));
        let _e7242 = _e7235.xy;
        let _e7244 = ((_e7242 * 2.7f) + vec2<f32>(5f, 5f));
        let _e7246 = qj[2u];
        param_257 = vec3<f32>(_e7244.x, _e7244.y, ((_e7246 * 1.5f) + 3f));
        let _e7252 = nz3_u0028_vf3_u003b((&param_257));
        let _e7257 = ((_e7242 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e7258 = qj[2u];
        param_258 = vec3<f32>(_e7257.x, _e7257.y, ((_e7258 * 2f) + 5f));
        let _e7264 = nz3_u0028_vf3_u003b((&param_258));
        let _e7278 = f16(0.8f);
        let _e7284 = f16(smoothstep(0f, 0.35f, ((((1.35f * _e7204) - 0.25f) + f32((_e1767 * (_e7203 - _e1782)))) - f32((_e7278 * f16((0.5f + (_e7238 * f32(((((_e6376 * f16(_e7239)) + (_e3976 * f16(_e7252))) + (_e3906 * f16(_e7264))) - _e1782))))))))));
        phi_16195_ = mix(_e6964, max(_e6964, _e7278), (_e3074 * _e7284));
        phi_15986_ = max(_e6962, _e7284);
        phi_15929_ = max(_e6960, _e7284);
        phi_15885_ = max(_e7203, (_e1767 * _e7284));
    }
    let _e7293 = phi_16195_;
    let _e7295 = phi_15986_;
    let _e7297 = phi_15929_;
    let _e7299 = phi_15885_;
    let _e7301 = global.uFleck;
    let _e7302 = f16(_e1751);
    let _e7310 = n_3;
    nf = _e7310;
    let _e7313 = global.uFtF[2u];
    if (_e7313 > 0f) {
        let _e7315 = n_3;
        nf = normalize(mix(_e7315, vec3<f32>(0f, 1f, 0f), vec3(((_e7313 * _e6400) * _e6403))));
    }
    let _e7322 = (max(_e5253, _e7299) * _e3912);
    if (f32(_e7322) > 0.02f) {
        let _e7325 = (1.1363636f / _e5228);
        let _e7329 = (((_e1505 + vec2<f32>(_e7325, 0f)) * _e5228) * 0.22f);
        let _e7331 = global.uTime;
        let _e7333 = global.uChurnC;
        let _e7335 = ((_e7331 * _e7333) * 0.7f);
        param_259 = vec3<f32>(_e7329.x, _e7329.y, _e7335);
        param_260 = 2i;
        let _e7339 = nfb3_u0028_vf3_u003b_i1_u003b((&param_259), (&param_260));
        let _e7347 = (((_e1505 + vec2<f32>(0f, _e7325)) * _e5228) * 0.22f);
        param_261 = vec3<f32>(_e7347.x, _e7347.y, _e7335);
        param_262 = 2i;
        let _e7351 = nfb3_u0028_vf3_u003b_i1_u003b((&param_261), (&param_262));
        let _e7356 = nf;
        let _e7357 = f32(_e1865);
        let _e7362 = global.uSwellH;
        nf = normalize((_e7356 - (vec3<f32>((f32(clamp((f16(_e7339) / _e5266), _e1227, _e1597)) - _e7357), 0f, (f32(clamp((f16(_e7351) / _e5266), _e1227, _e1597)) - _e7357)) * (f32((f16(_e7362) * _e7322)) / _e7325))));
    }
    let _e7370 = f16(0.55f);
    let _e7376 = nf;
    let _e7380 = nf[1u];
    let _e7387 = global.uWeb2_[2u];
    let _e7390 = global.uWeb2_[3u];
    let _e7397 = global.uWeb4_[0u];
    let _e7404 = global.uMoss[1u];
    let _e7408 = global.uWhS;
    let _e7422 = global.uWhA;
    let _e7433 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e7404 * f32(mix(f16(_e7387), f16(_e7390), _e7297)))) * vec3<f32>(((((vec3<f16>(_e7408) * _e3815) * mix(_e3332, _e1597, (f16(_e7034) * smoothstep(_e3144, _e4149, _e3294)))) * (((((f16(max(dot(_e7376, _e3953), 0f)) * mix(_e3817, _e1597, mix(_e1597, smoothstep(_e3144, _e7370, _e1865), _e7322))) * clamp((_e1597 + (f16(_e7397) * _e6958)), _e3910, _e3904)) * f16(0.85f)) + _e3144) + (_e4564 * _e3978))) + (((vec3<f16>(_e7422) * _e3813) * (_e5266 + (_e6376 * f16(_e7380)))) * mix(_e1597, (_e7370 + (_e6376 * _e1865)), _e7322))))));
    phi_16002_ = _e7433;
    if (f32(_e6956) > 0f) {
        let _e7435 = global.uMwT;
        let _e7440 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_16002_ = (_e7433 * mix(_e7440, mix(vec4<f16>(_e7435).xyz, _e7440, vec3(smoothstep(_e3976, _e5254, _e7295))), vec3((_e6956 * _e6463))));
    }
    let _e7447 = phi_16002_;
    let _e7450 = global.uGrn[3u];
    let _e7461 = f16(0.65f);
    let _e7466 = global.uChurnH;
    let _e7467 = f16(_e7466);
    let _e7483 = smoothstep(_e1227, _e3906, f16(_e5312));
    let _e7486 = ((((_e7447 * clamp((_e1597 + ((f16(_e7450) * _e6346) * (_e1597 - (_e1782 * _e6956)))), _e3976, f16(1.7f))) * mix(_e1597, (_e7461 + (_e4149 * _e1816)), (max(f16(_e1764), _e5253) * _e7467))) * mix(_e1597, (f16(0.72f) + (f16(0.56f) * _e5252)), (_e5253 * _e7467))) + (((((_e3815 * _e3769) * _e6375) * smoothstep(_e5272, _e1767, _e5252)) * _e5253) * (_e1597 - _e7483)));
    phi_16197_ = _e7486;
    if _e1221 {
        phi_16197_ = (_e7486 * mix(_e1597, ((_e1782 + (_e7461 * _e5252)) * (_e5266 + (_e1782 * _e1816))), f16(0.8f)));
    }
    let _e7496 = phi_16197_;
    let _e7499 = global.uShn[2u];
    phi_16311_ = _e5167;
    phi_16198_ = _e5196;
    if ((_e7499 > 0f) && _e6470) {
        let _e7502 = st[3u];
        let _e7504 = min(f16(_e7502), _e5254);
        let _e7514 = global.uShn[3u];
        let _e7521 = f16((((((_e7499 * f32(_e7504)) / f32((_e1597 - _e7504))) * _e3069) * 0.1f) * mix((1f - _e7514), (1f + _e7514), f32((_e6954 * _e6954)))));
        let _e7524 = ((_e7521 / (_e4552 + _e7521)) * _e7483);
        phi_16311_ = (_e5167 * (_e1597 - _e7524));
        phi_16198_ = mix(_e5196, _e7433, vec3(_e7524));
    }
    let _e7530 = phi_16311_;
    let _e7532 = phi_16198_;
    let _e7533 = (_e7496 * _e7293);
    let _e7535 = (_e1597 - _e7299);
    let _e7537 = max(_e7299, ((((f16(_e7301) * smoothstep(_e6376, _e3922, _e7302)) * smoothstep(f16(0.03f), _e3906, _e1514)) * _e3868) * _e7535));
    let _e7541 = global.uGlitF;
    let _e7551 = (_e7530 * (_e1597 - _e7537));
    let _e7554 = global.uDbgW;
    phi_16312_ = ((mix(_e7532, _e7533, vec3(_e7537)) + ((_e4837 * f16(_e7541)) * _e7299)) + (_e5158 * (_e1597 - (_e3074 * _e7299))));
    if (_e7554 > 0.5f) {
        phi_16312_ = ((vec3<f16>(_e7302, _e3293, _e5215) * _e3074) + (vec3<f16>(_e1227, _e1227, (_e3076 / f16(8f))) * f16(0.4f)));
    }
    let _e7565 = phi_16312_;
    param_263 = vec3<f32>(_e7565);
    param_264 = _e1494;
    param_265 = _e1492;
    let _e7567 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_263), (&param_264), (&param_265));
    o_2 = vec4<f32>(_e7567.x, _e7567.y, _e7567.z, (_e1492 + (_e3252 * f32(smoothstep(_e4548, _e3910, _e1467)))));
    let _e7578 = (smoothstep(0.98f, 0.8f, _e1468) * f32(_e7535));
    phi_16757_ = _e7551;
    if (_e7578 > 0f) {
        let _e7580 = textureLoad(uG, _e3248, 0i);
        let _e7581 = o_2;
        let _e7583 = _e7580.xyz;
        let _e7584 = vec3(_e7578);
        let _e7585 = mix(_e7581.xyz, _e7583, _e7584);
        o_2[0u] = _e7585.x;
        o_2[1u] = _e7585.y;
        o_2[2u] = _e7585.z;
        let _e7595 = off;
        off = vec2<f32>((vec2<f16>(_e7595) * (_e1597 - f16(_e7578))));
        phi_16757_ = vec3<f16>(mix(vec3<f32>(_e7551), _e7583, _e7584));
    }
    let _e7601 = phi_16757_;
    let _e7602 = f32(_e1218);
    let _e7603 = (_e7602 >= 0f);
    if _e7603 {
        phi_16521_ = _e7602;
    } else {
        let _e7604 = vK_1;
        phi_16521_ = smoothstep(0.1f, 0.6f, _e7604);
    }
    let _e7607 = phi_16521_;
    phi_16966_ = _e7601;
    phi_16959_ = f16(_e7607);
    if _e1221 {
        let _e7609 = vK_1;
        let _e7613 = (smoothstep(0.02f, 0.35f, _e7609) * f32((_e1597 - _e1263)));
        let _e7614 = (_e7613 > 0f);
        phi_13472_ = _e7614;
        if _e7614 {
            let _e7617 = global.uFlmG[2u];
            phi_13472_ = (_e7617 > 0f);
        }
        let _e7620 = phi_13472_;
        phi_16686_ = f16(_e7613);
        if _e7620 {
            let _e7624 = global.uSimTexel[0u];
            let _e7628 = global.uDomain[0u];
            let _e7630 = (_e1278 * ((0.75f * _e7624) * _e7628));
            let _e7633 = textureSample(uSimB, uSimB_s, ((_e1496 - _e7630) / _e1498));
            let _e7637 = textureSample(uSimB, uSimB_s, ((_e1496 + _e7630) / _e1498));
            let _e7645 = global.uFlmG[2u];
            phi_16686_ = f16((_e7613 * (1f - (_e7645 * smoothstep(0.35f, 0.7f, (((_e7633.x - _e7637.x) / ((1.5f * _e7624) * _e7628)) / max(_e1272, 0.1f)))))));
        }
        let _e7654 = phi_16686_;
        let _e7655 = P_7[1u];
        let _e7658 = global.uTime;
        let _e7664 = ((_e7655 * 0.1f) + ((_e7658 - (floor((_e7658 / 600f)) * 600f)) * 1.6f));
        phi_16740_ = _e1227;
        phi_16728_ = _e7533;
        if (f32(_e7654) > 0f) {
            let _e7670 = (_e1496 * 0.1f);
            let _e7671 = (_e7670 * 38f);
            param_266 = vec3<f32>(_e7671.x, _e7671.y, (_e7664 * 4f));
            let _e7676 = nz3_u0028_vf3_u003b((&param_266));
            let _e7680 = (_e7670 * 90f);
            param_267 = vec3<f32>(_e7680.x, _e7680.y, (_e7664 * 11f));
            let _e7685 = nz3_u0028_vf3_u003b((&param_267));
            let _e7694 = global.uChB[0u];
            let _e7695 = f16(_e7694);
            let _e7701 = (_e6375 + (f16(0.88f) * smoothstep((_e7695 - _e3144), (_e7695 + _e4550), ((f16(0.58f) * f16(_e7676)) + (f16(0.42f) * mix(_e1782, f16(_e7685), f16((1f - smoothstep(0.1f, 0.35f, (_e3100 * 9f))))))))));
            let _e7704 = global.uChV[0u];
            if (_e7704 > 0f) {
                param_268 = _e1092;
                param_269 = _e3101;
                let _e7706 = chVeil_u0028_vf3_u003b_f1_u003b((&param_268), (&param_269));
                cv2_1 = _e7706;
                let _e7709 = global.uChV[2u];
                let _e7711 = cv2_1[0u];
                let _e7712 = f16(_e7709);
                let _e7725 = (_e1597 - exp((f16(-1.7f) * clamp(((f16(_e7704) + (_e7712 * f16(_e7711))) * mix(_e3906, f16(1.15f), smoothstep(_e3144, _e1597, _e7701))), _e1227, _e4552))));
                let _e7727 = cv2_1[1u];
                let _e7731 = max((_e1597 + (_e7712 * f16(_e7727))), _e1227);
                let _e7734 = global.uChV[1u];
                let _e7735 = f16(_e7734);
                let _e7742 = f32(pow((_e7731 * mix(_e6376, _e1597, smoothstep(_e7735, (_e7735 + _e5266), (_e7725 * _e7731)))), _e3947));
                let _e7743 = pow(_e7725, _e3947);
                let _e7746 = global.uChN[0u];
                phi_16727_ = _e7743;
                phi_16704_ = _e7742;
                if (_e7746 > 0f) {
                    let _e7748 = gChN;
                    let _e7751 = (f16(_e7748) * smoothstep(_e3144, _e4149, _e7725));
                    let _e7754 = global.uChN[1u];
                    let _e7762 = (_e1597 - ((_e1597 - (_e7743 * mix(_e1597, f16(_e7754), f16(_e7746)))) * (_e1597 - _e7751)));
                    let _e7763 = gChF;
                    phi_16727_ = _e7762;
                    phi_16704_ = mix(_e7742, _e7763, f32((_e7751 / max(_e7762, _e5288))));
                }
                let _e7769 = phi_16727_;
                let _e7771 = phi_16704_;
                let _e7781 = global.uShJ[1u];
                phi_16742_ = _e7769;
                if (_e7781 > 0f) {
                    let _e7783 = st[3u];
                    param_270 = _e7783;
                    param_271 = _e3069;
                    let _e7784 = chThk_u0028_f1_u003b_f1_u003b((&param_270), (&param_271));
                    phi_16742_ = (_e7769 * f16(_e7784));
                }
                let _e7788 = phi_16742_;
                phi_16741_ = _e7788;
                phi_16729_ = vec3<f16>((vec3<f32>(_e7533) * (_e7771 / f32((max(_e7293, _e4554) * (_e5266 + (_e1782 * _e5252)))))));
            } else {
                let _e7791 = global.uChD;
                phi_16743_ = _e7701;
                phi_16731_ = _e7533;
                if (_e7791 > 0f) {
                    let _e7795 = log2(clamp((2.2f / _e3100), 8f, _e7791));
                    let _e7796 = floor(_e7795);
                    let _e7797 = exp2(_e7796);
                    let _e7798 = fract(_e7795);
                    let _e7800 = (dot(_e1092, _e3130) * 0.1f);
                    let _e7802 = f32(smoothstep(_e3144, _e1597, _e7701));
                    let _e7805 = global.uLcN[0u];
                    let _e7806 = (_e7805 > 0f);
                    if _e7806 {
                        param_272 = vec3<f32>(((_e7800 * _e7797) * 0.04f), ((_e7664 * _e7797) * 0.024f), 40f);
                        let _e7812 = nz2_u0028_vf3_u003b((&param_272));
                        phi_16687_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e7812) - vec2(_e1782)));
                    } else {
                        phi_16687_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e7820 = phi_16687_;
                    phi_16689_ = _e1227;
                    phi_16688_ = 0i;
                    loop {
                        let _e7823 = phi_16689_;
                        let _e7825 = phi_16688_;
                        local_51 = _e7823;
                        local_52 = _e7823;
                        if (_e7825 < 2i) {
                            let _e7827 = (_e7825 == 0i);
                            let _e7829 = (_e7797 * select(2f, 1f, _e7827));
                            if _e7806 {
                                param_273 = (vec2<f32>((_e7800 * _e7829), ((_e7664 * _e7829) * 0.6f)) + ((vec2<f32>(_e7820) * _e7829) / vec2(_e7797)));
                                param_274 = (_e7796 + f32(_e7825));
                                let _e7840 = lcR_u0028_vf2_u003b_f1_u003b((&param_273), (&param_274));
                                phi_16698_ = _e7840;
                            } else {
                                phi_16698_ = ((vec2<f32>((_e7800 * _e7829), ((_e7664 * _e7829) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e7825))));
                            }
                            let _e7851 = phi_16698_;
                            let _e7856 = textureSampleLevel(uLc, uLc_s, _e7851, max(log2(((32f * _e7829) * _e3101)), 0f));
                            tc_1 = _e7856;
                            if _e7827 {
                                phi_16700_ = (1f - _e7798);
                            } else {
                                phi_16700_ = _e7798;
                            }
                            let _e7859 = phi_16700_;
                            let _e7863 = tc_1[2u];
                            let _e7868 = tc_1[1u];
                            let _e7874 = tc_1[2u];
                            local_50 = (f32(_e7823) + (((_e7859 * smoothstep(-0.08f, 0.08f, (((1.15f * _e7802) - 0.05f) - _e7863))) * mix((1f - smoothstep(0.5f, 0.9f, _e7868)), 1f, smoothstep(0.75f, 1f, _e7802))) * (0.6f + (0.8f * fract((_e7874 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7884 = local_50;
                            phi_16689_ = f16(_e7884);
                            phi_16688_ = (_e7825 + 1i);
                        }
                    }
                    let _e7887 = local_51;
                    let _e7890 = local_52;
                    phi_16743_ = min(_e7887, _e1597);
                    phi_16731_ = (_e7533 * max(_e7890, _e1597));
                }
                let _e7894 = phi_16743_;
                let _e7896 = phi_16731_;
                phi_16741_ = _e7894;
                phi_16729_ = _e7896;
            }
            let _e7898 = phi_16741_;
            let _e7900 = phi_16729_;
            phi_16740_ = _e7898;
            phi_16728_ = _e7900;
        }
        let _e7902 = phi_16740_;
        let _e7904 = phi_16728_;
        let _e7905 = o_2;
        let _e7907 = o_2;
        param_275 = vec3<f32>((_e7904 * (_e5266 + (_e1782 * _e5252))));
        param_276 = _e1494;
        param_277 = _e1492;
        let _e7913 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_275), (&param_276), (&param_277));
        let _e7919 = mix(_e7905.xyz, mix(_e7907.xyz, _e7913, vec3<f32>(vec3(_e7902))), vec3<f32>(vec3(_e7654)));
        o_2[0u] = _e7919.x;
        o_2[1u] = _e7919.y;
        o_2[2u] = _e7919.z;
        phi_16966_ = (_e7601 * (_e1597 - (_e7654 * _e7902)));
        phi_16959_ = _e1265;
    }
    let _e7930 = phi_16966_;
    let _e7932 = phi_16959_;
    phi_16962_ = _e7932;
    if _e2907 {
        if _e7603 {
            phi_16957_ = (_e7602 > 0.98f);
        } else {
            let _e7934 = vS_1;
            let _e7936 = global.uSteep;
            phi_16957_ = (_e7934 > _e7936);
        }
        let _e7939 = phi_16957_;
        if _e7939 {
            phi_16961_ = (_e1597 - _e1467);
        } else {
            phi_16961_ = (_e7932 * (_e1597 - _e1467));
        }
        let _e7944 = phi_16961_;
        phi_16962_ = _e7944;
    }
    let _e7946 = phi_16962_;
    let _e7947 = f32(_e7946);
    phi_16970_ = _e7930;
    if (_e7947 > 0f) {
        let _e7949 = textureLoad(uG, _e3248, 0i);
        g0_ = _e7949;
        let _e7950 = o_2;
        let _e7952 = _e7949.xyz;
        let _e7954 = vec3<f32>(vec3(_e7946));
        let _e7955 = mix(_e7950.xyz, _e7952, _e7954);
        if (_e7947 > 0.6f) {
            let _e7958 = g0_[3u];
            phi_16963_ = _e7958;
        } else {
            phi_16963_ = _e1492;
        }
        let _e7960 = phi_16963_;
        o_2 = vec4<f32>(_e7955.x, _e7955.y, _e7955.z, _e7960);
        let _e7968 = off;
        off = vec2<f32>((vec2<f16>(_e7968) * (_e1597 - _e7946)));
        phi_16970_ = vec3<f16>(mix(vec3<f32>(_e7930), _e7952, _e7954));
    }
    let _e7974 = phi_16970_;
    let _e7975 = off;
    let _e7978 = o_2;
    let _e7985 = vec2<f16>(_e7975);
    o1_ = vec4<f32>(f32(_e7985.x), f32(_e7985.y), clamp((f32(dot(_e7974, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e7978.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
