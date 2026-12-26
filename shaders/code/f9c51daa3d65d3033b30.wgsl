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
    let _e850 = (*c);
    let _e851 = (*t);
    return mix(_e850, vec3<f32>(0.3f, 0.26f, 0.22f), vec3((1f - exp((max((_e851 - 6f), 0f) * -0.07f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_19410_: vec3<f32>;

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
        phi_19410_ = mix(_e861, _e856, vec3((_e864 * smoothstep(0f, 12f, _e865))));
    } else {
        phi_19410_ = _e856;
    }
    let _e871 = phi_19410_;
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
    var phi_19471_: vec4<f16>;
    var phi_19470_: f16;
    var phi_19469_: f32;
    var phi_19468_: i32;
    var phi_19484_: f16;
    var phi_19479_: vec4<f16>;
    var phi_19477_: f32;
    var phi_19472_: i32;
    var phi_19474_: f32;
    var phi_19480_: vec4<f16>;
    var phi_19496_: vec4<f16>;
    var phi_19497_: f16;
    var phi_19495_: vec4<f16>;
    var phi_19492_: f32;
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
    phi_19471_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_19470_ = f16(0f);
    phi_19469_ = 0f;
    phi_19468_ = 0i;
    loop {
        let _e889 = phi_19471_;
        let _e891 = phi_19470_;
        let _e893 = phi_19469_;
        let _e895 = phi_19468_;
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
            phi_19484_ = _e891;
            phi_19479_ = _e889;
            phi_19477_ = _e893;
            phi_19472_ = 0i;
            loop {
                let _e923 = phi_19484_;
                let _e925 = phi_19479_;
                let _e927 = phi_19477_;
                let _e929 = phi_19472_;
                local_3 = _e925;
                local_4 = _e923;
                local_5 = _e927;
                if (_e929 < 2i) {
                    if (_e929 == 0i) {
                        phi_19474_ = (1f - _e885);
                    } else {
                        phi_19474_ = _e885;
                    }
                    let _e934 = phi_19474_;
                    let _e935 = ((1f - abs(((2f * _e903) - 1f))) * _e934);
                    if (_e935 < 0.02f) {
                        phi_19497_ = _e923;
                        phi_19495_ = _e925;
                        phi_19492_ = _e927;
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
                    phi_19480_ = _e925;
                    if (_e871 < 1f) {
                        param_11 = _e970;
                        param_12 = (_e875 - 0.8f);
                        let _e976 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_19480_ = vec4<f16>((vec4<f32>(_e925) + (_e976 * (_e935 * (1f - _e871)))));
                    }
                    let _e982 = phi_19480_;
                    phi_19496_ = _e982;
                    if (_e871 > 0f) {
                        param_13 = ((_e970 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e875 + 0.19999999f);
                        let _e988 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_19496_ = vec4<f16>((vec4<f32>(_e982) + (_e988 * (_e935 * _e871))));
                    }
                    let _e994 = phi_19496_;
                    let _e996 = (*kb);
                    let _e999 = (((_e959 * vec2<f32>(1f, 0.2f)) * _e996) + (_e950 * 97f));
                    param_15 = vec3<f32>(_e999.x, _e999.y, (_e898 * 0.8f));
                    let _e1004 = nz3_u0028_vf3_u003b((&param_15));
                    phi_19497_ = f16((f32(_e923) + (_e935 * f32((f16(_e1004) - f16(0.5f))))));
                    phi_19495_ = _e994;
                    phi_19492_ = (_e927 + (_e935 * _e935));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1014 = phi_19497_;
                    let _e1016 = phi_19495_;
                    let _e1018 = phi_19492_;
                    phi_19484_ = _e1014;
                    phi_19479_ = _e1016;
                    phi_19477_ = _e1018;
                    phi_19472_ = (_e929 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1048 = local_3;
            phi_19471_ = _e1048;
            let _e1051 = local_4;
            phi_19470_ = _e1051;
            let _e1054 = local_5;
            phi_19469_ = _e1054;
            phi_19468_ = (_e895 + 1i);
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
    var phi_19395_: f32;
    var phi_19394_: f32;
    var phi_19393_: i32;
    var local_6: f32;
    var local_7: f32;
    var local_8: f32;

    phi_19395_ = 0f;
    phi_19394_ = 0.5f;
    phi_19393_ = 0i;
    loop {
        let _e851 = phi_19395_;
        let _e853 = phi_19394_;
        let _e855 = phi_19393_;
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
            phi_19395_ = _e872;
            let _e875 = local_8;
            phi_19394_ = _e875;
            phi_19393_ = (_e855 + 1i);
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
    var phi_19397_: f32;
    var phi_19398_: f32;
    var phi_19399_: vec3<f32>;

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
    phi_19397_ = 1000000000f;
    if ((_e881 > 0f) && (_e899 > 0.01f)) {
        let _e903 = (*rd_2);
        let _e921 = (mix(vec3<f32>(0.62f, 0.6f, 0.55f), vec3<f32>(0.1f, 0.2f, 0.3f), vec3((smoothstep((0.3f - _e889), (0.3f + _e889), _e887) * smoothstep((0.8f + _e889), (0.8f - _e889), _e887)))) * (0.35f + (0.65f * max(dot(((_e856 + (_e903.xz * _e881)) * vec2<f32>(2.3809524f, 2.3809524f)), vec2<f32>(-0.81373346f, -0.5812382f)), 0f))));
        r = vec4<f32>(_e921.x, _e921.y, _e921.z, _e899);
        phi_19397_ = _e881;
    }
    let _e927 = phi_19397_;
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
    phi_19398_ = _e927;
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
        phi_19398_ = _e945;
    }
    let _e1017 = phi_19398_;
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
                phi_19399_ = vec3<f32>(0.55f, 0.4f, 0.26f);
            } else {
                phi_19399_ = select(vec3<f32>(0.75f, 0.5f, 0.06f), vec3<f32>(0.55f, 0.22f, 0.2f), vec3((_e1032 < 0.05f)));
            }
            let _e1049 = phi_19399_;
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
    var phi_19402_: vec3<f32>;
    var phi_19404_: vec3<f32>;
    var phi_19405_: vec3<f32>;
    var phi_19403_: vec3<f32>;
    var phi_19401_: vec3<f32>;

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
            phi_19402_ = mix(mix(((vec3<f32>(1.05f, 1f, 0.92f) * (1.15f - (0.6f * _e1019))) * (0.75f + (0.25f * _e1056))), vec3<f32>(2.6f, 2.4f, 2f), vec3(smoothstep((_e927 + 1.66f), _e1084, _e1082))), vec3<f32>(0.5f, 0.47f, 0.42f), vec3(((smoothstep((_e927 + 1.81f), 1.6f, _e1082) * smoothstep(_e1084, 1.6f, _e1082)) * (1f - (_e1092 * 0.5f)))));
        } else {
            let _e1098 = h_1[0u];
            let _e1100 = h_1[2u];
            param_41 = vec2<f32>((_e1098 * 0.3f), (_e1100 * 3f));
            param_42 = 3i;
            let _e1103 = fbm_u0028_vf2_u003b_i1_u003b((&param_41), (&param_42));
            let _e1105 = gSkyBlur;
            phi_19402_ = ((vec3<f32>(0.2f, 0.14f, 0.09f) * (0.8f + ((0.35f * _e1103) * (1f - (_e1105 * 0.6f))))) * (0.6f + (0.4f * _e1056)));
        }
        let _e1115 = phi_19402_;
        phi_19401_ = _e1115;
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
                phi_19404_ = mix(mix(_e1063, mix(mix((vec3<f32>(0.32f, 0.42f, 0.18f) * (0.55f + (0.9f * mix(_e1173, 0.5f, (_e1174 * 0.7f))))), mix(vec3<f32>(3f, 3.1f, 3.3f), vec3<f32>(3.6f, 3.5f, 3.2f), vec3(smoothstep(6f, 20f, _e1168))), vec3(smoothstep(((_e1167 - 0.3f) - _e1181), ((_e1167 + 0.3f) + _e1181), _e1185))), vec3<f32>(1.5f, 1.46f, 1.38f), vec3(max((1f - _e1124), max(max(smoothstep(_e1127, _e1128, abs((_e1130 - 8f))), smoothstep(_e1127, _e1128, abs((_e1135 - 10.5f)))), (max(smoothstep(_e1140, _e1141, abs((_e1142 - 2.75f))), smoothstep(_e1140, _e1141, abs((_e1146 - 13.25f)))) * (1f - (0.5f * _e1151))))))), vec3(_e1123)), (vec3<f32>(1.45f, 1.3f, 1.08f) * (0.7f + (0.3f * mix(sin(((_e1197 * 6f) + (0.4f * sin((_e1199 * 0.7f))))), 0f, (_e1205 * 0.6f))))), vec3(_e1196));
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
                phi_19404_ = mix(mix(mix(mix(_e1063, vec3<f32>(0.32f, 0.29f, 0.25f), vec3(_e1213)), vec3<f32>(1.25f, 1.2f, 1.12f), vec3((_e1213 * (1f - _e1214)))), vec3<f32>(0.12f, 0.1f, 0.08f), vec3((_e1221 * (1f - (0.4f * _e1223))))), (vec3<f32>(0.55f, 0.6f, 0.62f) * (0.6f + (0.7f * _e1230))), vec3(_e1222));
            }
            let _e1237 = phi_19404_;
            phi_19403_ = _e1237;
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
                phi_19405_ = mix(_e1063, mix(mix(mix(vec3<f32>(0.07f, 0.05f, 0.035f), mix(mix((mix(vec3<f32>(0.42f, 0.12f, 0.08f), vec3<f32>(0.12f, 0.2f, 0.32f), vec3(fract((_e1261 * 0.618f)))) * (0.5f + (0.9f * fract((_e1261 * 0.377f))))), vec3<f32>(0.8f, 0.74f, 0.6f), vec3(step(0.82f, fract((_e1261 * 0.731f))))), vec3<f32>(0.3f, 0.2f, 0.16f), vec3((_e1282 * 0.75f))), vec3(((smoothstep((_e1287 + _e1288), (_e1287 - _e1288), _e1247) * step(0.09f, _e1247)) * mix(step(0.12f, fract((_e1294 * 2.6f))), 0.9f, _e1298)))), vec3<f32>(0.26f, 0.17f, 0.1f), vec3(smoothstep((0.09f + _e1248), (0.09f - _e1248), _e1247))), vec3<f32>(0.22f, 0.14f, 0.08f), vec3((1f - _e1305))), vec3(_e1242));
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
                phi_19405_ = mix(mix(mix(_e1063, vec3<f32>(1.3f, 1.28f, 1.24f), vec3(_e1311)), (vec3<f32>(0.35f, 0.28f, 0.2f) + (vec3<f32>(0.5f, 0.35f, 0.2f) * _e1316)), vec3(_e1312)), (vec3<f32>(0.06f, 0.13f, 0.04f) + ((vec3<f32>(0.1f, 0.18f, 0.04f) * smoothstep(0.6f, 0.8f, _e1338)) * (1f - (_e1341 * 0.6f)))), vec3(((smoothstep((0.5f - _e1321), (0.62f + _e1321), ((_e1326 + 0.25f) - (0.011f * length((_e1238 - vec2<f32>(16f, -1f)))))) * step(_e1334, 10f)) * smoothstep(26f, 10f, length((_e1238 - vec2<f32>(16f, -2f)))))));
            }
            let _e1353 = phi_19405_;
            phi_19403_ = _e1353;
        }
        let _e1355 = phi_19403_;
        phi_19401_ = _e1355;
    }
    let _e1357 = phi_19401_;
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
    var phi_19409_: vec3<f32>;

    let _e851 = global.uLt2_[0u];
    if (_e851 > 0.5f) {
        let _e853 = (*n_2);
        param_109 = normalize((_e853 + vec3<f32>(0f, 0.6f, 0f)));
        let _e856 = skyIrr_u0028_vf3_u003b((&param_109));
        phi_19409_ = ((_e856 * 0.6f) * vec3<f32>(1.5f, 1.1111112f, 0.8636364f));
    } else {
        let _e860 = (*n_2)[1u];
        phi_19409_ = (vec3<f32>(0.42f, 0.4f, 0.38f) * (0.7f + (0.3f * _e860)));
    }
    let _e865 = phi_19409_;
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
    var phi_19406_: f32;

    let _e850 = (*P_5);
    param_110 = _e850;
    let _e851 = sCanopy_u0028_vf3_u003b((&param_110));
    let _e854 = global.uCan[0u];
    if (_e854 > 0f) {
        let _e856 = (*P_5);
        param_111 = _e856;
        let _e857 = sLeaf_u0028_vf3_u003b((&param_111));
        phi_19406_ = mix(_e851, _e857, _e854);
    } else {
        phi_19406_ = _e851;
    }
    let _e860 = phi_19406_;
    return _e860;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_112: vec2<f32>;
    var param_113: vec2<f32>;
    var h_3: vec2<f32>;
    var phi_19408_: f32;
    var phi_19407_: i32;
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
    phi_19408_ = 0f;
    phi_19407_ = 0i;
    loop {
        let _e872 = phi_19408_;
        let _e874 = phi_19407_;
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
            phi_19408_ = _e914;
            phi_19407_ = (_e874 + 1i);
        }
    }
    let _e909 = local_9;
    return mix(1f, (_e909 * 0.125f), _e854);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_6: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_19502_: f32;

    let _e850 = (*q_6);
    let _e852 = global.uDomain;
    let _e854 = textureSample(uState, uState_s, (_e850 / _e852));
    s_1 = _e854;
    let _e856 = s_1[0u];
    if (_e856 > 0.004f) {
        let _e858 = (*q_6);
        let _e860 = textureSample(uSimB, uSimB_s, (_e858 / _e852));
        let _e862 = s_1[0u];
        phi_19502_ = (_e860.x + _e862);
    } else {
        let _e864 = (*e0_);
        phi_19502_ = _e864;
    }
    let _e866 = phi_19502_;
    return _e866;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_12: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_4: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_7: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var phi_3465_: bool;
    var phi_19463_: vec3<f32>;
    var phi_19462_: f32;
    var phi_19461_: i32;
    var phi_19467_: vec3<f32>;
    var phi_19466_: f32;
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
    phi_19463_ = vec3<f32>(0f, 0f, 0f);
    phi_19462_ = 0f;
    phi_19461_ = 0i;
    loop {
        let _e925 = phi_19463_;
        let _e927 = phi_19462_;
        let _e929 = phi_19461_;
        local_11 = _e927;
        local_12 = _e925;
        if (_e929 < 4i) {
            let _e932 = f32((_e929 & 1i));
            let _e933 = (_e906 - _e907);
            let _e935 = mix((1f - _e933), _e933, _e932);
            if (_e935 < 0.02f) {
                phi_19467_ = _e925;
                phi_19466_ = _e927;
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
            phi_19467_ = (_e925 + (vec3<f32>(_e1057, _e1062, ((3f * ((_e1011.x + (((_e1017 * _e1031) + (_e1022 * _e1034)) + ((_e1029 * _e1037) * _e1039))) - 0.5f)) / _e939)) * _e1079));
            phi_19466_ = (_e927 + (_e1079 * _e1079));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1089 = phi_19467_;
            let _e1091 = phi_19466_;
            phi_19463_ = _e1089;
            phi_19462_ = _e1091;
            phi_19461_ = (_e929 + 1i);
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
    var phi_19419_: vec2<f32>;
    var phi_19418_: f32;
    var phi_19417_: i32;
    var phi_19420_: f32;
    var phi_19421_: f32;
    var phi_19422_: f32;
    var phi_19426_: f32;
    var phi_19427_: f32;
    var phi_3116_: bool;
    var phi_19435_: vec2<f32>;
    var phi_19438_: vec2<f32>;
    var phi_19460_: vec2<f32>;
    var phi_19459_: f32;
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
    phi_19419_ = vec2<f32>(0f, 0f);
    phi_19418_ = 0f;
    phi_19417_ = 0i;
    loop {
        let _e937 = phi_19419_;
        let _e939 = phi_19418_;
        let _e941 = phi_19417_;
        local_13 = _e939;
        local_14 = _e937;
        if (_e941 < 3i) {
            let _e943 = (_e941 > 1i);
            if _e943 {
                let _e946 = global.uSwF[3u];
                phi_19421_ = (0.85f * _e946);
            } else {
                if (_e941 < 1i) {
                    phi_19420_ = _e907;
                } else {
                    phi_19420_ = (0.66f * _e907);
                }
                let _e951 = phi_19420_;
                phi_19421_ = _e951;
            }
            let _e953 = phi_19421_;
            if _e943 {
                phi_19422_ = (_e899 * _e884);
            } else {
                phi_19422_ = (_e893 * _e874);
            }
            let _e957 = phi_19422_;
            let _e958 = select(0.4f, 0.14f, _e943);
            if _e943 {
                phi_19426_ = (_e917 / _e958);
            } else {
                phi_19426_ = (((_e916 * 0.7905694f) + (0.35f * (sin(((1.7f * _e920) + (2.1f * _e923))) + sin(((1.3f * _e927) - (2.3f * _e929)))))) + (0.5f * f32(_e941)));
            }
            let _e964 = phi_19426_;
            let _e965 = floor(_e964);
            if _e943 {
                phi_19427_ = _e957;
            } else {
                phi_19427_ = (sin((3.1416f * (_e964 - _e965))) * _e957);
            }
            let _e971 = phi_19427_;
            let _e972 = (_e957 <= 0f);
            phi_3116_ = _e972;
            if !(_e972) {
                let _e974 = (*px);
                phi_3116_ = (_e974 > (0.7f * _e953));
            }
            let _e978 = phi_3116_;
            if _e978 {
                phi_19460_ = _e937;
                phi_19459_ = _e939;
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
            phi_19435_ = vec2<f32>(1f, 0f);
            if _e943 {
                let _e1029 = (2.5f / _e953);
                let _e1040 = ((_e917 - (floor((_e917 / 64f)) * 64f)) * sqrt(((24.5f / _e953) + (((0.0001825f / _e953) * _e1029) * _e1029))));
                phi_19435_ = vec2<f32>(cos(_e1040), sin(_e1040));
            }
            let _e1045 = phi_19435_;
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
                phi_19438_ = ((_e1108 * 0.3f) + (_e889 * dot(_e1108, _e889)));
            } else {
                let _e1113 = g_1;
                phi_19438_ = ((_e1113 * 0.6f) + (_e889 * (0.4f * dot(_e1113, _e889))));
            }
            let _e1120 = phi_19438_;
            phi_19460_ = (_e937 + (_e1120 * _e1107));
            phi_19459_ = (_e939 + ((0.25f * _e1107) * _e1107));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1127 = phi_19460_;
            let _e1129 = phi_19459_;
            phi_19419_ = _e1127;
            phi_19418_ = _e1129;
            phi_19417_ = (_e941 + 1i);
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
    var phi_19413_: vec2<f32>;
    var phi_19412_: f32;
    var phi_19411_: i32;
    var phi_19416_: vec2<f32>;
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
    phi_19413_ = vec2<f32>(0f, 0f);
    phi_19412_ = 0f;
    phi_19411_ = 0i;
    loop {
        let _e869 = phi_19413_;
        let _e871 = phi_19412_;
        let _e873 = phi_19411_;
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
                phi_19416_ = _e869;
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
            phi_19416_ = (_e869 + ((_e899 * _e921) * cos(_e910)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e944 = phi_19416_;
            phi_19413_ = _e944;
            let _e963 = local_17;
            phi_19412_ = _e963;
            phi_19411_ = (_e873 + 1i);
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
    var phi_19500_: f16;
    var phi_19499_: f16;
    var phi_19498_: i32;
    var local_18: f16;
    var local_19: f16;
    var local_20: f16;

    let _e851 = f16(0.5f);
    phi_19500_ = f16(0f);
    phi_19499_ = _e851;
    phi_19498_ = 0i;
    loop {
        let _e853 = phi_19500_;
        let _e855 = phi_19499_;
        let _e857 = phi_19498_;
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
            phi_19500_ = _e876;
            let _e879 = local_20;
            phi_19499_ = _e879;
            phi_19498_ = (_e857 + 1i);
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
    var phi_15175_: f32;
    var phi_15174_: i32;
    var phi_15176_: i32;
    var phi_18733_: f32;
    var phi_15180_: f32;
    var local_21: f32;
    var phi_15206_: f16;
    var phi_15204_: f16;
    var phi_4710_: bool;
    var phi_18088_: f16;
    var phi_15223_: f16;
    var phi_4798_: bool;
    var phi_4804_: bool;
    var phi_4814_: bool;
    var phi_15240_: f16;
    var phi_15183_: f32;
    var phi_15191_: f16;
    var phi_15190_: f16;
    var phi_18721_: vec2<f32>;
    var phi_15186_: f32;
    var phi_15185_: i32;
    var phi_5162_: bool;
    var phi_18726_: f32;
    var phi_18735_: f32;
    var phi_18734_: f32;
    var local_22: f32;
    var phi_15187_: f32;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;
    var phi_5278_: bool;
    var local_27: f32;
    var phi_15285_: f16;
    var phi_15251_: f16;
    var phi_15283_: f16;
    var phi_15250_: f16;
    var phi_15279_: f16;
    var phi_15249_: f16;
    var phi_15235_: f16;
    var phi_15252_: bool;
    var phi_5426_: bool;
    var phi_5427_: bool;
    var phi_15254_: f32;
    var phi_5500_: bool;
    var phi_15255_: f32;
    var phi_15256_: vec2<f16>;
    var phi_15264_: vec2<f32>;
    var phi_15269_: f32;
    var phi_15271_: vec2<f32>;
    var phi_16520_: f16;
    var phi_15270_: vec2<f32>;
    var phi_15291_: i32;
    var phi_5908_: bool;
    var phi_16384_: f16;
    var phi_17108_: f16;
    var phi_15614_: f16;
    var phi_6047_: bool;
    var phi_6054_: bool;
    var phi_15305_: i32;
    var phi_6257_: bool;
    var phi_15322_: f32;
    var phi_15344_: f16;
    var phi_15332_: f32;
    var phi_6373_: bool;
    var phi_15334_: f32;
    var phi_15337_: f32;
    var phi_15336_: f32;
    var phi_15335_: f32;
    var phi_15352_: f32;
    var phi_15719_: f32;
    var phi_15434_: f32;
    var phi_15356_: f16;
    var phi_15360_: f16;
    var phi_15358_: f16;
    var phi_15357_: i32;
    var phi_18712_: f32;
    var phi_18713_: f32;
    var phi_18761_: f16;
    var phi_18757_: f16;
    var local_28: f16;
    var local_29: f16;
    var local_30: f16;
    var phi_16156_: f16;
    var phi_15404_: f16;
    var phi_16149_: f16;
    var phi_15397_: f16;
    var phi_15375_: i32;
    var phi_18710_: f32;
    var phi_15383_: f32;
    var phi_8060_: bool;
    var phi_15387_: f32;
    var phi_8285_: bool;
    var phi_15646_: f16;
    var phi_15645_: f16;
    var phi_8426_: bool;
    var phi_8435_: bool;
    var phi_8442_: bool;
    var phi_15467_: f32;
    var phi_15482_: vec3<f16>;
    var phi_15479_: f32;
    var phi_15476_: f16;
    var phi_15475_: i32;
    var phi_18707_: f32;
    var local_31: f32;
    var local_32: f16;
    var phi_15477_: f16;
    var phi_15581_: f32;
    var phi_15583_: f32;
    var phi_15630_: vec3<f16>;
    var phi_15631_: vec3<f16>;
    var phi_15661_: f32;
    var phi_15674_: vec3<f16>;
    var phi_15675_: vec3<f16>;
    var phi_16060_: vec3<f16>;
    var phi_15860_: vec3<f16>;
    var phi_15882_: f32;
    var phi_15760_: f32;
    var phi_15759_: i32;
    var phi_9787_: bool;
    var phi_9817_: bool;
    var phi_15791_: f32;
    var phi_15790_: f32;
    var phi_15767_: vec2<f32>;
    var phi_15766_: i32;
    var phi_18810_: f32;
    var phi_18809_: f32;
    var phi_18805_: vec2<f32>;
    var local_33: vec2<f32>;
    var local_34: vec2<f32>;
    var phi_15771_: vec3<f32>;
    var phi_15770_: f32;
    var phi_15769_: i32;
    var local_35: vec2<f32>;
    var local_36: f32;
    var local_37: f32;
    var local_38: f32;
    var local_39: vec3<f32>;
    var local_40: vec2<f32>;
    var phi_15787_: f32;
    var phi_15813_: vec3<f32>;
    var phi_15809_: vec3<f32>;
    var phi_15793_: f32;
    var phi_15815_: f32;
    var phi_15814_: vec3<f16>;
    var phi_15818_: vec3<f16>;
    var phi_15833_: vec3<f16>;
    var phi_15822_: vec3<f32>;
    var phi_15820_: f16;
    var phi_15819_: i32;
    var phi_18812_: vec3<f32>;
    var phi_18811_: f16;
    var local_41: f16;
    var phi_15825_: vec3<f32>;
    var local_42: vec3<f32>;
    var phi_10208_: bool;
    var phi_10216_: bool;
    var local_43: vec3<f32>;
    var phi_15834_: vec3<f32>;
    var local_44: f16;
    var phi_15839_: vec3<f16>;
    var phi_15878_: vec3<f16>;
    var phi_15947_: f16;
    var phi_15940_: f32;
    var phi_10373_: bool;
    var phi_15927_: f32;
    var phi_15929_: f32;
    var phi_15931_: f32;
    var phi_15951_: f16;
    var phi_15950_: f32;
    var phi_15948_: vec3<f32>;
    var phi_15996_: f32;
    var phi_16011_: vec3<f16>;
    var phi_16010_: vec3<f16>;
    var phi_16004_: f32;
    var phi_16007_: vec3<f16>;
    var phi_16006_: i32;
    var local_45: vec3<f16>;
    var phi_16016_: vec3<f16>;
    var phi_16015_: vec3<f16>;
    var phi_17546_: vec3<f16>;
    var phi_16236_: f16;
    var phi_16284_: f16;
    var phi_16428_: f16;
    var phi_11584_: bool;
    var phi_11590_: bool;
    var phi_16439_: f16;
    var phi_11621_: bool;
    var phi_16444_: f32;
    var phi_11674_: bool;
    var phi_11675_: bool;
    var phi_16567_: f16;
    var phi_16571_: f16;
    var phi_16576_: f16;
    var phi_16570_: f16;
    var phi_11901_: bool;
    var phi_18516_: vec2<f32>;
    var phi_16581_: f32;
    var phi_16944_: f16;
    var phi_16825_: f16;
    var phi_16795_: f16;
    var phi_16666_: f16;
    var phi_16647_: f16;
    var phi_16630_: f16;
    var phi_16590_: f16;
    var phi_16582_: i32;
    var phi_18500_: f32;
    var phi_12115_: bool;
    var phi_18507_: bool;
    var phi_18519_: f16;
    var phi_18526_: f16;
    var phi_18528_: f16;
    var phi_18669_: f16;
    var phi_18538_: f16;
    var phi_18638_: f16;
    var phi_18597_: f16;
    var phi_18544_: f16;
    var phi_18566_: f16;
    var phi_18557_: f32;
    var phi_18561_: f32;
    var phi_18563_: f16;
    var phi_18885_: f16;
    var phi_18618_: f16;
    var phi_18884_: f16;
    var phi_18617_: f16;
    var phi_18662_: f16;
    var phi_18986_: f16;
    var phi_18985_: f16;
    var phi_18974_: f16;
    var phi_18890_: f16;
    var phi_18887_: f16;
    var phi_18882_: f16;
    var phi_18841_: f16;
    var phi_16938_: f16;
    var phi_16820_: f16;
    var phi_16790_: f16;
    var phi_16661_: f16;
    var phi_16642_: f16;
    var phi_16625_: f16;
    var phi_16585_: f16;
    var phi_16583_: f16;
    var phi_16658_: f16;
    var phi_13066_: bool;
    var phi_16694_: f16;
    var phi_16713_: f32;
    var phi_16711_: f32;
    var phi_16709_: f16;
    var phi_16707_: f16;
    var phi_16705_: f16;
    var phi_16697_: f16;
    var phi_16695_: f16;
    var phi_16693_: f16;
    var phi_16692_: i32;
    var phi_13204_: bool;
    var phi_18948_: f32;
    var phi_18942_: f32;
    var phi_18936_: f16;
    var phi_18930_: f16;
    var phi_18924_: f16;
    var phi_18946_: f32;
    var phi_18940_: f32;
    var phi_18934_: f16;
    var phi_18928_: f16;
    var phi_18922_: f16;
    var phi_18496_: f16;
    var phi_18479_: i32;
    var local_46: f32;
    var phi_18912_: f16;
    var phi_18913_: f16;
    var local_47: f32;
    var local_48: f16;
    var local_49: f16;
    var local_50: f16;
    var phi_16703_: f32;
    var phi_16720_: f16;
    var phi_16723_: f16;
    var phi_16722_: f16;
    var phi_17208_: f16;
    var phi_16729_: f16;
    var phi_16750_: f16;
    var local_51: f16;
    var local_52: f16;
    var local_53: f16;
    var local_54: f32;
    var local_55: f32;
    var phi_16751_: f16;
    var phi_17206_: f16;
    var phi_16749_: f16;
    var phi_16841_: f16;
    var phi_17510_: f16;
    var phi_17386_: f16;
    var phi_17349_: f16;
    var phi_17247_: f16;
    var phi_17230_: f16;
    var phi_17204_: f16;
    var phi_16840_: f16;
    var phi_16838_: f16;
    var phi_16853_: f16;
    var phi_17001_: f16;
    var phi_13771_: bool;
    var phi_13772_: bool;
    var phi_16967_: f32;
    var phi_16997_: f16;
    var phi_13841_: bool;
    var phi_17013_: f16;
    var phi_17180_: f16;
    var phi_17179_: f16;
    var phi_17181_: f16;
    var phi_13929_: bool;
    var phi_17191_: f16;
    var phi_13964_: bool;
    var phi_17192_: f16;
    var phi_17194_: f16;
    var phi_17641_: f16;
    var phi_17397_: f16;
    var phi_17337_: f16;
    var phi_17292_: f16;
    var phi_17414_: vec3<f16>;
    var phi_17644_: vec3<f16>;
    var phi_14471_: bool;
    var phi_17767_: vec3<f16>;
    var phi_17645_: vec3<f16>;
    var phi_17768_: vec3<f16>;
    var phi_18251_: vec3<f16>;
    var phi_17995_: f32;
    var phi_14659_: bool;
    var phi_18179_: f16;
    var phi_18221_: f16;
    var phi_18197_: f32;
    var phi_18236_: f16;
    var phi_18180_: vec2<f16>;
    var phi_18182_: f16;
    var phi_18181_: i32;
    var phi_18191_: vec2<f32>;
    var phi_18193_: f32;
    var local_56: f32;
    var local_57: f16;
    var local_58: f16;
    var phi_18237_: f16;
    var phi_18225_: vec3<f16>;
    var phi_18235_: f16;
    var phi_18223_: vec3<f16>;
    var phi_18234_: f16;
    var phi_18222_: vec3<f16>;
    var phi_18473_: vec3<f16>;
    var phi_18466_: f16;
    var phi_18464_: bool;
    var phi_18468_: f16;
    var phi_18469_: f16;
    var phi_18470_: f32;
    var phi_18477_: vec3<f16>;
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
    phi_15204_ = f16(-1f);
    if _e1134 {
        let _e1140 = gn3_[1u];
        phi_15206_ = f16(0f);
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
            phi_15175_ = -1000f;
            phi_15174_ = 0i;
            loop {
                let _e1180 = phi_15175_;
                let _e1182 = phi_15174_;
                local_21 = _e1180;
                if (_e1182 < 8i) {
                    if (_e1180 > (_e1159 + ((((select(2.3f, 4.4f, _e1162) * _e1128) * 2f) * _e1168) * _e1172))) {
                        break;
                    }
                    let _e1185 = (_e1182 + 1i);
                    let _e1186 = (_e1185 / 2i);
                    local_60 = _e1185;
                    if ((_e1186 + _e1186) == _e1182) {
                        phi_15176_ = (_e1185 / -2i);
                    } else {
                        phi_15176_ = _e1186;
                    }
                    let _e1191 = phi_15176_;
                    let _e1194 = (0.7854f * (floor(((atan2((_e1147 * _e1149), (_e1147 * _e1152)) * 1.2732366f) + 0.5f)) + f32(_e1191)));
                    let _e1196 = global.uSimTexel;
                    let _e1202 = ((_e1175 / _e1177) + ((_e1196 * 2f) * vec2<f32>(cos(_e1194), sin(_e1194))));
                    let _e1203 = textureSampleLevel(uState, uState_s, _e1202, 0f);
                    phi_18733_ = _e1180;
                    if (_e1203.x > 0.004f) {
                        let _e1206 = textureSampleLevel(uSimB, uSimB_s, _e1202, 0f);
                        phi_18733_ = max(_e1180, (_e1206.x + _e1203.x));
                    }
                    let _e1211 = phi_18733_;
                    local_59 = _e1211;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8528 = local_59;
                    phi_15175_ = _e8528;
                    let _e8531 = local_60;
                    phi_15174_ = _e8531;
                }
            }
            let _e1212 = (_e1168 * _e1172);
            phi_15180_ = _e1128;
            if _e1162 {
                let _e1215 = (_e1175 / vec2((2.2f * _e1212)));
                let _e1217 = global.uTime;
                param_115 = vec3<f32>(_e1215.x, _e1215.y, (_e1217 * 0.5f));
                let _e1222 = nz3_u0028_vf3_u003b((&param_115));
                phi_15180_ = (_e1128 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1222))) + f16(0.12f))), _e1161));
            }
            let _e1235 = phi_15180_;
            let _e1240 = local_21;
            phi_15206_ = f16(smoothstep((mix(1f, 0.3f, _e1161) * _e1235), (2.3f * _e1235), ((_e1240 - _e1159) / (2f * _e1212))));
        }
        let _e1247 = phi_15206_;
        phi_15204_ = _e1247;
    }
    let _e1249 = phi_15204_;
    let _e1251 = global.uOneSheet;
    let _e1252 = (_e1251 > 0.5f);
    phi_4710_ = _e1252;
    if _e1252 {
        let _e1254 = global.uBankU;
        phi_4710_ = (_e1254 > 0f);
    }
    let _e1257 = phi_4710_;
    let _e1258 = f16(0f);
    phi_18088_ = _e1258;
    phi_15223_ = _e1258;
    if _e1257 {
        let _e1259 = _e1126.xz;
        let _e1260 = length(_e1259);
        let _e1263 = global.uDomain;
        let _e1265 = textureSampleLevel(uState, uState_s, (_e1123.xz / _e1263), 0f);
        vs3_ = _e1265.xyz;
        let _e1268 = global.uBankU;
        let _e1273 = gn3_[1u];
        let _e1279 = (1f - smoothstep((0.6f * _e1268), _e1268, ((dot(_e1265.yz, _e1259) * sign(_e1273)) / max(_e1260, 0.000000001f))));
        let _e1280 = gn3_[1u];
        let _e1287 = vs3_[0u];
        phi_18088_ = f16(_e1279);
        phi_15223_ = f16(((_e1279 * smoothstep(0.8f, 1.4f, (_e1260 / max(abs(_e1280), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1287))));
    }
    let _e1294 = phi_18088_;
    let _e1296 = phi_15223_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1297 = _e1126.xz;
    let _e1298 = length(_e1297);
    let _e1300 = gn3_[1u];
    let _e1303 = (_e1298 / max(abs(_e1300), 0.000000001f));
    let _e1304 = gn3_[1u];
    let _e1309 = ((_e1297 * sign(_e1304)) / vec2(max(_e1298, 0.000000001f)));
    let _e1311 = global.uClg;
    let _e1312 = (_e1311 > 0f);
    phi_4798_ = _e1312;
    if _e1312 {
        phi_4798_ = (_e1251 < 0.5f);
    }
    let _e1315 = phi_4798_;
    phi_4804_ = _e1315;
    if _e1315 {
        let _e1316 = vW_1;
        phi_4804_ = (_e1316 >= 0.5f);
    }
    let _e1319 = phi_4804_;
    phi_4814_ = _e1319;
    if _e1319 {
        let _e1321 = global.uLipR;
        phi_4814_ = (_e1303 > select(0.6f, 0.3f, (_e1321 > 0f)));
    }
    let _e1326 = phi_4814_;
    phi_15279_ = _e1258;
    phi_15249_ = _e1249;
    phi_15235_ = _e1258;
    if _e1326 {
        let _e1329 = global.uSimTexel[0u];
        let _e1332 = global.uDomain[0u];
        let _e1333 = (_e1329 * _e1332);
        let _e1334 = _e1123.xz;
        let _e1336 = ((_e1309 * 0.6f) * _e1333);
        let _e1339 = global.uDomain;
        let _e1341 = textureSample(uState, uState_s, ((_e1334 + _e1336) / _e1339));
        sd = _e1341;
        let _e1344 = textureSample(uState, uState_s, ((_e1334 - _e1336) / _e1339));
        su = _e1344;
        let _e1346 = dot(_e1341.yz, _e1309);
        let _e1348 = sd[0u];
        let _e1350 = max((_e1348 * _e1346), 0f);
        let _e1352 = ((_e1309 * 0.75f) * _e1333);
        let _e1355 = textureSample(uSimB, uSimB_s, ((_e1334 - _e1352) / _e1339));
        let _e1359 = textureSample(uSimB, uSimB_s, ((_e1334 + _e1352) / _e1339));
        let _e1363 = ((_e1355.x - _e1359.x) / (1.5f * _e1333));
        let _e1364 = (_e1350 * 210.8185f);
        let _e1365 = smoothstep(0.6f, 1.1f, _e1303);
        let _e1366 = smoothstep(0.3f, 0.7f, _e1363);
        let _e1367 = (_e1365 * _e1366);
        let _e1370 = sd[0u];
        let _e1375 = dot(_e1344.yz, _e1309);
        let _e1379 = su[0u];
        let _e1385 = (_e1367 * smoothstep(0.6f, 1.3f, max(((_e1346 * abs(_e1346)) / (9.81f * max(_e1370, 0.0001f))), ((_e1375 * abs(_e1375)) / (9.81f * max(_e1379, 0.0001f))))));
        phi_15240_ = f16(_e1385);
        if ((_e1385 > 0f) && (_e1364 < 1.2f)) {
            let _e1391 = ((_e1334 * 0.1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1393 = vP_1[1u];
            let _e1396 = global.uTime;
            param_116 = vec3<f32>(_e1391.x, _e1391.y, ((_e1393 * 1.4285715f) + (_e1396 * 0.06f)));
            let _e1402 = nz3_u0028_vf3_u003b((&param_116));
            phi_15240_ = f16((_e1385 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1350 * 126.491104f)) - _e1402)), smoothstep(0.8f, 1.2f, _e1364))));
        }
        let _e1412 = phi_15240_;
        let _e1415 = global.uFlmH[2u];
        phi_15283_ = _e1258;
        phi_15250_ = _e1249;
        if ((_e1415 > 0f) && (_e1363 > 0.3f)) {
            let _e1419 = (_e1415 * _e1366);
            let _e1425 = global.uLipR;
            let _e1426 = (_e1425 > 0f);
            phi_15183_ = 0f;
            if _e1426 {
                let _e1429 = ((_e1334 + (_e1309 * _e1333)) / _e1339);
                let _e1430 = textureSampleLevel(uAir, uAir_s, _e1429, 0f);
                aq = _e1430;
                let _e1432 = aq[2u];
                let _e1434 = textureSampleLevel(uState, uState_s, _e1429, 0f);
                let _e1440 = aq[3u];
                phi_15183_ = ((((0.5f * _e1432) * max(_e1434.x, 0f)) * 0.1f) * smoothstep(0.5f, 2f, _e1440));
            }
            let _e1444 = phi_15183_;
            let _e1447 = global.uFlmU[0u];
            let _e1449 = f16(_e1419);
            phi_15190_ = _e1449;
            if (_e1447 > 0f) {
                let _e1455 = global.uSimTexel;
                let _e1457 = vec2<i32>((((_e1334 + (_e1309 * (0.4f * _e1333))) / _e1339) / _e1455));
                let _e1459 = vP_1[1u];
                let _e1460 = textureLoad(uSimB, _e1457, 0i);
                let _e1463 = textureLoad(uState, _e1457, 0i);
                let _e1467 = (((_e1459 - _e1460.x) - max(_e1463.x, 0f)) * 0.1f);
                let _e1468 = (_e1447 + _e1444);
                phi_15191_ = _e1449;
                if (_e1467 < (3f * _e1468)) {
                    let _e1474 = global.uFlmU[1u];
                    let _e1476 = ((_e1334 * 0.1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1479 = global.uTime;
                    param_117 = vec3<f32>(_e1476.x, _e1476.y, ((_e1459 * 3.3333337f) + (_e1479 * 1.264911f)));
                    let _e1485 = nz3_u0028_vf3_u003b((&param_117));
                    phi_15191_ = f16((_e1419 * smoothstep(0.2f, 1f, ((_e1467 / _e1468) - (_e1474 * f32((f16(_e1485) - f16(0.5f))))))));
                }
                let _e1496 = phi_15191_;
                phi_15190_ = _e1496;
            }
            let _e1498 = phi_15190_;
            phi_18721_ = (_e1334 / _e1339);
            phi_15186_ = 0f;
            phi_15185_ = 0i;
            loop {
                let _e1500 = phi_18721_;
                let _e1502 = phi_15186_;
                let _e1504 = phi_15185_;
                local_22 = _e1502;
                local_23 = _e1502;
                local_24 = _e1502;
                local_25 = _e1502;
                local_26 = _e1502;
                local_27 = _e1502;
                if (_e1504 < 2i) {
                    let _e1506 = (_e1500 - ((_e1309 * (1.2f * _e1333)) / _e1339));
                    let _e1507 = textureSampleLevel(uState, uState_s, _e1506, 0f);
                    su_1 = _e1507;
                    let _e1509 = su_1[0u];
                    local_61 = _e1506;
                    phi_18734_ = _e1502;
                    if (_e1509 > 0.004f) {
                        let _e1511 = (_e1504 == 1i);
                        phi_5162_ = _e1511;
                        if _e1511 {
                            let _e1514 = global.uFlmU[2u];
                            phi_5162_ = (_e1514 > 0f);
                        }
                        let _e1517 = phi_5162_;
                        if (_e1517 && (_e1502 > 0.004f)) {
                            let _e1520 = sd[0u];
                            let _e1526 = global.uFlmU[2u];
                            let _e1530 = su_1[0u];
                            phi_18726_ = (1f - (smoothstep(0.15f, 0.4f, (_e1502 / max(_e1520, 0.004f))) * (1f - smoothstep((_e1526 * _e1502), ((2f * _e1526) * _e1502), _e1530))));
                        } else {
                            phi_18726_ = 1f;
                        }
                        let _e1536 = phi_18726_;
                        let _e1537 = fU;
                        let _e1538 = textureSampleLevel(uAir, uAir_s, _e1506, 0f);
                        let _e1540 = textureSampleLevel(uTrc, uTrc_s, _e1506, 0f);
                        let _e1543 = su_1[3u];
                        fU = min(_e1537, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1538.x, _e1540.y, _e1543), vec3(_e1536)));
                        phi_18735_ = _e1502;
                        if (_e1504 == 0i) {
                            let _e1549 = su_1[0u];
                            phi_18735_ = _e1549;
                        }
                        let _e1551 = phi_18735_;
                        phi_18734_ = _e1551;
                    }
                    let _e1553 = phi_18734_;
                    local_62 = _e1553;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8550 = local_61;
                    phi_18721_ = _e8550;
                    let _e8553 = local_62;
                    phi_15186_ = _e8553;
                    phi_15185_ = (_e1504 + 1i);
                }
            }
            if _e1426 {
                let _e1556 = sd[0u];
                let _e1559 = local_22;
                phi_15187_ = max(_e1365, (smoothstep(0.3f, 0.5f, _e1303) * (1f - smoothstep(0.3f, 0.6f, (_e1559 / max(_e1556, 0.004f))))));
            } else {
                phi_15187_ = _e1365;
            }
            let _e1566 = phi_15187_;
            let _e1568 = (f32(_e1498) * _e1566);
            let _e1570 = local_23;
            if (_e1426 && (_e1570 > 0.004f)) {
                let _e1574 = local_24;
                let _e1576 = sd[0u];
                let _e1579 = local_25;
                dU = vec2<f32>((1.2f * _e1574), (_e1568 * (1f - smoothstep(0.3f, 0.6f, (_e1579 / max(_e1576, 0.004f))))));
            }
            let _e1585 = f32(_e1249);
            let _e1587 = (_e1426 && (_e1585 >= 0f));
            phi_5278_ = _e1587;
            if _e1587 {
                let _e1588 = sd[0u];
                let _e1591 = local_26;
                phi_5278_ = (_e1591 < (0.6f * _e1588));
            }
            let _e1594 = phi_5278_;
            phi_15285_ = f16(_e1568);
            phi_15251_ = _e1249;
            if _e1594 {
                let _e1600 = global.uSimTexel;
                let _e1607 = clamp(vec2<i32>((((_e1334 + (_e1309 * _e1333)) / _e1339) / _e1600)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e1600) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e1608 = textureLoad(uState, _e1607, 0i);
                sq = _e1608;
                let _e1610 = vP_1[1u];
                let _e1611 = textureLoad(uSimB, _e1607, 0i);
                let _e1615 = sq[0u];
                let _e1619 = sd[0u];
                let _e1622 = local_27;
                let _e1628 = _e1608.yz;
                let _e1634 = ((_e1334 * 0.1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e1637 = global.uTime;
                param_118 = vec3<f32>(_e1634.x, _e1634.y, ((_e1610 * 3.3333337f) + (_e1637 * 0.94868326f)));
                let _e1643 = nz3_u0028_vf3_u003b((&param_118));
                let _e1652 = ((_e1367 * (1f - smoothstep(0.3f, 0.6f, (_e1622 / max(_e1619, 0.004f))))) * smoothstep(0.6f, 1.4f, (((((_e1610 - _e1611.x) - max(_e1615, 0f)) * 0.1f) / ((_e1425 + _e1444) + (dot(_e1628, _e1628) * 0.0051020407f))) + f32((f16(1.2f) * (f16(_e1643) - f16(0.5f)))))));
                let _e1654 = smoothstep(0.02f, 0.3f, _e1652);
                let _e1657 = fU;
                fU = (_e1657 * (1f - _e1654));
                let _e1660 = dU[1u];
                dU[1u] = max(_e1660, _e1654);
                phi_15285_ = f16(max(_e1568, _e1654));
                phi_15251_ = f16(max(_e1585, _e1652));
            }
            let _e1665 = phi_15285_;
            let _e1667 = phi_15251_;
            phi_15283_ = _e1665;
            phi_15250_ = _e1667;
        }
        let _e1669 = phi_15283_;
        let _e1671 = phi_15250_;
        phi_15279_ = _e1669;
        phi_15249_ = _e1671;
        phi_15235_ = _e1412;
    }
    let _e1673 = phi_15279_;
    let _e1675 = phi_15249_;
    let _e1677 = phi_15235_;
    let _e1678 = vW_1;
    let _e1682 = ((_e1678 < 0.5f) || (f32(_e1296) > 0.98f));
    phi_5427_ = _e1682;
    if !(_e1682) {
        let _e1685 = (f32(_e1677) < 0.02f);
        phi_5426_ = _e1685;
        if _e1685 {
            let _e1686 = f32(_e1675);
            if (_e1686 >= 0f) {
                phi_15252_ = (_e1686 > 0.98f);
            } else {
                let _e1689 = vS_1;
                let _e1691 = global.uSteep;
                phi_15252_ = (_e1689 > _e1691);
            }
            let _e1694 = phi_15252_;
            phi_5426_ = _e1694;
        }
        let _e1696 = phi_5426_;
        phi_5427_ = _e1696;
    }
    let _e1698 = phi_5427_;
    if _e1698 {
        discard;
    }
    P_7 = _e1123;
    let _e1700 = global.uEye;
    let _e1701 = (_e1123 - _e1700);
    let _e1702 = length(_e1701);
    let _e1704 = (_e1701 / vec3(_e1702));
    rd_5 = _e1704;
    let _e1705 = -(_e1704);
    let _e1706 = _e1123.xz;
    let _e1708 = global.uDomain;
    let _e1709 = (_e1706 / _e1708);
    let _e1711 = global.uFwY;
    let _e1713 = P_7[1u];
    let _e1715 = (_e1706 - (_e1711 * _e1713));
    let _e1716 = textureSample(uState, uState_s, _e1709);
    st = _e1716;
    let _e1718 = st[0u];
    let _e1721 = f32(max(f16(_e1718), _e1258));
    let _e1723 = dU[1u];
    phi_15254_ = _e1721;
    if (_e1723 > 0f) {
        let _e1726 = dU[0u];
        let _e1728 = dU[1u];
        phi_15254_ = mix(_e1721, min(_e1721, _e1726), _e1728);
    }
    let _e1731 = phi_15254_;
    let _e1732 = st;
    let _e1735 = length(vec4<f16>(_e1732).yz);
    let _e1736 = f32(_e1735);
    let _e1739 = global.uFlmH[1u];
    let _e1740 = (_e1739 > 0f);
    phi_5500_ = _e1740;
    if _e1740 {
        phi_5500_ = (_e1251 < 0.5f);
    }
    let _e1743 = phi_5500_;
    if _e1743 {
        let _e1747 = global.uFlmH[2u];
        let _e1762 = global.uFlmH[0u];
        phi_15255_ = (max(smoothstep(1f, 2f, _e1303), ((_e1747 * smoothstep(0.4f, 0.8f, _e1303)) * f32((f16(1f) - smoothstep(f16(0.7f), f16(1.2f), (_e1735 * f16(0.31622776f))))))) * (1f - smoothstep(_e1762, _e1739, ((_e1731 * 0.1f) / sqrt((1f + (_e1303 * _e1303)))))));
    } else {
        phi_15255_ = 0f;
    }
    let _e1772 = phi_15255_;
    if (_e1736 > 0.0001f) {
        let _e1774 = st;
        phi_15256_ = (vec4<f16>(_e1774).yz / vec2(_e1735));
    } else {
        phi_15256_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1781 = phi_15256_;
    let _e1782 = vec2<f32>(_e1781);
    dir_2 = _e1782;
    let _e1783 = vN_1;
    let _e1784 = normalize(_e1783);
    n_3 = _e1784;
    let _e1786 = global.uRipN;
    let _e1787 = (_e1786 > 0f);
    let _e1788 = f32(_e1677);
    let _e1789 = (_e1788 < 0.995f);
    if (_e1787 && _e1789) {
        let _e1792 = global.uRipT;
        e_2 = _e1792;
        let _e1794 = e_2[0u];
        let _e1797 = textureSample(uRip, uRip_s, (_e1709 + vec2<f32>(_e1794, 0f)));
        let _e1799 = e_2[0u];
        let _e1802 = textureSample(uRip, uRip_s, (_e1709 - vec2<f32>(_e1799, 0f)));
        let _e1806 = e_2[1u];
        let _e1809 = textureSample(uRip, uRip_s, (_e1709 + vec2<f32>(0f, _e1806)));
        let _e1811 = e_2[1u];
        let _e1814 = textureSample(uRip, uRip_s, (_e1709 - vec2<f32>(0f, _e1811)));
        let _e1817 = n_3;
        let _e1819 = e_2[0u];
        let _e1823 = global.uDomain[0u];
        n_3 = normalize((_e1817 - (vec3<f32>((_e1797.x - _e1802.x), 0f, (_e1809.x - _e1814.x)) * (_e1786 / ((2f * _e1819) * _e1823)))));
    }
    let _e1831 = global.uFoamWp[0u];
    let _e1833 = f16(1f);
    phi_16520_ = _e1833;
    phi_15270_ = _e1709;
    if (_e1831 > 0f) {
        let _e1836 = ((vec2(_e1831) * vec2<f32>(10f, 10f)) / _e1708);
        k = _e1836;
        let _e1838 = textureSample(uAir, uAir_s, (_e1709 + _e1836));
        let _e1842 = textureSample(uAir, uAir_s, (_e1709 - _e1836));
        let _e1846 = k[0u];
        let _e1848 = k[1u];
        let _e1852 = textureSample(uAir, uAir_s, (_e1709 + vec2<f32>(_e1846, -(_e1848))));
        let _e1855 = k[0u];
        let _e1857 = k[1u];
        let _e1860 = textureSample(uAir, uAir_s, (_e1709 + vec2<f32>(-(_e1855), _e1857)));
        let _e1863 = vec4<f16>(vec4<f16>(_e1838).x, vec4<f16>(_e1842).x, vec4<f16>(_e1852).x, vec4<f16>(_e1860).x);
        a4_ = vec4<f32>(_e1863);
        let _e1868 = a4_[0u];
        let _e1870 = a4_[1u];
        let _e1875 = a4_[2u];
        let _e1877 = a4_[3u];
        let _e1883 = st[3u];
        let _e1884 = textureSample(uTrc, uTrc_s, _e1709);
        phi_15271_ = _e1709;
        if (max(f32(max(max(f16(_e1868), f16(_e1870)), max(f16(_e1875), f16(_e1877)))), f32(max(f16(_e1883), vec4<f16>(_e1884).y))) > 0.02f) {
            let _e1896 = global.uFoamWp[1u];
            let _e1897 = ((_e1706 * 0.1f) * _e1896);
            let _e1899 = global.uTime;
            param_119 = vec3<f32>(_e1897.x, _e1897.y, (_e1899 * 0.45f));
            let _e1904 = nz2_u0028_vf3_u003b((&param_119));
            let _e1906 = vec2(f16(0.5f));
            let _e1911 = ((_e1897 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_120 = vec3<f32>(_e1911.x, _e1911.y, (_e1899 * 0.9f));
            let _e1916 = nz2_u0028_vf3_u003b((&param_120));
            let _e1924 = (_e1709 + (_e1836 * ((vec2<f32>((vec2<f16>(_e1904) - _e1906)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1916) - _e1906)) * 1.1f))));
            let _e1926 = global.uFmW;
            let _e1927 = (_e1926 > 0f);
            if _e1927 {
                phi_15264_ = (_e1709 + ((_e1924 - _e1709) * 1.6f));
            } else {
                phi_15264_ = _e1924;
            }
            let _e1932 = phi_15264_;
            let _e1933 = textureSample(uState, uState_s, _e1932);
            if _e1927 {
                phi_15269_ = smoothstep(0f, 0.5f, (_e1933.x / max(_e1731, 0.003f)));
            } else {
                phi_15269_ = step(0.003f, _e1933.x);
            }
            let _e1940 = phi_15269_;
            phi_15271_ = mix(_e1709, _e1924, vec2(_e1940));
        }
        let _e1944 = phi_15271_;
        phi_16520_ = dot(_e1863, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_15270_ = _e1944;
    }
    let _e1946 = phi_16520_;
    let _e1948 = phi_15270_;
    let _e1949 = textureSample(uState, uState_s, _e1948);
    st[3u] = f32(vec4<f16>(_e1949).w);
    let _e1954 = st[3u];
    let _e1955 = st[3u];
    let _e1957 = fU[2u];
    st[3u] = f32(mix(f16(_e1954), min(f16(_e1955), f16(_e1957)), _e1673));
    let _e1964 = st;
    let _e1968 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_15291_ = 0i;
    loop {
        let _e1974 = phi_15291_;
        if (_e1974 < 5i) {
            let _e1979 = textureSample(uTrc, uTrc_s, (_e1948 - ((((vec2<f32>(vec4<f16>(_e1964).yz) * _e1968) / _e1708) * 0.25f) * f32(_e1974))));
            let _e1981 = tr2_;
            tr2_ = (_e1981 + _e1979.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_15291_ = (_e1974 + 1i);
        }
    }
    let _e1984 = tr2_;
    tr2_ = (_e1984 * 0.2f);
    let _e1987 = tr2_[0u];
    let _e1989 = tr2_[1u];
    let _e1990 = tr2_[1u];
    let _e1992 = fU[1u];
    let _e1994 = f32(_e1673);
    let _e1995 = mix(_e1989, min(_e1990, _e1992), _e1994);
    let _e1996 = textureSample(uAir, uAir_s, _e1948);
    let _e2000 = smoothstep(0.45f, 0.9f, (_e1996.x * smoothstep(0.003f, 0.012f, _e1731)));
    let _e2001 = st[3u];
    let _e2003 = f16(0.9f);
    let _e2005 = textureSample(uAir, uAir_s, _e1948);
    let _e2008 = max((f16(_e2001) * _e2003), vec4<f16>(_e2005).x);
    let _e2009 = f32(_e2008);
    let _e2012 = ((_e2000 > 0.01f) || (_e2009 > 0.15f));
    phi_5908_ = _e2012;
    if _e2012 {
        let _e2014 = global.uChurnS;
        phi_5908_ = (_e2014 > 0f);
    }
    let _e2017 = phi_5908_;
    let _e2018 = f16(0.5f);
    phi_16384_ = _e2018;
    if _e2017 {
        let _e2020 = global.uChurnS;
        let _e2021 = (_e1715 * _e2020);
        let _e2023 = global.uTime;
        let _e2025 = global.uChurnC;
        let _e2030 = vec3<f32>(_e2021.x, _e2021.y, ((_e2023 * _e2025) * 1.7f));
        param_121 = _e2030;
        param_122 = 3i;
        let _e2031 = nfb3_u0028_vf3_u003b_i1_u003b((&param_121), (&param_122));
        if ((_e2000 > 0f) && _e1789) {
            param_123 = (_e2030 + vec3<f32>(0.07f, 0f, 0f));
            param_124 = 3i;
            let _e2035 = nfb3_u0028_vf3_u003b_i1_u003b((&param_123), (&param_124));
            param_125 = (_e2030 + vec3<f32>(0f, 0.07f, 0f));
            param_126 = 3i;
            let _e2037 = nfb3_u0028_vf3_u003b_i1_u003b((&param_125), (&param_126));
            let _e2038 = n_3;
            let _e2043 = global.uChurnN;
            n_3 = normalize((_e2038 - ((vec3<f32>((_e2035 - _e2031), 0f, (_e2037 - _e2031)) * ((_e2043 * _e2020) * 14.285714f)) * _e2000)));
        }
        phi_16384_ = f16(_e2031);
    }
    let _e2052 = phi_16384_;
    phi_17108_ = _e2018;
    phi_15614_ = _e2018;
    if ((_e2009 > 0.1f) || (_e1995 > 0.1f)) {
        let _e2057 = global.uChurnS;
        let _e2059 = ((_e1715 * _e2057) * 0.22f);
        let _e2061 = global.uTime;
        let _e2063 = global.uChurnC;
        let _e2064 = (_e2061 * _e2063);
        param_127 = vec3<f32>(_e2059.x, _e2059.y, (_e2064 * 0.7f));
        param_128 = 2i;
        let _e2069 = nfb3_u0028_vf3_u003b_i1_u003b((&param_127), (&param_128));
        let _e2076 = dir_2[1u];
        let _e2080 = dir_2[0u];
        dq_1 = vec2<f32>(dot(_e1706, _e1782), dot(_e1706, vec2<f32>(vec2<f16>(-(f16(_e2076)), f16(_e2080)))));
        let _e2087 = dq_1[0u];
        let _e2091 = dq_1[1u];
        param_129 = vec3<f32>(((_e2087 * _e2057) * 0.2f), ((_e2091 * _e2057) * 0.8f), (_e2064 * 0.5f));
        let _e2096 = nz3_u0028_vf3_u003b((&param_129));
        phi_17108_ = f16(_e2096);
        phi_15614_ = clamp((f16(_e2069) / f16(0.75f)), _e1258, _e1833);
    }
    let _e2099 = phi_17108_;
    let _e2101 = phi_15614_;
    let _e2102 = (_e1995 > 0.03f);
    phi_6047_ = _e2102;
    if _e2102 {
        let _e2105 = global.uWeb3_[3u];
        phi_6047_ = (_e2105 > 0f);
    }
    let _e2108 = phi_6047_;
    phi_6054_ = _e2108;
    if _e2108 {
        let _e2111 = global.uGlit[0u];
        phi_6054_ = (_e2111 <= 0f);
    }
    let _e2114 = phi_6054_;
    if _e2114 {
        g_2 = vec2<f32>(0f, 0f);
        let _e2117 = global.uWeb3_[2u];
        let _e2121 = global.uFov;
        let _e2125 = global.uRes[1u];
        phi_15305_ = 0i;
        loop {
            let _e2129 = phi_15305_;
            if (_e2129 < 2i) {
                let _e2132 = global.uTime;
                let _e2134 = f32(_e2129);
                let _e2136 = ((_e2132 * 0.625f) + (0.5f * _e2134));
                let _e2137 = fract(_e2136);
                let _e2140 = ((floor(_e2136) * 2f) + _e2134);
                let _e2145 = st;
                param_130 = vec2<f32>(_e2140, (8.1f + _e2140));
                let _e2155 = hash22_u0028_vf2_u003b((&param_130));
                let _e2158 = (((_e1706 - (vec2<f32>(vec4<f16>(_e2145).yz) * ((_e2137 - 0.5f) * 1.6f))) + (_e2155 * 9f)) * _e2117);
                let _e2159 = (_e2132 * 2.2f);
                param_131 = vec3<f32>(_e2158.x, _e2158.y, _e2159);
                let _e2163 = nz3_u0028_vf3_u003b((&param_131));
                let _e2164 = (_e2158 + vec2<f32>(0.12f, 0f));
                param_132 = vec3<f32>(_e2164.x, _e2164.y, _e2159);
                let _e2168 = nz3_u0028_vf3_u003b((&param_132));
                let _e2170 = (_e2158 + vec2<f32>(0f, 0.12f));
                param_133 = vec3<f32>(_e2170.x, _e2170.y, _e2159);
                let _e2174 = nz3_u0028_vf3_u003b((&param_133));
                let _e2178 = (_e2158 * 2.6f);
                let _e2179 = (_e2178 + vec2<f32>(5f, 5f));
                let _e2180 = (_e2132 * 3.5200002f);
                param_134 = vec3<f32>(_e2179.x, _e2179.y, _e2180);
                let _e2184 = nz3_u0028_vf3_u003b((&param_134));
                let _e2185 = (_e2178 + vec2<f32>(5.12f, 5f));
                param_135 = vec3<f32>(_e2185.x, _e2185.y, _e2180);
                let _e2189 = nz3_u0028_vf3_u003b((&param_135));
                let _e2191 = (_e2178 + vec2<f32>(5f, 5.12f));
                param_136 = vec3<f32>(_e2191.x, _e2191.y, _e2180);
                let _e2195 = nz3_u0028_vf3_u003b((&param_136));
                let _e2202 = g_2;
                g_2 = (_e2202 + (((vec2<f32>((_e2168 - _e2163), (_e2174 - _e2163)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e2189 - _e2184), (_e2195 - _e2184)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e2137) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_15305_ = (_e2129 + 1i);
            }
        }
        let _e2205 = n_3;
        let _e2207 = g_2[0u];
        let _e2209 = g_2[1u];
        let _e2213 = global.uWeb3_[3u];
        n_3 = normalize((_e2205 - (vec3<f32>(_e2207, 0f, _e2209) * (((_e2213 * smoothstep((0.5f / _e2117), (0.12f / _e2117), ((_e1702 * _e2121) / _e2125))) * f32(smoothstep(_e1258, f16(0.6f), f16(_e1995)))) * smoothstep(0.01f, 0.05f, _e1731)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e2227 = global.uSwL[1u];
    let _e2229 = ((_e2227 > 0f) && _e1789);
    phi_6257_ = _e2229;
    if _e2229 {
        phi_6257_ = (f32((_e1735 * f16(0.31622776f))) > 0.2f);
    }
    let _e2235 = phi_6257_;
    phi_15344_ = _e1258;
    phi_15332_ = 0f;
    if (_e2235 && (_e1731 > 0.004f)) {
        let _e2238 = _e1704.xz;
        let _e2249 = (smoothstep(0.004f, 0.02f, _e1731) * f32((_e1833 - clamp(max(_e2008, f16(_e1995)), _e1258, _e1833))));
        let _e2251 = global.uFov;
        let _e2255 = global.uRes[1u];
        let _e2256 = ((_e1702 * _e2251) / _e2255);
        let _e2258 = rd_5[1u];
        let _e2259 = rd_5[1u];
        let _e2266 = ((_e2238 / vec2(max(length(_e2238), 0.0001f))) * sqrt((min((1f / max((_e2258 * _e2259), 0.0001f)), 150f) - 1f)));
        param_137 = _e1706;
        param_138 = _e2256;
        param_139 = _e2266;
        param_140 = 0f;
        let _e2267 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_137), (&param_138), (&param_139), (&param_140), (&param_141), (&param_142));
        let _e2268 = param_141;
        hd = _e2267;
        let _e2271 = global.uSwF[0u];
        phi_15322_ = 0f;
        if ((_e2271 > 0f) && (_e2249 > 0f)) {
            let _e2276 = st;
            param_143 = (_e1706 * 0.1f);
            param_144 = vec2<f32>((vec4<f16>(_e2276).yz * f16(0.31622776f)));
            param_145 = (_e1731 * 0.1f);
            param_146 = (_e2256 * 0.1f);
            param_147 = _e2266;
            let _e2284 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_143), (&param_144), (&param_145), (&param_146), (&param_147), (&param_148));
            let _e2285 = param_148;
            let _e2286 = hd;
            hd = (_e2286 + _e2284);
            phi_15322_ = _e2285;
        }
        let _e2289 = phi_15322_;
        let _e2290 = hd;
        hd = (_e2290 * _e2249);
        let _e2294 = n_3;
        let _e2296 = hd[0u];
        let _e2298 = hd[1u];
        n_3 = normalize((_e2294 - vec3<f32>(_e2296, 0f, _e2298)));
        phi_15344_ = f16(_e2268);
        phi_15332_ = (_e2289 * (_e2249 * _e2249));
    }
    let _e2304 = phi_15344_;
    let _e2306 = phi_15332_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e2309 = global.uThn[0u];
    let _e2310 = (_e2309 > 0f);
    let _e2311 = (_e2310 && _e1789);
    phi_6373_ = _e2311;
    if _e2311 {
        phi_6373_ = ((_e1731 * 0.1f) > 0.002f);
    }
    let _e2315 = phi_6373_;
    phi_15334_ = _e2306;
    if _e2315 {
        let _e2316 = n_3;
        let _e2323 = global.uCam[0];
        let _e2325 = (_e1704 / vec3(min(dot(_e1704, _e2316), -0.08f))).xz;
        let _e2328 = (_e2323.xz - (_e2325 * dot(_e2323, _e2316)));
        let _e2331 = global.uCam[1];
        let _e2335 = (_e2331.xz - (_e2325 * dot(_e2331, _e2316)));
        let _e2342 = global.uFov;
        let _e2346 = global.uRes[1u];
        let _e2351 = st;
        let _e2356 = (_e1731 * 0.1f);
        param_149 = (_e1706 * 0.1f);
        param_150 = vec2<f32>((vec4<f16>(_e2351).yz * f16(0.31622776f)));
        param_151 = _e2356;
        param_152 = (vec4<f32>(_e2328.x, _e2328.y, _e2335.x, _e2335.y) * (((_e1702 * _e2342) / _e2346) * 0.1f));
        let _e2358 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_149), (&param_150), (&param_151), (&param_152), (&param_153));
        let _e2359 = param_153;
        let _e2363 = (smoothstep(0.002f, 0.005f, _e2356) * f32((_e1833 - _e1677)));
        tnS = (_e2358 * _e2363);
        let _e2365 = (_e2363 * _e2363);
        tnV = (_e2359 * vec4<f32>(_e2365, _e2363, _e2365, 1f));
        let _e2369 = tnV[0u];
        phi_15334_ = (_e2306 + _e2369);
    }
    let _e2372 = phi_15334_;
    let _e2373 = n_3;
    nW = _e2373;
    rp = vec2<f32>(0f, 0f);
    let _e2376 = global.uGlit[0u];
    let _e2377 = (_e2376 > 0f);
    phi_15719_ = 0f;
    phi_15434_ = 0f;
    if (_e2377 && (_e1731 > 0.003f)) {
        let _e2382 = global.uGlit[2u];
        let _e2383 = vG_1;
        let _e2384 = (_e2383 * 0.31622776f);
        let _e2390 = global.uGlit[3u];
        let _e2391 = f16(0.3f);
        let _e2392 = f16(_e1995);
        param_154 = max(_e2383, f32((_e2018 * _e2392)));
        param_155 = _e1731;
        let _e2403 = sizeWe_u0028_f1_u003b_f1_u003b((&param_154), (&param_155));
        param_156 = _e2403;
        let _e2404 = sizeRough_u0028_f1_u003b((&param_156));
        let _e2406 = ((_e2372 + (_e2382 * smoothstep(0.015f, 0.04f, _e2384))) + ((_e2390 * min(1f, (f32(smoothstep(_e1258, _e2391, _e2392)) + (0.7f * smoothstep(0.1f, 1f, _e2384))))) * _e2404));
        let _e2410 = (_e1736 / sqrt((9.81f * max(_e1731, 0.0001f))));
        let _e2411 = nW;
        let _e2415 = nW[1u];
        let _e2417 = (length(_e2411.xz) / max(_e2415, 0.05f));
        let _e2421 = global.uStrT;
        phi_15335_ = _e2406;
        if (_e2421 > 0f) {
            let _e2425 = max(smoothstep(0.4f, 0.8f, _e2410), smoothstep(0.1f, 0.2f, _e2417));
            phi_15336_ = _e2406;
            if (_e2425 > 0f) {
                let _e2427 = st;
                let _e2434 = textureSample(uState, uState_s, (_e1709 - ((vec2<f32>(vec4<f16>(_e2427).yz) * _e2421) / _e1708)));
                su_2 = _e2434;
                let _e2436 = su_2[0u];
                phi_15337_ = _e2406;
                if (_e2436 > 0.004f) {
                    let _e2444 = min(1f, (length(_e2434.yz) / f32(max(_e1735, f16(0.001f)))));
                    phi_15337_ = (_e2406 * mix(1f, (((_e2444 * _e2444) * _e2444) * _e2444), _e2425));
                }
                let _e2451 = phi_15337_;
                phi_15336_ = _e2451;
            }
            let _e2453 = phi_15336_;
            phi_15335_ = _e2453;
        }
        let _e2455 = phi_15335_;
        let _e2456 = (1f - smoothstep(1f, 2f, _e2410));
        let _e2457 = (1f - smoothstep(0.2f, 0.45f, _e2417));
        let _e2473 = (_e2455 * (((smoothstep(0.003f, 0.03f, (_e1731 * 0.1f)) * f32((_e1833 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2304))))) * _e2456) * _e2457));
        phi_15352_ = 0f;
        if (_e2473 > 0.0005f) {
            let _e2476 = global.uFov;
            let _e2480 = global.uRes[1u];
            let _e2484 = global.uTime;
            let _e2488 = (_e2484 - (floor((_e2484 / 600f)) * 600f));
            let _e2492 = global.uGlit[1u];
            let _e2493 = ((_e1706 * 0.1f) * _e2492);
            let _e2494 = (_e2493 * 4f);
            param_157 = vec3<f32>(_e2494.x, _e2494.y, (_e2488 * 0.6f));
            let _e2499 = nz2_u0028_vf3_u003b((&param_157));
            let _e2500 = (_e2493 * 13f);
            param_158 = vec3<f32>(_e2500.x, _e2500.y, _e2488);
            let _e2504 = nz2_u0028_vf3_u003b((&param_158));
            let _e2505 = vec2<f16>(_e2499);
            let _e2508 = vec2<f16>(_e2504);
            let _e2511 = vec4<f16>(_e2505.x, _e2505.y, _e2508.x, _e2508.y);
            let _e2520 = (_e2493 + vec2<f32>(((_e2511.xy * f16(0.09f)) + (_e2511.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e2391) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2511) * f16(1.4f))));
            let _e2532 = ((((_e1702 * _e2476) / _e2480) * 0.1f) * _e2492);
            let _e2537 = rd_5[1u];
            let _e2538 = rd_5[1u];
            let _e2544 = _e1704.xz;
            let _e2549 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2550 = vec2<f16>((_e2544 / vec2(max(length(_e2544), 0.0001f))));
            let _e2551 = dot(_e2549, _e2550);
            let _e2554 = global.uGkA[0u];
            let _e2556 = f16((min((1f / max((_e2537 * _e2538), 0.0001f)), 150f) - 1f));
            let _e2566 = (_e1833 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2532 * _e2554)) * sqrt((_e1833 + ((_e2556 * _e2551) * _e2551))))));
            let _e2571 = global.uGoA[0u];
            let _e2576 = f16((sqrt((_e2473 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2473)));
            let _e2580 = global.uGlA[0u];
            let _e2581 = f16(_e2580);
            let _e2584 = wg[0u];
            let _e2590 = rp;
            let _e2597 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2598 = dot(_e2597, _e2550);
            let _e2601 = global.uGkA[1u];
            let _e2612 = (_e1833 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2532 * _e2601)) * sqrt((_e1833 + ((_e2556 * _e2598) * _e2598))))));
            let _e2617 = global.uGoA[1u];
            let _e2625 = global.uGlA[1u];
            let _e2626 = f16(_e2625);
            let _e2629 = wg[1u];
            let _e2642 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2643 = dot(_e2642, _e2550);
            let _e2646 = global.uGkA[2u];
            let _e2657 = (_e1833 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2532 * _e2646)) * sqrt((_e1833 + ((_e2556 * _e2643) * _e2643))))));
            let _e2662 = global.uGoA[2u];
            let _e2670 = global.uGlA[2u];
            let _e2671 = f16(_e2670);
            let _e2674 = wg[2u];
            let _e2687 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2688 = dot(_e2687, _e2550);
            let _e2691 = global.uGkB[0u];
            let _e2702 = (_e1833 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2532 * _e2691)) * sqrt((_e1833 + ((_e2556 * _e2688) * _e2688))))));
            let _e2707 = global.uGoB[0u];
            let _e2715 = global.uGlB[0u];
            let _e2716 = f16(_e2715);
            let _e2719 = wg[3u];
            let _e2732 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2733 = dot(_e2732, _e2550);
            let _e2736 = global.uGkB[1u];
            let _e2747 = (_e1833 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2532 * _e2736)) * sqrt((_e1833 + ((_e2556 * _e2733) * _e2733))))));
            let _e2752 = global.uGoB[1u];
            let _e2760 = global.uGlB[1u];
            let _e2761 = f16(_e2760);
            let _e2763 = wg[0u];
            let _e2776 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2777 = dot(_e2776, _e2550);
            let _e2780 = global.uGkB[2u];
            let _e2791 = (_e1833 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2532 * _e2780)) * sqrt((_e1833 + ((_e2556 * _e2777) * _e2777))))));
            let _e2796 = global.uGoB[2u];
            let _e2804 = global.uGlB[2u];
            let _e2805 = f16(_e2804);
            let _e2807 = wg[1u];
            rp = ((((((_e2590 + vec2<f32>((_e2549 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2520) * _e2554) - (_e2571 * _e2488)) + 4.9f))) * (((_e2576 * _e2566) * _e2581) * f16(_e2584)))))) + vec2<f32>((_e2597 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2520) * _e2601) - (_e2617 * _e2488)) + 21.7f))) * (((_e2576 * _e2612) * _e2626) * f16(_e2629)))))) + vec2<f32>((_e2642 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2520) * _e2646) - (_e2662 * _e2488)) + 38.5f))) * (((_e2576 * _e2657) * _e2671) * f16(_e2674)))))) + vec2<f32>((_e2687 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2520) * _e2691) - (_e2707 * _e2488)) + 55.3f))) * (((_e2576 * _e2702) * _e2716) * f16(_e2719)))))) + vec2<f32>((_e2732 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2520) * _e2736) - (_e2752 * _e2488)) + 72.1f))) * (((_e2576 * _e2747) * _e2761) * f16(_e2763)))))) + vec2<f32>((_e2776 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2520) * _e2780) - (_e2796 * _e2488)) + 88.9f))) * (((_e2576 * _e2791) * _e2805) * f16(_e2807))))));
            let _e2822 = n_3;
            let _e2824 = rp[0u];
            let _e2826 = rp[1u];
            n_3 = normalize((_e2822 - (vec3<f32>(_e2824, 0f, _e2826) * 0.5f)));
            phi_15352_ = ((((((f32(((_e1833 - (_e2566 * _e2566)) * _e2581)) + f32(((_e1833 - (_e2612 * _e2612)) * _e2626))) + f32(((_e1833 - (_e2657 * _e2657)) * _e2671))) + f32(((_e1833 - (_e2702 * _e2702)) * _e2716))) + f32(((_e1833 - (_e2747 * _e2747)) * _e2761))) + f32(((_e1833 - (_e2791 * _e2791)) * _e2805))) * (_e2473 * 0.16666667f));
        }
        let _e2832 = phi_15352_;
        phi_15719_ = (_e2832 + (_e2455 * (1f - (_e2456 * _e2457))));
        phi_15434_ = _e2473;
    }
    let _e2835 = phi_15719_;
    let _e2837 = phi_15434_;
    let _e2839 = tnV[1u];
    if (_e2839 > 0f) {
        let _e2841 = n_3;
        let _e2843 = tnS[0u];
        let _e2845 = tnS[1u];
        n_3 = normalize((_e2841 - vec3<f32>(_e2843, 0f, _e2845)));
    }
    let _e2851 = global.uLpS[0u];
    phi_16149_ = _e1258;
    phi_15397_ = _e1258;
    if ((_e2851 > 0f) && (_e1731 > 0.002f)) {
        let _e2859 = global.uFov;
        let _e2863 = global.uRes[1u];
        let _e2867 = rd_5[1u];
        let _e2874 = global.uLpS[1u];
        let _e2877 = global.uLpF[3u];
        let _e2880 = max(_e2874, (_e2877 / (_e1731 * 0.1f)));
        let _e2882 = min(_e2880, (0.35f / ((((_e1702 * _e2859) / _e2863) * 0.1f) / sqrt(max(abs(_e2867), 0.08f)))));
        let _e2885 = global.uLpF[0u];
        let _e2888 = global.uLpF[1u];
        let _e2893 = f16(0.31622776f);
        let _e2909 = global.uLpF[2u];
        let _e2911 = ((((_e2851 * smoothstep(_e2885, _e2888, (_e1736 / sqrt((9.81f * _e1731))))) * smoothstep(0.5f, 2f, ((f32(((f16(1000f) * _e1735) * _e2893)) * _e1731) * 0.1f))) * f32((_e1833 - clamp(max(_e2008, f16(_e1995)), _e1258, _e1833)))) * pow((_e2882 / _e2880), _e2909));
        phi_15356_ = f16(_e2911);
        if (_e2911 > 0.01f) {
            let _e2916 = global.uLpA[3u];
            let _e2920 = (vec2((0.5f * _e2916)) / (_e1708 * 0.31622776f));
            let _e2921 = st;
            let _e2926 = (_e1709 - (vec2<f32>(vec4<f16>(_e2921).yz) * _e2920));
            let _e2927 = textureSample(uState, uState_s, _e2926);
            s1_ = _e2927;
            let _e2928 = _e2927.yz;
            let _e2931 = textureSample(uState, uState_s, (_e2926 - (_e2928 * _e2920)));
            s2_ = _e2931;
            let _e2935 = f32(max(_e1735, f16(0.001f)));
            let _e2944 = global.uLpA[0u];
            let _e2947 = global.uLpA[1u];
            let _e2949 = s1_[0u];
            let _e2953 = s2_[0u];
            phi_15356_ = f16((_e2911 * smoothstep(_e2944, _e2947, max(((1f - (length(_e2928) / _e2935)) * smoothstep(0.004f, 0.012f, _e2949)), ((1f - (length(_e2931.yz) / _e2935)) * smoothstep(0.004f, 0.012f, _e2953))))));
        }
        let _e2961 = phi_15356_;
        phi_16156_ = _e1258;
        phi_15404_ = _e1258;
        if (f32(_e2961) > 0.01f) {
            let _e2965 = st[2u];
            let _e2967 = st[1u];
            let _e2973 = f32((atan2(f16(_e2965), f16(_e2967)) / f16(0.392699f)));
            let _e2974 = floor(_e2973);
            let _e2976 = smoothstep(0.4f, 0.6f, (_e2973 - _e2974));
            let _e2977 = log2(_e2882);
            let _e2978 = floor(_e2977);
            let _e2980 = smoothstep(0.4f, 0.6f, (_e2977 - _e2978));
            dS = vec2<f32>(0f, 0f);
            phi_15360_ = _e1258;
            phi_15358_ = _e1258;
            phi_15357_ = 0i;
            loop {
                let _e2982 = phi_15360_;
                let _e2984 = phi_15358_;
                let _e2986 = phi_15357_;
                local_28 = _e2984;
                local_29 = _e2982;
                local_30 = _e2982;
                if (_e2986 < 8i) {
                    let _e2989 = f32((_e2986 & 1i));
                    let _e2992 = f32((_e2986 >> bitcast<u32>(2i)));
                    let _e2994 = global.uTime;
                    let _e2999 = f32(((_e2986 >> bitcast<u32>(1i)) & 1i));
                    let _e3001 = ((_e2994 * 0.6324555f) + (0.5f * _e2999));
                    let _e3002 = fract(_e3001);
                    let _e3003 = floor(_e3001);
                    let _e3010 = (_e2978 + _e2992);
                    let _e3017 = (_e2974 + _e2989);
                    let _e3018 = (_e3017 + 16f);
                    let _e3024 = (((((_e3003 - (floor((_e3003 / 32f)) * 32f)) * 2f) + _e2999) + (64f * (_e3010 - (floor((_e3010 / 4f)) * 4f)))) + ((_e3018 - (floor((_e3018 / 16f)) * 16f)) * 17f));
                    if (_e2989 > 0.5f) {
                        phi_18712_ = _e2976;
                    } else {
                        phi_18712_ = (1f - _e2976);
                    }
                    let _e3033 = phi_18712_;
                    if (_e2992 > 0.5f) {
                        phi_18713_ = _e2980;
                    } else {
                        phi_18713_ = (1f - _e2980);
                    }
                    let _e3038 = phi_18713_;
                    let _e3039 = (((1f - abs(((2f * _e3002) - 1f))) * _e3033) * _e3038);
                    if (_e3039 < 0.004f) {
                        phi_18761_ = _e2982;
                        phi_18757_ = _e2984;
                        continue;
                    }
                    let _e3041 = (_e3017 * 0.392699f);
                    let _e3044 = vec2<f32>(cos(_e3041), sin(_e3041));
                    d_4 = _e3044;
                    let _e3046 = st;
                    let _e3054 = ((_e1706 * 0.1f) - (vec2<f32>((vec4<f16>(_e3046).yz * _e2893)) * ((_e3002 - 0.5f) * 0.5f)));
                    let _e3056 = d_4[1u];
                    let _e3059 = d_4[0u];
                    let _e3065 = global.uLpS[2u];
                    let _e3069 = (vec2<f32>(dot(_e3054, vec2<f32>(-(_e3056), _e3059)), (dot(_e3054, _e3044) / _e3065)) * exp2(_e3010));
                    param_159 = vec3<f32>(_e3069.x, _e3069.y, (_e3024 + 0.5f));
                    let _e3073 = nz2_u0028_vf3_u003b((&param_159));
                    let _e3074 = vec2(_e2018);
                    let _e3076 = (vec2<f16>(_e3073) - _e3074);
                    m = vec2<f32>(_e3076);
                    let _e3082 = ((_e3069 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e3076 * f16(0.8f))));
                    param_160 = vec3<f32>(_e3082.x, _e3082.y, (_e3024 + 7.5f));
                    let _e3087 = nz2_u0028_vf3_u003b((&param_160));
                    m2_ = vec2<f32>((vec2<f16>(_e3087) - _e3074));
                    let _e3092 = m[0u];
                    let _e3097 = m2_[0u];
                    let _e3102 = f16(_e3039);
                    let _e3104 = d_4[1u];
                    let _e3106 = d_4[0u];
                    let _e3110 = dS;
                    dS = (_e3110 + (vec2<f32>(-(_e3104), _e3106) * f32((_e3102 * ((f16(1.6f) * f16(_e3092)) + (f16(1.4f) * f16(_e3097)))))));
                    let _e3113 = m[1u];
                    let _e3117 = m2_[1u];
                    let _e3122 = m2_[0u];
                    phi_18761_ = (_e2982 + (_e3102 * (((_e2018 * f16(_e3113)) + (f16(0.7f) * f16(_e3117))) + (f16(0.4f) * f16(_e3122)))));
                    phi_18757_ = (_e2984 + (_e3102 * _e3102));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3132 = phi_18761_;
                    let _e3134 = phi_18757_;
                    phi_15360_ = _e3132;
                    phi_15358_ = _e3134;
                    phi_15357_ = (_e2986 + 1i);
                }
            }
            let _e3138 = local_28;
            let _e3141 = (_e1833 / sqrt(max(_e3138, f16(0.05f))));
            let _e3142 = n_3;
            let _e3144 = dS[0u];
            let _e3146 = dS[1u];
            let _e3151 = global.uLpA[2u];
            n_3 = normalize((_e3142 - (vec3<f32>(_e3144, 0f, _e3146) * (f32((_e3141 * _e2961)) * _e3151))));
            let _e3158 = local_29;
            let _e3164 = local_30;
            phi_16156_ = (_e2961 * smoothstep(_e1258, f16(0.4f), (_e3158 * _e3141)));
            phi_15404_ = f16((f32(((_e2961 * _e3164) * _e3141)) * min((((_e1731 * 0.16000001f) * _e2882) * _e3151), 0.8f)));
        }
        let _e3175 = phi_16156_;
        let _e3177 = phi_15404_;
        phi_16149_ = _e3175;
        phi_15397_ = _e3177;
    }
    let _e3179 = phi_16149_;
    let _e3181 = phi_15397_;
    let _e3183 = global.uTrcN;
    if (_e3183 > 0f) {
        let _e3187 = global.uTrcTexel[0u];
        let _e3188 = vec2<f32>(_e3187, 0f);
        let _e3190 = textureSample(uTrc, uTrc_s, (_e1709 + _e3188));
        let _e3194 = textureSample(uTrc, uTrc_s, (_e1709 - _e3188));
        let _e3201 = global.uTrcTexel[1u];
        let _e3202 = vec2<f32>(0f, _e3201);
        let _e3204 = textureSample(uTrc, uTrc_s, (_e1709 + _e3202));
        let _e3207 = textureSample(uTrc, uTrc_s, (_e1709 - _e3202));
        let _e3210 = n_3;
        n_3 = normalize((_e3210 - ((vec3<f32>(f32((vec4<f16>(_e3190).x - vec4<f16>(_e3194).x)), 0f, (_e3204.x - _e3207.x)) * _e3183) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1735)))));
    }
    let _e3220 = (_e1788 > 0f);
    phi_15383_ = _e1731;
    if _e3220 {
        let _e3223 = global.uSimTexel[0u];
        let _e3226 = global.uDomain[0u];
        let _e3227 = (_e3223 * _e3226);
        let _e3228 = P_7[1u];
        let _e3229 = vec2<f32>(_e3227, 0f);
        param_161 = (_e1706 - _e3229);
        param_162 = _e3228;
        let _e3231 = etaAt_u0028_vf2_u003b_f1_u003b((&param_161), (&param_162));
        param_163 = (_e1706 + _e3229);
        param_164 = _e3228;
        let _e3233 = etaAt_u0028_vf2_u003b_f1_u003b((&param_163), (&param_164));
        let _e3236 = vec2<f32>(0f, _e3227);
        param_165 = (_e1706 - _e3236);
        param_166 = _e3228;
        let _e3238 = etaAt_u0028_vf2_u003b_f1_u003b((&param_165), (&param_166));
        param_167 = (_e1706 + _e3236);
        param_168 = _e3228;
        let _e3240 = etaAt_u0028_vf2_u003b_f1_u003b((&param_167), (&param_168));
        let _e3243 = normalize(vec3<f32>((_e3231 - _e3233), (2f * _e3227), (_e3238 - _e3240)));
        let _e3245 = global.uFov;
        let _e3249 = global.uRes[1u];
        let _e3254 = (_e1303 * _e1303);
        let _e3261 = log2(clamp((f32((_e1735 * f16(0.31622776f))) * sqrt((1f + min(_e3254, 9f)))), 0.1f, 6f));
        let _e3262 = floor(_e3261);
        let _e3263 = (_e3261 - _e3262);
        let _e3265 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_15375_ = 0i;
        loop {
            let _e3274 = phi_15375_;
            if (_e3274 < 2i) {
                if (_e3274 == 0i) {
                    phi_18710_ = (1f - _e3263);
                } else {
                    phi_18710_ = _e3263;
                }
                let _e3279 = phi_18710_;
                let _e3280 = P_7[1u];
                let _e3286 = ((_e3280 * 0.1f) + (exp2((_e3262 + f32(_e3274))) * ((_e3265 - (floor((_e3265 / 600f)) * 600f)) * 0.31622776f)));
                let _e3287 = (_e3286 * 33.333336f);
                let _e3288 = (_e1706 * 0.1f);
                let _e3289 = (_e3288 * vec2<f32>(166.66667f, 166.66667f));
                param_169 = vec3<f32>(_e3289.x, _e3289.y, _e3287);
                let _e3293 = nz2_u0028_vf3_u003b((&param_169));
                a_4 = _e3293;
                let _e3295 = ((_e3288 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_170 = vec3<f32>(_e3295.x, _e3295.y, _e3287);
                let _e3299 = nz2_u0028_vf3_u003b((&param_170));
                bx = _e3299;
                let _e3301 = ((_e3288 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_171 = vec3<f32>(_e3301.x, _e3301.y, _e3287);
                let _e3305 = nz2_u0028_vf3_u003b((&param_171));
                bz = _e3305;
                let _e3306 = (_e3288 * vec2<f32>(50f, 50f));
                let _e3307 = (_e3286 * 13.333335f);
                param_172 = vec3<f32>(_e3306.x, _e3306.y, _e3307);
                let _e3311 = nz2_u0028_vf3_u003b((&param_172));
                c_4 = _e3311;
                let _e3313 = ((_e3288 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_173 = vec3<f32>(_e3313.x, _e3313.y, _e3307);
                let _e3317 = nz2_u0028_vf3_u003b((&param_173));
                cx = _e3317;
                let _e3319 = ((_e3288 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_174 = vec3<f32>(_e3319.x, _e3319.y, _e3307);
                let _e3323 = nz2_u0028_vf3_u003b((&param_174));
                cz = _e3323;
                let _e3325 = bx[0u];
                let _e3327 = bz[0u];
                let _e3331 = a_4[0u];
                let _e3337 = cx[0u];
                let _e3339 = cz[0u];
                let _e3343 = c_4[0u];
                let _e3350 = gs;
                gs = (_e3350 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3325, _e3327)) - vec2(smoothstep(0.38f, 0.62f, _e3331))) * (1f - smoothstep(0.0015f, 0.005f, (((_e1702 * _e3245) / _e3249) * 0.1f)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3337, _e3339)) - vec2(smoothstep(0.38f, 0.62f, _e3343))) * 1.2f)) * _e3279));
                continue;
            } else {
                break;
            }
            continuing {
                phi_15375_ = (_e3274 + 1i);
            }
        }
        let _e3353 = n_3;
        let _e3355 = gs[0u];
        let _e3357 = gs[1u];
        let _e3363 = vec3<f32>(vec3(_e1677));
        let _e3365 = normalize(mix(_e3353, normalize((_e3243 - (vec3<f32>(_e3355, 0f, _e3357) * 1.6f))), _e3363));
        n_3 = _e3365;
        let _e3366 = nW;
        nW = mix(_e3366, _e3243, _e3363);
        let _e3368 = dot(_e3365, _e1705);
        if (_e3368 < 0.22f) {
            let _e3370 = n_3;
            n_3 = normalize((_e3370 + ((_e1705 * (0.22f - _e3368)) * _e1788)));
        }
        phi_15383_ = (_e1731 * mix(1f, (1f / sqrt((1f + _e3254))), _e1788));
    }
    let _e3382 = phi_15383_;
    let _e3384 = (9.81f * max(_e3382, 0.0001f));
    let _e3386 = (_e1736 / sqrt(_e3384));
    let _e3387 = f16(0.6f);
    let _e3389 = f16(_e3386);
    let _e3392 = global.uSpdF;
    let _e3393 = f16(0.15f);
    param_175 = _e1736;
    param_176 = _e3382;
    let _e3400 = sizeWe_u0028_f1_u003b_f1_u003b((&param_175), (&param_176));
    param_177 = _e3400;
    let _e3401 = sizeRough_u0028_f1_u003b((&param_177));
    let _e3406 = global.uShn[0u];
    let _e3408 = global.uFov;
    let _e3412 = global.uRes[1u];
    let _e3413 = ((_e1702 * _e3408) / _e3412);
    let _e3414 = (_e3413 * 0.1f);
    let _e3415 = n_3;
    let _e3425 = mix(_e3406, 1f, smoothstep(0.15f, 0.6f, ((_e3414 / sqrt(max(dot(_e1705, _e3415), 0.08f))) / max((_e3382 * 0.05f), 0.004f))));
    let _e3428 = (f16(((f32((smoothstep(_e3387, f16(2.2f), _e3389) * smoothstep(_e3393, f16(_e3392), _e1735))) * smoothstep(0.002f, 0.01f, _e3382)) * mix(0.15f, 1f, _e3401))) * f16(_e3425));
    let _e3431 = global.uFilm;
    let _e3433 = smoothstep((_e3431 * 0.25f), _e3431, _e3382);
    let _e3434 = gl_FragCoord_1;
    let _e3435 = _e3434.xy;
    let _e3436 = nW;
    let _e3440 = (_e3415 - mix(vec3<f32>(0f, 1f, 0f), _e3436, vec3<f32>(vec3(_e1677))));
    let _e3443 = global.uCam[0];
    let _e3447 = global.uCam[1];
    let _e3452 = global.uRefr;
    let _e3455 = f16(0.006f);
    let _e3457 = f16(0.1f);
    let _e3466 = clamp(((((-(vec2<f32>(dot(_e3440, _e3443), dot(_e3440, _e3447))) * _e3452) * max(min(_e3382, 1.3f), f32(((_e1677 * _e3455) / _e3457)))) * _e3412) / vec2((_e3408 * _e1702))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3466;
    let _e3470 = global.uRes;
    let _e3474 = textureLoad(uG, clamp(vec2<i32>((_e3435 + _e3466)), vec2<i32>(0i, 0i), (vec2<i32>(_e3470) - vec2<i32>(1i, 1i))), 0i);
    g_3 = _e3474;
    let _e3476 = g_3[3u];
    if (_e3476 < _e1702) {
        let _e3479 = textureLoad(uG, vec2<i32>(_e3435), 0i);
        g_3 = _e3479;
        off = vec2<f32>(0f, 0f);
    }
    let _e3481 = (_e1787 && (_e3382 > 0.02f));
    phi_8060_ = _e3481;
    if _e3481 {
        let _e3483 = global.uCau;
        phi_8060_ = (_e3483 <= 0f);
    }
    let _e3486 = phi_8060_;
    if _e3486 {
        let _e3488 = global.uRipT;
        e_3 = (_e3488 * 1.5f);
        let _e3491 = global.uSunD;
        let _e3495 = global.uSunD[1u];
        let _e3501 = (_e1709 + ((((_e3491.xz / vec2(_e3495)) * 0.7f) * _e3382) / _e1708));
        let _e3502 = textureSample(uRip, uRip_s, _e3501);
        let _e3505 = e_3[0u];
        let _e3508 = textureSample(uRip, uRip_s, (_e3501 + vec2<f32>(_e3505, 0f)));
        let _e3510 = e_3[0u];
        let _e3513 = textureSample(uRip, uRip_s, (_e3501 - vec2<f32>(_e3510, 0f)));
        let _e3517 = e_3[1u];
        let _e3520 = textureSample(uRip, uRip_s, (_e3501 + vec2<f32>(0f, _e3517)));
        let _e3523 = e_3[1u];
        let _e3526 = textureSample(uRip, uRip_s, (_e3501 - vec2<f32>(0f, _e3523)));
        let _e3531 = e_3[0u];
        let _e3534 = global.uDomain[0u];
        let _e3546 = g_3;
        let _e3548 = (_e3546.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3382) * (((((_e3508.x + _e3513.x) + _e3520.x) + _e3526.x) - (4f * _e3502.x)) / pow((_e3531 * _e3534), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_3[0u] = _e3548.x;
        g_3[1u] = _e3548.y;
        g_3[2u] = _e3548.z;
    }
    let _e3555 = g_3[3u];
    let _e3558 = global.uPathMax;
    let _e3561 = vec2<i32>(_e3435);
    let _e3562 = textureLoad(uG, _e3561, 0i);
    let _e3565 = max((_e3562.w - _e1702), 0f);
    let _e3568 = max(abs(dot(_e1704, _e1784)), 0.05f);
    let _e3576 = global.uSigP;
    let _e3578 = ((clamp((_e3555 - _e1702), 0f, _e3558) * _e3433) * mix(1f, (_e3568 / sqrt((1f - ((1f - (_e3568 * _e3568)) * 0.5653f)))), _e3576));
    let _e3581 = global.uCine[2u];
    let _e3584 = global.uCine[3u];
    let _e3585 = vec3<f32>(_e3581, 0f, _e3584);
    let _e3586 = (_e1123 + _e3585);
    let _e3589 = global.uLt2_[3u];
    let _e3590 = (_e3589 > 0.5f);
    if _e3590 {
        param_178 = _e1123;
        let _e3591 = sSun_u0028_vf3_u003b((&param_178));
        phi_15387_ = _e3591;
    } else {
        phi_15387_ = 0f;
    }
    let _e3593 = phi_15387_;
    param_179 = _e3586;
    let _e3595 = sShade_u0028_vf3_u003b((&param_179));
    let _e3596 = (select(1f, _e3593, _e3590) * _e3595);
    if _e3590 {
        param_180 = vec3<f32>(0f, 1f, 0f);
        let _e3597 = sAmb_u0028_vf3_u003b((&param_180));
        param_181 = _e1706;
        let _e3598 = sVis2_u0028_vf2_u003b((&param_181));
        gAmb = (_e3597 * mix(0.2f, 1f, _e3598.y));
    }
    let _e3602 = gAmb;
    let _e3604 = global.uAmbT;
    let _e3608 = global.uLt[1u];
    let _e3609 = ((_e3602 * _e3604) * _e3608);
    ambW = _e3609;
    let _e3611 = global.uSunT;
    let _e3615 = global.uLt[0u];
    let _e3617 = gSun;
    let _e3618 = (((vec3<f32>(4.4f, 3.9f, 3.2f) * _e3611) * _e3615) * _e3617);
    sunW = _e3618;
    let _e3619 = f16(_e1995);
    let _e3620 = max(_e2008, _e3619);
    let _e3621 = f32(_e3620);
    let _e3622 = (_e3621 > 0.02f);
    phi_8285_ = _e3622;
    if _e3622 {
        phi_8285_ = _e3590;
    }
    let _e3624 = phi_8285_;
    if _e3624 {
        let _e3627 = global.uWeb4_[1u];
        let _e3628 = f16(_e3627);
        let _e3630 = vec3<f32>(vec3<f16>(_e3628, _e1258, _e3628));
        let _e3633 = vec3<f32>(vec3<f16>(_e3628, _e1258, -(_e3628)));
        param_182 = (_e3586 + _e3630);
        let _e3635 = sShade_u0028_vf3_u003b((&param_182));
        param_183 = (_e3586 - _e3630);
        let _e3637 = sShade_u0028_vf3_u003b((&param_183));
        param_184 = (_e3586 + _e3633);
        let _e3640 = sShade_u0028_vf3_u003b((&param_184));
        param_185 = (_e3586 - _e3633);
        let _e3643 = sShade_u0028_vf3_u003b((&param_185));
        phi_15645_ = f16((0.2f * (_e3596 + (_e3593 * (((_e3635 + _e3637) + _e3640) + _e3643)))));
    } else {
        phi_15646_ = f16(_e3596);
        if _e3622 {
            param_186 = _e1123;
            let _e3650 = sShade_u0028_vf3_u003b((&param_186));
            phi_15646_ = f16((0.2f * (_e3596 + (4f * _e3650))));
        }
        let _e3656 = phi_15646_;
        phi_15645_ = _e3656;
    }
    let _e3658 = phi_15645_;
    let _e3659 = f32(_e3181);
    if (_e3659 != 0f) {
        let _e3662 = global.uLpB;
        let _e3671 = g_3;
        let _e3673 = (_e3671.xyz * clamp((1f + ((_e3662 * _e3659) * f32(mix(f16(0.35f), _e1833, f16(_e3596))))), 0.5f, 2f));
        g_3[0u] = _e3673.x;
        g_3[1u] = _e3673.y;
        g_3[2u] = _e3673.z;
    }
    let _e3680 = tnV[1u];
    if (_e3680 > 0f) {
        let _e3683 = tnS[2u];
        let _e3693 = global.uThn[1u];
        let _e3696 = sunW[1u];
        let _e3700 = global.uSunD[1u];
        let _e3702 = sunW[1u];
        let _e3705 = ambW[1u];
        let _e3709 = g_3;
        let _e3711 = (_e3709.xyz * mix(1f, clamp((1f / max((1f - (_e3683 * min((_e3382 * 0.1f), 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3693 * _e3596) * _e3696) * _e3700) / ((_e3702 * _e3700) + _e3705))));
        g_3[0u] = _e3711.x;
        g_3[1u] = _e3711.y;
        g_3[2u] = _e3711.z;
    }
    let _e3719 = global.uCau;
    let _e3720 = (_e3719 > 0f);
    phi_8426_ = _e3720;
    if _e3720 {
        phi_8426_ = _e2377;
    }
    let _e3722 = phi_8426_;
    let _e3723 = (_e3596 > 0.02f);
    let _e3724 = (_e3722 && _e3723);
    phi_8435_ = _e3724;
    if _e3724 {
        phi_8435_ = ((_e3382 * 0.1f) > 0.006f);
    }
    let _e3728 = phi_8435_;
    phi_8442_ = _e3728;
    if _e3728 {
        phi_8442_ = (_e3621 < 0.8f);
    }
    let _e3731 = phi_8442_;
    if _e3731 {
        let _e3733 = off[0u];
        let _e3736 = off[1u];
        let _e3744 = g_3[3u];
        let _e3746 = (_e1700 + (normalize((_e1704 + ((((_e3443 * _e3733) + (_e3447 * _e3736)) * _e3408) / vec3(_e3412)))) * _e3744));
        Pb = _e3746;
        let _e3747 = P_7[1u];
        let _e3749 = Pb[1u];
        let _e3751 = clamp((_e3747 - _e3749), 0f, 3f);
        let _e3753 = global.uSunD;
        let _e3754 = _e3753.xz;
        let _e3755 = length(_e3754);
        let _e3756 = (_e3755 * 0.7518797f);
        let _e3768 = (_e3746.xz + ((((_e3754 / vec2(max(_e3755, 0.001f))) * _e3751) * _e3756) / vec2(sqrt((1f - (_e3756 * _e3756))))));
        let _e3772 = global.uTime;
        let _e3776 = (_e3772 - (floor((_e3772 / 600f)) * 600f));
        let _e3778 = global.uCauS;
        let _e3785 = global.uGlit[1u];
        let _e3788 = ((_e3768 * 0.1f) * _e3785);
        q_9 = _e3788;
        let _e3789 = (_e3788 * 4f);
        param_187 = vec3<f32>(_e3789.x, _e3789.y, (_e3776 * 0.6f));
        let _e3794 = nz2_u0028_vf3_u003b((&param_187));
        let _e3795 = q_9;
        let _e3796 = (_e3795 * 13f);
        param_188 = vec3<f32>(_e3796.x, _e3796.y, _e3776);
        let _e3800 = nz2_u0028_vf3_u003b((&param_188));
        let _e3801 = vec2<f16>(_e3794);
        let _e3804 = vec2<f16>(_e3800);
        let _e3807 = vec4<f16>(_e3801.x, _e3801.y, _e3804.x, _e3804.y);
        let _e3815 = q_9;
        let _e3817 = (_e3815 + vec2<f32>(((_e3807.xy * f16(0.09f)) + (_e3807.zw * f16(0.018f)))));
        q_9 = _e3817;
        let _e3818 = f16(0.2f);
        let _e3820 = f16(0.8f);
        let _e3825 = f16(0.3f);
        let _e3827 = (vec4(_e3825) + (smoothstep(vec4(_e3818), vec4(_e3820), _e3807) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3827);
        let _e3830 = global.uGkA;
        let _e3831 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3830);
        let _e3833 = global.uGkB;
        let _e3834 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3833);
        let _e3835 = g_3[3u];
        let _e3841 = rd_5[1u];
        let _e3845 = (((((_e3835 * _e3408) / _e3412) * 0.1f) * _e3785) / sqrt(max(abs(_e3841), 0.1f)));
        let _e3847 = global.uGlA;
        let _e3849 = f16(((0.5f * _e3778) * sqrt((_e2837 * 0.33333334f))));
        let _e3859 = global.uGlB;
        let _e3863 = wg_1[3u];
        let _e3865 = wg_1[0u];
        let _e3867 = wg_1[1u];
        let _e3878 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3847) * _e3849) * _e3827.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3831 * _e3845)))));
        let _e3879 = f16(((_e3751 * 0.025f) * _e3785));
        let _e3881 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3859) * _e3849) * vec3<f16>(f16(_e3863), f16(_e3865), f16(_e3867)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3834 * _e3845)))));
        let _e3884 = ((_e3878 * _e3879) * vec3<f16>(_e3831));
        let _e3886 = ((_e3881 * _e3879) * vec3<f16>(_e3834));
        let _e3888 = vec3(_e1833);
        let _e3889 = (_e3888 + (_e3884 * _e3884));
        let _e3892 = (_e3888 + (_e3886 * _e3886));
        let _e3897 = global.uGoA;
        let _e3901 = global.uGoB;
        let _e3905 = q_9[0u];
        let _e3908 = q_9[1u];
        let _e3912 = ((_e3831 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3905) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3908))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3897 * _e3776)));
        let _e3913 = q_9[0u];
        let _e3915 = q_9[1u];
        let _e3919 = ((_e3834 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3913) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3915))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3901 * _e3776)));
        let _e3924 = vec3<f32>((vec3<f16>(cos(_e3912)) * (_e3878 / _e3889)));
        let _e3927 = vec3<f32>((vec3<f16>(cos(_e3919)) * (_e3881 / _e3892)));
        let _e3937 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3924) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3927)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3924) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3927))) * f32(-(_e3879)));
        dq_2 = _e3937;
        q_9 = (_e3817 + _e3937);
        let _e3940 = dq_2[0u];
        let _e3943 = dq_2[1u];
        let _e3948 = dq_2[0u];
        let _e3950 = dq_2[1u];
        let _e3960 = vec3<f32>(((_e3884 / _e3889) * -(vec3<f16>(sin((_e3912 + (_e3831 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3940) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3943)))))))));
        let _e3964 = vec3<f32>(((_e3886 / _e3892) * -(vec3<f16>(sin((_e3919 + (_e3834 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3948) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3950)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3960) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3964)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3960) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3964)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3960) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3964)));
        if _e1787 {
            let _e3976 = global.uRipT;
            e_4 = (_e3976 * 1.5f);
            let _e3978 = (_e3768 / _e1708);
            let _e3979 = textureSample(uRip, uRip_s, _e3978);
            let _e3984 = e_4[0u];
            let _e3987 = textureSample(uRip, uRip_s, (_e3978 + vec2<f32>(_e3984, 0f)));
            let _e3989 = e_4[0u];
            let _e3992 = textureSample(uRip, uRip_s, (_e3978 - vec2<f32>(_e3989, 0f)));
            let _e3996 = e_4[1u];
            let _e3999 = textureSample(uRip, uRip_s, (_e3978 + vec2<f32>(0f, _e3996)));
            let _e4002 = e_4[1u];
            let _e4005 = textureSample(uRip, uRip_s, (_e3978 - vec2<f32>(0f, _e4002)));
            let _e4011 = e_4[0u];
            let _e4014 = global.uDomain[0u];
            let _e4018 = J_2;
            let _e4023 = (vec2<f32>(vec3<f16>(_e4018).xy) + vec2(((((0.125f * _e3751) * _e1786) * ((((_e3987.x + _e3992.x) + _e3999.x) + _e4005.x) - (4f * _e3979.x))) / pow((_e4011 * _e4014), 2f))));
            J_2[0u] = _e4023.x;
            J_2[1u] = _e4023.y;
        }
        if (f32(_e2304) > 0.004f) {
            let _e4030 = g_3[3u];
            param_189 = _e3768;
            param_190 = ((_e4030 * _e3408) / _e3412);
            param_191 = vec2<f32>(1f, 1f);
            param_192 = (0.25f * _e3751);
            let _e4033 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_189), (&param_190), (&param_191), (&param_192), (&param_193), (&param_194));
            let _e4034 = param_194;
            let _e4039 = J_2;
            J_2 = (_e4039 + (_e4034 / vec3((1f + dot(_e4034, _e4034)))));
        }
        let _e4042 = J_2[0u];
        let _e4046 = J_2[1u];
        let _e4051 = J_2[2u];
        let _e4052 = J_2[2u];
        let _e4065 = sunW[1u];
        let _e4068 = global.uSunD[1u];
        let _e4069 = (_e4065 * _e4068);
        let _e4072 = ambW[1u];
        let _e4087 = g_3;
        let _e4089 = (_e4087.xyz * mix(1f, f32(clamp((_e1833 / max(abs((((_e1833 + f16(_e4042)) * (_e1833 + f16(_e4046))) - (f16(_e4051) * f16(_e4052)))), _e3818)), f16(0.35f), f16(4f))), (((((_e3719 * _e4069) / f32((f16(_e4069) + f16(_e4072)))) * _e3596) * exp((_e3751 * -0.060000002f))) * f32((_e1833 - smoothstep(_e3825, _e3820, _e3620))))));
        g_3[0u] = _e4089.x;
        g_3[1u] = _e4089.y;
        g_3[2u] = _e4089.z;
    }
    let _e4097 = global.uWatS;
    let _e4098 = (vec3<f32>(0.5f, 0.22f, 0.3f) * _e4097);
    let _e4099 = (_e4097 * vec3<f32>(-0.5f, -0.22f, -0.3f));
    let _e4101 = global.uSigK;
    let _e4102 = (_e4099 * _e4101);
    let _e4104 = exp((_e4102 * _e3578));
    let _e4107 = global.uMudC[3u];
    if (_e4107 > 0f) {
        let _e4109 = textureSample(uTrc, uTrc_s, _e1709);
        phi_15467_ = (_e4109.z * 2f);
    } else {
        phi_15467_ = 0f;
    }
    let _e4113 = phi_15467_;
    phi_15482_ = vec3<f16>(_e4104);
    phi_15479_ = 0f;
    if (_e4113 > 0.02f) {
        let _e4116 = -(_e4113);
        phi_15482_ = vec3<f16>((_e4104 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e4116 * ((0.8f * _e3578) + (0.5f * _e3382)))))));
        phi_15479_ = (1f - exp((_e4116 * _e3578)));
    }
    let _e4128 = phi_15482_;
    let _e4130 = phi_15479_;
    let _e4131 = (_e3578 * 0.1f);
    let _e4133 = f16(_e3596);
    phi_15477_ = _e4133;
    if (_e4131 > 0.06f) {
        phi_15476_ = (_e4133 * f16(0.34f));
        phi_15475_ = 1i;
        loop {
            let _e4143 = phi_15476_;
            let _e4145 = phi_15475_;
            local_32 = _e4143;
            if (_e4145 < 4i) {
                let _e4147 = f32(_e4145);
                let _e4150 = (_e1123 + ((refract(_e1704, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3578, (1.5f / (length(_e4098) * _e4101)))) * (0.3f * _e4147)));
                if _e3590 {
                    param_195 = _e4150;
                    let _e4154 = sSun1_u0028_vf3_u003b((&param_195));
                    phi_18707_ = _e4154;
                } else {
                    phi_18707_ = 1f;
                }
                let _e4156 = phi_18707_;
                param_196 = (_e4150 + _e3585);
                let _e4158 = sShade_u0028_vf3_u003b((&param_196));
                local_31 = (f32(_e4143) + (((0.34f - (0.06f * _e4147)) * _e4156) * _e4158));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4164 = local_31;
                phi_15476_ = f16(_e4164);
                phi_15475_ = (_e4145 + 1i);
            }
        }
        let _e4168 = local_32;
        phi_15477_ = f16(mix(_e3596, f32(_e4168), smoothstep(0.06f, 0.2f, _e4131)));
    }
    let _e4173 = phi_15477_;
    let _e4175 = global.uWatC;
    let _e4177 = vec3<f16>(_e3609);
    let _e4179 = vec3<f16>(_e3618);
    let _e4181 = f16(0.35f);
    let _e4184 = vec3<f32>(((_e4177 * _e3387) + ((_e4179 * _e4173) * _e4181)));
    let _e4197 = global.uMudC;
    let _e4202 = g_3;
    let _e4209 = ((_e4202.xyz * vec3<f32>(_e4128)) * exp(((_e4102 * _e3382) * _e3433)));
    let _e4210 = vec3<f16>(_e4209);
    let _e4212 = (_e4210 + vec3<f16>((((((vec3<f32>(0.012f, 0.02f, 0.018f) * _e4175) * _e4184) * (1f - exp((((-(length(_e4098)) * _e4101) * 0.6f) * _e3578)))) * (1f - _e4130)) + ((_e4197.xyz * _e4130) * _e4184))));
    let _e4214 = textureSample(uAir, uAir_s, _e1948);
    aT = _e4214;
    let _e4216 = aT[3u];
    let _e4218 = aT[0u];
    let _e4222 = aT[0u];
    let _e4223 = aT[0u];
    let _e4225 = fU[0u];
    aT[0u] = mix(_e4222, min(_e4223, _e4225), _e1994);
    let _e4228 = aT[0u];
    let _e4232 = (_e1833 - f16(_e1772));
    let _e4236 = global.uAirP;
    let _e4237 = (_e4236 > 1.5f);
    if _e4237 {
        let _e4239 = aT[2u];
        phi_15581_ = ((_e4239 * _e3382) * clamp((_e4216 / max(_e4218, 0.02f)), 0f, 4f));
    } else {
        let _e4243 = global.uAirD;
        let _e4245 = aT[1u];
        let _e4249 = aT[0u];
        phi_15581_ = max(_e4243, (((_e4236 * _e4245) * min(_e3382, 6f)) * clamp((1f + log(max(_e4249, 0.001f))), 0f, 1f)));
    }
    let _e4257 = phi_15581_;
    let _e4259 = global.uAirS;
    let _e4261 = f16(((_e4228 * smoothstep(0.003f, 0.012f, _e3382)) * f32(_e4232)));
    if _e4237 {
        phi_15583_ = _e4257;
    } else {
        phi_15583_ = min(_e3382, _e4257);
    }
    let _e4265 = phi_15583_;
    let _e4268 = f16(1.5f);
    let _e4270 = f16(0.25f);
    let _e4273 = global.uSwellS;
    let _e4274 = f16(0.2f);
    let _e4276 = f16(_e4273);
    let _e4280 = ((f32((f16(_e4259) * _e4261)) * _e4265) * f32(mix(_e1833, (_e4270 + (_e4268 * _e2101)), (_e4276 * smoothstep(_e4274, _e3387, _e4261)))));
    let _e4286 = f16(1.1f);
    let _e4292 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e4296 = global.uWeb3_[1u];
    let _e4297 = (_e4296 > 1.5f);
    if _e4297 {
        let _e4299 = global.uWhS;
        phi_15630_ = vec3<f16>(_e4299);
    } else {
        phi_15630_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4303 = phi_15630_;
    if _e4297 {
        let _e4305 = global.uWhB;
        phi_15631_ = vec3<f16>(_e4305);
    } else {
        phi_15631_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4309 = phi_15631_;
    let _e4311 = f16(1.25f);
    let _e4315 = n_3;
    let _e4317 = global.uSunD;
    let _e4329 = global.uCine[0u];
    let _e4340 = f16(0.3f);
    let _e4342 = f16((_e4329 * pow(clamp(((dot(_e1704, _e4317) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e4345 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e4309 * _e4177) * _e4311)) + (vec3<f32>(((_e4303 * _e4179) * _e3658)) * (0.12f + (0.3f * max(dot(_e4315, _e4317), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e4303) * _e4179) * _e3658) * _e4340) * _e4342));
    let _e4352 = (_e4259 > 0f);
    if _e4352 {
        let _e4360 = global.uAirG;
        if (_e4360 > 0f) {
            let _e4364 = (3f * ((1f - _e4360) * _e4280));
            phi_15661_ = (_e4364 / (4f + _e4364));
        } else {
            let _e4368 = global.uAirCap;
            phi_15661_ = min(f32((_e1833 - exp(-(f16(_e4280))))), _e4368);
        }
        let _e4371 = phi_15661_;
        phi_15674_ = _e4345;
        if ((_e4296 > 0f) && (_e4371 > 0.1f)) {
            let _e4376 = global.uChurnS;
            let _e4377 = (_e3413 * _e4376);
            let _e4382 = (1f - smoothstep(0.03f, 0.1f, _e4377));
            let _e4383 = (_e1715 * _e4376);
            let _e4384 = (_e4383 * 1.7f);
            let _e4386 = global.uTime;
            let _e4388 = global.uChurnC;
            let _e4389 = (_e4386 * _e4388);
            param_197 = vec3<f32>(_e4384.x, _e4384.y, (_e4389 * 1.9f));
            let _e4394 = nz3_u0028_vf3_u003b((&param_197));
            let _e4396 = (_e4383 * 6f);
            param_198 = vec3<f32>(_e4396.x, _e4396.y, (_e4389 * 2.6f));
            let _e4401 = nz3_u0028_vf3_u003b((&param_198));
            let _e4402 = mix(0.5f, _e4401, _e4382);
            let _e4404 = global.uChG;
            phi_15674_ = vec3<f16>((vec3<f32>(_e4345) * mix(1f, (_e4404 * (((0.2f + (0.6f * mix(0.5f, _e4394, (1f - smoothstep(0.1f, 0.3f, (_e4377 * 1.7f)))))) * (0.5f + _e4402)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4402)) * _e4382))), f32(smoothstep(_e3457, _e4181, f16(_e4371))))));
        }
        let _e4421 = phi_15674_;
        let _e4422 = f16(_e4371);
        let _e4426 = min((_e4422 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3457, f16(1.2f), f16(_e1987))), _e1833, smoothstep(_e4340, _e3387, _e4422))), _e1833);
        let _e4430 = global.uShJ[2u];
        phi_15675_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e4297 {
            let _e4438 = aT[2u];
            let _e4443 = exp((_e4099 * min(6.5f, (_e3382 * clamp(_e4438, 0f, 1f)))));
            phi_15675_ = vec3<f16>((_e4443 * (0.9f / max(dot(_e4443, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4450 = phi_15675_;
        let _e4454 = vec3<f32>(_e4421);
        phi_16060_ = (_e4210 * (_e1833 - _e4426));
        phi_15860_ = vec3<f16>(mix((vec3<f32>(_e4212) - (_e4209 * (_e4430 * f32(_e4426)))), mix(mix(_e4454, vec3<f32>((_e4421 * _e4450)), vec3(min(_e4296, 1f))), _e4454, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4422)))), vec3<f32>(vec3(_e4426))));
    } else {
        let _e4469 = min((_e4261 * f16(0.55f)), _e3387);
        phi_16060_ = (_e4210 * (_e1833 - _e4469));
        phi_15860_ = mix(_e4212, ((_e4292 * ((_e4177 * _e4286) + ((_e4179 * mix(_e4133, _e1833, _e3387)) * _e4274))) + ((((_e4292 * _e4179) * _e4133) * _e4274) * _e4342)), vec3(_e4469));
    }
    let _e4475 = phi_16060_;
    let _e4477 = phi_15860_;
    let _e4478 = n_3;
    rr = reflect(_e1704, _e4478);
    let _e4481 = global.uMirN;
    phi_15882_ = 1f;
    if (_e4481 > 0f) {
        let _e4484 = rr[1u];
        let _e4485 = max(_e4484, 0f);
        phi_15882_ = mix(1f, (_e4485 / ((_e4485 + 0.004f) + (0.16f * sqrt((_e2837 + _e2835))))), ((_e4481 * f32((_e1833 - _e1677))) * (1f - smoothstep(0.5f, 1f, _e1303))));
    }
    let _e4500 = phi_15882_;
    let _e4502 = rr[1u];
    rr[1u] = abs(_e4502);
    if _e3590 {
        gSkyR = f32((_e3455 + (_e4340 * _e3428)));
    }
    gSkyBlur = 1f;
    let _e4507 = n_3;
    param_199 = max(dot(_e1705, _e4507), 0f);
    param_200 = 0.02f;
    let _e4510 = schlick_u0028_f1_u003b_f1_u003b((&param_199), (&param_200));
    let _e4512 = global.uAirF;
    let _e4513 = f16(0.7f);
    let _e4516 = mix(1f, _e4512, f32(smoothstep(_e4270, _e4513, _e4261)));
    let _e4517 = min(_e4510, _e4516);
    let _e4519 = global.uSsr;
    let _e4525 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_15815_ = 0f;
    phi_15814_ = _e4525;
    if (((_e4519 > 0f) && (_e1788 < 0.5f)) && (_e4517 > 0.035f)) {
        let _e4527 = global.uBankR;
        let _e4529 = (_e3412 / _e3408);
        param_201 = _e1123;
        let _e4530 = sView_u0028_vf3_u003b((&param_201));
        let _e4531 = rr;
        let _e4536 = global.uCam[2];
        let _e4538 = vec3<f32>(dot(_e4531, _e3443), dot(_e4531, _e3447), dot(_e4531, _e4536));
        let _e4539 = (_e3470 * 0.5f);
        phi_15760_ = (0.45f * _e4527);
        phi_15759_ = 0i;
        loop {
            let _e4541 = phi_15760_;
            let _e4543 = phi_15759_;
            phi_15809_ = vec3<f32>(0f, 0f, 0f);
            phi_15793_ = 0f;
            if (_e4543 < 12i) {
                let _e4546 = (_e4530 + (_e4538 * _e4541));
                q_10 = _e4546;
                let _e4548 = q_10[2u];
                if (_e4548 <= 0f) {
                    phi_15809_ = vec3<f32>(0f, 0f, 0f);
                    phi_15793_ = 0f;
                    break;
                }
                let _e4551 = q_10[2u];
                let _e4554 = (_e4539 + (_e4546.xy * (_e4529 / _e4551)));
                let _e4556 = any((_e4554 < vec2<f32>(0f, 0f)));
                phi_9787_ = _e4556;
                if !(_e4556) {
                    phi_9787_ = any((_e4554 >= _e3470));
                }
                let _e4561 = phi_9787_;
                if _e4561 {
                    phi_15809_ = vec3<f32>(0f, 0f, 0f);
                    phi_15793_ = 0f;
                    break;
                }
                let _e4563 = textureLoad(uG, vec2<i32>(_e4554), 0i);
                gb = _e4563;
                let _e4566 = gb[3u];
                let _e4567 = (length(_e4546) - _e4566);
                let _e4568 = gb[3u];
                let _e4571 = ((_e4568 > 0f) && (_e4567 > 0f));
                phi_9817_ = _e4571;
                if _e4571 {
                    phi_9817_ = (_e4567 < (0.5f * _e4541));
                }
                let _e4575 = phi_9817_;
                if _e4575 {
                    phi_15791_ = _e4541;
                    phi_15790_ = (_e4541 * 0.6896551f);
                    phi_15767_ = _e4554;
                    phi_15766_ = 0i;
                    loop {
                        let _e4578 = phi_15791_;
                        let _e4580 = phi_15790_;
                        let _e4582 = phi_15767_;
                        let _e4584 = phi_15766_;
                        local_33 = _e4582;
                        local_34 = _e4582;
                        local_35 = _e4582;
                        local_40 = _e4582;
                        if (_e4584 < 3i) {
                            let _e4587 = (0.5f * (_e4580 + _e4578));
                            let _e4589 = (_e4530 + (_e4538 * _e4587));
                            qm = _e4589;
                            let _e4592 = qm[2u];
                            let _e4597 = clamp((_e4539 + (_e4589.xy * (_e4529 / _e4592))), vec2<f32>(0f, 0f), (_e3470 - vec2<f32>(1f, 1f)));
                            let _e4599 = textureLoad(uG, vec2<i32>(_e4597), 0i);
                            gm = _e4599;
                            let _e4602 = gm[3u];
                            if (length(_e4589) > _e4602) {
                                gb = _e4599;
                                phi_18810_ = _e4587;
                                phi_18809_ = _e4580;
                                phi_18805_ = _e4597;
                            } else {
                                phi_18810_ = _e4578;
                                phi_18809_ = _e4587;
                                phi_18805_ = _e4582;
                            }
                            let _e4605 = phi_18810_;
                            let _e4607 = phi_18809_;
                            let _e4609 = phi_18805_;
                            local_64 = _e4605;
                            local_65 = _e4607;
                            local_66 = _e4609;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8659 = local_64;
                            phi_15791_ = _e8659;
                            let _e8662 = local_65;
                            phi_15790_ = _e8662;
                            let _e8665 = local_66;
                            phi_15767_ = _e8665;
                            phi_15766_ = (_e4584 + 1i);
                        }
                    }
                    let _e4612 = local_33;
                    let _e4615 = local_34;
                    ed = (min(_e4615, (_e3470 - _e4612)) / _e3470);
                    let _e4619 = ed[0u];
                    let _e4621 = ed[1u];
                    let _e4624 = gb;
                    let _e4627 = gb[1u];
                    let _e4631 = gb[1u];
                    phi_15771_ = (_e4624.xyz / vec3((1f + _e4627)));
                    phi_15770_ = (1f / (1f + _e4631));
                    phi_15769_ = 0i;
                    loop {
                        let _e4635 = phi_15771_;
                        let _e4637 = phi_15770_;
                        let _e4639 = phi_15769_;
                        local_36 = _e4637;
                        local_37 = _e4637;
                        local_38 = _e4637;
                        local_39 = _e4635;
                        if (_e4639 < 4i) {
                            let _e4654 = local_35;
                            let _e4659 = textureLoad(uG, vec2<i32>(clamp((_e4654 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4639 < 2i))) * select(-1f, 1f, ((_e4639 == 0i) || (_e4639 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e4541 * 0.1f))))), vec2<f32>(0f, 0f), (_e3470 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4659;
                            let _e4661 = gq[3u];
                            let _e4664 = gq[1u];
                            let _e4666 = (step(0.001f, _e4661) / (1f + _e4664));
                            local_67 = (_e4635 + (_e4659.xyz * _e4666));
                            local_68 = (_e4637 + _e4666);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8674 = local_67;
                            phi_15771_ = _e8674;
                            let _e8677 = local_68;
                            phi_15770_ = _e8677;
                            phi_15769_ = (_e4639 + 1i);
                        }
                    }
                    let _e4673 = local_36;
                    let _e4675 = local_37;
                    let _e4677 = local_38;
                    let _e4680 = local_39;
                    let _e4681 = (_e4680 / vec3<f32>(_e4673, _e4675, _e4677));
                    let _e4683 = global.uPvK;
                    phi_15813_ = _e4681;
                    if (_e4683 > 0f) {
                        let _e4686 = local_40;
                        let _e4688 = textureSample(uPv, uPv_s, (_e4686 / _e3470));
                        let _e4690 = rr[1u];
                        let _e4695 = global.uMirB[1u];
                        if (_e4695 > 0f) {
                            let _e4699 = global.uMirB[0u];
                            phi_15787_ = (1f - smoothstep(_e4699, _e4695, (_e2837 + _e2835)));
                        } else {
                            let _e4704 = global.uMirS;
                            let _e4705 = n_3;
                            let _e4709 = n_3[1u];
                            phi_15787_ = (1f - (_e4704 * smoothstep(0.05f, 0.16f, (length(_e4705.xz) / max(_e4709, 0.1f)))));
                        }
                        let _e4716 = phi_15787_;
                        phi_15813_ = mix(_e4681, _e4688.xyz, vec3(((_e4683 * smoothstep(0.03f, 0.16f, _e4690)) * _e4716)));
                    }
                    let _e4721 = phi_15813_;
                    phi_15809_ = _e4721;
                    phi_15793_ = smoothstep(0f, 0.06f, min(_e4619, _e4621));
                    break;
                }
                local_63 = (_e4541 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e8653 = local_63;
                phi_15760_ = _e8653;
                phi_15759_ = (_e4543 + 1i);
            }
        }
        let _e4725 = phi_15809_;
        let _e4727 = phi_15793_;
        phi_15815_ = (((_e4727 * f32((_e1833 - (_e2018 * _e3428)))) * f32((_e1833 - smoothstep(_e4274, _e2018, _e1677)))) * smoothstep(0.035f, 0.05f, _e4517));
        phi_15814_ = vec3<f16>(_e4725);
    }
    let _e4740 = phi_15815_;
    let _e4742 = phi_15814_;
    phi_15878_ = _e4742;
    if (_e4740 < 0.95f) {
        let _e4745 = rr;
        param_202 = _e4745;
        let _e4746 = gSkyR;
        param_203 = _e4746;
        let _e4747 = sSky_u0028_vf3_u003b_f1_u003b((&param_202), (&param_203));
        phi_15818_ = vec3<f16>(_e4747);
        if (f32(_e3428) > 0.004f) {
            param_204 = vec3<f32>(0f, 1f, 0f);
            let _e4750 = gSkyR;
            param_205 = _e4750;
            let _e4751 = sSky_u0028_vf3_u003b_f1_u003b((&param_204), (&param_205));
            let _e4753 = rr[0u];
            let _e4755 = rr[2u];
            param_206 = normalize(vec3<f32>(_e4753, 0.15f, _e4755));
            let _e4758 = gSkyR;
            param_207 = _e4758;
            let _e4759 = sSky_u0028_vf3_u003b_f1_u003b((&param_206), (&param_207));
            phi_15818_ = vec3<f16>(mix(_e4747, ((_e4751 + _e4759) * 0.5f), vec3<f32>(vec3((_e3428 * f16(0.8f))))));
        }
        let _e4769 = phi_15818_;
        let _e4771 = global.uMirC;
        phi_15833_ = _e4769;
        if (_e4771 > 0f) {
            phi_15833_ = (_e4769 / vec3((_e1833 + (((_e1833 - _e1677) * dot(_e4769, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4771)))));
        }
        let _e4783 = phi_15833_;
        phi_15822_ = _e1123;
        phi_15820_ = _e1258;
        phi_15819_ = 1i;
        loop {
            let _e4785 = phi_15822_;
            let _e4787 = phi_15820_;
            let _e4789 = phi_15819_;
            local_41 = _e4787;
            local_42 = _e4785;
            local_43 = _e4785;
            local_44 = _e4787;
            if (_e4789 <= 4i) {
                let _e4795 = global.uBankR;
                let _e4796 = ((f32((_e4789 * _e4789)) * 0.1f) * _e4795);
                let _e4797 = rr;
                let _e4799 = (_e1123 + (_e4797 * _e4796));
                q_11 = _e4799;
                param_208 = _e4799.xz;
                let _e4802 = sBfW_u0028_vf2_u003b((&param_208));
                let _e4804 = q_11[1u];
                let _e4806 = smoothstep(0f, (0.1f * _e4796), (_e4802 - _e4804));
                phi_18812_ = _e4785;
                phi_18811_ = _e4787;
                if (_e4806 > f32(_e4787)) {
                    phi_18812_ = _e4799;
                    phi_18811_ = f16(_e4806);
                }
                let _e4811 = phi_18812_;
                let _e4813 = phi_18811_;
                local_69 = _e4811;
                local_70 = _e4813;
                continue;
            } else {
                break;
            }
            continuing {
                let _e8695 = local_69;
                phi_15822_ = _e8695;
                let _e8698 = local_70;
                phi_15820_ = _e8698;
                phi_15819_ = (_e4789 + 1i);
            }
        }
        let _e4816 = local_41;
        phi_15839_ = _e4783;
        if (f32(_e4816) > 0f) {
            phi_15825_ = vec3<f32>(((_e4177 * _e4340) + ((_e4179 * _e4133) * f16(0.04f))));
            if _e3590 {
                let _e4826 = rr[0u];
                let _e4828 = rr[2u];
                param_209 = normalize(vec3<f32>(_e4826, 0.12f, _e4828));
                let _e4831 = gSkyR;
                param_210 = _e4831;
                let _e4832 = sSky_u0028_vf3_u003b_f1_u003b((&param_209), (&param_210));
                phi_15825_ = (_e4832 * 0.8f);
            }
            let _e4835 = phi_15825_;
            let _e4837 = local_42;
            param_211 = _e4837;
            let _e4838 = sProj_u0028_vf3_u003b((&param_211));
            cp = _e4838;
            let _e4841 = cp[3u];
            let _e4846 = ((((_e4838.xy / vec2(_e4841)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3470);
            let _e4847 = cp[3u];
            let _e4848 = (_e4847 > 0f);
            phi_10208_ = _e4848;
            if _e4848 {
                phi_10208_ = all((_e4846 > vec2<f32>(0f, 0f)));
            }
            let _e4852 = phi_10208_;
            phi_10216_ = _e4852;
            if _e4852 {
                phi_10216_ = all((_e4846 < _e3470));
            }
            let _e4856 = phi_10216_;
            phi_15834_ = _e4835;
            if _e4856 {
                let _e4858 = textureLoad(uG, vec2<i32>(_e4846), 0i);
                gb_1 = _e4858;
                let _e4861 = gb_1[3u];
                let _e4863 = local_43;
                let _e4865 = length((_e4863 - _e1700));
                phi_15834_ = mix(_e4835, _e4858.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4861 - _e4865)) / max(_e4865, 0.001f)))));
            }
            let _e4874 = phi_15834_;
            let _e4878 = local_44;
            phi_15839_ = vec3<f16>(mix(vec3<f32>(_e4783), _e4874, vec3<f32>(vec3((_e4878 * (_e1833 - (_e2018 * _e3428)))))));
        }
        let _e4886 = phi_15839_;
        phi_15878_ = vec3<f16>(mix(vec3<f32>(_e4886), vec3<f32>(_e4742), vec3(min(((_e4519 * _e4740) + ((1f - _e4519) * smoothstep(0.8f, 0.95f, _e4740))), 1f))));
    }
    let _e4898 = phi_15878_;
    let _e4903 = n_3;
    param_212 = max(dot(_e1705, _e4903), 0f);
    param_213 = 0.02f;
    let _e4906 = schlick_u0028_f1_u003b_f1_u003b((&param_212), (&param_213));
    let _e4909 = normalize((_e1705 + _e4317));
    hv = _e4909;
    let _e4911 = (_e1735 * f16(0.31622776f));
    let _e4912 = f16(0.02f);
    let _e4914 = f16(0.06f);
    let _e4916 = f16(2f);
    let _e4918 = f16(0.05f);
    let _e4922 = global.uShn[1u];
    let _e4926 = f32(mix(_e4912, _e4914, smoothstep(_e4912, _e4340, _e4911)));
    let _e4928 = f16(0.22f);
    let _e4931 = ((_e4926 + (f32((_e4918 * smoothstep(_e4340, _e4916, _e1735))) * mix(1f, _e3425, _e4922))) + f32((_e4928 * _e3428)));
    let _e4934 = global.uSpk[0u];
    let _e4935 = (_e4934 > 0f);
    let _e4936 = (_e3382 > 0.002f);
    phi_15947_ = _e1833;
    if (_e4935 && _e4936) {
        let _e4939 = f16((_e4926 / _e4931));
        let _e4943 = global.uSpk2_[2u];
        phi_15947_ = f16(mix(1f, f32((_e4939 * _e4939)), _e4943));
    }
    let _e4948 = phi_15947_;
    let _e4949 = tnV[1u];
    let _e4952 = tnV[3u];
    let _e4953 = (smoothstep(0.02f, 0.1f, _e4949) * _e4952);
    let _e4955 = tnV[0u];
    phi_15940_ = _e4931;
    if (_e4955 > 0f) {
        let _e4957 = tnV[0u];
        phi_15940_ = max(_e4931, sqrt(sqrt(_e4957)));
    }
    let _e4962 = phi_15940_;
    let _e4963 = n_3;
    let _e4966 = global.uFlmG[0u];
    let _e4967 = (_e4966 > 0f);
    phi_10373_ = _e4967;
    if _e4967 {
        let _e4971 = global.uFlmG[1u];
        phi_10373_ = ((_e3382 * 0.1f) < _e4971);
    }
    let _e4974 = phi_10373_;
    phi_15951_ = _e4948;
    phi_15950_ = _e4962;
    phi_15948_ = _e4963;
    if _e4974 {
        if _e2310 {
            phi_15927_ = (1f - smoothstep(30f, 200f, ((f32(((f16(13900f) * _e1735) * _e1735)) * _e3382) * 0.010000001f)));
        } else {
            phi_15927_ = 1f;
        }
        let _e4984 = phi_15927_;
        let _e4986 = (_e1735 * _e1735);
        let _e4993 = global.uFlmG[1u];
        let _e4995 = (_e3382 * 0.1f);
        let _e4998 = (((_e4984 * _e4966) * min(1f, (f32(_e4986) / _e3384))) * (1f - smoothstep((0.3f * _e4993), _e4993, _e4995)));
        let _e4999 = n_3;
        let _e5003 = global.uFlmF;
        let _e5004 = min(_e5003, 1f);
        let _e5006 = (_e3414 / mix(1f, max(dot(_e1705, _e4999), 0.08f), _e5004));
        let _e5007 = (_e5003 > 1.5f);
        phi_15929_ = 1f;
        if _e5007 {
            phi_15929_ = exp2(ceil(clamp(log2((max(_e5006, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e5015 = phi_15929_;
        let _e5016 = (_e5006 / _e5015);
        let _e5023 = (1f - (_e5004 * smoothstep(0.003f, 0.009f, _e5016)));
        let _e5024 = ((_e1123 * 0.1f) / vec3((0.012f * _e5015))).xzy;
        param_214 = _e5024;
        let _e5025 = nz2_u0028_vf3_u003b((&param_214));
        let _e5026 = vec2(_e2018);
        g1_ = (vec2<f32>((vec2<f16>(_e5025) - _e5026)) * _e5023);
        param_215 = ((_e5024 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e5033 = nz2_u0028_vf3_u003b((&param_215));
        if _e5007 {
            phi_15931_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e5016)));
        } else {
            phi_15931_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e5016)));
        }
        let _e5043 = phi_15931_;
        g2_ = (vec2<f32>((vec2<f16>(_e5033) - _e5026)) * _e5043);
        let _e5047 = global.uFlmS;
        if (_e5047 > 0f) {
            let _e5049 = f16(13900f);
            let _e5057 = (_e5047 * (1f - smoothstep(30f, 200f, (f32((((_e5049 * _e1735) * _e1735) * _e3457)) * _e4995))));
            let _e5059 = (vec2<f32>(262f, 785f) / vec2(_e5015));
            let _e5061 = exp((_e5059 * _e4995));
            el = (((_e5061 * 2f) / (vec2<f32>(1f, 1f) + (_e5061 * _e5061))) / (vec2<f32>(1f, 1f) + (_e5059 / vec2<f32>(vec2((_e5049 * max((_e4986 * _e3457), f16(0.001f))))))));
            let _e5076 = el[0u];
            let _e5078 = g1_;
            g1_ = (_e5078 * mix(1f, _e5076, _e5057));
            let _e5081 = el[1u];
            let _e5083 = g2_;
            g2_ = (_e5083 * mix(1f, _e5081, _e5057));
        }
        let _e5085 = n_3;
        let _e5088 = g1_[0u];
        let _e5090 = g2_[0u];
        let _e5093 = g1_[1u];
        let _e5095 = g2_[1u];
        phi_15951_ = f16(mix(f32(_e4948), 1f, clamp(_e4998, 0f, 1f)));
        phi_15950_ = mix(_e4962, max(_e4962, mix(0.45f, 0.1f, _e5023)), _e4998);
        phi_15948_ = normalize((_e5085 + (vec3<f32>((_e5088 + _e5090), 0f, (_e5093 + _e5095)) * (_e4998 * 1.1f))));
    }
    let _e5109 = phi_15951_;
    let _e5111 = phi_15950_;
    let _e5113 = phi_15948_;
    param_216 = _e5113;
    param_217 = _e1705;
    param_218 = _e4317;
    param_219 = _e5111;
    let _e5114 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_216), (&param_217), (&param_218), (&param_219));
    param_220 = max(dot(_e1705, _e4909), 0f);
    param_221 = 0.02f;
    let _e5120 = schlick_u0028_f1_u003b_f1_u003b((&param_220), (&param_221));
    spec = vec3<f32>((vec3<f16>(((((_e3618 * _e5114) * _e3596) * 3.1415927f) * _e5120)) * _e5109));
    if (_e4953 > 0f) {
        let _e5126 = n_3;
        let _e5129 = n_3[1u];
        let _e5135 = hv[1u];
        let _e5139 = ((_e5126.xz / vec2(max(_e5129, 0.25f))) - (_e4909.xz / vec2(max(_e5135, 0.1f))));
        let _e5141 = tnV[2u];
        let _e5142 = (0.00001f + _e5141);
        let _e5143 = spec;
        spec = mix(_e5143, (_e3618 * ((f32((_e4133 * f16(0.005f))) * exp((-(dot(_e5139, _e5139)) / _e5142))) / (_e5142 * max(dot(_e5126, _e1705), 0.2f)))), vec3(_e4953));
    }
    let _e5160 = spec[0u];
    let _e5162 = spec[1u];
    let _e5164 = spec[2u];
    let _e5172 = global.uCine[1u];
    let _e5177 = spec;
    spec = (_e5177 / vec3((1f + (f32(max(f16(_e5160), max(f16(_e5162), f16(_e5164)))) / max(_e5172, 0.001f)))));
    let _e5180 = (_e2837 + _e2835);
    phi_16010_ = _e4525;
    if ((_e5180 > 0.0005f) && _e3723) {
        let _e5183 = n_3;
        let _e5186 = n_3[1u];
        let _e5192 = hv[1u];
        let _e5197 = rp;
        let _e5199 = (((_e5183.xz / vec2(max(_e5186, 0.25f))) - (_e4909.xz / vec2(max(_e5192, 0.1f)))) - (_e5197 * 0.5f));
        let _e5201 = global.uGlitD;
        let _e5205 = (_e5201 * clamp(((_e5180 - 0.0005f) * 200f), 0.001f, 1f));
        let _e5207 = global.uGltB;
        let _e5209 = min(_e5205, (_e5207 * _e5180));
        let _e5210 = (_e5209 + _e2835);
        let _e5212 = global.uGltP;
        phi_15996_ = _e5210;
        if (_e5212 > 0f) {
            let _e5217 = global.uGlit[1u];
            let _e5226 = rd_5[1u];
            let _e5230 = ((((((((_e5212 * 100f) * _e5217) * sqrt(_e2837)) * _e1702) * _e3408) / _e3412) * 0.1f) / sqrt(max(abs(_e5226), 0.08f)));
            phi_15996_ = (min(_e5209, (0.00002f + (_e5230 * _e5230))) + _e2835);
        }
        let _e5236 = phi_15996_;
        let _e5250 = (((((vec3<f32>((_e4179 * _e4133)) * _e2376) * exp((-(dot(_e5199, _e5199)) / _e5236))) * _e5209) / vec3(_e5210)) * pow((_e5205 / _e5201), 2f));
        phi_16011_ = vec3<f16>(_e5250);
        if _e4935 {
            let _e5254 = global.uSpk2_[1u];
            phi_16011_ = vec3<f16>((_e5250 * mix(1f, _e5254, smoothstep(0f, (2f * _e5205), _e2835))));
        }
        let _e5261 = phi_16011_;
        phi_16010_ = _e5261;
    }
    let _e5263 = phi_16010_;
    phi_16015_ = _e4525;
    if ((_e4935 && _e3723) && _e4936) {
        let _e5267 = n_3;
        let _e5270 = n_3[1u];
        let _e5276 = hv[1u];
        let _e5280 = ((_e5267.xz / vec2(max(_e5270, 0.25f))) - (_e4909.xz / vec2(max(_e5276, 0.1f))));
        let _e5285 = (_e4912 + (f16(0.98f) * smoothstep(f16(0.03f), _e3387, _e4911)));
        let _e5286 = smoothstep(1f, 2.2f, _e3386);
        let _e5289 = global.uSpk[2u];
        let _e5293 = f16(_e5286);
        let _e5307 = (f16(exp((-(dot(_e5280, _e5280)) / f32(((f16(_e5289) * _e5285) * (_e1833 - (f16(0.4f) * _e5293))))))) * ((f16(_e4934) * _e5285) * mix(_e1833, _e4270, _e5293)));
        phi_16016_ = _e4525;
        if (f32(_e5307) > 0.004f) {
            let _e5310 = _e1704.xz;
            let _e5311 = length(_e5310);
            let _e5314 = (_e5310 / vec2(max(_e5311, 0.0001f)));
            vd_2 = _e5314;
            let _e5316 = vd_2[1u];
            let _e5320 = vd_2[0u];
            let _e5323 = nW;
            let _e5324 = _e5323.xz;
            let _e5327 = nW[1u];
            let _e5333 = global.uSpk[1u];
            let _e5340 = global.uSpkN;
            let _e5344 = f16(smoothstep(0.45f, 0.8f, (length(_e5324) / max(_e5327, 0.05f))));
            let _e5349 = clamp(f32(((f16(_e5333) * mix(_e1833, f16(1.9f), _e5293)) / _e3457)), (_e5340 * _e3413), (f32(mix(f16(5.5f), f16(18f), _e5344)) * _e3413));
            let _e5357 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e5344)) * _e5349))));
            let _e5360 = nW[1u];
            let _e5362 = (-(dot(_e5324, _e5314)) / max(_e5360, 0.25f));
            let _e5364 = rd_5[1u];
            let _e5374 = f16((_e5357 / _e5349));
            let _e5377 = f16(max((-(_e5364) + (_e5362 * _e5311)), 0.12f));
            let _e5383 = global.uShJ[0u];
            if (_e5383 > 0f) {
                let _e5392 = global.uSpk2_[3u];
                phi_16004_ = mix(1f, clamp(((f32(_e4911) * _e5383) / (_e5349 * 0.040000003f)), 1f, 3.5f), select(1f, _e5286, (_e5392 > 0f)));
            } else {
                phi_16004_ = 1f;
            }
            let _e5397 = phi_16004_;
            phi_16007_ = _e4525;
            phi_16006_ = 0i;
            loop {
                let _e5401 = phi_16007_;
                let _e5403 = phi_16006_;
                local_45 = _e5401;
                if (_e5403 < 2i) {
                    let _e5406 = global.uTime;
                    let _e5413 = global.uSpk[3u];
                    let _e5415 = f32(_e5403);
                    let _e5417 = (((_e5406 - (floor((_e5406 / 600f)) * 600f)) / _e5413) + (0.5f * _e5415));
                    let _e5418 = fract(_e5417);
                    let _e5421 = ((floor(_e5417) * 2f) + _e5415);
                    let _e5422 = st;
                    param_222 = vec2<f32>(_e5421, (2.9f + _e5421));
                    let _e5432 = hash22_u0028_vf2_u003b((&param_222));
                    q_12 = ((_e1706 - (vec2<f32>(vec4<f16>(_e5422).yz) * ((_e5418 - 0.5f) * _e5413))) + (_e5432 * 7f));
                    let _e5439 = (2.4f * (_e5421 - (floor((_e5421 / 64f)) * 64f)));
                    let _e5440 = cos(_e5439);
                    let _e5441 = sin(_e5439);
                    let _e5443 = q_12[0u];
                    let _e5446 = q_12[1u];
                    let _e5449 = q_12[0u];
                    let _e5451 = q_12[1u];
                    let _e5456 = (vec2<f32>(((_e5440 * _e5443) - (_e5441 * _e5446)), ((_e5441 * _e5449) + (_e5440 * _e5451))) / vec2(_e5357));
                    let _e5457 = floor(_e5456);
                    rm = vec2<f32>(_e5440, _e5441);
                    cf = ((_e5456 - _e5457) - vec2<f32>(0.5f, 0.5f));
                    param_223 = (_e5457 + vec2<f32>((_e5421 * 1.7f), (_e5421 * 0.61f)));
                    let _e5465 = hash22_u0028_vf2_u003b((&param_223));
                    h_6 = _e5465;
                    param_224 = (_e5457.yx + vec2<f32>(((_e5421 * 0.83f) + 11.3f), ((_e5421 * 1.31f) + 5.7f)));
                    let _e5473 = hash22_u0028_vf2_u003b((&param_224));
                    h2_ = _e5473;
                    let _e5478 = cf;
                    cf = vec2<f32>((vec2<f16>(_e5478) - ((vec2<f16>(_e5473) - vec2(_e2018)) * _e2018)));
                    let _e5483 = rm[0u];
                    let _e5485 = cf[0u];
                    let _e5490 = rm[1u];
                    let _e5492 = cf[1u];
                    let _e5497 = rm[0u];
                    let _e5498 = cf[1u];
                    let _e5502 = rm[1u];
                    let _e5503 = cf[0u];
                    let _e5509 = (vec2<f16>(((f16(_e5483) * f16(_e5485)) + (f16(_e5490) * f16(_e5492))), ((f16(_e5497) * f16(_e5498)) - (f16(_e5502) * f16(_e5503)))) * _e5374);
                    let _e5518 = h_6[1u];
                    let _e5519 = h_6[1u];
                    let _e5522 = (f16(_e5518) * f16(_e5519));
                    let _e5524 = dir_2[1u];
                    let _e5528 = dir_2[0u];
                    let _e5531 = vec2<f32>(vec2<f16>(-(f16(_e5524)), f16(_e5528)));
                    let _e5532 = vec2<f32>((_e5509 - ((_e1781 * dot(_e5509, _e1781)) * (_e1833 - (_e1833 / f16(_e5397))))));
                    let _e5537 = global.uSpk2_[3u];
                    let _e5542 = h2_[1u];
                    let _e5552 = (_e5532 - ((_e5531 * dot(_e5532, _e5531)) * (1f - (1f / (1f + (((_e5537 * f32((_e1833 - _e5293))) * _e5542) * f32((_e1833 - (_e3387 * _e5522)))))))));
                    cf = _e5552;
                    let _e5560 = (f16(0.12f) + (f16(0.16f) * _e5522));
                    let _e5561 = vec2<f16>(_e5552);
                    let _e5571 = ((_e5457 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_225 = vec3<f32>(_e5571.x, _e5571.y, (_e5421 * 7f));
                    let _e5576 = nz2_u0028_vf3_u003b((&param_225));
                    let _e5588 = h_6[0u];
                    local_71 = (_e5401 + vec3((((clamp(((min(((_e5307 * (((_e2018 * _e5374) * _e5374) * clamp(_e5377, _e1833, f16(2.5f)))) * (_e4270 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e5576).x)))), _e2003) - f16(_e5588)) * f16(8f)), _e1258, _e1833) * (_e4181 + (f16(1.65f) * _e5522))) * f16((1f - abs(((2f * _e5418) - 1f))))) * smoothstep(_e5560, (_e4340 * _e5560), length(vec2<f16>((dot(_e5561, vec2<f16>(-(f16(_e5316)), f16(_e5320))) * mix(f16(0.62f), _e1833, smoothstep(_e3393, _e3387, f16(_e5362)))), (dot(_e5561, vec2<f16>(_e5314)) * max(_e5377, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8727 = local_71;
                    phi_16007_ = _e8727;
                    phi_16006_ = (_e5403 + 1i);
                }
            }
            let _e5609 = global.uSpk2_[0u];
            let _e5615 = local_45;
            phi_16016_ = vec3<f16>((vec3<f32>(_e5615) * ((vec3<f32>((_e4179 * _e4133)) * _e5609) / vec3(_e5397))));
        }
        let _e5620 = phi_16016_;
        phi_16015_ = _e5620;
    }
    let _e5622 = phi_16015_;
    let _e5623 = (1f - _e4953);
    let _e5628 = f16(min(_e4906, _e4516));
    let _e5631 = spec;
    let _e5634 = vec3<f16>((vec3<f32>(_e5263) * _e5623));
    let _e5637 = (_e4475 * (_e1833 - _e5628));
    let _e5651 = vec3<f32>((_e4177 + ((_e4179 * _e3393) * _e4133)));
    let _e5654 = (vec3<f32>(((mix(_e4477, vec3<f16>(mix(vec3<f32>(_e4477), vec3<f32>(_e4898), vec3(_e4500))), vec3(_e5628)) + vec3<f16>(_e5631)) + _e5634)) + (_e5651 * ((((1f - smoothstep(0f, (6f * _e3413), _e3565)) * smoothstep(0.99f, 0.82f, _e1678)) * (1f - max(_e1788, smoothstep(0.5f, 1f, _e1303)))) * 0.1f)));
    let _e5655 = f32(_e3179);
    phi_17546_ = vec3<f16>(_e5654);
    if (_e5655 > 0f) {
        let _e5660 = global.uLpS[3u];
        phi_17546_ = vec3<f16>((_e5654 + (_e5651 * (_e5660 * _e5655))));
    }
    let _e5666 = phi_17546_;
    let _e5668 = global.uJmpT;
    if (_e5668 > 0f) {
        let _e5670 = textureSample(uTrc, uTrc_s, _e1948);
        phi_16236_ = f16(_e5670.w);
    } else {
        let _e5675 = global.uSimTexel[0u];
        let _e5678 = global.uDomain[0u];
        param_226 = _e1706;
        param_227 = _e1782;
        param_228 = (_e5675 * _e5678);
        let _e5680 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_226), (&param_227), (&param_228));
        phi_16236_ = f16(_e5680);
    }
    let _e5683 = phi_16236_;
    let _e5685 = (_e5683 * (_e1833 - _e1673));
    let _e5686 = st[3u];
    if _e4352 {
        phi_16284_ = smoothstep(_e2018, _e2003, _e4261);
    } else {
        phi_16284_ = (_e4261 * _e4513);
    }
    let _e5693 = phi_16284_;
    let _e5695 = max(clamp((f16(_e5686) * _e2003), _e1258, _e1833), max(_e5693, _e5685));
    let _e5698 = global.uChurnS;
    let _e5702 = (1f - smoothstep((0.0375f / _e5698), (0.125f / _e5698), _e3413));
    phi_16428_ = _e2018;
    if ((f32(_e5695) > 0.1f) && (_e5702 > 0f)) {
        let _e5707 = ((_e1715 * 4f) * _e5698);
        let _e5709 = global.uTime;
        let _e5711 = global.uChurnC;
        param_229 = vec3<f32>(_e5707.x, _e5707.y, ((_e5709 * _e5711) * 2.5f));
        let _e5717 = nz3_u0028_vf3_u003b((&param_229));
        phi_16428_ = mix(_e2018, f16(_e5717), f16(_e5702));
    }
    let _e5722 = phi_16428_;
    let _e5723 = smoothstep(_e3393, _e1833, _e5695);
    let _e5724 = f16(0.95f);
    let _e5729 = global.uSwellC;
    let _e5730 = (_e2101 - _e2018);
    let _e5735 = f32(((f16(1.08f) - (_e5724 * _e5723)) - ((f16(_e5729) * _e5730) * _e5723)));
    let _e5736 = f16(0.75f);
    let _e5742 = f16(0.78f);
    let _e5746 = global.uFoamE;
    let _e5747 = (0.14f * _e5746);
    param_230 = f32(max(_e1735, f16(0.7905694f)));
    param_231 = _e3382;
    let _e5754 = sizeWe_u0028_f1_u003b_f1_u003b((&param_230), (&param_231));
    param_232 = _e5754;
    let _e5755 = sizeRough_u0028_f1_u003b((&param_232));
    let _e5757 = global.uFoamW;
    let _e5758 = f16(0.001f);
    let _e5763 = (_e5755 * min(1f, (_e5757 / f32(max(_e4911, _e5758)))));
    let _e5765 = clamp(max(_e5695, _e3619), _e1258, _e1833);
    let _e5768 = global.uChute[0u];
    let _e5769 = f16(4f);
    let _e5772 = (_e5768 * f32(smoothstep(_e4916, _e5769, _e3389)));
    param_233 = _e1736;
    param_234 = _e3382;
    let _e5773 = sizeWe_u0028_f1_u003b_f1_u003b((&param_233), (&param_234));
    param_235 = _e5773;
    let _e5774 = sizeRough_u0028_f1_u003b((&param_235));
    let _e5778 = st[3u];
    let _e5781 = f16(((_e5772 * _e5774) * smoothstep(0.001f, 0.004f, _e3382)));
    let _e5782 = (_e5781 * smoothstep(_e4918, _e5736, f16(_e5778)));
    let _e5783 = smoothstep(_e1258, _e4270, _e5782);
    let _e5786 = global.uChE;
    let _e5787 = (_e5786 > 0f);
    phi_11584_ = _e5787;
    if _e5787 {
        let _e5790 = global.uChV[0u];
        phi_11584_ = (_e5790 > 0f);
    }
    let _e5793 = phi_11584_;
    phi_11590_ = _e5793;
    if _e5793 {
        let _e5796 = global.uShJ[1u];
        phi_11590_ = (_e5796 > 0f);
    }
    let _e5799 = phi_11590_;
    phi_16439_ = _e5783;
    if _e5799 {
        let _e5803 = st[3u];
        phi_16439_ = f16(max(f32(_e5783), ((_e5786 * f32(smoothstep(_e1258, _e2018, _e5781))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e5803))))));
    }
    let _e5813 = phi_16439_;
    let _e5814 = max(_e5765, _e4261);
    let _e5817 = f32(_e5813);
    let _e5819 = ((f32(_e5814) > 0.05f) && (_e5817 < 1f));
    phi_11621_ = _e5819;
    if _e5819 {
        let _e5822 = global.uWeb[3u];
        let _e5825 = global.uWeb5_[0u];
        phi_11621_ = (max(_e5822, _e5825) > 0f);
    }
    let _e5829 = phi_11621_;
    phi_16938_ = _e1258;
    phi_16820_ = _e1258;
    phi_16790_ = _e1258;
    phi_16661_ = _e1258;
    phi_16642_ = _e1258;
    phi_16625_ = _e1258;
    phi_16585_ = _e1258;
    if _e5829 {
        let _e5832 = smoothstep(0.08f, 0.25f, (_e3382 * 0.1f));
        let _e5835 = global.uFtF[0u];
        let _e5837 = st[3u];
        let _e5841 = ((_e5835 * _e5832) * f32(smoothstep(_e3457, _e4181, f16(_e5837))));
        let _e5842 = aT[3u];
        if (_e5842 < 0f) {
            phi_16444_ = 0f;
        } else {
            let _e5847 = aT[1u];
            let _e5848 = aT[0u];
            phi_16444_ = (f32((_e1833 - f16(_e5832))) * smoothstep(0.7f, 1f, min(_e5847, _e5848)));
        }
        let _e5854 = phi_16444_;
        let _e5856 = global.uCov;
        let _e5857 = (_e5856 > 0f);
        phi_11675_ = _e5857;
        if _e5857 {
            let _e5858 = aT[3u];
            let _e5859 = (_e5858 >= 0f);
            phi_11674_ = _e5859;
            if !(_e5859) {
                let _e5863 = global.uFoD[2u];
                phi_11674_ = (_e5863 > 0f);
            }
            let _e5866 = phi_11674_;
            phi_11675_ = _e5866;
        }
        let _e5868 = phi_11675_;
        if _e5868 {
            let _e5869 = aT[3u];
            if (_e5869 < 0f) {
                let _e5871 = st[3u];
                phi_16567_ = f16(_e5871);
            } else {
                let _e5874 = aT[1u];
                let _e5875 = aT[0u];
                phi_16567_ = f16(min(_e5874, _e5875));
            }
            let _e5879 = phi_16567_;
            let _e5882 = global.uFoD[2u];
            let _e5883 = f16(_e5832);
            let _e5884 = (_e1833 - _e5883);
            let _e5890 = f16(0.45f);
            let _e5902 = f16(((_e5882 * f32(_e5884)) * f32(smoothstep(_e4513, _e4268, _e3389))));
            let _e5905 = (clamp((_e5879 + (((((_e5890 * _e5730) + (_e4274 * (_e2052 - _e2018))) * _e5769) * _e5879) * (_e1833 - _e5879))), _e1258, _e1833) * (_e1833 - (f16(0.4f) * _e5902)));
            let _e5907 = aT[3u];
            let _e5916 = (smoothstep(mix(_e2018, f16(0.65f), _e5883), mix(f16(0.85f), _e5724, _e5883), _e5905) * (_e1833 - _e5902));
            let _e5924 = global.uWeb[3u];
            let _e5927 = global.uWeb2_[1u];
            phi_16576_ = f16(select(f32(_e5905), 1f, (_e5907 < 0f)));
            phi_16570_ = f16((f32(((f16(0.56f) * _e5905) - f16(0.01f))) + (f32(_e5916) * ((_e5924 * f32(max(((_e5890 + ((f16(_e5927) * _e4916) * _e2101)) * (_e5736 + (_e2018 * _e2052))), max(f16(_e5841), (_e5884 * _e5916))))) - f32((f16(0.55f) * _e5905))))));
        } else {
            let _e5953 = smoothstep(_e5736, _e1833, _e5695);
            let _e5956 = global.uWeb[3u];
            let _e5959 = global.uFoamT[2u];
            let _e5970 = global.uWeb2_[0u];
            let _e5977 = global.uWeb2_[1u];
            let _e5981 = f16(0.45f);
            let _e5985 = (_e5736 + (_e2018 * _e2052));
            let _e5987 = f16(_e5841);
            let _e5993 = global.uWeb5_[0u];
            let _e5996 = global.uWeb5_[1u];
            let _e5999 = global.uWeb5_[2u];
            let _e6010 = f16(_e5854);
            let _e6015 = max(f16(((_e5956 * f32(pow((_e5765 * mix(mix(mix(f16(0.72f), f16(_e5959), f16(_e5763)), f16(1.06f), smoothstep(_e4918, f16(1.3f), f16(_e1987))), _e1833, _e5953)), f16(_e5970)))) * f32(max((mix(_e1833, (_e5981 + ((f16(_e5977) * _e4916) * _e2101)), _e5953) * _e5985), _e5987)))), ((f16(_e5993) * smoothstep(f16(_e5996), f16(_e5999), _e4261)) * max(((f16(0.4f) + (f16(0.8f) * _e2101)) * _e5985), max(_e5987, _e6010))));
            let _e6018 = global.uFoA[2u];
            phi_16571_ = _e6015;
            if (_e6018 < 1f) {
                let _e6022 = global.uFoA[0u];
                let _e6025 = global.uFoA[1u];
                let _e6037 = smoothstep(f16(_e6022), f16(_e6025), (_e1946 + (((_e5981 * _e5730) + (_e4274 * (_e2052 - _e2018))) * min(_e1833, (_e5769 * (_e1833 - _e1946))))));
                let _e6044 = global.uFoA[3u];
                let _e6048 = st[3u];
                phi_16571_ = min(_e6015, mix((f16(_e6018) * (_e4513 + (_e3387 * _e2101))), f16(_e6044), max((_e6037 * _e6037), max(((_e1833 - f16(_e5832)) * smoothstep(_e4340, _e2003, f16(_e6048))), _e6010))));
            }
            let _e6058 = phi_16571_;
            phi_16576_ = _e1833;
            phi_16570_ = _e6058;
        }
        let _e6060 = phi_16576_;
        let _e6062 = phi_16570_;
        let _e6063 = st;
        let _e6069 = global.uWebS[0u];
        let _e6070 = (_e6069 > 0f);
        phi_11901_ = _e6070;
        if _e6070 {
            let _e6074 = global.uWebC[0u];
            let _e6077 = global.uWebC[1u];
            phi_11901_ = (f32((_e6062 * _e3457)) > (0.00075f * min(_e6074, _e6077)));
        }
        let _e6083 = phi_11901_;
        phi_18516_ = vec2<f32>(vec4<f16>(_e6063).yz);
        if _e6083 {
            let _e6086 = global.uWebS[1u];
            let _e6088 = global.uSimTexel;
            d3_ = (_e6088 * _e6086);
            let _e6091 = d3_[0u];
            let _e6094 = textureSample(uState, uState_s, (_e1709 + vec2<f32>(_e6091, 0f)));
            a1_ = _e6094;
            let _e6095 = d3_[0u];
            let _e6098 = textureSample(uState, uState_s, (_e1709 - vec2<f32>(_e6095, 0f)));
            a2_ = _e6098;
            let _e6100 = d3_[1u];
            let _e6103 = textureSample(uState, uState_s, (_e1709 + vec2<f32>(0f, _e6100)));
            a3_ = _e6103;
            let _e6104 = d3_[1u];
            let _e6107 = textureSample(uState, uState_s, (_e1709 - vec2<f32>(0f, _e6104)));
            a4_1 = _e6107;
            let _e6109 = a1_[0u];
            let _e6111 = a2_[0u];
            let _e6113 = a3_[0u];
            let _e6115 = a4_1[0u];
            let _e6117 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e6109, _e6111, _e6113, _e6115));
            w4_ = _e6117;
            let _e6118 = st;
            let _e6122 = _e6094.yz;
            let _e6124 = w4_[0u];
            let _e6128 = _e6098.yz;
            let _e6130 = w4_[1u];
            let _e6133 = _e6103.yz;
            let _e6135 = w4_[2u];
            let _e6138 = _e6107.yz;
            let _e6140 = w4_[3u];
            let _e6148 = w4_[0u];
            let _e6150 = w4_[1u];
            let _e6151 = (((_e6122 - _e6128) * _e6148) * _e6150);
            let _e6153 = w4_[2u];
            let _e6155 = w4_[3u];
            let _e6156 = (((_e6133 - _e6138) * _e6153) * _e6155);
            let _e6166 = global.uSimTexel[0u];
            let _e6170 = global.uDomain[0u];
            let _e6176 = global.uWeb[2u];
            phi_18516_ = ((((((vec2<f32>((vec4<f16>(_e6118).yz * _e4916)) + (_e6122 * _e6124)) + (_e6128 * _e6130)) + (_e6133 * _e6135)) + (_e6138 * _e6140)) / vec2((2f + dot(_e6117, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e6069 / max((((length(vec4<f32>(_e6151.x, _e6151.y, _e6156.x, _e6156.y)) / (((2f * _e6086) * _e6166) * _e6170)) * 0.5f) * _e6176), 0.001f))));
        }
        let _e6183 = phi_18516_;
        let _e6187 = global.uTorn[0u];
        let _e6188 = (_e6187 > 0f);
        phi_16944_ = _e1258;
        if _e6188 {
            let _e6191 = global.uTorn[1u];
            let _e6195 = aT[3u];
            if (_e6195 < 0f) {
                phi_16581_ = 1f;
            } else {
                let _e6199 = global.uTorE[0u];
                let _e6202 = global.uTorE[1u];
                let _e6204 = aT[1u];
                let _e6205 = aT[0u];
                let _e6210 = global.uTorE[2u];
                phi_16581_ = mix(1f, smoothstep(_e6199, _e6202, min(_e6204, _e6205)), _e6210);
            }
            let _e6213 = phi_16581_;
            phi_16944_ = f16((1f - (smoothstep((0.6f * _e6191), _e6191, f32(_e6060)) * _e6213)));
        }
        let _e6218 = phi_16944_;
        phi_16825_ = _e1258;
        phi_16795_ = _e1258;
        phi_16666_ = _e1258;
        phi_16647_ = _e1258;
        phi_16630_ = _e1258;
        phi_16590_ = _e1258;
        phi_16582_ = 0i;
        loop {
            let _e6220 = phi_16825_;
            let _e6222 = phi_16795_;
            let _e6224 = phi_16666_;
            let _e6226 = phi_16647_;
            let _e6228 = phi_16630_;
            let _e6230 = phi_16590_;
            let _e6232 = phi_16582_;
            local_72 = _e6220;
            local_73 = _e6222;
            local_74 = _e6224;
            local_75 = _e6226;
            local_76 = _e6228;
            local_77 = _e6230;
            if (_e6232 < 2i) {
                if (_e6232 == 0i) {
                    let _e6237 = global.uWebC[0u];
                    phi_18500_ = _e6237;
                } else {
                    let _e6240 = global.uWebC[1u];
                    phi_18500_ = _e6240;
                }
                let _e6242 = phi_18500_;
                phi_12115_ = _e6188;
                if _e6188 {
                    let _e6245 = global.uTorn[1u];
                    phi_12115_ = (f32(_e6060) < _e6245);
                }
                let _e6249 = phi_12115_;
                if _e6249 {
                    phi_18507_ = (f32(_e6060) < 0.01f);
                } else {
                    phi_18507_ = (f32((_e6062 * _e3457)) < (0.00075f * _e6242));
                }
                let _e6257 = phi_18507_;
                if _e6257 {
                    phi_18985_ = _e6220;
                    phi_18974_ = _e6222;
                    phi_18890_ = _e6224;
                    phi_18887_ = _e6226;
                    phi_18882_ = _e6228;
                    phi_18841_ = _e6230;
                    continue;
                }
                let _e6259 = global.uTime;
                let _e6262 = global.uWeb[2u];
                let _e6264 = f32(_e6232);
                let _e6266 = ((_e6259 / _e6262) + (0.5f * _e6264));
                let _e6267 = fract(_e6266);
                let _e6270 = ((floor(_e6266) * 2f) + _e6264);
                let _e6274 = (1f - abs(((2f * _e6267) - 1f)));
                let _e6277 = global.uWeb[1u];
                let _e6278 = (_e6242 * _e6277);
                if _e1252 {
                    phi_18519_ = min(_e1833, (_e4270 / max(_e1735, _e5758)));
                } else {
                    phi_18519_ = _e1833;
                }
                let _e6283 = phi_18519_;
                param_236 = vec2<f32>(_e6270, (3.7f + _e6270));
                let _e6292 = hash22_u0028_vf2_u003b((&param_236));
                let _e6294 = ((_e1715 - ((_e6183 * f32(_e6283)) * ((_e6267 - 0.5f) * _e6262))) + (_e6292 * 9f));
                let _e6302 = global.uTorn[2u];
                let _e6307 = f32(_e6218);
                let _e6308 = mix(smoothstep(0.5f, 1.5f, (f32((_e6062 * _e3457)) / (_e6242 * 0.0015f))), smoothstep(0.4f, 1f, (0.1f / (_e6242 * max(_e6302, 0.001f)))), _e6307);
                if (_e6308 <= 0f) {
                    phi_18985_ = _e6220;
                    phi_18974_ = _e6222;
                    phi_18890_ = _e6224;
                    phi_18887_ = _e6226;
                    phi_18882_ = _e6228;
                    phi_18841_ = _e6230;
                    continue;
                }
                let _e6312 = global.uWeb3_[0u];
                let _e6315 = ((_e6294 * 0.55f) * _e6242);
                param_237 = vec3<f32>(_e6315.x, _e6315.y, ((_e6259 * 0.35f) + _e6270));
                let _e6321 = nfb2_u0028_vf3_u003b((&param_237));
                let _e6328 = (_e6294 + (vec2<f32>((vec2<f16>(_e6321) - vec2(f16(0.375f)))) * (_e6312 / _e6242)));
                let _e6330 = rd_5[1u];
                let _e6333 = (_e3413 / max(abs(_e6330), 0.05f));
                let _e6334 = rd_5[1u];
                let _e6338 = (_e3413 / sqrt(max(abs(_e6334), 0.05f)));
                let _e6339 = (_e6338 * _e6278);
                let _e6341 = (1f - smoothstep(0.08f, 0.28f, _e6339));
                let _e6344 = (1f - smoothstep(0.08f, 0.28f, (_e6339 * 3.2f)));
                let _e6348 = f32((_e1833 - _e6218));
                let _e6349 = (smoothstep(0.35f, 1f, (_e6333 * _e6242)) * _e6348);
                let _e6355 = max(_e6349, smoothstep(0.015f, 0.05f, ((_e6338 * _e6242) * f32(mix(_e1833, _e4181, _e6218)))));
                let _e6356 = (_e6307 < 1f);
                let _e6357 = f16(0.27f);
                phi_18669_ = _e6357;
                if _e6356 {
                    if (_e6349 < 1f) {
                        param_238 = (_e6328 * _e6242);
                        let _e6360 = lcT_u0028_vf2_u003b((&param_238));
                        phi_18526_ = mix(f16(_e6360), f16(0.284f), f16(_e6349));
                    } else {
                        phi_18526_ = f16(0.284f);
                    }
                    let _e6367 = phi_18526_;
                    if (_e6341 > 0f) {
                        param_239 = (_e6328 * _e6278);
                        let _e6372 = lcT_u0028_vf2_u003b((&param_239));
                        phi_18528_ = mix(_e4270, f16(_e6372), f16(_e6341));
                    } else {
                        phi_18528_ = _e4270;
                    }
                    let _e6377 = phi_18528_;
                    phi_18669_ = ((_e6367 * f16(0.62f)) + (f16(0.38f) * _e6377));
                }
                let _e6382 = phi_18669_;
                phi_18638_ = _e1258;
                phi_18597_ = _e1258;
                phi_18544_ = _e6382;
                if (_e6307 > 0f) {
                    let _e6384 = (_e6242 * _e6187);
                    let _e6385 = (_e6270 * 4f);
                    let _e6389 = global.uTorS[0u];
                    let _e6390 = f16(_e6389);
                    let _e6394 = ((_e6294 * _e6384) * vec2<f32>(vec2<f16>(_e6390, (_e1833 / _e6390))));
                    let _e6397 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e6333 * _e6384)));
                    fd = _e6397;
                    param_240 = vec3<f32>(_e6394.x, _e6394.y, _e6385);
                    let _e6401 = nz2_u0028_vf3_u003b((&param_240));
                    let _e6405 = ((_e6394 * 2.6f) + vec2<f32>(7f, 7f));
                    param_241 = vec3<f32>(_e6405.x, _e6405.y, (_e6385 + 1f));
                    let _e6410 = nz2_u0028_vf3_u003b((&param_241));
                    let _e6414 = ((_e6394 * 6.3f) + vec2<f32>(3f, 3f));
                    param_242 = vec3<f32>(_e6414.x, _e6414.y, (_e6385 + 2f));
                    let _e6419 = nz2_u0028_vf3_u003b((&param_242));
                    let _e6423 = ((_e6394 * 15f) + vec2<f32>(5f, 5f));
                    param_243 = vec3<f32>(_e6423.x, _e6423.y, (_e6385 + 3f));
                    let _e6428 = nz2_u0028_vf3_u003b((&param_243));
                    let _e6431 = vec4<f16>(vec2<f16>(_e6401).x, vec2<f16>(_e6410).x, vec2<f16>(_e6419).x, vec2<f16>(_e6428).x);
                    tn = vec4<f32>(_e6431);
                    let _e6433 = _e6431.xy;
                    let _e6439 = mix(_e6433, abs(((_e6433 * _e4916) - vec2(_e1833))), vec2(_e2018));
                    tn[0u] = f32(_e6439.x);
                    tn[1u] = f32(_e6439.y);
                    let _e6446 = tn;
                    let _e6454 = smoothstep(_e4270, f16(0.69f), dot(mix(vec4<f16>(_e6446), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e6397)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e6463 = global.uTorS[2u];
                    let _e6466 = clamp((((f16(1.7f) * _e6060) - _e6454) / f16(_e6463)), _e1258, _e1833);
                    let _e6470 = global.uTorS[1u];
                    if (_e6470 > 0f) {
                        phi_18538_ = sqrt(min((_e6060 / _e3387), _e1833));
                    } else {
                        phi_18538_ = _e1833;
                    }
                    let _e6476 = phi_18538_;
                    let _e6477 = f16(_e6470);
                    let _e6480 = fd[0u];
                    let _e6484 = smoothstep(0.15f, 0.85f, _e6274);
                    let _e6489 = f32(min(f16(_e6308), _e1833));
                    let _e6493 = global.uTorn[3u];
                    let _e6497 = fd[0u];
                    let _e6501 = global.uTorS[3u];
                    phi_18638_ = f16(((f32(((_e6477 * _e6476) * mix(_e6466, _e6060, f16(_e6480)))) * _e6484) * _e6489));
                    phi_18597_ = f16((((mix((_e6493 * f32(_e6466)), (_e6493 * f32(_e6060)), _e6497) * f32(mix(_e1833, (f16(_e6501) * _e6476), step(_e5758, _e6477)))) * _e6484) * _e6489));
                    phi_18544_ = mix(_e6382, (f16(0.56f) * _e6454), _e6218);
                }
                let _e6513 = phi_18638_;
                let _e6515 = phi_18597_;
                let _e6517 = phi_18544_;
                phi_18566_ = _e6517;
                if (_e6344 > 0f) {
                    param_244 = ((_e6328 * _e6278) * 3.2f);
                    let _e6521 = lcT_u0028_vf2_u003b((&param_244));
                    phi_18566_ = (_e6517 + (((f16(_e6521) - _e4270) * f16(0.16f)) * f16(_e6344)));
                }
                let _e6530 = phi_18566_;
                let _e6533 = (f32(_e6062) * (_e6308 * mix(1f, _e6274, _e6307)));
                let _e6541 = mix(min(max((0.015f + ((0.5f * _e3413) * _e6242)), ((0.35f * _e6333) * _e6242)), 0.28f), 0.28f, _e6349);
                if _e6188 {
                    let _e6544 = global.uTorn[1u];
                    phi_18557_ = smoothstep(_e6544, (_e6544 + 0.2f), f32(_e6060));
                } else {
                    phi_18557_ = 1f;
                }
                let _e6549 = phi_18557_;
                let _e6551 = global.uWebB;
                let _e6557 = f16(_e6533);
                phi_18563_ = _e6557;
                if (((_e6551 > 0f) && (_e6533 < 0.6f)) && (_e6549 > 0f)) {
                    let _e6560 = global.uFoamT[3u];
                    let _e6574 = textureSampleLevel(uLc, uLc_s, ((((mix(_e6294, _e6328, vec2<f32>(vec2(f16(_e6560)))) * _e6242) * _e6551) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e6242 * _e6551) * 32f) * _e6338)), 0f));
                    cb = _e6574;
                    if (_e6560 > 0f) {
                        let _e6581 = cb[0u];
                        phi_18561_ = smoothstep(0.1f, 0.4f, (1.5f * _e6581));
                    } else {
                        let _e6585 = cb[2u];
                        phi_18561_ = smoothstep(0.3f, 0.5f, _e6585);
                    }
                    let _e6588 = phi_18561_;
                    phi_18563_ = f16((_e6533 * (1f - (f32((f16(_e6549) * (_e1833 - smoothstep(_e4270, _e3387, _e6557)))) * _e6588))));
                }
                let _e6595 = phi_18563_;
                let _e6597 = (_e6595 - _e6530);
                let _e6604 = f16(0.8f);
                let _e6611 = (_e6595 - f16(mix(f32(_e6530), 0.38f, (max((1f - (0.7f / _e6242)), 0f) * f32(smoothstep(f16(0.4f), _e6604, _e6595))))));
                let _e6618 = f16(0.28f);
                let _e6621 = clamp(((_e6595 - _e6357) + _e6618), _e1258, f16(0.56f));
                let _e6624 = global.uMw[1u];
                let _e6626 = f16(_e6308);
                let _e6637 = f16(_e6349);
                let _e6645 = global.uGrn[0u];
                phi_18884_ = _e6228;
                phi_18617_ = f16(smoothstep(-(_e6541), _e6541, f32(_e6597)));
                if (_e6645 > 0f) {
                    let _e6651 = global.uGrn[2u];
                    let _e6664 = mix(f16(clamp((0.5f + (f32((_e2018 * _e6597)) / max(f32(mix(min(f16(_e6651), (_e6595 + f16(0.01f))), _e6618, _e6637)), _e6541))), 0f, 1f)), _e6515, _e6218);
                    if ((f32(_e6664) > 0f) && (_e6355 < 1f)) {
                        let _e6670 = f16(0.45f);
                        let _e6676 = global.uGrn[1u];
                        let _e6678 = log2(min((f32(mix(f16(0.14f), _e6670, _e6218)) / _e6338), _e6676));
                        let _e6680 = exp2(floor(_e6678));
                        let _e6688 = (log2(((32f * _e6680) * _e6338)) - f32((f16(1.3f) * _e6218)));
                        let _e6690 = normalize(_e4317.xz);
                        sd_1 = _e6690;
                        let _e6693 = sd_1[1u];
                        let _e6696 = sd_1[0u];
                        let _e6700 = (vec2<f32>(dot(_e6294, _e6690), dot(_e6294, vec2<f32>(-(_e6693), _e6696))) * _e6680);
                        let _e6703 = textureSampleLevel(uLc, uLc_s, (_e6700 * vec2<f32>(0.03125f, 0.03125f)), max(_e6688, 0f));
                        ta = _e6703;
                        let _e6708 = textureSampleLevel(uLc, uLc_s, ((_e6700 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e6688 + 1f), 0f));
                        tb = _e6708;
                        let _e6714 = ta[2u];
                        let _e6716 = tb[2u];
                        let _e6725 = ta[1u];
                        let _e6727 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e6664 * _e4311)) - vec2<f16>(f16(_e6714), f16(_e6716)))) * mix((vec2(_e1833) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e6725), f16(_e6727)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e6670, _e2003, _e6664)))));
                        let _e6741 = on[0u];
                        let _e6743 = on[1u];
                        let _e6746 = f16(fract(_e6678));
                        let _e6748 = f16(_e6355);
                        let _e6754 = ta[3u];
                        let _e6756 = tb[3u];
                        phi_18885_ = f16((f32(_e6228) + (((_e6274 * f32((_e1833 - _e6748))) * f32((mix(f16(_e6754), f16(_e6756), _e6746) - _e2018))) * 2f)));
                        phi_18618_ = mix(mix(f16(_e6741), f16(_e6743), _e6746), _e6664, _e6748);
                    } else {
                        phi_18885_ = _e6228;
                        phi_18618_ = _e6664;
                    }
                    let _e6768 = phi_18885_;
                    let _e6770 = phi_18618_;
                    phi_18884_ = _e6768;
                    phi_18617_ = _e6770;
                }
                let _e6772 = phi_18884_;
                let _e6774 = phi_18617_;
                phi_18986_ = _e6220;
                if _e6356 {
                    let _e6796 = (_e6328 + ((normalize(_e4317.xz) * 0.105f) / vec2(_e6242)));
                    param_245 = (_e6796 * _e6242);
                    let _e6798 = lcT_u0028_vf2_u003b((&param_245));
                    if (_e6341 > 0f) {
                        param_246 = (_e6796 * _e6278);
                        let _e6804 = lcT_u0028_vf2_u003b((&param_246));
                        phi_18662_ = mix(_e4270, f16(_e6804), f16(_e6341));
                    } else {
                        phi_18662_ = _e4270;
                    }
                    let _e6809 = phi_18662_;
                    phi_18986_ = f16((f32(_e6220) + ((_e6274 * f32((((f16(_e6798) * f16(0.62f)) + (f16(0.38f) * _e6809)) - _e6382))) * _e6348)));
                }
                let _e6821 = phi_18986_;
                phi_18985_ = _e6821;
                phi_18974_ = f16((f32(_e6222) + (_e6274 * f32(smoothstep(_e1258, _e3387, _e6611)))));
                phi_18890_ = (_e6224 + (_e6218 * (_e6513 + (((_e1833 - _e6513) * _e6774) * (_e6604 + (_e4181 * _e6515))))));
                phi_18887_ = f16((f32(_e6226) + ((mix(_e6274, 1f, _e6307) * f32(_e6774)) * f32(smoothstep(_e1258, _e4340, _e6626)))));
                phi_18882_ = _e6772;
                phi_18841_ = f16((f32(_e6230) + (_e6274 * f32(mix(max((_e6611 + (f16(_e6624) * _e6626)), _e1258), (((_e6621 * _e6621) / f16(1.12f)) + max((_e6595 - f16(0.55f)), _e1258)), _e6637)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6826 = phi_18985_;
                let _e6828 = phi_18974_;
                let _e6830 = phi_18890_;
                let _e6832 = phi_18887_;
                let _e6834 = phi_18882_;
                let _e6836 = phi_18841_;
                phi_16825_ = _e6826;
                phi_16795_ = _e6828;
                phi_16666_ = _e6830;
                phi_16647_ = _e6832;
                phi_16630_ = _e6834;
                phi_16590_ = _e6836;
                phi_16582_ = (_e6232 + 1i);
            }
        }
        phi_16938_ = _e6218;
        let _e8788 = local_72;
        phi_16820_ = _e8788;
        let _e8791 = local_73;
        phi_16790_ = _e8791;
        let _e8794 = local_74;
        phi_16661_ = _e8794;
        let _e8797 = local_75;
        phi_16642_ = _e8797;
        let _e8800 = local_76;
        phi_16625_ = _e8800;
        let _e8803 = local_77;
        phi_16585_ = _e8803;
    }
    let _e6839 = phi_16938_;
    let _e6841 = phi_16820_;
    let _e6843 = phi_16790_;
    let _e6845 = phi_16661_;
    let _e6847 = phi_16642_;
    let _e6849 = phi_16625_;
    let _e6851 = phi_16585_;
    let _e6854 = global.uMw[0u];
    let _e6857 = global.uMw[3u];
    if (_e6857 < 0f) {
        let _e6861 = global.uMwL[0u];
        let _e6864 = global.uMwL[1u];
        phi_16583_ = smoothstep(f16(_e6861), f16(_e6864), _e5814);
    } else {
        let _e6868 = f16(_e6857);
        phi_16583_ = (smoothstep(_e6868, (_e6868 + _e4181), max(_e4261, (_e2003 * _e5685))) * smoothstep(f16(0.08f), _e4181, _e4911));
    }
    let _e6877 = phi_16583_;
    let _e6878 = f16(0.12f);
    let _e6879 = f16(0.45f);
    let _e6882 = f16(_e6854);
    let _e6884 = st[3u];
    let _e6892 = (f32((_e6882 * max(_e6877, smoothstep(_e6878, _e6879, _e4911)))) * (1f - smoothstep(0f, 0.25f, (_e5772 * f32(smoothstep(_e4918, _e5736, f16(_e6884)))))));
    let _e6895 = global.uMw[2u];
    let _e6901 = global.uFtF[1u];
    let _e6902 = (_e3382 * 0.1f);
    let _e6903 = smoothstep(0.08f, 0.25f, _e6902);
    let _e6906 = f32(smoothstep(_e3387, _e2003, _e1946));
    let _e6911 = vN_1[1u];
    let _e6913 = (length(_e1783.xz) / max(_e6911, 0.05f));
    let _e6924 = global.uMwT[3u];
    let _e6932 = (1f - exp((((f32((-(f16(_e6895)) * _e6851)) * (1f + (((_e6901 * _e6903) * _e6906) * smoothstep(0.2f, 0.55f, _e6913)))) * f32(smoothstep(_e4918, _e4181, _e5814))) * f32(max((_e1833 + (f16(_e6924) * _e6849)), _e3393)))));
    let _e6933 = smoothstep(_e4928, _e5742, _e6847);
    let _e6936 = global.uFoamT[0u];
    let _e6943 = global.uFoamT[1u];
    let _e6948 = global.uMw[1u];
    phi_16658_ = _e6933;
    if (_e6892 > 0f) {
        phi_16658_ = mix(_e6933, f16(_e6932), f16(_e6892));
    }
    let _e6964 = phi_16658_;
    let _e6966 = (_e1833 - ((((f16(_e6936) * f16(_e5763)) * _e6933) * (_e1833 - exp((-(f16(_e6943)) * max((_e6851 - f16(_e6948)), _e1258))))) * (_e1833 - smoothstep(_e1833, _e4916, _e4911))));
    let _e6971 = max((_e1833 - ((_e1833 - _e6964) * _e6966)), min(_e6845, f16(1.3f)));
    let _e6975 = (f32(max(_e5782, _e5813)) > 0.02f);
    let _e6976 = f16(_e6892);
    let _e6977 = f16(_e6932);
    phi_17510_ = _e2018;
    phi_17386_ = _e6976;
    phi_17349_ = _e6841;
    phi_17247_ = _e6843;
    phi_17230_ = _e6977;
    phi_17204_ = _e1833;
    phi_16840_ = _e1258;
    phi_16838_ = _e6971;
    if _e6975 {
        let _e6980 = global.uChV[0u];
        let _e6981 = (_e6980 > 0f);
        phi_13066_ = _e6981;
        if _e6981 {
            let _e6983 = global.uChF;
            phi_13066_ = (_e6983 > 0f);
        }
        let _e6986 = phi_13066_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_16694_ = _e1258;
        if _e6986 {
            let _e6989 = global.uChute[1u];
            param_247 = _e1706;
            let _e6991 = st;
            param_248 = vec2<f32>(vec4<f16>(_e6991).yz);
            param_249 = _e1782;
            param_250 = _e3414;
            param_251 = (_e6989 * 10f);
            let _e6995 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_247), (&param_248), (&param_249), (&param_250), (&param_251));
            cv2_ = _e6995;
            let _e6998 = global.uChTk[0u];
            let _e6999 = gChB;
            let _e7004 = global.uChTk[1u];
            let _e7006 = cv2_[0u];
            phi_16694_ = f16(((0.5f + (_e6998 * _e6999)) + (_e7004 * _e7006)));
        }
        let _e7011 = phi_16694_;
        let _e7013 = rd_5[1u];
        let _e7017 = (_e3413 / sqrt(max(abs(_e7013), 0.05f)));
        let _e7020 = global.uChute[1u];
        let _e7024 = (1f - smoothstep(0.1f, 0.35f, ((_e7017 * _e7020) * 3f)));
        phi_16713_ = 0f;
        phi_16711_ = 0f;
        phi_16709_ = _e1258;
        phi_16707_ = _e1258;
        phi_16705_ = _e1258;
        phi_16697_ = _e1258;
        phi_16695_ = _e1258;
        phi_16693_ = _e7011;
        phi_16692_ = 0i;
        loop {
            let _e7026 = phi_16713_;
            let _e7028 = phi_16711_;
            let _e7030 = phi_16709_;
            let _e7032 = phi_16707_;
            let _e7034 = phi_16705_;
            let _e7036 = phi_16697_;
            let _e7038 = phi_16695_;
            let _e7040 = phi_16693_;
            let _e7042 = phi_16692_;
            local_48 = _e7038;
            local_49 = _e7040;
            local_50 = _e7036;
            local_51 = _e7034;
            local_52 = _e7032;
            local_53 = _e7030;
            local_54 = _e7028;
            local_55 = _e7026;
            if (_e7042 < 2i) {
                let _e7045 = global.uTime;
                let _e7047 = f32(_e7042);
                let _e7049 = ((_e7045 * 2.5f) + (0.5f * _e7047));
                let _e7050 = fract(_e7049);
                let _e7053 = ((floor(_e7049) * 2f) + _e7047);
                let _e7057 = (1f - abs(((2f * _e7050) - 1f)));
                param_252 = vec2<f32>(_e7053, (5.3f + _e7053));
                let _e7060 = hash22_u0028_vf2_u003b((&param_252));
                let _e7061 = (_e7060 * 9f);
                let _e7062 = st;
                let _e7064 = vec4<f16>(_e7062).yz;
                let _e7066 = ((_e7050 - 0.5f) * 0.4f);
                let _e7071 = (((_e1706 - (vec2<f32>(_e7064) * _e7066)) + _e7061) * _e7020);
                let _e7076 = ((_e1706 - (vec2<f32>((_e7064 * _e4268)) * _e7066)) + _e7061);
                let _e7077 = (_e6980 <= 0f);
                phi_13204_ = _e7077;
                if _e7077 {
                    let _e7079 = global.uChD;
                    phi_13204_ = (_e7079 > 0f);
                }
                let _e7082 = phi_13204_;
                phi_18946_ = _e7026;
                phi_18940_ = _e7028;
                phi_18934_ = _e7030;
                phi_18928_ = _e7032;
                phi_18922_ = _e7034;
                if _e7082 {
                    let _e7085 = global.uChD;
                    let _e7090 = exp2(floor((log2(clamp((2.2f / _e7017), 8f, _e7085)) + 0.5f)));
                    let _e7091 = st;
                    param_253 = ((((_e1706 - (vec2<f32>(vec4<f16>(_e7091).yz) * _e7066)) + _e7061) * 0.1f) * _e7090);
                    param_254 = floor((log2(_e7090) + 0.5f));
                    let _e7103 = lcR_u0028_vf2_u003b_f1_u003b((&param_253), (&param_254));
                    let _e7109 = textureSampleLevel(uLc, uLc_s, _e7103, max(log2((((32f * _e7090) * _e7017) * 0.1f)), 0f));
                    tc = _e7109;
                    if (_e7042 == 0i) {
                        let _e7112 = tc[2u];
                        let _e7114 = tc[1u];
                        phi_18948_ = _e7057;
                        phi_18942_ = _e7028;
                        phi_18936_ = f16(_e7114);
                        phi_18930_ = _e7032;
                        phi_18924_ = f16(_e7112);
                    } else {
                        let _e7118 = tc[2u];
                        let _e7120 = tc[1u];
                        phi_18948_ = _e7026;
                        phi_18942_ = _e7120;
                        phi_18936_ = _e7030;
                        phi_18930_ = f16(_e7118);
                        phi_18924_ = _e7034;
                    }
                    let _e7123 = phi_18948_;
                    let _e7125 = phi_18942_;
                    let _e7127 = phi_18936_;
                    let _e7129 = phi_18930_;
                    let _e7131 = phi_18924_;
                    phi_18946_ = _e7123;
                    phi_18940_ = _e7125;
                    phi_18934_ = _e7127;
                    phi_18928_ = _e7129;
                    phi_18922_ = _e7131;
                }
                let _e7133 = phi_18946_;
                let _e7135 = phi_18940_;
                let _e7137 = phi_18934_;
                let _e7139 = phi_18928_;
                let _e7141 = phi_18922_;
                local_78 = _e7133;
                local_79 = _e7135;
                local_80 = _e7137;
                local_81 = _e7139;
                local_82 = _e7141;
                phi_18912_ = _e7040;
                if !(_e6986) {
                    phi_18496_ = _e7040;
                    phi_18479_ = -2i;
                    loop {
                        let _e7144 = phi_18496_;
                        let _e7146 = phi_18479_;
                        local_85 = _e7144;
                        if (_e7146 < 3i) {
                            let _e7152 = (_e7071 + ((_e1782 * f32(_e7146)) * 1.3f));
                            param_255 = vec3<f32>(_e7152.x, _e7152.y, (_e7045 * 0.8f));
                            let _e7157 = nz3_u0028_vf3_u003b((&param_255));
                            local_46 = (f32(_e7144) + ((_e7057 * 0.2f) * _e7157));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7163 = local_46;
                            phi_18496_ = f16(_e7163);
                            phi_18479_ = (_e7146 + 1i);
                        }
                    }
                    let _e8847 = local_85;
                    phi_18912_ = _e8847;
                }
                let _e7166 = phi_18912_;
                let _e7169 = (f32(_e7038) + (_e7057 * 0.5f));
                local_84 = _e7166;
                phi_18913_ = f16(_e7169);
                if (_e7024 > 0f) {
                    let _e7177 = ((_e7071 * 3f) + vec2<f32>((_e1781 * f16(0.4f))));
                    param_256 = vec3<f32>(_e7177.x, _e7177.y, (_e7045 * 2f));
                    let _e7182 = nz3_u0028_vf3_u003b((&param_256));
                    phi_18913_ = f16((_e7169 + ((_e7057 * _e7024) * f32((f16(_e7182) - _e2018)))));
                }
                let _e7190 = phi_18913_;
                let _e7194 = global.uChute[3u];
                let _e7197 = dir_2[1u];
                let _e7201 = dir_2[0u];
                param_257 = vec3<f32>((dot(_e7076, _e1782) * _e7194), ((dot(_e7076, vec2<f32>(vec2<f16>(-(f16(_e7197)), f16(_e7201)))) * _e7194) * 0.35f), _e7053);
                let _e7209 = nz3_u0028_vf3_u003b((&param_257));
                local_83 = _e7190;
                local_47 = (f32(_e7036) + (_e7057 * _e7209));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7215 = local_47;
                let _e8810 = local_78;
                phi_16713_ = _e8810;
                let _e8813 = local_79;
                phi_16711_ = _e8813;
                let _e8816 = local_80;
                phi_16709_ = _e8816;
                let _e8819 = local_81;
                phi_16707_ = _e8819;
                let _e8822 = local_82;
                phi_16705_ = _e8822;
                phi_16697_ = f16(_e7215);
                let _e8826 = local_83;
                phi_16695_ = _e8826;
                let _e8829 = local_84;
                phi_16693_ = _e8829;
                phi_16692_ = (_e7042 + 1i);
            }
        }
        let _e7219 = local_48;
        let _e7224 = local_49;
        let _e7227 = local_50;
        let _e7230 = ((_e7224 + (f16(select(0.18f, 0.42f, _e1252)) * (_e7219 - _e2018))) + (_e4928 * (_e7227 - _e2018)));
        let _e7233 = global.uChB[0u];
        let _e7236 = global.uChB[1u];
        let _e7240 = st[3u];
        let _e7242 = f16(0.8f);
        let _e7249 = global.uChB[2u];
        if _e6981 {
            phi_16703_ = 0f;
        } else {
            let _e7257 = global.uFoD[2u];
            phi_16703_ = ((0.12f * _e7257) * (1f - _e6903));
        }
        let _e7262 = phi_16703_;
        let _e7265 = smoothstep(_e7233, f32((f16(_e7233) + f16(_e7236))), ((f32((_e7230 + (_e6879 * (min(f16(_e7240), _e7242) - _e7242)))) + (_e7249 * (smoothstep(0.006f, 0.05f, _e6902) - 0.6f))) - _e7262));
        if _e6981 {
            if !(_e6986) {
                param_258 = _e1123;
                param_259 = _e3414;
                let _e7267 = chVeil_u0028_vf3_u003b_f1_u003b((&param_258), (&param_259));
                cv2_ = _e7267;
            }
            let _e7275 = global.uChV[2u];
            let _e7277 = cv2_[0u];
            let _e7278 = f16(_e7275);
            let _e7286 = (_e1833 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e6980) + _e4270), f16(_e7265)) + (_e7278 * f16(_e7277))), _e1258, _e4916))));
            let _e7288 = cv2_[1u];
            let _e7292 = max((_e1833 + (_e7278 * f16(_e7288))), _e1258);
            let _e7295 = global.uChV[1u];
            let _e7296 = f16(_e7295);
            let _e7303 = mix(_e1833, pow((_e7292 * mix(_e2018, _e1833, smoothstep(_e7296, (_e7296 + _e5736), (_e7286 * _e7292)))), _e4311), _e5813);
            let _e7304 = pow(_e7286, _e4311);
            let _e7307 = global.uChN[0u];
            phi_16723_ = _e7304;
            phi_16722_ = _e7303;
            if (_e7307 > 0f) {
                let _e7309 = gChN;
                let _e7312 = (f16(_e7309) * smoothstep(_e3457, _e4513, _e7286));
                let _e7314 = global.uChF;
                if (_e7314 > 0f) {
                    let _e7318 = global.uChN[1u];
                    let _e7319 = st[3u];
                    phi_16720_ = mix(f16(_e7318), _e1833, smoothstep(_e4181, _e5736, f16(_e7319)));
                } else {
                    let _e7326 = global.uChN[1u];
                    phi_16720_ = f16(_e7326);
                }
                let _e7329 = phi_16720_;
                let _e7336 = (_e1833 - ((_e1833 - (_e7304 * mix(_e1833, _e7329, f16(_e7307)))) * (_e1833 - _e7312)));
                let _e7337 = gChF;
                phi_16723_ = _e7336;
                phi_16722_ = mix(_e7303, f16(_e7337), (_e7312 / max(_e7336, _e5758)));
            }
            let _e7343 = phi_16723_;
            let _e7345 = phi_16722_;
            let _e7348 = global.uShJ[3u];
            phi_17208_ = _e7345;
            phi_16729_ = _e7343;
            if (_e7348 > 0f) {
                let _e7352 = f16(max(f32(_e7345), _e7348));
                phi_17208_ = _e7352;
                phi_16729_ = (_e7343 * (_e7345 / _e7352));
            }
            let _e7356 = phi_17208_;
            let _e7358 = phi_16729_;
            let _e7361 = global.uShJ[1u];
            phi_16750_ = _e7358;
            if (_e7361 > 0f) {
                let _e7363 = st[3u];
                param_260 = _e7363;
                param_261 = _e3382;
                let _e7364 = chThk_u0028_f1_u003b_f1_u003b((&param_260), (&param_261));
                phi_16750_ = (_e7358 * f16(_e7364));
            }
            let _e7368 = phi_16750_;
            phi_17206_ = _e7356;
            phi_16749_ = _e7368;
        } else {
            let _e7370 = global.uChD;
            let _e7372 = f16(_e7265);
            phi_16751_ = _e7372;
            if (_e7370 > 0f) {
                let _e7378 = local_51;
                let _e7380 = local_52;
                let _e7387 = local_53;
                let _e7390 = local_54;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e7372) - _e4918)) - vec2<f16>(_e7378, _e7380)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e7387), _e7390))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e7242, _e1833, _e7372)))));
                let _e7401 = on_1[1u];
                let _e7403 = on_1[0u];
                let _e7405 = local_55;
                phi_16751_ = f16(mix(_e7401, _e7403, _e7405));
            }
            let _e7409 = phi_16751_;
            phi_17206_ = _e1833;
            phi_16749_ = _e7409;
        }
        let _e7411 = phi_17206_;
        let _e7413 = phi_16749_;
        let _e7418 = cv2_[0u];
        let _e7424 = global.uChF;
        phi_16841_ = _e1258;
        if (_e7424 > 0f) {
            let _e7426 = st[3u];
            phi_16841_ = (_e5813 * smoothstep(_e4181, _e5736, f16(_e7426)));
        }
        let _e7431 = phi_16841_;
        let _e7434 = global.uChute[2u];
        phi_17510_ = clamp(((_e2018 + (_e4268 * (_e7230 - _e2018))) + (_e3387 * f16(_e7418))), _e1258, _e1833);
        phi_17386_ = max(_e6976, (_e6882 * _e5813));
        phi_17349_ = (_e6841 * (_e1833 - _e5813));
        phi_17247_ = mix(_e6843, (_e3457 + (_e2003 * smoothstep(f16(0.46f), f16(0.66f), _e7230))), _e5813);
        phi_17230_ = mix(_e6977, _e7413, _e5813);
        phi_17204_ = _e7411;
        phi_16840_ = _e7431;
        phi_16838_ = f16(mix(f32(_e6971), ((_e7434 * f32(_e7413)) * f32(mix(_e3387, _e1833, _e5782))), _e5817));
    }
    let _e7454 = phi_17510_;
    let _e7456 = phi_17386_;
    let _e7458 = phi_17349_;
    let _e7460 = phi_17247_;
    let _e7462 = phi_17230_;
    let _e7464 = phi_17204_;
    let _e7466 = phi_16840_;
    let _e7468 = phi_16838_;
    let _e7469 = (_e7468 * _e4232);
    phi_17001_ = _e7469;
    if (f32(_e7469) > 0f) {
        let _e7477 = (vec2<f32>(((_e1781 * f16(0.14f)) / vec2(_e3457))) / _e1708);
        let _e7478 = textureSample(uSimB, uSimB_s, _e1709);
        let _e7481 = textureSample(uSimB, uSimB_s, (_e1709 + _e7477));
        let _e7483 = (_e7477 * 2f);
        let _e7485 = textureSample(uSimB, uSimB_s, (_e1709 + _e7483));
        let _e7490 = textureSample(uSimB, uSimB_s, (_e1709 - _e7483));
        let _e7499 = (smoothstep(0.05f, 0.15f, (((_e7478.x - min(_e7481.x, _e7485.x)) - max((_e7490.x - _e7478.x), 0f)) * 0.1f)) * f32(smoothstep(_e4918, _e4274, _e4911)));
        let _e7501 = global.uLipAir;
        phi_16853_ = f16(_e7499);
        if ((_e7501 > 0f) && (_e7499 > 0f)) {
            let _e7512 = textureSampleLevel(uSimB, uSimB_s, (_e1709 + (_e7477 * 0.4f)), 0f);
            phi_16853_ = f16((_e7499 * (1f - (f32((f16(_e7501) * smoothstep(_e6878, f16(0.4f), _e4261))) * (1f - smoothstep(0.01f, 0.05f, ((_e7478.x - _e7512.x) * 0.1f)))))));
        }
        let _e7524 = phi_16853_;
        phi_17001_ = (_e7469 * (_e1833 - (f16(0.92f) * (_e7524 * (_e1833 - _e7466)))));
    }
    let _e7532 = phi_17001_;
    let _e7534 = global.uShFm;
    let _e7540 = global.uFoL;
    let _e7541 = (_e7540 >= 0f);
    phi_13772_ = _e7541;
    if _e7541 {
        let _e7542 = aT[3u];
        let _e7543 = (_e7542 >= 0f);
        phi_13771_ = _e7543;
        if !(_e7543) {
            let _e7547 = global.uFoD[0u];
            phi_13771_ = (_e7547 > 0f);
        }
        let _e7550 = phi_13771_;
        phi_13772_ = _e7550;
    }
    let _e7552 = phi_13772_;
    phi_17180_ = _e7532;
    if _e7552 {
        let _e7553 = aT[3u];
        if (_e7553 < 0f) {
            let _e7555 = st[3u];
            phi_16967_ = _e7555;
        } else {
            let _e7557 = aT[1u];
            let _e7558 = aT[0u];
            phi_16967_ = mix(min(_e7557, _e7558), 0.9f, f32(_e6839));
        }
        let _e7563 = phi_16967_;
        let _e7565 = aT[3u];
        let _e7568 = f16(clamp(_e7563, 0f, 0.97f));
        let _e7572 = max((_e7540 * abs(_e7565)), f32((_e7568 / (_e1833 - _e7568))));
        let _e7575 = global.uFoD[0u];
        phi_16997_ = f16(_e7572);
        if (_e7575 > 0f) {
            let _e7582 = global.uFoD[1u];
            phi_16997_ = f16(min(_e7572, (((_e7575 * _e3382) * 0.1f) * max((1f + (_e7582 * f32(_e6849))), 0.1f))));
        }
        let _e7591 = phi_16997_;
        let _e7597 = (_e1833 - (_e1833 / (_e1833 + (f16(0.225f) * (_e1833 + _e7591)))));
        let _e7598 = aT[3u];
        let _e7599 = (_e7598 < 0f);
        phi_13841_ = _e7599;
        if _e7599 {
            let _e7602 = global.uChV[0u];
            phi_13841_ = (_e7602 > 0f);
        }
        let _e7605 = phi_13841_;
        if _e7605 {
            phi_17013_ = mix(_e7597, _e1833, _e5813);
        } else {
            phi_17013_ = _e7597;
        }
        let _e7608 = phi_17013_;
        phi_17180_ = min((_e7532 * _e7608), _e1833);
    }
    let _e7612 = phi_17180_;
    if true {
        phi_17181_ = _e7612;
    } else {
        let _e7614 = global.uRaftA;
        if (_e7614 > 0f) {
            let _e7617 = global.uRaftT;
            let _e7619 = global.uRaftE;
            let _e7620 = f16(_e7617);
            let _e7621 = f16(_e7619);
            phi_17179_ = ((f16(_e7614) * smoothstep((_e7620 - _e7621), (_e7620 + _e7621), ((f16(_e1987) + (_e4181 * (_e2099 - _e2018))) + (_e4274 * (_e2052 - _e2018))))) * smoothstep(_e4274, _e3387, _e3619));
        } else {
            let _e7637 = global.uFoamC;
            let _e7650 = global.uFoamCap;
            phi_17179_ = min(((f16(_e7637) * _e3619) * smoothstep(_e4340, _e1833, ((f16(_e1987) + (_e4340 * (_e2052 - _e2018))) + (_e2018 * (_e2099 - _e2018))))), f16(_e7650));
        }
        let _e7654 = phi_17179_;
        phi_17181_ = max(f16(smoothstep((_e5735 - _e5747), (_e5735 + _e5747), f32(smoothstep(_e4928, _e5742, (((_e5736 * _e2052) + (_e4270 * _e5722)) + f16(0.0625f)))))), _e7654);
    }
    let _e7658 = phi_17181_;
    let _e7662 = global.uFlmW[0u];
    let _e7663 = (_e7662 > 0f);
    phi_13929_ = _e7663;
    if _e7663 {
        phi_13929_ = (_e1251 < 0.5f);
    }
    let _e7666 = phi_13929_;
    phi_17191_ = _e7658;
    if _e7666 {
        let _e7671 = global.uFlmW[1u];
        phi_17191_ = f16((f32(_e7658) * (1f - ((_e7662 * smoothstep(0.5f, 1.1f, _e6913)) * (1f - smoothstep(_e7671, f32((_e4916 * f16(_e7671))), _e6902))))));
    }
    let _e7682 = phi_17191_;
    let _e7685 = global.uFlmW[2u];
    let _e7686 = (_e7685 > 0f);
    phi_13964_ = _e7686;
    if _e7686 {
        phi_13964_ = (_e1251 < 0.5f);
    }
    let _e7689 = phi_13964_;
    phi_17192_ = _e7682;
    if _e7689 {
        let _e7690 = gn3_[1u];
        phi_17192_ = f16((f32(_e7682) * (1f - (_e7685 * smoothstep(0.55f, 1f, (_e1298 / max(abs(_e7690), 0.000000001f)))))));
    }
    let _e7701 = phi_17192_;
    let _e7702 = vJ_1;
    phi_17641_ = _e7464;
    phi_17397_ = _e7462;
    phi_17337_ = _e7460;
    phi_17292_ = _e7701;
    if (_e7702 > 0.01f) {
        let _e7705 = st[2u];
        let _e7707 = st[1u];
        let _e7711 = f16(0.392699f);
        let _e7716 = f32((floor(((atan2(f16(_e7705), f16(_e7707)) / _e7711) + _e2018)) * _e7711));
        let _e7719 = vec2<f32>(cos(_e7716), sin(_e7716));
        dj = _e7719;
        let _e7721 = dj[1u];
        let _e7724 = dj[0u];
        let _e7731 = global.uTime;
        let _e7733 = vec3<f32>((dot(_e1706, vec2<f32>(-(_e7721), _e7724)) * 4.5454545f), (dot(_e1706, _e7719) * 1.5384616f), (_e7731 * 1.8973665f));
        qj = _e7733;
        let _e7736 = global.uSpJ[3u];
        param_262 = _e7733;
        let _e7737 = nz3_u0028_vf3_u003b((&param_262));
        let _e7740 = _e7733.xy;
        let _e7742 = ((_e7740 * 2.7f) + vec2<f32>(5f, 5f));
        let _e7744 = qj[2u];
        param_263 = vec3<f32>(_e7742.x, _e7742.y, ((_e7744 * 1.5f) + 3f));
        let _e7750 = nz3_u0028_vf3_u003b((&param_263));
        let _e7755 = ((_e7740 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e7756 = qj[2u];
        param_264 = vec3<f32>(_e7755.x, _e7755.y, ((_e7756 * 2f) + 5f));
        let _e7762 = nz3_u0028_vf3_u003b((&param_264));
        let _e7776 = f16(0.8f);
        let _e7781 = f16(((((1.35f * _e7702) - 0.25f) + f32((_e2003 * (_e7701 - _e2018)))) - f32((_e7776 * f16((0.5f + (_e7736 * f32(((((_e6879 * f16(_e7737)) + (_e4340 * f16(_e7750))) + (_e4270 * f16(_e7762))) - _e2018)))))))));
        let _e7782 = smoothstep(_e1258, _e4181, _e7781);
        let _e7785 = global.uSpT;
        phi_17194_ = _e7782;
        if (_e7785 > 0f) {
            let _e7788 = ((_e7740 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e7789 = qj[2u];
            param_265 = vec3<f32>(_e7788.x, _e7788.y, (_e7789 * 1.4f));
            let _e7794 = nz3_u0028_vf3_u003b((&param_265));
            let _e7798 = ((_e7740 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e7799 = qj[2u];
            param_266 = vec3<f32>(_e7798.x, _e7798.y, (_e7799 * 2.2f));
            let _e7804 = nz3_u0028_vf3_u003b((&param_266));
            phi_17194_ = f16(mix(f32(_e7782), f32(smoothstep(_e3457, _e4286, (_e7781 + (f16(1.7f) * (((_e3387 * f16(_e7794)) + (f16(0.4f) * f16(_e7804))) - _e2018))))), _e7785));
        }
        let _e7818 = phi_17194_;
        phi_17641_ = mix(_e7464, max(_e7464, _e7776), (_e3387 * _e7818));
        phi_17397_ = max(_e7462, _e7818);
        phi_17337_ = max(_e7460, _e7818);
        phi_17292_ = max(_e7701, (_e2003 * _e7818));
    }
    let _e7827 = phi_17641_;
    let _e7829 = phi_17397_;
    let _e7831 = phi_17337_;
    let _e7833 = phi_17292_;
    let _e7835 = global.uFleck;
    let _e7836 = f16(_e1987);
    let _e7844 = n_3;
    nf = _e7844;
    let _e7847 = global.uFtF[2u];
    if (_e7847 > 0f) {
        let _e7849 = n_3;
        nf = normalize(mix(_e7849, vec3<f32>(0f, 1f, 0f), vec3(((_e7847 * _e6903) * _e6906))));
    }
    let _e7856 = (max(_e5723, _e7833) * _e4276);
    if (f32(_e7856) > 0.02f) {
        let _e7859 = (1.1363636f / _e5698);
        let _e7863 = (((_e1715 + vec2<f32>(_e7859, 0f)) * _e5698) * 0.22f);
        let _e7865 = global.uTime;
        let _e7867 = global.uChurnC;
        let _e7869 = ((_e7865 * _e7867) * 0.7f);
        param_267 = vec3<f32>(_e7863.x, _e7863.y, _e7869);
        param_268 = 2i;
        let _e7873 = nfb3_u0028_vf3_u003b_i1_u003b((&param_267), (&param_268));
        let _e7881 = (((_e1715 + vec2<f32>(0f, _e7859)) * _e5698) * 0.22f);
        param_269 = vec3<f32>(_e7881.x, _e7881.y, _e7869);
        param_270 = 2i;
        let _e7885 = nfb3_u0028_vf3_u003b_i1_u003b((&param_269), (&param_270));
        let _e7890 = nf;
        let _e7891 = f32(_e2101);
        let _e7896 = global.uSwellH;
        nf = normalize((_e7890 - (vec3<f32>((f32(clamp((f16(_e7873) / _e5736), _e1258, _e1833)) - _e7891), 0f, (f32(clamp((f16(_e7885) / _e5736), _e1258, _e1833)) - _e7891)) * (f32((f16(_e7896) * _e7856)) / _e7859))));
    }
    let _e7904 = f16(0.55f);
    let _e7910 = nf;
    let _e7914 = nf[1u];
    let _e7921 = global.uWeb2_[2u];
    let _e7924 = global.uWeb2_[3u];
    let _e7931 = global.uWeb4_[0u];
    let _e7938 = global.uMoss[1u];
    let _e7942 = global.uWhS;
    let _e7956 = global.uWhA;
    let _e7967 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e7938 * f32(mix(f16(_e7921), f16(_e7924), _e7831)))) * vec3<f32>(((((vec3<f16>(_e7942) * _e4179) * mix(_e3658, _e1833, (f16(_e7534) * smoothstep(_e3457, _e4513, _e3620)))) * (((((f16(max(dot(_e7910, _e4317), 0f)) * mix(_e4181, _e1833, mix(_e1833, smoothstep(_e3457, _e7904, _e2101), _e7856))) * clamp((_e1833 + (f16(_e7931) * _e7458)), _e4274, _e4268)) * f16(0.85f)) + _e3457) + (_e4928 * _e4342))) + (((vec3<f16>(_e7956) * _e4177) * (_e5736 + (_e6879 * f16(_e7914)))) * mix(_e1833, (_e7904 + (_e6879 * _e2101)), _e7856))))));
    phi_17414_ = _e7967;
    if (f32(_e7456) > 0f) {
        let _e7969 = global.uMwT;
        let _e7974 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_17414_ = (_e7967 * mix(_e7974, mix(vec4<f16>(_e7969).xyz, _e7974, vec3(smoothstep(_e4340, _e5724, _e7829))), vec3((_e7456 * _e6966))));
    }
    let _e7981 = phi_17414_;
    let _e7984 = global.uGrn[3u];
    let _e7995 = f16(0.65f);
    let _e8000 = global.uChurnH;
    let _e8001 = f16(_e8000);
    let _e8018 = ((((_e7981 * clamp((_e1833 + ((f16(_e7984) * _e6849) * (_e1833 - (_e2018 * _e7456)))), _e4340, f16(1.7f))) * mix(_e1833, (_e7995 + (_e4513 * _e2052)), (max(f16(_e2000), _e5723) * _e8001))) * mix(_e1833, (f16(0.72f) + (f16(0.56f) * _e5722)), (_e5723 * _e8001))) + (((((_e4179 * _e4133) * _e6878) * smoothstep(_e5742, _e2003, _e5722)) * _e5723) * (_e1833 - _e5813)));
    phi_17644_ = _e8018;
    if _e1252 {
        phi_17644_ = (_e8018 * mix(_e1833, ((_e2018 + (_e7995 * _e5722)) * (_e5736 + (_e2018 * _e2052))), f16(0.8f)));
    }
    let _e8028 = phi_17644_;
    let _e8031 = global.uShn[2u];
    let _e8032 = (_e8031 > 0f);
    phi_14471_ = _e8032;
    if _e8032 {
        phi_14471_ = _e6975;
    }
    let _e8034 = phi_14471_;
    phi_17767_ = _e5637;
    phi_17645_ = _e5666;
    if _e8034 {
        let _e8035 = st[3u];
        let _e8037 = min(f16(_e8035), _e5724);
        let _e8047 = global.uShn[3u];
        let _e8054 = f16((((((_e8031 * f32(_e8037)) / f32((_e1833 - _e8037))) * _e3382) * 0.1f) * mix((1f - _e8047), (1f + _e8047), f32((_e7454 * _e7454)))));
        let _e8057 = ((_e8054 / (_e4916 + _e8054)) * _e5813);
        phi_17767_ = (_e5637 * (_e1833 - _e8057));
        phi_17645_ = mix(_e5666, _e7967, vec3(_e8057));
    }
    let _e8063 = phi_17767_;
    let _e8065 = phi_17645_;
    let _e8066 = (_e8028 * _e7827);
    let _e8068 = (_e1833 - _e7833);
    let _e8070 = max(_e7833, ((((f16(_e7835) * smoothstep(_e6879, _e4286, _e7836)) * smoothstep(f16(0.03f), _e4270, _e1735)) * _e4232) * _e8068));
    let _e8074 = global.uGlitF;
    let _e8084 = (_e8063 * (_e1833 - _e8070));
    let _e8087 = global.uDbgW;
    phi_17768_ = ((mix(_e8065, _e8066, vec3(_e8070)) + ((_e5634 * f16(_e8074)) * _e7833)) + (vec3<f16>((vec3<f32>(_e5622) * _e5623)) * (_e1833 - (_e3387 * _e7833))));
    if (_e8087 > 0.5f) {
        phi_17768_ = ((vec3<f16>(_e7836, _e3619, _e5685) * _e3387) + (vec3<f16>(_e1258, _e1258, (_e3389 / f16(8f))) * f16(0.4f)));
    }
    let _e8098 = phi_17768_;
    param_271 = vec3<f32>(_e8098);
    param_272 = _e1704;
    param_273 = _e1702;
    let _e8100 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_271), (&param_272), (&param_273));
    o_2 = vec4<f32>(_e8100.x, _e8100.y, _e8100.z, (_e1702 + (_e3565 * f32(smoothstep(_e4912, _e4274, _e1677)))));
    let _e8111 = (smoothstep(0.98f, 0.8f, _e1678) * f32(_e8068));
    phi_18251_ = _e8084;
    if (_e8111 > 0f) {
        let _e8113 = textureLoad(uG, _e3561, 0i);
        let _e8114 = o_2;
        let _e8116 = _e8113.xyz;
        let _e8117 = vec3(_e8111);
        let _e8118 = mix(_e8114.xyz, _e8116, _e8117);
        o_2[0u] = _e8118.x;
        o_2[1u] = _e8118.y;
        o_2[2u] = _e8118.z;
        let _e8128 = off;
        off = vec2<f32>((vec2<f16>(_e8128) * (_e1833 - f16(_e8111))));
        phi_18251_ = vec3<f16>(mix(vec3<f32>(_e8084), _e8116, _e8117));
    }
    let _e8134 = phi_18251_;
    let _e8135 = f32(_e1675);
    let _e8136 = (_e8135 >= 0f);
    if _e8136 {
        phi_17995_ = _e8135;
    } else {
        let _e8137 = vK_1;
        phi_17995_ = smoothstep(0.1f, 0.6f, _e8137);
    }
    let _e8140 = phi_17995_;
    phi_18473_ = _e8134;
    phi_18466_ = f16(_e8140);
    if _e1252 {
        let _e8142 = vK_1;
        let _e8146 = (smoothstep(0.02f, 0.35f, _e8142) * f32((_e1833 - _e1294)));
        let _e8147 = (_e8146 > 0f);
        phi_14659_ = _e8147;
        if _e8147 {
            let _e8150 = global.uFlmG[2u];
            phi_14659_ = (_e8150 > 0f);
        }
        let _e8153 = phi_14659_;
        phi_18179_ = f16(_e8146);
        if _e8153 {
            let _e8157 = global.uSimTexel[0u];
            let _e8161 = global.uDomain[0u];
            let _e8163 = (_e1309 * ((0.75f * _e8157) * _e8161));
            let _e8166 = textureSample(uSimB, uSimB_s, ((_e1706 - _e8163) / _e1708));
            let _e8170 = textureSample(uSimB, uSimB_s, ((_e1706 + _e8163) / _e1708));
            let _e8178 = global.uFlmG[2u];
            phi_18179_ = f16((_e8146 * (1f - (_e8178 * smoothstep(0.35f, 0.7f, (((_e8166.x - _e8170.x) / ((1.5f * _e8157) * _e8161)) / max(_e1303, 0.1f)))))));
        }
        let _e8187 = phi_18179_;
        let _e8188 = P_7[1u];
        let _e8191 = global.uTime;
        let _e8197 = ((_e8188 * 0.1f) + ((_e8191 - (floor((_e8191 / 600f)) * 600f)) * 1.6f));
        phi_18234_ = _e1258;
        phi_18222_ = _e8066;
        if (f32(_e8187) > 0f) {
            let _e8203 = (_e1706 * 0.1f);
            let _e8204 = (_e8203 * 38f);
            param_274 = vec3<f32>(_e8204.x, _e8204.y, (_e8197 * 4f));
            let _e8209 = nz3_u0028_vf3_u003b((&param_274));
            let _e8213 = (_e8203 * 90f);
            param_275 = vec3<f32>(_e8213.x, _e8213.y, (_e8197 * 11f));
            let _e8218 = nz3_u0028_vf3_u003b((&param_275));
            let _e8227 = global.uChB[0u];
            let _e8228 = f16(_e8227);
            let _e8234 = (_e6878 + (f16(0.88f) * smoothstep((_e8228 - _e3457), (_e8228 + _e4914), ((f16(0.58f) * f16(_e8209)) + (f16(0.42f) * mix(_e2018, f16(_e8218), f16((1f - smoothstep(0.1f, 0.35f, (_e3413 * 9f))))))))));
            let _e8237 = global.uChV[0u];
            if (_e8237 > 0f) {
                param_276 = _e1123;
                param_277 = _e3414;
                let _e8239 = chVeil_u0028_vf3_u003b_f1_u003b((&param_276), (&param_277));
                cv2_1 = _e8239;
                let _e8242 = global.uChV[2u];
                let _e8244 = cv2_1[0u];
                let _e8245 = f16(_e8242);
                let _e8258 = (_e1833 - exp((f16(-1.7f) * clamp(((f16(_e8237) + (_e8245 * f16(_e8244))) * mix(_e4270, f16(1.15f), smoothstep(_e3457, _e1833, _e8234))), _e1258, _e4916))));
                let _e8260 = cv2_1[1u];
                let _e8264 = max((_e1833 + (_e8245 * f16(_e8260))), _e1258);
                let _e8267 = global.uChV[1u];
                let _e8268 = f16(_e8267);
                let _e8275 = f32(pow((_e8264 * mix(_e6879, _e1833, smoothstep(_e8268, (_e8268 + _e5736), (_e8258 * _e8264)))), _e4311));
                let _e8276 = pow(_e8258, _e4311);
                let _e8279 = global.uChN[0u];
                phi_18221_ = _e8276;
                phi_18197_ = _e8275;
                if (_e8279 > 0f) {
                    let _e8281 = gChN;
                    let _e8284 = (f16(_e8281) * smoothstep(_e3457, _e4513, _e8258));
                    let _e8287 = global.uChN[1u];
                    let _e8295 = (_e1833 - ((_e1833 - (_e8276 * mix(_e1833, f16(_e8287), f16(_e8279)))) * (_e1833 - _e8284)));
                    let _e8296 = gChF;
                    phi_18221_ = _e8295;
                    phi_18197_ = mix(_e8275, _e8296, f32((_e8284 / max(_e8295, _e5758))));
                }
                let _e8302 = phi_18221_;
                let _e8304 = phi_18197_;
                let _e8314 = global.uShJ[1u];
                phi_18236_ = _e8302;
                if (_e8314 > 0f) {
                    let _e8316 = st[3u];
                    param_278 = _e8316;
                    param_279 = _e3382;
                    let _e8317 = chThk_u0028_f1_u003b_f1_u003b((&param_278), (&param_279));
                    phi_18236_ = (_e8302 * f16(_e8317));
                }
                let _e8321 = phi_18236_;
                phi_18235_ = _e8321;
                phi_18223_ = vec3<f16>((vec3<f32>(_e8066) * (_e8304 / f32((max(_e7827, _e4918) * (_e5736 + (_e2018 * _e5722)))))));
            } else {
                let _e8324 = global.uChD;
                phi_18237_ = _e8234;
                phi_18225_ = _e8066;
                if (_e8324 > 0f) {
                    let _e8328 = log2(clamp((2.2f / _e3413), 8f, _e8324));
                    let _e8329 = floor(_e8328);
                    let _e8330 = exp2(_e8329);
                    let _e8331 = fract(_e8328);
                    let _e8333 = (dot(_e1123, _e3443) * 0.1f);
                    let _e8335 = f32(smoothstep(_e3457, _e1833, _e8234));
                    let _e8338 = global.uLcN[0u];
                    let _e8339 = (_e8338 > 0f);
                    if _e8339 {
                        param_280 = vec3<f32>(((_e8333 * _e8330) * 0.04f), ((_e8197 * _e8330) * 0.024f), 40f);
                        let _e8345 = nz2_u0028_vf3_u003b((&param_280));
                        phi_18180_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8345) - vec2(_e2018)));
                    } else {
                        phi_18180_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8353 = phi_18180_;
                    phi_18182_ = _e1258;
                    phi_18181_ = 0i;
                    loop {
                        let _e8356 = phi_18182_;
                        let _e8358 = phi_18181_;
                        local_57 = _e8356;
                        local_58 = _e8356;
                        if (_e8358 < 2i) {
                            let _e8360 = (_e8358 == 0i);
                            let _e8362 = (_e8330 * select(2f, 1f, _e8360));
                            if _e8339 {
                                param_281 = (vec2<f32>((_e8333 * _e8362), ((_e8197 * _e8362) * 0.6f)) + ((vec2<f32>(_e8353) * _e8362) / vec2(_e8330)));
                                param_282 = (_e8329 + f32(_e8358));
                                let _e8373 = lcR_u0028_vf2_u003b_f1_u003b((&param_281), (&param_282));
                                phi_18191_ = _e8373;
                            } else {
                                phi_18191_ = ((vec2<f32>((_e8333 * _e8362), ((_e8197 * _e8362) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8358))));
                            }
                            let _e8384 = phi_18191_;
                            let _e8389 = textureSampleLevel(uLc, uLc_s, _e8384, max(log2(((32f * _e8362) * _e3414)), 0f));
                            tc_1 = _e8389;
                            if _e8360 {
                                phi_18193_ = (1f - _e8331);
                            } else {
                                phi_18193_ = _e8331;
                            }
                            let _e8392 = phi_18193_;
                            let _e8396 = tc_1[2u];
                            let _e8401 = tc_1[1u];
                            let _e8407 = tc_1[2u];
                            local_56 = (f32(_e8356) + (((_e8392 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8335) - 0.05f) - _e8396))) * mix((1f - smoothstep(0.5f, 0.9f, _e8401)), 1f, smoothstep(0.75f, 1f, _e8335))) * (0.6f + (0.8f * fract((_e8407 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8417 = local_56;
                            phi_18182_ = f16(_e8417);
                            phi_18181_ = (_e8358 + 1i);
                        }
                    }
                    let _e8420 = local_57;
                    let _e8423 = local_58;
                    phi_18237_ = min(_e8420, _e1833);
                    phi_18225_ = (_e8066 * max(_e8423, _e1833));
                }
                let _e8427 = phi_18237_;
                let _e8429 = phi_18225_;
                phi_18235_ = _e8427;
                phi_18223_ = _e8429;
            }
            let _e8431 = phi_18235_;
            let _e8433 = phi_18223_;
            phi_18234_ = _e8431;
            phi_18222_ = _e8433;
        }
        let _e8435 = phi_18234_;
        let _e8437 = phi_18222_;
        let _e8438 = o_2;
        let _e8440 = o_2;
        param_283 = vec3<f32>((_e8437 * (_e5736 + (_e2018 * _e5722))));
        param_284 = _e1704;
        param_285 = _e1702;
        let _e8446 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_283), (&param_284), (&param_285));
        let _e8452 = mix(_e8438.xyz, mix(_e8440.xyz, _e8446, vec3<f32>(vec3(_e8435))), vec3<f32>(vec3(_e8187)));
        o_2[0u] = _e8452.x;
        o_2[1u] = _e8452.y;
        o_2[2u] = _e8452.z;
        phi_18473_ = (_e8134 * (_e1833 - (_e8187 * _e8435)));
        phi_18466_ = _e1296;
    }
    let _e8463 = phi_18473_;
    let _e8465 = phi_18466_;
    phi_18469_ = _e8465;
    if _e3220 {
        if _e8136 {
            phi_18464_ = (_e8135 > 0.98f);
        } else {
            let _e8467 = vS_1;
            let _e8469 = global.uSteep;
            phi_18464_ = (_e8467 > _e8469);
        }
        let _e8472 = phi_18464_;
        if _e8472 {
            phi_18468_ = (_e1833 - _e1677);
        } else {
            phi_18468_ = (_e8465 * (_e1833 - _e1677));
        }
        let _e8477 = phi_18468_;
        phi_18469_ = _e8477;
    }
    let _e8479 = phi_18469_;
    let _e8480 = f32(_e8479);
    phi_18477_ = _e8463;
    if (_e8480 > 0f) {
        let _e8482 = textureLoad(uG, _e3561, 0i);
        g0_ = _e8482;
        let _e8483 = o_2;
        let _e8485 = _e8482.xyz;
        let _e8487 = vec3<f32>(vec3(_e8479));
        let _e8488 = mix(_e8483.xyz, _e8485, _e8487);
        if (_e8480 > 0.6f) {
            let _e8491 = g0_[3u];
            phi_18470_ = _e8491;
        } else {
            phi_18470_ = _e1702;
        }
        let _e8493 = phi_18470_;
        o_2 = vec4<f32>(_e8488.x, _e8488.y, _e8488.z, _e8493);
        let _e8501 = off;
        off = vec2<f32>((vec2<f16>(_e8501) * (_e1833 - _e8479)));
        phi_18477_ = vec3<f16>(mix(vec3<f32>(_e8463), _e8485, _e8487));
    }
    let _e8507 = phi_18477_;
    let _e8508 = off;
    let _e8511 = o_2;
    let _e8518 = vec2<f16>(_e8508);
    o1_ = vec4<f32>(f32(_e8518.x), f32(_e8518.y), clamp((f32(dot(_e8507, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8511.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
