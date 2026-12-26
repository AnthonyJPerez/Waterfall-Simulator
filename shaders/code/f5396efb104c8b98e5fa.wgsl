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
    let _e832 = (*c);
    let _e833 = (*t);
    return mix(_e832, vec3<f32>(0.3f, 0.26f, 0.22f), vec3((1f - exp((max((_e833 - 6f), 0f) * -0.07f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_17769_: vec3<f32>;

    let _e835 = (*c_1);
    param = _e835;
    let _e836 = (*rd_1);
    param_1 = _e836;
    let _e837 = (*t_1);
    param_2 = _e837;
    let _e838 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e841 = global.uLt2_[3u];
    if (_e841 > 0.5f) {
        let _e843 = (*c_1);
        let _e846 = global.uLt[3u];
        let _e847 = (*t_1);
        phi_17769_ = mix(_e843, _e838, vec3((_e846 * smoothstep(0f, 12f, _e847))));
    } else {
        phi_17769_ = _e838;
    }
    let _e853 = phi_17769_;
    return _e853;
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e831 = (*a);
    (*a) = f32(min(f16(_e831), f16(0.95f)));
    let _e838 = global.uShJ[1u];
    let _e840 = (*a);
    let _e842 = (*a);
    let _e848 = (*d);
    return (1f - exp(((((-(_e838) * _e840) / f32((f16(1f) - f16(_e842)))) * _e848) * 0.1f)));
}

fn chOut_u0028_vf4_u003b(c_2: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e832 = global.uChN[0u];
    if (_e832 > 0f) {
        let _e835 = (*c_2)[2u];
        let _e841 = global.uChN[2u];
        gChN = f32((f16(_e832) * smoothstep(f16(0f), f16(0.9f), ((f16(_e835) - f16(0.272f)) + f16(_e841)))));
        let _e851 = (*c_2)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e851)), f16(0.15f), f16(1.6f)));
    }
    let _e860 = (*c_2)[0u];
    let _e865 = (*c_2)[1u];
    return vec2<f32>(vec2<f16>((f16(_e860) + f16(0.045f)), f16(_e865)));
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    let _e832 = (*p)[0u];
    let _e835 = (*p)[1u];
    let _e838 = (*p)[0u];
    let _e840 = (*p)[1u];
    let _e845 = (*lo);
    let _e846 = textureSampleLevel(uPv, uPv_s, (vec2<f32>(((0.9903f * _e832) - (0.1392f * _e835)), ((0.1392f * _e838) + (0.9903f * _e840))) * vec2<f32>(0.00625f, 0.00625f)), _e845);
    return vec4<f32>(((vec4<f16>(_e846) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e832 = (*x);
    let _e833 = floor(_e832);
    i = _e833;
    let _e834 = (*x);
    let _e835 = (_e834 - _e833);
    let _e839 = ((_e835 * _e835) * (vec3<f32>(3f, 3f, 3f) - (_e835 * 2f)));
    f = _e839;
    let _e841 = f[2u];
    let _e844 = i[2u];
    let _e855 = textureSampleLevel(uNz, uNz_s, ((((_e833.xy + (vec2<f32>(37f, 17f) * (_e844 - (floor((_e844 / 256f)) * 256f)))) + _e839.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e856 = vec4<f16>(_e855);
    return vec2<f32>(mix(_e856.xz, _e856.yw, vec2(f16(_e841))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_3: vec3<f32>;
    var param_4: vec2<f32>;
    var param_5: f32;
    var param_6: vec2<f32>;
    var param_7: f32;
    var param_8: vec4<f32>;

    let _e838 = global.uChD;
    let _e840 = (*pm);
    let _e843 = log2(min((_e838 * 0.45f), (0.3f / _e840)));
    let _e844 = floor(_e843);
    let _e845 = exp2(_e844);
    let _e847 = smoothstep(0.2f, 0.8f, (_e843 - _e844));
    let _e848 = (*P);
    let _e851 = global.uCam[0];
    let _e855 = (*P)[1u];
    let _e856 = (*P);
    let _e859 = global.uFwY;
    let _e865 = global.uTime;
    let _e873 = (*pm);
    let _e875 = log2(((12.8f * _e845) * _e873));
    let _e877 = ((dot(_e848, _e851) * 0.1f) * _e845);
    let _e878 = ((((_e855 - (0.7f * dot(_e856.xz, _e859))) * 0.1f) + ((_e865 - (floor((_e865 / 600f)) * 600f)) * 2.2f)) * _e845);
    let _e880 = global.uChS;
    param_3 = vec3<f32>((_e877 * 0.04f), (_e878 * 0.024f), 40f);
    let _e886 = nz2_u0028_vf3_u003b((&param_3));
    let _e894 = (vec2<f32>(_e877, (_e878 * _e880)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e886) - vec2(f16(0.5f))))));
    param_4 = _e894;
    param_5 = (_e875 - 0.8f);
    let _e895 = chT_u0028_vf2_u003b_f1_u003b((&param_4), (&param_5));
    param_6 = ((_e894 * 2f) + vec2<f32>(59f, 98f));
    param_7 = (_e875 + 0.19999999f);
    let _e899 = chT_u0028_vf2_u003b_f1_u003b((&param_6), (&param_7));
    let _e903 = (1f - _e847);
    param_8 = (mix(_e895, _e899, vec4(_e847)) / vec4(sqrt(((_e847 * _e847) + (_e903 * _e903)))));
    let _e909 = chOut_u0028_vf4_u003b((&param_8));
    return _e909;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e833 = global.uLcN[0u];
    if (_e833 <= 0f) {
        let _e835 = (*p_1);
        return (_e835 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e837 = (*j);
    let _e844 = (0.3567f * ((2f * (_e837 - (floor((_e837 / 2f)) * 2f))) - 1f));
    let _e846 = (*p_1)[0u];
    let _e849 = (*p_1)[1u];
    let _e852 = (*p_1)[0u];
    let _e854 = (*p_1)[1u];
    let _e859 = (*j);
    return ((vec2<f32>(((0.9342f * _e846) - (_e844 * _e849)), ((_e844 * _e852) + (0.9342f * _e854))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e859 - (floor((_e859 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_9: vec3<f32>;

    let _e831 = (*x_1);
    param_9 = _e831;
    let _e832 = nz2_u0028_vf3_u003b((&param_9));
    return f32(vec2<f16>(_e832).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e830 = (*p_2);
    let _e833 = fract((_e830.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e838 = (_e833 + vec3(dot(_e833, (_e833.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e838.xx + _e838.yz) * _e838.zy));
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
    var phi_17782_: vec4<f16>;
    var phi_17781_: f16;
    var phi_17780_: f32;
    var phi_17779_: i32;
    var phi_17795_: f16;
    var phi_17790_: vec4<f16>;
    var phi_17788_: f32;
    var phi_17783_: i32;
    var phi_17785_: f32;
    var phi_17791_: vec4<f16>;
    var phi_17807_: vec4<f16>;
    var phi_17808_: f16;
    var phi_17806_: vec4<f16>;
    var phi_17803_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e844 = global.uChD;
    let _e846 = (*pm_1);
    let _e849 = log2(min((_e844 * 0.45f), (0.3f / _e846)));
    let _e850 = floor(_e849);
    let _e851 = exp2(_e850);
    let _e853 = smoothstep(0.2f, 0.8f, (_e849 - _e850));
    let _e855 = (*pm_1);
    let _e857 = log2(((12.8f * _e851) * _e855));
    let _e860 = (*dir)[1u];
    let _e862 = (*dir)[0u];
    let _e864 = (atan2(_e860, _e862) * 2.5464797f);
    let _e865 = floor(_e864);
    let _e867 = smoothstep(0.3f, 0.7f, (_e864 - _e865));
    phi_17782_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_17781_ = f16(0f);
    phi_17780_ = 0f;
    phi_17779_ = 0i;
    loop {
        let _e871 = phi_17782_;
        let _e873 = phi_17781_;
        let _e875 = phi_17780_;
        let _e877 = phi_17779_;
        local = _e875;
        local_1 = _e873;
        local_2 = _e871;
        if (_e877 < 2i) {
            let _e880 = global.uTime;
            let _e882 = f32(_e877);
            let _e884 = ((_e880 * 2.5f) + (0.5f * _e882));
            let _e885 = fract(_e884);
            let _e886 = floor(_e884);
            let _e897 = (*x_2);
            let _e898 = (*vel);
            let _e903 = ((_e897 - (_e898 * ((_e885 - 0.5f) * 0.4f))) * 0.1f);
            phi_17795_ = _e873;
            phi_17790_ = _e871;
            phi_17788_ = _e875;
            phi_17783_ = 0i;
            loop {
                let _e905 = phi_17795_;
                let _e907 = phi_17790_;
                let _e909 = phi_17788_;
                let _e911 = phi_17783_;
                local_3 = _e907;
                local_4 = _e905;
                local_5 = _e909;
                if (_e911 < 2i) {
                    if (_e911 == 0i) {
                        phi_17785_ = (1f - _e867);
                    } else {
                        phi_17785_ = _e867;
                    }
                    let _e916 = phi_17785_;
                    let _e917 = ((1f - abs(((2f * _e885) - 1f))) * _e916);
                    if (_e917 < 0.02f) {
                        phi_17808_ = _e905;
                        phi_17806_ = _e907;
                        phi_17803_ = _e909;
                        continue;
                    }
                    let _e921 = ((_e865 + f32(_e911)) + 16f);
                    let _e925 = (_e921 - (floor((_e921 / 16f)) * 16f));
                    let _e926 = (_e925 * 0.392699f);
                    let _e929 = vec2<f32>(cos(_e926), sin(_e926));
                    e = _e929;
                    param_10 = vec2<f32>((((_e886 - (floor((_e886 / 512f)) * 512f)) * 2f) + _e882), (_e925 + 7f));
                    let _e932 = hash22_u0028_vf2_u003b((&param_10));
                    let _e934 = e[1u];
                    let _e937 = e[0u];
                    let _e941 = vec2<f32>(dot(_e903, vec2<f32>(-(_e934), _e937)), dot(_e903, _e929));
                    z = _e941;
                    let _e943 = z[0u];
                    let _e945 = z[1u];
                    let _e947 = global.uChF;
                    let _e952 = ((vec2<f32>(_e943, (_e945 / _e947)) * _e851) + (_e932 * 160f));
                    phi_17791_ = _e907;
                    if (_e853 < 1f) {
                        param_11 = _e952;
                        param_12 = (_e857 - 0.8f);
                        let _e958 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_17791_ = vec4<f16>((vec4<f32>(_e907) + (_e958 * (_e917 * (1f - _e853)))));
                    }
                    let _e964 = phi_17791_;
                    phi_17807_ = _e964;
                    if (_e853 > 0f) {
                        param_13 = ((_e952 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e857 + 0.19999999f);
                        let _e970 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_17807_ = vec4<f16>((vec4<f32>(_e964) + (_e970 * (_e917 * _e853))));
                    }
                    let _e976 = phi_17807_;
                    let _e978 = (*kb);
                    let _e981 = (((_e941 * vec2<f32>(1f, 0.2f)) * _e978) + (_e932 * 97f));
                    param_15 = vec3<f32>(_e981.x, _e981.y, (_e880 * 0.8f));
                    let _e986 = nz3_u0028_vf3_u003b((&param_15));
                    phi_17808_ = f16((f32(_e905) + (_e917 * f32((f16(_e986) - f16(0.5f))))));
                    phi_17806_ = _e976;
                    phi_17803_ = (_e909 + (_e917 * _e917));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e996 = phi_17808_;
                    let _e998 = phi_17806_;
                    let _e1000 = phi_17803_;
                    phi_17795_ = _e996;
                    phi_17790_ = _e998;
                    phi_17788_ = _e1000;
                    phi_17783_ = (_e911 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1030 = local_3;
            phi_17782_ = _e1030;
            let _e1033 = local_4;
            phi_17781_ = _e1033;
            let _e1036 = local_5;
            phi_17780_ = _e1036;
            phi_17779_ = (_e877 + 1i);
        }
    }
    let _e1004 = local;
    let _e1009 = (1f - _e867);
    let _e1014 = local_1;
    gChB = (f32(_e1014) / sqrt(((_e867 * _e867) + (_e1009 * _e1009))));
    let _e1018 = (1f - _e853);
    let _e1024 = local_2;
    param_16 = (vec4<f32>(_e1024) * ((1f / sqrt(max(_e1004, 0.0001f))) / sqrt(((_e853 * _e853) + (_e1018 * _e1018)))));
    let _e1027 = chOut_u0028_vf4_u003b((&param_16));
    return _e1027;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    let _e830 = (*p_3);
    let _e832 = textureSampleLevel(uLc, uLc_s, (_e830 * vec2<f32>(0.03125f, 0.03125f)), 0f);
    return f32((f16(1.5f) * vec4<f16>(_e832).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_17: vec3<f32>;
    var param_18: vec3<f32>;

    let _e832 = (*p_4);
    param_17 = _e832;
    let _e833 = nz2_u0028_vf3_u003b((&param_17));
    let _e837 = (*p_4);
    param_18 = ((_e837 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e840 = nz2_u0028_vf3_u003b((&param_18));
    return vec2<f32>(((vec2<f16>(_e833) * f16(0.5f)) + (vec2<f16>(_e840) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e830 = (*we);
    return smoothstep(25f, 150f, _e830);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e831 = (*sp);
    let _e833 = (*sp);
    let _e835 = (*h);
    return ((((13736f * _e831) * _e833) * _e835) * 0.010000001f);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_1: vec4<f32>;
    var b: vec4<f32>;
    var param_19: f32;
    var param_20: f32;
    var param_21: f32;
    var phi_3923_: bool;

    let _e837 = (*q);
    let _e838 = (*dir_1);
    let _e840 = (*dx);
    let _e844 = global.uDomain;
    let _e846 = textureSample(uState, uState_s, ((_e837 - ((_e838 * 1.5f) * _e840)) / _e844));
    a_1 = _e846;
    let _e847 = (*q);
    let _e848 = (*dir_1);
    let _e850 = (*dx);
    let _e854 = textureSample(uState, uState_s, ((_e847 + ((_e848 * 1.5f) * _e850)) / _e844));
    b = _e854;
    let _e856 = a_1[0u];
    let _e857 = (_e856 < 0.004f);
    phi_3923_ = _e857;
    if !(_e857) {
        let _e860 = b[0u];
        phi_3923_ = (_e860 < 0.004f);
    }
    let _e863 = phi_3923_;
    if _e863 {
        return 0f;
    }
    let _e865 = length(_e846.yz);
    let _e866 = a_1[0u];
    let _e873 = b[0u];
    let _e878 = global.uJumpFr;
    let _e886 = b[0u];
    let _e887 = a_1[0u];
    param_19 = _e865;
    let _e891 = a_1[0u];
    param_20 = _e891;
    let _e892 = sizeWe_u0028_f1_u003b_f1_u003b((&param_19), (&param_20));
    param_21 = _e892;
    let _e893 = sizeRough_u0028_f1_u003b((&param_21));
    return (((smoothstep(_e878, f32((f16(_e878) + f16(1f))), (_e865 / sqrt((9.81f * _e866)))) * smoothstep(1f, 0.7f, (length(_e854.yz) / sqrt((9.81f * _e873))))) * smoothstep(1.15f, 1.6f, (_e886 / _e887))) * _e893);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e833 = (*v);
    let _e834 = (*l);
    let _e837 = (*n);
    let _e839 = max(dot(_e837, normalize((_e833 + _e834))), 0f);
    let _e840 = (*rough);
    let _e841 = (*rough);
    let _e842 = (_e840 * _e841);
    let _e843 = (_e842 * _e842);
    let _e847 = (((_e839 * _e839) * (_e843 - 1f)) + 1f);
    let _e851 = (*n);
    let _e852 = (*l);
    let _e854 = max(dot(_e851, _e852), 0f);
    let _e855 = (*n);
    let _e856 = (*v);
    let _e858 = max(dot(_e855, _e856), 0.001f);
    let _e859 = (_e842 * 0.5f);
    let _e860 = (1f - _e859);
    return (((_e843 / ((3.1415927f * _e847) * _e847)) * (((_e854 / ((_e854 * _e860) + _e859)) * _e858) / ((_e858 * _e860) + _e859))) / ((4f * _e858) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e830 = (*P_1);
    let _e832 = global.uEye;
    let _e833 = (_e830 - _e832);
    let _e836 = global.uCam[0];
    let _e840 = global.uCam[1];
    let _e844 = global.uCam[2];
    return vec3<f32>(dot(_e833, _e836), dot(_e833, _e840), dot(_e833, _e844));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_22: vec3<f32>;

    let _e832 = (*P_2);
    param_22 = _e832;
    let _e833 = sView_u0028_vf3_u003b((&param_22));
    e_1 = _e833;
    let _e835 = e_1[0u];
    let _e837 = global.uFov;
    let _e842 = global.uRes[1u];
    let _e846 = global.uRes[0u];
    let _e849 = e_1[1u];
    let _e853 = e_1[2u];
    let _e856 = e_1[2u];
    let _e858 = e_1[2u];
    return vec4<f32>(((((_e835 / _e837) * 2f) * _e842) / _e846), ((_e849 / _e837) * 2f), (((_e853 * 0.025f) - 1f) * _e856), _e858);
}

fn sBfW_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    let _e830 = (*p_5);
    let _e832 = global.uDomain;
    let _e834 = textureSample(uTerr, uTerr_s, (_e830 / _e832));
    return _e834.x;
}

fn hash12_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e831 = (*p_6);
    let _e834 = fract((_e831.xyx * 0.1031f));
    p3_ = (_e834 + vec3(dot(_e834, (_e834.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e841 = p3_[0u];
    let _e843 = p3_[1u];
    let _e846 = p3_[2u];
    return fract(((_e841 + _e843) * _e846));
}

fn noised_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_23: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;
    var param_26: vec2<f32>;

    let _e835 = (*x_3);
    let _e836 = floor(_e835);
    let _e837 = (*x_3);
    let _e838 = fract(_e837);
    u = (((_e838 * _e838) * _e838) * ((_e838 * ((_e838 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_23 = _e836;
    let _e852 = hash12_u0028_vf2_u003b((&param_23));
    param_24 = (_e836 + vec2<f32>(1f, 0f));
    let _e854 = hash12_u0028_vf2_u003b((&param_24));
    param_25 = (_e836 + vec2<f32>(0f, 1f));
    let _e856 = hash12_u0028_vf2_u003b((&param_25));
    param_26 = (_e836 + vec2<f32>(1f, 1f));
    let _e858 = hash12_u0028_vf2_u003b((&param_26));
    let _e859 = (_e854 - _e852);
    let _e860 = (_e856 - _e852);
    let _e863 = (((_e852 - _e854) - _e856) + _e858);
    let _e865 = u[0u];
    let _e869 = u[1u];
    let _e872 = u[0u];
    let _e874 = u[1u];
    let _e877 = u[1u];
    let _e880 = u[0u];
    let _e884 = ((((_e838 * 30f) * _e838) * ((_e838 * (_e838 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e859 + (_e863 * _e877)), (_e860 + (_e863 * _e880))));
    return vec3<f32>((((_e852 + (_e859 * _e865)) + (_e860 * _e869)) + ((_e863 * _e872) * _e874)), _e884.x, _e884.y);
}

fn noise_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var param_27: vec2<f32>;

    let _e831 = (*x_4);
    param_27 = _e831;
    let _e832 = noised_u0028_vf2_u003b((&param_27));
    return _e832.x;
}

fn rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, a_2: ptr<function, vec2<f32>>, b_1: ptr<function, vec2<f32>>, s: ptr<function, f32>) -> f32 {
    let _e834 = (*a_2)[0u];
    let _e835 = (*s);
    let _e837 = (*a_2)[0u];
    let _e838 = (*s);
    let _e841 = (*q_1)[0u];
    let _e844 = (*b_1)[0u];
    let _e845 = (*s);
    let _e847 = (*b_1)[0u];
    let _e848 = (*s);
    let _e850 = (*q_1)[0u];
    let _e854 = (*a_2)[1u];
    let _e855 = (*s);
    let _e857 = (*a_2)[1u];
    let _e858 = (*s);
    let _e861 = (*q_1)[1u];
    let _e865 = (*b_1)[1u];
    let _e866 = (*s);
    let _e868 = (*b_1)[1u];
    let _e869 = (*s);
    let _e871 = (*q_1)[1u];
    return (((smoothstep((_e834 - _e835), (_e837 + _e838), _e841) * smoothstep((_e844 + _e845), (_e847 - _e848), _e850)) * smoothstep((_e854 - _e855), (_e857 + _e858), _e861)) * smoothstep((_e865 + _e866), (_e868 - _e869), _e871));
}

fn fbm_u0028_vf2_u003b_i1_u003b(p_7: ptr<function, vec2<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_28: vec2<f32>;
    var phi_17754_: f32;
    var phi_17753_: f32;
    var phi_17752_: i32;
    var local_6: f32;
    var local_7: f32;
    var local_8: f32;

    phi_17754_ = 0f;
    phi_17753_ = 0.5f;
    phi_17752_ = 0i;
    loop {
        let _e833 = phi_17754_;
        let _e835 = phi_17753_;
        let _e837 = phi_17752_;
        local_6 = _e833;
        if (_e837 < 8i) {
            let _e839 = (*oct);
            if (_e837 >= _e839) {
                break;
            }
            let _e841 = (*p_7);
            param_28 = _e841;
            let _e842 = noise_u0028_vf2_u003b((&param_28));
            let _e845 = (*p_7);
            (*p_7) = ((mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f)) * _e845) * 2.03f);
            local_7 = (_e833 + (_e835 * _e842));
            local_8 = (_e835 * 0.5f);
            continue;
        } else {
            break;
        }
        continuing {
            let _e854 = local_7;
            phi_17754_ = _e854;
            let _e857 = local_8;
            phi_17753_ = _e857;
            phi_17752_ = (_e837 + 1i);
        }
    }
    let _e851 = local_6;
    return _e851;
}

fn deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b(o: ptr<function, vec3<f32>>, rd_2: ptr<function, vec3<f32>>, sb: ptr<function, f32>) -> vec4<f32> {
    var r: vec4<f32>;
    var lo_1: vec3<f32>;
    var hi: vec3<f32>;
    var p_8: vec3<f32>;
    var phi_17756_: f32;
    var phi_17757_: f32;
    var phi_17758_: vec3<f32>;

    r = vec4<f32>(0f, 0f, 0f, 0f);
    let _e836 = (*o);
    let _e838 = (_e836.xz - vec2<f32>(-1.9f, 5.1f));
    let _e839 = (*rd_2);
    let _e841 = (*rd_2);
    let _e843 = dot(_e839.xz, _e841.xz);
    let _e844 = (*rd_2);
    let _e846 = dot(_e838, _e844.xz);
    let _e847 = (*rd_2);
    let _e863 = ((-(_e846) - sqrt(max(((_e846 * _e846) - (_e843 * (dot(_e838, _e838) - 0.17639999f))), 0f))) / _e843);
    let _e865 = (*o)[1u];
    let _e867 = (*rd_2)[1u];
    let _e869 = (_e865 + (_e867 * _e863));
    let _e870 = (*sb);
    let _e871 = (0.05f * _e870);
    let _e881 = ((smoothstep((0.42f + _e871), (0.42f - _e871), length((_e838 - ((_e847.xz * _e846) / vec2(_e843))))) * smoothstep((_e870 * -0.05f), _e871, _e869)) * smoothstep((0.98f + _e871), (0.98f - _e871), _e869));
    phi_17756_ = 1000000000f;
    if ((_e863 > 0f) && (_e881 > 0.01f)) {
        let _e885 = (*rd_2);
        let _e903 = (mix(vec3<f32>(0.62f, 0.6f, 0.55f), vec3<f32>(0.1f, 0.2f, 0.3f), vec3((smoothstep((0.3f - _e871), (0.3f + _e871), _e869) * smoothstep((0.8f + _e871), (0.8f - _e871), _e869)))) * (0.35f + (0.65f * max(dot(((_e838 + (_e885.xz * _e863)) * vec2<f32>(2.3809524f, 2.3809524f)), vec2<f32>(-0.81373346f, -0.5812382f)), 0f))));
        r = vec4<f32>(_e903.x, _e903.y, _e903.z, _e881);
        phi_17756_ = _e863;
    }
    let _e909 = phi_17756_;
    let _e910 = (*rd_2);
    let _e911 = (vec3<f32>(1f, 1f, 1f) / _e910);
    let _e912 = (*o);
    let _e914 = ((vec3<f32>(-3.2f, 0f, -0.9f) - _e912) * _e911);
    let _e915 = (*o);
    let _e917 = ((vec3<f32>(-1.1f, 0.62f, 1.1f) - _e915) * _e911);
    lo_1 = min(_e914, _e917);
    hi = max(_e914, _e917);
    let _e921 = lo_1[0u];
    let _e923 = lo_1[1u];
    let _e926 = lo_1[2u];
    let _e927 = max(max(_e921, _e923), _e926);
    let _e929 = hi[0u];
    let _e931 = hi[1u];
    let _e934 = hi[2u];
    let _e936 = (*sb);
    let _e938 = (*sb);
    let _e941 = smoothstep((-0.03f * _e936), (0.03f * _e938), (min(min(_e929, _e931), _e934) - _e927));
    phi_17757_ = _e909;
    if (((_e927 > 0f) && (_e941 > 0.01f)) && (_e927 < _e909)) {
        let _e947 = (*o);
        let _e948 = (*rd_2);
        p_8 = (_e947 + (_e948 * _e927));
        let _e952 = p_8[1u];
        let _e953 = step(0.6f, _e952);
        let _e954 = (*sb);
        let _e957 = (*sb);
        let _e960 = p_8[1u];
        let _e965 = lo_1[0u];
        let _e966 = lo_1[1u];
        let _e967 = lo_1[2u];
        let _e971 = p_8[1u];
        let _e977 = p_8[1u];
        let _e985 = r;
        let _e988 = (mix(mix(vec3<f32>(0.27f, 0.085f, 0.06f), vec3<f32>(0.085f, 0.13f, 0.125f), vec3(smoothstep((0.32f - (0.04f * _e954)), (0.32f + (0.04f * _e957)), _e960))), vec3<f32>(0.6f, 0.55f, 0.44f), vec3(((((1f - _e953) * step(_e965, max(_e966, _e967))) * smoothstep(0.05f, 0.09f, (fract((_e971 * 3.2258065f)) * 0.31f))) * smoothstep(0.27f, 0.23f, (fract((_e977 * 3.2258065f)) * 0.31f))))) * select(0.6f, 1f, (_e953 > 0.5f)));
        r = mix(_e985, vec4<f32>(_e988.x, _e988.y, _e988.z, 1f), vec4(_e941));
        let _e996 = r[3u];
        r[3u] = max(_e996, _e941);
        phi_17757_ = _e927;
    }
    let _e999 = phi_17757_;
    let _e1000 = (*rd_2)[1u];
    if (_e1000 < 0f) {
        let _e1002 = (*o);
        let _e1004 = (*rd_2);
        let _e1006 = (*o)[1u];
        let _e1008 = (*rd_2)[1u];
        let _e1012 = ((_e1002.xz - ((_e1004.xz * _e1006) / vec2(_e1008))) - vec2<f32>(-0.9f, -1.5f));
        let _e1014 = (dot(_e1012, vec2<f32>(1.75f, -0.45000005f)) * 0.3062787f);
        let _e1019 = (*sb);
        let _e1022 = smoothstep((0.045f + (0.03f * _e1019)), 0.03f, length((_e1012 - (vec2<f32>(1.75f, -0.45000005f) * clamp(_e1014, 0f, 1f)))));
        if ((_e1022 > 0.01f) && (_e999 > 100000000f)) {
            if (_e1014 > 0.93f) {
                phi_17758_ = vec3<f32>(0.55f, 0.4f, 0.26f);
            } else {
                phi_17758_ = select(vec3<f32>(0.75f, 0.5f, 0.06f), vec3<f32>(0.55f, 0.22f, 0.2f), vec3((_e1014 < 0.05f)));
            }
            let _e1031 = phi_17758_;
            r = vec4<f32>(_e1031.x, _e1031.y, _e1031.z, _e1022);
        }
    }
    let _e1036 = r;
    return _e1036;
}

fn deskTop_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, sb_1: ptr<function, f32>) -> vec3<f32> {
    var param_29: vec2<f32>;
    var param_30: i32;
    var param_31: vec2<f32>;
    var param_32: i32;

    let _e836 = (*q_2)[1u];
    let _e837 = (_e836 * 0.71428573f);
    let _e846 = fract((sin((floor(_e837) * 12.9898f)) * 43758.547f));
    let _e848 = (*q_2)[0u];
    let _e852 = (*q_2)[1u];
    param_29 = vec2<f32>(((_e848 * 0.35f) + (17f * _e846)), ((_e852 * 5f) + (9f * _e846)));
    param_30 = 3i;
    let _e857 = fbm_u0028_vf2_u003b_i1_u003b((&param_29), (&param_30));
    let _e858 = (*q_2)[0u];
    let _e862 = (*q_2)[1u];
    param_31 = vec2<f32>(((_e858 * 0.9f) + (5f * _e846)), (_e862 * 17f));
    param_32 = 3i;
    let _e865 = fbm_u0028_vf2_u003b_i1_u003b((&param_31), (&param_32));
    let _e873 = gSkyBlur;
    let _e880 = (*sb_1);
    return (mix(vec3<f32>(0.17f, 0.095f, 0.05f), vec3<f32>(0.34f, 0.215f, 0.125f), vec3((((0.25f + (0.5f * _e846)) + (1.1f * (_e857 - 0.5f))) + ((0.35f * (_e865 - 0.5f)) * (1f - (0.7f * _e873)))))) * (1f - (0.55f * smoothstep((0.67f - (0.09f * _e880)), 0.7f, (abs((fract(_e837) - 0.5f)) * 1.4f)))));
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
    var phi_17761_: vec3<f32>;
    var phi_17763_: vec3<f32>;
    var phi_17764_: vec3<f32>;
    var phi_17762_: vec3<f32>;
    var phi_17760_: vec3<f32>;

    let _e907 = gSkyO;
    o_1 = _e907;
    let _e908 = gSkyBlur;
    let _e909 = (0.5f * _e908);
    let _e910 = (0.06f + _e909);
    lo_2 = vec3<f32>(-22f, -8f, -12f);
    hi_1 = vec3<f32>(24f, 21f, 26f);
    let _e911 = (*rd_3);
    let _e915 = (*rd_3);
    tp = ((mix(vec3<f32>(-22f, -8f, -12f), vec3<f32>(24f, 21f, 26f), step(vec3<f32>(0f, 0f, 0f), _e911)) - _e907) / _e915);
    let _e918 = tp[0u];
    let _e920 = tp[1u];
    let _e923 = tp[2u];
    let _e924 = min(min(_e918, _e920), _e923);
    let _e926 = (*rd_3)[1u];
    if (_e926 < 0f) {
        let _e929 = o_1[1u];
        let _e931 = (*rd_3)[1u];
        let _e932 = (-(_e929) / _e931);
        let _e934 = (*rd_3);
        let _e937 = (_e907.xz + (_e934.xz * _e932));
        dq = _e937;
        let _e938 = (_e932 < _e924);
        phi_1198_ = _e938;
        if _e938 {
            let _e940 = dq[0u];
            phi_1198_ = (_e940 > -4f);
        }
        let _e943 = phi_1198_;
        phi_1205_ = _e943;
        if _e943 {
            let _e945 = dq[0u];
            phi_1205_ = (_e945 < 13f);
        }
        let _e948 = phi_1205_;
        phi_1212_ = _e948;
        if _e948 {
            let _e950 = dq[1u];
            phi_1212_ = (_e950 > -2.5f);
        }
        let _e953 = phi_1212_;
        phi_1219_ = _e953;
        if _e953 {
            let _e955 = dq[1u];
            phi_1219_ = (_e955 < 7.5f);
        }
        let _e958 = phi_1219_;
        if _e958 {
            let _e960 = dq[0u];
            let _e962 = dq[0u];
            let _e966 = dq[1u];
            let _e968 = dq[1u];
            param_33 = _e937;
            param_34 = _e910;
            let _e973 = deskTop_u0028_vf2_u003b_f1_u003b((&param_33), (&param_34));
            param_35 = _e907;
            let _e974 = (*rd_3);
            param_36 = _e974;
            param_37 = _e910;
            let _e975 = deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_35), (&param_36), (&param_37));
            dp = _e975;
            let _e978 = dq[1u];
            let _e985 = dp[3u];
            return mix((mix(vec3<f32>(0.14f, 0.09f, 0.055f), _e973, vec3(smoothstep(0f, 0.3f, min(min((_e960 + 4f), (13f - _e962)), min((_e966 + 2.5f), (7.5f - _e968)))))) * (0.8f + (0.25f * smoothstep(10f, -2f, _e978)))), _e975.xyz, vec3(_e985));
        }
    }
    param_38 = _e907;
    let _e988 = (*rd_3);
    param_39 = _e988;
    param_40 = _e910;
    let _e989 = deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_38), (&param_39), (&param_40));
    dp_1 = _e989;
    let _e991 = dp_1[3u];
    if (_e991 > 0.99f) {
        return _e989.xyz;
    }
    gDeskP = _e989;
    let _e994 = (*rd_3);
    let _e996 = (_e907 + (_e994 * _e924));
    h_1 = _e996;
    let _e998 = h_1[2u];
    let _e1001 = clamp(((_e998 + 12f) * 0.02631579f), 0f, 1f);
    let _e1006 = h_1[0u];
    let _e1008 = lo_2[0u];
    let _e1011 = hi_1[0u];
    let _e1012 = h_1[0u];
    let _e1015 = h_1[2u];
    let _e1017 = lo_2[2u];
    let _e1020 = hi_1[2u];
    let _e1021 = h_1[2u];
    let _e1027 = hi_1[1u];
    let _e1029 = h_1[1u];
    let _e1033 = h_1[1u];
    let _e1035 = lo_2[1u];
    let _e1038 = ((smoothstep(0f, 4f, min(min((_e1006 - _e1008), (_e1011 - _e1012)), min((_e1015 - _e1017), (_e1020 - _e1021)))) * smoothstep(0f, 3f, (_e1027 - _e1029))) * smoothstep(0f, 3f, (_e1033 - _e1035)));
    let _e1041 = h_1[1u];
    let _e1045 = ((vec3<f32>(1.18f, 1.1f, 0.98f) * (1.25f - (0.55f * _e1001))) * ((0.7f + (0.3f * _e1038)) * mix(0.45f, 1f, smoothstep(-3f, 1f, _e1041))));
    let _e1046 = tp[1u];
    let _e1047 = tp[0u];
    let _e1048 = (_e1046 <= _e1047);
    phi_1381_ = _e1048;
    if _e1048 {
        let _e1049 = tp[1u];
        let _e1050 = tp[2u];
        phi_1381_ = (_e1049 <= _e1050);
    }
    let _e1053 = phi_1381_;
    if _e1053 {
        let _e1054 = (*rd_3)[1u];
        if (_e1054 > 0f) {
            let _e1064 = length((_e996.xz - vec2<f32>(2f, 10f)));
            let _e1066 = (1.34f - _e909);
            let _e1074 = gSkyBlur;
            phi_17761_ = mix(mix(((vec3<f32>(1.05f, 1f, 0.92f) * (1.15f - (0.6f * _e1001))) * (0.75f + (0.25f * _e1038))), vec3<f32>(2.6f, 2.4f, 2f), vec3(smoothstep((_e909 + 1.66f), _e1066, _e1064))), vec3<f32>(0.5f, 0.47f, 0.42f), vec3(((smoothstep((_e909 + 1.81f), 1.6f, _e1064) * smoothstep(_e1066, 1.6f, _e1064)) * (1f - (_e1074 * 0.5f)))));
        } else {
            let _e1080 = h_1[0u];
            let _e1082 = h_1[2u];
            param_41 = vec2<f32>((_e1080 * 0.3f), (_e1082 * 3f));
            param_42 = 3i;
            let _e1085 = fbm_u0028_vf2_u003b_i1_u003b((&param_41), (&param_42));
            let _e1087 = gSkyBlur;
            phi_17761_ = ((vec3<f32>(0.2f, 0.14f, 0.09f) * (0.8f + ((0.35f * _e1085) * (1f - (_e1087 * 0.6f))))) * (0.6f + (0.4f * _e1038)));
        }
        let _e1097 = phi_17761_;
        phi_17760_ = _e1097;
    } else {
        let _e1098 = tp[2u];
        let _e1099 = tp[0u];
        if (_e1098 <= _e1099) {
            let _e1101 = _e996.xy;
            q_3 = _e1101;
            let _e1103 = (*rd_3)[2u];
            if (_e1103 < 0f) {
                param_43 = _e1101;
                param_44 = vec2<f32>(-3f, 0.8f);
                param_45 = vec2<f32>(19f, 20.2f);
                param_46 = _e910;
                let _e1105 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_43), (&param_44), (&param_45), (&param_46));
                param_47 = _e1101;
                param_48 = vec2<f32>(-2.5f, 1.3f);
                param_49 = vec2<f32>(18.5f, 19.7f);
                param_50 = _e910;
                let _e1106 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_47), (&param_48), (&param_49), (&param_50));
                let _e1108 = (_e910 * 0.5f);
                let _e1109 = (_e1108 + 0.37f);
                let _e1110 = (0.17000002f - _e1108);
                let _e1112 = q_3[0u];
                let _e1117 = q_3[1u];
                let _e1122 = (_e1108 + 0.22999999f);
                let _e1123 = (0.029999994f - _e1108);
                let _e1124 = q_3[0u];
                let _e1128 = q_3[0u];
                let _e1133 = gSkyBlur;
                let _e1137 = q_3[0u];
                param_51 = vec2<f32>((_e1137 * 0.35f), 1.3f);
                param_52 = 3i;
                let _e1140 = fbm_u0028_vf2_u003b_i1_u003b((&param_51), (&param_52));
                let _e1143 = q_3[0u];
                param_53 = vec2<f32>((_e1143 * 0.9f), 4f);
                let _e1146 = noise_u0028_vf2_u003b((&param_53));
                let _e1149 = ((8f + (2.5f * _e1140)) - (1.2f * smoothstep(0.55f, 0.8f, _e1146)));
                let _e1150 = q_3[1u];
                param_54 = (_e1101 * 1.3f);
                param_55 = 3i;
                let _e1155 = fbm_u0028_vf2_u003b_i1_u003b((&param_54), (&param_55));
                let _e1156 = gSkyBlur;
                let _e1163 = (_e910 * 2f);
                let _e1167 = q_3[1u];
                param_56 = _e1101;
                param_57 = vec2<f32>(-4.4f, -0.5f);
                param_58 = vec2<f32>(-0.9f, 20.6f);
                param_59 = (_e909 + 0.11f);
                let _e1178 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_56), (&param_57), (&param_58), (&param_59));
                let _e1179 = q_3[0u];
                let _e1181 = q_3[1u];
                let _e1187 = gSkyBlur;
                phi_17763_ = mix(mix(_e1045, mix(mix((vec3<f32>(0.32f, 0.42f, 0.18f) * (0.55f + (0.9f * mix(_e1155, 0.5f, (_e1156 * 0.7f))))), mix(vec3<f32>(3f, 3.1f, 3.3f), vec3<f32>(3.6f, 3.5f, 3.2f), vec3(smoothstep(6f, 20f, _e1150))), vec3(smoothstep(((_e1149 - 0.3f) - _e1163), ((_e1149 + 0.3f) + _e1163), _e1167))), vec3<f32>(1.5f, 1.46f, 1.38f), vec3(max((1f - _e1106), max(max(smoothstep(_e1109, _e1110, abs((_e1112 - 8f))), smoothstep(_e1109, _e1110, abs((_e1117 - 10.5f)))), (max(smoothstep(_e1122, _e1123, abs((_e1124 - 2.75f))), smoothstep(_e1122, _e1123, abs((_e1128 - 13.25f)))) * (1f - (0.5f * _e1133))))))), vec3(_e1105)), (vec3<f32>(1.45f, 1.3f, 1.08f) * (0.7f + (0.3f * mix(sin(((_e1179 * 6f) + (0.4f * sin((_e1181 * 0.7f))))), 0f, (_e1187 * 0.6f))))), vec3(_e1178));
            } else {
                param_60 = _e1101;
                param_61 = vec2<f32>(-14f, -8f);
                param_62 = vec2<f32>(-5f, 12.5f);
                param_63 = _e910;
                let _e1195 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_60), (&param_61), (&param_62), (&param_63));
                param_64 = _e1101;
                param_65 = vec2<f32>(-13.4f, -8f);
                param_66 = vec2<f32>(-5.6f, 11.9f);
                param_67 = _e910;
                let _e1196 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_64), (&param_65), (&param_66), (&param_67));
                param_68 = _e1101;
                param_69 = vec2<f32>(4f, 3f);
                param_70 = vec2<f32>(13f, 9.5f);
                param_71 = _e910;
                let _e1203 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_68), (&param_69), (&param_70), (&param_71));
                param_72 = _e1101;
                param_73 = vec2<f32>(4.5f, 3.5f);
                param_74 = vec2<f32>(12.5f, 9f);
                param_75 = _e910;
                let _e1204 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_72), (&param_73), (&param_74), (&param_75));
                let _e1205 = gSkyBlur;
                param_76 = (_e1101 * 0.8f);
                param_77 = 3i;
                let _e1212 = fbm_u0028_vf2_u003b_i1_u003b((&param_76), (&param_77));
                phi_17763_ = mix(mix(mix(mix(_e1045, vec3<f32>(0.32f, 0.29f, 0.25f), vec3(_e1195)), vec3<f32>(1.25f, 1.2f, 1.12f), vec3((_e1195 * (1f - _e1196)))), vec3<f32>(0.12f, 0.1f, 0.08f), vec3((_e1203 * (1f - (0.4f * _e1205))))), (vec3<f32>(0.55f, 0.6f, 0.62f) * (0.6f + (0.7f * _e1212))), vec3(_e1204));
            }
            let _e1219 = phi_17763_;
            phi_17762_ = _e1219;
        } else {
            let _e1220 = _e996.zy;
            q_4 = _e1220;
            let _e1222 = (*rd_3)[0u];
            if (_e1222 < 0f) {
                param_78 = _e1220;
                param_79 = vec2<f32>(-4f, -8f);
                param_80 = vec2<f32>(14f, 13.5f);
                param_81 = _e910;
                let _e1224 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_78), (&param_79), (&param_80), (&param_81));
                let _e1226 = q_4[1u];
                let _e1229 = fract(((_e1226 + 8f) * 0.3125f));
                let _e1230 = (_e910 * 0.1f);
                let _e1235 = q_4[0u];
                let _e1237 = q_4[1u];
                let _e1243 = floor(((_e1235 * 2.6f) + (floor(((_e1237 + 8f) * 0.3125f)) * 7.3f)));
                let _e1264 = gSkyBlur;
                let _e1269 = (0.09f + (0.9f * (0.55f + (0.4f * fract((sin((_e1243 * 12.9898f)) * 43758.5f))))));
                let _e1270 = (_e910 * 0.3f);
                let _e1276 = q_4[0u];
                let _e1280 = gSkyBlur;
                param_82 = _e1220;
                param_83 = vec2<f32>(-3.6f, -8f);
                param_84 = vec2<f32>(13.6f, 13.1f);
                param_85 = _e910;
                let _e1287 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_82), (&param_83), (&param_84), (&param_85));
                phi_17764_ = mix(_e1045, mix(mix(mix(vec3<f32>(0.07f, 0.05f, 0.035f), mix(mix((mix(vec3<f32>(0.42f, 0.12f, 0.08f), vec3<f32>(0.12f, 0.2f, 0.32f), vec3(fract((_e1243 * 0.618f)))) * (0.5f + (0.9f * fract((_e1243 * 0.377f))))), vec3<f32>(0.8f, 0.74f, 0.6f), vec3(step(0.82f, fract((_e1243 * 0.731f))))), vec3<f32>(0.3f, 0.2f, 0.16f), vec3((_e1264 * 0.75f))), vec3(((smoothstep((_e1269 + _e1270), (_e1269 - _e1270), _e1229) * step(0.09f, _e1229)) * mix(step(0.12f, fract((_e1276 * 2.6f))), 0.9f, _e1280)))), vec3<f32>(0.26f, 0.17f, 0.1f), vec3(smoothstep((0.09f + _e1230), (0.09f - _e1230), _e1229))), vec3<f32>(0.22f, 0.14f, 0.08f), vec3((1f - _e1287))), vec3(_e1224));
            } else {
                param_86 = _e1220;
                param_87 = vec2<f32>(-2f, 4f);
                param_88 = vec2<f32>(8f, 11f);
                param_89 = _e910;
                let _e1293 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_86), (&param_87), (&param_88), (&param_89));
                param_90 = _e1220;
                param_91 = vec2<f32>(-1.6f, 4.4f);
                param_92 = vec2<f32>(7.6f, 10.6f);
                param_93 = _e910;
                let _e1294 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_90), (&param_91), (&param_92), (&param_93));
                param_94 = (_e1220 * 0.9f);
                param_95 = 3i;
                let _e1298 = fbm_u0028_vf2_u003b_i1_u003b((&param_94), (&param_95));
                let _e1303 = (_e910 * 0.2f);
                param_96 = ((_e1220 * 0.55f) + vec2<f32>(3f, 3f));
                param_97 = 3i;
                let _e1308 = fbm_u0028_vf2_u003b_i1_u003b((&param_96), (&param_97));
                let _e1316 = q_4[1u];
                param_98 = (_e1220 * 3f);
                param_99 = 3i;
                let _e1320 = fbm_u0028_vf2_u003b_i1_u003b((&param_98), (&param_99));
                let _e1323 = gSkyBlur;
                phi_17764_ = mix(mix(mix(_e1045, vec3<f32>(1.3f, 1.28f, 1.24f), vec3(_e1293)), (vec3<f32>(0.35f, 0.28f, 0.2f) + (vec3<f32>(0.5f, 0.35f, 0.2f) * _e1298)), vec3(_e1294)), (vec3<f32>(0.06f, 0.13f, 0.04f) + ((vec3<f32>(0.1f, 0.18f, 0.04f) * smoothstep(0.6f, 0.8f, _e1320)) * (1f - (_e1323 * 0.6f)))), vec3(((smoothstep((0.5f - _e1303), (0.62f + _e1303), ((_e1308 + 0.25f) - (0.011f * length((_e1220 - vec2<f32>(16f, -1f)))))) * step(_e1316, 10f)) * smoothstep(26f, 10f, length((_e1220 - vec2<f32>(16f, -2f)))))));
            }
            let _e1335 = phi_17764_;
            phi_17762_ = _e1335;
        }
        let _e1337 = phi_17762_;
        phi_17760_ = _e1337;
    }
    let _e1339 = phi_17760_;
    return _e1339;
}

fn skyColor_u0028_vf3_u003b(rd_4: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_100: vec3<f32>;

    gDeskP = vec4<f32>(0f, 0f, 0f, 0f);
    let _e831 = (*rd_4);
    param_100 = _e831;
    let _e832 = skyRoom_u0028_vf3_u003b((&param_100));
    let _e833 = gDeskP;
    let _e836 = gDeskP[3u];
    return mix(_e832, _e833.xyz, vec3(_e836));
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_1: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var param_101: vec3<f32>;

    let _e832 = (*d_1);
    param_101 = _e832;
    let _e833 = skyColor_u0028_vf3_u003b((&param_101));
    return _e833;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_3: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e831 = (*f0_);
    let _e832 = (*f0_);
    let _e834 = (*c_3);
    return (_e831 + ((1f - _e832) * pow(max((1f - _e834), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_2: vec2<f32>;

    let _e831 = (*u_1);
    let _e832 = (*u_1);
    b_2 = min(_e831, (vec2<f32>(1f, 1f) - _e832));
    let _e836 = b_2[0u];
    let _e838 = b_2[1u];
    return smoothstep(0f, 0.04f, min(_e836, _e838));
}

fn sMapUV_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e830 = (*p_9);
    let _e832 = global.uSunR;
    return ((_e830 - _e832.xy) / _e832.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_102: vec2<f32>;
    var param_103: vec2<f32>;
    var h_2: vec2<f32>;

    let _e833 = (*P_3);
    param_102 = _e833.xz;
    let _e835 = sMapUV_u0028_vf2_u003b((&param_102));
    param_103 = _e835;
    let _e836 = sMapIn_u0028_vf2_u003b((&param_103));
    if (_e836 <= 0f) {
        return 1f;
    }
    let _e838 = textureSampleLevel(uSunH, uSunH_s, _e835, 0f);
    h_2 = _e838.xy;
    let _e841 = h_2[1u];
    let _e845 = global.uLt3_[0u];
    let _e849 = global.uLt3_[1u];
    let _e853 = h_2[0u];
    let _e855 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e841) * _e845), (1.2f * _e849)), ((_e853 - _e855) - (0.35f * _e849)))), _e836);
}

fn sVis2_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_104: vec2<f32>;
    var param_105: vec2<f32>;

    let _e832 = (*p_10);
    param_104 = _e832;
    let _e833 = sMapUV_u0028_vf2_u003b((&param_104));
    let _e834 = textureSampleLevel(uSunH, uSunH_s, _e833, 0f);
    param_105 = _e833;
    let _e836 = sMapIn_u0028_vf2_u003b((&param_105));
    return mix(vec2<f32>(1f, 1f), _e834.zw, vec2(_e836));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e831 = (*t_2);
    let _e833 = (*uv);
    let _e835 = (*t_2)[2u];
    let _e837 = (*t_2)[2u];
    let _e843 = textureSampleLevel(uSkyB, uSkyB_s, ((_e831.xy + clamp((_e833 * _e835), vec2<f32>(0.5f, 0.5f), vec2((_e837 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e843.xyz;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_5: vec3<f32>;

    let _e832 = (*d_2)[0u];
    let _e834 = (*d_2)[1u];
    let _e838 = (*d_2)[2u];
    let _e839 = vec3<f32>(_e832, max((_e834 + 0.2f), 0f), _e838);
    q_5 = _e839;
    let _e841 = q_5[0u];
    let _e844 = q_5[1u];
    let _e847 = q_5[2u];
    q_5 = (_e839 / vec3(max(((abs(_e841) + _e844) + abs(_e847)), 0.000001f)));
    let _e853 = q_5[0u];
    let _e854 = q_5[2u];
    let _e856 = q_5[0u];
    let _e857 = q_5[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e853 + _e854), (_e856 - _e857)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_106: vec3<f32>;
    var param_107: vec2<f32>;
    var param_108: vec3<f32>;

    let _e833 = (*n_1);
    param_106 = _e833;
    let _e834 = skyUV_u0028_vf3_u003b((&param_106));
    param_107 = _e834;
    param_108 = vec3<f32>(704f, 288f, 32f);
    let _e835 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_107), (&param_108));
    return _e835;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_109: vec3<f32>;
    var phi_17768_: vec3<f32>;

    let _e833 = global.uLt2_[0u];
    if (_e833 > 0.5f) {
        let _e835 = (*n_2);
        param_109 = normalize((_e835 + vec3<f32>(0f, 0.6f, 0f)));
        let _e838 = skyIrr_u0028_vf3_u003b((&param_109));
        phi_17768_ = ((_e838 * 0.6f) * vec3<f32>(1.5f, 1.1111112f, 0.8636364f));
    } else {
        let _e842 = (*n_2)[1u];
        phi_17768_ = (vec3<f32>(0.42f, 0.4f, 0.38f) * (0.7f + (0.3f * _e842)));
    }
    let _e847 = phi_17768_;
    return _e847;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e830 = (*P_4);
    let _e833 = global.uSunD;
    let _e836 = (*P_4)[1u];
    let _e840 = global.uSunD[1u];
    let _e846 = global.uCan[3u];
    let _e850 = global.uLt3_;
    let _e853 = (*P_4);
    let _e855 = global.uEye;
    let _e859 = global.uFov;
    let _e863 = global.uRes[1u];
    let _e867 = textureDimensions(uLeaf, 0i);
    let _e875 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e830.xz - ((_e833.xz * _e836) / vec2(_e840))) / vec2(_e846)) + _e850.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e853 - _e855)) * _e859) / _e863) / _e846) * f32(vec2<i32>(_e867).x)) * 0.0625f), 1f)));
    let _e879 = global.uCan[1u];
    let _e882 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e879 - _e882), (_e879 + _e882), _e875.x)));
}

