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
    var phi_17816_: vec3<f32>;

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
        phi_17816_ = mix(_e844, _e839, vec3((_e847 * smoothstep(0f, 12f, _e848))));
    } else {
        phi_17816_ = _e839;
    }
    let _e854 = phi_17816_;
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
    var phi_17829_: vec4<f16>;
    var phi_17828_: f16;
    var phi_17827_: f32;
    var phi_17826_: i32;
    var phi_17842_: f16;
    var phi_17837_: vec4<f16>;
    var phi_17835_: f32;
    var phi_17830_: i32;
    var phi_17832_: f32;
    var phi_17838_: vec4<f16>;
    var phi_17854_: vec4<f16>;
    var phi_17855_: f16;
    var phi_17853_: vec4<f16>;
    var phi_17850_: f32;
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
    phi_17829_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_17828_ = f16(0f);
    phi_17827_ = 0f;
    phi_17826_ = 0i;
    loop {
        let _e872 = phi_17829_;
        let _e874 = phi_17828_;
        let _e876 = phi_17827_;
        let _e878 = phi_17826_;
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
            phi_17842_ = _e874;
            phi_17837_ = _e872;
            phi_17835_ = _e876;
            phi_17830_ = 0i;
            loop {
                let _e906 = phi_17842_;
                let _e908 = phi_17837_;
                let _e910 = phi_17835_;
                let _e912 = phi_17830_;
                local_3 = _e908;
                local_4 = _e906;
                local_5 = _e910;
                if (_e912 < 2i) {
                    if (_e912 == 0i) {
                        phi_17832_ = (1f - _e868);
                    } else {
                        phi_17832_ = _e868;
                    }
                    let _e917 = phi_17832_;
                    let _e918 = ((1f - abs(((2f * _e886) - 1f))) * _e917);
                    if (_e918 < 0.02f) {
                        phi_17855_ = _e906;
                        phi_17853_ = _e908;
                        phi_17850_ = _e910;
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
                    phi_17838_ = _e908;
                    if (_e854 < 1f) {
                        param_11 = _e953;
                        param_12 = (_e858 - 0.8f);
                        let _e959 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_17838_ = vec4<f16>((vec4<f32>(_e908) + (_e959 * (_e918 * (1f - _e854)))));
                    }
                    let _e965 = phi_17838_;
                    phi_17854_ = _e965;
                    if (_e854 > 0f) {
                        param_13 = ((_e953 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e858 + 0.19999999f);
                        let _e971 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_17854_ = vec4<f16>((vec4<f32>(_e965) + (_e971 * (_e918 * _e854))));
                    }
                    let _e977 = phi_17854_;
                    let _e979 = (*kb);
                    let _e982 = (((_e942 * vec2<f32>(1f, 0.2f)) * _e979) + (_e933 * 97f));
                    param_15 = vec3<f32>(_e982.x, _e982.y, (_e881 * 0.8f));
                    let _e987 = nz3_u0028_vf3_u003b((&param_15));
                    phi_17855_ = f16((f32(_e906) + (_e918 * f32((f16(_e987) - f16(0.5f))))));
                    phi_17853_ = _e977;
                    phi_17850_ = (_e910 + (_e918 * _e918));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e997 = phi_17855_;
                    let _e999 = phi_17853_;
                    let _e1001 = phi_17850_;
                    phi_17842_ = _e997;
                    phi_17837_ = _e999;
                    phi_17835_ = _e1001;
                    phi_17830_ = (_e912 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1031 = local_3;
            phi_17829_ = _e1031;
            let _e1034 = local_4;
            phi_17828_ = _e1034;
            let _e1037 = local_5;
            phi_17827_ = _e1037;
            phi_17826_ = (_e878 + 1i);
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
    var phi_17801_: f32;
    var phi_17800_: f32;
    var phi_17799_: i32;
    var local_6: f32;
    var local_7: f32;
    var local_8: f32;

    phi_17801_ = 0f;
    phi_17800_ = 0.5f;
    phi_17799_ = 0i;
    loop {
        let _e834 = phi_17801_;
        let _e836 = phi_17800_;
        let _e838 = phi_17799_;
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
            phi_17801_ = _e855;
            let _e858 = local_8;
            phi_17800_ = _e858;
            phi_17799_ = (_e838 + 1i);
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
    var phi_17803_: f32;
    var phi_17804_: f32;
    var phi_17805_: vec3<f32>;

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
    phi_17803_ = 1000000000f;
    if ((_e864 > 0f) && (_e882 > 0.01f)) {
        let _e886 = (*rd_2);
        let _e904 = (mix(vec3<f32>(0.62f, 0.6f, 0.55f), vec3<f32>(0.1f, 0.2f, 0.3f), vec3((smoothstep((0.3f - _e872), (0.3f + _e872), _e870) * smoothstep((0.8f + _e872), (0.8f - _e872), _e870)))) * (0.35f + (0.65f * max(dot(((_e839 + (_e886.xz * _e864)) * vec2<f32>(2.3809524f, 2.3809524f)), vec2<f32>(-0.81373346f, -0.5812382f)), 0f))));
        r = vec4<f32>(_e904.x, _e904.y, _e904.z, _e882);
        phi_17803_ = _e864;
    }
    let _e910 = phi_17803_;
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
    phi_17804_ = _e910;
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
        phi_17804_ = _e928;
    }
    let _e1000 = phi_17804_;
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
                phi_17805_ = vec3<f32>(0.55f, 0.4f, 0.26f);
            } else {
                phi_17805_ = select(vec3<f32>(0.75f, 0.5f, 0.06f), vec3<f32>(0.55f, 0.22f, 0.2f), vec3((_e1015 < 0.05f)));
            }
            let _e1032 = phi_17805_;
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
    var phi_17808_: vec3<f32>;
    var phi_17810_: vec3<f32>;
    var phi_17811_: vec3<f32>;
    var phi_17809_: vec3<f32>;
    var phi_17807_: vec3<f32>;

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
            phi_17808_ = mix(mix(((vec3<f32>(1.05f, 1f, 0.92f) * (1.15f - (0.6f * _e1002))) * (0.75f + (0.25f * _e1039))), vec3<f32>(2.6f, 2.4f, 2f), vec3(smoothstep((_e910 + 1.66f), _e1067, _e1065))), vec3<f32>(0.5f, 0.47f, 0.42f), vec3(((smoothstep((_e910 + 1.81f), 1.6f, _e1065) * smoothstep(_e1067, 1.6f, _e1065)) * (1f - (_e1075 * 0.5f)))));
        } else {
            let _e1081 = h_1[0u];
            let _e1083 = h_1[2u];
            param_41 = vec2<f32>((_e1081 * 0.3f), (_e1083 * 3f));
            param_42 = 3i;
            let _e1086 = fbm_u0028_vf2_u003b_i1_u003b((&param_41), (&param_42));
            let _e1088 = gSkyBlur;
            phi_17808_ = ((vec3<f32>(0.2f, 0.14f, 0.09f) * (0.8f + ((0.35f * _e1086) * (1f - (_e1088 * 0.6f))))) * (0.6f + (0.4f * _e1039)));
        }
        let _e1098 = phi_17808_;
        phi_17807_ = _e1098;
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
                phi_17810_ = mix(mix(_e1046, mix(mix((vec3<f32>(0.32f, 0.42f, 0.18f) * (0.55f + (0.9f * mix(_e1156, 0.5f, (_e1157 * 0.7f))))), mix(vec3<f32>(3f, 3.1f, 3.3f), vec3<f32>(3.6f, 3.5f, 3.2f), vec3(smoothstep(6f, 20f, _e1151))), vec3(smoothstep(((_e1150 - 0.3f) - _e1164), ((_e1150 + 0.3f) + _e1164), _e1168))), vec3<f32>(1.5f, 1.46f, 1.38f), vec3(max((1f - _e1107), max(max(smoothstep(_e1110, _e1111, abs((_e1113 - 8f))), smoothstep(_e1110, _e1111, abs((_e1118 - 10.5f)))), (max(smoothstep(_e1123, _e1124, abs((_e1125 - 2.75f))), smoothstep(_e1123, _e1124, abs((_e1129 - 13.25f)))) * (1f - (0.5f * _e1134))))))), vec3(_e1106)), (vec3<f32>(1.45f, 1.3f, 1.08f) * (0.7f + (0.3f * mix(sin(((_e1180 * 6f) + (0.4f * sin((_e1182 * 0.7f))))), 0f, (_e1188 * 0.6f))))), vec3(_e1179));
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
                phi_17810_ = mix(mix(mix(mix(_e1046, vec3<f32>(0.32f, 0.29f, 0.25f), vec3(_e1196)), vec3<f32>(1.25f, 1.2f, 1.12f), vec3((_e1196 * (1f - _e1197)))), vec3<f32>(0.12f, 0.1f, 0.08f), vec3((_e1204 * (1f - (0.4f * _e1206))))), (vec3<f32>(0.55f, 0.6f, 0.62f) * (0.6f + (0.7f * _e1213))), vec3(_e1205));
            }
            let _e1220 = phi_17810_;
            phi_17809_ = _e1220;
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
                phi_17811_ = mix(_e1046, mix(mix(mix(vec3<f32>(0.07f, 0.05f, 0.035f), mix(mix((mix(vec3<f32>(0.42f, 0.12f, 0.08f), vec3<f32>(0.12f, 0.2f, 0.32f), vec3(fract((_e1244 * 0.618f)))) * (0.5f + (0.9f * fract((_e1244 * 0.377f))))), vec3<f32>(0.8f, 0.74f, 0.6f), vec3(step(0.82f, fract((_e1244 * 0.731f))))), vec3<f32>(0.3f, 0.2f, 0.16f), vec3((_e1265 * 0.75f))), vec3(((smoothstep((_e1270 + _e1271), (_e1270 - _e1271), _e1230) * step(0.09f, _e1230)) * mix(step(0.12f, fract((_e1277 * 2.6f))), 0.9f, _e1281)))), vec3<f32>(0.26f, 0.17f, 0.1f), vec3(smoothstep((0.09f + _e1231), (0.09f - _e1231), _e1230))), vec3<f32>(0.22f, 0.14f, 0.08f), vec3((1f - _e1288))), vec3(_e1225));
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
                phi_17811_ = mix(mix(mix(_e1046, vec3<f32>(1.3f, 1.28f, 1.24f), vec3(_e1294)), (vec3<f32>(0.35f, 0.28f, 0.2f) + (vec3<f32>(0.5f, 0.35f, 0.2f) * _e1299)), vec3(_e1295)), (vec3<f32>(0.06f, 0.13f, 0.04f) + ((vec3<f32>(0.1f, 0.18f, 0.04f) * smoothstep(0.6f, 0.8f, _e1321)) * (1f - (_e1324 * 0.6f)))), vec3(((smoothstep((0.5f - _e1304), (0.62f + _e1304), ((_e1309 + 0.25f) - (0.011f * length((_e1221 - vec2<f32>(16f, -1f)))))) * step(_e1317, 10f)) * smoothstep(26f, 10f, length((_e1221 - vec2<f32>(16f, -2f)))))));
            }
            let _e1336 = phi_17811_;
            phi_17809_ = _e1336;
        }
        let _e1338 = phi_17809_;
        phi_17807_ = _e1338;
    }
    let _e1340 = phi_17807_;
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
    var phi_17815_: vec3<f32>;

    let _e834 = global.uLt2_[0u];
    if (_e834 > 0.5f) {
        let _e836 = (*n_2);
        param_109 = normalize((_e836 + vec3<f32>(0f, 0.6f, 0f)));
        let _e839 = skyIrr_u0028_vf3_u003b((&param_109));
        phi_17815_ = ((_e839 * 0.6f) * vec3<f32>(1.5f, 1.1111112f, 0.8636364f));
    } else {
        let _e843 = (*n_2)[1u];
        phi_17815_ = (vec3<f32>(0.42f, 0.4f, 0.38f) * (0.7f + (0.3f * _e843)));
    }
    let _e848 = phi_17815_;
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
    var phi_17812_: f32;

    let _e833 = (*P_5);
    param_110 = _e833;
    let _e834 = sCanopy_u0028_vf3_u003b((&param_110));
    let _e837 = global.uCan[0u];
    if (_e837 > 0f) {
        let _e839 = (*P_5);
        param_111 = _e839;
        let _e840 = sLeaf_u0028_vf3_u003b((&param_111));
        phi_17812_ = mix(_e834, _e840, _e837);
    } else {
        phi_17812_ = _e834;
    }
    let _e843 = phi_17812_;
    return _e843;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_112: vec2<f32>;
    var param_113: vec2<f32>;
    var h_3: vec2<f32>;
    var phi_17814_: f32;
    var phi_17813_: i32;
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
    phi_17814_ = 0f;
    phi_17813_ = 0i;
    loop {
        let _e855 = phi_17814_;
        let _e857 = phi_17813_;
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
            phi_17814_ = _e897;
            phi_17813_ = (_e857 + 1i);
        }
    }
    let _e892 = local_9;
    return mix(1f, (_e892 * 0.125f), _e837);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_6: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_17860_: f32;

    let _e833 = (*q_6);
    let _e835 = global.uDomain;
    let _e837 = textureSample(uState, uState_s, (_e833 / _e835));
    s_1 = _e837;
    let _e839 = s_1[0u];
    if (_e839 > 0.004f) {
        let _e841 = (*q_6);
        let _e843 = textureSample(uSimB, uSimB_s, (_e841 / _e835));
        let _e845 = s_1[0u];
        phi_17860_ = (_e843.x + _e845);
    } else {
        let _e847 = (*e0_);
        phi_17860_ = _e847;
    }
    let _e849 = phi_17860_;
    return _e849;
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_12: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_4: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V: ptr<function, f32>) -> vec2<f32> {
    var q_7: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var phi_17825_: vec2<f32>;
    var phi_17824_: f32;
    var phi_17823_: i32;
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
    phi_17825_ = vec2<f32>(0f, 0f);
    phi_17824_ = 0f;
    phi_17823_ = 0i;
    loop {
        let _e901 = phi_17825_;
        let _e903 = phi_17824_;
        let _e905 = phi_17823_;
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
            phi_17825_ = _e1082;
            let _e1085 = local_14;
            phi_17824_ = _e1085;
            phi_17823_ = (_e905 + 1i);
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
    var phi_17819_: vec2<f32>;
    var phi_17818_: f32;
    var phi_17817_: i32;
    var phi_17822_: vec2<f32>;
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
    phi_17819_ = vec2<f32>(0f, 0f);
    phi_17818_ = 0f;
    phi_17817_ = 0i;
    loop {
        let _e852 = phi_17819_;
        let _e854 = phi_17818_;
        let _e856 = phi_17817_;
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
                phi_17822_ = _e852;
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
            phi_17822_ = (_e852 + ((_e882 * _e904) * cos(_e893)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e927 = phi_17822_;
            phi_17819_ = _e927;
            let _e946 = local_17;
            phi_17818_ = _e946;
            phi_17817_ = (_e856 + 1i);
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
    var phi_17858_: f16;
    var phi_17857_: f16;
    var phi_17856_: i32;
    var local_18: f16;
    var local_19: f16;
    var local_20: f16;

    let _e834 = f16(0.5f);
    phi_17858_ = f16(0f);
    phi_17857_ = _e834;
    phi_17856_ = 0i;
    loop {
        let _e836 = phi_17858_;
        let _e838 = phi_17857_;
        let _e840 = phi_17856_;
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
            phi_17858_ = _e859;
            let _e862 = local_20;
            phi_17857_ = _e862;
            phi_17856_ = (_e840 + 1i);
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
    var phi_13982_: f32;
    var phi_13981_: i32;
    var phi_13983_: i32;
    var phi_17210_: f32;
    var phi_13987_: f32;
    var local_21: f32;
    var phi_14016_: f16;
    var phi_14014_: f16;
    var phi_4214_: bool;
    var phi_16595_: f16;
    var phi_13994_: f16;
    var phi_4301_: bool;
    var phi_4307_: bool;
    var phi_14005_: f16;
    var phi_14053_: f16;
    var phi_14052_: f16;
    var phi_17206_: vec2<f32>;
    var phi_13990_: i32;
    var phi_14049_: f16;
    var phi_14046_: f16;
    var phi_14001_: f16;
    var phi_14022_: bool;
    var phi_4657_: bool;
    var phi_4658_: bool;
    var phi_4718_: bool;
    var phi_14024_: f32;
    var phi_14025_: vec2<f16>;
    var phi_14032_: vec2<f32>;
    var phi_14037_: f32;
    var phi_14039_: vec2<f32>;
    var phi_15186_: f16;
    var phi_14038_: vec2<f32>;
    var phi_14059_: i32;
    var phi_5116_: bool;
    var phi_15072_: f16;
    var phi_15702_: f16;
    var phi_14354_: f16;
    var phi_5255_: bool;
    var phi_5262_: bool;
    var phi_14073_: i32;
    var phi_5465_: bool;
    var phi_14090_: f32;
    var phi_14102_: f16;
    var phi_14094_: f32;
    var phi_14097_: f32;
    var phi_14096_: f32;
    var phi_14095_: f32;
    var phi_14110_: f32;
    var phi_14456_: f32;
    var phi_14188_: f32;
    var phi_14113_: f16;
    var phi_14117_: f16;
    var phi_14115_: f16;
    var phi_14114_: i32;
    var phi_17197_: f32;
    var phi_17198_: f32;
    var phi_17219_: f16;
    var phi_17215_: f16;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;
    var phi_14860_: f16;
    var phi_14161_: f16;
    var phi_14854_: f16;
    var phi_14155_: f16;
    var phi_14133_: i32;
    var phi_17195_: f32;
    var phi_14141_: f32;
    var phi_7154_: bool;
    var phi_14145_: f32;
    var phi_7356_: bool;
    var phi_14385_: f16;
    var phi_14384_: f16;
    var phi_7453_: bool;
    var phi_7462_: bool;
    var phi_7469_: bool;
    var phi_14219_: f32;
    var phi_14234_: vec3<f16>;
    var phi_14231_: f32;
    var phi_14228_: f16;
    var phi_14227_: i32;
    var phi_17192_: f32;
    var local_25: f32;
    var local_26: f16;
    var phi_14229_: f16;
    var phi_14325_: f32;
    var phi_14327_: f32;
    var phi_14370_: vec3<f16>;
    var phi_14371_: vec3<f16>;
    var phi_14400_: f32;
    var phi_14413_: vec3<f16>;
    var phi_14414_: vec3<f16>;
    var phi_14772_: vec3<f16>;
    var phi_14596_: vec3<f16>;
    var phi_14618_: f32;
    var phi_14496_: f32;
    var phi_14495_: i32;
    var phi_8815_: bool;
    var phi_8845_: bool;
    var phi_14527_: f32;
    var phi_14526_: f32;
    var phi_14503_: vec2<f32>;
    var phi_14502_: i32;
    var phi_17268_: f32;
    var phi_17267_: f32;
    var phi_17263_: vec2<f32>;
    var local_27: vec2<f32>;
    var local_28: vec2<f32>;
    var phi_14507_: vec3<f32>;
    var phi_14506_: f32;
    var phi_14505_: i32;
    var local_29: vec2<f32>;
    var local_30: f32;
    var local_31: f32;
    var local_32: f32;
    var local_33: vec3<f32>;
    var local_34: vec2<f32>;
    var phi_14523_: f32;
    var phi_14549_: vec3<f32>;
    var phi_14545_: vec3<f32>;
    var phi_14529_: f32;
    var phi_14551_: f32;
    var phi_14550_: vec3<f16>;
    var phi_14554_: vec3<f16>;
    var phi_14569_: vec3<f16>;
    var phi_14558_: vec3<f32>;
    var phi_14556_: f16;
    var phi_14555_: i32;
    var phi_17270_: vec3<f32>;
    var phi_17269_: f16;
    var local_35: f16;
    var phi_14561_: vec3<f32>;
    var local_36: vec3<f32>;
    var phi_9236_: bool;
    var phi_9244_: bool;
    var local_37: vec3<f32>;
    var phi_14570_: vec3<f32>;
    var local_38: f16;
    var phi_14575_: vec3<f16>;
    var phi_14614_: vec3<f16>;
    var phi_14676_: f16;
    var phi_9383_: bool;
    var phi_14661_: f32;
    var phi_14663_: f32;
    var phi_14680_: f16;
    var phi_14679_: f32;
    var phi_14677_: vec3<f32>;
    var phi_14719_: f32;
    var phi_14759_: vec3<f16>;
    var phi_14758_: vec3<f16>;
    var phi_14726_: f32;
    var phi_14729_: vec3<f16>;
    var phi_14728_: i32;
    var local_39: vec3<f16>;
    var phi_16273_: vec3<f16>;
    var phi_16272_: vec3<f16>;
    var phi_16100_: vec3<f16>;
    var phi_14936_: f16;
    var phi_14981_: f16;
    var phi_15115_: f16;
    var phi_10481_: bool;
    var phi_15125_: f32;
    var phi_10534_: bool;
    var phi_10535_: bool;
    var phi_15232_: f16;
    var phi_15236_: f16;
    var phi_15241_: f16;
    var phi_15235_: f16;
    var phi_10761_: bool;
    var phi_17002_: vec2<f32>;
    var phi_15246_: f32;
    var phi_15556_: f16;
    var phi_15446_: f16;
    var phi_15419_: f16;
    var phi_15319_: f16;
    var phi_15303_: f16;
    var phi_15289_: f16;
    var phi_15252_: f16;
    var phi_15247_: i32;
    var phi_16986_: f32;
    var phi_10975_: bool;
    var phi_16993_: bool;
    var phi_17005_: f16;
    var phi_17012_: f16;
    var phi_17014_: f16;
    var phi_17155_: f16;
    var phi_17024_: f16;
    var phi_17124_: f16;
    var phi_17083_: f16;
    var phi_17030_: f16;
    var phi_17052_: f16;
    var phi_17043_: f32;
    var phi_17047_: f32;
    var phi_17049_: f16;
    var phi_17340_: f16;
    var phi_17104_: f16;
    var phi_17339_: f16;
    var phi_17103_: f16;
    var phi_17148_: f16;
    var phi_17412_: f16;
    var phi_17402_: f16;
    var phi_17343_: f16;
    var phi_17341_: f16;
    var phi_17337_: f16;
    var phi_17299_: f16;
    var phi_15553_: f16;
    var phi_15444_: f16;
    var phi_15417_: f16;
    var phi_15317_: f16;
    var phi_15301_: f16;
    var phi_15287_: f16;
    var phi_15250_: f16;
    var phi_15248_: f16;
    var phi_15314_: f16;
    var phi_11921_: bool;
    var phi_15332_: f16;
    var phi_15351_: f32;
    var phi_15349_: f32;
    var phi_15347_: f16;
    var phi_15345_: f16;
    var phi_15343_: f16;
    var phi_15335_: f16;
    var phi_15333_: f16;
    var phi_15331_: f16;
    var phi_15330_: i32;
    var phi_12059_: bool;
    var phi_17382_: f32;
    var phi_17376_: f32;
    var phi_17370_: f16;
    var phi_17364_: f16;
    var phi_17358_: f16;
    var phi_17380_: f32;
    var phi_17374_: f32;
    var phi_17368_: f16;
    var phi_17362_: f16;
    var phi_17356_: f16;
    var phi_16982_: f16;
    var phi_16965_: i32;
    var local_40: f32;
    var phi_17346_: f16;
    var phi_17347_: f16;
    var local_41: f32;
    var local_42: f16;
    var local_43: f16;
    var local_44: f16;
    var phi_15341_: f32;
    var phi_15353_: f16;
    var phi_15356_: f16;
    var phi_15355_: f16;
    var phi_15798_: f16;
    var phi_15362_: f16;
    var phi_15377_: f16;
    var local_45: f16;
    var local_46: f16;
    var local_47: f16;
    var local_48: f32;
    var local_49: f32;
    var phi_15378_: f16;
    var phi_15796_: f16;
    var phi_15376_: f16;
    var phi_15462_: f16;
    var phi_16070_: f16;
    var phi_15969_: f16;
    var phi_15934_: f16;
    var phi_15835_: f16;
    var phi_15819_: f16;
    var phi_15794_: f16;
    var phi_15461_: f16;
    var phi_15459_: f16;
    var phi_15474_: f16;
    var phi_15613_: f16;
    var phi_12628_: bool;
    var phi_12629_: bool;
    var phi_15579_: f32;
    var phi_15609_: f16;
    var phi_12698_: bool;
    var phi_15616_: f16;
    var phi_15773_: f16;
    var phi_15772_: f16;
    var phi_15774_: f16;
    var phi_12787_: bool;
    var phi_15784_: f16;
    var phi_12822_: bool;
    var phi_15785_: f16;
    var phi_16188_: f16;
    var phi_15979_: f16;
    var phi_15922_: f16;
    var phi_15878_: f16;
    var phi_15995_: vec3<f16>;
    var phi_16190_: vec3<f16>;
    var phi_16304_: vec3<f16>;
    var phi_16191_: vec3<f16>;
    var phi_16305_: vec3<f16>;
    var phi_16750_: vec3<f16>;
    var phi_16514_: f32;
    var phi_13465_: bool;
    var phi_16679_: f16;
    var phi_16720_: f16;
    var phi_16697_: f32;
    var phi_16735_: f16;
    var phi_16680_: vec2<f16>;
    var phi_16682_: f16;
    var phi_16681_: i32;
    var phi_16691_: vec2<f32>;
    var phi_16693_: f32;
    var local_50: f32;
    var local_51: f16;
    var local_52: f16;
    var phi_16736_: f16;
    var phi_16724_: vec3<f16>;
    var phi_16734_: f16;
    var phi_16722_: vec3<f16>;
    var phi_16733_: f16;
    var phi_16721_: vec3<f16>;
    var phi_16959_: vec3<f16>;
    var phi_16952_: f16;
    var phi_16950_: bool;
    var phi_16954_: f16;
    var phi_16955_: f16;
    var phi_16956_: f32;
    var phi_16963_: vec3<f16>;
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
    phi_14014_ = f16(-1f);
    if _e1103 {
        let _e1109 = gn3_[1u];
        phi_14016_ = f16(0f);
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
            phi_13982_ = -1000f;
            phi_13981_ = 0i;
            loop {
                let _e1149 = phi_13982_;
                let _e1151 = phi_13981_;
                local_21 = _e1149;
                if (_e1151 < 8i) {
                    if (_e1149 > (_e1128 + ((((select(2.3f, 4.4f, _e1131) * _e1097) * 2f) * _e1137) * _e1141))) {
                        break;
                    }
                    let _e1154 = (_e1151 + 1i);
                    let _e1155 = (_e1154 / 2i);
                    local_54 = _e1154;
                    if ((_e1155 + _e1155) == _e1151) {
                        phi_13983_ = (_e1154 / -2i);
                    } else {
                        phi_13983_ = _e1155;
                    }
                    let _e1160 = phi_13983_;
                    let _e1163 = (0.7854f * (floor(((atan2((_e1116 * _e1118), (_e1116 * _e1121)) * 1.2732366f) + 0.5f)) + f32(_e1160)));
                    let _e1165 = global.uSimTexel;
                    let _e1171 = ((_e1144 / _e1146) + ((_e1165 * 2f) * vec2<f32>(cos(_e1163), sin(_e1163))));
                    let _e1172 = textureSampleLevel(uState, uState_s, _e1171, 0f);
                    phi_17210_ = _e1149;
                    if (_e1172.x > 0.004f) {
                        let _e1175 = textureSampleLevel(uSimB, uSimB_s, _e1171, 0f);
                        phi_17210_ = max(_e1149, (_e1175.x + _e1172.x));
                    }
                    let _e1180 = phi_17210_;
                    local_53 = _e1180;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7991 = local_53;
                    phi_13982_ = _e7991;
                    let _e7994 = local_54;
                    phi_13981_ = _e7994;
                }
            }
            let _e1181 = (_e1137 * _e1141);
            phi_13987_ = _e1097;
            if _e1131 {
                let _e1184 = (_e1144 / vec2((2.2f * _e1181)));
                let _e1186 = global.uTime;
                param_115 = vec3<f32>(_e1184.x, _e1184.y, (_e1186 * 0.5f));
                let _e1191 = nz3_u0028_vf3_u003b((&param_115));
                phi_13987_ = (_e1097 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1191))) + f16(0.12f))), _e1130));
            }
            let _e1204 = phi_13987_;
            let _e1209 = local_21;
            phi_14016_ = f16(smoothstep((mix(1f, 0.3f, _e1130) * _e1204), (2.3f * _e1204), ((_e1209 - _e1128) / (2f * _e1181))));
        }
        let _e1216 = phi_14016_;
        phi_14014_ = _e1216;
    }
    let _e1218 = phi_14014_;
    let _e1220 = global.uOneSheet;
    let _e1221 = (_e1220 > 0.5f);
    phi_4214_ = _e1221;
    if _e1221 {
        let _e1223 = global.uBankU;
        phi_4214_ = (_e1223 > 0f);
    }
    let _e1226 = phi_4214_;
    let _e1227 = f16(0f);
    phi_16595_ = _e1227;
    phi_13994_ = _e1227;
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
        phi_16595_ = f16(_e1248);
        phi_13994_ = f16(((_e1248 * smoothstep(0.8f, 1.4f, (_e1229 / max(abs(_e1249), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1256))));
    }
    let _e1263 = phi_16595_;
    let _e1265 = phi_13994_;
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
    phi_14046_ = _e1227;
    phi_14001_ = _e1227;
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
        phi_14005_ = f16(_e1349);
        if ((_e1349 > 0f) && (_e1328 < 1.2f)) {
            let _e1355 = ((_e1298 * 0.1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1357 = vP_1[1u];
            let _e1360 = global.uTime;
            param_116 = vec3<f32>(_e1355.x, _e1355.y, ((_e1357 * 1.4285715f) + (_e1360 * 0.06f)));
            let _e1366 = nz3_u0028_vf3_u003b((&param_116));
            phi_14005_ = f16((_e1349 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1314 * 126.491104f)) - _e1366)), smoothstep(0.8f, 1.2f, _e1328))));
        }
        let _e1376 = phi_14005_;
        let _e1379 = global.uFlmH[2u];
        phi_14049_ = _e1227;
        if ((_e1379 > 0f) && (_e1327 > 0.3f)) {
            let _e1384 = ((_e1379 * _e1329) * _e1330);
            let _e1391 = global.uFlmU[0u];
            let _e1393 = f16(_e1384);
            phi_14052_ = _e1393;
            if (_e1391 > 0f) {
                let _e1399 = global.uSimTexel;
                let _e1401 = vec2<i32>((((_e1298 + (_e1278 * (0.4f * _e1297))) / _e1303) / _e1399));
                let _e1403 = vP_1[1u];
                let _e1404 = textureLoad(uSimB, _e1401, 0i);
                let _e1407 = textureLoad(uState, _e1401, 0i);
                let _e1411 = (((_e1403 - _e1404.x) - max(_e1407.x, 0f)) * 0.1f);
                phi_14053_ = _e1393;
                if (_e1411 < (3f * _e1391)) {
                    let _e1417 = global.uFlmU[1u];
                    let _e1419 = ((_e1298 * 0.1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1422 = global.uTime;
                    param_117 = vec3<f32>(_e1419.x, _e1419.y, ((_e1403 * 3.3333337f) + (_e1422 * 1.264911f)));
                    let _e1428 = nz3_u0028_vf3_u003b((&param_117));
                    phi_14053_ = f16((_e1384 * smoothstep(0.2f, 1f, ((_e1411 / _e1391) - (_e1417 * f32((f16(_e1428) - f16(0.5f))))))));
                }
                let _e1439 = phi_14053_;
                phi_14052_ = _e1439;
            }
            let _e1441 = phi_14052_;
            phi_17206_ = (_e1298 / _e1303);
            phi_13990_ = 0i;
            loop {
                let _e1443 = phi_17206_;
                let _e1445 = phi_13990_;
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
                    let _e8011 = local_55;
                    phi_17206_ = _e8011;
                    phi_13990_ = (_e1445 + 1i);
                }
            }
            phi_14049_ = _e1441;
        }
        let _e1463 = phi_14049_;
        phi_14046_ = _e1463;
        phi_14001_ = _e1376;
    }
    let _e1465 = phi_14046_;
    let _e1467 = phi_14001_;
    let _e1468 = vW_1;
    let _e1472 = ((_e1468 < 0.5f) || (f32(_e1265) > 0.98f));
    phi_4658_ = _e1472;
    if !(_e1472) {
        let _e1475 = (f32(_e1467) < 0.02f);
        phi_4657_ = _e1475;
        if _e1475 {
            let _e1476 = f32(_e1218);
            if (_e1476 >= 0f) {
                phi_14022_ = (_e1476 > 0.98f);
            } else {
                let _e1479 = vS_1;
                let _e1481 = global.uSteep;
                phi_14022_ = (_e1479 > _e1481);
            }
            let _e1484 = phi_14022_;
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
        phi_14024_ = (smoothstep(1f, 2f, _e1272) * (1f - smoothstep(_e1526, _e1518, ((_e1511 * 0.1f) / sqrt((1f + (_e1272 * _e1272)))))));
    } else {
        phi_14024_ = 0f;
    }
    let _e1536 = phi_14024_;
    if (_e1515 > 0.0001f) {
        let _e1538 = st;
        phi_14025_ = (vec4<f16>(_e1538).yz / vec2(_e1514));
    } else {
        phi_14025_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1545 = phi_14025_;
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
    phi_15186_ = _e1597;
    phi_14038_ = _e1499;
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
        phi_14039_ = _e1499;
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
                phi_14032_ = (_e1499 + ((_e1688 - _e1499) * 1.6f));
            } else {
                phi_14032_ = _e1688;
            }
            let _e1696 = phi_14032_;
            let _e1697 = textureSample(uState, uState_s, _e1696);
            if _e1691 {
                phi_14037_ = smoothstep(0f, 0.5f, (_e1697.x / max(_e1511, 0.003f)));
            } else {
                phi_14037_ = step(0.003f, _e1697.x);
            }
            let _e1704 = phi_14037_;
            phi_14039_ = mix(_e1499, _e1688, vec2(_e1704));
        }
        let _e1708 = phi_14039_;
        phi_15186_ = dot(_e1627, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_14038_ = _e1708;
    }
    let _e1710 = phi_15186_;
    let _e1712 = phi_14038_;
    let _e1713 = textureSample(uState, uState_s, _e1712);
    st[3u] = f32(vec4<f16>(_e1713).w);
    let _e1718 = st[3u];
    let _e1719 = st[3u];
    let _e1721 = fU[2u];
    st[3u] = f32(mix(f16(_e1718), min(f16(_e1719), f16(_e1721)), _e1465));
    let _e1728 = st;
    let _e1732 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_14059_ = 0i;
    loop {
        let _e1738 = phi_14059_;
        if (_e1738 < 5i) {
            let _e1743 = textureSample(uTrc, uTrc_s, (_e1712 - ((((vec2<f32>(vec4<f16>(_e1728).yz) * _e1732) / _e1498) * 0.25f) * f32(_e1738))));
            let _e1745 = tr2_;
            tr2_ = (_e1745 + _e1743.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_14059_ = (_e1738 + 1i);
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
    phi_15072_ = _e1782;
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
        phi_15072_ = f16(_e1795);
    }
    let _e1816 = phi_15072_;
    phi_15702_ = _e1782;
    phi_14354_ = _e1782;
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
        phi_15702_ = f16(_e1860);
        phi_14354_ = clamp((f16(_e1833) / f16(0.75f)), _e1227, _e1597);
    }
    let _e1863 = phi_15702_;
    let _e1865 = phi_14354_;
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
        phi_14073_ = 0i;
        loop {
            let _e1893 = phi_14073_;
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
                phi_14073_ = (_e1893 + 1i);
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
    phi_14102_ = _e1227;
    phi_14094_ = 0f;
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
        phi_14090_ = 0f;
        if (_e2035 > 0f) {
            let _e2038 = st;
            param_142 = (_e1496 * 0.1f);
            param_143 = vec2<f32>((vec4<f16>(_e2038).yz * f16(0.31622776f)));
            param_144 = (_e1511 * 0.1f);
            param_145 = (_e2020 * 0.1f);
            param_146 = _e2030;
            let _e2046 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_142), (&param_143), (&param_144), (&param_145), (&param_146), (&param_147));
            let _e2047 = param_147;
            let _e2048 = hd;
            hd = (_e2048 + _e2046);
            phi_14090_ = _e2047;
        }
        let _e2051 = phi_14090_;
        let _e2052 = hd;
        hd = (_e2052 * _e2013);
        let _e2056 = n_3;
        let _e2058 = hd[0u];
        let _e2060 = hd[1u];
        n_3 = normalize((_e2056 - vec3<f32>(_e2058, 0f, _e2060)));
        phi_14102_ = f16(_e2032);
        phi_14094_ = (_e2051 * (_e2013 * _e2013));
    }
    let _e2066 = phi_14102_;
    let _e2068 = phi_14094_;
    let _e2069 = n_3;
    nW = _e2069;
    rp = vec2<f32>(0f, 0f);
    let _e2072 = global.uGlit[0u];
    let _e2073 = (_e2072 > 0f);
    phi_14456_ = 0f;
    phi_14188_ = 0f;
    if (_e2073 && (_e1511 > 0.003f)) {
        let _e2078 = global.uGlit[2u];
        let _e2079 = vG_1;
        let _e2080 = (_e2079 * 0.31622776f);
        let _e2086 = global.uGlit[3u];
        let _e2087 = f16(0.3f);
        let _e2088 = f16(_e1759);
        param_148 = max(_e2079, f32((_e1782 * _e2088)));
        param_149 = _e1511;
        let _e2099 = sizeWe_u0028_f1_u003b_f1_u003b((&param_148), (&param_149));
        param_150 = _e2099;
        let _e2100 = sizeRough_u0028_f1_u003b((&param_150));
        let _e2102 = ((_e2068 + (_e2078 * smoothstep(0.015f, 0.04f, _e2080))) + ((_e2086 * min(1f, (f32(smoothstep(_e1227, _e2087, _e2088)) + (0.7f * smoothstep(0.1f, 1f, _e2080))))) * _e2100));
        let _e2106 = (_e1515 / sqrt((9.81f * max(_e1511, 0.0001f))));
        let _e2107 = nW;
        let _e2111 = nW[1u];
        let _e2113 = (length(_e2107.xz) / max(_e2111, 0.05f));
        let _e2117 = global.uStrT;
        phi_14095_ = _e2102;
        if (_e2117 > 0f) {
            let _e2121 = max(smoothstep(0.4f, 0.8f, _e2106), smoothstep(0.1f, 0.2f, _e2113));
            phi_14096_ = _e2102;
            if (_e2121 > 0f) {
                let _e2123 = st;
                let _e2130 = textureSample(uState, uState_s, (_e1499 - ((vec2<f32>(vec4<f16>(_e2123).yz) * _e2117) / _e1498)));
                su_2 = _e2130;
                let _e2132 = su_2[0u];
                phi_14097_ = _e2102;
                if (_e2132 > 0.004f) {
                    let _e2140 = min(1f, (length(_e2130.yz) / f32(max(_e1514, f16(0.001f)))));
                    phi_14097_ = (_e2102 * mix(1f, (((_e2140 * _e2140) * _e2140) * _e2140), _e2121));
                }
                let _e2147 = phi_14097_;
                phi_14096_ = _e2147;
            }
            let _e2149 = phi_14096_;
            phi_14095_ = _e2149;
        }
        let _e2151 = phi_14095_;
        let _e2152 = (1f - smoothstep(1f, 2f, _e2106));
        let _e2153 = (1f - smoothstep(0.2f, 0.45f, _e2113));
        let _e2169 = (_e2151 * (((smoothstep(0.003f, 0.03f, (_e1511 * 0.1f)) * f32((_e1597 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2066))))) * _e2152) * _e2153));
        phi_14110_ = 0f;
        if (_e2169 > 0.0005f) {
            let _e2172 = global.uFov;
            let _e2176 = global.uRes[1u];
            let _e2180 = global.uTime;
            let _e2184 = (_e2180 - (floor((_e2180 / 600f)) * 600f));
            let _e2188 = global.uGlit[1u];
            let _e2189 = ((_e1496 * 0.1f) * _e2188);
            let _e2190 = (_e2189 * 4f);
            param_151 = vec3<f32>(_e2190.x, _e2190.y, (_e2184 * 0.6f));
            let _e2195 = nz2_u0028_vf3_u003b((&param_151));
            let _e2196 = (_e2189 * 13f);
            param_152 = vec3<f32>(_e2196.x, _e2196.y, _e2184);
            let _e2200 = nz2_u0028_vf3_u003b((&param_152));
            let _e2201 = vec2<f16>(_e2195);
            let _e2204 = vec2<f16>(_e2200);
            let _e2207 = vec4<f16>(_e2201.x, _e2201.y, _e2204.x, _e2204.y);
            let _e2216 = (_e2189 + vec2<f32>(((_e2207.xy * f16(0.09f)) + (_e2207.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e2087) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2207) * f16(1.4f))));
            let _e2228 = ((((_e1492 * _e2172) / _e2176) * 0.1f) * _e2188);
            let _e2233 = rd_5[1u];
            let _e2234 = rd_5[1u];
            let _e2240 = _e1494.xz;
            let _e2245 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2246 = vec2<f16>((_e2240 / vec2(max(length(_e2240), 0.0001f))));
            let _e2247 = dot(_e2245, _e2246);
            let _e2250 = global.uGkA[0u];
            let _e2252 = f16((min((1f / max((_e2233 * _e2234), 0.0001f)), 150f) - 1f));
            let _e2262 = (_e1597 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2228 * _e2250)) * sqrt((_e1597 + ((_e2252 * _e2247) * _e2247))))));
            let _e2267 = global.uGoA[0u];
            let _e2272 = f16((sqrt((_e2169 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2169)));
            let _e2276 = global.uGlA[0u];
            let _e2277 = f16(_e2276);
            let _e2280 = wg[0u];
            let _e2286 = rp;
            let _e2293 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2294 = dot(_e2293, _e2246);
            let _e2297 = global.uGkA[1u];
            let _e2308 = (_e1597 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2228 * _e2297)) * sqrt((_e1597 + ((_e2252 * _e2294) * _e2294))))));
            let _e2313 = global.uGoA[1u];
            let _e2321 = global.uGlA[1u];
            let _e2322 = f16(_e2321);
            let _e2325 = wg[1u];
            let _e2338 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2339 = dot(_e2338, _e2246);
            let _e2342 = global.uGkA[2u];
            let _e2353 = (_e1597 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2228 * _e2342)) * sqrt((_e1597 + ((_e2252 * _e2339) * _e2339))))));
            let _e2358 = global.uGoA[2u];
            let _e2366 = global.uGlA[2u];
            let _e2367 = f16(_e2366);
            let _e2370 = wg[2u];
            let _e2383 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2384 = dot(_e2383, _e2246);
            let _e2387 = global.uGkB[0u];
            let _e2398 = (_e1597 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2228 * _e2387)) * sqrt((_e1597 + ((_e2252 * _e2384) * _e2384))))));
            let _e2403 = global.uGoB[0u];
            let _e2411 = global.uGlB[0u];
            let _e2412 = f16(_e2411);
            let _e2415 = wg[3u];
            let _e2428 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2429 = dot(_e2428, _e2246);
            let _e2432 = global.uGkB[1u];
            let _e2443 = (_e1597 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2228 * _e2432)) * sqrt((_e1597 + ((_e2252 * _e2429) * _e2429))))));
            let _e2448 = global.uGoB[1u];
            let _e2456 = global.uGlB[1u];
            let _e2457 = f16(_e2456);
            let _e2459 = wg[0u];
            let _e2472 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2473 = dot(_e2472, _e2246);
            let _e2476 = global.uGkB[2u];
            let _e2487 = (_e1597 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2228 * _e2476)) * sqrt((_e1597 + ((_e2252 * _e2473) * _e2473))))));
            let _e2492 = global.uGoB[2u];
            let _e2500 = global.uGlB[2u];
            let _e2501 = f16(_e2500);
            let _e2503 = wg[1u];
            rp = ((((((_e2286 + vec2<f32>((_e2245 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2216) * _e2250) - (_e2267 * _e2184)) + 4.9f))) * (((_e2272 * _e2262) * _e2277) * f16(_e2280)))))) + vec2<f32>((_e2293 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2216) * _e2297) - (_e2313 * _e2184)) + 21.7f))) * (((_e2272 * _e2308) * _e2322) * f16(_e2325)))))) + vec2<f32>((_e2338 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2216) * _e2342) - (_e2358 * _e2184)) + 38.5f))) * (((_e2272 * _e2353) * _e2367) * f16(_e2370)))))) + vec2<f32>((_e2383 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2216) * _e2387) - (_e2403 * _e2184)) + 55.3f))) * (((_e2272 * _e2398) * _e2412) * f16(_e2415)))))) + vec2<f32>((_e2428 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2216) * _e2432) - (_e2448 * _e2184)) + 72.1f))) * (((_e2272 * _e2443) * _e2457) * f16(_e2459)))))) + vec2<f32>((_e2472 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2216) * _e2476) - (_e2492 * _e2184)) + 88.9f))) * (((_e2272 * _e2487) * _e2501) * f16(_e2503))))));
            let _e2518 = n_3;
            let _e2520 = rp[0u];
            let _e2522 = rp[1u];
            n_3 = normalize((_e2518 - (vec3<f32>(_e2520, 0f, _e2522) * 0.5f)));
            phi_14110_ = ((((((f32(((_e1597 - (_e2262 * _e2262)) * _e2277)) + f32(((_e1597 - (_e2308 * _e2308)) * _e2322))) + f32(((_e1597 - (_e2353 * _e2353)) * _e2367))) + f32(((_e1597 - (_e2398 * _e2398)) * _e2412))) + f32(((_e1597 - (_e2443 * _e2443)) * _e2457))) + f32(((_e1597 - (_e2487 * _e2487)) * _e2501))) * (_e2169 * 0.16666667f));
        }
        let _e2528 = phi_14110_;
        phi_14456_ = (_e2528 + (_e2151 * (1f - (_e2152 * _e2153))));
        phi_14188_ = _e2169;
    }
    let _e2531 = phi_14456_;
    let _e2533 = phi_14188_;
    let _e2536 = global.uLpS[0u];
    phi_14854_ = _e1227;
    phi_14155_ = _e1227;
    if ((_e2536 > 0f) && (_e1511 > 0.002f)) {
        let _e2544 = global.uFov;
        let _e2548 = global.uRes[1u];
        let _e2552 = rd_5[1u];
        let _e2559 = global.uLpS[1u];
        let _e2562 = global.uLpF[3u];
        let _e2565 = max(_e2559, (_e2562 / (_e1511 * 0.1f)));
        let _e2567 = min(_e2565, (0.35f / ((((_e1492 * _e2544) / _e2548) * 0.1f) / sqrt(max(abs(_e2552), 0.08f)))));
        let _e2570 = global.uLpF[0u];
        let _e2573 = global.uLpF[1u];
        let _e2578 = f16(0.31622776f);
        let _e2594 = global.uLpF[2u];
        let _e2596 = ((((_e2536 * smoothstep(_e2570, _e2573, (_e1515 / sqrt((9.81f * _e1511))))) * smoothstep(0.5f, 2f, ((f32(((f16(1000f) * _e1514) * _e2578)) * _e1511) * 0.1f))) * f32((_e1597 - clamp(max(_e1772, f16(_e1759)), _e1227, _e1597)))) * pow((_e2567 / _e2565), _e2594));
        phi_14113_ = f16(_e2596);
        if (_e2596 > 0.01f) {
            let _e2601 = global.uLpA[3u];
            let _e2605 = (vec2((0.5f * _e2601)) / (_e1498 * 0.31622776f));
            let _e2606 = st;
            let _e2611 = (_e1499 - (vec2<f32>(vec4<f16>(_e2606).yz) * _e2605));
            let _e2612 = textureSample(uState, uState_s, _e2611);
            s1_ = _e2612;
            let _e2613 = _e2612.yz;
            let _e2616 = textureSample(uState, uState_s, (_e2611 - (_e2613 * _e2605)));
            s2_ = _e2616;
            let _e2620 = f32(max(_e1514, f16(0.001f)));
            let _e2629 = global.uLpA[0u];
            let _e2632 = global.uLpA[1u];
            let _e2634 = s1_[0u];
            let _e2638 = s2_[0u];
            phi_14113_ = f16((_e2596 * smoothstep(_e2629, _e2632, max(((1f - (length(_e2613) / _e2620)) * smoothstep(0.004f, 0.012f, _e2634)), ((1f - (length(_e2616.yz) / _e2620)) * smoothstep(0.004f, 0.012f, _e2638))))));
        }
        let _e2646 = phi_14113_;
        phi_14860_ = _e1227;
        phi_14161_ = _e1227;
        if (f32(_e2646) > 0.01f) {
            let _e2650 = st[2u];
            let _e2652 = st[1u];
            let _e2658 = f32((atan2(f16(_e2650), f16(_e2652)) / f16(0.392699f)));
            let _e2659 = floor(_e2658);
            let _e2661 = smoothstep(0.4f, 0.6f, (_e2658 - _e2659));
            let _e2662 = log2(_e2567);
            let _e2663 = floor(_e2662);
            let _e2665 = smoothstep(0.4f, 0.6f, (_e2662 - _e2663));
            dS = vec2<f32>(0f, 0f);
            phi_14117_ = _e1227;
            phi_14115_ = _e1227;
            phi_14114_ = 0i;
            loop {
                let _e2667 = phi_14117_;
                let _e2669 = phi_14115_;
                let _e2671 = phi_14114_;
                local_22 = _e2669;
                local_23 = _e2667;
                local_24 = _e2667;
                if (_e2671 < 8i) {
                    let _e2674 = f32((_e2671 & 1i));
                    let _e2677 = f32((_e2671 >> bitcast<u32>(2i)));
                    let _e2679 = global.uTime;
                    let _e2684 = f32(((_e2671 >> bitcast<u32>(1i)) & 1i));
                    let _e2686 = ((_e2679 * 0.6324555f) + (0.5f * _e2684));
                    let _e2687 = fract(_e2686);
                    let _e2688 = floor(_e2686);
                    let _e2695 = (_e2663 + _e2677);
                    let _e2702 = (_e2659 + _e2674);
                    let _e2703 = (_e2702 + 16f);
                    let _e2709 = (((((_e2688 - (floor((_e2688 / 32f)) * 32f)) * 2f) + _e2684) + (64f * (_e2695 - (floor((_e2695 / 4f)) * 4f)))) + ((_e2703 - (floor((_e2703 / 16f)) * 16f)) * 17f));
                    if (_e2674 > 0.5f) {
                        phi_17197_ = _e2661;
                    } else {
                        phi_17197_ = (1f - _e2661);
                    }
                    let _e2718 = phi_17197_;
                    if (_e2677 > 0.5f) {
                        phi_17198_ = _e2665;
                    } else {
                        phi_17198_ = (1f - _e2665);
                    }
                    let _e2723 = phi_17198_;
                    let _e2724 = (((1f - abs(((2f * _e2687) - 1f))) * _e2718) * _e2723);
                    if (_e2724 < 0.004f) {
                        phi_17219_ = _e2667;
                        phi_17215_ = _e2669;
                        continue;
                    }
                    let _e2726 = (_e2702 * 0.392699f);
                    let _e2729 = vec2<f32>(cos(_e2726), sin(_e2726));
                    d_4 = _e2729;
                    let _e2731 = st;
                    let _e2739 = ((_e1496 * 0.1f) - (vec2<f32>((vec4<f16>(_e2731).yz * _e2578)) * ((_e2687 - 0.5f) * 0.5f)));
                    let _e2741 = d_4[1u];
                    let _e2744 = d_4[0u];
                    let _e2750 = global.uLpS[2u];
                    let _e2754 = (vec2<f32>(dot(_e2739, vec2<f32>(-(_e2741), _e2744)), (dot(_e2739, _e2729) / _e2750)) * exp2(_e2695));
                    param_153 = vec3<f32>(_e2754.x, _e2754.y, (_e2709 + 0.5f));
                    let _e2758 = nz2_u0028_vf3_u003b((&param_153));
                    let _e2759 = vec2(_e1782);
                    let _e2761 = (vec2<f16>(_e2758) - _e2759);
                    m = vec2<f32>(_e2761);
                    let _e2767 = ((_e2754 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2761 * f16(0.8f))));
                    param_154 = vec3<f32>(_e2767.x, _e2767.y, (_e2709 + 7.5f));
                    let _e2772 = nz2_u0028_vf3_u003b((&param_154));
                    m2_ = vec2<f32>((vec2<f16>(_e2772) - _e2759));
                    let _e2777 = m[0u];
                    let _e2782 = m2_[0u];
                    let _e2787 = f16(_e2724);
                    let _e2789 = d_4[1u];
                    let _e2791 = d_4[0u];
                    let _e2795 = dS;
                    dS = (_e2795 + (vec2<f32>(-(_e2789), _e2791) * f32((_e2787 * ((f16(1.6f) * f16(_e2777)) + (f16(1.4f) * f16(_e2782)))))));
                    let _e2798 = m[1u];
                    let _e2802 = m2_[1u];
                    let _e2807 = m2_[0u];
                    phi_17219_ = (_e2667 + (_e2787 * (((_e1782 * f16(_e2798)) + (f16(0.7f) * f16(_e2802))) + (f16(0.4f) * f16(_e2807)))));
                    phi_17215_ = (_e2669 + (_e2787 * _e2787));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2817 = phi_17219_;
                    let _e2819 = phi_17215_;
                    phi_14117_ = _e2817;
                    phi_14115_ = _e2819;
                    phi_14114_ = (_e2671 + 1i);
                }
            }
            let _e2823 = local_22;
            let _e2826 = (_e1597 / sqrt(max(_e2823, f16(0.05f))));
            let _e2827 = n_3;
            let _e2829 = dS[0u];
            let _e2831 = dS[1u];
            let _e2836 = global.uLpA[2u];
            n_3 = normalize((_e2827 - (vec3<f32>(_e2829, 0f, _e2831) * (f32((_e2826 * _e2646)) * _e2836))));
            let _e2843 = local_23;
            let _e2849 = local_24;
            phi_14860_ = (_e2646 * smoothstep(_e1227, f16(0.4f), (_e2843 * _e2826)));
            phi_14161_ = f16((f32(((_e2646 * _e2849) * _e2826)) * min((((_e1511 * 0.16000001f) * _e2567) * _e2836), 0.8f)));
        }
        let _e2860 = phi_14860_;
        let _e2862 = phi_14161_;
        phi_14854_ = _e2860;
        phi_14155_ = _e2862;
    }
    let _e2864 = phi_14854_;
    let _e2866 = phi_14155_;
    let _e2868 = global.uTrcN;
    if (_e2868 > 0f) {
        let _e2872 = global.uTrcTexel[0u];
        let _e2873 = vec2<f32>(_e2872, 0f);
        let _e2875 = textureSample(uTrc, uTrc_s, (_e1499 + _e2873));
        let _e2879 = textureSample(uTrc, uTrc_s, (_e1499 - _e2873));
        let _e2886 = global.uTrcTexel[1u];
        let _e2887 = vec2<f32>(0f, _e2886);
        let _e2889 = textureSample(uTrc, uTrc_s, (_e1499 + _e2887));
        let _e2892 = textureSample(uTrc, uTrc_s, (_e1499 - _e2887));
        let _e2895 = n_3;
        n_3 = normalize((_e2895 - ((vec3<f32>(f32((vec4<f16>(_e2875).x - vec4<f16>(_e2879).x)), 0f, (_e2889.x - _e2892.x)) * _e2868) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1514)))));
    }
    let _e2905 = (_e1552 > 0f);
    phi_14141_ = _e1511;
    if _e2905 {
        let _e2908 = global.uSimTexel[0u];
        let _e2911 = global.uDomain[0u];
        let _e2912 = (_e2908 * _e2911);
        let _e2913 = P_7[1u];
        let _e2914 = vec2<f32>(_e2912, 0f);
        param_155 = (_e1496 - _e2914);
        param_156 = _e2913;
        let _e2916 = etaAt_u0028_vf2_u003b_f1_u003b((&param_155), (&param_156));
        param_157 = (_e1496 + _e2914);
        param_158 = _e2913;
        let _e2918 = etaAt_u0028_vf2_u003b_f1_u003b((&param_157), (&param_158));
        let _e2921 = vec2<f32>(0f, _e2912);
        param_159 = (_e1496 - _e2921);
        param_160 = _e2913;
        let _e2923 = etaAt_u0028_vf2_u003b_f1_u003b((&param_159), (&param_160));
        param_161 = (_e1496 + _e2921);
        param_162 = _e2913;
        let _e2925 = etaAt_u0028_vf2_u003b_f1_u003b((&param_161), (&param_162));
        let _e2928 = normalize(vec3<f32>((_e2916 - _e2918), (2f * _e2912), (_e2923 - _e2925)));
        let _e2930 = global.uFov;
        let _e2934 = global.uRes[1u];
        let _e2939 = (_e1272 * _e1272);
        let _e2946 = log2(clamp((f32((_e1514 * f16(0.31622776f))) * sqrt((1f + min(_e2939, 9f)))), 0.1f, 6f));
        let _e2947 = floor(_e2946);
        let _e2948 = (_e2946 - _e2947);
        let _e2950 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_14133_ = 0i;
        loop {
            let _e2959 = phi_14133_;
            if (_e2959 < 2i) {
                if (_e2959 == 0i) {
                    phi_17195_ = (1f - _e2948);
                } else {
                    phi_17195_ = _e2948;
                }
                let _e2964 = phi_17195_;
                let _e2965 = P_7[1u];
                let _e2971 = ((_e2965 * 0.1f) + (exp2((_e2947 + f32(_e2959))) * ((_e2950 - (floor((_e2950 / 600f)) * 600f)) * 0.31622776f)));
                let _e2972 = (_e2971 * 33.333336f);
                let _e2973 = (_e1496 * 0.1f);
                let _e2974 = (_e2973 * vec2<f32>(166.66667f, 166.66667f));
                param_163 = vec3<f32>(_e2974.x, _e2974.y, _e2972);
                let _e2978 = nz2_u0028_vf3_u003b((&param_163));
                a_4 = _e2978;
                let _e2980 = ((_e2973 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_164 = vec3<f32>(_e2980.x, _e2980.y, _e2972);
                let _e2984 = nz2_u0028_vf3_u003b((&param_164));
                bx = _e2984;
                let _e2986 = ((_e2973 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_165 = vec3<f32>(_e2986.x, _e2986.y, _e2972);
                let _e2990 = nz2_u0028_vf3_u003b((&param_165));
                bz = _e2990;
                let _e2991 = (_e2973 * vec2<f32>(50f, 50f));
                let _e2992 = (_e2971 * 13.333335f);
                param_166 = vec3<f32>(_e2991.x, _e2991.y, _e2992);
                let _e2996 = nz2_u0028_vf3_u003b((&param_166));
                c_4 = _e2996;
                let _e2998 = ((_e2973 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_167 = vec3<f32>(_e2998.x, _e2998.y, _e2992);
                let _e3002 = nz2_u0028_vf3_u003b((&param_167));
                cx = _e3002;
                let _e3004 = ((_e2973 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_168 = vec3<f32>(_e3004.x, _e3004.y, _e2992);
                let _e3008 = nz2_u0028_vf3_u003b((&param_168));
                cz = _e3008;
                let _e3010 = bx[0u];
                let _e3012 = bz[0u];
                let _e3016 = a_4[0u];
                let _e3022 = cx[0u];
                let _e3024 = cz[0u];
                let _e3028 = c_4[0u];
                let _e3035 = gs;
                gs = (_e3035 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3010, _e3012)) - vec2(smoothstep(0.38f, 0.62f, _e3016))) * (1f - smoothstep(0.0015f, 0.005f, (((_e1492 * _e2930) / _e2934) * 0.1f)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3022, _e3024)) - vec2(smoothstep(0.38f, 0.62f, _e3028))) * 1.2f)) * _e2964));
                continue;
            } else {
                break;
            }
            continuing {
                phi_14133_ = (_e2959 + 1i);
            }
        }
        let _e3038 = n_3;
        let _e3040 = gs[0u];
        let _e3042 = gs[1u];
        let _e3048 = vec3<f32>(vec3(_e1467));
        let _e3050 = normalize(mix(_e3038, normalize((_e2928 - (vec3<f32>(_e3040, 0f, _e3042) * 1.6f))), _e3048));
        n_3 = _e3050;
        let _e3051 = nW;
        nW = mix(_e3051, _e2928, _e3048);
        let _e3053 = dot(_e3050, _e1495);
        if (_e3053 < 0.22f) {
            let _e3055 = n_3;
            n_3 = normalize((_e3055 + ((_e1495 * (0.22f - _e3053)) * _e1552)));
        }
        phi_14141_ = (_e1511 * mix(1f, (1f / sqrt((1f + _e2939))), _e1552));
    }
    let _e3067 = phi_14141_;
    let _e3069 = (9.81f * max(_e3067, 0.0001f));
    let _e3071 = (_e1515 / sqrt(_e3069));
    let _e3072 = f16(0.6f);
    let _e3074 = f16(_e3071);
    let _e3077 = global.uSpdF;
    let _e3078 = f16(0.15f);
    param_169 = _e1515;
    param_170 = _e3067;
    let _e3085 = sizeWe_u0028_f1_u003b_f1_u003b((&param_169), (&param_170));
    param_171 = _e3085;
    let _e3086 = sizeRough_u0028_f1_u003b((&param_171));
    let _e3091 = global.uShn[0u];
    let _e3093 = global.uFov;
    let _e3097 = global.uRes[1u];
    let _e3098 = ((_e1492 * _e3093) / _e3097);
    let _e3099 = (_e3098 * 0.1f);
    let _e3100 = n_3;
    let _e3110 = mix(_e3091, 1f, smoothstep(0.15f, 0.6f, ((_e3099 / sqrt(max(dot(_e1495, _e3100), 0.08f))) / max((_e3067 * 0.05f), 0.004f))));
    let _e3113 = (f16(((f32((smoothstep(_e3072, f16(2.2f), _e3074) * smoothstep(_e3078, f16(_e3077), _e1514))) * smoothstep(0.002f, 0.01f, _e3067)) * mix(0.15f, 1f, _e3086))) * f16(_e3110));
    let _e3116 = global.uFilm;
    let _e3118 = smoothstep((_e3116 * 0.25f), _e3116, _e3067);
    let _e3119 = gl_FragCoord_1;
    let _e3120 = _e3119.xy;
    let _e3121 = nW;
    let _e3125 = (_e3100 - mix(vec3<f32>(0f, 1f, 0f), _e3121, vec3<f32>(vec3(_e1467))));
    let _e3128 = global.uCam[0];
    let _e3132 = global.uCam[1];
    let _e3137 = global.uRefr;
    let _e3140 = f16(0.006f);
    let _e3142 = f16(0.1f);
    let _e3151 = clamp(((((-(vec2<f32>(dot(_e3125, _e3128), dot(_e3125, _e3132))) * _e3137) * max(min(_e3067, 1.3f), f32(((_e1467 * _e3140) / _e3142)))) * _e3097) / vec2((_e3093 * _e1492))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3151;
    let _e3155 = global.uRes;
    let _e3159 = textureLoad(uG, clamp(vec2<i32>((_e3120 + _e3151)), vec2<i32>(0i, 0i), (vec2<i32>(_e3155) - vec2<i32>(1i, 1i))), 0i);
    g_2 = _e3159;
    let _e3161 = g_2[3u];
    if (_e3161 < _e1492) {
        let _e3164 = textureLoad(uG, vec2<i32>(_e3120), 0i);
        g_2 = _e3164;
        off = vec2<f32>(0f, 0f);
    }
    let _e3166 = (_e1551 && (_e3067 > 0.02f));
    phi_7154_ = _e3166;
    if _e3166 {
        let _e3168 = global.uCau;
        phi_7154_ = (_e3168 <= 0f);
    }
    let _e3171 = phi_7154_;
    if _e3171 {
        let _e3173 = global.uRipT;
        e_3 = (_e3173 * 1.5f);
        let _e3176 = global.uSunD;
        let _e3180 = global.uSunD[1u];
        let _e3186 = (_e1499 + ((((_e3176.xz / vec2(_e3180)) * 0.7f) * _e3067) / _e1498));
        let _e3187 = textureSample(uRip, uRip_s, _e3186);
        let _e3190 = e_3[0u];
        let _e3193 = textureSample(uRip, uRip_s, (_e3186 + vec2<f32>(_e3190, 0f)));
        let _e3195 = e_3[0u];
        let _e3198 = textureSample(uRip, uRip_s, (_e3186 - vec2<f32>(_e3195, 0f)));
        let _e3202 = e_3[1u];
        let _e3205 = textureSample(uRip, uRip_s, (_e3186 + vec2<f32>(0f, _e3202)));
        let _e3208 = e_3[1u];
        let _e3211 = textureSample(uRip, uRip_s, (_e3186 - vec2<f32>(0f, _e3208)));
        let _e3216 = e_3[0u];
        let _e3219 = global.uDomain[0u];
        let _e3231 = g_2;
        let _e3233 = (_e3231.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3067) * (((((_e3193.x + _e3198.x) + _e3205.x) + _e3211.x) - (4f * _e3187.x)) / pow((_e3216 * _e3219), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_2[0u] = _e3233.x;
        g_2[1u] = _e3233.y;
        g_2[2u] = _e3233.z;
    }
    let _e3240 = g_2[3u];
    let _e3243 = global.uPathMax;
    let _e3245 = (clamp((_e3240 - _e1492), 0f, _e3243) * _e3118);
    let _e3246 = vec2<i32>(_e3120);
    let _e3247 = textureLoad(uG, _e3246, 0i);
    let _e3250 = max((_e3247.w - _e1492), 0f);
    let _e3253 = global.uCine[2u];
    let _e3256 = global.uCine[3u];
    let _e3257 = vec3<f32>(_e3253, 0f, _e3256);
    let _e3258 = (_e1092 + _e3257);
    let _e3261 = global.uLt2_[3u];
    let _e3262 = (_e3261 > 0.5f);
    if _e3262 {
        param_172 = _e1092;
        let _e3263 = sSun_u0028_vf3_u003b((&param_172));
        phi_14145_ = _e3263;
    } else {
        phi_14145_ = 0f;
    }
    let _e3265 = phi_14145_;
    param_173 = _e3258;
    let _e3267 = sShade_u0028_vf3_u003b((&param_173));
    let _e3268 = (select(1f, _e3265, _e3262) * _e3267);
    if _e3262 {
        param_174 = vec3<f32>(0f, 1f, 0f);
        let _e3269 = sAmb_u0028_vf3_u003b((&param_174));
        param_175 = _e1496;
        let _e3270 = sVis2_u0028_vf2_u003b((&param_175));
        gAmb = (_e3269 * mix(0.2f, 1f, _e3270.y));
    }
    let _e3274 = gAmb;
    let _e3276 = global.uAmbT;
    let _e3280 = global.uLt[1u];
    let _e3281 = ((_e3274 * _e3276) * _e3280);
    ambW = _e3281;
    let _e3283 = global.uSunT;
    let _e3287 = global.uLt[0u];
    let _e3289 = gSun;
    let _e3290 = (((vec3<f32>(4.4f, 3.9f, 3.2f) * _e3283) * _e3287) * _e3289);
    sunW = _e3290;
    let _e3291 = f16(_e1759);
    let _e3292 = max(_e1772, _e3291);
    let _e3293 = f32(_e3292);
    let _e3294 = (_e3293 > 0.02f);
    phi_7356_ = _e3294;
    if _e3294 {
        phi_7356_ = _e3262;
    }
    let _e3296 = phi_7356_;
    if _e3296 {
        let _e3299 = global.uWeb4_[1u];
        let _e3300 = f16(_e3299);
        let _e3302 = vec3<f32>(vec3<f16>(_e3300, _e1227, _e3300));
        let _e3305 = vec3<f32>(vec3<f16>(_e3300, _e1227, -(_e3300)));
        param_176 = (_e3258 + _e3302);
        let _e3307 = sShade_u0028_vf3_u003b((&param_176));
        param_177 = (_e3258 - _e3302);
        let _e3309 = sShade_u0028_vf3_u003b((&param_177));
        param_178 = (_e3258 + _e3305);
        let _e3312 = sShade_u0028_vf3_u003b((&param_178));
        param_179 = (_e3258 - _e3305);
        let _e3315 = sShade_u0028_vf3_u003b((&param_179));
        phi_14384_ = f16((0.2f * (_e3268 + (_e3265 * (((_e3307 + _e3309) + _e3312) + _e3315)))));
    } else {
        phi_14385_ = f16(_e3268);
        if _e3294 {
            param_180 = _e1092;
            let _e3322 = sShade_u0028_vf3_u003b((&param_180));
            phi_14385_ = f16((0.2f * (_e3268 + (4f * _e3322))));
        }
        let _e3328 = phi_14385_;
        phi_14384_ = _e3328;
    }
    let _e3330 = phi_14384_;
    let _e3331 = f32(_e2866);
    if (_e3331 != 0f) {
        let _e3334 = global.uLpB;
        let _e3343 = g_2;
        let _e3345 = (_e3343.xyz * clamp((1f + ((_e3334 * _e3331) * f32(mix(f16(0.35f), _e1597, f16(_e3268))))), 0.5f, 2f));
        g_2[0u] = _e3345.x;
        g_2[1u] = _e3345.y;
        g_2[2u] = _e3345.z;
    }
    let _e3353 = global.uCau;
    let _e3354 = (_e3353 > 0f);
    phi_7453_ = _e3354;
    if _e3354 {
        phi_7453_ = _e2073;
    }
    let _e3356 = phi_7453_;
    let _e3357 = (_e3268 > 0.02f);
    let _e3358 = (_e3356 && _e3357);
    phi_7462_ = _e3358;
    if _e3358 {
        phi_7462_ = ((_e3067 * 0.1f) > 0.006f);
    }
    let _e3362 = phi_7462_;
    phi_7469_ = _e3362;
    if _e3362 {
        phi_7469_ = (_e3293 < 0.8f);
    }
    let _e3365 = phi_7469_;
    if _e3365 {
        let _e3367 = off[0u];
        let _e3370 = off[1u];
        let _e3378 = g_2[3u];
        let _e3380 = (_e1490 + (normalize((_e1494 + ((((_e3128 * _e3367) + (_e3132 * _e3370)) * _e3093) / vec3(_e3097)))) * _e3378));
        Pb = _e3380;
        let _e3381 = P_7[1u];
        let _e3383 = Pb[1u];
        let _e3385 = clamp((_e3381 - _e3383), 0f, 3f);
        let _e3387 = global.uSunD;
        let _e3388 = _e3387.xz;
        let _e3389 = length(_e3388);
        let _e3390 = (_e3389 * 0.7518797f);
        let _e3402 = (_e3380.xz + ((((_e3388 / vec2(max(_e3389, 0.001f))) * _e3385) * _e3390) / vec2(sqrt((1f - (_e3390 * _e3390))))));
        let _e3406 = global.uTime;
        let _e3410 = (_e3406 - (floor((_e3406 / 600f)) * 600f));
        let _e3412 = global.uCauS;
        let _e3419 = global.uGlit[1u];
        let _e3422 = ((_e3402 * 0.1f) * _e3419);
        q_8 = _e3422;
        let _e3423 = (_e3422 * 4f);
        param_181 = vec3<f32>(_e3423.x, _e3423.y, (_e3410 * 0.6f));
        let _e3428 = nz2_u0028_vf3_u003b((&param_181));
        let _e3429 = q_8;
        let _e3430 = (_e3429 * 13f);
        param_182 = vec3<f32>(_e3430.x, _e3430.y, _e3410);
        let _e3434 = nz2_u0028_vf3_u003b((&param_182));
        let _e3435 = vec2<f16>(_e3428);
        let _e3438 = vec2<f16>(_e3434);
        let _e3441 = vec4<f16>(_e3435.x, _e3435.y, _e3438.x, _e3438.y);
        let _e3449 = q_8;
        let _e3451 = (_e3449 + vec2<f32>(((_e3441.xy * f16(0.09f)) + (_e3441.zw * f16(0.018f)))));
        q_8 = _e3451;
        let _e3452 = f16(0.2f);
        let _e3454 = f16(0.8f);
        let _e3459 = f16(0.3f);
        let _e3461 = (vec4(_e3459) + (smoothstep(vec4(_e3452), vec4(_e3454), _e3441) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3461);
        let _e3464 = global.uGkA;
        let _e3465 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3464);
        let _e3467 = global.uGkB;
        let _e3468 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3467);
        let _e3469 = g_2[3u];
        let _e3475 = rd_5[1u];
        let _e3479 = (((((_e3469 * _e3093) / _e3097) * 0.1f) * _e3419) / sqrt(max(abs(_e3475), 0.1f)));
        let _e3481 = global.uGlA;
        let _e3483 = f16(((0.5f * _e3412) * sqrt((_e2533 * 0.33333334f))));
        let _e3493 = global.uGlB;
        let _e3497 = wg_1[3u];
        let _e3499 = wg_1[0u];
        let _e3501 = wg_1[1u];
        let _e3512 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3481) * _e3483) * _e3461.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3465 * _e3479)))));
        let _e3513 = f16(((_e3385 * 0.025f) * _e3419));
        let _e3515 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3493) * _e3483) * vec3<f16>(f16(_e3497), f16(_e3499), f16(_e3501)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3468 * _e3479)))));
        let _e3518 = ((_e3512 * _e3513) * vec3<f16>(_e3465));
        let _e3520 = ((_e3515 * _e3513) * vec3<f16>(_e3468));
        let _e3522 = vec3(_e1597);
        let _e3523 = (_e3522 + (_e3518 * _e3518));
        let _e3526 = (_e3522 + (_e3520 * _e3520));
        let _e3531 = global.uGoA;
        let _e3535 = global.uGoB;
        let _e3539 = q_8[0u];
        let _e3542 = q_8[1u];
        let _e3546 = ((_e3465 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3539) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3542))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3531 * _e3410)));
        let _e3547 = q_8[0u];
        let _e3549 = q_8[1u];
        let _e3553 = ((_e3468 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3547) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3549))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3535 * _e3410)));
        let _e3558 = vec3<f32>((vec3<f16>(cos(_e3546)) * (_e3512 / _e3523)));
        let _e3561 = vec3<f32>((vec3<f16>(cos(_e3553)) * (_e3515 / _e3526)));
        let _e3571 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3558) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3561)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3558) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3561))) * f32(-(_e3513)));
        dq_2 = _e3571;
        q_8 = (_e3451 + _e3571);
        let _e3574 = dq_2[0u];
        let _e3577 = dq_2[1u];
        let _e3582 = dq_2[0u];
        let _e3584 = dq_2[1u];
        let _e3594 = vec3<f32>(((_e3518 / _e3523) * -(vec3<f16>(sin((_e3546 + (_e3465 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3574) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3577)))))))));
        let _e3598 = vec3<f32>(((_e3520 / _e3526) * -(vec3<f16>(sin((_e3553 + (_e3468 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3582) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3584)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3594) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3598)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3594) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3598)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3594) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3598)));
        if _e1551 {
            let _e3610 = global.uRipT;
            e_4 = (_e3610 * 1.5f);
            let _e3612 = (_e3402 / _e1498);
            let _e3613 = textureSample(uRip, uRip_s, _e3612);
            let _e3618 = e_4[0u];
            let _e3621 = textureSample(uRip, uRip_s, (_e3612 + vec2<f32>(_e3618, 0f)));
            let _e3623 = e_4[0u];
            let _e3626 = textureSample(uRip, uRip_s, (_e3612 - vec2<f32>(_e3623, 0f)));
            let _e3630 = e_4[1u];
            let _e3633 = textureSample(uRip, uRip_s, (_e3612 + vec2<f32>(0f, _e3630)));
            let _e3636 = e_4[1u];
            let _e3639 = textureSample(uRip, uRip_s, (_e3612 - vec2<f32>(0f, _e3636)));
            let _e3645 = e_4[0u];
            let _e3648 = global.uDomain[0u];
            let _e3652 = J_1;
            let _e3657 = (vec2<f32>(vec3<f16>(_e3652).xy) + vec2(((((0.125f * _e3385) * _e1550) * ((((_e3621.x + _e3626.x) + _e3633.x) + _e3639.x) - (4f * _e3613.x))) / pow((_e3645 * _e3648), 2f))));
            J_1[0u] = _e3657.x;
            J_1[1u] = _e3657.y;
        }
        if (f32(_e2066) > 0.004f) {
            let _e3664 = g_2[3u];
            param_183 = _e3402;
            param_184 = ((_e3664 * _e3093) / _e3097);
            param_185 = vec2<f32>(1f, 1f);
            param_186 = (0.25f * _e3385);
            let _e3667 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_183), (&param_184), (&param_185), (&param_186), (&param_187), (&param_188));
            let _e3668 = param_188;
            let _e3673 = J_1;
            J_1 = (_e3673 + (_e3668 / vec3((1f + dot(_e3668, _e3668)))));
        }
        let _e3676 = J_1[0u];
        let _e3680 = J_1[1u];
        let _e3685 = J_1[2u];
        let _e3686 = J_1[2u];
        let _e3699 = sunW[1u];
        let _e3702 = global.uSunD[1u];
        let _e3703 = (_e3699 * _e3702);
        let _e3706 = ambW[1u];
        let _e3721 = g_2;
        let _e3723 = (_e3721.xyz * mix(1f, f32(clamp((_e1597 / max(abs((((_e1597 + f16(_e3676)) * (_e1597 + f16(_e3680))) - (f16(_e3685) * f16(_e3686)))), _e3452)), f16(0.35f), f16(4f))), (((((_e3353 * _e3703) / f32((f16(_e3703) + f16(_e3706)))) * _e3268) * exp((_e3385 * -0.060000002f))) * f32((_e1597 - smoothstep(_e3459, _e3454, _e3292))))));
        g_2[0u] = _e3723.x;
        g_2[1u] = _e3723.y;
        g_2[2u] = _e3723.z;
    }
    let _e3731 = global.uWatS;
    let _e3732 = (vec3<f32>(0.5f, 0.22f, 0.3f) * _e3731);
    let _e3733 = (_e3731 * vec3<f32>(-0.5f, -0.22f, -0.3f));
    let _e3735 = global.uSigK;
    let _e3736 = (_e3733 * _e3735);
    let _e3738 = exp((_e3736 * _e3245));
    let _e3741 = global.uMudC[3u];
    if (_e3741 > 0f) {
        let _e3743 = textureSample(uTrc, uTrc_s, _e1499);
        phi_14219_ = (_e3743.z * 2f);
    } else {
        phi_14219_ = 0f;
    }
    let _e3747 = phi_14219_;
    phi_14234_ = vec3<f16>(_e3738);
    phi_14231_ = 0f;
    if (_e3747 > 0.02f) {
        let _e3750 = -(_e3747);
        phi_14234_ = vec3<f16>((_e3738 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3750 * ((0.8f * _e3245) + (0.5f * _e3067)))))));
        phi_14231_ = (1f - exp((_e3750 * _e3245)));
    }
    let _e3762 = phi_14234_;
    let _e3764 = phi_14231_;
    let _e3765 = (_e3245 * 0.1f);
    let _e3767 = f16(_e3268);
    phi_14229_ = _e3767;
    if (_e3765 > 0.06f) {
        phi_14228_ = (_e3767 * f16(0.34f));
        phi_14227_ = 1i;
        loop {
            let _e3777 = phi_14228_;
            let _e3779 = phi_14227_;
            local_26 = _e3777;
            if (_e3779 < 4i) {
                let _e3781 = f32(_e3779);
                let _e3784 = (_e1092 + ((refract(_e1494, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3245, (1.5f / (length(_e3732) * _e3735)))) * (0.3f * _e3781)));
                if _e3262 {
                    param_189 = _e3784;
                    let _e3788 = sSun1_u0028_vf3_u003b((&param_189));
                    phi_17192_ = _e3788;
                } else {
                    phi_17192_ = 1f;
                }
                let _e3790 = phi_17192_;
                param_190 = (_e3784 + _e3257);
                let _e3792 = sShade_u0028_vf3_u003b((&param_190));
                local_25 = (f32(_e3777) + (((0.34f - (0.06f * _e3781)) * _e3790) * _e3792));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3798 = local_25;
                phi_14228_ = f16(_e3798);
                phi_14227_ = (_e3779 + 1i);
            }
        }
        let _e3802 = local_26;
        phi_14229_ = f16(mix(_e3268, f32(_e3802), smoothstep(0.06f, 0.2f, _e3765)));
    }
    let _e3807 = phi_14229_;
    let _e3809 = global.uWatC;
    let _e3811 = vec3<f16>(_e3281);
    let _e3813 = vec3<f16>(_e3290);
    let _e3815 = f16(0.35f);
    let _e3818 = vec3<f32>(((_e3811 * _e3072) + ((_e3813 * _e3807) * _e3815)));
    let _e3831 = global.uMudC;
    let _e3836 = g_2;
    let _e3843 = ((_e3836.xyz * vec3<f32>(_e3762)) * exp(((_e3736 * _e3067) * _e3118)));
    let _e3844 = vec3<f16>(_e3843);
    let _e3846 = (_e3844 + vec3<f16>((((((vec3<f32>(0.012f, 0.02f, 0.018f) * _e3809) * _e3818) * (1f - exp((((-(length(_e3732)) * _e3735) * 0.6f) * _e3245)))) * (1f - _e3764)) + ((_e3831.xyz * _e3764) * _e3818))));
    let _e3848 = textureSample(uAir, uAir_s, _e1712);
    aT = _e3848;
    let _e3850 = aT[3u];
    let _e3852 = aT[0u];
    let _e3856 = aT[0u];
    let _e3857 = aT[0u];
    let _e3859 = fU[0u];
    aT[0u] = mix(_e3856, min(_e3857, _e3859), _e1758);
    let _e3862 = aT[0u];
    let _e3866 = (_e1597 - f16(_e1536));
    let _e3870 = global.uAirP;
    let _e3871 = (_e3870 > 1.5f);
    if _e3871 {
        let _e3873 = aT[2u];
        phi_14325_ = ((_e3873 * _e3067) * clamp((_e3850 / max(_e3852, 0.02f)), 0f, 4f));
    } else {
        let _e3877 = global.uAirD;
        let _e3879 = aT[1u];
        let _e3883 = aT[0u];
        phi_14325_ = max(_e3877, (((_e3870 * _e3879) * min(_e3067, 6f)) * clamp((1f + log(max(_e3883, 0.001f))), 0f, 1f)));
    }
    let _e3891 = phi_14325_;
    let _e3893 = global.uAirS;
    let _e3895 = f16(((_e3862 * smoothstep(0.003f, 0.012f, _e3067)) * f32(_e3866)));
    if _e3871 {
        phi_14327_ = _e3891;
    } else {
        phi_14327_ = min(_e3067, _e3891);
    }
    let _e3899 = phi_14327_;
    let _e3902 = f16(1.5f);
    let _e3904 = f16(0.25f);
    let _e3907 = global.uSwellS;
    let _e3908 = f16(0.2f);
    let _e3910 = f16(_e3907);
    let _e3914 = ((f32((f16(_e3893) * _e3895)) * _e3899) * f32(mix(_e1597, (_e3904 + (_e3902 * _e1865)), (_e3910 * smoothstep(_e3908, _e3072, _e3895)))));
    let _e3920 = f16(1.1f);
    let _e3926 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3930 = global.uWeb3_[1u];
    let _e3931 = (_e3930 > 1.5f);
    if _e3931 {
        let _e3933 = global.uWhS;
        phi_14370_ = vec3<f16>(_e3933);
    } else {
        phi_14370_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3937 = phi_14370_;
    if _e3931 {
        let _e3939 = global.uWhB;
        phi_14371_ = vec3<f16>(_e3939);
    } else {
        phi_14371_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3943 = phi_14371_;
    let _e3945 = f16(1.25f);
    let _e3949 = n_3;
    let _e3951 = global.uSunD;
    let _e3963 = global.uCine[0u];
    let _e3974 = f16(0.3f);
    let _e3976 = f16((_e3963 * pow(clamp(((dot(_e1494, _e3951) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3979 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3943 * _e3811) * _e3945)) + (vec3<f32>(((_e3937 * _e3813) * _e3330)) * (0.12f + (0.3f * max(dot(_e3949, _e3951), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3937) * _e3813) * _e3330) * _e3974) * _e3976));
    let _e3986 = (_e3893 > 0f);
    if _e3986 {
        let _e3994 = global.uAirG;
        if (_e3994 > 0f) {
            let _e3998 = (3f * ((1f - _e3994) * _e3914));
            phi_14400_ = (_e3998 / (4f + _e3998));
        } else {
            let _e4002 = global.uAirCap;
            phi_14400_ = min(f32((_e1597 - exp(-(f16(_e3914))))), _e4002);
        }
        let _e4005 = phi_14400_;
        phi_14413_ = _e3979;
        if ((_e3930 > 0f) && (_e4005 > 0.1f)) {
            let _e4010 = global.uChurnS;
            let _e4011 = (_e3098 * _e4010);
            let _e4016 = (1f - smoothstep(0.03f, 0.1f, _e4011));
            let _e4017 = (_e1505 * _e4010);
            let _e4018 = (_e4017 * 1.7f);
            let _e4020 = global.uTime;
            let _e4022 = global.uChurnC;
            let _e4023 = (_e4020 * _e4022);
            param_191 = vec3<f32>(_e4018.x, _e4018.y, (_e4023 * 1.9f));
            let _e4028 = nz3_u0028_vf3_u003b((&param_191));
            let _e4030 = (_e4017 * 6f);
            param_192 = vec3<f32>(_e4030.x, _e4030.y, (_e4023 * 2.6f));
            let _e4035 = nz3_u0028_vf3_u003b((&param_192));
            let _e4036 = mix(0.5f, _e4035, _e4016);
            let _e4038 = global.uChG;
            phi_14413_ = vec3<f16>((vec3<f32>(_e3979) * mix(1f, (_e4038 * (((0.2f + (0.6f * mix(0.5f, _e4028, (1f - smoothstep(0.1f, 0.3f, (_e4011 * 1.7f)))))) * (0.5f + _e4036)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4036)) * _e4016))), f32(smoothstep(_e3142, _e3815, f16(_e4005))))));
        }
        let _e4055 = phi_14413_;
        let _e4056 = f16(_e4005);
        let _e4060 = min((_e4056 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3142, f16(1.2f), f16(_e1751))), _e1597, smoothstep(_e3974, _e3072, _e4056))), _e1597);
        let _e4064 = global.uShJ[2u];
        phi_14414_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3931 {
            let _e4072 = aT[2u];
            let _e4077 = exp((_e3733 * min(6.5f, (_e3067 * clamp(_e4072, 0f, 1f)))));
            phi_14414_ = vec3<f16>((_e4077 * (0.9f / max(dot(_e4077, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4084 = phi_14414_;
        let _e4088 = vec3<f32>(_e4055);
        phi_14772_ = (_e3844 * (_e1597 - _e4060));
        phi_14596_ = vec3<f16>(mix((vec3<f32>(_e3846) - (_e3843 * (_e4064 * f32(_e4060)))), mix(mix(_e4088, vec3<f32>((_e4055 * _e4084)), vec3(min(_e3930, 1f))), _e4088, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4056)))), vec3<f32>(vec3(_e4060))));
    } else {
        let _e4103 = min((_e3895 * f16(0.55f)), _e3072);
        phi_14772_ = (_e3844 * (_e1597 - _e4103));
        phi_14596_ = mix(_e3846, ((_e3926 * ((_e3811 * _e3920) + ((_e3813 * mix(_e3767, _e1597, _e3072)) * _e3908))) + ((((_e3926 * _e3813) * _e3767) * _e3908) * _e3976)), vec3(_e4103));
    }
    let _e4109 = phi_14772_;
    let _e4111 = phi_14596_;
    let _e4112 = n_3;
    rr = reflect(_e1494, _e4112);
    let _e4115 = global.uMirN;
    phi_14618_ = 1f;
    if (_e4115 > 0f) {
        let _e4118 = rr[1u];
        let _e4119 = max(_e4118, 0f);
        phi_14618_ = mix(1f, (_e4119 / ((_e4119 + 0.004f) + (0.16f * sqrt((_e2533 + _e2531))))), ((_e4115 * f32((_e1597 - _e1467))) * (1f - smoothstep(0.5f, 1f, _e1272))));
    }
    let _e4134 = phi_14618_;
    let _e4136 = rr[1u];
    rr[1u] = abs(_e4136);
    if _e3262 {
        gSkyR = f32((_e3140 + (_e3974 * _e3113)));
    }
    gSkyBlur = 1f;
    let _e4141 = n_3;
    param_193 = max(dot(_e1495, _e4141), 0f);
    param_194 = 0.02f;
    let _e4144 = schlick_u0028_f1_u003b_f1_u003b((&param_193), (&param_194));
    let _e4146 = global.uAirF;
    let _e4147 = f16(0.7f);
    let _e4150 = mix(1f, _e4146, f32(smoothstep(_e3904, _e4147, _e3895)));
    let _e4151 = min(_e4144, _e4150);
    let _e4153 = global.uSsr;
    let _e4159 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_14551_ = 0f;
    phi_14550_ = _e4159;
    if (((_e4153 > 0f) && (_e1552 < 0.5f)) && (_e4151 > 0.035f)) {
        let _e4161 = global.uBankR;
        let _e4163 = (_e3097 / _e3093);
        param_195 = _e1092;
        let _e4164 = sView_u0028_vf3_u003b((&param_195));
        let _e4165 = rr;
        let _e4170 = global.uCam[2];
        let _e4172 = vec3<f32>(dot(_e4165, _e3128), dot(_e4165, _e3132), dot(_e4165, _e4170));
        let _e4173 = (_e3155 * 0.5f);
        phi_14496_ = (0.45f * _e4161);
        phi_14495_ = 0i;
        loop {
            let _e4175 = phi_14496_;
            let _e4177 = phi_14495_;
            phi_14545_ = vec3<f32>(0f, 0f, 0f);
            phi_14529_ = 0f;
            if (_e4177 < 12i) {
                let _e4180 = (_e4164 + (_e4172 * _e4175));
                q_9 = _e4180;
                let _e4182 = q_9[2u];
                if (_e4182 <= 0f) {
                    phi_14545_ = vec3<f32>(0f, 0f, 0f);
                    phi_14529_ = 0f;
                    break;
                }
                let _e4185 = q_9[2u];
                let _e4188 = (_e4173 + (_e4180.xy * (_e4163 / _e4185)));
                let _e4190 = any((_e4188 < vec2<f32>(0f, 0f)));
                phi_8815_ = _e4190;
                if !(_e4190) {
                    phi_8815_ = any((_e4188 >= _e3155));
                }
                let _e4195 = phi_8815_;
                if _e4195 {
                    phi_14545_ = vec3<f32>(0f, 0f, 0f);
                    phi_14529_ = 0f;
                    break;
                }
                let _e4197 = textureLoad(uG, vec2<i32>(_e4188), 0i);
                gb = _e4197;
                let _e4200 = gb[3u];
                let _e4201 = (length(_e4180) - _e4200);
                let _e4202 = gb[3u];
                let _e4205 = ((_e4202 > 0f) && (_e4201 > 0f));
                phi_8845_ = _e4205;
                if _e4205 {
                    phi_8845_ = (_e4201 < (0.5f * _e4175));
                }
                let _e4209 = phi_8845_;
                if _e4209 {
                    phi_14527_ = _e4175;
                    phi_14526_ = (_e4175 * 0.6896551f);
                    phi_14503_ = _e4188;
                    phi_14502_ = 0i;
                    loop {
                        let _e4212 = phi_14527_;
                        let _e4214 = phi_14526_;
                        let _e4216 = phi_14503_;
                        let _e4218 = phi_14502_;
                        local_27 = _e4216;
                        local_28 = _e4216;
                        local_29 = _e4216;
                        local_34 = _e4216;
                        if (_e4218 < 3i) {
                            let _e4221 = (0.5f * (_e4214 + _e4212));
                            let _e4223 = (_e4164 + (_e4172 * _e4221));
                            qm = _e4223;
                            let _e4226 = qm[2u];
                            let _e4231 = clamp((_e4173 + (_e4223.xy * (_e4163 / _e4226))), vec2<f32>(0f, 0f), (_e3155 - vec2<f32>(1f, 1f)));
                            let _e4233 = textureLoad(uG, vec2<i32>(_e4231), 0i);
                            gm = _e4233;
                            let _e4236 = gm[3u];
                            if (length(_e4223) > _e4236) {
                                gb = _e4233;
                                phi_17268_ = _e4221;
                                phi_17267_ = _e4214;
                                phi_17263_ = _e4231;
                            } else {
                                phi_17268_ = _e4212;
                                phi_17267_ = _e4221;
                                phi_17263_ = _e4216;
                            }
                            let _e4239 = phi_17268_;
                            let _e4241 = phi_17267_;
                            let _e4243 = phi_17263_;
                            local_57 = _e4239;
                            local_58 = _e4241;
                            local_59 = _e4243;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8098 = local_57;
                            phi_14527_ = _e8098;
                            let _e8101 = local_58;
                            phi_14526_ = _e8101;
                            let _e8104 = local_59;
                            phi_14503_ = _e8104;
                            phi_14502_ = (_e4218 + 1i);
                        }
                    }
                    let _e4246 = local_27;
                    let _e4249 = local_28;
                    ed = (min(_e4249, (_e3155 - _e4246)) / _e3155);
                    let _e4253 = ed[0u];
                    let _e4255 = ed[1u];
                    let _e4258 = gb;
                    let _e4261 = gb[1u];
                    let _e4265 = gb[1u];
                    phi_14507_ = (_e4258.xyz / vec3((1f + _e4261)));
                    phi_14506_ = (1f / (1f + _e4265));
                    phi_14505_ = 0i;
                    loop {
                        let _e4269 = phi_14507_;
                        let _e4271 = phi_14506_;
                        let _e4273 = phi_14505_;
                        local_30 = _e4271;
                        local_31 = _e4271;
                        local_32 = _e4271;
                        local_33 = _e4269;
                        if (_e4273 < 4i) {
                            let _e4288 = local_29;
                            let _e4293 = textureLoad(uG, vec2<i32>(clamp((_e4288 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4273 < 2i))) * select(-1f, 1f, ((_e4273 == 0i) || (_e4273 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e4175 * 0.1f))))), vec2<f32>(0f, 0f), (_e3155 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4293;
                            let _e4295 = gq[3u];
                            let _e4298 = gq[1u];
                            let _e4300 = (step(0.001f, _e4295) / (1f + _e4298));
                            local_60 = (_e4269 + (_e4293.xyz * _e4300));
                            local_61 = (_e4271 + _e4300);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8113 = local_60;
                            phi_14507_ = _e8113;
                            let _e8116 = local_61;
                            phi_14506_ = _e8116;
                            phi_14505_ = (_e4273 + 1i);
                        }
                    }
                    let _e4307 = local_30;
                    let _e4309 = local_31;
                    let _e4311 = local_32;
                    let _e4314 = local_33;
                    let _e4315 = (_e4314 / vec3<f32>(_e4307, _e4309, _e4311));
                    let _e4317 = global.uPvK;
                    phi_14549_ = _e4315;
                    if (_e4317 > 0f) {
                        let _e4320 = local_34;
                        let _e4322 = textureSample(uPv, uPv_s, (_e4320 / _e3155));
                        let _e4324 = rr[1u];
                        let _e4329 = global.uMirB[1u];
                        if (_e4329 > 0f) {
                            let _e4333 = global.uMirB[0u];
                            phi_14523_ = (1f - smoothstep(_e4333, _e4329, (_e2533 + _e2531)));
                        } else {
                            let _e4338 = global.uMirS;
                            let _e4339 = n_3;
                            let _e4343 = n_3[1u];
                            phi_14523_ = (1f - (_e4338 * smoothstep(0.05f, 0.16f, (length(_e4339.xz) / max(_e4343, 0.1f)))));
                        }
                        let _e4350 = phi_14523_;
                        phi_14549_ = mix(_e4315, _e4322.xyz, vec3(((_e4317 * smoothstep(0.03f, 0.16f, _e4324)) * _e4350)));
                    }
                    let _e4355 = phi_14549_;
                    phi_14545_ = _e4355;
                    phi_14529_ = smoothstep(0f, 0.06f, min(_e4253, _e4255));
                    break;
                }
                local_56 = (_e4175 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e8092 = local_56;
                phi_14496_ = _e8092;
                phi_14495_ = (_e4177 + 1i);
            }
        }
        let _e4359 = phi_14545_;
        let _e4361 = phi_14529_;
        phi_14551_ = (((_e4361 * f32((_e1597 - (_e1782 * _e3113)))) * f32((_e1597 - smoothstep(_e3908, _e1782, _e1467)))) * smoothstep(0.035f, 0.05f, _e4151));
        phi_14550_ = vec3<f16>(_e4359);
    }
    let _e4374 = phi_14551_;
    let _e4376 = phi_14550_;
    phi_14614_ = _e4376;
    if (_e4374 < 0.95f) {
        let _e4379 = rr;
        param_196 = _e4379;
        let _e4380 = gSkyR;
        param_197 = _e4380;
        let _e4381 = sSky_u0028_vf3_u003b_f1_u003b((&param_196), (&param_197));
        phi_14554_ = vec3<f16>(_e4381);
        if (f32(_e3113) > 0.004f) {
            param_198 = vec3<f32>(0f, 1f, 0f);
            let _e4384 = gSkyR;
            param_199 = _e4384;
            let _e4385 = sSky_u0028_vf3_u003b_f1_u003b((&param_198), (&param_199));
            let _e4387 = rr[0u];
            let _e4389 = rr[2u];
            param_200 = normalize(vec3<f32>(_e4387, 0.15f, _e4389));
            let _e4392 = gSkyR;
            param_201 = _e4392;
            let _e4393 = sSky_u0028_vf3_u003b_f1_u003b((&param_200), (&param_201));
            phi_14554_ = vec3<f16>(mix(_e4381, ((_e4385 + _e4393) * 0.5f), vec3<f32>(vec3((_e3113 * f16(0.8f))))));
        }
        let _e4403 = phi_14554_;
        let _e4405 = global.uMirC;
        phi_14569_ = _e4403;
        if (_e4405 > 0f) {
            phi_14569_ = (_e4403 / vec3((_e1597 + (((_e1597 - _e1467) * dot(_e4403, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4405)))));
        }
        let _e4417 = phi_14569_;
        phi_14558_ = _e1092;
        phi_14556_ = _e1227;
        phi_14555_ = 1i;
        loop {
            let _e4419 = phi_14558_;
            let _e4421 = phi_14556_;
            let _e4423 = phi_14555_;
            local_35 = _e4421;
            local_36 = _e4419;
            local_37 = _e4419;
            local_38 = _e4421;
            if (_e4423 <= 4i) {
                let _e4429 = global.uBankR;
                let _e4430 = ((f32((_e4423 * _e4423)) * 0.1f) * _e4429);
                let _e4431 = rr;
                let _e4433 = (_e1092 + (_e4431 * _e4430));
                q_10 = _e4433;
                param_202 = _e4433.xz;
                let _e4436 = sBfW_u0028_vf2_u003b((&param_202));
                let _e4438 = q_10[1u];
                let _e4440 = smoothstep(0f, (0.1f * _e4430), (_e4436 - _e4438));
                phi_17270_ = _e4419;
                phi_17269_ = _e4421;
                if (_e4440 > f32(_e4421)) {
                    phi_17270_ = _e4433;
                    phi_17269_ = f16(_e4440);
                }
                let _e4445 = phi_17270_;
                let _e4447 = phi_17269_;
                local_62 = _e4445;
                local_63 = _e4447;
                continue;
            } else {
                break;
            }
            continuing {
                let _e8134 = local_62;
                phi_14558_ = _e8134;
                let _e8137 = local_63;
                phi_14556_ = _e8137;
                phi_14555_ = (_e4423 + 1i);
            }
        }
        let _e4450 = local_35;
        phi_14575_ = _e4417;
        if (f32(_e4450) > 0f) {
            phi_14561_ = vec3<f32>(((_e3811 * _e3974) + ((_e3813 * _e3767) * f16(0.04f))));
            if _e3262 {
                let _e4460 = rr[0u];
                let _e4462 = rr[2u];
                param_203 = normalize(vec3<f32>(_e4460, 0.12f, _e4462));
                let _e4465 = gSkyR;
                param_204 = _e4465;
                let _e4466 = sSky_u0028_vf3_u003b_f1_u003b((&param_203), (&param_204));
                phi_14561_ = (_e4466 * 0.8f);
            }
            let _e4469 = phi_14561_;
            let _e4471 = local_36;
            param_205 = _e4471;
            let _e4472 = sProj_u0028_vf3_u003b((&param_205));
            cp = _e4472;
            let _e4475 = cp[3u];
            let _e4480 = ((((_e4472.xy / vec2(_e4475)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3155);
            let _e4481 = cp[3u];
            let _e4482 = (_e4481 > 0f);
            phi_9236_ = _e4482;
            if _e4482 {
                phi_9236_ = all((_e4480 > vec2<f32>(0f, 0f)));
            }
            let _e4486 = phi_9236_;
            phi_9244_ = _e4486;
            if _e4486 {
                phi_9244_ = all((_e4480 < _e3155));
            }
            let _e4490 = phi_9244_;
            phi_14570_ = _e4469;
            if _e4490 {
                let _e4492 = textureLoad(uG, vec2<i32>(_e4480), 0i);
                gb_1 = _e4492;
                let _e4495 = gb_1[3u];
                let _e4497 = local_37;
                let _e4499 = length((_e4497 - _e1490));
                phi_14570_ = mix(_e4469, _e4492.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4495 - _e4499)) / max(_e4499, 0.001f)))));
            }
            let _e4508 = phi_14570_;
            let _e4512 = local_38;
            phi_14575_ = vec3<f16>(mix(vec3<f32>(_e4417), _e4508, vec3<f32>(vec3((_e4512 * (_e1597 - (_e1782 * _e3113)))))));
        }
        let _e4520 = phi_14575_;
        phi_14614_ = vec3<f16>(mix(vec3<f32>(_e4520), vec3<f32>(_e4376), vec3(min(((_e4153 * _e4374) + ((1f - _e4153) * smoothstep(0.8f, 0.95f, _e4374))), 1f))));
    }
    let _e4532 = phi_14614_;
    let _e4537 = n_3;
    param_206 = max(dot(_e1495, _e4537), 0f);
    param_207 = 0.02f;
    let _e4540 = schlick_u0028_f1_u003b_f1_u003b((&param_206), (&param_207));
    let _e4543 = normalize((_e1495 + _e3951));
    hv = _e4543;
    let _e4545 = (_e1514 * f16(0.31622776f));
    let _e4546 = f16(0.02f);
    let _e4548 = f16(0.06f);
    let _e4550 = f16(2f);
    let _e4552 = f16(0.05f);
    let _e4556 = global.uShn[1u];
    let _e4560 = f32(mix(_e4546, _e4548, smoothstep(_e4546, _e3974, _e4545)));
    let _e4562 = f16(0.22f);
    let _e4565 = ((_e4560 + (f32((_e4552 * smoothstep(_e3974, _e4550, _e1514))) * mix(1f, _e3110, _e4556))) + f32((_e4562 * _e3113)));
    let _e4568 = global.uSpk[0u];
    let _e4569 = (_e4568 > 0f);
    let _e4570 = (_e3067 > 0.002f);
    phi_14676_ = _e1597;
    if (_e4569 && _e4570) {
        let _e4573 = f16((_e4560 / _e4565));
        let _e4577 = global.uSpk2_[2u];
        phi_14676_ = f16(mix(1f, f32((_e4573 * _e4573)), _e4577));
    }
    let _e4582 = phi_14676_;
    let _e4583 = n_3;
    let _e4586 = global.uFlmG[0u];
    let _e4587 = (_e4586 > 0f);
    phi_9383_ = _e4587;
    if _e4587 {
        let _e4591 = global.uFlmG[1u];
        phi_9383_ = ((_e3067 * 0.1f) < _e4591);
    }
    let _e4594 = phi_9383_;
    phi_14680_ = _e4582;
    phi_14679_ = _e4565;
    phi_14677_ = _e4583;
    if _e4594 {
        let _e4595 = (_e1514 * _e1514);
        let _e4602 = global.uFlmG[1u];
        let _e4604 = (_e3067 * 0.1f);
        let _e4607 = ((_e4586 * min(1f, (f32(_e4595) / _e3069))) * (1f - smoothstep((0.3f * _e4602), _e4602, _e4604)));
        let _e4608 = n_3;
        let _e4612 = global.uFlmF;
        let _e4613 = min(_e4612, 1f);
        let _e4615 = (_e3099 / mix(1f, max(dot(_e1495, _e4608), 0.08f), _e4613));
        let _e4616 = (_e4612 > 1.5f);
        phi_14661_ = 1f;
        if _e4616 {
            phi_14661_ = exp2(ceil(clamp(log2((max(_e4615, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e4624 = phi_14661_;
        let _e4625 = (_e4615 / _e4624);
        let _e4632 = (1f - (_e4613 * smoothstep(0.003f, 0.009f, _e4625)));
        let _e4633 = ((_e1092 * 0.1f) / vec3((0.012f * _e4624))).xzy;
        param_208 = _e4633;
        let _e4634 = nz2_u0028_vf3_u003b((&param_208));
        let _e4635 = vec2(_e1782);
        g1_ = (vec2<f32>((vec2<f16>(_e4634) - _e4635)) * _e4632);
        param_209 = ((_e4633 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4642 = nz2_u0028_vf3_u003b((&param_209));
        if _e4616 {
            phi_14663_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e4625)));
        } else {
            phi_14663_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e4625)));
        }
        let _e4652 = phi_14663_;
        g2_ = (vec2<f32>((vec2<f16>(_e4642) - _e4635)) * _e4652);
        let _e4656 = global.uFlmS;
        if (_e4656 > 0f) {
            let _e4658 = f16(13900f);
            let _e4666 = (_e4656 * (1f - smoothstep(30f, 200f, (f32((((_e4658 * _e1514) * _e1514) * _e3142)) * _e4604))));
            let _e4668 = (vec2<f32>(262f, 785f) / vec2(_e4624));
            let _e4670 = exp((_e4668 * _e4604));
            el = (((_e4670 * 2f) / (vec2<f32>(1f, 1f) + (_e4670 * _e4670))) / (vec2<f32>(1f, 1f) + (_e4668 / vec2<f32>(vec2((_e4658 * max((_e4595 * _e3142), f16(0.001f))))))));
            let _e4685 = el[0u];
            let _e4687 = g1_;
            g1_ = (_e4687 * mix(1f, _e4685, _e4666));
            let _e4690 = el[1u];
            let _e4692 = g2_;
            g2_ = (_e4692 * mix(1f, _e4690, _e4666));
        }
        let _e4694 = n_3;
        let _e4697 = g1_[0u];
        let _e4699 = g2_[0u];
        let _e4702 = g1_[1u];
        let _e4704 = g2_[1u];
        phi_14680_ = f16(mix(f32(_e4582), 1f, clamp(_e4607, 0f, 1f)));
        phi_14679_ = mix(_e4565, max(_e4565, mix(0.45f, 0.1f, _e4632)), _e4607);
        phi_14677_ = normalize((_e4694 + (vec3<f32>((_e4697 + _e4699), 0f, (_e4702 + _e4704)) * (_e4607 * 1.1f))));
    }
    let _e4718 = phi_14680_;
    let _e4720 = phi_14679_;
    let _e4722 = phi_14677_;
    param_210 = _e4722;
    param_211 = _e1495;
    param_212 = _e3951;
    param_213 = _e4720;
    let _e4723 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_210), (&param_211), (&param_212), (&param_213));
    param_214 = max(dot(_e1495, _e4543), 0f);
    param_215 = 0.02f;
    let _e4729 = schlick_u0028_f1_u003b_f1_u003b((&param_214), (&param_215));
    let _e4730 = ((((_e3290 * _e4723) * _e3268) * 3.1415927f) * _e4729);
    spec = _e4730;
    let _e4732 = spec[0u];
    let _e4734 = spec[1u];
    let _e4736 = spec[2u];
    let _e4744 = global.uCine[1u];
    spec = (_e4730 * (f32(_e4718) / (1f + (f32(max(f16(_e4732), max(f16(_e4734), f16(_e4736)))) / max(_e4744, 0.001f)))));
    let _e4752 = (_e2533 + _e2531);
    phi_14758_ = _e4159;
    if ((_e4752 > 0.0005f) && _e3357) {
        let _e4755 = n_3;
        let _e4758 = n_3[1u];
        let _e4764 = hv[1u];
        let _e4769 = rp;
        let _e4771 = (((_e4755.xz / vec2(max(_e4758, 0.25f))) - (_e4543.xz / vec2(max(_e4764, 0.1f)))) - (_e4769 * 0.5f));
        let _e4773 = global.uGlitD;
        let _e4777 = (_e4773 * clamp(((_e4752 - 0.0005f) * 200f), 0.001f, 1f));
        let _e4779 = global.uGltB;
        let _e4781 = min(_e4777, (_e4779 * _e4752));
        let _e4782 = (_e4781 + _e2531);
        let _e4784 = global.uGltP;
        phi_14719_ = _e4782;
        if (_e4784 > 0f) {
            let _e4789 = global.uGlit[1u];
            let _e4798 = rd_5[1u];
            let _e4802 = ((((((((_e4784 * 100f) * _e4789) * sqrt(_e2533)) * _e1492) * _e3093) / _e3097) * 0.1f) / sqrt(max(abs(_e4798), 0.08f)));
            phi_14719_ = (min(_e4781, (0.00002f + (_e4802 * _e4802))) + _e2531);
        }
        let _e4808 = phi_14719_;
        let _e4822 = (((((vec3<f32>((_e3813 * _e3767)) * _e2072) * exp((-(dot(_e4771, _e4771)) / _e4808))) * _e4781) / vec3(_e4782)) * pow((_e4777 / _e4773), 2f));
        phi_14759_ = vec3<f16>(_e4822);
        if _e4569 {
            let _e4826 = global.uSpk2_[1u];
            phi_14759_ = vec3<f16>((_e4822 * mix(1f, _e4826, smoothstep(0f, (2f * _e4777), _e2531))));
        }
        let _e4833 = phi_14759_;
        phi_14758_ = _e4833;
    }
    let _e4835 = phi_14758_;
    phi_16272_ = _e4159;
    if ((_e4569 && _e3357) && _e4570) {
        let _e4839 = n_3;
        let _e4842 = n_3[1u];
        let _e4848 = hv[1u];
        let _e4852 = ((_e4839.xz / vec2(max(_e4842, 0.25f))) - (_e4543.xz / vec2(max(_e4848, 0.1f))));
        let _e4857 = (_e4546 + (f16(0.98f) * smoothstep(f16(0.03f), _e3072, _e4545)));
        let _e4861 = global.uSpk[2u];
        let _e4865 = f16(smoothstep(1f, 2.2f, _e3071));
        let _e4879 = (f16(exp((-(dot(_e4852, _e4852)) / f32(((f16(_e4861) * _e4857) * (_e1597 - (f16(0.4f) * _e4865))))))) * ((f16(_e4568) * _e4857) * mix(_e1597, _e3904, _e4865)));
        phi_16273_ = _e4159;
        if (f32(_e4879) > 0.004f) {
            let _e4882 = _e1494.xz;
            let _e4883 = length(_e4882);
            let _e4886 = (_e4882 / vec2(max(_e4883, 0.0001f)));
            vd_2 = _e4886;
            let _e4888 = vd_2[1u];
            let _e4892 = vd_2[0u];
            let _e4895 = nW;
            let _e4896 = _e4895.xz;
            let _e4899 = nW[1u];
            let _e4905 = global.uSpk[1u];
            let _e4914 = f16(smoothstep(0.45f, 0.8f, (length(_e4896) / max(_e4899, 0.05f))));
            let _e4919 = clamp(f32(((f16(_e4905) * mix(_e1597, f16(1.9f), _e4865)) / _e3142)), (3f * _e3098), (f32(mix(f16(5.5f), f16(18f), _e4914)) * _e3098));
            let _e4927 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4914)) * _e4919))));
            let _e4930 = nW[1u];
            let _e4932 = (-(dot(_e4896, _e4886)) / max(_e4930, 0.25f));
            let _e4934 = rd_5[1u];
            let _e4944 = f16((_e4927 / _e4919));
            let _e4947 = f16(max((-(_e4934) + (_e4932 * _e4883)), 0.12f));
            let _e4953 = global.uShJ[0u];
            if (_e4953 > 0f) {
                phi_14726_ = clamp(((f32(_e4545) * _e4953) / (_e4919 * 0.040000003f)), 1f, 3.5f);
            } else {
                phi_14726_ = 1f;
            }
            let _e4961 = phi_14726_;
            phi_14729_ = _e4159;
            phi_14728_ = 0i;
            loop {
                let _e4965 = phi_14729_;
                let _e4967 = phi_14728_;
                local_39 = _e4965;
                if (_e4967 < 2i) {
                    let _e4970 = global.uTime;
                    let _e4977 = global.uSpk[3u];
                    let _e4979 = f32(_e4967);
                    let _e4981 = (((_e4970 - (floor((_e4970 / 600f)) * 600f)) / _e4977) + (0.5f * _e4979));
                    let _e4982 = fract(_e4981);
                    let _e4985 = ((floor(_e4981) * 2f) + _e4979);
                    let _e4986 = st;
                    param_216 = vec2<f32>(_e4985, (2.9f + _e4985));
                    let _e4996 = hash22_u0028_vf2_u003b((&param_216));
                    q_11 = ((_e1496 - (vec2<f32>(vec4<f16>(_e4986).yz) * ((_e4982 - 0.5f) * _e4977))) + (_e4996 * 7f));
                    let _e5003 = (2.4f * (_e4985 - (floor((_e4985 / 64f)) * 64f)));
                    let _e5004 = cos(_e5003);
                    let _e5005 = sin(_e5003);
                    let _e5007 = q_11[0u];
                    let _e5010 = q_11[1u];
                    let _e5013 = q_11[0u];
                    let _e5015 = q_11[1u];
                    let _e5020 = (vec2<f32>(((_e5004 * _e5007) - (_e5005 * _e5010)), ((_e5005 * _e5013) + (_e5004 * _e5015))) / vec2(_e4927));
                    let _e5021 = floor(_e5020);
                    rm = vec2<f32>(_e5004, _e5005);
                    cf = ((_e5020 - _e5021) - vec2<f32>(0.5f, 0.5f));
                    param_217 = (_e5021 + vec2<f32>((_e4985 * 1.7f), (_e4985 * 0.61f)));
                    let _e5029 = hash22_u0028_vf2_u003b((&param_217));
                    h_5 = _e5029;
                    param_218 = (_e5021.yx + vec2<f32>(((_e4985 * 0.83f) + 11.3f), ((_e4985 * 1.31f) + 5.7f)));
                    let _e5037 = hash22_u0028_vf2_u003b((&param_218));
                    let _e5042 = cf;
                    cf = vec2<f32>((vec2<f16>(_e5042) - ((vec2<f16>(_e5037) - vec2(_e1782)) * _e1782)));
                    let _e5047 = rm[0u];
                    let _e5049 = cf[0u];
                    let _e5054 = rm[1u];
                    let _e5056 = cf[1u];
                    let _e5061 = rm[0u];
                    let _e5062 = cf[1u];
                    let _e5066 = rm[1u];
                    let _e5067 = cf[0u];
                    let _e5073 = (vec2<f16>(((f16(_e5047) * f16(_e5049)) + (f16(_e5054) * f16(_e5056))), ((f16(_e5061) * f16(_e5062)) - (f16(_e5066) * f16(_e5067)))) * _e4944);
                    let _e5080 = (_e5073 - ((_e1545 * dot(_e5073, _e1545)) * (_e1597 - (_e1597 / f16(_e4961)))));
                    cf = vec2<f32>(_e5080);
                    let _e5083 = h_5[1u];
                    let _e5084 = h_5[1u];
                    let _e5087 = (f16(_e5083) * f16(_e5084));
                    let _e5095 = (f16(0.12f) + (f16(0.16f) * _e5087));
                    let _e5105 = ((_e5021 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_219 = vec3<f32>(_e5105.x, _e5105.y, (_e4985 * 7f));
                    let _e5110 = nz2_u0028_vf3_u003b((&param_219));
                    let _e5122 = h_5[0u];
                    local_64 = (_e4965 + vec3((((clamp(((min(((_e4879 * (((_e1782 * _e4944) * _e4944) * clamp(_e4947, _e1597, f16(2.5f)))) * (_e3904 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e5110).x)))), _e1767) - f16(_e5122)) * f16(8f)), _e1227, _e1597) * (_e3815 + (f16(1.65f) * _e5087))) * f16((1f - abs(((2f * _e4982) - 1f))))) * smoothstep(_e5095, (_e3974 * _e5095), length(vec2<f16>((dot(_e5080, vec2<f16>(-(f16(_e4888)), f16(_e4892))) * mix(f16(0.62f), _e1597, smoothstep(_e3078, _e3072, f16(_e4932)))), (dot(_e5080, vec2<f16>(_e4886)) * max(_e4947, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8164 = local_64;
                    phi_14729_ = _e8164;
                    phi_14728_ = (_e4967 + 1i);
                }
            }
            let _e5143 = global.uSpk2_[0u];
            let _e5149 = local_39;
            phi_16273_ = vec3<f16>((vec3<f32>(_e5149) * ((vec3<f32>((_e3813 * _e3767)) * _e5143) / vec3(_e4961))));
        }
        let _e5154 = phi_16273_;
        phi_16272_ = _e5154;
    }
    let _e5156 = phi_16272_;
    let _e5157 = f16(min(_e4540, _e4150));
    let _e5160 = spec;
    let _e5165 = (_e4109 * (_e1597 - _e5157));
    let _e5179 = vec3<f32>((_e3811 + ((_e3813 * _e3078) * _e3767)));
    let _e5182 = (vec3<f32>(((mix(_e4111, vec3<f16>(mix(vec3<f32>(_e4111), vec3<f32>(_e4532), vec3(_e4134))), vec3(_e5157)) + vec3<f16>(_e5160)) + _e4835)) + (_e5179 * ((((1f - smoothstep(0f, (6f * _e3098), _e3250)) * smoothstep(0.99f, 0.82f, _e1468)) * (1f - max(_e1552, smoothstep(0.5f, 1f, _e1272)))) * 0.1f)));
    let _e5183 = f32(_e2864);
    phi_16100_ = vec3<f16>(_e5182);
    if (_e5183 > 0f) {
        let _e5188 = global.uLpS[3u];
        phi_16100_ = vec3<f16>((_e5182 + (_e5179 * (_e5188 * _e5183))));
    }
    let _e5194 = phi_16100_;
    let _e5196 = global.uJmpT;
    if (_e5196 > 0f) {
        let _e5198 = textureSample(uTrc, uTrc_s, _e1712);
        phi_14936_ = f16(_e5198.w);
    } else {
        let _e5203 = global.uSimTexel[0u];
        let _e5206 = global.uDomain[0u];
        param_220 = _e1496;
        param_221 = _e1546;
        param_222 = (_e5203 * _e5206);
        let _e5208 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_220), (&param_221), (&param_222));
        phi_14936_ = f16(_e5208);
    }
    let _e5211 = phi_14936_;
    let _e5213 = (_e5211 * (_e1597 - _e1465));
    let _e5214 = st[3u];
    if _e3986 {
        phi_14981_ = smoothstep(_e1782, _e1767, _e3895);
    } else {
        phi_14981_ = (_e3895 * _e4147);
    }
    let _e5221 = phi_14981_;
    let _e5223 = max(clamp((f16(_e5214) * _e1767), _e1227, _e1597), max(_e5221, _e5213));
    let _e5226 = global.uChurnS;
    let _e5230 = (1f - smoothstep((0.0375f / _e5226), (0.125f / _e5226), _e3098));
    phi_15115_ = _e1782;
    if ((f32(_e5223) > 0.1f) && (_e5230 > 0f)) {
        let _e5235 = ((_e1505 * 4f) * _e5226);
        let _e5237 = global.uTime;
        let _e5239 = global.uChurnC;
        param_223 = vec3<f32>(_e5235.x, _e5235.y, ((_e5237 * _e5239) * 2.5f));
        let _e5245 = nz3_u0028_vf3_u003b((&param_223));
        phi_15115_ = mix(_e1782, f16(_e5245), f16(_e5230));
    }
    let _e5250 = phi_15115_;
    let _e5251 = smoothstep(_e3078, _e1597, _e5223);
    let _e5252 = f16(0.95f);
    let _e5257 = global.uSwellC;
    let _e5258 = (_e1865 - _e1782);
    let _e5263 = f32(((f16(1.08f) - (_e5252 * _e5251)) - ((f16(_e5257) * _e5258) * _e5251)));
    let _e5264 = f16(0.75f);
    let _e5270 = f16(0.78f);
    let _e5274 = global.uFoamE;
    let _e5275 = (0.14f * _e5274);
    param_224 = f32(max(_e1514, f16(0.7905694f)));
    param_225 = _e3067;
    let _e5282 = sizeWe_u0028_f1_u003b_f1_u003b((&param_224), (&param_225));
    param_226 = _e5282;
    let _e5283 = sizeRough_u0028_f1_u003b((&param_226));
    let _e5285 = global.uFoamW;
    let _e5286 = f16(0.001f);
    let _e5291 = (_e5283 * min(1f, (_e5285 / f32(max(_e4545, _e5286)))));
    let _e5293 = clamp(max(_e5223, _e3291), _e1227, _e1597);
    let _e5296 = global.uChute[0u];
    let _e5297 = f16(4f);
    let _e5300 = (_e5296 * f32(smoothstep(_e4550, _e5297, _e3074)));
    let _e5301 = st[3u];
    param_227 = _e1515;
    param_228 = _e3067;
    let _e5306 = sizeWe_u0028_f1_u003b_f1_u003b((&param_227), (&param_228));
    param_229 = _e5306;
    let _e5307 = sizeRough_u0028_f1_u003b((&param_229));
    let _e5310 = (((_e5300 * f32(smoothstep(_e4552, _e5264, f16(_e5301)))) * _e5307) * smoothstep(0.001f, 0.004f, _e3067));
    let _e5311 = max(_e5293, _e3895);
    let _e5315 = ((f32(_e5311) > 0.05f) && (_e5310 < 0.25f));
    phi_10481_ = _e5315;
    if _e5315 {
        let _e5318 = global.uWeb[3u];
        let _e5321 = global.uWeb5_[0u];
        phi_10481_ = (max(_e5318, _e5321) > 0f);
    }
    let _e5325 = phi_10481_;
    phi_15553_ = _e1227;
    phi_15444_ = _e1227;
    phi_15417_ = _e1227;
    phi_15317_ = _e1227;
    phi_15301_ = _e1227;
    phi_15287_ = _e1227;
    phi_15250_ = _e1227;
    if _e5325 {
        let _e5327 = smoothstep(0.08f, 0.25f, (_e3067 * 0.1f));
        let _e5330 = global.uFtF[0u];
        let _e5332 = st[3u];
        let _e5336 = ((_e5330 * _e5327) * f32(smoothstep(_e3142, _e3815, f16(_e5332))));
        let _e5337 = aT[3u];
        if (_e5337 < 0f) {
            phi_15125_ = 0f;
        } else {
            let _e5342 = aT[1u];
            let _e5343 = aT[0u];
            phi_15125_ = (f32((_e1597 - f16(_e5327))) * smoothstep(0.7f, 1f, min(_e5342, _e5343)));
        }
        let _e5349 = phi_15125_;
        let _e5351 = global.uCov;
        let _e5352 = (_e5351 > 0f);
        phi_10535_ = _e5352;
        if _e5352 {
            let _e5353 = aT[3u];
            let _e5354 = (_e5353 >= 0f);
            phi_10534_ = _e5354;
            if !(_e5354) {
                let _e5358 = global.uFoD[2u];
                phi_10534_ = (_e5358 > 0f);
            }
            let _e5361 = phi_10534_;
            phi_10535_ = _e5361;
        }
        let _e5363 = phi_10535_;
        if _e5363 {
            let _e5364 = aT[3u];
            if (_e5364 < 0f) {
                let _e5366 = st[3u];
                phi_15232_ = f16(_e5366);
            } else {
                let _e5369 = aT[1u];
                let _e5370 = aT[0u];
                phi_15232_ = f16(min(_e5369, _e5370));
            }
            let _e5374 = phi_15232_;
            let _e5377 = global.uFoD[2u];
            let _e5378 = f16(_e5327);
            let _e5379 = (_e1597 - _e5378);
            let _e5385 = f16(0.45f);
            let _e5397 = f16(((_e5377 * f32(_e5379)) * f32(smoothstep(_e4147, _e3902, _e3074))));
            let _e5400 = (clamp((_e5374 + (((((_e5385 * _e5258) + (_e3908 * (_e1816 - _e1782))) * _e5297) * _e5374) * (_e1597 - _e5374))), _e1227, _e1597) * (_e1597 - (f16(0.4f) * _e5397)));
            let _e5402 = aT[3u];
            let _e5411 = (smoothstep(mix(_e1782, f16(0.65f), _e5378), mix(f16(0.85f), _e5252, _e5378), _e5400) * (_e1597 - _e5397));
            let _e5419 = global.uWeb[3u];
            let _e5422 = global.uWeb2_[1u];
            phi_15241_ = f16(select(f32(_e5400), 1f, (_e5402 < 0f)));
            phi_15235_ = f16((f32(((f16(0.56f) * _e5400) - f16(0.01f))) + (f32(_e5411) * ((_e5419 * f32(max(((_e5385 + ((f16(_e5422) * _e4550) * _e1865)) * (_e5264 + (_e1782 * _e1816))), max(f16(_e5336), (_e5379 * _e5411))))) - f32((f16(0.55f) * _e5400))))));
        } else {
            let _e5448 = smoothstep(_e5264, _e1597, _e5223);
            let _e5451 = global.uWeb[3u];
            let _e5454 = global.uFoamT[2u];
            let _e5465 = global.uWeb2_[0u];
            let _e5472 = global.uWeb2_[1u];
            let _e5476 = f16(0.45f);
            let _e5480 = (_e5264 + (_e1782 * _e1816));
            let _e5482 = f16(_e5336);
            let _e5488 = global.uWeb5_[0u];
            let _e5491 = global.uWeb5_[1u];
            let _e5494 = global.uWeb5_[2u];
            let _e5505 = f16(_e5349);
            let _e5510 = max(f16(((_e5451 * f32(pow((_e5293 * mix(mix(mix(f16(0.72f), f16(_e5454), f16(_e5291)), f16(1.06f), smoothstep(_e4552, f16(1.3f), f16(_e1751))), _e1597, _e5448)), f16(_e5465)))) * f32(max((mix(_e1597, (_e5476 + ((f16(_e5472) * _e4550) * _e1865)), _e5448) * _e5480), _e5482)))), ((f16(_e5488) * smoothstep(f16(_e5491), f16(_e5494), _e3895)) * max(((f16(0.4f) + (f16(0.8f) * _e1865)) * _e5480), max(_e5482, _e5505))));
            let _e5513 = global.uFoA[2u];
            phi_15236_ = _e5510;
            if (_e5513 < 1f) {
                let _e5517 = global.uFoA[0u];
                let _e5520 = global.uFoA[1u];
                let _e5532 = smoothstep(f16(_e5517), f16(_e5520), (_e1710 + (((_e5476 * _e5258) + (_e3908 * (_e1816 - _e1782))) * min(_e1597, (_e5297 * (_e1597 - _e1710))))));
                let _e5539 = global.uFoA[3u];
                let _e5543 = st[3u];
                phi_15236_ = min(_e5510, mix((f16(_e5513) * (_e4147 + (_e3072 * _e1865))), f16(_e5539), max((_e5532 * _e5532), max(((_e1597 - f16(_e5327)) * smoothstep(_e3974, _e1767, f16(_e5543))), _e5505))));
            }
            let _e5553 = phi_15236_;
            phi_15241_ = _e1597;
            phi_15235_ = _e5553;
        }
        let _e5555 = phi_15241_;
        let _e5557 = phi_15235_;
        let _e5558 = st;
        let _e5564 = global.uWebS[0u];
        let _e5565 = (_e5564 > 0f);
        phi_10761_ = _e5565;
        if _e5565 {
            let _e5569 = global.uWebC[0u];
            let _e5572 = global.uWebC[1u];
            phi_10761_ = (f32((_e5557 * _e3142)) > (0.00075f * min(_e5569, _e5572)));
        }
        let _e5578 = phi_10761_;
        phi_17002_ = vec2<f32>(vec4<f16>(_e5558).yz);
        if _e5578 {
            let _e5581 = global.uWebS[1u];
            let _e5583 = global.uSimTexel;
            d3_ = (_e5583 * _e5581);
            let _e5586 = d3_[0u];
            let _e5589 = textureSample(uState, uState_s, (_e1499 + vec2<f32>(_e5586, 0f)));
            a1_ = _e5589;
            let _e5590 = d3_[0u];
            let _e5593 = textureSample(uState, uState_s, (_e1499 - vec2<f32>(_e5590, 0f)));
            a2_ = _e5593;
            let _e5595 = d3_[1u];
            let _e5598 = textureSample(uState, uState_s, (_e1499 + vec2<f32>(0f, _e5595)));
            a3_ = _e5598;
            let _e5599 = d3_[1u];
            let _e5602 = textureSample(uState, uState_s, (_e1499 - vec2<f32>(0f, _e5599)));
            a4_1 = _e5602;
            let _e5604 = a1_[0u];
            let _e5606 = a2_[0u];
            let _e5608 = a3_[0u];
            let _e5610 = a4_1[0u];
            let _e5612 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e5604, _e5606, _e5608, _e5610));
            w4_ = _e5612;
            let _e5613 = st;
            let _e5617 = _e5589.yz;
            let _e5619 = w4_[0u];
            let _e5623 = _e5593.yz;
            let _e5625 = w4_[1u];
            let _e5628 = _e5598.yz;
            let _e5630 = w4_[2u];
            let _e5633 = _e5602.yz;
            let _e5635 = w4_[3u];
            let _e5643 = w4_[0u];
            let _e5645 = w4_[1u];
            let _e5646 = (((_e5617 - _e5623) * _e5643) * _e5645);
            let _e5648 = w4_[2u];
            let _e5650 = w4_[3u];
            let _e5651 = (((_e5628 - _e5633) * _e5648) * _e5650);
            let _e5661 = global.uSimTexel[0u];
            let _e5665 = global.uDomain[0u];
            let _e5671 = global.uWeb[2u];
            phi_17002_ = ((((((vec2<f32>((vec4<f16>(_e5613).yz * _e4550)) + (_e5617 * _e5619)) + (_e5623 * _e5625)) + (_e5628 * _e5630)) + (_e5633 * _e5635)) / vec2((2f + dot(_e5612, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5564 / max((((length(vec4<f32>(_e5646.x, _e5646.y, _e5651.x, _e5651.y)) / (((2f * _e5581) * _e5661) * _e5665)) * 0.5f) * _e5671), 0.001f))));
        }
        let _e5678 = phi_17002_;
        let _e5682 = global.uTorn[0u];
        let _e5683 = (_e5682 > 0f);
        phi_15556_ = _e1227;
        if _e5683 {
            let _e5686 = global.uTorn[1u];
            let _e5690 = aT[3u];
            if (_e5690 < 0f) {
                phi_15246_ = 1f;
            } else {
                let _e5694 = global.uTorE[0u];
                let _e5697 = global.uTorE[1u];
                let _e5699 = aT[1u];
                let _e5700 = aT[0u];
                let _e5705 = global.uTorE[2u];
                phi_15246_ = mix(1f, smoothstep(_e5694, _e5697, min(_e5699, _e5700)), _e5705);
            }
            let _e5708 = phi_15246_;
            phi_15556_ = f16((1f - (smoothstep((0.6f * _e5686), _e5686, f32(_e5555)) * _e5708)));
        }
        let _e5713 = phi_15556_;
        phi_15446_ = _e1227;
        phi_15419_ = _e1227;
        phi_15319_ = _e1227;
        phi_15303_ = _e1227;
        phi_15289_ = _e1227;
        phi_15252_ = _e1227;
        phi_15247_ = 0i;
        loop {
            let _e5715 = phi_15446_;
            let _e5717 = phi_15419_;
            let _e5719 = phi_15319_;
            let _e5721 = phi_15303_;
            let _e5723 = phi_15289_;
            let _e5725 = phi_15252_;
            let _e5727 = phi_15247_;
            local_65 = _e5715;
            local_66 = _e5717;
            local_67 = _e5719;
            local_68 = _e5721;
            local_69 = _e5723;
            local_70 = _e5725;
            if (_e5727 < 2i) {
                if (_e5727 == 0i) {
                    let _e5732 = global.uWebC[0u];
                    phi_16986_ = _e5732;
                } else {
                    let _e5735 = global.uWebC[1u];
                    phi_16986_ = _e5735;
                }
                let _e5737 = phi_16986_;
                phi_10975_ = _e5683;
                if _e5683 {
                    let _e5740 = global.uTorn[1u];
                    phi_10975_ = (f32(_e5555) < _e5740);
                }
                let _e5744 = phi_10975_;
                if _e5744 {
                    phi_16993_ = (f32(_e5555) < 0.01f);
                } else {
                    phi_16993_ = (f32((_e5557 * _e3142)) < (0.00075f * _e5737));
                }
                let _e5752 = phi_16993_;
                if _e5752 {
                    phi_17412_ = _e5715;
                    phi_17402_ = _e5717;
                    phi_17343_ = _e5719;
                    phi_17341_ = _e5721;
                    phi_17337_ = _e5723;
                    phi_17299_ = _e5725;
                    continue;
                }
                let _e5754 = global.uTime;
                let _e5757 = global.uWeb[2u];
                let _e5759 = f32(_e5727);
                let _e5761 = ((_e5754 / _e5757) + (0.5f * _e5759));
                let _e5762 = fract(_e5761);
                let _e5765 = ((floor(_e5761) * 2f) + _e5759);
                let _e5769 = (1f - abs(((2f * _e5762) - 1f)));
                let _e5772 = global.uWeb[1u];
                let _e5773 = (_e5737 * _e5772);
                if _e1221 {
                    phi_17005_ = min(_e1597, (_e3904 / max(_e1514, _e5286)));
                } else {
                    phi_17005_ = _e1597;
                }
                let _e5778 = phi_17005_;
                param_230 = vec2<f32>(_e5765, (3.7f + _e5765));
                let _e5787 = hash22_u0028_vf2_u003b((&param_230));
                let _e5789 = ((_e1505 - ((_e5678 * f32(_e5778)) * ((_e5762 - 0.5f) * _e5757))) + (_e5787 * 9f));
                let _e5797 = global.uTorn[2u];
                let _e5802 = f32(_e5713);
                let _e5803 = mix(smoothstep(0.5f, 1.5f, (f32((_e5557 * _e3142)) / (_e5737 * 0.0015f))), smoothstep(0.4f, 1f, (0.1f / (_e5737 * max(_e5797, 0.001f)))), _e5802);
                if (_e5803 <= 0f) {
                    phi_17412_ = _e5715;
                    phi_17402_ = _e5717;
                    phi_17343_ = _e5719;
                    phi_17341_ = _e5721;
                    phi_17337_ = _e5723;
                    phi_17299_ = _e5725;
                    continue;
                }
                let _e5807 = global.uWeb3_[0u];
                let _e5810 = ((_e5789 * 0.55f) * _e5737);
                param_231 = vec3<f32>(_e5810.x, _e5810.y, ((_e5754 * 0.35f) + _e5765));
                let _e5816 = nfb2_u0028_vf3_u003b((&param_231));
                let _e5823 = (_e5789 + (vec2<f32>((vec2<f16>(_e5816) - vec2(f16(0.375f)))) * (_e5807 / _e5737)));
                let _e5825 = rd_5[1u];
                let _e5828 = (_e3098 / max(abs(_e5825), 0.05f));
                let _e5829 = rd_5[1u];
                let _e5833 = (_e3098 / sqrt(max(abs(_e5829), 0.05f)));
                let _e5834 = (_e5833 * _e5773);
                let _e5836 = (1f - smoothstep(0.08f, 0.28f, _e5834));
                let _e5839 = (1f - smoothstep(0.08f, 0.28f, (_e5834 * 3.2f)));
                let _e5843 = f32((_e1597 - _e5713));
                let _e5844 = (smoothstep(0.35f, 1f, (_e5828 * _e5737)) * _e5843);
                let _e5850 = max(_e5844, smoothstep(0.015f, 0.05f, ((_e5833 * _e5737) * f32(mix(_e1597, _e3815, _e5713)))));
                let _e5852 = f16(0.27f);
                phi_17155_ = _e5852;
                if (_e5802 < 1f) {
                    if (_e5844 < 1f) {
                        param_232 = (_e5823 * _e5737);
                        let _e5855 = lcT_u0028_vf2_u003b((&param_232));
                        phi_17012_ = mix(f16(_e5855), f16(0.284f), f16(_e5844));
                    } else {
                        phi_17012_ = f16(0.284f);
                    }
                    let _e5862 = phi_17012_;
                    if (_e5836 > 0f) {
                        param_233 = (_e5823 * _e5773);
                        let _e5867 = lcT_u0028_vf2_u003b((&param_233));
                        phi_17014_ = mix(_e3904, f16(_e5867), f16(_e5836));
                    } else {
                        phi_17014_ = _e3904;
                    }
                    let _e5872 = phi_17014_;
                    phi_17155_ = ((_e5862 * f16(0.62f)) + (f16(0.38f) * _e5872));
                }
                let _e5877 = phi_17155_;
                phi_17124_ = _e1227;
                phi_17083_ = _e1227;
                phi_17030_ = _e5877;
                if (_e5802 > 0f) {
                    let _e5879 = (_e5737 * _e5682);
                    let _e5880 = (_e5765 * 4f);
                    let _e5884 = global.uTorS[0u];
                    let _e5885 = f16(_e5884);
                    let _e5889 = ((_e5789 * _e5879) * vec2<f32>(vec2<f16>(_e5885, (_e1597 / _e5885))));
                    let _e5892 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e5828 * _e5879)));
                    fd = _e5892;
                    param_234 = vec3<f32>(_e5889.x, _e5889.y, _e5880);
                    let _e5896 = nz2_u0028_vf3_u003b((&param_234));
                    let _e5900 = ((_e5889 * 2.6f) + vec2<f32>(7f, 7f));
                    param_235 = vec3<f32>(_e5900.x, _e5900.y, (_e5880 + 1f));
                    let _e5905 = nz2_u0028_vf3_u003b((&param_235));
                    let _e5909 = ((_e5889 * 6.3f) + vec2<f32>(3f, 3f));
                    param_236 = vec3<f32>(_e5909.x, _e5909.y, (_e5880 + 2f));
                    let _e5914 = nz2_u0028_vf3_u003b((&param_236));
                    let _e5918 = ((_e5889 * 15f) + vec2<f32>(5f, 5f));
                    param_237 = vec3<f32>(_e5918.x, _e5918.y, (_e5880 + 3f));
                    let _e5923 = nz2_u0028_vf3_u003b((&param_237));
                    let _e5926 = vec4<f16>(vec2<f16>(_e5896).x, vec2<f16>(_e5905).x, vec2<f16>(_e5914).x, vec2<f16>(_e5923).x);
                    tn = vec4<f32>(_e5926);
                    let _e5928 = _e5926.xy;
                    let _e5934 = mix(_e5928, abs(((_e5928 * _e4550) - vec2(_e1597))), vec2(_e1782));
                    tn[0u] = f32(_e5934.x);
                    tn[1u] = f32(_e5934.y);
                    let _e5941 = tn;
                    let _e5949 = smoothstep(_e3904, f16(0.69f), dot(mix(vec4<f16>(_e5941), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e5892)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e5958 = global.uTorS[2u];
                    let _e5961 = clamp((((f16(1.7f) * _e5555) - _e5949) / f16(_e5958)), _e1227, _e1597);
                    let _e5965 = global.uTorS[1u];
                    if (_e5965 > 0f) {
                        phi_17024_ = sqrt(min((_e5555 / _e3072), _e1597));
                    } else {
                        phi_17024_ = _e1597;
                    }
                    let _e5971 = phi_17024_;
                    let _e5972 = f16(_e5965);
                    let _e5975 = fd[0u];
                    let _e5979 = smoothstep(0.15f, 0.85f, _e5769);
                    let _e5984 = f32(min(f16(_e5803), _e1597));
                    let _e5988 = global.uTorn[3u];
                    let _e5992 = fd[0u];
                    let _e5996 = global.uTorS[3u];
                    phi_17124_ = f16(((f32(((_e5972 * _e5971) * mix(_e5961, _e5555, f16(_e5975)))) * _e5979) * _e5984));
                    phi_17083_ = f16((((mix((_e5988 * f32(_e5961)), (_e5988 * f32(_e5555)), _e5992) * f32(mix(_e1597, (f16(_e5996) * _e5971), step(_e5286, _e5972)))) * _e5979) * _e5984));
                    phi_17030_ = mix(_e5877, (f16(0.56f) * _e5949), _e5713);
                }
                let _e6008 = phi_17124_;
                let _e6010 = phi_17083_;
                let _e6012 = phi_17030_;
                phi_17052_ = _e6012;
                if (_e5839 > 0f) {
                    param_238 = ((_e5823 * _e5773) * 3.2f);
                    let _e6016 = lcT_u0028_vf2_u003b((&param_238));
                    phi_17052_ = (_e6012 + (((f16(_e6016) - _e3904) * f16(0.16f)) * f16(_e5839)));
                }
                let _e6025 = phi_17052_;
                let _e6028 = (f32(_e5557) * (_e5803 * mix(1f, _e5769, _e5802)));
                let _e6036 = mix(min(max((0.015f + ((0.5f * _e3098) * _e5737)), ((0.35f * _e5828) * _e5737)), 0.28f), 0.28f, _e5844);
                if _e5683 {
                    let _e6039 = global.uTorn[1u];
                    phi_17043_ = smoothstep(_e6039, (_e6039 + 0.2f), f32(_e5555));
                } else {
                    phi_17043_ = 1f;
                }
                let _e6044 = phi_17043_;
                let _e6046 = global.uWebB;
                let _e6052 = f16(_e6028);
                phi_17049_ = _e6052;
                if (((_e6046 > 0f) && (_e6028 < 0.6f)) && (_e6044 > 0f)) {
                    let _e6055 = global.uFoamT[3u];
                    let _e6069 = textureSampleLevel(uLc, uLc_s, ((((mix(_e5789, _e5823, vec2<f32>(vec2(f16(_e6055)))) * _e5737) * _e6046) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e5737 * _e6046) * 32f) * _e5833)), 0f));
                    cb = _e6069;
                    if (_e6055 > 0f) {
                        let _e6076 = cb[0u];
                        phi_17047_ = smoothstep(0.1f, 0.4f, (1.5f * _e6076));
                    } else {
                        let _e6080 = cb[2u];
                        phi_17047_ = smoothstep(0.3f, 0.5f, _e6080);
                    }
                    let _e6083 = phi_17047_;
                    phi_17049_ = f16((_e6028 * (1f - (f32((f16(_e6044) * (_e1597 - smoothstep(_e3904, _e3072, _e6052)))) * _e6083))));
                }
                let _e6090 = phi_17049_;
                let _e6092 = (_e6090 - _e6025);
                let _e6099 = f16(0.8f);
                let _e6106 = (_e6090 - f16(mix(f32(_e6025), 0.38f, (max((1f - (0.7f / _e5737)), 0f) * f32(smoothstep(f16(0.4f), _e6099, _e6090))))));
                let _e6113 = f16(0.28f);
                let _e6116 = clamp(((_e6090 - _e5852) + _e6113), _e1227, f16(0.56f));
                let _e6119 = global.uMw[1u];
                let _e6121 = f16(_e5803);
                let _e6132 = f16(_e5844);
                let _e6140 = global.uGrn[0u];
                phi_17339_ = _e5723;
                phi_17103_ = f16(smoothstep(-(_e6036), _e6036, f32(_e6092)));
                if (_e6140 > 0f) {
                    let _e6146 = global.uGrn[2u];
                    let _e6159 = mix(f16(clamp((0.5f + (f32((_e1782 * _e6092)) / max(f32(mix(min(f16(_e6146), (_e6090 + f16(0.01f))), _e6113, _e6132)), _e6036))), 0f, 1f)), _e6010, _e5713);
                    if ((f32(_e6159) > 0f) && (_e5850 < 1f)) {
                        let _e6165 = f16(0.45f);
                        let _e6171 = global.uGrn[1u];
                        let _e6173 = log2(min((f32(mix(f16(0.14f), _e6165, _e5713)) / _e5833), _e6171));
                        let _e6175 = exp2(floor(_e6173));
                        let _e6183 = (log2(((32f * _e6175) * _e5833)) - f32((f16(1.3f) * _e5713)));
                        let _e6185 = normalize(_e3951.xz);
                        sd_1 = _e6185;
                        let _e6188 = sd_1[1u];
                        let _e6191 = sd_1[0u];
                        let _e6195 = (vec2<f32>(dot(_e5789, _e6185), dot(_e5789, vec2<f32>(-(_e6188), _e6191))) * _e6175);
                        let _e6198 = textureSampleLevel(uLc, uLc_s, (_e6195 * vec2<f32>(0.03125f, 0.03125f)), max(_e6183, 0f));
                        ta = _e6198;
                        let _e6203 = textureSampleLevel(uLc, uLc_s, ((_e6195 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e6183 + 1f), 0f));
                        tb = _e6203;
                        let _e6209 = ta[2u];
                        let _e6211 = tb[2u];
                        let _e6220 = ta[1u];
                        let _e6222 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e6159 * _e3945)) - vec2<f16>(f16(_e6209), f16(_e6211)))) * mix((vec2(_e1597) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e6220), f16(_e6222)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e6165, _e1767, _e6159)))));
                        let _e6236 = on[0u];
                        let _e6238 = on[1u];
                        let _e6241 = f16(fract(_e6173));
                        let _e6243 = f16(_e5850);
                        let _e6249 = ta[3u];
                        let _e6251 = tb[3u];
                        phi_17340_ = f16((f32(_e5723) + (((_e5769 * f32((_e1597 - _e6243))) * f32((mix(f16(_e6249), f16(_e6251), _e6241) - _e1782))) * 2f)));
                        phi_17104_ = mix(mix(f16(_e6236), f16(_e6238), _e6241), _e6159, _e6243);
                    } else {
                        phi_17340_ = _e5723;
                        phi_17104_ = _e6159;
                    }
                    let _e6263 = phi_17340_;
                    let _e6265 = phi_17104_;
                    phi_17339_ = _e6263;
                    phi_17103_ = _e6265;
                }
                let _e6267 = phi_17339_;
                let _e6269 = phi_17103_;
                let _e6291 = (_e5823 + ((normalize(_e3951.xz) * 0.105f) / vec2(_e5737)));
                param_239 = (_e6291 * _e5737);
                let _e6293 = lcT_u0028_vf2_u003b((&param_239));
                if (_e5836 > 0f) {
                    param_240 = (_e6291 * _e5773);
                    let _e6299 = lcT_u0028_vf2_u003b((&param_240));
                    phi_17148_ = mix(_e3904, f16(_e6299), f16(_e5836));
                } else {
                    phi_17148_ = _e3904;
                }
                let _e6304 = phi_17148_;
                phi_17412_ = f16((f32(_e5715) + ((_e5769 * f32((((f16(_e6293) * f16(0.62f)) + (f16(0.38f) * _e6304)) - _e5877))) * _e5843)));
                phi_17402_ = f16((f32(_e5717) + (_e5769 * f32(smoothstep(_e1227, _e3072, _e6106)))));
                phi_17343_ = (_e5719 + (_e5713 * (_e6008 + (((_e1597 - _e6008) * _e6269) * (_e6099 + (_e3815 * _e6010))))));
                phi_17341_ = f16((f32(_e5721) + ((mix(_e5769, 1f, _e5802) * f32(_e6269)) * f32(smoothstep(_e1227, _e3974, _e6121)))));
                phi_17337_ = _e6267;
                phi_17299_ = f16((f32(_e5725) + (_e5769 * f32(mix(max((_e6106 + (f16(_e6119) * _e6121)), _e1227), (((_e6116 * _e6116) / f16(1.12f)) + max((_e6090 - f16(0.55f)), _e1227)), _e6132)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6319 = phi_17412_;
                let _e6321 = phi_17402_;
                let _e6323 = phi_17343_;
                let _e6325 = phi_17341_;
                let _e6327 = phi_17337_;
                let _e6329 = phi_17299_;
                phi_15446_ = _e6319;
                phi_15419_ = _e6321;
                phi_15319_ = _e6323;
                phi_15303_ = _e6325;
                phi_15289_ = _e6327;
                phi_15252_ = _e6329;
                phi_15247_ = (_e5727 + 1i);
            }
        }
        phi_15553_ = _e5713;
        let _e8221 = local_65;
        phi_15444_ = _e8221;
        let _e8224 = local_66;
        phi_15417_ = _e8224;
        let _e8227 = local_67;
        phi_15317_ = _e8227;
        let _e8230 = local_68;
        phi_15301_ = _e8230;
        let _e8233 = local_69;
        phi_15287_ = _e8233;
        let _e8236 = local_70;
        phi_15250_ = _e8236;
    }
    let _e6332 = phi_15553_;
    let _e6334 = phi_15444_;
    let _e6336 = phi_15417_;
    let _e6338 = phi_15317_;
    let _e6340 = phi_15301_;
    let _e6342 = phi_15287_;
    let _e6344 = phi_15250_;
    let _e6347 = global.uMw[0u];
    let _e6350 = global.uMw[3u];
    if (_e6350 < 0f) {
        let _e6354 = global.uMwL[0u];
        let _e6357 = global.uMwL[1u];
        phi_15248_ = smoothstep(f16(_e6354), f16(_e6357), _e5311);
    } else {
        let _e6361 = f16(_e6350);
        phi_15248_ = (smoothstep(_e6361, (_e6361 + _e3815), max(_e3895, (_e1767 * _e5213))) * smoothstep(f16(0.08f), _e3815, _e4545));
    }
    let _e6370 = phi_15248_;
    let _e6371 = f16(0.12f);
    let _e6372 = f16(0.45f);
    let _e6375 = f16(_e6347);
    let _e6377 = st[3u];
    let _e6385 = (f32((_e6375 * max(_e6370, smoothstep(_e6371, _e6372, _e4545)))) * (1f - smoothstep(0f, 0.25f, (_e5300 * f32(smoothstep(_e4552, _e5264, f16(_e6377)))))));
    let _e6388 = global.uMw[2u];
    let _e6394 = global.uFtF[1u];
    let _e6395 = (_e3067 * 0.1f);
    let _e6396 = smoothstep(0.08f, 0.25f, _e6395);
    let _e6399 = f32(smoothstep(_e3072, _e1767, _e1710));
    let _e6404 = vN_1[1u];
    let _e6406 = (length(_e1547.xz) / max(_e6404, 0.05f));
    let _e6417 = global.uMwT[3u];
    let _e6425 = (1f - exp((((f32((-(f16(_e6388)) * _e6344)) * (1f + (((_e6394 * _e6396) * _e6399) * smoothstep(0.2f, 0.55f, _e6406)))) * f32(smoothstep(_e4552, _e3815, _e5311))) * f32(max((_e1597 + (f16(_e6417) * _e6342)), _e3078)))));
    let _e6426 = smoothstep(_e4562, _e5270, _e6340);
    let _e6429 = global.uFoamT[0u];
    let _e6436 = global.uFoamT[1u];
    let _e6441 = global.uMw[1u];
    phi_15314_ = _e6426;
    if (_e6385 > 0f) {
        phi_15314_ = mix(_e6426, f16(_e6425), f16(_e6385));
    }
    let _e6457 = phi_15314_;
    let _e6459 = (_e1597 - ((((f16(_e6429) * f16(_e5291)) * _e6426) * (_e1597 - exp((-(f16(_e6436)) * max((_e6344 - f16(_e6441)), _e1227))))) * (_e1597 - smoothstep(_e1597, _e4550, _e4545))));
    let _e6464 = max((_e1597 - ((_e1597 - _e6457) * _e6459)), min(_e6338, f16(1.3f)));
    let _e6466 = (_e5310 > 0.02f);
    let _e6467 = f16(_e6385);
    let _e6468 = f16(_e6425);
    phi_16070_ = _e1782;
    phi_15969_ = _e6467;
    phi_15934_ = _e6334;
    phi_15835_ = _e6336;
    phi_15819_ = _e6468;
    phi_15794_ = _e1597;
    phi_15461_ = _e1227;
    phi_15459_ = _e6464;
    if _e6466 {
        let _e6471 = global.uChV[0u];
        let _e6472 = (_e6471 > 0f);
        phi_11921_ = _e6472;
        if _e6472 {
            let _e6474 = global.uChF;
            phi_11921_ = (_e6474 > 0f);
        }
        let _e6477 = phi_11921_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_15332_ = _e1227;
        if _e6477 {
            let _e6480 = global.uChute[1u];
            param_241 = _e1496;
            let _e6482 = st;
            param_242 = vec2<f32>(vec4<f16>(_e6482).yz);
            param_243 = _e1546;
            param_244 = _e3099;
            param_245 = (_e6480 * 10f);
            let _e6486 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_241), (&param_242), (&param_243), (&param_244), (&param_245));
            cv2_ = _e6486;
            let _e6489 = global.uChTk[0u];
            let _e6490 = gChB;
            let _e6495 = global.uChTk[1u];
            let _e6497 = cv2_[0u];
            phi_15332_ = f16(((0.5f + (_e6489 * _e6490)) + (_e6495 * _e6497)));
        }
        let _e6502 = phi_15332_;
        let _e6504 = rd_5[1u];
        let _e6508 = (_e3098 / sqrt(max(abs(_e6504), 0.05f)));
        let _e6511 = global.uChute[1u];
        let _e6515 = (1f - smoothstep(0.1f, 0.35f, ((_e6508 * _e6511) * 3f)));
        phi_15351_ = 0f;
        phi_15349_ = 0f;
        phi_15347_ = _e1227;
        phi_15345_ = _e1227;
        phi_15343_ = _e1227;
        phi_15335_ = _e1227;
        phi_15333_ = _e1227;
        phi_15331_ = _e6502;
        phi_15330_ = 0i;
        loop {
            let _e6517 = phi_15351_;
            let _e6519 = phi_15349_;
            let _e6521 = phi_15347_;
            let _e6523 = phi_15345_;
            let _e6525 = phi_15343_;
            let _e6527 = phi_15335_;
            let _e6529 = phi_15333_;
            let _e6531 = phi_15331_;
            let _e6533 = phi_15330_;
            local_42 = _e6529;
            local_43 = _e6531;
            local_44 = _e6527;
            local_45 = _e6525;
            local_46 = _e6523;
            local_47 = _e6521;
            local_48 = _e6519;
            local_49 = _e6517;
            if (_e6533 < 2i) {
                let _e6536 = global.uTime;
                let _e6538 = f32(_e6533);
                let _e6540 = ((_e6536 * 2.5f) + (0.5f * _e6538));
                let _e6541 = fract(_e6540);
                let _e6544 = ((floor(_e6540) * 2f) + _e6538);
                let _e6548 = (1f - abs(((2f * _e6541) - 1f)));
                param_246 = vec2<f32>(_e6544, (5.3f + _e6544));
                let _e6551 = hash22_u0028_vf2_u003b((&param_246));
                let _e6552 = (_e6551 * 9f);
                let _e6553 = st;
                let _e6555 = vec4<f16>(_e6553).yz;
                let _e6557 = ((_e6541 - 0.5f) * 0.4f);
                let _e6562 = (((_e1496 - (vec2<f32>(_e6555) * _e6557)) + _e6552) * _e6511);
                let _e6567 = ((_e1496 - (vec2<f32>((_e6555 * _e3902)) * _e6557)) + _e6552);
                let _e6568 = (_e6471 <= 0f);
                phi_12059_ = _e6568;
                if _e6568 {
                    let _e6570 = global.uChD;
                    phi_12059_ = (_e6570 > 0f);
                }
                let _e6573 = phi_12059_;
                phi_17380_ = _e6517;
                phi_17374_ = _e6519;
                phi_17368_ = _e6521;
                phi_17362_ = _e6523;
                phi_17356_ = _e6525;
                if _e6573 {
                    let _e6576 = global.uChD;
                    let _e6581 = exp2(floor((log2(clamp((2.2f / _e6508), 8f, _e6576)) + 0.5f)));
                    let _e6582 = st;
                    param_247 = ((((_e1496 - (vec2<f32>(vec4<f16>(_e6582).yz) * _e6557)) + _e6552) * 0.1f) * _e6581);
                    param_248 = floor((log2(_e6581) + 0.5f));
                    let _e6594 = lcR_u0028_vf2_u003b_f1_u003b((&param_247), (&param_248));
                    let _e6600 = textureSampleLevel(uLc, uLc_s, _e6594, max(log2((((32f * _e6581) * _e6508) * 0.1f)), 0f));
                    tc = _e6600;
                    if (_e6533 == 0i) {
                        let _e6603 = tc[2u];
                        let _e6605 = tc[1u];
                        phi_17382_ = _e6548;
                        phi_17376_ = _e6519;
                        phi_17370_ = f16(_e6605);
                        phi_17364_ = _e6523;
                        phi_17358_ = f16(_e6603);
                    } else {
                        let _e6609 = tc[2u];
                        let _e6611 = tc[1u];
                        phi_17382_ = _e6517;
                        phi_17376_ = _e6611;
                        phi_17370_ = _e6521;
                        phi_17364_ = f16(_e6609);
                        phi_17358_ = _e6525;
                    }
                    let _e6614 = phi_17382_;
                    let _e6616 = phi_17376_;
                    let _e6618 = phi_17370_;
                    let _e6620 = phi_17364_;
                    let _e6622 = phi_17358_;
                    phi_17380_ = _e6614;
                    phi_17374_ = _e6616;
                    phi_17368_ = _e6618;
                    phi_17362_ = _e6620;
                    phi_17356_ = _e6622;
                }
                let _e6624 = phi_17380_;
                let _e6626 = phi_17374_;
                let _e6628 = phi_17368_;
                let _e6630 = phi_17362_;
                let _e6632 = phi_17356_;
                local_71 = _e6624;
                local_72 = _e6626;
                local_73 = _e6628;
                local_74 = _e6630;
                local_75 = _e6632;
                phi_17346_ = _e6531;
                if !(_e6477) {
                    phi_16982_ = _e6531;
                    phi_16965_ = -2i;
                    loop {
                        let _e6635 = phi_16982_;
                        let _e6637 = phi_16965_;
                        local_78 = _e6635;
                        if (_e6637 < 3i) {
                            let _e6643 = (_e6562 + ((_e1546 * f32(_e6637)) * 1.3f));
                            param_249 = vec3<f32>(_e6643.x, _e6643.y, (_e6536 * 0.8f));
                            let _e6648 = nz3_u0028_vf3_u003b((&param_249));
                            local_40 = (f32(_e6635) + ((_e6548 * 0.2f) * _e6648));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6654 = local_40;
                            phi_16982_ = f16(_e6654);
                            phi_16965_ = (_e6637 + 1i);
                        }
                    }
                    let _e8280 = local_78;
                    phi_17346_ = _e8280;
                }
                let _e6657 = phi_17346_;
                let _e6660 = (f32(_e6529) + (_e6548 * 0.5f));
                local_77 = _e6657;
                phi_17347_ = f16(_e6660);
                if (_e6515 > 0f) {
                    let _e6668 = ((_e6562 * 3f) + vec2<f32>((_e1545 * f16(0.4f))));
                    param_250 = vec3<f32>(_e6668.x, _e6668.y, (_e6536 * 2f));
                    let _e6673 = nz3_u0028_vf3_u003b((&param_250));
                    phi_17347_ = f16((_e6660 + ((_e6548 * _e6515) * f32((f16(_e6673) - _e1782)))));
                }
                let _e6681 = phi_17347_;
                let _e6685 = global.uChute[3u];
                let _e6688 = dir_2[1u];
                let _e6692 = dir_2[0u];
                param_251 = vec3<f32>((dot(_e6567, _e1546) * _e6685), ((dot(_e6567, vec2<f32>(vec2<f16>(-(f16(_e6688)), f16(_e6692)))) * _e6685) * 0.35f), _e6544);
                let _e6700 = nz3_u0028_vf3_u003b((&param_251));
                local_76 = _e6681;
                local_41 = (f32(_e6527) + (_e6548 * _e6700));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6706 = local_41;
                let _e8243 = local_71;
                phi_15351_ = _e8243;
                let _e8246 = local_72;
                phi_15349_ = _e8246;
                let _e8249 = local_73;
                phi_15347_ = _e8249;
                let _e8252 = local_74;
                phi_15345_ = _e8252;
                let _e8255 = local_75;
                phi_15343_ = _e8255;
                phi_15335_ = f16(_e6706);
                let _e8259 = local_76;
                phi_15333_ = _e8259;
                let _e8262 = local_77;
                phi_15331_ = _e8262;
                phi_15330_ = (_e6533 + 1i);
            }
        }
        let _e6710 = local_42;
        let _e6715 = local_43;
        let _e6718 = local_44;
        let _e6721 = ((_e6715 + (f16(select(0.18f, 0.42f, _e1221)) * (_e6710 - _e1782))) + (_e4562 * (_e6718 - _e1782)));
        let _e6724 = global.uChB[0u];
        let _e6727 = global.uChB[1u];
        let _e6731 = st[3u];
        let _e6733 = f16(0.8f);
        let _e6740 = global.uChB[2u];
        if _e6472 {
            phi_15341_ = 0f;
        } else {
            let _e6748 = global.uFoD[2u];
            phi_15341_ = ((0.12f * _e6748) * (1f - _e6396));
        }
        let _e6753 = phi_15341_;
        let _e6756 = smoothstep(_e6724, f32((f16(_e6724) + f16(_e6727))), ((f32((_e6721 + (_e6372 * (min(f16(_e6731), _e6733) - _e6733)))) + (_e6740 * (smoothstep(0.006f, 0.05f, _e6395) - 0.6f))) - _e6753));
        if _e6472 {
            if !(_e6477) {
                param_252 = _e1092;
                param_253 = _e3099;
                let _e6758 = chVeil_u0028_vf3_u003b_f1_u003b((&param_252), (&param_253));
                cv2_ = _e6758;
            }
            let _e6766 = global.uChV[2u];
            let _e6768 = cv2_[0u];
            let _e6769 = f16(_e6766);
            let _e6777 = (_e1597 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e6471) + _e3904), f16(_e6756)) + (_e6769 * f16(_e6768))), _e1227, _e4550))));
            let _e6779 = cv2_[1u];
            let _e6783 = max((_e1597 + (_e6769 * f16(_e6779))), _e1227);
            let _e6786 = global.uChV[1u];
            let _e6787 = f16(_e6786);
            let _e6796 = mix(_e1597, pow((_e6783 * mix(_e1782, _e1597, smoothstep(_e6787, (_e6787 + _e5264), (_e6777 * _e6783)))), _e3945), smoothstep(_e1227, _e3904, f16(_e5310)));
            let _e6797 = pow(_e6777, _e3945);
            let _e6800 = global.uChN[0u];
            phi_15356_ = _e6797;
            phi_15355_ = _e6796;
            if (_e6800 > 0f) {
                let _e6802 = gChN;
                let _e6805 = (f16(_e6802) * smoothstep(_e3142, _e4147, _e6777));
                let _e6807 = global.uChF;
                if (_e6807 > 0f) {
                    let _e6811 = global.uChN[1u];
                    let _e6812 = st[3u];
                    phi_15353_ = mix(f16(_e6811), _e1597, smoothstep(_e3815, _e5264, f16(_e6812)));
                } else {
                    let _e6819 = global.uChN[1u];
                    phi_15353_ = f16(_e6819);
                }
                let _e6822 = phi_15353_;
                let _e6829 = (_e1597 - ((_e1597 - (_e6797 * mix(_e1597, _e6822, f16(_e6800)))) * (_e1597 - _e6805)));
                let _e6830 = gChF;
                phi_15356_ = _e6829;
                phi_15355_ = mix(_e6796, f16(_e6830), (_e6805 / max(_e6829, _e5286)));
            }
            let _e6836 = phi_15356_;
            let _e6838 = phi_15355_;
            let _e6841 = global.uShJ[3u];
            phi_15798_ = _e6838;
            phi_15362_ = _e6836;
            if (_e6841 > 0f) {
                let _e6845 = f16(max(f32(_e6838), _e6841));
                phi_15798_ = _e6845;
                phi_15362_ = (_e6836 * (_e6838 / _e6845));
            }
            let _e6849 = phi_15798_;
            let _e6851 = phi_15362_;
            let _e6854 = global.uShJ[1u];
            phi_15377_ = _e6851;
            if (_e6854 > 0f) {
                let _e6856 = st[3u];
                param_254 = _e6856;
                param_255 = _e3067;
                let _e6857 = chThk_u0028_f1_u003b_f1_u003b((&param_254), (&param_255));
                phi_15377_ = (_e6851 * f16(_e6857));
            }
            let _e6861 = phi_15377_;
            phi_15796_ = _e6849;
            phi_15376_ = _e6861;
        } else {
            let _e6863 = global.uChD;
            let _e6865 = f16(_e6756);
            phi_15378_ = _e6865;
            if (_e6863 > 0f) {
                let _e6871 = local_45;
                let _e6873 = local_46;
                let _e6880 = local_47;
                let _e6883 = local_48;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e6865) - _e4552)) - vec2<f16>(_e6871, _e6873)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e6880), _e6883))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e6733, _e1597, _e6865)))));
                let _e6894 = on_1[1u];
                let _e6896 = on_1[0u];
                let _e6898 = local_49;
                phi_15378_ = f16(mix(_e6894, _e6896, _e6898));
            }
            let _e6902 = phi_15378_;
            phi_15796_ = _e1597;
            phi_15376_ = _e6902;
        }
        let _e6904 = phi_15796_;
        let _e6906 = phi_15376_;
        let _e6907 = f16(_e5310);
        let _e6908 = smoothstep(_e1227, _e3904, _e6907);
        let _e6914 = cv2_[0u];
        let _e6920 = global.uChF;
        phi_15462_ = _e1227;
        if (_e6920 > 0f) {
            let _e6922 = st[3u];
            phi_15462_ = (_e6908 * smoothstep(_e3815, _e5264, f16(_e6922)));
        }
        let _e6927 = phi_15462_;
        let _e6930 = global.uChute[2u];
        phi_16070_ = clamp(((_e1782 + (_e3902 * (_e6721 - _e1782))) + (_e3072 * f16(_e6914))), _e1227, _e1597);
        phi_15969_ = max(_e6467, (_e6375 * _e6908));
        phi_15934_ = (_e6334 * (_e1597 - _e6908));
        phi_15835_ = mix(_e6336, (_e3142 + (_e1767 * smoothstep(f16(0.46f), f16(0.66f), _e6721))), _e6908);
        phi_15819_ = mix(_e6468, _e6906, _e6908);
        phi_15794_ = _e6904;
        phi_15461_ = _e6927;
        phi_15459_ = f16(mix(f32(_e6464), ((_e6930 * f32(_e6906)) * f32(mix(_e3072, _e1597, _e6907))), f32(_e6908)));
    }
    let _e6950 = phi_16070_;
    let _e6952 = phi_15969_;
    let _e6954 = phi_15934_;
    let _e6956 = phi_15835_;
    let _e6958 = phi_15819_;
    let _e6960 = phi_15794_;
    let _e6962 = phi_15461_;
    let _e6964 = phi_15459_;
    let _e6965 = (_e6964 * _e3866);
    phi_15613_ = _e6965;
    if (f32(_e6965) > 0f) {
        let _e6973 = (vec2<f32>(((_e1545 * f16(0.14f)) / vec2(_e3142))) / _e1498);
        let _e6974 = textureSample(uSimB, uSimB_s, _e1499);
        let _e6977 = textureSample(uSimB, uSimB_s, (_e1499 + _e6973));
        let _e6979 = (_e6973 * 2f);
        let _e6981 = textureSample(uSimB, uSimB_s, (_e1499 + _e6979));
        let _e6986 = textureSample(uSimB, uSimB_s, (_e1499 - _e6979));
        let _e6995 = (smoothstep(0.05f, 0.15f, (((_e6974.x - min(_e6977.x, _e6981.x)) - max((_e6986.x - _e6974.x), 0f)) * 0.1f)) * f32(smoothstep(_e4552, _e3908, _e4545)));
        let _e6997 = global.uLipAir;
        phi_15474_ = f16(_e6995);
        if ((_e6997 > 0f) && (_e6995 > 0f)) {
            let _e7008 = textureSampleLevel(uSimB, uSimB_s, (_e1499 + (_e6973 * 0.4f)), 0f);
            phi_15474_ = f16((_e6995 * (1f - (f32((f16(_e6997) * smoothstep(_e6371, f16(0.4f), _e3895))) * (1f - smoothstep(0.01f, 0.05f, ((_e6974.x - _e7008.x) * 0.1f)))))));
        }
        let _e7020 = phi_15474_;
        phi_15613_ = (_e6965 * (_e1597 - (f16(0.92f) * (_e7020 * (_e1597 - _e6962)))));
    }
    let _e7028 = phi_15613_;
    let _e7030 = global.uShFm;
    let _e7036 = global.uFoL;
    let _e7037 = (_e7036 >= 0f);
    phi_12629_ = _e7037;
    if _e7037 {
        let _e7038 = aT[3u];
        let _e7039 = (_e7038 >= 0f);
        phi_12628_ = _e7039;
        if !(_e7039) {
            let _e7043 = global.uFoD[0u];
            phi_12628_ = (_e7043 > 0f);
        }
        let _e7046 = phi_12628_;
        phi_12629_ = _e7046;
    }
    let _e7048 = phi_12629_;
    phi_15773_ = _e7028;
    if _e7048 {
        let _e7049 = aT[3u];
        if (_e7049 < 0f) {
            let _e7051 = st[3u];
            phi_15579_ = _e7051;
        } else {
            let _e7053 = aT[1u];
            let _e7054 = aT[0u];
            phi_15579_ = mix(min(_e7053, _e7054), 0.9f, f32(_e6332));
        }
        let _e7059 = phi_15579_;
        let _e7061 = aT[3u];
        let _e7064 = f16(clamp(_e7059, 0f, 0.97f));
        let _e7068 = max((_e7036 * abs(_e7061)), f32((_e7064 / (_e1597 - _e7064))));
        let _e7071 = global.uFoD[0u];
        phi_15609_ = f16(_e7068);
        if (_e7071 > 0f) {
            let _e7078 = global.uFoD[1u];
            phi_15609_ = f16(min(_e7068, (((_e7071 * _e3067) * 0.1f) * max((1f + (_e7078 * f32(_e6342))), 0.1f))));
        }
        let _e7087 = phi_15609_;
        let _e7093 = (_e1597 - (_e1597 / (_e1597 + (f16(0.225f) * (_e1597 + _e7087)))));
        let _e7094 = aT[3u];
        let _e7095 = (_e7094 < 0f);
        phi_12698_ = _e7095;
        if _e7095 {
            let _e7098 = global.uChV[0u];
            phi_12698_ = (_e7098 > 0f);
        }
        let _e7101 = phi_12698_;
        if _e7101 {
            phi_15616_ = mix(_e7093, _e1597, smoothstep(_e1227, _e3904, f16(_e5310)));
        } else {
            phi_15616_ = _e7093;
        }
        let _e7106 = phi_15616_;
        phi_15773_ = min((_e7028 * _e7106), _e1597);
    }
    let _e7110 = phi_15773_;
    if true {
        phi_15774_ = _e7110;
    } else {
        let _e7112 = global.uRaftA;
        if (_e7112 > 0f) {
            let _e7115 = global.uRaftT;
            let _e7117 = global.uRaftE;
            let _e7118 = f16(_e7115);
            let _e7119 = f16(_e7117);
            phi_15772_ = ((f16(_e7112) * smoothstep((_e7118 - _e7119), (_e7118 + _e7119), ((f16(_e1751) + (_e3815 * (_e1863 - _e1782))) + (_e3908 * (_e1816 - _e1782))))) * smoothstep(_e3908, _e3072, _e3291));
        } else {
            let _e7135 = global.uFoamC;
            let _e7148 = global.uFoamCap;
            phi_15772_ = min(((f16(_e7135) * _e3291) * smoothstep(_e3974, _e1597, ((f16(_e1751) + (_e3974 * (_e1816 - _e1782))) + (_e1782 * (_e1863 - _e1782))))), f16(_e7148));
        }
        let _e7152 = phi_15772_;
        phi_15774_ = max(f16(smoothstep((_e5263 - _e5275), (_e5263 + _e5275), f32(smoothstep(_e4562, _e5270, (((_e5264 * _e1816) + (_e3904 * _e5250)) + f16(0.0625f)))))), _e7152);
    }
    let _e7156 = phi_15774_;
    let _e7160 = global.uFlmW[0u];
    let _e7161 = (_e7160 > 0f);
    phi_12787_ = _e7161;
    if _e7161 {
        phi_12787_ = (_e1220 < 0.5f);
    }
    let _e7164 = phi_12787_;
    phi_15784_ = _e7156;
    if _e7164 {
        let _e7169 = global.uFlmW[1u];
        phi_15784_ = f16((f32(_e7156) * (1f - ((_e7160 * smoothstep(0.5f, 1.1f, _e6406)) * (1f - smoothstep(_e7169, f32((_e4550 * f16(_e7169))), _e6395))))));
    }
    let _e7180 = phi_15784_;
    let _e7183 = global.uFlmW[2u];
    let _e7184 = (_e7183 > 0f);
    phi_12822_ = _e7184;
    if _e7184 {
        phi_12822_ = (_e1220 < 0.5f);
    }
    let _e7187 = phi_12822_;
    phi_15785_ = _e7180;
    if _e7187 {
        let _e7188 = gn3_[1u];
        phi_15785_ = f16((f32(_e7180) * (1f - (_e7183 * smoothstep(0.55f, 1f, (_e1267 / max(abs(_e7188), 0.000000001f)))))));
    }
    let _e7199 = phi_15785_;
    let _e7200 = vJ_1;
    phi_16188_ = _e6960;
    phi_15979_ = _e6958;
    phi_15922_ = _e6956;
    phi_15878_ = _e7199;
    if (_e7200 > 0.01f) {
        let _e7203 = st[2u];
        let _e7205 = st[1u];
        let _e7209 = f16(0.392699f);
        let _e7214 = f32((floor(((atan2(f16(_e7203), f16(_e7205)) / _e7209) + _e1782)) * _e7209));
        let _e7217 = vec2<f32>(cos(_e7214), sin(_e7214));
        dj = _e7217;
        let _e7219 = dj[1u];
        let _e7222 = dj[0u];
        let _e7229 = global.uTime;
        let _e7231 = vec3<f32>((dot(_e1496, vec2<f32>(-(_e7219), _e7222)) * 4.5454545f), (dot(_e1496, _e7217) * 1.5384616f), (_e7229 * 1.8973665f));
        qj = _e7231;
        let _e7234 = global.uSpJ[3u];
        param_256 = _e7231;
        let _e7235 = nz3_u0028_vf3_u003b((&param_256));
        let _e7238 = _e7231.xy;
        let _e7240 = ((_e7238 * 2.7f) + vec2<f32>(5f, 5f));
        let _e7242 = qj[2u];
        param_257 = vec3<f32>(_e7240.x, _e7240.y, ((_e7242 * 1.5f) + 3f));
        let _e7248 = nz3_u0028_vf3_u003b((&param_257));
        let _e7253 = ((_e7238 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e7254 = qj[2u];
        param_258 = vec3<f32>(_e7253.x, _e7253.y, ((_e7254 * 2f) + 5f));
        let _e7260 = nz3_u0028_vf3_u003b((&param_258));
        let _e7274 = f16(0.8f);
        let _e7280 = f16(smoothstep(0f, 0.35f, ((((1.35f * _e7200) - 0.25f) + f32((_e1767 * (_e7199 - _e1782)))) - f32((_e7274 * f16((0.5f + (_e7234 * f32(((((_e6372 * f16(_e7235)) + (_e3974 * f16(_e7248))) + (_e3904 * f16(_e7260))) - _e1782))))))))));
        phi_16188_ = mix(_e6960, max(_e6960, _e7274), (_e3072 * _e7280));
        phi_15979_ = max(_e6958, _e7280);
        phi_15922_ = max(_e6956, _e7280);
        phi_15878_ = max(_e7199, (_e1767 * _e7280));
    }
    let _e7289 = phi_16188_;
    let _e7291 = phi_15979_;
    let _e7293 = phi_15922_;
    let _e7295 = phi_15878_;
    let _e7297 = global.uFleck;
    let _e7298 = f16(_e1751);
    let _e7306 = n_3;
    nf = _e7306;
    let _e7309 = global.uFtF[2u];
    if (_e7309 > 0f) {
        let _e7311 = n_3;
        nf = normalize(mix(_e7311, vec3<f32>(0f, 1f, 0f), vec3(((_e7309 * _e6396) * _e6399))));
    }
    let _e7318 = (max(_e5251, _e7295) * _e3910);
    if (f32(_e7318) > 0.02f) {
        let _e7321 = (1.1363636f / _e5226);
        let _e7325 = (((_e1505 + vec2<f32>(_e7321, 0f)) * _e5226) * 0.22f);
        let _e7327 = global.uTime;
        let _e7329 = global.uChurnC;
        let _e7331 = ((_e7327 * _e7329) * 0.7f);
        param_259 = vec3<f32>(_e7325.x, _e7325.y, _e7331);
        param_260 = 2i;
        let _e7335 = nfb3_u0028_vf3_u003b_i1_u003b((&param_259), (&param_260));
        let _e7343 = (((_e1505 + vec2<f32>(0f, _e7321)) * _e5226) * 0.22f);
        param_261 = vec3<f32>(_e7343.x, _e7343.y, _e7331);
        param_262 = 2i;
        let _e7347 = nfb3_u0028_vf3_u003b_i1_u003b((&param_261), (&param_262));
        let _e7352 = nf;
        let _e7353 = f32(_e1865);
        let _e7358 = global.uSwellH;
        nf = normalize((_e7352 - (vec3<f32>((f32(clamp((f16(_e7335) / _e5264), _e1227, _e1597)) - _e7353), 0f, (f32(clamp((f16(_e7347) / _e5264), _e1227, _e1597)) - _e7353)) * (f32((f16(_e7358) * _e7318)) / _e7321))));
    }
    let _e7366 = f16(0.55f);
    let _e7372 = nf;
    let _e7376 = nf[1u];
    let _e7383 = global.uWeb2_[2u];
    let _e7386 = global.uWeb2_[3u];
    let _e7393 = global.uWeb4_[0u];
    let _e7400 = global.uMoss[1u];
    let _e7404 = global.uWhS;
    let _e7418 = global.uWhA;
    let _e7429 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e7400 * f32(mix(f16(_e7383), f16(_e7386), _e7293)))) * vec3<f32>(((((vec3<f16>(_e7404) * _e3813) * mix(_e3330, _e1597, (f16(_e7030) * smoothstep(_e3142, _e4147, _e3292)))) * (((((f16(max(dot(_e7372, _e3951), 0f)) * mix(_e3815, _e1597, mix(_e1597, smoothstep(_e3142, _e7366, _e1865), _e7318))) * clamp((_e1597 + (f16(_e7393) * _e6954)), _e3908, _e3902)) * f16(0.85f)) + _e3142) + (_e4562 * _e3976))) + (((vec3<f16>(_e7418) * _e3811) * (_e5264 + (_e6372 * f16(_e7376)))) * mix(_e1597, (_e7366 + (_e6372 * _e1865)), _e7318))))));
    phi_15995_ = _e7429;
    if (f32(_e6952) > 0f) {
        let _e7431 = global.uMwT;
        let _e7436 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_15995_ = (_e7429 * mix(_e7436, mix(vec4<f16>(_e7431).xyz, _e7436, vec3(smoothstep(_e3974, _e5252, _e7291))), vec3((_e6952 * _e6459))));
    }
    let _e7443 = phi_15995_;
    let _e7446 = global.uGrn[3u];
    let _e7457 = f16(0.65f);
    let _e7462 = global.uChurnH;
    let _e7463 = f16(_e7462);
    let _e7479 = smoothstep(_e1227, _e3904, f16(_e5310));
    let _e7482 = ((((_e7443 * clamp((_e1597 + ((f16(_e7446) * _e6342) * (_e1597 - (_e1782 * _e6952)))), _e3974, f16(1.7f))) * mix(_e1597, (_e7457 + (_e4147 * _e1816)), (max(f16(_e1764), _e5251) * _e7463))) * mix(_e1597, (f16(0.72f) + (f16(0.56f) * _e5250)), (_e5251 * _e7463))) + (((((_e3813 * _e3767) * _e6371) * smoothstep(_e5270, _e1767, _e5250)) * _e5251) * (_e1597 - _e7479)));
    phi_16190_ = _e7482;
    if _e1221 {
        phi_16190_ = (_e7482 * mix(_e1597, ((_e1782 + (_e7457 * _e5250)) * (_e5264 + (_e1782 * _e1816))), f16(0.8f)));
    }
    let _e7492 = phi_16190_;
    let _e7495 = global.uShn[2u];
    phi_16304_ = _e5165;
    phi_16191_ = _e5194;
    if ((_e7495 > 0f) && _e6466) {
        let _e7498 = st[3u];
        let _e7500 = min(f16(_e7498), _e5252);
        let _e7510 = global.uShn[3u];
        let _e7517 = f16((((((_e7495 * f32(_e7500)) / f32((_e1597 - _e7500))) * _e3067) * 0.1f) * mix((1f - _e7510), (1f + _e7510), f32((_e6950 * _e6950)))));
        let _e7520 = ((_e7517 / (_e4550 + _e7517)) * _e7479);
        phi_16304_ = (_e5165 * (_e1597 - _e7520));
        phi_16191_ = mix(_e5194, _e7429, vec3(_e7520));
    }
    let _e7526 = phi_16304_;
    let _e7528 = phi_16191_;
    let _e7529 = (_e7492 * _e7289);
    let _e7531 = (_e1597 - _e7295);
    let _e7533 = max(_e7295, ((((f16(_e7297) * smoothstep(_e6372, _e3920, _e7298)) * smoothstep(f16(0.03f), _e3904, _e1514)) * _e3866) * _e7531));
    let _e7537 = global.uGlitF;
    let _e7547 = (_e7526 * (_e1597 - _e7533));
    let _e7550 = global.uDbgW;
    phi_16305_ = ((mix(_e7528, _e7529, vec3(_e7533)) + ((_e4835 * f16(_e7537)) * _e7295)) + (_e5156 * (_e1597 - (_e3072 * _e7295))));
    if (_e7550 > 0.5f) {
        phi_16305_ = ((vec3<f16>(_e7298, _e3291, _e5213) * _e3072) + (vec3<f16>(_e1227, _e1227, (_e3074 / f16(8f))) * f16(0.4f)));
    }
    let _e7561 = phi_16305_;
    param_263 = vec3<f32>(_e7561);
    param_264 = _e1494;
    param_265 = _e1492;
    let _e7563 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_263), (&param_264), (&param_265));
    o_2 = vec4<f32>(_e7563.x, _e7563.y, _e7563.z, (_e1492 + (_e3250 * f32(smoothstep(_e4546, _e3908, _e1467)))));
    let _e7574 = (smoothstep(0.98f, 0.8f, _e1468) * f32(_e7531));
    phi_16750_ = _e7547;
    if (_e7574 > 0f) {
        let _e7576 = textureLoad(uG, _e3246, 0i);
        let _e7577 = o_2;
        let _e7579 = _e7576.xyz;
        let _e7580 = vec3(_e7574);
        let _e7581 = mix(_e7577.xyz, _e7579, _e7580);
        o_2[0u] = _e7581.x;
        o_2[1u] = _e7581.y;
        o_2[2u] = _e7581.z;
        let _e7591 = off;
        off = vec2<f32>((vec2<f16>(_e7591) * (_e1597 - f16(_e7574))));
        phi_16750_ = vec3<f16>(mix(vec3<f32>(_e7547), _e7579, _e7580));
    }
    let _e7597 = phi_16750_;
    let _e7598 = f32(_e1218);
    let _e7599 = (_e7598 >= 0f);
    if _e7599 {
        phi_16514_ = _e7598;
    } else {
        let _e7600 = vK_1;
        phi_16514_ = smoothstep(0.1f, 0.6f, _e7600);
    }
    let _e7603 = phi_16514_;
    phi_16959_ = _e7597;
    phi_16952_ = f16(_e7603);
    if _e1221 {
        let _e7605 = vK_1;
        let _e7609 = (smoothstep(0.02f, 0.35f, _e7605) * f32((_e1597 - _e1263)));
        let _e7610 = (_e7609 > 0f);
        phi_13465_ = _e7610;
        if _e7610 {
            let _e7613 = global.uFlmG[2u];
            phi_13465_ = (_e7613 > 0f);
        }
        let _e7616 = phi_13465_;
        phi_16679_ = f16(_e7609);
        if _e7616 {
            let _e7620 = global.uSimTexel[0u];
            let _e7624 = global.uDomain[0u];
            let _e7626 = (_e1278 * ((0.75f * _e7620) * _e7624));
            let _e7629 = textureSample(uSimB, uSimB_s, ((_e1496 - _e7626) / _e1498));
            let _e7633 = textureSample(uSimB, uSimB_s, ((_e1496 + _e7626) / _e1498));
            let _e7641 = global.uFlmG[2u];
            phi_16679_ = f16((_e7609 * (1f - (_e7641 * smoothstep(0.35f, 0.7f, (((_e7629.x - _e7633.x) / ((1.5f * _e7620) * _e7624)) / max(_e1272, 0.1f)))))));
        }
        let _e7650 = phi_16679_;
        let _e7651 = P_7[1u];
        let _e7654 = global.uTime;
        let _e7660 = ((_e7651 * 0.1f) + ((_e7654 - (floor((_e7654 / 600f)) * 600f)) * 1.6f));
        phi_16733_ = _e1227;
        phi_16721_ = _e7529;
        if (f32(_e7650) > 0f) {
            let _e7666 = (_e1496 * 0.1f);
            let _e7667 = (_e7666 * 38f);
            param_266 = vec3<f32>(_e7667.x, _e7667.y, (_e7660 * 4f));
            let _e7672 = nz3_u0028_vf3_u003b((&param_266));
            let _e7676 = (_e7666 * 90f);
            param_267 = vec3<f32>(_e7676.x, _e7676.y, (_e7660 * 11f));
            let _e7681 = nz3_u0028_vf3_u003b((&param_267));
            let _e7690 = global.uChB[0u];
            let _e7691 = f16(_e7690);
            let _e7697 = (_e6371 + (f16(0.88f) * smoothstep((_e7691 - _e3142), (_e7691 + _e4548), ((f16(0.58f) * f16(_e7672)) + (f16(0.42f) * mix(_e1782, f16(_e7681), f16((1f - smoothstep(0.1f, 0.35f, (_e3098 * 9f))))))))));
            let _e7700 = global.uChV[0u];
            if (_e7700 > 0f) {
                param_268 = _e1092;
                param_269 = _e3099;
                let _e7702 = chVeil_u0028_vf3_u003b_f1_u003b((&param_268), (&param_269));
                cv2_1 = _e7702;
                let _e7705 = global.uChV[2u];
                let _e7707 = cv2_1[0u];
                let _e7708 = f16(_e7705);
                let _e7721 = (_e1597 - exp((f16(-1.7f) * clamp(((f16(_e7700) + (_e7708 * f16(_e7707))) * mix(_e3904, f16(1.15f), smoothstep(_e3142, _e1597, _e7697))), _e1227, _e4550))));
                let _e7723 = cv2_1[1u];
                let _e7727 = max((_e1597 + (_e7708 * f16(_e7723))), _e1227);
                let _e7730 = global.uChV[1u];
                let _e7731 = f16(_e7730);
                let _e7738 = f32(pow((_e7727 * mix(_e6372, _e1597, smoothstep(_e7731, (_e7731 + _e5264), (_e7721 * _e7727)))), _e3945));
                let _e7739 = pow(_e7721, _e3945);
                let _e7742 = global.uChN[0u];
                phi_16720_ = _e7739;
                phi_16697_ = _e7738;
                if (_e7742 > 0f) {
                    let _e7744 = gChN;
                    let _e7747 = (f16(_e7744) * smoothstep(_e3142, _e4147, _e7721));
                    let _e7750 = global.uChN[1u];
                    let _e7758 = (_e1597 - ((_e1597 - (_e7739 * mix(_e1597, f16(_e7750), f16(_e7742)))) * (_e1597 - _e7747)));
                    let _e7759 = gChF;
                    phi_16720_ = _e7758;
                    phi_16697_ = mix(_e7738, _e7759, f32((_e7747 / max(_e7758, _e5286))));
                }
                let _e7765 = phi_16720_;
                let _e7767 = phi_16697_;
                let _e7777 = global.uShJ[1u];
                phi_16735_ = _e7765;
                if (_e7777 > 0f) {
                    let _e7779 = st[3u];
                    param_270 = _e7779;
                    param_271 = _e3067;
                    let _e7780 = chThk_u0028_f1_u003b_f1_u003b((&param_270), (&param_271));
                    phi_16735_ = (_e7765 * f16(_e7780));
                }
                let _e7784 = phi_16735_;
                phi_16734_ = _e7784;
                phi_16722_ = vec3<f16>((vec3<f32>(_e7529) * (_e7767 / f32((max(_e7289, _e4552) * (_e5264 + (_e1782 * _e5250)))))));
            } else {
                let _e7787 = global.uChD;
                phi_16736_ = _e7697;
                phi_16724_ = _e7529;
                if (_e7787 > 0f) {
                    let _e7791 = log2(clamp((2.2f / _e3098), 8f, _e7787));
                    let _e7792 = floor(_e7791);
                    let _e7793 = exp2(_e7792);
                    let _e7794 = fract(_e7791);
                    let _e7796 = (dot(_e1092, _e3128) * 0.1f);
                    let _e7798 = f32(smoothstep(_e3142, _e1597, _e7697));
                    let _e7801 = global.uLcN[0u];
                    let _e7802 = (_e7801 > 0f);
                    if _e7802 {
                        param_272 = vec3<f32>(((_e7796 * _e7793) * 0.04f), ((_e7660 * _e7793) * 0.024f), 40f);
                        let _e7808 = nz2_u0028_vf3_u003b((&param_272));
                        phi_16680_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e7808) - vec2(_e1782)));
                    } else {
                        phi_16680_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e7816 = phi_16680_;
                    phi_16682_ = _e1227;
                    phi_16681_ = 0i;
                    loop {
                        let _e7819 = phi_16682_;
                        let _e7821 = phi_16681_;
                        local_51 = _e7819;
                        local_52 = _e7819;
                        if (_e7821 < 2i) {
                            let _e7823 = (_e7821 == 0i);
                            let _e7825 = (_e7793 * select(2f, 1f, _e7823));
                            if _e7802 {
                                param_273 = (vec2<f32>((_e7796 * _e7825), ((_e7660 * _e7825) * 0.6f)) + ((vec2<f32>(_e7816) * _e7825) / vec2(_e7793)));
                                param_274 = (_e7792 + f32(_e7821));
                                let _e7836 = lcR_u0028_vf2_u003b_f1_u003b((&param_273), (&param_274));
                                phi_16691_ = _e7836;
                            } else {
                                phi_16691_ = ((vec2<f32>((_e7796 * _e7825), ((_e7660 * _e7825) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e7821))));
                            }
                            let _e7847 = phi_16691_;
                            let _e7852 = textureSampleLevel(uLc, uLc_s, _e7847, max(log2(((32f * _e7825) * _e3099)), 0f));
                            tc_1 = _e7852;
                            if _e7823 {
                                phi_16693_ = (1f - _e7794);
                            } else {
                                phi_16693_ = _e7794;
                            }
                            let _e7855 = phi_16693_;
                            let _e7859 = tc_1[2u];
                            let _e7864 = tc_1[1u];
                            let _e7870 = tc_1[2u];
                            local_50 = (f32(_e7819) + (((_e7855 * smoothstep(-0.08f, 0.08f, (((1.15f * _e7798) - 0.05f) - _e7859))) * mix((1f - smoothstep(0.5f, 0.9f, _e7864)), 1f, smoothstep(0.75f, 1f, _e7798))) * (0.6f + (0.8f * fract((_e7870 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7880 = local_50;
                            phi_16682_ = f16(_e7880);
                            phi_16681_ = (_e7821 + 1i);
                        }
                    }
                    let _e7883 = local_51;
                    let _e7886 = local_52;
                    phi_16736_ = min(_e7883, _e1597);
                    phi_16724_ = (_e7529 * max(_e7886, _e1597));
                }
                let _e7890 = phi_16736_;
                let _e7892 = phi_16724_;
                phi_16734_ = _e7890;
                phi_16722_ = _e7892;
            }
            let _e7894 = phi_16734_;
            let _e7896 = phi_16722_;
            phi_16733_ = _e7894;
            phi_16721_ = _e7896;
        }
        let _e7898 = phi_16733_;
        let _e7900 = phi_16721_;
        let _e7901 = o_2;
        let _e7903 = o_2;
        param_275 = vec3<f32>((_e7900 * (_e5264 + (_e1782 * _e5250))));
        param_276 = _e1494;
        param_277 = _e1492;
        let _e7909 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_275), (&param_276), (&param_277));
        let _e7915 = mix(_e7901.xyz, mix(_e7903.xyz, _e7909, vec3<f32>(vec3(_e7898))), vec3<f32>(vec3(_e7650)));
        o_2[0u] = _e7915.x;
        o_2[1u] = _e7915.y;
        o_2[2u] = _e7915.z;
        phi_16959_ = (_e7597 * (_e1597 - (_e7650 * _e7898)));
        phi_16952_ = _e1265;
    }
    let _e7926 = phi_16959_;
    let _e7928 = phi_16952_;
    phi_16955_ = _e7928;
    if _e2905 {
        if _e7599 {
            phi_16950_ = (_e7598 > 0.98f);
        } else {
            let _e7930 = vS_1;
            let _e7932 = global.uSteep;
            phi_16950_ = (_e7930 > _e7932);
        }
        let _e7935 = phi_16950_;
        if _e7935 {
            phi_16954_ = (_e1597 - _e1467);
        } else {
            phi_16954_ = (_e7928 * (_e1597 - _e1467));
        }
        let _e7940 = phi_16954_;
        phi_16955_ = _e7940;
    }
    let _e7942 = phi_16955_;
    let _e7943 = f32(_e7942);
    phi_16963_ = _e7926;
    if (_e7943 > 0f) {
        let _e7945 = textureLoad(uG, _e3246, 0i);
        g0_ = _e7945;
        let _e7946 = o_2;
        let _e7948 = _e7945.xyz;
        let _e7950 = vec3<f32>(vec3(_e7942));
        let _e7951 = mix(_e7946.xyz, _e7948, _e7950);
        if (_e7943 > 0.6f) {
            let _e7954 = g0_[3u];
            phi_16956_ = _e7954;
        } else {
            phi_16956_ = _e1492;
        }
        let _e7956 = phi_16956_;
        o_2 = vec4<f32>(_e7951.x, _e7951.y, _e7951.z, _e7956);
        let _e7964 = off;
        off = vec2<f32>((vec2<f16>(_e7964) * (_e1597 - _e7942)));
        phi_16963_ = vec3<f16>(mix(vec3<f32>(_e7926), _e7948, _e7950));
    }
    let _e7970 = phi_16963_;
    let _e7971 = off;
    let _e7974 = o_2;
    let _e7981 = vec2<f16>(_e7971);
    o1_ = vec4<f32>(f32(_e7981.x), f32(_e7981.y), clamp((f32(dot(_e7970, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e7974.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
