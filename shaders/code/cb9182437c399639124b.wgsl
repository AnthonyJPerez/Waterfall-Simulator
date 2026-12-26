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
    uThn: vec4<f32>,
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
    uFlmU: vec3<f32>,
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
    let _e837 = (*c);
    let _e838 = (*t);
    return mix(_e837, vec3<f32>(0.3f, 0.26f, 0.22f), vec3((1f - exp((max((_e838 - 6f), 0f) * -0.07f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_18722_: vec3<f32>;

    let _e840 = (*c_1);
    param = _e840;
    let _e841 = (*rd_1);
    param_1 = _e841;
    let _e842 = (*t_1);
    param_2 = _e842;
    let _e843 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e846 = global.uLt2_[3u];
    if (_e846 > 0.5f) {
        let _e848 = (*c_1);
        let _e851 = global.uLt[3u];
        let _e852 = (*t_1);
        phi_18722_ = mix(_e848, _e843, vec3((_e851 * smoothstep(0f, 12f, _e852))));
    } else {
        phi_18722_ = _e843;
    }
    let _e858 = phi_18722_;
    return _e858;
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e836 = (*a);
    (*a) = f32(min(f16(_e836), f16(0.95f)));
    let _e843 = global.uShJ[1u];
    let _e845 = (*a);
    let _e847 = (*a);
    let _e853 = (*d);
    return (1f - exp(((((-(_e843) * _e845) / f32((f16(1f) - f16(_e847)))) * _e853) * 0.1f)));
}

fn chOut_u0028_vf4_u003b(c_2: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e837 = global.uChN[0u];
    if (_e837 > 0f) {
        let _e840 = (*c_2)[2u];
        let _e846 = global.uChN[2u];
        gChN = f32((f16(_e837) * smoothstep(f16(0f), f16(0.9f), ((f16(_e840) - f16(0.272f)) + f16(_e846)))));
        let _e856 = (*c_2)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e856)), f16(0.15f), f16(1.6f)));
    }
    let _e865 = (*c_2)[0u];
    let _e870 = (*c_2)[1u];
    return vec2<f32>(vec2<f16>((f16(_e865) + f16(0.045f)), f16(_e870)));
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    let _e837 = (*p)[0u];
    let _e840 = (*p)[1u];
    let _e843 = (*p)[0u];
    let _e845 = (*p)[1u];
    let _e850 = (*lo);
    let _e851 = textureSampleLevel(uPv, uPv_s, (vec2<f32>(((0.9903f * _e837) - (0.1392f * _e840)), ((0.1392f * _e843) + (0.9903f * _e845))) * vec2<f32>(0.00625f, 0.00625f)), _e850);
    return vec4<f32>(((vec4<f16>(_e851) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e837 = (*x);
    let _e838 = floor(_e837);
    i = _e838;
    let _e839 = (*x);
    let _e840 = (_e839 - _e838);
    let _e844 = ((_e840 * _e840) * (vec3<f32>(3f, 3f, 3f) - (_e840 * 2f)));
    f = _e844;
    let _e846 = f[2u];
    let _e849 = i[2u];
    let _e860 = textureSampleLevel(uNz, uNz_s, ((((_e838.xy + (vec2<f32>(37f, 17f) * (_e849 - (floor((_e849 / 256f)) * 256f)))) + _e844.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e861 = vec4<f16>(_e860);
    return vec2<f32>(mix(_e861.xz, _e861.yw, vec2(f16(_e846))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_3: vec3<f32>;
    var param_4: vec2<f32>;
    var param_5: f32;
    var param_6: vec2<f32>;
    var param_7: f32;
    var param_8: vec4<f32>;

    let _e843 = global.uChD;
    let _e845 = (*pm);
    let _e848 = log2(min((_e843 * 0.45f), (0.3f / _e845)));
    let _e849 = floor(_e848);
    let _e850 = exp2(_e849);
    let _e852 = smoothstep(0.2f, 0.8f, (_e848 - _e849));
    let _e853 = (*P);
    let _e856 = global.uCam[0];
    let _e860 = (*P)[1u];
    let _e861 = (*P);
    let _e864 = global.uFwY;
    let _e870 = global.uTime;
    let _e878 = (*pm);
    let _e880 = log2(((12.8f * _e850) * _e878));
    let _e882 = ((dot(_e853, _e856) * 0.1f) * _e850);
    let _e883 = ((((_e860 - (0.7f * dot(_e861.xz, _e864))) * 0.1f) + ((_e870 - (floor((_e870 / 600f)) * 600f)) * 2.2f)) * _e850);
    let _e885 = global.uChS;
    param_3 = vec3<f32>((_e882 * 0.04f), (_e883 * 0.024f), 40f);
    let _e891 = nz2_u0028_vf3_u003b((&param_3));
    let _e899 = (vec2<f32>(_e882, (_e883 * _e885)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e891) - vec2(f16(0.5f))))));
    param_4 = _e899;
    param_5 = (_e880 - 0.8f);
    let _e900 = chT_u0028_vf2_u003b_f1_u003b((&param_4), (&param_5));
    param_6 = ((_e899 * 2f) + vec2<f32>(59f, 98f));
    param_7 = (_e880 + 0.19999999f);
    let _e904 = chT_u0028_vf2_u003b_f1_u003b((&param_6), (&param_7));
    let _e908 = (1f - _e852);
    param_8 = (mix(_e900, _e904, vec4(_e852)) / vec4(sqrt(((_e852 * _e852) + (_e908 * _e908)))));
    let _e914 = chOut_u0028_vf4_u003b((&param_8));
    return _e914;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e838 = global.uLcN[0u];
    if (_e838 <= 0f) {
        let _e840 = (*p_1);
        return (_e840 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e842 = (*j);
    let _e849 = (0.3567f * ((2f * (_e842 - (floor((_e842 / 2f)) * 2f))) - 1f));
    let _e851 = (*p_1)[0u];
    let _e854 = (*p_1)[1u];
    let _e857 = (*p_1)[0u];
    let _e859 = (*p_1)[1u];
    let _e864 = (*j);
    return ((vec2<f32>(((0.9342f * _e851) - (_e849 * _e854)), ((_e849 * _e857) + (0.9342f * _e859))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e864 - (floor((_e864 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_9: vec3<f32>;

    let _e836 = (*x_1);
    param_9 = _e836;
    let _e837 = nz2_u0028_vf3_u003b((&param_9));
    return f32(vec2<f16>(_e837).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e835 = (*p_2);
    let _e838 = fract((_e835.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e843 = (_e838 + vec3(dot(_e838, (_e838.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e843.xx + _e843.yz) * _e843.zy));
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
    var phi_18742_: vec4<f16>;
    var phi_18741_: f16;
    var phi_18740_: f32;
    var phi_18739_: i32;
    var phi_18755_: f16;
    var phi_18750_: vec4<f16>;
    var phi_18748_: f32;
    var phi_18743_: i32;
    var phi_18745_: f32;
    var phi_18751_: vec4<f16>;
    var phi_18767_: vec4<f16>;
    var phi_18768_: f16;
    var phi_18766_: vec4<f16>;
    var phi_18763_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e849 = global.uChD;
    let _e851 = (*pm_1);
    let _e854 = log2(min((_e849 * 0.45f), (0.3f / _e851)));
    let _e855 = floor(_e854);
    let _e856 = exp2(_e855);
    let _e858 = smoothstep(0.2f, 0.8f, (_e854 - _e855));
    let _e860 = (*pm_1);
    let _e862 = log2(((12.8f * _e856) * _e860));
    let _e865 = (*dir)[1u];
    let _e867 = (*dir)[0u];
    let _e869 = (atan2(_e865, _e867) * 2.5464797f);
    let _e870 = floor(_e869);
    let _e872 = smoothstep(0.3f, 0.7f, (_e869 - _e870));
    phi_18742_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_18741_ = f16(0f);
    phi_18740_ = 0f;
    phi_18739_ = 0i;
    loop {
        let _e876 = phi_18742_;
        let _e878 = phi_18741_;
        let _e880 = phi_18740_;
        let _e882 = phi_18739_;
        local = _e880;
        local_1 = _e878;
        local_2 = _e876;
        if (_e882 < 2i) {
            let _e885 = global.uTime;
            let _e887 = f32(_e882);
            let _e889 = ((_e885 * 2.5f) + (0.5f * _e887));
            let _e890 = fract(_e889);
            let _e891 = floor(_e889);
            let _e902 = (*x_2);
            let _e903 = (*vel);
            let _e908 = ((_e902 - (_e903 * ((_e890 - 0.5f) * 0.4f))) * 0.1f);
            phi_18755_ = _e878;
            phi_18750_ = _e876;
            phi_18748_ = _e880;
            phi_18743_ = 0i;
            loop {
                let _e910 = phi_18755_;
                let _e912 = phi_18750_;
                let _e914 = phi_18748_;
                let _e916 = phi_18743_;
                local_3 = _e912;
                local_4 = _e910;
                local_5 = _e914;
                if (_e916 < 2i) {
                    if (_e916 == 0i) {
                        phi_18745_ = (1f - _e872);
                    } else {
                        phi_18745_ = _e872;
                    }
                    let _e921 = phi_18745_;
                    let _e922 = ((1f - abs(((2f * _e890) - 1f))) * _e921);
                    if (_e922 < 0.02f) {
                        phi_18768_ = _e910;
                        phi_18766_ = _e912;
                        phi_18763_ = _e914;
                        continue;
                    }
                    let _e926 = ((_e870 + f32(_e916)) + 16f);
                    let _e930 = (_e926 - (floor((_e926 / 16f)) * 16f));
                    let _e931 = (_e930 * 0.392699f);
                    let _e934 = vec2<f32>(cos(_e931), sin(_e931));
                    e = _e934;
                    param_10 = vec2<f32>((((_e891 - (floor((_e891 / 512f)) * 512f)) * 2f) + _e887), (_e930 + 7f));
                    let _e937 = hash22_u0028_vf2_u003b((&param_10));
                    let _e939 = e[1u];
                    let _e942 = e[0u];
                    let _e946 = vec2<f32>(dot(_e908, vec2<f32>(-(_e939), _e942)), dot(_e908, _e934));
                    z = _e946;
                    let _e948 = z[0u];
                    let _e950 = z[1u];
                    let _e952 = global.uChF;
                    let _e957 = ((vec2<f32>(_e948, (_e950 / _e952)) * _e856) + (_e937 * 160f));
                    phi_18751_ = _e912;
                    if (_e858 < 1f) {
                        param_11 = _e957;
                        param_12 = (_e862 - 0.8f);
                        let _e963 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_18751_ = vec4<f16>((vec4<f32>(_e912) + (_e963 * (_e922 * (1f - _e858)))));
                    }
                    let _e969 = phi_18751_;
                    phi_18767_ = _e969;
                    if (_e858 > 0f) {
                        param_13 = ((_e957 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e862 + 0.19999999f);
                        let _e975 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_18767_ = vec4<f16>((vec4<f32>(_e969) + (_e975 * (_e922 * _e858))));
                    }
                    let _e981 = phi_18767_;
                    let _e983 = (*kb);
                    let _e986 = (((_e946 * vec2<f32>(1f, 0.2f)) * _e983) + (_e937 * 97f));
                    param_15 = vec3<f32>(_e986.x, _e986.y, (_e885 * 0.8f));
                    let _e991 = nz3_u0028_vf3_u003b((&param_15));
                    phi_18768_ = f16((f32(_e910) + (_e922 * f32((f16(_e991) - f16(0.5f))))));
                    phi_18766_ = _e981;
                    phi_18763_ = (_e914 + (_e922 * _e922));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1001 = phi_18768_;
                    let _e1003 = phi_18766_;
                    let _e1005 = phi_18763_;
                    phi_18755_ = _e1001;
                    phi_18750_ = _e1003;
                    phi_18748_ = _e1005;
                    phi_18743_ = (_e916 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1035 = local_3;
            phi_18742_ = _e1035;
            let _e1038 = local_4;
            phi_18741_ = _e1038;
            let _e1041 = local_5;
            phi_18740_ = _e1041;
            phi_18739_ = (_e882 + 1i);
        }
    }
    let _e1009 = local;
    let _e1014 = (1f - _e872);
    let _e1019 = local_1;
    gChB = (f32(_e1019) / sqrt(((_e872 * _e872) + (_e1014 * _e1014))));
    let _e1023 = (1f - _e858);
    let _e1029 = local_2;
    param_16 = (vec4<f32>(_e1029) * ((1f / sqrt(max(_e1009, 0.0001f))) / sqrt(((_e858 * _e858) + (_e1023 * _e1023)))));
    let _e1032 = chOut_u0028_vf4_u003b((&param_16));
    return _e1032;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    let _e835 = (*p_3);
    let _e837 = textureSampleLevel(uLc, uLc_s, (_e835 * vec2<f32>(0.03125f, 0.03125f)), 0f);
    return f32((f16(1.5f) * vec4<f16>(_e837).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_17: vec3<f32>;
    var param_18: vec3<f32>;

    let _e837 = (*p_4);
    param_17 = _e837;
    let _e838 = nz2_u0028_vf3_u003b((&param_17));
    let _e842 = (*p_4);
    param_18 = ((_e842 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e845 = nz2_u0028_vf3_u003b((&param_18));
    return vec2<f32>(((vec2<f16>(_e838) * f16(0.5f)) + (vec2<f16>(_e845) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e835 = (*we);
    return smoothstep(25f, 150f, _e835);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e836 = (*sp);
    let _e838 = (*sp);
    let _e840 = (*h);
    return ((((13736f * _e836) * _e838) * _e840) * 0.010000001f);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_1: vec4<f32>;
    var b: vec4<f32>;
    var param_19: f32;
    var param_20: f32;
    var param_21: f32;
    var phi_4355_: bool;

    let _e842 = (*q);
    let _e843 = (*dir_1);
    let _e845 = (*dx);
    let _e849 = global.uDomain;
    let _e851 = textureSample(uState, uState_s, ((_e842 - ((_e843 * 1.5f) * _e845)) / _e849));
    a_1 = _e851;
    let _e852 = (*q);
    let _e853 = (*dir_1);
    let _e855 = (*dx);
    let _e859 = textureSample(uState, uState_s, ((_e852 + ((_e853 * 1.5f) * _e855)) / _e849));
    b = _e859;
    let _e861 = a_1[0u];
    let _e862 = (_e861 < 0.004f);
    phi_4355_ = _e862;
    if !(_e862) {
        let _e865 = b[0u];
        phi_4355_ = (_e865 < 0.004f);
    }
    let _e868 = phi_4355_;
    if _e868 {
        return 0f;
    }
    let _e870 = length(_e851.yz);
    let _e871 = a_1[0u];
    let _e878 = b[0u];
    let _e883 = global.uJumpFr;
    let _e891 = b[0u];
    let _e892 = a_1[0u];
    param_19 = _e870;
    let _e896 = a_1[0u];
    param_20 = _e896;
    let _e897 = sizeWe_u0028_f1_u003b_f1_u003b((&param_19), (&param_20));
    param_21 = _e897;
    let _e898 = sizeRough_u0028_f1_u003b((&param_21));
    return (((smoothstep(_e883, f32((f16(_e883) + f16(1f))), (_e870 / sqrt((9.81f * _e871)))) * smoothstep(1f, 0.7f, (length(_e859.yz) / sqrt((9.81f * _e878))))) * smoothstep(1.15f, 1.6f, (_e891 / _e892))) * _e898);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e838 = (*v);
    let _e839 = (*l);
    let _e842 = (*n);
    let _e844 = max(dot(_e842, normalize((_e838 + _e839))), 0f);
    let _e845 = (*rough);
    let _e846 = (*rough);
    let _e847 = (_e845 * _e846);
    let _e848 = (_e847 * _e847);
    let _e852 = (((_e844 * _e844) * (_e848 - 1f)) + 1f);
    let _e856 = (*n);
    let _e857 = (*l);
    let _e859 = max(dot(_e856, _e857), 0f);
    let _e860 = (*n);
    let _e861 = (*v);
    let _e863 = max(dot(_e860, _e861), 0.001f);
    let _e864 = (_e847 * 0.5f);
    let _e865 = (1f - _e864);
    return (((_e848 / ((3.1415927f * _e852) * _e852)) * (((_e859 / ((_e859 * _e865) + _e864)) * _e863) / ((_e863 * _e865) + _e864))) / ((4f * _e863) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e835 = (*P_1);
    let _e837 = global.uEye;
    let _e838 = (_e835 - _e837);
    let _e841 = global.uCam[0];
    let _e845 = global.uCam[1];
    let _e849 = global.uCam[2];
    return vec3<f32>(dot(_e838, _e841), dot(_e838, _e845), dot(_e838, _e849));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_22: vec3<f32>;

    let _e837 = (*P_2);
    param_22 = _e837;
    let _e838 = sView_u0028_vf3_u003b((&param_22));
    e_1 = _e838;
    let _e840 = e_1[0u];
    let _e842 = global.uFov;
    let _e847 = global.uRes[1u];
    let _e851 = global.uRes[0u];
    let _e854 = e_1[1u];
    let _e858 = e_1[2u];
    let _e861 = e_1[2u];
    let _e863 = e_1[2u];
    return vec4<f32>(((((_e840 / _e842) * 2f) * _e847) / _e851), ((_e854 / _e842) * 2f), (((_e858 * 0.025f) - 1f) * _e861), _e863);
}

fn sBfW_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    let _e835 = (*p_5);
    let _e837 = global.uDomain;
    let _e839 = textureSample(uTerr, uTerr_s, (_e835 / _e837));
    return _e839.x;
}

fn hash12_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e836 = (*p_6);
    let _e839 = fract((_e836.xyx * 0.1031f));
    p3_ = (_e839 + vec3(dot(_e839, (_e839.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e846 = p3_[0u];
    let _e848 = p3_[1u];
    let _e851 = p3_[2u];
    return fract(((_e846 + _e848) * _e851));
}

fn noised_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_23: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;
    var param_26: vec2<f32>;

    let _e840 = (*x_3);
    let _e841 = floor(_e840);
    let _e842 = (*x_3);
    let _e843 = fract(_e842);
    u = (((_e843 * _e843) * _e843) * ((_e843 * ((_e843 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_23 = _e841;
    let _e857 = hash12_u0028_vf2_u003b((&param_23));
    param_24 = (_e841 + vec2<f32>(1f, 0f));
    let _e859 = hash12_u0028_vf2_u003b((&param_24));
    param_25 = (_e841 + vec2<f32>(0f, 1f));
    let _e861 = hash12_u0028_vf2_u003b((&param_25));
    param_26 = (_e841 + vec2<f32>(1f, 1f));
    let _e863 = hash12_u0028_vf2_u003b((&param_26));
    let _e864 = (_e859 - _e857);
    let _e865 = (_e861 - _e857);
    let _e868 = (((_e857 - _e859) - _e861) + _e863);
    let _e870 = u[0u];
    let _e874 = u[1u];
    let _e877 = u[0u];
    let _e879 = u[1u];
    let _e882 = u[1u];
    let _e885 = u[0u];
    let _e889 = ((((_e843 * 30f) * _e843) * ((_e843 * (_e843 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e864 + (_e868 * _e882)), (_e865 + (_e868 * _e885))));
    return vec3<f32>((((_e857 + (_e864 * _e870)) + (_e865 * _e874)) + ((_e868 * _e877) * _e879)), _e889.x, _e889.y);
}

fn noise_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var param_27: vec2<f32>;

    let _e836 = (*x_4);
    param_27 = _e836;
    let _e837 = noised_u0028_vf2_u003b((&param_27));
    return _e837.x;
}

fn rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, a_2: ptr<function, vec2<f32>>, b_1: ptr<function, vec2<f32>>, s: ptr<function, f32>) -> f32 {
    let _e839 = (*a_2)[0u];
    let _e840 = (*s);
    let _e842 = (*a_2)[0u];
    let _e843 = (*s);
    let _e846 = (*q_1)[0u];
    let _e849 = (*b_1)[0u];
    let _e850 = (*s);
    let _e852 = (*b_1)[0u];
    let _e853 = (*s);
    let _e855 = (*q_1)[0u];
    let _e859 = (*a_2)[1u];
    let _e860 = (*s);
    let _e862 = (*a_2)[1u];
    let _e863 = (*s);
    let _e866 = (*q_1)[1u];
    let _e870 = (*b_1)[1u];
    let _e871 = (*s);
    let _e873 = (*b_1)[1u];
    let _e874 = (*s);
    let _e876 = (*q_1)[1u];
    return (((smoothstep((_e839 - _e840), (_e842 + _e843), _e846) * smoothstep((_e849 + _e850), (_e852 - _e853), _e855)) * smoothstep((_e859 - _e860), (_e862 + _e863), _e866)) * smoothstep((_e870 + _e871), (_e873 - _e874), _e876));
}

fn fbm_u0028_vf2_u003b_i1_u003b(p_7: ptr<function, vec2<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_28: vec2<f32>;
    var phi_18707_: f32;
    var phi_18706_: f32;
    var phi_18705_: i32;
    var local_6: f32;
    var local_7: f32;
    var local_8: f32;

    phi_18707_ = 0f;
    phi_18706_ = 0.5f;
    phi_18705_ = 0i;
    loop {
        let _e838 = phi_18707_;
        let _e840 = phi_18706_;
        let _e842 = phi_18705_;
        local_6 = _e838;
        if (_e842 < 8i) {
            let _e844 = (*oct);
            if (_e842 >= _e844) {
                break;
            }
            let _e846 = (*p_7);
            param_28 = _e846;
            let _e847 = noise_u0028_vf2_u003b((&param_28));
            let _e850 = (*p_7);
            (*p_7) = ((mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f)) * _e850) * 2.03f);
            local_7 = (_e838 + (_e840 * _e847));
            local_8 = (_e840 * 0.5f);
            continue;
        } else {
            break;
        }
        continuing {
            let _e859 = local_7;
            phi_18707_ = _e859;
            let _e862 = local_8;
            phi_18706_ = _e862;
            phi_18705_ = (_e842 + 1i);
        }
    }
    let _e856 = local_6;
    return _e856;
}

fn deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b(o: ptr<function, vec3<f32>>, rd_2: ptr<function, vec3<f32>>, sb: ptr<function, f32>) -> vec4<f32> {
    var r: vec4<f32>;
    var lo_1: vec3<f32>;
    var hi: vec3<f32>;
    var p_8: vec3<f32>;
    var phi_18709_: f32;
    var phi_18710_: f32;
    var phi_18711_: vec3<f32>;

    r = vec4<f32>(0f, 0f, 0f, 0f);
    let _e841 = (*o);
    let _e843 = (_e841.xz - vec2<f32>(-1.9f, 5.1f));
    let _e844 = (*rd_2);
    let _e846 = (*rd_2);
    let _e848 = dot(_e844.xz, _e846.xz);
    let _e849 = (*rd_2);
    let _e851 = dot(_e843, _e849.xz);
    let _e852 = (*rd_2);
    let _e868 = ((-(_e851) - sqrt(max(((_e851 * _e851) - (_e848 * (dot(_e843, _e843) - 0.17639999f))), 0f))) / _e848);
    let _e870 = (*o)[1u];
    let _e872 = (*rd_2)[1u];
    let _e874 = (_e870 + (_e872 * _e868));
    let _e875 = (*sb);
    let _e876 = (0.05f * _e875);
    let _e886 = ((smoothstep((0.42f + _e876), (0.42f - _e876), length((_e843 - ((_e852.xz * _e851) / vec2(_e848))))) * smoothstep((_e875 * -0.05f), _e876, _e874)) * smoothstep((0.98f + _e876), (0.98f - _e876), _e874));
    phi_18709_ = 1000000000f;
    if ((_e868 > 0f) && (_e886 > 0.01f)) {
        let _e890 = (*rd_2);
        let _e908 = (mix(vec3<f32>(0.62f, 0.6f, 0.55f), vec3<f32>(0.1f, 0.2f, 0.3f), vec3((smoothstep((0.3f - _e876), (0.3f + _e876), _e874) * smoothstep((0.8f + _e876), (0.8f - _e876), _e874)))) * (0.35f + (0.65f * max(dot(((_e843 + (_e890.xz * _e868)) * vec2<f32>(2.3809524f, 2.3809524f)), vec2<f32>(-0.81373346f, -0.5812382f)), 0f))));
        r = vec4<f32>(_e908.x, _e908.y, _e908.z, _e886);
        phi_18709_ = _e868;
    }
    let _e914 = phi_18709_;
    let _e915 = (*rd_2);
    let _e916 = (vec3<f32>(1f, 1f, 1f) / _e915);
    let _e917 = (*o);
    let _e919 = ((vec3<f32>(-3.2f, 0f, -0.9f) - _e917) * _e916);
    let _e920 = (*o);
    let _e922 = ((vec3<f32>(-1.1f, 0.62f, 1.1f) - _e920) * _e916);
    lo_1 = min(_e919, _e922);
    hi = max(_e919, _e922);
    let _e926 = lo_1[0u];
    let _e928 = lo_1[1u];
    let _e931 = lo_1[2u];
    let _e932 = max(max(_e926, _e928), _e931);
    let _e934 = hi[0u];
    let _e936 = hi[1u];
    let _e939 = hi[2u];
    let _e941 = (*sb);
    let _e943 = (*sb);
    let _e946 = smoothstep((-0.03f * _e941), (0.03f * _e943), (min(min(_e934, _e936), _e939) - _e932));
    phi_18710_ = _e914;
    if (((_e932 > 0f) && (_e946 > 0.01f)) && (_e932 < _e914)) {
        let _e952 = (*o);
        let _e953 = (*rd_2);
        p_8 = (_e952 + (_e953 * _e932));
        let _e957 = p_8[1u];
        let _e958 = step(0.6f, _e957);
        let _e959 = (*sb);
        let _e962 = (*sb);
        let _e965 = p_8[1u];
        let _e970 = lo_1[0u];
        let _e971 = lo_1[1u];
        let _e972 = lo_1[2u];
        let _e976 = p_8[1u];
        let _e982 = p_8[1u];
        let _e990 = r;
        let _e993 = (mix(mix(vec3<f32>(0.27f, 0.085f, 0.06f), vec3<f32>(0.085f, 0.13f, 0.125f), vec3(smoothstep((0.32f - (0.04f * _e959)), (0.32f + (0.04f * _e962)), _e965))), vec3<f32>(0.6f, 0.55f, 0.44f), vec3(((((1f - _e958) * step(_e970, max(_e971, _e972))) * smoothstep(0.05f, 0.09f, (fract((_e976 * 3.2258065f)) * 0.31f))) * smoothstep(0.27f, 0.23f, (fract((_e982 * 3.2258065f)) * 0.31f))))) * select(0.6f, 1f, (_e958 > 0.5f)));
        r = mix(_e990, vec4<f32>(_e993.x, _e993.y, _e993.z, 1f), vec4(_e946));
        let _e1001 = r[3u];
        r[3u] = max(_e1001, _e946);
        phi_18710_ = _e932;
    }
    let _e1004 = phi_18710_;
    let _e1005 = (*rd_2)[1u];
    if (_e1005 < 0f) {
        let _e1007 = (*o);
        let _e1009 = (*rd_2);
        let _e1011 = (*o)[1u];
        let _e1013 = (*rd_2)[1u];
        let _e1017 = ((_e1007.xz - ((_e1009.xz * _e1011) / vec2(_e1013))) - vec2<f32>(-0.9f, -1.5f));
        let _e1019 = (dot(_e1017, vec2<f32>(1.75f, -0.45000005f)) * 0.3062787f);
        let _e1024 = (*sb);
        let _e1027 = smoothstep((0.045f + (0.03f * _e1024)), 0.03f, length((_e1017 - (vec2<f32>(1.75f, -0.45000005f) * clamp(_e1019, 0f, 1f)))));
        if ((_e1027 > 0.01f) && (_e1004 > 100000000f)) {
            if (_e1019 > 0.93f) {
                phi_18711_ = vec3<f32>(0.55f, 0.4f, 0.26f);
            } else {
                phi_18711_ = select(vec3<f32>(0.75f, 0.5f, 0.06f), vec3<f32>(0.55f, 0.22f, 0.2f), vec3((_e1019 < 0.05f)));
            }
            let _e1036 = phi_18711_;
            r = vec4<f32>(_e1036.x, _e1036.y, _e1036.z, _e1027);
        }
    }
    let _e1041 = r;
    return _e1041;
}

fn deskTop_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, sb_1: ptr<function, f32>) -> vec3<f32> {
    var param_29: vec2<f32>;
    var param_30: i32;
    var param_31: vec2<f32>;
    var param_32: i32;

    let _e841 = (*q_2)[1u];
    let _e842 = (_e841 * 0.71428573f);
    let _e851 = fract((sin((floor(_e842) * 12.9898f)) * 43758.547f));
    let _e853 = (*q_2)[0u];
    let _e857 = (*q_2)[1u];
    param_29 = vec2<f32>(((_e853 * 0.35f) + (17f * _e851)), ((_e857 * 5f) + (9f * _e851)));
    param_30 = 3i;
    let _e862 = fbm_u0028_vf2_u003b_i1_u003b((&param_29), (&param_30));
    let _e863 = (*q_2)[0u];
    let _e867 = (*q_2)[1u];
    param_31 = vec2<f32>(((_e863 * 0.9f) + (5f * _e851)), (_e867 * 17f));
    param_32 = 3i;
    let _e870 = fbm_u0028_vf2_u003b_i1_u003b((&param_31), (&param_32));
    let _e878 = gSkyBlur;
    let _e885 = (*sb_1);
    return (mix(vec3<f32>(0.17f, 0.095f, 0.05f), vec3<f32>(0.34f, 0.215f, 0.125f), vec3((((0.25f + (0.5f * _e851)) + (1.1f * (_e862 - 0.5f))) + ((0.35f * (_e870 - 0.5f)) * (1f - (0.7f * _e878)))))) * (1f - (0.55f * smoothstep((0.67f - (0.09f * _e885)), 0.7f, (abs((fract(_e842) - 0.5f)) * 1.4f)))));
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
    var phi_1206_: bool;
    var phi_1213_: bool;
    var phi_1220_: bool;
    var phi_1227_: bool;
    var phi_1389_: bool;
    var phi_18714_: vec3<f32>;
    var phi_18716_: vec3<f32>;
    var phi_18717_: vec3<f32>;
    var phi_18715_: vec3<f32>;
    var phi_18713_: vec3<f32>;

    let _e912 = gSkyO;
    o_1 = _e912;
    let _e913 = gSkyBlur;
    let _e914 = (0.5f * _e913);
    let _e915 = (0.06f + _e914);
    lo_2 = vec3<f32>(-22f, -8f, -12f);
    hi_1 = vec3<f32>(24f, 21f, 26f);
    let _e916 = (*rd_3);
    let _e920 = (*rd_3);
    tp = ((mix(vec3<f32>(-22f, -8f, -12f), vec3<f32>(24f, 21f, 26f), step(vec3<f32>(0f, 0f, 0f), _e916)) - _e912) / _e920);
    let _e923 = tp[0u];
    let _e925 = tp[1u];
    let _e928 = tp[2u];
    let _e929 = min(min(_e923, _e925), _e928);
    let _e931 = (*rd_3)[1u];
    if (_e931 < 0f) {
        let _e934 = o_1[1u];
        let _e936 = (*rd_3)[1u];
        let _e937 = (-(_e934) / _e936);
        let _e939 = (*rd_3);
        let _e942 = (_e912.xz + (_e939.xz * _e937));
        dq = _e942;
        let _e943 = (_e937 < _e929);
        phi_1206_ = _e943;
        if _e943 {
            let _e945 = dq[0u];
            phi_1206_ = (_e945 > -4f);
        }
        let _e948 = phi_1206_;
        phi_1213_ = _e948;
        if _e948 {
            let _e950 = dq[0u];
            phi_1213_ = (_e950 < 13f);
        }
        let _e953 = phi_1213_;
        phi_1220_ = _e953;
        if _e953 {
            let _e955 = dq[1u];
            phi_1220_ = (_e955 > -2.5f);
        }
        let _e958 = phi_1220_;
        phi_1227_ = _e958;
        if _e958 {
            let _e960 = dq[1u];
            phi_1227_ = (_e960 < 7.5f);
        }
        let _e963 = phi_1227_;
        if _e963 {
            let _e965 = dq[0u];
            let _e967 = dq[0u];
            let _e971 = dq[1u];
            let _e973 = dq[1u];
            param_33 = _e942;
            param_34 = _e915;
            let _e978 = deskTop_u0028_vf2_u003b_f1_u003b((&param_33), (&param_34));
            param_35 = _e912;
            let _e979 = (*rd_3);
            param_36 = _e979;
            param_37 = _e915;
            let _e980 = deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_35), (&param_36), (&param_37));
            dp = _e980;
            let _e983 = dq[1u];
            let _e990 = dp[3u];
            return mix((mix(vec3<f32>(0.14f, 0.09f, 0.055f), _e978, vec3(smoothstep(0f, 0.3f, min(min((_e965 + 4f), (13f - _e967)), min((_e971 + 2.5f), (7.5f - _e973)))))) * (0.8f + (0.25f * smoothstep(10f, -2f, _e983)))), _e980.xyz, vec3(_e990));
        }
    }
    param_38 = _e912;
    let _e993 = (*rd_3);
    param_39 = _e993;
    param_40 = _e915;
    let _e994 = deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_38), (&param_39), (&param_40));
    dp_1 = _e994;
    let _e996 = dp_1[3u];
    if (_e996 > 0.99f) {
        return _e994.xyz;
    }
    gDeskP = _e994;
    let _e999 = (*rd_3);
    let _e1001 = (_e912 + (_e999 * _e929));
    h_1 = _e1001;
    let _e1003 = h_1[2u];
    let _e1006 = clamp(((_e1003 + 12f) * 0.02631579f), 0f, 1f);
    let _e1011 = h_1[0u];
    let _e1013 = lo_2[0u];
    let _e1016 = hi_1[0u];
    let _e1017 = h_1[0u];
    let _e1020 = h_1[2u];
    let _e1022 = lo_2[2u];
    let _e1025 = hi_1[2u];
    let _e1026 = h_1[2u];
    let _e1032 = hi_1[1u];
    let _e1034 = h_1[1u];
    let _e1038 = h_1[1u];
    let _e1040 = lo_2[1u];
    let _e1043 = ((smoothstep(0f, 4f, min(min((_e1011 - _e1013), (_e1016 - _e1017)), min((_e1020 - _e1022), (_e1025 - _e1026)))) * smoothstep(0f, 3f, (_e1032 - _e1034))) * smoothstep(0f, 3f, (_e1038 - _e1040)));
    let _e1046 = h_1[1u];
    let _e1050 = ((vec3<f32>(1.18f, 1.1f, 0.98f) * (1.25f - (0.55f * _e1006))) * ((0.7f + (0.3f * _e1043)) * mix(0.45f, 1f, smoothstep(-3f, 1f, _e1046))));
    let _e1051 = tp[1u];
    let _e1052 = tp[0u];
    let _e1053 = (_e1051 <= _e1052);
    phi_1389_ = _e1053;
    if _e1053 {
        let _e1054 = tp[1u];
        let _e1055 = tp[2u];
        phi_1389_ = (_e1054 <= _e1055);
    }
    let _e1058 = phi_1389_;
    if _e1058 {
        let _e1059 = (*rd_3)[1u];
        if (_e1059 > 0f) {
            let _e1069 = length((_e1001.xz - vec2<f32>(2f, 10f)));
            let _e1071 = (1.34f - _e914);
            let _e1079 = gSkyBlur;
            phi_18714_ = mix(mix(((vec3<f32>(1.05f, 1f, 0.92f) * (1.15f - (0.6f * _e1006))) * (0.75f + (0.25f * _e1043))), vec3<f32>(2.6f, 2.4f, 2f), vec3(smoothstep((_e914 + 1.66f), _e1071, _e1069))), vec3<f32>(0.5f, 0.47f, 0.42f), vec3(((smoothstep((_e914 + 1.81f), 1.6f, _e1069) * smoothstep(_e1071, 1.6f, _e1069)) * (1f - (_e1079 * 0.5f)))));
        } else {
            let _e1085 = h_1[0u];
            let _e1087 = h_1[2u];
            param_41 = vec2<f32>((_e1085 * 0.3f), (_e1087 * 3f));
            param_42 = 3i;
            let _e1090 = fbm_u0028_vf2_u003b_i1_u003b((&param_41), (&param_42));
            let _e1092 = gSkyBlur;
            phi_18714_ = ((vec3<f32>(0.2f, 0.14f, 0.09f) * (0.8f + ((0.35f * _e1090) * (1f - (_e1092 * 0.6f))))) * (0.6f + (0.4f * _e1043)));
        }
        let _e1102 = phi_18714_;
        phi_18713_ = _e1102;
    } else {
        let _e1103 = tp[2u];
        let _e1104 = tp[0u];
        if (_e1103 <= _e1104) {
            let _e1106 = _e1001.xy;
            q_3 = _e1106;
            let _e1108 = (*rd_3)[2u];
            if (_e1108 < 0f) {
                param_43 = _e1106;
                param_44 = vec2<f32>(-3f, 0.8f);
                param_45 = vec2<f32>(19f, 20.2f);
                param_46 = _e915;
                let _e1110 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_43), (&param_44), (&param_45), (&param_46));
                param_47 = _e1106;
                param_48 = vec2<f32>(-2.5f, 1.3f);
                param_49 = vec2<f32>(18.5f, 19.7f);
                param_50 = _e915;
                let _e1111 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_47), (&param_48), (&param_49), (&param_50));
                let _e1113 = (_e915 * 0.5f);
                let _e1114 = (_e1113 + 0.37f);
                let _e1115 = (0.17000002f - _e1113);
                let _e1117 = q_3[0u];
                let _e1122 = q_3[1u];
                let _e1127 = (_e1113 + 0.22999999f);
                let _e1128 = (0.029999994f - _e1113);
                let _e1129 = q_3[0u];
                let _e1133 = q_3[0u];
                let _e1138 = gSkyBlur;
                let _e1142 = q_3[0u];
                param_51 = vec2<f32>((_e1142 * 0.35f), 1.3f);
                param_52 = 3i;
                let _e1145 = fbm_u0028_vf2_u003b_i1_u003b((&param_51), (&param_52));
                let _e1148 = q_3[0u];
                param_53 = vec2<f32>((_e1148 * 0.9f), 4f);
                let _e1151 = noise_u0028_vf2_u003b((&param_53));
                let _e1154 = ((8f + (2.5f * _e1145)) - (1.2f * smoothstep(0.55f, 0.8f, _e1151)));
                let _e1155 = q_3[1u];
                param_54 = (_e1106 * 1.3f);
                param_55 = 3i;
                let _e1160 = fbm_u0028_vf2_u003b_i1_u003b((&param_54), (&param_55));
                let _e1161 = gSkyBlur;
                let _e1168 = (_e915 * 2f);
                let _e1172 = q_3[1u];
                param_56 = _e1106;
                param_57 = vec2<f32>(-4.4f, -0.5f);
                param_58 = vec2<f32>(-0.9f, 20.6f);
                param_59 = (_e914 + 0.11f);
                let _e1183 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_56), (&param_57), (&param_58), (&param_59));
                let _e1184 = q_3[0u];
                let _e1186 = q_3[1u];
                let _e1192 = gSkyBlur;
                phi_18716_ = mix(mix(_e1050, mix(mix((vec3<f32>(0.32f, 0.42f, 0.18f) * (0.55f + (0.9f * mix(_e1160, 0.5f, (_e1161 * 0.7f))))), mix(vec3<f32>(3f, 3.1f, 3.3f), vec3<f32>(3.6f, 3.5f, 3.2f), vec3(smoothstep(6f, 20f, _e1155))), vec3(smoothstep(((_e1154 - 0.3f) - _e1168), ((_e1154 + 0.3f) + _e1168), _e1172))), vec3<f32>(1.5f, 1.46f, 1.38f), vec3(max((1f - _e1111), max(max(smoothstep(_e1114, _e1115, abs((_e1117 - 8f))), smoothstep(_e1114, _e1115, abs((_e1122 - 10.5f)))), (max(smoothstep(_e1127, _e1128, abs((_e1129 - 2.75f))), smoothstep(_e1127, _e1128, abs((_e1133 - 13.25f)))) * (1f - (0.5f * _e1138))))))), vec3(_e1110)), (vec3<f32>(1.45f, 1.3f, 1.08f) * (0.7f + (0.3f * mix(sin(((_e1184 * 6f) + (0.4f * sin((_e1186 * 0.7f))))), 0f, (_e1192 * 0.6f))))), vec3(_e1183));
            } else {
                param_60 = _e1106;
                param_61 = vec2<f32>(-14f, -8f);
                param_62 = vec2<f32>(-5f, 12.5f);
                param_63 = _e915;
                let _e1200 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_60), (&param_61), (&param_62), (&param_63));
                param_64 = _e1106;
                param_65 = vec2<f32>(-13.4f, -8f);
                param_66 = vec2<f32>(-5.6f, 11.9f);
                param_67 = _e915;
                let _e1201 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_64), (&param_65), (&param_66), (&param_67));
                param_68 = _e1106;
                param_69 = vec2<f32>(4f, 3f);
                param_70 = vec2<f32>(13f, 9.5f);
                param_71 = _e915;
                let _e1208 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_68), (&param_69), (&param_70), (&param_71));
                param_72 = _e1106;
                param_73 = vec2<f32>(4.5f, 3.5f);
                param_74 = vec2<f32>(12.5f, 9f);
                param_75 = _e915;
                let _e1209 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_72), (&param_73), (&param_74), (&param_75));
                let _e1210 = gSkyBlur;
                param_76 = (_e1106 * 0.8f);
                param_77 = 3i;
                let _e1217 = fbm_u0028_vf2_u003b_i1_u003b((&param_76), (&param_77));
                phi_18716_ = mix(mix(mix(mix(_e1050, vec3<f32>(0.32f, 0.29f, 0.25f), vec3(_e1200)), vec3<f32>(1.25f, 1.2f, 1.12f), vec3((_e1200 * (1f - _e1201)))), vec3<f32>(0.12f, 0.1f, 0.08f), vec3((_e1208 * (1f - (0.4f * _e1210))))), (vec3<f32>(0.55f, 0.6f, 0.62f) * (0.6f + (0.7f * _e1217))), vec3(_e1209));
            }
            let _e1224 = phi_18716_;
            phi_18715_ = _e1224;
        } else {
            let _e1225 = _e1001.zy;
            q_4 = _e1225;
            let _e1227 = (*rd_3)[0u];
            if (_e1227 < 0f) {
                param_78 = _e1225;
                param_79 = vec2<f32>(-4f, -8f);
                param_80 = vec2<f32>(14f, 13.5f);
                param_81 = _e915;
                let _e1229 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_78), (&param_79), (&param_80), (&param_81));
                let _e1231 = q_4[1u];
                let _e1234 = fract(((_e1231 + 8f) * 0.3125f));
                let _e1235 = (_e915 * 0.1f);
                let _e1240 = q_4[0u];
                let _e1242 = q_4[1u];
                let _e1248 = floor(((_e1240 * 2.6f) + (floor(((_e1242 + 8f) * 0.3125f)) * 7.3f)));
                let _e1269 = gSkyBlur;
                let _e1274 = (0.09f + (0.9f * (0.55f + (0.4f * fract((sin((_e1248 * 12.9898f)) * 43758.5f))))));
                let _e1275 = (_e915 * 0.3f);
                let _e1281 = q_4[0u];
                let _e1285 = gSkyBlur;
                param_82 = _e1225;
                param_83 = vec2<f32>(-3.6f, -8f);
                param_84 = vec2<f32>(13.6f, 13.1f);
                param_85 = _e915;
                let _e1292 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_82), (&param_83), (&param_84), (&param_85));
                phi_18717_ = mix(_e1050, mix(mix(mix(vec3<f32>(0.07f, 0.05f, 0.035f), mix(mix((mix(vec3<f32>(0.42f, 0.12f, 0.08f), vec3<f32>(0.12f, 0.2f, 0.32f), vec3(fract((_e1248 * 0.618f)))) * (0.5f + (0.9f * fract((_e1248 * 0.377f))))), vec3<f32>(0.8f, 0.74f, 0.6f), vec3(step(0.82f, fract((_e1248 * 0.731f))))), vec3<f32>(0.3f, 0.2f, 0.16f), vec3((_e1269 * 0.75f))), vec3(((smoothstep((_e1274 + _e1275), (_e1274 - _e1275), _e1234) * step(0.09f, _e1234)) * mix(step(0.12f, fract((_e1281 * 2.6f))), 0.9f, _e1285)))), vec3<f32>(0.26f, 0.17f, 0.1f), vec3(smoothstep((0.09f + _e1235), (0.09f - _e1235), _e1234))), vec3<f32>(0.22f, 0.14f, 0.08f), vec3((1f - _e1292))), vec3(_e1229));
            } else {
                param_86 = _e1225;
                param_87 = vec2<f32>(-2f, 4f);
                param_88 = vec2<f32>(8f, 11f);
                param_89 = _e915;
                let _e1298 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_86), (&param_87), (&param_88), (&param_89));
                param_90 = _e1225;
                param_91 = vec2<f32>(-1.6f, 4.4f);
                param_92 = vec2<f32>(7.6f, 10.6f);
                param_93 = _e915;
                let _e1299 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_90), (&param_91), (&param_92), (&param_93));
                param_94 = (_e1225 * 0.9f);
                param_95 = 3i;
                let _e1303 = fbm_u0028_vf2_u003b_i1_u003b((&param_94), (&param_95));
                let _e1308 = (_e915 * 0.2f);
                param_96 = ((_e1225 * 0.55f) + vec2<f32>(3f, 3f));
                param_97 = 3i;
                let _e1313 = fbm_u0028_vf2_u003b_i1_u003b((&param_96), (&param_97));
                let _e1321 = q_4[1u];
                param_98 = (_e1225 * 3f);
                param_99 = 3i;
                let _e1325 = fbm_u0028_vf2_u003b_i1_u003b((&param_98), (&param_99));
                let _e1328 = gSkyBlur;
                phi_18717_ = mix(mix(mix(_e1050, vec3<f32>(1.3f, 1.28f, 1.24f), vec3(_e1298)), (vec3<f32>(0.35f, 0.28f, 0.2f) + (vec3<f32>(0.5f, 0.35f, 0.2f) * _e1303)), vec3(_e1299)), (vec3<f32>(0.06f, 0.13f, 0.04f) + ((vec3<f32>(0.1f, 0.18f, 0.04f) * smoothstep(0.6f, 0.8f, _e1325)) * (1f - (_e1328 * 0.6f)))), vec3(((smoothstep((0.5f - _e1308), (0.62f + _e1308), ((_e1313 + 0.25f) - (0.011f * length((_e1225 - vec2<f32>(16f, -1f)))))) * step(_e1321, 10f)) * smoothstep(26f, 10f, length((_e1225 - vec2<f32>(16f, -2f)))))));
            }
            let _e1340 = phi_18717_;
            phi_18715_ = _e1340;
        }
        let _e1342 = phi_18715_;
        phi_18713_ = _e1342;
    }
    let _e1344 = phi_18713_;
    return _e1344;
}

fn skyColor_u0028_vf3_u003b(rd_4: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_100: vec3<f32>;

    gDeskP = vec4<f32>(0f, 0f, 0f, 0f);
    let _e836 = (*rd_4);
    param_100 = _e836;
    let _e837 = skyRoom_u0028_vf3_u003b((&param_100));
    let _e838 = gDeskP;
    let _e841 = gDeskP[3u];
    return mix(_e837, _e838.xyz, vec3(_e841));
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_1: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var param_101: vec3<f32>;

    let _e837 = (*d_1);
    param_101 = _e837;
    let _e838 = skyColor_u0028_vf3_u003b((&param_101));
    return _e838;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_3: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e836 = (*f0_);
    let _e837 = (*f0_);
    let _e839 = (*c_3);
    return (_e836 + ((1f - _e837) * pow(max((1f - _e839), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_2: vec2<f32>;

    let _e836 = (*u_1);
    let _e837 = (*u_1);
    b_2 = min(_e836, (vec2<f32>(1f, 1f) - _e837));
    let _e841 = b_2[0u];
    let _e843 = b_2[1u];
    return smoothstep(0f, 0.04f, min(_e841, _e843));
}

fn sMapUV_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e835 = (*p_9);
    let _e837 = global.uSunR;
    return ((_e835 - _e837.xy) / _e837.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_102: vec2<f32>;
    var param_103: vec2<f32>;
    var h_2: vec2<f32>;

    let _e838 = (*P_3);
    param_102 = _e838.xz;
    let _e840 = sMapUV_u0028_vf2_u003b((&param_102));
    param_103 = _e840;
    let _e841 = sMapIn_u0028_vf2_u003b((&param_103));
    if (_e841 <= 0f) {
        return 1f;
    }
    let _e843 = textureSampleLevel(uSunH, uSunH_s, _e840, 0f);
    h_2 = _e843.xy;
    let _e846 = h_2[1u];
    let _e850 = global.uLt3_[0u];
    let _e854 = global.uLt3_[1u];
    let _e858 = h_2[0u];
    let _e860 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e846) * _e850), (1.2f * _e854)), ((_e858 - _e860) - (0.35f * _e854)))), _e841);
}

fn sVis2_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_104: vec2<f32>;
    var param_105: vec2<f32>;

    let _e837 = (*p_10);
    param_104 = _e837;
    let _e838 = sMapUV_u0028_vf2_u003b((&param_104));
    let _e839 = textureSampleLevel(uSunH, uSunH_s, _e838, 0f);
    param_105 = _e838;
    let _e841 = sMapIn_u0028_vf2_u003b((&param_105));
    return mix(vec2<f32>(1f, 1f), _e839.zw, vec2(_e841));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e836 = (*t_2);
    let _e838 = (*uv);
    let _e840 = (*t_2)[2u];
    let _e842 = (*t_2)[2u];
    let _e848 = textureSampleLevel(uSkyB, uSkyB_s, ((_e836.xy + clamp((_e838 * _e840), vec2<f32>(0.5f, 0.5f), vec2((_e842 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e848.xyz;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_5: vec3<f32>;

    let _e837 = (*d_2)[0u];
    let _e839 = (*d_2)[1u];
    let _e843 = (*d_2)[2u];
    let _e844 = vec3<f32>(_e837, max((_e839 + 0.2f), 0f), _e843);
    q_5 = _e844;
    let _e846 = q_5[0u];
    let _e849 = q_5[1u];
    let _e852 = q_5[2u];
    q_5 = (_e844 / vec3(max(((abs(_e846) + _e849) + abs(_e852)), 0.000001f)));
    let _e858 = q_5[0u];
    let _e859 = q_5[2u];
    let _e861 = q_5[0u];
    let _e862 = q_5[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e858 + _e859), (_e861 - _e862)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_106: vec3<f32>;
    var param_107: vec2<f32>;
    var param_108: vec3<f32>;

    let _e838 = (*n_1);
    param_106 = _e838;
    let _e839 = skyUV_u0028_vf3_u003b((&param_106));
    param_107 = _e839;
    param_108 = vec3<f32>(704f, 288f, 32f);
    let _e840 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_107), (&param_108));
    return _e840;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_109: vec3<f32>;
    var phi_18721_: vec3<f32>;

    let _e838 = global.uLt2_[0u];
    if (_e838 > 0.5f) {
        let _e840 = (*n_2);
        param_109 = normalize((_e840 + vec3<f32>(0f, 0.6f, 0f)));
        let _e843 = skyIrr_u0028_vf3_u003b((&param_109));
        phi_18721_ = ((_e843 * 0.6f) * vec3<f32>(1.5f, 1.1111112f, 0.8636364f));
    } else {
        let _e847 = (*n_2)[1u];
        phi_18721_ = (vec3<f32>(0.42f, 0.4f, 0.38f) * (0.7f + (0.3f * _e847)));
    }
    let _e852 = phi_18721_;
    return _e852;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e835 = (*P_4);
    let _e838 = global.uSunD;
    let _e841 = (*P_4)[1u];
    let _e845 = global.uSunD[1u];
    let _e851 = global.uCan[3u];
    let _e855 = global.uLt3_;
    let _e858 = (*P_4);
    let _e860 = global.uEye;
    let _e864 = global.uFov;
    let _e868 = global.uRes[1u];
    let _e872 = textureDimensions(uLeaf, 0i);
    let _e880 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e835.xz - ((_e838.xz * _e841) / vec2(_e845))) / vec2(_e851)) + _e855.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e858 - _e860)) * _e864) / _e868) / _e851) * f32(vec2<i32>(_e872).x)) * 0.0625f), 1f)));
    let _e884 = global.uCan[1u];
    let _e887 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e884 - _e887), (_e884 + _e887), _e880.x)));
}

