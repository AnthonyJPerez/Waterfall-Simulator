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
    uLipR: f32,
    uChS: f32,
    uSwL: vec3<f32>,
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
    uSigP: f32,
    uSpT: f32,
    uSpkN: f32,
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
    uSpk2_: vec4<f32>,
    uWeb4_: vec2<f32>,
    uChute: vec4<f32>,
    uChE: f32,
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
var<private> vN_1: vec3<f32>;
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
    let _e850 = (*c);
    let _e851 = (*t);
    return mix(_e850, vec3<f32>(0.3f, 0.26f, 0.22f), vec3((1f - exp((max((_e851 - 6f), 0f) * -0.07f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_19405_: vec3<f32>;

    let _e853 = (*c_1);
    param = _e853;
    let _e854 = (*rd_1);
    param_1 = _e854;
    let _e855 = (*t_1);
    param_2 = _e855;
    let _e856 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e859 = global.uLt2_[3u];
    if (_e859 > 0.5f) {
        let _e861 = (*c_1);
        let _e864 = global.uLt[3u];
        let _e865 = (*t_1);
        phi_19405_ = mix(_e861, _e856, vec3((_e864 * smoothstep(0f, 12f, _e865))));
    } else {
        phi_19405_ = _e856;
    }
    let _e871 = phi_19405_;
    return _e871;
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e849 = (*a);
    (*a) = f32(min(f16(_e849), f16(0.95f)));
    let _e856 = global.uShJ[1u];
    let _e858 = (*a);
    let _e860 = (*a);
    let _e866 = (*d);
    return (1f - exp(((((-(_e856) * _e858) / f32((f16(1f) - f16(_e860)))) * _e866) * 0.1f)));
}

fn chOut_u0028_vf4_u003b(c_2: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e850 = global.uChN[0u];
    if (_e850 > 0f) {
        let _e853 = (*c_2)[2u];
        let _e859 = global.uChN[2u];
        gChN = f32((f16(_e850) * smoothstep(f16(0f), f16(0.9f), ((f16(_e853) - f16(0.272f)) + f16(_e859)))));
        let _e869 = (*c_2)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e869)), f16(0.15f), f16(1.6f)));
    }
    let _e878 = (*c_2)[0u];
    let _e883 = (*c_2)[1u];
    return vec2<f32>(vec2<f16>((f16(_e878) + f16(0.045f)), f16(_e883)));
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    let _e850 = (*p)[0u];
    let _e853 = (*p)[1u];
    let _e856 = (*p)[0u];
    let _e858 = (*p)[1u];
    let _e863 = (*lo);
    let _e864 = textureSampleLevel(uPv, uPv_s, (vec2<f32>(((0.9903f * _e850) - (0.1392f * _e853)), ((0.1392f * _e856) + (0.9903f * _e858))) * vec2<f32>(0.00625f, 0.00625f)), _e863);
    return vec4<f32>(((vec4<f16>(_e864) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e850 = (*x);
    let _e851 = floor(_e850);
    i = _e851;
    let _e852 = (*x);
    let _e853 = (_e852 - _e851);
    let _e857 = ((_e853 * _e853) * (vec3<f32>(3f, 3f, 3f) - (_e853 * 2f)));
    f = _e857;
    let _e859 = f[2u];
    let _e862 = i[2u];
    let _e873 = textureSampleLevel(uNz, uNz_s, ((((_e851.xy + (vec2<f32>(37f, 17f) * (_e862 - (floor((_e862 / 256f)) * 256f)))) + _e857.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e874 = vec4<f16>(_e873);
    return vec2<f32>(mix(_e874.xz, _e874.yw, vec2(f16(_e859))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_3: vec3<f32>;
    var param_4: vec2<f32>;
    var param_5: f32;
    var param_6: vec2<f32>;
    var param_7: f32;
    var param_8: vec4<f32>;

    let _e856 = global.uChD;
    let _e858 = (*pm);
    let _e861 = log2(min((_e856 * 0.45f), (0.3f / _e858)));
    let _e862 = floor(_e861);
    let _e863 = exp2(_e862);
    let _e865 = smoothstep(0.2f, 0.8f, (_e861 - _e862));
    let _e866 = (*P);
    let _e869 = global.uCam[0];
    let _e873 = (*P)[1u];
    let _e874 = (*P);
    let _e877 = global.uFwY;
    let _e883 = global.uTime;
    let _e891 = (*pm);
    let _e893 = log2(((12.8f * _e863) * _e891));
    let _e895 = ((dot(_e866, _e869) * 0.1f) * _e863);
    let _e896 = ((((_e873 - (0.7f * dot(_e874.xz, _e877))) * 0.1f) + ((_e883 - (floor((_e883 / 600f)) * 600f)) * 2.2f)) * _e863);
    let _e898 = global.uChS;
    param_3 = vec3<f32>((_e895 * 0.04f), (_e896 * 0.024f), 40f);
    let _e904 = nz2_u0028_vf3_u003b((&param_3));
    let _e912 = (vec2<f32>(_e895, (_e896 * _e898)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e904) - vec2(f16(0.5f))))));
    param_4 = _e912;
    param_5 = (_e893 - 0.8f);
    let _e913 = chT_u0028_vf2_u003b_f1_u003b((&param_4), (&param_5));
    param_6 = ((_e912 * 2f) + vec2<f32>(59f, 98f));
    param_7 = (_e893 + 0.19999999f);
    let _e917 = chT_u0028_vf2_u003b_f1_u003b((&param_6), (&param_7));
    let _e921 = (1f - _e865);
    param_8 = (mix(_e913, _e917, vec4(_e865)) / vec4(sqrt(((_e865 * _e865) + (_e921 * _e921)))));
    let _e927 = chOut_u0028_vf4_u003b((&param_8));
    return _e927;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e851 = global.uLcN[0u];
    if (_e851 <= 0f) {
        let _e853 = (*p_1);
        return (_e853 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e855 = (*j);
    let _e862 = (0.3567f * ((2f * (_e855 - (floor((_e855 / 2f)) * 2f))) - 1f));
    let _e864 = (*p_1)[0u];
    let _e867 = (*p_1)[1u];
    let _e870 = (*p_1)[0u];
    let _e872 = (*p_1)[1u];
    let _e877 = (*j);
    return ((vec2<f32>(((0.9342f * _e864) - (_e862 * _e867)), ((_e862 * _e870) + (0.9342f * _e872))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e877 - (floor((_e877 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_9: vec3<f32>;

    let _e849 = (*x_1);
    param_9 = _e849;
    let _e850 = nz2_u0028_vf3_u003b((&param_9));
    return f32(vec2<f16>(_e850).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e848 = (*p_2);
    let _e851 = fract((_e848.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e856 = (_e851 + vec3(dot(_e851, (_e851.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e856.xx + _e856.yz) * _e856.zy));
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
    var phi_19466_: vec4<f16>;
    var phi_19465_: f16;
    var phi_19464_: f32;
    var phi_19463_: i32;
    var phi_19479_: f16;
    var phi_19474_: vec4<f16>;
    var phi_19472_: f32;
    var phi_19467_: i32;
    var phi_19469_: f32;
    var phi_19475_: vec4<f16>;
    var phi_19491_: vec4<f16>;
    var phi_19492_: f16;
    var phi_19490_: vec4<f16>;
    var phi_19487_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e862 = global.uChD;
    let _e864 = (*pm_1);
    let _e867 = log2(min((_e862 * 0.45f), (0.3f / _e864)));
    let _e868 = floor(_e867);
    let _e869 = exp2(_e868);
    let _e871 = smoothstep(0.2f, 0.8f, (_e867 - _e868));
    let _e873 = (*pm_1);
    let _e875 = log2(((12.8f * _e869) * _e873));
    let _e878 = (*dir)[1u];
    let _e880 = (*dir)[0u];
    let _e882 = (atan2(_e878, _e880) * 2.5464797f);
    let _e883 = floor(_e882);
    let _e885 = smoothstep(0.3f, 0.7f, (_e882 - _e883));
    phi_19466_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_19465_ = f16(0f);
    phi_19464_ = 0f;
    phi_19463_ = 0i;
    loop {
        let _e889 = phi_19466_;
        let _e891 = phi_19465_;
        let _e893 = phi_19464_;
        let _e895 = phi_19463_;
        local = _e893;
        local_1 = _e891;
        local_2 = _e889;
        if (_e895 < 2i) {
            let _e898 = global.uTime;
            let _e900 = f32(_e895);
            let _e902 = ((_e898 * 2.5f) + (0.5f * _e900));
            let _e903 = fract(_e902);
            let _e904 = floor(_e902);
            let _e915 = (*x_2);
            let _e916 = (*vel);
            let _e921 = ((_e915 - (_e916 * ((_e903 - 0.5f) * 0.4f))) * 0.1f);
            phi_19479_ = _e891;
            phi_19474_ = _e889;
            phi_19472_ = _e893;
            phi_19467_ = 0i;
            loop {
                let _e923 = phi_19479_;
                let _e925 = phi_19474_;
                let _e927 = phi_19472_;
                let _e929 = phi_19467_;
                local_3 = _e925;
                local_4 = _e923;
                local_5 = _e927;
                if (_e929 < 2i) {
                    if (_e929 == 0i) {
                        phi_19469_ = (1f - _e885);
                    } else {
                        phi_19469_ = _e885;
                    }
                    let _e934 = phi_19469_;
                    let _e935 = ((1f - abs(((2f * _e903) - 1f))) * _e934);
                    if (_e935 < 0.02f) {
                        phi_19492_ = _e923;
                        phi_19490_ = _e925;
                        phi_19487_ = _e927;
                        continue;
                    }
                    let _e939 = ((_e883 + f32(_e929)) + 16f);
                    let _e943 = (_e939 - (floor((_e939 / 16f)) * 16f));
                    let _e944 = (_e943 * 0.392699f);
                    let _e947 = vec2<f32>(cos(_e944), sin(_e944));
                    e = _e947;
                    param_10 = vec2<f32>((((_e904 - (floor((_e904 / 512f)) * 512f)) * 2f) + _e900), (_e943 + 7f));
                    let _e950 = hash22_u0028_vf2_u003b((&param_10));
                    let _e952 = e[1u];
                    let _e955 = e[0u];
                    let _e959 = vec2<f32>(dot(_e921, vec2<f32>(-(_e952), _e955)), dot(_e921, _e947));
                    z = _e959;
                    let _e961 = z[0u];
                    let _e963 = z[1u];
                    let _e965 = global.uChF;
                    let _e970 = ((vec2<f32>(_e961, (_e963 / _e965)) * _e869) + (_e950 * 160f));
                    phi_19475_ = _e925;
                    if (_e871 < 1f) {
                        param_11 = _e970;
                        param_12 = (_e875 - 0.8f);
                        let _e976 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_19475_ = vec4<f16>((vec4<f32>(_e925) + (_e976 * (_e935 * (1f - _e871)))));
                    }
                    let _e982 = phi_19475_;
                    phi_19491_ = _e982;
                    if (_e871 > 0f) {
                        param_13 = ((_e970 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e875 + 0.19999999f);
                        let _e988 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_19491_ = vec4<f16>((vec4<f32>(_e982) + (_e988 * (_e935 * _e871))));
                    }
                    let _e994 = phi_19491_;
                    let _e996 = (*kb);
                    let _e999 = (((_e959 * vec2<f32>(1f, 0.2f)) * _e996) + (_e950 * 97f));
                    param_15 = vec3<f32>(_e999.x, _e999.y, (_e898 * 0.8f));
                    let _e1004 = nz3_u0028_vf3_u003b((&param_15));
                    phi_19492_ = f16((f32(_e923) + (_e935 * f32((f16(_e1004) - f16(0.5f))))));
                    phi_19490_ = _e994;
                    phi_19487_ = (_e927 + (_e935 * _e935));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1014 = phi_19492_;
                    let _e1016 = phi_19490_;
                    let _e1018 = phi_19487_;
                    phi_19479_ = _e1014;
                    phi_19474_ = _e1016;
                    phi_19472_ = _e1018;
                    phi_19467_ = (_e929 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1048 = local_3;
            phi_19466_ = _e1048;
            let _e1051 = local_4;
            phi_19465_ = _e1051;
            let _e1054 = local_5;
            phi_19464_ = _e1054;
            phi_19463_ = (_e895 + 1i);
        }
    }
    let _e1022 = local;
    let _e1027 = (1f - _e885);
    let _e1032 = local_1;
    gChB = (f32(_e1032) / sqrt(((_e885 * _e885) + (_e1027 * _e1027))));
    let _e1036 = (1f - _e871);
    let _e1042 = local_2;
    param_16 = (vec4<f32>(_e1042) * ((1f / sqrt(max(_e1022, 0.0001f))) / sqrt(((_e871 * _e871) + (_e1036 * _e1036)))));
    let _e1045 = chOut_u0028_vf4_u003b((&param_16));
    return _e1045;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    let _e848 = (*p_3);
    let _e850 = textureSampleLevel(uLc, uLc_s, (_e848 * vec2<f32>(0.03125f, 0.03125f)), 0f);
    return f32((f16(1.5f) * vec4<f16>(_e850).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_17: vec3<f32>;
    var param_18: vec3<f32>;

    let _e850 = (*p_4);
    param_17 = _e850;
    let _e851 = nz2_u0028_vf3_u003b((&param_17));
    let _e855 = (*p_4);
    param_18 = ((_e855 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e858 = nz2_u0028_vf3_u003b((&param_18));
    return vec2<f32>(((vec2<f16>(_e851) * f16(0.5f)) + (vec2<f16>(_e858) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e848 = (*we);
    return smoothstep(25f, 150f, _e848);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e849 = (*sp);
    let _e851 = (*sp);
    let _e853 = (*h);
    return ((((13736f * _e849) * _e851) * _e853) * 0.010000001f);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_1: vec4<f32>;
    var b: vec4<f32>;
    var param_19: f32;
    var param_20: f32;
    var param_21: f32;
    var phi_4420_: bool;

    let _e855 = (*q);
    let _e856 = (*dir_1);
    let _e858 = (*dx);
    let _e862 = global.uDomain;
    let _e864 = textureSample(uState, uState_s, ((_e855 - ((_e856 * 1.5f) * _e858)) / _e862));
    a_1 = _e864;
    let _e865 = (*q);
    let _e866 = (*dir_1);
    let _e868 = (*dx);
    let _e872 = textureSample(uState, uState_s, ((_e865 + ((_e866 * 1.5f) * _e868)) / _e862));
    b = _e872;
    let _e874 = a_1[0u];
    let _e875 = (_e874 < 0.004f);
    phi_4420_ = _e875;
    if !(_e875) {
        let _e878 = b[0u];
        phi_4420_ = (_e878 < 0.004f);
    }
    let _e881 = phi_4420_;
    if _e881 {
        return 0f;
    }
    let _e883 = length(_e864.yz);
    let _e884 = a_1[0u];
    let _e891 = b[0u];
    let _e896 = global.uJumpFr;
    let _e904 = b[0u];
    let _e905 = a_1[0u];
    param_19 = _e883;
    let _e909 = a_1[0u];
    param_20 = _e909;
    let _e910 = sizeWe_u0028_f1_u003b_f1_u003b((&param_19), (&param_20));
    param_21 = _e910;
    let _e911 = sizeRough_u0028_f1_u003b((&param_21));
    return (((smoothstep(_e896, f32((f16(_e896) + f16(1f))), (_e883 / sqrt((9.81f * _e884)))) * smoothstep(1f, 0.7f, (length(_e872.yz) / sqrt((9.81f * _e891))))) * smoothstep(1.15f, 1.6f, (_e904 / _e905))) * _e911);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e851 = (*v);
    let _e852 = (*l);
    let _e855 = (*n);
    let _e857 = max(dot(_e855, normalize((_e851 + _e852))), 0f);
    let _e858 = (*rough);
    let _e859 = (*rough);
    let _e860 = (_e858 * _e859);
    let _e861 = (_e860 * _e860);
    let _e865 = (((_e857 * _e857) * (_e861 - 1f)) + 1f);
    let _e869 = (*n);
    let _e870 = (*l);
    let _e872 = max(dot(_e869, _e870), 0f);
    let _e873 = (*n);
    let _e874 = (*v);
    let _e876 = max(dot(_e873, _e874), 0.001f);
    let _e877 = (_e860 * 0.5f);
    let _e878 = (1f - _e877);
    return (((_e861 / ((3.1415927f * _e865) * _e865)) * (((_e872 / ((_e872 * _e878) + _e877)) * _e876) / ((_e876 * _e878) + _e877))) / ((4f * _e876) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e848 = (*P_1);
    let _e850 = global.uEye;
    let _e851 = (_e848 - _e850);
    let _e854 = global.uCam[0];
    let _e858 = global.uCam[1];
    let _e862 = global.uCam[2];
    return vec3<f32>(dot(_e851, _e854), dot(_e851, _e858), dot(_e851, _e862));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_22: vec3<f32>;

    let _e850 = (*P_2);
    param_22 = _e850;
    let _e851 = sView_u0028_vf3_u003b((&param_22));
    e_1 = _e851;
    let _e853 = e_1[0u];
    let _e855 = global.uFov;
    let _e860 = global.uRes[1u];
    let _e864 = global.uRes[0u];
    let _e867 = e_1[1u];
    let _e871 = e_1[2u];
    let _e874 = e_1[2u];
    let _e876 = e_1[2u];
    return vec4<f32>(((((_e853 / _e855) * 2f) * _e860) / _e864), ((_e867 / _e855) * 2f), (((_e871 * 0.025f) - 1f) * _e874), _e876);
}

fn sBfW_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    let _e848 = (*p_5);
    let _e850 = global.uDomain;
    let _e852 = textureSample(uTerr, uTerr_s, (_e848 / _e850));
    return _e852.x;
}

fn hash12_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e849 = (*p_6);
    let _e852 = fract((_e849.xyx * 0.1031f));
    p3_ = (_e852 + vec3(dot(_e852, (_e852.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e859 = p3_[0u];
    let _e861 = p3_[1u];
    let _e864 = p3_[2u];
    return fract(((_e859 + _e861) * _e864));
}

fn noised_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_23: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;
    var param_26: vec2<f32>;

    let _e853 = (*x_3);
    let _e854 = floor(_e853);
    let _e855 = (*x_3);
    let _e856 = fract(_e855);
    u = (((_e856 * _e856) * _e856) * ((_e856 * ((_e856 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_23 = _e854;
    let _e870 = hash12_u0028_vf2_u003b((&param_23));
    param_24 = (_e854 + vec2<f32>(1f, 0f));
    let _e872 = hash12_u0028_vf2_u003b((&param_24));
    param_25 = (_e854 + vec2<f32>(0f, 1f));
    let _e874 = hash12_u0028_vf2_u003b((&param_25));
    param_26 = (_e854 + vec2<f32>(1f, 1f));
    let _e876 = hash12_u0028_vf2_u003b((&param_26));
    let _e877 = (_e872 - _e870);
    let _e878 = (_e874 - _e870);
    let _e881 = (((_e870 - _e872) - _e874) + _e876);
    let _e883 = u[0u];
    let _e887 = u[1u];
    let _e890 = u[0u];
    let _e892 = u[1u];
    let _e895 = u[1u];
    let _e898 = u[0u];
    let _e902 = ((((_e856 * 30f) * _e856) * ((_e856 * (_e856 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e877 + (_e881 * _e895)), (_e878 + (_e881 * _e898))));
    return vec3<f32>((((_e870 + (_e877 * _e883)) + (_e878 * _e887)) + ((_e881 * _e890) * _e892)), _e902.x, _e902.y);
}

fn noise_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var param_27: vec2<f32>;

    let _e849 = (*x_4);
    param_27 = _e849;
    let _e850 = noised_u0028_vf2_u003b((&param_27));
    return _e850.x;
}

fn rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, a_2: ptr<function, vec2<f32>>, b_1: ptr<function, vec2<f32>>, s: ptr<function, f32>) -> f32 {
    let _e852 = (*a_2)[0u];
    let _e853 = (*s);
    let _e855 = (*a_2)[0u];
    let _e856 = (*s);
    let _e859 = (*q_1)[0u];
    let _e862 = (*b_1)[0u];
    let _e863 = (*s);
    let _e865 = (*b_1)[0u];
    let _e866 = (*s);
    let _e868 = (*q_1)[0u];
    let _e872 = (*a_2)[1u];
    let _e873 = (*s);
    let _e875 = (*a_2)[1u];
    let _e876 = (*s);
    let _e879 = (*q_1)[1u];
    let _e883 = (*b_1)[1u];
    let _e884 = (*s);
    let _e886 = (*b_1)[1u];
    let _e887 = (*s);
    let _e889 = (*q_1)[1u];
    return (((smoothstep((_e852 - _e853), (_e855 + _e856), _e859) * smoothstep((_e862 + _e863), (_e865 - _e866), _e868)) * smoothstep((_e872 - _e873), (_e875 + _e876), _e879)) * smoothstep((_e883 + _e884), (_e886 - _e887), _e889));
}

fn fbm_u0028_vf2_u003b_i1_u003b(p_7: ptr<function, vec2<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_28: vec2<f32>;
    var phi_19390_: f32;
    var phi_19389_: f32;
    var phi_19388_: i32;
    var local_6: f32;
    var local_7: f32;
    var local_8: f32;

    phi_19390_ = 0f;
    phi_19389_ = 0.5f;
    phi_19388_ = 0i;
    loop {
        let _e851 = phi_19390_;
        let _e853 = phi_19389_;
        let _e855 = phi_19388_;
        local_6 = _e851;
        if (_e855 < 8i) {
            let _e857 = (*oct);
            if (_e855 >= _e857) {
                break;
            }
            let _e859 = (*p_7);
            param_28 = _e859;
            let _e860 = noise_u0028_vf2_u003b((&param_28));
            let _e863 = (*p_7);
            (*p_7) = ((mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f)) * _e863) * 2.03f);
            local_7 = (_e851 + (_e853 * _e860));
            local_8 = (_e853 * 0.5f);
            continue;
        } else {
            break;
        }
        continuing {
            let _e872 = local_7;
            phi_19390_ = _e872;
            let _e875 = local_8;
            phi_19389_ = _e875;
            phi_19388_ = (_e855 + 1i);
        }
    }
    let _e869 = local_6;
    return _e869;
}

fn deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b(o: ptr<function, vec3<f32>>, rd_2: ptr<function, vec3<f32>>, sb: ptr<function, f32>) -> vec4<f32> {
    var r: vec4<f32>;
    var lo_1: vec3<f32>;
    var hi: vec3<f32>;
    var p_8: vec3<f32>;
    var phi_19392_: f32;
    var phi_19393_: f32;
    var phi_19394_: vec3<f32>;

    r = vec4<f32>(0f, 0f, 0f, 0f);
    let _e854 = (*o);
    let _e856 = (_e854.xz - vec2<f32>(-1.9f, 5.1f));
    let _e857 = (*rd_2);
    let _e859 = (*rd_2);
    let _e861 = dot(_e857.xz, _e859.xz);
    let _e862 = (*rd_2);
    let _e864 = dot(_e856, _e862.xz);
    let _e865 = (*rd_2);
    let _e881 = ((-(_e864) - sqrt(max(((_e864 * _e864) - (_e861 * (dot(_e856, _e856) - 0.17639999f))), 0f))) / _e861);
    let _e883 = (*o)[1u];
    let _e885 = (*rd_2)[1u];
    let _e887 = (_e883 + (_e885 * _e881));
    let _e888 = (*sb);
    let _e889 = (0.05f * _e888);
    let _e899 = ((smoothstep((0.42f + _e889), (0.42f - _e889), length((_e856 - ((_e865.xz * _e864) / vec2(_e861))))) * smoothstep((_e888 * -0.05f), _e889, _e887)) * smoothstep((0.98f + _e889), (0.98f - _e889), _e887));
    phi_19392_ = 1000000000f;
    if ((_e881 > 0f) && (_e899 > 0.01f)) {
        let _e903 = (*rd_2);
        let _e921 = (mix(vec3<f32>(0.62f, 0.6f, 0.55f), vec3<f32>(0.1f, 0.2f, 0.3f), vec3((smoothstep((0.3f - _e889), (0.3f + _e889), _e887) * smoothstep((0.8f + _e889), (0.8f - _e889), _e887)))) * (0.35f + (0.65f * max(dot(((_e856 + (_e903.xz * _e881)) * vec2<f32>(2.3809524f, 2.3809524f)), vec2<f32>(-0.81373346f, -0.5812382f)), 0f))));
        r = vec4<f32>(_e921.x, _e921.y, _e921.z, _e899);
        phi_19392_ = _e881;
    }
    let _e927 = phi_19392_;
    let _e928 = (*rd_2);
    let _e929 = (vec3<f32>(1f, 1f, 1f) / _e928);
    let _e930 = (*o);
    let _e932 = ((vec3<f32>(-3.2f, 0f, -0.9f) - _e930) * _e929);
    let _e933 = (*o);
    let _e935 = ((vec3<f32>(-1.1f, 0.62f, 1.1f) - _e933) * _e929);
    lo_1 = min(_e932, _e935);
    hi = max(_e932, _e935);
    let _e939 = lo_1[0u];
    let _e941 = lo_1[1u];
    let _e944 = lo_1[2u];
    let _e945 = max(max(_e939, _e941), _e944);
    let _e947 = hi[0u];
    let _e949 = hi[1u];
    let _e952 = hi[2u];
    let _e954 = (*sb);
    let _e956 = (*sb);
    let _e959 = smoothstep((-0.03f * _e954), (0.03f * _e956), (min(min(_e947, _e949), _e952) - _e945));
    phi_19393_ = _e927;
    if (((_e945 > 0f) && (_e959 > 0.01f)) && (_e945 < _e927)) {
        let _e965 = (*o);
        let _e966 = (*rd_2);
        p_8 = (_e965 + (_e966 * _e945));
        let _e970 = p_8[1u];
        let _e971 = step(0.6f, _e970);
        let _e972 = (*sb);
        let _e975 = (*sb);
        let _e978 = p_8[1u];
        let _e983 = lo_1[0u];
        let _e984 = lo_1[1u];
        let _e985 = lo_1[2u];
        let _e989 = p_8[1u];
        let _e995 = p_8[1u];
        let _e1003 = r;
        let _e1006 = (mix(mix(vec3<f32>(0.27f, 0.085f, 0.06f), vec3<f32>(0.085f, 0.13f, 0.125f), vec3(smoothstep((0.32f - (0.04f * _e972)), (0.32f + (0.04f * _e975)), _e978))), vec3<f32>(0.6f, 0.55f, 0.44f), vec3(((((1f - _e971) * step(_e983, max(_e984, _e985))) * smoothstep(0.05f, 0.09f, (fract((_e989 * 3.2258065f)) * 0.31f))) * smoothstep(0.27f, 0.23f, (fract((_e995 * 3.2258065f)) * 0.31f))))) * select(0.6f, 1f, (_e971 > 0.5f)));
        r = mix(_e1003, vec4<f32>(_e1006.x, _e1006.y, _e1006.z, 1f), vec4(_e959));
        let _e1014 = r[3u];
        r[3u] = max(_e1014, _e959);
        phi_19393_ = _e945;
    }
    let _e1017 = phi_19393_;
    let _e1018 = (*rd_2)[1u];
    if (_e1018 < 0f) {
        let _e1020 = (*o);
        let _e1022 = (*rd_2);
        let _e1024 = (*o)[1u];
        let _e1026 = (*rd_2)[1u];
        let _e1030 = ((_e1020.xz - ((_e1022.xz * _e1024) / vec2(_e1026))) - vec2<f32>(-0.9f, -1.5f));
        let _e1032 = (dot(_e1030, vec2<f32>(1.75f, -0.45000005f)) * 0.3062787f);
        let _e1037 = (*sb);
        let _e1040 = smoothstep((0.045f + (0.03f * _e1037)), 0.03f, length((_e1030 - (vec2<f32>(1.75f, -0.45000005f) * clamp(_e1032, 0f, 1f)))));
        if ((_e1040 > 0.01f) && (_e1017 > 100000000f)) {
            if (_e1032 > 0.93f) {
                phi_19394_ = vec3<f32>(0.55f, 0.4f, 0.26f);
            } else {
                phi_19394_ = select(vec3<f32>(0.75f, 0.5f, 0.06f), vec3<f32>(0.55f, 0.22f, 0.2f), vec3((_e1032 < 0.05f)));
            }
            let _e1049 = phi_19394_;
            r = vec4<f32>(_e1049.x, _e1049.y, _e1049.z, _e1040);
        }
    }
    let _e1054 = r;
    return _e1054;
}

fn deskTop_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, sb_1: ptr<function, f32>) -> vec3<f32> {
    var param_29: vec2<f32>;
    var param_30: i32;
    var param_31: vec2<f32>;
    var param_32: i32;

    let _e854 = (*q_2)[1u];
    let _e855 = (_e854 * 0.71428573f);
    let _e864 = fract((sin((floor(_e855) * 12.9898f)) * 43758.547f));
    let _e866 = (*q_2)[0u];
    let _e870 = (*q_2)[1u];
    param_29 = vec2<f32>(((_e866 * 0.35f) + (17f * _e864)), ((_e870 * 5f) + (9f * _e864)));
    param_30 = 3i;
    let _e875 = fbm_u0028_vf2_u003b_i1_u003b((&param_29), (&param_30));
    let _e876 = (*q_2)[0u];
    let _e880 = (*q_2)[1u];
    param_31 = vec2<f32>(((_e876 * 0.9f) + (5f * _e864)), (_e880 * 17f));
    param_32 = 3i;
    let _e883 = fbm_u0028_vf2_u003b_i1_u003b((&param_31), (&param_32));
    let _e891 = gSkyBlur;
    let _e898 = (*sb_1);
    return (mix(vec3<f32>(0.17f, 0.095f, 0.05f), vec3<f32>(0.34f, 0.215f, 0.125f), vec3((((0.25f + (0.5f * _e864)) + (1.1f * (_e875 - 0.5f))) + ((0.35f * (_e883 - 0.5f)) * (1f - (0.7f * _e891)))))) * (1f - (0.55f * smoothstep((0.67f - (0.09f * _e898)), 0.7f, (abs((fract(_e855) - 0.5f)) * 1.4f)))));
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
    var phi_19397_: vec3<f32>;
    var phi_19399_: vec3<f32>;
    var phi_19400_: vec3<f32>;
    var phi_19398_: vec3<f32>;
    var phi_19396_: vec3<f32>;

    let _e925 = gSkyO;
    o_1 = _e925;
    let _e926 = gSkyBlur;
    let _e927 = (0.5f * _e926);
    let _e928 = (0.06f + _e927);
    lo_2 = vec3<f32>(-22f, -8f, -12f);
    hi_1 = vec3<f32>(24f, 21f, 26f);
    let _e929 = (*rd_3);
    let _e933 = (*rd_3);
    tp = ((mix(vec3<f32>(-22f, -8f, -12f), vec3<f32>(24f, 21f, 26f), step(vec3<f32>(0f, 0f, 0f), _e929)) - _e925) / _e933);
    let _e936 = tp[0u];
    let _e938 = tp[1u];
    let _e941 = tp[2u];
    let _e942 = min(min(_e936, _e938), _e941);
    let _e944 = (*rd_3)[1u];
    if (_e944 < 0f) {
        let _e947 = o_1[1u];
        let _e949 = (*rd_3)[1u];
        let _e950 = (-(_e947) / _e949);
        let _e952 = (*rd_3);
        let _e955 = (_e925.xz + (_e952.xz * _e950));
        dq = _e955;
        let _e956 = (_e950 < _e942);
        phi_1206_ = _e956;
        if _e956 {
            let _e958 = dq[0u];
            phi_1206_ = (_e958 > -4f);
        }
        let _e961 = phi_1206_;
        phi_1213_ = _e961;
        if _e961 {
            let _e963 = dq[0u];
            phi_1213_ = (_e963 < 13f);
        }
        let _e966 = phi_1213_;
        phi_1220_ = _e966;
        if _e966 {
            let _e968 = dq[1u];
            phi_1220_ = (_e968 > -2.5f);
        }
        let _e971 = phi_1220_;
        phi_1227_ = _e971;
        if _e971 {
            let _e973 = dq[1u];
            phi_1227_ = (_e973 < 7.5f);
        }
        let _e976 = phi_1227_;
        if _e976 {
            let _e978 = dq[0u];
            let _e980 = dq[0u];
            let _e984 = dq[1u];
            let _e986 = dq[1u];
            param_33 = _e955;
            param_34 = _e928;
            let _e991 = deskTop_u0028_vf2_u003b_f1_u003b((&param_33), (&param_34));
            param_35 = _e925;
            let _e992 = (*rd_3);
            param_36 = _e992;
            param_37 = _e928;
            let _e993 = deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_35), (&param_36), (&param_37));
            dp = _e993;
            let _e996 = dq[1u];
            let _e1003 = dp[3u];
            return mix((mix(vec3<f32>(0.14f, 0.09f, 0.055f), _e991, vec3(smoothstep(0f, 0.3f, min(min((_e978 + 4f), (13f - _e980)), min((_e984 + 2.5f), (7.5f - _e986)))))) * (0.8f + (0.25f * smoothstep(10f, -2f, _e996)))), _e993.xyz, vec3(_e1003));
        }
    }
    param_38 = _e925;
    let _e1006 = (*rd_3);
    param_39 = _e1006;
    param_40 = _e928;
    let _e1007 = deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_38), (&param_39), (&param_40));
    dp_1 = _e1007;
    let _e1009 = dp_1[3u];
    if (_e1009 > 0.99f) {
        return _e1007.xyz;
    }
    gDeskP = _e1007;
    let _e1012 = (*rd_3);
    let _e1014 = (_e925 + (_e1012 * _e942));
    h_1 = _e1014;
    let _e1016 = h_1[2u];
    let _e1019 = clamp(((_e1016 + 12f) * 0.02631579f), 0f, 1f);
    let _e1024 = h_1[0u];
    let _e1026 = lo_2[0u];
    let _e1029 = hi_1[0u];
    let _e1030 = h_1[0u];
    let _e1033 = h_1[2u];
    let _e1035 = lo_2[2u];
    let _e1038 = hi_1[2u];
    let _e1039 = h_1[2u];
    let _e1045 = hi_1[1u];
    let _e1047 = h_1[1u];
    let _e1051 = h_1[1u];
    let _e1053 = lo_2[1u];
    let _e1056 = ((smoothstep(0f, 4f, min(min((_e1024 - _e1026), (_e1029 - _e1030)), min((_e1033 - _e1035), (_e1038 - _e1039)))) * smoothstep(0f, 3f, (_e1045 - _e1047))) * smoothstep(0f, 3f, (_e1051 - _e1053)));
    let _e1059 = h_1[1u];
    let _e1063 = ((vec3<f32>(1.18f, 1.1f, 0.98f) * (1.25f - (0.55f * _e1019))) * ((0.7f + (0.3f * _e1056)) * mix(0.45f, 1f, smoothstep(-3f, 1f, _e1059))));
    let _e1064 = tp[1u];
    let _e1065 = tp[0u];
    let _e1066 = (_e1064 <= _e1065);
    phi_1389_ = _e1066;
    if _e1066 {
        let _e1067 = tp[1u];
        let _e1068 = tp[2u];
        phi_1389_ = (_e1067 <= _e1068);
    }
    let _e1071 = phi_1389_;
    if _e1071 {
        let _e1072 = (*rd_3)[1u];
        if (_e1072 > 0f) {
            let _e1082 = length((_e1014.xz - vec2<f32>(2f, 10f)));
            let _e1084 = (1.34f - _e927);
            let _e1092 = gSkyBlur;
            phi_19397_ = mix(mix(((vec3<f32>(1.05f, 1f, 0.92f) * (1.15f - (0.6f * _e1019))) * (0.75f + (0.25f * _e1056))), vec3<f32>(2.6f, 2.4f, 2f), vec3(smoothstep((_e927 + 1.66f), _e1084, _e1082))), vec3<f32>(0.5f, 0.47f, 0.42f), vec3(((smoothstep((_e927 + 1.81f), 1.6f, _e1082) * smoothstep(_e1084, 1.6f, _e1082)) * (1f - (_e1092 * 0.5f)))));
        } else {
            let _e1098 = h_1[0u];
            let _e1100 = h_1[2u];
            param_41 = vec2<f32>((_e1098 * 0.3f), (_e1100 * 3f));
            param_42 = 3i;
            let _e1103 = fbm_u0028_vf2_u003b_i1_u003b((&param_41), (&param_42));
            let _e1105 = gSkyBlur;
            phi_19397_ = ((vec3<f32>(0.2f, 0.14f, 0.09f) * (0.8f + ((0.35f * _e1103) * (1f - (_e1105 * 0.6f))))) * (0.6f + (0.4f * _e1056)));
        }
        let _e1115 = phi_19397_;
        phi_19396_ = _e1115;
    } else {
        let _e1116 = tp[2u];
        let _e1117 = tp[0u];
        if (_e1116 <= _e1117) {
            let _e1119 = _e1014.xy;
            q_3 = _e1119;
            let _e1121 = (*rd_3)[2u];
            if (_e1121 < 0f) {
                param_43 = _e1119;
                param_44 = vec2<f32>(-3f, 0.8f);
                param_45 = vec2<f32>(19f, 20.2f);
                param_46 = _e928;
                let _e1123 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_43), (&param_44), (&param_45), (&param_46));
                param_47 = _e1119;
                param_48 = vec2<f32>(-2.5f, 1.3f);
                param_49 = vec2<f32>(18.5f, 19.7f);
                param_50 = _e928;
                let _e1124 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_47), (&param_48), (&param_49), (&param_50));
                let _e1126 = (_e928 * 0.5f);
                let _e1127 = (_e1126 + 0.37f);
                let _e1128 = (0.17000002f - _e1126);
                let _e1130 = q_3[0u];
                let _e1135 = q_3[1u];
                let _e1140 = (_e1126 + 0.22999999f);
                let _e1141 = (0.029999994f - _e1126);
                let _e1142 = q_3[0u];
                let _e1146 = q_3[0u];
                let _e1151 = gSkyBlur;
                let _e1155 = q_3[0u];
                param_51 = vec2<f32>((_e1155 * 0.35f), 1.3f);
                param_52 = 3i;
                let _e1158 = fbm_u0028_vf2_u003b_i1_u003b((&param_51), (&param_52));
                let _e1161 = q_3[0u];
                param_53 = vec2<f32>((_e1161 * 0.9f), 4f);
                let _e1164 = noise_u0028_vf2_u003b((&param_53));
                let _e1167 = ((8f + (2.5f * _e1158)) - (1.2f * smoothstep(0.55f, 0.8f, _e1164)));
                let _e1168 = q_3[1u];
                param_54 = (_e1119 * 1.3f);
                param_55 = 3i;
                let _e1173 = fbm_u0028_vf2_u003b_i1_u003b((&param_54), (&param_55));
                let _e1174 = gSkyBlur;
                let _e1181 = (_e928 * 2f);
                let _e1185 = q_3[1u];
                param_56 = _e1119;
                param_57 = vec2<f32>(-4.4f, -0.5f);
                param_58 = vec2<f32>(-0.9f, 20.6f);
                param_59 = (_e927 + 0.11f);
                let _e1196 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_56), (&param_57), (&param_58), (&param_59));
                let _e1197 = q_3[0u];
                let _e1199 = q_3[1u];
                let _e1205 = gSkyBlur;
                phi_19399_ = mix(mix(_e1063, mix(mix((vec3<f32>(0.32f, 0.42f, 0.18f) * (0.55f + (0.9f * mix(_e1173, 0.5f, (_e1174 * 0.7f))))), mix(vec3<f32>(3f, 3.1f, 3.3f), vec3<f32>(3.6f, 3.5f, 3.2f), vec3(smoothstep(6f, 20f, _e1168))), vec3(smoothstep(((_e1167 - 0.3f) - _e1181), ((_e1167 + 0.3f) + _e1181), _e1185))), vec3<f32>(1.5f, 1.46f, 1.38f), vec3(max((1f - _e1124), max(max(smoothstep(_e1127, _e1128, abs((_e1130 - 8f))), smoothstep(_e1127, _e1128, abs((_e1135 - 10.5f)))), (max(smoothstep(_e1140, _e1141, abs((_e1142 - 2.75f))), smoothstep(_e1140, _e1141, abs((_e1146 - 13.25f)))) * (1f - (0.5f * _e1151))))))), vec3(_e1123)), (vec3<f32>(1.45f, 1.3f, 1.08f) * (0.7f + (0.3f * mix(sin(((_e1197 * 6f) + (0.4f * sin((_e1199 * 0.7f))))), 0f, (_e1205 * 0.6f))))), vec3(_e1196));
            } else {
                param_60 = _e1119;
                param_61 = vec2<f32>(-14f, -8f);
                param_62 = vec2<f32>(-5f, 12.5f);
                param_63 = _e928;
                let _e1213 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_60), (&param_61), (&param_62), (&param_63));
                param_64 = _e1119;
                param_65 = vec2<f32>(-13.4f, -8f);
                param_66 = vec2<f32>(-5.6f, 11.9f);
                param_67 = _e928;
                let _e1214 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_64), (&param_65), (&param_66), (&param_67));
                param_68 = _e1119;
                param_69 = vec2<f32>(4f, 3f);
                param_70 = vec2<f32>(13f, 9.5f);
                param_71 = _e928;
                let _e1221 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_68), (&param_69), (&param_70), (&param_71));
                param_72 = _e1119;
                param_73 = vec2<f32>(4.5f, 3.5f);
                param_74 = vec2<f32>(12.5f, 9f);
                param_75 = _e928;
                let _e1222 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_72), (&param_73), (&param_74), (&param_75));
                let _e1223 = gSkyBlur;
                param_76 = (_e1119 * 0.8f);
                param_77 = 3i;
                let _e1230 = fbm_u0028_vf2_u003b_i1_u003b((&param_76), (&param_77));
                phi_19399_ = mix(mix(mix(mix(_e1063, vec3<f32>(0.32f, 0.29f, 0.25f), vec3(_e1213)), vec3<f32>(1.25f, 1.2f, 1.12f), vec3((_e1213 * (1f - _e1214)))), vec3<f32>(0.12f, 0.1f, 0.08f), vec3((_e1221 * (1f - (0.4f * _e1223))))), (vec3<f32>(0.55f, 0.6f, 0.62f) * (0.6f + (0.7f * _e1230))), vec3(_e1222));
            }
            let _e1237 = phi_19399_;
            phi_19398_ = _e1237;
        } else {
            let _e1238 = _e1014.zy;
            q_4 = _e1238;
            let _e1240 = (*rd_3)[0u];
            if (_e1240 < 0f) {
                param_78 = _e1238;
                param_79 = vec2<f32>(-4f, -8f);
                param_80 = vec2<f32>(14f, 13.5f);
                param_81 = _e928;
                let _e1242 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_78), (&param_79), (&param_80), (&param_81));
                let _e1244 = q_4[1u];
                let _e1247 = fract(((_e1244 + 8f) * 0.3125f));
                let _e1248 = (_e928 * 0.1f);
                let _e1253 = q_4[0u];
                let _e1255 = q_4[1u];
                let _e1261 = floor(((_e1253 * 2.6f) + (floor(((_e1255 + 8f) * 0.3125f)) * 7.3f)));
                let _e1282 = gSkyBlur;
                let _e1287 = (0.09f + (0.9f * (0.55f + (0.4f * fract((sin((_e1261 * 12.9898f)) * 43758.5f))))));
                let _e1288 = (_e928 * 0.3f);
                let _e1294 = q_4[0u];
                let _e1298 = gSkyBlur;
                param_82 = _e1238;
                param_83 = vec2<f32>(-3.6f, -8f);
                param_84 = vec2<f32>(13.6f, 13.1f);
                param_85 = _e928;
                let _e1305 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_82), (&param_83), (&param_84), (&param_85));
                phi_19400_ = mix(_e1063, mix(mix(mix(vec3<f32>(0.07f, 0.05f, 0.035f), mix(mix((mix(vec3<f32>(0.42f, 0.12f, 0.08f), vec3<f32>(0.12f, 0.2f, 0.32f), vec3(fract((_e1261 * 0.618f)))) * (0.5f + (0.9f * fract((_e1261 * 0.377f))))), vec3<f32>(0.8f, 0.74f, 0.6f), vec3(step(0.82f, fract((_e1261 * 0.731f))))), vec3<f32>(0.3f, 0.2f, 0.16f), vec3((_e1282 * 0.75f))), vec3(((smoothstep((_e1287 + _e1288), (_e1287 - _e1288), _e1247) * step(0.09f, _e1247)) * mix(step(0.12f, fract((_e1294 * 2.6f))), 0.9f, _e1298)))), vec3<f32>(0.26f, 0.17f, 0.1f), vec3(smoothstep((0.09f + _e1248), (0.09f - _e1248), _e1247))), vec3<f32>(0.22f, 0.14f, 0.08f), vec3((1f - _e1305))), vec3(_e1242));
            } else {
                param_86 = _e1238;
                param_87 = vec2<f32>(-2f, 4f);
                param_88 = vec2<f32>(8f, 11f);
                param_89 = _e928;
                let _e1311 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_86), (&param_87), (&param_88), (&param_89));
                param_90 = _e1238;
                param_91 = vec2<f32>(-1.6f, 4.4f);
                param_92 = vec2<f32>(7.6f, 10.6f);
                param_93 = _e928;
                let _e1312 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_90), (&param_91), (&param_92), (&param_93));
                param_94 = (_e1238 * 0.9f);
                param_95 = 3i;
                let _e1316 = fbm_u0028_vf2_u003b_i1_u003b((&param_94), (&param_95));
                let _e1321 = (_e928 * 0.2f);
                param_96 = ((_e1238 * 0.55f) + vec2<f32>(3f, 3f));
                param_97 = 3i;
                let _e1326 = fbm_u0028_vf2_u003b_i1_u003b((&param_96), (&param_97));
                let _e1334 = q_4[1u];
                param_98 = (_e1238 * 3f);
                param_99 = 3i;
                let _e1338 = fbm_u0028_vf2_u003b_i1_u003b((&param_98), (&param_99));
                let _e1341 = gSkyBlur;
                phi_19400_ = mix(mix(mix(_e1063, vec3<f32>(1.3f, 1.28f, 1.24f), vec3(_e1311)), (vec3<f32>(0.35f, 0.28f, 0.2f) + (vec3<f32>(0.5f, 0.35f, 0.2f) * _e1316)), vec3(_e1312)), (vec3<f32>(0.06f, 0.13f, 0.04f) + ((vec3<f32>(0.1f, 0.18f, 0.04f) * smoothstep(0.6f, 0.8f, _e1338)) * (1f - (_e1341 * 0.6f)))), vec3(((smoothstep((0.5f - _e1321), (0.62f + _e1321), ((_e1326 + 0.25f) - (0.011f * length((_e1238 - vec2<f32>(16f, -1f)))))) * step(_e1334, 10f)) * smoothstep(26f, 10f, length((_e1238 - vec2<f32>(16f, -2f)))))));
            }
            let _e1353 = phi_19400_;
            phi_19398_ = _e1353;
        }
        let _e1355 = phi_19398_;
        phi_19396_ = _e1355;
    }
    let _e1357 = phi_19396_;
    return _e1357;
}

fn skyColor_u0028_vf3_u003b(rd_4: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_100: vec3<f32>;

    gDeskP = vec4<f32>(0f, 0f, 0f, 0f);
    let _e849 = (*rd_4);
    param_100 = _e849;
    let _e850 = skyRoom_u0028_vf3_u003b((&param_100));
    let _e851 = gDeskP;
    let _e854 = gDeskP[3u];
    return mix(_e850, _e851.xyz, vec3(_e854));
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_1: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var param_101: vec3<f32>;

    let _e850 = (*d_1);
    param_101 = _e850;
    let _e851 = skyColor_u0028_vf3_u003b((&param_101));
    return _e851;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_3: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e849 = (*f0_);
    let _e850 = (*f0_);
    let _e852 = (*c_3);
    return (_e849 + ((1f - _e850) * pow(max((1f - _e852), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_2: vec2<f32>;

    let _e849 = (*u_1);
    let _e850 = (*u_1);
    b_2 = min(_e849, (vec2<f32>(1f, 1f) - _e850));
    let _e854 = b_2[0u];
    let _e856 = b_2[1u];
    return smoothstep(0f, 0.04f, min(_e854, _e856));
}

fn sMapUV_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e848 = (*p_9);
    let _e850 = global.uSunR;
    return ((_e848 - _e850.xy) / _e850.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_102: vec2<f32>;
    var param_103: vec2<f32>;
    var h_2: vec2<f32>;

    let _e851 = (*P_3);
    param_102 = _e851.xz;
    let _e853 = sMapUV_u0028_vf2_u003b((&param_102));
    param_103 = _e853;
    let _e854 = sMapIn_u0028_vf2_u003b((&param_103));
    if (_e854 <= 0f) {
        return 1f;
    }
    let _e856 = textureSampleLevel(uSunH, uSunH_s, _e853, 0f);
    h_2 = _e856.xy;
    let _e859 = h_2[1u];
    let _e863 = global.uLt3_[0u];
    let _e867 = global.uLt3_[1u];
    let _e871 = h_2[0u];
    let _e873 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e859) * _e863), (1.2f * _e867)), ((_e871 - _e873) - (0.35f * _e867)))), _e854);
}

fn sVis2_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_104: vec2<f32>;
    var param_105: vec2<f32>;

    let _e850 = (*p_10);
    param_104 = _e850;
    let _e851 = sMapUV_u0028_vf2_u003b((&param_104));
    let _e852 = textureSampleLevel(uSunH, uSunH_s, _e851, 0f);
    param_105 = _e851;
    let _e854 = sMapIn_u0028_vf2_u003b((&param_105));
    return mix(vec2<f32>(1f, 1f), _e852.zw, vec2(_e854));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e849 = (*t_2);
    let _e851 = (*uv);
    let _e853 = (*t_2)[2u];
    let _e855 = (*t_2)[2u];
    let _e861 = textureSampleLevel(uSkyB, uSkyB_s, ((_e849.xy + clamp((_e851 * _e853), vec2<f32>(0.5f, 0.5f), vec2((_e855 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e861.xyz;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_5: vec3<f32>;

    let _e850 = (*d_2)[0u];
    let _e852 = (*d_2)[1u];
    let _e856 = (*d_2)[2u];
    let _e857 = vec3<f32>(_e850, max((_e852 + 0.2f), 0f), _e856);
    q_5 = _e857;
    let _e859 = q_5[0u];
    let _e862 = q_5[1u];
    let _e865 = q_5[2u];
    q_5 = (_e857 / vec3(max(((abs(_e859) + _e862) + abs(_e865)), 0.000001f)));
    let _e871 = q_5[0u];
    let _e872 = q_5[2u];
    let _e874 = q_5[0u];
    let _e875 = q_5[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e871 + _e872), (_e874 - _e875)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_106: vec3<f32>;
    var param_107: vec2<f32>;
    var param_108: vec3<f32>;

    let _e851 = (*n_1);
    param_106 = _e851;
    let _e852 = skyUV_u0028_vf3_u003b((&param_106));
    param_107 = _e852;
    param_108 = vec3<f32>(704f, 288f, 32f);
    let _e853 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_107), (&param_108));
    return _e853;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_109: vec3<f32>;
    var phi_19404_: vec3<f32>;

    let _e851 = global.uLt2_[0u];
    if (_e851 > 0.5f) {
        let _e853 = (*n_2);
        param_109 = normalize((_e853 + vec3<f32>(0f, 0.6f, 0f)));
        let _e856 = skyIrr_u0028_vf3_u003b((&param_109));
        phi_19404_ = ((_e856 * 0.6f) * vec3<f32>(1.5f, 1.1111112f, 0.8636364f));
    } else {
        let _e860 = (*n_2)[1u];
        phi_19404_ = (vec3<f32>(0.42f, 0.4f, 0.38f) * (0.7f + (0.3f * _e860)));
    }
    let _e865 = phi_19404_;
    return _e865;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e848 = (*P_4);
    let _e851 = global.uSunD;
    let _e854 = (*P_4)[1u];
    let _e858 = global.uSunD[1u];
    let _e864 = global.uCan[3u];
    let _e868 = global.uLt3_;
    let _e871 = (*P_4);
    let _e873 = global.uEye;
    let _e877 = global.uFov;
    let _e881 = global.uRes[1u];
    let _e885 = textureDimensions(uLeaf, 0i);
    let _e893 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e848.xz - ((_e851.xz * _e854) / vec2(_e858))) / vec2(_e864)) + _e868.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e871 - _e873)) * _e877) / _e881) / _e864) * f32(vec2<i32>(_e885).x)) * 0.0625f), 1f)));
    let _e897 = global.uCan[1u];
    let _e900 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e897 - _e900), (_e897 + _e900), _e893.x)));
}