fn sCanopy_u0028_vf3_u003b(p_11: ptr<function, vec3<f32>>) -> f32 {
    let _e830 = (*p_11);
    let _e833 = global.uSunD;
    let _e836 = (*p_11)[1u];
    let _e841 = global.uSunD[1u];
    let _e847 = textureSample(uCookie, uCookie_s, (((_e830.xz + ((_e833.xz * (30f - _e836)) / vec2(_e841))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e847.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_110: vec3<f32>;
    var param_111: vec3<f32>;
    var phi_17765_: f32;

    let _e832 = (*P_5);
    param_110 = _e832;
    let _e833 = sCanopy_u0028_vf3_u003b((&param_110));
    let _e836 = global.uCan[0u];
    if (_e836 > 0f) {
        let _e838 = (*P_5);
        param_111 = _e838;
        let _e839 = sLeaf_u0028_vf3_u003b((&param_111));
        phi_17765_ = mix(_e833, _e839, _e836);
    } else {
        phi_17765_ = _e833;
    }
    let _e842 = phi_17765_;
    return _e842;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_112: vec2<f32>;
    var param_113: vec2<f32>;
    var h_3: vec2<f32>;
    var phi_17767_: f32;
    var phi_17766_: i32;
    var local_9: f32;
    var local_10: f32;

    let _e833 = (*P_6);
    param_112 = _e833.xz;
    let _e835 = sMapUV_u0028_vf2_u003b((&param_112));
    param_113 = _e835;
    let _e836 = sMapIn_u0028_vf2_u003b((&param_113));
    if (_e836 <= 0f) {
        return 1f;
    }
    let _e838 = textureDimensions(uSunH, 0i);
    let _e842 = textureSampleLevel(uSunH, uSunH_s, _e835, 0f);
    let _e846 = global.uLt3_[0u];
    let _e850 = global.uLt3_[1u];
    phi_17767_ = 0f;
    phi_17766_ = 0i;
    loop {
        let _e854 = phi_17767_;
        let _e856 = phi_17766_;
        local_9 = _e854;
        if (_e856 < 8i) {
            let _e858 = f32(_e856);
            let _e860 = ((_e858 * 2.3999631f) + 0.6f);
            let _e871 = textureSampleLevel(uSunH, uSunH_s, (_e835 + (((vec2<f32>(cos(_e860), sin(_e860)) * sqrt(((_e858 + 0.5f) * 0.125f))) * clamp(((_e842.y * _e846) / _e850), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e838))))), 0f);
            h_3 = _e871.xy;
            let _e874 = h_3[1u];
            let _e880 = h_3[0u];
            let _e882 = (*P_6)[1u];
            local_10 = (_e854 + (1f - smoothstep(0f, max(((2f * _e874) * _e846), (0.6f * _e850)), ((_e880 - _e882) - (0.35f * _e850)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e896 = local_10;
            phi_17767_ = _e896;
            phi_17766_ = (_e856 + 1i);
        }
    }
    let _e891 = local_9;
    return mix(1f, (_e891 * 0.125f), _e836);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_6: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_17813_: f32;

    let _e832 = (*q_6);
    let _e834 = global.uDomain;
    let _e836 = textureSample(uState, uState_s, (_e832 / _e834));
    s_1 = _e836;
    let _e838 = s_1[0u];
    if (_e838 > 0.004f) {
        let _e840 = (*q_6);
        let _e842 = textureSample(uSimB, uSimB_s, (_e840 / _e834));
        let _e844 = s_1[0u];
        phi_17813_ = (_e842.x + _e844);
    } else {
        let _e846 = (*e0_);
        phi_17813_ = _e846;
    }
    let _e848 = phi_17813_;
    return _e848;
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_12: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_4: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V: ptr<function, f32>) -> vec2<f32> {
    var q_7: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var phi_17778_: vec2<f32>;
    var phi_17777_: f32;
    var phi_17776_: i32;
    var local_11: f32;
    var local_12: vec2<f32>;
    var local_13: vec2<f32>;
    var local_14: f32;

    let _e838 = (*v_1);
    let _e839 = length(_e838);
    let _e840 = (*h_4);
    let _e844 = (_e839 / sqrt((9.8f * max(_e840, 0.004f))));
    let _e851 = ((smoothstep(0.23f, 0.45f, _e839) * smoothstep(0.15f, 0.5f, _e844)) * (1f - (0.7f * smoothstep(1.3f, 2.2f, _e844))));
    (*V) = 0f;
    if (_e851 <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e853 = (*v_1);
    let _e855 = (_e853 / vec2(_e839));
    let _e859 = global.uSwF[0u];
    let _e864 = global.uSwF[1u];
    (*V) = ((_e851 * _e851) * (((0.25f * _e859) * _e859) + ((0.04f * _e864) * _e864)));
    let _e869 = (*px);
    let _e872 = global.uSwF[2u];
    if (_e869 > (0.6f * _e872)) {
        return vec2<f32>(0f, 0f);
    }
    let _e877 = (*v_1);
    (*v_1) = (_e877 * (1f - (0.23f / _e839)));
    let _e880 = global.uTime;
    let _e883 = (*p_12)[0u];
    let _e886 = (*p_12)[1u];
    let _e890 = (*p_12)[1u];
    let _e892 = (*p_12)[0u];
    phi_17778_ = vec2<f32>(0f, 0f);
    phi_17777_ = 0f;
    phi_17776_ = 0i;
    loop {
        let _e900 = phi_17778_;
        let _e902 = phi_17777_;
        let _e904 = phi_17776_;
        local_11 = _e902;
        local_12 = _e900;
        if (_e904 < 2i) {
            let _e906 = f32(_e904);
            let _e908 = (((_e880 * 0.7905694f) + (0.35f * (sin(((1.7f * _e883) + (2.1f * _e886))) + sin(((1.3f * _e890) - (2.3f * _e892)))))) + (0.5f * _e906));
            let _e909 = floor(_e908);
            let _e910 = (_e908 - _e909);
            let _e912 = sin((3.1416f * _e910));
            let _e915 = (_e872 * select(0.6f, 1f, (_e904 == 0i)));
            let _e916 = (*p_12);
            let _e917 = (*v_1);
            q_7 = (_e916 - ((_e917 * (_e910 - 0.5f)) * 0.4f));
            let _e923 = (_e912 * (_e912 * _e851));
            let _e931 = q_7[0u];
            let _e934 = q_7[1u];
            let _e937 = q_7[0u];
            let _e939 = q_7[1u];
            let _e946 = ((vec2<f32>(((0.825f * _e931) - (0.565f * _e934)), ((0.565f * _e937) + (0.825f * _e939))) / vec2(_e915)) + (vec2<f32>(37.3f, 17.7f) * ((_e909 - (floor((_e909 / 97f)) * 97f)) + (_e906 * 113f))));
            q_7 = _e946;
            let _e947 = floor(_e946);
            let _e948 = (_e946 - _e947);
            u_2 = (((_e948 * _e948) * _e948) * ((_e948 * ((_e948 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e958 = (_e948 - vec2<f32>(1f, 1f));
            let _e965 = vec2<i32>((_e947 - (floor((_e947 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            let _e966 = textureLoad(uNz, _e965, 0i);
            let _e970 = textureLoad(uNz, ((_e965 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e972 = (_e970.x - _e966.x);
            let _e975 = textureLoad(uNz, ((_e965 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e977 = (_e975.x - _e966.x);
            let _e980 = textureLoad(uNz, ((_e965 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e984 = (((_e980.x - _e966.x) - _e972) - _e977);
            let _e986 = u_2[0u];
            let _e989 = u_2[1u];
            let _e992 = u_2[0u];
            let _e994 = u_2[1u];
            let _e998 = u_2[1u];
            let _e1001 = u_2[0u];
            g = (((((_e948 * 30f) * _e948) * _e958) * _e958) * vec2<f32>((_e972 + (_e984 * _e998)), (_e977 + (_e984 * _e1001))));
            let _e1007 = g[0u];
            let _e1010 = g[1u];
            let _e1013 = g[1u];
            let _e1015 = g[0u];
            let _e1018 = vec2<f32>(((0.825f * _e1007) + (0.565f * _e1010)), ((0.825f * _e1013) - (0.565f * _e1015)));
            g = _e1018;
            let _e1020 = (length(_e1018) + 0.00001f);
            let _e1023 = global.uSwF[3u];
            let _e1025 = ((_e1023 * _e1020) / _e915);
            let _e1028 = (_e1018 / vec2(_e1020));
            let _e1029 = (*vd);
            let _e1030 = dot(_e1028, _e1029);
            let _e1031 = (*px);
            let _e1035 = (_e1031 * sqrt((1f + (_e1030 * _e1030))));
            let _e1039 = (_e923 * (1f - smoothstep(0.2f, 0.6f, (_e1035 / _e915))));
            local_13 = ((_e900 + (((_e1018 * 0.6f) + (_e855 * (0.4f * dot(_e1018, _e855)))) * (_e859 * _e1039))) + (_e1028 * ((_e864 * ((((_e923 * smoothstep(500f, 800f, _e1025)) * (1f - smoothstep(1400f, 1700f, _e1025))) * smoothstep(0.3f, 0.8f, dot(_e1028, _e855))) * (1f - smoothstep(1.2f, 2.6f, (_e1025 * _e1035))))) * cos((_e1023 * (_e966.x + (((_e972 * _e986) + (_e977 * _e989)) + ((_e984 * _e992) * _e994))))))));
            local_14 = (_e902 + ((((_e1039 * _e1039) * 0.25f) * _e859) * _e859));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1081 = local_13;
            phi_17778_ = _e1081;
            let _e1084 = local_14;
            phi_17777_ = _e1084;
            phi_17776_ = (_e904 + 1i);
        }
    }
    let _e1071 = (*V);
    let _e1073 = local_11;
    (*V) = max((_e1071 - (1.4f * _e1073)), 0f);
    let _e1078 = local_12;
    return _e1078;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_13: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_3: vec2<f32>;
    var phi_17772_: vec2<f32>;
    var phi_17771_: f32;
    var phi_17770_: i32;
    var phi_17775_: vec2<f32>;
    var local_15: f32;
    var local_16: vec2<f32>;
    var local_17: f32;

    let _e838 = (*p_13);
    let _e841 = global.uSwL[0u];
    let _e843 = (_e838 / vec2(_e841));
    let _e844 = floor(_e843);
    let _e845 = (_e843 - _e844);
    let _e849 = ((_e845 * _e845) * (vec2<f32>(3f, 3f) - (_e845 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_17772_ = vec2<f32>(0f, 0f);
    phi_17771_ = 0f;
    phi_17770_ = 0i;
    loop {
        let _e851 = phi_17772_;
        let _e853 = phi_17771_;
        let _e855 = phi_17770_;
        local_15 = _e853;
        local_16 = _e851;
        if (_e855 < 4i) {
            let _e862 = vec2<f32>(f32((_e855 & 1i)), f32((_e855 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e849), _e849, _e862);
            let _e866 = w0_[0u];
            let _e868 = w0_[1u];
            let _e869 = (_e866 * _e868);
            let _e870 = (_e844 + _e862);
            let _e872 = textureLoad(uSw, vec2<i32>(_e870), 0i);
            t_3 = _e872;
            let _e876 = t_3[3u];
            local_17 = (_e853 + (_e869 * _e869));
            if (_e876 < 0.002f) {
                phi_17775_ = _e851;
                continue;
            }
            let _e878 = _e872.yz;
            let _e879 = length(_e878);
            let _e881 = (_e878 / vec2(_e879));
            d_3 = _e881;
            let _e882 = (*vd_1);
            let _e883 = dot(_e881, _e882);
            let _e884 = t_3[3u];
            let _e885 = (_e869 * _e884);
            let _e887 = t_3[0u];
            let _e888 = (*p_13);
            let _e892 = (_e887 + dot(_e878, (_e888 - (_e870 * _e841))));
            let _e893 = (*A);
            (*A) = (_e893 + _e885);
            let _e895 = (*px_1);
            let _e903 = (_e885 * (1f - smoothstep(1.2f, 2.6f, ((_e879 * _e895) * sqrt((1f + (_e883 * _e883)))))));
            let _e908 = (_e881 * _e881);
            let _e910 = d_3[0u];
            let _e912 = d_3[1u];
            let _e918 = (*D);
            let _e923 = (*J);
            (*J) = (_e923 - (vec3<f32>(_e908.x, _e908.y, (_e910 * _e912)) * (((_e903 * _e879) * _e918) * sin(_e892))));
            phi_17775_ = (_e851 + ((_e881 * _e903) * cos(_e892)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e926 = phi_17775_;
            phi_17772_ = _e926;
            let _e945 = local_17;
            phi_17771_ = _e945;
            phi_17770_ = (_e855 + 1i);
        }
    }
    let _e930 = global.uSwL[1u];
    let _e932 = local_15;
    let _e936 = (_e930 / sqrt(sqrt(max(_e932, 0.25f))));
    let _e937 = (*J);
    (*J) = (_e937 * _e936);
    let _e940 = local_16;
    return (_e940 * _e936);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_14: ptr<function, vec3<f32>>, oct_1: ptr<function, i32>) -> f32 {
    var param_114: vec3<f32>;
    var phi_17811_: f16;
    var phi_17810_: f16;
    var phi_17809_: i32;
    var local_18: f16;
    var local_19: f16;
    var local_20: f16;

    let _e833 = f16(0.5f);
    phi_17811_ = f16(0f);
    phi_17810_ = _e833;
    phi_17809_ = 0i;
    loop {
        let _e835 = phi_17811_;
        let _e837 = phi_17810_;
        let _e839 = phi_17809_;
        local_18 = _e835;
        if (_e839 < 3i) {
            let _e841 = (*oct_1);
            if (_e839 >= _e841) {
                break;
            }
            let _e843 = (*p_14);
            param_114 = _e843;
            let _e844 = nz3_u0028_vf3_u003b((&param_114));
            let _e848 = (*p_14);
            (*p_14) = ((_e848 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_19 = (_e835 + (_e837 * f16(_e844)));
            local_20 = (_e837 * _e833);
            continue;
        } else {
            break;
        }
        continuing {
            let _e858 = local_19;
            phi_17811_ = _e858;
            let _e861 = local_20;
            phi_17810_ = _e861;
            phi_17809_ = (_e839 + 1i);
        }
    }
    let _e854 = local_18;
    return f32(_e854);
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
    var phi_13959_: f32;
    var phi_13958_: i32;
    var phi_13960_: i32;
    var phi_17163_: f32;
    var phi_13964_: f32;
    var local_21: f32;
    var phi_13993_: f16;
    var phi_13991_: f16;
    var phi_4214_: bool;
    var phi_16552_: f16;
    var phi_13971_: f16;
    var phi_4301_: bool;
    var phi_4307_: bool;
    var phi_13982_: f16;
    var phi_14030_: f16;
    var phi_14029_: f16;
    var phi_17159_: vec2<f32>;
    var phi_13967_: i32;
    var phi_14026_: f16;
    var phi_14023_: f16;
    var phi_13978_: f16;
    var phi_13999_: bool;
    var phi_4657_: bool;
    var phi_4658_: bool;
    var phi_4718_: bool;
    var phi_14001_: f32;
    var phi_14002_: vec2<f16>;
    var phi_14009_: vec2<f32>;
    var phi_14014_: f32;
    var phi_14016_: vec2<f32>;
    var phi_15163_: f16;
    var phi_14015_: vec2<f32>;
    var phi_14036_: i32;
    var phi_5116_: bool;
    var phi_15049_: f16;
    var phi_15668_: f16;
    var phi_14331_: f16;
    var phi_5255_: bool;
    var phi_5262_: bool;
    var phi_14050_: i32;
    var phi_5465_: bool;
    var phi_14067_: f32;
    var phi_14079_: f16;
    var phi_14071_: f32;
    var phi_14074_: f32;
    var phi_14073_: f32;
    var phi_14072_: f32;
    var phi_14087_: f32;
    var phi_14433_: f32;
    var phi_14165_: f32;
    var phi_14090_: f16;
    var phi_14094_: f16;
    var phi_14092_: f16;
    var phi_14091_: i32;
    var phi_17150_: f32;
    var phi_17151_: f32;
    var phi_17172_: f16;
    var phi_17168_: f16;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;
    var phi_14837_: f16;
    var phi_14138_: f16;
    var phi_14831_: f16;
    var phi_14132_: f16;
    var phi_14110_: i32;
    var phi_17148_: f32;
    var phi_14118_: f32;
    var phi_7154_: bool;
    var phi_14122_: f32;
    var phi_7356_: bool;
    var phi_14362_: f16;
    var phi_14361_: f16;
    var phi_7453_: bool;
    var phi_7462_: bool;
    var phi_7469_: bool;
    var phi_14196_: f32;
    var phi_14211_: vec3<f16>;
    var phi_14208_: f32;
    var phi_14205_: f16;
    var phi_14204_: i32;
    var phi_17145_: f32;
    var local_25: f32;
    var local_26: f16;
    var phi_14206_: f16;
    var phi_14302_: f32;
    var phi_14304_: f32;
    var phi_14347_: vec3<f16>;
    var phi_14348_: vec3<f16>;
    var phi_14377_: f32;
    var phi_14390_: vec3<f16>;
    var phi_14391_: vec3<f16>;
    var phi_14749_: vec3<f16>;
    var phi_14573_: vec3<f16>;
    var phi_14595_: f32;
    var phi_14473_: f32;
    var phi_14472_: i32;
    var phi_8815_: bool;
    var phi_8845_: bool;
    var phi_14504_: f32;
    var phi_14503_: f32;
    var phi_14480_: vec2<f32>;
    var phi_14479_: i32;
    var phi_17221_: f32;
    var phi_17220_: f32;
    var phi_17216_: vec2<f32>;
    var local_27: vec2<f32>;
    var local_28: vec2<f32>;
    var phi_14484_: vec3<f32>;
    var phi_14483_: f32;
    var phi_14482_: i32;
    var local_29: vec2<f32>;
    var local_30: f32;
    var local_31: f32;
    var local_32: f32;
    var local_33: vec3<f32>;
    var local_34: vec2<f32>;
    var phi_14500_: f32;
    var phi_14526_: vec3<f32>;
    var phi_14522_: vec3<f32>;
    var phi_14506_: f32;
    var phi_14528_: f32;
    var phi_14527_: vec3<f16>;
    var phi_14531_: vec3<f16>;
    var phi_14546_: vec3<f16>;
    var phi_14535_: vec3<f32>;
    var phi_14533_: f16;
    var phi_14532_: i32;
    var phi_17223_: vec3<f32>;
    var phi_17222_: f16;
    var local_35: f16;
    var phi_14538_: vec3<f32>;
    var local_36: vec3<f32>;
    var phi_9236_: bool;
    var phi_9244_: bool;
    var local_37: vec3<f32>;
    var phi_14547_: vec3<f32>;
    var local_38: f16;
    var phi_14552_: vec3<f16>;
    var phi_14591_: vec3<f16>;
    var phi_14653_: f16;
    var phi_9383_: bool;
    var phi_14638_: f32;
    var phi_14640_: f32;
    var phi_14657_: f16;
    var phi_14656_: f32;
    var phi_14654_: vec3<f32>;
    var phi_14696_: f32;
    var phi_14736_: vec3<f16>;
    var phi_14735_: vec3<f16>;
    var phi_14703_: f32;
    var phi_14706_: vec3<f16>;
    var phi_14705_: i32;
    var local_39: vec3<f16>;
    var phi_16233_: vec3<f16>;
    var phi_16232_: vec3<f16>;
    var phi_16063_: vec3<f16>;
    var phi_14913_: f16;
    var phi_14958_: f16;
    var phi_15092_: f16;
    var phi_10481_: bool;
    var phi_15102_: f32;
    var phi_10534_: bool;
    var phi_10535_: bool;
    var phi_15209_: f16;
    var phi_15213_: f16;
    var phi_15218_: f16;
    var phi_15212_: f16;
    var phi_10761_: bool;
    var phi_16956_: vec2<f32>;
    var phi_15523_: f16;
    var phi_15415_: f16;
    var phi_15389_: f16;
    var phi_15290_: f16;
    var phi_15275_: f16;
    var phi_15262_: f16;
    var phi_15228_: f16;
    var phi_15223_: i32;
    var phi_16941_: f32;
    var phi_10952_: bool;
    var phi_16947_: bool;
    var phi_16958_: f16;
    var phi_16965_: f16;
    var phi_16967_: f16;
    var phi_17108_: f16;
    var phi_16977_: f16;
    var phi_17077_: f16;
    var phi_17036_: f16;
    var phi_16983_: f16;
    var phi_17005_: f16;
    var phi_16996_: f32;
    var phi_17000_: f32;
    var phi_17002_: f16;
    var phi_17293_: f16;
    var phi_17057_: f16;
    var phi_17292_: f16;
    var phi_17056_: f16;
    var phi_17101_: f16;
    var phi_17365_: f16;
    var phi_17355_: f16;
    var phi_17296_: f16;
    var phi_17294_: f16;
    var phi_17290_: f16;
    var phi_17252_: f16;
    var phi_15520_: f16;
    var phi_15413_: f16;
    var phi_15387_: f16;
    var phi_15288_: f16;
    var phi_15273_: f16;
    var phi_15260_: f16;
    var phi_15226_: f16;
    var phi_15224_: f16;
    var phi_15285_: f16;
    var phi_11898_: bool;
    var phi_15302_: f16;
    var phi_15321_: f32;
    var phi_15319_: f32;
    var phi_15317_: f16;
    var phi_15315_: f16;
    var phi_15313_: f16;
    var phi_15305_: f16;
    var phi_15303_: f16;
    var phi_15301_: f16;
    var phi_15300_: i32;
    var phi_12036_: bool;
    var phi_17335_: f32;
    var phi_17329_: f32;
    var phi_17323_: f16;
    var phi_17317_: f16;
    var phi_17311_: f16;
    var phi_17333_: f32;
    var phi_17327_: f32;
    var phi_17321_: f16;
    var phi_17315_: f16;
    var phi_17309_: f16;
    var phi_16937_: f16;
    var phi_16920_: i32;
    var local_40: f32;
    var phi_17299_: f16;
    var phi_17300_: f16;
    var local_41: f32;
    var local_42: f16;
    var local_43: f16;
    var local_44: f16;
    var phi_15311_: f32;
    var phi_15323_: f16;
    var phi_15326_: f16;
    var phi_15325_: f16;
    var phi_15763_: f16;
    var phi_15332_: f16;
    var phi_15347_: f16;
    var local_45: f16;
    var local_46: f16;
    var local_47: f16;
    var local_48: f32;
    var local_49: f32;
    var phi_15348_: f16;
    var phi_15761_: f16;
    var phi_15346_: f16;
    var phi_15430_: f16;
    var phi_16033_: f16;
    var phi_15933_: f16;
    var phi_15898_: f16;
    var phi_15800_: f16;
    var phi_15784_: f16;
    var phi_15759_: f16;
    var phi_15429_: f16;
    var phi_15427_: f16;
    var phi_15442_: f16;
    var phi_15580_: f16;
    var phi_12605_: bool;
    var phi_12606_: bool;
    var phi_15546_: f32;
    var phi_15576_: f16;
    var phi_12675_: bool;
    var phi_15583_: f16;
    var phi_15738_: f16;
    var phi_15737_: f16;
    var phi_15739_: f16;
    var phi_12764_: bool;
    var phi_15749_: f16;
    var phi_12799_: bool;
    var phi_15750_: f16;
    var phi_16149_: f16;
    var phi_15943_: f16;
    var phi_15886_: f16;
    var phi_15843_: f16;
    var phi_15959_: vec3<f16>;
    var phi_16151_: vec3<f16>;
    var phi_16263_: vec3<f16>;
    var phi_16152_: vec3<f16>;
    var phi_16264_: vec3<f16>;
    var phi_16706_: vec3<f16>;
    var phi_16471_: f32;
    var phi_13442_: bool;
    var phi_16635_: f16;
    var phi_16676_: f16;
    var phi_16653_: f32;
    var phi_16691_: f16;
    var phi_16636_: vec2<f16>;
    var phi_16638_: f16;
    var phi_16637_: i32;
    var phi_16647_: vec2<f32>;
    var phi_16649_: f32;
    var local_50: f32;
    var local_51: f16;
    var local_52: f16;
    var phi_16692_: f16;
    var phi_16680_: vec3<f16>;
    var phi_16690_: f16;
    var phi_16678_: vec3<f16>;
    var phi_16689_: f16;
    var phi_16677_: vec3<f16>;
    var phi_16914_: vec3<f16>;
    var phi_16907_: f16;
    var phi_16905_: bool;
    var phi_16909_: f16;
    var phi_16910_: f16;
    var phi_16911_: f32;
    var phi_16918_: vec3<f16>;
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
    let _e1082 = global.uNear;
    let _e1083 = (_e1082 > 0f);
    phi_3992_ = _e1083;
    if _e1083 {
        let _e1084 = vP_1;
        let _e1086 = global.uEye;
        phi_3992_ = (distance(_e1084, _e1086) < _e1082);
    }
    let _e1090 = phi_3992_;
    if _e1090 {
        discard;
    }
    let _e1091 = vP_1;
    let _e1092 = dpdx(_e1091);
    let _e1093 = dpdy(_e1091);
    let _e1094 = cross(_e1092, _e1093);
    gn3_ = _e1094;
    let _e1096 = global.uLipD;
    let _e1097 = (_e1096 > 0f);
    phi_4017_ = _e1097;
    if _e1097 {
        let _e1099 = global.uOneSheet;
        phi_4017_ = (_e1099 < 0.5f);
    }
    let _e1102 = phi_4017_;
    phi_13991_ = f16(-1f);
    if _e1102 {
        let _e1108 = gn3_[1u];
        phi_13993_ = f16(0f);
        if (length(_e1094.xz) > ((0.7f * _e1096) * abs(_e1108))) {
            let _e1113 = gn3_[1u];
            let _e1115 = select(-1f, 1f, (_e1113 < 0f));
            let _e1117 = gn3_[2u];
            let _e1120 = gn3_[0u];
            let _e1127 = vP_1[1u];
            let _e1129 = global.uLipN;
            let _e1130 = (_e1129 > 0f);
            let _e1136 = global.uSimTexel[0u];
            let _e1140 = global.uDomain[0u];
            let _e1143 = _e1091.xz;
            let _e1145 = global.uDomain;
            phi_13959_ = -1000f;
            phi_13958_ = 0i;
            loop {
                let _e1148 = phi_13959_;
                let _e1150 = phi_13958_;
                local_21 = _e1148;
                if (_e1150 < 8i) {
                    if (_e1148 > (_e1127 + ((((select(2.3f, 4.4f, _e1130) * _e1096) * 2f) * _e1136) * _e1140))) {
                        break;
                    }
                    let _e1153 = (_e1150 + 1i);
                    let _e1154 = (_e1153 / 2i);
                    local_54 = _e1153;
                    if ((_e1154 + _e1154) == _e1150) {
                        phi_13960_ = (_e1153 / -2i);
                    } else {
                        phi_13960_ = _e1154;
                    }
                    let _e1159 = phi_13960_;
                    let _e1162 = (0.7854f * (floor(((atan2((_e1115 * _e1117), (_e1115 * _e1120)) * 1.2732366f) + 0.5f)) + f32(_e1159)));
                    let _e1164 = global.uSimTexel;
                    let _e1170 = ((_e1143 / _e1145) + ((_e1164 * 2f) * vec2<f32>(cos(_e1162), sin(_e1162))));
                    let _e1171 = textureSampleLevel(uState, uState_s, _e1170, 0f);
                    phi_17163_ = _e1148;
                    if (_e1171.x > 0.004f) {
                        let _e1174 = textureSampleLevel(uSimB, uSimB_s, _e1170, 0f);
                        phi_17163_ = max(_e1148, (_e1174.x + _e1171.x));
                    }
                    let _e1179 = phi_17163_;
                    local_53 = _e1179;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7970 = local_53;
                    phi_13959_ = _e7970;
                    let _e7973 = local_54;
                    phi_13958_ = _e7973;
                }
            }
            let _e1180 = (_e1136 * _e1140);
            phi_13964_ = _e1096;
            if _e1130 {
                let _e1183 = (_e1143 / vec2((2.2f * _e1180)));
                let _e1185 = global.uTime;
                param_115 = vec3<f32>(_e1183.x, _e1183.y, (_e1185 * 0.5f));
                let _e1190 = nz3_u0028_vf3_u003b((&param_115));
                phi_13964_ = (_e1096 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1190))) + f16(0.12f))), _e1129));
            }
            let _e1203 = phi_13964_;
            let _e1208 = local_21;
            phi_13993_ = f16(smoothstep((mix(1f, 0.3f, _e1129) * _e1203), (2.3f * _e1203), ((_e1208 - _e1127) / (2f * _e1180))));
        }
        let _e1215 = phi_13993_;
        phi_13991_ = _e1215;
    }
    let _e1217 = phi_13991_;
    let _e1219 = global.uOneSheet;
    let _e1220 = (_e1219 > 0.5f);
    phi_4214_ = _e1220;
    if _e1220 {
        let _e1222 = global.uBankU;
        phi_4214_ = (_e1222 > 0f);
    }
    let _e1225 = phi_4214_;
    let _e1226 = f16(0f);
    phi_16552_ = _e1226;
    phi_13971_ = _e1226;
    if _e1225 {
        let _e1227 = _e1094.xz;
        let _e1228 = length(_e1227);
        let _e1231 = global.uDomain;
        let _e1233 = textureSampleLevel(uState, uState_s, (_e1091.xz / _e1231), 0f);
        vs3_ = _e1233.xyz;
        let _e1236 = global.uBankU;
        let _e1241 = gn3_[1u];
        let _e1247 = (1f - smoothstep((0.6f * _e1236), _e1236, ((dot(_e1233.yz, _e1227) * sign(_e1241)) / max(_e1228, 0.000000001f))));
        let _e1248 = gn3_[1u];
        let _e1255 = vs3_[0u];
        phi_16552_ = f16(_e1247);
        phi_13971_ = f16(((_e1247 * smoothstep(0.8f, 1.4f, (_e1228 / max(abs(_e1248), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1255))));
    }
    let _e1262 = phi_16552_;
    let _e1264 = phi_13971_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1265 = _e1094.xz;
    let _e1266 = length(_e1265);
    let _e1268 = gn3_[1u];
    let _e1271 = (_e1266 / max(abs(_e1268), 0.000000001f));
    let _e1272 = gn3_[1u];
    let _e1277 = ((_e1265 * sign(_e1272)) / vec2(max(_e1266, 0.000000001f)));
    let _e1279 = global.uClg;
    let _e1280 = (_e1279 > 0f);
    phi_4301_ = _e1280;
    if _e1280 {
        phi_4301_ = (_e1219 < 0.5f);
    }
    let _e1283 = phi_4301_;
    phi_4307_ = _e1283;
    if _e1283 {
        let _e1284 = vW_1;
        phi_4307_ = (_e1284 >= 0.5f);
    }
    let _e1287 = phi_4307_;
    phi_14023_ = _e1226;
    phi_13978_ = _e1226;
    if (_e1287 && (_e1271 > 0.6f)) {
        let _e1292 = global.uSimTexel[0u];
        let _e1295 = global.uDomain[0u];
        let _e1296 = (_e1292 * _e1295);
        let _e1297 = _e1091.xz;
        let _e1299 = ((_e1277 * 0.6f) * _e1296);
        let _e1302 = global.uDomain;
        let _e1304 = textureSample(uState, uState_s, ((_e1297 + _e1299) / _e1302));
        sd = _e1304;
        let _e1307 = textureSample(uState, uState_s, ((_e1297 - _e1299) / _e1302));
        su = _e1307;
        let _e1309 = dot(_e1304.yz, _e1277);
        let _e1311 = sd[0u];
        let _e1313 = max((_e1311 * _e1309), 0f);
        let _e1315 = ((_e1277 * 0.75f) * _e1296);
        let _e1318 = textureSample(uSimB, uSimB_s, ((_e1297 - _e1315) / _e1302));
        let _e1322 = textureSample(uSimB, uSimB_s, ((_e1297 + _e1315) / _e1302));
        let _e1326 = ((_e1318.x - _e1322.x) / (1.5f * _e1296));
        let _e1327 = (_e1313 * 210.8185f);
        let _e1328 = smoothstep(0.6f, 1.1f, _e1271);
        let _e1329 = smoothstep(0.3f, 0.7f, _e1326);
        let _e1333 = sd[0u];
        let _e1338 = dot(_e1307.yz, _e1277);
        let _e1342 = su[0u];
        let _e1348 = ((_e1328 * _e1329) * smoothstep(0.6f, 1.3f, max(((_e1309 * abs(_e1309)) / (9.81f * max(_e1333, 0.0001f))), ((_e1338 * abs(_e1338)) / (9.81f * max(_e1342, 0.0001f))))));
        phi_13982_ = f16(_e1348);
        if ((_e1348 > 0f) && (_e1327 < 1.2f)) {
            let _e1354 = ((_e1297 * 0.1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1356 = vP_1[1u];
            let _e1359 = global.uTime;
            param_116 = vec3<f32>(_e1354.x, _e1354.y, ((_e1356 * 1.4285715f) + (_e1359 * 0.06f)));
            let _e1365 = nz3_u0028_vf3_u003b((&param_116));
            phi_13982_ = f16((_e1348 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1313 * 126.491104f)) - _e1365)), smoothstep(0.8f, 1.2f, _e1327))));
        }
        let _e1375 = phi_13982_;
        let _e1378 = global.uFlmH[2u];
        phi_14026_ = _e1226;
        if ((_e1378 > 0f) && (_e1326 > 0.3f)) {
            let _e1383 = ((_e1378 * _e1328) * _e1329);
            let _e1390 = global.uFlmU[0u];
            let _e1392 = f16(_e1383);
            phi_14029_ = _e1392;
            if (_e1390 > 0f) {
                let _e1398 = global.uSimTexel;
                let _e1400 = vec2<i32>((((_e1297 + (_e1277 * (0.4f * _e1296))) / _e1302) / _e1398));
                let _e1402 = vP_1[1u];
                let _e1403 = textureLoad(uSimB, _e1400, 0i);
                let _e1406 = textureLoad(uState, _e1400, 0i);
                let _e1410 = (((_e1402 - _e1403.x) - max(_e1406.x, 0f)) * 0.1f);
                phi_14030_ = _e1392;
                if (_e1410 < (3f * _e1390)) {
                    let _e1416 = global.uFlmU[1u];
                    let _e1418 = ((_e1297 * 0.1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1421 = global.uTime;
                    param_117 = vec3<f32>(_e1418.x, _e1418.y, ((_e1402 * 3.3333337f) + (_e1421 * 1.264911f)));
                    let _e1427 = nz3_u0028_vf3_u003b((&param_117));
                    phi_14030_ = f16((_e1383 * smoothstep(0.2f, 1f, ((_e1410 / _e1390) - (_e1416 * f32((f16(_e1427) - f16(0.5f))))))));
                }
                let _e1438 = phi_14030_;
                phi_14029_ = _e1438;
            }
            let _e1440 = phi_14029_;
            phi_17159_ = (_e1297 / _e1302);
            phi_13967_ = 0i;
            loop {
                let _e1442 = phi_17159_;
                let _e1444 = phi_13967_;
                if (_e1444 < 2i) {
                    let _e1446 = (_e1442 - ((_e1277 * (1.2f * _e1296)) / _e1302));
                    let _e1447 = textureSampleLevel(uState, uState_s, _e1446, 0f);
                    su_1 = _e1447;
                    let _e1449 = su_1[0u];
                    local_55 = _e1446;
                    if (_e1449 > 0.004f) {
                        let _e1451 = fU;
                        let _e1452 = textureSampleLevel(uAir, uAir_s, _e1446, 0f);
                        let _e1454 = textureSampleLevel(uTrc, uTrc_s, _e1446, 0f);
                        let _e1457 = su_1[3u];
                        fU = min(_e1451, vec3<f32>(_e1452.x, _e1454.y, _e1457));
                    }
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7990 = local_55;
                    phi_17159_ = _e7990;
                    phi_13967_ = (_e1444 + 1i);
                }
            }
            phi_14026_ = _e1440;
        }
        let _e1462 = phi_14026_;
        phi_14023_ = _e1462;
        phi_13978_ = _e1375;
    }
    let _e1464 = phi_14023_;
    let _e1466 = phi_13978_;
    let _e1467 = vW_1;
    let _e1471 = ((_e1467 < 0.5f) || (f32(_e1264) > 0.98f));
    phi_4658_ = _e1471;
    if !(_e1471) {
        let _e1474 = (f32(_e1466) < 0.02f);
        phi_4657_ = _e1474;
        if _e1474 {
            let _e1475 = f32(_e1217);
            if (_e1475 >= 0f) {
                phi_13999_ = (_e1475 > 0.98f);
            } else {
                let _e1478 = vS_1;
                let _e1480 = global.uSteep;
                phi_13999_ = (_e1478 > _e1480);
            }
            let _e1483 = phi_13999_;
            phi_4657_ = _e1483;
        }
        let _e1485 = phi_4657_;
        phi_4658_ = _e1485;
    }
    let _e1487 = phi_4658_;
    if _e1487 {
        discard;
    }
    P_7 = _e1091;
    let _e1489 = global.uEye;
    let _e1490 = (_e1091 - _e1489);
    let _e1491 = length(_e1490);
    let _e1493 = (_e1490 / vec3(_e1491));
    rd_5 = _e1493;
    let _e1494 = -(_e1493);
    let _e1495 = _e1091.xz;
    let _e1497 = global.uDomain;
    let _e1498 = (_e1495 / _e1497);
    let _e1500 = global.uFwY;
    let _e1502 = P_7[1u];
    let _e1504 = (_e1495 - (_e1500 * _e1502));
    let _e1505 = textureSample(uState, uState_s, _e1498);
    st = _e1505;
    let _e1507 = st[0u];
    let _e1510 = f32(max(f16(_e1507), _e1226));
    let _e1513 = length(vec4<f16>(_e1505).yz);
    let _e1514 = f32(_e1513);
    let _e1517 = global.uFlmH[1u];
    let _e1518 = (_e1517 > 0f);
    phi_4718_ = _e1518;
    if _e1518 {
        phi_4718_ = (_e1219 < 0.5f);
    }
    let _e1521 = phi_4718_;
    if _e1521 {
        let _e1525 = global.uFlmH[0u];
        phi_14001_ = (smoothstep(1f, 2f, _e1271) * (1f - smoothstep(_e1525, _e1517, ((_e1510 * 0.1f) / sqrt((1f + (_e1271 * _e1271)))))));
    } else {
        phi_14001_ = 0f;
    }
    let _e1535 = phi_14001_;
    if (_e1514 > 0.0001f) {
        let _e1537 = st;
        phi_14002_ = (vec4<f16>(_e1537).yz / vec2(_e1513));
    } else {
        phi_14002_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1544 = phi_14002_;
    let _e1545 = vec2<f32>(_e1544);
    dir_2 = _e1545;
    let _e1546 = vN_1;
    n_3 = normalize(_e1546);
    let _e1549 = global.uRipN;
    let _e1550 = (_e1549 > 0f);
    let _e1551 = f32(_e1466);
    let _e1552 = (_e1551 < 0.995f);
    if (_e1550 && _e1552) {
        let _e1555 = global.uRipT;
        e_2 = _e1555;
        let _e1557 = e_2[0u];
        let _e1560 = textureSample(uRip, uRip_s, (_e1498 + vec2<f32>(_e1557, 0f)));
        let _e1562 = e_2[0u];
        let _e1565 = textureSample(uRip, uRip_s, (_e1498 - vec2<f32>(_e1562, 0f)));
        let _e1569 = e_2[1u];
        let _e1572 = textureSample(uRip, uRip_s, (_e1498 + vec2<f32>(0f, _e1569)));
        let _e1574 = e_2[1u];
        let _e1577 = textureSample(uRip, uRip_s, (_e1498 - vec2<f32>(0f, _e1574)));
        let _e1580 = n_3;
        let _e1582 = e_2[0u];
        let _e1586 = global.uDomain[0u];
        n_3 = normalize((_e1580 - (vec3<f32>((_e1560.x - _e1565.x), 0f, (_e1572.x - _e1577.x)) * (_e1549 / ((2f * _e1582) * _e1586)))));
    }
    let _e1594 = global.uFoamWp[0u];
    let _e1596 = f16(1f);
    phi_15163_ = _e1596;
    phi_14015_ = _e1498;
    if (_e1594 > 0f) {
        let _e1599 = ((vec2(_e1594) * vec2<f32>(10f, 10f)) / _e1497);
        k = _e1599;
        let _e1601 = textureSample(uAir, uAir_s, (_e1498 + _e1599));
        let _e1605 = textureSample(uAir, uAir_s, (_e1498 - _e1599));
        let _e1609 = k[0u];
        let _e1611 = k[1u];
        let _e1615 = textureSample(uAir, uAir_s, (_e1498 + vec2<f32>(_e1609, -(_e1611))));
        let _e1618 = k[0u];
        let _e1620 = k[1u];
        let _e1623 = textureSample(uAir, uAir_s, (_e1498 + vec2<f32>(-(_e1618), _e1620)));
        let _e1626 = vec4<f16>(vec4<f16>(_e1601).x, vec4<f16>(_e1605).x, vec4<f16>(_e1615).x, vec4<f16>(_e1623).x);
        a4_ = vec4<f32>(_e1626);
        let _e1631 = a4_[0u];
        let _e1633 = a4_[1u];
        let _e1638 = a4_[2u];
        let _e1640 = a4_[3u];
        let _e1646 = st[3u];
        let _e1647 = textureSample(uTrc, uTrc_s, _e1498);
        phi_14016_ = _e1498;
        if (max(f32(max(max(f16(_e1631), f16(_e1633)), max(f16(_e1638), f16(_e1640)))), f32(max(f16(_e1646), vec4<f16>(_e1647).y))) > 0.02f) {
            let _e1659 = global.uFoamWp[1u];
            let _e1660 = ((_e1495 * 0.1f) * _e1659);
            let _e1662 = global.uTime;
            param_118 = vec3<f32>(_e1660.x, _e1660.y, (_e1662 * 0.45f));
            let _e1667 = nz2_u0028_vf3_u003b((&param_118));
            let _e1669 = vec2(f16(0.5f));
            let _e1674 = ((_e1660 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_119 = vec3<f32>(_e1674.x, _e1674.y, (_e1662 * 0.9f));
            let _e1679 = nz2_u0028_vf3_u003b((&param_119));
            let _e1687 = (_e1498 + (_e1599 * ((vec2<f32>((vec2<f16>(_e1667) - _e1669)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1679) - _e1669)) * 1.1f))));
            let _e1689 = global.uFmW;
            let _e1690 = (_e1689 > 0f);
            if _e1690 {
                phi_14009_ = (_e1498 + ((_e1687 - _e1498) * 1.6f));
            } else {
                phi_14009_ = _e1687;
            }
            let _e1695 = phi_14009_;
            let _e1696 = textureSample(uState, uState_s, _e1695);
            if _e1690 {
                phi_14014_ = smoothstep(0f, 0.5f, (_e1696.x / max(_e1510, 0.003f)));
            } else {
                phi_14014_ = step(0.003f, _e1696.x);
            }
            let _e1703 = phi_14014_;
            phi_14016_ = mix(_e1498, _e1687, vec2(_e1703));
        }
        let _e1707 = phi_14016_;
        phi_15163_ = dot(_e1626, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_14015_ = _e1707;
    }
    let _e1709 = phi_15163_;
    let _e1711 = phi_14015_;
    let _e1712 = textureSample(uState, uState_s, _e1711);
    st[3u] = f32(vec4<f16>(_e1712).w);
    let _e1717 = st[3u];
    let _e1718 = st[3u];
    let _e1720 = fU[2u];
    st[3u] = f32(mix(f16(_e1717), min(f16(_e1718), f16(_e1720)), _e1464));
    let _e1727 = st;
    let _e1731 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_14036_ = 0i;
    loop {
        let _e1737 = phi_14036_;
        if (_e1737 < 5i) {
            let _e1742 = textureSample(uTrc, uTrc_s, (_e1711 - ((((vec2<f32>(vec4<f16>(_e1727).yz) * _e1731) / _e1497) * 0.25f) * f32(_e1737))));
            let _e1744 = tr2_;
            tr2_ = (_e1744 + _e1742.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_14036_ = (_e1737 + 1i);
        }
    }
    let _e1747 = tr2_;
    tr2_ = (_e1747 * 0.2f);
    let _e1750 = tr2_[0u];
    let _e1752 = tr2_[1u];
    let _e1753 = tr2_[1u];
    let _e1755 = fU[1u];
    let _e1757 = f32(_e1464);
    let _e1758 = mix(_e1752, min(_e1753, _e1755), _e1757);
    let _e1759 = textureSample(uAir, uAir_s, _e1711);
    let _e1763 = smoothstep(0.45f, 0.9f, (_e1759.x * smoothstep(0.003f, 0.012f, _e1510)));
    let _e1764 = st[3u];
    let _e1766 = f16(0.9f);
    let _e1768 = textureSample(uAir, uAir_s, _e1711);
    let _e1771 = max((f16(_e1764) * _e1766), vec4<f16>(_e1768).x);
    let _e1772 = f32(_e1771);
    let _e1775 = ((_e1763 > 0.01f) || (_e1772 > 0.15f));
    phi_5116_ = _e1775;
    if _e1775 {
        let _e1777 = global.uChurnS;
        phi_5116_ = (_e1777 > 0f);
    }
    let _e1780 = phi_5116_;
    let _e1781 = f16(0.5f);
    phi_15049_ = _e1781;
    if _e1780 {
        let _e1783 = global.uChurnS;
        let _e1784 = (_e1504 * _e1783);
        let _e1786 = global.uTime;
        let _e1788 = global.uChurnC;
        let _e1793 = vec3<f32>(_e1784.x, _e1784.y, ((_e1786 * _e1788) * 1.7f));
        param_120 = _e1793;
        param_121 = 3i;
        let _e1794 = nfb3_u0028_vf3_u003b_i1_u003b((&param_120), (&param_121));
        if ((_e1763 > 0f) && _e1552) {
            param_122 = (_e1793 + vec3<f32>(0.07f, 0f, 0f));
            param_123 = 3i;
            let _e1798 = nfb3_u0028_vf3_u003b_i1_u003b((&param_122), (&param_123));
            param_124 = (_e1793 + vec3<f32>(0f, 0.07f, 0f));
            param_125 = 3i;
            let _e1800 = nfb3_u0028_vf3_u003b_i1_u003b((&param_124), (&param_125));
            let _e1801 = n_3;
            let _e1806 = global.uChurnN;
            n_3 = normalize((_e1801 - ((vec3<f32>((_e1798 - _e1794), 0f, (_e1800 - _e1794)) * ((_e1806 * _e1783) * 14.285714f)) * _e1763)));
        }
        phi_15049_ = f16(_e1794);
    }
    let _e1815 = phi_15049_;
    phi_15668_ = _e1781;
    phi_14331_ = _e1781;
    if ((_e1772 > 0.1f) || (_e1758 > 0.1f)) {
        let _e1820 = global.uChurnS;
        let _e1822 = ((_e1504 * _e1820) * 0.22f);
        let _e1824 = global.uTime;
        let _e1826 = global.uChurnC;
        let _e1827 = (_e1824 * _e1826);
        param_126 = vec3<f32>(_e1822.x, _e1822.y, (_e1827 * 0.7f));
        param_127 = 2i;
        let _e1832 = nfb3_u0028_vf3_u003b_i1_u003b((&param_126), (&param_127));
        let _e1839 = dir_2[1u];
        let _e1843 = dir_2[0u];
        dq_1 = vec2<f32>(dot(_e1495, _e1545), dot(_e1495, vec2<f32>(vec2<f16>(-(f16(_e1839)), f16(_e1843)))));
        let _e1850 = dq_1[0u];
        let _e1854 = dq_1[1u];
        param_128 = vec3<f32>(((_e1850 * _e1820) * 0.2f), ((_e1854 * _e1820) * 0.8f), (_e1827 * 0.5f));
        let _e1859 = nz3_u0028_vf3_u003b((&param_128));
        phi_15668_ = f16(_e1859);
        phi_14331_ = clamp((f16(_e1832) / f16(0.75f)), _e1226, _e1596);
    }
    let _e1862 = phi_15668_;
    let _e1864 = phi_14331_;
    let _e1865 = (_e1758 > 0.03f);
    phi_5255_ = _e1865;
    if _e1865 {
        let _e1868 = global.uWeb3_[3u];
        phi_5255_ = (_e1868 > 0f);
    }
    let _e1871 = phi_5255_;
    phi_5262_ = _e1871;
    if _e1871 {
        let _e1874 = global.uGlit[0u];
        phi_5262_ = (_e1874 <= 0f);
    }
    let _e1877 = phi_5262_;
    if _e1877 {
        g_1 = vec2<f32>(0f, 0f);
        let _e1880 = global.uWeb3_[2u];
        let _e1884 = global.uFov;
        let _e1888 = global.uRes[1u];
        phi_14050_ = 0i;
        loop {
            let _e1892 = phi_14050_;
            if (_e1892 < 2i) {
                let _e1895 = global.uTime;
                let _e1897 = f32(_e1892);
                let _e1899 = ((_e1895 * 0.625f) + (0.5f * _e1897));
                let _e1900 = fract(_e1899);
                let _e1903 = ((floor(_e1899) * 2f) + _e1897);
                let _e1908 = st;
                param_129 = vec2<f32>(_e1903, (8.1f + _e1903));
                let _e1918 = hash22_u0028_vf2_u003b((&param_129));
                let _e1921 = (((_e1495 - (vec2<f32>(vec4<f16>(_e1908).yz) * ((_e1900 - 0.5f) * 1.6f))) + (_e1918 * 9f)) * _e1880);
                let _e1922 = (_e1895 * 2.2f);
                param_130 = vec3<f32>(_e1921.x, _e1921.y, _e1922);
                let _e1926 = nz3_u0028_vf3_u003b((&param_130));
                let _e1927 = (_e1921 + vec2<f32>(0.12f, 0f));
                param_131 = vec3<f32>(_e1927.x, _e1927.y, _e1922);
                let _e1931 = nz3_u0028_vf3_u003b((&param_131));
                let _e1933 = (_e1921 + vec2<f32>(0f, 0.12f));
                param_132 = vec3<f32>(_e1933.x, _e1933.y, _e1922);
                let _e1937 = nz3_u0028_vf3_u003b((&param_132));
                let _e1941 = (_e1921 * 2.6f);
                let _e1942 = (_e1941 + vec2<f32>(5f, 5f));
                let _e1943 = (_e1895 * 3.5200002f);
                param_133 = vec3<f32>(_e1942.x, _e1942.y, _e1943);
                let _e1947 = nz3_u0028_vf3_u003b((&param_133));
                let _e1948 = (_e1941 + vec2<f32>(5.12f, 5f));
                param_134 = vec3<f32>(_e1948.x, _e1948.y, _e1943);
                let _e1952 = nz3_u0028_vf3_u003b((&param_134));
                let _e1954 = (_e1941 + vec2<f32>(5f, 5.12f));
                param_135 = vec3<f32>(_e1954.x, _e1954.y, _e1943);
                let _e1958 = nz3_u0028_vf3_u003b((&param_135));
                let _e1965 = g_1;
                g_1 = (_e1965 + (((vec2<f32>((_e1931 - _e1926), (_e1937 - _e1926)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1952 - _e1947), (_e1958 - _e1947)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1900) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_14050_ = (_e1892 + 1i);
            }
        }
        let _e1968 = n_3;
        let _e1970 = g_1[0u];
        let _e1972 = g_1[1u];
        let _e1976 = global.uWeb3_[3u];
        n_3 = normalize((_e1968 - (vec3<f32>(_e1970, 0f, _e1972) * (((_e1976 * smoothstep((0.5f / _e1880), (0.12f / _e1880), ((_e1491 * _e1884) / _e1888))) * f32(smoothstep(_e1226, f16(0.6f), f16(_e1758)))) * smoothstep(0.01f, 0.05f, _e1510)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1990 = global.uSwL[1u];
    let _e1992 = ((_e1990 > 0f) && _e1552);
    phi_5465_ = _e1992;
    if _e1992 {
        phi_5465_ = (f32((_e1513 * f16(0.31622776f))) > 0.2f);
    }
    let _e1998 = phi_5465_;
    phi_14079_ = _e1226;
    phi_14071_ = 0f;
    if (_e1998 && (_e1510 > 0.004f)) {
        let _e2001 = _e1493.xz;
        let _e2012 = (smoothstep(0.004f, 0.02f, _e1510) * f32((_e1596 - clamp(max(_e1771, f16(_e1758)), _e1226, _e1596))));
        let _e2014 = global.uFov;
        let _e2018 = global.uRes[1u];
        let _e2019 = ((_e1491 * _e2014) / _e2018);
        let _e2021 = rd_5[1u];
        let _e2022 = rd_5[1u];
        let _e2029 = ((_e2001 / vec2(max(length(_e2001), 0.0001f))) * sqrt((min((1f / max((_e2021 * _e2022), 0.0001f)), 150f) - 1f)));
        param_136 = _e1495;
        param_137 = _e2019;
        param_138 = _e2029;
        param_139 = 0f;
        let _e2030 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_136), (&param_137), (&param_138), (&param_139), (&param_140), (&param_141));
        let _e2031 = param_140;
        hd = _e2030;
        let _e2034 = global.uSwF[0u];
        phi_14067_ = 0f;
        if (_e2034 > 0f) {
            let _e2037 = st;
            param_142 = (_e1495 * 0.1f);
            param_143 = vec2<f32>((vec4<f16>(_e2037).yz * f16(0.31622776f)));
            param_144 = (_e1510 * 0.1f);
            param_145 = (_e2019 * 0.1f);
            param_146 = _e2029;
            let _e2045 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_142), (&param_143), (&param_144), (&param_145), (&param_146), (&param_147));
            let _e2046 = param_147;
            let _e2047 = hd;
            hd = (_e2047 + _e2045);
            phi_14067_ = _e2046;
        }
        let _e2050 = phi_14067_;
        let _e2051 = hd;
        hd = (_e2051 * _e2012);
        let _e2055 = n_3;
        let _e2057 = hd[0u];
        let _e2059 = hd[1u];
        n_3 = normalize((_e2055 - vec3<f32>(_e2057, 0f, _e2059)));
        phi_14079_ = f16(_e2031);
        phi_14071_ = (_e2050 * (_e2012 * _e2012));
    }
    let _e2065 = phi_14079_;
    let _e2067 = phi_14071_;
    let _e2068 = n_3;
    nW = _e2068;
    rp = vec2<f32>(0f, 0f);
    let _e2071 = global.uGlit[0u];
    let _e2072 = (_e2071 > 0f);
    phi_14433_ = 0f;
    phi_14165_ = 0f;
    if (_e2072 && (_e1510 > 0.003f)) {
        let _e2077 = global.uGlit[2u];
        let _e2078 = vG_1;
        let _e2079 = (_e2078 * 0.31622776f);
        let _e2085 = global.uGlit[3u];
        let _e2086 = f16(0.3f);
        let _e2087 = f16(_e1758);
        param_148 = max(_e2078, f32((_e1781 * _e2087)));
        param_149 = _e1510;
        let _e2098 = sizeWe_u0028_f1_u003b_f1_u003b((&param_148), (&param_149));
        param_150 = _e2098;
        let _e2099 = sizeRough_u0028_f1_u003b((&param_150));
        let _e2101 = ((_e2067 + (_e2077 * smoothstep(0.015f, 0.04f, _e2079))) + ((_e2085 * min(1f, (f32(smoothstep(_e1226, _e2086, _e2087)) + (0.7f * smoothstep(0.1f, 1f, _e2079))))) * _e2099));
        let _e2105 = (_e1514 / sqrt((9.81f * max(_e1510, 0.0001f))));
        let _e2106 = nW;
        let _e2110 = nW[1u];
        let _e2112 = (length(_e2106.xz) / max(_e2110, 0.05f));
        let _e2116 = global.uStrT;
        phi_14072_ = _e2101;
        if (_e2116 > 0f) {
            let _e2120 = max(smoothstep(0.4f, 0.8f, _e2105), smoothstep(0.1f, 0.2f, _e2112));
            phi_14073_ = _e2101;
            if (_e2120 > 0f) {
                let _e2122 = st;
                let _e2129 = textureSample(uState, uState_s, (_e1498 - ((vec2<f32>(vec4<f16>(_e2122).yz) * _e2116) / _e1497)));
                su_2 = _e2129;
                let _e2131 = su_2[0u];
                phi_14074_ = _e2101;
                if (_e2131 > 0.004f) {
                    let _e2139 = min(1f, (length(_e2129.yz) / f32(max(_e1513, f16(0.001f)))));
                    phi_14074_ = (_e2101 * mix(1f, (((_e2139 * _e2139) * _e2139) * _e2139), _e2120));
                }
                let _e2146 = phi_14074_;
                phi_14073_ = _e2146;
            }
            let _e2148 = phi_14073_;
            phi_14072_ = _e2148;
        }
        let _e2150 = phi_14072_;
        let _e2151 = (1f - smoothstep(1f, 2f, _e2105));
        let _e2152 = (1f - smoothstep(0.2f, 0.45f, _e2112));
        let _e2168 = (_e2150 * (((smoothstep(0.003f, 0.03f, (_e1510 * 0.1f)) * f32((_e1596 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2065))))) * _e2151) * _e2152));
        phi_14087_ = 0f;
        if (_e2168 > 0.0005f) {
            let _e2171 = global.uFov;
            let _e2175 = global.uRes[1u];
            let _e2179 = global.uTime;
            let _e2183 = (_e2179 - (floor((_e2179 / 600f)) * 600f));
            let _e2187 = global.uGlit[1u];
            let _e2188 = ((_e1495 * 0.1f) * _e2187);
            let _e2189 = (_e2188 * 4f);
            param_151 = vec3<f32>(_e2189.x, _e2189.y, (_e2183 * 0.6f));
            let _e2194 = nz2_u0028_vf3_u003b((&param_151));
            let _e2195 = (_e2188 * 13f);
            param_152 = vec3<f32>(_e2195.x, _e2195.y, _e2183);
            let _e2199 = nz2_u0028_vf3_u003b((&param_152));
            let _e2200 = vec2<f16>(_e2194);
            let _e2203 = vec2<f16>(_e2199);
            let _e2206 = vec4<f16>(_e2200.x, _e2200.y, _e2203.x, _e2203.y);
            let _e2215 = (_e2188 + vec2<f32>(((_e2206.xy * f16(0.09f)) + (_e2206.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e2086) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2206) * f16(1.4f))));
            let _e2227 = ((((_e1491 * _e2171) / _e2175) * 0.1f) * _e2187);
            let _e2232 = rd_5[1u];
            let _e2233 = rd_5[1u];
            let _e2239 = _e1493.xz;
            let _e2244 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2245 = vec2<f16>((_e2239 / vec2(max(length(_e2239), 0.0001f))));
            let _e2246 = dot(_e2244, _e2245);
            let _e2249 = global.uGkA[0u];
            let _e2251 = f16((min((1f / max((_e2232 * _e2233), 0.0001f)), 150f) - 1f));
            let _e2261 = (_e1596 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2227 * _e2249)) * sqrt((_e1596 + ((_e2251 * _e2246) * _e2246))))));
            let _e2266 = global.uGoA[0u];
            let _e2271 = f16((sqrt((_e2168 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2168)));
            let _e2275 = global.uGlA[0u];
            let _e2276 = f16(_e2275);
            let _e2279 = wg[0u];
            let _e2285 = rp;
            let _e2292 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2293 = dot(_e2292, _e2245);
            let _e2296 = global.uGkA[1u];
            let _e2307 = (_e1596 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2227 * _e2296)) * sqrt((_e1596 + ((_e2251 * _e2293) * _e2293))))));
            let _e2312 = global.uGoA[1u];
            let _e2320 = global.uGlA[1u];
            let _e2321 = f16(_e2320);
            let _e2324 = wg[1u];
            let _e2337 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2338 = dot(_e2337, _e2245);
            let _e2341 = global.uGkA[2u];
            let _e2352 = (_e1596 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2227 * _e2341)) * sqrt((_e1596 + ((_e2251 * _e2338) * _e2338))))));
            let _e2357 = global.uGoA[2u];
            let _e2365 = global.uGlA[2u];
            let _e2366 = f16(_e2365);
            let _e2369 = wg[2u];
            let _e2382 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2383 = dot(_e2382, _e2245);
            let _e2386 = global.uGkB[0u];
            let _e2397 = (_e1596 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2227 * _e2386)) * sqrt((_e1596 + ((_e2251 * _e2383) * _e2383))))));
            let _e2402 = global.uGoB[0u];
            let _e2410 = global.uGlB[0u];
            let _e2411 = f16(_e2410);
            let _e2414 = wg[3u];
            let _e2427 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2428 = dot(_e2427, _e2245);
            let _e2431 = global.uGkB[1u];
            let _e2442 = (_e1596 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2227 * _e2431)) * sqrt((_e1596 + ((_e2251 * _e2428) * _e2428))))));
            let _e2447 = global.uGoB[1u];
            let _e2455 = global.uGlB[1u];
            let _e2456 = f16(_e2455);
            let _e2458 = wg[0u];
            let _e2471 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2472 = dot(_e2471, _e2245);
            let _e2475 = global.uGkB[2u];
            let _e2486 = (_e1596 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2227 * _e2475)) * sqrt((_e1596 + ((_e2251 * _e2472) * _e2472))))));
            let _e2491 = global.uGoB[2u];
            let _e2499 = global.uGlB[2u];
            let _e2500 = f16(_e2499);
            let _e2502 = wg[1u];
            rp = ((((((_e2285 + vec2<f32>((_e2244 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2215) * _e2249) - (_e2266 * _e2183)) + 4.9f))) * (((_e2271 * _e2261) * _e2276) * f16(_e2279)))))) + vec2<f32>((_e2292 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2215) * _e2296) - (_e2312 * _e2183)) + 21.7f))) * (((_e2271 * _e2307) * _e2321) * f16(_e2324)))))) + vec2<f32>((_e2337 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2215) * _e2341) - (_e2357 * _e2183)) + 38.5f))) * (((_e2271 * _e2352) * _e2366) * f16(_e2369)))))) + vec2<f32>((_e2382 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2215) * _e2386) - (_e2402 * _e2183)) + 55.3f))) * (((_e2271 * _e2397) * _e2411) * f16(_e2414)))))) + vec2<f32>((_e2427 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2215) * _e2431) - (_e2447 * _e2183)) + 72.1f))) * (((_e2271 * _e2442) * _e2456) * f16(_e2458)))))) + vec2<f32>((_e2471 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2215) * _e2475) - (_e2491 * _e2183)) + 88.9f))) * (((_e2271 * _e2486) * _e2500) * f16(_e2502))))));
            let _e2517 = n_3;
            let _e2519 = rp[0u];
            let _e2521 = rp[1u];
            n_3 = normalize((_e2517 - (vec3<f32>(_e2519, 0f, _e2521) * 0.5f)));
            phi_14087_ = ((((((f32(((_e1596 - (_e2261 * _e2261)) * _e2276)) + f32(((_e1596 - (_e2307 * _e2307)) * _e2321))) + f32(((_e1596 - (_e2352 * _e2352)) * _e2366))) + f32(((_e1596 - (_e2397 * _e2397)) * _e2411))) + f32(((_e1596 - (_e2442 * _e2442)) * _e2456))) + f32(((_e1596 - (_e2486 * _e2486)) * _e2500))) * (_e2168 * 0.16666667f));
        }
        let _e2527 = phi_14087_;
        phi_14433_ = (_e2527 + (_e2150 * (1f - (_e2151 * _e2152))));
        phi_14165_ = _e2168;
    }
    let _e2530 = phi_14433_;
    let _e2532 = phi_14165_;
    let _e2535 = global.uLpS[0u];
    phi_14831_ = _e1226;
    phi_14132_ = _e1226;
    if ((_e2535 > 0f) && (_e1510 > 0.002f)) {
        let _e2543 = global.uFov;
        let _e2547 = global.uRes[1u];
        let _e2551 = rd_5[1u];
        let _e2558 = global.uLpS[1u];
        let _e2561 = global.uLpF[3u];
        let _e2564 = max(_e2558, (_e2561 / (_e1510 * 0.1f)));
        let _e2566 = min(_e2564, (0.35f / ((((_e1491 * _e2543) / _e2547) * 0.1f) / sqrt(max(abs(_e2551), 0.08f)))));
        let _e2569 = global.uLpF[0u];
        let _e2572 = global.uLpF[1u];
        let _e2577 = f16(0.31622776f);
        let _e2593 = global.uLpF[2u];
        let _e2595 = ((((_e2535 * smoothstep(_e2569, _e2572, (_e1514 / sqrt((9.81f * _e1510))))) * smoothstep(0.5f, 2f, ((f32(((f16(1000f) * _e1513) * _e2577)) * _e1510) * 0.1f))) * f32((_e1596 - clamp(max(_e1771, f16(_e1758)), _e1226, _e1596)))) * pow((_e2566 / _e2564), _e2593));
        phi_14090_ = f16(_e2595);
        if (_e2595 > 0.01f) {
            let _e2600 = global.uLpA[3u];
            let _e2604 = (vec2((0.5f * _e2600)) / (_e1497 * 0.31622776f));
            let _e2605 = st;
            let _e2610 = (_e1498 - (vec2<f32>(vec4<f16>(_e2605).yz) * _e2604));
            let _e2611 = textureSample(uState, uState_s, _e2610);
            s1_ = _e2611;
            let _e2612 = _e2611.yz;
            let _e2615 = textureSample(uState, uState_s, (_e2610 - (_e2612 * _e2604)));
            s2_ = _e2615;
            let _e2619 = f32(max(_e1513, f16(0.001f)));
            let _e2628 = global.uLpA[0u];
            let _e2631 = global.uLpA[1u];
            let _e2633 = s1_[0u];
            let _e2637 = s2_[0u];
            phi_14090_ = f16((_e2595 * smoothstep(_e2628, _e2631, max(((1f - (length(_e2612) / _e2619)) * smoothstep(0.004f, 0.012f, _e2633)), ((1f - (length(_e2615.yz) / _e2619)) * smoothstep(0.004f, 0.012f, _e2637))))));
        }
        let _e2645 = phi_14090_;
        phi_14837_ = _e1226;
        phi_14138_ = _e1226;
        if (f32(_e2645) > 0.01f) {
            let _e2649 = st[2u];
            let _e2651 = st[1u];
            let _e2657 = f32((atan2(f16(_e2649), f16(_e2651)) / f16(0.392699f)));
            let _e2658 = floor(_e2657);
            let _e2660 = smoothstep(0.4f, 0.6f, (_e2657 - _e2658));
            let _e2661 = log2(_e2566);
            let _e2662 = floor(_e2661);
            let _e2664 = smoothstep(0.4f, 0.6f, (_e2661 - _e2662));
            dS = vec2<f32>(0f, 0f);
            phi_14094_ = _e1226;
            phi_14092_ = _e1226;
            phi_14091_ = 0i;
            loop {
                let _e2666 = phi_14094_;
                let _e2668 = phi_14092_;
                let _e2670 = phi_14091_;
                local_22 = _e2668;
                local_23 = _e2666;
                local_24 = _e2666;
                if (_e2670 < 8i) {
                    let _e2673 = f32((_e2670 & 1i));
                    let _e2676 = f32((_e2670 >> bitcast<u32>(2i)));
                    let _e2678 = global.uTime;
                    let _e2683 = f32(((_e2670 >> bitcast<u32>(1i)) & 1i));
                    let _e2685 = ((_e2678 * 0.6324555f) + (0.5f * _e2683));
                    let _e2686 = fract(_e2685);
                    let _e2687 = floor(_e2685);
                    let _e2694 = (_e2662 + _e2676);
                    let _e2701 = (_e2658 + _e2673);
                    let _e2702 = (_e2701 + 16f);
                    let _e2708 = (((((_e2687 - (floor((_e2687 / 32f)) * 32f)) * 2f) + _e2683) + (64f * (_e2694 - (floor((_e2694 / 4f)) * 4f)))) + ((_e2702 - (floor((_e2702 / 16f)) * 16f)) * 17f));
                    if (_e2673 > 0.5f) {
                        phi_17150_ = _e2660;
                    } else {
                        phi_17150_ = (1f - _e2660);
                    }
                    let _e2717 = phi_17150_;
                    if (_e2676 > 0.5f) {
                        phi_17151_ = _e2664;
                    } else {
                        phi_17151_ = (1f - _e2664);
                    }
                    let _e2722 = phi_17151_;
                    let _e2723 = (((1f - abs(((2f * _e2686) - 1f))) * _e2717) * _e2722);
                    if (_e2723 < 0.004f) {
                        phi_17172_ = _e2666;
                        phi_17168_ = _e2668;
                        continue;
                    }
                    let _e2725 = (_e2701 * 0.392699f);
                    let _e2728 = vec2<f32>(cos(_e2725), sin(_e2725));
                    d_4 = _e2728;
                    let _e2730 = st;
                    let _e2738 = ((_e1495 * 0.1f) - (vec2<f32>((vec4<f16>(_e2730).yz * _e2577)) * ((_e2686 - 0.5f) * 0.5f)));
                    let _e2740 = d_4[1u];
                    let _e2743 = d_4[0u];
                    let _e2749 = global.uLpS[2u];
                    let _e2753 = (vec2<f32>(dot(_e2738, vec2<f32>(-(_e2740), _e2743)), (dot(_e2738, _e2728) / _e2749)) * exp2(_e2694));
                    param_153 = vec3<f32>(_e2753.x, _e2753.y, (_e2708 + 0.5f));
                    let _e2757 = nz2_u0028_vf3_u003b((&param_153));
                    let _e2758 = vec2(_e1781);
                    let _e2760 = (vec2<f16>(_e2757) - _e2758);
                    m = vec2<f32>(_e2760);
                    let _e2766 = ((_e2753 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2760 * f16(0.8f))));
                    param_154 = vec3<f32>(_e2766.x, _e2766.y, (_e2708 + 7.5f));
                    let _e2771 = nz2_u0028_vf3_u003b((&param_154));
                    m2_ = vec2<f32>((vec2<f16>(_e2771) - _e2758));
                    let _e2776 = m[0u];
                    let _e2781 = m2_[0u];
                    let _e2786 = f16(_e2723);
                    let _e2788 = d_4[1u];
                    let _e2790 = d_4[0u];
                    let _e2794 = dS;
                    dS = (_e2794 + (vec2<f32>(-(_e2788), _e2790) * f32((_e2786 * ((f16(1.6f) * f16(_e2776)) + (f16(1.4f) * f16(_e2781)))))));
                    let _e2797 = m[1u];
                    let _e2801 = m2_[1u];
                    let _e2806 = m2_[0u];
                    phi_17172_ = (_e2666 + (_e2786 * (((_e1781 * f16(_e2797)) + (f16(0.7f) * f16(_e2801))) + (f16(0.4f) * f16(_e2806)))));
                    phi_17168_ = (_e2668 + (_e2786 * _e2786));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2816 = phi_17172_;
                    let _e2818 = phi_17168_;
                    phi_14094_ = _e2816;
                    phi_14092_ = _e2818;
                    phi_14091_ = (_e2670 + 1i);
                }
            }
            let _e2822 = local_22;
            let _e2825 = (_e1596 / sqrt(max(_e2822, f16(0.05f))));
            let _e2826 = n_3;
            let _e2828 = dS[0u];
            let _e2830 = dS[1u];
            let _e2835 = global.uLpA[2u];
            n_3 = normalize((_e2826 - (vec3<f32>(_e2828, 0f, _e2830) * (f32((_e2825 * _e2645)) * _e2835))));
            let _e2842 = local_23;
            let _e2848 = local_24;
            phi_14837_ = (_e2645 * smoothstep(_e1226, f16(0.4f), (_e2842 * _e2825)));
            phi_14138_ = f16((f32(((_e2645 * _e2848) * _e2825)) * min((((_e1510 * 0.16000001f) * _e2566) * _e2835), 0.8f)));
        }
        let _e2859 = phi_14837_;
        let _e2861 = phi_14138_;
        phi_14831_ = _e2859;
        phi_14132_ = _e2861;
    }
    let _e2863 = phi_14831_;
    let _e2865 = phi_14132_;
    let _e2867 = global.uTrcN;
    if (_e2867 > 0f) {
        let _e2871 = global.uTrcTexel[0u];
        let _e2872 = vec2<f32>(_e2871, 0f);
        let _e2874 = textureSample(uTrc, uTrc_s, (_e1498 + _e2872));
        let _e2878 = textureSample(uTrc, uTrc_s, (_e1498 - _e2872));
        let _e2885 = global.uTrcTexel[1u];
        let _e2886 = vec2<f32>(0f, _e2885);
        let _e2888 = textureSample(uTrc, uTrc_s, (_e1498 + _e2886));
        let _e2891 = textureSample(uTrc, uTrc_s, (_e1498 - _e2886));
        let _e2894 = n_3;
        n_3 = normalize((_e2894 - ((vec3<f32>(f32((vec4<f16>(_e2874).x - vec4<f16>(_e2878).x)), 0f, (_e2888.x - _e2891.x)) * _e2867) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1513)))));
    }
    let _e2904 = (_e1551 > 0f);
    phi_14118_ = _e1510;
    if _e2904 {
        let _e2907 = global.uSimTexel[0u];
        let _e2910 = global.uDomain[0u];
        let _e2911 = (_e2907 * _e2910);
        let _e2912 = P_7[1u];
        let _e2913 = vec2<f32>(_e2911, 0f);
        param_155 = (_e1495 - _e2913);
        param_156 = _e2912;
        let _e2915 = etaAt_u0028_vf2_u003b_f1_u003b((&param_155), (&param_156));
        param_157 = (_e1495 + _e2913);
        param_158 = _e2912;
        let _e2917 = etaAt_u0028_vf2_u003b_f1_u003b((&param_157), (&param_158));
        let _e2920 = vec2<f32>(0f, _e2911);
        param_159 = (_e1495 - _e2920);
        param_160 = _e2912;
        let _e2922 = etaAt_u0028_vf2_u003b_f1_u003b((&param_159), (&param_160));
        param_161 = (_e1495 + _e2920);
        param_162 = _e2912;
        let _e2924 = etaAt_u0028_vf2_u003b_f1_u003b((&param_161), (&param_162));
        let _e2927 = normalize(vec3<f32>((_e2915 - _e2917), (2f * _e2911), (_e2922 - _e2924)));
        let _e2929 = global.uFov;
        let _e2933 = global.uRes[1u];
        let _e2938 = (_e1271 * _e1271);
        let _e2945 = log2(clamp((f32((_e1513 * f16(0.31622776f))) * sqrt((1f + min(_e2938, 9f)))), 0.1f, 6f));
        let _e2946 = floor(_e2945);
        let _e2947 = (_e2945 - _e2946);
        let _e2949 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_14110_ = 0i;
        loop {
            let _e2958 = phi_14110_;
            if (_e2958 < 2i) {
                if (_e2958 == 0i) {
                    phi_17148_ = (1f - _e2947);
                } else {
                    phi_17148_ = _e2947;
                }
                let _e2963 = phi_17148_;
                let _e2964 = P_7[1u];
                let _e2970 = ((_e2964 * 0.1f) + (exp2((_e2946 + f32(_e2958))) * ((_e2949 - (floor((_e2949 / 600f)) * 600f)) * 0.31622776f)));
                let _e2971 = (_e2970 * 33.333336f);
                let _e2972 = (_e1495 * 0.1f);
                let _e2973 = (_e2972 * vec2<f32>(166.66667f, 166.66667f));
                param_163 = vec3<f32>(_e2973.x, _e2973.y, _e2971);
                let _e2977 = nz2_u0028_vf3_u003b((&param_163));
                a_4 = _e2977;
                let _e2979 = ((_e2972 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_164 = vec3<f32>(_e2979.x, _e2979.y, _e2971);
                let _e2983 = nz2_u0028_vf3_u003b((&param_164));
                bx = _e2983;
                let _e2985 = ((_e2972 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_165 = vec3<f32>(_e2985.x, _e2985.y, _e2971);
                let _e2989 = nz2_u0028_vf3_u003b((&param_165));
                bz = _e2989;
                let _e2990 = (_e2972 * vec2<f32>(50f, 50f));
                let _e2991 = (_e2970 * 13.333335f);
                param_166 = vec3<f32>(_e2990.x, _e2990.y, _e2991);
                let _e2995 = nz2_u0028_vf3_u003b((&param_166));
                c_4 = _e2995;
                let _e2997 = ((_e2972 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_167 = vec3<f32>(_e2997.x, _e2997.y, _e2991);
                let _e3001 = nz2_u0028_vf3_u003b((&param_167));
                cx = _e3001;
                let _e3003 = ((_e2972 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_168 = vec3<f32>(_e3003.x, _e3003.y, _e2991);
                let _e3007 = nz2_u0028_vf3_u003b((&param_168));
                cz = _e3007;
                let _e3009 = bx[0u];
                let _e3011 = bz[0u];
                let _e3015 = a_4[0u];
                let _e3021 = cx[0u];
                let _e3023 = cz[0u];
                let _e3027 = c_4[0u];
                let _e3034 = gs;
                gs = (_e3034 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3009, _e3011)) - vec2(smoothstep(0.38f, 0.62f, _e3015))) * (1f - smoothstep(0.0015f, 0.005f, (((_e1491 * _e2929) / _e2933) * 0.1f)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3021, _e3023)) - vec2(smoothstep(0.38f, 0.62f, _e3027))) * 1.2f)) * _e2963));
                continue;
            } else {
                break;
            }
            continuing {
                phi_14110_ = (_e2958 + 1i);
            }
        }
        let _e3037 = n_3;
        let _e3039 = gs[0u];
        let _e3041 = gs[1u];
        let _e3047 = vec3<f32>(vec3(_e1466));
        let _e3049 = normalize(mix(_e3037, normalize((_e2927 - (vec3<f32>(_e3039, 0f, _e3041) * 1.6f))), _e3047));
        n_3 = _e3049;
        let _e3050 = nW;
        nW = mix(_e3050, _e2927, _e3047);
        let _e3052 = dot(_e3049, _e1494);
        if (_e3052 < 0.22f) {
            let _e3054 = n_3;
            n_3 = normalize((_e3054 + ((_e1494 * (0.22f - _e3052)) * _e1551)));
        }
        phi_14118_ = (_e1510 * mix(1f, (1f / sqrt((1f + _e2938))), _e1551));
    }
    let _e3066 = phi_14118_;
    let _e3068 = (9.81f * max(_e3066, 0.0001f));
    let _e3070 = (_e1514 / sqrt(_e3068));
    let _e3071 = f16(0.6f);
    let _e3073 = f16(_e3070);
    let _e3076 = global.uSpdF;
    let _e3077 = f16(0.15f);
    param_169 = _e1514;
    param_170 = _e3066;
    let _e3084 = sizeWe_u0028_f1_u003b_f1_u003b((&param_169), (&param_170));
    param_171 = _e3084;
    let _e3085 = sizeRough_u0028_f1_u003b((&param_171));
    let _e3090 = global.uShn[0u];
    let _e3092 = global.uFov;
    let _e3096 = global.uRes[1u];
    let _e3097 = ((_e1491 * _e3092) / _e3096);
    let _e3098 = (_e3097 * 0.1f);
    let _e3099 = n_3;
    let _e3109 = mix(_e3090, 1f, smoothstep(0.15f, 0.6f, ((_e3098 / sqrt(max(dot(_e1494, _e3099), 0.08f))) / max((_e3066 * 0.05f), 0.004f))));
    let _e3112 = (f16(((f32((smoothstep(_e3071, f16(2.2f), _e3073) * smoothstep(_e3077, f16(_e3076), _e1513))) * smoothstep(0.002f, 0.01f, _e3066)) * mix(0.15f, 1f, _e3085))) * f16(_e3109));
    let _e3115 = global.uFilm;
    let _e3117 = smoothstep((_e3115 * 0.25f), _e3115, _e3066);
    let _e3118 = gl_FragCoord_1;
    let _e3119 = _e3118.xy;
    let _e3120 = nW;
    let _e3124 = (_e3099 - mix(vec3<f32>(0f, 1f, 0f), _e3120, vec3<f32>(vec3(_e1466))));
    let _e3127 = global.uCam[0];
    let _e3131 = global.uCam[1];
    let _e3136 = global.uRefr;
    let _e3139 = f16(0.006f);
    let _e3141 = f16(0.1f);
    let _e3150 = clamp(((((-(vec2<f32>(dot(_e3124, _e3127), dot(_e3124, _e3131))) * _e3136) * max(min(_e3066, 1.3f), f32(((_e1466 * _e3139) / _e3141)))) * _e3096) / vec2((_e3092 * _e1491))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3150;
    let _e3154 = global.uRes;
    let _e3158 = textureLoad(uG, clamp(vec2<i32>((_e3119 + _e3150)), vec2<i32>(0i, 0i), (vec2<i32>(_e3154) - vec2<i32>(1i, 1i))), 0i);
    g_2 = _e3158;
    let _e3160 = g_2[3u];
    if (_e3160 < _e1491) {
        let _e3163 = textureLoad(uG, vec2<i32>(_e3119), 0i);
        g_2 = _e3163;
        off = vec2<f32>(0f, 0f);
    }
    let _e3165 = (_e1550 && (_e3066 > 0.02f));
    phi_7154_ = _e3165;
    if _e3165 {
        let _e3167 = global.uCau;
        phi_7154_ = (_e3167 <= 0f);
    }
    let _e3170 = phi_7154_;
    if _e3170 {
        let _e3172 = global.uRipT;
        e_3 = (_e3172 * 1.5f);
        let _e3175 = global.uSunD;
        let _e3179 = global.uSunD[1u];
        let _e3185 = (_e1498 + ((((_e3175.xz / vec2(_e3179)) * 0.7f) * _e3066) / _e1497));
        let _e3186 = textureSample(uRip, uRip_s, _e3185);
        let _e3189 = e_3[0u];
        let _e3192 = textureSample(uRip, uRip_s, (_e3185 + vec2<f32>(_e3189, 0f)));
        let _e3194 = e_3[0u];
        let _e3197 = textureSample(uRip, uRip_s, (_e3185 - vec2<f32>(_e3194, 0f)));
        let _e3201 = e_3[1u];
        let _e3204 = textureSample(uRip, uRip_s, (_e3185 + vec2<f32>(0f, _e3201)));
        let _e3207 = e_3[1u];
        let _e3210 = textureSample(uRip, uRip_s, (_e3185 - vec2<f32>(0f, _e3207)));
        let _e3215 = e_3[0u];
        let _e3218 = global.uDomain[0u];
        let _e3230 = g_2;
        let _e3232 = (_e3230.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3066) * (((((_e3192.x + _e3197.x) + _e3204.x) + _e3210.x) - (4f * _e3186.x)) / pow((_e3215 * _e3218), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_2[0u] = _e3232.x;
        g_2[1u] = _e3232.y;
        g_2[2u] = _e3232.z;
    }
    let _e3239 = g_2[3u];
    let _e3242 = global.uPathMax;
    let _e3244 = (clamp((_e3239 - _e1491), 0f, _e3242) * _e3117);
    let _e3245 = vec2<i32>(_e3119);
    let _e3246 = textureLoad(uG, _e3245, 0i);
    let _e3249 = max((_e3246.w - _e1491), 0f);
    let _e3252 = global.uCine[2u];
    let _e3255 = global.uCine[3u];
    let _e3256 = vec3<f32>(_e3252, 0f, _e3255);
    let _e3257 = (_e1091 + _e3256);
    let _e3260 = global.uLt2_[3u];
    let _e3261 = (_e3260 > 0.5f);
    if _e3261 {
        param_172 = _e1091;
        let _e3262 = sSun_u0028_vf3_u003b((&param_172));
        phi_14122_ = _e3262;
    } else {
        phi_14122_ = 0f;
    }
    let _e3264 = phi_14122_;
    param_173 = _e3257;
    let _e3266 = sShade_u0028_vf3_u003b((&param_173));
    let _e3267 = (select(1f, _e3264, _e3261) * _e3266);
    if _e3261 {
        param_174 = vec3<f32>(0f, 1f, 0f);
        let _e3268 = sAmb_u0028_vf3_u003b((&param_174));
        param_175 = _e1495;
        let _e3269 = sVis2_u0028_vf2_u003b((&param_175));
        gAmb = (_e3268 * mix(0.2f, 1f, _e3269.y));
    }
    let _e3273 = gAmb;
    let _e3275 = global.uAmbT;
    let _e3279 = global.uLt[1u];
    let _e3280 = ((_e3273 * _e3275) * _e3279);
    ambW = _e3280;
    let _e3282 = global.uSunT;
    let _e3286 = global.uLt[0u];
    let _e3288 = gSun;
    let _e3289 = (((vec3<f32>(4.4f, 3.9f, 3.2f) * _e3282) * _e3286) * _e3288);
    sunW = _e3289;
    let _e3290 = f16(_e1758);
    let _e3291 = max(_e1771, _e3290);
    let _e3292 = f32(_e3291);
    let _e3293 = (_e3292 > 0.02f);
    phi_7356_ = _e3293;
    if _e3293 {
        phi_7356_ = _e3261;
    }
    let _e3295 = phi_7356_;
    if _e3295 {
        let _e3298 = global.uWeb4_[1u];
        let _e3299 = f16(_e3298);
        let _e3301 = vec3<f32>(vec3<f16>(_e3299, _e1226, _e3299));
        let _e3304 = vec3<f32>(vec3<f16>(_e3299, _e1226, -(_e3299)));
        param_176 = (_e3257 + _e3301);
        let _e3306 = sShade_u0028_vf3_u003b((&param_176));
        param_177 = (_e3257 - _e3301);
        let _e3308 = sShade_u0028_vf3_u003b((&param_177));
        param_178 = (_e3257 + _e3304);
        let _e3311 = sShade_u0028_vf3_u003b((&param_178));
        param_179 = (_e3257 - _e3304);
        let _e3314 = sShade_u0028_vf3_u003b((&param_179));
        phi_14361_ = f16((0.2f * (_e3267 + (_e3264 * (((_e3306 + _e3308) + _e3311) + _e3314)))));
    } else {
        phi_14362_ = f16(_e3267);
        if _e3293 {
            param_180 = _e1091;
            let _e3321 = sShade_u0028_vf3_u003b((&param_180));
            phi_14362_ = f16((0.2f * (_e3267 + (4f * _e3321))));
        }
        let _e3327 = phi_14362_;
        phi_14361_ = _e3327;
    }
    let _e3329 = phi_14361_;
    let _e3330 = f32(_e2865);
    if (_e3330 != 0f) {
        let _e3333 = global.uLpB;
        let _e3342 = g_2;
        let _e3344 = (_e3342.xyz * clamp((1f + ((_e3333 * _e3330) * f32(mix(f16(0.35f), _e1596, f16(_e3267))))), 0.5f, 2f));
        g_2[0u] = _e3344.x;
        g_2[1u] = _e3344.y;
        g_2[2u] = _e3344.z;
    }
    let _e3352 = global.uCau;
    let _e3353 = (_e3352 > 0f);
    phi_7453_ = _e3353;
    if _e3353 {
        phi_7453_ = _e2072;
    }
    let _e3355 = phi_7453_;
    let _e3356 = (_e3267 > 0.02f);
    let _e3357 = (_e3355 && _e3356);
    phi_7462_ = _e3357;
    if _e3357 {
        phi_7462_ = ((_e3066 * 0.1f) > 0.006f);
    }
    let _e3361 = phi_7462_;
    phi_7469_ = _e3361;
    if _e3361 {
        phi_7469_ = (_e3292 < 0.8f);
    }
    let _e3364 = phi_7469_;
    if _e3364 {
        let _e3366 = off[0u];
        let _e3369 = off[1u];
        let _e3377 = g_2[3u];
        let _e3379 = (_e1489 + (normalize((_e1493 + ((((_e3127 * _e3366) + (_e3131 * _e3369)) * _e3092) / vec3(_e3096)))) * _e3377));
        Pb = _e3379;
        let _e3380 = P_7[1u];
        let _e3382 = Pb[1u];
        let _e3384 = clamp((_e3380 - _e3382), 0f, 3f);
        let _e3386 = global.uSunD;
        let _e3387 = _e3386.xz;
        let _e3388 = length(_e3387);
        let _e3389 = (_e3388 * 0.7518797f);
        let _e3401 = (_e3379.xz + ((((_e3387 / vec2(max(_e3388, 0.001f))) * _e3384) * _e3389) / vec2(sqrt((1f - (_e3389 * _e3389))))));
        let _e3405 = global.uTime;
        let _e3409 = (_e3405 - (floor((_e3405 / 600f)) * 600f));
        let _e3411 = global.uCauS;
        let _e3418 = global.uGlit[1u];
        let _e3421 = ((_e3401 * 0.1f) * _e3418);
        q_8 = _e3421;
        let _e3422 = (_e3421 * 4f);
        param_181 = vec3<f32>(_e3422.x, _e3422.y, (_e3409 * 0.6f));
        let _e3427 = nz2_u0028_vf3_u003b((&param_181));
        let _e3428 = q_8;
        let _e3429 = (_e3428 * 13f);
        param_182 = vec3<f32>(_e3429.x, _e3429.y, _e3409);
        let _e3433 = nz2_u0028_vf3_u003b((&param_182));
        let _e3434 = vec2<f16>(_e3427);
        let _e3437 = vec2<f16>(_e3433);
        let _e3440 = vec4<f16>(_e3434.x, _e3434.y, _e3437.x, _e3437.y);
        let _e3448 = q_8;
        let _e3450 = (_e3448 + vec2<f32>(((_e3440.xy * f16(0.09f)) + (_e3440.zw * f16(0.018f)))));
        q_8 = _e3450;
        let _e3451 = f16(0.2f);
        let _e3453 = f16(0.8f);
        let _e3458 = f16(0.3f);
        let _e3460 = (vec4(_e3458) + (smoothstep(vec4(_e3451), vec4(_e3453), _e3440) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3460);
        let _e3463 = global.uGkA;
        let _e3464 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3463);
        let _e3466 = global.uGkB;
        let _e3467 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3466);
        let _e3468 = g_2[3u];
        let _e3474 = rd_5[1u];
        let _e3478 = (((((_e3468 * _e3092) / _e3096) * 0.1f) * _e3418) / sqrt(max(abs(_e3474), 0.1f)));
        let _e3480 = global.uGlA;
        let _e3482 = f16(((0.5f * _e3411) * sqrt((_e2532 * 0.33333334f))));
        let _e3492 = global.uGlB;
        let _e3496 = wg_1[3u];
        let _e3498 = wg_1[0u];
        let _e3500 = wg_1[1u];
        let _e3511 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3480) * _e3482) * _e3460.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3464 * _e3478)))));
        let _e3512 = f16(((_e3384 * 0.025f) * _e3418));
        let _e3514 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3492) * _e3482) * vec3<f16>(f16(_e3496), f16(_e3498), f16(_e3500)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3467 * _e3478)))));
        let _e3517 = ((_e3511 * _e3512) * vec3<f16>(_e3464));
        let _e3519 = ((_e3514 * _e3512) * vec3<f16>(_e3467));
        let _e3521 = vec3(_e1596);
        let _e3522 = (_e3521 + (_e3517 * _e3517));
        let _e3525 = (_e3521 + (_e3519 * _e3519));
        let _e3530 = global.uGoA;
        let _e3534 = global.uGoB;
        let _e3538 = q_8[0u];
        let _e3541 = q_8[1u];
        let _e3545 = ((_e3464 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3538) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3541))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3530 * _e3409)));
        let _e3546 = q_8[0u];
        let _e3548 = q_8[1u];
        let _e3552 = ((_e3467 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3546) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3548))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3534 * _e3409)));
        let _e3557 = vec3<f32>((vec3<f16>(cos(_e3545)) * (_e3511 / _e3522)));
        let _e3560 = vec3<f32>((vec3<f16>(cos(_e3552)) * (_e3514 / _e3525)));
        let _e3570 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3557) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3560)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3557) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3560))) * f32(-(_e3512)));
        dq_2 = _e3570;
        q_8 = (_e3450 + _e3570);
        let _e3573 = dq_2[0u];
        let _e3576 = dq_2[1u];
        let _e3581 = dq_2[0u];
        let _e3583 = dq_2[1u];
        let _e3593 = vec3<f32>(((_e3517 / _e3522) * -(vec3<f16>(sin((_e3545 + (_e3464 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3573) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3576)))))))));
        let _e3597 = vec3<f32>(((_e3519 / _e3525) * -(vec3<f16>(sin((_e3552 + (_e3467 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3581) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3583)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3593) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3597)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3593) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3597)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3593) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3597)));
        if _e1550 {
            let _e3609 = global.uRipT;
            e_4 = (_e3609 * 1.5f);
            let _e3611 = (_e3401 / _e1497);
            let _e3612 = textureSample(uRip, uRip_s, _e3611);
            let _e3617 = e_4[0u];
            let _e3620 = textureSample(uRip, uRip_s, (_e3611 + vec2<f32>(_e3617, 0f)));
            let _e3622 = e_4[0u];
            let _e3625 = textureSample(uRip, uRip_s, (_e3611 - vec2<f32>(_e3622, 0f)));
            let _e3629 = e_4[1u];
            let _e3632 = textureSample(uRip, uRip_s, (_e3611 + vec2<f32>(0f, _e3629)));
            let _e3635 = e_4[1u];
            let _e3638 = textureSample(uRip, uRip_s, (_e3611 - vec2<f32>(0f, _e3635)));
            let _e3644 = e_4[0u];
            let _e3647 = global.uDomain[0u];
            let _e3651 = J_1;
            let _e3656 = (vec2<f32>(vec3<f16>(_e3651).xy) + vec2(((((0.125f * _e3384) * _e1549) * ((((_e3620.x + _e3625.x) + _e3632.x) + _e3638.x) - (4f * _e3612.x))) / pow((_e3644 * _e3647), 2f))));
            J_1[0u] = _e3656.x;
            J_1[1u] = _e3656.y;
        }
        if (f32(_e2065) > 0.004f) {
            let _e3663 = g_2[3u];
            param_183 = _e3401;
            param_184 = ((_e3663 * _e3092) / _e3096);
            param_185 = vec2<f32>(1f, 1f);
            param_186 = (0.25f * _e3384);
            let _e3666 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_183), (&param_184), (&param_185), (&param_186), (&param_187), (&param_188));
            let _e3667 = param_188;
            let _e3672 = J_1;
            J_1 = (_e3672 + (_e3667 / vec3((1f + dot(_e3667, _e3667)))));
        }
        let _e3675 = J_1[0u];
        let _e3679 = J_1[1u];
        let _e3684 = J_1[2u];
        let _e3685 = J_1[2u];
        let _e3698 = sunW[1u];
        let _e3701 = global.uSunD[1u];
        let _e3702 = (_e3698 * _e3701);
        let _e3705 = ambW[1u];
        let _e3720 = g_2;
        let _e3722 = (_e3720.xyz * mix(1f, f32(clamp((_e1596 / max(abs((((_e1596 + f16(_e3675)) * (_e1596 + f16(_e3679))) - (f16(_e3684) * f16(_e3685)))), _e3451)), f16(0.35f), f16(4f))), (((((_e3352 * _e3702) / f32((f16(_e3702) + f16(_e3705)))) * _e3267) * exp((_e3384 * -0.060000002f))) * f32((_e1596 - smoothstep(_e3458, _e3453, _e3291))))));
        g_2[0u] = _e3722.x;
        g_2[1u] = _e3722.y;
        g_2[2u] = _e3722.z;
    }
    let _e3730 = global.uWatS;
    let _e3731 = (vec3<f32>(0.5f, 0.22f, 0.3f) * _e3730);
    let _e3732 = (_e3730 * vec3<f32>(-0.5f, -0.22f, -0.3f));
    let _e3734 = global.uSigK;
    let _e3735 = (_e3732 * _e3734);
    let _e3737 = exp((_e3735 * _e3244));
    let _e3740 = global.uMudC[3u];
    if (_e3740 > 0f) {
        let _e3742 = textureSample(uTrc, uTrc_s, _e1498);
        phi_14196_ = (_e3742.z * 2f);
    } else {
        phi_14196_ = 0f;
    }
    let _e3746 = phi_14196_;
    phi_14211_ = vec3<f16>(_e3737);
    phi_14208_ = 0f;
    if (_e3746 > 0.02f) {
        let _e3749 = -(_e3746);
        phi_14211_ = vec3<f16>((_e3737 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3749 * ((0.8f * _e3244) + (0.5f * _e3066)))))));
        phi_14208_ = (1f - exp((_e3749 * _e3244)));
    }
    let _e3761 = phi_14211_;
    let _e3763 = phi_14208_;
    let _e3764 = (_e3244 * 0.1f);
    let _e3766 = f16(_e3267);
    phi_14206_ = _e3766;
    if (_e3764 > 0.06f) {
        phi_14205_ = (_e3766 * f16(0.34f));
        phi_14204_ = 1i;
        loop {
            let _e3776 = phi_14205_;
            let _e3778 = phi_14204_;
            local_26 = _e3776;
            if (_e3778 < 4i) {
                let _e3780 = f32(_e3778);
                let _e3783 = (_e1091 + ((refract(_e1493, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3244, (1.5f / (length(_e3731) * _e3734)))) * (0.3f * _e3780)));
                if _e3261 {
                    param_189 = _e3783;
                    let _e3787 = sSun1_u0028_vf3_u003b((&param_189));
                    phi_17145_ = _e3787;
                } else {
                    phi_17145_ = 1f;
                }
                let _e3789 = phi_17145_;
                param_190 = (_e3783 + _e3256);
                let _e3791 = sShade_u0028_vf3_u003b((&param_190));
                local_25 = (f32(_e3776) + (((0.34f - (0.06f * _e3780)) * _e3789) * _e3791));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3797 = local_25;
                phi_14205_ = f16(_e3797);
                phi_14204_ = (_e3778 + 1i);
            }
        }
        let _e3801 = local_26;
        phi_14206_ = f16(mix(_e3267, f32(_e3801), smoothstep(0.06f, 0.2f, _e3764)));
    }
    let _e3806 = phi_14206_;
    let _e3808 = global.uWatC;
    let _e3810 = vec3<f16>(_e3280);
    let _e3812 = vec3<f16>(_e3289);
    let _e3814 = f16(0.35f);
    let _e3817 = vec3<f32>(((_e3810 * _e3071) + ((_e3812 * _e3806) * _e3814)));
    let _e3830 = global.uMudC;
    let _e3835 = g_2;
    let _e3842 = ((_e3835.xyz * vec3<f32>(_e3761)) * exp(((_e3735 * _e3066) * _e3117)));
    let _e3843 = vec3<f16>(_e3842);
    let _e3845 = (_e3843 + vec3<f16>((((((vec3<f32>(0.012f, 0.02f, 0.018f) * _e3808) * _e3817) * (1f - exp((((-(length(_e3731)) * _e3734) * 0.6f) * _e3244)))) * (1f - _e3763)) + ((_e3830.xyz * _e3763) * _e3817))));
    let _e3847 = textureSample(uAir, uAir_s, _e1711);
    aT = _e3847;
    let _e3849 = aT[3u];
    let _e3851 = aT[0u];
    let _e3855 = aT[0u];
    let _e3856 = aT[0u];
    let _e3858 = fU[0u];
    aT[0u] = mix(_e3855, min(_e3856, _e3858), _e1757);
    let _e3861 = aT[0u];
    let _e3865 = (_e1596 - f16(_e1535));
    let _e3869 = global.uAirP;
    let _e3870 = (_e3869 > 1.5f);
    if _e3870 {
        let _e3872 = aT[2u];
        phi_14302_ = ((_e3872 * _e3066) * clamp((_e3849 / max(_e3851, 0.02f)), 0f, 4f));
    } else {
        let _e3876 = global.uAirD;
        let _e3878 = aT[1u];
        let _e3882 = aT[0u];
        phi_14302_ = max(_e3876, (((_e3869 * _e3878) * min(_e3066, 6f)) * clamp((1f + log(max(_e3882, 0.001f))), 0f, 1f)));
    }
    let _e3890 = phi_14302_;
    let _e3892 = global.uAirS;
    let _e3894 = f16(((_e3861 * smoothstep(0.003f, 0.012f, _e3066)) * f32(_e3865)));
    if _e3870 {
        phi_14304_ = _e3890;
    } else {
        phi_14304_ = min(_e3066, _e3890);
    }
    let _e3898 = phi_14304_;
    let _e3901 = f16(1.5f);
    let _e3903 = f16(0.25f);
    let _e3906 = global.uSwellS;
    let _e3907 = f16(0.2f);
    let _e3909 = f16(_e3906);
    let _e3913 = ((f32((f16(_e3892) * _e3894)) * _e3898) * f32(mix(_e1596, (_e3903 + (_e3901 * _e1864)), (_e3909 * smoothstep(_e3907, _e3071, _e3894)))));
    let _e3919 = f16(1.1f);
    let _e3925 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3929 = global.uWeb3_[1u];
    let _e3930 = (_e3929 > 1.5f);
    if _e3930 {
        let _e3932 = global.uWhS;
        phi_14347_ = vec3<f16>(_e3932);
    } else {
        phi_14347_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3936 = phi_14347_;
    if _e3930 {
        let _e3938 = global.uWhB;
        phi_14348_ = vec3<f16>(_e3938);
    } else {
        phi_14348_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3942 = phi_14348_;
    let _e3944 = f16(1.25f);
    let _e3948 = n_3;
    let _e3950 = global.uSunD;
    let _e3962 = global.uCine[0u];
    let _e3973 = f16(0.3f);
    let _e3975 = f16((_e3962 * pow(clamp(((dot(_e1493, _e3950) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3978 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3942 * _e3810) * _e3944)) + (vec3<f32>(((_e3936 * _e3812) * _e3329)) * (0.12f + (0.3f * max(dot(_e3948, _e3950), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3936) * _e3812) * _e3329) * _e3973) * _e3975));
    let _e3985 = (_e3892 > 0f);
    if _e3985 {
        let _e3993 = global.uAirG;
        if (_e3993 > 0f) {
            let _e3997 = (3f * ((1f - _e3993) * _e3913));
            phi_14377_ = (_e3997 / (4f + _e3997));
        } else {
            let _e4001 = global.uAirCap;
            phi_14377_ = min(f32((_e1596 - exp(-(f16(_e3913))))), _e4001);
        }
        let _e4004 = phi_14377_;
        phi_14390_ = _e3978;
        if ((_e3929 > 0f) && (_e4004 > 0.1f)) {
            let _e4009 = global.uChurnS;
            let _e4010 = (_e3097 * _e4009);
            let _e4015 = (1f - smoothstep(0.03f, 0.1f, _e4010));
            let _e4016 = (_e1504 * _e4009);
            let _e4017 = (_e4016 * 1.7f);
            let _e4019 = global.uTime;
            let _e4021 = global.uChurnC;
            let _e4022 = (_e4019 * _e4021);
            param_191 = vec3<f32>(_e4017.x, _e4017.y, (_e4022 * 1.9f));
            let _e4027 = nz3_u0028_vf3_u003b((&param_191));
            let _e4029 = (_e4016 * 6f);
            param_192 = vec3<f32>(_e4029.x, _e4029.y, (_e4022 * 2.6f));
            let _e4034 = nz3_u0028_vf3_u003b((&param_192));
            let _e4035 = mix(0.5f, _e4034, _e4015);
            let _e4037 = global.uChG;
            phi_14390_ = vec3<f16>((vec3<f32>(_e3978) * mix(1f, (_e4037 * (((0.2f + (0.6f * mix(0.5f, _e4027, (1f - smoothstep(0.1f, 0.3f, (_e4010 * 1.7f)))))) * (0.5f + _e4035)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4035)) * _e4015))), f32(smoothstep(_e3141, _e3814, f16(_e4004))))));
        }
        let _e4054 = phi_14390_;
        let _e4055 = f16(_e4004);
        let _e4059 = min((_e4055 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3141, f16(1.2f), f16(_e1750))), _e1596, smoothstep(_e3973, _e3071, _e4055))), _e1596);
        let _e4063 = global.uShJ[2u];
        phi_14391_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3930 {
            let _e4071 = aT[2u];
            let _e4076 = exp((_e3732 * min(6.5f, (_e3066 * clamp(_e4071, 0f, 1f)))));
            phi_14391_ = vec3<f16>((_e4076 * (0.9f / max(dot(_e4076, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4083 = phi_14391_;
        let _e4087 = vec3<f32>(_e4054);
        phi_14749_ = (_e3843 * (_e1596 - _e4059));
        phi_14573_ = vec3<f16>(mix((vec3<f32>(_e3845) - (_e3842 * (_e4063 * f32(_e4059)))), mix(mix(_e4087, vec3<f32>((_e4054 * _e4083)), vec3(min(_e3929, 1f))), _e4087, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4055)))), vec3<f32>(vec3(_e4059))));
    } else {
        let _e4102 = min((_e3894 * f16(0.55f)), _e3071);
        phi_14749_ = (_e3843 * (_e1596 - _e4102));
        phi_14573_ = mix(_e3845, ((_e3925 * ((_e3810 * _e3919) + ((_e3812 * mix(_e3766, _e1596, _e3071)) * _e3907))) + ((((_e3925 * _e3812) * _e3766) * _e3907) * _e3975)), vec3(_e4102));
    }
    let _e4108 = phi_14749_;
    let _e4110 = phi_14573_;
    let _e4111 = n_3;
    rr = reflect(_e1493, _e4111);
    let _e4114 = global.uMirN;
    phi_14595_ = 1f;
    if (_e4114 > 0f) {
        let _e4117 = rr[1u];
        let _e4118 = max(_e4117, 0f);
        phi_14595_ = mix(1f, (_e4118 / ((_e4118 + 0.004f) + (0.16f * sqrt((_e2532 + _e2530))))), ((_e4114 * f32((_e1596 - _e1466))) * (1f - smoothstep(0.5f, 1f, _e1271))));
    }
    let _e4133 = phi_14595_;
    let _e4135 = rr[1u];
    rr[1u] = abs(_e4135);
    if _e3261 {
        gSkyR = f32((_e3139 + (_e3973 * _e3112)));
    }
    gSkyBlur = 1f;
    let _e4140 = n_3;
    param_193 = max(dot(_e1494, _e4140), 0f);
    param_194 = 0.02f;
    let _e4143 = schlick_u0028_f1_u003b_f1_u003b((&param_193), (&param_194));
    let _e4145 = global.uAirF;
    let _e4146 = f16(0.7f);
    let _e4149 = mix(1f, _e4145, f32(smoothstep(_e3903, _e4146, _e3894)));
    let _e4150 = min(_e4143, _e4149);
    let _e4152 = global.uSsr;
    let _e4158 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_14528_ = 0f;
    phi_14527_ = _e4158;
    if (((_e4152 > 0f) && (_e1551 < 0.5f)) && (_e4150 > 0.035f)) {
        let _e4160 = global.uBankR;
        let _e4162 = (_e3096 / _e3092);
        param_195 = _e1091;
        let _e4163 = sView_u0028_vf3_u003b((&param_195));
        let _e4164 = rr;
        let _e4169 = global.uCam[2];
        let _e4171 = vec3<f32>(dot(_e4164, _e3127), dot(_e4164, _e3131), dot(_e4164, _e4169));
        let _e4172 = (_e3154 * 0.5f);
        phi_14473_ = (0.45f * _e4160);
        phi_14472_ = 0i;
        loop {
            let _e4174 = phi_14473_;
            let _e4176 = phi_14472_;
            phi_14522_ = vec3<f32>(0f, 0f, 0f);
            phi_14506_ = 0f;
            if (_e4176 < 12i) {
                let _e4179 = (_e4163 + (_e4171 * _e4174));
                q_9 = _e4179;
                let _e4181 = q_9[2u];
                if (_e4181 <= 0f) {
                    phi_14522_ = vec3<f32>(0f, 0f, 0f);
                    phi_14506_ = 0f;
                    break;
                }
                let _e4184 = q_9[2u];
                let _e4187 = (_e4172 + (_e4179.xy * (_e4162 / _e4184)));
                let _e4189 = any((_e4187 < vec2<f32>(0f, 0f)));
                phi_8815_ = _e4189;
                if !(_e4189) {
                    phi_8815_ = any((_e4187 >= _e3154));
                }
                let _e4194 = phi_8815_;
                if _e4194 {
                    phi_14522_ = vec3<f32>(0f, 0f, 0f);
                    phi_14506_ = 0f;
                    break;
                }
                let _e4196 = textureLoad(uG, vec2<i32>(_e4187), 0i);
                gb = _e4196;
                let _e4199 = gb[3u];
                let _e4200 = (length(_e4179) - _e4199);
                let _e4201 = gb[3u];
                let _e4204 = ((_e4201 > 0f) && (_e4200 > 0f));
                phi_8845_ = _e4204;
                if _e4204 {
                    phi_8845_ = (_e4200 < (0.5f * _e4174));
                }
                let _e4208 = phi_8845_;
                if _e4208 {
                    phi_14504_ = _e4174;
                    phi_14503_ = (_e4174 * 0.6896551f);
                    phi_14480_ = _e4187;
                    phi_14479_ = 0i;
                    loop {
                        let _e4211 = phi_14504_;
                        let _e4213 = phi_14503_;
                        let _e4215 = phi_14480_;
                        let _e4217 = phi_14479_;
                        local_27 = _e4215;
                        local_28 = _e4215;
                        local_29 = _e4215;
                        local_34 = _e4215;
                        if (_e4217 < 3i) {
                            let _e4220 = (0.5f * (_e4213 + _e4211));
                            let _e4222 = (_e4163 + (_e4171 * _e4220));
                            qm = _e4222;
                            let _e4225 = qm[2u];
                            let _e4230 = clamp((_e4172 + (_e4222.xy * (_e4162 / _e4225))), vec2<f32>(0f, 0f), (_e3154 - vec2<f32>(1f, 1f)));
                            let _e4232 = textureLoad(uG, vec2<i32>(_e4230), 0i);
                            gm = _e4232;
                            let _e4235 = gm[3u];
                            if (length(_e4222) > _e4235) {
                                gb = _e4232;
                                phi_17221_ = _e4220;
                                phi_17220_ = _e4213;
                                phi_17216_ = _e4230;
                            } else {
                                phi_17221_ = _e4211;
                                phi_17220_ = _e4220;
                                phi_17216_ = _e4215;
                            }
                            let _e4238 = phi_17221_;
                            let _e4240 = phi_17220_;
                            let _e4242 = phi_17216_;
                            local_57 = _e4238;
                            local_58 = _e4240;
                            local_59 = _e4242;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8077 = local_57;
                            phi_14504_ = _e8077;
                            let _e8080 = local_58;
                            phi_14503_ = _e8080;
                            let _e8083 = local_59;
                            phi_14480_ = _e8083;
                            phi_14479_ = (_e4217 + 1i);
                        }
                    }
                    let _e4245 = local_27;
                    let _e4248 = local_28;
                    ed = (min(_e4248, (_e3154 - _e4245)) / _e3154);
                    let _e4252 = ed[0u];
                    let _e4254 = ed[1u];
                    let _e4257 = gb;
                    let _e4260 = gb[1u];
                    let _e4264 = gb[1u];
                    phi_14484_ = (_e4257.xyz / vec3((1f + _e4260)));
                    phi_14483_ = (1f / (1f + _e4264));
                    phi_14482_ = 0i;
                    loop {
                        let _e4268 = phi_14484_;
                        let _e4270 = phi_14483_;
                        let _e4272 = phi_14482_;
                        local_30 = _e4270;
                        local_31 = _e4270;
                        local_32 = _e4270;
                        local_33 = _e4268;
                        if (_e4272 < 4i) {
                            let _e4287 = local_29;
                            let _e4292 = textureLoad(uG, vec2<i32>(clamp((_e4287 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4272 < 2i))) * select(-1f, 1f, ((_e4272 == 0i) || (_e4272 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e4174 * 0.1f))))), vec2<f32>(0f, 0f), (_e3154 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4292;
                            let _e4294 = gq[3u];
                            let _e4297 = gq[1u];
                            let _e4299 = (step(0.001f, _e4294) / (1f + _e4297));
                            local_60 = (_e4268 + (_e4292.xyz * _e4299));
                            local_61 = (_e4270 + _e4299);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8092 = local_60;
                            phi_14484_ = _e8092;
                            let _e8095 = local_61;
                            phi_14483_ = _e8095;
                            phi_14482_ = (_e4272 + 1i);
                        }
                    }
                    let _e4306 = local_30;
                    let _e4308 = local_31;
                    let _e4310 = local_32;
                    let _e4313 = local_33;
                    let _e4314 = (_e4313 / vec3<f32>(_e4306, _e4308, _e4310));
                    let _e4316 = global.uPvK;
                    phi_14526_ = _e4314;
                    if (_e4316 > 0f) {
                        let _e4319 = local_34;
                        let _e4321 = textureSample(uPv, uPv_s, (_e4319 / _e3154));
                        let _e4323 = rr[1u];
                        let _e4328 = global.uMirB[1u];
                        if (_e4328 > 0f) {
                            let _e4332 = global.uMirB[0u];
                            phi_14500_ = (1f - smoothstep(_e4332, _e4328, (_e2532 + _e2530)));
                        } else {
                            let _e4337 = global.uMirS;
                            let _e4338 = n_3;
                            let _e4342 = n_3[1u];
                            phi_14500_ = (1f - (_e4337 * smoothstep(0.05f, 0.16f, (length(_e4338.xz) / max(_e4342, 0.1f)))));
                        }
                        let _e4349 = phi_14500_;
                        phi_14526_ = mix(_e4314, _e4321.xyz, vec3(((_e4316 * smoothstep(0.03f, 0.16f, _e4323)) * _e4349)));
                    }
                    let _e4354 = phi_14526_;
                    phi_14522_ = _e4354;
                    phi_14506_ = smoothstep(0f, 0.06f, min(_e4252, _e4254));
                    break;
                }
                local_56 = (_e4174 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e8071 = local_56;
                phi_14473_ = _e8071;
                phi_14472_ = (_e4176 + 1i);
            }
        }
        let _e4358 = phi_14522_;
        let _e4360 = phi_14506_;
        phi_14528_ = (((_e4360 * f32((_e1596 - (_e1781 * _e3112)))) * f32((_e1596 - smoothstep(_e3907, _e1781, _e1466)))) * smoothstep(0.035f, 0.05f, _e4150));
        phi_14527_ = vec3<f16>(_e4358);
    }
    let _e4373 = phi_14528_;
    let _e4375 = phi_14527_;
    phi_14591_ = _e4375;
    if (_e4373 < 0.95f) {
        let _e4378 = rr;
        param_196 = _e4378;
        let _e4379 = gSkyR;
        param_197 = _e4379;
        let _e4380 = sSky_u0028_vf3_u003b_f1_u003b((&param_196), (&param_197));
        phi_14531_ = vec3<f16>(_e4380);
        if (f32(_e3112) > 0.004f) {
            param_198 = vec3<f32>(0f, 1f, 0f);
            let _e4383 = gSkyR;
            param_199 = _e4383;
            let _e4384 = sSky_u0028_vf3_u003b_f1_u003b((&param_198), (&param_199));
            let _e4386 = rr[0u];
            let _e4388 = rr[2u];
            param_200 = normalize(vec3<f32>(_e4386, 0.15f, _e4388));
            let _e4391 = gSkyR;
            param_201 = _e4391;
            let _e4392 = sSky_u0028_vf3_u003b_f1_u003b((&param_200), (&param_201));
            phi_14531_ = vec3<f16>(mix(_e4380, ((_e4384 + _e4392) * 0.5f), vec3<f32>(vec3((_e3112 * f16(0.8f))))));
        }
        let _e4402 = phi_14531_;
        let _e4404 = global.uMirC;
        phi_14546_ = _e4402;
        if (_e4404 > 0f) {
            phi_14546_ = (_e4402 / vec3((_e1596 + (((_e1596 - _e1466) * dot(_e4402, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4404)))));
        }
        let _e4416 = phi_14546_;
        phi_14535_ = _e1091;
        phi_14533_ = _e1226;
        phi_14532_ = 1i;
        loop {
            let _e4418 = phi_14535_;
            let _e4420 = phi_14533_;
            let _e4422 = phi_14532_;
            local_35 = _e4420;
            local_36 = _e4418;
            local_37 = _e4418;
            local_38 = _e4420;
            if (_e4422 <= 4i) {
                let _e4428 = global.uBankR;
                let _e4429 = ((f32((_e4422 * _e4422)) * 0.1f) * _e4428);
                let _e4430 = rr;
                let _e4432 = (_e1091 + (_e4430 * _e4429));
                q_10 = _e4432;
                param_202 = _e4432.xz;
                let _e4435 = sBfW_u0028_vf2_u003b((&param_202));
                let _e4437 = q_10[1u];
                let _e4439 = smoothstep(0f, (0.1f * _e4429), (_e4435 - _e4437));
                phi_17223_ = _e4418;
                phi_17222_ = _e4420;
                if (_e4439 > f32(_e4420)) {
                    phi_17223_ = _e4432;
                    phi_17222_ = f16(_e4439);
                }
                let _e4444 = phi_17223_;
                let _e4446 = phi_17222_;
                local_62 = _e4444;
                local_63 = _e4446;
                continue;
            } else {
                break;
            }
            continuing {
                let _e8113 = local_62;
                phi_14535_ = _e8113;
                let _e8116 = local_63;
                phi_14533_ = _e8116;
                phi_14532_ = (_e4422 + 1i);
            }
        }
        let _e4449 = local_35;
        phi_14552_ = _e4416;
        if (f32(_e4449) > 0f) {
            phi_14538_ = vec3<f32>(((_e3810 * _e3973) + ((_e3812 * _e3766) * f16(0.04f))));
            if _e3261 {
                let _e4459 = rr[0u];
                let _e4461 = rr[2u];
                param_203 = normalize(vec3<f32>(_e4459, 0.12f, _e4461));
                let _e4464 = gSkyR;
                param_204 = _e4464;
                let _e4465 = sSky_u0028_vf3_u003b_f1_u003b((&param_203), (&param_204));
                phi_14538_ = (_e4465 * 0.8f);
            }
            let _e4468 = phi_14538_;
            let _e4470 = local_36;
            param_205 = _e4470;
            let _e4471 = sProj_u0028_vf3_u003b((&param_205));
            cp = _e4471;
            let _e4474 = cp[3u];
            let _e4479 = ((((_e4471.xy / vec2(_e4474)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3154);
            let _e4480 = cp[3u];
            let _e4481 = (_e4480 > 0f);
            phi_9236_ = _e4481;
            if _e4481 {
                phi_9236_ = all((_e4479 > vec2<f32>(0f, 0f)));
            }
            let _e4485 = phi_9236_;
            phi_9244_ = _e4485;
            if _e4485 {
                phi_9244_ = all((_e4479 < _e3154));
            }
            let _e4489 = phi_9244_;
            phi_14547_ = _e4468;
            if _e4489 {
                let _e4491 = textureLoad(uG, vec2<i32>(_e4479), 0i);
                gb_1 = _e4491;
                let _e4494 = gb_1[3u];
                let _e4496 = local_37;
                let _e4498 = length((_e4496 - _e1489));
                phi_14547_ = mix(_e4468, _e4491.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4494 - _e4498)) / max(_e4498, 0.001f)))));
            }
            let _e4507 = phi_14547_;
            let _e4511 = local_38;
            phi_14552_ = vec3<f16>(mix(vec3<f32>(_e4416), _e4507, vec3<f32>(vec3((_e4511 * (_e1596 - (_e1781 * _e3112)))))));
        }
        let _e4519 = phi_14552_;
        phi_14591_ = vec3<f16>(mix(vec3<f32>(_e4519), vec3<f32>(_e4375), vec3(min(((_e4152 * _e4373) + ((1f - _e4152) * smoothstep(0.8f, 0.95f, _e4373))), 1f))));
    }
    let _e4531 = phi_14591_;
    let _e4536 = n_3;
    param_206 = max(dot(_e1494, _e4536), 0f);
    param_207 = 0.02f;
    let _e4539 = schlick_u0028_f1_u003b_f1_u003b((&param_206), (&param_207));
    let _e4542 = normalize((_e1494 + _e3950));
    hv = _e4542;
    let _e4544 = (_e1513 * f16(0.31622776f));
    let _e4545 = f16(0.02f);
    let _e4547 = f16(0.06f);
    let _e4549 = f16(2f);
    let _e4551 = f16(0.05f);
    let _e4555 = global.uShn[1u];
    let _e4559 = f32(mix(_e4545, _e4547, smoothstep(_e4545, _e3973, _e4544)));
    let _e4561 = f16(0.22f);
    let _e4564 = ((_e4559 + (f32((_e4551 * smoothstep(_e3973, _e4549, _e1513))) * mix(1f, _e3109, _e4555))) + f32((_e4561 * _e3112)));
    let _e4567 = global.uSpk[0u];
    let _e4568 = (_e4567 > 0f);
    let _e4569 = (_e3066 > 0.002f);
    phi_14653_ = _e1596;
    if (_e4568 && _e4569) {
        let _e4572 = f16((_e4559 / _e4564));
        let _e4576 = global.uSpk2_[2u];
        phi_14653_ = f16(mix(1f, f32((_e4572 * _e4572)), _e4576));
    }
    let _e4581 = phi_14653_;
    let _e4582 = n_3;
    let _e4585 = global.uFlmG[0u];
    let _e4586 = (_e4585 > 0f);
    phi_9383_ = _e4586;
    if _e4586 {
        let _e4590 = global.uFlmG[1u];
        phi_9383_ = ((_e3066 * 0.1f) < _e4590);
    }
    let _e4593 = phi_9383_;
    phi_14657_ = _e4581;
    phi_14656_ = _e4564;
    phi_14654_ = _e4582;
    if _e4593 {
        let _e4594 = (_e1513 * _e1513);
        let _e4601 = global.uFlmG[1u];
        let _e4603 = (_e3066 * 0.1f);
        let _e4606 = ((_e4585 * min(1f, (f32(_e4594) / _e3068))) * (1f - smoothstep((0.3f * _e4601), _e4601, _e4603)));
        let _e4607 = n_3;
        let _e4611 = global.uFlmF;
        let _e4612 = min(_e4611, 1f);
        let _e4614 = (_e3098 / mix(1f, max(dot(_e1494, _e4607), 0.08f), _e4612));
        let _e4615 = (_e4611 > 1.5f);
        phi_14638_ = 1f;
        if _e4615 {
            phi_14638_ = exp2(ceil(clamp(log2((max(_e4614, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e4623 = phi_14638_;
        let _e4624 = (_e4614 / _e4623);
        let _e4631 = (1f - (_e4612 * smoothstep(0.003f, 0.009f, _e4624)));
        let _e4632 = ((_e1091 * 0.1f) / vec3((0.012f * _e4623))).xzy;
        param_208 = _e4632;
        let _e4633 = nz2_u0028_vf3_u003b((&param_208));
        let _e4634 = vec2(_e1781);
        g1_ = (vec2<f32>((vec2<f16>(_e4633) - _e4634)) * _e4631);
        param_209 = ((_e4632 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4641 = nz2_u0028_vf3_u003b((&param_209));
        if _e4615 {
            phi_14640_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e4624)));
        } else {
            phi_14640_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e4624)));
        }
        let _e4651 = phi_14640_;
        g2_ = (vec2<f32>((vec2<f16>(_e4641) - _e4634)) * _e4651);
        let _e4655 = global.uFlmS;
        if (_e4655 > 0f) {
            let _e4657 = f16(13900f);
            let _e4665 = (_e4655 * (1f - smoothstep(30f, 200f, (f32((((_e4657 * _e1513) * _e1513) * _e3141)) * _e4603))));
            let _e4667 = (vec2<f32>(262f, 785f) / vec2(_e4623));
            let _e4669 = exp((_e4667 * _e4603));
            el = (((_e4669 * 2f) / (vec2<f32>(1f, 1f) + (_e4669 * _e4669))) / (vec2<f32>(1f, 1f) + (_e4667 / vec2<f32>(vec2((_e4657 * max((_e4594 * _e3141), f16(0.001f))))))));
            let _e4684 = el[0u];
            let _e4686 = g1_;
            g1_ = (_e4686 * mix(1f, _e4684, _e4665));
            let _e4689 = el[1u];
            let _e4691 = g2_;
            g2_ = (_e4691 * mix(1f, _e4689, _e4665));
        }
        let _e4693 = n_3;
        let _e4696 = g1_[0u];
        let _e4698 = g2_[0u];
        let _e4701 = g1_[1u];
        let _e4703 = g2_[1u];
        phi_14657_ = f16(mix(f32(_e4581), 1f, clamp(_e4606, 0f, 1f)));
        phi_14656_ = mix(_e4564, max(_e4564, mix(0.45f, 0.1f, _e4631)), _e4606);
        phi_14654_ = normalize((_e4693 + (vec3<f32>((_e4696 + _e4698), 0f, (_e4701 + _e4703)) * (_e4606 * 1.1f))));
    }
    let _e4717 = phi_14657_;
    let _e4719 = phi_14656_;
    let _e4721 = phi_14654_;
    param_210 = _e4721;
    param_211 = _e1494;
    param_212 = _e3950;
    param_213 = _e4719;
    let _e4722 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_210), (&param_211), (&param_212), (&param_213));
    param_214 = max(dot(_e1494, _e4542), 0f);
    param_215 = 0.02f;
    let _e4728 = schlick_u0028_f1_u003b_f1_u003b((&param_214), (&param_215));
    let _e4729 = ((((_e3289 * _e4722) * _e3267) * 3.1415927f) * _e4728);
    spec = _e4729;
    let _e4731 = spec[0u];
    let _e4733 = spec[1u];
    let _e4735 = spec[2u];
    let _e4743 = global.uCine[1u];
    spec = (_e4729 * (f32(_e4717) / (1f + (f32(max(f16(_e4731), max(f16(_e4733), f16(_e4735)))) / max(_e4743, 0.001f)))));
    let _e4751 = (_e2532 + _e2530);
    phi_14735_ = _e4158;
    if ((_e4751 > 0.0005f) && _e3356) {
        let _e4754 = n_3;
        let _e4757 = n_3[1u];
        let _e4763 = hv[1u];
        let _e4768 = rp;
        let _e4770 = (((_e4754.xz / vec2(max(_e4757, 0.25f))) - (_e4542.xz / vec2(max(_e4763, 0.1f)))) - (_e4768 * 0.5f));
        let _e4772 = global.uGlitD;
        let _e4776 = (_e4772 * clamp(((_e4751 - 0.0005f) * 200f), 0.001f, 1f));
        let _e4778 = global.uGltB;
        let _e4780 = min(_e4776, (_e4778 * _e4751));
        let _e4781 = (_e4780 + _e2530);
        let _e4783 = global.uGltP;
        phi_14696_ = _e4781;
        if (_e4783 > 0f) {
            let _e4788 = global.uGlit[1u];
            let _e4797 = rd_5[1u];
            let _e4801 = ((((((((_e4783 * 100f) * _e4788) * sqrt(_e2532)) * _e1491) * _e3092) / _e3096) * 0.1f) / sqrt(max(abs(_e4797), 0.08f)));
            phi_14696_ = (min(_e4780, (0.00002f + (_e4801 * _e4801))) + _e2530);
        }
        let _e4807 = phi_14696_;
        let _e4821 = (((((vec3<f32>((_e3812 * _e3766)) * _e2071) * exp((-(dot(_e4770, _e4770)) / _e4807))) * _e4780) / vec3(_e4781)) * pow((_e4776 / _e4772), 2f));
        phi_14736_ = vec3<f16>(_e4821);
        if _e4568 {
            let _e4825 = global.uSpk2_[1u];
            phi_14736_ = vec3<f16>((_e4821 * mix(1f, _e4825, smoothstep(0f, (2f * _e4776), _e2530))));
        }
        let _e4832 = phi_14736_;
        phi_14735_ = _e4832;
    }
    let _e4834 = phi_14735_;
    phi_16232_ = _e4158;
    if ((_e4568 && _e3356) && _e4569) {
        let _e4838 = n_3;
        let _e4841 = n_3[1u];
        let _e4847 = hv[1u];
        let _e4851 = ((_e4838.xz / vec2(max(_e4841, 0.25f))) - (_e4542.xz / vec2(max(_e4847, 0.1f))));
        let _e4856 = (_e4545 + (f16(0.98f) * smoothstep(f16(0.03f), _e3071, _e4544)));
        let _e4860 = global.uSpk[2u];
        let _e4864 = f16(smoothstep(1f, 2.2f, _e3070));
        let _e4878 = (f16(exp((-(dot(_e4851, _e4851)) / f32(((f16(_e4860) * _e4856) * (_e1596 - (f16(0.4f) * _e4864))))))) * ((f16(_e4567) * _e4856) * mix(_e1596, _e3903, _e4864)));
        phi_16233_ = _e4158;
        if (f32(_e4878) > 0.004f) {
            let _e4881 = _e1493.xz;
            let _e4882 = length(_e4881);
            let _e4885 = (_e4881 / vec2(max(_e4882, 0.0001f)));
            vd_2 = _e4885;
            let _e4887 = vd_2[1u];
            let _e4891 = vd_2[0u];
            let _e4894 = nW;
            let _e4895 = _e4894.xz;
            let _e4898 = nW[1u];
            let _e4904 = global.uSpk[1u];
            let _e4913 = f16(smoothstep(0.45f, 0.8f, (length(_e4895) / max(_e4898, 0.05f))));
            let _e4918 = clamp(f32(((f16(_e4904) * mix(_e1596, f16(1.9f), _e4864)) / _e3141)), (3f * _e3097), (f32(mix(f16(5.5f), f16(18f), _e4913)) * _e3097));
            let _e4926 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4913)) * _e4918))));
            let _e4929 = nW[1u];
            let _e4931 = (-(dot(_e4895, _e4885)) / max(_e4929, 0.25f));
            let _e4933 = rd_5[1u];
            let _e4943 = f16((_e4926 / _e4918));
            let _e4946 = f16(max((-(_e4933) + (_e4931 * _e4882)), 0.12f));
            let _e4952 = global.uShJ[0u];
            if (_e4952 > 0f) {
                phi_14703_ = clamp(((f32(_e4544) * _e4952) / (_e4918 * 0.040000003f)), 1f, 3.5f);
            } else {
                phi_14703_ = 1f;
            }
            let _e4960 = phi_14703_;
            phi_14706_ = _e4158;
            phi_14705_ = 0i;
            loop {
                let _e4964 = phi_14706_;
                let _e4966 = phi_14705_;
                local_39 = _e4964;
                if (_e4966 < 2i) {
                    let _e4969 = global.uTime;
                    let _e4976 = global.uSpk[3u];
                    let _e4978 = f32(_e4966);
                    let _e4980 = (((_e4969 - (floor((_e4969 / 600f)) * 600f)) / _e4976) + (0.5f * _e4978));
                    let _e4981 = fract(_e4980);
                    let _e4984 = ((floor(_e4980) * 2f) + _e4978);
                    let _e4985 = st;
                    param_216 = vec2<f32>(_e4984, (2.9f + _e4984));
                    let _e4995 = hash22_u0028_vf2_u003b((&param_216));
                    q_11 = ((_e1495 - (vec2<f32>(vec4<f16>(_e4985).yz) * ((_e4981 - 0.5f) * _e4976))) + (_e4995 * 7f));
                    let _e5002 = (2.4f * (_e4984 - (floor((_e4984 / 64f)) * 64f)));
                    let _e5003 = cos(_e5002);
                    let _e5004 = sin(_e5002);
                    let _e5006 = q_11[0u];
                    let _e5009 = q_11[1u];
                    let _e5012 = q_11[0u];
                    let _e5014 = q_11[1u];
                    let _e5019 = (vec2<f32>(((_e5003 * _e5006) - (_e5004 * _e5009)), ((_e5004 * _e5012) + (_e5003 * _e5014))) / vec2(_e4926));
                    let _e5020 = floor(_e5019);
                    rm = vec2<f32>(_e5003, _e5004);
                    cf = ((_e5019 - _e5020) - vec2<f32>(0.5f, 0.5f));
                    param_217 = (_e5020 + vec2<f32>((_e4984 * 1.7f), (_e4984 * 0.61f)));
                    let _e5028 = hash22_u0028_vf2_u003b((&param_217));
                    h_5 = _e5028;
                    param_218 = (_e5020.yx + vec2<f32>(((_e4984 * 0.83f) + 11.3f), ((_e4984 * 1.31f) + 5.7f)));
                    let _e5036 = hash22_u0028_vf2_u003b((&param_218));
                    let _e5041 = cf;
                    cf = vec2<f32>((vec2<f16>(_e5041) - ((vec2<f16>(_e5036) - vec2(_e1781)) * _e1781)));
                    let _e5046 = rm[0u];
                    let _e5048 = cf[0u];
                    let _e5053 = rm[1u];
                    let _e5055 = cf[1u];
                    let _e5060 = rm[0u];
                    let _e5061 = cf[1u];
                    let _e5065 = rm[1u];
                    let _e5066 = cf[0u];
                    let _e5072 = (vec2<f16>(((f16(_e5046) * f16(_e5048)) + (f16(_e5053) * f16(_e5055))), ((f16(_e5060) * f16(_e5061)) - (f16(_e5065) * f16(_e5066)))) * _e4943);
                    let _e5079 = (_e5072 - ((_e1544 * dot(_e5072, _e1544)) * (_e1596 - (_e1596 / f16(_e4960)))));
                    cf = vec2<f32>(_e5079);
                    let _e5082 = h_5[1u];
                    let _e5083 = h_5[1u];
                    let _e5086 = (f16(_e5082) * f16(_e5083));
                    let _e5094 = (f16(0.12f) + (f16(0.16f) * _e5086));
                    let _e5104 = ((_e5020 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_219 = vec3<f32>(_e5104.x, _e5104.y, (_e4984 * 7f));
                    let _e5109 = nz2_u0028_vf3_u003b((&param_219));
                    let _e5121 = h_5[0u];
                    local_64 = (_e4964 + vec3((((clamp(((min(((_e4878 * (((_e1781 * _e4943) * _e4943) * clamp(_e4946, _e1596, f16(2.5f)))) * (_e3903 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e5109).x)))), _e1766) - f16(_e5121)) * f16(8f)), _e1226, _e1596) * (_e3814 + (f16(1.65f) * _e5086))) * f16((1f - abs(((2f * _e4981) - 1f))))) * smoothstep(_e5094, (_e3973 * _e5094), length(vec2<f16>((dot(_e5079, vec2<f16>(-(f16(_e4887)), f16(_e4891))) * mix(f16(0.62f), _e1596, smoothstep(_e3077, _e3071, f16(_e4931)))), (dot(_e5079, vec2<f16>(_e4885)) * max(_e4946, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8143 = local_64;
                    phi_14706_ = _e8143;
                    phi_14705_ = (_e4966 + 1i);
                }
            }
            let _e5142 = global.uSpk2_[0u];
            let _e5148 = local_39;
            phi_16233_ = vec3<f16>((vec3<f32>(_e5148) * ((vec3<f32>((_e3812 * _e3766)) * _e5142) / vec3(_e4960))));
        }
        let _e5153 = phi_16233_;
        phi_16232_ = _e5153;
    }
    let _e5155 = phi_16232_;
    let _e5156 = f16(min(_e4539, _e4149));
    let _e5159 = spec;
    let _e5164 = (_e4108 * (_e1596 - _e5156));
    let _e5178 = vec3<f32>((_e3810 + ((_e3812 * _e3077) * _e3766)));
    let _e5181 = (vec3<f32>(((mix(_e4110, vec3<f16>(mix(vec3<f32>(_e4110), vec3<f32>(_e4531), vec3(_e4133))), vec3(_e5156)) + vec3<f16>(_e5159)) + _e4834)) + (_e5178 * ((((1f - smoothstep(0f, (6f * _e3097), _e3249)) * smoothstep(0.99f, 0.82f, _e1467)) * (1f - max(_e1551, smoothstep(0.5f, 1f, _e1271)))) * 0.1f)));
    let _e5182 = f32(_e2863);
    phi_16063_ = vec3<f16>(_e5181);
    if (_e5182 > 0f) {
        let _e5187 = global.uLpS[3u];
        phi_16063_ = vec3<f16>((_e5181 + (_e5178 * (_e5187 * _e5182))));
    }
    let _e5193 = phi_16063_;
    let _e5195 = global.uJmpT;
    if (_e5195 > 0f) {
        let _e5197 = textureSample(uTrc, uTrc_s, _e1711);
        phi_14913_ = f16(_e5197.w);
    } else {
        let _e5202 = global.uSimTexel[0u];
        let _e5205 = global.uDomain[0u];
        param_220 = _e1495;
        param_221 = _e1545;
        param_222 = (_e5202 * _e5205);
        let _e5207 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_220), (&param_221), (&param_222));
        phi_14913_ = f16(_e5207);
    }
    let _e5210 = phi_14913_;
    let _e5212 = (_e5210 * (_e1596 - _e1464));
    let _e5213 = st[3u];
    if _e3985 {
        phi_14958_ = smoothstep(_e1781, _e1766, _e3894);
    } else {
        phi_14958_ = (_e3894 * _e4146);
    }
    let _e5220 = phi_14958_;
    let _e5222 = max(clamp((f16(_e5213) * _e1766), _e1226, _e1596), max(_e5220, _e5212));
    let _e5225 = global.uChurnS;
    let _e5229 = (1f - smoothstep((0.0375f / _e5225), (0.125f / _e5225), _e3097));
    phi_15092_ = _e1781;
    if ((f32(_e5222) > 0.1f) && (_e5229 > 0f)) {
        let _e5234 = ((_e1504 * 4f) * _e5225);
        let _e5236 = global.uTime;
        let _e5238 = global.uChurnC;
        param_223 = vec3<f32>(_e5234.x, _e5234.y, ((_e5236 * _e5238) * 2.5f));
        let _e5244 = nz3_u0028_vf3_u003b((&param_223));
        phi_15092_ = mix(_e1781, f16(_e5244), f16(_e5229));
    }
    let _e5249 = phi_15092_;
    let _e5250 = smoothstep(_e3077, _e1596, _e5222);
    let _e5251 = f16(0.95f);
    let _e5256 = global.uSwellC;
    let _e5257 = (_e1864 - _e1781);
    let _e5262 = f32(((f16(1.08f) - (_e5251 * _e5250)) - ((f16(_e5256) * _e5257) * _e5250)));
    let _e5263 = f16(0.75f);
    let _e5269 = f16(0.78f);
    let _e5273 = global.uFoamE;
    let _e5274 = (0.14f * _e5273);
    param_224 = f32(max(_e1513, f16(0.7905694f)));
    param_225 = _e3066;
    let _e5281 = sizeWe_u0028_f1_u003b_f1_u003b((&param_224), (&param_225));
    param_226 = _e5281;
    let _e5282 = sizeRough_u0028_f1_u003b((&param_226));
    let _e5284 = global.uFoamW;
    let _e5285 = f16(0.001f);
    let _e5290 = (_e5282 * min(1f, (_e5284 / f32(max(_e4544, _e5285)))));
    let _e5292 = clamp(max(_e5222, _e3290), _e1226, _e1596);
    let _e5295 = global.uChute[0u];
    let _e5296 = f16(4f);
    let _e5299 = (_e5295 * f32(smoothstep(_e4549, _e5296, _e3073)));
    let _e5300 = st[3u];
    param_227 = _e1514;
    param_228 = _e3066;
    let _e5305 = sizeWe_u0028_f1_u003b_f1_u003b((&param_227), (&param_228));
    param_229 = _e5305;
    let _e5306 = sizeRough_u0028_f1_u003b((&param_229));
    let _e5309 = (((_e5299 * f32(smoothstep(_e4551, _e5263, f16(_e5300)))) * _e5306) * smoothstep(0.001f, 0.004f, _e3066));
    let _e5310 = max(_e5292, _e3894);
    let _e5314 = ((f32(_e5310) > 0.05f) && (_e5309 < 0.25f));
    phi_10481_ = _e5314;
    if _e5314 {
        let _e5317 = global.uWeb[3u];
        let _e5320 = global.uWeb5_[0u];
        phi_10481_ = (max(_e5317, _e5320) > 0f);
    }
    let _e5324 = phi_10481_;
    phi_15520_ = _e1226;
    phi_15413_ = _e1226;
    phi_15387_ = _e1226;
    phi_15288_ = _e1226;
    phi_15273_ = _e1226;
    phi_15260_ = _e1226;
    phi_15226_ = _e1226;
    if _e5324 {
        let _e5326 = smoothstep(0.08f, 0.25f, (_e3066 * 0.1f));
        let _e5329 = global.uFtF[0u];
        let _e5331 = st[3u];
        let _e5335 = ((_e5329 * _e5326) * f32(smoothstep(_e3141, _e3814, f16(_e5331))));
        let _e5336 = aT[3u];
        if (_e5336 < 0f) {
            phi_15102_ = 0f;
        } else {
            let _e5341 = aT[1u];
            let _e5342 = aT[0u];
            phi_15102_ = (f32((_e1596 - f16(_e5326))) * smoothstep(0.7f, 1f, min(_e5341, _e5342)));
        }
        let _e5348 = phi_15102_;
        let _e5350 = global.uCov;
        let _e5351 = (_e5350 > 0f);
        phi_10535_ = _e5351;
        if _e5351 {
            let _e5352 = aT[3u];
            let _e5353 = (_e5352 >= 0f);
            phi_10534_ = _e5353;
            if !(_e5353) {
                let _e5357 = global.uFoD[2u];
                phi_10534_ = (_e5357 > 0f);
            }
            let _e5360 = phi_10534_;
            phi_10535_ = _e5360;
        }
        let _e5362 = phi_10535_;
        if _e5362 {
            let _e5363 = aT[3u];
            if (_e5363 < 0f) {
                let _e5365 = st[3u];
                phi_15209_ = f16(_e5365);
            } else {
                let _e5368 = aT[1u];
                let _e5369 = aT[0u];
                phi_15209_ = f16(min(_e5368, _e5369));
            }
            let _e5373 = phi_15209_;
            let _e5376 = global.uFoD[2u];
            let _e5377 = f16(_e5326);
            let _e5378 = (_e1596 - _e5377);
            let _e5384 = f16(0.45f);
            let _e5396 = f16(((_e5376 * f32(_e5378)) * f32(smoothstep(_e4146, _e3901, _e3073))));
            let _e5399 = (clamp((_e5373 + (((((_e5384 * _e5257) + (_e3907 * (_e1815 - _e1781))) * _e5296) * _e5373) * (_e1596 - _e5373))), _e1226, _e1596) * (_e1596 - (f16(0.4f) * _e5396)));
            let _e5401 = aT[3u];
            let _e5410 = (smoothstep(mix(_e1781, f16(0.65f), _e5377), mix(f16(0.85f), _e5251, _e5377), _e5399) * (_e1596 - _e5396));
            let _e5418 = global.uWeb[3u];
            let _e5421 = global.uWeb2_[1u];
            phi_15218_ = f16(select(f32(_e5399), 1f, (_e5401 < 0f)));
            phi_15212_ = f16((f32(((f16(0.56f) * _e5399) - f16(0.01f))) + (f32(_e5410) * ((_e5418 * f32(max(((_e5384 + ((f16(_e5421) * _e4549) * _e1864)) * (_e5263 + (_e1781 * _e1815))), max(f16(_e5335), (_e5378 * _e5410))))) - f32((f16(0.55f) * _e5399))))));
        } else {
            let _e5447 = smoothstep(_e5263, _e1596, _e5222);
            let _e5450 = global.uWeb[3u];
            let _e5453 = global.uFoamT[2u];
            let _e5464 = global.uWeb2_[0u];
            let _e5471 = global.uWeb2_[1u];
            let _e5475 = f16(0.45f);
            let _e5479 = (_e5263 + (_e1781 * _e1815));
            let _e5481 = f16(_e5335);
            let _e5487 = global.uWeb5_[0u];
            let _e5490 = global.uWeb5_[1u];
            let _e5493 = global.uWeb5_[2u];
            let _e5504 = f16(_e5348);
            let _e5509 = max(f16(((_e5450 * f32(pow((_e5292 * mix(mix(mix(f16(0.72f), f16(_e5453), f16(_e5290)), f16(1.06f), smoothstep(_e4551, f16(1.3f), f16(_e1750))), _e1596, _e5447)), f16(_e5464)))) * f32(max((mix(_e1596, (_e5475 + ((f16(_e5471) * _e4549) * _e1864)), _e5447) * _e5479), _e5481)))), ((f16(_e5487) * smoothstep(f16(_e5490), f16(_e5493), _e3894)) * max(((f16(0.4f) + (f16(0.8f) * _e1864)) * _e5479), max(_e5481, _e5504))));
            let _e5512 = global.uFoA[2u];
            phi_15213_ = _e5509;
            if (_e5512 < 1f) {
                let _e5516 = global.uFoA[0u];
                let _e5519 = global.uFoA[1u];
                let _e5531 = smoothstep(f16(_e5516), f16(_e5519), (_e1709 + (((_e5475 * _e5257) + (_e3907 * (_e1815 - _e1781))) * min(_e1596, (_e5296 * (_e1596 - _e1709))))));
                let _e5538 = global.uFoA[3u];
                let _e5542 = st[3u];
                phi_15213_ = min(_e5509, mix((f16(_e5512) * (_e4146 + (_e3071 * _e1864))), f16(_e5538), max((_e5531 * _e5531), max(((_e1596 - f16(_e5326)) * smoothstep(_e3973, _e1766, f16(_e5542))), _e5504))));
            }
            let _e5552 = phi_15213_;
            phi_15218_ = _e1596;
            phi_15212_ = _e5552;
        }
        let _e5554 = phi_15218_;
        let _e5556 = phi_15212_;
        let _e5557 = st;
        let _e5563 = global.uWebS[0u];
        let _e5564 = (_e5563 > 0f);
        phi_10761_ = _e5564;
        if _e5564 {
            let _e5568 = global.uWebC[0u];
            let _e5571 = global.uWebC[1u];
            phi_10761_ = (f32((_e5556 * _e3141)) > (0.00075f * min(_e5568, _e5571)));
        }
        let _e5577 = phi_10761_;
        phi_16956_ = vec2<f32>(vec4<f16>(_e5557).yz);
        if _e5577 {
            let _e5580 = global.uWebS[1u];
            let _e5582 = global.uSimTexel;
            d3_ = (_e5582 * _e5580);
            let _e5585 = d3_[0u];
            let _e5588 = textureSample(uState, uState_s, (_e1498 + vec2<f32>(_e5585, 0f)));
            a1_ = _e5588;
            let _e5589 = d3_[0u];
            let _e5592 = textureSample(uState, uState_s, (_e1498 - vec2<f32>(_e5589, 0f)));
            a2_ = _e5592;
            let _e5594 = d3_[1u];
            let _e5597 = textureSample(uState, uState_s, (_e1498 + vec2<f32>(0f, _e5594)));
            a3_ = _e5597;
            let _e5598 = d3_[1u];
            let _e5601 = textureSample(uState, uState_s, (_e1498 - vec2<f32>(0f, _e5598)));
            a4_1 = _e5601;
            let _e5603 = a1_[0u];
            let _e5605 = a2_[0u];
            let _e5607 = a3_[0u];
            let _e5609 = a4_1[0u];
            let _e5611 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e5603, _e5605, _e5607, _e5609));
            w4_ = _e5611;
            let _e5612 = st;
            let _e5616 = _e5588.yz;
            let _e5618 = w4_[0u];
            let _e5622 = _e5592.yz;
            let _e5624 = w4_[1u];
            let _e5627 = _e5597.yz;
            let _e5629 = w4_[2u];
            let _e5632 = _e5601.yz;
            let _e5634 = w4_[3u];
            let _e5642 = w4_[0u];
            let _e5644 = w4_[1u];
            let _e5645 = (((_e5616 - _e5622) * _e5642) * _e5644);
            let _e5647 = w4_[2u];
            let _e5649 = w4_[3u];
            let _e5650 = (((_e5627 - _e5632) * _e5647) * _e5649);
            let _e5660 = global.uSimTexel[0u];
            let _e5664 = global.uDomain[0u];
            let _e5670 = global.uWeb[2u];
            phi_16956_ = ((((((vec2<f32>((vec4<f16>(_e5612).yz * _e4549)) + (_e5616 * _e5618)) + (_e5622 * _e5624)) + (_e5627 * _e5629)) + (_e5632 * _e5634)) / vec2((2f + dot(_e5611, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5563 / max((((length(vec4<f32>(_e5645.x, _e5645.y, _e5650.x, _e5650.y)) / (((2f * _e5580) * _e5660) * _e5664)) * 0.5f) * _e5670), 0.001f))));
        }
        let _e5677 = phi_16956_;
        let _e5681 = global.uTorn[0u];
        let _e5682 = (_e5681 > 0f);
        phi_15523_ = _e1226;
        if _e5682 {
            let _e5685 = global.uTorn[1u];
            phi_15523_ = f16((1f - smoothstep((0.6f * _e5685), _e5685, f32(_e5554))));
        }
        let _e5692 = phi_15523_;
        phi_15415_ = _e1226;
        phi_15389_ = _e1226;
        phi_15290_ = _e1226;
        phi_15275_ = _e1226;
        phi_15262_ = _e1226;
        phi_15228_ = _e1226;
        phi_15223_ = 0i;
        loop {
            let _e5694 = phi_15415_;
            let _e5696 = phi_15389_;
            let _e5698 = phi_15290_;
            let _e5700 = phi_15275_;
            let _e5702 = phi_15262_;
            let _e5704 = phi_15228_;
            let _e5706 = phi_15223_;
            local_65 = _e5694;
            local_66 = _e5696;
            local_67 = _e5698;
            local_68 = _e5700;
            local_69 = _e5702;
            local_70 = _e5704;
            if (_e5706 < 2i) {
                if (_e5706 == 0i) {
                    let _e5711 = global.uWebC[0u];
                    phi_16941_ = _e5711;
                } else {
                    let _e5714 = global.uWebC[1u];
                    phi_16941_ = _e5714;
                }
                let _e5716 = phi_16941_;
                phi_10952_ = _e5682;
                if _e5682 {
                    let _e5719 = global.uTorn[1u];
                    phi_10952_ = (f32(_e5554) < _e5719);
                }
                let _e5723 = phi_10952_;
                if _e5723 {
                    phi_16947_ = (f32(_e5554) < 0.01f);
                } else {
                    phi_16947_ = (f32((_e5556 * _e3141)) < (0.00075f * _e5716));
                }
                let _e5731 = phi_16947_;
                if _e5731 {
                    phi_17365_ = _e5694;
                    phi_17355_ = _e5696;
                    phi_17296_ = _e5698;
                    phi_17294_ = _e5700;
                    phi_17290_ = _e5702;
                    phi_17252_ = _e5704;
                    continue;
                }
                let _e5733 = global.uTime;
                let _e5736 = global.uWeb[2u];
                let _e5738 = f32(_e5706);
                let _e5740 = ((_e5733 / _e5736) + (0.5f * _e5738));
                let _e5741 = fract(_e5740);
                let _e5744 = ((floor(_e5740) * 2f) + _e5738);
                let _e5748 = (1f - abs(((2f * _e5741) - 1f)));
                let _e5751 = global.uWeb[1u];
                let _e5752 = (_e5716 * _e5751);
                if _e1220 {
                    phi_16958_ = min(_e1596, (_e3903 / max(_e1513, _e5285)));
                } else {
                    phi_16958_ = _e1596;
                }
                let _e5757 = phi_16958_;
                param_230 = vec2<f32>(_e5744, (3.7f + _e5744));
                let _e5766 = hash22_u0028_vf2_u003b((&param_230));
                let _e5768 = ((_e1504 - ((_e5677 * f32(_e5757)) * ((_e5741 - 0.5f) * _e5736))) + (_e5766 * 9f));
                let _e5776 = global.uTorn[2u];
                let _e5781 = f32(_e5692);
                let _e5782 = mix(smoothstep(0.5f, 1.5f, (f32((_e5556 * _e3141)) / (_e5716 * 0.0015f))), smoothstep(0.4f, 1f, (0.1f / (_e5716 * max(_e5776, 0.001f)))), _e5781);
                if (_e5782 <= 0f) {
                    phi_17365_ = _e5694;
                    phi_17355_ = _e5696;
                    phi_17296_ = _e5698;
                    phi_17294_ = _e5700;
                    phi_17290_ = _e5702;
                    phi_17252_ = _e5704;
                    continue;
                }
                let _e5786 = global.uWeb3_[0u];
                let _e5789 = ((_e5768 * 0.55f) * _e5716);
                param_231 = vec3<f32>(_e5789.x, _e5789.y, ((_e5733 * 0.35f) + _e5744));
                let _e5795 = nfb2_u0028_vf3_u003b((&param_231));
                let _e5802 = (_e5768 + (vec2<f32>((vec2<f16>(_e5795) - vec2(f16(0.375f)))) * (_e5786 / _e5716)));
                let _e5804 = rd_5[1u];
                let _e5807 = (_e3097 / max(abs(_e5804), 0.05f));
                let _e5808 = rd_5[1u];
                let _e5812 = (_e3097 / sqrt(max(abs(_e5808), 0.05f)));
                let _e5813 = (_e5812 * _e5752);
                let _e5815 = (1f - smoothstep(0.08f, 0.28f, _e5813));
                let _e5818 = (1f - smoothstep(0.08f, 0.28f, (_e5813 * 3.2f)));
                let _e5822 = f32((_e1596 - _e5692));
                let _e5823 = (smoothstep(0.35f, 1f, (_e5807 * _e5716)) * _e5822);
                let _e5829 = max(_e5823, smoothstep(0.015f, 0.05f, ((_e5812 * _e5716) * f32(mix(_e1596, _e3814, _e5692)))));
                let _e5831 = f16(0.27f);
                phi_17108_ = _e5831;
                if (_e5781 < 1f) {
                    if (_e5823 < 1f) {
                        param_232 = (_e5802 * _e5716);
                        let _e5834 = lcT_u0028_vf2_u003b((&param_232));
                        phi_16965_ = mix(f16(_e5834), f16(0.284f), f16(_e5823));
                    } else {
                        phi_16965_ = f16(0.284f);
                    }
                    let _e5841 = phi_16965_;
                    if (_e5815 > 0f) {
                        param_233 = (_e5802 * _e5752);
                        let _e5846 = lcT_u0028_vf2_u003b((&param_233));
                        phi_16967_ = mix(_e3903, f16(_e5846), f16(_e5815));
                    } else {
                        phi_16967_ = _e3903;
                    }
                    let _e5851 = phi_16967_;
                    phi_17108_ = ((_e5841 * f16(0.62f)) + (f16(0.38f) * _e5851));
                }
                let _e5856 = phi_17108_;
                phi_17077_ = _e1226;
                phi_17036_ = _e1226;
                phi_16983_ = _e5856;
                if (_e5781 > 0f) {
                    let _e5858 = (_e5716 * _e5681);
                    let _e5859 = (_e5744 * 4f);
                    let _e5863 = global.uTorS[0u];
                    let _e5864 = f16(_e5863);
                    let _e5868 = ((_e5768 * _e5858) * vec2<f32>(vec2<f16>(_e5864, (_e1596 / _e5864))));
                    let _e5871 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e5807 * _e5858)));
                    fd = _e5871;
                    param_234 = vec3<f32>(_e5868.x, _e5868.y, _e5859);
                    let _e5875 = nz2_u0028_vf3_u003b((&param_234));
                    let _e5879 = ((_e5868 * 2.6f) + vec2<f32>(7f, 7f));
                    param_235 = vec3<f32>(_e5879.x, _e5879.y, (_e5859 + 1f));
                    let _e5884 = nz2_u0028_vf3_u003b((&param_235));
                    let _e5888 = ((_e5868 * 6.3f) + vec2<f32>(3f, 3f));
                    param_236 = vec3<f32>(_e5888.x, _e5888.y, (_e5859 + 2f));
                    let _e5893 = nz2_u0028_vf3_u003b((&param_236));
                    let _e5897 = ((_e5868 * 15f) + vec2<f32>(5f, 5f));
                    param_237 = vec3<f32>(_e5897.x, _e5897.y, (_e5859 + 3f));
                    let _e5902 = nz2_u0028_vf3_u003b((&param_237));
                    let _e5905 = vec4<f16>(vec2<f16>(_e5875).x, vec2<f16>(_e5884).x, vec2<f16>(_e5893).x, vec2<f16>(_e5902).x);
                    tn = vec4<f32>(_e5905);
                    let _e5907 = _e5905.xy;
                    let _e5913 = mix(_e5907, abs(((_e5907 * _e4549) - vec2(_e1596))), vec2(_e1781));
                    tn[0u] = f32(_e5913.x);
                    tn[1u] = f32(_e5913.y);
                    let _e5920 = tn;
                    let _e5928 = smoothstep(_e3903, f16(0.69f), dot(mix(vec4<f16>(_e5920), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e5871)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e5937 = global.uTorS[2u];
                    let _e5940 = clamp((((f16(1.7f) * _e5554) - _e5928) / f16(_e5937)), _e1226, _e1596);
                    let _e5944 = global.uTorS[1u];
                    if (_e5944 > 0f) {
                        phi_16977_ = sqrt(min((_e5554 / _e3071), _e1596));
                    } else {
                        phi_16977_ = _e1596;
                    }
                    let _e5950 = phi_16977_;
                    let _e5951 = f16(_e5944);
                    let _e5954 = fd[0u];
                    let _e5958 = smoothstep(0.15f, 0.85f, _e5748);
                    let _e5963 = f32(min(f16(_e5782), _e1596));
                    let _e5967 = global.uTorn[3u];
                    let _e5971 = fd[0u];
                    let _e5975 = global.uTorS[3u];
                    phi_17077_ = f16(((f32(((_e5951 * _e5950) * mix(_e5940, _e5554, f16(_e5954)))) * _e5958) * _e5963));
                    phi_17036_ = f16((((mix((_e5967 * f32(_e5940)), (_e5967 * f32(_e5554)), _e5971) * f32(mix(_e1596, (f16(_e5975) * _e5950), step(_e5285, _e5951)))) * _e5958) * _e5963));
                    phi_16983_ = mix(_e5856, (f16(0.56f) * _e5928), _e5692);
                }
                let _e5987 = phi_17077_;
                let _e5989 = phi_17036_;
                let _e5991 = phi_16983_;
                phi_17005_ = _e5991;
                if (_e5818 > 0f) {
                    param_238 = ((_e5802 * _e5752) * 3.2f);
                    let _e5995 = lcT_u0028_vf2_u003b((&param_238));
                    phi_17005_ = (_e5991 + (((f16(_e5995) - _e3903) * f16(0.16f)) * f16(_e5818)));
                }
                let _e6004 = phi_17005_;
                let _e6007 = (f32(_e5556) * (_e5782 * mix(1f, _e5748, _e5781)));
                let _e6015 = mix(min(max((0.015f + ((0.5f * _e3097) * _e5716)), ((0.35f * _e5807) * _e5716)), 0.28f), 0.28f, _e5823);
                if _e5682 {
                    let _e6018 = global.uTorn[1u];
                    phi_16996_ = smoothstep(_e6018, (_e6018 + 0.2f), f32(_e5554));
                } else {
                    phi_16996_ = 1f;
                }
                let _e6023 = phi_16996_;
                let _e6025 = global.uWebB;
                let _e6031 = f16(_e6007);
                phi_17002_ = _e6031;
                if (((_e6025 > 0f) && (_e6007 < 0.6f)) && (_e6023 > 0f)) {
                    let _e6034 = global.uFoamT[3u];
                    let _e6048 = textureSampleLevel(uLc, uLc_s, ((((mix(_e5768, _e5802, vec2<f32>(vec2(f16(_e6034)))) * _e5716) * _e6025) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e5716 * _e6025) * 32f) * _e5812)), 0f));
                    cb = _e6048;
                    if (_e6034 > 0f) {
                        let _e6055 = cb[0u];
                        phi_17000_ = smoothstep(0.1f, 0.4f, (1.5f * _e6055));
                    } else {
                        let _e6059 = cb[2u];
                        phi_17000_ = smoothstep(0.3f, 0.5f, _e6059);
                    }
                    let _e6062 = phi_17000_;
                    phi_17002_ = f16((_e6007 * (1f - (f32((f16(_e6023) * (_e1596 - smoothstep(_e3903, _e3071, _e6031)))) * _e6062))));
                }
                let _e6069 = phi_17002_;
                let _e6071 = (_e6069 - _e6004);
                let _e6078 = f16(0.8f);
                let _e6085 = (_e6069 - f16(mix(f32(_e6004), 0.38f, (max((1f - (0.7f / _e5716)), 0f) * f32(smoothstep(f16(0.4f), _e6078, _e6069))))));
                let _e6092 = f16(0.28f);
                let _e6095 = clamp(((_e6069 - _e5831) + _e6092), _e1226, f16(0.56f));
                let _e6098 = global.uMw[1u];
                let _e6100 = f16(_e5782);
                let _e6111 = f16(_e5823);
                let _e6119 = global.uGrn[0u];
                phi_17292_ = _e5702;
                phi_17056_ = f16(smoothstep(-(_e6015), _e6015, f32(_e6071)));
                if (_e6119 > 0f) {
                    let _e6125 = global.uGrn[2u];
                    let _e6138 = mix(f16(clamp((0.5f + (f32((_e1781 * _e6071)) / max(f32(mix(min(f16(_e6125), (_e6069 + f16(0.01f))), _e6092, _e6111)), _e6015))), 0f, 1f)), _e5989, _e5692);
                    if ((f32(_e6138) > 0f) && (_e5829 < 1f)) {
                        let _e6144 = f16(0.45f);
                        let _e6150 = global.uGrn[1u];
                        let _e6152 = log2(min((f32(mix(f16(0.14f), _e6144, _e5692)) / _e5812), _e6150));
                        let _e6154 = exp2(floor(_e6152));
                        let _e6162 = (log2(((32f * _e6154) * _e5812)) - f32((f16(1.3f) * _e5692)));
                        let _e6164 = normalize(_e3950.xz);
                        sd_1 = _e6164;
                        let _e6167 = sd_1[1u];
                        let _e6170 = sd_1[0u];
                        let _e6174 = (vec2<f32>(dot(_e5768, _e6164), dot(_e5768, vec2<f32>(-(_e6167), _e6170))) * _e6154);
                        let _e6177 = textureSampleLevel(uLc, uLc_s, (_e6174 * vec2<f32>(0.03125f, 0.03125f)), max(_e6162, 0f));
                        ta = _e6177;
                        let _e6182 = textureSampleLevel(uLc, uLc_s, ((_e6174 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e6162 + 1f), 0f));
                        tb = _e6182;
                        let _e6188 = ta[2u];
                        let _e6190 = tb[2u];
                        let _e6199 = ta[1u];
                        let _e6201 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e6138 * _e3944)) - vec2<f16>(f16(_e6188), f16(_e6190)))) * mix((vec2(_e1596) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e6199), f16(_e6201)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e6144, _e1766, _e6138)))));
                        let _e6215 = on[0u];
                        let _e6217 = on[1u];
                        let _e6220 = f16(fract(_e6152));
                        let _e6222 = f16(_e5829);
                        let _e6228 = ta[3u];
                        let _e6230 = tb[3u];
                        phi_17293_ = f16((f32(_e5702) + (((_e5748 * f32((_e1596 - _e6222))) * f32((mix(f16(_e6228), f16(_e6230), _e6220) - _e1781))) * 2f)));
                        phi_17057_ = mix(mix(f16(_e6215), f16(_e6217), _e6220), _e6138, _e6222);
                    } else {
                        phi_17293_ = _e5702;
                        phi_17057_ = _e6138;
                    }
                    let _e6242 = phi_17293_;
                    let _e6244 = phi_17057_;
                    phi_17292_ = _e6242;
                    phi_17056_ = _e6244;
                }
                let _e6246 = phi_17292_;
                let _e6248 = phi_17056_;
                let _e6270 = (_e5802 + ((normalize(_e3950.xz) * 0.105f) / vec2(_e5716)));
                param_239 = (_e6270 * _e5716);
                let _e6272 = lcT_u0028_vf2_u003b((&param_239));
                if (_e5815 > 0f) {
                    param_240 = (_e6270 * _e5752);
                    let _e6278 = lcT_u0028_vf2_u003b((&param_240));
                    phi_17101_ = mix(_e3903, f16(_e6278), f16(_e5815));
                } else {
                    phi_17101_ = _e3903;
                }
                let _e6283 = phi_17101_;
                phi_17365_ = f16((f32(_e5694) + ((_e5748 * f32((((f16(_e6272) * f16(0.62f)) + (f16(0.38f) * _e6283)) - _e5856))) * _e5822)));
                phi_17355_ = f16((f32(_e5696) + (_e5748 * f32(smoothstep(_e1226, _e3071, _e6085)))));
                phi_17296_ = (_e5698 + (_e5692 * (_e5987 + (((_e1596 - _e5987) * _e6248) * (_e6078 + (_e3814 * _e5989))))));
                phi_17294_ = f16((f32(_e5700) + ((mix(_e5748, 1f, _e5781) * f32(_e6248)) * f32(smoothstep(_e1226, _e3973, _e6100)))));
                phi_17290_ = _e6246;
                phi_17252_ = f16((f32(_e5704) + (_e5748 * f32(mix(max((_e6085 + (f16(_e6098) * _e6100)), _e1226), (((_e6095 * _e6095) / f16(1.12f)) + max((_e6069 - f16(0.55f)), _e1226)), _e6111)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6298 = phi_17365_;
                let _e6300 = phi_17355_;
                let _e6302 = phi_17296_;
                let _e6304 = phi_17294_;
                let _e6306 = phi_17290_;
                let _e6308 = phi_17252_;
                phi_15415_ = _e6298;
                phi_15389_ = _e6300;
                phi_15290_ = _e6302;
                phi_15275_ = _e6304;
                phi_15262_ = _e6306;
                phi_15228_ = _e6308;
                phi_15223_ = (_e5706 + 1i);
            }
        }
        phi_15520_ = _e5692;
        let _e8199 = local_65;
        phi_15413_ = _e8199;
        let _e8202 = local_66;
        phi_15387_ = _e8202;
        let _e8205 = local_67;
        phi_15288_ = _e8205;
        let _e8208 = local_68;
        phi_15273_ = _e8208;
        let _e8211 = local_69;
        phi_15260_ = _e8211;
        let _e8214 = local_70;
        phi_15226_ = _e8214;
    }
    let _e6311 = phi_15520_;
    let _e6313 = phi_15413_;
    let _e6315 = phi_15387_;
    let _e6317 = phi_15288_;
    let _e6319 = phi_15273_;
    let _e6321 = phi_15260_;
    let _e6323 = phi_15226_;
    let _e6326 = global.uMw[0u];
    let _e6329 = global.uMw[3u];
    if (_e6329 < 0f) {
        let _e6333 = global.uMwL[0u];
        let _e6336 = global.uMwL[1u];
        phi_15224_ = smoothstep(f16(_e6333), f16(_e6336), _e5310);
    } else {
        let _e6340 = f16(_e6329);
        phi_15224_ = (smoothstep(_e6340, (_e6340 + _e3814), max(_e3894, (_e1766 * _e5212))) * smoothstep(f16(0.08f), _e3814, _e4544));
    }
    let _e6349 = phi_15224_;
    let _e6350 = f16(0.12f);
    let _e6351 = f16(0.45f);
    let _e6354 = f16(_e6326);
    let _e6356 = st[3u];
    let _e6364 = (f32((_e6354 * max(_e6349, smoothstep(_e6350, _e6351, _e4544)))) * (1f - smoothstep(0f, 0.25f, (_e5299 * f32(smoothstep(_e4551, _e5263, f16(_e6356)))))));
    let _e6367 = global.uMw[2u];
    let _e6373 = global.uFtF[1u];
    let _e6374 = (_e3066 * 0.1f);
    let _e6375 = smoothstep(0.08f, 0.25f, _e6374);
    let _e6378 = f32(smoothstep(_e3071, _e1766, _e1709));
    let _e6383 = vN_1[1u];
    let _e6385 = (length(_e1546.xz) / max(_e6383, 0.05f));
    let _e6396 = global.uMwT[3u];
    let _e6404 = (1f - exp((((f32((-(f16(_e6367)) * _e6323)) * (1f + (((_e6373 * _e6375) * _e6378) * smoothstep(0.2f, 0.55f, _e6385)))) * f32(smoothstep(_e4551, _e3814, _e5310))) * f32(max((_e1596 + (f16(_e6396) * _e6321)), _e3077)))));
    let _e6405 = smoothstep(_e4561, _e5269, _e6319);
    let _e6408 = global.uFoamT[0u];
    let _e6415 = global.uFoamT[1u];
    let _e6420 = global.uMw[1u];
    phi_15285_ = _e6405;
    if (_e6364 > 0f) {
        phi_15285_ = mix(_e6405, f16(_e6404), f16(_e6364));
    }
    let _e6436 = phi_15285_;
    let _e6438 = (_e1596 - ((((f16(_e6408) * f16(_e5290)) * _e6405) * (_e1596 - exp((-(f16(_e6415)) * max((_e6323 - f16(_e6420)), _e1226))))) * (_e1596 - smoothstep(_e1596, _e4549, _e4544))));
    let _e6443 = max((_e1596 - ((_e1596 - _e6436) * _e6438)), min(_e6317, f16(1.3f)));
    let _e6445 = (_e5309 > 0.02f);
    let _e6446 = f16(_e6364);
    let _e6447 = f16(_e6404);
    phi_16033_ = _e1781;
    phi_15933_ = _e6446;
    phi_15898_ = _e6313;
    phi_15800_ = _e6315;
    phi_15784_ = _e6447;
    phi_15759_ = _e1596;
    phi_15429_ = _e1226;
    phi_15427_ = _e6443;
    if _e6445 {
        let _e6450 = global.uChV[0u];
        let _e6451 = (_e6450 > 0f);
        phi_11898_ = _e6451;
        if _e6451 {
            let _e6453 = global.uChF;
            phi_11898_ = (_e6453 > 0f);
        }
        let _e6456 = phi_11898_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_15302_ = _e1226;
        if _e6456 {
            let _e6459 = global.uChute[1u];
            param_241 = _e1495;
            let _e6461 = st;
            param_242 = vec2<f32>(vec4<f16>(_e6461).yz);
            param_243 = _e1545;
            param_244 = _e3098;
            param_245 = (_e6459 * 10f);
            let _e6465 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_241), (&param_242), (&param_243), (&param_244), (&param_245));
            cv2_ = _e6465;
            let _e6468 = global.uChTk[0u];
            let _e6469 = gChB;
            let _e6474 = global.uChTk[1u];
            let _e6476 = cv2_[0u];
            phi_15302_ = f16(((0.5f + (_e6468 * _e6469)) + (_e6474 * _e6476)));
        }
        let _e6481 = phi_15302_;
        let _e6483 = rd_5[1u];
        let _e6487 = (_e3097 / sqrt(max(abs(_e6483), 0.05f)));
        let _e6490 = global.uChute[1u];
        let _e6494 = (1f - smoothstep(0.1f, 0.35f, ((_e6487 * _e6490) * 3f)));
        phi_15321_ = 0f;
        phi_15319_ = 0f;
        phi_15317_ = _e1226;
        phi_15315_ = _e1226;
        phi_15313_ = _e1226;
        phi_15305_ = _e1226;
        phi_15303_ = _e1226;
        phi_15301_ = _e6481;
        phi_15300_ = 0i;
        loop {
            let _e6496 = phi_15321_;
            let _e6498 = phi_15319_;
            let _e6500 = phi_15317_;
            let _e6502 = phi_15315_;
            let _e6504 = phi_15313_;
            let _e6506 = phi_15305_;
            let _e6508 = phi_15303_;
            let _e6510 = phi_15301_;
            let _e6512 = phi_15300_;
            local_42 = _e6508;
            local_43 = _e6510;
            local_44 = _e6506;
            local_45 = _e6504;
            local_46 = _e6502;
            local_47 = _e6500;
            local_48 = _e6498;
            local_49 = _e6496;
            if (_e6512 < 2i) {
                let _e6515 = global.uTime;
                let _e6517 = f32(_e6512);
                let _e6519 = ((_e6515 * 2.5f) + (0.5f * _e6517));
                let _e6520 = fract(_e6519);
                let _e6523 = ((floor(_e6519) * 2f) + _e6517);
                let _e6527 = (1f - abs(((2f * _e6520) - 1f)));
                param_246 = vec2<f32>(_e6523, (5.3f + _e6523));
                let _e6530 = hash22_u0028_vf2_u003b((&param_246));
                let _e6531 = (_e6530 * 9f);
                let _e6532 = st;
                let _e6534 = vec4<f16>(_e6532).yz;
                let _e6536 = ((_e6520 - 0.5f) * 0.4f);
                let _e6541 = (((_e1495 - (vec2<f32>(_e6534) * _e6536)) + _e6531) * _e6490);
                let _e6546 = ((_e1495 - (vec2<f32>((_e6534 * _e3901)) * _e6536)) + _e6531);
                let _e6547 = (_e6450 <= 0f);
                phi_12036_ = _e6547;
                if _e6547 {
                    let _e6549 = global.uChD;
                    phi_12036_ = (_e6549 > 0f);
                }
                let _e6552 = phi_12036_;
                phi_17333_ = _e6496;
                phi_17327_ = _e6498;
                phi_17321_ = _e6500;
                phi_17315_ = _e6502;
                phi_17309_ = _e6504;
                if _e6552 {
                    let _e6555 = global.uChD;
                    let _e6560 = exp2(floor((log2(clamp((2.2f / _e6487), 8f, _e6555)) + 0.5f)));
                    let _e6561 = st;
                    param_247 = ((((_e1495 - (vec2<f32>(vec4<f16>(_e6561).yz) * _e6536)) + _e6531) * 0.1f) * _e6560);
                    param_248 = floor((log2(_e6560) + 0.5f));
                    let _e6573 = lcR_u0028_vf2_u003b_f1_u003b((&param_247), (&param_248));
                    let _e6579 = textureSampleLevel(uLc, uLc_s, _e6573, max(log2((((32f * _e6560) * _e6487) * 0.1f)), 0f));
                    tc = _e6579;
                    if (_e6512 == 0i) {
                        let _e6582 = tc[2u];
                        let _e6584 = tc[1u];
                        phi_17335_ = _e6527;
                        phi_17329_ = _e6498;
                        phi_17323_ = f16(_e6584);
                        phi_17317_ = _e6502;
                        phi_17311_ = f16(_e6582);
                    } else {
                        let _e6588 = tc[2u];
                        let _e6590 = tc[1u];
                        phi_17335_ = _e6496;
                        phi_17329_ = _e6590;
                        phi_17323_ = _e6500;
                        phi_17317_ = f16(_e6588);
                        phi_17311_ = _e6504;
                    }
                    let _e6593 = phi_17335_;
                    let _e6595 = phi_17329_;
                    let _e6597 = phi_17323_;
                    let _e6599 = phi_17317_;
                    let _e6601 = phi_17311_;
                    phi_17333_ = _e6593;
                    phi_17327_ = _e6595;
                    phi_17321_ = _e6597;
                    phi_17315_ = _e6599;
                    phi_17309_ = _e6601;
                }
                let _e6603 = phi_17333_;
                let _e6605 = phi_17327_;
                let _e6607 = phi_17321_;
                let _e6609 = phi_17315_;
                let _e6611 = phi_17309_;
                local_71 = _e6603;
                local_72 = _e6605;
                local_73 = _e6607;
                local_74 = _e6609;
                local_75 = _e6611;
                phi_17299_ = _e6510;
                if !(_e6456) {
                    phi_16937_ = _e6510;
                    phi_16920_ = -2i;
                    loop {
                        let _e6614 = phi_16937_;
                        let _e6616 = phi_16920_;
                        local_78 = _e6614;
                        if (_e6616 < 3i) {
                            let _e6622 = (_e6541 + ((_e1545 * f32(_e6616)) * 1.3f));
                            param_249 = vec3<f32>(_e6622.x, _e6622.y, (_e6515 * 0.8f));
                            let _e6627 = nz3_u0028_vf3_u003b((&param_249));
                            local_40 = (f32(_e6614) + ((_e6527 * 0.2f) * _e6627));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6633 = local_40;
                            phi_16937_ = f16(_e6633);
                            phi_16920_ = (_e6616 + 1i);
                        }
                    }
                    let _e8258 = local_78;
                    phi_17299_ = _e8258;
                }
                let _e6636 = phi_17299_;
                let _e6639 = (f32(_e6508) + (_e6527 * 0.5f));
                local_77 = _e6636;
                phi_17300_ = f16(_e6639);
                if (_e6494 > 0f) {
                    let _e6647 = ((_e6541 * 3f) + vec2<f32>((_e1544 * f16(0.4f))));
                    param_250 = vec3<f32>(_e6647.x, _e6647.y, (_e6515 * 2f));
                    let _e6652 = nz3_u0028_vf3_u003b((&param_250));
                    phi_17300_ = f16((_e6639 + ((_e6527 * _e6494) * f32((f16(_e6652) - _e1781)))));
                }
                let _e6660 = phi_17300_;
                let _e6664 = global.uChute[3u];
                let _e6667 = dir_2[1u];
                let _e6671 = dir_2[0u];
                param_251 = vec3<f32>((dot(_e6546, _e1545) * _e6664), ((dot(_e6546, vec2<f32>(vec2<f16>(-(f16(_e6667)), f16(_e6671)))) * _e6664) * 0.35f), _e6523);
                let _e6679 = nz3_u0028_vf3_u003b((&param_251));
                local_76 = _e6660;
                local_41 = (f32(_e6506) + (_e6527 * _e6679));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6685 = local_41;
                let _e8221 = local_71;
                phi_15321_ = _e8221;
                let _e8224 = local_72;
                phi_15319_ = _e8224;
                let _e8227 = local_73;
                phi_15317_ = _e8227;
                let _e8230 = local_74;
                phi_15315_ = _e8230;
                let _e8233 = local_75;
                phi_15313_ = _e8233;
                phi_15305_ = f16(_e6685);
                let _e8237 = local_76;
                phi_15303_ = _e8237;
                let _e8240 = local_77;
                phi_15301_ = _e8240;
                phi_15300_ = (_e6512 + 1i);
            }
        }
        let _e6689 = local_42;
        let _e6694 = local_43;
        let _e6697 = local_44;
        let _e6700 = ((_e6694 + (f16(select(0.18f, 0.42f, _e1220)) * (_e6689 - _e1781))) + (_e4561 * (_e6697 - _e1781)));
        let _e6703 = global.uChB[0u];
        let _e6706 = global.uChB[1u];
        let _e6710 = st[3u];
        let _e6712 = f16(0.8f);
        let _e6719 = global.uChB[2u];
        if _e6451 {
            phi_15311_ = 0f;
        } else {
            let _e6727 = global.uFoD[2u];
            phi_15311_ = ((0.12f * _e6727) * (1f - _e6375));
        }
        let _e6732 = phi_15311_;
        let _e6735 = smoothstep(_e6703, f32((f16(_e6703) + f16(_e6706))), ((f32((_e6700 + (_e6351 * (min(f16(_e6710), _e6712) - _e6712)))) + (_e6719 * (smoothstep(0.006f, 0.05f, _e6374) - 0.6f))) - _e6732));
        if _e6451 {
            if !(_e6456) {
                param_252 = _e1091;
                param_253 = _e3098;
                let _e6737 = chVeil_u0028_vf3_u003b_f1_u003b((&param_252), (&param_253));
                cv2_ = _e6737;
            }
            let _e6745 = global.uChV[2u];
            let _e6747 = cv2_[0u];
            let _e6748 = f16(_e6745);
            let _e6756 = (_e1596 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e6450) + _e3903), f16(_e6735)) + (_e6748 * f16(_e6747))), _e1226, _e4549))));
            let _e6758 = cv2_[1u];
            let _e6762 = max((_e1596 + (_e6748 * f16(_e6758))), _e1226);
            let _e6765 = global.uChV[1u];
            let _e6766 = f16(_e6765);
            let _e6775 = mix(_e1596, pow((_e6762 * mix(_e1781, _e1596, smoothstep(_e6766, (_e6766 + _e5263), (_e6756 * _e6762)))), _e3944), smoothstep(_e1226, _e3903, f16(_e5309)));
            let _e6776 = pow(_e6756, _e3944);
            let _e6779 = global.uChN[0u];
            phi_15326_ = _e6776;
            phi_15325_ = _e6775;
            if (_e6779 > 0f) {
                let _e6781 = gChN;
                let _e6784 = (f16(_e6781) * smoothstep(_e3141, _e4146, _e6756));
                let _e6786 = global.uChF;
                if (_e6786 > 0f) {
                    let _e6790 = global.uChN[1u];
                    let _e6791 = st[3u];
                    phi_15323_ = mix(f16(_e6790), _e1596, smoothstep(_e3814, _e5263, f16(_e6791)));
                } else {
                    let _e6798 = global.uChN[1u];
                    phi_15323_ = f16(_e6798);
                }
                let _e6801 = phi_15323_;
                let _e6808 = (_e1596 - ((_e1596 - (_e6776 * mix(_e1596, _e6801, f16(_e6779)))) * (_e1596 - _e6784)));
                let _e6809 = gChF;
                phi_15326_ = _e6808;
                phi_15325_ = mix(_e6775, f16(_e6809), (_e6784 / max(_e6808, _e5285)));
            }
            let _e6815 = phi_15326_;
            let _e6817 = phi_15325_;
            let _e6820 = global.uShJ[3u];
            phi_15763_ = _e6817;
            phi_15332_ = _e6815;
            if (_e6820 > 0f) {
                let _e6824 = f16(max(f32(_e6817), _e6820));
                phi_15763_ = _e6824;
                phi_15332_ = (_e6815 * (_e6817 / _e6824));
            }
            let _e6828 = phi_15763_;
            let _e6830 = phi_15332_;
            let _e6833 = global.uShJ[1u];
            phi_15347_ = _e6830;
            if (_e6833 > 0f) {
                let _e6835 = st[3u];
                param_254 = _e6835;
                param_255 = _e3066;
                let _e6836 = chThk_u0028_f1_u003b_f1_u003b((&param_254), (&param_255));
                phi_15347_ = (_e6830 * f16(_e6836));
            }
            let _e6840 = phi_15347_;
            phi_15761_ = _e6828;
            phi_15346_ = _e6840;
        } else {
            let _e6842 = global.uChD;
            let _e6844 = f16(_e6735);
            phi_15348_ = _e6844;
            if (_e6842 > 0f) {
                let _e6850 = local_45;
                let _e6852 = local_46;
                let _e6859 = local_47;
                let _e6862 = local_48;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e6844) - _e4551)) - vec2<f16>(_e6850, _e6852)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e6859), _e6862))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e6712, _e1596, _e6844)))));
                let _e6873 = on_1[1u];
                let _e6875 = on_1[0u];
                let _e6877 = local_49;
                phi_15348_ = f16(mix(_e6873, _e6875, _e6877));
            }
            let _e6881 = phi_15348_;
            phi_15761_ = _e1596;
            phi_15346_ = _e6881;
        }
        let _e6883 = phi_15761_;
        let _e6885 = phi_15346_;
        let _e6886 = f16(_e5309);
        let _e6887 = smoothstep(_e1226, _e3903, _e6886);
        let _e6893 = cv2_[0u];
        let _e6899 = global.uChF;
        phi_15430_ = _e1226;
        if (_e6899 > 0f) {
            let _e6901 = st[3u];
            phi_15430_ = (_e6887 * smoothstep(_e3814, _e5263, f16(_e6901)));
        }
        let _e6906 = phi_15430_;
        let _e6909 = global.uChute[2u];
        phi_16033_ = clamp(((_e1781 + (_e3901 * (_e6700 - _e1781))) + (_e3071 * f16(_e6893))), _e1226, _e1596);
        phi_15933_ = max(_e6446, (_e6354 * _e6887));
        phi_15898_ = (_e6313 * (_e1596 - _e6887));
        phi_15800_ = mix(_e6315, (_e3141 + (_e1766 * smoothstep(f16(0.46f), f16(0.66f), _e6700))), _e6887);
        phi_15784_ = mix(_e6447, _e6885, _e6887);
        phi_15759_ = _e6883;
        phi_15429_ = _e6906;
        phi_15427_ = f16(mix(f32(_e6443), ((_e6909 * f32(_e6885)) * f32(mix(_e3071, _e1596, _e6886))), f32(_e6887)));
    }
    let _e6929 = phi_16033_;
    let _e6931 = phi_15933_;
    let _e6933 = phi_15898_;
    let _e6935 = phi_15800_;
    let _e6937 = phi_15784_;
    let _e6939 = phi_15759_;
    let _e6941 = phi_15429_;
    let _e6943 = phi_15427_;
    let _e6944 = (_e6943 * _e3865);
    phi_15580_ = _e6944;
    if (f32(_e6944) > 0f) {
        let _e6952 = (vec2<f32>(((_e1544 * f16(0.14f)) / vec2(_e3141))) / _e1497);
        let _e6953 = textureSample(uSimB, uSimB_s, _e1498);
        let _e6956 = textureSample(uSimB, uSimB_s, (_e1498 + _e6952));
        let _e6958 = (_e6952 * 2f);
        let _e6960 = textureSample(uSimB, uSimB_s, (_e1498 + _e6958));
        let _e6965 = textureSample(uSimB, uSimB_s, (_e1498 - _e6958));
        let _e6974 = (smoothstep(0.05f, 0.15f, (((_e6953.x - min(_e6956.x, _e6960.x)) - max((_e6965.x - _e6953.x), 0f)) * 0.1f)) * f32(smoothstep(_e4551, _e3907, _e4544)));
        let _e6976 = global.uLipAir;
        phi_15442_ = f16(_e6974);
        if ((_e6976 > 0f) && (_e6974 > 0f)) {
            let _e6987 = textureSampleLevel(uSimB, uSimB_s, (_e1498 + (_e6952 * 0.4f)), 0f);
            phi_15442_ = f16((_e6974 * (1f - (f32((f16(_e6976) * smoothstep(_e6350, f16(0.4f), _e3894))) * (1f - smoothstep(0.01f, 0.05f, ((_e6953.x - _e6987.x) * 0.1f)))))));
        }
        let _e6999 = phi_15442_;
        phi_15580_ = (_e6944 * (_e1596 - (f16(0.92f) * (_e6999 * (_e1596 - _e6941)))));
    }
    let _e7007 = phi_15580_;
    let _e7009 = global.uShFm;
    let _e7015 = global.uFoL;
    let _e7016 = (_e7015 >= 0f);
    phi_12606_ = _e7016;
    if _e7016 {
        let _e7017 = aT[3u];
        let _e7018 = (_e7017 >= 0f);
        phi_12605_ = _e7018;
        if !(_e7018) {
            let _e7022 = global.uFoD[0u];
            phi_12605_ = (_e7022 > 0f);
        }
        let _e7025 = phi_12605_;
        phi_12606_ = _e7025;
    }
    let _e7027 = phi_12606_;
    phi_15738_ = _e7007;
    if _e7027 {
        let _e7028 = aT[3u];
        if (_e7028 < 0f) {
            let _e7030 = st[3u];
            phi_15546_ = _e7030;
        } else {
            let _e7032 = aT[1u];
            let _e7033 = aT[0u];
            phi_15546_ = mix(min(_e7032, _e7033), 0.9f, f32(_e6311));
        }
        let _e7038 = phi_15546_;
        let _e7040 = aT[3u];
        let _e7043 = f16(clamp(_e7038, 0f, 0.97f));
        let _e7047 = max((_e7015 * abs(_e7040)), f32((_e7043 / (_e1596 - _e7043))));
        let _e7050 = global.uFoD[0u];
        phi_15576_ = f16(_e7047);
        if (_e7050 > 0f) {
            let _e7057 = global.uFoD[1u];
            phi_15576_ = f16(min(_e7047, (((_e7050 * _e3066) * 0.1f) * max((1f + (_e7057 * f32(_e6321))), 0.1f))));
        }
        let _e7066 = phi_15576_;
        let _e7072 = (_e1596 - (_e1596 / (_e1596 + (f16(0.225f) * (_e1596 + _e7066)))));
        let _e7073 = aT[3u];
        let _e7074 = (_e7073 < 0f);
        phi_12675_ = _e7074;
        if _e7074 {
            let _e7077 = global.uChV[0u];
            phi_12675_ = (_e7077 > 0f);
        }
        let _e7080 = phi_12675_;
        if _e7080 {
            phi_15583_ = mix(_e7072, _e1596, smoothstep(_e1226, _e3903, f16(_e5309)));
        } else {
            phi_15583_ = _e7072;
        }
        let _e7085 = phi_15583_;
        phi_15738_ = min((_e7007 * _e7085), _e1596);
    }
    let _e7089 = phi_15738_;
    if true {
        phi_15739_ = _e7089;
    } else {
        let _e7091 = global.uRaftA;
        if (_e7091 > 0f) {
            let _e7094 = global.uRaftT;
            let _e7096 = global.uRaftE;
            let _e7097 = f16(_e7094);
            let _e7098 = f16(_e7096);
            phi_15737_ = ((f16(_e7091) * smoothstep((_e7097 - _e7098), (_e7097 + _e7098), ((f16(_e1750) + (_e3814 * (_e1862 - _e1781))) + (_e3907 * (_e1815 - _e1781))))) * smoothstep(_e3907, _e3071, _e3290));
        } else {
            let _e7114 = global.uFoamC;
            let _e7127 = global.uFoamCap;
            phi_15737_ = min(((f16(_e7114) * _e3290) * smoothstep(_e3973, _e1596, ((f16(_e1750) + (_e3973 * (_e1815 - _e1781))) + (_e1781 * (_e1862 - _e1781))))), f16(_e7127));
        }
        let _e7131 = phi_15737_;
        phi_15739_ = max(f16(smoothstep((_e5262 - _e5274), (_e5262 + _e5274), f32(smoothstep(_e4561, _e5269, (((_e5263 * _e1815) + (_e3903 * _e5249)) + f16(0.0625f)))))), _e7131);
    }
    let _e7135 = phi_15739_;
    let _e7139 = global.uFlmW[0u];
    let _e7140 = (_e7139 > 0f);
    phi_12764_ = _e7140;
    if _e7140 {
        phi_12764_ = (_e1219 < 0.5f);
    }
    let _e7143 = phi_12764_;
    phi_15749_ = _e7135;
    if _e7143 {
        let _e7148 = global.uFlmW[1u];
        phi_15749_ = f16((f32(_e7135) * (1f - ((_e7139 * smoothstep(0.5f, 1.1f, _e6385)) * (1f - smoothstep(_e7148, f32((_e4549 * f16(_e7148))), _e6374))))));
    }
    let _e7159 = phi_15749_;
    let _e7162 = global.uFlmW[2u];
    let _e7163 = (_e7162 > 0f);
    phi_12799_ = _e7163;
    if _e7163 {
        phi_12799_ = (_e1219 < 0.5f);
    }
    let _e7166 = phi_12799_;
    phi_15750_ = _e7159;
    if _e7166 {
        let _e7167 = gn3_[1u];
        phi_15750_ = f16((f32(_e7159) * (1f - (_e7162 * smoothstep(0.55f, 1f, (_e1266 / max(abs(_e7167), 0.000000001f)))))));
    }
    let _e7178 = phi_15750_;
    let _e7179 = vJ_1;
    phi_16149_ = _e6939;
    phi_15943_ = _e6937;
    phi_15886_ = _e6935;
    phi_15843_ = _e7178;
    if (_e7179 > 0.01f) {
        let _e7182 = st[2u];
        let _e7184 = st[1u];
        let _e7188 = f16(0.392699f);
        let _e7193 = f32((floor(((atan2(f16(_e7182), f16(_e7184)) / _e7188) + _e1781)) * _e7188));
        let _e7196 = vec2<f32>(cos(_e7193), sin(_e7193));
        dj = _e7196;
        let _e7198 = dj[1u];
        let _e7201 = dj[0u];
        let _e7208 = global.uTime;
        let _e7210 = vec3<f32>((dot(_e1495, vec2<f32>(-(_e7198), _e7201)) * 4.5454545f), (dot(_e1495, _e7196) * 1.5384616f), (_e7208 * 1.8973665f));
        qj = _e7210;
        let _e7213 = global.uSpJ[3u];
        param_256 = _e7210;
        let _e7214 = nz3_u0028_vf3_u003b((&param_256));
        let _e7217 = _e7210.xy;
        let _e7219 = ((_e7217 * 2.7f) + vec2<f32>(5f, 5f));
        let _e7221 = qj[2u];
        param_257 = vec3<f32>(_e7219.x, _e7219.y, ((_e7221 * 1.5f) + 3f));
        let _e7227 = nz3_u0028_vf3_u003b((&param_257));
        let _e7232 = ((_e7217 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e7233 = qj[2u];
        param_258 = vec3<f32>(_e7232.x, _e7232.y, ((_e7233 * 2f) + 5f));
        let _e7239 = nz3_u0028_vf3_u003b((&param_258));
        let _e7253 = f16(0.8f);
        let _e7259 = f16(smoothstep(0f, 0.35f, ((((1.35f * _e7179) - 0.25f) + f32((_e1766 * (_e7178 - _e1781)))) - f32((_e7253 * f16((0.5f + (_e7213 * f32(((((_e6351 * f16(_e7214)) + (_e3973 * f16(_e7227))) + (_e3903 * f16(_e7239))) - _e1781))))))))));
        phi_16149_ = mix(_e6939, max(_e6939, _e7253), (_e3071 * _e7259));
        phi_15943_ = max(_e6937, _e7259);
        phi_15886_ = max(_e6935, _e7259);
        phi_15843_ = max(_e7178, (_e1766 * _e7259));
    }
    let _e7268 = phi_16149_;
    let _e7270 = phi_15943_;
    let _e7272 = phi_15886_;
    let _e7274 = phi_15843_;
    let _e7276 = global.uFleck;
    let _e7277 = f16(_e1750);
    let _e7285 = n_3;
    nf = _e7285;
    let _e7288 = global.uFtF[2u];
    if (_e7288 > 0f) {
        let _e7290 = n_3;
        nf = normalize(mix(_e7290, vec3<f32>(0f, 1f, 0f), vec3(((_e7288 * _e6375) * _e6378))));
    }
    let _e7297 = (max(_e5250, _e7274) * _e3909);
    if (f32(_e7297) > 0.02f) {
        let _e7300 = (1.1363636f / _e5225);
        let _e7304 = (((_e1504 + vec2<f32>(_e7300, 0f)) * _e5225) * 0.22f);
        let _e7306 = global.uTime;
        let _e7308 = global.uChurnC;
        let _e7310 = ((_e7306 * _e7308) * 0.7f);
        param_259 = vec3<f32>(_e7304.x, _e7304.y, _e7310);
        param_260 = 2i;
        let _e7314 = nfb3_u0028_vf3_u003b_i1_u003b((&param_259), (&param_260));
        let _e7322 = (((_e1504 + vec2<f32>(0f, _e7300)) * _e5225) * 0.22f);
        param_261 = vec3<f32>(_e7322.x, _e7322.y, _e7310);
        param_262 = 2i;
        let _e7326 = nfb3_u0028_vf3_u003b_i1_u003b((&param_261), (&param_262));
        let _e7331 = nf;
        let _e7332 = f32(_e1864);
        let _e7337 = global.uSwellH;
        nf = normalize((_e7331 - (vec3<f32>((f32(clamp((f16(_e7314) / _e5263), _e1226, _e1596)) - _e7332), 0f, (f32(clamp((f16(_e7326) / _e5263), _e1226, _e1596)) - _e7332)) * (f32((f16(_e7337) * _e7297)) / _e7300))));
    }
    let _e7345 = f16(0.55f);
    let _e7351 = nf;
    let _e7355 = nf[1u];
    let _e7362 = global.uWeb2_[2u];
    let _e7365 = global.uWeb2_[3u];
    let _e7372 = global.uWeb4_[0u];
    let _e7379 = global.uMoss[1u];
    let _e7383 = global.uWhS;
    let _e7397 = global.uWhA;
    let _e7408 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e7379 * f32(mix(f16(_e7362), f16(_e7365), _e7272)))) * vec3<f32>(((((vec3<f16>(_e7383) * _e3812) * mix(_e3329, _e1596, (f16(_e7009) * smoothstep(_e3141, _e4146, _e3291)))) * (((((f16(max(dot(_e7351, _e3950), 0f)) * mix(_e3814, _e1596, mix(_e1596, smoothstep(_e3141, _e7345, _e1864), _e7297))) * clamp((_e1596 + (f16(_e7372) * _e6933)), _e3907, _e3901)) * f16(0.85f)) + _e3141) + (_e4561 * _e3975))) + (((vec3<f16>(_e7397) * _e3810) * (_e5263 + (_e6351 * f16(_e7355)))) * mix(_e1596, (_e7345 + (_e6351 * _e1864)), _e7297))))));
    phi_15959_ = _e7408;
    if (f32(_e6931) > 0f) {
        let _e7410 = global.uMwT;
        let _e7415 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_15959_ = (_e7408 * mix(_e7415, mix(vec4<f16>(_e7410).xyz, _e7415, vec3(smoothstep(_e3973, _e5251, _e7270))), vec3((_e6931 * _e6438))));
    }
    let _e7422 = phi_15959_;
    let _e7425 = global.uGrn[3u];
    let _e7436 = f16(0.65f);
    let _e7441 = global.uChurnH;
    let _e7442 = f16(_e7441);
    let _e7458 = smoothstep(_e1226, _e3903, f16(_e5309));
    let _e7461 = ((((_e7422 * clamp((_e1596 + ((f16(_e7425) * _e6321) * (_e1596 - (_e1781 * _e6931)))), _e3973, f16(1.7f))) * mix(_e1596, (_e7436 + (_e4146 * _e1815)), (max(f16(_e1763), _e5250) * _e7442))) * mix(_e1596, (f16(0.72f) + (f16(0.56f) * _e5249)), (_e5250 * _e7442))) + (((((_e3812 * _e3766) * _e6350) * smoothstep(_e5269, _e1766, _e5249)) * _e5250) * (_e1596 - _e7458)));
    phi_16151_ = _e7461;
    if _e1220 {
        phi_16151_ = (_e7461 * mix(_e1596, ((_e1781 + (_e7436 * _e5249)) * (_e5263 + (_e1781 * _e1815))), f16(0.8f)));
    }
    let _e7471 = phi_16151_;
    let _e7474 = global.uShn[2u];
    phi_16263_ = _e5164;
    phi_16152_ = _e5193;
    if ((_e7474 > 0f) && _e6445) {
        let _e7477 = st[3u];
        let _e7479 = min(f16(_e7477), _e5251);
        let _e7489 = global.uShn[3u];
        let _e7496 = f16((((((_e7474 * f32(_e7479)) / f32((_e1596 - _e7479))) * _e3066) * 0.1f) * mix((1f - _e7489), (1f + _e7489), f32((_e6929 * _e6929)))));
        let _e7499 = ((_e7496 / (_e4549 + _e7496)) * _e7458);
        phi_16263_ = (_e5164 * (_e1596 - _e7499));
        phi_16152_ = mix(_e5193, _e7408, vec3(_e7499));
    }
    let _e7505 = phi_16263_;
    let _e7507 = phi_16152_;
    let _e7508 = (_e7471 * _e7268);
    let _e7510 = (_e1596 - _e7274);
    let _e7512 = max(_e7274, ((((f16(_e7276) * smoothstep(_e6351, _e3919, _e7277)) * smoothstep(f16(0.03f), _e3903, _e1513)) * _e3865) * _e7510));
    let _e7516 = global.uGlitF;
    let _e7526 = (_e7505 * (_e1596 - _e7512));
    let _e7529 = global.uDbgW;
    phi_16264_ = ((mix(_e7507, _e7508, vec3(_e7512)) + ((_e4834 * f16(_e7516)) * _e7274)) + (_e5155 * (_e1596 - (_e3071 * _e7274))));
    if (_e7529 > 0.5f) {
        phi_16264_ = ((vec3<f16>(_e7277, _e3290, _e5212) * _e3071) + (vec3<f16>(_e1226, _e1226, (_e3073 / f16(8f))) * f16(0.4f)));
    }
    let _e7540 = phi_16264_;
    param_263 = vec3<f32>(_e7540);
    param_264 = _e1493;
    param_265 = _e1491;
    let _e7542 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_263), (&param_264), (&param_265));
    o_2 = vec4<f32>(_e7542.x, _e7542.y, _e7542.z, (_e1491 + (_e3249 * f32(smoothstep(_e4545, _e3907, _e1466)))));
    let _e7553 = (smoothstep(0.98f, 0.8f, _e1467) * f32(_e7510));
    phi_16706_ = _e7526;
    if (_e7553 > 0f) {
        let _e7555 = textureLoad(uG, _e3245, 0i);
        let _e7556 = o_2;
        let _e7558 = _e7555.xyz;
        let _e7559 = vec3(_e7553);
        let _e7560 = mix(_e7556.xyz, _e7558, _e7559);
        o_2[0u] = _e7560.x;
        o_2[1u] = _e7560.y;
        o_2[2u] = _e7560.z;
        let _e7570 = off;
        off = vec2<f32>((vec2<f16>(_e7570) * (_e1596 - f16(_e7553))));
        phi_16706_ = vec3<f16>(mix(vec3<f32>(_e7526), _e7558, _e7559));
    }
    let _e7576 = phi_16706_;
    let _e7577 = f32(_e1217);
    let _e7578 = (_e7577 >= 0f);
    if _e7578 {
        phi_16471_ = _e7577;
    } else {
        let _e7579 = vK_1;
        phi_16471_ = smoothstep(0.1f, 0.6f, _e7579);
    }
    let _e7582 = phi_16471_;
    phi_16914_ = _e7576;
    phi_16907_ = f16(_e7582);
    if _e1220 {
        let _e7584 = vK_1;
        let _e7588 = (smoothstep(0.02f, 0.35f, _e7584) * f32((_e1596 - _e1262)));
        let _e7589 = (_e7588 > 0f);
        phi_13442_ = _e7589;
        if _e7589 {
            let _e7592 = global.uFlmG[2u];
            phi_13442_ = (_e7592 > 0f);
        }
        let _e7595 = phi_13442_;
        phi_16635_ = f16(_e7588);
        if _e7595 {
            let _e7599 = global.uSimTexel[0u];
            let _e7603 = global.uDomain[0u];
            let _e7605 = (_e1277 * ((0.75f * _e7599) * _e7603));
            let _e7608 = textureSample(uSimB, uSimB_s, ((_e1495 - _e7605) / _e1497));
            let _e7612 = textureSample(uSimB, uSimB_s, ((_e1495 + _e7605) / _e1497));
            let _e7620 = global.uFlmG[2u];
            phi_16635_ = f16((_e7588 * (1f - (_e7620 * smoothstep(0.35f, 0.7f, (((_e7608.x - _e7612.x) / ((1.5f * _e7599) * _e7603)) / max(_e1271, 0.1f)))))));
        }
        let _e7629 = phi_16635_;
        let _e7630 = P_7[1u];
        let _e7633 = global.uTime;
        let _e7639 = ((_e7630 * 0.1f) + ((_e7633 - (floor((_e7633 / 600f)) * 600f)) * 1.6f));
        phi_16689_ = _e1226;
        phi_16677_ = _e7508;
        if (f32(_e7629) > 0f) {
            let _e7645 = (_e1495 * 0.1f);
            let _e7646 = (_e7645 * 38f);
            param_266 = vec3<f32>(_e7646.x, _e7646.y, (_e7639 * 4f));
            let _e7651 = nz3_u0028_vf3_u003b((&param_266));
            let _e7655 = (_e7645 * 90f);
            param_267 = vec3<f32>(_e7655.x, _e7655.y, (_e7639 * 11f));
            let _e7660 = nz3_u0028_vf3_u003b((&param_267));
            let _e7669 = global.uChB[0u];
            let _e7670 = f16(_e7669);
            let _e7676 = (_e6350 + (f16(0.88f) * smoothstep((_e7670 - _e3141), (_e7670 + _e4547), ((f16(0.58f) * f16(_e7651)) + (f16(0.42f) * mix(_e1781, f16(_e7660), f16((1f - smoothstep(0.1f, 0.35f, (_e3097 * 9f))))))))));
            let _e7679 = global.uChV[0u];
            if (_e7679 > 0f) {
                param_268 = _e1091;
                param_269 = _e3098;
                let _e7681 = chVeil_u0028_vf3_u003b_f1_u003b((&param_268), (&param_269));
                cv2_1 = _e7681;
                let _e7684 = global.uChV[2u];
                let _e7686 = cv2_1[0u];
                let _e7687 = f16(_e7684);
                let _e7700 = (_e1596 - exp((f16(-1.7f) * clamp(((f16(_e7679) + (_e7687 * f16(_e7686))) * mix(_e3903, f16(1.15f), smoothstep(_e3141, _e1596, _e7676))), _e1226, _e4549))));
                let _e7702 = cv2_1[1u];
                let _e7706 = max((_e1596 + (_e7687 * f16(_e7702))), _e1226);
                let _e7709 = global.uChV[1u];
                let _e7710 = f16(_e7709);
                let _e7717 = f32(pow((_e7706 * mix(_e6351, _e1596, smoothstep(_e7710, (_e7710 + _e5263), (_e7700 * _e7706)))), _e3944));
                let _e7718 = pow(_e7700, _e3944);
                let _e7721 = global.uChN[0u];
                phi_16676_ = _e7718;
                phi_16653_ = _e7717;
                if (_e7721 > 0f) {
                    let _e7723 = gChN;
                    let _e7726 = (f16(_e7723) * smoothstep(_e3141, _e4146, _e7700));
                    let _e7729 = global.uChN[1u];
                    let _e7737 = (_e1596 - ((_e1596 - (_e7718 * mix(_e1596, f16(_e7729), f16(_e7721)))) * (_e1596 - _e7726)));
                    let _e7738 = gChF;
                    phi_16676_ = _e7737;
                    phi_16653_ = mix(_e7717, _e7738, f32((_e7726 / max(_e7737, _e5285))));
                }
                let _e7744 = phi_16676_;
                let _e7746 = phi_16653_;
                let _e7756 = global.uShJ[1u];
                phi_16691_ = _e7744;
                if (_e7756 > 0f) {
                    let _e7758 = st[3u];
                    param_270 = _e7758;
                    param_271 = _e3066;
                    let _e7759 = chThk_u0028_f1_u003b_f1_u003b((&param_270), (&param_271));
                    phi_16691_ = (_e7744 * f16(_e7759));
                }
                let _e7763 = phi_16691_;
                phi_16690_ = _e7763;
                phi_16678_ = vec3<f16>((vec3<f32>(_e7508) * (_e7746 / f32((max(_e7268, _e4551) * (_e5263 + (_e1781 * _e5249)))))));
            } else {
                let _e7766 = global.uChD;
                phi_16692_ = _e7676;
                phi_16680_ = _e7508;
                if (_e7766 > 0f) {
                    let _e7770 = log2(clamp((2.2f / _e3097), 8f, _e7766));
                    let _e7771 = floor(_e7770);
                    let _e7772 = exp2(_e7771);
                    let _e7773 = fract(_e7770);
                    let _e7775 = (dot(_e1091, _e3127) * 0.1f);
                    let _e7777 = f32(smoothstep(_e3141, _e1596, _e7676));
                    let _e7780 = global.uLcN[0u];
                    let _e7781 = (_e7780 > 0f);
                    if _e7781 {
                        param_272 = vec3<f32>(((_e7775 * _e7772) * 0.04f), ((_e7639 * _e7772) * 0.024f), 40f);
                        let _e7787 = nz2_u0028_vf3_u003b((&param_272));
                        phi_16636_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e7787) - vec2(_e1781)));
                    } else {
                        phi_16636_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e7795 = phi_16636_;
                    phi_16638_ = _e1226;
                    phi_16637_ = 0i;
                    loop {
                        let _e7798 = phi_16638_;
                        let _e7800 = phi_16637_;
                        local_51 = _e7798;
                        local_52 = _e7798;
                        if (_e7800 < 2i) {
                            let _e7802 = (_e7800 == 0i);
                            let _e7804 = (_e7772 * select(2f, 1f, _e7802));
                            if _e7781 {
                                param_273 = (vec2<f32>((_e7775 * _e7804), ((_e7639 * _e7804) * 0.6f)) + ((vec2<f32>(_e7795) * _e7804) / vec2(_e7772)));
                                param_274 = (_e7771 + f32(_e7800));
                                let _e7815 = lcR_u0028_vf2_u003b_f1_u003b((&param_273), (&param_274));
                                phi_16647_ = _e7815;
                            } else {
                                phi_16647_ = ((vec2<f32>((_e7775 * _e7804), ((_e7639 * _e7804) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e7800))));
                            }
                            let _e7826 = phi_16647_;
                            let _e7831 = textureSampleLevel(uLc, uLc_s, _e7826, max(log2(((32f * _e7804) * _e3098)), 0f));
                            tc_1 = _e7831;
                            if _e7802 {
                                phi_16649_ = (1f - _e7773);
                            } else {
                                phi_16649_ = _e7773;
                            }
                            let _e7834 = phi_16649_;
                            let _e7838 = tc_1[2u];
                            let _e7843 = tc_1[1u];
                            let _e7849 = tc_1[2u];
                            local_50 = (f32(_e7798) + (((_e7834 * smoothstep(-0.08f, 0.08f, (((1.15f * _e7777) - 0.05f) - _e7838))) * mix((1f - smoothstep(0.5f, 0.9f, _e7843)), 1f, smoothstep(0.75f, 1f, _e7777))) * (0.6f + (0.8f * fract((_e7849 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7859 = local_50;
                            phi_16638_ = f16(_e7859);
                            phi_16637_ = (_e7800 + 1i);
                        }
                    }
                    let _e7862 = local_51;
                    let _e7865 = local_52;
                    phi_16692_ = min(_e7862, _e1596);
                    phi_16680_ = (_e7508 * max(_e7865, _e1596));
                }
                let _e7869 = phi_16692_;
                let _e7871 = phi_16680_;
                phi_16690_ = _e7869;
                phi_16678_ = _e7871;
            }
            let _e7873 = phi_16690_;
            let _e7875 = phi_16678_;
            phi_16689_ = _e7873;
            phi_16677_ = _e7875;
        }
        let _e7877 = phi_16689_;
        let _e7879 = phi_16677_;
        let _e7880 = o_2;
        let _e7882 = o_2;
        param_275 = vec3<f32>((_e7879 * (_e5263 + (_e1781 * _e5249))));
        param_276 = _e1493;
        param_277 = _e1491;
        let _e7888 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_275), (&param_276), (&param_277));
        let _e7894 = mix(_e7880.xyz, mix(_e7882.xyz, _e7888, vec3<f32>(vec3(_e7877))), vec3<f32>(vec3(_e7629)));
        o_2[0u] = _e7894.x;
        o_2[1u] = _e7894.y;
        o_2[2u] = _e7894.z;
        phi_16914_ = (_e7576 * (_e1596 - (_e7629 * _e7877)));
        phi_16907_ = _e1264;
    }
    let _e7905 = phi_16914_;
    let _e7907 = phi_16907_;
    phi_16910_ = _e7907;
    if _e2904 {
        if _e7578 {
            phi_16905_ = (_e7577 > 0.98f);
        } else {
            let _e7909 = vS_1;
            let _e7911 = global.uSteep;
            phi_16905_ = (_e7909 > _e7911);
        }
        let _e7914 = phi_16905_;
        if _e7914 {
            phi_16909_ = (_e1596 - _e1466);
        } else {
            phi_16909_ = (_e7907 * (_e1596 - _e1466));
        }
        let _e7919 = phi_16909_;
        phi_16910_ = _e7919;
    }
    let _e7921 = phi_16910_;
    let _e7922 = f32(_e7921);
    phi_16918_ = _e7905;
    if (_e7922 > 0f) {
        let _e7924 = textureLoad(uG, _e3245, 0i);
        g0_ = _e7924;
        let _e7925 = o_2;
        let _e7927 = _e7924.xyz;
        let _e7929 = vec3<f32>(vec3(_e7921));
        let _e7930 = mix(_e7925.xyz, _e7927, _e7929);
        if (_e7922 > 0.6f) {
            let _e7933 = g0_[3u];
            phi_16911_ = _e7933;
        } else {
            phi_16911_ = _e1491;
        }
        let _e7935 = phi_16911_;
        o_2 = vec4<f32>(_e7930.x, _e7930.y, _e7930.z, _e7935);
        let _e7943 = off;
        off = vec2<f32>((vec2<f16>(_e7943) * (_e1596 - _e7921)));
        phi_16918_ = vec3<f16>(mix(vec3<f32>(_e7905), _e7927, _e7929));
    }
    let _e7949 = phi_16918_;
    let _e7950 = off;
    let _e7953 = o_2;
    let _e7960 = vec2<f16>(_e7950);
    o1_ = vec4<f32>(f32(_e7960.x), f32(_e7960.y), clamp((f32(dot(_e7949, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e7953.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