fn sCanopy_u0028_vf3_u003b(p_11: ptr<function, vec3<f32>>) -> f32 {
    let _e835 = (*p_11);
    let _e838 = global.uSunD;
    let _e841 = (*p_11)[1u];
    let _e846 = global.uSunD[1u];
    let _e852 = textureSample(uCookie, uCookie_s, (((_e835.xz + ((_e838.xz * (30f - _e841)) / vec2(_e846))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e852.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_110: vec3<f32>;
    var param_111: vec3<f32>;
    var phi_18718_: f32;

    let _e837 = (*P_5);
    param_110 = _e837;
    let _e838 = sCanopy_u0028_vf3_u003b((&param_110));
    let _e841 = global.uCan[0u];
    if (_e841 > 0f) {
        let _e843 = (*P_5);
        param_111 = _e843;
        let _e844 = sLeaf_u0028_vf3_u003b((&param_111));
        phi_18718_ = mix(_e838, _e844, _e841);
    } else {
        phi_18718_ = _e838;
    }
    let _e847 = phi_18718_;
    return _e847;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_112: vec2<f32>;
    var param_113: vec2<f32>;
    var h_3: vec2<f32>;
    var phi_18720_: f32;
    var phi_18719_: i32;
    var local_9: f32;
    var local_10: f32;

    let _e838 = (*P_6);
    param_112 = _e838.xz;
    let _e840 = sMapUV_u0028_vf2_u003b((&param_112));
    param_113 = _e840;
    let _e841 = sMapIn_u0028_vf2_u003b((&param_113));
    if (_e841 <= 0f) {
        return 1f;
    }
    let _e843 = textureDimensions(uSunH, 0i);
    let _e847 = textureSampleLevel(uSunH, uSunH_s, _e840, 0f);
    let _e851 = global.uLt3_[0u];
    let _e855 = global.uLt3_[1u];
    phi_18720_ = 0f;
    phi_18719_ = 0i;
    loop {
        let _e859 = phi_18720_;
        let _e861 = phi_18719_;
        local_9 = _e859;
        if (_e861 < 8i) {
            let _e863 = f32(_e861);
            let _e865 = ((_e863 * 2.3999631f) + 0.6f);
            let _e876 = textureSampleLevel(uSunH, uSunH_s, (_e840 + (((vec2<f32>(cos(_e865), sin(_e865)) * sqrt(((_e863 + 0.5f) * 0.125f))) * clamp(((_e847.y * _e851) / _e855), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e843))))), 0f);
            h_3 = _e876.xy;
            let _e879 = h_3[1u];
            let _e885 = h_3[0u];
            let _e887 = (*P_6)[1u];
            local_10 = (_e859 + (1f - smoothstep(0f, max(((2f * _e879) * _e851), (0.6f * _e855)), ((_e885 - _e887) - (0.35f * _e855)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e901 = local_10;
            phi_18720_ = _e901;
            phi_18719_ = (_e861 + 1i);
        }
    }
    let _e896 = local_9;
    return mix(1f, (_e896 * 0.125f), _e841);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_6: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_18773_: f32;

    let _e837 = (*q_6);
    let _e839 = global.uDomain;
    let _e841 = textureSample(uState, uState_s, (_e837 / _e839));
    s_1 = _e841;
    let _e843 = s_1[0u];
    if (_e843 > 0.004f) {
        let _e845 = (*q_6);
        let _e847 = textureSample(uSimB, uSimB_s, (_e845 / _e839));
        let _e849 = s_1[0u];
        phi_18773_ = (_e847.x + _e849);
    } else {
        let _e851 = (*e0_);
        phi_18773_ = _e851;
    }
    let _e853 = phi_18773_;
    return _e853;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_12: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_4: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_7: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var phi_3400_: bool;
    var phi_18734_: vec3<f32>;
    var phi_18733_: f32;
    var phi_18732_: i32;
    var phi_18738_: vec3<f32>;
    var phi_18737_: f32;
    var local_11: f32;
    var local_12: vec3<f32>;

    let _e844 = global.uThn[2u];
    let _e845 = (*h_4);
    let _e846 = (_e844 * _e845);
    let _e847 = (2.73f / _e846);
    let _e850 = global.uThn[0u];
    let _e853 = (*v_1);
    let _e854 = (*v_1);
    let _e860 = ((((_e850 * _e847) * 0.005f) * dot(_e853, _e854)) / (9.81f + ((0.00019929f / _e846) * _e847)));
    let _e863 = global.uThn[3u];
    let _e869 = (_e860 * (_e863 / sqrt(((_e863 * _e863) + (_e860 * _e860)))));
    let _e871 = (_e869 * smoothstep(0.01f, 0.03f, _e869));
    (*V) = vec4<f32>(((0.25f * _e871) * _e871), _e871, 0f, 0f);
    let _e875 = (*J);
    let _e876 = (*J);
    let _e877 = dot(_e875, _e876);
    let _e878 = (_e871 <= 0f);
    phi_3400_ = _e878;
    if !(_e878) {
        phi_3400_ = (_e877 > ((2f * _e846) * _e846));
    }
    let _e884 = phi_3400_;
    if _e884 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e871) * _e871) * _e877) / ((2f * _e846) * _e846));
    let _e893 = log2((_e846 * 100f));
    let _e894 = floor(_e893);
    let _e896 = (*p_12)[0u];
    let _e899 = (*p_12)[1u];
    let _e903 = (*p_12)[1u];
    let _e905 = (*p_12)[0u];
    phi_18734_ = vec3<f32>(0f, 0f, 0f);
    phi_18733_ = 0f;
    phi_18732_ = 0i;
    loop {
        let _e912 = phi_18734_;
        let _e914 = phi_18733_;
        let _e916 = phi_18732_;
        local_11 = _e914;
        local_12 = _e912;
        if (_e916 < 4i) {
            let _e919 = f32((_e916 & 1i));
            let _e920 = (_e893 - _e894);
            let _e922 = mix((1f - _e920), _e920, _e919);
            if (_e922 < 0.02f) {
                phi_18738_ = _e912;
                phi_18737_ = _e914;
                continue;
            }
            let _e924 = (_e894 + _e919);
            let _e925 = exp2(_e924);
            let _e926 = (0.01f * _e925);
            let _e927 = (_e925 * 0.12f);
            let _e929 = global.uTime;
            let _e938 = f32((_e916 >> bitcast<u32>(1i)));
            let _e941 = (((((_e929 - (floor((_e929 / 600f)) * 600f)) * 0.31622776f) / _e927) + (0.5f * _e938)) + (0.35f * (sin(((1.7f * _e896) + (2.1f * _e899))) + sin(((1.3f * _e903) - (2.3f * _e905))))));
            let _e942 = floor(_e941);
            let _e944 = (_e941 - _e942);
            let _e948 = (*p_12);
            let _e949 = (*v_1);
            q_7 = (_e948 - (_e949 * ((_e944 - 0.5f) * _e927)));
            let _e963 = q_7[0u];
            let _e966 = q_7[1u];
            let _e969 = q_7[0u];
            let _e971 = q_7[1u];
            let _e978 = ((vec2<f32>(((0.825f * _e963) - (0.565f * _e966)), ((0.565f * _e969) + (0.825f * _e971))) / vec2(_e926)) + (vec2<f32>(37.3f, 17.7f) * (((_e942 - (floor((_e942 / 97f)) * 97f)) + (_e938 * 113f)) + (_e924 * 41f))));
            q_7 = _e978;
            let _e979 = floor(_e978);
            let _e980 = (_e978 - _e979);
            u_2 = (((_e980 * _e980) * _e980) * ((_e980 * ((_e980 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e990 = (_e980 - vec2<f32>(1f, 1f));
            let _e997 = vec2<i32>((_e979 - (floor((_e979 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            let _e998 = textureLoad(uNz, _e997, 0i);
            let _e1002 = textureLoad(uNz, ((_e997 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e1004 = (_e1002.x - _e998.x);
            let _e1007 = textureLoad(uNz, ((_e997 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e1009 = (_e1007.x - _e998.x);
            let _e1012 = textureLoad(uNz, ((_e997 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e1016 = (((_e1012.x - _e998.x) - _e1004) - _e1009);
            let _e1018 = u_2[0u];
            let _e1021 = u_2[1u];
            let _e1024 = u_2[0u];
            let _e1026 = u_2[1u];
            let _e1030 = u_2[1u];
            let _e1033 = u_2[0u];
            g = (((((_e980 * 30f) * _e980) * _e990) * _e990) * vec2<f32>((_e1004 + (_e1016 * _e1030)), (_e1009 + (_e1016 * _e1033))));
            let _e1039 = g[0u];
            let _e1042 = g[1u];
            let _e1044 = ((0.825f * _e1039) + (0.565f * _e1042));
            let _e1045 = g[1u];
            let _e1047 = g[0u];
            let _e1049 = ((0.825f * _e1045) - (0.565f * _e1047));
            let _e1050 = vec2<f32>(_e1044, _e1049);
            g = _e1050;
            let _e1051 = (*J);
            let _e1054 = (*J);
            let _e1066 = ((sqrt(_e922) * sin((3.1416f * _e944))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e1050, _e1051.xy), dot(_e1050, _e1054.zw)) / vec2((length(_e1050) + 0.00001f)))) / _e926))));
            phi_18738_ = (_e912 + (vec3<f32>(_e1044, _e1049, ((3f * ((_e998.x + (((_e1004 * _e1018) + (_e1009 * _e1021)) + ((_e1016 * _e1024) * _e1026))) - 0.5f)) / _e926)) * _e1066));
            phi_18737_ = (_e914 + (_e1066 * _e1066));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1076 = phi_18738_;
            let _e1078 = phi_18737_;
            phi_18734_ = _e1076;
            phi_18733_ = _e1078;
            phi_18732_ = (_e916 + 1i);
        }
    }
    let _e1081 = local_11;
    (*V)[3u] = min(_e1081, 1f);
    let _e1084 = (*V)[3u];
    let _e1087 = (*V)[0u];
    (*V)[0u] = (_e1087 * (1f - _e1084));
    let _e1090 = local_12;
    return (_e1090 * _e871);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_13: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_5: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_8: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var phi_18731_: vec2<f32>;
    var phi_18730_: f32;
    var phi_18729_: i32;
    var local_13: f32;
    var local_14: vec2<f32>;
    var local_15: vec2<f32>;
    var local_16: f32;

    let _e843 = (*v_2);
    let _e844 = length(_e843);
    let _e845 = (*h_5);
    let _e849 = (_e844 / sqrt((9.8f * max(_e845, 0.004f))));
    let _e855 = global.uThn[0u];
    let _e861 = ((smoothstep(0.23f, 0.45f, _e844) * smoothstep(0.15f, 0.5f, _e849)) * (1f - (select(0.7f, 1f, (_e855 > 0f)) * smoothstep(1.3f, 2.2f, _e849))));
    (*V_1) = 0f;
    if (_e861 <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e863 = (*v_2);
    let _e865 = (_e863 / vec2(_e844));
    let _e869 = global.uSwF[0u];
    let _e874 = global.uSwF[1u];
    (*V_1) = ((_e861 * _e861) * (((0.25f * _e869) * _e869) + ((0.04f * _e874) * _e874)));
    let _e879 = (*px);
    let _e882 = global.uSwF[2u];
    if (_e879 > (0.6f * _e882)) {
        return vec2<f32>(0f, 0f);
    }
    let _e887 = (*v_2);
    (*v_2) = (_e887 * (1f - (0.23f / _e844)));
    let _e890 = global.uTime;
    let _e893 = (*p_13)[0u];
    let _e896 = (*p_13)[1u];
    let _e900 = (*p_13)[1u];
    let _e902 = (*p_13)[0u];
    phi_18731_ = vec2<f32>(0f, 0f);
    phi_18730_ = 0f;
    phi_18729_ = 0i;
    loop {
        let _e910 = phi_18731_;
        let _e912 = phi_18730_;
        let _e914 = phi_18729_;
        local_13 = _e912;
        local_14 = _e910;
        if (_e914 < 2i) {
            let _e916 = f32(_e914);
            let _e918 = (((_e890 * 0.7905694f) + (0.35f * (sin(((1.7f * _e893) + (2.1f * _e896))) + sin(((1.3f * _e900) - (2.3f * _e902)))))) + (0.5f * _e916));
            let _e919 = floor(_e918);
            let _e920 = (_e918 - _e919);
            let _e922 = sin((3.1416f * _e920));
            let _e925 = (_e882 * select(0.6f, 1f, (_e914 == 0i)));
            let _e926 = (*p_13);
            let _e927 = (*v_2);
            q_8 = (_e926 - ((_e927 * (_e920 - 0.5f)) * 0.4f));
            let _e933 = (_e922 * (_e922 * _e861));
            let _e941 = q_8[0u];
            let _e944 = q_8[1u];
            let _e947 = q_8[0u];
            let _e949 = q_8[1u];
            let _e956 = ((vec2<f32>(((0.825f * _e941) - (0.565f * _e944)), ((0.565f * _e947) + (0.825f * _e949))) / vec2(_e925)) + (vec2<f32>(37.3f, 17.7f) * ((_e919 - (floor((_e919 / 97f)) * 97f)) + (_e916 * 113f))));
            q_8 = _e956;
            let _e957 = floor(_e956);
            let _e958 = (_e956 - _e957);
            u_3 = (((_e958 * _e958) * _e958) * ((_e958 * ((_e958 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e968 = (_e958 - vec2<f32>(1f, 1f));
            let _e975 = vec2<i32>((_e957 - (floor((_e957 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            let _e976 = textureLoad(uNz, _e975, 0i);
            let _e980 = textureLoad(uNz, ((_e975 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e982 = (_e980.x - _e976.x);
            let _e985 = textureLoad(uNz, ((_e975 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e987 = (_e985.x - _e976.x);
            let _e990 = textureLoad(uNz, ((_e975 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e994 = (((_e990.x - _e976.x) - _e982) - _e987);
            let _e996 = u_3[0u];
            let _e999 = u_3[1u];
            let _e1002 = u_3[0u];
            let _e1004 = u_3[1u];
            let _e1008 = u_3[1u];
            let _e1011 = u_3[0u];
            g_1 = (((((_e958 * 30f) * _e958) * _e968) * _e968) * vec2<f32>((_e982 + (_e994 * _e1008)), (_e987 + (_e994 * _e1011))));
            let _e1017 = g_1[0u];
            let _e1020 = g_1[1u];
            let _e1023 = g_1[1u];
            let _e1025 = g_1[0u];
            let _e1028 = vec2<f32>(((0.825f * _e1017) + (0.565f * _e1020)), ((0.825f * _e1023) - (0.565f * _e1025)));
            g_1 = _e1028;
            let _e1030 = (length(_e1028) + 0.00001f);
            let _e1033 = global.uSwF[3u];
            let _e1035 = ((_e1033 * _e1030) / _e925);
            let _e1038 = (_e1028 / vec2(_e1030));
            let _e1039 = (*vd);
            let _e1040 = dot(_e1038, _e1039);
            let _e1041 = (*px);
            let _e1045 = (_e1041 * sqrt((1f + (_e1040 * _e1040))));
            let _e1049 = (_e933 * (1f - smoothstep(0.2f, 0.6f, (_e1045 / _e925))));
            local_15 = ((_e910 + (((_e1028 * 0.6f) + (_e865 * (0.4f * dot(_e1028, _e865)))) * (_e869 * _e1049))) + (_e1038 * ((_e874 * ((((_e933 * smoothstep(500f, 800f, _e1035)) * (1f - smoothstep(1400f, 1700f, _e1035))) * smoothstep(0.3f, 0.8f, dot(_e1038, _e865))) * (1f - smoothstep(1.2f, 2.6f, (_e1035 * _e1045))))) * cos((_e1033 * (_e976.x + (((_e982 * _e996) + (_e987 * _e999)) + ((_e994 * _e1002) * _e1004))))))));
            local_16 = (_e912 + ((((_e1049 * _e1049) * 0.25f) * _e869) * _e869));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1091 = local_15;
            phi_18731_ = _e1091;
            let _e1094 = local_16;
            phi_18730_ = _e1094;
            phi_18729_ = (_e914 + 1i);
        }
    }
    let _e1081 = (*V_1);
    let _e1083 = local_13;
    (*V_1) = max((_e1081 - (1.4f * _e1083)), 0f);
    let _e1088 = local_14;
    return _e1088;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_14: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_3: vec2<f32>;
    var phi_18725_: vec2<f32>;
    var phi_18724_: f32;
    var phi_18723_: i32;
    var phi_18728_: vec2<f32>;
    var local_17: f32;
    var local_18: vec2<f32>;
    var local_19: f32;

    let _e843 = (*p_14);
    let _e846 = global.uSwL[0u];
    let _e848 = (_e843 / vec2(_e846));
    let _e849 = floor(_e848);
    let _e850 = (_e848 - _e849);
    let _e854 = ((_e850 * _e850) * (vec2<f32>(3f, 3f) - (_e850 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_18725_ = vec2<f32>(0f, 0f);
    phi_18724_ = 0f;
    phi_18723_ = 0i;
    loop {
        let _e856 = phi_18725_;
        let _e858 = phi_18724_;
        let _e860 = phi_18723_;
        local_17 = _e858;
        local_18 = _e856;
        if (_e860 < 4i) {
            let _e867 = vec2<f32>(f32((_e860 & 1i)), f32((_e860 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e854), _e854, _e867);
            let _e871 = w0_[0u];
            let _e873 = w0_[1u];
            let _e874 = (_e871 * _e873);
            let _e875 = (_e849 + _e867);
            let _e877 = textureLoad(uSw, vec2<i32>(_e875), 0i);
            t_3 = _e877;
            let _e881 = t_3[3u];
            local_19 = (_e858 + (_e874 * _e874));
            if (_e881 < 0.002f) {
                phi_18728_ = _e856;
                continue;
            }
            let _e883 = _e877.yz;
            let _e884 = length(_e883);
            let _e886 = (_e883 / vec2(_e884));
            d_3 = _e886;
            let _e887 = (*vd_1);
            let _e888 = dot(_e886, _e887);
            let _e889 = t_3[3u];
            let _e890 = (_e874 * _e889);
            let _e892 = t_3[0u];
            let _e893 = (*p_14);
            let _e897 = (_e892 + dot(_e883, (_e893 - (_e875 * _e846))));
            let _e898 = (*A);
            (*A) = (_e898 + _e890);
            let _e900 = (*px_1);
            let _e908 = (_e890 * (1f - smoothstep(1.2f, 2.6f, ((_e884 * _e900) * sqrt((1f + (_e888 * _e888)))))));
            let _e913 = (_e886 * _e886);
            let _e915 = d_3[0u];
            let _e917 = d_3[1u];
            let _e923 = (*D);
            let _e928 = (*J_1);
            (*J_1) = (_e928 - (vec3<f32>(_e913.x, _e913.y, (_e915 * _e917)) * (((_e908 * _e884) * _e923) * sin(_e897))));
            phi_18728_ = (_e856 + ((_e886 * _e908) * cos(_e897)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e931 = phi_18728_;
            phi_18725_ = _e931;
            let _e950 = local_19;
            phi_18724_ = _e950;
            phi_18723_ = (_e860 + 1i);
        }
    }
    let _e935 = global.uSwL[1u];
    let _e937 = local_17;
    let _e941 = (_e935 / sqrt(sqrt(max(_e937, 0.25f))));
    let _e942 = (*J_1);
    (*J_1) = (_e942 * _e941);
    let _e945 = local_18;
    return (_e945 * _e941);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_15: ptr<function, vec3<f32>>, oct_1: ptr<function, i32>) -> f32 {
    var param_114: vec3<f32>;
    var phi_18771_: f16;
    var phi_18770_: f16;
    var phi_18769_: i32;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;

    let _e838 = f16(0.5f);
    phi_18771_ = f16(0f);
    phi_18770_ = _e838;
    phi_18769_ = 0i;
    loop {
        let _e840 = phi_18771_;
        let _e842 = phi_18770_;
        let _e844 = phi_18769_;
        local_20 = _e840;
        if (_e844 < 3i) {
            let _e846 = (*oct_1);
            if (_e844 >= _e846) {
                break;
            }
            let _e848 = (*p_15);
            param_114 = _e848;
            let _e849 = nz3_u0028_vf3_u003b((&param_114));
            let _e853 = (*p_15);
            (*p_15) = ((_e853 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_21 = (_e840 + (_e842 * f16(_e849)));
            local_22 = (_e842 * _e838);
            continue;
        } else {
            break;
        }
        continuing {
            let _e863 = local_21;
            phi_18771_ = _e863;
            let _e866 = local_22;
            phi_18770_ = _e866;
            phi_18769_ = (_e844 + 1i);
        }
    }
    let _e859 = local_20;
    return f32(_e859);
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
    var g_2: vec2<f32>;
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
    var tnS: vec3<f32>;
    var tnV: vec4<f32>;
    var param_148: vec2<f32>;
    var param_149: vec2<f32>;
    var param_150: f32;
    var param_151: vec4<f32>;
    var param_152: vec4<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_153: f32;
    var param_154: f32;
    var param_155: f32;
    var su_2: vec4<f32>;
    var param_156: vec3<f32>;
    var param_157: vec3<f32>;
    var wg: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_4: vec2<f32>;
    var m: vec2<f32>;
    var param_158: vec3<f32>;
    var m2_: vec2<f32>;
    var param_159: vec3<f32>;
    var param_160: vec2<f32>;
    var param_161: f32;
    var param_162: vec2<f32>;
    var param_163: f32;
    var param_164: vec2<f32>;
    var param_165: f32;
    var param_166: vec2<f32>;
    var param_167: f32;
    var gs: vec2<f32>;
    var a_4: vec2<f32>;
    var param_168: vec3<f32>;
    var bx: vec2<f32>;
    var param_169: vec3<f32>;
    var bz: vec2<f32>;
    var param_170: vec3<f32>;
    var c_4: vec2<f32>;
    var param_171: vec3<f32>;
    var cx: vec2<f32>;
    var param_172: vec3<f32>;
    var cz: vec2<f32>;
    var param_173: vec3<f32>;
    var param_174: f32;
    var param_175: f32;
    var param_176: f32;
    var off: vec2<f32>;
    var g_3: vec4<f32>;
    var e_3: vec2<f32>;
    var param_177: vec3<f32>;
    var param_178: vec3<f32>;
    var param_179: vec3<f32>;
    var param_180: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_181: vec3<f32>;
    var param_182: vec3<f32>;
    var param_183: vec3<f32>;
    var param_184: vec3<f32>;
    var param_185: vec3<f32>;
    var Pb: vec3<f32>;
    var q_9: vec2<f32>;
    var param_186: vec3<f32>;
    var param_187: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_2: vec2<f32>;
    var J_2: vec3<f32>;
    var e_4: vec2<f32>;
    var param_188: vec2<f32>;
    var param_189: f32;
    var param_190: vec2<f32>;
    var param_191: f32;
    var param_192: f32;
    var param_193: vec3<f32>;
    var param_194: vec3<f32>;
    var param_195: vec3<f32>;
    var aT: vec4<f32>;
    var param_196: vec3<f32>;
    var param_197: vec3<f32>;
    var rr: vec3<f32>;
    var param_198: f32;
    var param_199: f32;
    var param_200: vec3<f32>;
    var q_10: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var gq: vec4<f32>;
    var param_201: vec3<f32>;
    var param_202: f32;
    var param_203: vec3<f32>;
    var param_204: f32;
    var param_205: vec3<f32>;
    var param_206: f32;
    var q_11: vec3<f32>;
    var param_207: vec2<f32>;
    var param_208: vec3<f32>;
    var param_209: f32;
    var cp: vec4<f32>;
    var param_210: vec3<f32>;
    var gb_1: vec4<f32>;
    var param_211: f32;
    var param_212: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_213: vec3<f32>;
    var g2_: vec2<f32>;
    var param_214: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_215: vec3<f32>;
    var param_216: vec3<f32>;
    var param_217: vec3<f32>;
    var param_218: f32;
    var param_219: f32;
    var param_220: f32;
    var vd_2: vec2<f32>;
    var q_12: vec2<f32>;
    var param_221: vec2<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h_6: vec2<f32>;
    var param_222: vec2<f32>;
    var param_223: vec2<f32>;
    var param_224: vec3<f32>;
    var param_225: vec2<f32>;
    var param_226: vec2<f32>;
    var param_227: f32;
    var param_228: vec3<f32>;
    var param_229: f32;
    var param_230: f32;
    var param_231: f32;
    var param_232: f32;
    var param_233: f32;
    var param_234: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_235: vec2<f32>;
    var param_236: vec3<f32>;
    var param_237: vec2<f32>;
    var param_238: vec2<f32>;
    var fd: vec4<f32>;
    var tn: vec4<f32>;
    var param_239: vec3<f32>;
    var param_240: vec3<f32>;
    var param_241: vec3<f32>;
    var param_242: vec3<f32>;
    var param_243: vec2<f32>;
    var cb: vec4<f32>;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var on: vec2<f32>;
    var param_244: vec2<f32>;
    var param_245: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_246: vec2<f32>;
    var param_247: vec2<f32>;
    var param_248: vec2<f32>;
    var param_249: f32;
    var param_250: f32;
    var param_251: vec2<f32>;
    var tc: vec4<f32>;
    var param_252: vec2<f32>;
    var param_253: f32;
    var param_254: vec3<f32>;
    var param_255: vec3<f32>;
    var param_256: vec3<f32>;
    var param_257: vec3<f32>;
    var param_258: f32;
    var param_259: f32;
    var param_260: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_261: vec3<f32>;
    var param_262: vec3<f32>;
    var param_263: vec3<f32>;
    var nf: vec3<f32>;
    var param_264: vec3<f32>;
    var param_265: i32;
    var param_266: vec3<f32>;
    var param_267: i32;
    var param_268: vec3<f32>;
    var param_269: vec3<f32>;
    var param_270: f32;
    var param_271: vec3<f32>;
    var param_272: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_273: vec3<f32>;
    var param_274: f32;
    var param_275: f32;
    var param_276: f32;
    var param_277: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_278: vec2<f32>;
    var param_279: f32;
    var param_280: vec3<f32>;
    var param_281: vec3<f32>;
    var param_282: f32;
    var g0_: vec4<f32>;
    var phi_4423_: bool;
    var phi_4448_: bool;
    var phi_14719_: f32;
    var phi_14718_: i32;
    var phi_14720_: i32;
    var phi_18073_: f32;
    var phi_14724_: f32;
    var local_23: f32;
    var phi_14753_: f16;
    var phi_14751_: f16;
    var phi_4645_: bool;
    var phi_17441_: f16;
    var phi_14731_: f16;
    var phi_4732_: bool;
    var phi_4738_: bool;
    var phi_14742_: f16;
    var phi_14790_: f16;
    var phi_14789_: f16;
    var phi_18065_: f32;
    var phi_18061_: vec2<f32>;
    var phi_14727_: i32;
    var phi_5046_: bool;
    var phi_18066_: f32;
    var phi_18703_: f32;
    var phi_18702_: f32;
    var phi_14786_: f16;
    var phi_14783_: f16;
    var phi_14738_: f16;
    var phi_14759_: bool;
    var phi_5136_: bool;
    var phi_5137_: bool;
    var phi_5197_: bool;
    var phi_14761_: f32;
    var phi_14762_: vec2<f16>;
    var phi_14769_: vec2<f32>;
    var phi_14774_: f32;
    var phi_14776_: vec2<f32>;
    var phi_16010_: f16;
    var phi_14775_: vec2<f32>;
    var phi_14796_: i32;
    var phi_5595_: bool;
    var phi_15889_: f16;
    var phi_16536_: f16;
    var phi_15119_: f16;
    var phi_5734_: bool;
    var phi_5741_: bool;
    var phi_14810_: i32;
    var phi_5944_: bool;
    var phi_14827_: f32;
    var phi_14849_: f16;
    var phi_14837_: f32;
    var phi_6060_: bool;
    var phi_14839_: f32;
    var phi_14842_: f32;
    var phi_14841_: f32;
    var phi_14840_: f32;
    var phi_14857_: f32;
    var phi_15224_: f32;
    var phi_14939_: f32;
    var phi_14861_: f16;
    var phi_14865_: f16;
    var phi_14863_: f16;
    var phi_14862_: i32;
    var phi_18052_: f32;
    var phi_18053_: f32;
    var phi_18094_: f16;
    var phi_18090_: f16;
    var local_24: f16;
    var local_25: f16;
    var local_26: f16;
    var phi_15661_: f16;
    var phi_14909_: f16;
    var phi_15654_: f16;
    var phi_14902_: f16;
    var phi_14880_: i32;
    var phi_18050_: f32;
    var phi_14888_: f32;
    var phi_7750_: bool;
    var phi_14892_: f32;
    var phi_7952_: bool;
    var phi_15151_: f16;
    var phi_15150_: f16;
    var phi_8093_: bool;
    var phi_8102_: bool;
    var phi_8109_: bool;
    var phi_14972_: f32;
    var phi_14987_: vec3<f16>;
    var phi_14984_: f32;
    var phi_14981_: f16;
    var phi_14980_: i32;
    var phi_18047_: f32;
    var local_27: f32;
    var local_28: f16;
    var phi_14982_: f16;
    var phi_15086_: f32;
    var phi_15088_: f32;
    var phi_15135_: vec3<f16>;
    var phi_15136_: vec3<f16>;
    var phi_15166_: f32;
    var phi_15179_: vec3<f16>;
    var phi_15180_: vec3<f16>;
    var phi_15565_: vec3<f16>;
    var phi_15365_: vec3<f16>;
    var phi_15387_: f32;
    var phi_15265_: f32;
    var phi_15264_: i32;
    var phi_9455_: bool;
    var phi_9485_: bool;
    var phi_15296_: f32;
    var phi_15295_: f32;
    var phi_15272_: vec2<f32>;
    var phi_15271_: i32;
    var phi_18143_: f32;
    var phi_18142_: f32;
    var phi_18138_: vec2<f32>;
    var local_29: vec2<f32>;
    var local_30: vec2<f32>;
    var phi_15276_: vec3<f32>;
    var phi_15275_: f32;
    var phi_15274_: i32;
    var local_31: vec2<f32>;
    var local_32: f32;
    var local_33: f32;
    var local_34: f32;
    var local_35: vec3<f32>;
    var local_36: vec2<f32>;
    var phi_15292_: f32;
    var phi_15318_: vec3<f32>;
    var phi_15314_: vec3<f32>;
    var phi_15298_: f32;
    var phi_15320_: f32;
    var phi_15319_: vec3<f16>;
    var phi_15323_: vec3<f16>;
    var phi_15338_: vec3<f16>;
    var phi_15327_: vec3<f32>;
    var phi_15325_: f16;
    var phi_15324_: i32;
    var phi_18145_: vec3<f32>;
    var phi_18144_: f16;
    var local_37: f16;
    var phi_15330_: vec3<f32>;
    var local_38: vec3<f32>;
    var phi_9876_: bool;
    var phi_9884_: bool;
    var local_39: vec3<f32>;
    var phi_15339_: vec3<f32>;
    var local_40: f16;
    var phi_15344_: vec3<f16>;
    var phi_15383_: vec3<f16>;
    var phi_15452_: f16;
    var phi_15445_: f32;
    var phi_10041_: bool;
    var phi_15432_: f32;
    var phi_15434_: f32;
    var phi_15436_: f32;
    var phi_15456_: f16;
    var phi_15455_: f32;
    var phi_15453_: vec3<f32>;
    var phi_15501_: f32;
    var phi_15516_: vec3<f16>;
    var phi_15515_: vec3<f16>;
    var phi_15509_: f32;
    var phi_15512_: vec3<f16>;
    var phi_15511_: i32;
    var local_41: vec3<f16>;
    var phi_15521_: vec3<f16>;
    var phi_15520_: vec3<f16>;
    var phi_16935_: vec3<f16>;
    var phi_15741_: f16;
    var phi_15789_: f16;
    var phi_15933_: f16;
    var phi_11215_: bool;
    var phi_15943_: f32;
    var phi_11268_: bool;
    var phi_11269_: bool;
    var phi_16057_: f16;
    var phi_16061_: f16;
    var phi_16066_: f16;
    var phi_16060_: f16;
    var phi_11495_: bool;
    var phi_17856_: vec2<f32>;
    var phi_16071_: f32;
    var phi_16384_: f16;
    var phi_16271_: f16;
    var phi_16244_: f16;
    var phi_16144_: f16;
    var phi_16128_: f16;
    var phi_16114_: f16;
    var phi_16077_: f16;
    var phi_16072_: i32;
    var phi_17840_: f32;
    var phi_11709_: bool;
    var phi_17847_: bool;
    var phi_17859_: f16;
    var phi_17866_: f16;
    var phi_17868_: f16;
    var phi_18009_: f16;
    var phi_17878_: f16;
    var phi_17978_: f16;
    var phi_17937_: f16;
    var phi_17884_: f16;
    var phi_17906_: f16;
    var phi_17897_: f32;
    var phi_17901_: f32;
    var phi_17903_: f16;
    var phi_18218_: f16;
    var phi_17958_: f16;
    var phi_18217_: f16;
    var phi_17957_: f16;
    var phi_18002_: f16;
    var phi_18295_: f16;
    var phi_18294_: f16;
    var phi_18283_: f16;
    var phi_18223_: f16;
    var phi_18220_: f16;
    var phi_18215_: f16;
    var phi_18174_: f16;
    var phi_16381_: f16;
    var phi_16269_: f16;
    var phi_16242_: f16;
    var phi_16142_: f16;
    var phi_16126_: f16;
    var phi_16112_: f16;
    var phi_16075_: f16;
    var phi_16073_: f16;
    var phi_16139_: f16;
    var phi_12659_: bool;
    var phi_16157_: f16;
    var phi_16176_: f32;
    var phi_16174_: f32;
    var phi_16172_: f16;
    var phi_16170_: f16;
    var phi_16168_: f16;
    var phi_16160_: f16;
    var phi_16158_: f16;
    var phi_16156_: f16;
    var phi_16155_: i32;
    var phi_12797_: bool;
    var phi_18263_: f32;
    var phi_18257_: f32;
    var phi_18251_: f16;
    var phi_18245_: f16;
    var phi_18239_: f16;
    var phi_18261_: f32;
    var phi_18255_: f32;
    var phi_18249_: f16;
    var phi_18243_: f16;
    var phi_18237_: f16;
    var phi_17836_: f16;
    var phi_17819_: i32;
    var local_42: f32;
    var phi_18227_: f16;
    var phi_18228_: f16;
    var local_43: f32;
    var local_44: f16;
    var local_45: f16;
    var local_46: f16;
    var phi_16166_: f32;
    var phi_16178_: f16;
    var phi_16181_: f16;
    var phi_16180_: f16;
    var phi_16633_: f16;
    var phi_16187_: f16;
    var phi_16202_: f16;
    var local_47: f16;
    var local_48: f16;
    var local_49: f16;
    var local_50: f32;
    var local_51: f32;
    var phi_16203_: f16;
    var phi_16631_: f16;
    var phi_16201_: f16;
    var phi_16287_: f16;
    var phi_16905_: f16;
    var phi_16804_: f16;
    var phi_16769_: f16;
    var phi_16670_: f16;
    var phi_16654_: f16;
    var phi_16629_: f16;
    var phi_16286_: f16;
    var phi_16284_: f16;
    var phi_16299_: f16;
    var phi_16441_: f16;
    var phi_13366_: bool;
    var phi_13367_: bool;
    var phi_16407_: f32;
    var phi_16437_: f16;
    var phi_13436_: bool;
    var phi_16444_: f16;
    var phi_16608_: f16;
    var phi_16607_: f16;
    var phi_16609_: f16;
    var phi_13525_: bool;
    var phi_16619_: f16;
    var phi_13560_: bool;
    var phi_16620_: f16;
    var phi_17023_: f16;
    var phi_16814_: f16;
    var phi_16757_: f16;
    var phi_16713_: f16;
    var phi_16830_: vec3<f16>;
    var phi_17025_: vec3<f16>;
    var phi_17137_: vec3<f16>;
    var phi_17026_: vec3<f16>;
    var phi_17138_: vec3<f16>;
    var phi_17597_: vec3<f16>;
    var phi_17354_: f32;
    var phi_14203_: bool;
    var phi_17526_: f16;
    var phi_17567_: f16;
    var phi_17544_: f32;
    var phi_17582_: f16;
    var phi_17527_: vec2<f16>;
    var phi_17529_: f16;
    var phi_17528_: i32;
    var phi_17538_: vec2<f32>;
    var phi_17540_: f32;
    var local_52: f32;
    var local_53: f16;
    var local_54: f16;
    var phi_17583_: f16;
    var phi_17571_: vec3<f16>;
    var phi_17581_: f16;
    var phi_17569_: vec3<f16>;
    var phi_17580_: f16;
    var phi_17568_: vec3<f16>;
    var phi_17813_: vec3<f16>;
    var phi_17806_: f16;
    var phi_17804_: bool;
    var phi_17808_: f16;
    var phi_17809_: f16;
    var phi_17810_: f32;
    var phi_17817_: vec3<f16>;
    var local_55: f32;
    var local_56: i32;
    var local_57: f32;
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
    var local_74: f32;
    var local_75: f32;
    var local_76: f16;
    var local_77: f16;
    var local_78: f16;
    var local_79: f16;
    var local_80: f16;
    var local_81: f16;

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
    let _e1094 = global.uNear;
    let _e1095 = (_e1094 > 0f);
    phi_4423_ = _e1095;
    if _e1095 {
        let _e1096 = vP_1;
        let _e1098 = global.uEye;
        phi_4423_ = (distance(_e1096, _e1098) < _e1094);
    }
    let _e1102 = phi_4423_;
    if _e1102 {
        discard;
    }
    let _e1103 = vP_1;
    let _e1104 = dpdx(_e1103);
    let _e1105 = dpdy(_e1103);
    let _e1106 = cross(_e1104, _e1105);
    gn3_ = _e1106;
    let _e1108 = global.uLipD;
    let _e1109 = (_e1108 > 0f);
    phi_4448_ = _e1109;
    if _e1109 {
        let _e1111 = global.uOneSheet;
        phi_4448_ = (_e1111 < 0.5f);
    }
    let _e1114 = phi_4448_;
    phi_14751_ = f16(-1f);
    if _e1114 {
        let _e1120 = gn3_[1u];
        phi_14753_ = f16(0f);
        if (length(_e1106.xz) > ((0.7f * _e1108) * abs(_e1120))) {
            let _e1125 = gn3_[1u];
            let _e1127 = select(-1f, 1f, (_e1125 < 0f));
            let _e1129 = gn3_[2u];
            let _e1132 = gn3_[0u];
            let _e1139 = vP_1[1u];
            let _e1141 = global.uLipN;
            let _e1142 = (_e1141 > 0f);
            let _e1148 = global.uSimTexel[0u];
            let _e1152 = global.uDomain[0u];
            let _e1155 = _e1103.xz;
            let _e1157 = global.uDomain;
            phi_14719_ = -1000f;
            phi_14718_ = 0i;
            loop {
                let _e1160 = phi_14719_;
                let _e1162 = phi_14718_;
                local_23 = _e1160;
                if (_e1162 < 8i) {
                    if (_e1160 > (_e1139 + ((((select(2.3f, 4.4f, _e1142) * _e1108) * 2f) * _e1148) * _e1152))) {
                        break;
                    }
                    let _e1165 = (_e1162 + 1i);
                    let _e1166 = (_e1165 / 2i);
                    local_56 = _e1165;
                    if ((_e1166 + _e1166) == _e1162) {
                        phi_14720_ = (_e1165 / -2i);
                    } else {
                        phi_14720_ = _e1166;
                    }
                    let _e1171 = phi_14720_;
                    let _e1174 = (0.7854f * (floor(((atan2((_e1127 * _e1129), (_e1127 * _e1132)) * 1.2732366f) + 0.5f)) + f32(_e1171)));
                    let _e1176 = global.uSimTexel;
                    let _e1182 = ((_e1155 / _e1157) + ((_e1176 * 2f) * vec2<f32>(cos(_e1174), sin(_e1174))));
                    let _e1183 = textureSampleLevel(uState, uState_s, _e1182, 0f);
                    phi_18073_ = _e1160;
                    if (_e1183.x > 0.004f) {
                        let _e1186 = textureSampleLevel(uSimB, uSimB_s, _e1182, 0f);
                        phi_18073_ = max(_e1160, (_e1186.x + _e1183.x));
                    }
                    let _e1191 = phi_18073_;
                    local_55 = _e1191;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8226 = local_55;
                    phi_14719_ = _e8226;
                    let _e8229 = local_56;
                    phi_14718_ = _e8229;
                }
            }
            let _e1192 = (_e1148 * _e1152);
            phi_14724_ = _e1108;
            if _e1142 {
                let _e1195 = (_e1155 / vec2((2.2f * _e1192)));
                let _e1197 = global.uTime;
                param_115 = vec3<f32>(_e1195.x, _e1195.y, (_e1197 * 0.5f));
                let _e1202 = nz3_u0028_vf3_u003b((&param_115));
                phi_14724_ = (_e1108 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1202))) + f16(0.12f))), _e1141));
            }
            let _e1215 = phi_14724_;
            let _e1220 = local_23;
            phi_14753_ = f16(smoothstep((mix(1f, 0.3f, _e1141) * _e1215), (2.3f * _e1215), ((_e1220 - _e1139) / (2f * _e1192))));
        }
        let _e1227 = phi_14753_;
        phi_14751_ = _e1227;
    }
    let _e1229 = phi_14751_;
    let _e1231 = global.uOneSheet;
    let _e1232 = (_e1231 > 0.5f);
    phi_4645_ = _e1232;
    if _e1232 {
        let _e1234 = global.uBankU;
        phi_4645_ = (_e1234 > 0f);
    }
    let _e1237 = phi_4645_;
    let _e1238 = f16(0f);
    phi_17441_ = _e1238;
    phi_14731_ = _e1238;
    if _e1237 {
        let _e1239 = _e1106.xz;
        let _e1240 = length(_e1239);
        let _e1243 = global.uDomain;
        let _e1245 = textureSampleLevel(uState, uState_s, (_e1103.xz / _e1243), 0f);
        vs3_ = _e1245.xyz;
        let _e1248 = global.uBankU;
        let _e1253 = gn3_[1u];
        let _e1259 = (1f - smoothstep((0.6f * _e1248), _e1248, ((dot(_e1245.yz, _e1239) * sign(_e1253)) / max(_e1240, 0.000000001f))));
        let _e1260 = gn3_[1u];
        let _e1267 = vs3_[0u];
        phi_17441_ = f16(_e1259);
        phi_14731_ = f16(((_e1259 * smoothstep(0.8f, 1.4f, (_e1240 / max(abs(_e1260), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1267))));
    }
    let _e1274 = phi_17441_;
    let _e1276 = phi_14731_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1277 = _e1106.xz;
    let _e1278 = length(_e1277);
    let _e1280 = gn3_[1u];
    let _e1283 = (_e1278 / max(abs(_e1280), 0.000000001f));
    let _e1284 = gn3_[1u];
    let _e1289 = ((_e1277 * sign(_e1284)) / vec2(max(_e1278, 0.000000001f)));
    let _e1291 = global.uClg;
    let _e1292 = (_e1291 > 0f);
    phi_4732_ = _e1292;
    if _e1292 {
        phi_4732_ = (_e1231 < 0.5f);
    }
    let _e1295 = phi_4732_;
    phi_4738_ = _e1295;
    if _e1295 {
        let _e1296 = vW_1;
        phi_4738_ = (_e1296 >= 0.5f);
    }
    let _e1299 = phi_4738_;
    phi_14783_ = _e1238;
    phi_14738_ = _e1238;
    if (_e1299 && (_e1283 > 0.6f)) {
        let _e1304 = global.uSimTexel[0u];
        let _e1307 = global.uDomain[0u];
        let _e1308 = (_e1304 * _e1307);
        let _e1309 = _e1103.xz;
        let _e1311 = ((_e1289 * 0.6f) * _e1308);
        let _e1314 = global.uDomain;
        let _e1316 = textureSample(uState, uState_s, ((_e1309 + _e1311) / _e1314));
        sd = _e1316;
        let _e1319 = textureSample(uState, uState_s, ((_e1309 - _e1311) / _e1314));
        su = _e1319;
        let _e1321 = dot(_e1316.yz, _e1289);
        let _e1323 = sd[0u];
        let _e1325 = max((_e1323 * _e1321), 0f);
        let _e1327 = ((_e1289 * 0.75f) * _e1308);
        let _e1330 = textureSample(uSimB, uSimB_s, ((_e1309 - _e1327) / _e1314));
        let _e1334 = textureSample(uSimB, uSimB_s, ((_e1309 + _e1327) / _e1314));
        let _e1338 = ((_e1330.x - _e1334.x) / (1.5f * _e1308));
        let _e1339 = (_e1325 * 210.8185f);
        let _e1340 = smoothstep(0.6f, 1.1f, _e1283);
        let _e1341 = smoothstep(0.3f, 0.7f, _e1338);
        let _e1345 = sd[0u];
        let _e1350 = dot(_e1319.yz, _e1289);
        let _e1354 = su[0u];
        let _e1360 = ((_e1340 * _e1341) * smoothstep(0.6f, 1.3f, max(((_e1321 * abs(_e1321)) / (9.81f * max(_e1345, 0.0001f))), ((_e1350 * abs(_e1350)) / (9.81f * max(_e1354, 0.0001f))))));
        phi_14742_ = f16(_e1360);
        if ((_e1360 > 0f) && (_e1339 < 1.2f)) {
            let _e1366 = ((_e1309 * 0.1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1368 = vP_1[1u];
            let _e1371 = global.uTime;
            param_116 = vec3<f32>(_e1366.x, _e1366.y, ((_e1368 * 1.4285715f) + (_e1371 * 0.06f)));
            let _e1377 = nz3_u0028_vf3_u003b((&param_116));
            phi_14742_ = f16((_e1360 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1325 * 126.491104f)) - _e1377)), smoothstep(0.8f, 1.2f, _e1339))));
        }
        let _e1387 = phi_14742_;
        let _e1390 = global.uFlmH[2u];
        phi_14786_ = _e1238;
        if ((_e1390 > 0f) && (_e1338 > 0.3f)) {
            let _e1395 = ((_e1390 * _e1340) * _e1341);
            let _e1402 = global.uFlmU[0u];
            let _e1404 = f16(_e1395);
            phi_14789_ = _e1404;
            if (_e1402 > 0f) {
                let _e1410 = global.uSimTexel;
                let _e1412 = vec2<i32>((((_e1309 + (_e1289 * (0.4f * _e1308))) / _e1314) / _e1410));
                let _e1414 = vP_1[1u];
                let _e1415 = textureLoad(uSimB, _e1412, 0i);
                let _e1418 = textureLoad(uState, _e1412, 0i);
                let _e1422 = (((_e1414 - _e1415.x) - max(_e1418.x, 0f)) * 0.1f);
                phi_14790_ = _e1404;
                if (_e1422 < (3f * _e1402)) {
                    let _e1428 = global.uFlmU[1u];
                    let _e1430 = ((_e1309 * 0.1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1433 = global.uTime;
                    param_117 = vec3<f32>(_e1430.x, _e1430.y, ((_e1414 * 3.3333337f) + (_e1433 * 1.264911f)));
                    let _e1439 = nz3_u0028_vf3_u003b((&param_117));
                    phi_14790_ = f16((_e1395 * smoothstep(0.2f, 1f, ((_e1422 / _e1402) - (_e1428 * f32((f16(_e1439) - f16(0.5f))))))));
                }
                let _e1450 = phi_14790_;
                phi_14789_ = _e1450;
            }
            let _e1452 = phi_14789_;
            phi_18065_ = 0f;
            phi_18061_ = (_e1309 / _e1314);
            phi_14727_ = 0i;
            loop {
                let _e1454 = phi_18065_;
                let _e1456 = phi_18061_;
                let _e1458 = phi_14727_;
                if (_e1458 < 2i) {
                    let _e1460 = (_e1456 - ((_e1289 * (1.2f * _e1308)) / _e1314));
                    let _e1461 = textureSampleLevel(uState, uState_s, _e1460, 0f);
                    su_1 = _e1461;
                    let _e1463 = su_1[0u];
                    local_58 = _e1460;
                    phi_18702_ = _e1454;
                    if (_e1463 > 0.004f) {
                        let _e1465 = (_e1458 == 1i);
                        phi_5046_ = _e1465;
                        if _e1465 {
                            let _e1468 = global.uFlmU[2u];
                            phi_5046_ = (_e1468 > 0f);
                        }
                        let _e1471 = phi_5046_;
                        if (_e1471 && (_e1454 > 0.004f)) {
                            let _e1474 = sd[0u];
                            let _e1480 = global.uFlmU[2u];
                            let _e1484 = su_1[0u];
                            phi_18066_ = (1f - (smoothstep(0.15f, 0.4f, (_e1454 / max(_e1474, 0.004f))) * (1f - smoothstep((_e1480 * _e1454), ((2f * _e1480) * _e1454), _e1484))));
                        } else {
                            phi_18066_ = 1f;
                        }
                        let _e1490 = phi_18066_;
                        let _e1491 = fU;
                        let _e1492 = textureSampleLevel(uAir, uAir_s, _e1460, 0f);
                        let _e1494 = textureSampleLevel(uTrc, uTrc_s, _e1460, 0f);
                        let _e1497 = su_1[3u];
                        fU = min(_e1491, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1492.x, _e1494.y, _e1497), vec3(_e1490)));
                        phi_18703_ = _e1454;
                        if (_e1458 == 0i) {
                            let _e1503 = su_1[0u];
                            phi_18703_ = _e1503;
                        }
                        let _e1505 = phi_18703_;
                        phi_18702_ = _e1505;
                    }
                    let _e1507 = phi_18702_;
                    local_57 = _e1507;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8246 = local_57;
                    phi_18065_ = _e8246;
                    let _e8249 = local_58;
                    phi_18061_ = _e8249;
                    phi_14727_ = (_e1458 + 1i);
                }
            }
            phi_14786_ = _e1452;
        }
        let _e1510 = phi_14786_;
        phi_14783_ = _e1510;
        phi_14738_ = _e1387;
    }
    let _e1512 = phi_14783_;
    let _e1514 = phi_14738_;
    let _e1515 = vW_1;
    let _e1519 = ((_e1515 < 0.5f) || (f32(_e1276) > 0.98f));
    phi_5137_ = _e1519;
    if !(_e1519) {
        let _e1522 = (f32(_e1514) < 0.02f);
        phi_5136_ = _e1522;
        if _e1522 {
            let _e1523 = f32(_e1229);
            if (_e1523 >= 0f) {
                phi_14759_ = (_e1523 > 0.98f);
            } else {
                let _e1526 = vS_1;
                let _e1528 = global.uSteep;
                phi_14759_ = (_e1526 > _e1528);
            }
            let _e1531 = phi_14759_;
            phi_5136_ = _e1531;
        }
        let _e1533 = phi_5136_;
        phi_5137_ = _e1533;
    }
    let _e1535 = phi_5137_;
    if _e1535 {
        discard;
    }
    P_7 = _e1103;
    let _e1537 = global.uEye;
    let _e1538 = (_e1103 - _e1537);
    let _e1539 = length(_e1538);
    let _e1541 = (_e1538 / vec3(_e1539));
    rd_5 = _e1541;
    let _e1542 = -(_e1541);
    let _e1543 = _e1103.xz;
    let _e1545 = global.uDomain;
    let _e1546 = (_e1543 / _e1545);
    let _e1548 = global.uFwY;
    let _e1550 = P_7[1u];
    let _e1552 = (_e1543 - (_e1548 * _e1550));
    let _e1553 = textureSample(uState, uState_s, _e1546);
    st = _e1553;
    let _e1555 = st[0u];
    let _e1558 = f32(max(f16(_e1555), _e1238));
    let _e1561 = length(vec4<f16>(_e1553).yz);
    let _e1562 = f32(_e1561);
    let _e1565 = global.uFlmH[1u];
    let _e1566 = (_e1565 > 0f);
    phi_5197_ = _e1566;
    if _e1566 {
        phi_5197_ = (_e1231 < 0.5f);
    }
    let _e1569 = phi_5197_;
    if _e1569 {
        let _e1573 = global.uFlmH[0u];
        phi_14761_ = (smoothstep(1f, 2f, _e1283) * (1f - smoothstep(_e1573, _e1565, ((_e1558 * 0.1f) / sqrt((1f + (_e1283 * _e1283)))))));
    } else {
        phi_14761_ = 0f;
    }
    let _e1583 = phi_14761_;
    if (_e1562 > 0.0001f) {
        let _e1585 = st;
        phi_14762_ = (vec4<f16>(_e1585).yz / vec2(_e1561));
    } else {
        phi_14762_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1592 = phi_14762_;
    let _e1593 = vec2<f32>(_e1592);
    dir_2 = _e1593;
    let _e1594 = vN_1;
    n_3 = normalize(_e1594);
    let _e1597 = global.uRipN;
    let _e1598 = (_e1597 > 0f);
    let _e1599 = f32(_e1514);
    let _e1600 = (_e1599 < 0.995f);
    if (_e1598 && _e1600) {
        let _e1603 = global.uRipT;
        e_2 = _e1603;
        let _e1605 = e_2[0u];
        let _e1608 = textureSample(uRip, uRip_s, (_e1546 + vec2<f32>(_e1605, 0f)));
        let _e1610 = e_2[0u];
        let _e1613 = textureSample(uRip, uRip_s, (_e1546 - vec2<f32>(_e1610, 0f)));
        let _e1617 = e_2[1u];
        let _e1620 = textureSample(uRip, uRip_s, (_e1546 + vec2<f32>(0f, _e1617)));
        let _e1622 = e_2[1u];
        let _e1625 = textureSample(uRip, uRip_s, (_e1546 - vec2<f32>(0f, _e1622)));
        let _e1628 = n_3;
        let _e1630 = e_2[0u];
        let _e1634 = global.uDomain[0u];
        n_3 = normalize((_e1628 - (vec3<f32>((_e1608.x - _e1613.x), 0f, (_e1620.x - _e1625.x)) * (_e1597 / ((2f * _e1630) * _e1634)))));
    }
    let _e1642 = global.uFoamWp[0u];
    let _e1644 = f16(1f);
    phi_16010_ = _e1644;
    phi_14775_ = _e1546;
    if (_e1642 > 0f) {
        let _e1647 = ((vec2(_e1642) * vec2<f32>(10f, 10f)) / _e1545);
        k = _e1647;
        let _e1649 = textureSample(uAir, uAir_s, (_e1546 + _e1647));
        let _e1653 = textureSample(uAir, uAir_s, (_e1546 - _e1647));
        let _e1657 = k[0u];
        let _e1659 = k[1u];
        let _e1663 = textureSample(uAir, uAir_s, (_e1546 + vec2<f32>(_e1657, -(_e1659))));
        let _e1666 = k[0u];
        let _e1668 = k[1u];
        let _e1671 = textureSample(uAir, uAir_s, (_e1546 + vec2<f32>(-(_e1666), _e1668)));
        let _e1674 = vec4<f16>(vec4<f16>(_e1649).x, vec4<f16>(_e1653).x, vec4<f16>(_e1663).x, vec4<f16>(_e1671).x);
        a4_ = vec4<f32>(_e1674);
        let _e1679 = a4_[0u];
        let _e1681 = a4_[1u];
        let _e1686 = a4_[2u];
        let _e1688 = a4_[3u];
        let _e1694 = st[3u];
        let _e1695 = textureSample(uTrc, uTrc_s, _e1546);
        phi_14776_ = _e1546;
        if (max(f32(max(max(f16(_e1679), f16(_e1681)), max(f16(_e1686), f16(_e1688)))), f32(max(f16(_e1694), vec4<f16>(_e1695).y))) > 0.02f) {
            let _e1707 = global.uFoamWp[1u];
            let _e1708 = ((_e1543 * 0.1f) * _e1707);
            let _e1710 = global.uTime;
            param_118 = vec3<f32>(_e1708.x, _e1708.y, (_e1710 * 0.45f));
            let _e1715 = nz2_u0028_vf3_u003b((&param_118));
            let _e1717 = vec2(f16(0.5f));
            let _e1722 = ((_e1708 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_119 = vec3<f32>(_e1722.x, _e1722.y, (_e1710 * 0.9f));
            let _e1727 = nz2_u0028_vf3_u003b((&param_119));
            let _e1735 = (_e1546 + (_e1647 * ((vec2<f32>((vec2<f16>(_e1715) - _e1717)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1727) - _e1717)) * 1.1f))));
            let _e1737 = global.uFmW;
            let _e1738 = (_e1737 > 0f);
            if _e1738 {
                phi_14769_ = (_e1546 + ((_e1735 - _e1546) * 1.6f));
            } else {
                phi_14769_ = _e1735;
            }
            let _e1743 = phi_14769_;
            let _e1744 = textureSample(uState, uState_s, _e1743);
            if _e1738 {
                phi_14774_ = smoothstep(0f, 0.5f, (_e1744.x / max(_e1558, 0.003f)));
            } else {
                phi_14774_ = step(0.003f, _e1744.x);
            }
            let _e1751 = phi_14774_;
            phi_14776_ = mix(_e1546, _e1735, vec2(_e1751));
        }
        let _e1755 = phi_14776_;
        phi_16010_ = dot(_e1674, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_14775_ = _e1755;
    }
    let _e1757 = phi_16010_;
    let _e1759 = phi_14775_;
    let _e1760 = textureSample(uState, uState_s, _e1759);
    st[3u] = f32(vec4<f16>(_e1760).w);
    let _e1765 = st[3u];
    let _e1766 = st[3u];
    let _e1768 = fU[2u];
    st[3u] = f32(mix(f16(_e1765), min(f16(_e1766), f16(_e1768)), _e1512));
    let _e1775 = st;
    let _e1779 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_14796_ = 0i;
    loop {
        let _e1785 = phi_14796_;
        if (_e1785 < 5i) {
            let _e1790 = textureSample(uTrc, uTrc_s, (_e1759 - ((((vec2<f32>(vec4<f16>(_e1775).yz) * _e1779) / _e1545) * 0.25f) * f32(_e1785))));
            let _e1792 = tr2_;
            tr2_ = (_e1792 + _e1790.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_14796_ = (_e1785 + 1i);
        }
    }
    let _e1795 = tr2_;
    tr2_ = (_e1795 * 0.2f);
    let _e1798 = tr2_[0u];
    let _e1800 = tr2_[1u];
    let _e1801 = tr2_[1u];
    let _e1803 = fU[1u];
    let _e1805 = f32(_e1512);
    let _e1806 = mix(_e1800, min(_e1801, _e1803), _e1805);
    let _e1807 = textureSample(uAir, uAir_s, _e1759);
    let _e1811 = smoothstep(0.45f, 0.9f, (_e1807.x * smoothstep(0.003f, 0.012f, _e1558)));
    let _e1812 = st[3u];
    let _e1814 = f16(0.9f);
    let _e1816 = textureSample(uAir, uAir_s, _e1759);
    let _e1819 = max((f16(_e1812) * _e1814), vec4<f16>(_e1816).x);
    let _e1820 = f32(_e1819);
    let _e1823 = ((_e1811 > 0.01f) || (_e1820 > 0.15f));
    phi_5595_ = _e1823;
    if _e1823 {
        let _e1825 = global.uChurnS;
        phi_5595_ = (_e1825 > 0f);
    }
    let _e1828 = phi_5595_;
    let _e1829 = f16(0.5f);
    phi_15889_ = _e1829;
    if _e1828 {
        let _e1831 = global.uChurnS;
        let _e1832 = (_e1552 * _e1831);
        let _e1834 = global.uTime;
        let _e1836 = global.uChurnC;
        let _e1841 = vec3<f32>(_e1832.x, _e1832.y, ((_e1834 * _e1836) * 1.7f));
        param_120 = _e1841;
        param_121 = 3i;
        let _e1842 = nfb3_u0028_vf3_u003b_i1_u003b((&param_120), (&param_121));
        if ((_e1811 > 0f) && _e1600) {
            param_122 = (_e1841 + vec3<f32>(0.07f, 0f, 0f));
            param_123 = 3i;
            let _e1846 = nfb3_u0028_vf3_u003b_i1_u003b((&param_122), (&param_123));
            param_124 = (_e1841 + vec3<f32>(0f, 0.07f, 0f));
            param_125 = 3i;
            let _e1848 = nfb3_u0028_vf3_u003b_i1_u003b((&param_124), (&param_125));
            let _e1849 = n_3;
            let _e1854 = global.uChurnN;
            n_3 = normalize((_e1849 - ((vec3<f32>((_e1846 - _e1842), 0f, (_e1848 - _e1842)) * ((_e1854 * _e1831) * 14.285714f)) * _e1811)));
        }
        phi_15889_ = f16(_e1842);
    }
    let _e1863 = phi_15889_;
    phi_16536_ = _e1829;
    phi_15119_ = _e1829;
    if ((_e1820 > 0.1f) || (_e1806 > 0.1f)) {
        let _e1868 = global.uChurnS;
        let _e1870 = ((_e1552 * _e1868) * 0.22f);
        let _e1872 = global.uTime;
        let _e1874 = global.uChurnC;
        let _e1875 = (_e1872 * _e1874);
        param_126 = vec3<f32>(_e1870.x, _e1870.y, (_e1875 * 0.7f));
        param_127 = 2i;
        let _e1880 = nfb3_u0028_vf3_u003b_i1_u003b((&param_126), (&param_127));
        let _e1887 = dir_2[1u];
        let _e1891 = dir_2[0u];
        dq_1 = vec2<f32>(dot(_e1543, _e1593), dot(_e1543, vec2<f32>(vec2<f16>(-(f16(_e1887)), f16(_e1891)))));
        let _e1898 = dq_1[0u];
        let _e1902 = dq_1[1u];
        param_128 = vec3<f32>(((_e1898 * _e1868) * 0.2f), ((_e1902 * _e1868) * 0.8f), (_e1875 * 0.5f));
        let _e1907 = nz3_u0028_vf3_u003b((&param_128));
        phi_16536_ = f16(_e1907);
        phi_15119_ = clamp((f16(_e1880) / f16(0.75f)), _e1238, _e1644);
    }
    let _e1910 = phi_16536_;
    let _e1912 = phi_15119_;
    let _e1913 = (_e1806 > 0.03f);
    phi_5734_ = _e1913;
    if _e1913 {
        let _e1916 = global.uWeb3_[3u];
        phi_5734_ = (_e1916 > 0f);
    }
    let _e1919 = phi_5734_;
    phi_5741_ = _e1919;
    if _e1919 {
        let _e1922 = global.uGlit[0u];
        phi_5741_ = (_e1922 <= 0f);
    }
    let _e1925 = phi_5741_;
    if _e1925 {
        g_2 = vec2<f32>(0f, 0f);
        let _e1928 = global.uWeb3_[2u];
        let _e1932 = global.uFov;
        let _e1936 = global.uRes[1u];
        phi_14810_ = 0i;
        loop {
            let _e1940 = phi_14810_;
            if (_e1940 < 2i) {
                let _e1943 = global.uTime;
                let _e1945 = f32(_e1940);
                let _e1947 = ((_e1943 * 0.625f) + (0.5f * _e1945));
                let _e1948 = fract(_e1947);
                let _e1951 = ((floor(_e1947) * 2f) + _e1945);
                let _e1956 = st;
                param_129 = vec2<f32>(_e1951, (8.1f + _e1951));
                let _e1966 = hash22_u0028_vf2_u003b((&param_129));
                let _e1969 = (((_e1543 - (vec2<f32>(vec4<f16>(_e1956).yz) * ((_e1948 - 0.5f) * 1.6f))) + (_e1966 * 9f)) * _e1928);
                let _e1970 = (_e1943 * 2.2f);
                param_130 = vec3<f32>(_e1969.x, _e1969.y, _e1970);
                let _e1974 = nz3_u0028_vf3_u003b((&param_130));
                let _e1975 = (_e1969 + vec2<f32>(0.12f, 0f));
                param_131 = vec3<f32>(_e1975.x, _e1975.y, _e1970);
                let _e1979 = nz3_u0028_vf3_u003b((&param_131));
                let _e1981 = (_e1969 + vec2<f32>(0f, 0.12f));
                param_132 = vec3<f32>(_e1981.x, _e1981.y, _e1970);
                let _e1985 = nz3_u0028_vf3_u003b((&param_132));
                let _e1989 = (_e1969 * 2.6f);
                let _e1990 = (_e1989 + vec2<f32>(5f, 5f));
                let _e1991 = (_e1943 * 3.5200002f);
                param_133 = vec3<f32>(_e1990.x, _e1990.y, _e1991);
                let _e1995 = nz3_u0028_vf3_u003b((&param_133));
                let _e1996 = (_e1989 + vec2<f32>(5.12f, 5f));
                param_134 = vec3<f32>(_e1996.x, _e1996.y, _e1991);
                let _e2000 = nz3_u0028_vf3_u003b((&param_134));
                let _e2002 = (_e1989 + vec2<f32>(5f, 5.12f));
                param_135 = vec3<f32>(_e2002.x, _e2002.y, _e1991);
                let _e2006 = nz3_u0028_vf3_u003b((&param_135));
                let _e2013 = g_2;
                g_2 = (_e2013 + (((vec2<f32>((_e1979 - _e1974), (_e1985 - _e1974)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e2000 - _e1995), (_e2006 - _e1995)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1948) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_14810_ = (_e1940 + 1i);
            }
        }
        let _e2016 = n_3;
        let _e2018 = g_2[0u];
        let _e2020 = g_2[1u];
        let _e2024 = global.uWeb3_[3u];
        n_3 = normalize((_e2016 - (vec3<f32>(_e2018, 0f, _e2020) * (((_e2024 * smoothstep((0.5f / _e1928), (0.12f / _e1928), ((_e1539 * _e1932) / _e1936))) * f32(smoothstep(_e1238, f16(0.6f), f16(_e1806)))) * smoothstep(0.01f, 0.05f, _e1558)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e2038 = global.uSwL[1u];
    let _e2040 = ((_e2038 > 0f) && _e1600);
    phi_5944_ = _e2040;
    if _e2040 {
        phi_5944_ = (f32((_e1561 * f16(0.31622776f))) > 0.2f);
    }
    let _e2046 = phi_5944_;
    phi_14849_ = _e1238;
    phi_14837_ = 0f;
    if (_e2046 && (_e1558 > 0.004f)) {
        let _e2049 = _e1541.xz;
        let _e2060 = (smoothstep(0.004f, 0.02f, _e1558) * f32((_e1644 - clamp(max(_e1819, f16(_e1806)), _e1238, _e1644))));
        let _e2062 = global.uFov;
        let _e2066 = global.uRes[1u];
        let _e2067 = ((_e1539 * _e2062) / _e2066);
        let _e2069 = rd_5[1u];
        let _e2070 = rd_5[1u];
        let _e2077 = ((_e2049 / vec2(max(length(_e2049), 0.0001f))) * sqrt((min((1f / max((_e2069 * _e2070), 0.0001f)), 150f) - 1f)));
        param_136 = _e1543;
        param_137 = _e2067;
        param_138 = _e2077;
        param_139 = 0f;
        let _e2078 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_136), (&param_137), (&param_138), (&param_139), (&param_140), (&param_141));
        let _e2079 = param_140;
        hd = _e2078;
        let _e2082 = global.uSwF[0u];
        phi_14827_ = 0f;
        if ((_e2082 > 0f) && (_e2060 > 0f)) {
            let _e2087 = st;
            param_142 = (_e1543 * 0.1f);
            param_143 = vec2<f32>((vec4<f16>(_e2087).yz * f16(0.31622776f)));
            param_144 = (_e1558 * 0.1f);
            param_145 = (_e2067 * 0.1f);
            param_146 = _e2077;
            let _e2095 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_142), (&param_143), (&param_144), (&param_145), (&param_146), (&param_147));
            let _e2096 = param_147;
            let _e2097 = hd;
            hd = (_e2097 + _e2095);
            phi_14827_ = _e2096;
        }
        let _e2100 = phi_14827_;
        let _e2101 = hd;
        hd = (_e2101 * _e2060);
        let _e2105 = n_3;
        let _e2107 = hd[0u];
        let _e2109 = hd[1u];
        n_3 = normalize((_e2105 - vec3<f32>(_e2107, 0f, _e2109)));
        phi_14849_ = f16(_e2079);
        phi_14837_ = (_e2100 * (_e2060 * _e2060));
    }
    let _e2115 = phi_14849_;
    let _e2117 = phi_14837_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e2120 = global.uThn[0u];
    let _e2121 = (_e2120 > 0f);
    let _e2122 = (_e2121 && _e1600);
    phi_6060_ = _e2122;
    if _e2122 {
        phi_6060_ = ((_e1558 * 0.1f) > 0.002f);
    }
    let _e2126 = phi_6060_;
    phi_14839_ = _e2117;
    if _e2126 {
        let _e2127 = n_3;
        let _e2134 = global.uCam[0];
        let _e2136 = (_e1541 / vec3(min(dot(_e1541, _e2127), -0.08f))).xz;
        let _e2139 = (_e2134.xz - (_e2136 * dot(_e2134, _e2127)));
        let _e2142 = global.uCam[1];
        let _e2146 = (_e2142.xz - (_e2136 * dot(_e2142, _e2127)));
        let _e2153 = global.uFov;
        let _e2157 = global.uRes[1u];
        let _e2162 = st;
        let _e2167 = (_e1558 * 0.1f);
        param_148 = (_e1543 * 0.1f);
        param_149 = vec2<f32>((vec4<f16>(_e2162).yz * f16(0.31622776f)));
        param_150 = _e2167;
        param_151 = (vec4<f32>(_e2139.x, _e2139.y, _e2146.x, _e2146.y) * (((_e1539 * _e2153) / _e2157) * 0.1f));
        let _e2169 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_148), (&param_149), (&param_150), (&param_151), (&param_152));
        let _e2170 = param_152;
        let _e2174 = (smoothstep(0.002f, 0.005f, _e2167) * f32((_e1644 - _e1514)));
        tnS = (_e2169 * _e2174);
        let _e2176 = (_e2174 * _e2174);
        tnV = (_e2170 * vec4<f32>(_e2176, _e2174, _e2176, 1f));
        let _e2180 = tnV[0u];
        phi_14839_ = (_e2117 + _e2180);
    }
    let _e2183 = phi_14839_;
    let _e2184 = n_3;
    nW = _e2184;
    rp = vec2<f32>(0f, 0f);
    let _e2187 = global.uGlit[0u];
    let _e2188 = (_e2187 > 0f);
    phi_15224_ = 0f;
    phi_14939_ = 0f;
    if (_e2188 && (_e1558 > 0.003f)) {
        let _e2193 = global.uGlit[2u];
        let _e2194 = vG_1;
        let _e2195 = (_e2194 * 0.31622776f);
        let _e2201 = global.uGlit[3u];
        let _e2202 = f16(0.3f);
        let _e2203 = f16(_e1806);
        param_153 = max(_e2194, f32((_e1829 * _e2203)));
        param_154 = _e1558;
        let _e2214 = sizeWe_u0028_f1_u003b_f1_u003b((&param_153), (&param_154));
        param_155 = _e2214;
        let _e2215 = sizeRough_u0028_f1_u003b((&param_155));
        let _e2217 = ((_e2183 + (_e2193 * smoothstep(0.015f, 0.04f, _e2195))) + ((_e2201 * min(1f, (f32(smoothstep(_e1238, _e2202, _e2203)) + (0.7f * smoothstep(0.1f, 1f, _e2195))))) * _e2215));
        let _e2221 = (_e1562 / sqrt((9.81f * max(_e1558, 0.0001f))));
        let _e2222 = nW;
        let _e2226 = nW[1u];
        let _e2228 = (length(_e2222.xz) / max(_e2226, 0.05f));
        let _e2232 = global.uStrT;
        phi_14840_ = _e2217;
        if (_e2232 > 0f) {
            let _e2236 = max(smoothstep(0.4f, 0.8f, _e2221), smoothstep(0.1f, 0.2f, _e2228));
            phi_14841_ = _e2217;
            if (_e2236 > 0f) {
                let _e2238 = st;
                let _e2245 = textureSample(uState, uState_s, (_e1546 - ((vec2<f32>(vec4<f16>(_e2238).yz) * _e2232) / _e1545)));
                su_2 = _e2245;
                let _e2247 = su_2[0u];
                phi_14842_ = _e2217;
                if (_e2247 > 0.004f) {
                    let _e2255 = min(1f, (length(_e2245.yz) / f32(max(_e1561, f16(0.001f)))));
                    phi_14842_ = (_e2217 * mix(1f, (((_e2255 * _e2255) * _e2255) * _e2255), _e2236));
                }
                let _e2262 = phi_14842_;
                phi_14841_ = _e2262;
            }
            let _e2264 = phi_14841_;
            phi_14840_ = _e2264;
        }
        let _e2266 = phi_14840_;
        let _e2267 = (1f - smoothstep(1f, 2f, _e2221));
        let _e2268 = (1f - smoothstep(0.2f, 0.45f, _e2228));
        let _e2284 = (_e2266 * (((smoothstep(0.003f, 0.03f, (_e1558 * 0.1f)) * f32((_e1644 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2115))))) * _e2267) * _e2268));
        phi_14857_ = 0f;
        if (_e2284 > 0.0005f) {
            let _e2287 = global.uFov;
            let _e2291 = global.uRes[1u];
            let _e2295 = global.uTime;
            let _e2299 = (_e2295 - (floor((_e2295 / 600f)) * 600f));
            let _e2303 = global.uGlit[1u];
            let _e2304 = ((_e1543 * 0.1f) * _e2303);
            let _e2305 = (_e2304 * 4f);
            param_156 = vec3<f32>(_e2305.x, _e2305.y, (_e2299 * 0.6f));
            let _e2310 = nz2_u0028_vf3_u003b((&param_156));
            let _e2311 = (_e2304 * 13f);
            param_157 = vec3<f32>(_e2311.x, _e2311.y, _e2299);
            let _e2315 = nz2_u0028_vf3_u003b((&param_157));
            let _e2316 = vec2<f16>(_e2310);
            let _e2319 = vec2<f16>(_e2315);
            let _e2322 = vec4<f16>(_e2316.x, _e2316.y, _e2319.x, _e2319.y);
            let _e2331 = (_e2304 + vec2<f32>(((_e2322.xy * f16(0.09f)) + (_e2322.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e2202) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2322) * f16(1.4f))));
            let _e2343 = ((((_e1539 * _e2287) / _e2291) * 0.1f) * _e2303);
            let _e2348 = rd_5[1u];
            let _e2349 = rd_5[1u];
            let _e2355 = _e1541.xz;
            let _e2360 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2361 = vec2<f16>((_e2355 / vec2(max(length(_e2355), 0.0001f))));
            let _e2362 = dot(_e2360, _e2361);
            let _e2365 = global.uGkA[0u];
            let _e2367 = f16((min((1f / max((_e2348 * _e2349), 0.0001f)), 150f) - 1f));
            let _e2377 = (_e1644 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2343 * _e2365)) * sqrt((_e1644 + ((_e2367 * _e2362) * _e2362))))));
            let _e2382 = global.uGoA[0u];
            let _e2387 = f16((sqrt((_e2284 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2284)));
            let _e2391 = global.uGlA[0u];
            let _e2392 = f16(_e2391);
            let _e2395 = wg[0u];
            let _e2401 = rp;
            let _e2408 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2409 = dot(_e2408, _e2361);
            let _e2412 = global.uGkA[1u];
            let _e2423 = (_e1644 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2343 * _e2412)) * sqrt((_e1644 + ((_e2367 * _e2409) * _e2409))))));
            let _e2428 = global.uGoA[1u];
            let _e2436 = global.uGlA[1u];
            let _e2437 = f16(_e2436);
            let _e2440 = wg[1u];
            let _e2453 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2454 = dot(_e2453, _e2361);
            let _e2457 = global.uGkA[2u];
            let _e2468 = (_e1644 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2343 * _e2457)) * sqrt((_e1644 + ((_e2367 * _e2454) * _e2454))))));
            let _e2473 = global.uGoA[2u];
            let _e2481 = global.uGlA[2u];
            let _e2482 = f16(_e2481);
            let _e2485 = wg[2u];
            let _e2498 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2499 = dot(_e2498, _e2361);
            let _e2502 = global.uGkB[0u];
            let _e2513 = (_e1644 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2343 * _e2502)) * sqrt((_e1644 + ((_e2367 * _e2499) * _e2499))))));
            let _e2518 = global.uGoB[0u];
            let _e2526 = global.uGlB[0u];
            let _e2527 = f16(_e2526);
            let _e2530 = wg[3u];
            let _e2543 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2544 = dot(_e2543, _e2361);
            let _e2547 = global.uGkB[1u];
            let _e2558 = (_e1644 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2343 * _e2547)) * sqrt((_e1644 + ((_e2367 * _e2544) * _e2544))))));
            let _e2563 = global.uGoB[1u];
            let _e2571 = global.uGlB[1u];
            let _e2572 = f16(_e2571);
            let _e2574 = wg[0u];
            let _e2587 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2588 = dot(_e2587, _e2361);
            let _e2591 = global.uGkB[2u];
            let _e2602 = (_e1644 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2343 * _e2591)) * sqrt((_e1644 + ((_e2367 * _e2588) * _e2588))))));
            let _e2607 = global.uGoB[2u];
            let _e2615 = global.uGlB[2u];
            let _e2616 = f16(_e2615);
            let _e2618 = wg[1u];
            rp = ((((((_e2401 + vec2<f32>((_e2360 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2331) * _e2365) - (_e2382 * _e2299)) + 4.9f))) * (((_e2387 * _e2377) * _e2392) * f16(_e2395)))))) + vec2<f32>((_e2408 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2331) * _e2412) - (_e2428 * _e2299)) + 21.7f))) * (((_e2387 * _e2423) * _e2437) * f16(_e2440)))))) + vec2<f32>((_e2453 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2331) * _e2457) - (_e2473 * _e2299)) + 38.5f))) * (((_e2387 * _e2468) * _e2482) * f16(_e2485)))))) + vec2<f32>((_e2498 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2331) * _e2502) - (_e2518 * _e2299)) + 55.3f))) * (((_e2387 * _e2513) * _e2527) * f16(_e2530)))))) + vec2<f32>((_e2543 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2331) * _e2547) - (_e2563 * _e2299)) + 72.1f))) * (((_e2387 * _e2558) * _e2572) * f16(_e2574)))))) + vec2<f32>((_e2587 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2331) * _e2591) - (_e2607 * _e2299)) + 88.9f))) * (((_e2387 * _e2602) * _e2616) * f16(_e2618))))));
            let _e2633 = n_3;
            let _e2635 = rp[0u];
            let _e2637 = rp[1u];
            n_3 = normalize((_e2633 - (vec3<f32>(_e2635, 0f, _e2637) * 0.5f)));
            phi_14857_ = ((((((f32(((_e1644 - (_e2377 * _e2377)) * _e2392)) + f32(((_e1644 - (_e2423 * _e2423)) * _e2437))) + f32(((_e1644 - (_e2468 * _e2468)) * _e2482))) + f32(((_e1644 - (_e2513 * _e2513)) * _e2527))) + f32(((_e1644 - (_e2558 * _e2558)) * _e2572))) + f32(((_e1644 - (_e2602 * _e2602)) * _e2616))) * (_e2284 * 0.16666667f));
        }
        let _e2643 = phi_14857_;
        phi_15224_ = (_e2643 + (_e2266 * (1f - (_e2267 * _e2268))));
        phi_14939_ = _e2284;
    }
    let _e2646 = phi_15224_;
    let _e2648 = phi_14939_;
    let _e2650 = tnV[1u];
    if (_e2650 > 0f) {
        let _e2652 = n_3;
        let _e2654 = tnS[0u];
        let _e2656 = tnS[1u];
        n_3 = normalize((_e2652 - vec3<f32>(_e2654, 0f, _e2656)));
    }
    let _e2662 = global.uLpS[0u];
    phi_15654_ = _e1238;
    phi_14902_ = _e1238;
    if ((_e2662 > 0f) && (_e1558 > 0.002f)) {
        let _e2670 = global.uFov;
        let _e2674 = global.uRes[1u];
        let _e2678 = rd_5[1u];
        let _e2685 = global.uLpS[1u];
        let _e2688 = global.uLpF[3u];
        let _e2691 = max(_e2685, (_e2688 / (_e1558 * 0.1f)));
        let _e2693 = min(_e2691, (0.35f / ((((_e1539 * _e2670) / _e2674) * 0.1f) / sqrt(max(abs(_e2678), 0.08f)))));
        let _e2696 = global.uLpF[0u];
        let _e2699 = global.uLpF[1u];
        let _e2704 = f16(0.31622776f);
        let _e2720 = global.uLpF[2u];
        let _e2722 = ((((_e2662 * smoothstep(_e2696, _e2699, (_e1562 / sqrt((9.81f * _e1558))))) * smoothstep(0.5f, 2f, ((f32(((f16(1000f) * _e1561) * _e2704)) * _e1558) * 0.1f))) * f32((_e1644 - clamp(max(_e1819, f16(_e1806)), _e1238, _e1644)))) * pow((_e2693 / _e2691), _e2720));
        phi_14861_ = f16(_e2722);
        if (_e2722 > 0.01f) {
            let _e2727 = global.uLpA[3u];
            let _e2731 = (vec2((0.5f * _e2727)) / (_e1545 * 0.31622776f));
            let _e2732 = st;
            let _e2737 = (_e1546 - (vec2<f32>(vec4<f16>(_e2732).yz) * _e2731));
            let _e2738 = textureSample(uState, uState_s, _e2737);
            s1_ = _e2738;
            let _e2739 = _e2738.yz;
            let _e2742 = textureSample(uState, uState_s, (_e2737 - (_e2739 * _e2731)));
            s2_ = _e2742;
            let _e2746 = f32(max(_e1561, f16(0.001f)));
            let _e2755 = global.uLpA[0u];
            let _e2758 = global.uLpA[1u];
            let _e2760 = s1_[0u];
            let _e2764 = s2_[0u];
            phi_14861_ = f16((_e2722 * smoothstep(_e2755, _e2758, max(((1f - (length(_e2739) / _e2746)) * smoothstep(0.004f, 0.012f, _e2760)), ((1f - (length(_e2742.yz) / _e2746)) * smoothstep(0.004f, 0.012f, _e2764))))));
        }
        let _e2772 = phi_14861_;
        phi_15661_ = _e1238;
        phi_14909_ = _e1238;
        if (f32(_e2772) > 0.01f) {
            let _e2776 = st[2u];
            let _e2778 = st[1u];
            let _e2784 = f32((atan2(f16(_e2776), f16(_e2778)) / f16(0.392699f)));
            let _e2785 = floor(_e2784);
            let _e2787 = smoothstep(0.4f, 0.6f, (_e2784 - _e2785));
            let _e2788 = log2(_e2693);
            let _e2789 = floor(_e2788);
            let _e2791 = smoothstep(0.4f, 0.6f, (_e2788 - _e2789));
            dS = vec2<f32>(0f, 0f);
            phi_14865_ = _e1238;
            phi_14863_ = _e1238;
            phi_14862_ = 0i;
            loop {
                let _e2793 = phi_14865_;
                let _e2795 = phi_14863_;
                let _e2797 = phi_14862_;
                local_24 = _e2795;
                local_25 = _e2793;
                local_26 = _e2793;
                if (_e2797 < 8i) {
                    let _e2800 = f32((_e2797 & 1i));
                    let _e2803 = f32((_e2797 >> bitcast<u32>(2i)));
                    let _e2805 = global.uTime;
                    let _e2810 = f32(((_e2797 >> bitcast<u32>(1i)) & 1i));
                    let _e2812 = ((_e2805 * 0.6324555f) + (0.5f * _e2810));
                    let _e2813 = fract(_e2812);
                    let _e2814 = floor(_e2812);
                    let _e2821 = (_e2789 + _e2803);
                    let _e2828 = (_e2785 + _e2800);
                    let _e2829 = (_e2828 + 16f);
                    let _e2835 = (((((_e2814 - (floor((_e2814 / 32f)) * 32f)) * 2f) + _e2810) + (64f * (_e2821 - (floor((_e2821 / 4f)) * 4f)))) + ((_e2829 - (floor((_e2829 / 16f)) * 16f)) * 17f));
                    if (_e2800 > 0.5f) {
                        phi_18052_ = _e2787;
                    } else {
                        phi_18052_ = (1f - _e2787);
                    }
                    let _e2844 = phi_18052_;
                    if (_e2803 > 0.5f) {
                        phi_18053_ = _e2791;
                    } else {
                        phi_18053_ = (1f - _e2791);
                    }
                    let _e2849 = phi_18053_;
                    let _e2850 = (((1f - abs(((2f * _e2813) - 1f))) * _e2844) * _e2849);
                    if (_e2850 < 0.004f) {
                        phi_18094_ = _e2793;
                        phi_18090_ = _e2795;
                        continue;
                    }
                    let _e2852 = (_e2828 * 0.392699f);
                    let _e2855 = vec2<f32>(cos(_e2852), sin(_e2852));
                    d_4 = _e2855;
                    let _e2857 = st;
                    let _e2865 = ((_e1543 * 0.1f) - (vec2<f32>((vec4<f16>(_e2857).yz * _e2704)) * ((_e2813 - 0.5f) * 0.5f)));
                    let _e2867 = d_4[1u];
                    let _e2870 = d_4[0u];
                    let _e2876 = global.uLpS[2u];
                    let _e2880 = (vec2<f32>(dot(_e2865, vec2<f32>(-(_e2867), _e2870)), (dot(_e2865, _e2855) / _e2876)) * exp2(_e2821));
                    param_158 = vec3<f32>(_e2880.x, _e2880.y, (_e2835 + 0.5f));
                    let _e2884 = nz2_u0028_vf3_u003b((&param_158));
                    let _e2885 = vec2(_e1829);
                    let _e2887 = (vec2<f16>(_e2884) - _e2885);
                    m = vec2<f32>(_e2887);
                    let _e2893 = ((_e2880 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2887 * f16(0.8f))));
                    param_159 = vec3<f32>(_e2893.x, _e2893.y, (_e2835 + 7.5f));
                    let _e2898 = nz2_u0028_vf3_u003b((&param_159));
                    m2_ = vec2<f32>((vec2<f16>(_e2898) - _e2885));
                    let _e2903 = m[0u];
                    let _e2908 = m2_[0u];
                    let _e2913 = f16(_e2850);
                    let _e2915 = d_4[1u];
                    let _e2917 = d_4[0u];
                    let _e2921 = dS;
                    dS = (_e2921 + (vec2<f32>(-(_e2915), _e2917) * f32((_e2913 * ((f16(1.6f) * f16(_e2903)) + (f16(1.4f) * f16(_e2908)))))));
                    let _e2924 = m[1u];
                    let _e2928 = m2_[1u];
                    let _e2933 = m2_[0u];
                    phi_18094_ = (_e2793 + (_e2913 * (((_e1829 * f16(_e2924)) + (f16(0.7f) * f16(_e2928))) + (f16(0.4f) * f16(_e2933)))));
                    phi_18090_ = (_e2795 + (_e2913 * _e2913));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2943 = phi_18094_;
                    let _e2945 = phi_18090_;
                    phi_14865_ = _e2943;
                    phi_14863_ = _e2945;
                    phi_14862_ = (_e2797 + 1i);
                }
            }
            let _e2949 = local_24;
            let _e2952 = (_e1644 / sqrt(max(_e2949, f16(0.05f))));
            let _e2953 = n_3;
            let _e2955 = dS[0u];
            let _e2957 = dS[1u];
            let _e2962 = global.uLpA[2u];
            n_3 = normalize((_e2953 - (vec3<f32>(_e2955, 0f, _e2957) * (f32((_e2952 * _e2772)) * _e2962))));
            let _e2969 = local_25;
            let _e2975 = local_26;
            phi_15661_ = (_e2772 * smoothstep(_e1238, f16(0.4f), (_e2969 * _e2952)));
            phi_14909_ = f16((f32(((_e2772 * _e2975) * _e2952)) * min((((_e1558 * 0.16000001f) * _e2693) * _e2962), 0.8f)));
        }
        let _e2986 = phi_15661_;
        let _e2988 = phi_14909_;
        phi_15654_ = _e2986;
        phi_14902_ = _e2988;
    }
    let _e2990 = phi_15654_;
    let _e2992 = phi_14902_;
    let _e2994 = global.uTrcN;
    if (_e2994 > 0f) {
        let _e2998 = global.uTrcTexel[0u];
        let _e2999 = vec2<f32>(_e2998, 0f);
        let _e3001 = textureSample(uTrc, uTrc_s, (_e1546 + _e2999));
        let _e3005 = textureSample(uTrc, uTrc_s, (_e1546 - _e2999));
        let _e3012 = global.uTrcTexel[1u];
        let _e3013 = vec2<f32>(0f, _e3012);
        let _e3015 = textureSample(uTrc, uTrc_s, (_e1546 + _e3013));
        let _e3018 = textureSample(uTrc, uTrc_s, (_e1546 - _e3013));
        let _e3021 = n_3;
        n_3 = normalize((_e3021 - ((vec3<f32>(f32((vec4<f16>(_e3001).x - vec4<f16>(_e3005).x)), 0f, (_e3015.x - _e3018.x)) * _e2994) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1561)))));
    }
    let _e3031 = (_e1599 > 0f);
    phi_14888_ = _e1558;
    if _e3031 {
        let _e3034 = global.uSimTexel[0u];
        let _e3037 = global.uDomain[0u];
        let _e3038 = (_e3034 * _e3037);
        let _e3039 = P_7[1u];
        let _e3040 = vec2<f32>(_e3038, 0f);
        param_160 = (_e1543 - _e3040);
        param_161 = _e3039;
        let _e3042 = etaAt_u0028_vf2_u003b_f1_u003b((&param_160), (&param_161));
        param_162 = (_e1543 + _e3040);
        param_163 = _e3039;
        let _e3044 = etaAt_u0028_vf2_u003b_f1_u003b((&param_162), (&param_163));
        let _e3047 = vec2<f32>(0f, _e3038);
        param_164 = (_e1543 - _e3047);
        param_165 = _e3039;
        let _e3049 = etaAt_u0028_vf2_u003b_f1_u003b((&param_164), (&param_165));
        param_166 = (_e1543 + _e3047);
        param_167 = _e3039;
        let _e3051 = etaAt_u0028_vf2_u003b_f1_u003b((&param_166), (&param_167));
        let _e3054 = normalize(vec3<f32>((_e3042 - _e3044), (2f * _e3038), (_e3049 - _e3051)));
        let _e3056 = global.uFov;
        let _e3060 = global.uRes[1u];
        let _e3065 = (_e1283 * _e1283);
        let _e3072 = log2(clamp((f32((_e1561 * f16(0.31622776f))) * sqrt((1f + min(_e3065, 9f)))), 0.1f, 6f));
        let _e3073 = floor(_e3072);
        let _e3074 = (_e3072 - _e3073);
        let _e3076 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_14880_ = 0i;
        loop {
            let _e3085 = phi_14880_;
            if (_e3085 < 2i) {
                if (_e3085 == 0i) {
                    phi_18050_ = (1f - _e3074);
                } else {
                    phi_18050_ = _e3074;
                }
                let _e3090 = phi_18050_;
                let _e3091 = P_7[1u];
                let _e3097 = ((_e3091 * 0.1f) + (exp2((_e3073 + f32(_e3085))) * ((_e3076 - (floor((_e3076 / 600f)) * 600f)) * 0.31622776f)));
                let _e3098 = (_e3097 * 33.333336f);
                let _e3099 = (_e1543 * 0.1f);
                let _e3100 = (_e3099 * vec2<f32>(166.66667f, 166.66667f));
                param_168 = vec3<f32>(_e3100.x, _e3100.y, _e3098);
                let _e3104 = nz2_u0028_vf3_u003b((&param_168));
                a_4 = _e3104;
                let _e3106 = ((_e3099 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_169 = vec3<f32>(_e3106.x, _e3106.y, _e3098);
                let _e3110 = nz2_u0028_vf3_u003b((&param_169));
                bx = _e3110;
                let _e3112 = ((_e3099 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_170 = vec3<f32>(_e3112.x, _e3112.y, _e3098);
                let _e3116 = nz2_u0028_vf3_u003b((&param_170));
                bz = _e3116;
                let _e3117 = (_e3099 * vec2<f32>(50f, 50f));
                let _e3118 = (_e3097 * 13.333335f);
                param_171 = vec3<f32>(_e3117.x, _e3117.y, _e3118);
                let _e3122 = nz2_u0028_vf3_u003b((&param_171));
                c_4 = _e3122;
                let _e3124 = ((_e3099 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_172 = vec3<f32>(_e3124.x, _e3124.y, _e3118);
                let _e3128 = nz2_u0028_vf3_u003b((&param_172));
                cx = _e3128;
                let _e3130 = ((_e3099 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_173 = vec3<f32>(_e3130.x, _e3130.y, _e3118);
                let _e3134 = nz2_u0028_vf3_u003b((&param_173));
                cz = _e3134;
                let _e3136 = bx[0u];
                let _e3138 = bz[0u];
                let _e3142 = a_4[0u];
                let _e3148 = cx[0u];
                let _e3150 = cz[0u];
                let _e3154 = c_4[0u];
                let _e3161 = gs;
                gs = (_e3161 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3136, _e3138)) - vec2(smoothstep(0.38f, 0.62f, _e3142))) * (1f - smoothstep(0.0015f, 0.005f, (((_e1539 * _e3056) / _e3060) * 0.1f)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3148, _e3150)) - vec2(smoothstep(0.38f, 0.62f, _e3154))) * 1.2f)) * _e3090));
                continue;
            } else {
                break;
            }
            continuing {
                phi_14880_ = (_e3085 + 1i);
            }
        }
        let _e3164 = n_3;
        let _e3166 = gs[0u];
        let _e3168 = gs[1u];
        let _e3174 = vec3<f32>(vec3(_e1514));
        let _e3176 = normalize(mix(_e3164, normalize((_e3054 - (vec3<f32>(_e3166, 0f, _e3168) * 1.6f))), _e3174));
        n_3 = _e3176;
        let _e3177 = nW;
        nW = mix(_e3177, _e3054, _e3174);
        let _e3179 = dot(_e3176, _e1542);
        if (_e3179 < 0.22f) {
            let _e3181 = n_3;
            n_3 = normalize((_e3181 + ((_e1542 * (0.22f - _e3179)) * _e1599)));
        }
        phi_14888_ = (_e1558 * mix(1f, (1f / sqrt((1f + _e3065))), _e1599));
    }
    let _e3193 = phi_14888_;
    let _e3195 = (9.81f * max(_e3193, 0.0001f));
    let _e3197 = (_e1562 / sqrt(_e3195));
    let _e3198 = f16(0.6f);
    let _e3200 = f16(_e3197);
    let _e3203 = global.uSpdF;
    let _e3204 = f16(0.15f);
    param_174 = _e1562;
    param_175 = _e3193;
    let _e3211 = sizeWe_u0028_f1_u003b_f1_u003b((&param_174), (&param_175));
    param_176 = _e3211;
    let _e3212 = sizeRough_u0028_f1_u003b((&param_176));
    let _e3217 = global.uShn[0u];
    let _e3219 = global.uFov;
    let _e3223 = global.uRes[1u];
    let _e3224 = ((_e1539 * _e3219) / _e3223);
    let _e3225 = (_e3224 * 0.1f);
    let _e3226 = n_3;
    let _e3236 = mix(_e3217, 1f, smoothstep(0.15f, 0.6f, ((_e3225 / sqrt(max(dot(_e1542, _e3226), 0.08f))) / max((_e3193 * 0.05f), 0.004f))));
    let _e3239 = (f16(((f32((smoothstep(_e3198, f16(2.2f), _e3200) * smoothstep(_e3204, f16(_e3203), _e1561))) * smoothstep(0.002f, 0.01f, _e3193)) * mix(0.15f, 1f, _e3212))) * f16(_e3236));
    let _e3242 = global.uFilm;
    let _e3244 = smoothstep((_e3242 * 0.25f), _e3242, _e3193);
    let _e3245 = gl_FragCoord_1;
    let _e3246 = _e3245.xy;
    let _e3247 = nW;
    let _e3251 = (_e3226 - mix(vec3<f32>(0f, 1f, 0f), _e3247, vec3<f32>(vec3(_e1514))));
    let _e3254 = global.uCam[0];
    let _e3258 = global.uCam[1];
    let _e3263 = global.uRefr;
    let _e3266 = f16(0.006f);
    let _e3268 = f16(0.1f);
    let _e3277 = clamp(((((-(vec2<f32>(dot(_e3251, _e3254), dot(_e3251, _e3258))) * _e3263) * max(min(_e3193, 1.3f), f32(((_e1514 * _e3266) / _e3268)))) * _e3223) / vec2((_e3219 * _e1539))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3277;
    let _e3281 = global.uRes;
    let _e3285 = textureLoad(uG, clamp(vec2<i32>((_e3246 + _e3277)), vec2<i32>(0i, 0i), (vec2<i32>(_e3281) - vec2<i32>(1i, 1i))), 0i);
    g_3 = _e3285;
    let _e3287 = g_3[3u];
    if (_e3287 < _e1539) {
        let _e3290 = textureLoad(uG, vec2<i32>(_e3246), 0i);
        g_3 = _e3290;
        off = vec2<f32>(0f, 0f);
    }
    let _e3292 = (_e1598 && (_e3193 > 0.02f));
    phi_7750_ = _e3292;
    if _e3292 {
        let _e3294 = global.uCau;
        phi_7750_ = (_e3294 <= 0f);
    }
    let _e3297 = phi_7750_;
    if _e3297 {
        let _e3299 = global.uRipT;
        e_3 = (_e3299 * 1.5f);
        let _e3302 = global.uSunD;
        let _e3306 = global.uSunD[1u];
        let _e3312 = (_e1546 + ((((_e3302.xz / vec2(_e3306)) * 0.7f) * _e3193) / _e1545));
        let _e3313 = textureSample(uRip, uRip_s, _e3312);
        let _e3316 = e_3[0u];
        let _e3319 = textureSample(uRip, uRip_s, (_e3312 + vec2<f32>(_e3316, 0f)));
        let _e3321 = e_3[0u];
        let _e3324 = textureSample(uRip, uRip_s, (_e3312 - vec2<f32>(_e3321, 0f)));
        let _e3328 = e_3[1u];
        let _e3331 = textureSample(uRip, uRip_s, (_e3312 + vec2<f32>(0f, _e3328)));
        let _e3334 = e_3[1u];
        let _e3337 = textureSample(uRip, uRip_s, (_e3312 - vec2<f32>(0f, _e3334)));
        let _e3342 = e_3[0u];
        let _e3345 = global.uDomain[0u];
        let _e3357 = g_3;
        let _e3359 = (_e3357.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3193) * (((((_e3319.x + _e3324.x) + _e3331.x) + _e3337.x) - (4f * _e3313.x)) / pow((_e3342 * _e3345), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_3[0u] = _e3359.x;
        g_3[1u] = _e3359.y;
        g_3[2u] = _e3359.z;
    }
    let _e3366 = g_3[3u];
    let _e3369 = global.uPathMax;
    let _e3371 = (clamp((_e3366 - _e1539), 0f, _e3369) * _e3244);
    let _e3372 = vec2<i32>(_e3246);
    let _e3373 = textureLoad(uG, _e3372, 0i);
    let _e3376 = max((_e3373.w - _e1539), 0f);
    let _e3379 = global.uCine[2u];
    let _e3382 = global.uCine[3u];
    let _e3383 = vec3<f32>(_e3379, 0f, _e3382);
    let _e3384 = (_e1103 + _e3383);
    let _e3387 = global.uLt2_[3u];
    let _e3388 = (_e3387 > 0.5f);
    if _e3388 {
        param_177 = _e1103;
        let _e3389 = sSun_u0028_vf3_u003b((&param_177));
        phi_14892_ = _e3389;
    } else {
        phi_14892_ = 0f;
    }
    let _e3391 = phi_14892_;
    param_178 = _e3384;
    let _e3393 = sShade_u0028_vf3_u003b((&param_178));
    let _e3394 = (select(1f, _e3391, _e3388) * _e3393);
    if _e3388 {
        param_179 = vec3<f32>(0f, 1f, 0f);
        let _e3395 = sAmb_u0028_vf3_u003b((&param_179));
        param_180 = _e1543;
        let _e3396 = sVis2_u0028_vf2_u003b((&param_180));
        gAmb = (_e3395 * mix(0.2f, 1f, _e3396.y));
    }
    let _e3400 = gAmb;
    let _e3402 = global.uAmbT;
    let _e3406 = global.uLt[1u];
    let _e3407 = ((_e3400 * _e3402) * _e3406);
    ambW = _e3407;
    let _e3409 = global.uSunT;
    let _e3413 = global.uLt[0u];
    let _e3415 = gSun;
    let _e3416 = (((vec3<f32>(4.4f, 3.9f, 3.2f) * _e3409) * _e3413) * _e3415);
    sunW = _e3416;
    let _e3417 = f16(_e1806);
    let _e3418 = max(_e1819, _e3417);
    let _e3419 = f32(_e3418);
    let _e3420 = (_e3419 > 0.02f);
    phi_7952_ = _e3420;
    if _e3420 {
        phi_7952_ = _e3388;
    }
    let _e3422 = phi_7952_;
    if _e3422 {
        let _e3425 = global.uWeb4_[1u];
        let _e3426 = f16(_e3425);
        let _e3428 = vec3<f32>(vec3<f16>(_e3426, _e1238, _e3426));
        let _e3431 = vec3<f32>(vec3<f16>(_e3426, _e1238, -(_e3426)));
        param_181 = (_e3384 + _e3428);
        let _e3433 = sShade_u0028_vf3_u003b((&param_181));
        param_182 = (_e3384 - _e3428);
        let _e3435 = sShade_u0028_vf3_u003b((&param_182));
        param_183 = (_e3384 + _e3431);
        let _e3438 = sShade_u0028_vf3_u003b((&param_183));
        param_184 = (_e3384 - _e3431);
        let _e3441 = sShade_u0028_vf3_u003b((&param_184));
        phi_15150_ = f16((0.2f * (_e3394 + (_e3391 * (((_e3433 + _e3435) + _e3438) + _e3441)))));
    } else {
        phi_15151_ = f16(_e3394);
        if _e3420 {
            param_185 = _e1103;
            let _e3448 = sShade_u0028_vf3_u003b((&param_185));
            phi_15151_ = f16((0.2f * (_e3394 + (4f * _e3448))));
        }
        let _e3454 = phi_15151_;
        phi_15150_ = _e3454;
    }
    let _e3456 = phi_15150_;
    let _e3457 = f32(_e2992);
    if (_e3457 != 0f) {
        let _e3460 = global.uLpB;
        let _e3469 = g_3;
        let _e3471 = (_e3469.xyz * clamp((1f + ((_e3460 * _e3457) * f32(mix(f16(0.35f), _e1644, f16(_e3394))))), 0.5f, 2f));
        g_3[0u] = _e3471.x;
        g_3[1u] = _e3471.y;
        g_3[2u] = _e3471.z;
    }
    let _e3478 = tnV[1u];
    if (_e3478 > 0f) {
        let _e3481 = tnS[2u];
        let _e3491 = global.uThn[1u];
        let _e3494 = sunW[1u];
        let _e3498 = global.uSunD[1u];
        let _e3500 = sunW[1u];
        let _e3503 = ambW[1u];
        let _e3507 = g_3;
        let _e3509 = (_e3507.xyz * mix(1f, clamp((1f / max((1f - (_e3481 * min((_e3193 * 0.1f), 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3491 * _e3394) * _e3494) * _e3498) / ((_e3500 * _e3498) + _e3503))));
        g_3[0u] = _e3509.x;
        g_3[1u] = _e3509.y;
        g_3[2u] = _e3509.z;
    }
    let _e3517 = global.uCau;
    let _e3518 = (_e3517 > 0f);
    phi_8093_ = _e3518;
    if _e3518 {
        phi_8093_ = _e2188;
    }
    let _e3520 = phi_8093_;
    let _e3521 = (_e3394 > 0.02f);
    let _e3522 = (_e3520 && _e3521);
    phi_8102_ = _e3522;
    if _e3522 {
        phi_8102_ = ((_e3193 * 0.1f) > 0.006f);
    }
    let _e3526 = phi_8102_;
    phi_8109_ = _e3526;
    if _e3526 {
        phi_8109_ = (_e3419 < 0.8f);
    }
    let _e3529 = phi_8109_;
    if _e3529 {
        let _e3531 = off[0u];
        let _e3534 = off[1u];
        let _e3542 = g_3[3u];
        let _e3544 = (_e1537 + (normalize((_e1541 + ((((_e3254 * _e3531) + (_e3258 * _e3534)) * _e3219) / vec3(_e3223)))) * _e3542));
        Pb = _e3544;
        let _e3545 = P_7[1u];
        let _e3547 = Pb[1u];
        let _e3549 = clamp((_e3545 - _e3547), 0f, 3f);
        let _e3551 = global.uSunD;
        let _e3552 = _e3551.xz;
        let _e3553 = length(_e3552);
        let _e3554 = (_e3553 * 0.7518797f);
        let _e3566 = (_e3544.xz + ((((_e3552 / vec2(max(_e3553, 0.001f))) * _e3549) * _e3554) / vec2(sqrt((1f - (_e3554 * _e3554))))));
        let _e3570 = global.uTime;
        let _e3574 = (_e3570 - (floor((_e3570 / 600f)) * 600f));
        let _e3576 = global.uCauS;
        let _e3583 = global.uGlit[1u];
        let _e3586 = ((_e3566 * 0.1f) * _e3583);
        q_9 = _e3586;
        let _e3587 = (_e3586 * 4f);
        param_186 = vec3<f32>(_e3587.x, _e3587.y, (_e3574 * 0.6f));
        let _e3592 = nz2_u0028_vf3_u003b((&param_186));
        let _e3593 = q_9;
        let _e3594 = (_e3593 * 13f);
        param_187 = vec3<f32>(_e3594.x, _e3594.y, _e3574);
        let _e3598 = nz2_u0028_vf3_u003b((&param_187));
        let _e3599 = vec2<f16>(_e3592);
        let _e3602 = vec2<f16>(_e3598);
        let _e3605 = vec4<f16>(_e3599.x, _e3599.y, _e3602.x, _e3602.y);
        let _e3613 = q_9;
        let _e3615 = (_e3613 + vec2<f32>(((_e3605.xy * f16(0.09f)) + (_e3605.zw * f16(0.018f)))));
        q_9 = _e3615;
        let _e3616 = f16(0.2f);
        let _e3618 = f16(0.8f);
        let _e3623 = f16(0.3f);
        let _e3625 = (vec4(_e3623) + (smoothstep(vec4(_e3616), vec4(_e3618), _e3605) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3625);
        let _e3628 = global.uGkA;
        let _e3629 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3628);
        let _e3631 = global.uGkB;
        let _e3632 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3631);
        let _e3633 = g_3[3u];
        let _e3639 = rd_5[1u];
        let _e3643 = (((((_e3633 * _e3219) / _e3223) * 0.1f) * _e3583) / sqrt(max(abs(_e3639), 0.1f)));
        let _e3645 = global.uGlA;
        let _e3647 = f16(((0.5f * _e3576) * sqrt((_e2648 * 0.33333334f))));
        let _e3657 = global.uGlB;
        let _e3661 = wg_1[3u];
        let _e3663 = wg_1[0u];
        let _e3665 = wg_1[1u];
        let _e3676 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3645) * _e3647) * _e3625.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3629 * _e3643)))));
        let _e3677 = f16(((_e3549 * 0.025f) * _e3583));
        let _e3679 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3657) * _e3647) * vec3<f16>(f16(_e3661), f16(_e3663), f16(_e3665)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3632 * _e3643)))));
        let _e3682 = ((_e3676 * _e3677) * vec3<f16>(_e3629));
        let _e3684 = ((_e3679 * _e3677) * vec3<f16>(_e3632));
        let _e3686 = vec3(_e1644);
        let _e3687 = (_e3686 + (_e3682 * _e3682));
        let _e3690 = (_e3686 + (_e3684 * _e3684));
        let _e3695 = global.uGoA;
        let _e3699 = global.uGoB;
        let _e3703 = q_9[0u];
        let _e3706 = q_9[1u];
        let _e3710 = ((_e3629 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3703) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3706))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3695 * _e3574)));
        let _e3711 = q_9[0u];
        let _e3713 = q_9[1u];
        let _e3717 = ((_e3632 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3711) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3713))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3699 * _e3574)));
        let _e3722 = vec3<f32>((vec3<f16>(cos(_e3710)) * (_e3676 / _e3687)));
        let _e3725 = vec3<f32>((vec3<f16>(cos(_e3717)) * (_e3679 / _e3690)));
        let _e3735 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3722) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3725)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3722) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3725))) * f32(-(_e3677)));
        dq_2 = _e3735;
        q_9 = (_e3615 + _e3735);
        let _e3738 = dq_2[0u];
        let _e3741 = dq_2[1u];
        let _e3746 = dq_2[0u];
        let _e3748 = dq_2[1u];
        let _e3758 = vec3<f32>(((_e3682 / _e3687) * -(vec3<f16>(sin((_e3710 + (_e3629 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3738) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3741)))))))));
        let _e3762 = vec3<f32>(((_e3684 / _e3690) * -(vec3<f16>(sin((_e3717 + (_e3632 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3746) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3748)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3758) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3762)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3758) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3762)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3758) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3762)));
        if _e1598 {
            let _e3774 = global.uRipT;
            e_4 = (_e3774 * 1.5f);
            let _e3776 = (_e3566 / _e1545);
            let _e3777 = textureSample(uRip, uRip_s, _e3776);
            let _e3782 = e_4[0u];
            let _e3785 = textureSample(uRip, uRip_s, (_e3776 + vec2<f32>(_e3782, 0f)));
            let _e3787 = e_4[0u];
            let _e3790 = textureSample(uRip, uRip_s, (_e3776 - vec2<f32>(_e3787, 0f)));
            let _e3794 = e_4[1u];
            let _e3797 = textureSample(uRip, uRip_s, (_e3776 + vec2<f32>(0f, _e3794)));
            let _e3800 = e_4[1u];
            let _e3803 = textureSample(uRip, uRip_s, (_e3776 - vec2<f32>(0f, _e3800)));
            let _e3809 = e_4[0u];
            let _e3812 = global.uDomain[0u];
            let _e3816 = J_2;
            let _e3821 = (vec2<f32>(vec3<f16>(_e3816).xy) + vec2(((((0.125f * _e3549) * _e1597) * ((((_e3785.x + _e3790.x) + _e3797.x) + _e3803.x) - (4f * _e3777.x))) / pow((_e3809 * _e3812), 2f))));
            J_2[0u] = _e3821.x;
            J_2[1u] = _e3821.y;
        }
        if (f32(_e2115) > 0.004f) {
            let _e3828 = g_3[3u];
            param_188 = _e3566;
            param_189 = ((_e3828 * _e3219) / _e3223);
            param_190 = vec2<f32>(1f, 1f);
            param_191 = (0.25f * _e3549);
            let _e3831 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_188), (&param_189), (&param_190), (&param_191), (&param_192), (&param_193));
            let _e3832 = param_193;
            let _e3837 = J_2;
            J_2 = (_e3837 + (_e3832 / vec3((1f + dot(_e3832, _e3832)))));
        }
        let _e3840 = J_2[0u];
        let _e3844 = J_2[1u];
        let _e3849 = J_2[2u];
        let _e3850 = J_2[2u];
        let _e3863 = sunW[1u];
        let _e3866 = global.uSunD[1u];
        let _e3867 = (_e3863 * _e3866);
        let _e3870 = ambW[1u];
        let _e3885 = g_3;
        let _e3887 = (_e3885.xyz * mix(1f, f32(clamp((_e1644 / max(abs((((_e1644 + f16(_e3840)) * (_e1644 + f16(_e3844))) - (f16(_e3849) * f16(_e3850)))), _e3616)), f16(0.35f), f16(4f))), (((((_e3517 * _e3867) / f32((f16(_e3867) + f16(_e3870)))) * _e3394) * exp((_e3549 * -0.060000002f))) * f32((_e1644 - smoothstep(_e3623, _e3618, _e3418))))));
        g_3[0u] = _e3887.x;
        g_3[1u] = _e3887.y;
        g_3[2u] = _e3887.z;
    }
    let _e3895 = global.uWatS;
    let _e3896 = (vec3<f32>(0.5f, 0.22f, 0.3f) * _e3895);
    let _e3897 = (_e3895 * vec3<f32>(-0.5f, -0.22f, -0.3f));
    let _e3899 = global.uSigK;
    let _e3900 = (_e3897 * _e3899);
    let _e3902 = exp((_e3900 * _e3371));
    let _e3905 = global.uMudC[3u];
    if (_e3905 > 0f) {
        let _e3907 = textureSample(uTrc, uTrc_s, _e1546);
        phi_14972_ = (_e3907.z * 2f);
    } else {
        phi_14972_ = 0f;
    }
    let _e3911 = phi_14972_;
    phi_14987_ = vec3<f16>(_e3902);
    phi_14984_ = 0f;
    if (_e3911 > 0.02f) {
        let _e3914 = -(_e3911);
        phi_14987_ = vec3<f16>((_e3902 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3914 * ((0.8f * _e3371) + (0.5f * _e3193)))))));
        phi_14984_ = (1f - exp((_e3914 * _e3371)));
    }
    let _e3926 = phi_14987_;
    let _e3928 = phi_14984_;
    let _e3929 = (_e3371 * 0.1f);
    let _e3931 = f16(_e3394);
    phi_14982_ = _e3931;
    if (_e3929 > 0.06f) {
        phi_14981_ = (_e3931 * f16(0.34f));
        phi_14980_ = 1i;
        loop {
            let _e3941 = phi_14981_;
            let _e3943 = phi_14980_;
            local_28 = _e3941;
            if (_e3943 < 4i) {
                let _e3945 = f32(_e3943);
                let _e3948 = (_e1103 + ((refract(_e1541, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3371, (1.5f / (length(_e3896) * _e3899)))) * (0.3f * _e3945)));
                if _e3388 {
                    param_194 = _e3948;
                    let _e3952 = sSun1_u0028_vf3_u003b((&param_194));
                    phi_18047_ = _e3952;
                } else {
                    phi_18047_ = 1f;
                }
                let _e3954 = phi_18047_;
                param_195 = (_e3948 + _e3383);
                let _e3956 = sShade_u0028_vf3_u003b((&param_195));
                local_27 = (f32(_e3941) + (((0.34f - (0.06f * _e3945)) * _e3954) * _e3956));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3962 = local_27;
                phi_14981_ = f16(_e3962);
                phi_14980_ = (_e3943 + 1i);
            }
        }
        let _e3966 = local_28;
        phi_14982_ = f16(mix(_e3394, f32(_e3966), smoothstep(0.06f, 0.2f, _e3929)));
    }
    let _e3971 = phi_14982_;
    let _e3973 = global.uWatC;
    let _e3975 = vec3<f16>(_e3407);
    let _e3977 = vec3<f16>(_e3416);
    let _e3979 = f16(0.35f);
    let _e3982 = vec3<f32>(((_e3975 * _e3198) + ((_e3977 * _e3971) * _e3979)));
    let _e3995 = global.uMudC;
    let _e4000 = g_3;
    let _e4007 = ((_e4000.xyz * vec3<f32>(_e3926)) * exp(((_e3900 * _e3193) * _e3244)));
    let _e4008 = vec3<f16>(_e4007);
    let _e4010 = (_e4008 + vec3<f16>((((((vec3<f32>(0.012f, 0.02f, 0.018f) * _e3973) * _e3982) * (1f - exp((((-(length(_e3896)) * _e3899) * 0.6f) * _e3371)))) * (1f - _e3928)) + ((_e3995.xyz * _e3928) * _e3982))));
    let _e4012 = textureSample(uAir, uAir_s, _e1759);
    aT = _e4012;
    let _e4014 = aT[3u];
    let _e4016 = aT[0u];
    let _e4020 = aT[0u];
    let _e4021 = aT[0u];
    let _e4023 = fU[0u];
    aT[0u] = mix(_e4020, min(_e4021, _e4023), _e1805);
    let _e4026 = aT[0u];
    let _e4030 = (_e1644 - f16(_e1583));
    let _e4034 = global.uAirP;
    let _e4035 = (_e4034 > 1.5f);
    if _e4035 {
        let _e4037 = aT[2u];
        phi_15086_ = ((_e4037 * _e3193) * clamp((_e4014 / max(_e4016, 0.02f)), 0f, 4f));
    } else {
        let _e4041 = global.uAirD;
        let _e4043 = aT[1u];
        let _e4047 = aT[0u];
        phi_15086_ = max(_e4041, (((_e4034 * _e4043) * min(_e3193, 6f)) * clamp((1f + log(max(_e4047, 0.001f))), 0f, 1f)));
    }
    let _e4055 = phi_15086_;
    let _e4057 = global.uAirS;
    let _e4059 = f16(((_e4026 * smoothstep(0.003f, 0.012f, _e3193)) * f32(_e4030)));
    if _e4035 {
        phi_15088_ = _e4055;
    } else {
        phi_15088_ = min(_e3193, _e4055);
    }
    let _e4063 = phi_15088_;
    let _e4066 = f16(1.5f);
    let _e4068 = f16(0.25f);
    let _e4071 = global.uSwellS;
    let _e4072 = f16(0.2f);
    let _e4074 = f16(_e4071);
    let _e4078 = ((f32((f16(_e4057) * _e4059)) * _e4063) * f32(mix(_e1644, (_e4068 + (_e4066 * _e1912)), (_e4074 * smoothstep(_e4072, _e3198, _e4059)))));
    let _e4084 = f16(1.1f);
    let _e4090 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e4094 = global.uWeb3_[1u];
    let _e4095 = (_e4094 > 1.5f);
    if _e4095 {
        let _e4097 = global.uWhS;
        phi_15135_ = vec3<f16>(_e4097);
    } else {
        phi_15135_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4101 = phi_15135_;
    if _e4095 {
        let _e4103 = global.uWhB;
        phi_15136_ = vec3<f16>(_e4103);
    } else {
        phi_15136_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4107 = phi_15136_;
    let _e4109 = f16(1.25f);
    let _e4113 = n_3;
    let _e4115 = global.uSunD;
    let _e4127 = global.uCine[0u];
    let _e4138 = f16(0.3f);
    let _e4140 = f16((_e4127 * pow(clamp(((dot(_e1541, _e4115) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e4143 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e4107 * _e3975) * _e4109)) + (vec3<f32>(((_e4101 * _e3977) * _e3456)) * (0.12f + (0.3f * max(dot(_e4113, _e4115), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e4101) * _e3977) * _e3456) * _e4138) * _e4140));
    let _e4150 = (_e4057 > 0f);
    if _e4150 {
        let _e4158 = global.uAirG;
        if (_e4158 > 0f) {
            let _e4162 = (3f * ((1f - _e4158) * _e4078));
            phi_15166_ = (_e4162 / (4f + _e4162));
        } else {
            let _e4166 = global.uAirCap;
            phi_15166_ = min(f32((_e1644 - exp(-(f16(_e4078))))), _e4166);
        }
        let _e4169 = phi_15166_;
        phi_15179_ = _e4143;
        if ((_e4094 > 0f) && (_e4169 > 0.1f)) {
            let _e4174 = global.uChurnS;
            let _e4175 = (_e3224 * _e4174);
            let _e4180 = (1f - smoothstep(0.03f, 0.1f, _e4175));
            let _e4181 = (_e1552 * _e4174);
            let _e4182 = (_e4181 * 1.7f);
            let _e4184 = global.uTime;
            let _e4186 = global.uChurnC;
            let _e4187 = (_e4184 * _e4186);
            param_196 = vec3<f32>(_e4182.x, _e4182.y, (_e4187 * 1.9f));
            let _e4192 = nz3_u0028_vf3_u003b((&param_196));
            let _e4194 = (_e4181 * 6f);
            param_197 = vec3<f32>(_e4194.x, _e4194.y, (_e4187 * 2.6f));
            let _e4199 = nz3_u0028_vf3_u003b((&param_197));
            let _e4200 = mix(0.5f, _e4199, _e4180);
            let _e4202 = global.uChG;
            phi_15179_ = vec3<f16>((vec3<f32>(_e4143) * mix(1f, (_e4202 * (((0.2f + (0.6f * mix(0.5f, _e4192, (1f - smoothstep(0.1f, 0.3f, (_e4175 * 1.7f)))))) * (0.5f + _e4200)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4200)) * _e4180))), f32(smoothstep(_e3268, _e3979, f16(_e4169))))));
        }
        let _e4219 = phi_15179_;
        let _e4220 = f16(_e4169);
        let _e4224 = min((_e4220 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3268, f16(1.2f), f16(_e1798))), _e1644, smoothstep(_e4138, _e3198, _e4220))), _e1644);
        let _e4228 = global.uShJ[2u];
        phi_15180_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e4095 {
            let _e4236 = aT[2u];
            let _e4241 = exp((_e3897 * min(6.5f, (_e3193 * clamp(_e4236, 0f, 1f)))));
            phi_15180_ = vec3<f16>((_e4241 * (0.9f / max(dot(_e4241, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4248 = phi_15180_;
        let _e4252 = vec3<f32>(_e4219);
        phi_15565_ = (_e4008 * (_e1644 - _e4224));
        phi_15365_ = vec3<f16>(mix((vec3<f32>(_e4010) - (_e4007 * (_e4228 * f32(_e4224)))), mix(mix(_e4252, vec3<f32>((_e4219 * _e4248)), vec3(min(_e4094, 1f))), _e4252, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4220)))), vec3<f32>(vec3(_e4224))));
    } else {
        let _e4267 = min((_e4059 * f16(0.55f)), _e3198);
        phi_15565_ = (_e4008 * (_e1644 - _e4267));
        phi_15365_ = mix(_e4010, ((_e4090 * ((_e3975 * _e4084) + ((_e3977 * mix(_e3931, _e1644, _e3198)) * _e4072))) + ((((_e4090 * _e3977) * _e3931) * _e4072) * _e4140)), vec3(_e4267));
    }
    let _e4273 = phi_15565_;
    let _e4275 = phi_15365_;
    let _e4276 = n_3;
    rr = reflect(_e1541, _e4276);
    let _e4279 = global.uMirN;
    phi_15387_ = 1f;
    if (_e4279 > 0f) {
        let _e4282 = rr[1u];
        let _e4283 = max(_e4282, 0f);
        phi_15387_ = mix(1f, (_e4283 / ((_e4283 + 0.004f) + (0.16f * sqrt((_e2648 + _e2646))))), ((_e4279 * f32((_e1644 - _e1514))) * (1f - smoothstep(0.5f, 1f, _e1283))));
    }
    let _e4298 = phi_15387_;
    let _e4300 = rr[1u];
    rr[1u] = abs(_e4300);
    if _e3388 {
        gSkyR = f32((_e3266 + (_e4138 * _e3239)));
    }
    gSkyBlur = 1f;
    let _e4305 = n_3;
    param_198 = max(dot(_e1542, _e4305), 0f);
    param_199 = 0.02f;
    let _e4308 = schlick_u0028_f1_u003b_f1_u003b((&param_198), (&param_199));
    let _e4310 = global.uAirF;
    let _e4311 = f16(0.7f);
    let _e4314 = mix(1f, _e4310, f32(smoothstep(_e4068, _e4311, _e4059)));
    let _e4315 = min(_e4308, _e4314);
    let _e4317 = global.uSsr;
    let _e4323 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_15320_ = 0f;
    phi_15319_ = _e4323;
    if (((_e4317 > 0f) && (_e1599 < 0.5f)) && (_e4315 > 0.035f)) {
        let _e4325 = global.uBankR;
        let _e4327 = (_e3223 / _e3219);
        param_200 = _e1103;
        let _e4328 = sView_u0028_vf3_u003b((&param_200));
        let _e4329 = rr;
        let _e4334 = global.uCam[2];
        let _e4336 = vec3<f32>(dot(_e4329, _e3254), dot(_e4329, _e3258), dot(_e4329, _e4334));
        let _e4337 = (_e3281 * 0.5f);
        phi_15265_ = (0.45f * _e4325);
        phi_15264_ = 0i;
        loop {
            let _e4339 = phi_15265_;
            let _e4341 = phi_15264_;
            phi_15314_ = vec3<f32>(0f, 0f, 0f);
            phi_15298_ = 0f;
            if (_e4341 < 12i) {
                let _e4344 = (_e4328 + (_e4336 * _e4339));
                q_10 = _e4344;
                let _e4346 = q_10[2u];
                if (_e4346 <= 0f) {
                    phi_15314_ = vec3<f32>(0f, 0f, 0f);
                    phi_15298_ = 0f;
                    break;
                }
                let _e4349 = q_10[2u];
                let _e4352 = (_e4337 + (_e4344.xy * (_e4327 / _e4349)));
                let _e4354 = any((_e4352 < vec2<f32>(0f, 0f)));
                phi_9455_ = _e4354;
                if !(_e4354) {
                    phi_9455_ = any((_e4352 >= _e3281));
                }
                let _e4359 = phi_9455_;
                if _e4359 {
                    phi_15314_ = vec3<f32>(0f, 0f, 0f);
                    phi_15298_ = 0f;
                    break;
                }
                let _e4361 = textureLoad(uG, vec2<i32>(_e4352), 0i);
                gb = _e4361;
                let _e4364 = gb[3u];
                let _e4365 = (length(_e4344) - _e4364);
                let _e4366 = gb[3u];
                let _e4369 = ((_e4366 > 0f) && (_e4365 > 0f));
                phi_9485_ = _e4369;
                if _e4369 {
                    phi_9485_ = (_e4365 < (0.5f * _e4339));
                }
                let _e4373 = phi_9485_;
                if _e4373 {
                    phi_15296_ = _e4339;
                    phi_15295_ = (_e4339 * 0.6896551f);
                    phi_15272_ = _e4352;
                    phi_15271_ = 0i;
                    loop {
                        let _e4376 = phi_15296_;
                        let _e4378 = phi_15295_;
                        let _e4380 = phi_15272_;
                        let _e4382 = phi_15271_;
                        local_29 = _e4380;
                        local_30 = _e4380;
                        local_31 = _e4380;
                        local_36 = _e4380;
                        if (_e4382 < 3i) {
                            let _e4385 = (0.5f * (_e4378 + _e4376));
                            let _e4387 = (_e4328 + (_e4336 * _e4385));
                            qm = _e4387;
                            let _e4390 = qm[2u];
                            let _e4395 = clamp((_e4337 + (_e4387.xy * (_e4327 / _e4390))), vec2<f32>(0f, 0f), (_e3281 - vec2<f32>(1f, 1f)));
                            let _e4397 = textureLoad(uG, vec2<i32>(_e4395), 0i);
                            gm = _e4397;
                            let _e4400 = gm[3u];
                            if (length(_e4387) > _e4400) {
                                gb = _e4397;
                                phi_18143_ = _e4385;
                                phi_18142_ = _e4378;
                                phi_18138_ = _e4395;
                            } else {
                                phi_18143_ = _e4376;
                                phi_18142_ = _e4385;
                                phi_18138_ = _e4380;
                            }
                            let _e4403 = phi_18143_;
                            let _e4405 = phi_18142_;
                            let _e4407 = phi_18138_;
                            local_60 = _e4403;
                            local_61 = _e4405;
                            local_62 = _e4407;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8342 = local_60;
                            phi_15296_ = _e8342;
                            let _e8345 = local_61;
                            phi_15295_ = _e8345;
                            let _e8348 = local_62;
                            phi_15272_ = _e8348;
                            phi_15271_ = (_e4382 + 1i);
                        }
                    }
                    let _e4410 = local_29;
                    let _e4413 = local_30;
                    ed = (min(_e4413, (_e3281 - _e4410)) / _e3281);
                    let _e4417 = ed[0u];
                    let _e4419 = ed[1u];
                    let _e4422 = gb;
                    let _e4425 = gb[1u];
                    let _e4429 = gb[1u];
                    phi_15276_ = (_e4422.xyz / vec3((1f + _e4425)));
                    phi_15275_ = (1f / (1f + _e4429));
                    phi_15274_ = 0i;
                    loop {
                        let _e4433 = phi_15276_;
                        let _e4435 = phi_15275_;
                        let _e4437 = phi_15274_;
                        local_32 = _e4435;
                        local_33 = _e4435;
                        local_34 = _e4435;
                        local_35 = _e4433;
                        if (_e4437 < 4i) {
                            let _e4452 = local_31;
                            let _e4457 = textureLoad(uG, vec2<i32>(clamp((_e4452 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4437 < 2i))) * select(-1f, 1f, ((_e4437 == 0i) || (_e4437 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e4339 * 0.1f))))), vec2<f32>(0f, 0f), (_e3281 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4457;
                            let _e4459 = gq[3u];
                            let _e4462 = gq[1u];
                            let _e4464 = (step(0.001f, _e4459) / (1f + _e4462));
                            local_63 = (_e4433 + (_e4457.xyz * _e4464));
                            local_64 = (_e4435 + _e4464);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8357 = local_63;
                            phi_15276_ = _e8357;
                            let _e8360 = local_64;
                            phi_15275_ = _e8360;
                            phi_15274_ = (_e4437 + 1i);
                        }
                    }
                    let _e4471 = local_32;
                    let _e4473 = local_33;
                    let _e4475 = local_34;
                    let _e4478 = local_35;
                    let _e4479 = (_e4478 / vec3<f32>(_e4471, _e4473, _e4475));
                    let _e4481 = global.uPvK;
                    phi_15318_ = _e4479;
                    if (_e4481 > 0f) {
                        let _e4484 = local_36;
                        let _e4486 = textureSample(uPv, uPv_s, (_e4484 / _e3281));
                        let _e4488 = rr[1u];
                        let _e4493 = global.uMirB[1u];
                        if (_e4493 > 0f) {
                            let _e4497 = global.uMirB[0u];
                            phi_15292_ = (1f - smoothstep(_e4497, _e4493, (_e2648 + _e2646)));
                        } else {
                            let _e4502 = global.uMirS;
                            let _e4503 = n_3;
                            let _e4507 = n_3[1u];
                            phi_15292_ = (1f - (_e4502 * smoothstep(0.05f, 0.16f, (length(_e4503.xz) / max(_e4507, 0.1f)))));
                        }
                        let _e4514 = phi_15292_;
                        phi_15318_ = mix(_e4479, _e4486.xyz, vec3(((_e4481 * smoothstep(0.03f, 0.16f, _e4488)) * _e4514)));
                    }
                    let _e4519 = phi_15318_;
                    phi_15314_ = _e4519;
                    phi_15298_ = smoothstep(0f, 0.06f, min(_e4417, _e4419));
                    break;
                }
                local_59 = (_e4339 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e8336 = local_59;
                phi_15265_ = _e8336;
                phi_15264_ = (_e4341 + 1i);
            }
        }
        let _e4523 = phi_15314_;
        let _e4525 = phi_15298_;
        phi_15320_ = (((_e4525 * f32((_e1644 - (_e1829 * _e3239)))) * f32((_e1644 - smoothstep(_e4072, _e1829, _e1514)))) * smoothstep(0.035f, 0.05f, _e4315));
        phi_15319_ = vec3<f16>(_e4523);
    }
    let _e4538 = phi_15320_;
    let _e4540 = phi_15319_;
    phi_15383_ = _e4540;
    if (_e4538 < 0.95f) {
        let _e4543 = rr;
        param_201 = _e4543;
        let _e4544 = gSkyR;
        param_202 = _e4544;
        let _e4545 = sSky_u0028_vf3_u003b_f1_u003b((&param_201), (&param_202));
        phi_15323_ = vec3<f16>(_e4545);
        if (f32(_e3239) > 0.004f) {
            param_203 = vec3<f32>(0f, 1f, 0f);
            let _e4548 = gSkyR;
            param_204 = _e4548;
            let _e4549 = sSky_u0028_vf3_u003b_f1_u003b((&param_203), (&param_204));
            let _e4551 = rr[0u];
            let _e4553 = rr[2u];
            param_205 = normalize(vec3<f32>(_e4551, 0.15f, _e4553));
            let _e4556 = gSkyR;
            param_206 = _e4556;
            let _e4557 = sSky_u0028_vf3_u003b_f1_u003b((&param_205), (&param_206));
            phi_15323_ = vec3<f16>(mix(_e4545, ((_e4549 + _e4557) * 0.5f), vec3<f32>(vec3((_e3239 * f16(0.8f))))));
        }
        let _e4567 = phi_15323_;
        let _e4569 = global.uMirC;
        phi_15338_ = _e4567;
        if (_e4569 > 0f) {
            phi_15338_ = (_e4567 / vec3((_e1644 + (((_e1644 - _e1514) * dot(_e4567, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4569)))));
        }
        let _e4581 = phi_15338_;
        phi_15327_ = _e1103;
        phi_15325_ = _e1238;
        phi_15324_ = 1i;
        loop {
            let _e4583 = phi_15327_;
            let _e4585 = phi_15325_;
            let _e4587 = phi_15324_;
            local_37 = _e4585;
            local_38 = _e4583;
            local_39 = _e4583;
            local_40 = _e4585;
            if (_e4587 <= 4i) {
                let _e4593 = global.uBankR;
                let _e4594 = ((f32((_e4587 * _e4587)) * 0.1f) * _e4593);
                let _e4595 = rr;
                let _e4597 = (_e1103 + (_e4595 * _e4594));
                q_11 = _e4597;
                param_207 = _e4597.xz;
                let _e4600 = sBfW_u0028_vf2_u003b((&param_207));
                let _e4602 = q_11[1u];
                let _e4604 = smoothstep(0f, (0.1f * _e4594), (_e4600 - _e4602));
                phi_18145_ = _e4583;
                phi_18144_ = _e4585;
                if (_e4604 > f32(_e4585)) {
                    phi_18145_ = _e4597;
                    phi_18144_ = f16(_e4604);
                }
                let _e4609 = phi_18145_;
                let _e4611 = phi_18144_;
                local_65 = _e4609;
                local_66 = _e4611;
                continue;
            } else {
                break;
            }
            continuing {
                let _e8378 = local_65;
                phi_15327_ = _e8378;
                let _e8381 = local_66;
                phi_15325_ = _e8381;
                phi_15324_ = (_e4587 + 1i);
            }
        }
        let _e4614 = local_37;
        phi_15344_ = _e4581;
        if (f32(_e4614) > 0f) {
            phi_15330_ = vec3<f32>(((_e3975 * _e4138) + ((_e3977 * _e3931) * f16(0.04f))));
            if _e3388 {
                let _e4624 = rr[0u];
                let _e4626 = rr[2u];
                param_208 = normalize(vec3<f32>(_e4624, 0.12f, _e4626));
                let _e4629 = gSkyR;
                param_209 = _e4629;
                let _e4630 = sSky_u0028_vf3_u003b_f1_u003b((&param_208), (&param_209));
                phi_15330_ = (_e4630 * 0.8f);
            }
            let _e4633 = phi_15330_;
            let _e4635 = local_38;
            param_210 = _e4635;
            let _e4636 = sProj_u0028_vf3_u003b((&param_210));
            cp = _e4636;
            let _e4639 = cp[3u];
            let _e4644 = ((((_e4636.xy / vec2(_e4639)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3281);
            let _e4645 = cp[3u];
            let _e4646 = (_e4645 > 0f);
            phi_9876_ = _e4646;
            if _e4646 {
                phi_9876_ = all((_e4644 > vec2<f32>(0f, 0f)));
            }
            let _e4650 = phi_9876_;
            phi_9884_ = _e4650;
            if _e4650 {
                phi_9884_ = all((_e4644 < _e3281));
            }
            let _e4654 = phi_9884_;
            phi_15339_ = _e4633;
            if _e4654 {
                let _e4656 = textureLoad(uG, vec2<i32>(_e4644), 0i);
                gb_1 = _e4656;
                let _e4659 = gb_1[3u];
                let _e4661 = local_39;
                let _e4663 = length((_e4661 - _e1537));
                phi_15339_ = mix(_e4633, _e4656.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4659 - _e4663)) / max(_e4663, 0.001f)))));
            }
            let _e4672 = phi_15339_;
            let _e4676 = local_40;
            phi_15344_ = vec3<f16>(mix(vec3<f32>(_e4581), _e4672, vec3<f32>(vec3((_e4676 * (_e1644 - (_e1829 * _e3239)))))));
        }
        let _e4684 = phi_15344_;
        phi_15383_ = vec3<f16>(mix(vec3<f32>(_e4684), vec3<f32>(_e4540), vec3(min(((_e4317 * _e4538) + ((1f - _e4317) * smoothstep(0.8f, 0.95f, _e4538))), 1f))));
    }
    let _e4696 = phi_15383_;
    let _e4701 = n_3;
    param_211 = max(dot(_e1542, _e4701), 0f);
    param_212 = 0.02f;
    let _e4704 = schlick_u0028_f1_u003b_f1_u003b((&param_211), (&param_212));
    let _e4707 = normalize((_e1542 + _e4115));
    hv = _e4707;
    let _e4709 = (_e1561 * f16(0.31622776f));
    let _e4710 = f16(0.02f);
    let _e4712 = f16(0.06f);
    let _e4714 = f16(2f);
    let _e4716 = f16(0.05f);
    let _e4720 = global.uShn[1u];
    let _e4724 = f32(mix(_e4710, _e4712, smoothstep(_e4710, _e4138, _e4709)));
    let _e4726 = f16(0.22f);
    let _e4729 = ((_e4724 + (f32((_e4716 * smoothstep(_e4138, _e4714, _e1561))) * mix(1f, _e3236, _e4720))) + f32((_e4726 * _e3239)));
    let _e4732 = global.uSpk[0u];
    let _e4733 = (_e4732 > 0f);
    let _e4734 = (_e3193 > 0.002f);
    phi_15452_ = _e1644;
    if (_e4733 && _e4734) {
        let _e4737 = f16((_e4724 / _e4729));
        let _e4741 = global.uSpk2_[2u];
        phi_15452_ = f16(mix(1f, f32((_e4737 * _e4737)), _e4741));
    }
    let _e4746 = phi_15452_;
    let _e4747 = tnV[1u];
    let _e4750 = tnV[3u];
    let _e4751 = (smoothstep(0.02f, 0.1f, _e4747) * _e4750);
    let _e4753 = tnV[0u];
    phi_15445_ = _e4729;
    if (_e4753 > 0f) {
        let _e4755 = tnV[0u];
        phi_15445_ = max(_e4729, sqrt(sqrt(_e4755)));
    }
    let _e4760 = phi_15445_;
    let _e4761 = n_3;
    let _e4764 = global.uFlmG[0u];
    let _e4765 = (_e4764 > 0f);
    phi_10041_ = _e4765;
    if _e4765 {
        let _e4769 = global.uFlmG[1u];
        phi_10041_ = ((_e3193 * 0.1f) < _e4769);
    }
    let _e4772 = phi_10041_;
    phi_15456_ = _e4746;
    phi_15455_ = _e4760;
    phi_15453_ = _e4761;
    if _e4772 {
        if _e2121 {
            phi_15432_ = (1f - smoothstep(30f, 200f, ((f32(((f16(13900f) * _e1561) * _e1561)) * _e3193) * 0.010000001f)));
        } else {
            phi_15432_ = 1f;
        }
        let _e4782 = phi_15432_;
        let _e4784 = (_e1561 * _e1561);
        let _e4791 = global.uFlmG[1u];
        let _e4793 = (_e3193 * 0.1f);
        let _e4796 = (((_e4782 * _e4764) * min(1f, (f32(_e4784) / _e3195))) * (1f - smoothstep((0.3f * _e4791), _e4791, _e4793)));
        let _e4797 = n_3;
        let _e4801 = global.uFlmF;
        let _e4802 = min(_e4801, 1f);
        let _e4804 = (_e3225 / mix(1f, max(dot(_e1542, _e4797), 0.08f), _e4802));
        let _e4805 = (_e4801 > 1.5f);
        phi_15434_ = 1f;
        if _e4805 {
            phi_15434_ = exp2(ceil(clamp(log2((max(_e4804, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e4813 = phi_15434_;
        let _e4814 = (_e4804 / _e4813);
        let _e4821 = (1f - (_e4802 * smoothstep(0.003f, 0.009f, _e4814)));
        let _e4822 = ((_e1103 * 0.1f) / vec3((0.012f * _e4813))).xzy;
        param_213 = _e4822;
        let _e4823 = nz2_u0028_vf3_u003b((&param_213));
        let _e4824 = vec2(_e1829);
        g1_ = (vec2<f32>((vec2<f16>(_e4823) - _e4824)) * _e4821);
        param_214 = ((_e4822 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4831 = nz2_u0028_vf3_u003b((&param_214));
        if _e4805 {
            phi_15436_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e4814)));
        } else {
            phi_15436_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e4814)));
        }
        let _e4841 = phi_15436_;
        g2_ = (vec2<f32>((vec2<f16>(_e4831) - _e4824)) * _e4841);
        let _e4845 = global.uFlmS;
        if (_e4845 > 0f) {
            let _e4847 = f16(13900f);
            let _e4855 = (_e4845 * (1f - smoothstep(30f, 200f, (f32((((_e4847 * _e1561) * _e1561) * _e3268)) * _e4793))));
            let _e4857 = (vec2<f32>(262f, 785f) / vec2(_e4813));
            let _e4859 = exp((_e4857 * _e4793));
            el = (((_e4859 * 2f) / (vec2<f32>(1f, 1f) + (_e4859 * _e4859))) / (vec2<f32>(1f, 1f) + (_e4857 / vec2<f32>(vec2((_e4847 * max((_e4784 * _e3268), f16(0.001f))))))));
            let _e4874 = el[0u];
            let _e4876 = g1_;
            g1_ = (_e4876 * mix(1f, _e4874, _e4855));
            let _e4879 = el[1u];
            let _e4881 = g2_;
            g2_ = (_e4881 * mix(1f, _e4879, _e4855));
        }
        let _e4883 = n_3;
        let _e4886 = g1_[0u];
        let _e4888 = g2_[0u];
        let _e4891 = g1_[1u];
        let _e4893 = g2_[1u];
        phi_15456_ = f16(mix(f32(_e4746), 1f, clamp(_e4796, 0f, 1f)));
        phi_15455_ = mix(_e4760, max(_e4760, mix(0.45f, 0.1f, _e4821)), _e4796);
        phi_15453_ = normalize((_e4883 + (vec3<f32>((_e4886 + _e4888), 0f, (_e4891 + _e4893)) * (_e4796 * 1.1f))));
    }
    let _e4907 = phi_15456_;
    let _e4909 = phi_15455_;
    let _e4911 = phi_15453_;
    param_215 = _e4911;
    param_216 = _e1542;
    param_217 = _e4115;
    param_218 = _e4909;
    let _e4912 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_215), (&param_216), (&param_217), (&param_218));
    param_219 = max(dot(_e1542, _e4707), 0f);
    param_220 = 0.02f;
    let _e4918 = schlick_u0028_f1_u003b_f1_u003b((&param_219), (&param_220));
    spec = vec3<f32>((vec3<f16>(((((_e3416 * _e4912) * _e3394) * 3.1415927f) * _e4918)) * _e4907));
    if (_e4751 > 0f) {
        let _e4924 = n_3;
        let _e4927 = n_3[1u];
        let _e4933 = hv[1u];
        let _e4937 = ((_e4924.xz / vec2(max(_e4927, 0.25f))) - (_e4707.xz / vec2(max(_e4933, 0.1f))));
        let _e4939 = tnV[2u];
        let _e4940 = (0.00001f + _e4939);
        let _e4941 = spec;
        spec = mix(_e4941, (_e3416 * ((f32((_e3931 * f16(0.005f))) * exp((-(dot(_e4937, _e4937)) / _e4940))) / (_e4940 * max(dot(_e4924, _e1542), 0.2f)))), vec3(_e4751));
    }
    let _e4958 = spec[0u];
    let _e4960 = spec[1u];
    let _e4962 = spec[2u];
    let _e4970 = global.uCine[1u];
    let _e4975 = spec;
    spec = (_e4975 / vec3((1f + (f32(max(f16(_e4958), max(f16(_e4960), f16(_e4962)))) / max(_e4970, 0.001f)))));
    let _e4978 = (_e2648 + _e2646);
    phi_15515_ = _e4323;
    if ((_e4978 > 0.0005f) && _e3521) {
        let _e4981 = n_3;
        let _e4984 = n_3[1u];
        let _e4990 = hv[1u];
        let _e4995 = rp;
        let _e4997 = (((_e4981.xz / vec2(max(_e4984, 0.25f))) - (_e4707.xz / vec2(max(_e4990, 0.1f)))) - (_e4995 * 0.5f));
        let _e4999 = global.uGlitD;
        let _e5003 = (_e4999 * clamp(((_e4978 - 0.0005f) * 200f), 0.001f, 1f));
        let _e5005 = global.uGltB;
        let _e5007 = min(_e5003, (_e5005 * _e4978));
        let _e5008 = (_e5007 + _e2646);
        let _e5010 = global.uGltP;
        phi_15501_ = _e5008;
        if (_e5010 > 0f) {
            let _e5015 = global.uGlit[1u];
            let _e5024 = rd_5[1u];
            let _e5028 = ((((((((_e5010 * 100f) * _e5015) * sqrt(_e2648)) * _e1539) * _e3219) / _e3223) * 0.1f) / sqrt(max(abs(_e5024), 0.08f)));
            phi_15501_ = (min(_e5007, (0.00002f + (_e5028 * _e5028))) + _e2646);
        }
        let _e5034 = phi_15501_;
        let _e5048 = (((((vec3<f32>((_e3977 * _e3931)) * _e2187) * exp((-(dot(_e4997, _e4997)) / _e5034))) * _e5007) / vec3(_e5008)) * pow((_e5003 / _e4999), 2f));
        phi_15516_ = vec3<f16>(_e5048);
        if _e4733 {
            let _e5052 = global.uSpk2_[1u];
            phi_15516_ = vec3<f16>((_e5048 * mix(1f, _e5052, smoothstep(0f, (2f * _e5003), _e2646))));
        }
        let _e5059 = phi_15516_;
        phi_15515_ = _e5059;
    }
    let _e5061 = phi_15515_;
    phi_15520_ = _e4323;
    if ((_e4733 && _e3521) && _e4734) {
        let _e5065 = n_3;
        let _e5068 = n_3[1u];
        let _e5074 = hv[1u];
        let _e5078 = ((_e5065.xz / vec2(max(_e5068, 0.25f))) - (_e4707.xz / vec2(max(_e5074, 0.1f))));
        let _e5083 = (_e4710 + (f16(0.98f) * smoothstep(f16(0.03f), _e3198, _e4709)));
        let _e5087 = global.uSpk[2u];
        let _e5091 = f16(smoothstep(1f, 2.2f, _e3197));
        let _e5105 = (f16(exp((-(dot(_e5078, _e5078)) / f32(((f16(_e5087) * _e5083) * (_e1644 - (f16(0.4f) * _e5091))))))) * ((f16(_e4732) * _e5083) * mix(_e1644, _e4068, _e5091)));
        phi_15521_ = _e4323;
        if (f32(_e5105) > 0.004f) {
            let _e5108 = _e1541.xz;
            let _e5109 = length(_e5108);
            let _e5112 = (_e5108 / vec2(max(_e5109, 0.0001f)));
            vd_2 = _e5112;
            let _e5114 = vd_2[1u];
            let _e5118 = vd_2[0u];
            let _e5121 = nW;
            let _e5122 = _e5121.xz;
            let _e5125 = nW[1u];
            let _e5131 = global.uSpk[1u];
            let _e5140 = f16(smoothstep(0.45f, 0.8f, (length(_e5122) / max(_e5125, 0.05f))));
            let _e5145 = clamp(f32(((f16(_e5131) * mix(_e1644, f16(1.9f), _e5091)) / _e3268)), (3f * _e3224), (f32(mix(f16(5.5f), f16(18f), _e5140)) * _e3224));
            let _e5153 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e5140)) * _e5145))));
            let _e5156 = nW[1u];
            let _e5158 = (-(dot(_e5122, _e5112)) / max(_e5156, 0.25f));
            let _e5160 = rd_5[1u];
            let _e5170 = f16((_e5153 / _e5145));
            let _e5173 = f16(max((-(_e5160) + (_e5158 * _e5109)), 0.12f));
            let _e5179 = global.uShJ[0u];
            if (_e5179 > 0f) {
                phi_15509_ = clamp(((f32(_e4709) * _e5179) / (_e5145 * 0.040000003f)), 1f, 3.5f);
            } else {
                phi_15509_ = 1f;
            }
            let _e5187 = phi_15509_;
            phi_15512_ = _e4323;
            phi_15511_ = 0i;
            loop {
                let _e5191 = phi_15512_;
                let _e5193 = phi_15511_;
                local_41 = _e5191;
                if (_e5193 < 2i) {
                    let _e5196 = global.uTime;
                    let _e5203 = global.uSpk[3u];
                    let _e5205 = f32(_e5193);
                    let _e5207 = (((_e5196 - (floor((_e5196 / 600f)) * 600f)) / _e5203) + (0.5f * _e5205));
                    let _e5208 = fract(_e5207);
                    let _e5211 = ((floor(_e5207) * 2f) + _e5205);
                    let _e5212 = st;
                    param_221 = vec2<f32>(_e5211, (2.9f + _e5211));
                    let _e5222 = hash22_u0028_vf2_u003b((&param_221));
                    q_12 = ((_e1543 - (vec2<f32>(vec4<f16>(_e5212).yz) * ((_e5208 - 0.5f) * _e5203))) + (_e5222 * 7f));
                    let _e5229 = (2.4f * (_e5211 - (floor((_e5211 / 64f)) * 64f)));
                    let _e5230 = cos(_e5229);
                    let _e5231 = sin(_e5229);
                    let _e5233 = q_12[0u];
                    let _e5236 = q_12[1u];
                    let _e5239 = q_12[0u];
                    let _e5241 = q_12[1u];
                    let _e5246 = (vec2<f32>(((_e5230 * _e5233) - (_e5231 * _e5236)), ((_e5231 * _e5239) + (_e5230 * _e5241))) / vec2(_e5153));
                    let _e5247 = floor(_e5246);
                    rm = vec2<f32>(_e5230, _e5231);
                    cf = ((_e5246 - _e5247) - vec2<f32>(0.5f, 0.5f));
                    param_222 = (_e5247 + vec2<f32>((_e5211 * 1.7f), (_e5211 * 0.61f)));
                    let _e5255 = hash22_u0028_vf2_u003b((&param_222));
                    h_6 = _e5255;
                    param_223 = (_e5247.yx + vec2<f32>(((_e5211 * 0.83f) + 11.3f), ((_e5211 * 1.31f) + 5.7f)));
                    let _e5263 = hash22_u0028_vf2_u003b((&param_223));
                    let _e5268 = cf;
                    cf = vec2<f32>((vec2<f16>(_e5268) - ((vec2<f16>(_e5263) - vec2(_e1829)) * _e1829)));
                    let _e5273 = rm[0u];
                    let _e5275 = cf[0u];
                    let _e5280 = rm[1u];
                    let _e5282 = cf[1u];
                    let _e5287 = rm[0u];
                    let _e5288 = cf[1u];
                    let _e5292 = rm[1u];
                    let _e5293 = cf[0u];
                    let _e5299 = (vec2<f16>(((f16(_e5273) * f16(_e5275)) + (f16(_e5280) * f16(_e5282))), ((f16(_e5287) * f16(_e5288)) - (f16(_e5292) * f16(_e5293)))) * _e5170);
                    let _e5306 = (_e5299 - ((_e1592 * dot(_e5299, _e1592)) * (_e1644 - (_e1644 / f16(_e5187)))));
                    cf = vec2<f32>(_e5306);
                    let _e5309 = h_6[1u];
                    let _e5310 = h_6[1u];
                    let _e5313 = (f16(_e5309) * f16(_e5310));
                    let _e5321 = (f16(0.12f) + (f16(0.16f) * _e5313));
                    let _e5331 = ((_e5247 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_224 = vec3<f32>(_e5331.x, _e5331.y, (_e5211 * 7f));
                    let _e5336 = nz2_u0028_vf3_u003b((&param_224));
                    let _e5348 = h_6[0u];
                    local_67 = (_e5191 + vec3((((clamp(((min(((_e5105 * (((_e1829 * _e5170) * _e5170) * clamp(_e5173, _e1644, f16(2.5f)))) * (_e4068 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e5336).x)))), _e1814) - f16(_e5348)) * f16(8f)), _e1238, _e1644) * (_e3979 + (f16(1.65f) * _e5313))) * f16((1f - abs(((2f * _e5208) - 1f))))) * smoothstep(_e5321, (_e4138 * _e5321), length(vec2<f16>((dot(_e5306, vec2<f16>(-(f16(_e5114)), f16(_e5118))) * mix(f16(0.62f), _e1644, smoothstep(_e3204, _e3198, f16(_e5158)))), (dot(_e5306, vec2<f16>(_e5112)) * max(_e5173, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8410 = local_67;
                    phi_15512_ = _e8410;
                    phi_15511_ = (_e5193 + 1i);
                }
            }
            let _e5369 = global.uSpk2_[0u];
            let _e5375 = local_41;
            phi_15521_ = vec3<f16>((vec3<f32>(_e5375) * ((vec3<f32>((_e3977 * _e3931)) * _e5369) / vec3(_e5187))));
        }
        let _e5380 = phi_15521_;
        phi_15520_ = _e5380;
    }
    let _e5382 = phi_15520_;
    let _e5383 = (1f - _e4751);
    let _e5388 = f16(min(_e4704, _e4314));
    let _e5391 = spec;
    let _e5394 = vec3<f16>((vec3<f32>(_e5061) * _e5383));
    let _e5397 = (_e4273 * (_e1644 - _e5388));
    let _e5411 = vec3<f32>((_e3975 + ((_e3977 * _e3204) * _e3931)));
    let _e5414 = (vec3<f32>(((mix(_e4275, vec3<f16>(mix(vec3<f32>(_e4275), vec3<f32>(_e4696), vec3(_e4298))), vec3(_e5388)) + vec3<f16>(_e5391)) + _e5394)) + (_e5411 * ((((1f - smoothstep(0f, (6f * _e3224), _e3376)) * smoothstep(0.99f, 0.82f, _e1515)) * (1f - max(_e1599, smoothstep(0.5f, 1f, _e1283)))) * 0.1f)));
    let _e5415 = f32(_e2990);
    phi_16935_ = vec3<f16>(_e5414);
    if (_e5415 > 0f) {
        let _e5420 = global.uLpS[3u];
        phi_16935_ = vec3<f16>((_e5414 + (_e5411 * (_e5420 * _e5415))));
    }
    let _e5426 = phi_16935_;
    let _e5428 = global.uJmpT;
    if (_e5428 > 0f) {
        let _e5430 = textureSample(uTrc, uTrc_s, _e1759);
        phi_15741_ = f16(_e5430.w);
    } else {
        let _e5435 = global.uSimTexel[0u];
        let _e5438 = global.uDomain[0u];
        param_225 = _e1543;
        param_226 = _e1593;
        param_227 = (_e5435 * _e5438);
        let _e5440 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_225), (&param_226), (&param_227));
        phi_15741_ = f16(_e5440);
    }
    let _e5443 = phi_15741_;
    let _e5445 = (_e5443 * (_e1644 - _e1512));
    let _e5446 = st[3u];
    if _e4150 {
        phi_15789_ = smoothstep(_e1829, _e1814, _e4059);
    } else {
        phi_15789_ = (_e4059 * _e4311);
    }
    let _e5453 = phi_15789_;
    let _e5455 = max(clamp((f16(_e5446) * _e1814), _e1238, _e1644), max(_e5453, _e5445));
    let _e5458 = global.uChurnS;
    let _e5462 = (1f - smoothstep((0.0375f / _e5458), (0.125f / _e5458), _e3224));
    phi_15933_ = _e1829;
    if ((f32(_e5455) > 0.1f) && (_e5462 > 0f)) {
        let _e5467 = ((_e1552 * 4f) * _e5458);
        let _e5469 = global.uTime;
        let _e5471 = global.uChurnC;
        param_228 = vec3<f32>(_e5467.x, _e5467.y, ((_e5469 * _e5471) * 2.5f));
        let _e5477 = nz3_u0028_vf3_u003b((&param_228));
        phi_15933_ = mix(_e1829, f16(_e5477), f16(_e5462));
    }
    let _e5482 = phi_15933_;
    let _e5483 = smoothstep(_e3204, _e1644, _e5455);
    let _e5484 = f16(0.95f);
    let _e5489 = global.uSwellC;
    let _e5490 = (_e1912 - _e1829);
    let _e5495 = f32(((f16(1.08f) - (_e5484 * _e5483)) - ((f16(_e5489) * _e5490) * _e5483)));
    let _e5496 = f16(0.75f);
    let _e5502 = f16(0.78f);
    let _e5506 = global.uFoamE;
    let _e5507 = (0.14f * _e5506);
    param_229 = f32(max(_e1561, f16(0.7905694f)));
    param_230 = _e3193;
    let _e5514 = sizeWe_u0028_f1_u003b_f1_u003b((&param_229), (&param_230));
    param_231 = _e5514;
    let _e5515 = sizeRough_u0028_f1_u003b((&param_231));
    let _e5517 = global.uFoamW;
    let _e5518 = f16(0.001f);
    let _e5523 = (_e5515 * min(1f, (_e5517 / f32(max(_e4709, _e5518)))));
    let _e5525 = clamp(max(_e5455, _e3417), _e1238, _e1644);
    let _e5528 = global.uChute[0u];
    let _e5529 = f16(4f);
    let _e5532 = (_e5528 * f32(smoothstep(_e4714, _e5529, _e3200)));
    let _e5533 = st[3u];
    param_232 = _e1562;
    param_233 = _e3193;
    let _e5538 = sizeWe_u0028_f1_u003b_f1_u003b((&param_232), (&param_233));
    param_234 = _e5538;
    let _e5539 = sizeRough_u0028_f1_u003b((&param_234));
    let _e5542 = (((_e5532 * f32(smoothstep(_e4716, _e5496, f16(_e5533)))) * _e5539) * smoothstep(0.001f, 0.004f, _e3193));
    let _e5543 = max(_e5525, _e4059);
    let _e5547 = ((f32(_e5543) > 0.05f) && (_e5542 < 0.25f));
    phi_11215_ = _e5547;
    if _e5547 {
        let _e5550 = global.uWeb[3u];
        let _e5553 = global.uWeb5_[0u];
        phi_11215_ = (max(_e5550, _e5553) > 0f);
    }
    let _e5557 = phi_11215_;
    phi_16381_ = _e1238;
    phi_16269_ = _e1238;
    phi_16242_ = _e1238;
    phi_16142_ = _e1238;
    phi_16126_ = _e1238;
    phi_16112_ = _e1238;
    phi_16075_ = _e1238;
    if _e5557 {
        let _e5560 = smoothstep(0.08f, 0.25f, (_e3193 * 0.1f));
        let _e5563 = global.uFtF[0u];
        let _e5565 = st[3u];
        let _e5569 = ((_e5563 * _e5560) * f32(smoothstep(_e3268, _e3979, f16(_e5565))));
        let _e5570 = aT[3u];
        if (_e5570 < 0f) {
            phi_15943_ = 0f;
        } else {
            let _e5575 = aT[1u];
            let _e5576 = aT[0u];
            phi_15943_ = (f32((_e1644 - f16(_e5560))) * smoothstep(0.7f, 1f, min(_e5575, _e5576)));
        }
        let _e5582 = phi_15943_;
        let _e5584 = global.uCov;
        let _e5585 = (_e5584 > 0f);
        phi_11269_ = _e5585;
        if _e5585 {
            let _e5586 = aT[3u];
            let _e5587 = (_e5586 >= 0f);
            phi_11268_ = _e5587;
            if !(_e5587) {
                let _e5591 = global.uFoD[2u];
                phi_11268_ = (_e5591 > 0f);
            }
            let _e5594 = phi_11268_;
            phi_11269_ = _e5594;
        }
        let _e5596 = phi_11269_;
        if _e5596 {
            let _e5597 = aT[3u];
            if (_e5597 < 0f) {
                let _e5599 = st[3u];
                phi_16057_ = f16(_e5599);
            } else {
                let _e5602 = aT[1u];
                let _e5603 = aT[0u];
                phi_16057_ = f16(min(_e5602, _e5603));
            }
            let _e5607 = phi_16057_;
            let _e5610 = global.uFoD[2u];
            let _e5611 = f16(_e5560);
            let _e5612 = (_e1644 - _e5611);
            let _e5618 = f16(0.45f);
            let _e5630 = f16(((_e5610 * f32(_e5612)) * f32(smoothstep(_e4311, _e4066, _e3200))));
            let _e5633 = (clamp((_e5607 + (((((_e5618 * _e5490) + (_e4072 * (_e1863 - _e1829))) * _e5529) * _e5607) * (_e1644 - _e5607))), _e1238, _e1644) * (_e1644 - (f16(0.4f) * _e5630)));
            let _e5635 = aT[3u];
            let _e5644 = (smoothstep(mix(_e1829, f16(0.65f), _e5611), mix(f16(0.85f), _e5484, _e5611), _e5633) * (_e1644 - _e5630));
            let _e5652 = global.uWeb[3u];
            let _e5655 = global.uWeb2_[1u];
            phi_16066_ = f16(select(f32(_e5633), 1f, (_e5635 < 0f)));
            phi_16060_ = f16((f32(((f16(0.56f) * _e5633) - f16(0.01f))) + (f32(_e5644) * ((_e5652 * f32(max(((_e5618 + ((f16(_e5655) * _e4714) * _e1912)) * (_e5496 + (_e1829 * _e1863))), max(f16(_e5569), (_e5612 * _e5644))))) - f32((f16(0.55f) * _e5633))))));
        } else {
            let _e5681 = smoothstep(_e5496, _e1644, _e5455);
            let _e5684 = global.uWeb[3u];
            let _e5687 = global.uFoamT[2u];
            let _e5698 = global.uWeb2_[0u];
            let _e5705 = global.uWeb2_[1u];
            let _e5709 = f16(0.45f);
            let _e5713 = (_e5496 + (_e1829 * _e1863));
            let _e5715 = f16(_e5569);
            let _e5721 = global.uWeb5_[0u];
            let _e5724 = global.uWeb5_[1u];
            let _e5727 = global.uWeb5_[2u];
            let _e5738 = f16(_e5582);
            let _e5743 = max(f16(((_e5684 * f32(pow((_e5525 * mix(mix(mix(f16(0.72f), f16(_e5687), f16(_e5523)), f16(1.06f), smoothstep(_e4716, f16(1.3f), f16(_e1798))), _e1644, _e5681)), f16(_e5698)))) * f32(max((mix(_e1644, (_e5709 + ((f16(_e5705) * _e4714) * _e1912)), _e5681) * _e5713), _e5715)))), ((f16(_e5721) * smoothstep(f16(_e5724), f16(_e5727), _e4059)) * max(((f16(0.4f) + (f16(0.8f) * _e1912)) * _e5713), max(_e5715, _e5738))));
            let _e5746 = global.uFoA[2u];
            phi_16061_ = _e5743;
            if (_e5746 < 1f) {
                let _e5750 = global.uFoA[0u];
                let _e5753 = global.uFoA[1u];
                let _e5765 = smoothstep(f16(_e5750), f16(_e5753), (_e1757 + (((_e5709 * _e5490) + (_e4072 * (_e1863 - _e1829))) * min(_e1644, (_e5529 * (_e1644 - _e1757))))));
                let _e5772 = global.uFoA[3u];
                let _e5776 = st[3u];
                phi_16061_ = min(_e5743, mix((f16(_e5746) * (_e4311 + (_e3198 * _e1912))), f16(_e5772), max((_e5765 * _e5765), max(((_e1644 - f16(_e5560)) * smoothstep(_e4138, _e1814, f16(_e5776))), _e5738))));
            }
            let _e5786 = phi_16061_;
            phi_16066_ = _e1644;
            phi_16060_ = _e5786;
        }
        let _e5788 = phi_16066_;
        let _e5790 = phi_16060_;
        let _e5791 = st;
        let _e5797 = global.uWebS[0u];
        let _e5798 = (_e5797 > 0f);
        phi_11495_ = _e5798;
        if _e5798 {
            let _e5802 = global.uWebC[0u];
            let _e5805 = global.uWebC[1u];
            phi_11495_ = (f32((_e5790 * _e3268)) > (0.00075f * min(_e5802, _e5805)));
        }
        let _e5811 = phi_11495_;
        phi_17856_ = vec2<f32>(vec4<f16>(_e5791).yz);
        if _e5811 {
            let _e5814 = global.uWebS[1u];
            let _e5816 = global.uSimTexel;
            d3_ = (_e5816 * _e5814);
            let _e5819 = d3_[0u];
            let _e5822 = textureSample(uState, uState_s, (_e1546 + vec2<f32>(_e5819, 0f)));
            a1_ = _e5822;
            let _e5823 = d3_[0u];
            let _e5826 = textureSample(uState, uState_s, (_e1546 - vec2<f32>(_e5823, 0f)));
            a2_ = _e5826;
            let _e5828 = d3_[1u];
            let _e5831 = textureSample(uState, uState_s, (_e1546 + vec2<f32>(0f, _e5828)));
            a3_ = _e5831;
            let _e5832 = d3_[1u];
            let _e5835 = textureSample(uState, uState_s, (_e1546 - vec2<f32>(0f, _e5832)));
            a4_1 = _e5835;
            let _e5837 = a1_[0u];
            let _e5839 = a2_[0u];
            let _e5841 = a3_[0u];
            let _e5843 = a4_1[0u];
            let _e5845 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e5837, _e5839, _e5841, _e5843));
            w4_ = _e5845;
            let _e5846 = st;
            let _e5850 = _e5822.yz;
            let _e5852 = w4_[0u];
            let _e5856 = _e5826.yz;
            let _e5858 = w4_[1u];
            let _e5861 = _e5831.yz;
            let _e5863 = w4_[2u];
            let _e5866 = _e5835.yz;
            let _e5868 = w4_[3u];
            let _e5876 = w4_[0u];
            let _e5878 = w4_[1u];
            let _e5879 = (((_e5850 - _e5856) * _e5876) * _e5878);
            let _e5881 = w4_[2u];
            let _e5883 = w4_[3u];
            let _e5884 = (((_e5861 - _e5866) * _e5881) * _e5883);
            let _e5894 = global.uSimTexel[0u];
            let _e5898 = global.uDomain[0u];
            let _e5904 = global.uWeb[2u];
            phi_17856_ = ((((((vec2<f32>((vec4<f16>(_e5846).yz * _e4714)) + (_e5850 * _e5852)) + (_e5856 * _e5858)) + (_e5861 * _e5863)) + (_e5866 * _e5868)) / vec2((2f + dot(_e5845, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5797 / max((((length(vec4<f32>(_e5879.x, _e5879.y, _e5884.x, _e5884.y)) / (((2f * _e5814) * _e5894) * _e5898)) * 0.5f) * _e5904), 0.001f))));
        }
        let _e5911 = phi_17856_;
        let _e5915 = global.uTorn[0u];
        let _e5916 = (_e5915 > 0f);
        phi_16384_ = _e1238;
        if _e5916 {
            let _e5919 = global.uTorn[1u];
            let _e5923 = aT[3u];
            if (_e5923 < 0f) {
                phi_16071_ = 1f;
            } else {
                let _e5927 = global.uTorE[0u];
                let _e5930 = global.uTorE[1u];
                let _e5932 = aT[1u];
                let _e5933 = aT[0u];
                let _e5938 = global.uTorE[2u];
                phi_16071_ = mix(1f, smoothstep(_e5927, _e5930, min(_e5932, _e5933)), _e5938);
            }
            let _e5941 = phi_16071_;
            phi_16384_ = f16((1f - (smoothstep((0.6f * _e5919), _e5919, f32(_e5788)) * _e5941)));
        }
        let _e5946 = phi_16384_;
        phi_16271_ = _e1238;
        phi_16244_ = _e1238;
        phi_16144_ = _e1238;
        phi_16128_ = _e1238;
        phi_16114_ = _e1238;
        phi_16077_ = _e1238;
        phi_16072_ = 0i;
        loop {
            let _e5948 = phi_16271_;
            let _e5950 = phi_16244_;
            let _e5952 = phi_16144_;
            let _e5954 = phi_16128_;
            let _e5956 = phi_16114_;
            let _e5958 = phi_16077_;
            let _e5960 = phi_16072_;
            local_68 = _e5948;
            local_69 = _e5950;
            local_70 = _e5952;
            local_71 = _e5954;
            local_72 = _e5956;
            local_73 = _e5958;
            if (_e5960 < 2i) {
                if (_e5960 == 0i) {
                    let _e5965 = global.uWebC[0u];
                    phi_17840_ = _e5965;
                } else {
                    let _e5968 = global.uWebC[1u];
                    phi_17840_ = _e5968;
                }
                let _e5970 = phi_17840_;
                phi_11709_ = _e5916;
                if _e5916 {
                    let _e5973 = global.uTorn[1u];
                    phi_11709_ = (f32(_e5788) < _e5973);
                }
                let _e5977 = phi_11709_;
                if _e5977 {
                    phi_17847_ = (f32(_e5788) < 0.01f);
                } else {
                    phi_17847_ = (f32((_e5790 * _e3268)) < (0.00075f * _e5970));
                }
                let _e5985 = phi_17847_;
                if _e5985 {
                    phi_18294_ = _e5948;
                    phi_18283_ = _e5950;
                    phi_18223_ = _e5952;
                    phi_18220_ = _e5954;
                    phi_18215_ = _e5956;
                    phi_18174_ = _e5958;
                    continue;
                }
                let _e5987 = global.uTime;
                let _e5990 = global.uWeb[2u];
                let _e5992 = f32(_e5960);
                let _e5994 = ((_e5987 / _e5990) + (0.5f * _e5992));
                let _e5995 = fract(_e5994);
                let _e5998 = ((floor(_e5994) * 2f) + _e5992);
                let _e6002 = (1f - abs(((2f * _e5995) - 1f)));
                let _e6005 = global.uWeb[1u];
                let _e6006 = (_e5970 * _e6005);
                if _e1232 {
                    phi_17859_ = min(_e1644, (_e4068 / max(_e1561, _e5518)));
                } else {
                    phi_17859_ = _e1644;
                }
                let _e6011 = phi_17859_;
                param_235 = vec2<f32>(_e5998, (3.7f + _e5998));
                let _e6020 = hash22_u0028_vf2_u003b((&param_235));
                let _e6022 = ((_e1552 - ((_e5911 * f32(_e6011)) * ((_e5995 - 0.5f) * _e5990))) + (_e6020 * 9f));
                let _e6030 = global.uTorn[2u];
                let _e6035 = f32(_e5946);
                let _e6036 = mix(smoothstep(0.5f, 1.5f, (f32((_e5790 * _e3268)) / (_e5970 * 0.0015f))), smoothstep(0.4f, 1f, (0.1f / (_e5970 * max(_e6030, 0.001f)))), _e6035);
                if (_e6036 <= 0f) {
                    phi_18294_ = _e5948;
                    phi_18283_ = _e5950;
                    phi_18223_ = _e5952;
                    phi_18220_ = _e5954;
                    phi_18215_ = _e5956;
                    phi_18174_ = _e5958;
                    continue;
                }
                let _e6040 = global.uWeb3_[0u];
                let _e6043 = ((_e6022 * 0.55f) * _e5970);
                param_236 = vec3<f32>(_e6043.x, _e6043.y, ((_e5987 * 0.35f) + _e5998));
                let _e6049 = nfb2_u0028_vf3_u003b((&param_236));
                let _e6056 = (_e6022 + (vec2<f32>((vec2<f16>(_e6049) - vec2(f16(0.375f)))) * (_e6040 / _e5970)));
                let _e6058 = rd_5[1u];
                let _e6061 = (_e3224 / max(abs(_e6058), 0.05f));
                let _e6062 = rd_5[1u];
                let _e6066 = (_e3224 / sqrt(max(abs(_e6062), 0.05f)));
                let _e6067 = (_e6066 * _e6006);
                let _e6069 = (1f - smoothstep(0.08f, 0.28f, _e6067));
                let _e6072 = (1f - smoothstep(0.08f, 0.28f, (_e6067 * 3.2f)));
                let _e6076 = f32((_e1644 - _e5946));
                let _e6077 = (smoothstep(0.35f, 1f, (_e6061 * _e5970)) * _e6076);
                let _e6083 = max(_e6077, smoothstep(0.015f, 0.05f, ((_e6066 * _e5970) * f32(mix(_e1644, _e3979, _e5946)))));
                let _e6084 = (_e6035 < 1f);
                let _e6085 = f16(0.27f);
                phi_18009_ = _e6085;
                if _e6084 {
                    if (_e6077 < 1f) {
                        param_237 = (_e6056 * _e5970);
                        let _e6088 = lcT_u0028_vf2_u003b((&param_237));
                        phi_17866_ = mix(f16(_e6088), f16(0.284f), f16(_e6077));
                    } else {
                        phi_17866_ = f16(0.284f);
                    }
                    let _e6095 = phi_17866_;
                    if (_e6069 > 0f) {
                        param_238 = (_e6056 * _e6006);
                        let _e6100 = lcT_u0028_vf2_u003b((&param_238));
                        phi_17868_ = mix(_e4068, f16(_e6100), f16(_e6069));
                    } else {
                        phi_17868_ = _e4068;
                    }
                    let _e6105 = phi_17868_;
                    phi_18009_ = ((_e6095 * f16(0.62f)) + (f16(0.38f) * _e6105));
                }
                let _e6110 = phi_18009_;
                phi_17978_ = _e1238;
                phi_17937_ = _e1238;
                phi_17884_ = _e6110;
                if (_e6035 > 0f) {
                    let _e6112 = (_e5970 * _e5915);
                    let _e6113 = (_e5998 * 4f);
                    let _e6117 = global.uTorS[0u];
                    let _e6118 = f16(_e6117);
                    let _e6122 = ((_e6022 * _e6112) * vec2<f32>(vec2<f16>(_e6118, (_e1644 / _e6118))));
                    let _e6125 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e6061 * _e6112)));
                    fd = _e6125;
                    param_239 = vec3<f32>(_e6122.x, _e6122.y, _e6113);
                    let _e6129 = nz2_u0028_vf3_u003b((&param_239));
                    let _e6133 = ((_e6122 * 2.6f) + vec2<f32>(7f, 7f));
                    param_240 = vec3<f32>(_e6133.x, _e6133.y, (_e6113 + 1f));
                    let _e6138 = nz2_u0028_vf3_u003b((&param_240));
                    let _e6142 = ((_e6122 * 6.3f) + vec2<f32>(3f, 3f));
                    param_241 = vec3<f32>(_e6142.x, _e6142.y, (_e6113 + 2f));
                    let _e6147 = nz2_u0028_vf3_u003b((&param_241));
                    let _e6151 = ((_e6122 * 15f) + vec2<f32>(5f, 5f));
                    param_242 = vec3<f32>(_e6151.x, _e6151.y, (_e6113 + 3f));
                    let _e6156 = nz2_u0028_vf3_u003b((&param_242));
                    let _e6159 = vec4<f16>(vec2<f16>(_e6129).x, vec2<f16>(_e6138).x, vec2<f16>(_e6147).x, vec2<f16>(_e6156).x);
                    tn = vec4<f32>(_e6159);
                    let _e6161 = _e6159.xy;
                    let _e6167 = mix(_e6161, abs(((_e6161 * _e4714) - vec2(_e1644))), vec2(_e1829));
                    tn[0u] = f32(_e6167.x);
                    tn[1u] = f32(_e6167.y);
                    let _e6174 = tn;
                    let _e6182 = smoothstep(_e4068, f16(0.69f), dot(mix(vec4<f16>(_e6174), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e6125)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e6191 = global.uTorS[2u];
                    let _e6194 = clamp((((f16(1.7f) * _e5788) - _e6182) / f16(_e6191)), _e1238, _e1644);
                    let _e6198 = global.uTorS[1u];
                    if (_e6198 > 0f) {
                        phi_17878_ = sqrt(min((_e5788 / _e3198), _e1644));
                    } else {
                        phi_17878_ = _e1644;
                    }
                    let _e6204 = phi_17878_;
                    let _e6205 = f16(_e6198);
                    let _e6208 = fd[0u];
                    let _e6212 = smoothstep(0.15f, 0.85f, _e6002);
                    let _e6217 = f32(min(f16(_e6036), _e1644));
                    let _e6221 = global.uTorn[3u];
                    let _e6225 = fd[0u];
                    let _e6229 = global.uTorS[3u];
                    phi_17978_ = f16(((f32(((_e6205 * _e6204) * mix(_e6194, _e5788, f16(_e6208)))) * _e6212) * _e6217));
                    phi_17937_ = f16((((mix((_e6221 * f32(_e6194)), (_e6221 * f32(_e5788)), _e6225) * f32(mix(_e1644, (f16(_e6229) * _e6204), step(_e5518, _e6205)))) * _e6212) * _e6217));
                    phi_17884_ = mix(_e6110, (f16(0.56f) * _e6182), _e5946);
                }
                let _e6241 = phi_17978_;
                let _e6243 = phi_17937_;
                let _e6245 = phi_17884_;
                phi_17906_ = _e6245;
                if (_e6072 > 0f) {
                    param_243 = ((_e6056 * _e6006) * 3.2f);
                    let _e6249 = lcT_u0028_vf2_u003b((&param_243));
                    phi_17906_ = (_e6245 + (((f16(_e6249) - _e4068) * f16(0.16f)) * f16(_e6072)));
                }
                let _e6258 = phi_17906_;
                let _e6261 = (f32(_e5790) * (_e6036 * mix(1f, _e6002, _e6035)));
                let _e6269 = mix(min(max((0.015f + ((0.5f * _e3224) * _e5970)), ((0.35f * _e6061) * _e5970)), 0.28f), 0.28f, _e6077);
                if _e5916 {
                    let _e6272 = global.uTorn[1u];
                    phi_17897_ = smoothstep(_e6272, (_e6272 + 0.2f), f32(_e5788));
                } else {
                    phi_17897_ = 1f;
                }
                let _e6277 = phi_17897_;
                let _e6279 = global.uWebB;
                let _e6285 = f16(_e6261);
                phi_17903_ = _e6285;
                if (((_e6279 > 0f) && (_e6261 < 0.6f)) && (_e6277 > 0f)) {
                    let _e6288 = global.uFoamT[3u];
                    let _e6302 = textureSampleLevel(uLc, uLc_s, ((((mix(_e6022, _e6056, vec2<f32>(vec2(f16(_e6288)))) * _e5970) * _e6279) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e5970 * _e6279) * 32f) * _e6066)), 0f));
                    cb = _e6302;
                    if (_e6288 > 0f) {
                        let _e6309 = cb[0u];
                        phi_17901_ = smoothstep(0.1f, 0.4f, (1.5f * _e6309));
                    } else {
                        let _e6313 = cb[2u];
                        phi_17901_ = smoothstep(0.3f, 0.5f, _e6313);
                    }
                    let _e6316 = phi_17901_;
                    phi_17903_ = f16((_e6261 * (1f - (f32((f16(_e6277) * (_e1644 - smoothstep(_e4068, _e3198, _e6285)))) * _e6316))));
                }
                let _e6323 = phi_17903_;
                let _e6325 = (_e6323 - _e6258);
                let _e6332 = f16(0.8f);
                let _e6339 = (_e6323 - f16(mix(f32(_e6258), 0.38f, (max((1f - (0.7f / _e5970)), 0f) * f32(smoothstep(f16(0.4f), _e6332, _e6323))))));
                let _e6346 = f16(0.28f);
                let _e6349 = clamp(((_e6323 - _e6085) + _e6346), _e1238, f16(0.56f));
                let _e6352 = global.uMw[1u];
                let _e6354 = f16(_e6036);
                let _e6365 = f16(_e6077);
                let _e6373 = global.uGrn[0u];
                phi_18217_ = _e5956;
                phi_17957_ = f16(smoothstep(-(_e6269), _e6269, f32(_e6325)));
                if (_e6373 > 0f) {
                    let _e6379 = global.uGrn[2u];
                    let _e6392 = mix(f16(clamp((0.5f + (f32((_e1829 * _e6325)) / max(f32(mix(min(f16(_e6379), (_e6323 + f16(0.01f))), _e6346, _e6365)), _e6269))), 0f, 1f)), _e6243, _e5946);
                    if ((f32(_e6392) > 0f) && (_e6083 < 1f)) {
                        let _e6398 = f16(0.45f);
                        let _e6404 = global.uGrn[1u];
                        let _e6406 = log2(min((f32(mix(f16(0.14f), _e6398, _e5946)) / _e6066), _e6404));
                        let _e6408 = exp2(floor(_e6406));
                        let _e6416 = (log2(((32f * _e6408) * _e6066)) - f32((f16(1.3f) * _e5946)));
                        let _e6418 = normalize(_e4115.xz);
                        sd_1 = _e6418;
                        let _e6421 = sd_1[1u];
                        let _e6424 = sd_1[0u];
                        let _e6428 = (vec2<f32>(dot(_e6022, _e6418), dot(_e6022, vec2<f32>(-(_e6421), _e6424))) * _e6408);
                        let _e6431 = textureSampleLevel(uLc, uLc_s, (_e6428 * vec2<f32>(0.03125f, 0.03125f)), max(_e6416, 0f));
                        ta = _e6431;
                        let _e6436 = textureSampleLevel(uLc, uLc_s, ((_e6428 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e6416 + 1f), 0f));
                        tb = _e6436;
                        let _e6442 = ta[2u];
                        let _e6444 = tb[2u];
                        let _e6453 = ta[1u];
                        let _e6455 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e6392 * _e4109)) - vec2<f16>(f16(_e6442), f16(_e6444)))) * mix((vec2(_e1644) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e6453), f16(_e6455)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e6398, _e1814, _e6392)))));
                        let _e6469 = on[0u];
                        let _e6471 = on[1u];
                        let _e6474 = f16(fract(_e6406));
                        let _e6476 = f16(_e6083);
                        let _e6482 = ta[3u];
                        let _e6484 = tb[3u];
                        phi_18218_ = f16((f32(_e5956) + (((_e6002 * f32((_e1644 - _e6476))) * f32((mix(f16(_e6482), f16(_e6484), _e6474) - _e1829))) * 2f)));
                        phi_17958_ = mix(mix(f16(_e6469), f16(_e6471), _e6474), _e6392, _e6476);
                    } else {
                        phi_18218_ = _e5956;
                        phi_17958_ = _e6392;
                    }
                    let _e6496 = phi_18218_;
                    let _e6498 = phi_17958_;
                    phi_18217_ = _e6496;
                    phi_17957_ = _e6498;
                }
                let _e6500 = phi_18217_;
                let _e6502 = phi_17957_;
                phi_18295_ = _e5948;
                if _e6084 {
                    let _e6524 = (_e6056 + ((normalize(_e4115.xz) * 0.105f) / vec2(_e5970)));
                    param_244 = (_e6524 * _e5970);
                    let _e6526 = lcT_u0028_vf2_u003b((&param_244));
                    if (_e6069 > 0f) {
                        param_245 = (_e6524 * _e6006);
                        let _e6532 = lcT_u0028_vf2_u003b((&param_245));
                        phi_18002_ = mix(_e4068, f16(_e6532), f16(_e6069));
                    } else {
                        phi_18002_ = _e4068;
                    }
                    let _e6537 = phi_18002_;
                    phi_18295_ = f16((f32(_e5948) + ((_e6002 * f32((((f16(_e6526) * f16(0.62f)) + (f16(0.38f) * _e6537)) - _e6110))) * _e6076)));
                }
                let _e6549 = phi_18295_;
                phi_18294_ = _e6549;
                phi_18283_ = f16((f32(_e5950) + (_e6002 * f32(smoothstep(_e1238, _e3198, _e6339)))));
                phi_18223_ = (_e5952 + (_e5946 * (_e6241 + (((_e1644 - _e6241) * _e6502) * (_e6332 + (_e3979 * _e6243))))));
                phi_18220_ = f16((f32(_e5954) + ((mix(_e6002, 1f, _e6035) * f32(_e6502)) * f32(smoothstep(_e1238, _e4138, _e6354)))));
                phi_18215_ = _e6500;
                phi_18174_ = f16((f32(_e5958) + (_e6002 * f32(mix(max((_e6339 + (f16(_e6352) * _e6354)), _e1238), (((_e6349 * _e6349) / f16(1.12f)) + max((_e6323 - f16(0.55f)), _e1238)), _e6365)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6554 = phi_18294_;
                let _e6556 = phi_18283_;
                let _e6558 = phi_18223_;
                let _e6560 = phi_18220_;
                let _e6562 = phi_18215_;
                let _e6564 = phi_18174_;
                phi_16271_ = _e6554;
                phi_16244_ = _e6556;
                phi_16144_ = _e6558;
                phi_16128_ = _e6560;
                phi_16114_ = _e6562;
                phi_16077_ = _e6564;
                phi_16072_ = (_e5960 + 1i);
            }
        }
        phi_16381_ = _e5946;
        let _e8468 = local_68;
        phi_16269_ = _e8468;
        let _e8471 = local_69;
        phi_16242_ = _e8471;
        let _e8474 = local_70;
        phi_16142_ = _e8474;
        let _e8477 = local_71;
        phi_16126_ = _e8477;
        let _e8480 = local_72;
        phi_16112_ = _e8480;
        let _e8483 = local_73;
        phi_16075_ = _e8483;
    }
    let _e6567 = phi_16381_;
    let _e6569 = phi_16269_;
    let _e6571 = phi_16242_;
    let _e6573 = phi_16142_;
    let _e6575 = phi_16126_;
    let _e6577 = phi_16112_;
    let _e6579 = phi_16075_;
    let _e6582 = global.uMw[0u];
    let _e6585 = global.uMw[3u];
    if (_e6585 < 0f) {
        let _e6589 = global.uMwL[0u];
        let _e6592 = global.uMwL[1u];
        phi_16073_ = smoothstep(f16(_e6589), f16(_e6592), _e5543);
    } else {
        let _e6596 = f16(_e6585);
        phi_16073_ = (smoothstep(_e6596, (_e6596 + _e3979), max(_e4059, (_e1814 * _e5445))) * smoothstep(f16(0.08f), _e3979, _e4709));
    }
    let _e6605 = phi_16073_;
    let _e6606 = f16(0.12f);
    let _e6607 = f16(0.45f);
    let _e6610 = f16(_e6582);
    let _e6612 = st[3u];
    let _e6620 = (f32((_e6610 * max(_e6605, smoothstep(_e6606, _e6607, _e4709)))) * (1f - smoothstep(0f, 0.25f, (_e5532 * f32(smoothstep(_e4716, _e5496, f16(_e6612)))))));
    let _e6623 = global.uMw[2u];
    let _e6629 = global.uFtF[1u];
    let _e6630 = (_e3193 * 0.1f);
    let _e6631 = smoothstep(0.08f, 0.25f, _e6630);
    let _e6634 = f32(smoothstep(_e3198, _e1814, _e1757));
    let _e6639 = vN_1[1u];
    let _e6641 = (length(_e1594.xz) / max(_e6639, 0.05f));
    let _e6652 = global.uMwT[3u];
    let _e6660 = (1f - exp((((f32((-(f16(_e6623)) * _e6579)) * (1f + (((_e6629 * _e6631) * _e6634) * smoothstep(0.2f, 0.55f, _e6641)))) * f32(smoothstep(_e4716, _e3979, _e5543))) * f32(max((_e1644 + (f16(_e6652) * _e6577)), _e3204)))));
    let _e6661 = smoothstep(_e4726, _e5502, _e6575);
    let _e6664 = global.uFoamT[0u];
    let _e6671 = global.uFoamT[1u];
    let _e6676 = global.uMw[1u];
    phi_16139_ = _e6661;
    if (_e6620 > 0f) {
        phi_16139_ = mix(_e6661, f16(_e6660), f16(_e6620));
    }
    let _e6692 = phi_16139_;
    let _e6694 = (_e1644 - ((((f16(_e6664) * f16(_e5523)) * _e6661) * (_e1644 - exp((-(f16(_e6671)) * max((_e6579 - f16(_e6676)), _e1238))))) * (_e1644 - smoothstep(_e1644, _e4714, _e4709))));
    let _e6699 = max((_e1644 - ((_e1644 - _e6692) * _e6694)), min(_e6573, f16(1.3f)));
    let _e6701 = (_e5542 > 0.02f);
    let _e6702 = f16(_e6620);
    let _e6703 = f16(_e6660);
    phi_16905_ = _e1829;
    phi_16804_ = _e6702;
    phi_16769_ = _e6569;
    phi_16670_ = _e6571;
    phi_16654_ = _e6703;
    phi_16629_ = _e1644;
    phi_16286_ = _e1238;
    phi_16284_ = _e6699;
    if _e6701 {
        let _e6706 = global.uChV[0u];
        let _e6707 = (_e6706 > 0f);
        phi_12659_ = _e6707;
        if _e6707 {
            let _e6709 = global.uChF;
            phi_12659_ = (_e6709 > 0f);
        }
        let _e6712 = phi_12659_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_16157_ = _e1238;
        if _e6712 {
            let _e6715 = global.uChute[1u];
            param_246 = _e1543;
            let _e6717 = st;
            param_247 = vec2<f32>(vec4<f16>(_e6717).yz);
            param_248 = _e1593;
            param_249 = _e3225;
            param_250 = (_e6715 * 10f);
            let _e6721 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_246), (&param_247), (&param_248), (&param_249), (&param_250));
            cv2_ = _e6721;
            let _e6724 = global.uChTk[0u];
            let _e6725 = gChB;
            let _e6730 = global.uChTk[1u];
            let _e6732 = cv2_[0u];
            phi_16157_ = f16(((0.5f + (_e6724 * _e6725)) + (_e6730 * _e6732)));
        }
        let _e6737 = phi_16157_;
        let _e6739 = rd_5[1u];
        let _e6743 = (_e3224 / sqrt(max(abs(_e6739), 0.05f)));
        let _e6746 = global.uChute[1u];
        let _e6750 = (1f - smoothstep(0.1f, 0.35f, ((_e6743 * _e6746) * 3f)));
        phi_16176_ = 0f;
        phi_16174_ = 0f;
        phi_16172_ = _e1238;
        phi_16170_ = _e1238;
        phi_16168_ = _e1238;
        phi_16160_ = _e1238;
        phi_16158_ = _e1238;
        phi_16156_ = _e6737;
        phi_16155_ = 0i;
        loop {
            let _e6752 = phi_16176_;
            let _e6754 = phi_16174_;
            let _e6756 = phi_16172_;
            let _e6758 = phi_16170_;
            let _e6760 = phi_16168_;
            let _e6762 = phi_16160_;
            let _e6764 = phi_16158_;
            let _e6766 = phi_16156_;
            let _e6768 = phi_16155_;
            local_44 = _e6764;
            local_45 = _e6766;
            local_46 = _e6762;
            local_47 = _e6760;
            local_48 = _e6758;
            local_49 = _e6756;
            local_50 = _e6754;
            local_51 = _e6752;
            if (_e6768 < 2i) {
                let _e6771 = global.uTime;
                let _e6773 = f32(_e6768);
                let _e6775 = ((_e6771 * 2.5f) + (0.5f * _e6773));
                let _e6776 = fract(_e6775);
                let _e6779 = ((floor(_e6775) * 2f) + _e6773);
                let _e6783 = (1f - abs(((2f * _e6776) - 1f)));
                param_251 = vec2<f32>(_e6779, (5.3f + _e6779));
                let _e6786 = hash22_u0028_vf2_u003b((&param_251));
                let _e6787 = (_e6786 * 9f);
                let _e6788 = st;
                let _e6790 = vec4<f16>(_e6788).yz;
                let _e6792 = ((_e6776 - 0.5f) * 0.4f);
                let _e6797 = (((_e1543 - (vec2<f32>(_e6790) * _e6792)) + _e6787) * _e6746);
                let _e6802 = ((_e1543 - (vec2<f32>((_e6790 * _e4066)) * _e6792)) + _e6787);
                let _e6803 = (_e6706 <= 0f);
                phi_12797_ = _e6803;
                if _e6803 {
                    let _e6805 = global.uChD;
                    phi_12797_ = (_e6805 > 0f);
                }
                let _e6808 = phi_12797_;
                phi_18261_ = _e6752;
                phi_18255_ = _e6754;
                phi_18249_ = _e6756;
                phi_18243_ = _e6758;
                phi_18237_ = _e6760;
                if _e6808 {
                    let _e6811 = global.uChD;
                    let _e6816 = exp2(floor((log2(clamp((2.2f / _e6743), 8f, _e6811)) + 0.5f)));
                    let _e6817 = st;
                    param_252 = ((((_e1543 - (vec2<f32>(vec4<f16>(_e6817).yz) * _e6792)) + _e6787) * 0.1f) * _e6816);
                    param_253 = floor((log2(_e6816) + 0.5f));
                    let _e6829 = lcR_u0028_vf2_u003b_f1_u003b((&param_252), (&param_253));
                    let _e6835 = textureSampleLevel(uLc, uLc_s, _e6829, max(log2((((32f * _e6816) * _e6743) * 0.1f)), 0f));
                    tc = _e6835;
                    if (_e6768 == 0i) {
                        let _e6838 = tc[2u];
                        let _e6840 = tc[1u];
                        phi_18263_ = _e6783;
                        phi_18257_ = _e6754;
                        phi_18251_ = f16(_e6840);
                        phi_18245_ = _e6758;
                        phi_18239_ = f16(_e6838);
                    } else {
                        let _e6844 = tc[2u];
                        let _e6846 = tc[1u];
                        phi_18263_ = _e6752;
                        phi_18257_ = _e6846;
                        phi_18251_ = _e6756;
                        phi_18245_ = f16(_e6844);
                        phi_18239_ = _e6760;
                    }
                    let _e6849 = phi_18263_;
                    let _e6851 = phi_18257_;
                    let _e6853 = phi_18251_;
                    let _e6855 = phi_18245_;
                    let _e6857 = phi_18239_;
                    phi_18261_ = _e6849;
                    phi_18255_ = _e6851;
                    phi_18249_ = _e6853;
                    phi_18243_ = _e6855;
                    phi_18237_ = _e6857;
                }
                let _e6859 = phi_18261_;
                let _e6861 = phi_18255_;
                let _e6863 = phi_18249_;
                let _e6865 = phi_18243_;
                let _e6867 = phi_18237_;
                local_74 = _e6859;
                local_75 = _e6861;
                local_76 = _e6863;
                local_77 = _e6865;
                local_78 = _e6867;
                phi_18227_ = _e6766;
                if !(_e6712) {
                    phi_17836_ = _e6766;
                    phi_17819_ = -2i;
                    loop {
                        let _e6870 = phi_17836_;
                        let _e6872 = phi_17819_;
                        local_81 = _e6870;
                        if (_e6872 < 3i) {
                            let _e6878 = (_e6797 + ((_e1593 * f32(_e6872)) * 1.3f));
                            param_254 = vec3<f32>(_e6878.x, _e6878.y, (_e6771 * 0.8f));
                            let _e6883 = nz3_u0028_vf3_u003b((&param_254));
                            local_42 = (f32(_e6870) + ((_e6783 * 0.2f) * _e6883));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6889 = local_42;
                            phi_17836_ = f16(_e6889);
                            phi_17819_ = (_e6872 + 1i);
                        }
                    }
                    let _e8527 = local_81;
                    phi_18227_ = _e8527;
                }
                let _e6892 = phi_18227_;
                let _e6895 = (f32(_e6764) + (_e6783 * 0.5f));
                local_80 = _e6892;
                phi_18228_ = f16(_e6895);
                if (_e6750 > 0f) {
                    let _e6903 = ((_e6797 * 3f) + vec2<f32>((_e1592 * f16(0.4f))));
                    param_255 = vec3<f32>(_e6903.x, _e6903.y, (_e6771 * 2f));
                    let _e6908 = nz3_u0028_vf3_u003b((&param_255));
                    phi_18228_ = f16((_e6895 + ((_e6783 * _e6750) * f32((f16(_e6908) - _e1829)))));
                }
                let _e6916 = phi_18228_;
                let _e6920 = global.uChute[3u];
                let _e6923 = dir_2[1u];
                let _e6927 = dir_2[0u];
                param_256 = vec3<f32>((dot(_e6802, _e1593) * _e6920), ((dot(_e6802, vec2<f32>(vec2<f16>(-(f16(_e6923)), f16(_e6927)))) * _e6920) * 0.35f), _e6779);
                let _e6935 = nz3_u0028_vf3_u003b((&param_256));
                local_79 = _e6916;
                local_43 = (f32(_e6762) + (_e6783 * _e6935));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6941 = local_43;
                let _e8490 = local_74;
                phi_16176_ = _e8490;
                let _e8493 = local_75;
                phi_16174_ = _e8493;
                let _e8496 = local_76;
                phi_16172_ = _e8496;
                let _e8499 = local_77;
                phi_16170_ = _e8499;
                let _e8502 = local_78;
                phi_16168_ = _e8502;
                phi_16160_ = f16(_e6941);
                let _e8506 = local_79;
                phi_16158_ = _e8506;
                let _e8509 = local_80;
                phi_16156_ = _e8509;
                phi_16155_ = (_e6768 + 1i);
            }
        }
        let _e6945 = local_44;
        let _e6950 = local_45;
        let _e6953 = local_46;
        let _e6956 = ((_e6950 + (f16(select(0.18f, 0.42f, _e1232)) * (_e6945 - _e1829))) + (_e4726 * (_e6953 - _e1829)));
        let _e6959 = global.uChB[0u];
        let _e6962 = global.uChB[1u];
        let _e6966 = st[3u];
        let _e6968 = f16(0.8f);
        let _e6975 = global.uChB[2u];
        if _e6707 {
            phi_16166_ = 0f;
        } else {
            let _e6983 = global.uFoD[2u];
            phi_16166_ = ((0.12f * _e6983) * (1f - _e6631));
        }
        let _e6988 = phi_16166_;
        let _e6991 = smoothstep(_e6959, f32((f16(_e6959) + f16(_e6962))), ((f32((_e6956 + (_e6607 * (min(f16(_e6966), _e6968) - _e6968)))) + (_e6975 * (smoothstep(0.006f, 0.05f, _e6630) - 0.6f))) - _e6988));
        if _e6707 {
            if !(_e6712) {
                param_257 = _e1103;
                param_258 = _e3225;
                let _e6993 = chVeil_u0028_vf3_u003b_f1_u003b((&param_257), (&param_258));
                cv2_ = _e6993;
            }
            let _e7001 = global.uChV[2u];
            let _e7003 = cv2_[0u];
            let _e7004 = f16(_e7001);
            let _e7012 = (_e1644 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e6706) + _e4068), f16(_e6991)) + (_e7004 * f16(_e7003))), _e1238, _e4714))));
            let _e7014 = cv2_[1u];
            let _e7018 = max((_e1644 + (_e7004 * f16(_e7014))), _e1238);
            let _e7021 = global.uChV[1u];
            let _e7022 = f16(_e7021);
            let _e7031 = mix(_e1644, pow((_e7018 * mix(_e1829, _e1644, smoothstep(_e7022, (_e7022 + _e5496), (_e7012 * _e7018)))), _e4109), smoothstep(_e1238, _e4068, f16(_e5542)));
            let _e7032 = pow(_e7012, _e4109);
            let _e7035 = global.uChN[0u];
            phi_16181_ = _e7032;
            phi_16180_ = _e7031;
            if (_e7035 > 0f) {
                let _e7037 = gChN;
                let _e7040 = (f16(_e7037) * smoothstep(_e3268, _e4311, _e7012));
                let _e7042 = global.uChF;
                if (_e7042 > 0f) {
                    let _e7046 = global.uChN[1u];
                    let _e7047 = st[3u];
                    phi_16178_ = mix(f16(_e7046), _e1644, smoothstep(_e3979, _e5496, f16(_e7047)));
                } else {
                    let _e7054 = global.uChN[1u];
                    phi_16178_ = f16(_e7054);
                }
                let _e7057 = phi_16178_;
                let _e7064 = (_e1644 - ((_e1644 - (_e7032 * mix(_e1644, _e7057, f16(_e7035)))) * (_e1644 - _e7040)));
                let _e7065 = gChF;
                phi_16181_ = _e7064;
                phi_16180_ = mix(_e7031, f16(_e7065), (_e7040 / max(_e7064, _e5518)));
            }
            let _e7071 = phi_16181_;
            let _e7073 = phi_16180_;
            let _e7076 = global.uShJ[3u];
            phi_16633_ = _e7073;
            phi_16187_ = _e7071;
            if (_e7076 > 0f) {
                let _e7080 = f16(max(f32(_e7073), _e7076));
                phi_16633_ = _e7080;
                phi_16187_ = (_e7071 * (_e7073 / _e7080));
            }
            let _e7084 = phi_16633_;
            let _e7086 = phi_16187_;
            let _e7089 = global.uShJ[1u];
            phi_16202_ = _e7086;
            if (_e7089 > 0f) {
                let _e7091 = st[3u];
                param_259 = _e7091;
                param_260 = _e3193;
                let _e7092 = chThk_u0028_f1_u003b_f1_u003b((&param_259), (&param_260));
                phi_16202_ = (_e7086 * f16(_e7092));
            }
            let _e7096 = phi_16202_;
            phi_16631_ = _e7084;
            phi_16201_ = _e7096;
        } else {
            let _e7098 = global.uChD;
            let _e7100 = f16(_e6991);
            phi_16203_ = _e7100;
            if (_e7098 > 0f) {
                let _e7106 = local_47;
                let _e7108 = local_48;
                let _e7115 = local_49;
                let _e7118 = local_50;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e7100) - _e4716)) - vec2<f16>(_e7106, _e7108)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e7115), _e7118))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e6968, _e1644, _e7100)))));
                let _e7129 = on_1[1u];
                let _e7131 = on_1[0u];
                let _e7133 = local_51;
                phi_16203_ = f16(mix(_e7129, _e7131, _e7133));
            }
            let _e7137 = phi_16203_;
            phi_16631_ = _e1644;
            phi_16201_ = _e7137;
        }
        let _e7139 = phi_16631_;
        let _e7141 = phi_16201_;
        let _e7142 = f16(_e5542);
        let _e7143 = smoothstep(_e1238, _e4068, _e7142);
        let _e7149 = cv2_[0u];
        let _e7155 = global.uChF;
        phi_16287_ = _e1238;
        if (_e7155 > 0f) {
            let _e7157 = st[3u];
            phi_16287_ = (_e7143 * smoothstep(_e3979, _e5496, f16(_e7157)));
        }
        let _e7162 = phi_16287_;
        let _e7165 = global.uChute[2u];
        phi_16905_ = clamp(((_e1829 + (_e4066 * (_e6956 - _e1829))) + (_e3198 * f16(_e7149))), _e1238, _e1644);
        phi_16804_ = max(_e6702, (_e6610 * _e7143));
        phi_16769_ = (_e6569 * (_e1644 - _e7143));
        phi_16670_ = mix(_e6571, (_e3268 + (_e1814 * smoothstep(f16(0.46f), f16(0.66f), _e6956))), _e7143);
        phi_16654_ = mix(_e6703, _e7141, _e7143);
        phi_16629_ = _e7139;
        phi_16286_ = _e7162;
        phi_16284_ = f16(mix(f32(_e6699), ((_e7165 * f32(_e7141)) * f32(mix(_e3198, _e1644, _e7142))), f32(_e7143)));
    }
    let _e7185 = phi_16905_;
    let _e7187 = phi_16804_;
    let _e7189 = phi_16769_;
    let _e7191 = phi_16670_;
    let _e7193 = phi_16654_;
    let _e7195 = phi_16629_;
    let _e7197 = phi_16286_;
    let _e7199 = phi_16284_;
    let _e7200 = (_e7199 * _e4030);
    phi_16441_ = _e7200;
    if (f32(_e7200) > 0f) {
        let _e7208 = (vec2<f32>(((_e1592 * f16(0.14f)) / vec2(_e3268))) / _e1545);
        let _e7209 = textureSample(uSimB, uSimB_s, _e1546);
        let _e7212 = textureSample(uSimB, uSimB_s, (_e1546 + _e7208));
        let _e7214 = (_e7208 * 2f);
        let _e7216 = textureSample(uSimB, uSimB_s, (_e1546 + _e7214));
        let _e7221 = textureSample(uSimB, uSimB_s, (_e1546 - _e7214));
        let _e7230 = (smoothstep(0.05f, 0.15f, (((_e7209.x - min(_e7212.x, _e7216.x)) - max((_e7221.x - _e7209.x), 0f)) * 0.1f)) * f32(smoothstep(_e4716, _e4072, _e4709)));
        let _e7232 = global.uLipAir;
        phi_16299_ = f16(_e7230);
        if ((_e7232 > 0f) && (_e7230 > 0f)) {
            let _e7243 = textureSampleLevel(uSimB, uSimB_s, (_e1546 + (_e7208 * 0.4f)), 0f);
            phi_16299_ = f16((_e7230 * (1f - (f32((f16(_e7232) * smoothstep(_e6606, f16(0.4f), _e4059))) * (1f - smoothstep(0.01f, 0.05f, ((_e7209.x - _e7243.x) * 0.1f)))))));
        }
        let _e7255 = phi_16299_;
        phi_16441_ = (_e7200 * (_e1644 - (f16(0.92f) * (_e7255 * (_e1644 - _e7197)))));
    }
    let _e7263 = phi_16441_;
    let _e7265 = global.uShFm;
    let _e7271 = global.uFoL;
    let _e7272 = (_e7271 >= 0f);
    phi_13367_ = _e7272;
    if _e7272 {
        let _e7273 = aT[3u];
        let _e7274 = (_e7273 >= 0f);
        phi_13366_ = _e7274;
        if !(_e7274) {
            let _e7278 = global.uFoD[0u];
            phi_13366_ = (_e7278 > 0f);
        }
        let _e7281 = phi_13366_;
        phi_13367_ = _e7281;
    }
    let _e7283 = phi_13367_;
    phi_16608_ = _e7263;
    if _e7283 {
        let _e7284 = aT[3u];
        if (_e7284 < 0f) {
            let _e7286 = st[3u];
            phi_16407_ = _e7286;
        } else {
            let _e7288 = aT[1u];
            let _e7289 = aT[0u];
            phi_16407_ = mix(min(_e7288, _e7289), 0.9f, f32(_e6567));
        }
        let _e7294 = phi_16407_;
        let _e7296 = aT[3u];
        let _e7299 = f16(clamp(_e7294, 0f, 0.97f));
        let _e7303 = max((_e7271 * abs(_e7296)), f32((_e7299 / (_e1644 - _e7299))));
        let _e7306 = global.uFoD[0u];
        phi_16437_ = f16(_e7303);
        if (_e7306 > 0f) {
            let _e7313 = global.uFoD[1u];
            phi_16437_ = f16(min(_e7303, (((_e7306 * _e3193) * 0.1f) * max((1f + (_e7313 * f32(_e6577))), 0.1f))));
        }
        let _e7322 = phi_16437_;
        let _e7328 = (_e1644 - (_e1644 / (_e1644 + (f16(0.225f) * (_e1644 + _e7322)))));
        let _e7329 = aT[3u];
        let _e7330 = (_e7329 < 0f);
        phi_13436_ = _e7330;
        if _e7330 {
            let _e7333 = global.uChV[0u];
            phi_13436_ = (_e7333 > 0f);
        }
        let _e7336 = phi_13436_;
        if _e7336 {
            phi_16444_ = mix(_e7328, _e1644, smoothstep(_e1238, _e4068, f16(_e5542)));
        } else {
            phi_16444_ = _e7328;
        }
        let _e7341 = phi_16444_;
        phi_16608_ = min((_e7263 * _e7341), _e1644);
    }
    let _e7345 = phi_16608_;
    if true {
        phi_16609_ = _e7345;
    } else {
        let _e7347 = global.uRaftA;
        if (_e7347 > 0f) {
            let _e7350 = global.uRaftT;
            let _e7352 = global.uRaftE;
            let _e7353 = f16(_e7350);
            let _e7354 = f16(_e7352);
            phi_16607_ = ((f16(_e7347) * smoothstep((_e7353 - _e7354), (_e7353 + _e7354), ((f16(_e1798) + (_e3979 * (_e1910 - _e1829))) + (_e4072 * (_e1863 - _e1829))))) * smoothstep(_e4072, _e3198, _e3417));
        } else {
            let _e7370 = global.uFoamC;
            let _e7383 = global.uFoamCap;
            phi_16607_ = min(((f16(_e7370) * _e3417) * smoothstep(_e4138, _e1644, ((f16(_e1798) + (_e4138 * (_e1863 - _e1829))) + (_e1829 * (_e1910 - _e1829))))), f16(_e7383));
        }
        let _e7387 = phi_16607_;
        phi_16609_ = max(f16(smoothstep((_e5495 - _e5507), (_e5495 + _e5507), f32(smoothstep(_e4726, _e5502, (((_e5496 * _e1863) + (_e4068 * _e5482)) + f16(0.0625f)))))), _e7387);
    }
    let _e7391 = phi_16609_;
    let _e7395 = global.uFlmW[0u];
    let _e7396 = (_e7395 > 0f);
    phi_13525_ = _e7396;
    if _e7396 {
        phi_13525_ = (_e1231 < 0.5f);
    }
    let _e7399 = phi_13525_;
    phi_16619_ = _e7391;
    if _e7399 {
        let _e7404 = global.uFlmW[1u];
        phi_16619_ = f16((f32(_e7391) * (1f - ((_e7395 * smoothstep(0.5f, 1.1f, _e6641)) * (1f - smoothstep(_e7404, f32((_e4714 * f16(_e7404))), _e6630))))));
    }
    let _e7415 = phi_16619_;
    let _e7418 = global.uFlmW[2u];
    let _e7419 = (_e7418 > 0f);
    phi_13560_ = _e7419;
    if _e7419 {
        phi_13560_ = (_e1231 < 0.5f);
    }
    let _e7422 = phi_13560_;
    phi_16620_ = _e7415;
    if _e7422 {
        let _e7423 = gn3_[1u];
        phi_16620_ = f16((f32(_e7415) * (1f - (_e7418 * smoothstep(0.55f, 1f, (_e1278 / max(abs(_e7423), 0.000000001f)))))));
    }
    let _e7434 = phi_16620_;
    let _e7435 = vJ_1;
    phi_17023_ = _e7195;
    phi_16814_ = _e7193;
    phi_16757_ = _e7191;
    phi_16713_ = _e7434;
    if (_e7435 > 0.01f) {
        let _e7438 = st[2u];
        let _e7440 = st[1u];
        let _e7444 = f16(0.392699f);
        let _e7449 = f32((floor(((atan2(f16(_e7438), f16(_e7440)) / _e7444) + _e1829)) * _e7444));
        let _e7452 = vec2<f32>(cos(_e7449), sin(_e7449));
        dj = _e7452;
        let _e7454 = dj[1u];
        let _e7457 = dj[0u];
        let _e7464 = global.uTime;
        let _e7466 = vec3<f32>((dot(_e1543, vec2<f32>(-(_e7454), _e7457)) * 4.5454545f), (dot(_e1543, _e7452) * 1.5384616f), (_e7464 * 1.8973665f));
        qj = _e7466;
        let _e7469 = global.uSpJ[3u];
        param_261 = _e7466;
        let _e7470 = nz3_u0028_vf3_u003b((&param_261));
        let _e7473 = _e7466.xy;
        let _e7475 = ((_e7473 * 2.7f) + vec2<f32>(5f, 5f));
        let _e7477 = qj[2u];
        param_262 = vec3<f32>(_e7475.x, _e7475.y, ((_e7477 * 1.5f) + 3f));
        let _e7483 = nz3_u0028_vf3_u003b((&param_262));
        let _e7488 = ((_e7473 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e7489 = qj[2u];
        param_263 = vec3<f32>(_e7488.x, _e7488.y, ((_e7489 * 2f) + 5f));
        let _e7495 = nz3_u0028_vf3_u003b((&param_263));
        let _e7509 = f16(0.8f);
        let _e7515 = f16(smoothstep(0f, 0.35f, ((((1.35f * _e7435) - 0.25f) + f32((_e1814 * (_e7434 - _e1829)))) - f32((_e7509 * f16((0.5f + (_e7469 * f32(((((_e6607 * f16(_e7470)) + (_e4138 * f16(_e7483))) + (_e4068 * f16(_e7495))) - _e1829))))))))));
        phi_17023_ = mix(_e7195, max(_e7195, _e7509), (_e3198 * _e7515));
        phi_16814_ = max(_e7193, _e7515);
        phi_16757_ = max(_e7191, _e7515);
        phi_16713_ = max(_e7434, (_e1814 * _e7515));
    }
    let _e7524 = phi_17023_;
    let _e7526 = phi_16814_;
    let _e7528 = phi_16757_;
    let _e7530 = phi_16713_;
    let _e7532 = global.uFleck;
    let _e7533 = f16(_e1798);
    let _e7541 = n_3;
    nf = _e7541;
    let _e7544 = global.uFtF[2u];
    if (_e7544 > 0f) {
        let _e7546 = n_3;
        nf = normalize(mix(_e7546, vec3<f32>(0f, 1f, 0f), vec3(((_e7544 * _e6631) * _e6634))));
    }
    let _e7553 = (max(_e5483, _e7530) * _e4074);
    if (f32(_e7553) > 0.02f) {
        let _e7556 = (1.1363636f / _e5458);
        let _e7560 = (((_e1552 + vec2<f32>(_e7556, 0f)) * _e5458) * 0.22f);
        let _e7562 = global.uTime;
        let _e7564 = global.uChurnC;
        let _e7566 = ((_e7562 * _e7564) * 0.7f);
        param_264 = vec3<f32>(_e7560.x, _e7560.y, _e7566);
        param_265 = 2i;
        let _e7570 = nfb3_u0028_vf3_u003b_i1_u003b((&param_264), (&param_265));
        let _e7578 = (((_e1552 + vec2<f32>(0f, _e7556)) * _e5458) * 0.22f);
        param_266 = vec3<f32>(_e7578.x, _e7578.y, _e7566);
        param_267 = 2i;
        let _e7582 = nfb3_u0028_vf3_u003b_i1_u003b((&param_266), (&param_267));
        let _e7587 = nf;
        let _e7588 = f32(_e1912);
        let _e7593 = global.uSwellH;
        nf = normalize((_e7587 - (vec3<f32>((f32(clamp((f16(_e7570) / _e5496), _e1238, _e1644)) - _e7588), 0f, (f32(clamp((f16(_e7582) / _e5496), _e1238, _e1644)) - _e7588)) * (f32((f16(_e7593) * _e7553)) / _e7556))));
    }
    let _e7601 = f16(0.55f);
    let _e7607 = nf;
    let _e7611 = nf[1u];
    let _e7618 = global.uWeb2_[2u];
    let _e7621 = global.uWeb2_[3u];
    let _e7628 = global.uWeb4_[0u];
    let _e7635 = global.uMoss[1u];
    let _e7639 = global.uWhS;
    let _e7653 = global.uWhA;
    let _e7664 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e7635 * f32(mix(f16(_e7618), f16(_e7621), _e7528)))) * vec3<f32>(((((vec3<f16>(_e7639) * _e3977) * mix(_e3456, _e1644, (f16(_e7265) * smoothstep(_e3268, _e4311, _e3418)))) * (((((f16(max(dot(_e7607, _e4115), 0f)) * mix(_e3979, _e1644, mix(_e1644, smoothstep(_e3268, _e7601, _e1912), _e7553))) * clamp((_e1644 + (f16(_e7628) * _e7189)), _e4072, _e4066)) * f16(0.85f)) + _e3268) + (_e4726 * _e4140))) + (((vec3<f16>(_e7653) * _e3975) * (_e5496 + (_e6607 * f16(_e7611)))) * mix(_e1644, (_e7601 + (_e6607 * _e1912)), _e7553))))));
    phi_16830_ = _e7664;
    if (f32(_e7187) > 0f) {
        let _e7666 = global.uMwT;
        let _e7671 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_16830_ = (_e7664 * mix(_e7671, mix(vec4<f16>(_e7666).xyz, _e7671, vec3(smoothstep(_e4138, _e5484, _e7526))), vec3((_e7187 * _e6694))));
    }
    let _e7678 = phi_16830_;
    let _e7681 = global.uGrn[3u];
    let _e7692 = f16(0.65f);
    let _e7697 = global.uChurnH;
    let _e7698 = f16(_e7697);
    let _e7714 = smoothstep(_e1238, _e4068, f16(_e5542));
    let _e7717 = ((((_e7678 * clamp((_e1644 + ((f16(_e7681) * _e6577) * (_e1644 - (_e1829 * _e7187)))), _e4138, f16(1.7f))) * mix(_e1644, (_e7692 + (_e4311 * _e1863)), (max(f16(_e1811), _e5483) * _e7698))) * mix(_e1644, (f16(0.72f) + (f16(0.56f) * _e5482)), (_e5483 * _e7698))) + (((((_e3977 * _e3931) * _e6606) * smoothstep(_e5502, _e1814, _e5482)) * _e5483) * (_e1644 - _e7714)));
    phi_17025_ = _e7717;
    if _e1232 {
        phi_17025_ = (_e7717 * mix(_e1644, ((_e1829 + (_e7692 * _e5482)) * (_e5496 + (_e1829 * _e1863))), f16(0.8f)));
    }
    let _e7727 = phi_17025_;
    let _e7730 = global.uShn[2u];
    phi_17137_ = _e5397;
    phi_17026_ = _e5426;
    if ((_e7730 > 0f) && _e6701) {
        let _e7733 = st[3u];
        let _e7735 = min(f16(_e7733), _e5484);
        let _e7745 = global.uShn[3u];
        let _e7752 = f16((((((_e7730 * f32(_e7735)) / f32((_e1644 - _e7735))) * _e3193) * 0.1f) * mix((1f - _e7745), (1f + _e7745), f32((_e7185 * _e7185)))));
        let _e7755 = ((_e7752 / (_e4714 + _e7752)) * _e7714);
        phi_17137_ = (_e5397 * (_e1644 - _e7755));
        phi_17026_ = mix(_e5426, _e7664, vec3(_e7755));
    }
    let _e7761 = phi_17137_;
    let _e7763 = phi_17026_;
    let _e7764 = (_e7727 * _e7524);
    let _e7766 = (_e1644 - _e7530);
    let _e7768 = max(_e7530, ((((f16(_e7532) * smoothstep(_e6607, _e4084, _e7533)) * smoothstep(f16(0.03f), _e4068, _e1561)) * _e4030) * _e7766));
    let _e7772 = global.uGlitF;
    let _e7782 = (_e7761 * (_e1644 - _e7768));
    let _e7785 = global.uDbgW;
    phi_17138_ = ((mix(_e7763, _e7764, vec3(_e7768)) + ((_e5394 * f16(_e7772)) * _e7530)) + (vec3<f16>((vec3<f32>(_e5382) * _e5383)) * (_e1644 - (_e3198 * _e7530))));
    if (_e7785 > 0.5f) {
        phi_17138_ = ((vec3<f16>(_e7533, _e3417, _e5445) * _e3198) + (vec3<f16>(_e1238, _e1238, (_e3200 / f16(8f))) * f16(0.4f)));
    }
    let _e7796 = phi_17138_;
    param_268 = vec3<f32>(_e7796);
    param_269 = _e1541;
    param_270 = _e1539;
    let _e7798 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_268), (&param_269), (&param_270));
    o_2 = vec4<f32>(_e7798.x, _e7798.y, _e7798.z, (_e1539 + (_e3376 * f32(smoothstep(_e4710, _e4072, _e1514)))));
    let _e7809 = (smoothstep(0.98f, 0.8f, _e1515) * f32(_e7766));
    phi_17597_ = _e7782;
    if (_e7809 > 0f) {
        let _e7811 = textureLoad(uG, _e3372, 0i);
        let _e7812 = o_2;
        let _e7814 = _e7811.xyz;
        let _e7815 = vec3(_e7809);
        let _e7816 = mix(_e7812.xyz, _e7814, _e7815);
        o_2[0u] = _e7816.x;
        o_2[1u] = _e7816.y;
        o_2[2u] = _e7816.z;
        let _e7826 = off;
        off = vec2<f32>((vec2<f16>(_e7826) * (_e1644 - f16(_e7809))));
        phi_17597_ = vec3<f16>(mix(vec3<f32>(_e7782), _e7814, _e7815));
    }
    let _e7832 = phi_17597_;
    let _e7833 = f32(_e1229);
    let _e7834 = (_e7833 >= 0f);
    if _e7834 {
        phi_17354_ = _e7833;
    } else {
        let _e7835 = vK_1;
        phi_17354_ = smoothstep(0.1f, 0.6f, _e7835);
    }
    let _e7838 = phi_17354_;
    phi_17813_ = _e7832;
    phi_17806_ = f16(_e7838);
    if _e1232 {
        let _e7840 = vK_1;
        let _e7844 = (smoothstep(0.02f, 0.35f, _e7840) * f32((_e1644 - _e1274)));
        let _e7845 = (_e7844 > 0f);
        phi_14203_ = _e7845;
        if _e7845 {
            let _e7848 = global.uFlmG[2u];
            phi_14203_ = (_e7848 > 0f);
        }
        let _e7851 = phi_14203_;
        phi_17526_ = f16(_e7844);
        if _e7851 {
            let _e7855 = global.uSimTexel[0u];
            let _e7859 = global.uDomain[0u];
            let _e7861 = (_e1289 * ((0.75f * _e7855) * _e7859));
            let _e7864 = textureSample(uSimB, uSimB_s, ((_e1543 - _e7861) / _e1545));
            let _e7868 = textureSample(uSimB, uSimB_s, ((_e1543 + _e7861) / _e1545));
            let _e7876 = global.uFlmG[2u];
            phi_17526_ = f16((_e7844 * (1f - (_e7876 * smoothstep(0.35f, 0.7f, (((_e7864.x - _e7868.x) / ((1.5f * _e7855) * _e7859)) / max(_e1283, 0.1f)))))));
        }
        let _e7885 = phi_17526_;
        let _e7886 = P_7[1u];
        let _e7889 = global.uTime;
        let _e7895 = ((_e7886 * 0.1f) + ((_e7889 - (floor((_e7889 / 600f)) * 600f)) * 1.6f));
        phi_17580_ = _e1238;
        phi_17568_ = _e7764;
        if (f32(_e7885) > 0f) {
            let _e7901 = (_e1543 * 0.1f);
            let _e7902 = (_e7901 * 38f);
            param_271 = vec3<f32>(_e7902.x, _e7902.y, (_e7895 * 4f));
            let _e7907 = nz3_u0028_vf3_u003b((&param_271));
            let _e7911 = (_e7901 * 90f);
            param_272 = vec3<f32>(_e7911.x, _e7911.y, (_e7895 * 11f));
            let _e7916 = nz3_u0028_vf3_u003b((&param_272));
            let _e7925 = global.uChB[0u];
            let _e7926 = f16(_e7925);
            let _e7932 = (_e6606 + (f16(0.88f) * smoothstep((_e7926 - _e3268), (_e7926 + _e4712), ((f16(0.58f) * f16(_e7907)) + (f16(0.42f) * mix(_e1829, f16(_e7916), f16((1f - smoothstep(0.1f, 0.35f, (_e3224 * 9f))))))))));
            let _e7935 = global.uChV[0u];
            if (_e7935 > 0f) {
                param_273 = _e1103;
                param_274 = _e3225;
                let _e7937 = chVeil_u0028_vf3_u003b_f1_u003b((&param_273), (&param_274));
                cv2_1 = _e7937;
                let _e7940 = global.uChV[2u];
                let _e7942 = cv2_1[0u];
                let _e7943 = f16(_e7940);
                let _e7956 = (_e1644 - exp((f16(-1.7f) * clamp(((f16(_e7935) + (_e7943 * f16(_e7942))) * mix(_e4068, f16(1.15f), smoothstep(_e3268, _e1644, _e7932))), _e1238, _e4714))));
                let _e7958 = cv2_1[1u];
                let _e7962 = max((_e1644 + (_e7943 * f16(_e7958))), _e1238);
                let _e7965 = global.uChV[1u];
                let _e7966 = f16(_e7965);
                let _e7973 = f32(pow((_e7962 * mix(_e6607, _e1644, smoothstep(_e7966, (_e7966 + _e5496), (_e7956 * _e7962)))), _e4109));
                let _e7974 = pow(_e7956, _e4109);
                let _e7977 = global.uChN[0u];
                phi_17567_ = _e7974;
                phi_17544_ = _e7973;
                if (_e7977 > 0f) {
                    let _e7979 = gChN;
                    let _e7982 = (f16(_e7979) * smoothstep(_e3268, _e4311, _e7956));
                    let _e7985 = global.uChN[1u];
                    let _e7993 = (_e1644 - ((_e1644 - (_e7974 * mix(_e1644, f16(_e7985), f16(_e7977)))) * (_e1644 - _e7982)));
                    let _e7994 = gChF;
                    phi_17567_ = _e7993;
                    phi_17544_ = mix(_e7973, _e7994, f32((_e7982 / max(_e7993, _e5518))));
                }
                let _e8000 = phi_17567_;
                let _e8002 = phi_17544_;
                let _e8012 = global.uShJ[1u];
                phi_17582_ = _e8000;
                if (_e8012 > 0f) {
                    let _e8014 = st[3u];
                    param_275 = _e8014;
                    param_276 = _e3193;
                    let _e8015 = chThk_u0028_f1_u003b_f1_u003b((&param_275), (&param_276));
                    phi_17582_ = (_e8000 * f16(_e8015));
                }
                let _e8019 = phi_17582_;
                phi_17581_ = _e8019;
                phi_17569_ = vec3<f16>((vec3<f32>(_e7764) * (_e8002 / f32((max(_e7524, _e4716) * (_e5496 + (_e1829 * _e5482)))))));
            } else {
                let _e8022 = global.uChD;
                phi_17583_ = _e7932;
                phi_17571_ = _e7764;
                if (_e8022 > 0f) {
                    let _e8026 = log2(clamp((2.2f / _e3224), 8f, _e8022));
                    let _e8027 = floor(_e8026);
                    let _e8028 = exp2(_e8027);
                    let _e8029 = fract(_e8026);
                    let _e8031 = (dot(_e1103, _e3254) * 0.1f);
                    let _e8033 = f32(smoothstep(_e3268, _e1644, _e7932));
                    let _e8036 = global.uLcN[0u];
                    let _e8037 = (_e8036 > 0f);
                    if _e8037 {
                        param_277 = vec3<f32>(((_e8031 * _e8028) * 0.04f), ((_e7895 * _e8028) * 0.024f), 40f);
                        let _e8043 = nz2_u0028_vf3_u003b((&param_277));
                        phi_17527_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8043) - vec2(_e1829)));
                    } else {
                        phi_17527_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8051 = phi_17527_;
                    phi_17529_ = _e1238;
                    phi_17528_ = 0i;
                    loop {
                        let _e8054 = phi_17529_;
                        let _e8056 = phi_17528_;
                        local_53 = _e8054;
                        local_54 = _e8054;
                        if (_e8056 < 2i) {
                            let _e8058 = (_e8056 == 0i);
                            let _e8060 = (_e8028 * select(2f, 1f, _e8058));
                            if _e8037 {
                                param_278 = (vec2<f32>((_e8031 * _e8060), ((_e7895 * _e8060) * 0.6f)) + ((vec2<f32>(_e8051) * _e8060) / vec2(_e8028)));
                                param_279 = (_e8027 + f32(_e8056));
                                let _e8071 = lcR_u0028_vf2_u003b_f1_u003b((&param_278), (&param_279));
                                phi_17538_ = _e8071;
                            } else {
                                phi_17538_ = ((vec2<f32>((_e8031 * _e8060), ((_e7895 * _e8060) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8056))));
                            }
                            let _e8082 = phi_17538_;
                            let _e8087 = textureSampleLevel(uLc, uLc_s, _e8082, max(log2(((32f * _e8060) * _e3225)), 0f));
                            tc_1 = _e8087;
                            if _e8058 {
                                phi_17540_ = (1f - _e8029);
                            } else {
                                phi_17540_ = _e8029;
                            }
                            let _e8090 = phi_17540_;
                            let _e8094 = tc_1[2u];
                            let _e8099 = tc_1[1u];
                            let _e8105 = tc_1[2u];
                            local_52 = (f32(_e8054) + (((_e8090 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8033) - 0.05f) - _e8094))) * mix((1f - smoothstep(0.5f, 0.9f, _e8099)), 1f, smoothstep(0.75f, 1f, _e8033))) * (0.6f + (0.8f * fract((_e8105 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8115 = local_52;
                            phi_17529_ = f16(_e8115);
                            phi_17528_ = (_e8056 + 1i);
                        }
                    }
                    let _e8118 = local_53;
                    let _e8121 = local_54;
                    phi_17583_ = min(_e8118, _e1644);
                    phi_17571_ = (_e7764 * max(_e8121, _e1644));
                }
                let _e8125 = phi_17583_;
                let _e8127 = phi_17571_;
                phi_17581_ = _e8125;
                phi_17569_ = _e8127;
            }
            let _e8129 = phi_17581_;
            let _e8131 = phi_17569_;
            phi_17580_ = _e8129;
            phi_17568_ = _e8131;
        }
        let _e8133 = phi_17580_;
        let _e8135 = phi_17568_;
        let _e8136 = o_2;
        let _e8138 = o_2;
        param_280 = vec3<f32>((_e8135 * (_e5496 + (_e1829 * _e5482))));
        param_281 = _e1541;
        param_282 = _e1539;
        let _e8144 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_280), (&param_281), (&param_282));
        let _e8150 = mix(_e8136.xyz, mix(_e8138.xyz, _e8144, vec3<f32>(vec3(_e8133))), vec3<f32>(vec3(_e7885)));
        o_2[0u] = _e8150.x;
        o_2[1u] = _e8150.y;
        o_2[2u] = _e8150.z;
        phi_17813_ = (_e7832 * (_e1644 - (_e7885 * _e8133)));
        phi_17806_ = _e1276;
    }
    let _e8161 = phi_17813_;
    let _e8163 = phi_17806_;
    phi_17809_ = _e8163;
    if _e3031 {
        if _e7834 {
            phi_17804_ = (_e7833 > 0.98f);
        } else {
            let _e8165 = vS_1;
            let _e8167 = global.uSteep;
            phi_17804_ = (_e8165 > _e8167);
        }
        let _e8170 = phi_17804_;
        if _e8170 {
            phi_17808_ = (_e1644 - _e1514);
        } else {
            phi_17808_ = (_e8163 * (_e1644 - _e1514));
        }
        let _e8175 = phi_17808_;
        phi_17809_ = _e8175;
    }
    let _e8177 = phi_17809_;
    let _e8178 = f32(_e8177);
    phi_17817_ = _e8161;
    if (_e8178 > 0f) {
        let _e8180 = textureLoad(uG, _e3372, 0i);
        g0_ = _e8180;
        let _e8181 = o_2;
        let _e8183 = _e8180.xyz;
        let _e8185 = vec3<f32>(vec3(_e8177));
        let _e8186 = mix(_e8181.xyz, _e8183, _e8185);
        if (_e8178 > 0.6f) {
            let _e8189 = g0_[3u];
            phi_17810_ = _e8189;
        } else {
            phi_17810_ = _e1539;
        }
        let _e8191 = phi_17810_;
        o_2 = vec4<f32>(_e8186.x, _e8186.y, _e8186.z, _e8191);
        let _e8199 = off;
        off = vec2<f32>((vec2<f16>(_e8199) * (_e1644 - _e8177)));
        phi_17817_ = vec3<f16>(mix(vec3<f32>(_e8161), _e8183, _e8185));
    }
    let _e8205 = phi_17817_;
    let _e8206 = off;
    let _e8209 = o_2;
    let _e8216 = vec2<f16>(_e8206);
    o1_ = vec4<f32>(f32(_e8216.x), f32(_e8216.y), clamp((f32(dot(_e8205, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8209.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