fn sCanopy_u0028_vf3_u003b(p_11: ptr<function, vec3<f32>>) -> f32 {
    let _e848 = (*p_11);
    let _e851 = global.uSunD;
    let _e854 = (*p_11)[1u];
    let _e859 = global.uSunD[1u];
    let _e865 = textureSample(uCookie, uCookie_s, (((_e848.xz + ((_e851.xz * (30f - _e854)) / vec2(_e859))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e865.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_110: vec3<f32>;
    var param_111: vec3<f32>;
    var phi_19401_: f32;

    let _e850 = (*P_5);
    param_110 = _e850;
    let _e851 = sCanopy_u0028_vf3_u003b((&param_110));
    let _e854 = global.uCan[0u];
    if (_e854 > 0f) {
        let _e856 = (*P_5);
        param_111 = _e856;
        let _e857 = sLeaf_u0028_vf3_u003b((&param_111));
        phi_19401_ = mix(_e851, _e857, _e854);
    } else {
        phi_19401_ = _e851;
    }
    let _e860 = phi_19401_;
    return _e860;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_112: vec2<f32>;
    var param_113: vec2<f32>;
    var h_3: vec2<f32>;
    var phi_19403_: f32;
    var phi_19402_: i32;
    var local_9: f32;
    var local_10: f32;

    let _e851 = (*P_6);
    param_112 = _e851.xz;
    let _e853 = sMapUV_u0028_vf2_u003b((&param_112));
    param_113 = _e853;
    let _e854 = sMapIn_u0028_vf2_u003b((&param_113));
    if (_e854 <= 0f) {
        return 1f;
    }
    let _e856 = textureDimensions(uSunH, 0i);
    let _e860 = textureSampleLevel(uSunH, uSunH_s, _e853, 0f);
    let _e864 = global.uLt3_[0u];
    let _e868 = global.uLt3_[1u];
    phi_19403_ = 0f;
    phi_19402_ = 0i;
    loop {
        let _e872 = phi_19403_;
        let _e874 = phi_19402_;
        local_9 = _e872;
        if (_e874 < 8i) {
            let _e876 = f32(_e874);
            let _e878 = ((_e876 * 2.3999631f) + 0.6f);
            let _e889 = textureSampleLevel(uSunH, uSunH_s, (_e853 + (((vec2<f32>(cos(_e878), sin(_e878)) * sqrt(((_e876 + 0.5f) * 0.125f))) * clamp(((_e860.y * _e864) / _e868), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e856))))), 0f);
            h_3 = _e889.xy;
            let _e892 = h_3[1u];
            let _e898 = h_3[0u];
            let _e900 = (*P_6)[1u];
            local_10 = (_e872 + (1f - smoothstep(0f, max(((2f * _e892) * _e864), (0.6f * _e868)), ((_e898 - _e900) - (0.35f * _e868)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e914 = local_10;
            phi_19403_ = _e914;
            phi_19402_ = (_e874 + 1i);
        }
    }
    let _e909 = local_9;
    return mix(1f, (_e909 * 0.125f), _e854);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_6: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_19497_: f32;

    let _e850 = (*q_6);
    let _e852 = global.uDomain;
    let _e854 = textureSample(uState, uState_s, (_e850 / _e852));
    s_1 = _e854;
    let _e856 = s_1[0u];
    if (_e856 > 0.004f) {
        let _e858 = (*q_6);
        let _e860 = textureSample(uSimB, uSimB_s, (_e858 / _e852));
        let _e862 = s_1[0u];
        phi_19497_ = (_e860.x + _e862);
    } else {
        let _e864 = (*e0_);
        phi_19497_ = _e864;
    }
    let _e866 = phi_19497_;
    return _e866;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_12: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_4: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_7: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var phi_3465_: bool;
    var phi_19458_: vec3<f32>;
    var phi_19457_: f32;
    var phi_19456_: i32;
    var phi_19462_: vec3<f32>;
    var phi_19461_: f32;
    var local_11: f32;
    var local_12: vec3<f32>;

    let _e857 = global.uThn[2u];
    let _e858 = (*h_4);
    let _e859 = (_e857 * _e858);
    let _e860 = (2.73f / _e859);
    let _e863 = global.uThn[0u];
    let _e866 = (*v_1);
    let _e867 = (*v_1);
    let _e873 = ((((_e863 * _e860) * 0.005f) * dot(_e866, _e867)) / (9.81f + ((0.00019929f / _e859) * _e860)));
    let _e876 = global.uThn[3u];
    let _e882 = (_e873 * (_e876 / sqrt(((_e876 * _e876) + (_e873 * _e873)))));
    let _e884 = (_e882 * smoothstep(0.01f, 0.03f, _e882));
    (*V) = vec4<f32>(((0.25f * _e884) * _e884), _e884, 0f, 0f);
    let _e888 = (*J);
    let _e889 = (*J);
    let _e890 = dot(_e888, _e889);
    let _e891 = (_e884 <= 0f);
    phi_3465_ = _e891;
    if !(_e891) {
        phi_3465_ = (_e890 > ((2f * _e859) * _e859));
    }
    let _e897 = phi_3465_;
    if _e897 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e884) * _e884) * _e890) / ((2f * _e859) * _e859));
    let _e906 = log2((_e859 * 100f));
    let _e907 = floor(_e906);
    let _e909 = (*p_12)[0u];
    let _e912 = (*p_12)[1u];
    let _e916 = (*p_12)[1u];
    let _e918 = (*p_12)[0u];
    phi_19458_ = vec3<f32>(0f, 0f, 0f);
    phi_19457_ = 0f;
    phi_19456_ = 0i;
    loop {
        let _e925 = phi_19458_;
        let _e927 = phi_19457_;
        let _e929 = phi_19456_;
        local_11 = _e927;
        local_12 = _e925;
        if (_e929 < 4i) {
            let _e932 = f32((_e929 & 1i));
            let _e933 = (_e906 - _e907);
            let _e935 = mix((1f - _e933), _e933, _e932);
            if (_e935 < 0.02f) {
                phi_19462_ = _e925;
                phi_19461_ = _e927;
                continue;
            }
            let _e937 = (_e907 + _e932);
            let _e938 = exp2(_e937);
            let _e939 = (0.01f * _e938);
            let _e940 = (_e938 * 0.12f);
            let _e942 = global.uTime;
            let _e951 = f32((_e929 >> bitcast<u32>(1i)));
            let _e954 = (((((_e942 - (floor((_e942 / 600f)) * 600f)) * 0.31622776f) / _e940) + (0.5f * _e951)) + (0.35f * (sin(((1.7f * _e909) + (2.1f * _e912))) + sin(((1.3f * _e916) - (2.3f * _e918))))));
            let _e955 = floor(_e954);
            let _e957 = (_e954 - _e955);
            let _e961 = (*p_12);
            let _e962 = (*v_1);
            q_7 = (_e961 - (_e962 * ((_e957 - 0.5f) * _e940)));
            let _e976 = q_7[0u];
            let _e979 = q_7[1u];
            let _e982 = q_7[0u];
            let _e984 = q_7[1u];
            let _e991 = ((vec2<f32>(((0.825f * _e976) - (0.565f * _e979)), ((0.565f * _e982) + (0.825f * _e984))) / vec2(_e939)) + (vec2<f32>(37.3f, 17.7f) * (((_e955 - (floor((_e955 / 97f)) * 97f)) + (_e951 * 113f)) + (_e937 * 41f))));
            q_7 = _e991;
            let _e992 = floor(_e991);
            let _e993 = (_e991 - _e992);
            u_2 = (((_e993 * _e993) * _e993) * ((_e993 * ((_e993 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e1003 = (_e993 - vec2<f32>(1f, 1f));
            let _e1010 = vec2<i32>((_e992 - (floor((_e992 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            let _e1011 = textureLoad(uNz, _e1010, 0i);
            let _e1015 = textureLoad(uNz, ((_e1010 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e1017 = (_e1015.x - _e1011.x);
            let _e1020 = textureLoad(uNz, ((_e1010 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e1022 = (_e1020.x - _e1011.x);
            let _e1025 = textureLoad(uNz, ((_e1010 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e1029 = (((_e1025.x - _e1011.x) - _e1017) - _e1022);
            let _e1031 = u_2[0u];
            let _e1034 = u_2[1u];
            let _e1037 = u_2[0u];
            let _e1039 = u_2[1u];
            let _e1043 = u_2[1u];
            let _e1046 = u_2[0u];
            g = (((((_e993 * 30f) * _e993) * _e1003) * _e1003) * vec2<f32>((_e1017 + (_e1029 * _e1043)), (_e1022 + (_e1029 * _e1046))));
            let _e1052 = g[0u];
            let _e1055 = g[1u];
            let _e1057 = ((0.825f * _e1052) + (0.565f * _e1055));
            let _e1058 = g[1u];
            let _e1060 = g[0u];
            let _e1062 = ((0.825f * _e1058) - (0.565f * _e1060));
            let _e1063 = vec2<f32>(_e1057, _e1062);
            g = _e1063;
            let _e1064 = (*J);
            let _e1067 = (*J);
            let _e1079 = ((sqrt(_e935) * sin((3.1416f * _e957))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e1063, _e1064.xy), dot(_e1063, _e1067.zw)) / vec2((length(_e1063) + 0.00001f)))) / _e939))));
            phi_19462_ = (_e925 + (vec3<f32>(_e1057, _e1062, ((3f * ((_e1011.x + (((_e1017 * _e1031) + (_e1022 * _e1034)) + ((_e1029 * _e1037) * _e1039))) - 0.5f)) / _e939)) * _e1079));
            phi_19461_ = (_e927 + (_e1079 * _e1079));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1089 = phi_19462_;
            let _e1091 = phi_19461_;
            phi_19458_ = _e1089;
            phi_19457_ = _e1091;
            phi_19456_ = (_e929 + 1i);
        }
    }
    let _e1094 = local_11;
    (*V)[3u] = min(_e1094, 1f);
    let _e1097 = (*V)[3u];
    let _e1100 = (*V)[0u];
    (*V)[0u] = (_e1100 * (1f - _e1097));
    let _e1103 = local_12;
    return (_e1103 * _e884);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_13: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_5: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_8: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var phi_19414_: vec2<f32>;
    var phi_19413_: f32;
    var phi_19412_: i32;
    var phi_19415_: f32;
    var phi_19416_: f32;
    var phi_19417_: f32;
    var phi_19421_: f32;
    var phi_19422_: f32;
    var phi_3116_: bool;
    var phi_19430_: vec2<f32>;
    var phi_19433_: vec2<f32>;
    var phi_19455_: vec2<f32>;
    var phi_19454_: f32;
    var local_13: f32;
    var local_14: vec2<f32>;

    let _e856 = (*v_2);
    let _e857 = length(_e856);
    let _e858 = (*h_5);
    let _e862 = (_e857 / sqrt((9.8f * max(_e858, 0.004f))));
    let _e866 = global.uThn[0u];
    let _e872 = (smoothstep(0.15f, 0.5f, _e862) * (1f - (select(0.7f, 1f, (_e866 > 0f)) * smoothstep(1.3f, 2.2f, _e862))));
    let _e874 = (smoothstep(0.23f, 0.45f, _e857) * _e872);
    let _e877 = global.uSwL[2u];
    let _e879 = (*h_5);
    let _e884 = (smoothstep(0.032f, 0.057f, ((_e877 * _e857) / pow(max(_e879, 0.004f), 0.1667f))) * _e872);
    (*V_1) = 0f;
    if (max(_e874, _e884) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e887 = (*v_2);
    let _e889 = (_e887 / vec2(_e857));
    let _e893 = global.uSwF[0u];
    let _e899 = global.uSwF[1u];
    (*V_1) = (0.25f * ((((_e874 * _e874) * _e893) * _e893) + (((_e884 * _e884) * _e899) * _e899)));
    let _e904 = (*px);
    let _e907 = global.uSwF[2u];
    if (_e904 > (0.6f * _e907)) {
        return vec2<f32>(0f, 0f);
    }
    let _e913 = (*v_2);
    (*v_2) = (_e913 * (1f - (0.23f / max(_e857, 0.23f))));
    let _e916 = global.uTime;
    let _e917 = (_e916 * 0.31622776f);
    let _e920 = (*p_13)[0u];
    let _e923 = (*p_13)[1u];
    let _e927 = (*p_13)[1u];
    let _e929 = (*p_13)[0u];
    phi_19414_ = vec2<f32>(0f, 0f);
    phi_19413_ = 0f;
    phi_19412_ = 0i;
    loop {
        let _e937 = phi_19414_;
        let _e939 = phi_19413_;
        let _e941 = phi_19412_;
        local_13 = _e939;
        local_14 = _e937;
        if (_e941 < 3i) {
            let _e943 = (_e941 > 1i);
            if _e943 {
                let _e946 = global.uSwF[3u];
                phi_19416_ = (0.85f * _e946);
            } else {
                if (_e941 < 1i) {
                    phi_19415_ = _e907;
                } else {
                    phi_19415_ = (0.66f * _e907);
                }
                let _e951 = phi_19415_;
                phi_19416_ = _e951;
            }
            let _e953 = phi_19416_;
            if _e943 {
                phi_19417_ = (_e899 * _e884);
            } else {
                phi_19417_ = (_e893 * _e874);
            }
            let _e957 = phi_19417_;
            let _e958 = select(0.4f, 0.14f, _e943);
            if _e943 {
                phi_19421_ = (_e917 / _e958);
            } else {
                phi_19421_ = (((_e916 * 0.7905694f) + (0.35f * (sin(((1.7f * _e920) + (2.1f * _e923))) + sin(((1.3f * _e927) - (2.3f * _e929)))))) + (0.5f * f32(_e941)));
            }
            let _e964 = phi_19421_;
            let _e965 = floor(_e964);
            if _e943 {
                phi_19422_ = _e957;
            } else {
                phi_19422_ = (sin((3.1416f * (_e964 - _e965))) * _e957);
            }
            let _e971 = phi_19422_;
            let _e972 = (_e957 <= 0f);
            phi_3116_ = _e972;
            if !(_e972) {
                let _e974 = (*px);
                phi_3116_ = (_e974 > (0.7f * _e953));
            }
            let _e978 = phi_3116_;
            if _e978 {
                phi_19455_ = _e937;
                phi_19454_ = _e939;
                continue;
            }
            let _e979 = (*p_13);
            let _e980 = (*v_2);
            q_8 = (_e979 - ((_e980 * ((_e964 - _e965) - 0.5f)) * _e958));
            let _e994 = q_8[0u];
            let _e997 = q_8[1u];
            let _e1000 = q_8[0u];
            let _e1002 = q_8[1u];
            let _e1009 = ((vec2<f32>(((0.825f * _e994) - (0.565f * _e997)), ((0.565f * _e1000) + (0.825f * _e1002))) / vec2(_e953)) + (vec2<f32>(37.3f, 17.7f) * ((_e965 - (floor((_e965 / 97f)) * 97f)) + (f32(_e941) * 113f))));
            q_8 = _e1009;
            let _e1010 = floor(_e1009);
            let _e1011 = (_e1009 - _e1010);
            u_3 = (((_e1011 * _e1011) * _e1011) * ((_e1011 * ((_e1011 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e1021 = (_e1011 - vec2<f32>(1f, 1f));
            g_1 = ((((_e1011 * 30f) * _e1011) * _e1021) * _e1021);
            let _e1028 = vec2<i32>((_e1010 - (floor((_e1010 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            phi_19430_ = vec2<f32>(1f, 0f);
            if _e943 {
                let _e1029 = (2.5f / _e953);
                let _e1040 = ((_e917 - (floor((_e917 / 64f)) * 64f)) * sqrt(((24.5f / _e953) + (((0.0001825f / _e953) * _e1029) * _e1029))));
                phi_19430_ = vec2<f32>(cos(_e1040), sin(_e1040));
            }
            let _e1045 = phi_19430_;
            let _e1046 = textureLoad(uNz, _e1028, 0i);
            let _e1048 = dot(_e1046.xz, _e1045);
            let _e1051 = textureLoad(uNz, ((_e1028 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e1054 = (dot(_e1051.xz, _e1045) - _e1048);
            let _e1057 = textureLoad(uNz, ((_e1028 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e1060 = (dot(_e1057.xz, _e1045) - _e1048);
            let _e1063 = textureLoad(uNz, ((_e1028 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e1068 = (((dot(_e1063.xz, _e1045) - _e1048) - _e1054) - _e1060);
            let _e1070 = u_3[1u];
            let _e1074 = u_3[0u];
            let _e1078 = g_1;
            g_1 = (_e1078 * vec2<f32>((_e1054 + (_e1068 * _e1070)), (_e1060 + (_e1068 * _e1074))));
            let _e1081 = g_1[0u];
            let _e1084 = g_1[1u];
            let _e1087 = g_1[1u];
            let _e1089 = g_1[0u];
            let _e1092 = vec2<f32>(((0.825f * _e1081) + (0.565f * _e1084)), ((0.825f * _e1087) - (0.565f * _e1089)));
            g_1 = _e1092;
            let _e1097 = (*vd);
            let _e1098 = dot((_e1092 / vec2((length(_e1092) + 0.00001f))), _e1097);
            let _e1099 = (*px);
            let _e1107 = (_e971 * (1f - smoothstep(0.25f, 0.7f, ((_e1099 * sqrt((1f + (_e1098 * _e1098)))) / _e953))));
            if _e943 {
                let _e1108 = g_1;
                phi_19433_ = ((_e1108 * 0.3f) + (_e889 * dot(_e1108, _e889)));
            } else {
                let _e1113 = g_1;
                phi_19433_ = ((_e1113 * 0.6f) + (_e889 * (0.4f * dot(_e1113, _e889))));
            }
            let _e1120 = phi_19433_;
            phi_19455_ = (_e937 + (_e1120 * _e1107));
            phi_19454_ = (_e939 + ((0.25f * _e1107) * _e1107));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1127 = phi_19455_;
            let _e1129 = phi_19454_;
            phi_19414_ = _e1127;
            phi_19413_ = _e1129;
            phi_19412_ = (_e941 + 1i);
        }
    }
    let _e1131 = (*V_1);
    let _e1133 = local_13;
    (*V_1) = max((_e1131 - (1.4f * _e1133)), 0f);
    let _e1138 = local_14;
    return _e1138;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_14: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_3: vec2<f32>;
    var phi_19408_: vec2<f32>;
    var phi_19407_: f32;
    var phi_19406_: i32;
    var phi_19411_: vec2<f32>;
    var local_15: f32;
    var local_16: vec2<f32>;
    var local_17: f32;

    let _e856 = (*p_14);
    let _e859 = global.uSwL[0u];
    let _e861 = (_e856 / vec2(_e859));
    let _e862 = floor(_e861);
    let _e863 = (_e861 - _e862);
    let _e867 = ((_e863 * _e863) * (vec2<f32>(3f, 3f) - (_e863 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_19408_ = vec2<f32>(0f, 0f);
    phi_19407_ = 0f;
    phi_19406_ = 0i;
    loop {
        let _e869 = phi_19408_;
        let _e871 = phi_19407_;
        let _e873 = phi_19406_;
        local_15 = _e871;
        local_16 = _e869;
        if (_e873 < 4i) {
            let _e880 = vec2<f32>(f32((_e873 & 1i)), f32((_e873 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e867), _e867, _e880);
            let _e884 = w0_[0u];
            let _e886 = w0_[1u];
            let _e887 = (_e884 * _e886);
            let _e888 = (_e862 + _e880);
            let _e890 = textureLoad(uSw, vec2<i32>(_e888), 0i);
            t_3 = _e890;
            let _e894 = t_3[3u];
            local_17 = (_e871 + (_e887 * _e887));
            if (_e894 < 0.002f) {
                phi_19411_ = _e869;
                continue;
            }
            let _e896 = _e890.yz;
            let _e897 = length(_e896);
            let _e899 = (_e896 / vec2(_e897));
            d_3 = _e899;
            let _e900 = (*vd_1);
            let _e901 = dot(_e899, _e900);
            let _e902 = t_3[3u];
            let _e903 = (_e887 * _e902);
            let _e905 = t_3[0u];
            let _e906 = (*p_14);
            let _e910 = (_e905 + dot(_e896, (_e906 - (_e888 * _e859))));
            let _e911 = (*A);
            (*A) = (_e911 + _e903);
            let _e913 = (*px_1);
            let _e921 = (_e903 * (1f - smoothstep(1.2f, 2.6f, ((_e897 * _e913) * sqrt((1f + (_e901 * _e901)))))));
            let _e926 = (_e899 * _e899);
            let _e928 = d_3[0u];
            let _e930 = d_3[1u];
            let _e936 = (*D);
            let _e941 = (*J_1);
            (*J_1) = (_e941 - (vec3<f32>(_e926.x, _e926.y, (_e928 * _e930)) * (((_e921 * _e897) * _e936) * sin(_e910))));
            phi_19411_ = (_e869 + ((_e899 * _e921) * cos(_e910)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e944 = phi_19411_;
            phi_19408_ = _e944;
            let _e963 = local_17;
            phi_19407_ = _e963;
            phi_19406_ = (_e873 + 1i);
        }
    }
    let _e948 = global.uSwL[1u];
    let _e950 = local_15;
    let _e954 = (_e948 / sqrt(sqrt(max(_e950, 0.25f))));
    let _e955 = (*J_1);
    (*J_1) = (_e955 * _e954);
    let _e958 = local_16;
    return (_e958 * _e954);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_15: ptr<function, vec3<f32>>, oct_1: ptr<function, i32>) -> f32 {
    var param_114: vec3<f32>;
    var phi_19495_: f16;
    var phi_19494_: f16;
    var phi_19493_: i32;
    var local_18: f16;
    var local_19: f16;
    var local_20: f16;

    let _e851 = f16(0.5f);
    phi_19495_ = f16(0f);
    phi_19494_ = _e851;
    phi_19493_ = 0i;
    loop {
        let _e853 = phi_19495_;
        let _e855 = phi_19494_;
        let _e857 = phi_19493_;
        local_18 = _e853;
        if (_e857 < 3i) {
            let _e859 = (*oct_1);
            if (_e857 >= _e859) {
                break;
            }
            let _e861 = (*p_15);
            param_114 = _e861;
            let _e862 = nz3_u0028_vf3_u003b((&param_114));
            let _e866 = (*p_15);
            (*p_15) = ((_e866 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_19 = (_e853 + (_e855 * f16(_e862)));
            local_20 = (_e855 * _e851);
            continue;
        } else {
            break;
        }
        continuing {
            let _e876 = local_19;
            phi_19495_ = _e876;
            let _e879 = local_20;
            phi_19494_ = _e879;
            phi_19493_ = (_e857 + 1i);
        }
    }
    let _e872 = local_18;
    return f32(_e872);
}

fn main_1() {
    var gn3_: vec3<f32>;
    var param_115: vec3<f32>;
    var vs3_: vec3<f32>;
    var fU: vec3<f32>;
    var dU: vec2<f32>;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var param_116: vec3<f32>;
    var aq: vec4<f32>;
    var param_117: vec3<f32>;
    var su_1: vec4<f32>;
    var sq: vec4<f32>;
    var param_118: vec3<f32>;
    var P_7: vec3<f32>;
    var rd_5: vec3<f32>;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var n_3: vec3<f32>;
    var e_2: vec2<f32>;
    var k: vec2<f32>;
    var a4_: vec4<f32>;
    var param_119: vec3<f32>;
    var param_120: vec3<f32>;
    var tr2_: vec2<f32>;
    var param_121: vec3<f32>;
    var param_122: i32;
    var param_123: vec3<f32>;
    var param_124: i32;
    var param_125: vec3<f32>;
    var param_126: i32;
    var param_127: vec3<f32>;
    var param_128: i32;
    var dq_1: vec2<f32>;
    var param_129: vec3<f32>;
    var g_2: vec2<f32>;
    var param_130: vec2<f32>;
    var param_131: vec3<f32>;
    var param_132: vec3<f32>;
    var param_133: vec3<f32>;
    var param_134: vec3<f32>;
    var param_135: vec3<f32>;
    var param_136: vec3<f32>;
    var hd: vec2<f32>;
    var param_137: vec2<f32>;
    var param_138: f32;
    var param_139: vec2<f32>;
    var param_140: f32;
    var param_141: f32;
    var param_142: vec3<f32>;
    var param_143: vec2<f32>;
    var param_144: vec2<f32>;
    var param_145: f32;
    var param_146: f32;
    var param_147: vec2<f32>;
    var param_148: f32;
    var tnS: vec3<f32>;
    var tnV: vec4<f32>;
    var param_149: vec2<f32>;
    var param_150: vec2<f32>;
    var param_151: f32;
    var param_152: vec4<f32>;
    var param_153: vec4<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_154: f32;
    var param_155: f32;
    var param_156: f32;
    var su_2: vec4<f32>;
    var param_157: vec3<f32>;
    var param_158: vec3<f32>;
    var wg: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_4: vec2<f32>;
    var m: vec2<f32>;
    var param_159: vec3<f32>;
    var m2_: vec2<f32>;
    var param_160: vec3<f32>;
    var param_161: vec2<f32>;
    var param_162: f32;
    var param_163: vec2<f32>;
    var param_164: f32;
    var param_165: vec2<f32>;
    var param_166: f32;
    var param_167: vec2<f32>;
    var param_168: f32;
    var gs: vec2<f32>;
    var a_4: vec2<f32>;
    var param_169: vec3<f32>;
    var bx: vec2<f32>;
    var param_170: vec3<f32>;
    var bz: vec2<f32>;
    var param_171: vec3<f32>;
    var c_4: vec2<f32>;
    var param_172: vec3<f32>;
    var cx: vec2<f32>;
    var param_173: vec3<f32>;
    var cz: vec2<f32>;
    var param_174: vec3<f32>;
    var param_175: f32;
    var param_176: f32;
    var param_177: f32;
    var off: vec2<f32>;
    var g_3: vec4<f32>;
    var e_3: vec2<f32>;
    var param_178: vec3<f32>;
    var param_179: vec3<f32>;
    var param_180: vec3<f32>;
    var param_181: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_182: vec3<f32>;
    var param_183: vec3<f32>;
    var param_184: vec3<f32>;
    var param_185: vec3<f32>;
    var param_186: vec3<f32>;
    var Pb: vec3<f32>;
    var q_9: vec2<f32>;
    var param_187: vec3<f32>;
    var param_188: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_2: vec2<f32>;
    var J_2: vec3<f32>;
    var e_4: vec2<f32>;
    var param_189: vec2<f32>;
    var param_190: f32;
    var param_191: vec2<f32>;
    var param_192: f32;
    var param_193: f32;
    var param_194: vec3<f32>;
    var param_195: vec3<f32>;
    var param_196: vec3<f32>;
    var aT: vec4<f32>;
    var param_197: vec3<f32>;
    var param_198: vec3<f32>;
    var rr: vec3<f32>;
    var param_199: f32;
    var param_200: f32;
    var param_201: vec3<f32>;
    var q_10: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var gq: vec4<f32>;
    var param_202: vec3<f32>;
    var param_203: f32;
    var param_204: vec3<f32>;
    var param_205: f32;
    var param_206: vec3<f32>;
    var param_207: f32;
    var q_11: vec3<f32>;
    var param_208: vec2<f32>;
    var param_209: vec3<f32>;
    var param_210: f32;
    var cp: vec4<f32>;
    var param_211: vec3<f32>;
    var gb_1: vec4<f32>;
    var param_212: f32;
    var param_213: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_214: vec3<f32>;
    var g2_: vec2<f32>;
    var param_215: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_216: vec3<f32>;
    var param_217: vec3<f32>;
    var param_218: vec3<f32>;
    var param_219: f32;
    var param_220: f32;
    var param_221: f32;
    var vd_2: vec2<f32>;
    var q_12: vec2<f32>;
    var param_222: vec2<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h_6: vec2<f32>;
    var param_223: vec2<f32>;
    var h2_: vec2<f32>;
    var param_224: vec2<f32>;
    var param_225: vec3<f32>;
    var param_226: vec2<f32>;
    var param_227: vec2<f32>;
    var param_228: f32;
    var param_229: vec3<f32>;
    var param_230: f32;
    var param_231: f32;
    var param_232: f32;
    var param_233: f32;
    var param_234: f32;
    var param_235: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_236: vec2<f32>;
    var param_237: vec3<f32>;
    var param_238: vec2<f32>;
    var param_239: vec2<f32>;
    var fd: vec4<f32>;
    var tn: vec4<f32>;
    var param_240: vec3<f32>;
    var param_241: vec3<f32>;
    var param_242: vec3<f32>;
    var param_243: vec3<f32>;
    var param_244: vec2<f32>;
    var cb: vec4<f32>;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var on: vec2<f32>;
    var param_245: vec2<f32>;
    var param_246: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_247: vec2<f32>;
    var param_248: vec2<f32>;
    var param_249: vec2<f32>;
    var param_250: f32;
    var param_251: f32;
    var param_252: vec2<f32>;
    var tc: vec4<f32>;
    var param_253: vec2<f32>;
    var param_254: f32;
    var param_255: vec3<f32>;
    var param_256: vec3<f32>;
    var param_257: vec3<f32>;
    var param_258: vec3<f32>;
    var param_259: f32;
    var param_260: f32;
    var param_261: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_262: vec3<f32>;
    var param_263: vec3<f32>;
    var param_264: vec3<f32>;
    var param_265: vec3<f32>;
    var param_266: vec3<f32>;
    var nf: vec3<f32>;
    var param_267: vec3<f32>;
    var param_268: i32;
    var param_269: vec3<f32>;
    var param_270: i32;
    var param_271: vec3<f32>;
    var param_272: vec3<f32>;
    var param_273: f32;
    var param_274: vec3<f32>;
    var param_275: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_276: vec3<f32>;
    var param_277: f32;
    var param_278: f32;
    var param_279: f32;
    var param_280: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_281: vec2<f32>;
    var param_282: f32;
    var param_283: vec3<f32>;
    var param_284: vec3<f32>;
    var param_285: f32;
    var g0_: vec4<f32>;
    var phi_4488_: bool;
    var phi_4513_: bool;
    var phi_15170_: f32;
    var phi_15169_: i32;
    var phi_15171_: i32;
    var phi_18728_: f32;
    var phi_15175_: f32;
    var local_21: f32;
    var phi_15201_: f16;
    var phi_15199_: f16;
    var phi_4710_: bool;
    var phi_18083_: f16;
    var phi_15218_: f16;
    var phi_4794_: bool;
    var phi_4800_: bool;
    var phi_4810_: bool;
    var phi_15235_: f16;
    var phi_15178_: f32;
    var phi_15186_: f16;
    var phi_15185_: f16;
    var phi_18716_: vec2<f32>;
    var phi_15181_: f32;
    var phi_15180_: i32;
    var phi_5158_: bool;
    var phi_18721_: f32;
    var phi_18730_: f32;
    var phi_18729_: f32;
    var local_22: f32;
    var phi_15182_: f32;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;
    var phi_5274_: bool;
    var local_27: f32;
    var phi_15280_: f16;
    var phi_15246_: f16;
    var phi_15278_: f16;
    var phi_15245_: f16;
    var phi_15274_: f16;
    var phi_15244_: f16;
    var phi_15230_: f16;
    var phi_15247_: bool;
    var phi_5422_: bool;
    var phi_5423_: bool;
    var phi_15249_: f32;
    var phi_5496_: bool;
    var phi_15250_: f32;
    var phi_15251_: vec2<f16>;
    var phi_15259_: vec2<f32>;
    var phi_15264_: f32;
    var phi_15266_: vec2<f32>;
    var phi_16515_: f16;
    var phi_15265_: vec2<f32>;
    var phi_15286_: i32;
    var phi_5903_: bool;
    var phi_16379_: f16;
    var phi_17103_: f16;
    var phi_15609_: f16;
    var phi_6042_: bool;
    var phi_6049_: bool;
    var phi_15300_: i32;
    var phi_6252_: bool;
    var phi_15317_: f32;
    var phi_15339_: f16;
    var phi_15327_: f32;
    var phi_6368_: bool;
    var phi_15329_: f32;
    var phi_15332_: f32;
    var phi_15331_: f32;
    var phi_15330_: f32;
    var phi_15347_: f32;
    var phi_15714_: f32;
    var phi_15429_: f32;
    var phi_15351_: f16;
    var phi_15355_: f16;
    var phi_15353_: f16;
    var phi_15352_: i32;
    var phi_18707_: f32;
    var phi_18708_: f32;
    var phi_18756_: f16;
    var phi_18752_: f16;
    var local_28: f16;
    var local_29: f16;
    var local_30: f16;
    var phi_16151_: f16;
    var phi_15399_: f16;
    var phi_16144_: f16;
    var phi_15392_: f16;
    var phi_15370_: i32;
    var phi_18705_: f32;
    var phi_15378_: f32;
    var phi_8055_: bool;
    var phi_15382_: f32;
    var phi_8280_: bool;
    var phi_15641_: f16;
    var phi_15640_: f16;
    var phi_8421_: bool;
    var phi_8430_: bool;
    var phi_8437_: bool;
    var phi_15462_: f32;
    var phi_15477_: vec3<f16>;
    var phi_15474_: f32;
    var phi_15471_: f16;
    var phi_15470_: i32;
    var phi_18702_: f32;
    var local_31: f32;
    var local_32: f16;
    var phi_15472_: f16;
    var phi_15576_: f32;
    var phi_15578_: f32;
    var phi_15625_: vec3<f16>;
    var phi_15626_: vec3<f16>;
    var phi_15656_: f32;
    var phi_15669_: vec3<f16>;
    var phi_15670_: vec3<f16>;
    var phi_16055_: vec3<f16>;
    var phi_15855_: vec3<f16>;
    var phi_15877_: f32;
    var phi_15755_: f32;
    var phi_15754_: i32;
    var phi_9782_: bool;
    var phi_9812_: bool;
    var phi_15786_: f32;
    var phi_15785_: f32;
    var phi_15762_: vec2<f32>;
    var phi_15761_: i32;
    var phi_18805_: f32;
    var phi_18804_: f32;
    var phi_18800_: vec2<f32>;
    var local_33: vec2<f32>;
    var local_34: vec2<f32>;
    var phi_15766_: vec3<f32>;
    var phi_15765_: f32;
    var phi_15764_: i32;
    var local_35: vec2<f32>;
    var local_36: f32;
    var local_37: f32;
    var local_38: f32;
    var local_39: vec3<f32>;
    var local_40: vec2<f32>;
    var phi_15782_: f32;
    var phi_15808_: vec3<f32>;
    var phi_15804_: vec3<f32>;
    var phi_15788_: f32;
    var phi_15810_: f32;
    var phi_15809_: vec3<f16>;
    var phi_15813_: vec3<f16>;
    var phi_15828_: vec3<f16>;
    var phi_15817_: vec3<f32>;
    var phi_15815_: f16;
    var phi_15814_: i32;
    var phi_18807_: vec3<f32>;
    var phi_18806_: f16;
    var local_41: f16;
    var phi_15820_: vec3<f32>;
    var local_42: vec3<f32>;
    var phi_10203_: bool;
    var phi_10211_: bool;
    var local_43: vec3<f32>;
    var phi_15829_: vec3<f32>;
    var local_44: f16;
    var phi_15834_: vec3<f16>;
    var phi_15873_: vec3<f16>;
    var phi_15942_: f16;
    var phi_15935_: f32;
    var phi_10368_: bool;
    var phi_15922_: f32;
    var phi_15924_: f32;
    var phi_15926_: f32;
    var phi_15946_: f16;
    var phi_15945_: f32;
    var phi_15943_: vec3<f32>;
    var phi_15991_: f32;
    var phi_16006_: vec3<f16>;
    var phi_16005_: vec3<f16>;
    var phi_15999_: f32;
    var phi_16002_: vec3<f16>;
    var phi_16001_: i32;
    var local_45: vec3<f16>;
    var phi_16011_: vec3<f16>;
    var phi_16010_: vec3<f16>;
    var phi_17541_: vec3<f16>;
    var phi_16231_: f16;
    var phi_16279_: f16;
    var phi_16423_: f16;
    var phi_11579_: bool;
    var phi_11585_: bool;
    var phi_16434_: f16;
    var phi_11616_: bool;
    var phi_16439_: f32;
    var phi_11669_: bool;
    var phi_11670_: bool;
    var phi_16562_: f16;
    var phi_16566_: f16;
    var phi_16571_: f16;
    var phi_16565_: f16;
    var phi_11896_: bool;
    var phi_18511_: vec2<f32>;
    var phi_16576_: f32;
    var phi_16939_: f16;
    var phi_16820_: f16;
    var phi_16790_: f16;
    var phi_16661_: f16;
    var phi_16642_: f16;
    var phi_16625_: f16;
    var phi_16585_: f16;
    var phi_16577_: i32;
    var phi_18495_: f32;
    var phi_12110_: bool;
    var phi_18502_: bool;
    var phi_18514_: f16;
    var phi_18521_: f16;
    var phi_18523_: f16;
    var phi_18664_: f16;
    var phi_18533_: f16;
    var phi_18633_: f16;
    var phi_18592_: f16;
    var phi_18539_: f16;
    var phi_18561_: f16;
    var phi_18552_: f32;
    var phi_18556_: f32;
    var phi_18558_: f16;
    var phi_18880_: f16;
    var phi_18613_: f16;
    var phi_18879_: f16;
    var phi_18612_: f16;
    var phi_18657_: f16;
    var phi_18981_: f16;
    var phi_18980_: f16;
    var phi_18969_: f16;
    var phi_18885_: f16;
    var phi_18882_: f16;
    var phi_18877_: f16;
    var phi_18836_: f16;
    var phi_16933_: f16;
    var phi_16815_: f16;
    var phi_16785_: f16;
    var phi_16656_: f16;
    var phi_16637_: f16;
    var phi_16620_: f16;
    var phi_16580_: f16;
    var phi_16578_: f16;
    var phi_16653_: f16;
    var phi_13061_: bool;
    var phi_16689_: f16;
    var phi_16708_: f32;
    var phi_16706_: f32;
    var phi_16704_: f16;
    var phi_16702_: f16;
    var phi_16700_: f16;
    var phi_16692_: f16;
    var phi_16690_: f16;
    var phi_16688_: f16;
    var phi_16687_: i32;
    var phi_13199_: bool;
    var phi_18943_: f32;
    var phi_18937_: f32;
    var phi_18931_: f16;
    var phi_18925_: f16;
    var phi_18919_: f16;
    var phi_18941_: f32;
    var phi_18935_: f32;
    var phi_18929_: f16;
    var phi_18923_: f16;
    var phi_18917_: f16;
    var phi_18491_: f16;
    var phi_18474_: i32;
    var local_46: f32;
    var phi_18907_: f16;
    var phi_18908_: f16;
    var local_47: f32;
    var local_48: f16;
    var local_49: f16;
    var local_50: f16;
    var phi_16698_: f32;
    var phi_16715_: f16;
    var phi_16718_: f16;
    var phi_16717_: f16;
    var phi_17203_: f16;
    var phi_16724_: f16;
    var phi_16745_: f16;
    var local_51: f16;
    var local_52: f16;
    var local_53: f16;
    var local_54: f32;
    var local_55: f32;
    var phi_16746_: f16;
    var phi_17201_: f16;
    var phi_16744_: f16;
    var phi_16836_: f16;
    var phi_17505_: f16;
    var phi_17381_: f16;
    var phi_17344_: f16;
    var phi_17242_: f16;
    var phi_17225_: f16;
    var phi_17199_: f16;
    var phi_16835_: f16;
    var phi_16833_: f16;
    var phi_16848_: f16;
    var phi_16996_: f16;
    var phi_13766_: bool;
    var phi_13767_: bool;
    var phi_16962_: f32;
    var phi_16992_: f16;
    var phi_13836_: bool;
    var phi_17008_: f16;
    var phi_17175_: f16;
    var phi_17174_: f16;
    var phi_17176_: f16;
    var phi_13924_: bool;
    var phi_17186_: f16;
    var phi_13959_: bool;
    var phi_17187_: f16;
    var phi_17189_: f16;
    var phi_17636_: f16;
    var phi_17392_: f16;
    var phi_17332_: f16;
    var phi_17287_: f16;
    var phi_17409_: vec3<f16>;
    var phi_17639_: vec3<f16>;
    var phi_14466_: bool;
    var phi_17762_: vec3<f16>;
    var phi_17640_: vec3<f16>;
    var phi_17763_: vec3<f16>;
    var phi_18246_: vec3<f16>;
    var phi_17990_: f32;
    var phi_14654_: bool;
    var phi_18174_: f16;
    var phi_18216_: f16;
    var phi_18192_: f32;
    var phi_18231_: f16;
    var phi_18175_: vec2<f16>;
    var phi_18177_: f16;
    var phi_18176_: i32;
    var phi_18186_: vec2<f32>;
    var phi_18188_: f32;
    var local_56: f32;
    var local_57: f16;
    var local_58: f16;
    var phi_18232_: f16;
    var phi_18220_: vec3<f16>;
    var phi_18230_: f16;
    var phi_18218_: vec3<f16>;
    var phi_18229_: f16;
    var phi_18217_: vec3<f16>;
    var phi_18468_: vec3<f16>;
    var phi_18461_: f16;
    var phi_18459_: bool;
    var phi_18463_: f16;
    var phi_18464_: f16;
    var phi_18465_: f32;
    var phi_18472_: vec3<f16>;
    var local_59: f32;
    var local_60: i32;
    var local_61: vec2<f32>;
    var local_62: f32;
    var local_63: f32;
    var local_64: f32;
    var local_65: f32;
    var local_66: vec2<f32>;
    var local_67: vec3<f32>;
    var local_68: f32;
    var local_69: vec3<f32>;
    var local_70: f16;
    var local_71: vec3<f16>;
    var local_72: f16;
    var local_73: f16;
    var local_74: f16;
    var local_75: f16;
    var local_76: f16;
    var local_77: f16;
    var local_78: f32;
    var local_79: f32;
    var local_80: f16;
    var local_81: f16;
    var local_82: f16;
    var local_83: f16;
    var local_84: f16;
    var local_85: f16;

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
    let _e1114 = global.uNear;
    let _e1115 = (_e1114 > 0f);
    phi_4488_ = _e1115;
    if _e1115 {
        let _e1116 = vP_1;
        let _e1118 = global.uEye;
        phi_4488_ = (distance(_e1116, _e1118) < _e1114);
    }
    let _e1122 = phi_4488_;
    if _e1122 {
        discard;
    }
    let _e1123 = vP_1;
    let _e1124 = dpdx(_e1123);
    let _e1125 = dpdy(_e1123);
    let _e1126 = cross(_e1124, _e1125);
    gn3_ = _e1126;
    let _e1128 = global.uLipD;
    let _e1129 = (_e1128 > 0f);
    phi_4513_ = _e1129;
    if _e1129 {
        let _e1131 = global.uOneSheet;
        phi_4513_ = (_e1131 < 0.5f);
    }
    let _e1134 = phi_4513_;
    phi_15199_ = f16(-1f);
    if _e1134 {
        let _e1140 = gn3_[1u];
        phi_15201_ = f16(0f);
        if (length(_e1126.xz) > ((0.7f * _e1128) * abs(_e1140))) {
            let _e1145 = gn3_[1u];
            let _e1147 = select(-1f, 1f, (_e1145 < 0f));
            let _e1149 = gn3_[2u];
            let _e1152 = gn3_[0u];
            let _e1159 = vP_1[1u];
            let _e1161 = global.uLipN;
            let _e1162 = (_e1161 > 0f);
            let _e1168 = global.uSimTexel[0u];
            let _e1172 = global.uDomain[0u];
            let _e1175 = _e1123.xz;
            let _e1177 = global.uDomain;
            phi_15170_ = -1000f;
            phi_15169_ = 0i;
            loop {
                let _e1180 = phi_15170_;
                let _e1182 = phi_15169_;
                local_21 = _e1180;
                if (_e1182 < 8i) {
                    if (_e1180 > (_e1159 + ((((select(2.3f, 4.4f, _e1162) * _e1128) * 2f) * _e1168) * _e1172))) {
                        break;
                    }
                    let _e1185 = (_e1182 + 1i);
                    let _e1186 = (_e1185 / 2i);
                    local_60 = _e1185;
                    if ((_e1186 + _e1186) == _e1182) {
                        phi_15171_ = (_e1185 / -2i);
                    } else {
                        phi_15171_ = _e1186;
                    }
                    let _e1191 = phi_15171_;
                    let _e1194 = (0.7854f * (floor(((atan2((_e1147 * _e1149), (_e1147 * _e1152)) * 1.2732366f) + 0.5f)) + f32(_e1191)));
                    let _e1196 = global.uSimTexel;
                    let _e1202 = ((_e1175 / _e1177) + ((_e1196 * 2f) * vec2<f32>(cos(_e1194), sin(_e1194))));
                    let _e1203 = textureSampleLevel(uState, uState_s, _e1202, 0f);
                    phi_18728_ = _e1180;
                    if (_e1203.x > 0.004f) {
                        let _e1206 = textureSampleLevel(uSimB, uSimB_s, _e1202, 0f);
                        phi_18728_ = max(_e1180, (_e1206.x + _e1203.x));
                    }
                    let _e1211 = phi_18728_;
                    local_59 = _e1211;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8525 = local_59;
                    phi_15170_ = _e8525;
                    let _e8528 = local_60;
                    phi_15169_ = _e8528;
                }
            }
            let _e1212 = (_e1168 * _e1172);
            phi_15175_ = _e1128;
            if _e1162 {
                let _e1215 = (_e1175 / vec2((2.2f * _e1212)));
                let _e1217 = global.uTime;
                param_115 = vec3<f32>(_e1215.x, _e1215.y, (_e1217 * 0.5f));
                let _e1222 = nz3_u0028_vf3_u003b((&param_115));
                phi_15175_ = (_e1128 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1222))) + f16(0.12f))), _e1161));
            }
            let _e1235 = phi_15175_;
            let _e1240 = local_21;
            phi_15201_ = f16(smoothstep((mix(1f, 0.3f, _e1161) * _e1235), (2.3f * _e1235), ((_e1240 - _e1159) / (2f * _e1212))));
        }
        let _e1247 = phi_15201_;
        phi_15199_ = _e1247;
    }
    let _e1249 = phi_15199_;
    let _e1251 = global.uOneSheet;
    let _e1252 = (_e1251 > 0.5f);
    phi_4710_ = _e1252;
    if _e1252 {
        let _e1254 = global.uBankU;
        phi_4710_ = (_e1254 > 0f);
    }
    let _e1257 = phi_4710_;
    let _e1258 = f16(0f);
    phi_18083_ = _e1258;
    phi_15218_ = _e1258;
    if _e1257 {
        let _e1259 = vN_1;
        let _e1260 = _e1259.xz;
        let _e1261 = length(_e1260);
        let _e1264 = global.uDomain;
        let _e1266 = textureSampleLevel(uState, uState_s, (_e1123.xz / _e1264), 0f);
        vs3_ = _e1266.xyz;
        let _e1269 = global.uBankU;
        let _e1276 = (1f - smoothstep((0.6f * _e1269), _e1269, (dot(_e1266.yz, _e1260) / max(_e1261, 0.000000001f))));
        let _e1278 = vN_1[1u];
        let _e1284 = vs3_[0u];
        phi_18083_ = f16(_e1276);
        phi_15218_ = f16(((_e1276 * smoothstep(0.8f, 1.4f, (_e1261 / max(_e1278, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e1284))));
    }
    let _e1291 = phi_18083_;
    let _e1293 = phi_15218_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1294 = _e1126.xz;
    let _e1295 = length(_e1294);
    let _e1297 = gn3_[1u];
    let _e1300 = (_e1295 / max(abs(_e1297), 0.000000001f));
    let _e1301 = gn3_[1u];
    let _e1306 = ((_e1294 * sign(_e1301)) / vec2(max(_e1295, 0.000000001f)));
    let _e1308 = global.uClg;
    let _e1309 = (_e1308 > 0f);
    phi_4794_ = _e1309;
    if _e1309 {
        phi_4794_ = (_e1251 < 0.5f);
    }
    let _e1312 = phi_4794_;
    phi_4800_ = _e1312;
    if _e1312 {
        let _e1313 = vW_1;
        phi_4800_ = (_e1313 >= 0.5f);
    }
    let _e1316 = phi_4800_;
    phi_4810_ = _e1316;
    if _e1316 {
        let _e1318 = global.uLipR;
        phi_4810_ = (_e1300 > select(0.6f, 0.3f, (_e1318 > 0f)));
    }
    let _e1323 = phi_4810_;
    phi_15274_ = _e1258;
    phi_15244_ = _e1249;
    phi_15230_ = _e1258;
    if _e1323 {
        let _e1326 = global.uSimTexel[0u];
        let _e1329 = global.uDomain[0u];
        let _e1330 = (_e1326 * _e1329);
        let _e1331 = _e1123.xz;
        let _e1333 = ((_e1306 * 0.6f) * _e1330);
        let _e1336 = global.uDomain;
        let _e1338 = textureSample(uState, uState_s, ((_e1331 + _e1333) / _e1336));
        sd = _e1338;
        let _e1341 = textureSample(uState, uState_s, ((_e1331 - _e1333) / _e1336));
        su = _e1341;
        let _e1343 = dot(_e1338.yz, _e1306);
        let _e1345 = sd[0u];
        let _e1347 = max((_e1345 * _e1343), 0f);
        let _e1349 = ((_e1306 * 0.75f) * _e1330);
        let _e1352 = textureSample(uSimB, uSimB_s, ((_e1331 - _e1349) / _e1336));
        let _e1356 = textureSample(uSimB, uSimB_s, ((_e1331 + _e1349) / _e1336));
        let _e1360 = ((_e1352.x - _e1356.x) / (1.5f * _e1330));
        let _e1361 = (_e1347 * 210.8185f);
        let _e1362 = smoothstep(0.6f, 1.1f, _e1300);
        let _e1363 = smoothstep(0.3f, 0.7f, _e1360);
        let _e1364 = (_e1362 * _e1363);
        let _e1367 = sd[0u];
        let _e1372 = dot(_e1341.yz, _e1306);
        let _e1376 = su[0u];
        let _e1382 = (_e1364 * smoothstep(0.6f, 1.3f, max(((_e1343 * abs(_e1343)) / (9.81f * max(_e1367, 0.0001f))), ((_e1372 * abs(_e1372)) / (9.81f * max(_e1376, 0.0001f))))));
        phi_15235_ = f16(_e1382);
        if ((_e1382 > 0f) && (_e1361 < 1.2f)) {
            let _e1388 = ((_e1331 * 0.1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1390 = vP_1[1u];
            let _e1393 = global.uTime;
            param_116 = vec3<f32>(_e1388.x, _e1388.y, ((_e1390 * 1.4285715f) + (_e1393 * 0.06f)));
            let _e1399 = nz3_u0028_vf3_u003b((&param_116));
            phi_15235_ = f16((_e1382 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1347 * 126.491104f)) - _e1399)), smoothstep(0.8f, 1.2f, _e1361))));
        }
        let _e1409 = phi_15235_;
        let _e1412 = global.uFlmH[2u];
        phi_15278_ = _e1258;
        phi_15245_ = _e1249;
        if ((_e1412 > 0f) && (_e1360 > 0.3f)) {
            let _e1416 = (_e1412 * _e1363);
            let _e1422 = global.uLipR;
            let _e1423 = (_e1422 > 0f);
            phi_15178_ = 0f;
            if _e1423 {
                let _e1426 = ((_e1331 + (_e1306 * _e1330)) / _e1336);
                let _e1427 = textureSampleLevel(uAir, uAir_s, _e1426, 0f);
                aq = _e1427;
                let _e1429 = aq[2u];
                let _e1431 = textureSampleLevel(uState, uState_s, _e1426, 0f);
                let _e1437 = aq[3u];
                phi_15178_ = ((((0.5f * _e1429) * max(_e1431.x, 0f)) * 0.1f) * smoothstep(0.5f, 2f, _e1437));
            }
            let _e1441 = phi_15178_;
            let _e1444 = global.uFlmU[0u];
            let _e1446 = f16(_e1416);
            phi_15185_ = _e1446;
            if (_e1444 > 0f) {
                let _e1452 = global.uSimTexel;
                let _e1454 = vec2<i32>((((_e1331 + (_e1306 * (0.4f * _e1330))) / _e1336) / _e1452));
                let _e1456 = vP_1[1u];
                let _e1457 = textureLoad(uSimB, _e1454, 0i);
                let _e1460 = textureLoad(uState, _e1454, 0i);
                let _e1464 = (((_e1456 - _e1457.x) - max(_e1460.x, 0f)) * 0.1f);
                let _e1465 = (_e1444 + _e1441);
                phi_15186_ = _e1446;
                if (_e1464 < (3f * _e1465)) {
                    let _e1471 = global.uFlmU[1u];
                    let _e1473 = ((_e1331 * 0.1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1476 = global.uTime;
                    param_117 = vec3<f32>(_e1473.x, _e1473.y, ((_e1456 * 3.3333337f) + (_e1476 * 1.264911f)));
                    let _e1482 = nz3_u0028_vf3_u003b((&param_117));
                    phi_15186_ = f16((_e1416 * smoothstep(0.2f, 1f, ((_e1464 / _e1465) - (_e1471 * f32((f16(_e1482) - f16(0.5f))))))));
                }
                let _e1493 = phi_15186_;
                phi_15185_ = _e1493;
            }
            let _e1495 = phi_15185_;
            phi_18716_ = (_e1331 / _e1336);
            phi_15181_ = 0f;
            phi_15180_ = 0i;
            loop {
                let _e1497 = phi_18716_;
                let _e1499 = phi_15181_;
                let _e1501 = phi_15180_;
                local_22 = _e1499;
                local_23 = _e1499;
                local_24 = _e1499;
                local_25 = _e1499;
                local_26 = _e1499;
                local_27 = _e1499;
                if (_e1501 < 2i) {
                    let _e1503 = (_e1497 - ((_e1306 * (1.2f * _e1330)) / _e1336));
                    let _e1504 = textureSampleLevel(uState, uState_s, _e1503, 0f);
                    su_1 = _e1504;
                    let _e1506 = su_1[0u];
                    local_61 = _e1503;
                    phi_18729_ = _e1499;
                    if (_e1506 > 0.004f) {
                        let _e1508 = (_e1501 == 1i);
                        phi_5158_ = _e1508;
                        if _e1508 {
                            let _e1511 = global.uFlmU[2u];
                            phi_5158_ = (_e1511 > 0f);
                        }
                        let _e1514 = phi_5158_;
                        if (_e1514 && (_e1499 > 0.004f)) {
                            let _e1517 = sd[0u];
                            let _e1523 = global.uFlmU[2u];
                            let _e1527 = su_1[0u];
                            phi_18721_ = (1f - (smoothstep(0.15f, 0.4f, (_e1499 / max(_e1517, 0.004f))) * (1f - smoothstep((_e1523 * _e1499), ((2f * _e1523) * _e1499), _e1527))));
                        } else {
                            phi_18721_ = 1f;
                        }
                        let _e1533 = phi_18721_;
                        let _e1534 = fU;
                        let _e1535 = textureSampleLevel(uAir, uAir_s, _e1503, 0f);
                        let _e1537 = textureSampleLevel(uTrc, uTrc_s, _e1503, 0f);
                        let _e1540 = su_1[3u];
                        fU = min(_e1534, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1535.x, _e1537.y, _e1540), vec3(_e1533)));
                        phi_18730_ = _e1499;
                        if (_e1501 == 0i) {
                            let _e1546 = su_1[0u];
                            phi_18730_ = _e1546;
                        }
                        let _e1548 = phi_18730_;
                        phi_18729_ = _e1548;
                    }
                    let _e1550 = phi_18729_;
                    local_62 = _e1550;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8547 = local_61;
                    phi_18716_ = _e8547;
                    let _e8550 = local_62;
                    phi_15181_ = _e8550;
                    phi_15180_ = (_e1501 + 1i);
                }
            }
            if _e1423 {
                let _e1553 = sd[0u];
                let _e1556 = local_22;
                phi_15182_ = max(_e1362, (smoothstep(0.3f, 0.5f, _e1300) * (1f - smoothstep(0.3f, 0.6f, (_e1556 / max(_e1553, 0.004f))))));
            } else {
                phi_15182_ = _e1362;
            }
            let _e1563 = phi_15182_;
            let _e1565 = (f32(_e1495) * _e1563);
            let _e1567 = local_23;
            if (_e1423 && (_e1567 > 0.004f)) {
                let _e1571 = local_24;
                let _e1573 = sd[0u];
                let _e1576 = local_25;
                dU = vec2<f32>((1.2f * _e1571), (_e1565 * (1f - smoothstep(0.3f, 0.6f, (_e1576 / max(_e1573, 0.004f))))));
            }
            let _e1582 = f32(_e1249);
            let _e1584 = (_e1423 && (_e1582 >= 0f));
            phi_5274_ = _e1584;
            if _e1584 {
                let _e1585 = sd[0u];
                let _e1588 = local_26;
                phi_5274_ = (_e1588 < (0.6f * _e1585));
            }
            let _e1591 = phi_5274_;
            phi_15280_ = f16(_e1565);
            phi_15246_ = _e1249;
            if _e1591 {
                let _e1597 = global.uSimTexel;
                let _e1604 = clamp(vec2<i32>((((_e1331 + (_e1306 * _e1330)) / _e1336) / _e1597)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e1597) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e1605 = textureLoad(uState, _e1604, 0i);
                sq = _e1605;
                let _e1607 = vP_1[1u];
                let _e1608 = textureLoad(uSimB, _e1604, 0i);
                let _e1612 = sq[0u];
                let _e1616 = sd[0u];
                let _e1619 = local_27;
                let _e1625 = _e1605.yz;
                let _e1631 = ((_e1331 * 0.1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e1634 = global.uTime;
                param_118 = vec3<f32>(_e1631.x, _e1631.y, ((_e1607 * 3.3333337f) + (_e1634 * 0.94868326f)));
                let _e1640 = nz3_u0028_vf3_u003b((&param_118));
                let _e1649 = ((_e1364 * (1f - smoothstep(0.3f, 0.6f, (_e1619 / max(_e1616, 0.004f))))) * smoothstep(0.6f, 1.4f, (((((_e1607 - _e1608.x) - max(_e1612, 0f)) * 0.1f) / ((_e1422 + _e1441) + (dot(_e1625, _e1625) * 0.0051020407f))) + f32((f16(1.2f) * (f16(_e1640) - f16(0.5f)))))));
                let _e1651 = smoothstep(0.02f, 0.3f, _e1649);
                let _e1654 = fU;
                fU = (_e1654 * (1f - _e1651));
                let _e1657 = dU[1u];
                dU[1u] = max(_e1657, _e1651);
                phi_15280_ = f16(max(_e1565, _e1651));
                phi_15246_ = f16(max(_e1582, _e1649));
            }
            let _e1662 = phi_15280_;
            let _e1664 = phi_15246_;
            phi_15278_ = _e1662;
            phi_15245_ = _e1664;
        }
        let _e1666 = phi_15278_;
        let _e1668 = phi_15245_;
        phi_15274_ = _e1666;
        phi_15244_ = _e1668;
        phi_15230_ = _e1409;
    }
    let _e1670 = phi_15274_;
    let _e1672 = phi_15244_;
    let _e1674 = phi_15230_;
    let _e1675 = vW_1;
    let _e1679 = ((_e1675 < 0.5f) || (f32(_e1293) > 0.98f));
    phi_5423_ = _e1679;
    if !(_e1679) {
        let _e1682 = (f32(_e1674) < 0.02f);
        phi_5422_ = _e1682;
        if _e1682 {
            let _e1683 = f32(_e1672);
            if (_e1683 >= 0f) {
                phi_15247_ = (_e1683 > 0.98f);
            } else {
                let _e1686 = vS_1;
                let _e1688 = global.uSteep;
                phi_15247_ = (_e1686 > _e1688);
            }
            let _e1691 = phi_15247_;
            phi_5422_ = _e1691;
        }
        let _e1693 = phi_5422_;
        phi_5423_ = _e1693;
    }
    let _e1695 = phi_5423_;
    if _e1695 {
        discard;
    }
    P_7 = _e1123;
    let _e1697 = global.uEye;
    let _e1698 = (_e1123 - _e1697);
    let _e1699 = length(_e1698);
    let _e1701 = (_e1698 / vec3(_e1699));
    rd_5 = _e1701;
    let _e1702 = -(_e1701);
    let _e1703 = _e1123.xz;
    let _e1705 = global.uDomain;
    let _e1706 = (_e1703 / _e1705);
    let _e1708 = global.uFwY;
    let _e1710 = P_7[1u];
    let _e1712 = (_e1703 - (_e1708 * _e1710));
    let _e1713 = textureSample(uState, uState_s, _e1706);
    st = _e1713;
    let _e1715 = st[0u];
    let _e1718 = f32(max(f16(_e1715), _e1258));
    let _e1720 = dU[1u];
    phi_15249_ = _e1718;
    if (_e1720 > 0f) {
        let _e1723 = dU[0u];
        let _e1725 = dU[1u];
        phi_15249_ = mix(_e1718, min(_e1718, _e1723), _e1725);
    }
    let _e1728 = phi_15249_;
    let _e1729 = st;
    let _e1732 = length(vec4<f16>(_e1729).yz);
    let _e1733 = f32(_e1732);
    let _e1736 = global.uFlmH[1u];
    let _e1737 = (_e1736 > 0f);
    phi_5496_ = _e1737;
    if _e1737 {
        phi_5496_ = (_e1251 < 0.5f);
    }
    let _e1740 = phi_5496_;
    if _e1740 {
        let _e1744 = global.uFlmH[2u];
        let _e1759 = global.uFlmH[0u];
        phi_15250_ = (max(smoothstep(1f, 2f, _e1300), ((_e1744 * smoothstep(0.4f, 0.8f, _e1300)) * f32((f16(1f) - smoothstep(f16(0.7f), f16(1.2f), (_e1732 * f16(0.31622776f))))))) * (1f - smoothstep(_e1759, _e1736, ((_e1728 * 0.1f) / sqrt((1f + (_e1300 * _e1300)))))));
    } else {
        phi_15250_ = 0f;
    }
    let _e1769 = phi_15250_;
    if (_e1733 > 0.0001f) {
        let _e1771 = st;
        phi_15251_ = (vec4<f16>(_e1771).yz / vec2(_e1732));
    } else {
        phi_15251_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1778 = phi_15251_;
    let _e1779 = vec2<f32>(_e1778);
    dir_2 = _e1779;
    let _e1780 = vN_1;
    let _e1781 = normalize(_e1780);
    n_3 = _e1781;
    let _e1783 = global.uRipN;
    let _e1784 = (_e1783 > 0f);
    let _e1785 = f32(_e1674);
    let _e1786 = (_e1785 < 0.995f);
    if (_e1784 && _e1786) {
        let _e1789 = global.uRipT;
        e_2 = _e1789;
        let _e1791 = e_2[0u];
        let _e1794 = textureSample(uRip, uRip_s, (_e1706 + vec2<f32>(_e1791, 0f)));
        let _e1796 = e_2[0u];
        let _e1799 = textureSample(uRip, uRip_s, (_e1706 - vec2<f32>(_e1796, 0f)));
        let _e1803 = e_2[1u];
        let _e1806 = textureSample(uRip, uRip_s, (_e1706 + vec2<f32>(0f, _e1803)));
        let _e1808 = e_2[1u];
        let _e1811 = textureSample(uRip, uRip_s, (_e1706 - vec2<f32>(0f, _e1808)));
        let _e1814 = n_3;
        let _e1816 = e_2[0u];
        let _e1820 = global.uDomain[0u];
        n_3 = normalize((_e1814 - (vec3<f32>((_e1794.x - _e1799.x), 0f, (_e1806.x - _e1811.x)) * (_e1783 / ((2f * _e1816) * _e1820)))));
    }
    let _e1828 = global.uFoamWp[0u];
    let _e1830 = f16(1f);
    phi_16515_ = _e1830;
    phi_15265_ = _e1706;
    if (_e1828 > 0f) {
        let _e1833 = ((vec2(_e1828) * vec2<f32>(10f, 10f)) / _e1705);
        k = _e1833;
        let _e1835 = textureSample(uAir, uAir_s, (_e1706 + _e1833));
        let _e1839 = textureSample(uAir, uAir_s, (_e1706 - _e1833));
        let _e1843 = k[0u];
        let _e1845 = k[1u];
        let _e1849 = textureSample(uAir, uAir_s, (_e1706 + vec2<f32>(_e1843, -(_e1845))));
        let _e1852 = k[0u];
        let _e1854 = k[1u];
        let _e1857 = textureSample(uAir, uAir_s, (_e1706 + vec2<f32>(-(_e1852), _e1854)));
        let _e1860 = vec4<f16>(vec4<f16>(_e1835).x, vec4<f16>(_e1839).x, vec4<f16>(_e1849).x, vec4<f16>(_e1857).x);
        a4_ = vec4<f32>(_e1860);
        let _e1865 = a4_[0u];
        let _e1867 = a4_[1u];
        let _e1872 = a4_[2u];
        let _e1874 = a4_[3u];
        let _e1880 = st[3u];
        let _e1881 = textureSample(uTrc, uTrc_s, _e1706);
        phi_15266_ = _e1706;
        if (max(f32(max(max(f16(_e1865), f16(_e1867)), max(f16(_e1872), f16(_e1874)))), f32(max(f16(_e1880), vec4<f16>(_e1881).y))) > 0.02f) {
            let _e1893 = global.uFoamWp[1u];
            let _e1894 = ((_e1703 * 0.1f) * _e1893);
            let _e1896 = global.uTime;
            param_119 = vec3<f32>(_e1894.x, _e1894.y, (_e1896 * 0.45f));
            let _e1901 = nz2_u0028_vf3_u003b((&param_119));
            let _e1903 = vec2(f16(0.5f));
            let _e1908 = ((_e1894 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_120 = vec3<f32>(_e1908.x, _e1908.y, (_e1896 * 0.9f));
            let _e1913 = nz2_u0028_vf3_u003b((&param_120));
            let _e1921 = (_e1706 + (_e1833 * ((vec2<f32>((vec2<f16>(_e1901) - _e1903)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1913) - _e1903)) * 1.1f))));
            let _e1923 = global.uFmW;
            let _e1924 = (_e1923 > 0f);
            if _e1924 {
                phi_15259_ = (_e1706 + ((_e1921 - _e1706) * 1.6f));
            } else {
                phi_15259_ = _e1921;
            }
            let _e1929 = phi_15259_;
            let _e1930 = textureSample(uState, uState_s, _e1929);
            if _e1924 {
                phi_15264_ = smoothstep(0f, 0.5f, (_e1930.x / max(_e1728, 0.003f)));
            } else {
                phi_15264_ = step(0.003f, _e1930.x);
            }
            let _e1937 = phi_15264_;
            phi_15266_ = mix(_e1706, _e1921, vec2(_e1937));
        }
        let _e1941 = phi_15266_;
        phi_16515_ = dot(_e1860, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_15265_ = _e1941;
    }
    let _e1943 = phi_16515_;
    let _e1945 = phi_15265_;
    let _e1946 = textureSample(uState, uState_s, _e1945);
    st[3u] = f32(vec4<f16>(_e1946).w);
    let _e1951 = st[3u];
    let _e1952 = st[3u];
    let _e1954 = fU[2u];
    st[3u] = f32(mix(f16(_e1951), min(f16(_e1952), f16(_e1954)), _e1670));
    let _e1961 = st;
    let _e1965 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_15286_ = 0i;
    loop {
        let _e1971 = phi_15286_;
        if (_e1971 < 5i) {
            let _e1976 = textureSample(uTrc, uTrc_s, (_e1945 - ((((vec2<f32>(vec4<f16>(_e1961).yz) * _e1965) / _e1705) * 0.25f) * f32(_e1971))));
            let _e1978 = tr2_;
            tr2_ = (_e1978 + _e1976.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_15286_ = (_e1971 + 1i);
        }
    }
    let _e1981 = tr2_;
    tr2_ = (_e1981 * 0.2f);
    let _e1984 = tr2_[0u];
    let _e1986 = tr2_[1u];
    let _e1987 = tr2_[1u];
    let _e1989 = fU[1u];
    let _e1991 = f32(_e1670);
    let _e1992 = mix(_e1986, min(_e1987, _e1989), _e1991);
    let _e1993 = textureSample(uAir, uAir_s, _e1945);
    let _e1997 = smoothstep(0.45f, 0.9f, (_e1993.x * smoothstep(0.003f, 0.012f, _e1728)));
    let _e1998 = st[3u];
    let _e2000 = f16(0.9f);
    let _e2002 = textureSample(uAir, uAir_s, _e1945);
    let _e2005 = max((f16(_e1998) * _e2000), vec4<f16>(_e2002).x);
    let _e2006 = f32(_e2005);
    let _e2009 = ((_e1997 > 0.01f) || (_e2006 > 0.15f));
    phi_5903_ = _e2009;
    if _e2009 {
        let _e2011 = global.uChurnS;
        phi_5903_ = (_e2011 > 0f);
    }
    let _e2014 = phi_5903_;
    let _e2015 = f16(0.5f);
    phi_16379_ = _e2015;
    if _e2014 {
        let _e2017 = global.uChurnS;
        let _e2018 = (_e1712 * _e2017);
        let _e2020 = global.uTime;
        let _e2022 = global.uChurnC;
        let _e2027 = vec3<f32>(_e2018.x, _e2018.y, ((_e2020 * _e2022) * 1.7f));
        param_121 = _e2027;
        param_122 = 3i;
        let _e2028 = nfb3_u0028_vf3_u003b_i1_u003b((&param_121), (&param_122));
        if ((_e1997 > 0f) && _e1786) {
            param_123 = (_e2027 + vec3<f32>(0.07f, 0f, 0f));
            param_124 = 3i;
            let _e2032 = nfb3_u0028_vf3_u003b_i1_u003b((&param_123), (&param_124));
            param_125 = (_e2027 + vec3<f32>(0f, 0.07f, 0f));
            param_126 = 3i;
            let _e2034 = nfb3_u0028_vf3_u003b_i1_u003b((&param_125), (&param_126));
            let _e2035 = n_3;
            let _e2040 = global.uChurnN;
            n_3 = normalize((_e2035 - ((vec3<f32>((_e2032 - _e2028), 0f, (_e2034 - _e2028)) * ((_e2040 * _e2017) * 14.285714f)) * _e1997)));
        }
        phi_16379_ = f16(_e2028);
    }
    let _e2049 = phi_16379_;
    phi_17103_ = _e2015;
    phi_15609_ = _e2015;
    if ((_e2006 > 0.1f) || (_e1992 > 0.1f)) {
        let _e2054 = global.uChurnS;
        let _e2056 = ((_e1712 * _e2054) * 0.22f);
        let _e2058 = global.uTime;
        let _e2060 = global.uChurnC;
        let _e2061 = (_e2058 * _e2060);
        param_127 = vec3<f32>(_e2056.x, _e2056.y, (_e2061 * 0.7f));
        param_128 = 2i;
        let _e2066 = nfb3_u0028_vf3_u003b_i1_u003b((&param_127), (&param_128));
        let _e2073 = dir_2[1u];
        let _e2077 = dir_2[0u];
        dq_1 = vec2<f32>(dot(_e1703, _e1779), dot(_e1703, vec2<f32>(vec2<f16>(-(f16(_e2073)), f16(_e2077)))));
        let _e2084 = dq_1[0u];
        let _e2088 = dq_1[1u];
        param_129 = vec3<f32>(((_e2084 * _e2054) * 0.2f), ((_e2088 * _e2054) * 0.8f), (_e2061 * 0.5f));
        let _e2093 = nz3_u0028_vf3_u003b((&param_129));
        phi_17103_ = f16(_e2093);
        phi_15609_ = clamp((f16(_e2066) / f16(0.75f)), _e1258, _e1830);
    }
    let _e2096 = phi_17103_;
    let _e2098 = phi_15609_;
    let _e2099 = (_e1992 > 0.03f);
    phi_6042_ = _e2099;
    if _e2099 {
        let _e2102 = global.uWeb3_[3u];
        phi_6042_ = (_e2102 > 0f);
    }
    let _e2105 = phi_6042_;
    phi_6049_ = _e2105;
    if _e2105 {
        let _e2108 = global.uGlit[0u];
        phi_6049_ = (_e2108 <= 0f);
    }
    let _e2111 = phi_6049_;
    if _e2111 {
        g_2 = vec2<f32>(0f, 0f);
        let _e2114 = global.uWeb3_[2u];
        let _e2118 = global.uFov;
        let _e2122 = global.uRes[1u];
        phi_15300_ = 0i;
        loop {
            let _e2126 = phi_15300_;
            if (_e2126 < 2i) {
                let _e2129 = global.uTime;
                let _e2131 = f32(_e2126);
                let _e2133 = ((_e2129 * 0.625f) + (0.5f * _e2131));
                let _e2134 = fract(_e2133);
                let _e2137 = ((floor(_e2133) * 2f) + _e2131);
                let _e2142 = st;
                param_130 = vec2<f32>(_e2137, (8.1f + _e2137));
                let _e2152 = hash22_u0028_vf2_u003b((&param_130));
                let _e2155 = (((_e1703 - (vec2<f32>(vec4<f16>(_e2142).yz) * ((_e2134 - 0.5f) * 1.6f))) + (_e2152 * 9f)) * _e2114);
                let _e2156 = (_e2129 * 2.2f);
                param_131 = vec3<f32>(_e2155.x, _e2155.y, _e2156);
                let _e2160 = nz3_u0028_vf3_u003b((&param_131));
                let _e2161 = (_e2155 + vec2<f32>(0.12f, 0f));
                param_132 = vec3<f32>(_e2161.x, _e2161.y, _e2156);
                let _e2165 = nz3_u0028_vf3_u003b((&param_132));
                let _e2167 = (_e2155 + vec2<f32>(0f, 0.12f));
                param_133 = vec3<f32>(_e2167.x, _e2167.y, _e2156);
                let _e2171 = nz3_u0028_vf3_u003b((&param_133));
                let _e2175 = (_e2155 * 2.6f);
                let _e2176 = (_e2175 + vec2<f32>(5f, 5f));
                let _e2177 = (_e2129 * 3.5200002f);
                param_134 = vec3<f32>(_e2176.x, _e2176.y, _e2177);
                let _e2181 = nz3_u0028_vf3_u003b((&param_134));
                let _e2182 = (_e2175 + vec2<f32>(5.12f, 5f));
                param_135 = vec3<f32>(_e2182.x, _e2182.y, _e2177);
                let _e2186 = nz3_u0028_vf3_u003b((&param_135));
                let _e2188 = (_e2175 + vec2<f32>(5f, 5.12f));
                param_136 = vec3<f32>(_e2188.x, _e2188.y, _e2177);
                let _e2192 = nz3_u0028_vf3_u003b((&param_136));
                let _e2199 = g_2;
                g_2 = (_e2199 + (((vec2<f32>((_e2165 - _e2160), (_e2171 - _e2160)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e2186 - _e2181), (_e2192 - _e2181)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e2134) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_15300_ = (_e2126 + 1i);
            }
        }
        let _e2202 = n_3;
        let _e2204 = g_2[0u];
        let _e2206 = g_2[1u];
        let _e2210 = global.uWeb3_[3u];
        n_3 = normalize((_e2202 - (vec3<f32>(_e2204, 0f, _e2206) * (((_e2210 * smoothstep((0.5f / _e2114), (0.12f / _e2114), ((_e1699 * _e2118) / _e2122))) * f32(smoothstep(_e1258, f16(0.6f), f16(_e1992)))) * smoothstep(0.01f, 0.05f, _e1728)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e2224 = global.uSwL[1u];
    let _e2226 = ((_e2224 > 0f) && _e1786);
    phi_6252_ = _e2226;
    if _e2226 {
        phi_6252_ = (f32((_e1732 * f16(0.31622776f))) > 0.2f);
    }
    let _e2232 = phi_6252_;
    phi_15339_ = _e1258;
    phi_15327_ = 0f;
    if (_e2232 && (_e1728 > 0.004f)) {
        let _e2235 = _e1701.xz;
        let _e2246 = (smoothstep(0.004f, 0.02f, _e1728) * f32((_e1830 - clamp(max(_e2005, f16(_e1992)), _e1258, _e1830))));
        let _e2248 = global.uFov;
        let _e2252 = global.uRes[1u];
        let _e2253 = ((_e1699 * _e2248) / _e2252);
        let _e2255 = rd_5[1u];
        let _e2256 = rd_5[1u];
        let _e2263 = ((_e2235 / vec2(max(length(_e2235), 0.0001f))) * sqrt((min((1f / max((_e2255 * _e2256), 0.0001f)), 150f) - 1f)));
        param_137 = _e1703;
        param_138 = _e2253;
        param_139 = _e2263;
        param_140 = 0f;
        let _e2264 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_137), (&param_138), (&param_139), (&param_140), (&param_141), (&param_142));
        let _e2265 = param_141;
        hd = _e2264;
        let _e2268 = global.uSwF[0u];
        phi_15317_ = 0f;
        if ((_e2268 > 0f) && (_e2246 > 0f)) {
            let _e2273 = st;
            param_143 = (_e1703 * 0.1f);
            param_144 = vec2<f32>((vec4<f16>(_e2273).yz * f16(0.31622776f)));
            param_145 = (_e1728 * 0.1f);
            param_146 = (_e2253 * 0.1f);
            param_147 = _e2263;
            let _e2281 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_143), (&param_144), (&param_145), (&param_146), (&param_147), (&param_148));
            let _e2282 = param_148;
            let _e2283 = hd;
            hd = (_e2283 + _e2281);
            phi_15317_ = _e2282;
        }
        let _e2286 = phi_15317_;
        let _e2287 = hd;
        hd = (_e2287 * _e2246);
        let _e2291 = n_3;
        let _e2293 = hd[0u];
        let _e2295 = hd[1u];
        n_3 = normalize((_e2291 - vec3<f32>(_e2293, 0f, _e2295)));
        phi_15339_ = f16(_e2265);
        phi_15327_ = (_e2286 * (_e2246 * _e2246));
    }
    let _e2301 = phi_15339_;
    let _e2303 = phi_15327_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e2306 = global.uThn[0u];
    let _e2307 = (_e2306 > 0f);
    let _e2308 = (_e2307 && _e1786);
    phi_6368_ = _e2308;
    if _e2308 {
        phi_6368_ = ((_e1728 * 0.1f) > 0.002f);
    }
    let _e2312 = phi_6368_;
    phi_15329_ = _e2303;
    if _e2312 {
        let _e2313 = n_3;
        let _e2320 = global.uCam[0];
        let _e2322 = (_e1701 / vec3(min(dot(_e1701, _e2313), -0.08f))).xz;
        let _e2325 = (_e2320.xz - (_e2322 * dot(_e2320, _e2313)));
        let _e2328 = global.uCam[1];
        let _e2332 = (_e2328.xz - (_e2322 * dot(_e2328, _e2313)));
        let _e2339 = global.uFov;
        let _e2343 = global.uRes[1u];
        let _e2348 = st;
        let _e2353 = (_e1728 * 0.1f);
        param_149 = (_e1703 * 0.1f);
        param_150 = vec2<f32>((vec4<f16>(_e2348).yz * f16(0.31622776f)));
        param_151 = _e2353;
        param_152 = (vec4<f32>(_e2325.x, _e2325.y, _e2332.x, _e2332.y) * (((_e1699 * _e2339) / _e2343) * 0.1f));
        let _e2355 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_149), (&param_150), (&param_151), (&param_152), (&param_153));
        let _e2356 = param_153;
        let _e2360 = (smoothstep(0.002f, 0.005f, _e2353) * f32((_e1830 - _e1674)));
        tnS = (_e2355 * _e2360);
        let _e2362 = (_e2360 * _e2360);
        tnV = (_e2356 * vec4<f32>(_e2362, _e2360, _e2362, 1f));
        let _e2366 = tnV[0u];
        phi_15329_ = (_e2303 + _e2366);
    }
    let _e2369 = phi_15329_;
    let _e2370 = n_3;
    nW = _e2370;
    rp = vec2<f32>(0f, 0f);
    let _e2373 = global.uGlit[0u];
    let _e2374 = (_e2373 > 0f);
    phi_15714_ = 0f;
    phi_15429_ = 0f;
    if (_e2374 && (_e1728 > 0.003f)) {
        let _e2379 = global.uGlit[2u];
        let _e2380 = vG_1;
        let _e2381 = (_e2380 * 0.31622776f);
        let _e2387 = global.uGlit[3u];
        let _e2388 = f16(0.3f);
        let _e2389 = f16(_e1992);
        param_154 = max(_e2380, f32((_e2015 * _e2389)));
        param_155 = _e1728;
        let _e2400 = sizeWe_u0028_f1_u003b_f1_u003b((&param_154), (&param_155));
        param_156 = _e2400;
        let _e2401 = sizeRough_u0028_f1_u003b((&param_156));
        let _e2403 = ((_e2369 + (_e2379 * smoothstep(0.015f, 0.04f, _e2381))) + ((_e2387 * min(1f, (f32(smoothstep(_e1258, _e2388, _e2389)) + (0.7f * smoothstep(0.1f, 1f, _e2381))))) * _e2401));
        let _e2407 = (_e1733 / sqrt((9.81f * max(_e1728, 0.0001f))));
        let _e2408 = nW;
        let _e2412 = nW[1u];
        let _e2414 = (length(_e2408.xz) / max(_e2412, 0.05f));
        let _e2418 = global.uStrT;
        phi_15330_ = _e2403;
        if (_e2418 > 0f) {
            let _e2422 = max(smoothstep(0.4f, 0.8f, _e2407), smoothstep(0.1f, 0.2f, _e2414));
            phi_15331_ = _e2403;
            if (_e2422 > 0f) {
                let _e2424 = st;
                let _e2431 = textureSample(uState, uState_s, (_e1706 - ((vec2<f32>(vec4<f16>(_e2424).yz) * _e2418) / _e1705)));
                su_2 = _e2431;
                let _e2433 = su_2[0u];
                phi_15332_ = _e2403;
                if (_e2433 > 0.004f) {
                    let _e2441 = min(1f, (length(_e2431.yz) / f32(max(_e1732, f16(0.001f)))));
                    phi_15332_ = (_e2403 * mix(1f, (((_e2441 * _e2441) * _e2441) * _e2441), _e2422));
                }
                let _e2448 = phi_15332_;
                phi_15331_ = _e2448;
            }
            let _e2450 = phi_15331_;
            phi_15330_ = _e2450;
        }
        let _e2452 = phi_15330_;
        let _e2453 = (1f - smoothstep(1f, 2f, _e2407));
        let _e2454 = (1f - smoothstep(0.2f, 0.45f, _e2414));
        let _e2470 = (_e2452 * (((smoothstep(0.003f, 0.03f, (_e1728 * 0.1f)) * f32((_e1830 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2301))))) * _e2453) * _e2454));
        phi_15347_ = 0f;
        if (_e2470 > 0.0005f) {
            let _e2473 = global.uFov;
            let _e2477 = global.uRes[1u];
            let _e2481 = global.uTime;
            let _e2485 = (_e2481 - (floor((_e2481 / 600f)) * 600f));
            let _e2489 = global.uGlit[1u];
            let _e2490 = ((_e1703 * 0.1f) * _e2489);
            let _e2491 = (_e2490 * 4f);
            param_157 = vec3<f32>(_e2491.x, _e2491.y, (_e2485 * 0.6f));
            let _e2496 = nz2_u0028_vf3_u003b((&param_157));
            let _e2497 = (_e2490 * 13f);
            param_158 = vec3<f32>(_e2497.x, _e2497.y, _e2485);
            let _e2501 = nz2_u0028_vf3_u003b((&param_158));
            let _e2502 = vec2<f16>(_e2496);
            let _e2505 = vec2<f16>(_e2501);
            let _e2508 = vec4<f16>(_e2502.x, _e2502.y, _e2505.x, _e2505.y);
            let _e2517 = (_e2490 + vec2<f32>(((_e2508.xy * f16(0.09f)) + (_e2508.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e2388) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2508) * f16(1.4f))));
            let _e2529 = ((((_e1699 * _e2473) / _e2477) * 0.1f) * _e2489);
            let _e2534 = rd_5[1u];
            let _e2535 = rd_5[1u];
            let _e2541 = _e1701.xz;
            let _e2546 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2547 = vec2<f16>((_e2541 / vec2(max(length(_e2541), 0.0001f))));
            let _e2548 = dot(_e2546, _e2547);
            let _e2551 = global.uGkA[0u];
            let _e2553 = f16((min((1f / max((_e2534 * _e2535), 0.0001f)), 150f) - 1f));
            let _e2563 = (_e1830 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2529 * _e2551)) * sqrt((_e1830 + ((_e2553 * _e2548) * _e2548))))));
            let _e2568 = global.uGoA[0u];
            let _e2573 = f16((sqrt((_e2470 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2470)));
            let _e2577 = global.uGlA[0u];
            let _e2578 = f16(_e2577);
            let _e2581 = wg[0u];
            let _e2587 = rp;
            let _e2594 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2595 = dot(_e2594, _e2547);
            let _e2598 = global.uGkA[1u];
            let _e2609 = (_e1830 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2529 * _e2598)) * sqrt((_e1830 + ((_e2553 * _e2595) * _e2595))))));
            let _e2614 = global.uGoA[1u];
            let _e2622 = global.uGlA[1u];
            let _e2623 = f16(_e2622);
            let _e2626 = wg[1u];
            let _e2639 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2640 = dot(_e2639, _e2547);
            let _e2643 = global.uGkA[2u];
            let _e2654 = (_e1830 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2529 * _e2643)) * sqrt((_e1830 + ((_e2553 * _e2640) * _e2640))))));
            let _e2659 = global.uGoA[2u];
            let _e2667 = global.uGlA[2u];
            let _e2668 = f16(_e2667);
            let _e2671 = wg[2u];
            let _e2684 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2685 = dot(_e2684, _e2547);
            let _e2688 = global.uGkB[0u];
            let _e2699 = (_e1830 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2529 * _e2688)) * sqrt((_e1830 + ((_e2553 * _e2685) * _e2685))))));
            let _e2704 = global.uGoB[0u];
            let _e2712 = global.uGlB[0u];
            let _e2713 = f16(_e2712);
            let _e2716 = wg[3u];
            let _e2729 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2730 = dot(_e2729, _e2547);
            let _e2733 = global.uGkB[1u];
            let _e2744 = (_e1830 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2529 * _e2733)) * sqrt((_e1830 + ((_e2553 * _e2730) * _e2730))))));
            let _e2749 = global.uGoB[1u];
            let _e2757 = global.uGlB[1u];
            let _e2758 = f16(_e2757);
            let _e2760 = wg[0u];
            let _e2773 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2774 = dot(_e2773, _e2547);
            let _e2777 = global.uGkB[2u];
            let _e2788 = (_e1830 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2529 * _e2777)) * sqrt((_e1830 + ((_e2553 * _e2774) * _e2774))))));
            let _e2793 = global.uGoB[2u];
            let _e2801 = global.uGlB[2u];
            let _e2802 = f16(_e2801);
            let _e2804 = wg[1u];
            rp = ((((((_e2587 + vec2<f32>((_e2546 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2517) * _e2551) - (_e2568 * _e2485)) + 4.9f))) * (((_e2573 * _e2563) * _e2578) * f16(_e2581)))))) + vec2<f32>((_e2594 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2517) * _e2598) - (_e2614 * _e2485)) + 21.7f))) * (((_e2573 * _e2609) * _e2623) * f16(_e2626)))))) + vec2<f32>((_e2639 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2517) * _e2643) - (_e2659 * _e2485)) + 38.5f))) * (((_e2573 * _e2654) * _e2668) * f16(_e2671)))))) + vec2<f32>((_e2684 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2517) * _e2688) - (_e2704 * _e2485)) + 55.3f))) * (((_e2573 * _e2699) * _e2713) * f16(_e2716)))))) + vec2<f32>((_e2729 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2517) * _e2733) - (_e2749 * _e2485)) + 72.1f))) * (((_e2573 * _e2744) * _e2758) * f16(_e2760)))))) + vec2<f32>((_e2773 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2517) * _e2777) - (_e2793 * _e2485)) + 88.9f))) * (((_e2573 * _e2788) * _e2802) * f16(_e2804))))));
            let _e2819 = n_3;
            let _e2821 = rp[0u];
            let _e2823 = rp[1u];
            n_3 = normalize((_e2819 - (vec3<f32>(_e2821, 0f, _e2823) * 0.5f)));
            phi_15347_ = ((((((f32(((_e1830 - (_e2563 * _e2563)) * _e2578)) + f32(((_e1830 - (_e2609 * _e2609)) * _e2623))) + f32(((_e1830 - (_e2654 * _e2654)) * _e2668))) + f32(((_e1830 - (_e2699 * _e2699)) * _e2713))) + f32(((_e1830 - (_e2744 * _e2744)) * _e2758))) + f32(((_e1830 - (_e2788 * _e2788)) * _e2802))) * (_e2470 * 0.16666667f));
        }
        let _e2829 = phi_15347_;
        phi_15714_ = (_e2829 + (_e2452 * (1f - (_e2453 * _e2454))));
        phi_15429_ = _e2470;
    }
    let _e2832 = phi_15714_;
    let _e2834 = phi_15429_;
    let _e2836 = tnV[1u];
    if (_e2836 > 0f) {
        let _e2838 = n_3;
        let _e2840 = tnS[0u];
        let _e2842 = tnS[1u];
        n_3 = normalize((_e2838 - vec3<f32>(_e2840, 0f, _e2842)));
    }
    let _e2848 = global.uLpS[0u];
    phi_16144_ = _e1258;
    phi_15392_ = _e1258;
    if ((_e2848 > 0f) && (_e1728 > 0.002f)) {
        let _e2856 = global.uFov;
        let _e2860 = global.uRes[1u];
        let _e2864 = rd_5[1u];
        let _e2871 = global.uLpS[1u];
        let _e2874 = global.uLpF[3u];
        let _e2877 = max(_e2871, (_e2874 / (_e1728 * 0.1f)));
        let _e2879 = min(_e2877, (0.35f / ((((_e1699 * _e2856) / _e2860) * 0.1f) / sqrt(max(abs(_e2864), 0.08f)))));
        let _e2882 = global.uLpF[0u];
        let _e2885 = global.uLpF[1u];
        let _e2890 = f16(0.31622776f);
        let _e2906 = global.uLpF[2u];
        let _e2908 = ((((_e2848 * smoothstep(_e2882, _e2885, (_e1733 / sqrt((9.81f * _e1728))))) * smoothstep(0.5f, 2f, ((f32(((f16(1000f) * _e1732) * _e2890)) * _e1728) * 0.1f))) * f32((_e1830 - clamp(max(_e2005, f16(_e1992)), _e1258, _e1830)))) * pow((_e2879 / _e2877), _e2906));
        phi_15351_ = f16(_e2908);
        if (_e2908 > 0.01f) {
            let _e2913 = global.uLpA[3u];
            let _e2917 = (vec2((0.5f * _e2913)) / (_e1705 * 0.31622776f));
            let _e2918 = st;
            let _e2923 = (_e1706 - (vec2<f32>(vec4<f16>(_e2918).yz) * _e2917));
            let _e2924 = textureSample(uState, uState_s, _e2923);
            s1_ = _e2924;
            let _e2925 = _e2924.yz;
            let _e2928 = textureSample(uState, uState_s, (_e2923 - (_e2925 * _e2917)));
            s2_ = _e2928;
            let _e2932 = f32(max(_e1732, f16(0.001f)));
            let _e2941 = global.uLpA[0u];
            let _e2944 = global.uLpA[1u];
            let _e2946 = s1_[0u];
            let _e2950 = s2_[0u];
            phi_15351_ = f16((_e2908 * smoothstep(_e2941, _e2944, max(((1f - (length(_e2925) / _e2932)) * smoothstep(0.004f, 0.012f, _e2946)), ((1f - (length(_e2928.yz) / _e2932)) * smoothstep(0.004f, 0.012f, _e2950))))));
        }
        let _e2958 = phi_15351_;
        phi_16151_ = _e1258;
        phi_15399_ = _e1258;
        if (f32(_e2958) > 0.01f) {
            let _e2962 = st[2u];
            let _e2964 = st[1u];
            let _e2970 = f32((atan2(f16(_e2962), f16(_e2964)) / f16(0.392699f)));
            let _e2971 = floor(_e2970);
            let _e2973 = smoothstep(0.4f, 0.6f, (_e2970 - _e2971));
            let _e2974 = log2(_e2879);
            let _e2975 = floor(_e2974);
            let _e2977 = smoothstep(0.4f, 0.6f, (_e2974 - _e2975));
            dS = vec2<f32>(0f, 0f);
            phi_15355_ = _e1258;
            phi_15353_ = _e1258;
            phi_15352_ = 0i;
            loop {
                let _e2979 = phi_15355_;
                let _e2981 = phi_15353_;
                let _e2983 = phi_15352_;
                local_28 = _e2981;
                local_29 = _e2979;
                local_30 = _e2979;
                if (_e2983 < 8i) {
                    let _e2986 = f32((_e2983 & 1i));
                    let _e2989 = f32((_e2983 >> bitcast<u32>(2i)));
                    let _e2991 = global.uTime;
                    let _e2996 = f32(((_e2983 >> bitcast<u32>(1i)) & 1i));
                    let _e2998 = ((_e2991 * 0.6324555f) + (0.5f * _e2996));
                    let _e2999 = fract(_e2998);
                    let _e3000 = floor(_e2998);
                    let _e3007 = (_e2975 + _e2989);
                    let _e3014 = (_e2971 + _e2986);
                    let _e3015 = (_e3014 + 16f);
                    let _e3021 = (((((_e3000 - (floor((_e3000 / 32f)) * 32f)) * 2f) + _e2996) + (64f * (_e3007 - (floor((_e3007 / 4f)) * 4f)))) + ((_e3015 - (floor((_e3015 / 16f)) * 16f)) * 17f));
                    if (_e2986 > 0.5f) {
                        phi_18707_ = _e2973;
                    } else {
                        phi_18707_ = (1f - _e2973);
                    }
                    let _e3030 = phi_18707_;
                    if (_e2989 > 0.5f) {
                        phi_18708_ = _e2977;
                    } else {
                        phi_18708_ = (1f - _e2977);
                    }
                    let _e3035 = phi_18708_;
                    let _e3036 = (((1f - abs(((2f * _e2999) - 1f))) * _e3030) * _e3035);
                    if (_e3036 < 0.004f) {
                        phi_18756_ = _e2979;
                        phi_18752_ = _e2981;
                        continue;
                    }
                    let _e3038 = (_e3014 * 0.392699f);
                    let _e3041 = vec2<f32>(cos(_e3038), sin(_e3038));
                    d_4 = _e3041;
                    let _e3043 = st;
                    let _e3051 = ((_e1703 * 0.1f) - (vec2<f32>((vec4<f16>(_e3043).yz * _e2890)) * ((_e2999 - 0.5f) * 0.5f)));
                    let _e3053 = d_4[1u];
                    let _e3056 = d_4[0u];
                    let _e3062 = global.uLpS[2u];
                    let _e3066 = (vec2<f32>(dot(_e3051, vec2<f32>(-(_e3053), _e3056)), (dot(_e3051, _e3041) / _e3062)) * exp2(_e3007));
                    param_159 = vec3<f32>(_e3066.x, _e3066.y, (_e3021 + 0.5f));
                    let _e3070 = nz2_u0028_vf3_u003b((&param_159));
                    let _e3071 = vec2(_e2015);
                    let _e3073 = (vec2<f16>(_e3070) - _e3071);
                    m = vec2<f32>(_e3073);
                    let _e3079 = ((_e3066 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e3073 * f16(0.8f))));
                    param_160 = vec3<f32>(_e3079.x, _e3079.y, (_e3021 + 7.5f));
                    let _e3084 = nz2_u0028_vf3_u003b((&param_160));
                    m2_ = vec2<f32>((vec2<f16>(_e3084) - _e3071));
                    let _e3089 = m[0u];
                    let _e3094 = m2_[0u];
                    let _e3099 = f16(_e3036);
                    let _e3101 = d_4[1u];
                    let _e3103 = d_4[0u];
                    let _e3107 = dS;
                    dS = (_e3107 + (vec2<f32>(-(_e3101), _e3103) * f32((_e3099 * ((f16(1.6f) * f16(_e3089)) + (f16(1.4f) * f16(_e3094)))))));
                    let _e3110 = m[1u];
                    let _e3114 = m2_[1u];
                    let _e3119 = m2_[0u];
                    phi_18756_ = (_e2979 + (_e3099 * (((_e2015 * f16(_e3110)) + (f16(0.7f) * f16(_e3114))) + (f16(0.4f) * f16(_e3119)))));
                    phi_18752_ = (_e2981 + (_e3099 * _e3099));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3129 = phi_18756_;
                    let _e3131 = phi_18752_;
                    phi_15355_ = _e3129;
                    phi_15353_ = _e3131;
                    phi_15352_ = (_e2983 + 1i);
                }
            }
            let _e3135 = local_28;
            let _e3138 = (_e1830 / sqrt(max(_e3135, f16(0.05f))));
            let _e3139 = n_3;
            let _e3141 = dS[0u];
            let _e3143 = dS[1u];
            let _e3148 = global.uLpA[2u];
            n_3 = normalize((_e3139 - (vec3<f32>(_e3141, 0f, _e3143) * (f32((_e3138 * _e2958)) * _e3148))));
            let _e3155 = local_29;
            let _e3161 = local_30;
            phi_16151_ = (_e2958 * smoothstep(_e1258, f16(0.4f), (_e3155 * _e3138)));
            phi_15399_ = f16((f32(((_e2958 * _e3161) * _e3138)) * min((((_e1728 * 0.16000001f) * _e2879) * _e3148), 0.8f)));
        }
        let _e3172 = phi_16151_;
        let _e3174 = phi_15399_;
        phi_16144_ = _e3172;
        phi_15392_ = _e3174;
    }
    let _e3176 = phi_16144_;
    let _e3178 = phi_15392_;
    let _e3180 = global.uTrcN;
    if (_e3180 > 0f) {
        let _e3184 = global.uTrcTexel[0u];
        let _e3185 = vec2<f32>(_e3184, 0f);
        let _e3187 = textureSample(uTrc, uTrc_s, (_e1706 + _e3185));
        let _e3191 = textureSample(uTrc, uTrc_s, (_e1706 - _e3185));
        let _e3198 = global.uTrcTexel[1u];
        let _e3199 = vec2<f32>(0f, _e3198);
        let _e3201 = textureSample(uTrc, uTrc_s, (_e1706 + _e3199));
        let _e3204 = textureSample(uTrc, uTrc_s, (_e1706 - _e3199));
        let _e3207 = n_3;
        n_3 = normalize((_e3207 - ((vec3<f32>(f32((vec4<f16>(_e3187).x - vec4<f16>(_e3191).x)), 0f, (_e3201.x - _e3204.x)) * _e3180) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1732)))));
    }
    let _e3217 = (_e1785 > 0f);
    phi_15378_ = _e1728;
    if _e3217 {
        let _e3220 = global.uSimTexel[0u];
        let _e3223 = global.uDomain[0u];
        let _e3224 = (_e3220 * _e3223);
        let _e3225 = P_7[1u];
        let _e3226 = vec2<f32>(_e3224, 0f);
        param_161 = (_e1703 - _e3226);
        param_162 = _e3225;
        let _e3228 = etaAt_u0028_vf2_u003b_f1_u003b((&param_161), (&param_162));
        param_163 = (_e1703 + _e3226);
        param_164 = _e3225;
        let _e3230 = etaAt_u0028_vf2_u003b_f1_u003b((&param_163), (&param_164));
        let _e3233 = vec2<f32>(0f, _e3224);
        param_165 = (_e1703 - _e3233);
        param_166 = _e3225;
        let _e3235 = etaAt_u0028_vf2_u003b_f1_u003b((&param_165), (&param_166));
        param_167 = (_e1703 + _e3233);
        param_168 = _e3225;
        let _e3237 = etaAt_u0028_vf2_u003b_f1_u003b((&param_167), (&param_168));
        let _e3240 = normalize(vec3<f32>((_e3228 - _e3230), (2f * _e3224), (_e3235 - _e3237)));
        let _e3242 = global.uFov;
        let _e3246 = global.uRes[1u];
        let _e3251 = (_e1300 * _e1300);
        let _e3258 = log2(clamp((f32((_e1732 * f16(0.31622776f))) * sqrt((1f + min(_e3251, 9f)))), 0.1f, 6f));
        let _e3259 = floor(_e3258);
        let _e3260 = (_e3258 - _e3259);
        let _e3262 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_15370_ = 0i;
        loop {
            let _e3271 = phi_15370_;
            if (_e3271 < 2i) {
                if (_e3271 == 0i) {
                    phi_18705_ = (1f - _e3260);
                } else {
                    phi_18705_ = _e3260;
                }
                let _e3276 = phi_18705_;
                let _e3277 = P_7[1u];
                let _e3283 = ((_e3277 * 0.1f) + (exp2((_e3259 + f32(_e3271))) * ((_e3262 - (floor((_e3262 / 600f)) * 600f)) * 0.31622776f)));
                let _e3284 = (_e3283 * 33.333336f);
                let _e3285 = (_e1703 * 0.1f);
                let _e3286 = (_e3285 * vec2<f32>(166.66667f, 166.66667f));
                param_169 = vec3<f32>(_e3286.x, _e3286.y, _e3284);
                let _e3290 = nz2_u0028_vf3_u003b((&param_169));
                a_4 = _e3290;
                let _e3292 = ((_e3285 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_170 = vec3<f32>(_e3292.x, _e3292.y, _e3284);
                let _e3296 = nz2_u0028_vf3_u003b((&param_170));
                bx = _e3296;
                let _e3298 = ((_e3285 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_171 = vec3<f32>(_e3298.x, _e3298.y, _e3284);
                let _e3302 = nz2_u0028_vf3_u003b((&param_171));
                bz = _e3302;
                let _e3303 = (_e3285 * vec2<f32>(50f, 50f));
                let _e3304 = (_e3283 * 13.333335f);
                param_172 = vec3<f32>(_e3303.x, _e3303.y, _e3304);
                let _e3308 = nz2_u0028_vf3_u003b((&param_172));
                c_4 = _e3308;
                let _e3310 = ((_e3285 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_173 = vec3<f32>(_e3310.x, _e3310.y, _e3304);
                let _e3314 = nz2_u0028_vf3_u003b((&param_173));
                cx = _e3314;
                let _e3316 = ((_e3285 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_174 = vec3<f32>(_e3316.x, _e3316.y, _e3304);
                let _e3320 = nz2_u0028_vf3_u003b((&param_174));
                cz = _e3320;
                let _e3322 = bx[0u];
                let _e3324 = bz[0u];
                let _e3328 = a_4[0u];
                let _e3334 = cx[0u];
                let _e3336 = cz[0u];
                let _e3340 = c_4[0u];
                let _e3347 = gs;
                gs = (_e3347 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3322, _e3324)) - vec2(smoothstep(0.38f, 0.62f, _e3328))) * (1f - smoothstep(0.0015f, 0.005f, (((_e1699 * _e3242) / _e3246) * 0.1f)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3334, _e3336)) - vec2(smoothstep(0.38f, 0.62f, _e3340))) * 1.2f)) * _e3276));
                continue;
            } else {
                break;
            }
            continuing {
                phi_15370_ = (_e3271 + 1i);
            }
        }
        let _e3350 = n_3;
        let _e3352 = gs[0u];
        let _e3354 = gs[1u];
        let _e3360 = vec3<f32>(vec3(_e1674));
        let _e3362 = normalize(mix(_e3350, normalize((_e3240 - (vec3<f32>(_e3352, 0f, _e3354) * 1.6f))), _e3360));
        n_3 = _e3362;
        let _e3363 = nW;
        nW = mix(_e3363, _e3240, _e3360);
        let _e3365 = dot(_e3362, _e1702);
        if (_e3365 < 0.22f) {
            let _e3367 = n_3;
            n_3 = normalize((_e3367 + ((_e1702 * (0.22f - _e3365)) * _e1785)));
        }
        phi_15378_ = (_e1728 * mix(1f, (1f / sqrt((1f + _e3251))), _e1785));
    }
    let _e3379 = phi_15378_;
    let _e3381 = (9.81f * max(_e3379, 0.0001f));
    let _e3383 = (_e1733 / sqrt(_e3381));
    let _e3384 = f16(0.6f);
    let _e3386 = f16(_e3383);
    let _e3389 = global.uSpdF;
    let _e3390 = f16(0.15f);
    param_175 = _e1733;
    param_176 = _e3379;
    let _e3397 = sizeWe_u0028_f1_u003b_f1_u003b((&param_175), (&param_176));
    param_177 = _e3397;
    let _e3398 = sizeRough_u0028_f1_u003b((&param_177));
    let _e3403 = global.uShn[0u];
    let _e3405 = global.uFov;
    let _e3409 = global.uRes[1u];
    let _e3410 = ((_e1699 * _e3405) / _e3409);
    let _e3411 = (_e3410 * 0.1f);
    let _e3412 = n_3;
    let _e3422 = mix(_e3403, 1f, smoothstep(0.15f, 0.6f, ((_e3411 / sqrt(max(dot(_e1702, _e3412), 0.08f))) / max((_e3379 * 0.05f), 0.004f))));
    let _e3425 = (f16(((f32((smoothstep(_e3384, f16(2.2f), _e3386) * smoothstep(_e3390, f16(_e3389), _e1732))) * smoothstep(0.002f, 0.01f, _e3379)) * mix(0.15f, 1f, _e3398))) * f16(_e3422));
    let _e3428 = global.uFilm;
    let _e3430 = smoothstep((_e3428 * 0.25f), _e3428, _e3379);
    let _e3431 = gl_FragCoord_1;
    let _e3432 = _e3431.xy;
    let _e3433 = nW;
    let _e3437 = (_e3412 - mix(vec3<f32>(0f, 1f, 0f), _e3433, vec3<f32>(vec3(_e1674))));
    let _e3440 = global.uCam[0];
    let _e3444 = global.uCam[1];
    let _e3449 = global.uRefr;
    let _e3452 = f16(0.006f);
    let _e3454 = f16(0.1f);
    let _e3463 = clamp(((((-(vec2<f32>(dot(_e3437, _e3440), dot(_e3437, _e3444))) * _e3449) * max(min(_e3379, 1.3f), f32(((_e1674 * _e3452) / _e3454)))) * _e3409) / vec2((_e3405 * _e1699))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3463;
    let _e3467 = global.uRes;
    let _e3471 = textureLoad(uG, clamp(vec2<i32>((_e3432 + _e3463)), vec2<i32>(0i, 0i), (vec2<i32>(_e3467) - vec2<i32>(1i, 1i))), 0i);
    g_3 = _e3471;
    let _e3473 = g_3[3u];
    if (_e3473 < _e1699) {
        let _e3476 = textureLoad(uG, vec2<i32>(_e3432), 0i);
        g_3 = _e3476;
        off = vec2<f32>(0f, 0f);
    }
    let _e3478 = (_e1784 && (_e3379 > 0.02f));
    phi_8055_ = _e3478;
    if _e3478 {
        let _e3480 = global.uCau;
        phi_8055_ = (_e3480 <= 0f);
    }
    let _e3483 = phi_8055_;
    if _e3483 {
        let _e3485 = global.uRipT;
        e_3 = (_e3485 * 1.5f);
        let _e3488 = global.uSunD;
        let _e3492 = global.uSunD[1u];
        let _e3498 = (_e1706 + ((((_e3488.xz / vec2(_e3492)) * 0.7f) * _e3379) / _e1705));
        let _e3499 = textureSample(uRip, uRip_s, _e3498);
        let _e3502 = e_3[0u];
        let _e3505 = textureSample(uRip, uRip_s, (_e3498 + vec2<f32>(_e3502, 0f)));
        let _e3507 = e_3[0u];
        let _e3510 = textureSample(uRip, uRip_s, (_e3498 - vec2<f32>(_e3507, 0f)));
        let _e3514 = e_3[1u];
        let _e3517 = textureSample(uRip, uRip_s, (_e3498 + vec2<f32>(0f, _e3514)));
        let _e3520 = e_3[1u];
        let _e3523 = textureSample(uRip, uRip_s, (_e3498 - vec2<f32>(0f, _e3520)));
        let _e3528 = e_3[0u];
        let _e3531 = global.uDomain[0u];
        let _e3543 = g_3;
        let _e3545 = (_e3543.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3379) * (((((_e3505.x + _e3510.x) + _e3517.x) + _e3523.x) - (4f * _e3499.x)) / pow((_e3528 * _e3531), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_3[0u] = _e3545.x;
        g_3[1u] = _e3545.y;
        g_3[2u] = _e3545.z;
    }
    let _e3552 = g_3[3u];
    let _e3555 = global.uPathMax;
    let _e3558 = vec2<i32>(_e3432);
    let _e3559 = textureLoad(uG, _e3558, 0i);
    let _e3562 = max((_e3559.w - _e1699), 0f);
    let _e3565 = max(abs(dot(_e1701, _e1781)), 0.05f);
    let _e3573 = global.uSigP;
    let _e3575 = ((clamp((_e3552 - _e1699), 0f, _e3555) * _e3430) * mix(1f, (_e3565 / sqrt((1f - ((1f - (_e3565 * _e3565)) * 0.5653f)))), _e3573));
    let _e3578 = global.uCine[2u];
    let _e3581 = global.uCine[3u];
    let _e3582 = vec3<f32>(_e3578, 0f, _e3581);
    let _e3583 = (_e1123 + _e3582);
    let _e3586 = global.uLt2_[3u];
    let _e3587 = (_e3586 > 0.5f);
    if _e3587 {
        param_178 = _e1123;
        let _e3588 = sSun_u0028_vf3_u003b((&param_178));
        phi_15382_ = _e3588;
    } else {
        phi_15382_ = 0f;
    }
    let _e3590 = phi_15382_;
    param_179 = _e3583;
    let _e3592 = sShade_u0028_vf3_u003b((&param_179));
    let _e3593 = (select(1f, _e3590, _e3587) * _e3592);
    if _e3587 {
        param_180 = vec3<f32>(0f, 1f, 0f);
        let _e3594 = sAmb_u0028_vf3_u003b((&param_180));
        param_181 = _e1703;
        let _e3595 = sVis2_u0028_vf2_u003b((&param_181));
        gAmb = (_e3594 * mix(0.2f, 1f, _e3595.y));
    }
    let _e3599 = gAmb;
    let _e3601 = global.uAmbT;
    let _e3605 = global.uLt[1u];
    let _e3606 = ((_e3599 * _e3601) * _e3605);
    ambW = _e3606;
    let _e3608 = global.uSunT;
    let _e3612 = global.uLt[0u];
    let _e3614 = gSun;
    let _e3615 = (((vec3<f32>(4.4f, 3.9f, 3.2f) * _e3608) * _e3612) * _e3614);
    sunW = _e3615;
    let _e3616 = f16(_e1992);
    let _e3617 = max(_e2005, _e3616);
    let _e3618 = f32(_e3617);
    let _e3619 = (_e3618 > 0.02f);
    phi_8280_ = _e3619;
    if _e3619 {
        phi_8280_ = _e3587;
    }
    let _e3621 = phi_8280_;
    if _e3621 {
        let _e3624 = global.uWeb4_[1u];
        let _e3625 = f16(_e3624);
        let _e3627 = vec3<f32>(vec3<f16>(_e3625, _e1258, _e3625));
        let _e3630 = vec3<f32>(vec3<f16>(_e3625, _e1258, -(_e3625)));
        param_182 = (_e3583 + _e3627);
        let _e3632 = sShade_u0028_vf3_u003b((&param_182));
        param_183 = (_e3583 - _e3627);
        let _e3634 = sShade_u0028_vf3_u003b((&param_183));
        param_184 = (_e3583 + _e3630);
        let _e3637 = sShade_u0028_vf3_u003b((&param_184));
        param_185 = (_e3583 - _e3630);
        let _e3640 = sShade_u0028_vf3_u003b((&param_185));
        phi_15640_ = f16((0.2f * (_e3593 + (_e3590 * (((_e3632 + _e3634) + _e3637) + _e3640)))));
    } else {
        phi_15641_ = f16(_e3593);
        if _e3619 {
            param_186 = _e1123;
            let _e3647 = sShade_u0028_vf3_u003b((&param_186));
            phi_15641_ = f16((0.2f * (_e3593 + (4f * _e3647))));
        }
        let _e3653 = phi_15641_;
        phi_15640_ = _e3653;
    }
    let _e3655 = phi_15640_;
    let _e3656 = f32(_e3178);
    if (_e3656 != 0f) {
        let _e3659 = global.uLpB;
        let _e3668 = g_3;
        let _e3670 = (_e3668.xyz * clamp((1f + ((_e3659 * _e3656) * f32(mix(f16(0.35f), _e1830, f16(_e3593))))), 0.5f, 2f));
        g_3[0u] = _e3670.x;
        g_3[1u] = _e3670.y;
        g_3[2u] = _e3670.z;
    }
    let _e3677 = tnV[1u];
    if (_e3677 > 0f) {
        let _e3680 = tnS[2u];
        let _e3690 = global.uThn[1u];
        let _e3693 = sunW[1u];
        let _e3697 = global.uSunD[1u];
        let _e3699 = sunW[1u];
        let _e3702 = ambW[1u];
        let _e3706 = g_3;
        let _e3708 = (_e3706.xyz * mix(1f, clamp((1f / max((1f - (_e3680 * min((_e3379 * 0.1f), 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3690 * _e3593) * _e3693) * _e3697) / ((_e3699 * _e3697) + _e3702))));
        g_3[0u] = _e3708.x;
        g_3[1u] = _e3708.y;
        g_3[2u] = _e3708.z;
    }
    let _e3716 = global.uCau;
    let _e3717 = (_e3716 > 0f);
    phi_8421_ = _e3717;
    if _e3717 {
        phi_8421_ = _e2374;
    }
    let _e3719 = phi_8421_;
    let _e3720 = (_e3593 > 0.02f);
    let _e3721 = (_e3719 && _e3720);
    phi_8430_ = _e3721;
    if _e3721 {
        phi_8430_ = ((_e3379 * 0.1f) > 0.006f);
    }
    let _e3725 = phi_8430_;
    phi_8437_ = _e3725;
    if _e3725 {
        phi_8437_ = (_e3618 < 0.8f);
    }
    let _e3728 = phi_8437_;
    if _e3728 {
        let _e3730 = off[0u];
        let _e3733 = off[1u];
        let _e3741 = g_3[3u];
        let _e3743 = (_e1697 + (normalize((_e1701 + ((((_e3440 * _e3730) + (_e3444 * _e3733)) * _e3405) / vec3(_e3409)))) * _e3741));
        Pb = _e3743;
        let _e3744 = P_7[1u];
        let _e3746 = Pb[1u];
        let _e3748 = clamp((_e3744 - _e3746), 0f, 3f);
        let _e3750 = global.uSunD;
        let _e3751 = _e3750.xz;
        let _e3752 = length(_e3751);
        let _e3753 = (_e3752 * 0.7518797f);
        let _e3765 = (_e3743.xz + ((((_e3751 / vec2(max(_e3752, 0.001f))) * _e3748) * _e3753) / vec2(sqrt((1f - (_e3753 * _e3753))))));
        let _e3769 = global.uTime;
        let _e3773 = (_e3769 - (floor((_e3769 / 600f)) * 600f));
        let _e3775 = global.uCauS;
        let _e3782 = global.uGlit[1u];
        let _e3785 = ((_e3765 * 0.1f) * _e3782);
        q_9 = _e3785;
        let _e3786 = (_e3785 * 4f);
        param_187 = vec3<f32>(_e3786.x, _e3786.y, (_e3773 * 0.6f));
        let _e3791 = nz2_u0028_vf3_u003b((&param_187));
        let _e3792 = q_9;
        let _e3793 = (_e3792 * 13f);
        param_188 = vec3<f32>(_e3793.x, _e3793.y, _e3773);
        let _e3797 = nz2_u0028_vf3_u003b((&param_188));
        let _e3798 = vec2<f16>(_e3791);
        let _e3801 = vec2<f16>(_e3797);
        let _e3804 = vec4<f16>(_e3798.x, _e3798.y, _e3801.x, _e3801.y);
        let _e3812 = q_9;
        let _e3814 = (_e3812 + vec2<f32>(((_e3804.xy * f16(0.09f)) + (_e3804.zw * f16(0.018f)))));
        q_9 = _e3814;
        let _e3815 = f16(0.2f);
        let _e3817 = f16(0.8f);
        let _e3822 = f16(0.3f);
        let _e3824 = (vec4(_e3822) + (smoothstep(vec4(_e3815), vec4(_e3817), _e3804) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3824);
        let _e3827 = global.uGkA;
        let _e3828 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3827);
        let _e3830 = global.uGkB;
        let _e3831 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3830);
        let _e3832 = g_3[3u];
        let _e3838 = rd_5[1u];
        let _e3842 = (((((_e3832 * _e3405) / _e3409) * 0.1f) * _e3782) / sqrt(max(abs(_e3838), 0.1f)));
        let _e3844 = global.uGlA;
        let _e3846 = f16(((0.5f * _e3775) * sqrt((_e2834 * 0.33333334f))));
        let _e3856 = global.uGlB;
        let _e3860 = wg_1[3u];
        let _e3862 = wg_1[0u];
        let _e3864 = wg_1[1u];
        let _e3875 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3844) * _e3846) * _e3824.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3828 * _e3842)))));
        let _e3876 = f16(((_e3748 * 0.025f) * _e3782));
        let _e3878 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3856) * _e3846) * vec3<f16>(f16(_e3860), f16(_e3862), f16(_e3864)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3831 * _e3842)))));
        let _e3881 = ((_e3875 * _e3876) * vec3<f16>(_e3828));
        let _e3883 = ((_e3878 * _e3876) * vec3<f16>(_e3831));
        let _e3885 = vec3(_e1830);
        let _e3886 = (_e3885 + (_e3881 * _e3881));
        let _e3889 = (_e3885 + (_e3883 * _e3883));
        let _e3894 = global.uGoA;
        let _e3898 = global.uGoB;
        let _e3902 = q_9[0u];
        let _e3905 = q_9[1u];
        let _e3909 = ((_e3828 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3902) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3905))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3894 * _e3773)));
        let _e3910 = q_9[0u];
        let _e3912 = q_9[1u];
        let _e3916 = ((_e3831 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3910) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3912))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3898 * _e3773)));
        let _e3921 = vec3<f32>((vec3<f16>(cos(_e3909)) * (_e3875 / _e3886)));
        let _e3924 = vec3<f32>((vec3<f16>(cos(_e3916)) * (_e3878 / _e3889)));
        let _e3934 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3921) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3924)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3921) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3924))) * f32(-(_e3876)));
        dq_2 = _e3934;
        q_9 = (_e3814 + _e3934);
        let _e3937 = dq_2[0u];
        let _e3940 = dq_2[1u];
        let _e3945 = dq_2[0u];
        let _e3947 = dq_2[1u];
        let _e3957 = vec3<f32>(((_e3881 / _e3886) * -(vec3<f16>(sin((_e3909 + (_e3828 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3937) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3940)))))))));
        let _e3961 = vec3<f32>(((_e3883 / _e3889) * -(vec3<f16>(sin((_e3916 + (_e3831 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3945) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3947)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3957) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3961)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3957) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3961)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3957) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3961)));
        if _e1784 {
            let _e3973 = global.uRipT;
            e_4 = (_e3973 * 1.5f);
            let _e3975 = (_e3765 / _e1705);
            let _e3976 = textureSample(uRip, uRip_s, _e3975);
            let _e3981 = e_4[0u];
            let _e3984 = textureSample(uRip, uRip_s, (_e3975 + vec2<f32>(_e3981, 0f)));
            let _e3986 = e_4[0u];
            let _e3989 = textureSample(uRip, uRip_s, (_e3975 - vec2<f32>(_e3986, 0f)));
            let _e3993 = e_4[1u];
            let _e3996 = textureSample(uRip, uRip_s, (_e3975 + vec2<f32>(0f, _e3993)));
            let _e3999 = e_4[1u];
            let _e4002 = textureSample(uRip, uRip_s, (_e3975 - vec2<f32>(0f, _e3999)));
            let _e4008 = e_4[0u];
            let _e4011 = global.uDomain[0u];
            let _e4015 = J_2;
            let _e4020 = (vec2<f32>(vec3<f16>(_e4015).xy) + vec2(((((0.125f * _e3748) * _e1783) * ((((_e3984.x + _e3989.x) + _e3996.x) + _e4002.x) - (4f * _e3976.x))) / pow((_e4008 * _e4011), 2f))));
            J_2[0u] = _e4020.x;
            J_2[1u] = _e4020.y;
        }
        if (f32(_e2301) > 0.004f) {
            let _e4027 = g_3[3u];
            param_189 = _e3765;
            param_190 = ((_e4027 * _e3405) / _e3409);
            param_191 = vec2<f32>(1f, 1f);
            param_192 = (0.25f * _e3748);
            let _e4030 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_189), (&param_190), (&param_191), (&param_192), (&param_193), (&param_194));
            let _e4031 = param_194;
            let _e4036 = J_2;
            J_2 = (_e4036 + (_e4031 / vec3((1f + dot(_e4031, _e4031)))));
        }
        let _e4039 = J_2[0u];
        let _e4043 = J_2[1u];
        let _e4048 = J_2[2u];
        let _e4049 = J_2[2u];
        let _e4062 = sunW[1u];
        let _e4065 = global.uSunD[1u];
        let _e4066 = (_e4062 * _e4065);
        let _e4069 = ambW[1u];
        let _e4084 = g_3;
        let _e4086 = (_e4084.xyz * mix(1f, f32(clamp((_e1830 / max(abs((((_e1830 + f16(_e4039)) * (_e1830 + f16(_e4043))) - (f16(_e4048) * f16(_e4049)))), _e3815)), f16(0.35f), f16(4f))), (((((_e3716 * _e4066) / f32((f16(_e4066) + f16(_e4069)))) * _e3593) * exp((_e3748 * -0.060000002f))) * f32((_e1830 - smoothstep(_e3822, _e3817, _e3617))))));
        g_3[0u] = _e4086.x;
        g_3[1u] = _e4086.y;
        g_3[2u] = _e4086.z;
    }
    let _e4094 = global.uWatS;
    let _e4095 = (vec3<f32>(0.5f, 0.22f, 0.3f) * _e4094);
    let _e4096 = (_e4094 * vec3<f32>(-0.5f, -0.22f, -0.3f));
    let _e4098 = global.uSigK;
    let _e4099 = (_e4096 * _e4098);
    let _e4101 = exp((_e4099 * _e3575));
    let _e4104 = global.uMudC[3u];
    if (_e4104 > 0f) {
        let _e4106 = textureSample(uTrc, uTrc_s, _e1706);
        phi_15462_ = (_e4106.z * 2f);
    } else {
        phi_15462_ = 0f;
    }
    let _e4110 = phi_15462_;
    phi_15477_ = vec3<f16>(_e4101);
    phi_15474_ = 0f;
    if (_e4110 > 0.02f) {
        let _e4113 = -(_e4110);
        phi_15477_ = vec3<f16>((_e4101 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e4113 * ((0.8f * _e3575) + (0.5f * _e3379)))))));
        phi_15474_ = (1f - exp((_e4113 * _e3575)));
    }
    let _e4125 = phi_15477_;
    let _e4127 = phi_15474_;
    let _e4128 = (_e3575 * 0.1f);
    let _e4130 = f16(_e3593);
    phi_15472_ = _e4130;
    if (_e4128 > 0.06f) {
        phi_15471_ = (_e4130 * f16(0.34f));
        phi_15470_ = 1i;
        loop {
            let _e4140 = phi_15471_;
            let _e4142 = phi_15470_;
            local_32 = _e4140;
            if (_e4142 < 4i) {
                let _e4144 = f32(_e4142);
                let _e4147 = (_e1123 + ((refract(_e1701, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3575, (1.5f / (length(_e4095) * _e4098)))) * (0.3f * _e4144)));
                if _e3587 {
                    param_195 = _e4147;
                    let _e4151 = sSun1_u0028_vf3_u003b((&param_195));
                    phi_18702_ = _e4151;
                } else {
                    phi_18702_ = 1f;
                }
                let _e4153 = phi_18702_;
                param_196 = (_e4147 + _e3582);
                let _e4155 = sShade_u0028_vf3_u003b((&param_196));
                local_31 = (f32(_e4140) + (((0.34f - (0.06f * _e4144)) * _e4153) * _e4155));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4161 = local_31;
                phi_15471_ = f16(_e4161);
                phi_15470_ = (_e4142 + 1i);
            }
        }
        let _e4165 = local_32;
        phi_15472_ = f16(mix(_e3593, f32(_e4165), smoothstep(0.06f, 0.2f, _e4128)));
    }
    let _e4170 = phi_15472_;
    let _e4172 = global.uWatC;
    let _e4174 = vec3<f16>(_e3606);
    let _e4176 = vec3<f16>(_e3615);
    let _e4178 = f16(0.35f);
    let _e4181 = vec3<f32>(((_e4174 * _e3384) + ((_e4176 * _e4170) * _e4178)));
    let _e4194 = global.uMudC;
    let _e4199 = g_3;
    let _e4206 = ((_e4199.xyz * vec3<f32>(_e4125)) * exp(((_e4099 * _e3379) * _e3430)));
    let _e4207 = vec3<f16>(_e4206);
    let _e4209 = (_e4207 + vec3<f16>((((((vec3<f32>(0.012f, 0.02f, 0.018f) * _e4172) * _e4181) * (1f - exp((((-(length(_e4095)) * _e4098) * 0.6f) * _e3575)))) * (1f - _e4127)) + ((_e4194.xyz * _e4127) * _e4181))));
    let _e4211 = textureSample(uAir, uAir_s, _e1945);
    aT = _e4211;
    let _e4213 = aT[3u];
    let _e4215 = aT[0u];
    let _e4219 = aT[0u];
    let _e4220 = aT[0u];
    let _e4222 = fU[0u];
    aT[0u] = mix(_e4219, min(_e4220, _e4222), _e1991);
    let _e4225 = aT[0u];
    let _e4229 = (_e1830 - f16(_e1769));
    let _e4233 = global.uAirP;
    let _e4234 = (_e4233 > 1.5f);
    if _e4234 {
        let _e4236 = aT[2u];
        phi_15576_ = ((_e4236 * _e3379) * clamp((_e4213 / max(_e4215, 0.02f)), 0f, 4f));
    } else {
        let _e4240 = global.uAirD;
        let _e4242 = aT[1u];
        let _e4246 = aT[0u];
        phi_15576_ = max(_e4240, (((_e4233 * _e4242) * min(_e3379, 6f)) * clamp((1f + log(max(_e4246, 0.001f))), 0f, 1f)));
    }
    let _e4254 = phi_15576_;
    let _e4256 = global.uAirS;
    let _e4258 = f16(((_e4225 * smoothstep(0.003f, 0.012f, _e3379)) * f32(_e4229)));
    if _e4234 {
        phi_15578_ = _e4254;
    } else {
        phi_15578_ = min(_e3379, _e4254);
    }
    let _e4262 = phi_15578_;
    let _e4265 = f16(1.5f);
    let _e4267 = f16(0.25f);
    let _e4270 = global.uSwellS;
    let _e4271 = f16(0.2f);
    let _e4273 = f16(_e4270);
    let _e4277 = ((f32((f16(_e4256) * _e4258)) * _e4262) * f32(mix(_e1830, (_e4267 + (_e4265 * _e2098)), (_e4273 * smoothstep(_e4271, _e3384, _e4258)))));
    let _e4283 = f16(1.1f);
    let _e4289 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e4293 = global.uWeb3_[1u];
    let _e4294 = (_e4293 > 1.5f);
    if _e4294 {
        let _e4296 = global.uWhS;
        phi_15625_ = vec3<f16>(_e4296);
    } else {
        phi_15625_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4300 = phi_15625_;
    if _e4294 {
        let _e4302 = global.uWhB;
        phi_15626_ = vec3<f16>(_e4302);
    } else {
        phi_15626_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4306 = phi_15626_;
    let _e4308 = f16(1.25f);
    let _e4312 = n_3;
    let _e4314 = global.uSunD;
    let _e4326 = global.uCine[0u];
    let _e4337 = f16(0.3f);
    let _e4339 = f16((_e4326 * pow(clamp(((dot(_e1701, _e4314) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e4342 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e4306 * _e4174) * _e4308)) + (vec3<f32>(((_e4300 * _e4176) * _e3655)) * (0.12f + (0.3f * max(dot(_e4312, _e4314), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e4300) * _e4176) * _e3655) * _e4337) * _e4339));
    let _e4349 = (_e4256 > 0f);
    if _e4349 {
        let _e4357 = global.uAirG;
        if (_e4357 > 0f) {
            let _e4361 = (3f * ((1f - _e4357) * _e4277));
            phi_15656_ = (_e4361 / (4f + _e4361));
        } else {
            let _e4365 = global.uAirCap;
            phi_15656_ = min(f32((_e1830 - exp(-(f16(_e4277))))), _e4365);
        }
        let _e4368 = phi_15656_;
        phi_15669_ = _e4342;
        if ((_e4293 > 0f) && (_e4368 > 0.1f)) {
            let _e4373 = global.uChurnS;
            let _e4374 = (_e3410 * _e4373);
            let _e4379 = (1f - smoothstep(0.03f, 0.1f, _e4374));
            let _e4380 = (_e1712 * _e4373);
            let _e4381 = (_e4380 * 1.7f);
            let _e4383 = global.uTime;
            let _e4385 = global.uChurnC;
            let _e4386 = (_e4383 * _e4385);
            param_197 = vec3<f32>(_e4381.x, _e4381.y, (_e4386 * 1.9f));
            let _e4391 = nz3_u0028_vf3_u003b((&param_197));
            let _e4393 = (_e4380 * 6f);
            param_198 = vec3<f32>(_e4393.x, _e4393.y, (_e4386 * 2.6f));
            let _e4398 = nz3_u0028_vf3_u003b((&param_198));
            let _e4399 = mix(0.5f, _e4398, _e4379);
            let _e4401 = global.uChG;
            phi_15669_ = vec3<f16>((vec3<f32>(_e4342) * mix(1f, (_e4401 * (((0.2f + (0.6f * mix(0.5f, _e4391, (1f - smoothstep(0.1f, 0.3f, (_e4374 * 1.7f)))))) * (0.5f + _e4399)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4399)) * _e4379))), f32(smoothstep(_e3454, _e4178, f16(_e4368))))));
        }
        let _e4418 = phi_15669_;
        let _e4419 = f16(_e4368);
        let _e4423 = min((_e4419 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3454, f16(1.2f), f16(_e1984))), _e1830, smoothstep(_e4337, _e3384, _e4419))), _e1830);
        let _e4427 = global.uShJ[2u];
        phi_15670_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e4294 {
            let _e4435 = aT[2u];
            let _e4440 = exp((_e4096 * min(6.5f, (_e3379 * clamp(_e4435, 0f, 1f)))));
            phi_15670_ = vec3<f16>((_e4440 * (0.9f / max(dot(_e4440, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4447 = phi_15670_;
        let _e4451 = vec3<f32>(_e4418);
        phi_16055_ = (_e4207 * (_e1830 - _e4423));
        phi_15855_ = vec3<f16>(mix((vec3<f32>(_e4209) - (_e4206 * (_e4427 * f32(_e4423)))), mix(mix(_e4451, vec3<f32>((_e4418 * _e4447)), vec3(min(_e4293, 1f))), _e4451, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4419)))), vec3<f32>(vec3(_e4423))));
    } else {
        let _e4466 = min((_e4258 * f16(0.55f)), _e3384);
        phi_16055_ = (_e4207 * (_e1830 - _e4466));
        phi_15855_ = mix(_e4209, ((_e4289 * ((_e4174 * _e4283) + ((_e4176 * mix(_e4130, _e1830, _e3384)) * _e4271))) + ((((_e4289 * _e4176) * _e4130) * _e4271) * _e4339)), vec3(_e4466));
    }
    let _e4472 = phi_16055_;
    let _e4474 = phi_15855_;
    let _e4475 = n_3;
    rr = reflect(_e1701, _e4475);
    let _e4478 = global.uMirN;
    phi_15877_ = 1f;
    if (_e4478 > 0f) {
        let _e4481 = rr[1u];
        let _e4482 = max(_e4481, 0f);
        phi_15877_ = mix(1f, (_e4482 / ((_e4482 + 0.004f) + (0.16f * sqrt((_e2834 + _e2832))))), ((_e4478 * f32((_e1830 - _e1674))) * (1f - smoothstep(0.5f, 1f, _e1300))));
    }
    let _e4497 = phi_15877_;
    let _e4499 = rr[1u];
    rr[1u] = abs(_e4499);
    if _e3587 {
        gSkyR = f32((_e3452 + (_e4337 * _e3425)));
    }
    gSkyBlur = 1f;
    let _e4504 = n_3;
    param_199 = max(dot(_e1702, _e4504), 0f);
    param_200 = 0.02f;
    let _e4507 = schlick_u0028_f1_u003b_f1_u003b((&param_199), (&param_200));
    let _e4509 = global.uAirF;
    let _e4510 = f16(0.7f);
    let _e4513 = mix(1f, _e4509, f32(smoothstep(_e4267, _e4510, _e4258)));
    let _e4514 = min(_e4507, _e4513);
    let _e4516 = global.uSsr;
    let _e4522 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_15810_ = 0f;
    phi_15809_ = _e4522;
    if (((_e4516 > 0f) && (_e1785 < 0.5f)) && (_e4514 > 0.035f)) {
        let _e4524 = global.uBankR;
        let _e4526 = (_e3409 / _e3405);
        param_201 = _e1123;
        let _e4527 = sView_u0028_vf3_u003b((&param_201));
        let _e4528 = rr;
        let _e4533 = global.uCam[2];
        let _e4535 = vec3<f32>(dot(_e4528, _e3440), dot(_e4528, _e3444), dot(_e4528, _e4533));
        let _e4536 = (_e3467 * 0.5f);
        phi_15755_ = (0.45f * _e4524);
        phi_15754_ = 0i;
        loop {
            let _e4538 = phi_15755_;
            let _e4540 = phi_15754_;
            phi_15804_ = vec3<f32>(0f, 0f, 0f);
            phi_15788_ = 0f;
            if (_e4540 < 12i) {
                let _e4543 = (_e4527 + (_e4535 * _e4538));
                q_10 = _e4543;
                let _e4545 = q_10[2u];
                if (_e4545 <= 0f) {
                    phi_15804_ = vec3<f32>(0f, 0f, 0f);
                    phi_15788_ = 0f;
                    break;
                }
                let _e4548 = q_10[2u];
                let _e4551 = (_e4536 + (_e4543.xy * (_e4526 / _e4548)));
                let _e4553 = any((_e4551 < vec2<f32>(0f, 0f)));
                phi_9782_ = _e4553;
                if !(_e4553) {
                    phi_9782_ = any((_e4551 >= _e3467));
                }
                let _e4558 = phi_9782_;
                if _e4558 {
                    phi_15804_ = vec3<f32>(0f, 0f, 0f);
                    phi_15788_ = 0f;
                    break;
                }
                let _e4560 = textureLoad(uG, vec2<i32>(_e4551), 0i);
                gb = _e4560;
                let _e4563 = gb[3u];
                let _e4564 = (length(_e4543) - _e4563);
                let _e4565 = gb[3u];
                let _e4568 = ((_e4565 > 0f) && (_e4564 > 0f));
                phi_9812_ = _e4568;
                if _e4568 {
                    phi_9812_ = (_e4564 < (0.5f * _e4538));
                }
                let _e4572 = phi_9812_;
                if _e4572 {
                    phi_15786_ = _e4538;
                    phi_15785_ = (_e4538 * 0.6896551f);
                    phi_15762_ = _e4551;
                    phi_15761_ = 0i;
                    loop {
                        let _e4575 = phi_15786_;
                        let _e4577 = phi_15785_;
                        let _e4579 = phi_15762_;
                        let _e4581 = phi_15761_;
                        local_33 = _e4579;
                        local_34 = _e4579;
                        local_35 = _e4579;
                        local_40 = _e4579;
                        if (_e4581 < 3i) {
                            let _e4584 = (0.5f * (_e4577 + _e4575));
                            let _e4586 = (_e4527 + (_e4535 * _e4584));
                            qm = _e4586;
                            let _e4589 = qm[2u];
                            let _e4594 = clamp((_e4536 + (_e4586.xy * (_e4526 / _e4589))), vec2<f32>(0f, 0f), (_e3467 - vec2<f32>(1f, 1f)));
                            let _e4596 = textureLoad(uG, vec2<i32>(_e4594), 0i);
                            gm = _e4596;
                            let _e4599 = gm[3u];
                            if (length(_e4586) > _e4599) {
                                gb = _e4596;
                                phi_18805_ = _e4584;
                                phi_18804_ = _e4577;
                                phi_18800_ = _e4594;
                            } else {
                                phi_18805_ = _e4575;
                                phi_18804_ = _e4584;
                                phi_18800_ = _e4579;
                            }
                            let _e4602 = phi_18805_;
                            let _e4604 = phi_18804_;
                            let _e4606 = phi_18800_;
                            local_64 = _e4602;
                            local_65 = _e4604;
                            local_66 = _e4606;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8656 = local_64;
                            phi_15786_ = _e8656;
                            let _e8659 = local_65;
                            phi_15785_ = _e8659;
                            let _e8662 = local_66;
                            phi_15762_ = _e8662;
                            phi_15761_ = (_e4581 + 1i);
                        }
                    }
                    let _e4609 = local_33;
                    let _e4612 = local_34;
                    ed = (min(_e4612, (_e3467 - _e4609)) / _e3467);
                    let _e4616 = ed[0u];
                    let _e4618 = ed[1u];
                    let _e4621 = gb;
                    let _e4624 = gb[1u];
                    let _e4628 = gb[1u];
                    phi_15766_ = (_e4621.xyz / vec3((1f + _e4624)));
                    phi_15765_ = (1f / (1f + _e4628));
                    phi_15764_ = 0i;
                    loop {
                        let _e4632 = phi_15766_;
                        let _e4634 = phi_15765_;
                        let _e4636 = phi_15764_;
                        local_36 = _e4634;
                        local_37 = _e4634;
                        local_38 = _e4634;
                        local_39 = _e4632;
                        if (_e4636 < 4i) {
                            let _e4651 = local_35;
                            let _e4656 = textureLoad(uG, vec2<i32>(clamp((_e4651 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4636 < 2i))) * select(-1f, 1f, ((_e4636 == 0i) || (_e4636 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e4538 * 0.1f))))), vec2<f32>(0f, 0f), (_e3467 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4656;
                            let _e4658 = gq[3u];
                            let _e4661 = gq[1u];
                            let _e4663 = (step(0.001f, _e4658) / (1f + _e4661));
                            local_67 = (_e4632 + (_e4656.xyz * _e4663));
                            local_68 = (_e4634 + _e4663);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8671 = local_67;
                            phi_15766_ = _e8671;
                            let _e8674 = local_68;
                            phi_15765_ = _e8674;
                            phi_15764_ = (_e4636 + 1i);
                        }
                    }
                    let _e4670 = local_36;
                    let _e4672 = local_37;
                    let _e4674 = local_38;
                    let _e4677 = local_39;
                    let _e4678 = (_e4677 / vec3<f32>(_e4670, _e4672, _e4674));
                    let _e4680 = global.uPvK;
                    phi_15808_ = _e4678;
                    if (_e4680 > 0f) {
                        let _e4683 = local_40;
                        let _e4685 = textureSample(uPv, uPv_s, (_e4683 / _e3467));
                        let _e4687 = rr[1u];
                        let _e4692 = global.uMirB[1u];
                        if (_e4692 > 0f) {
                            let _e4696 = global.uMirB[0u];
                            phi_15782_ = (1f - smoothstep(_e4696, _e4692, (_e2834 + _e2832)));
                        } else {
                            let _e4701 = global.uMirS;
                            let _e4702 = n_3;
                            let _e4706 = n_3[1u];
                            phi_15782_ = (1f - (_e4701 * smoothstep(0.05f, 0.16f, (length(_e4702.xz) / max(_e4706, 0.1f)))));
                        }
                        let _e4713 = phi_15782_;
                        phi_15808_ = mix(_e4678, _e4685.xyz, vec3(((_e4680 * smoothstep(0.03f, 0.16f, _e4687)) * _e4713)));
                    }
                    let _e4718 = phi_15808_;
                    phi_15804_ = _e4718;
                    phi_15788_ = smoothstep(0f, 0.06f, min(_e4616, _e4618));
                    break;
                }
                local_63 = (_e4538 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e8650 = local_63;
                phi_15755_ = _e8650;
                phi_15754_ = (_e4540 + 1i);
            }
        }
        let _e4722 = phi_15804_;
        let _e4724 = phi_15788_;
        phi_15810_ = (((_e4724 * f32((_e1830 - (_e2015 * _e3425)))) * f32((_e1830 - smoothstep(_e4271, _e2015, _e1674)))) * smoothstep(0.035f, 0.05f, _e4514));
        phi_15809_ = vec3<f16>(_e4722);
    }
    let _e4737 = phi_15810_;
    let _e4739 = phi_15809_;
    phi_15873_ = _e4739;
    if (_e4737 < 0.95f) {
        let _e4742 = rr;
        param_202 = _e4742;
        let _e4743 = gSkyR;
        param_203 = _e4743;
        let _e4744 = sSky_u0028_vf3_u003b_f1_u003b((&param_202), (&param_203));
        phi_15813_ = vec3<f16>(_e4744);
        if (f32(_e3425) > 0.004f) {
            param_204 = vec3<f32>(0f, 1f, 0f);
            let _e4747 = gSkyR;
            param_205 = _e4747;
            let _e4748 = sSky_u0028_vf3_u003b_f1_u003b((&param_204), (&param_205));
            let _e4750 = rr[0u];
            let _e4752 = rr[2u];
            param_206 = normalize(vec3<f32>(_e4750, 0.15f, _e4752));
            let _e4755 = gSkyR;
            param_207 = _e4755;
            let _e4756 = sSky_u0028_vf3_u003b_f1_u003b((&param_206), (&param_207));
            phi_15813_ = vec3<f16>(mix(_e4744, ((_e4748 + _e4756) * 0.5f), vec3<f32>(vec3((_e3425 * f16(0.8f))))));
        }
        let _e4766 = phi_15813_;
        let _e4768 = global.uMirC;
        phi_15828_ = _e4766;
        if (_e4768 > 0f) {
            phi_15828_ = (_e4766 / vec3((_e1830 + (((_e1830 - _e1674) * dot(_e4766, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4768)))));
        }
        let _e4780 = phi_15828_;
        phi_15817_ = _e1123;
        phi_15815_ = _e1258;
        phi_15814_ = 1i;
        loop {
            let _e4782 = phi_15817_;
            let _e4784 = phi_15815_;
            let _e4786 = phi_15814_;
            local_41 = _e4784;
            local_42 = _e4782;
            local_43 = _e4782;
            local_44 = _e4784;
            if (_e4786 <= 4i) {
                let _e4792 = global.uBankR;
                let _e4793 = ((f32((_e4786 * _e4786)) * 0.1f) * _e4792);
                let _e4794 = rr;
                let _e4796 = (_e1123 + (_e4794 * _e4793));
                q_11 = _e4796;
                param_208 = _e4796.xz;
                let _e4799 = sBfW_u0028_vf2_u003b((&param_208));
                let _e4801 = q_11[1u];
                let _e4803 = smoothstep(0f, (0.1f * _e4793), (_e4799 - _e4801));
                phi_18807_ = _e4782;
                phi_18806_ = _e4784;
                if (_e4803 > f32(_e4784)) {
                    phi_18807_ = _e4796;
                    phi_18806_ = f16(_e4803);
                }
                let _e4808 = phi_18807_;
                let _e4810 = phi_18806_;
                local_69 = _e4808;
                local_70 = _e4810;
                continue;
            } else {
                break;
            }
            continuing {
                let _e8692 = local_69;
                phi_15817_ = _e8692;
                let _e8695 = local_70;
                phi_15815_ = _e8695;
                phi_15814_ = (_e4786 + 1i);
            }
        }
        let _e4813 = local_41;
        phi_15834_ = _e4780;
        if (f32(_e4813) > 0f) {
            phi_15820_ = vec3<f32>(((_e4174 * _e4337) + ((_e4176 * _e4130) * f16(0.04f))));
            if _e3587 {
                let _e4823 = rr[0u];
                let _e4825 = rr[2u];
                param_209 = normalize(vec3<f32>(_e4823, 0.12f, _e4825));
                let _e4828 = gSkyR;
                param_210 = _e4828;
                let _e4829 = sSky_u0028_vf3_u003b_f1_u003b((&param_209), (&param_210));
                phi_15820_ = (_e4829 * 0.8f);
            }
            let _e4832 = phi_15820_;
            let _e4834 = local_42;
            param_211 = _e4834;
            let _e4835 = sProj_u0028_vf3_u003b((&param_211));
            cp = _e4835;
            let _e4838 = cp[3u];
            let _e4843 = ((((_e4835.xy / vec2(_e4838)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3467);
            let _e4844 = cp[3u];
            let _e4845 = (_e4844 > 0f);
            phi_10203_ = _e4845;
            if _e4845 {
                phi_10203_ = all((_e4843 > vec2<f32>(0f, 0f)));
            }
            let _e4849 = phi_10203_;
            phi_10211_ = _e4849;
            if _e4849 {
                phi_10211_ = all((_e4843 < _e3467));
            }
            let _e4853 = phi_10211_;
            phi_15829_ = _e4832;
            if _e4853 {
                let _e4855 = textureLoad(uG, vec2<i32>(_e4843), 0i);
                gb_1 = _e4855;
                let _e4858 = gb_1[3u];
                let _e4860 = local_43;
                let _e4862 = length((_e4860 - _e1697));
                phi_15829_ = mix(_e4832, _e4855.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4858 - _e4862)) / max(_e4862, 0.001f)))));
            }
            let _e4871 = phi_15829_;
            let _e4875 = local_44;
            phi_15834_ = vec3<f16>(mix(vec3<f32>(_e4780), _e4871, vec3<f32>(vec3((_e4875 * (_e1830 - (_e2015 * _e3425)))))));
        }
        let _e4883 = phi_15834_;
        phi_15873_ = vec3<f16>(mix(vec3<f32>(_e4883), vec3<f32>(_e4739), vec3(min(((_e4516 * _e4737) + ((1f - _e4516) * smoothstep(0.8f, 0.95f, _e4737))), 1f))));
    }
    let _e4895 = phi_15873_;
    let _e4900 = n_3;
    param_212 = max(dot(_e1702, _e4900), 0f);
    param_213 = 0.02f;
    let _e4903 = schlick_u0028_f1_u003b_f1_u003b((&param_212), (&param_213));
    let _e4906 = normalize((_e1702 + _e4314));
    hv = _e4906;
    let _e4908 = (_e1732 * f16(0.31622776f));
    let _e4909 = f16(0.02f);
    let _e4911 = f16(0.06f);
    let _e4913 = f16(2f);
    let _e4915 = f16(0.05f);
    let _e4919 = global.uShn[1u];
    let _e4923 = f32(mix(_e4909, _e4911, smoothstep(_e4909, _e4337, _e4908)));
    let _e4925 = f16(0.22f);
    let _e4928 = ((_e4923 + (f32((_e4915 * smoothstep(_e4337, _e4913, _e1732))) * mix(1f, _e3422, _e4919))) + f32((_e4925 * _e3425)));
    let _e4931 = global.uSpk[0u];
    let _e4932 = (_e4931 > 0f);
    let _e4933 = (_e3379 > 0.002f);
    phi_15942_ = _e1830;
    if (_e4932 && _e4933) {
        let _e4936 = f16((_e4923 / _e4928));
        let _e4940 = global.uSpk2_[2u];
        phi_15942_ = f16(mix(1f, f32((_e4936 * _e4936)), _e4940));
    }
    let _e4945 = phi_15942_;
    let _e4946 = tnV[1u];
    let _e4949 = tnV[3u];
    let _e4950 = (smoothstep(0.02f, 0.1f, _e4946) * _e4949);
    let _e4952 = tnV[0u];
    phi_15935_ = _e4928;
    if (_e4952 > 0f) {
        let _e4954 = tnV[0u];
        phi_15935_ = max(_e4928, sqrt(sqrt(_e4954)));
    }
    let _e4959 = phi_15935_;
    let _e4960 = n_3;
    let _e4963 = global.uFlmG[0u];
    let _e4964 = (_e4963 > 0f);
    phi_10368_ = _e4964;
    if _e4964 {
        let _e4968 = global.uFlmG[1u];
        phi_10368_ = ((_e3379 * 0.1f) < _e4968);
    }
    let _e4971 = phi_10368_;
    phi_15946_ = _e4945;
    phi_15945_ = _e4959;
    phi_15943_ = _e4960;
    if _e4971 {
        if _e2307 {
            phi_15922_ = (1f - smoothstep(30f, 200f, ((f32(((f16(13900f) * _e1732) * _e1732)) * _e3379) * 0.010000001f)));
        } else {
            phi_15922_ = 1f;
        }
        let _e4981 = phi_15922_;
        let _e4983 = (_e1732 * _e1732);
        let _e4990 = global.uFlmG[1u];
        let _e4992 = (_e3379 * 0.1f);
        let _e4995 = (((_e4981 * _e4963) * min(1f, (f32(_e4983) / _e3381))) * (1f - smoothstep((0.3f * _e4990), _e4990, _e4992)));
        let _e4996 = n_3;
        let _e5000 = global.uFlmF;
        let _e5001 = min(_e5000, 1f);
        let _e5003 = (_e3411 / mix(1f, max(dot(_e1702, _e4996), 0.08f), _e5001));
        let _e5004 = (_e5000 > 1.5f);
        phi_15924_ = 1f;
        if _e5004 {
            phi_15924_ = exp2(ceil(clamp(log2((max(_e5003, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e5012 = phi_15924_;
        let _e5013 = (_e5003 / _e5012);
        let _e5020 = (1f - (_e5001 * smoothstep(0.003f, 0.009f, _e5013)));
        let _e5021 = ((_e1123 * 0.1f) / vec3((0.012f * _e5012))).xzy;
        param_214 = _e5021;
        let _e5022 = nz2_u0028_vf3_u003b((&param_214));
        let _e5023 = vec2(_e2015);
        g1_ = (vec2<f32>((vec2<f16>(_e5022) - _e5023)) * _e5020);
        param_215 = ((_e5021 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e5030 = nz2_u0028_vf3_u003b((&param_215));
        if _e5004 {
            phi_15926_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e5013)));
        } else {
            phi_15926_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e5013)));
        }
        let _e5040 = phi_15926_;
        g2_ = (vec2<f32>((vec2<f16>(_e5030) - _e5023)) * _e5040);
        let _e5044 = global.uFlmS;
        if (_e5044 > 0f) {
            let _e5046 = f16(13900f);
            let _e5054 = (_e5044 * (1f - smoothstep(30f, 200f, (f32((((_e5046 * _e1732) * _e1732) * _e3454)) * _e4992))));
            let _e5056 = (vec2<f32>(262f, 785f) / vec2(_e5012));
            let _e5058 = exp((_e5056 * _e4992));
            el = (((_e5058 * 2f) / (vec2<f32>(1f, 1f) + (_e5058 * _e5058))) / (vec2<f32>(1f, 1f) + (_e5056 / vec2<f32>(vec2((_e5046 * max((_e4983 * _e3454), f16(0.001f))))))));
            let _e5073 = el[0u];
            let _e5075 = g1_;
            g1_ = (_e5075 * mix(1f, _e5073, _e5054));
            let _e5078 = el[1u];
            let _e5080 = g2_;
            g2_ = (_e5080 * mix(1f, _e5078, _e5054));
        }
        let _e5082 = n_3;
        let _e5085 = g1_[0u];
        let _e5087 = g2_[0u];
        let _e5090 = g1_[1u];
        let _e5092 = g2_[1u];
        phi_15946_ = f16(mix(f32(_e4945), 1f, clamp(_e4995, 0f, 1f)));
        phi_15945_ = mix(_e4959, max(_e4959, mix(0.45f, 0.1f, _e5020)), _e4995);
        phi_15943_ = normalize((_e5082 + (vec3<f32>((_e5085 + _e5087), 0f, (_e5090 + _e5092)) * (_e4995 * 1.1f))));
    }
    let _e5106 = phi_15946_;
    let _e5108 = phi_15945_;
    let _e5110 = phi_15943_;
    param_216 = _e5110;
    param_217 = _e1702;
    param_218 = _e4314;
    param_219 = _e5108;
    let _e5111 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_216), (&param_217), (&param_218), (&param_219));
    param_220 = max(dot(_e1702, _e4906), 0f);
    param_221 = 0.02f;
    let _e5117 = schlick_u0028_f1_u003b_f1_u003b((&param_220), (&param_221));
    spec = vec3<f32>((vec3<f16>(((((_e3615 * _e5111) * _e3593) * 3.1415927f) * _e5117)) * _e5106));
    if (_e4950 > 0f) {
        let _e5123 = n_3;
        let _e5126 = n_3[1u];
        let _e5132 = hv[1u];
        let _e5136 = ((_e5123.xz / vec2(max(_e5126, 0.25f))) - (_e4906.xz / vec2(max(_e5132, 0.1f))));
        let _e5138 = tnV[2u];
        let _e5139 = (0.00001f + _e5138);
        let _e5140 = spec;
        spec = mix(_e5140, (_e3615 * ((f32((_e4130 * f16(0.005f))) * exp((-(dot(_e5136, _e5136)) / _e5139))) / (_e5139 * max(dot(_e5123, _e1702), 0.2f)))), vec3(_e4950));
    }
    let _e5157 = spec[0u];
    let _e5159 = spec[1u];
    let _e5161 = spec[2u];
    let _e5169 = global.uCine[1u];
    let _e5174 = spec;
    spec = (_e5174 / vec3((1f + (f32(max(f16(_e5157), max(f16(_e5159), f16(_e5161)))) / max(_e5169, 0.001f)))));
    let _e5177 = (_e2834 + _e2832);
    phi_16005_ = _e4522;
    if ((_e5177 > 0.0005f) && _e3720) {
        let _e5180 = n_3;
        let _e5183 = n_3[1u];
        let _e5189 = hv[1u];
        let _e5194 = rp;
        let _e5196 = (((_e5180.xz / vec2(max(_e5183, 0.25f))) - (_e4906.xz / vec2(max(_e5189, 0.1f)))) - (_e5194 * 0.5f));
        let _e5198 = global.uGlitD;
        let _e5202 = (_e5198 * clamp(((_e5177 - 0.0005f) * 200f), 0.001f, 1f));
        let _e5204 = global.uGltB;
        let _e5206 = min(_e5202, (_e5204 * _e5177));
        let _e5207 = (_e5206 + _e2832);
        let _e5209 = global.uGltP;
        phi_15991_ = _e5207;
        if (_e5209 > 0f) {
            let _e5214 = global.uGlit[1u];
            let _e5223 = rd_5[1u];
            let _e5227 = ((((((((_e5209 * 100f) * _e5214) * sqrt(_e2834)) * _e1699) * _e3405) / _e3409) * 0.1f) / sqrt(max(abs(_e5223), 0.08f)));
            phi_15991_ = (min(_e5206, (0.00002f + (_e5227 * _e5227))) + _e2832);
        }
        let _e5233 = phi_15991_;
        let _e5247 = (((((vec3<f32>((_e4176 * _e4130)) * _e2373) * exp((-(dot(_e5196, _e5196)) / _e5233))) * _e5206) / vec3(_e5207)) * pow((_e5202 / _e5198), 2f));
        phi_16006_ = vec3<f16>(_e5247);
        if _e4932 {
            let _e5251 = global.uSpk2_[1u];
            phi_16006_ = vec3<f16>((_e5247 * mix(1f, _e5251, smoothstep(0f, (2f * _e5202), _e2832))));
        }
        let _e5258 = phi_16006_;
        phi_16005_ = _e5258;
    }
    let _e5260 = phi_16005_;
    phi_16010_ = _e4522;
    if ((_e4932 && _e3720) && _e4933) {
        let _e5264 = n_3;
        let _e5267 = n_3[1u];
        let _e5273 = hv[1u];
        let _e5277 = ((_e5264.xz / vec2(max(_e5267, 0.25f))) - (_e4906.xz / vec2(max(_e5273, 0.1f))));
        let _e5282 = (_e4909 + (f16(0.98f) * smoothstep(f16(0.03f), _e3384, _e4908)));
        let _e5283 = smoothstep(1f, 2.2f, _e3383);
        let _e5286 = global.uSpk[2u];
        let _e5290 = f16(_e5283);
        let _e5304 = (f16(exp((-(dot(_e5277, _e5277)) / f32(((f16(_e5286) * _e5282) * (_e1830 - (f16(0.4f) * _e5290))))))) * ((f16(_e4931) * _e5282) * mix(_e1830, _e4267, _e5290)));
        phi_16011_ = _e4522;
        if (f32(_e5304) > 0.004f) {
            let _e5307 = _e1701.xz;
            let _e5308 = length(_e5307);
            let _e5311 = (_e5307 / vec2(max(_e5308, 0.0001f)));
            vd_2 = _e5311;
            let _e5313 = vd_2[1u];
            let _e5317 = vd_2[0u];
            let _e5320 = nW;
            let _e5321 = _e5320.xz;
            let _e5324 = nW[1u];
            let _e5330 = global.uSpk[1u];
            let _e5337 = global.uSpkN;
            let _e5341 = f16(smoothstep(0.45f, 0.8f, (length(_e5321) / max(_e5324, 0.05f))));
            let _e5346 = clamp(f32(((f16(_e5330) * mix(_e1830, f16(1.9f), _e5290)) / _e3454)), (_e5337 * _e3410), (f32(mix(f16(5.5f), f16(18f), _e5341)) * _e3410));
            let _e5354 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e5341)) * _e5346))));
            let _e5357 = nW[1u];
            let _e5359 = (-(dot(_e5321, _e5311)) / max(_e5357, 0.25f));
            let _e5361 = rd_5[1u];
            let _e5371 = f16((_e5354 / _e5346));
            let _e5374 = f16(max((-(_e5361) + (_e5359 * _e5308)), 0.12f));
            let _e5380 = global.uShJ[0u];
            if (_e5380 > 0f) {
                let _e5389 = global.uSpk2_[3u];
                phi_15999_ = mix(1f, clamp(((f32(_e4908) * _e5380) / (_e5346 * 0.040000003f)), 1f, 3.5f), select(1f, _e5283, (_e5389 > 0f)));
            } else {
                phi_15999_ = 1f;
            }
            let _e5394 = phi_15999_;
            phi_16002_ = _e4522;
            phi_16001_ = 0i;
            loop {
                let _e5398 = phi_16002_;
                let _e5400 = phi_16001_;
                local_45 = _e5398;
                if (_e5400 < 2i) {
                    let _e5403 = global.uTime;
                    let _e5410 = global.uSpk[3u];
                    let _e5412 = f32(_e5400);
                    let _e5414 = (((_e5403 - (floor((_e5403 / 600f)) * 600f)) / _e5410) + (0.5f * _e5412));
                    let _e5415 = fract(_e5414);
                    let _e5418 = ((floor(_e5414) * 2f) + _e5412);
                    let _e5419 = st;
                    param_222 = vec2<f32>(_e5418, (2.9f + _e5418));
                    let _e5429 = hash22_u0028_vf2_u003b((&param_222));
                    q_12 = ((_e1703 - (vec2<f32>(vec4<f16>(_e5419).yz) * ((_e5415 - 0.5f) * _e5410))) + (_e5429 * 7f));
                    let _e5436 = (2.4f * (_e5418 - (floor((_e5418 / 64f)) * 64f)));
                    let _e5437 = cos(_e5436);
                    let _e5438 = sin(_e5436);
                    let _e5440 = q_12[0u];
                    let _e5443 = q_12[1u];
                    let _e5446 = q_12[0u];
                    let _e5448 = q_12[1u];
                    let _e5453 = (vec2<f32>(((_e5437 * _e5440) - (_e5438 * _e5443)), ((_e5438 * _e5446) + (_e5437 * _e5448))) / vec2(_e5354));
                    let _e5454 = floor(_e5453);
                    rm = vec2<f32>(_e5437, _e5438);
                    cf = ((_e5453 - _e5454) - vec2<f32>(0.5f, 0.5f));
                    param_223 = (_e5454 + vec2<f32>((_e5418 * 1.7f), (_e5418 * 0.61f)));
                    let _e5462 = hash22_u0028_vf2_u003b((&param_223));
                    h_6 = _e5462;
                    param_224 = (_e5454.yx + vec2<f32>(((_e5418 * 0.83f) + 11.3f), ((_e5418 * 1.31f) + 5.7f)));
                    let _e5470 = hash22_u0028_vf2_u003b((&param_224));
                    h2_ = _e5470;
                    let _e5475 = cf;
                    cf = vec2<f32>((vec2<f16>(_e5475) - ((vec2<f16>(_e5470) - vec2(_e2015)) * _e2015)));
                    let _e5480 = rm[0u];
                    let _e5482 = cf[0u];
                    let _e5487 = rm[1u];
                    let _e5489 = cf[1u];
                    let _e5494 = rm[0u];
                    let _e5495 = cf[1u];
                    let _e5499 = rm[1u];
                    let _e5500 = cf[0u];
                    let _e5506 = (vec2<f16>(((f16(_e5480) * f16(_e5482)) + (f16(_e5487) * f16(_e5489))), ((f16(_e5494) * f16(_e5495)) - (f16(_e5499) * f16(_e5500)))) * _e5371);
                    let _e5515 = h_6[1u];
                    let _e5516 = h_6[1u];
                    let _e5519 = (f16(_e5515) * f16(_e5516));
                    let _e5521 = dir_2[1u];
                    let _e5525 = dir_2[0u];
                    let _e5528 = vec2<f32>(vec2<f16>(-(f16(_e5521)), f16(_e5525)));
                    let _e5529 = vec2<f32>((_e5506 - ((_e1778 * dot(_e5506, _e1778)) * (_e1830 - (_e1830 / f16(_e5394))))));
                    let _e5534 = global.uSpk2_[3u];
                    let _e5539 = h2_[1u];
                    let _e5549 = (_e5529 - ((_e5528 * dot(_e5529, _e5528)) * (1f - (1f / (1f + (((_e5534 * f32((_e1830 - _e5290))) * _e5539) * f32((_e1830 - (_e3384 * _e5519)))))))));
                    cf = _e5549;
                    let _e5557 = (f16(0.12f) + (f16(0.16f) * _e5519));
                    let _e5558 = vec2<f16>(_e5549);
                    let _e5568 = ((_e5454 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_225 = vec3<f32>(_e5568.x, _e5568.y, (_e5418 * 7f));
                    let _e5573 = nz2_u0028_vf3_u003b((&param_225));
                    let _e5585 = h_6[0u];
                    local_71 = (_e5398 + vec3((((clamp(((min(((_e5304 * (((_e2015 * _e5371) * _e5371) * clamp(_e5374, _e1830, f16(2.5f)))) * (_e4267 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e5573).x)))), _e2000) - f16(_e5585)) * f16(8f)), _e1258, _e1830) * (_e4178 + (f16(1.65f) * _e5519))) * f16((1f - abs(((2f * _e5415) - 1f))))) * smoothstep(_e5557, (_e4337 * _e5557), length(vec2<f16>((dot(_e5558, vec2<f16>(-(f16(_e5313)), f16(_e5317))) * mix(f16(0.62f), _e1830, smoothstep(_e3390, _e3384, f16(_e5359)))), (dot(_e5558, vec2<f16>(_e5311)) * max(_e5374, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8724 = local_71;
                    phi_16002_ = _e8724;
                    phi_16001_ = (_e5400 + 1i);
                }
            }
            let _e5606 = global.uSpk2_[0u];
            let _e5612 = local_45;
            phi_16011_ = vec3<f16>((vec3<f32>(_e5612) * ((vec3<f32>((_e4176 * _e4130)) * _e5606) / vec3(_e5394))));
        }
        let _e5617 = phi_16011_;
        phi_16010_ = _e5617;
    }
    let _e5619 = phi_16010_;
    let _e5620 = (1f - _e4950);
    let _e5625 = f16(min(_e4903, _e4513));
    let _e5628 = spec;
    let _e5631 = vec3<f16>((vec3<f32>(_e5260) * _e5620));
    let _e5634 = (_e4472 * (_e1830 - _e5625));
    let _e5648 = vec3<f32>((_e4174 + ((_e4176 * _e3390) * _e4130)));
    let _e5651 = (vec3<f32>(((mix(_e4474, vec3<f16>(mix(vec3<f32>(_e4474), vec3<f32>(_e4895), vec3(_e4497))), vec3(_e5625)) + vec3<f16>(_e5628)) + _e5631)) + (_e5648 * ((((1f - smoothstep(0f, (6f * _e3410), _e3562)) * smoothstep(0.99f, 0.82f, _e1675)) * (1f - max(_e1785, smoothstep(0.5f, 1f, _e1300)))) * 0.1f)));
    let _e5652 = f32(_e3176);
    phi_17541_ = vec3<f16>(_e5651);
    if (_e5652 > 0f) {
        let _e5657 = global.uLpS[3u];
        phi_17541_ = vec3<f16>((_e5651 + (_e5648 * (_e5657 * _e5652))));
    }
    let _e5663 = phi_17541_;
    let _e5665 = global.uJmpT;
    if (_e5665 > 0f) {
        let _e5667 = textureSample(uTrc, uTrc_s, _e1945);
        phi_16231_ = f16(_e5667.w);
    } else {
        let _e5672 = global.uSimTexel[0u];
        let _e5675 = global.uDomain[0u];
        param_226 = _e1703;
        param_227 = _e1779;
        param_228 = (_e5672 * _e5675);
        let _e5677 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_226), (&param_227), (&param_228));
        phi_16231_ = f16(_e5677);
    }
    let _e5680 = phi_16231_;
    let _e5682 = (_e5680 * (_e1830 - _e1670));
    let _e5683 = st[3u];
    if _e4349 {
        phi_16279_ = smoothstep(_e2015, _e2000, _e4258);
    } else {
        phi_16279_ = (_e4258 * _e4510);
    }
    let _e5690 = phi_16279_;
    let _e5692 = max(clamp((f16(_e5683) * _e2000), _e1258, _e1830), max(_e5690, _e5682));
    let _e5695 = global.uChurnS;
    let _e5699 = (1f - smoothstep((0.0375f / _e5695), (0.125f / _e5695), _e3410));
    phi_16423_ = _e2015;
    if ((f32(_e5692) > 0.1f) && (_e5699 > 0f)) {
        let _e5704 = ((_e1712 * 4f) * _e5695);
        let _e5706 = global.uTime;
        let _e5708 = global.uChurnC;
        param_229 = vec3<f32>(_e5704.x, _e5704.y, ((_e5706 * _e5708) * 2.5f));
        let _e5714 = nz3_u0028_vf3_u003b((&param_229));
        phi_16423_ = mix(_e2015, f16(_e5714), f16(_e5699));
    }
    let _e5719 = phi_16423_;
    let _e5720 = smoothstep(_e3390, _e1830, _e5692);
    let _e5721 = f16(0.95f);
    let _e5726 = global.uSwellC;
    let _e5727 = (_e2098 - _e2015);
    let _e5732 = f32(((f16(1.08f) - (_e5721 * _e5720)) - ((f16(_e5726) * _e5727) * _e5720)));
    let _e5733 = f16(0.75f);
    let _e5739 = f16(0.78f);
    let _e5743 = global.uFoamE;
    let _e5744 = (0.14f * _e5743);
    param_230 = f32(max(_e1732, f16(0.7905694f)));
    param_231 = _e3379;
    let _e5751 = sizeWe_u0028_f1_u003b_f1_u003b((&param_230), (&param_231));
    param_232 = _e5751;
    let _e5752 = sizeRough_u0028_f1_u003b((&param_232));
    let _e5754 = global.uFoamW;
    let _e5755 = f16(0.001f);
    let _e5760 = (_e5752 * min(1f, (_e5754 / f32(max(_e4908, _e5755)))));
    let _e5762 = clamp(max(_e5692, _e3616), _e1258, _e1830);
    let _e5765 = global.uChute[0u];
    let _e5766 = f16(4f);
    let _e5769 = (_e5765 * f32(smoothstep(_e4913, _e5766, _e3386)));
    param_233 = _e1733;
    param_234 = _e3379;
    let _e5770 = sizeWe_u0028_f1_u003b_f1_u003b((&param_233), (&param_234));
    param_235 = _e5770;
    let _e5771 = sizeRough_u0028_f1_u003b((&param_235));
    let _e5775 = st[3u];
    let _e5778 = f16(((_e5769 * _e5771) * smoothstep(0.001f, 0.004f, _e3379)));
    let _e5779 = (_e5778 * smoothstep(_e4915, _e5733, f16(_e5775)));
    let _e5780 = smoothstep(_e1258, _e4267, _e5779);
    let _e5783 = global.uChE;
    let _e5784 = (_e5783 > 0f);
    phi_11579_ = _e5784;
    if _e5784 {
        let _e5787 = global.uChV[0u];
        phi_11579_ = (_e5787 > 0f);
    }
    let _e5790 = phi_11579_;
    phi_11585_ = _e5790;
    if _e5790 {
        let _e5793 = global.uShJ[1u];
        phi_11585_ = (_e5793 > 0f);
    }
    let _e5796 = phi_11585_;
    phi_16434_ = _e5780;
    if _e5796 {
        let _e5800 = st[3u];
        phi_16434_ = f16(max(f32(_e5780), ((_e5783 * f32(smoothstep(_e1258, _e2015, _e5778))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e5800))))));
    }
    let _e5810 = phi_16434_;
    let _e5811 = max(_e5762, _e4258);
    let _e5814 = f32(_e5810);
    let _e5816 = ((f32(_e5811) > 0.05f) && (_e5814 < 1f));
    phi_11616_ = _e5816;
    if _e5816 {
        let _e5819 = global.uWeb[3u];
        let _e5822 = global.uWeb5_[0u];
        phi_11616_ = (max(_e5819, _e5822) > 0f);
    }
    let _e5826 = phi_11616_;
    phi_16933_ = _e1258;
    phi_16815_ = _e1258;
    phi_16785_ = _e1258;
    phi_16656_ = _e1258;
    phi_16637_ = _e1258;
    phi_16620_ = _e1258;
    phi_16580_ = _e1258;
    if _e5826 {
        let _e5829 = smoothstep(0.08f, 0.25f, (_e3379 * 0.1f));
        let _e5832 = global.uFtF[0u];
        let _e5834 = st[3u];
        let _e5838 = ((_e5832 * _e5829) * f32(smoothstep(_e3454, _e4178, f16(_e5834))));
        let _e5839 = aT[3u];
        if (_e5839 < 0f) {
            phi_16439_ = 0f;
        } else {
            let _e5844 = aT[1u];
            let _e5845 = aT[0u];
            phi_16439_ = (f32((_e1830 - f16(_e5829))) * smoothstep(0.7f, 1f, min(_e5844, _e5845)));
        }
        let _e5851 = phi_16439_;
        let _e5853 = global.uCov;
        let _e5854 = (_e5853 > 0f);
        phi_11670_ = _e5854;
        if _e5854 {
            let _e5855 = aT[3u];
            let _e5856 = (_e5855 >= 0f);
            phi_11669_ = _e5856;
            if !(_e5856) {
                let _e5860 = global.uFoD[2u];
                phi_11669_ = (_e5860 > 0f);
            }
            let _e5863 = phi_11669_;
            phi_11670_ = _e5863;
        }
        let _e5865 = phi_11670_;
        if _e5865 {
            let _e5866 = aT[3u];
            if (_e5866 < 0f) {
                let _e5868 = st[3u];
                phi_16562_ = f16(_e5868);
            } else {
                let _e5871 = aT[1u];
                let _e5872 = aT[0u];
                phi_16562_ = f16(min(_e5871, _e5872));
            }
            let _e5876 = phi_16562_;
            let _e5879 = global.uFoD[2u];
            let _e5880 = f16(_e5829);
            let _e5881 = (_e1830 - _e5880);
            let _e5887 = f16(0.45f);
            let _e5899 = f16(((_e5879 * f32(_e5881)) * f32(smoothstep(_e4510, _e4265, _e3386))));
            let _e5902 = (clamp((_e5876 + (((((_e5887 * _e5727) + (_e4271 * (_e2049 - _e2015))) * _e5766) * _e5876) * (_e1830 - _e5876))), _e1258, _e1830) * (_e1830 - (f16(0.4f) * _e5899)));
            let _e5904 = aT[3u];
            let _e5913 = (smoothstep(mix(_e2015, f16(0.65f), _e5880), mix(f16(0.85f), _e5721, _e5880), _e5902) * (_e1830 - _e5899));
            let _e5921 = global.uWeb[3u];
            let _e5924 = global.uWeb2_[1u];
            phi_16571_ = f16(select(f32(_e5902), 1f, (_e5904 < 0f)));
            phi_16565_ = f16((f32(((f16(0.56f) * _e5902) - f16(0.01f))) + (f32(_e5913) * ((_e5921 * f32(max(((_e5887 + ((f16(_e5924) * _e4913) * _e2098)) * (_e5733 + (_e2015 * _e2049))), max(f16(_e5838), (_e5881 * _e5913))))) - f32((f16(0.55f) * _e5902))))));
        } else {
            let _e5950 = smoothstep(_e5733, _e1830, _e5692);
            let _e5953 = global.uWeb[3u];
            let _e5956 = global.uFoamT[2u];
            let _e5967 = global.uWeb2_[0u];
            let _e5974 = global.uWeb2_[1u];
            let _e5978 = f16(0.45f);
            let _e5982 = (_e5733 + (_e2015 * _e2049));
            let _e5984 = f16(_e5838);
            let _e5990 = global.uWeb5_[0u];
            let _e5993 = global.uWeb5_[1u];
            let _e5996 = global.uWeb5_[2u];
            let _e6007 = f16(_e5851);
            let _e6012 = max(f16(((_e5953 * f32(pow((_e5762 * mix(mix(mix(f16(0.72f), f16(_e5956), f16(_e5760)), f16(1.06f), smoothstep(_e4915, f16(1.3f), f16(_e1984))), _e1830, _e5950)), f16(_e5967)))) * f32(max((mix(_e1830, (_e5978 + ((f16(_e5974) * _e4913) * _e2098)), _e5950) * _e5982), _e5984)))), ((f16(_e5990) * smoothstep(f16(_e5993), f16(_e5996), _e4258)) * max(((f16(0.4f) + (f16(0.8f) * _e2098)) * _e5982), max(_e5984, _e6007))));
            let _e6015 = global.uFoA[2u];
            phi_16566_ = _e6012;
            if (_e6015 < 1f) {
                let _e6019 = global.uFoA[0u];
                let _e6022 = global.uFoA[1u];
                let _e6034 = smoothstep(f16(_e6019), f16(_e6022), (_e1943 + (((_e5978 * _e5727) + (_e4271 * (_e2049 - _e2015))) * min(_e1830, (_e5766 * (_e1830 - _e1943))))));
                let _e6041 = global.uFoA[3u];
                let _e6045 = st[3u];
                phi_16566_ = min(_e6012, mix((f16(_e6015) * (_e4510 + (_e3384 * _e2098))), f16(_e6041), max((_e6034 * _e6034), max(((_e1830 - f16(_e5829)) * smoothstep(_e4337, _e2000, f16(_e6045))), _e6007))));
            }
            let _e6055 = phi_16566_;
            phi_16571_ = _e1830;
            phi_16565_ = _e6055;
        }
        let _e6057 = phi_16571_;
        let _e6059 = phi_16565_;
        let _e6060 = st;
        let _e6066 = global.uWebS[0u];
        let _e6067 = (_e6066 > 0f);
        phi_11896_ = _e6067;
        if _e6067 {
            let _e6071 = global.uWebC[0u];
            let _e6074 = global.uWebC[1u];
            phi_11896_ = (f32((_e6059 * _e3454)) > (0.00075f * min(_e6071, _e6074)));
        }
        let _e6080 = phi_11896_;
        phi_18511_ = vec2<f32>(vec4<f16>(_e6060).yz);
        if _e6080 {
            let _e6083 = global.uWebS[1u];
            let _e6085 = global.uSimTexel;
            d3_ = (_e6085 * _e6083);
            let _e6088 = d3_[0u];
            let _e6091 = textureSample(uState, uState_s, (_e1706 + vec2<f32>(_e6088, 0f)));
            a1_ = _e6091;
            let _e6092 = d3_[0u];
            let _e6095 = textureSample(uState, uState_s, (_e1706 - vec2<f32>(_e6092, 0f)));
            a2_ = _e6095;
            let _e6097 = d3_[1u];
            let _e6100 = textureSample(uState, uState_s, (_e1706 + vec2<f32>(0f, _e6097)));
            a3_ = _e6100;
            let _e6101 = d3_[1u];
            let _e6104 = textureSample(uState, uState_s, (_e1706 - vec2<f32>(0f, _e6101)));
            a4_1 = _e6104;
            let _e6106 = a1_[0u];
            let _e6108 = a2_[0u];
            let _e6110 = a3_[0u];
            let _e6112 = a4_1[0u];
            let _e6114 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e6106, _e6108, _e6110, _e6112));
            w4_ = _e6114;
            let _e6115 = st;
            let _e6119 = _e6091.yz;
            let _e6121 = w4_[0u];
            let _e6125 = _e6095.yz;
            let _e6127 = w4_[1u];
            let _e6130 = _e6100.yz;
            let _e6132 = w4_[2u];
            let _e6135 = _e6104.yz;
            let _e6137 = w4_[3u];
            let _e6145 = w4_[0u];
            let _e6147 = w4_[1u];
            let _e6148 = (((_e6119 - _e6125) * _e6145) * _e6147);
            let _e6150 = w4_[2u];
            let _e6152 = w4_[3u];
            let _e6153 = (((_e6130 - _e6135) * _e6150) * _e6152);
            let _e6163 = global.uSimTexel[0u];
            let _e6167 = global.uDomain[0u];
            let _e6173 = global.uWeb[2u];
            phi_18511_ = ((((((vec2<f32>((vec4<f16>(_e6115).yz * _e4913)) + (_e6119 * _e6121)) + (_e6125 * _e6127)) + (_e6130 * _e6132)) + (_e6135 * _e6137)) / vec2((2f + dot(_e6114, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e6066 / max((((length(vec4<f32>(_e6148.x, _e6148.y, _e6153.x, _e6153.y)) / (((2f * _e6083) * _e6163) * _e6167)) * 0.5f) * _e6173), 0.001f))));
        }
        let _e6180 = phi_18511_;
        let _e6184 = global.uTorn[0u];
        let _e6185 = (_e6184 > 0f);
        phi_16939_ = _e1258;
        if _e6185 {
            let _e6188 = global.uTorn[1u];
            let _e6192 = aT[3u];
            if (_e6192 < 0f) {
                phi_16576_ = 1f;
            } else {
                let _e6196 = global.uTorE[0u];
                let _e6199 = global.uTorE[1u];
                let _e6201 = aT[1u];
                let _e6202 = aT[0u];
                let _e6207 = global.uTorE[2u];
                phi_16576_ = mix(1f, smoothstep(_e6196, _e6199, min(_e6201, _e6202)), _e6207);
            }
            let _e6210 = phi_16576_;
            phi_16939_ = f16((1f - (smoothstep((0.6f * _e6188), _e6188, f32(_e6057)) * _e6210)));
        }
        let _e6215 = phi_16939_;
        phi_16820_ = _e1258;
        phi_16790_ = _e1258;
        phi_16661_ = _e1258;
        phi_16642_ = _e1258;
        phi_16625_ = _e1258;
        phi_16585_ = _e1258;
        phi_16577_ = 0i;
        loop {
            let _e6217 = phi_16820_;
            let _e6219 = phi_16790_;
            let _e6221 = phi_16661_;
            let _e6223 = phi_16642_;
            let _e6225 = phi_16625_;
            let _e6227 = phi_16585_;
            let _e6229 = phi_16577_;
            local_72 = _e6217;
            local_73 = _e6219;
            local_74 = _e6221;
            local_75 = _e6223;
            local_76 = _e6225;
            local_77 = _e6227;
            if (_e6229 < 2i) {
                if (_e6229 == 0i) {
                    let _e6234 = global.uWebC[0u];
                    phi_18495_ = _e6234;
                } else {
                    let _e6237 = global.uWebC[1u];
                    phi_18495_ = _e6237;
                }
                let _e6239 = phi_18495_;
                phi_12110_ = _e6185;
                if _e6185 {
                    let _e6242 = global.uTorn[1u];
                    phi_12110_ = (f32(_e6057) < _e6242);
                }
                let _e6246 = phi_12110_;
                if _e6246 {
                    phi_18502_ = (f32(_e6057) < 0.01f);
                } else {
                    phi_18502_ = (f32((_e6059 * _e3454)) < (0.00075f * _e6239));
                }
                let _e6254 = phi_18502_;
                if _e6254 {
                    phi_18980_ = _e6217;
                    phi_18969_ = _e6219;
                    phi_18885_ = _e6221;
                    phi_18882_ = _e6223;
                    phi_18877_ = _e6225;
                    phi_18836_ = _e6227;
                    continue;
                }
                let _e6256 = global.uTime;
                let _e6259 = global.uWeb[2u];
                let _e6261 = f32(_e6229);
                let _e6263 = ((_e6256 / _e6259) + (0.5f * _e6261));
                let _e6264 = fract(_e6263);
                let _e6267 = ((floor(_e6263) * 2f) + _e6261);
                let _e6271 = (1f - abs(((2f * _e6264) - 1f)));
                let _e6274 = global.uWeb[1u];
                let _e6275 = (_e6239 * _e6274);
                if _e1252 {
                    phi_18514_ = min(_e1830, (_e4267 / max(_e1732, _e5755)));
                } else {
                    phi_18514_ = _e1830;
                }
                let _e6280 = phi_18514_;
                param_236 = vec2<f32>(_e6267, (3.7f + _e6267));
                let _e6289 = hash22_u0028_vf2_u003b((&param_236));
                let _e6291 = ((_e1712 - ((_e6180 * f32(_e6280)) * ((_e6264 - 0.5f) * _e6259))) + (_e6289 * 9f));
                let _e6299 = global.uTorn[2u];
                let _e6304 = f32(_e6215);
                let _e6305 = mix(smoothstep(0.5f, 1.5f, (f32((_e6059 * _e3454)) / (_e6239 * 0.0015f))), smoothstep(0.4f, 1f, (0.1f / (_e6239 * max(_e6299, 0.001f)))), _e6304);
                if (_e6305 <= 0f) {
                    phi_18980_ = _e6217;
                    phi_18969_ = _e6219;
                    phi_18885_ = _e6221;
                    phi_18882_ = _e6223;
                    phi_18877_ = _e6225;
                    phi_18836_ = _e6227;
                    continue;
                }
                let _e6309 = global.uWeb3_[0u];
                let _e6312 = ((_e6291 * 0.55f) * _e6239);
                param_237 = vec3<f32>(_e6312.x, _e6312.y, ((_e6256 * 0.35f) + _e6267));
                let _e6318 = nfb2_u0028_vf3_u003b((&param_237));
                let _e6325 = (_e6291 + (vec2<f32>((vec2<f16>(_e6318) - vec2(f16(0.375f)))) * (_e6309 / _e6239)));
                let _e6327 = rd_5[1u];
                let _e6330 = (_e3410 / max(abs(_e6327), 0.05f));
                let _e6331 = rd_5[1u];
                let _e6335 = (_e3410 / sqrt(max(abs(_e6331), 0.05f)));
                let _e6336 = (_e6335 * _e6275);
                let _e6338 = (1f - smoothstep(0.08f, 0.28f, _e6336));
                let _e6341 = (1f - smoothstep(0.08f, 0.28f, (_e6336 * 3.2f)));
                let _e6345 = f32((_e1830 - _e6215));
                let _e6346 = (smoothstep(0.35f, 1f, (_e6330 * _e6239)) * _e6345);
                let _e6352 = max(_e6346, smoothstep(0.015f, 0.05f, ((_e6335 * _e6239) * f32(mix(_e1830, _e4178, _e6215)))));
                let _e6353 = (_e6304 < 1f);
                let _e6354 = f16(0.27f);
                phi_18664_ = _e6354;
                if _e6353 {
                    if (_e6346 < 1f) {
                        param_238 = (_e6325 * _e6239);
                        let _e6357 = lcT_u0028_vf2_u003b((&param_238));
                        phi_18521_ = mix(f16(_e6357), f16(0.284f), f16(_e6346));
                    } else {
                        phi_18521_ = f16(0.284f);
                    }
                    let _e6364 = phi_18521_;
                    if (_e6338 > 0f) {
                        param_239 = (_e6325 * _e6275);
                        let _e6369 = lcT_u0028_vf2_u003b((&param_239));
                        phi_18523_ = mix(_e4267, f16(_e6369), f16(_e6338));
                    } else {
                        phi_18523_ = _e4267;
                    }
                    let _e6374 = phi_18523_;
                    phi_18664_ = ((_e6364 * f16(0.62f)) + (f16(0.38f) * _e6374));
                }
                let _e6379 = phi_18664_;
                phi_18633_ = _e1258;
                phi_18592_ = _e1258;
                phi_18539_ = _e6379;
                if (_e6304 > 0f) {
                    let _e6381 = (_e6239 * _e6184);
                    let _e6382 = (_e6267 * 4f);
                    let _e6386 = global.uTorS[0u];
                    let _e6387 = f16(_e6386);
                    let _e6391 = ((_e6291 * _e6381) * vec2<f32>(vec2<f16>(_e6387, (_e1830 / _e6387))));
                    let _e6394 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e6330 * _e6381)));
                    fd = _e6394;
                    param_240 = vec3<f32>(_e6391.x, _e6391.y, _e6382);
                    let _e6398 = nz2_u0028_vf3_u003b((&param_240));
                    let _e6402 = ((_e6391 * 2.6f) + vec2<f32>(7f, 7f));
                    param_241 = vec3<f32>(_e6402.x, _e6402.y, (_e6382 + 1f));
                    let _e6407 = nz2_u0028_vf3_u003b((&param_241));
                    let _e6411 = ((_e6391 * 6.3f) + vec2<f32>(3f, 3f));
                    param_242 = vec3<f32>(_e6411.x, _e6411.y, (_e6382 + 2f));
                    let _e6416 = nz2_u0028_vf3_u003b((&param_242));
                    let _e6420 = ((_e6391 * 15f) + vec2<f32>(5f, 5f));
                    param_243 = vec3<f32>(_e6420.x, _e6420.y, (_e6382 + 3f));
                    let _e6425 = nz2_u0028_vf3_u003b((&param_243));
                    let _e6428 = vec4<f16>(vec2<f16>(_e6398).x, vec2<f16>(_e6407).x, vec2<f16>(_e6416).x, vec2<f16>(_e6425).x);
                    tn = vec4<f32>(_e6428);
                    let _e6430 = _e6428.xy;
                    let _e6436 = mix(_e6430, abs(((_e6430 * _e4913) - vec2(_e1830))), vec2(_e2015));
                    tn[0u] = f32(_e6436.x);
                    tn[1u] = f32(_e6436.y);
                    let _e6443 = tn;
                    let _e6451 = smoothstep(_e4267, f16(0.69f), dot(mix(vec4<f16>(_e6443), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e6394)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e6460 = global.uTorS[2u];
                    let _e6463 = clamp((((f16(1.7f) * _e6057) - _e6451) / f16(_e6460)), _e1258, _e1830);
                    let _e6467 = global.uTorS[1u];
                    if (_e6467 > 0f) {
                        phi_18533_ = sqrt(min((_e6057 / _e3384), _e1830));
                    } else {
                        phi_18533_ = _e1830;
                    }
                    let _e6473 = phi_18533_;
                    let _e6474 = f16(_e6467);
                    let _e6477 = fd[0u];
                    let _e6481 = smoothstep(0.15f, 0.85f, _e6271);
                    let _e6486 = f32(min(f16(_e6305), _e1830));
                    let _e6490 = global.uTorn[3u];
                    let _e6494 = fd[0u];
                    let _e6498 = global.uTorS[3u];
                    phi_18633_ = f16(((f32(((_e6474 * _e6473) * mix(_e6463, _e6057, f16(_e6477)))) * _e6481) * _e6486));
                    phi_18592_ = f16((((mix((_e6490 * f32(_e6463)), (_e6490 * f32(_e6057)), _e6494) * f32(mix(_e1830, (f16(_e6498) * _e6473), step(_e5755, _e6474)))) * _e6481) * _e6486));
                    phi_18539_ = mix(_e6379, (f16(0.56f) * _e6451), _e6215);
                }
                let _e6510 = phi_18633_;
                let _e6512 = phi_18592_;
                let _e6514 = phi_18539_;
                phi_18561_ = _e6514;
                if (_e6341 > 0f) {
                    param_244 = ((_e6325 * _e6275) * 3.2f);
                    let _e6518 = lcT_u0028_vf2_u003b((&param_244));
                    phi_18561_ = (_e6514 + (((f16(_e6518) - _e4267) * f16(0.16f)) * f16(_e6341)));
                }
                let _e6527 = phi_18561_;
                let _e6530 = (f32(_e6059) * (_e6305 * mix(1f, _e6271, _e6304)));
                let _e6538 = mix(min(max((0.015f + ((0.5f * _e3410) * _e6239)), ((0.35f * _e6330) * _e6239)), 0.28f), 0.28f, _e6346);
                if _e6185 {
                    let _e6541 = global.uTorn[1u];
                    phi_18552_ = smoothstep(_e6541, (_e6541 + 0.2f), f32(_e6057));
                } else {
                    phi_18552_ = 1f;
                }
                let _e6546 = phi_18552_;
                let _e6548 = global.uWebB;
                let _e6554 = f16(_e6530);
                phi_18558_ = _e6554;
                if (((_e6548 > 0f) && (_e6530 < 0.6f)) && (_e6546 > 0f)) {
                    let _e6557 = global.uFoamT[3u];
                    let _e6571 = textureSampleLevel(uLc, uLc_s, ((((mix(_e6291, _e6325, vec2<f32>(vec2(f16(_e6557)))) * _e6239) * _e6548) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e6239 * _e6548) * 32f) * _e6335)), 0f));
                    cb = _e6571;
                    if (_e6557 > 0f) {
                        let _e6578 = cb[0u];
                        phi_18556_ = smoothstep(0.1f, 0.4f, (1.5f * _e6578));
                    } else {
                        let _e6582 = cb[2u];
                        phi_18556_ = smoothstep(0.3f, 0.5f, _e6582);
                    }
                    let _e6585 = phi_18556_;
                    phi_18558_ = f16((_e6530 * (1f - (f32((f16(_e6546) * (_e1830 - smoothstep(_e4267, _e3384, _e6554)))) * _e6585))));
                }
                let _e6592 = phi_18558_;
                let _e6594 = (_e6592 - _e6527);
                let _e6601 = f16(0.8f);
                let _e6608 = (_e6592 - f16(mix(f32(_e6527), 0.38f, (max((1f - (0.7f / _e6239)), 0f) * f32(smoothstep(f16(0.4f), _e6601, _e6592))))));
                let _e6615 = f16(0.28f);
                let _e6618 = clamp(((_e6592 - _e6354) + _e6615), _e1258, f16(0.56f));
                let _e6621 = global.uMw[1u];
                let _e6623 = f16(_e6305);
                let _e6634 = f16(_e6346);
                let _e6642 = global.uGrn[0u];
                phi_18879_ = _e6225;
                phi_18612_ = f16(smoothstep(-(_e6538), _e6538, f32(_e6594)));
                if (_e6642 > 0f) {
                    let _e6648 = global.uGrn[2u];
                    let _e6661 = mix(f16(clamp((0.5f + (f32((_e2015 * _e6594)) / max(f32(mix(min(f16(_e6648), (_e6592 + f16(0.01f))), _e6615, _e6634)), _e6538))), 0f, 1f)), _e6512, _e6215);
                    if ((f32(_e6661) > 0f) && (_e6352 < 1f)) {
                        let _e6667 = f16(0.45f);
                        let _e6673 = global.uGrn[1u];
                        let _e6675 = log2(min((f32(mix(f16(0.14f), _e6667, _e6215)) / _e6335), _e6673));
                        let _e6677 = exp2(floor(_e6675));
                        let _e6685 = (log2(((32f * _e6677) * _e6335)) - f32((f16(1.3f) * _e6215)));
                        let _e6687 = normalize(_e4314.xz);
                        sd_1 = _e6687;
                        let _e6690 = sd_1[1u];
                        let _e6693 = sd_1[0u];
                        let _e6697 = (vec2<f32>(dot(_e6291, _e6687), dot(_e6291, vec2<f32>(-(_e6690), _e6693))) * _e6677);
                        let _e6700 = textureSampleLevel(uLc, uLc_s, (_e6697 * vec2<f32>(0.03125f, 0.03125f)), max(_e6685, 0f));
                        ta = _e6700;
                        let _e6705 = textureSampleLevel(uLc, uLc_s, ((_e6697 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e6685 + 1f), 0f));
                        tb = _e6705;
                        let _e6711 = ta[2u];
                        let _e6713 = tb[2u];
                        let _e6722 = ta[1u];
                        let _e6724 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e6661 * _e4308)) - vec2<f16>(f16(_e6711), f16(_e6713)))) * mix((vec2(_e1830) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e6722), f16(_e6724)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e6667, _e2000, _e6661)))));
                        let _e6738 = on[0u];
                        let _e6740 = on[1u];
                        let _e6743 = f16(fract(_e6675));
                        let _e6745 = f16(_e6352);
                        let _e6751 = ta[3u];
                        let _e6753 = tb[3u];
                        phi_18880_ = f16((f32(_e6225) + (((_e6271 * f32((_e1830 - _e6745))) * f32((mix(f16(_e6751), f16(_e6753), _e6743) - _e2015))) * 2f)));
                        phi_18613_ = mix(mix(f16(_e6738), f16(_e6740), _e6743), _e6661, _e6745);
                    } else {
                        phi_18880_ = _e6225;
                        phi_18613_ = _e6661;
                    }
                    let _e6765 = phi_18880_;
                    let _e6767 = phi_18613_;
                    phi_18879_ = _e6765;
                    phi_18612_ = _e6767;
                }
                let _e6769 = phi_18879_;
                let _e6771 = phi_18612_;
                phi_18981_ = _e6217;
                if _e6353 {
                    let _e6793 = (_e6325 + ((normalize(_e4314.xz) * 0.105f) / vec2(_e6239)));
                    param_245 = (_e6793 * _e6239);
                    let _e6795 = lcT_u0028_vf2_u003b((&param_245));
                    if (_e6338 > 0f) {
                        param_246 = (_e6793 * _e6275);
                        let _e6801 = lcT_u0028_vf2_u003b((&param_246));
                        phi_18657_ = mix(_e4267, f16(_e6801), f16(_e6338));
                    } else {
                        phi_18657_ = _e4267;
                    }
                    let _e6806 = phi_18657_;
                    phi_18981_ = f16((f32(_e6217) + ((_e6271 * f32((((f16(_e6795) * f16(0.62f)) + (f16(0.38f) * _e6806)) - _e6379))) * _e6345)));
                }
                let _e6818 = phi_18981_;
                phi_18980_ = _e6818;
                phi_18969_ = f16((f32(_e6219) + (_e6271 * f32(smoothstep(_e1258, _e3384, _e6608)))));
                phi_18885_ = (_e6221 + (_e6215 * (_e6510 + (((_e1830 - _e6510) * _e6771) * (_e6601 + (_e4178 * _e6512))))));
                phi_18882_ = f16((f32(_e6223) + ((mix(_e6271, 1f, _e6304) * f32(_e6771)) * f32(smoothstep(_e1258, _e4337, _e6623)))));
                phi_18877_ = _e6769;
                phi_18836_ = f16((f32(_e6227) + (_e6271 * f32(mix(max((_e6608 + (f16(_e6621) * _e6623)), _e1258), (((_e6618 * _e6618) / f16(1.12f)) + max((_e6592 - f16(0.55f)), _e1258)), _e6634)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6823 = phi_18980_;
                let _e6825 = phi_18969_;
                let _e6827 = phi_18885_;
                let _e6829 = phi_18882_;
                let _e6831 = phi_18877_;
                let _e6833 = phi_18836_;
                phi_16820_ = _e6823;
                phi_16790_ = _e6825;
                phi_16661_ = _e6827;
                phi_16642_ = _e6829;
                phi_16625_ = _e6831;
                phi_16585_ = _e6833;
                phi_16577_ = (_e6229 + 1i);
            }
        }
        phi_16933_ = _e6215;
        let _e8785 = local_72;
        phi_16815_ = _e8785;
        let _e8788 = local_73;
        phi_16785_ = _e8788;
        let _e8791 = local_74;
        phi_16656_ = _e8791;
        let _e8794 = local_75;
        phi_16637_ = _e8794;
        let _e8797 = local_76;
        phi_16620_ = _e8797;
        let _e8800 = local_77;
        phi_16580_ = _e8800;
    }
    let _e6836 = phi_16933_;
    let _e6838 = phi_16815_;
    let _e6840 = phi_16785_;
    let _e6842 = phi_16656_;
    let _e6844 = phi_16637_;
    let _e6846 = phi_16620_;
    let _e6848 = phi_16580_;
    let _e6851 = global.uMw[0u];
    let _e6854 = global.uMw[3u];
    if (_e6854 < 0f) {
        let _e6858 = global.uMwL[0u];
        let _e6861 = global.uMwL[1u];
        phi_16578_ = smoothstep(f16(_e6858), f16(_e6861), _e5811);
    } else {
        let _e6865 = f16(_e6854);
        phi_16578_ = (smoothstep(_e6865, (_e6865 + _e4178), max(_e4258, (_e2000 * _e5682))) * smoothstep(f16(0.08f), _e4178, _e4908));
    }
    let _e6874 = phi_16578_;
    let _e6875 = f16(0.12f);
    let _e6876 = f16(0.45f);
    let _e6879 = f16(_e6851);
    let _e6881 = st[3u];
    let _e6889 = (f32((_e6879 * max(_e6874, smoothstep(_e6875, _e6876, _e4908)))) * (1f - smoothstep(0f, 0.25f, (_e5769 * f32(smoothstep(_e4915, _e5733, f16(_e6881)))))));
    let _e6892 = global.uMw[2u];
    let _e6898 = global.uFtF[1u];
    let _e6899 = (_e3379 * 0.1f);
    let _e6900 = smoothstep(0.08f, 0.25f, _e6899);
    let _e6903 = f32(smoothstep(_e3384, _e2000, _e1943));
    let _e6908 = vN_1[1u];
    let _e6910 = (length(_e1780.xz) / max(_e6908, 0.05f));
    let _e6921 = global.uMwT[3u];
    let _e6929 = (1f - exp((((f32((-(f16(_e6892)) * _e6848)) * (1f + (((_e6898 * _e6900) * _e6903) * smoothstep(0.2f, 0.55f, _e6910)))) * f32(smoothstep(_e4915, _e4178, _e5811))) * f32(max((_e1830 + (f16(_e6921) * _e6846)), _e3390)))));
    let _e6930 = smoothstep(_e4925, _e5739, _e6844);
    let _e6933 = global.uFoamT[0u];
    let _e6940 = global.uFoamT[1u];
    let _e6945 = global.uMw[1u];
    phi_16653_ = _e6930;
    if (_e6889 > 0f) {
        phi_16653_ = mix(_e6930, f16(_e6929), f16(_e6889));
    }
    let _e6961 = phi_16653_;
    let _e6963 = (_e1830 - ((((f16(_e6933) * f16(_e5760)) * _e6930) * (_e1830 - exp((-(f16(_e6940)) * max((_e6848 - f16(_e6945)), _e1258))))) * (_e1830 - smoothstep(_e1830, _e4913, _e4908))));
    let _e6968 = max((_e1830 - ((_e1830 - _e6961) * _e6963)), min(_e6842, f16(1.3f)));
    let _e6972 = (f32(max(_e5779, _e5810)) > 0.02f);
    let _e6973 = f16(_e6889);
    let _e6974 = f16(_e6929);
    phi_17505_ = _e2015;
    phi_17381_ = _e6973;
    phi_17344_ = _e6838;
    phi_17242_ = _e6840;
    phi_17225_ = _e6974;
    phi_17199_ = _e1830;
    phi_16835_ = _e1258;
    phi_16833_ = _e6968;
    if _e6972 {
        let _e6977 = global.uChV[0u];
        let _e6978 = (_e6977 > 0f);
        phi_13061_ = _e6978;
        if _e6978 {
            let _e6980 = global.uChF;
            phi_13061_ = (_e6980 > 0f);
        }
        let _e6983 = phi_13061_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_16689_ = _e1258;
        if _e6983 {
            let _e6986 = global.uChute[1u];
            param_247 = _e1703;
            let _e6988 = st;
            param_248 = vec2<f32>(vec4<f16>(_e6988).yz);
            param_249 = _e1779;
            param_250 = _e3411;
            param_251 = (_e6986 * 10f);
            let _e6992 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_247), (&param_248), (&param_249), (&param_250), (&param_251));
            cv2_ = _e6992;
            let _e6995 = global.uChTk[0u];
            let _e6996 = gChB;
            let _e7001 = global.uChTk[1u];
            let _e7003 = cv2_[0u];
            phi_16689_ = f16(((0.5f + (_e6995 * _e6996)) + (_e7001 * _e7003)));
        }
        let _e7008 = phi_16689_;
        let _e7010 = rd_5[1u];
        let _e7014 = (_e3410 / sqrt(max(abs(_e7010), 0.05f)));
        let _e7017 = global.uChute[1u];
        let _e7021 = (1f - smoothstep(0.1f, 0.35f, ((_e7014 * _e7017) * 3f)));
        phi_16708_ = 0f;
        phi_16706_ = 0f;
        phi_16704_ = _e1258;
        phi_16702_ = _e1258;
        phi_16700_ = _e1258;
        phi_16692_ = _e1258;
        phi_16690_ = _e1258;
        phi_16688_ = _e7008;
        phi_16687_ = 0i;
        loop {
            let _e7023 = phi_16708_;
            let _e7025 = phi_16706_;
            let _e7027 = phi_16704_;
            let _e7029 = phi_16702_;
            let _e7031 = phi_16700_;
            let _e7033 = phi_16692_;
            let _e7035 = phi_16690_;
            let _e7037 = phi_16688_;
            let _e7039 = phi_16687_;
            local_48 = _e7035;
            local_49 = _e7037;
            local_50 = _e7033;
            local_51 = _e7031;
            local_52 = _e7029;
            local_53 = _e7027;
            local_54 = _e7025;
            local_55 = _e7023;
            if (_e7039 < 2i) {
                let _e7042 = global.uTime;
                let _e7044 = f32(_e7039);
                let _e7046 = ((_e7042 * 2.5f) + (0.5f * _e7044));
                let _e7047 = fract(_e7046);
                let _e7050 = ((floor(_e7046) * 2f) + _e7044);
                let _e7054 = (1f - abs(((2f * _e7047) - 1f)));
                param_252 = vec2<f32>(_e7050, (5.3f + _e7050));
                let _e7057 = hash22_u0028_vf2_u003b((&param_252));
                let _e7058 = (_e7057 * 9f);
                let _e7059 = st;
                let _e7061 = vec4<f16>(_e7059).yz;
                let _e7063 = ((_e7047 - 0.5f) * 0.4f);
                let _e7068 = (((_e1703 - (vec2<f32>(_e7061) * _e7063)) + _e7058) * _e7017);
                let _e7073 = ((_e1703 - (vec2<f32>((_e7061 * _e4265)) * _e7063)) + _e7058);
                let _e7074 = (_e6977 <= 0f);
                phi_13199_ = _e7074;
                if _e7074 {
                    let _e7076 = global.uChD;
                    phi_13199_ = (_e7076 > 0f);
                }
                let _e7079 = phi_13199_;
                phi_18941_ = _e7023;
                phi_18935_ = _e7025;
                phi_18929_ = _e7027;
                phi_18923_ = _e7029;
                phi_18917_ = _e7031;
                if _e7079 {
                    let _e7082 = global.uChD;
                    let _e7087 = exp2(floor((log2(clamp((2.2f / _e7014), 8f, _e7082)) + 0.5f)));
                    let _e7088 = st;
                    param_253 = ((((_e1703 - (vec2<f32>(vec4<f16>(_e7088).yz) * _e7063)) + _e7058) * 0.1f) * _e7087);
                    param_254 = floor((log2(_e7087) + 0.5f));
                    let _e7100 = lcR_u0028_vf2_u003b_f1_u003b((&param_253), (&param_254));
                    let _e7106 = textureSampleLevel(uLc, uLc_s, _e7100, max(log2((((32f * _e7087) * _e7014) * 0.1f)), 0f));
                    tc = _e7106;
                    if (_e7039 == 0i) {
                        let _e7109 = tc[2u];
                        let _e7111 = tc[1u];
                        phi_18943_ = _e7054;
                        phi_18937_ = _e7025;
                        phi_18931_ = f16(_e7111);
                        phi_18925_ = _e7029;
                        phi_18919_ = f16(_e7109);
                    } else {
                        let _e7115 = tc[2u];
                        let _e7117 = tc[1u];
                        phi_18943_ = _e7023;
                        phi_18937_ = _e7117;
                        phi_18931_ = _e7027;
                        phi_18925_ = f16(_e7115);
                        phi_18919_ = _e7031;
                    }
                    let _e7120 = phi_18943_;
                    let _e7122 = phi_18937_;
                    let _e7124 = phi_18931_;
                    let _e7126 = phi_18925_;
                    let _e7128 = phi_18919_;
                    phi_18941_ = _e7120;
                    phi_18935_ = _e7122;
                    phi_18929_ = _e7124;
                    phi_18923_ = _e7126;
                    phi_18917_ = _e7128;
                }
                let _e7130 = phi_18941_;
                let _e7132 = phi_18935_;
                let _e7134 = phi_18929_;
                let _e7136 = phi_18923_;
                let _e7138 = phi_18917_;
                local_78 = _e7130;
                local_79 = _e7132;
                local_80 = _e7134;
                local_81 = _e7136;
                local_82 = _e7138;
                phi_18907_ = _e7037;
                if !(_e6983) {
                    phi_18491_ = _e7037;
                    phi_18474_ = -2i;
                    loop {
                        let _e7141 = phi_18491_;
                        let _e7143 = phi_18474_;
                        local_85 = _e7141;
                        if (_e7143 < 3i) {
                            let _e7149 = (_e7068 + ((_e1779 * f32(_e7143)) * 1.3f));
                            param_255 = vec3<f32>(_e7149.x, _e7149.y, (_e7042 * 0.8f));
                            let _e7154 = nz3_u0028_vf3_u003b((&param_255));
                            local_46 = (f32(_e7141) + ((_e7054 * 0.2f) * _e7154));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7160 = local_46;
                            phi_18491_ = f16(_e7160);
                            phi_18474_ = (_e7143 + 1i);
                        }
                    }
                    let _e8844 = local_85;
                    phi_18907_ = _e8844;
                }
                let _e7163 = phi_18907_;
                let _e7166 = (f32(_e7035) + (_e7054 * 0.5f));
                local_84 = _e7163;
                phi_18908_ = f16(_e7166);
                if (_e7021 > 0f) {
                    let _e7174 = ((_e7068 * 3f) + vec2<f32>((_e1778 * f16(0.4f))));
                    param_256 = vec3<f32>(_e7174.x, _e7174.y, (_e7042 * 2f));
                    let _e7179 = nz3_u0028_vf3_u003b((&param_256));
                    phi_18908_ = f16((_e7166 + ((_e7054 * _e7021) * f32((f16(_e7179) - _e2015)))));
                }
                let _e7187 = phi_18908_;
                let _e7191 = global.uChute[3u];
                let _e7194 = dir_2[1u];
                let _e7198 = dir_2[0u];
                param_257 = vec3<f32>((dot(_e7073, _e1779) * _e7191), ((dot(_e7073, vec2<f32>(vec2<f16>(-(f16(_e7194)), f16(_e7198)))) * _e7191) * 0.35f), _e7050);
                let _e7206 = nz3_u0028_vf3_u003b((&param_257));
                local_83 = _e7187;
                local_47 = (f32(_e7033) + (_e7054 * _e7206));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7212 = local_47;
                let _e8807 = local_78;
                phi_16708_ = _e8807;
                let _e8810 = local_79;
                phi_16706_ = _e8810;
                let _e8813 = local_80;
                phi_16704_ = _e8813;
                let _e8816 = local_81;
                phi_16702_ = _e8816;
                let _e8819 = local_82;
                phi_16700_ = _e8819;
                phi_16692_ = f16(_e7212);
                let _e8823 = local_83;
                phi_16690_ = _e8823;
                let _e8826 = local_84;
                phi_16688_ = _e8826;
                phi_16687_ = (_e7039 + 1i);
            }
        }
        let _e7216 = local_48;
        let _e7221 = local_49;
        let _e7224 = local_50;
        let _e7227 = ((_e7221 + (f16(select(0.18f, 0.42f, _e1252)) * (_e7216 - _e2015))) + (_e4925 * (_e7224 - _e2015)));
        let _e7230 = global.uChB[0u];
        let _e7233 = global.uChB[1u];
        let _e7237 = st[3u];
        let _e7239 = f16(0.8f);
        let _e7246 = global.uChB[2u];
        if _e6978 {
            phi_16698_ = 0f;
        } else {
            let _e7254 = global.uFoD[2u];
            phi_16698_ = ((0.12f * _e7254) * (1f - _e6900));
        }
        let _e7259 = phi_16698_;
        let _e7262 = smoothstep(_e7230, f32((f16(_e7230) + f16(_e7233))), ((f32((_e7227 + (_e6876 * (min(f16(_e7237), _e7239) - _e7239)))) + (_e7246 * (smoothstep(0.006f, 0.05f, _e6899) - 0.6f))) - _e7259));
        if _e6978 {
            if !(_e6983) {
                param_258 = _e1123;
                param_259 = _e3411;
                let _e7264 = chVeil_u0028_vf3_u003b_f1_u003b((&param_258), (&param_259));
                cv2_ = _e7264;
            }
            let _e7272 = global.uChV[2u];
            let _e7274 = cv2_[0u];
            let _e7275 = f16(_e7272);
            let _e7283 = (_e1830 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e6977) + _e4267), f16(_e7262)) + (_e7275 * f16(_e7274))), _e1258, _e4913))));
            let _e7285 = cv2_[1u];
            let _e7289 = max((_e1830 + (_e7275 * f16(_e7285))), _e1258);
            let _e7292 = global.uChV[1u];
            let _e7293 = f16(_e7292);
            let _e7300 = mix(_e1830, pow((_e7289 * mix(_e2015, _e1830, smoothstep(_e7293, (_e7293 + _e5733), (_e7283 * _e7289)))), _e4308), _e5810);
            let _e7301 = pow(_e7283, _e4308);
            let _e7304 = global.uChN[0u];
            phi_16718_ = _e7301;
            phi_16717_ = _e7300;
            if (_e7304 > 0f) {
                let _e7306 = gChN;
                let _e7309 = (f16(_e7306) * smoothstep(_e3454, _e4510, _e7283));
                let _e7311 = global.uChF;
                if (_e7311 > 0f) {
                    let _e7315 = global.uChN[1u];
                    let _e7316 = st[3u];
                    phi_16715_ = mix(f16(_e7315), _e1830, smoothstep(_e4178, _e5733, f16(_e7316)));
                } else {
                    let _e7323 = global.uChN[1u];
                    phi_16715_ = f16(_e7323);
                }
                let _e7326 = phi_16715_;
                let _e7333 = (_e1830 - ((_e1830 - (_e7301 * mix(_e1830, _e7326, f16(_e7304)))) * (_e1830 - _e7309)));
                let _e7334 = gChF;
                phi_16718_ = _e7333;
                phi_16717_ = mix(_e7300, f16(_e7334), (_e7309 / max(_e7333, _e5755)));
            }
            let _e7340 = phi_16718_;
            let _e7342 = phi_16717_;
            let _e7345 = global.uShJ[3u];
            phi_17203_ = _e7342;
            phi_16724_ = _e7340;
            if (_e7345 > 0f) {
                let _e7349 = f16(max(f32(_e7342), _e7345));
                phi_17203_ = _e7349;
                phi_16724_ = (_e7340 * (_e7342 / _e7349));
            }
            let _e7353 = phi_17203_;
            let _e7355 = phi_16724_;
            let _e7358 = global.uShJ[1u];
            phi_16745_ = _e7355;
            if (_e7358 > 0f) {
                let _e7360 = st[3u];
                param_260 = _e7360;
                param_261 = _e3379;
                let _e7361 = chThk_u0028_f1_u003b_f1_u003b((&param_260), (&param_261));
                phi_16745_ = (_e7355 * f16(_e7361));
            }
            let _e7365 = phi_16745_;
            phi_17201_ = _e7353;
            phi_16744_ = _e7365;
        } else {
            let _e7367 = global.uChD;
            let _e7369 = f16(_e7262);
            phi_16746_ = _e7369;
            if (_e7367 > 0f) {
                let _e7375 = local_51;
                let _e7377 = local_52;
                let _e7384 = local_53;
                let _e7387 = local_54;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e7369) - _e4915)) - vec2<f16>(_e7375, _e7377)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e7384), _e7387))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e7239, _e1830, _e7369)))));
                let _e7398 = on_1[1u];
                let _e7400 = on_1[0u];
                let _e7402 = local_55;
                phi_16746_ = f16(mix(_e7398, _e7400, _e7402));
            }
            let _e7406 = phi_16746_;
            phi_17201_ = _e1830;
            phi_16744_ = _e7406;
        }
        let _e7408 = phi_17201_;
        let _e7410 = phi_16744_;
        let _e7415 = cv2_[0u];
        let _e7421 = global.uChF;
        phi_16836_ = _e1258;
        if (_e7421 > 0f) {
            let _e7423 = st[3u];
            phi_16836_ = (_e5810 * smoothstep(_e4178, _e5733, f16(_e7423)));
        }
        let _e7428 = phi_16836_;
        let _e7431 = global.uChute[2u];
        phi_17505_ = clamp(((_e2015 + (_e4265 * (_e7227 - _e2015))) + (_e3384 * f16(_e7415))), _e1258, _e1830);
        phi_17381_ = max(_e6973, (_e6879 * _e5810));
        phi_17344_ = (_e6838 * (_e1830 - _e5810));
        phi_17242_ = mix(_e6840, (_e3454 + (_e2000 * smoothstep(f16(0.46f), f16(0.66f), _e7227))), _e5810);
        phi_17225_ = mix(_e6974, _e7410, _e5810);
        phi_17199_ = _e7408;
        phi_16835_ = _e7428;
        phi_16833_ = f16(mix(f32(_e6968), ((_e7431 * f32(_e7410)) * f32(mix(_e3384, _e1830, _e5779))), _e5814));
    }
    let _e7451 = phi_17505_;
    let _e7453 = phi_17381_;
    let _e7455 = phi_17344_;
    let _e7457 = phi_17242_;
    let _e7459 = phi_17225_;
    let _e7461 = phi_17199_;
    let _e7463 = phi_16835_;
    let _e7465 = phi_16833_;
    let _e7466 = (_e7465 * _e4229);
    phi_16996_ = _e7466;
    if (f32(_e7466) > 0f) {
        let _e7474 = (vec2<f32>(((_e1778 * f16(0.14f)) / vec2(_e3454))) / _e1705);
        let _e7475 = textureSample(uSimB, uSimB_s, _e1706);
        let _e7478 = textureSample(uSimB, uSimB_s, (_e1706 + _e7474));
        let _e7480 = (_e7474 * 2f);
        let _e7482 = textureSample(uSimB, uSimB_s, (_e1706 + _e7480));
        let _e7487 = textureSample(uSimB, uSimB_s, (_e1706 - _e7480));
        let _e7496 = (smoothstep(0.05f, 0.15f, (((_e7475.x - min(_e7478.x, _e7482.x)) - max((_e7487.x - _e7475.x), 0f)) * 0.1f)) * f32(smoothstep(_e4915, _e4271, _e4908)));
        let _e7498 = global.uLipAir;
        phi_16848_ = f16(_e7496);
        if ((_e7498 > 0f) && (_e7496 > 0f)) {
            let _e7509 = textureSampleLevel(uSimB, uSimB_s, (_e1706 + (_e7474 * 0.4f)), 0f);
            phi_16848_ = f16((_e7496 * (1f - (f32((f16(_e7498) * smoothstep(_e6875, f16(0.4f), _e4258))) * (1f - smoothstep(0.01f, 0.05f, ((_e7475.x - _e7509.x) * 0.1f)))))));
        }
        let _e7521 = phi_16848_;
        phi_16996_ = (_e7466 * (_e1830 - (f16(0.92f) * (_e7521 * (_e1830 - _e7463)))));
    }
    let _e7529 = phi_16996_;
    let _e7531 = global.uShFm;
    let _e7537 = global.uFoL;
    let _e7538 = (_e7537 >= 0f);
    phi_13767_ = _e7538;
    if _e7538 {
        let _e7539 = aT[3u];
        let _e7540 = (_e7539 >= 0f);
        phi_13766_ = _e7540;
        if !(_e7540) {
            let _e7544 = global.uFoD[0u];
            phi_13766_ = (_e7544 > 0f);
        }
        let _e7547 = phi_13766_;
        phi_13767_ = _e7547;
    }
    let _e7549 = phi_13767_;
    phi_17175_ = _e7529;
    if _e7549 {
        let _e7550 = aT[3u];
        if (_e7550 < 0f) {
            let _e7552 = st[3u];
            phi_16962_ = _e7552;
        } else {
            let _e7554 = aT[1u];
            let _e7555 = aT[0u];
            phi_16962_ = mix(min(_e7554, _e7555), 0.9f, f32(_e6836));
        }
        let _e7560 = phi_16962_;
        let _e7562 = aT[3u];
        let _e7565 = f16(clamp(_e7560, 0f, 0.97f));
        let _e7569 = max((_e7537 * abs(_e7562)), f32((_e7565 / (_e1830 - _e7565))));
        let _e7572 = global.uFoD[0u];
        phi_16992_ = f16(_e7569);
        if (_e7572 > 0f) {
            let _e7579 = global.uFoD[1u];
            phi_16992_ = f16(min(_e7569, (((_e7572 * _e3379) * 0.1f) * max((1f + (_e7579 * f32(_e6846))), 0.1f))));
        }
        let _e7588 = phi_16992_;
        let _e7594 = (_e1830 - (_e1830 / (_e1830 + (f16(0.225f) * (_e1830 + _e7588)))));
        let _e7595 = aT[3u];
        let _e7596 = (_e7595 < 0f);
        phi_13836_ = _e7596;
        if _e7596 {
            let _e7599 = global.uChV[0u];
            phi_13836_ = (_e7599 > 0f);
        }
        let _e7602 = phi_13836_;
        if _e7602 {
            phi_17008_ = mix(_e7594, _e1830, _e5810);
        } else {
            phi_17008_ = _e7594;
        }
        let _e7605 = phi_17008_;
        phi_17175_ = min((_e7529 * _e7605), _e1830);
    }
    let _e7609 = phi_17175_;
    if true {
        phi_17176_ = _e7609;
    } else {
        let _e7611 = global.uRaftA;
        if (_e7611 > 0f) {
            let _e7614 = global.uRaftT;
            let _e7616 = global.uRaftE;
            let _e7617 = f16(_e7614);
            let _e7618 = f16(_e7616);
            phi_17174_ = ((f16(_e7611) * smoothstep((_e7617 - _e7618), (_e7617 + _e7618), ((f16(_e1984) + (_e4178 * (_e2096 - _e2015))) + (_e4271 * (_e2049 - _e2015))))) * smoothstep(_e4271, _e3384, _e3616));
        } else {
            let _e7634 = global.uFoamC;
            let _e7647 = global.uFoamCap;
            phi_17174_ = min(((f16(_e7634) * _e3616) * smoothstep(_e4337, _e1830, ((f16(_e1984) + (_e4337 * (_e2049 - _e2015))) + (_e2015 * (_e2096 - _e2015))))), f16(_e7647));
        }
        let _e7651 = phi_17174_;
        phi_17176_ = max(f16(smoothstep((_e5732 - _e5744), (_e5732 + _e5744), f32(smoothstep(_e4925, _e5739, (((_e5733 * _e2049) + (_e4267 * _e5719)) + f16(0.0625f)))))), _e7651);
    }
    let _e7655 = phi_17176_;
    let _e7659 = global.uFlmW[0u];
    let _e7660 = (_e7659 > 0f);
    phi_13924_ = _e7660;
    if _e7660 {
        phi_13924_ = (_e1251 < 0.5f);
    }
    let _e7663 = phi_13924_;
    phi_17186_ = _e7655;
    if _e7663 {
        let _e7668 = global.uFlmW[1u];
        phi_17186_ = f16((f32(_e7655) * (1f - ((_e7659 * smoothstep(0.5f, 1.1f, _e6910)) * (1f - smoothstep(_e7668, f32((_e4913 * f16(_e7668))), _e6899))))));
    }
    let _e7679 = phi_17186_;
    let _e7682 = global.uFlmW[2u];
    let _e7683 = (_e7682 > 0f);
    phi_13959_ = _e7683;
    if _e7683 {
        phi_13959_ = (_e1251 < 0.5f);
    }
    let _e7686 = phi_13959_;
    phi_17187_ = _e7679;
    if _e7686 {
        let _e7687 = gn3_[1u];
        phi_17187_ = f16((f32(_e7679) * (1f - (_e7682 * smoothstep(0.55f, 1f, (_e1295 / max(abs(_e7687), 0.000000001f)))))));
    }
    let _e7698 = phi_17187_;
    let _e7699 = vJ_1;
    phi_17636_ = _e7461;
    phi_17392_ = _e7459;
    phi_17332_ = _e7457;
    phi_17287_ = _e7698;
    if (_e7699 > 0.01f) {
        let _e7702 = st[2u];
        let _e7704 = st[1u];
        let _e7708 = f16(0.392699f);
        let _e7713 = f32((floor(((atan2(f16(_e7702), f16(_e7704)) / _e7708) + _e2015)) * _e7708));
        let _e7716 = vec2<f32>(cos(_e7713), sin(_e7713));
        dj = _e7716;
        let _e7718 = dj[1u];
        let _e7721 = dj[0u];
        let _e7728 = global.uTime;
        let _e7730 = vec3<f32>((dot(_e1703, vec2<f32>(-(_e7718), _e7721)) * 4.5454545f), (dot(_e1703, _e7716) * 1.5384616f), (_e7728 * 1.8973665f));
        qj = _e7730;
        let _e7733 = global.uSpJ[3u];
        param_262 = _e7730;
        let _e7734 = nz3_u0028_vf3_u003b((&param_262));
        let _e7737 = _e7730.xy;
        let _e7739 = ((_e7737 * 2.7f) + vec2<f32>(5f, 5f));
        let _e7741 = qj[2u];
        param_263 = vec3<f32>(_e7739.x, _e7739.y, ((_e7741 * 1.5f) + 3f));
        let _e7747 = nz3_u0028_vf3_u003b((&param_263));
        let _e7752 = ((_e7737 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e7753 = qj[2u];
        param_264 = vec3<f32>(_e7752.x, _e7752.y, ((_e7753 * 2f) + 5f));
        let _e7759 = nz3_u0028_vf3_u003b((&param_264));
        let _e7773 = f16(0.8f);
        let _e7778 = f16(((((1.35f * _e7699) - 0.25f) + f32((_e2000 * (_e7698 - _e2015)))) - f32((_e7773 * f16((0.5f + (_e7733 * f32(((((_e6876 * f16(_e7734)) + (_e4337 * f16(_e7747))) + (_e4267 * f16(_e7759))) - _e2015)))))))));
        let _e7779 = smoothstep(_e1258, _e4178, _e7778);
        let _e7782 = global.uSpT;
        phi_17189_ = _e7779;
        if (_e7782 > 0f) {
            let _e7785 = ((_e7737 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e7786 = qj[2u];
            param_265 = vec3<f32>(_e7785.x, _e7785.y, (_e7786 * 1.4f));
            let _e7791 = nz3_u0028_vf3_u003b((&param_265));
            let _e7795 = ((_e7737 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e7796 = qj[2u];
            param_266 = vec3<f32>(_e7795.x, _e7795.y, (_e7796 * 2.2f));
            let _e7801 = nz3_u0028_vf3_u003b((&param_266));
            phi_17189_ = f16(mix(f32(_e7779), f32(smoothstep(_e3454, _e4283, (_e7778 + (f16(1.7f) * (((_e3384 * f16(_e7791)) + (f16(0.4f) * f16(_e7801))) - _e2015))))), _e7782));
        }
        let _e7815 = phi_17189_;
        phi_17636_ = mix(_e7461, max(_e7461, _e7773), (_e3384 * _e7815));
        phi_17392_ = max(_e7459, _e7815);
        phi_17332_ = max(_e7457, _e7815);
        phi_17287_ = max(_e7698, (_e2000 * _e7815));
    }
    let _e7824 = phi_17636_;
    let _e7826 = phi_17392_;
    let _e7828 = phi_17332_;
    let _e7830 = phi_17287_;
    let _e7832 = global.uFleck;
    let _e7833 = f16(_e1984);
    let _e7841 = n_3;
    nf = _e7841;
    let _e7844 = global.uFtF[2u];
    if (_e7844 > 0f) {
        let _e7846 = n_3;
        nf = normalize(mix(_e7846, vec3<f32>(0f, 1f, 0f), vec3(((_e7844 * _e6900) * _e6903))));
    }
    let _e7853 = (max(_e5720, _e7830) * _e4273);
    if (f32(_e7853) > 0.02f) {
        let _e7856 = (1.1363636f / _e5695);
        let _e7860 = (((_e1712 + vec2<f32>(_e7856, 0f)) * _e5695) * 0.22f);
        let _e7862 = global.uTime;
        let _e7864 = global.uChurnC;
        let _e7866 = ((_e7862 * _e7864) * 0.7f);
        param_267 = vec3<f32>(_e7860.x, _e7860.y, _e7866);
        param_268 = 2i;
        let _e7870 = nfb3_u0028_vf3_u003b_i1_u003b((&param_267), (&param_268));
        let _e7878 = (((_e1712 + vec2<f32>(0f, _e7856)) * _e5695) * 0.22f);
        param_269 = vec3<f32>(_e7878.x, _e7878.y, _e7866);
        param_270 = 2i;
        let _e7882 = nfb3_u0028_vf3_u003b_i1_u003b((&param_269), (&param_270));
        let _e7887 = nf;
        let _e7888 = f32(_e2098);
        let _e7893 = global.uSwellH;
        nf = normalize((_e7887 - (vec3<f32>((f32(clamp((f16(_e7870) / _e5733), _e1258, _e1830)) - _e7888), 0f, (f32(clamp((f16(_e7882) / _e5733), _e1258, _e1830)) - _e7888)) * (f32((f16(_e7893) * _e7853)) / _e7856))));
    }
    let _e7901 = f16(0.55f);
    let _e7907 = nf;
    let _e7911 = nf[1u];
    let _e7918 = global.uWeb2_[2u];
    let _e7921 = global.uWeb2_[3u];
    let _e7928 = global.uWeb4_[0u];
    let _e7935 = global.uMoss[1u];
    let _e7939 = global.uWhS;
    let _e7953 = global.uWhA;
    let _e7964 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e7935 * f32(mix(f16(_e7918), f16(_e7921), _e7828)))) * vec3<f32>(((((vec3<f16>(_e7939) * _e4176) * mix(_e3655, _e1830, (f16(_e7531) * smoothstep(_e3454, _e4510, _e3617)))) * (((((f16(max(dot(_e7907, _e4314), 0f)) * mix(_e4178, _e1830, mix(_e1830, smoothstep(_e3454, _e7901, _e2098), _e7853))) * clamp((_e1830 + (f16(_e7928) * _e7455)), _e4271, _e4265)) * f16(0.85f)) + _e3454) + (_e4925 * _e4339))) + (((vec3<f16>(_e7953) * _e4174) * (_e5733 + (_e6876 * f16(_e7911)))) * mix(_e1830, (_e7901 + (_e6876 * _e2098)), _e7853))))));
    phi_17409_ = _e7964;
    if (f32(_e7453) > 0f) {
        let _e7966 = global.uMwT;
        let _e7971 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_17409_ = (_e7964 * mix(_e7971, mix(vec4<f16>(_e7966).xyz, _e7971, vec3(smoothstep(_e4337, _e5721, _e7826))), vec3((_e7453 * _e6963))));
    }
    let _e7978 = phi_17409_;
    let _e7981 = global.uGrn[3u];
    let _e7992 = f16(0.65f);
    let _e7997 = global.uChurnH;
    let _e7998 = f16(_e7997);
    let _e8015 = ((((_e7978 * clamp((_e1830 + ((f16(_e7981) * _e6846) * (_e1830 - (_e2015 * _e7453)))), _e4337, f16(1.7f))) * mix(_e1830, (_e7992 + (_e4510 * _e2049)), (max(f16(_e1997), _e5720) * _e7998))) * mix(_e1830, (f16(0.72f) + (f16(0.56f) * _e5719)), (_e5720 * _e7998))) + (((((_e4176 * _e4130) * _e6875) * smoothstep(_e5739, _e2000, _e5719)) * _e5720) * (_e1830 - _e5810)));
    phi_17639_ = _e8015;
    if _e1252 {
        phi_17639_ = (_e8015 * mix(_e1830, ((_e2015 + (_e7992 * _e5719)) * (_e5733 + (_e2015 * _e2049))), f16(0.8f)));
    }
    let _e8025 = phi_17639_;
    let _e8028 = global.uShn[2u];
    let _e8029 = (_e8028 > 0f);
    phi_14466_ = _e8029;
    if _e8029 {
        phi_14466_ = _e6972;
    }
    let _e8031 = phi_14466_;
    phi_17762_ = _e5634;
    phi_17640_ = _e5663;
    if _e8031 {
        let _e8032 = st[3u];
        let _e8034 = min(f16(_e8032), _e5721);
        let _e8044 = global.uShn[3u];
        let _e8051 = f16((((((_e8028 * f32(_e8034)) / f32((_e1830 - _e8034))) * _e3379) * 0.1f) * mix((1f - _e8044), (1f + _e8044), f32((_e7451 * _e7451)))));
        let _e8054 = ((_e8051 / (_e4913 + _e8051)) * _e5810);
        phi_17762_ = (_e5634 * (_e1830 - _e8054));
        phi_17640_ = mix(_e5663, _e7964, vec3(_e8054));
    }
    let _e8060 = phi_17762_;
    let _e8062 = phi_17640_;
    let _e8063 = (_e8025 * _e7824);
    let _e8065 = (_e1830 - _e7830);
    let _e8067 = max(_e7830, ((((f16(_e7832) * smoothstep(_e6876, _e4283, _e7833)) * smoothstep(f16(0.03f), _e4267, _e1732)) * _e4229) * _e8065));
    let _e8071 = global.uGlitF;
    let _e8081 = (_e8060 * (_e1830 - _e8067));
    let _e8084 = global.uDbgW;
    phi_17763_ = ((mix(_e8062, _e8063, vec3(_e8067)) + ((_e5631 * f16(_e8071)) * _e7830)) + (vec3<f16>((vec3<f32>(_e5619) * _e5620)) * (_e1830 - (_e3384 * _e7830))));
    if (_e8084 > 0.5f) {
        phi_17763_ = ((vec3<f16>(_e7833, _e3616, _e5682) * _e3384) + (vec3<f16>(_e1258, _e1258, (_e3386 / f16(8f))) * f16(0.4f)));
    }
    let _e8095 = phi_17763_;
    param_271 = vec3<f32>(_e8095);
    param_272 = _e1701;
    param_273 = _e1699;
    let _e8097 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_271), (&param_272), (&param_273));
    o_2 = vec4<f32>(_e8097.x, _e8097.y, _e8097.z, (_e1699 + (_e3562 * f32(smoothstep(_e4909, _e4271, _e1674)))));
    let _e8108 = (smoothstep(0.98f, 0.8f, _e1675) * f32(_e8065));
    phi_18246_ = _e8081;
    if (_e8108 > 0f) {
        let _e8110 = textureLoad(uG, _e3558, 0i);
        let _e8111 = o_2;
        let _e8113 = _e8110.xyz;
        let _e8114 = vec3(_e8108);
        let _e8115 = mix(_e8111.xyz, _e8113, _e8114);
        o_2[0u] = _e8115.x;
        o_2[1u] = _e8115.y;
        o_2[2u] = _e8115.z;
        let _e8125 = off;
        off = vec2<f32>((vec2<f16>(_e8125) * (_e1830 - f16(_e8108))));
        phi_18246_ = vec3<f16>(mix(vec3<f32>(_e8081), _e8113, _e8114));
    }
    let _e8131 = phi_18246_;
    let _e8132 = f32(_e1672);
    let _e8133 = (_e8132 >= 0f);
    if _e8133 {
        phi_17990_ = _e8132;
    } else {
        let _e8134 = vK_1;
        phi_17990_ = smoothstep(0.1f, 0.6f, _e8134);
    }
    let _e8137 = phi_17990_;
    phi_18468_ = _e8131;
    phi_18461_ = f16(_e8137);
    if _e1252 {
        let _e8139 = vK_1;
        let _e8143 = (smoothstep(0.02f, 0.35f, _e8139) * f32((_e1830 - _e1291)));
        let _e8144 = (_e8143 > 0f);
        phi_14654_ = _e8144;
        if _e8144 {
            let _e8147 = global.uFlmG[2u];
            phi_14654_ = (_e8147 > 0f);
        }
        let _e8150 = phi_14654_;
        phi_18174_ = f16(_e8143);
        if _e8150 {
            let _e8154 = global.uSimTexel[0u];
            let _e8158 = global.uDomain[0u];
            let _e8160 = (_e1306 * ((0.75f * _e8154) * _e8158));
            let _e8163 = textureSample(uSimB, uSimB_s, ((_e1703 - _e8160) / _e1705));
            let _e8167 = textureSample(uSimB, uSimB_s, ((_e1703 + _e8160) / _e1705));
            let _e8175 = global.uFlmG[2u];
            phi_18174_ = f16((_e8143 * (1f - (_e8175 * smoothstep(0.35f, 0.7f, (((_e8163.x - _e8167.x) / ((1.5f * _e8154) * _e8158)) / max(_e1300, 0.1f)))))));
        }
        let _e8184 = phi_18174_;
        let _e8185 = P_7[1u];
        let _e8188 = global.uTime;
        let _e8194 = ((_e8185 * 0.1f) + ((_e8188 - (floor((_e8188 / 600f)) * 600f)) * 1.6f));
        phi_18229_ = _e1258;
        phi_18217_ = _e8063;
        if (f32(_e8184) > 0f) {
            let _e8200 = (_e1703 * 0.1f);
            let _e8201 = (_e8200 * 38f);
            param_274 = vec3<f32>(_e8201.x, _e8201.y, (_e8194 * 4f));
            let _e8206 = nz3_u0028_vf3_u003b((&param_274));
            let _e8210 = (_e8200 * 90f);
            param_275 = vec3<f32>(_e8210.x, _e8210.y, (_e8194 * 11f));
            let _e8215 = nz3_u0028_vf3_u003b((&param_275));
            let _e8224 = global.uChB[0u];
            let _e8225 = f16(_e8224);
            let _e8231 = (_e6875 + (f16(0.88f) * smoothstep((_e8225 - _e3454), (_e8225 + _e4911), ((f16(0.58f) * f16(_e8206)) + (f16(0.42f) * mix(_e2015, f16(_e8215), f16((1f - smoothstep(0.1f, 0.35f, (_e3410 * 9f))))))))));
            let _e8234 = global.uChV[0u];
            if (_e8234 > 0f) {
                param_276 = _e1123;
                param_277 = _e3411;
                let _e8236 = chVeil_u0028_vf3_u003b_f1_u003b((&param_276), (&param_277));
                cv2_1 = _e8236;
                let _e8239 = global.uChV[2u];
                let _e8241 = cv2_1[0u];
                let _e8242 = f16(_e8239);
                let _e8255 = (_e1830 - exp((f16(-1.7f) * clamp(((f16(_e8234) + (_e8242 * f16(_e8241))) * mix(_e4267, f16(1.15f), smoothstep(_e3454, _e1830, _e8231))), _e1258, _e4913))));
                let _e8257 = cv2_1[1u];
                let _e8261 = max((_e1830 + (_e8242 * f16(_e8257))), _e1258);
                let _e8264 = global.uChV[1u];
                let _e8265 = f16(_e8264);
                let _e8272 = f32(pow((_e8261 * mix(_e6876, _e1830, smoothstep(_e8265, (_e8265 + _e5733), (_e8255 * _e8261)))), _e4308));
                let _e8273 = pow(_e8255, _e4308);
                let _e8276 = global.uChN[0u];
                phi_18216_ = _e8273;
                phi_18192_ = _e8272;
                if (_e8276 > 0f) {
                    let _e8278 = gChN;
                    let _e8281 = (f16(_e8278) * smoothstep(_e3454, _e4510, _e8255));
                    let _e8284 = global.uChN[1u];
                    let _e8292 = (_e1830 - ((_e1830 - (_e8273 * mix(_e1830, f16(_e8284), f16(_e8276)))) * (_e1830 - _e8281)));
                    let _e8293 = gChF;
                    phi_18216_ = _e8292;
                    phi_18192_ = mix(_e8272, _e8293, f32((_e8281 / max(_e8292, _e5755))));
                }
                let _e8299 = phi_18216_;
                let _e8301 = phi_18192_;
                let _e8311 = global.uShJ[1u];
                phi_18231_ = _e8299;
                if (_e8311 > 0f) {
                    let _e8313 = st[3u];
                    param_278 = _e8313;
                    param_279 = _e3379;
                    let _e8314 = chThk_u0028_f1_u003b_f1_u003b((&param_278), (&param_279));
                    phi_18231_ = (_e8299 * f16(_e8314));
                }
                let _e8318 = phi_18231_;
                phi_18230_ = _e8318;
                phi_18218_ = vec3<f16>((vec3<f32>(_e8063) * (_e8301 / f32((max(_e7824, _e4915) * (_e5733 + (_e2015 * _e5719)))))));
            } else {
                let _e8321 = global.uChD;
                phi_18232_ = _e8231;
                phi_18220_ = _e8063;
                if (_e8321 > 0f) {
                    let _e8325 = log2(clamp((2.2f / _e3410), 8f, _e8321));
                    let _e8326 = floor(_e8325);
                    let _e8327 = exp2(_e8326);
                    let _e8328 = fract(_e8325);
                    let _e8330 = (dot(_e1123, _e3440) * 0.1f);
                    let _e8332 = f32(smoothstep(_e3454, _e1830, _e8231));
                    let _e8335 = global.uLcN[0u];
                    let _e8336 = (_e8335 > 0f);
                    if _e8336 {
                        param_280 = vec3<f32>(((_e8330 * _e8327) * 0.04f), ((_e8194 * _e8327) * 0.024f), 40f);
                        let _e8342 = nz2_u0028_vf3_u003b((&param_280));
                        phi_18175_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8342) - vec2(_e2015)));
                    } else {
                        phi_18175_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8350 = phi_18175_;
                    phi_18177_ = _e1258;
                    phi_18176_ = 0i;
                    loop {
                        let _e8353 = phi_18177_;
                        let _e8355 = phi_18176_;
                        local_57 = _e8353;
                        local_58 = _e8353;
                        if (_e8355 < 2i) {
                            let _e8357 = (_e8355 == 0i);
                            let _e8359 = (_e8327 * select(2f, 1f, _e8357));
                            if _e8336 {
                                param_281 = (vec2<f32>((_e8330 * _e8359), ((_e8194 * _e8359) * 0.6f)) + ((vec2<f32>(_e8350) * _e8359) / vec2(_e8327)));
                                param_282 = (_e8326 + f32(_e8355));
                                let _e8370 = lcR_u0028_vf2_u003b_f1_u003b((&param_281), (&param_282));
                                phi_18186_ = _e8370;
                            } else {
                                phi_18186_ = ((vec2<f32>((_e8330 * _e8359), ((_e8194 * _e8359) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8355))));
                            }
                            let _e8381 = phi_18186_;
                            let _e8386 = textureSampleLevel(uLc, uLc_s, _e8381, max(log2(((32f * _e8359) * _e3411)), 0f));
                            tc_1 = _e8386;
                            if _e8357 {
                                phi_18188_ = (1f - _e8328);
                            } else {
                                phi_18188_ = _e8328;
                            }
                            let _e8389 = phi_18188_;
                            let _e8393 = tc_1[2u];
                            let _e8398 = tc_1[1u];
                            let _e8404 = tc_1[2u];
                            local_56 = (f32(_e8353) + (((_e8389 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8332) - 0.05f) - _e8393))) * mix((1f - smoothstep(0.5f, 0.9f, _e8398)), 1f, smoothstep(0.75f, 1f, _e8332))) * (0.6f + (0.8f * fract((_e8404 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8414 = local_56;
                            phi_18177_ = f16(_e8414);
                            phi_18176_ = (_e8355 + 1i);
                        }
                    }
                    let _e8417 = local_57;
                    let _e8420 = local_58;
                    phi_18232_ = min(_e8417, _e1830);
                    phi_18220_ = (_e8063 * max(_e8420, _e1830));
                }
                let _e8424 = phi_18232_;
                let _e8426 = phi_18220_;
                phi_18230_ = _e8424;
                phi_18218_ = _e8426;
            }
            let _e8428 = phi_18230_;
            let _e8430 = phi_18218_;
            phi_18229_ = _e8428;
            phi_18217_ = _e8430;
        }
        let _e8432 = phi_18229_;
        let _e8434 = phi_18217_;
        let _e8435 = o_2;
        let _e8437 = o_2;
        param_283 = vec3<f32>((_e8434 * (_e5733 + (_e2015 * _e5719))));
        param_284 = _e1701;
        param_285 = _e1699;
        let _e8443 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_283), (&param_284), (&param_285));
        let _e8449 = mix(_e8435.xyz, mix(_e8437.xyz, _e8443, vec3<f32>(vec3(_e8432))), vec3<f32>(vec3(_e8184)));
        o_2[0u] = _e8449.x;
        o_2[1u] = _e8449.y;
        o_2[2u] = _e8449.z;
        phi_18468_ = (_e8131 * (_e1830 - (_e8184 * _e8432)));
        phi_18461_ = _e1293;
    }
    let _e8460 = phi_18468_;
    let _e8462 = phi_18461_;
    phi_18464_ = _e8462;
    if _e3217 {
        if _e8133 {
            phi_18459_ = (_e8132 > 0.98f);
        } else {
            let _e8464 = vS_1;
            let _e8466 = global.uSteep;
            phi_18459_ = (_e8464 > _e8466);
        }
        let _e8469 = phi_18459_;
        if _e8469 {
            phi_18463_ = (_e1830 - _e1674);
        } else {
            phi_18463_ = (_e8462 * (_e1830 - _e1674));
        }
        let _e8474 = phi_18463_;
        phi_18464_ = _e8474;
    }
    let _e8476 = phi_18464_;
    let _e8477 = f32(_e8476);
    phi_18472_ = _e8460;
    if (_e8477 > 0f) {
        let _e8479 = textureLoad(uG, _e3558, 0i);
        g0_ = _e8479;
        let _e8480 = o_2;
        let _e8482 = _e8479.xyz;
        let _e8484 = vec3<f32>(vec3(_e8476));
        let _e8485 = mix(_e8480.xyz, _e8482, _e8484);
        if (_e8477 > 0.6f) {
            let _e8488 = g0_[3u];
            phi_18465_ = _e8488;
        } else {
            phi_18465_ = _e1699;
        }
        let _e8490 = phi_18465_;
        o_2 = vec4<f32>(_e8485.x, _e8485.y, _e8485.z, _e8490);
        let _e8498 = off;
        off = vec2<f32>((vec2<f16>(_e8498) * (_e1830 - _e8476)));
        phi_18472_ = vec3<f16>(mix(vec3<f32>(_e8460), _e8482, _e8484));
    }
    let _e8504 = phi_18472_;
    let _e8505 = off;
    let _e8508 = o_2;
    let _e8515 = vec2<f16>(_e8505);
    o1_ = vec4<f32>(f32(_e8515.x), f32(_e8515.y), clamp((f32(dot(_e8504, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8508.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    return;
}

@fragment 
fn main(@location(0) vP: vec3<f32>, @location(6) vN: vec3<f32>, @location(1) vW: f32, @location(2) vS: f32, @location(4) vG: f32, @builtin(position) gl_FragCoord: vec4<f32>, @location(5) vJ: f32, @location(3) vK: f32) -> FragmentOutput {
    vP_1 = vP;
    vN_1 = vN;
    vW_1 = vW;
    vS_1 = vS;
    vG_1 = vG;
    gl_FragCoord_1 = gl_FragCoord;
    vJ_1 = vJ;
    vK_1 = vK;
    main_1();
    let _e18 = o_2;
    let _e19 = o1_;
    return FragmentOutput(_e18, _e19);
}
