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
    uWhS: vec3<f32>,
    uWhA: vec3<f32>,
    uWhB: vec3<f32>,
    uFmW: f32,
    uSpkA: vec4<f32>,
    uSpkD: vec4<f32>,
    uLcN: vec2<f32>,
    uWebB: f32,
    uChD: f32,
    uGlitP: f32,
    uPvK: f32,
    uCau: f32,
    uCauS: f32,
    uCauB: f32,
    uFwY: vec2<f32>,
    uMirS: f32,
    uChM: f32,
    uLipD: f32,
    uTrS: f32,
    uBankU: f32,
    uGltB: f32,
    uGltP: f32,
    uStrT: f32,
    uMirN: f32,
    uMirB: vec2<f32>,
    uChV: vec4<f32>,
    uLipAir: vec2<f32>,
    uLipS: f32,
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
    uRipM: f32,
    uChN: vec3<f32>,
    uChF: f32,
    uChTk: vec2<f32>,
    uSpJ: vec4<f32>,
    uShJ: vec4<f32>,
    uMirW: vec2<f32>,
    uMirN1_: f32,
    uPthW: f32,
    uClg: f32,
    uGrn: vec4<f32>,
    uRide: f32,
    uTearW: f32,
    uRun: vec4<f32>,
    uRunT: vec4<f32>,
    uRunH: vec2<f32>,
    uFtF: vec3<f32>,
    uFoA: vec4<f32>,
    uFlmG: vec3<f32>,
    uFlmF: f32,
    uFlmS: f32,
    uSigP: f32,
    uSpT: f32,
    uSpkW: vec2<f32>,
    uSpkR: vec2<f32>,
    uSpkY: vec3<f32>,
    uThG: f32,
    uThE: f32,
    uThF: f32,
    uMudC: vec4<f32>,
    uRipN: f32,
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
    uRunB: f32,
    uShr: vec4<f32>,
    uCld: vec4<f32>,
    uShF: f32,
    uTorn: vec4<f32>,
    uTorS: vec4<f32>,
    uTorE: vec4<f32>,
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
@group(1) @binding(12) 
var uNz: texture_2d<f32>;
@group(1) @binding(13) 
var uNz_s: sampler;
@group(1) @binding(14) 
var uSw: texture_2d<f32>;
@group(1) @binding(15) 
var uSw_s: sampler;
@group(1) @binding(16) 
var uStk: texture_2d<f32>;
@group(1) @binding(17) 
var uStk_s: sampler;
var<private> vRd: vec3<f32>;
@group(1) @binding(18) 
var uPv: texture_2d<f32>;
@group(1) @binding(19) 
var uPv_s: sampler;
@group(1) @binding(22) 
var uState: texture_2d<f32>;
@group(1) @binding(23) 
var uState_s: sampler;
@group(1) @binding(24) 
var uSimB: texture_2d<f32>;
@group(1) @binding(25) 
var uSimB_s: sampler;
var<private> gl_FragCoord_1: vec4<f32>;
@group(1) @binding(20) 
var uGA: texture_2d_array<f32>;
@group(1) @binding(21) 
var uGA_s: sampler;
var<private> vGr: vec2<f32>;
var<private> vN: vec3<f32>;
var<private> vG: f32;
var<private> vW: f32;
var<private> vJ: f32;
var<private> vK: f32;
@group(1) @binding(28) 
var uAir: texture_2d<f32>;
@group(1) @binding(29) 
var uAir_s: sampler;
@group(1) @binding(26) 
var uTrc: texture_2d<f32>;
@group(1) @binding(27) 
var uTrc_s: sampler;
@group(1) @binding(30) 
var uRip: texture_2d<f32>;
@group(1) @binding(31) 
var uRip_s: sampler;
var<private> o_2: vec4<f32>;
var<private> o1_: vec4<f32>;

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e877 = (*c);
    let _e878 = (*t);
    return mix(_e877, vec3<f32>(0.3f, 0.26f, 0.22f), vec3((1f - exp((max((_e878 - 6f), 0f) * -0.07f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_22382_: vec3<f32>;

    let _e880 = (*c_1);
    param = _e880;
    let _e881 = (*rd_1);
    param_1 = _e881;
    let _e882 = (*t_1);
    param_2 = _e882;
    let _e883 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e886 = global.uLt2_[3u];
    if (_e886 > 0.5f) {
        let _e888 = (*c_1);
        let _e891 = global.uLt[3u];
        let _e892 = (*t_1);
        phi_22382_ = mix(_e888, _e883, vec3((_e891 * smoothstep(0f, 12f, _e892))));
    } else {
        phi_22382_ = _e883;
    }
    let _e898 = phi_22382_;
    return _e898;
}

fn sView_u0028_vf3_u003b(P: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e875 = (*P);
    let _e877 = global.uEye;
    let _e878 = (_e875 - _e877);
    let _e881 = global.uCam[0];
    let _e885 = global.uCam[1];
    let _e889 = global.uCam[2];
    return vec3<f32>(dot(_e878, _e881), dot(_e878, _e885), dot(_e878, _e889));
}

fn sProj_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_3: vec3<f32>;

    let _e877 = (*P_1);
    param_3 = _e877;
    let _e878 = sView_u0028_vf3_u003b((&param_3));
    e = _e878;
    let _e880 = e[0u];
    let _e882 = global.uFov;
    let _e887 = global.uRes[1u];
    let _e891 = global.uRes[0u];
    let _e894 = e[1u];
    let _e898 = e[2u];
    let _e901 = e[2u];
    let _e903 = e[2u];
    return vec4<f32>(((((_e880 / _e882) * 2f) * _e887) / _e891), ((_e894 / _e882) * 2f), (((_e898 * 0.025f) - 1f) * _e901), _e903);
}

fn sBfW_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> f32 {
    let _e875 = (*p);
    let _e877 = global.uDomain;
    let _e879 = textureSample(uTerr, uTerr_s, (_e875 / _e877));
    return _e879.x;
}

fn hash12_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e876 = (*p_1);
    let _e879 = fract((_e876.xyx * 0.1031f));
    p3_ = (_e879 + vec3(dot(_e879, (_e879.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e886 = p3_[0u];
    let _e888 = p3_[1u];
    let _e891 = p3_[2u];
    return fract(((_e886 + _e888) * _e891));
}

fn noised_u0028_vf2_u003b(x: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_4: vec2<f32>;
    var param_5: vec2<f32>;
    var param_6: vec2<f32>;
    var param_7: vec2<f32>;

    let _e880 = (*x);
    let _e881 = floor(_e880);
    let _e882 = (*x);
    let _e883 = fract(_e882);
    u = (((_e883 * _e883) * _e883) * ((_e883 * ((_e883 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_4 = _e881;
    let _e897 = hash12_u0028_vf2_u003b((&param_4));
    param_5 = (_e881 + vec2<f32>(1f, 0f));
    let _e899 = hash12_u0028_vf2_u003b((&param_5));
    param_6 = (_e881 + vec2<f32>(0f, 1f));
    let _e901 = hash12_u0028_vf2_u003b((&param_6));
    param_7 = (_e881 + vec2<f32>(1f, 1f));
    let _e903 = hash12_u0028_vf2_u003b((&param_7));
    let _e904 = (_e899 - _e897);
    let _e905 = (_e901 - _e897);
    let _e908 = (((_e897 - _e899) - _e901) + _e903);
    let _e910 = u[0u];
    let _e914 = u[1u];
    let _e917 = u[0u];
    let _e919 = u[1u];
    let _e922 = u[1u];
    let _e925 = u[0u];
    let _e929 = ((((_e883 * 30f) * _e883) * ((_e883 * (_e883 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e904 + (_e908 * _e922)), (_e905 + (_e908 * _e925))));
    return vec3<f32>((((_e897 + (_e904 * _e910)) + (_e905 * _e914)) + ((_e908 * _e917) * _e919)), _e929.x, _e929.y);
}

fn noise_u0028_vf2_u003b(x_1: ptr<function, vec2<f32>>) -> f32 {
    var param_8: vec2<f32>;

    let _e876 = (*x_1);
    param_8 = _e876;
    let _e877 = noised_u0028_vf2_u003b((&param_8));
    return _e877.x;
}

fn rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, a: ptr<function, vec2<f32>>, b: ptr<function, vec2<f32>>, s: ptr<function, f32>) -> f32 {
    let _e879 = (*a)[0u];
    let _e880 = (*s);
    let _e882 = (*a)[0u];
    let _e883 = (*s);
    let _e886 = (*q)[0u];
    let _e889 = (*b)[0u];
    let _e890 = (*s);
    let _e892 = (*b)[0u];
    let _e893 = (*s);
    let _e895 = (*q)[0u];
    let _e899 = (*a)[1u];
    let _e900 = (*s);
    let _e902 = (*a)[1u];
    let _e903 = (*s);
    let _e906 = (*q)[1u];
    let _e910 = (*b)[1u];
    let _e911 = (*s);
    let _e913 = (*b)[1u];
    let _e914 = (*s);
    let _e916 = (*q)[1u];
    return (((smoothstep((_e879 - _e880), (_e882 + _e883), _e886) * smoothstep((_e889 + _e890), (_e892 - _e893), _e895)) * smoothstep((_e899 - _e900), (_e902 + _e903), _e906)) * smoothstep((_e910 + _e911), (_e913 - _e914), _e916));
}

fn fbm_u0028_vf2_u003b_i1_u003b(p_2: ptr<function, vec2<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_9: vec2<f32>;
    var phi_22367_: f32;
    var phi_22366_: f32;
    var phi_22365_: i32;
    var local: f32;
    var local_1: f32;
    var local_2: f32;

    phi_22367_ = 0f;
    phi_22366_ = 0.5f;
    phi_22365_ = 0i;
    loop {
        let _e878 = phi_22367_;
        let _e880 = phi_22366_;
        let _e882 = phi_22365_;
        local = _e878;
        if (_e882 < 8i) {
            let _e884 = (*oct);
            if (_e882 >= _e884) {
                break;
            }
            let _e886 = (*p_2);
            param_9 = _e886;
            let _e887 = noise_u0028_vf2_u003b((&param_9));
            let _e890 = (*p_2);
            (*p_2) = ((mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f)) * _e890) * 2.03f);
            local_1 = (_e878 + (_e880 * _e887));
            local_2 = (_e880 * 0.5f);
            continue;
        } else {
            break;
        }
        continuing {
            let _e899 = local_1;
            phi_22367_ = _e899;
            let _e902 = local_2;
            phi_22366_ = _e902;
            phi_22365_ = (_e882 + 1i);
        }
    }
    let _e896 = local;
    return _e896;
}

fn deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b(o: ptr<function, vec3<f32>>, rd_2: ptr<function, vec3<f32>>, sb: ptr<function, f32>) -> vec4<f32> {
    var r: vec4<f32>;
    var lo: vec3<f32>;
    var hi: vec3<f32>;
    var p_3: vec3<f32>;
    var phi_22369_: f32;
    var phi_22370_: f32;
    var phi_22371_: vec3<f32>;

    r = vec4<f32>(0f, 0f, 0f, 0f);
    let _e881 = (*o);
    let _e883 = (_e881.xz - vec2<f32>(-1.9f, 5.1f));
    let _e884 = (*rd_2);
    let _e886 = (*rd_2);
    let _e888 = dot(_e884.xz, _e886.xz);
    let _e889 = (*rd_2);
    let _e891 = dot(_e883, _e889.xz);
    let _e892 = (*rd_2);
    let _e908 = ((-(_e891) - sqrt(max(((_e891 * _e891) - (_e888 * (dot(_e883, _e883) - 0.17639999f))), 0f))) / _e888);
    let _e910 = (*o)[1u];
    let _e912 = (*rd_2)[1u];
    let _e914 = (_e910 + (_e912 * _e908));
    let _e915 = (*sb);
    let _e916 = (0.05f * _e915);
    let _e926 = ((smoothstep((0.42f + _e916), (0.42f - _e916), length((_e883 - ((_e892.xz * _e891) / vec2(_e888))))) * smoothstep((_e915 * -0.05f), _e916, _e914)) * smoothstep((0.98f + _e916), (0.98f - _e916), _e914));
    phi_22369_ = 1000000000f;
    if ((_e908 > 0f) && (_e926 > 0.01f)) {
        let _e930 = (*rd_2);
        let _e948 = (mix(vec3<f32>(0.62f, 0.6f, 0.55f), vec3<f32>(0.1f, 0.2f, 0.3f), vec3((smoothstep((0.3f - _e916), (0.3f + _e916), _e914) * smoothstep((0.8f + _e916), (0.8f - _e916), _e914)))) * (0.35f + (0.65f * max(dot(((_e883 + (_e930.xz * _e908)) * vec2<f32>(2.3809524f, 2.3809524f)), vec2<f32>(-0.81373346f, -0.5812382f)), 0f))));
        r = vec4<f32>(_e948.x, _e948.y, _e948.z, _e926);
        phi_22369_ = _e908;
    }
    let _e954 = phi_22369_;
    let _e955 = (*rd_2);
    let _e956 = (vec3<f32>(1f, 1f, 1f) / _e955);
    let _e957 = (*o);
    let _e959 = ((vec3<f32>(-3.2f, 0f, -0.9f) - _e957) * _e956);
    let _e960 = (*o);
    let _e962 = ((vec3<f32>(-1.1f, 0.62f, 1.1f) - _e960) * _e956);
    lo = min(_e959, _e962);
    hi = max(_e959, _e962);
    let _e966 = lo[0u];
    let _e968 = lo[1u];
    let _e971 = lo[2u];
    let _e972 = max(max(_e966, _e968), _e971);
    let _e974 = hi[0u];
    let _e976 = hi[1u];
    let _e979 = hi[2u];
    let _e981 = (*sb);
    let _e983 = (*sb);
    let _e986 = smoothstep((-0.03f * _e981), (0.03f * _e983), (min(min(_e974, _e976), _e979) - _e972));
    phi_22370_ = _e954;
    if (((_e972 > 0f) && (_e986 > 0.01f)) && (_e972 < _e954)) {
        let _e992 = (*o);
        let _e993 = (*rd_2);
        p_3 = (_e992 + (_e993 * _e972));
        let _e997 = p_3[1u];
        let _e998 = step(0.6f, _e997);
        let _e999 = (*sb);
        let _e1002 = (*sb);
        let _e1005 = p_3[1u];
        let _e1010 = lo[0u];
        let _e1011 = lo[1u];
        let _e1012 = lo[2u];
        let _e1016 = p_3[1u];
        let _e1022 = p_3[1u];
        let _e1030 = r;
        let _e1033 = (mix(mix(vec3<f32>(0.27f, 0.085f, 0.06f), vec3<f32>(0.085f, 0.13f, 0.125f), vec3(smoothstep((0.32f - (0.04f * _e999)), (0.32f + (0.04f * _e1002)), _e1005))), vec3<f32>(0.6f, 0.55f, 0.44f), vec3(((((1f - _e998) * step(_e1010, max(_e1011, _e1012))) * smoothstep(0.05f, 0.09f, (fract((_e1016 * 3.2258065f)) * 0.31f))) * smoothstep(0.27f, 0.23f, (fract((_e1022 * 3.2258065f)) * 0.31f))))) * select(0.6f, 1f, (_e998 > 0.5f)));
        r = mix(_e1030, vec4<f32>(_e1033.x, _e1033.y, _e1033.z, 1f), vec4(_e986));
        let _e1041 = r[3u];
        r[3u] = max(_e1041, _e986);
        phi_22370_ = _e972;
    }
    let _e1044 = phi_22370_;
    let _e1045 = (*rd_2)[1u];
    if (_e1045 < 0f) {
        let _e1047 = (*o);
        let _e1049 = (*rd_2);
        let _e1051 = (*o)[1u];
        let _e1053 = (*rd_2)[1u];
        let _e1057 = ((_e1047.xz - ((_e1049.xz * _e1051) / vec2(_e1053))) - vec2<f32>(-0.9f, -1.5f));
        let _e1059 = (dot(_e1057, vec2<f32>(1.75f, -0.45000005f)) * 0.3062787f);
        let _e1064 = (*sb);
        let _e1067 = smoothstep((0.045f + (0.03f * _e1064)), 0.03f, length((_e1057 - (vec2<f32>(1.75f, -0.45000005f) * clamp(_e1059, 0f, 1f)))));
        if ((_e1067 > 0.01f) && (_e1044 > 100000000f)) {
            if (_e1059 > 0.93f) {
                phi_22371_ = vec3<f32>(0.55f, 0.4f, 0.26f);
            } else {
                phi_22371_ = select(vec3<f32>(0.75f, 0.5f, 0.06f), vec3<f32>(0.55f, 0.22f, 0.2f), vec3((_e1059 < 0.05f)));
            }
            let _e1076 = phi_22371_;
            r = vec4<f32>(_e1076.x, _e1076.y, _e1076.z, _e1067);
        }
    }
    let _e1081 = r;
    return _e1081;
}

fn deskTop_u0028_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, sb_1: ptr<function, f32>) -> vec3<f32> {
    var param_10: vec2<f32>;
    var param_11: i32;
    var param_12: vec2<f32>;
    var param_13: i32;

    let _e881 = (*q_1)[1u];
    let _e882 = (_e881 * 0.71428573f);
    let _e891 = fract((sin((floor(_e882) * 12.9898f)) * 43758.547f));
    let _e893 = (*q_1)[0u];
    let _e897 = (*q_1)[1u];
    param_10 = vec2<f32>(((_e893 * 0.35f) + (17f * _e891)), ((_e897 * 5f) + (9f * _e891)));
    param_11 = 3i;
    let _e902 = fbm_u0028_vf2_u003b_i1_u003b((&param_10), (&param_11));
    let _e903 = (*q_1)[0u];
    let _e907 = (*q_1)[1u];
    param_12 = vec2<f32>(((_e903 * 0.9f) + (5f * _e891)), (_e907 * 17f));
    param_13 = 3i;
    let _e910 = fbm_u0028_vf2_u003b_i1_u003b((&param_12), (&param_13));
    let _e918 = gSkyBlur;
    let _e925 = (*sb_1);
    return (mix(vec3<f32>(0.17f, 0.095f, 0.05f), vec3<f32>(0.34f, 0.215f, 0.125f), vec3((((0.25f + (0.5f * _e891)) + (1.1f * (_e902 - 0.5f))) + ((0.35f * (_e910 - 0.5f)) * (1f - (0.7f * _e918)))))) * (1f - (0.55f * smoothstep((0.67f - (0.09f * _e925)), 0.7f, (abs((fract(_e882) - 0.5f)) * 1.4f)))));
}

fn skyRoom_u0028_vf3_u003b(rd_3: ptr<function, vec3<f32>>) -> vec3<f32> {
    var o_1: vec3<f32>;
    var lo_1: vec3<f32>;
    var hi_1: vec3<f32>;
    var tp: vec3<f32>;
    var dq: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: f32;
    var dp: vec4<f32>;
    var param_16: vec3<f32>;
    var param_17: vec3<f32>;
    var param_18: f32;
    var dp_1: vec4<f32>;
    var param_19: vec3<f32>;
    var param_20: vec3<f32>;
    var param_21: f32;
    var h: vec3<f32>;
    var param_22: vec2<f32>;
    var param_23: i32;
    var q_2: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;
    var param_26: vec2<f32>;
    var param_27: f32;
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;
    var param_30: vec2<f32>;
    var param_31: f32;
    var param_32: vec2<f32>;
    var param_33: i32;
    var param_34: vec2<f32>;
    var param_35: vec2<f32>;
    var param_36: i32;
    var param_37: vec2<f32>;
    var param_38: vec2<f32>;
    var param_39: vec2<f32>;
    var param_40: f32;
    var param_41: vec2<f32>;
    var param_42: vec2<f32>;
    var param_43: vec2<f32>;
    var param_44: f32;
    var param_45: vec2<f32>;
    var param_46: vec2<f32>;
    var param_47: vec2<f32>;
    var param_48: f32;
    var param_49: vec2<f32>;
    var param_50: vec2<f32>;
    var param_51: vec2<f32>;
    var param_52: f32;
    var param_53: vec2<f32>;
    var param_54: vec2<f32>;
    var param_55: vec2<f32>;
    var param_56: f32;
    var param_57: vec2<f32>;
    var param_58: i32;
    var q_3: vec2<f32>;
    var param_59: vec2<f32>;
    var param_60: vec2<f32>;
    var param_61: vec2<f32>;
    var param_62: f32;
    var param_63: vec2<f32>;
    var param_64: vec2<f32>;
    var param_65: vec2<f32>;
    var param_66: f32;
    var param_67: vec2<f32>;
    var param_68: vec2<f32>;
    var param_69: vec2<f32>;
    var param_70: f32;
    var param_71: vec2<f32>;
    var param_72: vec2<f32>;
    var param_73: vec2<f32>;
    var param_74: f32;
    var param_75: vec2<f32>;
    var param_76: i32;
    var param_77: vec2<f32>;
    var param_78: i32;
    var param_79: vec2<f32>;
    var param_80: i32;
    var phi_1285_: bool;
    var phi_1292_: bool;
    var phi_1299_: bool;
    var phi_1306_: bool;
    var phi_1468_: bool;
    var phi_22374_: vec3<f32>;
    var phi_22376_: vec3<f32>;
    var phi_22377_: vec3<f32>;
    var phi_22375_: vec3<f32>;
    var phi_22373_: vec3<f32>;

    let _e952 = gSkyO;
    o_1 = _e952;
    let _e953 = gSkyBlur;
    let _e954 = (0.5f * _e953);
    let _e955 = (0.06f + _e954);
    lo_1 = vec3<f32>(-22f, -8f, -12f);
    hi_1 = vec3<f32>(24f, 21f, 26f);
    let _e956 = (*rd_3);
    let _e960 = (*rd_3);
    tp = ((mix(vec3<f32>(-22f, -8f, -12f), vec3<f32>(24f, 21f, 26f), step(vec3<f32>(0f, 0f, 0f), _e956)) - _e952) / _e960);
    let _e963 = tp[0u];
    let _e965 = tp[1u];
    let _e968 = tp[2u];
    let _e969 = min(min(_e963, _e965), _e968);
    let _e971 = (*rd_3)[1u];
    if (_e971 < 0f) {
        let _e974 = o_1[1u];
        let _e976 = (*rd_3)[1u];
        let _e977 = (-(_e974) / _e976);
        let _e979 = (*rd_3);
        let _e982 = (_e952.xz + (_e979.xz * _e977));
        dq = _e982;
        let _e983 = (_e977 < _e969);
        phi_1285_ = _e983;
        if _e983 {
            let _e985 = dq[0u];
            phi_1285_ = (_e985 > -4f);
        }
        let _e988 = phi_1285_;
        phi_1292_ = _e988;
        if _e988 {
            let _e990 = dq[0u];
            phi_1292_ = (_e990 < 13f);
        }
        let _e993 = phi_1292_;
        phi_1299_ = _e993;
        if _e993 {
            let _e995 = dq[1u];
            phi_1299_ = (_e995 > -2.5f);
        }
        let _e998 = phi_1299_;
        phi_1306_ = _e998;
        if _e998 {
            let _e1000 = dq[1u];
            phi_1306_ = (_e1000 < 7.5f);
        }
        let _e1003 = phi_1306_;
        if _e1003 {
            let _e1005 = dq[0u];
            let _e1007 = dq[0u];
            let _e1011 = dq[1u];
            let _e1013 = dq[1u];
            param_14 = _e982;
            param_15 = _e955;
            let _e1018 = deskTop_u0028_vf2_u003b_f1_u003b((&param_14), (&param_15));
            param_16 = _e952;
            let _e1019 = (*rd_3);
            param_17 = _e1019;
            param_18 = _e955;
            let _e1020 = deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_16), (&param_17), (&param_18));
            dp = _e1020;
            let _e1023 = dq[1u];
            let _e1030 = dp[3u];
            return mix((mix(vec3<f32>(0.14f, 0.09f, 0.055f), _e1018, vec3(smoothstep(0f, 0.3f, min(min((_e1005 + 4f), (13f - _e1007)), min((_e1011 + 2.5f), (7.5f - _e1013)))))) * (0.8f + (0.25f * smoothstep(10f, -2f, _e1023)))), _e1020.xyz, vec3(_e1030));
        }
    }
    param_19 = _e952;
    let _e1033 = (*rd_3);
    param_20 = _e1033;
    param_21 = _e955;
    let _e1034 = deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_19), (&param_20), (&param_21));
    dp_1 = _e1034;
    let _e1036 = dp_1[3u];
    if (_e1036 > 0.99f) {
        return _e1034.xyz;
    }
    gDeskP = _e1034;
    let _e1039 = (*rd_3);
    let _e1041 = (_e952 + (_e1039 * _e969));
    h = _e1041;
    let _e1043 = h[2u];
    let _e1046 = clamp(((_e1043 + 12f) * 0.02631579f), 0f, 1f);
    let _e1051 = h[0u];
    let _e1053 = lo_1[0u];
    let _e1056 = hi_1[0u];
    let _e1057 = h[0u];
    let _e1060 = h[2u];
    let _e1062 = lo_1[2u];
    let _e1065 = hi_1[2u];
    let _e1066 = h[2u];
    let _e1072 = hi_1[1u];
    let _e1074 = h[1u];
    let _e1078 = h[1u];
    let _e1080 = lo_1[1u];
    let _e1083 = ((smoothstep(0f, 4f, min(min((_e1051 - _e1053), (_e1056 - _e1057)), min((_e1060 - _e1062), (_e1065 - _e1066)))) * smoothstep(0f, 3f, (_e1072 - _e1074))) * smoothstep(0f, 3f, (_e1078 - _e1080)));
    let _e1086 = h[1u];
    let _e1090 = ((vec3<f32>(1.18f, 1.1f, 0.98f) * (1.25f - (0.55f * _e1046))) * ((0.7f + (0.3f * _e1083)) * mix(0.45f, 1f, smoothstep(-3f, 1f, _e1086))));
    let _e1091 = tp[1u];
    let _e1092 = tp[0u];
    let _e1093 = (_e1091 <= _e1092);
    phi_1468_ = _e1093;
    if _e1093 {
        let _e1094 = tp[1u];
        let _e1095 = tp[2u];
        phi_1468_ = (_e1094 <= _e1095);
    }
    let _e1098 = phi_1468_;
    if _e1098 {
        let _e1099 = (*rd_3)[1u];
        if (_e1099 > 0f) {
            let _e1109 = length((_e1041.xz - vec2<f32>(2f, 10f)));
            let _e1111 = (1.34f - _e954);
            let _e1119 = gSkyBlur;
            phi_22374_ = mix(mix(((vec3<f32>(1.05f, 1f, 0.92f) * (1.15f - (0.6f * _e1046))) * (0.75f + (0.25f * _e1083))), vec3<f32>(2.6f, 2.4f, 2f), vec3(smoothstep((_e954 + 1.66f), _e1111, _e1109))), vec3<f32>(0.5f, 0.47f, 0.42f), vec3(((smoothstep((_e954 + 1.81f), 1.6f, _e1109) * smoothstep(_e1111, 1.6f, _e1109)) * (1f - (_e1119 * 0.5f)))));
        } else {
            let _e1125 = h[0u];
            let _e1127 = h[2u];
            param_22 = vec2<f32>((_e1125 * 0.3f), (_e1127 * 3f));
            param_23 = 3i;
            let _e1130 = fbm_u0028_vf2_u003b_i1_u003b((&param_22), (&param_23));
            let _e1132 = gSkyBlur;
            phi_22374_ = ((vec3<f32>(0.2f, 0.14f, 0.09f) * (0.8f + ((0.35f * _e1130) * (1f - (_e1132 * 0.6f))))) * (0.6f + (0.4f * _e1083)));
        }
        let _e1142 = phi_22374_;
        phi_22373_ = _e1142;
    } else {
        let _e1143 = tp[2u];
        let _e1144 = tp[0u];
        if (_e1143 <= _e1144) {
            let _e1146 = _e1041.xy;
            q_2 = _e1146;
            let _e1148 = (*rd_3)[2u];
            if (_e1148 < 0f) {
                param_24 = _e1146;
                param_25 = vec2<f32>(-3f, 0.8f);
                param_26 = vec2<f32>(19f, 20.2f);
                param_27 = _e955;
                let _e1150 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_24), (&param_25), (&param_26), (&param_27));
                param_28 = _e1146;
                param_29 = vec2<f32>(-2.5f, 1.3f);
                param_30 = vec2<f32>(18.5f, 19.7f);
                param_31 = _e955;
                let _e1151 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_28), (&param_29), (&param_30), (&param_31));
                let _e1153 = (_e955 * 0.5f);
                let _e1154 = (_e1153 + 0.37f);
                let _e1155 = (0.17000002f - _e1153);
                let _e1157 = q_2[0u];
                let _e1162 = q_2[1u];
                let _e1167 = (_e1153 + 0.22999999f);
                let _e1168 = (0.029999994f - _e1153);
                let _e1169 = q_2[0u];
                let _e1173 = q_2[0u];
                let _e1178 = gSkyBlur;
                let _e1182 = q_2[0u];
                param_32 = vec2<f32>((_e1182 * 0.35f), 1.3f);
                param_33 = 3i;
                let _e1185 = fbm_u0028_vf2_u003b_i1_u003b((&param_32), (&param_33));
                let _e1188 = q_2[0u];
                param_34 = vec2<f32>((_e1188 * 0.9f), 4f);
                let _e1191 = noise_u0028_vf2_u003b((&param_34));
                let _e1194 = ((8f + (2.5f * _e1185)) - (1.2f * smoothstep(0.55f, 0.8f, _e1191)));
                let _e1195 = q_2[1u];
                param_35 = (_e1146 * 1.3f);
                param_36 = 3i;
                let _e1200 = fbm_u0028_vf2_u003b_i1_u003b((&param_35), (&param_36));
                let _e1201 = gSkyBlur;
                let _e1208 = (_e955 * 2f);
                let _e1212 = q_2[1u];
                param_37 = _e1146;
                param_38 = vec2<f32>(-4.4f, -0.5f);
                param_39 = vec2<f32>(-0.9f, 20.6f);
                param_40 = (_e954 + 0.11f);
                let _e1223 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_37), (&param_38), (&param_39), (&param_40));
                let _e1224 = q_2[0u];
                let _e1226 = q_2[1u];
                let _e1232 = gSkyBlur;
                phi_22376_ = mix(mix(_e1090, mix(mix((vec3<f32>(0.32f, 0.42f, 0.18f) * (0.55f + (0.9f * mix(_e1200, 0.5f, (_e1201 * 0.7f))))), mix(vec3<f32>(3f, 3.1f, 3.3f), vec3<f32>(3.6f, 3.5f, 3.2f), vec3(smoothstep(6f, 20f, _e1195))), vec3(smoothstep(((_e1194 - 0.3f) - _e1208), ((_e1194 + 0.3f) + _e1208), _e1212))), vec3<f32>(1.5f, 1.46f, 1.38f), vec3(max((1f - _e1151), max(max(smoothstep(_e1154, _e1155, abs((_e1157 - 8f))), smoothstep(_e1154, _e1155, abs((_e1162 - 10.5f)))), (max(smoothstep(_e1167, _e1168, abs((_e1169 - 2.75f))), smoothstep(_e1167, _e1168, abs((_e1173 - 13.25f)))) * (1f - (0.5f * _e1178))))))), vec3(_e1150)), (vec3<f32>(1.45f, 1.3f, 1.08f) * (0.7f + (0.3f * mix(sin(((_e1224 * 6f) + (0.4f * sin((_e1226 * 0.7f))))), 0f, (_e1232 * 0.6f))))), vec3(_e1223));
            } else {
                param_41 = _e1146;
                param_42 = vec2<f32>(-14f, -8f);
                param_43 = vec2<f32>(-5f, 12.5f);
                param_44 = _e955;
                let _e1240 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_41), (&param_42), (&param_43), (&param_44));
                param_45 = _e1146;
                param_46 = vec2<f32>(-13.4f, -8f);
                param_47 = vec2<f32>(-5.6f, 11.9f);
                param_48 = _e955;
                let _e1241 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_45), (&param_46), (&param_47), (&param_48));
                param_49 = _e1146;
                param_50 = vec2<f32>(4f, 3f);
                param_51 = vec2<f32>(13f, 9.5f);
                param_52 = _e955;
                let _e1248 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_49), (&param_50), (&param_51), (&param_52));
                param_53 = _e1146;
                param_54 = vec2<f32>(4.5f, 3.5f);
                param_55 = vec2<f32>(12.5f, 9f);
                param_56 = _e955;
                let _e1249 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_53), (&param_54), (&param_55), (&param_56));
                let _e1250 = gSkyBlur;
                param_57 = (_e1146 * 0.8f);
                param_58 = 3i;
                let _e1257 = fbm_u0028_vf2_u003b_i1_u003b((&param_57), (&param_58));
                phi_22376_ = mix(mix(mix(mix(_e1090, vec3<f32>(0.32f, 0.29f, 0.25f), vec3(_e1240)), vec3<f32>(1.25f, 1.2f, 1.12f), vec3((_e1240 * (1f - _e1241)))), vec3<f32>(0.12f, 0.1f, 0.08f), vec3((_e1248 * (1f - (0.4f * _e1250))))), (vec3<f32>(0.55f, 0.6f, 0.62f) * (0.6f + (0.7f * _e1257))), vec3(_e1249));
            }
            let _e1264 = phi_22376_;
            phi_22375_ = _e1264;
        } else {
            let _e1265 = _e1041.zy;
            q_3 = _e1265;
            let _e1267 = (*rd_3)[0u];
            if (_e1267 < 0f) {
                param_59 = _e1265;
                param_60 = vec2<f32>(-4f, -8f);
                param_61 = vec2<f32>(14f, 13.5f);
                param_62 = _e955;
                let _e1269 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_59), (&param_60), (&param_61), (&param_62));
                let _e1271 = q_3[1u];
                let _e1274 = fract(((_e1271 + 8f) * 0.3125f));
                let _e1275 = (_e955 * 0.1f);
                let _e1280 = q_3[0u];
                let _e1282 = q_3[1u];
                let _e1288 = floor(((_e1280 * 2.6f) + (floor(((_e1282 + 8f) * 0.3125f)) * 7.3f)));
                let _e1309 = gSkyBlur;
                let _e1314 = (0.09f + (0.9f * (0.55f + (0.4f * fract((sin((_e1288 * 12.9898f)) * 43758.5f))))));
                let _e1315 = (_e955 * 0.3f);
                let _e1321 = q_3[0u];
                let _e1325 = gSkyBlur;
                param_63 = _e1265;
                param_64 = vec2<f32>(-3.6f, -8f);
                param_65 = vec2<f32>(13.6f, 13.1f);
                param_66 = _e955;
                let _e1332 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_63), (&param_64), (&param_65), (&param_66));
                phi_22377_ = mix(_e1090, mix(mix(mix(vec3<f32>(0.07f, 0.05f, 0.035f), mix(mix((mix(vec3<f32>(0.42f, 0.12f, 0.08f), vec3<f32>(0.12f, 0.2f, 0.32f), vec3(fract((_e1288 * 0.618f)))) * (0.5f + (0.9f * fract((_e1288 * 0.377f))))), vec3<f32>(0.8f, 0.74f, 0.6f), vec3(step(0.82f, fract((_e1288 * 0.731f))))), vec3<f32>(0.3f, 0.2f, 0.16f), vec3((_e1309 * 0.75f))), vec3(((smoothstep((_e1314 + _e1315), (_e1314 - _e1315), _e1274) * step(0.09f, _e1274)) * mix(step(0.12f, fract((_e1321 * 2.6f))), 0.9f, _e1325)))), vec3<f32>(0.26f, 0.17f, 0.1f), vec3(smoothstep((0.09f + _e1275), (0.09f - _e1275), _e1274))), vec3<f32>(0.22f, 0.14f, 0.08f), vec3((1f - _e1332))), vec3(_e1269));
            } else {
                param_67 = _e1265;
                param_68 = vec2<f32>(-2f, 4f);
                param_69 = vec2<f32>(8f, 11f);
                param_70 = _e955;
                let _e1338 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_67), (&param_68), (&param_69), (&param_70));
                param_71 = _e1265;
                param_72 = vec2<f32>(-1.6f, 4.4f);
                param_73 = vec2<f32>(7.6f, 10.6f);
                param_74 = _e955;
                let _e1339 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_71), (&param_72), (&param_73), (&param_74));
                param_75 = (_e1265 * 0.9f);
                param_76 = 3i;
                let _e1343 = fbm_u0028_vf2_u003b_i1_u003b((&param_75), (&param_76));
                let _e1348 = (_e955 * 0.2f);
                param_77 = ((_e1265 * 0.55f) + vec2<f32>(3f, 3f));
                param_78 = 3i;
                let _e1353 = fbm_u0028_vf2_u003b_i1_u003b((&param_77), (&param_78));
                let _e1361 = q_3[1u];
                param_79 = (_e1265 * 3f);
                param_80 = 3i;
                let _e1365 = fbm_u0028_vf2_u003b_i1_u003b((&param_79), (&param_80));
                let _e1368 = gSkyBlur;
                phi_22377_ = mix(mix(mix(_e1090, vec3<f32>(1.3f, 1.28f, 1.24f), vec3(_e1338)), (vec3<f32>(0.35f, 0.28f, 0.2f) + (vec3<f32>(0.5f, 0.35f, 0.2f) * _e1343)), vec3(_e1339)), (vec3<f32>(0.06f, 0.13f, 0.04f) + ((vec3<f32>(0.1f, 0.18f, 0.04f) * smoothstep(0.6f, 0.8f, _e1365)) * (1f - (_e1368 * 0.6f)))), vec3(((smoothstep((0.5f - _e1348), (0.62f + _e1348), ((_e1353 + 0.25f) - (0.011f * length((_e1265 - vec2<f32>(16f, -1f)))))) * step(_e1361, 10f)) * smoothstep(26f, 10f, length((_e1265 - vec2<f32>(16f, -2f)))))));
            }
            let _e1380 = phi_22377_;
            phi_22375_ = _e1380;
        }
        let _e1382 = phi_22375_;
        phi_22373_ = _e1382;
    }
    let _e1384 = phi_22373_;
    return _e1384;
}

fn skyColor_u0028_vf3_u003b(rd_4: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_81: vec3<f32>;

    gDeskP = vec4<f32>(0f, 0f, 0f, 0f);
    let _e876 = (*rd_4);
    param_81 = _e876;
    let _e877 = skyRoom_u0028_vf3_u003b((&param_81));
    let _e878 = gDeskP;
    let _e881 = gDeskP[3u];
    return mix(_e877, _e878.xyz, vec3(_e881));
}

fn sSky_u0028_vf3_u003b_f1_u003b(d: ptr<function, vec3<f32>>, a_1: ptr<function, f32>) -> vec3<f32> {
    var param_82: vec3<f32>;

    let _e877 = (*d);
    param_82 = _e877;
    let _e878 = skyColor_u0028_vf3_u003b((&param_82));
    return _e878;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s_1: ptr<function, vec2<f32>>, a_2: ptr<function, f32>, l: ptr<function, f32>) -> vec3<f32> {
    var c_2: vec4<f32>;

    let _e878 = (*s_1);
    let _e880 = global.uRes;
    let _e884 = (*l);
    let _e885 = textureSampleLevel(uPv, uPv_s, (clamp(_e878, vec2<f32>(0f, 0f), (_e880 - vec2<f32>(1f, 1f))) / _e880), _e884);
    c_2 = _e885;
    let _e887 = c_2[3u];
    let _e888 = _e885.xyz;
    let _e891 = (_e887 / (dot(_e888, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e893 = (*a_2);
    return (_e888 * mix(1f, min(_e891, 1f), ((1f - _e893) * smoothstep(0.65f, 0.3f, _e891))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec2<f32> {
    let _e877 = (*w1_);
    let _e878 = length(_e877);
    let _e879 = (*w2_);
    let _e880 = length(_e879);
    (*l_1) = max(log2((max(min(_e878, _e880), (0.5f * max(_e878, _e880))) * 0.25f)), 0f);
    let _e889 = (*w1_);
    let _e890 = (*w2_);
    return (select(_e890, _e889, vec2((_e878 > _e880))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r_1: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_22481_: vec2<f32>;

    let _e877 = (*r_1);
    if (_e877 < 2i) {
        let _e879 = (*w1_1);
        let _e881 = (*w2_1);
        phi_22481_ = ((_e879 * 0.375f) + (_e881 * 0.125f));
    } else {
        let _e884 = (*w2_1);
        let _e886 = (*w1_1);
        phi_22481_ = ((_e884 * 0.375f) - (_e886 * 0.125f));
    }
    let _e890 = phi_22481_;
    let _e891 = (*r_1);
    let _e893 = (*r_1);
    return (_e890 * select(-1f, 1f, ((_e891 == 0i) || (_e893 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b_1: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e883 = (*rX);
    let _e886 = global.uCam[0];
    let _e888 = (*rX);
    let _e891 = global.uCam[1];
    let _e893 = (*rX);
    let _e896 = global.uCam[2];
    let _e898 = vec3<f32>(dot(_e883, _e886), dot(_e888, _e891), dot(_e893, _e896));
    a1_ = _e898;
    let _e899 = (*rY);
    let _e901 = (*rY);
    let _e903 = (*rY);
    let _e905 = vec3<f32>(dot(_e899, _e886), dot(_e901, _e891), dot(_e903, _e896));
    a2_ = _e905;
    let _e907 = (*q0_)[2u];
    let _e909 = (1f / max(_e907, 0.001f));
    let _e912 = global.uMirW[0u];
    let _e913 = (*b_1);
    let _e915 = (*sK);
    let _e917 = (((_e912 * _e913) * _e915) * _e909);
    let _e919 = (*q0_);
    let _e922 = a1_[2u];
    (*w1_2) = ((_e898.xy - (_e919.xy * (_e922 * _e909))) * _e917);
    let _e928 = (*q0_);
    let _e931 = a2_[2u];
    (*w2_2) = ((_e905.xy - (_e928.xy * (_e931 * _e909))) * _e917);
    let _e936 = (*w1_2);
    let _e938 = (*w2_2);
    let _e940 = max(length(_e936), length(_e938));
    let _e943 = global.uMirW[1u];
    let _e946 = min(1f, (_e943 / max(_e940, 0.001f)));
    let _e947 = (*w1_2);
    (*w1_2) = (_e947 * _e946);
    let _e949 = (*w2_2);
    (*w2_2) = (_e949 * _e946);
    return (_e940 * _e946);
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_2: vec2<f32>;

    let _e876 = (*u_1);
    let _e877 = (*u_1);
    b_2 = min(_e876, (vec2<f32>(1f, 1f) - _e877));
    let _e881 = b_2[0u];
    let _e883 = b_2[1u];
    return smoothstep(0f, 0.04f, min(_e881, _e883));
}

fn sMapUV_u0028_vf2_u003b(p_4: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e875 = (*p_4);
    let _e877 = global.uSunR;
    return ((_e875 - _e877.xy) / _e877.zw);
}

fn sSun1_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_83: vec2<f32>;
    var param_84: vec2<f32>;
    var h_1: vec2<f32>;

    let _e878 = (*P_2);
    param_83 = _e878.xz;
    let _e880 = sMapUV_u0028_vf2_u003b((&param_83));
    param_84 = _e880;
    let _e881 = sMapIn_u0028_vf2_u003b((&param_84));
    if (_e881 <= 0f) {
        return 1f;
    }
    let _e883 = textureSampleLevel(uSunH, uSunH_s, _e880, 0f);
    h_1 = _e883.xy;
    let _e886 = h_1[1u];
    let _e890 = global.uLt3_[0u];
    let _e894 = global.uLt3_[1u];
    let _e898 = h_1[0u];
    let _e900 = (*P_2)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e886) * _e890), (1.2f * _e894)), ((_e898 - _e900) - (0.35f * _e894)))), _e881);
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_3: ptr<function, vec4<f32>>, f: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d_1: vec2<f32>;

    let _e878 = (*f);
    let _e879 = (*f);
    let _e881 = (*f);
    g = ((_e878 * _e879) * (vec2<f32>(3f, 3f) - (_e881 * 2f)));
    let _e885 = (*f);
    let _e887 = (*f);
    d_1 = ((_e885 * 6f) * (vec2<f32>(1f, 1f) - _e887));
    let _e891 = (*c_3)[3u];
    let _e893 = (*c_3)[2u];
    let _e895 = g[0u];
    let _e899 = mix(f16(_e891), f16(_e893), f16(_e895));
    let _e901 = (*c_3)[0u];
    let _e903 = (*c_3)[1u];
    let _e904 = g[0u];
    let _e908 = mix(f16(_e901), f16(_e903), f16(_e904));
    let _e910 = g[1u];
    let _e914 = d_1[0u];
    let _e915 = (*c_3)[2u];
    let _e916 = (*c_3)[3u];
    let _e920 = (*c_3)[1u];
    let _e921 = (*c_3)[0u];
    let _e925 = g[1u];
    let _e931 = d_1[1u];
    return vec3<f32>(vec3<f16>(mix(_e899, _e908, f16(_e910)), (f16(_e914) * mix((f16(_e915) - f16(_e916)), (f16(_e920) - f16(_e921)), f16(_e925))), (f16(_e931) * (_e908 - _e899))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_2: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_85: vec4<f32>;
    var param_86: vec2<f32>;
    var param_87: vec4<f32>;
    var param_88: vec2<f32>;

    let _e881 = (*x_2)[2u];
    let _e882 = floor(_e881);
    let _e883 = (*x_2)[2u];
    let _e884 = (_e883 - _e882);
    let _e890 = ((vec2<f32>(37f, 17f) * (_e882 - (floor((_e882 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e891 = (*x_2);
    let _e893 = (*v);
    let _e895 = (_e891.xy - (_e893 * _e884));
    let _e896 = (*x_2);
    let _e898 = (*v);
    let _e901 = (_e896.xy - (_e898 * (_e884 - 1f)));
    let _e902 = floor(_e895);
    let _e903 = floor(_e901);
    let _e910 = textureGather(0, uNz, uNz_s, ((_e902 + _e890) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_85 = _e910;
    param_86 = (_e895 - _e902);
    let _e912 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_85), (&param_86));
    let _e915 = textureGather(1, uNz, uNz_s, ((_e903 + _e890) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_87 = _e915;
    param_88 = (_e901 - _e903);
    let _e917 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_87), (&param_88));
    return vec3<f32>(mix(vec3<f16>(_e912), vec3<f16>(_e917), vec3(f16(((_e884 * _e884) * (3f - (2f * _e884)))))));
}

fn spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b(q_4: ptr<function, vec2<f32>>, k: ptr<function, f32>, v_1: ptr<function, vec2<f32>>, t_2: ptr<function, f32>) -> vec2<f32> {
    var e_1: vec2<f32>;
    var x_3: vec2<f32>;
    var a_3: vec3<f32>;
    var param_89: vec3<f32>;
    var param_90: vec2<f32>;

    let _e883 = (*k);
    let _e884 = (_e883 * 0.392699f);
    let _e887 = vec2<f32>(cos(_e884), sin(_e884));
    e_1 = _e887;
    let _e889 = e_1[1u];
    let _e892 = e_1[0u];
    let _e893 = vec2<f32>(-(_e889), _e892);
    let _e894 = (*q_4);
    let _e896 = (*q_4);
    x_3 = vec2<f32>(dot(_e894, _e887), dot(_e896, _e893));
    let _e900 = x_3[1u];
    let _e902 = (*k);
    let _e906 = x_3[1u];
    let _e909 = x_3[0u];
    let _e915 = x_3[0u];
    x_3[0u] = (_e915 + ((0.5f * sin(((_e900 * 0.27f) + _e902))) + (0.3f * sin(((_e906 * 0.11f) + (_e909 * 0.13f))))));
    let _e917 = x_3[0u];
    let _e918 = (*k);
    let _e925 = x_3[1u];
    let _e928 = global.uSpkA[1u];
    let _e930 = (*t_2);
    let _e932 = (*v_1);
    let _e934 = (*v_1);
    param_89 = vec3<f32>((_e917 + (17f * (_e918 - (floor((_e918 / 16f)) * 16f)))), (_e925 / _e928), _e930);
    param_90 = vec2<f32>(dot(_e932, _e887), (dot(_e934, _e893) / _e928));
    let _e938 = nzS_u0028_vf3_u003b_vf2_u003b((&param_89), (&param_90));
    a_3 = _e938;
    let _e940 = a_3[1u];
    let _e943 = a_3[2u];
    return ((_e887 * _e940) + (_e893 * (_e943 / _e928)));
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e876 = (*f0_);
    let _e877 = (*f0_);
    let _e879 = (*c_4);
    return (_e876 + ((1f - _e877) * pow(max((1f - _e879), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v_2: ptr<function, vec3<f32>>, l_2: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e878 = (*v_2);
    let _e879 = (*l_2);
    let _e882 = (*n);
    let _e884 = max(dot(_e882, normalize((_e878 + _e879))), 0f);
    let _e885 = (*rough);
    let _e886 = (*rough);
    let _e887 = (_e885 * _e886);
    let _e888 = (_e887 * _e887);
    let _e892 = (((_e884 * _e884) * (_e888 - 1f)) + 1f);
    let _e896 = (*n);
    let _e897 = (*l_2);
    let _e899 = max(dot(_e896, _e897), 0f);
    let _e900 = (*n);
    let _e901 = (*v_2);
    let _e903 = max(dot(_e900, _e901), 0.001f);
    let _e904 = (_e887 * 0.5f);
    let _e905 = (1f - _e904);
    return (((_e888 / ((3.1415927f * _e892) * _e892)) * (((_e899 / ((_e899 * _e905) + _e904)) * _e903) / ((_e903 * _e905) + _e904))) / ((4f * _e903) + 0.0001f));
}

fn sVis2_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_91: vec2<f32>;
    var param_92: vec2<f32>;

    let _e877 = (*p_5);
    param_91 = _e877;
    let _e878 = sMapUV_u0028_vf2_u003b((&param_91));
    let _e879 = textureSampleLevel(uSunH, uSunH_s, _e878, 0f);
    param_92 = _e878;
    let _e881 = sMapIn_u0028_vf2_u003b((&param_92));
    return mix(vec2<f32>(1f, 1f), _e879.zw, vec2(_e881));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_3: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e876 = (*t_3);
    let _e878 = (*uv);
    let _e880 = (*t_3)[2u];
    let _e882 = (*t_3)[2u];
    let _e888 = textureSampleLevel(uSkyB, uSkyB_s, ((_e876.xy + clamp((_e878 * _e880), vec2<f32>(0.5f, 0.5f), vec2((_e882 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e888.xyz;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_5: vec3<f32>;

    let _e877 = (*d_2)[0u];
    let _e879 = (*d_2)[1u];
    let _e883 = (*d_2)[2u];
    let _e884 = vec3<f32>(_e877, max((_e879 + 0.2f), 0f), _e883);
    q_5 = _e884;
    let _e886 = q_5[0u];
    let _e889 = q_5[1u];
    let _e892 = q_5[2u];
    q_5 = (_e884 / vec3(max(((abs(_e886) + _e889) + abs(_e892)), 0.000001f)));
    let _e898 = q_5[0u];
    let _e899 = q_5[2u];
    let _e901 = q_5[0u];
    let _e902 = q_5[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e898 + _e899), (_e901 - _e902)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_93: vec3<f32>;
    var param_94: vec2<f32>;
    var param_95: vec3<f32>;

    let _e878 = (*n_1);
    param_93 = _e878;
    let _e879 = skyUV_u0028_vf3_u003b((&param_93));
    param_94 = _e879;
    param_95 = vec3<f32>(704f, 288f, 32f);
    let _e880 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_94), (&param_95));
    return _e880;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_96: vec3<f32>;
    var phi_22381_: vec3<f32>;

    let _e878 = global.uLt2_[0u];
    if (_e878 > 0.5f) {
        let _e880 = (*n_2);
        param_96 = normalize((_e880 + vec3<f32>(0f, 0.6f, 0f)));
        let _e883 = skyIrr_u0028_vf3_u003b((&param_96));
        phi_22381_ = ((_e883 * 0.6f) * vec3<f32>(1.5f, 1.1111112f, 0.8636364f));
    } else {
        let _e887 = (*n_2)[1u];
        phi_22381_ = (vec3<f32>(0.42f, 0.4f, 0.38f) * (0.7f + (0.3f * _e887)));
    }
    let _e892 = phi_22381_;
    return _e892;
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e875 = (*P_3);
    let _e878 = global.uSunD;
    let _e881 = (*P_3)[1u];
    let _e885 = global.uSunD[1u];
    let _e891 = global.uCan[3u];
    let _e895 = global.uLt3_;
    let _e898 = (*P_3);
    let _e900 = global.uEye;
    let _e904 = global.uFov;
    let _e908 = global.uRes[1u];
    let _e912 = textureDimensions(uLeaf, 0i);
    let _e920 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e875.xz - ((_e878.xz * _e881) / vec2(_e885))) / vec2(_e891)) + _e895.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e898 - _e900)) * _e904) / _e908) / _e891) * f32(vec2<i32>(_e912).x)) * 0.0625f), 1f)));
    let _e924 = global.uCan[1u];
    let _e927 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e924 - _e927), (_e924 + _e927), _e920.x)));
}

fn sCanopy_u0028_vf3_u003b(p_6: ptr<function, vec3<f32>>) -> f32 {
    let _e875 = (*p_6);
    let _e878 = global.uSunD;
    let _e881 = (*p_6)[1u];
    let _e886 = global.uSunD[1u];
    let _e892 = textureSample(uCookie, uCookie_s, (((_e875.xz + ((_e878.xz * (30f - _e881)) / vec2(_e886))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e892.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_97: vec3<f32>;
    var param_98: vec3<f32>;
    var phi_22378_: f32;

    let _e877 = (*P_4);
    param_97 = _e877;
    let _e878 = sCanopy_u0028_vf3_u003b((&param_97));
    let _e881 = global.uCan[0u];
    if (_e881 > 0f) {
        let _e883 = (*P_4);
        param_98 = _e883;
        let _e884 = sLeaf_u0028_vf3_u003b((&param_98));
        phi_22378_ = mix(_e878, _e884, _e881);
    } else {
        phi_22378_ = _e878;
    }
    let _e887 = phi_22378_;
    return _e887;
}

fn sSun_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_99: vec2<f32>;
    var param_100: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_22380_: f32;
    var phi_22379_: i32;
    var local_3: f32;
    var local_4: f32;

    let _e878 = (*P_5);
    param_99 = _e878.xz;
    let _e880 = sMapUV_u0028_vf2_u003b((&param_99));
    param_100 = _e880;
    let _e881 = sMapIn_u0028_vf2_u003b((&param_100));
    if (_e881 <= 0f) {
        return 1f;
    }
    let _e883 = textureDimensions(uSunH, 0i);
    let _e887 = textureSampleLevel(uSunH, uSunH_s, _e880, 0f);
    let _e891 = global.uLt3_[0u];
    let _e895 = global.uLt3_[1u];
    phi_22380_ = 0f;
    phi_22379_ = 0i;
    loop {
        let _e899 = phi_22380_;
        let _e901 = phi_22379_;
        local_3 = _e899;
        if (_e901 < 8i) {
            let _e903 = f32(_e901);
            let _e905 = ((_e903 * 2.3999631f) + 0.6f);
            let _e916 = textureSampleLevel(uSunH, uSunH_s, (_e880 + (((vec2<f32>(cos(_e905), sin(_e905)) * sqrt(((_e903 + 0.5f) * 0.125f))) * clamp(((_e887.y * _e891) / _e895), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e883))))), 0f);
            h_2 = _e916.xy;
            let _e919 = h_2[1u];
            let _e925 = h_2[0u];
            let _e927 = (*P_5)[1u];
            local_4 = (_e899 + (1f - smoothstep(0f, max(((2f * _e919) * _e891), (0.6f * _e895)), ((_e925 - _e927) - (0.35f * _e895)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e941 = local_4;
            phi_22380_ = _e941;
            phi_22379_ = (_e901 + 1i);
        }
    }
    let _e936 = local_3;
    return mix(1f, (_e936 * 0.125f), _e881);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_6: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_2: vec4<f32>;
    var phi_22493_: f32;

    let _e877 = (*q_6);
    let _e879 = global.uDomain;
    let _e881 = textureSample(uState, uState_s, (_e877 / _e879));
    s_2 = _e881;
    let _e883 = s_2[0u];
    if (_e883 > 0.004f) {
        let _e885 = (*q_6);
        let _e887 = textureSample(uSimB, uSimB_s, (_e885 / _e879));
        let _e889 = s_2[0u];
        phi_22493_ = (_e887.x + _e889);
    } else {
        let _e891 = (*e0_);
        phi_22493_ = _e891;
    }
    let _e893 = phi_22493_;
    return _e893;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_7: ptr<function, vec2<f32>>, v_3: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_7: vec2<f32>;
    var u_2: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_3882_: bool;
    var phi_22435_: vec3<f32>;
    var phi_22434_: f32;
    var phi_22433_: f32;
    var phi_22432_: i32;
    var phi_22437_: f32;
    var phi_22438_: f32;
    var phi_22450_: vec3<f32>;
    var phi_22449_: f32;
    var phi_22448_: f32;
    var local_5: f32;
    var local_6: f32;
    var local_7: vec3<f32>;

    let _e885 = global.uThn[2u];
    let _e886 = (*h_3);
    let _e887 = (_e885 * _e886);
    let _e888 = (2.73f / _e887);
    let _e891 = global.uThn[0u];
    let _e894 = (*v_3);
    let _e895 = (*v_3);
    let _e901 = ((((_e891 * _e888) * 0.005f) * dot(_e894, _e895)) / (9.81f + ((0.00019929f / _e887) * _e888)));
    let _e904 = global.uThn[3u];
    let _e910 = (_e901 * (_e904 / sqrt(((_e904 * _e904) + (_e901 * _e901)))));
    let _e912 = (_e910 * smoothstep(0.01f, 0.03f, _e910));
    (*V) = vec4<f32>(((0.25f * _e912) * _e912), _e912, 0f, 0f);
    let _e916 = (*J);
    let _e917 = (*J);
    let _e918 = dot(_e916, _e917);
    let _e919 = (_e912 <= 0f);
    phi_3882_ = _e919;
    if !(_e919) {
        phi_3882_ = (_e918 > ((2f * _e887) * _e887));
    }
    let _e925 = phi_3882_;
    if _e925 {
        return vec3<f32>(0f, 0f, 0f);
    }
    let _e927 = global.uThF;
    let _e928 = (_e927 * _e927);
    let _e932 = log2((_e887 * 100f));
    let _e933 = floor(_e932);
    let _e934 = (_e932 - _e933);
    let _e936 = (*p_7)[0u];
    let _e939 = (*p_7)[1u];
    let _e943 = (*p_7)[1u];
    let _e945 = (*p_7)[0u];
    phi_22435_ = vec3<f32>(0f, 0f, 0f);
    phi_22434_ = 0f;
    phi_22433_ = 0f;
    phi_22432_ = 0i;
    loop {
        let _e952 = phi_22435_;
        let _e954 = phi_22434_;
        let _e956 = phi_22433_;
        let _e958 = phi_22432_;
        local_5 = _e956;
        local_6 = _e954;
        local_7 = _e952;
        if (_e958 < 6i) {
            let _e966 = (_e958 - (i32(floor((f32(_e958) / f32(3i)))) * 3i));
            if (_e966 == 2i) {
                phi_22438_ = _e934;
            } else {
                if (_e966 == 1i) {
                    phi_22437_ = (1f - (_e934 * (1f - _e928)));
                } else {
                    phi_22437_ = (_e928 * (1f - _e934));
                }
                let _e977 = phi_22437_;
                phi_22438_ = _e977;
            }
            let _e979 = phi_22438_;
            if (_e979 < 0.02f) {
                phi_22450_ = _e952;
                phi_22449_ = _e954;
                phi_22448_ = _e956;
                continue;
            }
            let _e981 = (_e933 + (f32(_e966) - 1f));
            let _e982 = exp2(_e981);
            let _e983 = (0.01f * _e982);
            let _e984 = (_e982 * 0.12f);
            let _e986 = global.uTime;
            let _e994 = f32((_e958 / 3i));
            let _e997 = (((((_e986 - (floor((_e986 / 600f)) * 600f)) * 0.31622776f) / _e984) + (0.5f * _e994)) + (0.35f * (sin(((1.7f * _e936) + (2.1f * _e939))) + sin(((1.3f * _e943) - (2.3f * _e945))))));
            let _e998 = floor(_e997);
            let _e1000 = (_e997 - _e998);
            let _e1004 = (*p_7);
            let _e1005 = (*v_3);
            q_7 = (_e1004 - (_e1005 * ((_e1000 - 0.5f) * _e984)));
            let _e1019 = q_7[0u];
            let _e1022 = q_7[1u];
            let _e1025 = q_7[0u];
            let _e1027 = q_7[1u];
            let _e1034 = ((vec2<f32>(((0.825f * _e1019) - (0.565f * _e1022)), ((0.565f * _e1025) + (0.825f * _e1027))) / vec2(_e983)) + (vec2<f32>(37.3f, 17.7f) * (((_e998 - (floor((_e998 / 97f)) * 97f)) + (_e994 * 113f)) + (_e981 * 41f))));
            q_7 = _e1034;
            let _e1035 = floor(_e1034);
            let _e1036 = (_e1034 - _e1035);
            u_2 = (((_e1036 * _e1036) * _e1036) * ((_e1036 * ((_e1036 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e1046 = (_e1036 - vec2<f32>(1f, 1f));
            let _e1055 = textureGather(0, uNz, uNz_s, (((_e1035 - (floor((_e1035 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e1055;
            let _e1057 = t4_[3u];
            let _e1059 = t4_[2u];
            let _e1060 = (_e1059 - _e1057);
            let _e1062 = t4_[0u];
            let _e1063 = (_e1062 - _e1057);
            let _e1065 = t4_[1u];
            let _e1068 = (((_e1065 - _e1057) - _e1060) - _e1063);
            let _e1070 = u_2[0u];
            let _e1073 = u_2[1u];
            let _e1076 = u_2[0u];
            let _e1078 = u_2[1u];
            let _e1082 = u_2[1u];
            let _e1085 = u_2[0u];
            g_1 = (((((_e1036 * 30f) * _e1036) * _e1046) * _e1046) * vec2<f32>((_e1060 + (_e1068 * _e1082)), (_e1063 + (_e1068 * _e1085))));
            let _e1091 = g_1[0u];
            let _e1094 = g_1[1u];
            let _e1096 = ((0.825f * _e1091) + (0.565f * _e1094));
            let _e1097 = g_1[1u];
            let _e1099 = g_1[0u];
            let _e1101 = ((0.825f * _e1097) - (0.565f * _e1099));
            let _e1102 = vec2<f32>(_e1096, _e1101);
            g_1 = _e1102;
            let _e1103 = (*J);
            let _e1106 = (*J);
            let _e1118 = ((sqrt(_e979) * sin((3.1416f * _e1000))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e1102, _e1103.xy), dot(_e1102, _e1106.zw)) / vec2((length(_e1102) + 0.00001f)))) / _e983))));
            let _e1125 = (_e1118 * _e1118);
            phi_22450_ = (_e952 + (vec3<f32>(_e1096, _e1101, ((3f * ((_e1057 + (((_e1060 * _e1070) + (_e1063 * _e1073)) + ((_e1068 * _e1076) * _e1078))) - 0.5f)) / _e983)) * _e1118));
            phi_22449_ = (_e954 + _e1125);
            phi_22448_ = (_e956 + (_e1125 / (_e983 * _e983)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1131 = phi_22450_;
            let _e1133 = phi_22449_;
            let _e1135 = phi_22448_;
            phi_22435_ = _e1131;
            phi_22434_ = _e1133;
            phi_22433_ = _e1135;
            phi_22432_ = (_e958 + 1i);
        }
    }
    let _e1138 = global.uThE;
    let _e1144 = local_5;
    (*V)[2u] = (((((0.5f * _e1138) * _e912) * _e912) * _e918) * _e1144);
    let _e1148 = local_6;
    (*V)[3u] = min((_e1148 * (1f / (1f + _e928))), 1f);
    let _e1152 = (*V)[3u];
    let _e1155 = (*V)[0u];
    (*V)[0u] = (_e1155 * (1f - _e1152));
    let _e1158 = local_7;
    return (_e1158 * _e912);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_8: ptr<function, vec2<f32>>, v_4: ptr<function, vec2<f32>>, h_4: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_8: vec2<f32>;
    var u_3: vec2<f32>;
    var g_2: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_22391_: vec2<f32>;
    var phi_22390_: f32;
    var phi_22389_: i32;
    var phi_22392_: f32;
    var phi_22393_: f32;
    var phi_22394_: f32;
    var phi_22398_: f32;
    var phi_22399_: f32;
    var phi_3558_: bool;
    var phi_22409_: vec2<f32>;
    var phi_22431_: vec2<f32>;
    var phi_22430_: f32;
    var local_8: f32;
    var local_9: vec2<f32>;

    let _e884 = (*v_4);
    let _e885 = length(_e884);
    let _e886 = (*h_4);
    let _e890 = (_e885 / sqrt((9.8f * max(_e886, 0.004f))));
    let _e894 = global.uThn[0u];
    let _e900 = (smoothstep(0.15f, 0.5f, _e890) * (1f - (select(0.7f, 1f, (_e894 > 0f)) * smoothstep(1.3f, 2.2f, _e890))));
    let _e902 = (smoothstep(0.23f, 0.45f, _e885) * _e900);
    let _e905 = global.uSwL[2u];
    let _e907 = (*h_4);
    let _e912 = (smoothstep(0.032f, 0.057f, ((_e905 * _e885) / pow(max(_e907, 0.004f), 0.1667f))) * _e900);
    (*V_1) = 0f;
    if (max(_e902, _e912) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e915 = (*v_4);
    let _e917 = (_e915 / vec2(_e885));
    let _e921 = global.uSwF[0u];
    let _e927 = global.uSwF[1u];
    (*V_1) = (0.25f * ((((_e902 * _e902) * _e921) * _e921) + (((_e912 * _e912) * _e927) * _e927)));
    let _e932 = (*px);
    let _e935 = global.uSwF[2u];
    if (_e932 > (0.6f * _e935)) {
        return vec2<f32>(0f, 0f);
    }
    let _e941 = (*v_4);
    (*v_4) = (_e941 * (1f - (0.23f / max(_e885, 0.23f))));
    let _e944 = global.uTime;
    let _e945 = (_e944 * 0.31622776f);
    let _e948 = (*p_8)[0u];
    let _e951 = (*p_8)[1u];
    let _e955 = (*p_8)[1u];
    let _e957 = (*p_8)[0u];
    phi_22391_ = vec2<f32>(0f, 0f);
    phi_22390_ = 0f;
    phi_22389_ = 0i;
    loop {
        let _e965 = phi_22391_;
        let _e967 = phi_22390_;
        let _e969 = phi_22389_;
        local_8 = _e967;
        local_9 = _e965;
        if (_e969 < 3i) {
            let _e971 = (_e969 > 1i);
            if _e971 {
                let _e974 = global.uSwF[3u];
                phi_22393_ = (0.85f * _e974);
            } else {
                if (_e969 < 1i) {
                    phi_22392_ = _e935;
                } else {
                    phi_22392_ = (0.66f * _e935);
                }
                let _e979 = phi_22392_;
                phi_22393_ = _e979;
            }
            let _e981 = phi_22393_;
            if _e971 {
                phi_22394_ = (_e927 * _e912);
            } else {
                phi_22394_ = (_e921 * _e902);
            }
            let _e985 = phi_22394_;
            let _e986 = select(0.4f, 0.14f, _e971);
            if _e971 {
                phi_22398_ = (_e945 / _e986);
            } else {
                phi_22398_ = (((_e944 * 0.7905694f) + (0.35f * (sin(((1.7f * _e948) + (2.1f * _e951))) + sin(((1.3f * _e955) - (2.3f * _e957)))))) + (0.5f * f32(_e969)));
            }
            let _e992 = phi_22398_;
            let _e993 = floor(_e992);
            if _e971 {
                phi_22399_ = _e985;
            } else {
                phi_22399_ = (sin((3.1416f * (_e992 - _e993))) * _e985);
            }
            let _e999 = phi_22399_;
            let _e1000 = (_e985 <= 0f);
            phi_3558_ = _e1000;
            if !(_e1000) {
                let _e1002 = (*px);
                phi_3558_ = (_e1002 > (0.7f * _e981));
            }
            let _e1006 = phi_3558_;
            if _e1006 {
                phi_22431_ = _e965;
                phi_22430_ = _e967;
                continue;
            }
            let _e1007 = (*p_8);
            let _e1008 = (*v_4);
            q_8 = (_e1007 - ((_e1008 * ((_e992 - _e993) - 0.5f)) * _e986));
            let _e1022 = q_8[0u];
            let _e1025 = q_8[1u];
            let _e1028 = q_8[0u];
            let _e1030 = q_8[1u];
            let _e1037 = ((vec2<f32>(((0.825f * _e1022) - (0.565f * _e1025)), ((0.565f * _e1028) + (0.825f * _e1030))) / vec2(_e981)) + (vec2<f32>(37.3f, 17.7f) * ((_e993 - (floor((_e993 / 97f)) * 97f)) + (f32(_e969) * 113f))));
            q_8 = _e1037;
            let _e1038 = floor(_e1037);
            let _e1039 = (_e1037 - _e1038);
            u_3 = (((_e1039 * _e1039) * _e1039) * ((_e1039 * ((_e1039 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e1049 = (_e1039 - vec2<f32>(1f, 1f));
            g_2 = ((((_e1039 * 30f) * _e1039) * _e1049) * _e1049);
            let _e1057 = (((_e1038 - (floor((_e1038 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e1058 = textureGather(0, uNz, uNz_s, _e1057);
            t4_1 = _e1058;
            if _e971 {
                let _e1059 = (2.5f / _e981);
                let _e1070 = ((_e945 - (floor((_e945 / 64f)) * 64f)) * sqrt(((24.5f / _e981) + (((0.0001825f / _e981) * _e1059) * _e1059))));
                let _e1071 = t4_1;
                let _e1074 = textureGather(2, uNz, uNz_s, _e1057);
                t4_1 = ((_e1071 * cos(_e1070)) + (_e1074 * sin(_e1070)));
            }
            let _e1079 = t4_1[3u];
            let _e1081 = t4_1[2u];
            let _e1082 = (_e1081 - _e1079);
            let _e1084 = t4_1[0u];
            let _e1085 = (_e1084 - _e1079);
            let _e1087 = t4_1[1u];
            let _e1090 = (((_e1087 - _e1079) - _e1082) - _e1085);
            let _e1092 = u_3[1u];
            let _e1096 = u_3[0u];
            let _e1100 = g_2;
            g_2 = (_e1100 * vec2<f32>((_e1082 + (_e1090 * _e1092)), (_e1085 + (_e1090 * _e1096))));
            let _e1103 = g_2[0u];
            let _e1106 = g_2[1u];
            let _e1109 = g_2[1u];
            let _e1111 = g_2[0u];
            let _e1114 = vec2<f32>(((0.825f * _e1103) + (0.565f * _e1106)), ((0.825f * _e1109) - (0.565f * _e1111)));
            g_2 = _e1114;
            let _e1119 = (*vd);
            let _e1120 = dot((_e1114 / vec2((length(_e1114) + 0.00001f))), _e1119);
            let _e1121 = (*px);
            let _e1129 = (_e999 * (1f - smoothstep(0.25f, 0.7f, ((_e1121 * sqrt((1f + (_e1120 * _e1120)))) / _e981))));
            if _e971 {
                let _e1130 = g_2;
                phi_22409_ = ((_e1130 * 0.3f) + (_e917 * dot(_e1130, _e917)));
            } else {
                let _e1135 = g_2;
                phi_22409_ = ((_e1135 * 0.6f) + (_e917 * (0.4f * dot(_e1135, _e917))));
            }
            let _e1142 = phi_22409_;
            phi_22431_ = (_e965 + (_e1142 * _e1129));
            phi_22430_ = (_e967 + ((0.25f * _e1129) * _e1129));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1149 = phi_22431_;
            let _e1151 = phi_22430_;
            phi_22391_ = _e1149;
            phi_22390_ = _e1151;
            phi_22389_ = (_e969 + 1i);
        }
    }
    let _e1153 = (*V_1);
    let _e1155 = local_8;
    (*V_1) = max((_e1153 - (1.4f * _e1155)), 0f);
    let _e1160 = local_9;
    return _e1160;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_9: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_4: vec4<f32>;
    var d_3: vec2<f32>;
    var phi_22385_: vec2<f32>;
    var phi_22384_: f32;
    var phi_22383_: i32;
    var phi_22388_: vec2<f32>;
    var local_10: f32;
    var local_11: vec2<f32>;
    var local_12: f32;

    let _e883 = (*p_9);
    let _e886 = global.uSwL[0u];
    let _e888 = (_e883 / vec2(_e886));
    let _e889 = floor(_e888);
    let _e890 = (_e888 - _e889);
    let _e894 = ((_e890 * _e890) * (vec2<f32>(3f, 3f) - (_e890 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_22385_ = vec2<f32>(0f, 0f);
    phi_22384_ = 0f;
    phi_22383_ = 0i;
    loop {
        let _e896 = phi_22385_;
        let _e898 = phi_22384_;
        let _e900 = phi_22383_;
        local_10 = _e898;
        local_11 = _e896;
        if (_e900 < 4i) {
            let _e907 = vec2<f32>(f32((_e900 & 1i)), f32((_e900 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e894), _e894, _e907);
            let _e911 = w0_[0u];
            let _e913 = w0_[1u];
            let _e914 = (_e911 * _e913);
            let _e915 = (_e889 + _e907);
            let _e917 = textureLoad(uSw, vec2<i32>(_e915), 0i);
            t_4 = _e917;
            let _e921 = t_4[3u];
            local_12 = (_e898 + (_e914 * _e914));
            if (_e921 < 0.002f) {
                phi_22388_ = _e896;
                continue;
            }
            let _e923 = _e917.yz;
            let _e924 = length(_e923);
            let _e926 = (_e923 / vec2(_e924));
            d_3 = _e926;
            let _e927 = (*vd_1);
            let _e928 = dot(_e926, _e927);
            let _e929 = t_4[3u];
            let _e930 = (_e914 * _e929);
            let _e932 = t_4[0u];
            let _e933 = (*p_9);
            let _e937 = (_e932 + dot(_e923, (_e933 - (_e915 * _e886))));
            let _e938 = (*A);
            (*A) = (_e938 + _e930);
            let _e940 = (*px_1);
            let _e948 = (_e930 * (1f - smoothstep(1.2f, 2.6f, ((_e924 * _e940) * sqrt((1f + (_e928 * _e928)))))));
            let _e953 = (_e926 * _e926);
            let _e955 = d_3[0u];
            let _e957 = d_3[1u];
            let _e963 = (*D);
            let _e968 = (*J_1);
            (*J_1) = (_e968 - (vec3<f32>(_e953.x, _e953.y, (_e955 * _e957)) * (((_e948 * _e924) * _e963) * sin(_e937))));
            phi_22388_ = (_e896 + ((_e926 * _e948) * cos(_e937)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e971 = phi_22388_;
            phi_22385_ = _e971;
            let _e990 = local_12;
            phi_22384_ = _e990;
            phi_22383_ = (_e900 + 1i);
        }
    }
    let _e975 = global.uSwL[1u];
    let _e977 = local_10;
    let _e981 = (_e975 / sqrt(sqrt(max(_e977, 0.25f))));
    let _e982 = (*J_1);
    (*J_1) = (_e982 * _e981);
    let _e985 = local_11;
    return (_e985 * _e981);
}

fn chThk_u0028_f1_u003b_f1_u003b(a_4: ptr<function, f32>, d_4: ptr<function, f32>) -> f32 {
    let _e876 = (*a_4);
    (*a_4) = f32(min(f16(_e876), f16(0.95f)));
    let _e883 = global.uShJ[1u];
    let _e885 = (*a_4);
    let _e887 = (*a_4);
    let _e893 = (*d_4);
    return (1f - exp(((((-(_e883) * _e885) / f32((f16(1f) - f16(_e887)))) * _e893) * 0.1f)));
}

fn chOut_u0028_vf4_u003b(c_5: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e877 = global.uChN[0u];
    if (_e877 > 0f) {
        let _e880 = (*c_5)[2u];
        let _e886 = global.uChN[2u];
        gChN = f32((f16(_e877) * smoothstep(f16(0f), f16(0.9f), ((f16(_e880) - f16(0.272f)) + f16(_e886)))));
        let _e896 = (*c_5)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e896)), f16(0.15f), f16(1.6f)));
    }
    let _e905 = (*c_5)[0u];
    let _e910 = (*c_5)[1u];
    return vec2<f32>(vec2<f16>((f16(_e905) + f16(0.045f)), f16(_e910)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_4: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec4<f32> {
    let _e876 = (*l_3);
    (*l_3) = clamp(_e876, 0f, 8f);
    let _e878 = (*l_3);
    let _e881 = (exp2(ceil(_e878)) * 0.00024414063f);
    let _e883 = (*u_4)[0u];
    let _e885 = (*u_4)[1u];
    let _e891 = (*l_3);
    let _e892 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e883, (clamp(fract(_e885), _e881, (1f - _e881)) * 0.6666667f)), _e891);
    return _e892;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_10: ptr<function, vec2<f32>>, lo_2: ptr<function, f32>) -> vec4<f32> {
    var param_101: vec2<f32>;
    var param_102: f32;

    let _e879 = (*p_10)[0u];
    let _e882 = (*p_10)[1u];
    let _e885 = (*p_10)[0u];
    let _e887 = (*p_10)[1u];
    param_101 = (vec2<f32>(((0.9903f * _e879) - (0.1392f * _e882)), ((0.1392f * _e885) + (0.9903f * _e887))) * vec2<f32>(0.00625f, 0.00625f));
    let _e892 = (*lo_2);
    param_102 = _e892;
    let _e893 = streakT_u0028_vf2_u003b_f1_u003b((&param_101), (&param_102));
    return vec4<f32>(((vec4<f16>(_e893) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f_1: vec3<f32>;

    let _e877 = (*x_4);
    let _e878 = floor(_e877);
    i = _e878;
    let _e879 = (*x_4);
    let _e880 = (_e879 - _e878);
    let _e884 = ((_e880 * _e880) * (vec3<f32>(3f, 3f, 3f) - (_e880 * 2f)));
    f_1 = _e884;
    let _e886 = f_1[2u];
    let _e889 = i[2u];
    let _e900 = textureSampleLevel(uNz, uNz_s, ((((_e878.xy + (vec2<f32>(37f, 17f) * (_e889 - (floor((_e889 / 256f)) * 256f)))) + _e884.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e901 = vec4<f16>(_e900);
    return vec2<f32>(mix(_e901.xz, _e901.yw, vec2(f16(_e886))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P_6: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_103: vec3<f32>;
    var param_104: vec2<f32>;
    var param_105: f32;
    var param_106: vec2<f32>;
    var param_107: f32;
    var param_108: vec4<f32>;

    let _e883 = global.uChD;
    let _e885 = (*pm);
    let _e888 = log2(min((_e883 * 0.45f), (0.3f / _e885)));
    let _e889 = floor(_e888);
    let _e890 = exp2(_e889);
    let _e892 = smoothstep(0.2f, 0.8f, (_e888 - _e889));
    let _e893 = (*P_6);
    let _e896 = global.uCam[0];
    let _e900 = (*P_6)[1u];
    let _e901 = (*P_6);
    let _e904 = global.uFwY;
    let _e910 = global.uTime;
    let _e918 = (*pm);
    let _e920 = log2(((12.8f * _e890) * _e918));
    let _e922 = ((dot(_e893, _e896) * 0.1f) * _e890);
    let _e923 = ((((_e900 - (0.7f * dot(_e901.xz, _e904))) * 0.1f) + ((_e910 - (floor((_e910 / 600f)) * 600f)) * 2.2f)) * _e890);
    let _e925 = global.uChS;
    param_103 = vec3<f32>((_e922 * 0.04f), (_e923 * 0.024f), 40f);
    let _e931 = nz2_u0028_vf3_u003b((&param_103));
    let _e939 = (vec2<f32>(_e922, (_e923 * _e925)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e931) - vec2(f16(0.5f))))));
    param_104 = _e939;
    param_105 = (_e920 - 0.8f);
    let _e940 = chT_u0028_vf2_u003b_f1_u003b((&param_104), (&param_105));
    param_106 = ((_e939 * 2f) + vec2<f32>(59f, 98f));
    param_107 = (_e920 + 0.19999999f);
    let _e944 = chT_u0028_vf2_u003b_f1_u003b((&param_106), (&param_107));
    let _e948 = (1f - _e892);
    param_108 = (mix(_e940, _e944, vec4(_e892)) / vec4(sqrt(((_e892 * _e892) + (_e948 * _e948)))));
    let _e954 = chOut_u0028_vf4_u003b((&param_108));
    return _e954;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_11: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e878 = global.uLcN[0u];
    if (_e878 <= 0f) {
        let _e880 = (*p_11);
        return (_e880 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e882 = (*j);
    let _e889 = (0.3567f * ((2f * (_e882 - (floor((_e882 / 2f)) * 2f))) - 1f));
    let _e891 = (*p_11)[0u];
    let _e894 = (*p_11)[1u];
    let _e897 = (*p_11)[0u];
    let _e899 = (*p_11)[1u];
    let _e904 = (*j);
    return ((vec2<f32>(((0.9342f * _e891) - (_e889 * _e894)), ((_e889 * _e897) + (0.9342f * _e899))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e904 - (floor((_e904 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_5: ptr<function, vec3<f32>>) -> f32 {
    var param_109: vec3<f32>;

    let _e876 = (*x_5);
    param_109 = _e876;
    let _e877 = nz2_u0028_vf3_u003b((&param_109));
    return f32(vec2<f16>(_e877).x);
}

fn hash22_u0028_vf2_u003b(p_12: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e875 = (*p_12);
    let _e878 = fract((_e875.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e883 = (_e878 + vec3(dot(_e878, (_e878.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e883.xx + _e883.yz) * _e883.zy));
}

fn chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(x_6: ptr<function, vec2<f32>>, vel: ptr<function, vec2<f32>>, dir: ptr<function, vec2<f32>>, pm_1: ptr<function, f32>, kb: ptr<function, f32>) -> vec2<f32> {
    var e_2: vec2<f32>;
    var param_110: vec2<f32>;
    var z: vec2<f32>;
    var param_111: vec2<f32>;
    var param_112: f32;
    var param_113: vec2<f32>;
    var param_114: f32;
    var param_115: vec3<f32>;
    var param_116: vec4<f32>;
    var phi_22454_: vec4<f16>;
    var phi_22453_: f16;
    var phi_22452_: f32;
    var phi_22451_: i32;
    var phi_22467_: f16;
    var phi_22462_: vec4<f16>;
    var phi_22460_: f32;
    var phi_22455_: i32;
    var phi_22457_: f32;
    var phi_22463_: vec4<f16>;
    var phi_22479_: vec4<f16>;
    var phi_22480_: f16;
    var phi_22478_: vec4<f16>;
    var phi_22475_: f32;
    var local_13: f32;
    var local_14: f16;
    var local_15: vec4<f16>;
    var local_16: vec4<f16>;
    var local_17: f16;
    var local_18: f32;

    let _e889 = global.uChD;
    let _e891 = (*pm_1);
    let _e894 = log2(min((_e889 * 0.45f), (0.3f / _e891)));
    let _e895 = floor(_e894);
    let _e896 = exp2(_e895);
    let _e898 = smoothstep(0.2f, 0.8f, (_e894 - _e895));
    let _e900 = (*pm_1);
    let _e902 = log2(((12.8f * _e896) * _e900));
    let _e905 = (*dir)[1u];
    let _e907 = (*dir)[0u];
    let _e909 = (atan2(_e905, _e907) * 2.5464797f);
    let _e910 = floor(_e909);
    let _e912 = smoothstep(0.3f, 0.7f, (_e909 - _e910));
    phi_22454_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_22453_ = f16(0f);
    phi_22452_ = 0f;
    phi_22451_ = 0i;
    loop {
        let _e916 = phi_22454_;
        let _e918 = phi_22453_;
        let _e920 = phi_22452_;
        let _e922 = phi_22451_;
        local_13 = _e920;
        local_14 = _e918;
        local_15 = _e916;
        if (_e922 < 2i) {
            let _e925 = global.uTime;
            let _e927 = f32(_e922);
            let _e929 = ((_e925 * 2.5f) + (0.5f * _e927));
            let _e930 = fract(_e929);
            let _e931 = floor(_e929);
            let _e942 = (*x_6);
            let _e943 = (*vel);
            let _e948 = ((_e942 - (_e943 * ((_e930 - 0.5f) * 0.4f))) * 0.1f);
            phi_22467_ = _e918;
            phi_22462_ = _e916;
            phi_22460_ = _e920;
            phi_22455_ = 0i;
            loop {
                let _e950 = phi_22467_;
                let _e952 = phi_22462_;
                let _e954 = phi_22460_;
                let _e956 = phi_22455_;
                local_16 = _e952;
                local_17 = _e950;
                local_18 = _e954;
                if (_e956 < 2i) {
                    if (_e956 == 0i) {
                        phi_22457_ = (1f - _e912);
                    } else {
                        phi_22457_ = _e912;
                    }
                    let _e961 = phi_22457_;
                    let _e962 = ((1f - abs(((2f * _e930) - 1f))) * _e961);
                    if (_e962 < 0.02f) {
                        phi_22480_ = _e950;
                        phi_22478_ = _e952;
                        phi_22475_ = _e954;
                        continue;
                    }
                    let _e966 = ((_e910 + f32(_e956)) + 16f);
                    let _e970 = (_e966 - (floor((_e966 / 16f)) * 16f));
                    let _e971 = (_e970 * 0.392699f);
                    let _e974 = vec2<f32>(cos(_e971), sin(_e971));
                    e_2 = _e974;
                    param_110 = vec2<f32>((((_e931 - (floor((_e931 / 512f)) * 512f)) * 2f) + _e927), (_e970 + 7f));
                    let _e977 = hash22_u0028_vf2_u003b((&param_110));
                    let _e979 = e_2[1u];
                    let _e982 = e_2[0u];
                    let _e986 = vec2<f32>(dot(_e948, vec2<f32>(-(_e979), _e982)), dot(_e948, _e974));
                    z = _e986;
                    let _e988 = z[0u];
                    let _e990 = z[1u];
                    let _e992 = global.uChF;
                    let _e997 = ((vec2<f32>(_e988, (_e990 / _e992)) * _e896) + (_e977 * 160f));
                    phi_22463_ = _e952;
                    if (_e898 < 1f) {
                        param_111 = _e997;
                        param_112 = (_e902 - 0.8f);
                        let _e1003 = chT_u0028_vf2_u003b_f1_u003b((&param_111), (&param_112));
                        phi_22463_ = vec4<f16>((vec4<f32>(_e952) + (_e1003 * (_e962 * (1f - _e898)))));
                    }
                    let _e1009 = phi_22463_;
                    phi_22479_ = _e1009;
                    if (_e898 > 0f) {
                        param_113 = ((_e997 * 2f) + vec2<f32>(59f, 98f));
                        param_114 = (_e902 + 0.19999999f);
                        let _e1015 = chT_u0028_vf2_u003b_f1_u003b((&param_113), (&param_114));
                        phi_22479_ = vec4<f16>((vec4<f32>(_e1009) + (_e1015 * (_e962 * _e898))));
                    }
                    let _e1021 = phi_22479_;
                    let _e1023 = (*kb);
                    let _e1026 = (((_e986 * vec2<f32>(1f, 0.2f)) * _e1023) + (_e977 * 97f));
                    param_115 = vec3<f32>(_e1026.x, _e1026.y, (_e925 * 0.8f));
                    let _e1031 = nz3_u0028_vf3_u003b((&param_115));
                    phi_22480_ = f16((f32(_e950) + (_e962 * f32((f16(_e1031) - f16(0.5f))))));
                    phi_22478_ = _e1021;
                    phi_22475_ = (_e954 + (_e962 * _e962));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1041 = phi_22480_;
                    let _e1043 = phi_22478_;
                    let _e1045 = phi_22475_;
                    phi_22467_ = _e1041;
                    phi_22462_ = _e1043;
                    phi_22460_ = _e1045;
                    phi_22455_ = (_e956 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1075 = local_16;
            phi_22454_ = _e1075;
            let _e1078 = local_17;
            phi_22453_ = _e1078;
            let _e1081 = local_18;
            phi_22452_ = _e1081;
            phi_22451_ = (_e922 + 1i);
        }
    }
    let _e1049 = local_13;
    let _e1054 = (1f - _e912);
    let _e1059 = local_14;
    gChB = (f32(_e1059) / sqrt(((_e912 * _e912) + (_e1054 * _e1054))));
    let _e1063 = (1f - _e898);
    let _e1069 = local_15;
    param_116 = (vec4<f32>(_e1069) * ((1f / sqrt(max(_e1049, 0.0001f))) / sqrt(((_e898 * _e898) + (_e1063 * _e1063)))));
    let _e1072 = chOut_u0028_vf4_u003b((&param_116));
    return _e1072;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_5: ptr<function, vec2<f32>>, l_4: ptr<function, f32>) -> vec4<f32> {
    let _e876 = (*l_4);
    (*l_4) = clamp(_e876, 0f, 8f);
    let _e878 = (*l_4);
    let _e881 = (exp2(ceil(_e878)) * 0.00048828125f);
    let _e883 = (*u_5)[0u];
    let _e886 = (*u_5)[1u];
    let _e893 = (*l_4);
    let _e894 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e883), ((2f + clamp(fract(_e886), _e881, (1f - _e881))) * 0.3333333f)), _e893);
    return _e894;
}

fn lcT_u0028_vf2_u003b(p_13: ptr<function, vec2<f32>>) -> f32 {
    var param_117: vec2<f32>;
    var param_118: f32;

    let _e877 = (*p_13);
    param_117 = (_e877 * vec2<f32>(0.03125f, 0.03125f));
    param_118 = 0f;
    let _e879 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_117), (&param_118));
    return f32((f16(1.5f) * vec4<f16>(_e879).x));
}

fn nfb2_u0028_vf3_u003b(p_14: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_119: vec3<f32>;
    var param_120: vec3<f32>;

    let _e877 = (*p_14);
    param_119 = _e877;
    let _e878 = nz2_u0028_vf3_u003b((&param_119));
    let _e882 = (*p_14);
    param_120 = ((_e882 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e885 = nz2_u0028_vf3_u003b((&param_120));
    return vec2<f32>(((vec2<f16>(_e878) * f16(0.5f)) + (vec2<f16>(_e885) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e875 = (*we);
    return smoothstep(25f, 150f, _e875);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_5: ptr<function, f32>) -> f32 {
    let _e876 = (*sp);
    let _e878 = (*sp);
    let _e880 = (*h_5);
    return ((((13736f * _e876) * _e878) * _e880) * 0.010000001f);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q_9: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_5: vec4<f32>;
    var b_3: vec4<f32>;
    var param_121: f32;
    var param_122: f32;
    var param_123: f32;
    var phi_5305_: bool;

    let _e882 = (*q_9);
    let _e883 = (*dir_1);
    let _e885 = (*dx);
    let _e889 = global.uDomain;
    let _e891 = textureSample(uState, uState_s, ((_e882 - ((_e883 * 1.5f) * _e885)) / _e889));
    a_5 = _e891;
    let _e892 = (*q_9);
    let _e893 = (*dir_1);
    let _e895 = (*dx);
    let _e899 = textureSample(uState, uState_s, ((_e892 + ((_e893 * 1.5f) * _e895)) / _e889));
    b_3 = _e899;
    let _e901 = a_5[0u];
    let _e902 = (_e901 < 0.004f);
    phi_5305_ = _e902;
    if !(_e902) {
        let _e905 = b_3[0u];
        phi_5305_ = (_e905 < 0.004f);
    }
    let _e908 = phi_5305_;
    if _e908 {
        return 0f;
    }
    let _e910 = length(_e891.yz);
    let _e911 = a_5[0u];
    let _e918 = b_3[0u];
    let _e923 = global.uJumpFr;
    let _e931 = b_3[0u];
    let _e932 = a_5[0u];
    param_121 = _e910;
    let _e936 = a_5[0u];
    param_122 = _e936;
    let _e937 = sizeWe_u0028_f1_u003b_f1_u003b((&param_121), (&param_122));
    param_123 = _e937;
    let _e938 = sizeRough_u0028_f1_u003b((&param_123));
    return (((smoothstep(_e923, f32((f16(_e923) + f16(1f))), (_e910 / sqrt((9.81f * _e911)))) * smoothstep(1f, 0.7f, (length(_e899.yz) / sqrt((9.81f * _e918))))) * smoothstep(1.15f, 1.6f, (_e931 / _e932))) * _e938);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_7: ptr<function, vec3<f32>>, v_5: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_124: vec3<f32>;

    let _e877 = (*v_5);
    if all((_e877 == vec2<f32>(0f, 0f))) {
        let _e880 = (*x_7);
        param_124 = _e880;
        let _e881 = nz2_u0028_vf3_u003b((&param_124));
        return _e881;
    }
    let _e883 = (*x_7)[2u];
    let _e884 = floor(_e883);
    let _e885 = (*x_7)[2u];
    let _e886 = (_e885 - _e884);
    let _e892 = ((vec2<f32>(37f, 17f) * (_e884 - (floor((_e884 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e893 = (*x_7);
    let _e895 = (*v_5);
    let _e897 = (_e893.xy - (_e895 * _e886));
    let _e898 = (*x_7);
    let _e900 = (*v_5);
    let _e903 = (_e898.xy - (_e900 * (_e886 - 1f)));
    let _e904 = floor(_e897);
    let _e905 = floor(_e903);
    let _e906 = (_e897 - _e904);
    let _e907 = (_e903 - _e905);
    let _e923 = textureSampleLevel(uNz, uNz_s, (((_e904 + _e892) + ((_e906 * _e906) * (vec2<f32>(3f, 3f) - (_e906 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e929 = textureSampleLevel(uNz, uNz_s, (((_e905 + _e892) + ((_e907 * _e907) * (vec2<f32>(3f, 3f) - (_e907 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e923).xz, vec4<f16>(_e929).yw, vec2(f16(((_e886 * _e886) * (3f - (2f * _e886)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s_3: ptr<function, f32>, r_2: ptr<function, f32>) -> vec2<f32> {
    var phi_22482_: vec2<f32>;

    let _e877 = global.uRide;
    if (_e877 > 0f) {
        let _e879 = vRd;
        let _e881 = (*s_3);
        let _e882 = (*r_2);
        let _e885 = (*r_2);
        let _e888 = vRd[2u];
        phi_22482_ = ((_e879.xy * (_e881 / _e882)) * min(1f, ((_e877 * _e885) / max(_e888, 0.001f))));
    } else {
        phi_22482_ = vec2<f32>(0f, 0f);
    }
    let _e894 = phi_22482_;
    return _e894;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_15: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_4: ptr<function, f32>, r_3: ptr<function, f32>) -> f32 {
    var param_125: f32;
    var param_126: f32;
    var e_3: vec2<f32>;
    var param_127: vec3<f32>;
    var param_128: vec2<f32>;
    var phi_22484_: f16;
    var phi_22483_: i32;
    var phi_22485_: f16;
    var local_19: f16;
    var local_20: f16;

    let _e884 = (*dd)[1u];
    let _e886 = (*dd)[0u];
    let _e888 = (atan2(_e884, _e886) * 2.5464797f);
    let _e889 = floor(_e888);
    let _e891 = smoothstep(0.15f, 0.85f, (_e888 - _e889));
    let _e892 = (*s_4);
    param_125 = _e892;
    let _e893 = (*r_3);
    param_126 = _e893;
    let _e894 = rideV_u0028_f1_u003b_f1_u003b((&param_125), (&param_126));
    phi_22484_ = f16(0f);
    phi_22483_ = 0i;
    loop {
        let _e897 = phi_22484_;
        let _e899 = phi_22483_;
        local_19 = _e897;
        if (_e899 < 2i) {
            let _e902 = (_e889 + f32(_e899));
            let _e903 = (_e902 * 0.392699f);
            let _e906 = vec2<f32>(cos(_e903), sin(_e903));
            e_3 = _e906;
            let _e908 = e_3[1u];
            let _e911 = e_3[0u];
            let _e912 = vec2<f32>(-(_e908), _e911);
            if (_e899 == 0i) {
                phi_22485_ = (f16(1f) - f16(_e891));
            } else {
                phi_22485_ = f16(_e891);
            }
            let _e919 = phi_22485_;
            let _e920 = (*p_15);
            let _e922 = (*s_4);
            let _e930 = (*p_15);
            let _e932 = (*s_4);
            let _e936 = global.uRun[2u];
            let _e939 = global.uTime;
            let _e940 = (*r_3);
            param_127 = vec3<f32>(((dot(_e920, _e912) * _e922) + (17f * (_e902 - (floor((_e902 / 16f)) * 16f)))), ((dot(_e930, _e906) * _e932) / _e936), (_e939 * _e940));
            param_128 = vec2<f32>(dot(_e894, _e912), (dot(_e894, _e906) / _e936));
            let _e947 = nzV_u0028_vf3_u003b_vf2_u003b((&param_127), (&param_128));
            local_20 = (_e897 + (_e919 * (vec2<f16>(_e947).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e968 = local_20;
            phi_22484_ = _e968;
            phi_22483_ = (_e899 + 1i);
        }
    }
    let _e955 = f16(_e891);
    let _e958 = (f16(1f) - _e955);
    let _e963 = local_19;
    return f32((_e963 / sqrt(((_e955 * _e955) + (_e958 * _e958)))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_16: ptr<function, vec3<f32>>, oct_1: ptr<function, i32>, s_5: ptr<function, f32>, r_4: ptr<function, f32>) -> vec3<f32> {
    var param_129: f32;
    var param_130: f32;
    var param_131: vec3<f32>;
    var param_132: vec2<f32>;
    var phi_22491_: vec3<f16>;
    var phi_22490_: f16;
    var phi_22489_: f16;
    var phi_22488_: i32;
    var local_21: vec3<f16>;
    var local_22: vec3<f16>;
    var local_23: f16;
    var local_24: f16;

    let _e883 = f16(1f);
    let _e884 = f16(0.5f);
    phi_22491_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_22490_ = _e883;
    phi_22489_ = _e884;
    phi_22488_ = 0i;
    loop {
        let _e886 = phi_22491_;
        let _e888 = phi_22490_;
        let _e890 = phi_22489_;
        let _e892 = phi_22488_;
        local_21 = _e886;
        if (_e892 < 3i) {
            let _e894 = (*oct_1);
            if (_e892 >= _e894) {
                break;
            }
            let _e898 = (*s_5);
            param_129 = _e898;
            let _e899 = (*r_4);
            param_130 = _e899;
            let _e900 = rideV_u0028_f1_u003b_f1_u003b((&param_129), (&param_130));
            let _e901 = (*p_16);
            param_131 = _e901;
            param_132 = _e900;
            let _e902 = nzS_u0028_vf3_u003b_vf2_u003b((&param_131), (&param_132));
            let _e906 = (*p_16);
            (*p_16) = ((_e906 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e909 = (*s_5);
            (*s_5) = (_e909 * 2.02f);
            let _e911 = (*r_4);
            (*r_4) = (_e911 * 2.02f);
            local_22 = (_e886 + ((vec3<f16>(_e883, _e888, _e888) * _e890) * vec3<f16>(_e902)));
            local_23 = (_e888 * f16(2.02f));
            local_24 = (_e890 * _e884);
            continue;
        } else {
            break;
        }
        continuing {
            let _e922 = local_22;
            phi_22491_ = _e922;
            let _e925 = local_23;
            phi_22490_ = _e925;
            let _e928 = local_24;
            phi_22489_ = _e928;
            phi_22488_ = (_e892 + 1i);
        }
    }
    let _e918 = local_21;
    return vec3<f32>(_e918);
}

fn two_u0028_f1_u003b(v_6: ptr<function, f32>) -> vec2<f32> {
    let _e875 = (*v_6);
    let _e876 = bitcast<u32>(_e875);
    let _e892 = ((((_e876 >> bitcast<u32>(13u)) & 1023u) | (((((_e876 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e876 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e892 & 255u)) * 0.003921569f), (f32((_e892 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e876 = global.uCam;
    let _e877 = (*fc);
    let _e879 = global.uRes;
    let _e884 = global.uRes[1u];
    let _e888 = global.uFov;
    let _e889 = (((_e877 - (_e879 * 0.5f)) / vec2(_e884)) * _e888);
    return normalize((_e876 * vec3<f32>(_e889.x, _e889.y, 1f)));
}

fn main_1() {
    var m0_: vec4<f32>;
    var rd_5: vec3<f32>;
    var param_133: vec2<f32>;
    var P_7: vec3<f32>;
    var fU: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_6: vec2<f32>;
    var param_134: f32;
    var param_135: f32;
    var param_136: f32;
    var param_137: f32;
    var param_138: f32;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var k_1: vec2<f32>;
    var a4_: vec4<f32>;
    var param_139: f32;
    var param_140: f32;
    var param_141: vec3<f32>;
    var param_142: vec2<f32>;
    var param_143: f32;
    var param_144: f32;
    var param_145: vec3<f32>;
    var param_146: vec2<f32>;
    var tr2_: vec2<f32>;
    var bN: vec2<f32>;
    var bS: vec3<f32>;
    var param_147: vec3<f32>;
    var param_148: i32;
    var param_149: f32;
    var param_150: f32;
    var swG: vec2<f32>;
    var q_10: vec3<f32>;
    var param_151: vec3<f32>;
    var param_152: i32;
    var param_153: f32;
    var param_154: f32;
    var dq_1: vec2<f32>;
    var param_155: vec3<f32>;
    var param_156: f32;
    var param_157: f32;
    var param_158: f32;
    var aT: vec4<f32>;
    var fA: vec2<f32>;
    var kA: vec2<i32>;
    var f_2: vec3<f32>;
    var param_159: vec2<f32>;
    var param_160: vec2<f32>;
    var param_161: f32;
    var param_162: f32;
    var param_163: vec2<f32>;
    var param_164: vec2<f32>;
    var param_165: f32;
    var param_166: f32;
    var param_167: vec2<f32>;
    var param_168: vec2<f32>;
    var param_169: f32;
    var param_170: f32;
    var param_171: vec2<f32>;
    var param_172: vec2<f32>;
    var param_173: f32;
    var param_174: f32;
    var param_175: f32;
    var param_176: f32;
    var d3_: vec2<f32>;
    var a1_1: vec4<f32>;
    var a2_1: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var e_4: vec2<f32>;
    var param_177: vec2<f32>;
    var param_178: vec3<f32>;
    var param_179: vec2<f32>;
    var param_180: vec2<f32>;
    var fd: vec4<f32>;
    var param_181: vec3<f32>;
    var tn: vec4<f32>;
    var param_182: vec3<f32>;
    var param_183: vec3<f32>;
    var param_184: vec3<f32>;
    var param_185: vec3<f32>;
    var wn: vec4<f32>;
    var mn: vec4<f32>;
    var sn: vec4<f32>;
    var param_186: vec3<f32>;
    var param_187: vec3<f32>;
    var param_188: vec3<f32>;
    var param_189: vec3<f32>;
    var param_190: vec2<f32>;
    var cb: vec4<f32>;
    var param_191: vec2<f32>;
    var param_192: f32;
    var sd: vec2<f32>;
    var ta: vec4<f32>;
    var param_193: vec2<f32>;
    var param_194: f32;
    var tb: vec4<f32>;
    var param_195: vec2<f32>;
    var param_196: f32;
    var on: vec2<f32>;
    var param_197: vec2<f32>;
    var param_198: vec2<f32>;
    var param_199: f32;
    var param_200: f32;
    var param_201: vec3<f32>;
    var param_202: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_203: vec2<f32>;
    var param_204: vec2<f32>;
    var param_205: vec2<f32>;
    var param_206: f32;
    var param_207: f32;
    var param_208: vec2<f32>;
    var tc: vec4<f32>;
    var param_209: vec2<f32>;
    var param_210: f32;
    var param_211: vec2<f32>;
    var param_212: f32;
    var param_213: vec3<f32>;
    var param_214: vec3<f32>;
    var param_215: vec3<f32>;
    var param_216: vec3<f32>;
    var param_217: f32;
    var param_218: f32;
    var param_219: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_220: vec3<f32>;
    var param_221: vec3<f32>;
    var param_222: vec3<f32>;
    var param_223: vec3<f32>;
    var param_224: vec3<f32>;
    var fN: vec2<f32>;
    var param_225: f32;
    var param_226: f32;
    var param_227: vec3<f32>;
    var param_228: vec2<f32>;
    var param_229: f32;
    var param_230: f32;
    var param_231: vec3<f32>;
    var param_232: vec2<f32>;
    var n_3: vec3<f32>;
    var e_5: vec2<f32>;
    var g_3: vec2<f32>;
    var param_233: vec2<f32>;
    var param_234: vec3<f32>;
    var param_235: vec3<f32>;
    var param_236: vec3<f32>;
    var param_237: vec3<f32>;
    var param_238: vec3<f32>;
    var param_239: vec3<f32>;
    var hd: vec2<f32>;
    var hdF: vec2<f32>;
    var param_240: vec2<f32>;
    var param_241: f32;
    var param_242: vec2<f32>;
    var param_243: f32;
    var param_244: f32;
    var param_245: vec3<f32>;
    var param_246: vec2<f32>;
    var param_247: vec2<f32>;
    var param_248: f32;
    var param_249: f32;
    var param_250: vec2<f32>;
    var param_251: f32;
    var tnS: vec3<f32>;
    var tnV: vec4<f32>;
    var param_252: vec2<f32>;
    var param_253: vec2<f32>;
    var param_254: f32;
    var param_255: vec4<f32>;
    var param_256: vec4<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_257: f32;
    var param_258: f32;
    var param_259: f32;
    var su: vec4<f32>;
    var param_260: vec3<f32>;
    var param_261: vec3<f32>;
    var wg: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_5: vec2<f32>;
    var m: vec2<f32>;
    var param_262: vec3<f32>;
    var m2_1: vec2<f32>;
    var param_263: vec3<f32>;
    var param_264: vec2<f32>;
    var param_265: f32;
    var param_266: vec2<f32>;
    var param_267: f32;
    var param_268: vec2<f32>;
    var param_269: f32;
    var param_270: vec2<f32>;
    var param_271: f32;
    var gs: vec2<f32>;
    var a_7: vec2<f32>;
    var param_272: vec3<f32>;
    var bx: vec2<f32>;
    var param_273: vec3<f32>;
    var bz: vec2<f32>;
    var param_274: vec3<f32>;
    var c_6: vec2<f32>;
    var param_275: vec3<f32>;
    var cx: vec2<f32>;
    var param_276: vec3<f32>;
    var cz: vec2<f32>;
    var param_277: vec3<f32>;
    var param_278: vec3<f32>;
    var param_279: vec3<f32>;
    var param_280: vec3<f32>;
    var param_281: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_282: vec3<f32>;
    var param_283: vec3<f32>;
    var param_284: vec3<f32>;
    var param_285: vec3<f32>;
    var param_286: vec3<f32>;
    var nf: vec3<f32>;
    var fo: vec4<f32>;
    var param_287: f32;
    var param_288: f32;
    var param_289: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_290: vec3<f32>;
    var g2_: vec2<f32>;
    var param_291: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_292: vec3<f32>;
    var param_293: vec3<f32>;
    var param_294: vec3<f32>;
    var param_295: f32;
    var param_296: f32;
    var param_297: f32;
    var param_298: vec2<f32>;
    var param_299: f32;
    var param_300: vec2<f32>;
    var param_301: f32;
    var param_302: vec2<f32>;
    var param_303: f32;
    var param_304: vec2<f32>;
    var param_305: f32;
    var b_4: vec3<f32>;
    var param_306: vec3<f32>;
    var param_307: vec2<f32>;
    var off: vec2<f32>;
    var g_4: vec4<f32>;
    var e_6: vec2<f32>;
    var Pb: vec3<f32>;
    var q_11: vec2<f32>;
    var param_308: vec3<f32>;
    var param_309: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_2: vec2<f32>;
    var J_2: vec3<f32>;
    var e_7: vec2<f32>;
    var param_310: vec2<f32>;
    var param_311: f32;
    var param_312: vec2<f32>;
    var param_313: f32;
    var param_314: f32;
    var param_315: vec3<f32>;
    var param_316: vec3<f32>;
    var param_317: vec3<f32>;
    var rr: vec3<f32>;
    var rm: vec3<f32>;
    var param_318: f32;
    var param_319: f32;
    var param_320: vec3<f32>;
    var q_12: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_321: vec3<f32>;
    var param_322: f32;
    var param_323: vec3<f32>;
    var param_324: vec3<f32>;
    var param_325: f32;
    var param_326: vec2<f32>;
    var param_327: vec2<f32>;
    var param_328: i32;
    var param_329: vec2<f32>;
    var param_330: vec2<f32>;
    var gq: vec4<f32>;
    var param_331: vec2<f32>;
    var param_332: vec2<f32>;
    var param_333: f32;
    var h1_: vec3<f32>;
    var param_334: vec2<f32>;
    var param_335: f32;
    var param_336: f32;
    var h2_: vec3<f32>;
    var param_337: vec2<f32>;
    var param_338: f32;
    var param_339: f32;
    var param_340: vec3<f32>;
    var param_341: f32;
    var param_342: vec3<f32>;
    var param_343: f32;
    var param_344: vec3<f32>;
    var param_345: f32;
    var q_13: vec3<f32>;
    var param_346: vec2<f32>;
    var param_347: vec3<f32>;
    var param_348: f32;
    var cp: vec4<f32>;
    var param_349: vec3<f32>;
    var param_350: vec3<f32>;
    var param_351: vec3<f32>;
    var param_352: f32;
    var param_353: vec3<f32>;
    var param_354: vec3<f32>;
    var param_355: f32;
    var param_356: vec2<f32>;
    var param_357: vec2<f32>;
    var param_358: vec2<f32>;
    var param_359: vec2<f32>;
    var param_360: f32;
    var param_361: i32;
    var param_362: vec2<f32>;
    var param_363: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_364: vec2<f32>;
    var param_365: f32;
    var param_366: f32;
    var gb_1: vec4<f32>;
    var param_367: f32;
    var param_368: f32;
    var param_369: vec3<f32>;
    var param_370: vec3<f32>;
    var param_371: f32;
    var param_372: vec3<f32>;
    var param_373: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_374: vec3<f32>;
    var param_375: f32;
    var param_376: f32;
    var param_377: f32;
    var param_378: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_379: vec2<f32>;
    var param_380: f32;
    var param_381: vec2<f32>;
    var param_382: f32;
    var param_383: vec3<f32>;
    var param_384: vec3<f32>;
    var param_385: f32;
    var g0_: vec4<f32>;
    var phi_5515_: bool;
    var phi_20160_: f16;
    var phi_21079_: f16;
    var phi_16980_: f16;
    var phi_16945_: f32;
    var phi_5607_: bool;
    var phi_16946_: f32;
    var phi_16947_: vec2<f16>;
    var phi_16948_: f32;
    var phi_16949_: vec2<f32>;
    var phi_16954_: f32;
    var phi_16956_: vec2<f32>;
    var phi_17231_: f16;
    var phi_16955_: vec2<f32>;
    var phi_16966_: i32;
    var phi_5971_: bool;
    var phi_17298_: f16;
    var phi_17918_: f16;
    var phi_17134_: f16;
    var phi_16994_: f32;
    var phi_6158_: bool;
    var phi_6164_: bool;
    var phi_17021_: f16;
    var phi_6193_: bool;
    var phi_6199_: bool;
    var phi_6205_: bool;
    var phi_17014_: f32;
    var phi_17013_: f32;
    var phi_17012_: i32;
    var phi_21646_: f32;
    var phi_21647_: f32;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;
    var local_28: f32;
    var local_29: f32;
    var phi_17015_: f32;
    var phi_17016_: f32;
    var phi_6366_: bool;
    var phi_17059_: f32;
    var phi_17061_: f32;
    var phi_6476_: bool;
    var phi_17062_: f32;
    var phi_17066_: f32;
    var phi_17074_: f16;
    var phi_17075_: f16;
    var phi_17076_: vec2<f32>;
    var phi_17077_: f16;
    var phi_17078_: f16;
    var phi_17079_: f16;
    var phi_17091_: f16;
    var phi_17087_: f16;
    var phi_17101_: f16;
    var phi_17088_: f16;
    var phi_17084_: f16;
    var phi_17096_: f32;
    var phi_17116_: f16;
    var phi_18358_: f16;
    var phi_17173_: f16;
    var phi_17191_: f16;
    var phi_17205_: f16;
    var phi_7019_: bool;
    var phi_17266_: f32;
    var phi_7081_: bool;
    var phi_7082_: bool;
    var phi_17320_: f32;
    var phi_17346_: f16;
    var phi_17347_: f16;
    var phi_17354_: f16;
    var phi_17359_: f16;
    var phi_17353_: f16;
    var phi_7370_: bool;
    var phi_21320_: vec2<f32>;
    var phi_21319_: vec2<f32>;
    var phi_17366_: f32;
    var phi_17367_: f16;
    var phi_17383_: f16;
    var phi_7585_: bool;
    var phi_7591_: bool;
    var phi_17391_: f16;
    var phi_7640_: bool;
    var phi_17396_: f16;
    var phi_21352_: f16;
    var phi_18168_: f16;
    var phi_17742_: f16;
    var phi_17704_: f16;
    var phi_17538_: f16;
    var phi_17487_: f16;
    var phi_17462_: f16;
    var phi_17437_: f16;
    var phi_17397_: i32;
    var phi_21291_: f32;
    var phi_7745_: bool;
    var phi_21305_: bool;
    var phi_21325_: f16;
    var phi_21332_: f16;
    var phi_21334_: f16;
    var phi_21589_: f16;
    var phi_21338_: f32;
    var phi_21339_: f16;
    var phi_21340_: f16;
    var phi_21341_: f16;
    var phi_22001_: f16;
    var phi_21396_: f16;
    var phi_21393_: f16;
    var phi_21391_: f16;
    var phi_21389_: f16;
    var phi_21551_: f16;
    var phi_21495_: f16;
    var phi_21406_: f16;
    var phi_21999_: f16;
    var phi_21550_: f16;
    var phi_21494_: f16;
    var phi_21421_: f16;
    var phi_21449_: f16;
    var phi_21440_: f32;
    var phi_21444_: f32;
    var phi_21446_: f16;
    var phi_21726_: f16;
    var phi_21523_: f16;
    var phi_21725_: f16;
    var phi_21522_: f16;
    var phi_21582_: f16;
    var phi_21884_: f16;
    var phi_21993_: f16;
    var phi_21883_: f16;
    var phi_21872_: f16;
    var phi_21756_: f16;
    var phi_21728_: f16;
    var phi_21723_: f16;
    var phi_21718_: f16;
    var phi_18165_: f16;
    var phi_17791_: f16;
    var phi_17739_: f16;
    var phi_17701_: f16;
    var phi_17535_: f16;
    var phi_17484_: f16;
    var phi_17459_: f16;
    var phi_17434_: f16;
    var phi_17432_: f16;
    var phi_17532_: f16;
    var phi_9030_: bool;
    var phi_17586_: f16;
    var phi_17624_: f32;
    var phi_17622_: f32;
    var phi_17620_: f16;
    var phi_17618_: f16;
    var phi_17616_: f16;
    var phi_17589_: f16;
    var phi_17587_: f16;
    var phi_17585_: f16;
    var phi_17584_: i32;
    var phi_9168_: bool;
    var phi_21846_: f32;
    var phi_21840_: f32;
    var phi_21834_: f16;
    var phi_21828_: f16;
    var phi_21822_: f16;
    var phi_21844_: f32;
    var phi_21838_: f32;
    var phi_21832_: f16;
    var phi_21826_: f16;
    var phi_21820_: f16;
    var phi_21287_: f16;
    var phi_21270_: i32;
    var local_30: f32;
    var phi_21785_: f16;
    var phi_21786_: f16;
    var local_31: f32;
    var local_32: f16;
    var local_33: f16;
    var local_34: f16;
    var phi_17614_: f32;
    var phi_17631_: f16;
    var phi_17634_: f16;
    var phi_17633_: f16;
    var phi_18003_: f16;
    var phi_17640_: f16;
    var phi_17661_: f16;
    var local_35: f16;
    var local_36: f16;
    var local_37: f16;
    var local_38: f32;
    var local_39: f32;
    var phi_17662_: f16;
    var phi_18001_: f16;
    var phi_17660_: f16;
    var phi_17768_: f16;
    var phi_18429_: f16;
    var phi_18247_: f16;
    var phi_18225_: f16;
    var phi_18046_: f16;
    var phi_18027_: f16;
    var phi_17999_: f16;
    var phi_17767_: f16;
    var phi_17765_: f16;
    var phi_17780_: f16;
    var phi_17781_: f16;
    var phi_17782_: f16;
    var phi_17850_: f16;
    var phi_9804_: bool;
    var phi_9805_: bool;
    var phi_17812_: f32;
    var phi_17846_: f16;
    var phi_9873_: bool;
    var phi_17864_: f16;
    var phi_17975_: f16;
    var phi_17974_: f16;
    var phi_17976_: f16;
    var phi_9961_: bool;
    var phi_17986_: f16;
    var phi_9996_: bool;
    var phi_17987_: f16;
    var phi_17989_: f16;
    var phi_18405_: f16;
    var phi_18260_: f16;
    var phi_18213_: f16;
    var phi_18056_: f16;
    var phi_18115_: f32;
    var phi_18261_: f16;
    var phi_18406_: f16;
    var phi_10387_: bool;
    var phi_18703_: f16;
    var phi_18451_: f32;
    var phi_10479_: bool;
    var phi_19254_: f16;
    var phi_19354_: f16;
    var phi_19253_: f16;
    var phi_18996_: f16;
    var phi_10690_: bool;
    var phi_10697_: bool;
    var phi_18555_: i32;
    var phi_10901_: bool;
    var phi_18562_: f32;
    var phi_18577_: f16;
    var phi_18569_: f32;
    var phi_11021_: bool;
    var phi_18570_: f32;
    var phi_18573_: f32;
    var phi_18572_: f32;
    var phi_18571_: f32;
    var phi_18585_: f32;
    var phi_18827_: f32;
    var phi_18800_: f32;
    var phi_18586_: f16;
    var phi_18590_: f16;
    var phi_18588_: f16;
    var phi_18587_: i32;
    var phi_21260_: f32;
    var phi_21261_: f32;
    var phi_22086_: f16;
    var phi_22082_: f16;
    var local_40: f16;
    var local_41: f16;
    var local_42: f16;
    var phi_19930_: f16;
    var phi_19048_: f16;
    var phi_19923_: f16;
    var phi_19041_: f16;
    var phi_18603_: i32;
    var phi_21258_: f32;
    var phi_18605_: f32;
    var phi_12612_: bool;
    var phi_18607_: f16;
    var phi_18606_: f16;
    var phi_18780_: f16;
    var phi_18773_: f32;
    var phi_12933_: bool;
    var phi_18760_: f32;
    var phi_18762_: f32;
    var phi_18764_: f32;
    var phi_18784_: f16;
    var phi_18783_: f32;
    var phi_18781_: vec3<f32>;
    var phi_18785_: f32;
    var phi_18839_: f32;
    var phi_18869_: vec3<f16>;
    var phi_18868_: vec3<f16>;
    var phi_18851_: f32;
    var phi_18853_: vec2<f16>;
    var phi_18854_: vec2<f16>;
    var phi_18877_: vec3<f16>;
    var phi_18876_: vec3<f16>;
    var phi_18860_: f32;
    var phi_18874_: vec3<f16>;
    var phi_13926_: bool;
    var phi_19137_: f32;
    var phi_14171_: bool;
    var phi_14180_: bool;
    var phi_14187_: bool;
    var phi_19129_: f32;
    var phi_19130_: f16;
    var phi_19142_: f32;
    var phi_19163_: vec3<f16>;
    var phi_19160_: f32;
    var phi_19155_: f16;
    var phi_19154_: i32;
    var phi_21255_: f32;
    var local_43: f32;
    var local_44: f16;
    var phi_19157_: f16;
    var phi_19168_: vec3<f16>;
    var phi_19169_: vec3<f16>;
    var phi_19310_: vec3<f16>;
    var phi_19832_: vec3<f16>;
    var phi_19748_: vec3<f16>;
    var phi_19791_: f32;
    var phi_19488_: vec3<f32>;
    var phi_19478_: vec3<f32>;
    var phi_19458_: f32;
    var phi_19454_: f32;
    var phi_19453_: i32;
    var phi_15387_: bool;
    var phi_15422_: bool;
    var phi_19568_: f32;
    var phi_19466_: f32;
    var phi_19464_: vec2<f32>;
    var phi_19463_: i32;
    var phi_22154_: f32;
    var phi_22148_: f32;
    var phi_22147_: vec2<f32>;
    var local_45: vec2<f32>;
    var local_46: vec2<f32>;
    var local_47: f32;
    var phi_15573_: bool;
    var phi_19583_: f32;
    var phi_19581_: f32;
    var phi_19539_: vec2<f32>;
    var phi_19580_: f32;
    var phi_19538_: vec2<f32>;
    var local_48: f32;
    var local_49: f32;
    var phi_19558_: vec2<f32>;
    var phi_19552_: vec2<f32>;
    var phi_19492_: f32;
    var phi_19533_: vec3<f32>;
    var phi_19529_: f32;
    var phi_19493_: i32;
    var phi_19532_: vec3<f32>;
    var phi_19528_: f32;
    var phi_19524_: f32;
    var phi_19525_: f32;
    var phi_19561_: vec3<f32>;
    var phi_19606_: vec3<f32>;
    var phi_19602_: vec3<f32>;
    var phi_19570_: f32;
    var phi_19608_: f32;
    var phi_19607_: vec3<f16>;
    var phi_19611_: vec3<f16>;
    var phi_19690_: vec3<f16>;
    var phi_19615_: vec3<f32>;
    var phi_19613_: f16;
    var phi_19612_: i32;
    var phi_22156_: vec3<f32>;
    var phi_22155_: f16;
    var local_50: f16;
    var phi_19620_: vec3<f32>;
    var local_51: vec3<f32>;
    var phi_16022_: bool;
    var phi_16030_: bool;
    var local_52: vec3<f32>;
    var local_53: vec3<f32>;
    var local_54: vec3<f32>;
    var phi_19662_: f32;
    var phi_19651_: vec2<f32>;
    var phi_19672_: f32;
    var phi_19667_: vec3<f32>;
    var phi_19652_: i32;
    var phi_19657_: vec2<f32>;
    var phi_19658_: vec2<f32>;
    var phi_19663_: vec3<f32>;
    var local_55: f32;
    var local_56: vec3<f32>;
    var local_57: f32;
    var phi_19699_: vec3<f32>;
    var phi_19698_: vec3<f32>;
    var local_58: f16;
    var phi_19711_: vec3<f16>;
    var phi_19785_: vec3<f16>;
    var phi_19784_: vec3<f16>;
    var phi_19986_: vec3<f16>;
    var phi_19988_: vec3<f16>;
    var phi_20963_: vec3<f16>;
    var phi_20290_: f32;
    var phi_16439_: bool;
    var phi_20527_: f16;
    var phi_20933_: f16;
    var phi_20628_: f32;
    var phi_20948_: f16;
    var phi_20528_: vec2<f16>;
    var phi_20530_: f16;
    var phi_20529_: i32;
    var phi_20622_: vec2<f32>;
    var phi_20624_: f32;
    var local_59: f32;
    var local_60: f16;
    var local_61: f16;
    var phi_20949_: f16;
    var phi_20937_: vec3<f16>;
    var phi_20947_: f16;
    var phi_20935_: vec3<f16>;
    var phi_20946_: f16;
    var phi_20934_: vec3<f16>;
    var phi_21251_: vec3<f16>;
    var phi_21245_: f16;
    var phi_21246_: f16;
    var phi_21247_: f16;
    var phi_21248_: f32;
    var phi_21254_: vec3<f16>;
    var local_62: f32;
    var local_63: f32;
    var local_64: f32;
    var local_65: f16;
    var local_66: f16;
    var local_67: f16;
    var local_68: f16;
    var local_69: f16;
    var local_70: f16;
    var local_71: f16;
    var local_72: f32;
    var local_73: f32;
    var local_74: f16;
    var local_75: f16;
    var local_76: f16;
    var local_77: f16;
    var local_78: f16;
    var local_79: f16;
    var local_80: f32;
    var local_81: f32;
    var local_82: f32;
    var local_83: vec2<f32>;
    var local_84: vec2<f32>;
    var local_85: vec2<f32>;
    var local_86: vec3<f32>;
    var local_87: f32;
    var local_88: vec3<f32>;
    var local_89: f32;
    var local_90: vec3<f32>;
    var local_91: f16;
    var local_92: f32;
    var local_93: vec3<f32>;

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
    let _e1235 = gl_FragCoord_1;
    let _e1236 = _e1235.xy;
    let _e1237 = vec2<i32>(_e1236);
    let _e1240 = vec3<i32>(_e1237.x, _e1237.y, 1i);
    let _e1246 = textureLoad(uGA, vec2<i32>(_e1240.x, _e1240.y), i32(_e1240.z), 0i);
    m0_ = _e1246;
    let _e1248 = m0_[0u];
    if (_e1248 == 0f) {
        discard;
    }
    param_133 = _e1236;
    let _e1250 = sRay_u0028_vf2_u003b((&param_133));
    rd_5 = _e1250;
    let _e1251 = -(_e1250);
    let _e1252 = m0_[0u];
    let _e1254 = m0_[1u];
    let _e1255 = (_e1252 + _e1254);
    let _e1257 = global.uEye;
    let _e1259 = (_e1257 + (_e1250 * _e1255));
    P_7 = _e1259;
    vGr = _e1246.zw;
    let _e1261 = vGr;
    let _e1262 = length(_e1261);
    let _e1263 = vGr;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1267 = vec3<i32>(_e1237.x, _e1237.y, 2i);
    let _e1273 = textureLoad(uGA, vec2<i32>(_e1267.x, _e1267.y), i32(_e1267.z), 0i);
    m1_ = _e1273;
    let _e1274 = vec3<i32>(_e1237.x, _e1237.y, 3i);
    let _e1280 = textureLoad(uGA, vec2<i32>(_e1274.x, _e1274.y), i32(_e1274.z), 0i);
    m2_ = _e1280;
    let _e1281 = vec3<i32>(_e1237.x, _e1237.y, 4i);
    let _e1287 = textureLoad(uGA, vec2<i32>(_e1281.x, _e1281.y), i32(_e1281.z), 0i);
    m3_ = _e1287;
    let _e1289 = m1_[0u];
    let _e1290 = _e1273.xy;
    let _e1296 = m1_[1u];
    vN = vec3<f32>(_e1289, sqrt(max((1f - dot(_e1290, _e1290)), 0f)), _e1296);
    let _e1299 = m2_[0u];
    vRd = vec3<f32>(_e1273.z, _e1273.w, _e1299);
    let _e1304 = m2_[1u];
    vG = _e1304;
    let _e1306 = m2_[3u];
    param_134 = _e1306;
    let _e1307 = two_u0028_f1_u003b((&param_134));
    a_6 = _e1307;
    let _e1309 = a_6[0u];
    vW = (0.5f + (0.5f * _e1309));
    let _e1313 = a_6[1u];
    vJ = _e1313;
    let _e1315 = m3_[0u];
    param_135 = _e1315;
    let _e1316 = two_u0028_f1_u003b((&param_135));
    a_6 = _e1316;
    let _e1317 = a_6[0u];
    vK = _e1317;
    let _e1318 = a_6[1u];
    let _e1320 = global.uLipD;
    let _e1321 = (_e1320 > 0f);
    phi_5515_ = _e1321;
    if _e1321 {
        let _e1323 = global.uOneSheet;
        phi_5515_ = (_e1323 < 0.5f);
    }
    let _e1326 = phi_5515_;
    phi_20160_ = f16(-1f);
    if _e1326 {
        let _e1328 = a_6[0u];
        phi_20160_ = f16(_e1328);
    }
    let _e1331 = phi_20160_;
    let _e1333 = m3_[1u];
    param_136 = _e1333;
    let _e1334 = two_u0028_f1_u003b((&param_136));
    a_6 = _e1334;
    let _e1336 = global.uOneSheet;
    let _e1337 = (_e1336 > 0.5f);
    if _e1337 {
        let _e1338 = a_6[0u];
        phi_21079_ = f16(_e1338);
        phi_16980_ = f16(0f);
    } else {
        let _e1341 = a_6[0u];
        phi_21079_ = f16(0f);
        phi_16980_ = f16(_e1341);
    }
    let _e1345 = phi_21079_;
    let _e1347 = phi_16980_;
    let _e1348 = a_6[1u];
    let _e1350 = m3_[2u];
    param_137 = _e1350;
    let _e1351 = two_u0028_f1_u003b((&param_137));
    fU = vec3<f32>(_e1351.x, _e1351.y, 0f);
    let _e1356 = m3_[3u];
    param_138 = _e1356;
    let _e1357 = two_u0028_f1_u003b((&param_138));
    a_6 = _e1357;
    let _e1358 = a_6[0u];
    fU[2u] = _e1358;
    let _e1361 = m2_[2u];
    let _e1362 = a_6[1u];
    dU = vec2<f32>(_e1361, _e1362);
    let _e1364 = _e1259.xz;
    let _e1366 = global.uDomain;
    let _e1367 = (_e1364 / _e1366);
    let _e1369 = global.uFwY;
    let _e1371 = P_7[1u];
    let _e1373 = (_e1364 - (_e1369 * _e1371));
    let _e1374 = textureSample(uState, uState_s, _e1367);
    st = _e1374;
    let _e1376 = st[0u];
    let _e1378 = f16(0f);
    let _e1380 = f32(max(f16(_e1376), _e1378));
    let _e1382 = dU[1u];
    phi_16945_ = _e1380;
    if (_e1382 > 0f) {
        let _e1385 = dU[0u];
        let _e1387 = dU[1u];
        phi_16945_ = mix(_e1380, min(_e1380, _e1385), _e1387);
    }
    let _e1390 = phi_16945_;
    let _e1391 = st;
    let _e1394 = length(vec4<f16>(_e1391).yz);
    let _e1395 = f32(_e1394);
    let _e1398 = global.uFlmH[1u];
    let _e1399 = (_e1398 > 0f);
    phi_5607_ = _e1399;
    if _e1399 {
        phi_5607_ = (_e1336 < 0.5f);
    }
    let _e1402 = phi_5607_;
    if _e1402 {
        let _e1406 = global.uFlmH[2u];
        let _e1421 = global.uFlmH[0u];
        phi_16946_ = (max(smoothstep(1f, 2f, _e1262), ((_e1406 * smoothstep(0.4f, 0.8f, _e1262)) * f32((f16(1f) - smoothstep(f16(0.7f), f16(1.2f), (_e1394 * f16(0.31622776f))))))) * (1f - smoothstep(_e1421, _e1398, ((_e1390 * 0.1f) / sqrt((1f + (_e1262 * _e1262)))))));
    } else {
        phi_16946_ = 0f;
    }
    let _e1431 = phi_16946_;
    if (_e1395 > 0.0001f) {
        let _e1433 = st;
        phi_16947_ = (vec4<f16>(_e1433).yz / vec2(_e1394));
    } else {
        phi_16947_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1440 = phi_16947_;
    let _e1441 = vec2<f32>(_e1440);
    dir_2 = _e1441;
    let _e1444 = global.uFoamWp[0u];
    let _e1446 = f16(1f);
    phi_17231_ = _e1446;
    phi_16955_ = _e1367;
    if (_e1444 > 0f) {
        let _e1449 = ((vec2(_e1444) * vec2<f32>(10f, 10f)) / _e1366);
        k_1 = _e1449;
        let _e1451 = textureSample(uAir, uAir_s, (_e1367 + _e1449));
        let _e1455 = textureSample(uAir, uAir_s, (_e1367 - _e1449));
        let _e1459 = k_1[0u];
        let _e1461 = k_1[1u];
        let _e1465 = textureSample(uAir, uAir_s, (_e1367 + vec2<f32>(_e1459, -(_e1461))));
        let _e1468 = k_1[0u];
        let _e1470 = k_1[1u];
        let _e1473 = textureSample(uAir, uAir_s, (_e1367 + vec2<f32>(-(_e1468), _e1470)));
        let _e1476 = vec4<f16>(vec4<f16>(_e1451).x, vec4<f16>(_e1455).x, vec4<f16>(_e1465).x, vec4<f16>(_e1473).x);
        a4_ = vec4<f32>(_e1476);
        let _e1481 = a4_[0u];
        let _e1483 = a4_[1u];
        let _e1488 = a4_[2u];
        let _e1490 = a4_[3u];
        let _e1496 = st[3u];
        let _e1497 = textureSample(uTrc, uTrc_s, _e1367);
        phi_16956_ = _e1367;
        if (max(f32(max(max(f16(_e1481), f16(_e1483)), max(f16(_e1488), f16(_e1490)))), f32(max(f16(_e1496), vec4<f16>(_e1497).y))) > 0.02f) {
            let _e1509 = global.uFoamWp[1u];
            let _e1510 = ((_e1364 * 0.1f) * _e1509);
            let _e1512 = global.uRide;
            if (_e1512 > 0f) {
                let _e1515 = global.uChurnC;
                phi_16948_ = _e1515;
            } else {
                phi_16948_ = 0.45f;
            }
            let _e1517 = phi_16948_;
            let _e1519 = global.uTime;
            let _e1520 = (_e1519 * _e1517);
            param_139 = (0.1f * _e1509);
            param_140 = _e1517;
            let _e1525 = rideV_u0028_f1_u003b_f1_u003b((&param_139), (&param_140));
            param_141 = vec3<f32>(_e1510.x, _e1510.y, _e1520);
            param_142 = _e1525;
            let _e1526 = nzV_u0028_vf3_u003b_vf2_u003b((&param_141), (&param_142));
            let _e1528 = vec2(f16(0.5f));
            let _e1533 = ((_e1510 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_143 = (0.29f * _e1509);
            param_144 = (2f * _e1517);
            let _e1540 = rideV_u0028_f1_u003b_f1_u003b((&param_143), (&param_144));
            param_145 = vec3<f32>(_e1533.x, _e1533.y, (_e1520 * 2f));
            param_146 = _e1540;
            let _e1541 = nzV_u0028_vf3_u003b_vf2_u003b((&param_145), (&param_146));
            let _e1549 = (_e1367 + (_e1449 * ((vec2<f32>((vec2<f16>(_e1526) - _e1528)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1541) - _e1528)) * 1.1f))));
            let _e1551 = global.uFmW;
            let _e1552 = (_e1551 > 0f);
            if _e1552 {
                phi_16949_ = (_e1367 + ((_e1549 - _e1367) * 1.6f));
            } else {
                phi_16949_ = _e1549;
            }
            let _e1557 = phi_16949_;
            let _e1558 = textureSample(uState, uState_s, _e1557);
            if _e1552 {
                phi_16954_ = smoothstep(0f, 0.5f, (_e1558.x / max(_e1390, 0.003f)));
            } else {
                phi_16954_ = step(0.003f, _e1558.x);
            }
            let _e1565 = phi_16954_;
            phi_16956_ = mix(_e1367, _e1549, vec2(_e1565));
        }
        let _e1569 = phi_16956_;
        phi_17231_ = dot(_e1476, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_16955_ = _e1569;
    }
    let _e1571 = phi_17231_;
    let _e1573 = phi_16955_;
    let _e1574 = textureSample(uState, uState_s, _e1573);
    st[3u] = f32(vec4<f16>(_e1574).w);
    let _e1579 = st[3u];
    let _e1580 = st[3u];
    let _e1581 = fU[2u];
    let _e1586 = f16(_e1348);
    st[3u] = f32(mix(f16(_e1579), min(f16(_e1580), f16(_e1581)), _e1586));
    let _e1589 = st;
    let _e1593 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_16966_ = 0i;
    loop {
        let _e1599 = phi_16966_;
        if (_e1599 < 5i) {
            let _e1604 = textureSample(uTrc, uTrc_s, (_e1573 - ((((vec2<f32>(vec4<f16>(_e1589).yz) * _e1593) / _e1366) * 0.25f) * f32(_e1599))));
            let _e1606 = tr2_;
            tr2_ = (_e1606 + _e1604.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_16966_ = (_e1599 + 1i);
        }
    }
    let _e1609 = tr2_;
    tr2_ = (_e1609 * 0.2f);
    let _e1612 = tr2_[0u];
    let _e1614 = tr2_[1u];
    let _e1615 = tr2_[1u];
    let _e1617 = fU[1u];
    let _e1619 = mix(_e1614, min(_e1615, _e1617), _e1348);
    let _e1620 = textureSample(uAir, uAir_s, _e1573);
    let _e1624 = smoothstep(0.45f, 0.9f, (_e1620.x * smoothstep(0.003f, 0.012f, _e1390)));
    bN = vec2<f32>(0f, 0f);
    let _e1625 = st[3u];
    let _e1627 = f16(0.9f);
    let _e1629 = textureSample(uAir, uAir_s, _e1573);
    let _e1632 = max((f16(_e1625) * _e1627), vec4<f16>(_e1629).x);
    let _e1633 = f32(_e1632);
    let _e1636 = ((_e1624 > 0.01f) || (_e1633 > 0.15f));
    phi_5971_ = _e1636;
    if _e1636 {
        let _e1638 = global.uChurnS;
        phi_5971_ = (_e1638 > 0f);
    }
    let _e1641 = phi_5971_;
    let _e1642 = f16(0.5f);
    phi_17298_ = _e1642;
    if _e1641 {
        let _e1644 = global.uChurnS;
        let _e1645 = (_e1373 * _e1644);
        let _e1647 = global.uTime;
        let _e1649 = global.uChurnC;
        param_147 = vec3<f32>(_e1645.x, _e1645.y, ((_e1647 * _e1649) * 1.7f));
        param_148 = 3i;
        param_149 = _e1644;
        param_150 = (_e1649 * 1.7f);
        let _e1656 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_147), (&param_148), (&param_149), (&param_150));
        bS = _e1656;
        let _e1658 = bS[0u];
        if ((_e1624 > 0f) && (f32(_e1347) < 0.995f)) {
            let _e1666 = global.uChurnN;
            bN = (((vec2<f32>(vec3<f16>(_e1656).yz) * _e1666) * _e1644) * _e1624);
        }
        phi_17298_ = f16(_e1658);
    }
    let _e1673 = phi_17298_;
    swG = vec2<f32>(0f, 0f);
    phi_17918_ = _e1642;
    phi_17134_ = _e1642;
    if ((_e1633 > 0.1f) || (_e1619 > 0.1f)) {
        let _e1678 = global.uChurnS;
        let _e1680 = ((_e1373 * _e1678) * 0.22f);
        let _e1682 = global.uTime;
        let _e1684 = global.uChurnC;
        let _e1685 = (_e1682 * _e1684);
        param_151 = vec3<f32>(_e1680.x, _e1680.y, (_e1685 * 0.7f));
        param_152 = 2i;
        param_153 = (_e1678 * 0.22f);
        param_154 = (_e1684 * 0.7f);
        let _e1692 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_151), (&param_152), (&param_153), (&param_154));
        let _e1696 = (vec3<f16>(_e1692) / vec3(f16(0.75f)));
        q_10 = vec3<f32>(_e1696);
        let _e1699 = q_10[0u];
        swG = vec2<f32>(_e1696.yz);
        let _e1706 = dir_2[1u];
        let _e1710 = dir_2[0u];
        dq_1 = vec2<f32>(dot(_e1364, _e1441), dot(_e1364, vec2<f32>(vec2<f16>(-(f16(_e1706)), f16(_e1710)))));
        let _e1717 = dq_1[0u];
        let _e1721 = dq_1[1u];
        param_155 = vec3<f32>(((_e1717 * _e1678) * 0.2f), ((_e1721 * _e1678) * 0.8f), (_e1685 * 0.5f));
        let _e1726 = nz3_u0028_vf3_u003b((&param_155));
        phi_17918_ = f16(_e1726);
        phi_17134_ = clamp(f16(_e1699), _e1378, _e1446);
    }
    let _e1729 = phi_17918_;
    let _e1731 = phi_17134_;
    let _e1732 = f32(_e1347);
    let _e1733 = (_e1732 > 0f);
    phi_16994_ = _e1390;
    if _e1733 {
        phi_16994_ = (_e1390 * mix(1f, (1f / sqrt((1f + (_e1262 * _e1262)))), _e1732));
    }
    let _e1741 = phi_16994_;
    let _e1743 = (9.81f * max(_e1741, 0.0001f));
    let _e1744 = sqrt(_e1743);
    let _e1745 = (_e1395 / _e1744);
    let _e1748 = global.uChute[0u];
    let _e1749 = f16(2f);
    let _e1750 = f16(4f);
    let _e1751 = f16(_e1745);
    let _e1754 = (_e1748 * f32(smoothstep(_e1749, _e1750, _e1751)));
    param_156 = _e1395;
    param_157 = _e1741;
    let _e1755 = sizeWe_u0028_f1_u003b_f1_u003b((&param_156), (&param_157));
    param_158 = _e1755;
    let _e1756 = sizeRough_u0028_f1_u003b((&param_158));
    let _e1760 = st[3u];
    let _e1761 = f16(0.05f);
    let _e1762 = f16(0.75f);
    let _e1765 = f16(((_e1754 * _e1756) * smoothstep(0.001f, 0.004f, _e1741)));
    let _e1766 = (_e1765 * smoothstep(_e1761, _e1762, f16(_e1760)));
    let _e1767 = f16(0.25f);
    let _e1768 = smoothstep(_e1378, _e1767, _e1766);
    let _e1771 = global.uChE;
    let _e1772 = (_e1771 > 0f);
    phi_6158_ = _e1772;
    if _e1772 {
        let _e1775 = global.uChV[0u];
        phi_6158_ = (_e1775 > 0f);
    }
    let _e1778 = phi_6158_;
    phi_6164_ = _e1778;
    if _e1778 {
        let _e1781 = global.uShJ[1u];
        phi_6164_ = (_e1781 > 0f);
    }
    let _e1784 = phi_6164_;
    phi_17021_ = _e1768;
    if _e1784 {
        let _e1788 = st[3u];
        phi_17021_ = f16(max(f32(_e1768), ((_e1771 * f32(smoothstep(_e1378, _e1642, _e1765))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1788))))));
    }
    let _e1798 = phi_17021_;
    let _e1799 = textureSample(uAir, uAir_s, _e1573);
    aT = _e1799;
    let _e1801 = global.uLipS;
    let _e1802 = (_e1801 > 0f);
    phi_6193_ = _e1802;
    if _e1802 {
        let _e1804 = aT[0u];
        phi_6193_ = (_e1804 > 0.5f);
    }
    let _e1807 = phi_6193_;
    phi_6199_ = _e1807;
    if _e1807 {
        phi_6199_ = ((_e1741 * 0.1f) < 0.25f);
    }
    let _e1811 = phi_6199_;
    phi_6205_ = _e1811;
    if _e1811 {
        phi_6205_ = (f32((_e1394 * f16(0.31622776f))) > 0.3f);
    }
    let _e1817 = phi_6205_;
    if _e1817 {
        let _e1819 = textureDimensions(uAir, 0i);
        let _e1820 = vec2<i32>(_e1819);
        let _e1823 = ((_e1573 * vec2<f32>(_e1820)) - vec2<f32>(0.5f, 0.5f));
        let _e1824 = floor(_e1823);
        fA = (_e1823 - _e1824);
        phi_17014_ = 0f;
        phi_17013_ = 0f;
        phi_17012_ = 0i;
        loop {
            let _e1828 = phi_17014_;
            let _e1830 = phi_17013_;
            let _e1832 = phi_17012_;
            local_25 = _e1828;
            local_26 = _e1830;
            local_27 = _e1828;
            local_28 = _e1830;
            local_29 = _e1828;
            local_64 = _e1828;
            if (_e1832 < 4i) {
                let _e1837 = vec2<i32>((_e1832 & 1i), (_e1832 >> bitcast<u32>(1i)));
                kA = _e1837;
                let _e1839 = kA[0u];
                if (_e1839 == 1i) {
                    let _e1842 = fA[0u];
                    phi_21646_ = _e1842;
                } else {
                    let _e1844 = fA[0u];
                    phi_21646_ = (1f - _e1844);
                }
                let _e1847 = phi_21646_;
                let _e1849 = kA[1u];
                if (_e1849 == 1i) {
                    let _e1852 = fA[1u];
                    phi_21647_ = _e1852;
                } else {
                    let _e1854 = fA[1u];
                    phi_21647_ = (1f - _e1854);
                }
                let _e1857 = phi_21647_;
                let _e1858 = (_e1847 * _e1857);
                let _e1862 = textureLoad(uAir, clamp((vec2<i32>(_e1824) + _e1837), vec2<i32>(0i, 0i), (_e1820 - vec2<i32>(1i, 1i))), 0i);
                local_62 = (_e1828 + (_e1858 * abs(_e1862.w)));
                local_63 = (_e1830 + (_e1858 * max(_e1862.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e9292 = local_62;
                phi_17014_ = _e9292;
                let _e9295 = local_63;
                phi_17013_ = _e9295;
                phi_17012_ = (_e1832 + 1i);
            }
        }
        let _e1872 = global.uChM;
        if (_e1872 > 1.5f) {
            let _e1875 = aT[3u];
            if (_e1875 < 0f) {
                let _e1878 = aT[3u];
                aT[3u] = (_e1878 * f32((_e1798 - _e1446)));
            }
            let _e1881 = aT[3u];
            let _e1884 = local_25;
            let _e1887 = local_26;
            let _e1893 = local_27;
            let _e1896 = aT[0u];
            aT[3u] = mix(_e1881, (_e1893 * mix(f32((_e1446 - _e1798)), 1f, smoothstep(0f, 1f, (_e1887 / max(_e1884, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1896));
        } else {
            let _e1900 = local_28;
            if (_e1900 > 0.01f) {
                let _e9307 = local_64;
                phi_17016_ = _e9307;
            } else {
                let _e1903 = aT[3u];
                if (_e1903 < 0f) {
                    let _e1906 = local_29;
                    phi_17015_ = -(_e1906);
                } else {
                    let _e1908 = aT[3u];
                    phi_17015_ = _e1908;
                }
                let _e1910 = phi_17015_;
                phi_17016_ = _e1910;
            }
            let _e1912 = phi_17016_;
            aT[3u] = _e1912;
        }
    }
    let _e1915 = global.uChM;
    let _e1916 = (_e1915 > 0f);
    phi_6366_ = _e1916;
    if _e1916 {
        let _e1918 = aT[3u];
        phi_6366_ = (_e1918 < 0f);
    }
    let _e1921 = phi_6366_;
    if _e1921 {
        let _e1927 = aT[3u];
        aT[3u] = (_e1927 * mix(1f, f32((_e1798 - _e1446)), min(_e1915, 1f)));
    }
    let _e1930 = aT[3u];
    let _e1932 = aT[0u];
    let _e1936 = aT[0u];
    let _e1937 = aT[0u];
    let _e1939 = fU[0u];
    aT[0u] = mix(_e1936, min(_e1937, _e1939), f32(_e1586));
    let _e1943 = aT[0u];
    let _e1947 = (_e1446 - f16(_e1431));
    let _e1949 = ((_e1943 * smoothstep(0.003f, 0.012f, _e1741)) * f32(_e1947));
    let _e1951 = global.uAirP;
    let _e1952 = (_e1951 > 1.5f);
    if _e1952 {
        let _e1954 = aT[2u];
        phi_17059_ = ((_e1954 * _e1741) * clamp((_e1930 / max(_e1932, 0.02f)), 0f, 4f));
    } else {
        let _e1958 = global.uAirD;
        let _e1960 = aT[1u];
        let _e1964 = aT[0u];
        phi_17059_ = max(_e1958, (((_e1951 * _e1960) * min(_e1741, 6f)) * clamp((1f + log(max(_e1964, 0.001f))), 0f, 1f)));
    }
    let _e1972 = phi_17059_;
    let _e1974 = global.uAirS;
    let _e1976 = f16(_e1949);
    if _e1952 {
        phi_17061_ = _e1972;
    } else {
        phi_17061_ = min(_e1741, _e1972);
    }
    let _e1980 = phi_17061_;
    let _e1982 = (f32((f16(_e1974) * _e1976)) * _e1980);
    let _e1985 = global.uRun[0u];
    let _e1986 = (_e1985 > 0f);
    phi_6476_ = _e1986;
    if _e1986 {
        let _e1987 = aT[0u];
        let _e1988 = st[3u];
        phi_6476_ = (max(_e1987, f32(max(f16(_e1988), f16(_e1619)))) > 0.05f);
    }
    let _e1996 = phi_6476_;
    phi_17101_ = _e1378;
    phi_17088_ = _e1642;
    phi_17084_ = _e1378;
    if _e1996 {
        let _e1998 = global.uRide;
        let _e1999 = (_e1998 > 0f);
        if _e1999 {
            let _e2000 = vRd;
            phi_17062_ = min(_e1395, length(_e2000.xy));
        } else {
            phi_17062_ = _e1395;
        }
        let _e2005 = phi_17062_;
        let _e2006 = (_e2005 / _e1744);
        let _e2015 = global.uRunB;
        if (_e2015 > 0.5f) {
            let _e2017 = vGr;
            phi_17066_ = dot(_e2017, _e1441);
        } else {
            phi_17066_ = _e1262;
        }
        let _e2020 = phi_17066_;
        let _e2029 = aT[0u];
        let _e2030 = st[3u];
        let _e2037 = (((smoothstep(1f, 5f, ((((139f * _e2005) * _e2005) * _e1741) * 0.010000001f)) * max(smoothstep(0.45f, 0.85f, _e2006), (0.6f * smoothstep(0.5f, 1f, _e2020)))) * f32((_e1446 - smoothstep(_e1378, _e1767, _e1798)))) * smoothstep(0.05f, 0.3f, max(_e2029, f32(max(f16(_e2030), f16(_e1619))))));
        let _e2040 = global.uRunT[0u];
        phi_17074_ = f16(_e2037);
        if (_e2040 > 0f) {
            let _e2044 = global.uChurnS;
            let _e2048 = global.uRun[1u];
            let _e2049 = ((_e1741 * _e2044) * _e2048);
            let _e2052 = global.uRunT[1u];
            let _e2056 = global.uRunT[2u];
            let _e2059 = global.uRunT[3u];
            phi_17074_ = f16((_e2037 * (smoothstep(_e2040, _e2052, _e2049) * (1f - smoothstep(_e2056, _e2059, _e2049)))));
        }
        let _e2066 = phi_17074_;
        let _e2069 = global.uRunH[0u];
        phi_17075_ = _e2066;
        if (_e2069 > 0f) {
            let _e2073 = global.uRunH[1u];
            phi_17075_ = f16((f32(_e2066) * smoothstep(_e2069, _e2073, _e1982)));
        }
        let _e2079 = phi_17075_;
        phi_17091_ = _e1642;
        phi_17087_ = _e2079;
        if (f32(_e2079) > 0.01f) {
            if _e1999 {
                let _e2082 = vRd;
                phi_17076_ = _e2082.xy;
            } else {
                let _e2084 = st;
                phi_17076_ = vec2<f32>(vec4<f16>(_e2084).yz);
            }
            let _e2089 = phi_17076_;
            let _e2093 = (_e2089 / vec2(max(length(_e2089), 0.0001f)));
            let _e2095 = global.uChurnS;
            let _e2098 = global.uRun[1u];
            let _e2099 = (_e2095 * _e2098);
            let _e2101 = global.uChurnC;
            let _e2104 = global.uRun[3u];
            let _e2105 = (_e2101 * _e2104);
            let _e2107 = global.uFov;
            let _e2111 = global.uRes[1u];
            let _e2114 = rd_5[1u];
            f_2 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e1255 * _e2107) / _e2111) / max(sqrt(abs(_e2114)), 0.2f)) * _e2099))));
            let _e2124 = f_2[0u];
            phi_17077_ = _e1378;
            if (_e2124 > 0f) {
                let _e2126 = f_2[0u];
                param_159 = _e1373;
                param_160 = _e2093;
                param_161 = _e2099;
                param_162 = _e2105;
                let _e2129 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_159), (&param_160), (&param_161), (&param_162));
                phi_17077_ = (_e1378 + ((_e1642 * f16(_e2126)) * f16(_e2129)));
            }
            let _e2134 = phi_17077_;
            let _e2136 = f_2[1u];
            phi_17078_ = _e2134;
            if (_e2136 > 0f) {
                let _e2138 = f_2[1u];
                param_163 = (_e1373 + vec2<f32>(3.7f, 3.7f));
                param_164 = _e2093;
                param_165 = (_e2099 * 2.1f);
                param_166 = (_e2105 * 1.5f);
                let _e2145 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_163), (&param_164), (&param_165), (&param_166));
                phi_17078_ = (_e2134 + ((f16(0.36f) * f16(_e2138)) * f16(_e2145)));
            }
            let _e2150 = phi_17078_;
            let _e2152 = f_2[2u];
            phi_17079_ = _e2150;
            if (_e2152 > 0f) {
                let _e2154 = f_2[2u];
                param_167 = (_e1373 + vec2<f32>(9.1f, 9.1f));
                param_168 = _e2093;
                param_169 = (_e2099 * 4.4f);
                param_170 = (_e2105 * 2.2f);
                let _e2160 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_167), (&param_168), (&param_169), (&param_170));
                phi_17079_ = (_e2150 + ((_e1767 * f16(_e2154)) * f16(_e2160)));
            }
            let _e2165 = phi_17079_;
            let _e2169 = f_2[0u];
            phi_17091_ = smoothstep(f16(-0.24f), f16(0.24f), _e2165);
            phi_17087_ = (_e2079 * f16(_e2169));
        }
        let _e2173 = phi_17091_;
        let _e2175 = phi_17087_;
        phi_17101_ = f16(smoothstep(0.6f, 0.9f, _e2006));
        phi_17088_ = _e2173;
        phi_17084_ = _e2175;
    }
    let _e2178 = phi_17101_;
    let _e2180 = phi_17088_;
    let _e2182 = phi_17084_;
    let _e2183 = f32(_e2182);
    if (_e2183 > 0f) {
        phi_17096_ = exp((((_e2183 * _e1985) * 1.6f) * f32((_e2180 - _e1446))));
    } else {
        phi_17096_ = 1f;
    }
    let _e2192 = phi_17096_;
    let _e2194 = global.uAirG;
    let _e2195 = (1f - _e2194);
    let _e2199 = (f16(3f) * f16((_e2195 * _e1982)));
    let _e2201 = (_e2199 / (_e1750 + _e2199));
    let _e2204 = global.uRunB;
    let _e2205 = (_e2204 > 0.5f);
    phi_17116_ = _e2182;
    if _e2205 {
        phi_17116_ = (_e2182 * (_e1446 - _e2201));
    }
    let _e2209 = phi_17116_;
    phi_18358_ = f16(_e2192);
    if (_e2204 > 1f) {
        phi_18358_ = f16(mix(_e2192, 1f, ((f32(_e2201) * (_e2204 - 1f)) * f32((_e1446 - _e2178)))));
    }
    let _e2220 = phi_18358_;
    let _e2221 = f16(0.35f);
    let _e2224 = f16(_e1982);
    let _e2226 = f16(1.5f);
    let _e2230 = global.uSwellS;
    let _e2231 = f16(0.2f);
    let _e2232 = f16(0.6f);
    let _e2234 = f16(_e2230);
    let _e2237 = ((mix(_e1446, (_e2221 + _e2180), _e2209) * _e2224) * mix(_e1446, (_e1767 + (_e2226 * _e1731)), (_e2234 * smoothstep(_e2231, _e2232, _e1976))));
    let _e2244 = global.uFov;
    let _e2248 = global.uRes[1u];
    let _e2249 = ((_e1255 * _e2244) / _e2248);
    let _e2251 = global.uJmpT;
    if (_e2251 > 0f) {
        let _e2253 = textureSample(uTrc, uTrc_s, _e1573);
        phi_17173_ = f16(_e2253.w);
    } else {
        let _e2258 = global.uSimTexel[0u];
        let _e2261 = global.uDomain[0u];
        param_171 = _e1364;
        param_172 = _e1441;
        param_173 = (_e2258 * _e2261);
        let _e2263 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_171), (&param_172), (&param_173));
        phi_17173_ = f16(_e2263);
    }
    let _e2266 = phi_17173_;
    let _e2268 = (_e2266 * (_e1446 - _e1586));
    let _e2269 = st[3u];
    let _e2273 = (_e1974 > 0f);
    if _e2273 {
        phi_17191_ = smoothstep(_e1642, _e1627, _e1976);
    } else {
        phi_17191_ = (_e1976 * f16(0.7f));
    }
    let _e2278 = phi_17191_;
    let _e2280 = max(clamp((f16(_e2269) * _e1627), _e1378, _e1446), max(_e2278, _e2268));
    param_174 = f32(max(_e1394, f16(0.7905694f)));
    param_175 = _e1741;
    let _e2285 = sizeWe_u0028_f1_u003b_f1_u003b((&param_174), (&param_175));
    param_176 = _e2285;
    let _e2286 = sizeRough_u0028_f1_u003b((&param_176));
    let _e2288 = global.uFoamW;
    let _e2289 = f16(0.31622776f);
    let _e2290 = (_e1394 * _e2289);
    let _e2291 = f16(0.001f);
    let _e2297 = f16(_e1619);
    let _e2299 = clamp(max(_e2280, _e2297), _e1378, _e1446);
    let _e2302 = global.uMw[0u];
    let _e2305 = global.uMw[3u];
    if (_e2305 < 0f) {
        let _e2309 = global.uMwL[0u];
        let _e2312 = global.uMwL[1u];
        phi_17205_ = smoothstep(f16(_e2309), f16(_e2312), max(_e2299, _e1976));
    } else {
        let _e2317 = f16(_e2305);
        phi_17205_ = (smoothstep(_e2317, (_e2317 + _e2221), max(_e1976, (_e1627 * _e2268))) * smoothstep(f16(0.08f), _e2221, _e2290));
    }
    let _e2326 = phi_17205_;
    let _e2327 = f16(0.12f);
    let _e2328 = f16(0.45f);
    let _e2331 = f16(_e2302);
    let _e2333 = st[3u];
    let _e2344 = global.uFtF[1u];
    let _e2345 = (_e1741 * 0.1f);
    let _e2346 = smoothstep(0.08f, 0.25f, _e2345);
    let _e2349 = f32(smoothstep(_e2232, _e1627, _e1571));
    let _e2351 = vN;
    let _e2355 = vN[1u];
    let _e2361 = max(_e2299, _e1976);
    let _e2367 = global.uFoamT[0u];
    let _e2369 = f16((_e2286 * min(1f, (_e2288 / f32(max(_e2290, _e2291))))));
    let _e2376 = f32(_e1798);
    let _e2378 = ((f32(_e2361) > 0.05f) && (_e2376 < 1f));
    phi_7019_ = _e2378;
    if _e2378 {
        let _e2381 = global.uWeb[3u];
        let _e2384 = global.uWeb5_[0u];
        phi_7019_ = (max(_e2381, _e2384) > 0f);
    }
    let _e2388 = phi_7019_;
    let _e2389 = f16((f32((_e2331 * max(_e2326, smoothstep(_e2327, _e2328, _e2290)))) * (1f - smoothstep(0f, 0.25f, (_e1754 * f32(smoothstep(_e1761, _e1762, f16(_e2333))))))));
    phi_18165_ = _e1378;
    phi_17791_ = _e1378;
    phi_17739_ = _e1378;
    phi_17701_ = _e1378;
    phi_17535_ = _e1378;
    phi_17484_ = _e1378;
    phi_17459_ = _e1378;
    phi_17434_ = _e1378;
    if _e2388 {
        let _e2392 = global.uTorE[3u];
        let _e2393 = f16(_e2346);
        let _e2394 = (_e1446 - _e2393);
        let _e2397 = f16(0.7f);
        let _e2398 = f16(1.3f);
        let _e2399 = smoothstep(_e2397, _e2398, _e1751);
        let _e2400 = ((f16(_e2392) * _e2394) * _e2399);
        let _e2403 = global.uFtF[0u];
        let _e2405 = st[3u];
        let _e2406 = f16(0.1f);
        let _e2410 = ((_e2403 * _e2346) * f32(smoothstep(_e2406, _e2221, f16(_e2405))));
        let _e2411 = aT[3u];
        if (_e2411 < 0f) {
            phi_17266_ = 0f;
        } else {
            let _e2414 = aT[1u];
            let _e2415 = aT[0u];
            phi_17266_ = (f32(_e2394) * smoothstep(0.7f, 1f, min(_e2414, _e2415)));
        }
        let _e2421 = phi_17266_;
        let _e2423 = global.uCov;
        let _e2424 = (_e2423 > 0f);
        phi_7082_ = _e2424;
        if _e2424 {
            let _e2425 = aT[3u];
            let _e2426 = (_e2425 >= 0f);
            phi_7081_ = _e2426;
            if !(_e2426) {
                let _e2430 = global.uFoD[2u];
                phi_7081_ = (_e2430 > 0f);
            }
            let _e2433 = phi_7081_;
            phi_7082_ = _e2433;
        }
        let _e2435 = phi_7082_;
        if _e2435 {
            let _e2436 = aT[3u];
            if (_e2436 < 0f) {
                let _e2438 = st[3u];
                phi_17320_ = _e2438;
            } else {
                let _e2440 = aT[1u];
                let _e2441 = aT[0u];
                phi_17320_ = min(_e2440, _e2441);
            }
            let _e2444 = phi_17320_;
            let _e2447 = global.uFoD[2u];
            let _e2452 = global.uTearW;
            let _e2470 = f16(_e2444);
            let _e2477 = f16(((_e2447 * f32(_e2394)) * max(f32(smoothstep(_e2397, _e2226, _e1751)), (_e2452 * smoothstep(1f, 5f, ((f32(((f16(139f) * _e1394) * _e1394)) * _e1741) * 0.010000001f))))));
            let _e2482 = f16(0.55f);
            if _e2205 {
                phi_17346_ = _e2201;
            } else {
                phi_17346_ = (_e1446 - exp(-(_e2224)));
            }
            let _e2489 = phi_17346_;
            let _e2492 = ((clamp((_e2470 + (((((_e2328 * (_e1731 - _e1642)) + (_e2231 * (_e1673 - _e1642))) * _e1750) * _e2470) * (_e1446 - _e2470))), _e1378, _e1446) * (_e1446 - (f16(0.4f) * _e2477))) * mix(_e1446, (_e2328 + (_e2482 * smoothstep(_e2406, _e2397, _e2180))), (_e2182 * _e2489)));
            let _e2493 = aT[3u];
            if (_e2493 < 0f) {
                phi_17347_ = mix(_e1446, _e2492, _e2400);
            } else {
                phi_17347_ = _e2492;
            }
            let _e2497 = phi_17347_;
            let _e2505 = (smoothstep(mix(_e1642, f16(0.65f), _e2393), mix(f16(0.85f), f16(0.95f), _e2393), _e2492) * (_e1446 - _e2477));
            let _e2513 = global.uWeb[3u];
            let _e2516 = global.uWeb2_[1u];
            phi_17359_ = _e2497;
            phi_17353_ = f16((f32(((f16(0.56f) * _e2492) - f16(0.01f))) + (f32(_e2505) * ((_e2513 * f32(max(((_e2328 + ((f16(_e2516) * _e1749) * _e1731)) * (_e1762 + (_e1642 * _e1673))), max(f16(_e2410), (_e2394 * _e2505))))) - f32((_e2482 * _e2492))))));
        } else {
            let _e2539 = smoothstep(_e1762, _e1446, _e2280);
            let _e2542 = global.uWeb[3u];
            let _e2545 = global.uFoamT[2u];
            let _e2555 = global.uWeb2_[0u];
            let _e2562 = global.uWeb2_[1u];
            let _e2569 = (_e1762 + (_e1642 * _e1673));
            let _e2571 = f16(_e2410);
            let _e2577 = global.uWeb5_[0u];
            let _e2580 = global.uWeb5_[1u];
            let _e2583 = global.uWeb5_[2u];
            let _e2594 = f16(_e2421);
            let _e2599 = max(f16(((_e2542 * f32(pow((_e2299 * mix(mix(mix(f16(0.72f), f16(_e2545), _e2369), f16(1.06f), smoothstep(_e1761, _e2398, f16(_e1612))), _e1446, _e2539)), f16(_e2555)))) * f32(max((mix(_e1446, (_e2328 + ((f16(_e2562) * _e1749) * _e1731)), _e2539) * _e2569), _e2571)))), ((f16(_e2577) * smoothstep(f16(_e2580), f16(_e2583), _e1976)) * max(((f16(0.4f) + (f16(0.8f) * _e1731)) * _e2569), max(_e2571, _e2594))));
            let _e2602 = global.uFoA[2u];
            phi_17354_ = _e2599;
            if (_e2602 < 1f) {
                let _e2606 = global.uFoA[0u];
                let _e2609 = global.uFoA[1u];
                let _e2622 = smoothstep(f16(_e2606), f16(_e2609), (_e1571 + (((_e2328 * (_e1731 - _e1642)) + (_e2231 * (_e1673 - _e1642))) * min(_e1446, (_e1750 * (_e1446 - _e1571))))));
                let _e2629 = global.uFoA[3u];
                let _e2631 = st[3u];
                phi_17354_ = min(_e2599, mix((f16(_e2602) * (_e2397 + (_e2232 * _e1731))), f16(_e2629), max((_e2622 * _e2622), max((_e2394 * smoothstep(f16(0.3f), _e1627, f16(_e2631))), _e2594))));
            }
            let _e2642 = phi_17354_;
            phi_17359_ = _e1446;
            phi_17353_ = _e2642;
        }
        let _e2644 = phi_17359_;
        let _e2646 = phi_17353_;
        let _e2647 = st;
        let _e2652 = global.uRide;
        if (_e2652 > 0f) {
            let _e2654 = vRd;
            let _e2657 = vRd[2u];
            let _e2661 = global.uWeb[2u];
            phi_21319_ = (_e2654.xy * min(1f, (_e2652 / max(((_e2657 * 0.5f) * _e2661), 0.001f))));
        } else {
            let _e2669 = global.uWebS[0u];
            let _e2670 = (_e2669 > 0f);
            phi_7370_ = _e2670;
            if _e2670 {
                let _e2674 = global.uWebC[0u];
                let _e2677 = global.uWebC[1u];
                phi_7370_ = (f32((_e2646 * _e2406)) > (0.00075f * min(_e2674, _e2677)));
            }
            let _e2683 = phi_7370_;
            phi_21320_ = vec2<f32>(vec4<f16>(_e2647).yz);
            if _e2683 {
                let _e2686 = global.uWebS[1u];
                let _e2688 = global.uSimTexel;
                d3_ = (_e2688 * _e2686);
                let _e2691 = d3_[0u];
                let _e2694 = textureSample(uState, uState_s, (_e1367 + vec2<f32>(_e2691, 0f)));
                a1_1 = _e2694;
                let _e2695 = d3_[0u];
                let _e2698 = textureSample(uState, uState_s, (_e1367 - vec2<f32>(_e2695, 0f)));
                a2_1 = _e2698;
                let _e2700 = d3_[1u];
                let _e2703 = textureSample(uState, uState_s, (_e1367 + vec2<f32>(0f, _e2700)));
                a3_ = _e2703;
                let _e2704 = d3_[1u];
                let _e2707 = textureSample(uState, uState_s, (_e1367 - vec2<f32>(0f, _e2704)));
                a4_1 = _e2707;
                let _e2709 = a1_1[0u];
                let _e2711 = a2_1[0u];
                let _e2713 = a3_[0u];
                let _e2715 = a4_1[0u];
                let _e2717 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e2709, _e2711, _e2713, _e2715));
                w4_ = _e2717;
                let _e2718 = st;
                let _e2722 = _e2694.yz;
                let _e2724 = w4_[0u];
                let _e2728 = _e2698.yz;
                let _e2730 = w4_[1u];
                let _e2733 = _e2703.yz;
                let _e2735 = w4_[2u];
                let _e2738 = _e2707.yz;
                let _e2740 = w4_[3u];
                let _e2748 = w4_[0u];
                let _e2750 = w4_[1u];
                let _e2751 = (((_e2722 - _e2728) * _e2748) * _e2750);
                let _e2753 = w4_[2u];
                let _e2755 = w4_[3u];
                let _e2756 = (((_e2733 - _e2738) * _e2753) * _e2755);
                let _e2766 = global.uSimTexel[0u];
                let _e2770 = global.uDomain[0u];
                let _e2776 = global.uWeb[2u];
                phi_21320_ = ((((((vec2<f32>((vec4<f16>(_e2718).yz * _e1749)) + (_e2722 * _e2724)) + (_e2728 * _e2730)) + (_e2733 * _e2735)) + (_e2738 * _e2740)) / vec2((2f + dot(_e2717, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2669 / max((((length(vec4<f32>(_e2751.x, _e2751.y, _e2756.x, _e2756.y)) / (((2f * _e2686) * _e2766) * _e2770)) * 0.5f) * _e2776), 0.001f))));
            }
            let _e2783 = phi_21320_;
            phi_21319_ = _e2783;
        }
        let _e2785 = phi_21319_;
        let _e2789 = global.uTorn[0u];
        let _e2790 = (_e2789 > 0f);
        phi_17367_ = _e1378;
        if _e2790 {
            let _e2793 = global.uTorn[1u];
            let _e2797 = aT[3u];
            if (_e2797 < 0f) {
                phi_17366_ = 1f;
            } else {
                let _e2801 = global.uTorE[0u];
                let _e2804 = global.uTorE[1u];
                let _e2806 = aT[1u];
                let _e2807 = aT[0u];
                let _e2812 = global.uTorE[2u];
                phi_17366_ = mix(1f, smoothstep(_e2801, _e2804, min(_e2806, _e2807)), _e2812);
            }
            let _e2815 = phi_17366_;
            phi_17367_ = f16((1f - (smoothstep((0.6f * _e2793), _e2793, f32(_e2644)) * _e2815)));
        }
        let _e2820 = phi_17367_;
        let _e2821 = mix(_e2820, _e1446, _e2400);
        let _e2822 = f32(_e2821);
        let _e2823 = f32(_e2644);
        let _e2826 = global.uShr[0u];
        if (_e2826 > 0f) {
            phi_17383_ = smoothstep(f16(0.28f), f16(0.52f), (_e2394 * _e2399));
        } else {
            phi_17383_ = _e1446;
        }
        let _e2833 = phi_17383_;
        let _e2834 = f32(_e2833);
        let _e2835 = (_e2834 < 1f);
        phi_7585_ = _e2835;
        if _e2835 {
            let _e2838 = global.uCld[0u];
            phi_7585_ = (_e2838 > 0f);
        }
        let _e2841 = phi_7585_;
        phi_7591_ = _e2841;
        if _e2841 {
            let _e2842 = aT[3u];
            phi_7591_ = (_e2842 >= 0f);
        }
        let _e2845 = phi_7591_;
        phi_17391_ = _e2644;
        if _e2845 {
            let _e2849 = global.uCld[0u];
            let _e2854 = global.uCld[1u];
            let _e2857 = global.uCld[2u];
            phi_17391_ = f16(max(_e2823, ((f32((_e1446 - _e2833)) * _e2849) * smoothstep(_e2854, _e2857, _e1949))));
        }
        let _e2863 = phi_17391_;
        let _e2864 = (_e2822 > 0f);
        let _e2866 = f32(_e2863);
        phi_21352_ = _e2644;
        if ((_e2835 && _e2864) && (_e2866 > 0.01f)) {
            let _e2874 = global.uShr[3u];
            let _e2878 = (1f - pow(f32((_e1446 - min(_e2863, f16(0.99f)))), (1f / _e2874)));
            let _e2880 = global.uRipT;
            e_4 = (_e2880 * 3f);
            let _e2883 = global.uRipN;
            let _e2884 = (_e2883 > 0f);
            phi_7640_ = _e2884;
            if _e2884 {
                let _e2887 = global.uShr[2u];
                phi_7640_ = (_e2887 > 0f);
            }
            let _e2890 = phi_7640_;
            phi_17396_ = f16(_e2878);
            if _e2890 {
                let _e2894 = global.uShr[2u];
                let _e2897 = textureSample(uRip, uRip_s, _e1367);
                let _e2900 = e_4[0u];
                let _e2903 = textureSample(uRip, uRip_s, (_e1367 + vec2<f32>(_e2900, 0f)));
                let _e2905 = e_4[0u];
                let _e2908 = textureSample(uRip, uRip_s, (_e1367 - vec2<f32>(_e2905, 0f)));
                let _e2912 = e_4[1u];
                let _e2915 = textureSample(uRip, uRip_s, (_e1367 + vec2<f32>(0f, _e2912)));
                let _e2918 = e_4[1u];
                let _e2921 = textureSample(uRip, uRip_s, (_e1367 - vec2<f32>(0f, _e2918)));
                let _e2927 = e_4[0u];
                let _e2930 = global.uDomain[0u];
                phi_17396_ = f16((_e2878 / max((1f - ((((_e2894 * 2.6f) * _e2883) * (_e2897.x - (0.25f * (((_e2903.x + _e2908.x) + _e2915.x) + _e2921.x)))) / (_e2927 * _e2930))), 0.56f)));
            }
            let _e2938 = phi_17396_;
            phi_21352_ = min(_e2938, _e1446);
        }
        let _e2941 = phi_21352_;
        phi_18168_ = _e1378;
        phi_17742_ = _e1378;
        phi_17704_ = _e1378;
        phi_17538_ = _e1378;
        phi_17487_ = _e1378;
        phi_17462_ = _e1378;
        phi_17437_ = _e1378;
        phi_17397_ = 0i;
        loop {
            let _e2943 = phi_18168_;
            let _e2945 = phi_17742_;
            let _e2947 = phi_17704_;
            let _e2949 = phi_17538_;
            let _e2951 = phi_17487_;
            let _e2953 = phi_17462_;
            let _e2955 = phi_17437_;
            let _e2957 = phi_17397_;
            local_65 = _e2943;
            local_66 = _e2945;
            local_67 = _e2947;
            local_68 = _e2949;
            local_69 = _e2951;
            local_70 = _e2953;
            local_71 = _e2955;
            if (_e2957 < 2i) {
                if (_e2957 == 0i) {
                    let _e2962 = global.uWebC[0u];
                    phi_21291_ = _e2962;
                } else {
                    let _e2965 = global.uWebC[1u];
                    phi_21291_ = _e2965;
                }
                let _e2967 = phi_21291_;
                phi_7745_ = _e2790;
                if _e2790 {
                    let _e2970 = global.uTorn[1u];
                    phi_7745_ = (_e2823 < _e2970);
                }
                let _e2973 = phi_7745_;
                if _e2973 {
                    phi_21305_ = (_e2866 < 0.01f);
                } else {
                    phi_21305_ = (f32((_e2646 * _e2406)) < (0.00075f * _e2967));
                }
                let _e2980 = phi_21305_;
                if _e2980 {
                    phi_21993_ = _e2943;
                    phi_21883_ = _e2945;
                    phi_21872_ = _e2947;
                    phi_21756_ = _e2949;
                    phi_21728_ = _e2951;
                    phi_21723_ = _e2953;
                    phi_21718_ = _e2955;
                    continue;
                }
                let _e2982 = global.uTime;
                let _e2985 = global.uWeb[2u];
                let _e2987 = f32(_e2957);
                let _e2989 = ((_e2982 / _e2985) + (0.5f * _e2987));
                let _e2990 = fract(_e2989);
                let _e2993 = ((floor(_e2989) * 2f) + _e2987);
                let _e2997 = (1f - abs(((2f * _e2990) - 1f)));
                let _e3000 = global.uWeb[1u];
                let _e3001 = (_e2967 * _e3000);
                if _e1337 {
                    phi_21325_ = min(_e1446, (_e1767 / max(_e1394, _e2291)));
                } else {
                    phi_21325_ = _e1446;
                }
                let _e3006 = phi_21325_;
                param_177 = vec2<f32>(_e2993, (3.7f + _e2993));
                let _e3015 = hash22_u0028_vf2_u003b((&param_177));
                let _e3017 = ((_e1373 - ((_e2785 * f32(_e3006)) * ((_e2990 - 0.5f) * _e2985))) + (_e3015 * 9f));
                let _e3025 = global.uTorn[2u];
                let _e3030 = mix(smoothstep(0.5f, 1.5f, (f32((_e2646 * _e2406)) / (_e2967 * 0.0015f))), smoothstep(0.4f, 1f, (0.1f / (_e2967 * max(_e3025, 0.001f)))), _e2822);
                if (_e3030 <= 0f) {
                    phi_21993_ = _e2943;
                    phi_21883_ = _e2945;
                    phi_21872_ = _e2947;
                    phi_21756_ = _e2949;
                    phi_21728_ = _e2951;
                    phi_21723_ = _e2953;
                    phi_21718_ = _e2955;
                    continue;
                }
                let _e3034 = global.uWeb3_[0u];
                let _e3037 = ((_e3017 * 0.55f) * _e2967);
                param_178 = vec3<f32>(_e3037.x, _e3037.y, ((_e2982 * 0.35f) + _e2993));
                let _e3043 = nfb2_u0028_vf3_u003b((&param_178));
                let _e3050 = (_e3017 + (vec2<f32>((vec2<f16>(_e3043) - vec2(f16(0.375f)))) * (_e3034 / _e2967)));
                let _e3052 = rd_5[1u];
                let _e3055 = (_e2249 / max(abs(_e3052), 0.05f));
                let _e3056 = rd_5[1u];
                let _e3060 = (_e2249 / sqrt(max(abs(_e3056), 0.05f)));
                let _e3061 = (_e3060 * _e3001);
                let _e3063 = (1f - smoothstep(0.08f, 0.28f, _e3061));
                let _e3066 = (1f - smoothstep(0.08f, 0.28f, (_e3061 * 3.2f)));
                let _e3070 = f32((_e1446 - _e2821));
                let _e3071 = (smoothstep(0.35f, 1f, (_e3055 * _e2967)) * _e3070);
                let _e3077 = max(_e3071, smoothstep(0.015f, 0.05f, ((_e3060 * _e2967) * f32(mix(_e1446, _e2221, _e2821)))));
                let _e3078 = (_e2822 < 1f);
                let _e3079 = f16(0.27f);
                phi_21589_ = _e3079;
                if _e3078 {
                    if (_e3071 < 1f) {
                        param_179 = (_e3050 * _e2967);
                        let _e3082 = lcT_u0028_vf2_u003b((&param_179));
                        phi_21332_ = mix(f16(_e3082), f16(0.284f), f16(_e3071));
                    } else {
                        phi_21332_ = f16(0.284f);
                    }
                    let _e3089 = phi_21332_;
                    if (_e3063 > 0f) {
                        param_180 = (_e3050 * _e3001);
                        let _e3094 = lcT_u0028_vf2_u003b((&param_180));
                        phi_21334_ = mix(_e1767, f16(_e3094), f16(_e3063));
                    } else {
                        phi_21334_ = _e1767;
                    }
                    let _e3099 = phi_21334_;
                    phi_21589_ = ((_e3089 * f16(0.62f)) + (f16(0.38f) * _e3099));
                }
                let _e3104 = phi_21589_;
                phi_21999_ = _e2943;
                phi_21550_ = _e1378;
                phi_21494_ = _e1378;
                phi_21421_ = _e3104;
                if _e2864 {
                    let _e3105 = (_e2993 * 4f);
                    phi_22001_ = _e2943;
                    phi_21396_ = _e1378;
                    phi_21393_ = _e1378;
                    phi_21391_ = _e1378;
                    if _e2835 {
                        let _e3107 = global.uShF;
                        let _e3108 = (_e2967 * _e3107);
                        let _e3109 = vN[1u];
                        let _e3111 = vN;
                        let _e3117 = (min(_e3055, ((_e2249 * _e3109) / max(-(dot(_e1250, _e3111)), 0.05f))) * _e3108);
                        fd = smoothstep(vec4<f32>(0.2f, 0.2f, 0.2f, 0.2f), vec4<f32>(0.7f, 0.7f, 0.7f, 0.7f), (vec4<f32>(1f, 2.4f, 6.3f, 15f) * _e3117));
                        let _e3121 = fd[3u];
                        let _e3122 = (_e3121 >= 1f);
                        if _e3122 {
                            phi_21338_ = smoothstep(0.2f, 0.7f, (_e3117 * 0.42f));
                        } else {
                            phi_21338_ = 0f;
                        }
                        let _e3126 = phi_21338_;
                        let _e3127 = (_e3017 * _e3108);
                        let _e3129 = (_e3127 * 1.7f);
                        param_181 = vec3<f32>(_e3129.x, _e3129.y, (_e3105 + 9f));
                        let _e3134 = nz2_u0028_vf3_u003b((&param_181));
                        let _e3140 = ((_e3127 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e3134) - vec2(_e1642)) * _e1767)));
                        let _e3142 = fd[0u];
                        if (_e3142 < 1f) {
                            param_182 = vec3<f32>(_e3140.x, _e3140.y, _e3105);
                            let _e3147 = nz2_u0028_vf3_u003b((&param_182));
                            phi_21339_ = vec2<f16>(_e3147).x;
                        } else {
                            phi_21339_ = _e1642;
                        }
                        let _e3151 = phi_21339_;
                        let _e3153 = fd[1u];
                        if (_e3153 < 1f) {
                            let _e3156 = ((_e3140 * 2.4f) + vec2<f32>(7f, 7f));
                            param_183 = vec3<f32>(_e3156.x, _e3156.y, (_e3105 + 1f));
                            let _e3161 = nz2_u0028_vf3_u003b((&param_183));
                            phi_21340_ = vec2<f16>(_e3161).x;
                        } else {
                            phi_21340_ = _e1642;
                        }
                        let _e3165 = phi_21340_;
                        let _e3167 = fd[2u];
                        if (_e3167 < 1f) {
                            let _e3170 = ((_e3140 * 6.3f) + vec2<f32>(3f, 3f));
                            param_184 = vec3<f32>(_e3170.x, _e3170.y, (_e3105 + 2f));
                            let _e3175 = nz2_u0028_vf3_u003b((&param_184));
                            phi_21341_ = vec2<f16>(_e3175).x;
                        } else {
                            phi_21341_ = _e1642;
                        }
                        let _e3179 = phi_21341_;
                        let _e3182 = ((_e3140 * select(15f, 0.42f, _e3122)) + vec2<f32>(5f, 5f));
                        param_185 = vec3<f32>(_e3182.x, _e3182.y, (_e3105 + 3f));
                        let _e3187 = nz2_u0028_vf3_u003b((&param_185));
                        let _e3190 = vec4<f16>(_e3151, _e3165, _e3179, vec2<f16>(_e3187).x);
                        tn = vec4<f32>(_e3190);
                        let _e3196 = abs(((_e3190.xy * _e1749) - vec2(_e1446)));
                        tn[0u] = f32(_e3196.x);
                        tn[1u] = f32(_e3196.y);
                        let _e3210 = fd;
                        wn = vec4<f32>((mix(vec4<f16>(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f)), vec4<f16>(vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f)), vec4(smoothstep(f16(0.08f), f16(0.4f), _e2941))) * (vec4(_e1446) - vec4<f16>(_e3210))));
                        mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                        sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                        if _e3122 {
                            let _e3217 = tn[3u];
                            tn[3u] = f32(abs(((_e1749 * f16(_e3217)) - _e1446)));
                            let _e3223 = fd[1u];
                            wn[3u] = f32((f16(0.3f) * f16(_e3223)));
                            mn[3u] = 0.34f;
                            sn[3u] = 0.24f;
                        }
                        let _e3231 = wn;
                        let _e3232 = vec4<f16>(_e3231);
                        let _e3235 = (_e1446 / dot(_e3232, vec4<f16>(vec4<f32>(1f, 1f, 1f, 1f))));
                        let _e3236 = mn;
                        let _e3239 = (dot(_e3232, vec4<f16>(_e3236)) * _e3235);
                        let _e3240 = sn;
                        let _e3246 = ((f16(2.2f) * length((_e3232 * vec4<f16>(_e3240)))) * _e3235);
                        let _e3249 = tn;
                        let _e3253 = smoothstep((_e3239 - _e3246), (_e3239 + _e3246), (dot(_e3232, vec4<f16>(_e3249)) * _e3235));
                        let _e3256 = (f32(_e2941) * smoothstep(0.1f, 0.9f, _e2997));
                        let _e3257 = f16(_e3256);
                        let _e3258 = (_e3257 - _e3253);
                        let _e3261 = f32((_e3258 / max(_e3257, _e1761)));
                        let _e3264 = global.uShr[1u];
                        let _e3284 = global.uShr[3u];
                        let _e3288 = global.uCld[3u];
                        let _e3295 = tn[3u];
                        let _e3300 = fd[3u];
                        let _e3307 = tn[2u];
                        let _e3312 = fd[2u];
                        let _e3319 = fd[2u];
                        let _e3330 = f16((((0.225f * _e2826) * _e3284) * mix((max((((_e3288 + (((3f * (1f - _e3288)) * _e3261) * _e3261)) + f32(((f16(1.6f) * (f16(_e3295) - _e1642)) * (_e1446 - f16(_e3300))))) + f32(((f16(0.8f) * (f16(_e3307) - _e1642)) * (_e1446 - f16(_e3312))))), 0.05f) * f32((_e1446 - (_e2231 * f16(_e3319))))), f32((_e2328 + (_e2328 * _e2941))), _e3126)));
                        let _e3332 = (_e3330 / (_e1446 + _e3330));
                        let _e3333 = f16(((mix(clamp((0.5f + (f32(_e3258) / (_e3264 * f32(max(_e3257, _e2406))))), 0f, 1f), _e3256, _e3126) * f32(smoothstep(_e1378, f16(0.03f), _e3257))) * f32(min(f16(_e3030), _e1446))));
                        phi_22001_ = (_e2943 + ((((_e1446 - _e2833) * _e2821) * _e3333) * min((_e1749 * _e3332), _e1446)));
                        phi_21396_ = ((_e1642 * _e3333) * _e3332);
                        phi_21393_ = min(((_e3333 * _e3332) / f16(0.69f)), _e1446);
                        phi_21391_ = _e3253;
                    }
                    let _e3348 = phi_22001_;
                    let _e3350 = phi_21396_;
                    let _e3352 = phi_21393_;
                    let _e3354 = phi_21391_;
                    phi_21551_ = _e3352;
                    phi_21495_ = _e3350;
                    phi_21406_ = _e3354;
                    if (_e2834 > 0f) {
                        let _e3356 = (_e2967 * _e2789);
                        fd = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e3055 * _e3356)));
                        let _e3363 = global.uTorS[0u];
                        let _e3364 = f16(_e3363);
                        let _e3368 = ((_e3017 * _e3356) * vec2<f32>(vec2<f16>(_e3364, (_e1446 / _e3364))));
                        param_186 = vec3<f32>(_e3368.x, _e3368.y, _e3105);
                        let _e3372 = nz2_u0028_vf3_u003b((&param_186));
                        let _e3376 = ((_e3368 * 2.6f) + vec2<f32>(7f, 7f));
                        param_187 = vec3<f32>(_e3376.x, _e3376.y, (_e3105 + 1f));
                        let _e3381 = nz2_u0028_vf3_u003b((&param_187));
                        let _e3385 = ((_e3368 * 6.3f) + vec2<f32>(3f, 3f));
                        param_188 = vec3<f32>(_e3385.x, _e3385.y, (_e3105 + 2f));
                        let _e3390 = nz2_u0028_vf3_u003b((&param_188));
                        let _e3394 = ((_e3368 * 15f) + vec2<f32>(5f, 5f));
                        param_189 = vec3<f32>(_e3394.x, _e3394.y, (_e3105 + 3f));
                        let _e3399 = nz2_u0028_vf3_u003b((&param_189));
                        let _e3402 = vec4<f16>(vec2<f16>(_e3372).x, vec2<f16>(_e3381).x, vec2<f16>(_e3390).x, vec2<f16>(_e3399).x);
                        tn = vec4<f32>(_e3402);
                        let _e3404 = _e3402.xy;
                        let _e3410 = mix(_e3404, abs(((_e3404 * _e1749) - vec2(_e1446))), vec2(_e1642));
                        tn[0u] = f32(_e3410.x);
                        tn[1u] = f32(_e3410.y);
                        let _e3417 = tn;
                        let _e3418 = fd;
                        let _e3426 = smoothstep(_e1767, f16(0.69f), dot(mix(vec4<f16>(_e3417), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e3418)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                        let _e3432 = global.uTorS[2u];
                        let _e3435 = clamp((((f16(1.7f) * _e2644) - _e3426) / f16(_e3432)), _e1378, _e1446);
                        let _e3439 = global.uTorS[1u];
                        if (_e3439 > 0f) {
                            phi_21389_ = sqrt(min((_e2644 / _e2232), _e1446));
                        } else {
                            phi_21389_ = _e1446;
                        }
                        let _e3445 = phi_21389_;
                        let _e3447 = f16(_e3439);
                        let _e3450 = fd[0u];
                        let _e3454 = smoothstep(0.15f, 0.85f, _e2997);
                        let _e3459 = f32(min(f16(_e3030), _e1446));
                        let _e3465 = global.uTorn[3u];
                        let _e3468 = fd[0u];
                        let _e3472 = global.uTorS[3u];
                        phi_21551_ = f16(mix(f32(_e3352), ((f32(((_e3447 * _e3445) * mix(_e3435, _e2644, f16(_e3450)))) * _e3454) * _e3459), _e2834));
                        phi_21495_ = f16(mix(f32(_e3350), (((mix((_e3465 * f32(_e3435)), (_e3465 * _e2823), _e3468) * f32(mix(_e1446, (f16(_e3472) * _e3445), step(_e2291, _e3447)))) * _e3454) * _e3459), _e2834));
                        phi_21406_ = mix(_e3354, _e3426, _e2833);
                    }
                    let _e3486 = phi_21551_;
                    let _e3488 = phi_21495_;
                    let _e3490 = phi_21406_;
                    phi_21999_ = _e3348;
                    phi_21550_ = _e3486;
                    phi_21494_ = _e3488;
                    phi_21421_ = mix(_e3104, (f16(0.56f) * _e3490), _e2821);
                }
                let _e3495 = phi_21999_;
                let _e3497 = phi_21550_;
                let _e3499 = phi_21494_;
                let _e3501 = phi_21421_;
                phi_21449_ = _e3501;
                if (_e3066 > 0f) {
                    param_190 = ((_e3050 * _e3001) * 3.2f);
                    let _e3505 = lcT_u0028_vf2_u003b((&param_190));
                    phi_21449_ = (_e3501 + (((f16(_e3505) - _e1767) * f16(0.16f)) * f16(_e3066)));
                }
                let _e3514 = phi_21449_;
                let _e3517 = (f32(_e2646) * (_e3030 * mix(1f, _e2997, _e2822)));
                let _e3525 = mix(min(max((0.015f + ((0.5f * _e2249) * _e2967)), ((0.35f * _e3055) * _e2967)), 0.28f), 0.28f, _e3071);
                if _e2790 {
                    let _e3528 = global.uTorn[1u];
                    phi_21440_ = smoothstep(_e3528, (_e3528 + 0.2f), _e2823);
                } else {
                    phi_21440_ = 1f;
                }
                let _e3532 = phi_21440_;
                let _e3534 = global.uWebB;
                let _e3540 = f16(_e3517);
                phi_21446_ = _e3540;
                if (((_e3534 > 0f) && (_e3517 < 0.6f)) && (_e3532 > 0f)) {
                    let _e3543 = global.uFoamT[3u];
                    param_191 = ((((mix(_e3017, _e3050, vec2<f32>(vec2(f16(_e3543)))) * _e2967) * _e3534) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_192 = max(log2((((_e2967 * _e3534) * 32f) * _e3060)), 0f);
                    let _e3557 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_191), (&param_192));
                    cb = _e3557;
                    if (_e3543 > 0f) {
                        let _e3564 = cb[0u];
                        phi_21444_ = smoothstep(0.1f, 0.4f, (1.5f * _e3564));
                    } else {
                        let _e3568 = cb[2u];
                        phi_21444_ = smoothstep(0.3f, 0.5f, _e3568);
                    }
                    let _e3571 = phi_21444_;
                    phi_21446_ = f16((_e3517 * (1f - (f32((f16(_e3532) * (_e1446 - smoothstep(_e1767, _e2232, _e3540)))) * _e3571))));
                }
                let _e3578 = phi_21446_;
                let _e3580 = (_e3578 - _e3514);
                let _e3587 = f16(0.8f);
                let _e3594 = (_e3578 - f16(mix(f32(_e3514), 0.38f, (max((1f - (0.7f / _e2967)), 0f) * f32(smoothstep(f16(0.4f), _e3587, _e3578))))));
                let _e3601 = f16(0.28f);
                let _e3604 = clamp(((_e3578 - _e3079) + _e3601), _e1378, f16(0.56f));
                let _e3607 = global.uMw[1u];
                let _e3609 = f16(_e3030);
                let _e3620 = f16(_e3071);
                let _e3628 = global.uGrn[0u];
                phi_21725_ = _e2953;
                phi_21522_ = f16(smoothstep(-(_e3525), _e3525, f32(_e3580)));
                if (_e3628 > 0f) {
                    let _e3634 = global.uGrn[2u];
                    let _e3647 = mix(f16(clamp((0.5f + (f32((_e1642 * _e3580)) / max(f32(mix(min(f16(_e3634), (_e3578 + f16(0.01f))), _e3601, _e3620)), _e3525))), 0f, 1f)), _e3499, _e2821);
                    if ((f32(_e3647) > 0f) && (_e3077 < 1f)) {
                        let _e3658 = global.uGrn[1u];
                        let _e3660 = log2(min((f32(mix(f16(0.14f), _e2328, _e2821)) / _e3060), _e3658));
                        let _e3662 = exp2(floor(_e3660));
                        let _e3669 = (log2(((32f * _e3662) * _e3060)) - f32((_e2398 * _e2821)));
                        let _e3671 = global.uSunD;
                        let _e3673 = normalize(_e3671.xz);
                        sd = _e3673;
                        let _e3676 = sd[1u];
                        let _e3679 = sd[0u];
                        let _e3683 = (vec2<f32>(dot(_e3017, _e3673), dot(_e3017, vec2<f32>(-(_e3676), _e3679))) * _e3662);
                        param_193 = (_e3683 * vec2<f32>(0.03125f, 0.03125f));
                        param_194 = max(_e3669, 0f);
                        let _e3686 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_193), (&param_194));
                        ta = _e3686;
                        param_195 = ((_e3683 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_196 = max((_e3669 + 1f), 0f);
                        let _e3691 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_195), (&param_196));
                        tb = _e3691;
                        let _e3698 = ta[2u];
                        let _e3700 = tb[2u];
                        let _e3709 = ta[1u];
                        let _e3711 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3647 * f16(1.25f))) - vec2<f16>(f16(_e3698), f16(_e3700)))) * mix((vec2(_e1446) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3709), f16(_e3711)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e2328, _e1627, _e3647)))));
                        let _e3725 = on[0u];
                        let _e3727 = on[1u];
                        let _e3730 = f16(fract(_e3660));
                        let _e3732 = f16(_e3077);
                        let _e3738 = ta[3u];
                        let _e3740 = tb[3u];
                        phi_21726_ = f16((f32(_e2953) + (((_e2997 * f32((_e1446 - _e3732))) * f32((mix(f16(_e3738), f16(_e3740), _e3730) - _e1642))) * 2f)));
                        phi_21523_ = mix(mix(f16(_e3725), f16(_e3727), _e3730), _e3647, _e3732);
                    } else {
                        phi_21726_ = _e2953;
                        phi_21523_ = _e3647;
                    }
                    let _e3752 = phi_21726_;
                    let _e3754 = phi_21523_;
                    phi_21725_ = _e3752;
                    phi_21522_ = _e3754;
                }
                let _e3756 = phi_21725_;
                let _e3758 = phi_21522_;
                phi_21884_ = _e2945;
                if _e3078 {
                    let _e3777 = global.uSunD;
                    let _e3783 = (_e3050 + ((normalize(_e3777.xz) * 0.105f) / vec2(_e2967)));
                    param_197 = (_e3783 * _e2967);
                    let _e3785 = lcT_u0028_vf2_u003b((&param_197));
                    if (_e3063 > 0f) {
                        param_198 = (_e3783 * _e3001);
                        let _e3791 = lcT_u0028_vf2_u003b((&param_198));
                        phi_21582_ = mix(_e1767, f16(_e3791), f16(_e3063));
                    } else {
                        phi_21582_ = _e1767;
                    }
                    let _e3796 = phi_21582_;
                    phi_21884_ = f16((f32(_e2945) + ((_e2997 * f32((((f16(_e3785) * f16(0.62f)) + (f16(0.38f) * _e3796)) - _e3104))) * _e3070)));
                }
                let _e3808 = phi_21884_;
                phi_21993_ = _e3495;
                phi_21883_ = _e3808;
                phi_21872_ = f16((f32(_e2947) + (_e2997 * f32(smoothstep(_e1378, _e2232, _e3594)))));
                phi_21756_ = (_e2949 + (_e2821 * (_e3497 + (((_e1446 - _e3497) * _e3758) * (_e3587 + (_e2221 * _e3499))))));
                phi_21728_ = f16((f32(_e2951) + ((mix(_e2997, 1f, _e2822) * f32(_e3758)) * f32(smoothstep(_e1378, f16(0.3f), _e3609)))));
                phi_21723_ = _e3756;
                phi_21718_ = f16((f32(_e2955) + (_e2997 * f32(mix(max((_e3594 + (f16(_e3607) * _e3609)), _e1378), (((_e3604 * _e3604) / f16(1.12f)) + max((_e3578 - f16(0.55f)), _e1378)), _e3620)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3813 = phi_21993_;
                let _e3815 = phi_21883_;
                let _e3817 = phi_21872_;
                let _e3819 = phi_21756_;
                let _e3821 = phi_21728_;
                let _e3823 = phi_21723_;
                let _e3825 = phi_21718_;
                phi_18168_ = _e3813;
                phi_17742_ = _e3815;
                phi_17704_ = _e3817;
                phi_17538_ = _e3819;
                phi_17487_ = _e3821;
                phi_17462_ = _e3823;
                phi_17437_ = _e3825;
                phi_17397_ = (_e2957 + 1i);
            }
        }
        let _e9403 = local_65;
        phi_18165_ = _e9403;
        phi_17791_ = _e2821;
        let _e9407 = local_66;
        phi_17739_ = _e9407;
        let _e9410 = local_67;
        phi_17701_ = _e9410;
        let _e9413 = local_68;
        phi_17535_ = _e9413;
        let _e9416 = local_69;
        phi_17484_ = _e9416;
        let _e9419 = local_70;
        phi_17459_ = _e9419;
        let _e9422 = local_71;
        phi_17434_ = _e9422;
    }
    let _e3828 = phi_18165_;
    let _e3830 = phi_17791_;
    let _e3832 = phi_17739_;
    let _e3834 = phi_17701_;
    let _e3836 = phi_17535_;
    let _e3838 = phi_17484_;
    let _e3840 = phi_17459_;
    let _e3842 = phi_17434_;
    let _e3844 = global.uChurnS;
    let _e3849 = (1f - smoothstep((0.0375f / _e3844), (0.125f / _e3844), _e2249));
    phi_17432_ = _e1642;
    if ((f32(_e2280) > 0.1f) && (_e3849 > 0f)) {
        let _e3854 = ((_e1373 * 4f) * _e3844);
        let _e3856 = global.uTime;
        let _e3858 = global.uChurnC;
        param_199 = (4f * _e3844);
        param_200 = (_e3858 * 2.5f);
        let _e3865 = rideV_u0028_f1_u003b_f1_u003b((&param_199), (&param_200));
        param_201 = vec3<f32>(_e3854.x, _e3854.y, ((_e3856 * _e3858) * 2.5f));
        param_202 = _e3865;
        let _e3866 = nzV_u0028_vf3_u003b_vf2_u003b((&param_201), (&param_202));
        phi_17432_ = mix(_e1642, vec2<f16>(_e3866).x, f16(_e3849));
    }
    let _e3872 = phi_17432_;
    let _e3873 = f16(0.15f);
    let _e3874 = smoothstep(_e3873, _e1446, _e2280);
    let _e3875 = f16(0.95f);
    let _e3880 = global.uSwellC;
    let _e3886 = f32(((f16(1.08f) - (_e3875 * _e3874)) - ((f16(_e3880) * (_e1731 - _e1642)) * _e3874)));
    let _e3892 = f16(0.22f);
    let _e3893 = f16(0.78f);
    let _e3897 = global.uFoamE;
    let _e3898 = (0.14f * _e3897);
    let _e3904 = global.uMw[2u];
    let _e3912 = global.uMwT[3u];
    let _e3919 = (_e1446 - exp((((-(f16(_e3904)) * _e3842) * f16(((1f + (((_e2344 * _e2346) * _e2349) * smoothstep(0.2f, 0.55f, (length(_e2351.xz) / max(_e2355, 0.05f))))) * f32(smoothstep(_e1761, _e2221, _e2361))))) * max((_e1446 + (f16(_e3912) * _e3840)), _e3873))));
    let _e3920 = smoothstep(_e3892, _e3893, _e3838);
    let _e3924 = global.uFoamT[1u];
    let _e3929 = global.uMw[1u];
    phi_17532_ = _e3920;
    if (f32(_e2389) > 0f) {
        phi_17532_ = mix(_e3920, _e3919, _e2389);
    }
    let _e3941 = phi_17532_;
    let _e3943 = (_e1446 - ((((f16(_e2367) * _e2369) * (_e1446 - smoothstep(_e1446, _e1749, _e2290))) * _e3920) * (_e1446 - exp((-(f16(_e3924)) * max((_e3842 - f16(_e3929)), _e1378))))));
    let _e3948 = max((_e1446 - ((_e1446 - _e3941) * _e3943)), min(_e3836, f16(1.3f)));
    let _e3952 = (f32(max(_e1766, _e1798)) > 0.02f);
    phi_18429_ = _e1642;
    phi_18247_ = _e2389;
    phi_18225_ = _e3832;
    phi_18046_ = _e3834;
    phi_18027_ = _e3919;
    phi_17999_ = _e1446;
    phi_17767_ = _e1378;
    phi_17765_ = _e3948;
    if _e3952 {
        let _e3955 = global.uChV[0u];
        let _e3956 = (_e3955 > 0f);
        phi_9030_ = _e3956;
        if _e3956 {
            let _e3958 = global.uChF;
            phi_9030_ = (_e3958 > 0f);
        }
        let _e3961 = phi_9030_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_17586_ = _e1378;
        if _e3961 {
            let _e3965 = global.uChute[1u];
            param_203 = _e1364;
            let _e3967 = st;
            param_204 = vec2<f32>(vec4<f16>(_e3967).yz);
            param_205 = _e1441;
            param_206 = (_e2249 * 0.1f);
            param_207 = (_e3965 * 10f);
            let _e3971 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_203), (&param_204), (&param_205), (&param_206), (&param_207));
            cv2_ = _e3971;
            let _e3974 = global.uChTk[0u];
            let _e3975 = gChB;
            let _e3980 = global.uChTk[1u];
            let _e3982 = cv2_[0u];
            phi_17586_ = f16(((0.5f + (_e3974 * _e3975)) + (_e3980 * _e3982)));
        }
        let _e3987 = phi_17586_;
        let _e3989 = rd_5[1u];
        let _e3993 = (_e2249 / sqrt(max(abs(_e3989), 0.05f)));
        let _e3996 = global.uChute[1u];
        let _e4000 = (1f - smoothstep(0.1f, 0.35f, ((_e3993 * _e3996) * 3f)));
        phi_17624_ = 0f;
        phi_17622_ = 0f;
        phi_17620_ = _e1378;
        phi_17618_ = _e1378;
        phi_17616_ = _e1378;
        phi_17589_ = _e1378;
        phi_17587_ = _e1378;
        phi_17585_ = _e3987;
        phi_17584_ = 0i;
        loop {
            let _e4002 = phi_17624_;
            let _e4004 = phi_17622_;
            let _e4006 = phi_17620_;
            let _e4008 = phi_17618_;
            let _e4010 = phi_17616_;
            let _e4012 = phi_17589_;
            let _e4014 = phi_17587_;
            let _e4016 = phi_17585_;
            let _e4018 = phi_17584_;
            local_32 = _e4014;
            local_33 = _e4016;
            local_34 = _e4012;
            local_35 = _e4010;
            local_36 = _e4008;
            local_37 = _e4006;
            local_38 = _e4004;
            local_39 = _e4002;
            if (_e4018 < 2i) {
                let _e4021 = global.uTime;
                let _e4023 = f32(_e4018);
                let _e4025 = ((_e4021 * 2.5f) + (0.5f * _e4023));
                let _e4026 = fract(_e4025);
                let _e4029 = ((floor(_e4025) * 2f) + _e4023);
                let _e4033 = (1f - abs(((2f * _e4026) - 1f)));
                param_208 = vec2<f32>(_e4029, (5.3f + _e4029));
                let _e4036 = hash22_u0028_vf2_u003b((&param_208));
                let _e4037 = (_e4036 * 9f);
                let _e4038 = st;
                let _e4040 = vec4<f16>(_e4038).yz;
                let _e4042 = ((_e4026 - 0.5f) * 0.4f);
                let _e4047 = (((_e1364 - (vec2<f32>(_e4040) * _e4042)) + _e4037) * _e3996);
                let _e4052 = ((_e1364 - (vec2<f32>((_e4040 * _e2226)) * _e4042)) + _e4037);
                let _e4053 = (_e3955 <= 0f);
                phi_9168_ = _e4053;
                if _e4053 {
                    let _e4055 = global.uChD;
                    phi_9168_ = (_e4055 > 0f);
                }
                let _e4058 = phi_9168_;
                phi_21844_ = _e4002;
                phi_21838_ = _e4004;
                phi_21832_ = _e4006;
                phi_21826_ = _e4008;
                phi_21820_ = _e4010;
                if _e4058 {
                    let _e4061 = global.uChD;
                    let _e4066 = exp2(floor((log2(clamp((2.2f / _e3993), 8f, _e4061)) + 0.5f)));
                    let _e4067 = st;
                    param_209 = ((((_e1364 - (vec2<f32>(vec4<f16>(_e4067).yz) * _e4042)) + _e4037) * 0.1f) * _e4066);
                    param_210 = floor((log2(_e4066) + 0.5f));
                    let _e4079 = lcR_u0028_vf2_u003b_f1_u003b((&param_209), (&param_210));
                    param_211 = _e4079;
                    param_212 = max(log2((((32f * _e4066) * _e3993) * 0.1f)), 0f);
                    let _e4085 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_211), (&param_212));
                    tc = _e4085;
                    if (_e4018 == 0i) {
                        let _e4088 = tc[2u];
                        let _e4090 = tc[1u];
                        phi_21846_ = _e4033;
                        phi_21840_ = _e4004;
                        phi_21834_ = f16(_e4090);
                        phi_21828_ = _e4008;
                        phi_21822_ = f16(_e4088);
                    } else {
                        let _e4094 = tc[2u];
                        let _e4096 = tc[1u];
                        phi_21846_ = _e4002;
                        phi_21840_ = _e4096;
                        phi_21834_ = _e4006;
                        phi_21828_ = f16(_e4094);
                        phi_21822_ = _e4010;
                    }
                    let _e4099 = phi_21846_;
                    let _e4101 = phi_21840_;
                    let _e4103 = phi_21834_;
                    let _e4105 = phi_21828_;
                    let _e4107 = phi_21822_;
                    phi_21844_ = _e4099;
                    phi_21838_ = _e4101;
                    phi_21832_ = _e4103;
                    phi_21826_ = _e4105;
                    phi_21820_ = _e4107;
                }
                let _e4109 = phi_21844_;
                let _e4111 = phi_21838_;
                let _e4113 = phi_21832_;
                let _e4115 = phi_21826_;
                let _e4117 = phi_21820_;
                local_72 = _e4109;
                local_73 = _e4111;
                local_74 = _e4113;
                local_75 = _e4115;
                local_76 = _e4117;
                phi_21785_ = _e4016;
                if !(_e3961) {
                    phi_21287_ = _e4016;
                    phi_21270_ = -2i;
                    loop {
                        let _e4120 = phi_21287_;
                        let _e4122 = phi_21270_;
                        local_79 = _e4120;
                        if (_e4122 < 3i) {
                            let _e4128 = (_e4047 + ((_e1441 * f32(_e4122)) * 1.3f));
                            param_213 = vec3<f32>(_e4128.x, _e4128.y, (_e4021 * 0.8f));
                            let _e4133 = nz3_u0028_vf3_u003b((&param_213));
                            local_30 = (f32(_e4120) + ((_e4033 * 0.2f) * _e4133));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4139 = local_30;
                            phi_21287_ = f16(_e4139);
                            phi_21270_ = (_e4122 + 1i);
                        }
                    }
                    let _e9466 = local_79;
                    phi_21785_ = _e9466;
                }
                let _e4142 = phi_21785_;
                let _e4145 = (f32(_e4014) + (_e4033 * 0.5f));
                local_78 = _e4142;
                phi_21786_ = f16(_e4145);
                if (_e4000 > 0f) {
                    let _e4153 = ((_e4047 * 3f) + vec2<f32>((_e1440 * f16(0.4f))));
                    param_214 = vec3<f32>(_e4153.x, _e4153.y, (_e4021 * 2f));
                    let _e4158 = nz3_u0028_vf3_u003b((&param_214));
                    phi_21786_ = f16((_e4145 + ((_e4033 * _e4000) * f32((f16(_e4158) - _e1642)))));
                }
                let _e4166 = phi_21786_;
                let _e4170 = global.uChute[3u];
                let _e4173 = dir_2[1u];
                let _e4177 = dir_2[0u];
                param_215 = vec3<f32>((dot(_e4052, _e1441) * _e4170), ((dot(_e4052, vec2<f32>(vec2<f16>(-(f16(_e4173)), f16(_e4177)))) * _e4170) * 0.35f), _e4029);
                let _e4185 = nz3_u0028_vf3_u003b((&param_215));
                local_77 = _e4166;
                local_31 = (f32(_e4012) + (_e4033 * _e4185));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4191 = local_31;
                let _e9429 = local_72;
                phi_17624_ = _e9429;
                let _e9432 = local_73;
                phi_17622_ = _e9432;
                let _e9435 = local_74;
                phi_17620_ = _e9435;
                let _e9438 = local_75;
                phi_17618_ = _e9438;
                let _e9441 = local_76;
                phi_17616_ = _e9441;
                phi_17589_ = f16(_e4191);
                let _e9445 = local_77;
                phi_17587_ = _e9445;
                let _e9448 = local_78;
                phi_17585_ = _e9448;
                phi_17584_ = (_e4018 + 1i);
            }
        }
        let _e4195 = local_32;
        let _e4200 = local_33;
        let _e4203 = local_34;
        let _e4206 = ((_e4200 + (f16(select(0.18f, 0.42f, _e1337)) * (_e4195 - _e1642))) + (_e3892 * (_e4203 - _e1642)));
        let _e4209 = global.uChB[0u];
        let _e4212 = global.uChB[1u];
        let _e4216 = st[3u];
        let _e4218 = f16(0.8f);
        let _e4225 = global.uChB[2u];
        if _e3956 {
            phi_17614_ = 0f;
        } else {
            let _e4233 = global.uFoD[2u];
            phi_17614_ = ((0.12f * _e4233) * (1f - _e2346));
        }
        let _e4238 = phi_17614_;
        let _e4241 = smoothstep(_e4209, f32((f16(_e4209) + f16(_e4212))), ((f32((_e4206 + (_e2328 * (min(f16(_e4216), _e4218) - _e4218)))) + (_e4225 * (smoothstep(0.006f, 0.05f, _e2345) - 0.6f))) - _e4238));
        if _e3956 {
            if !(_e3961) {
                param_216 = _e1259;
                param_217 = (_e2249 * 0.1f);
                let _e4244 = chVeil_u0028_vf3_u003b_f1_u003b((&param_216), (&param_217));
                cv2_ = _e4244;
            }
            let _e4252 = global.uChV[2u];
            let _e4254 = cv2_[0u];
            let _e4255 = f16(_e4252);
            let _e4263 = (_e1446 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3955) + _e1767), f16(_e4241)) + (_e4255 * f16(_e4254))), _e1378, _e1749))));
            let _e4265 = cv2_[1u];
            let _e4269 = max((_e1446 + (_e4255 * f16(_e4265))), _e1378);
            let _e4272 = global.uChV[1u];
            let _e4273 = f16(_e4272);
            let _e4279 = f16(1.25f);
            let _e4281 = mix(_e1446, pow((_e4269 * mix(_e1642, _e1446, smoothstep(_e4273, (_e4273 + _e1762), (_e4263 * _e4269)))), _e4279), _e1798);
            let _e4282 = pow(_e4263, _e4279);
            let _e4285 = global.uChN[0u];
            phi_17634_ = _e4282;
            phi_17633_ = _e4281;
            if (_e4285 > 0f) {
                let _e4287 = gChN;
                let _e4292 = (f16(_e4287) * smoothstep(f16(0.1f), f16(0.7f), _e4263));
                let _e4294 = global.uChF;
                if (_e4294 > 0f) {
                    let _e4298 = global.uChN[1u];
                    let _e4299 = st[3u];
                    phi_17631_ = mix(f16(_e4298), _e1446, smoothstep(_e2221, _e1762, f16(_e4299)));
                } else {
                    let _e4306 = global.uChN[1u];
                    phi_17631_ = f16(_e4306);
                }
                let _e4309 = phi_17631_;
                let _e4316 = (_e1446 - ((_e1446 - (_e4282 * mix(_e1446, _e4309, f16(_e4285)))) * (_e1446 - _e4292)));
                let _e4317 = gChF;
                phi_17634_ = _e4316;
                phi_17633_ = mix(_e4281, f16(_e4317), (_e4292 / max(_e4316, _e2291)));
            }
            let _e4323 = phi_17634_;
            let _e4325 = phi_17633_;
            let _e4328 = global.uShJ[3u];
            phi_18003_ = _e4325;
            phi_17640_ = _e4323;
            if (_e4328 > 0f) {
                let _e4332 = f16(max(f32(_e4325), _e4328));
                phi_18003_ = _e4332;
                phi_17640_ = (_e4323 * (_e4325 / _e4332));
            }
            let _e4336 = phi_18003_;
            let _e4338 = phi_17640_;
            let _e4341 = global.uShJ[1u];
            phi_17661_ = _e4338;
            if (_e4341 > 0f) {
                let _e4343 = st[3u];
                param_218 = _e4343;
                param_219 = _e1741;
                let _e4344 = chThk_u0028_f1_u003b_f1_u003b((&param_218), (&param_219));
                phi_17661_ = (_e4338 * f16(_e4344));
            }
            let _e4348 = phi_17661_;
            phi_18001_ = _e4336;
            phi_17660_ = _e4348;
        } else {
            let _e4350 = global.uChD;
            let _e4352 = f16(_e4241);
            phi_17662_ = _e4352;
            if (_e4350 > 0f) {
                let _e4358 = local_35;
                let _e4360 = local_36;
                let _e4367 = local_37;
                let _e4370 = local_38;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e4352) - _e1761)) - vec2<f16>(_e4358, _e4360)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e4367), _e4370))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e4218, _e1446, _e4352)))));
                let _e4381 = on_1[1u];
                let _e4383 = on_1[0u];
                let _e4385 = local_39;
                phi_17662_ = f16(mix(_e4381, _e4383, _e4385));
            }
            let _e4389 = phi_17662_;
            phi_18001_ = _e1446;
            phi_17660_ = _e4389;
        }
        let _e4391 = phi_18001_;
        let _e4393 = phi_17660_;
        let _e4398 = cv2_[0u];
        let _e4404 = global.uChF;
        phi_17768_ = _e1378;
        if (_e4404 > 0f) {
            let _e4406 = st[3u];
            phi_17768_ = (_e1798 * smoothstep(_e2221, _e1762, f16(_e4406)));
        }
        let _e4411 = phi_17768_;
        let _e4414 = global.uChute[2u];
        phi_18429_ = clamp(((_e1642 + (_e2226 * (_e4206 - _e1642))) + (_e2232 * f16(_e4398))), _e1378, _e1446);
        phi_18247_ = max(_e2389, (_e2331 * _e1798));
        phi_18225_ = (_e3832 * (_e1446 - _e1798));
        phi_18046_ = mix(_e3834, (f16(0.1f) + (_e1627 * smoothstep(f16(0.46f), f16(0.66f), _e4206))), _e1798);
        phi_18027_ = mix(_e3919, _e4393, _e1798);
        phi_17999_ = _e4391;
        phi_17767_ = _e4411;
        phi_17765_ = f16(mix(f32(_e3948), ((_e4414 * f32(_e4393)) * f32(mix(_e2232, _e1446, _e1766))), _e2376));
    }
    let _e4435 = phi_18429_;
    let _e4437 = phi_18247_;
    let _e4439 = phi_18225_;
    let _e4441 = phi_18046_;
    let _e4443 = phi_18027_;
    let _e4445 = phi_17999_;
    let _e4447 = phi_17767_;
    let _e4449 = phi_17765_;
    let _e4450 = (_e4449 * _e1947);
    phi_17850_ = _e4450;
    if (f32(_e4450) > 0f) {
        let _e4459 = (vec2<f32>(((_e1440 * f16(0.14f)) / vec2(f16(0.1f)))) / _e1366);
        let _e4460 = textureSample(uSimB, uSimB_s, _e1367);
        let _e4462 = (_e1367 + _e4459);
        let _e4463 = textureSample(uSimB, uSimB_s, _e4462);
        let _e4465 = (_e4459 * 2f);
        let _e4466 = (_e1367 + _e4465);
        let _e4467 = textureSample(uSimB, uSimB_s, _e4466);
        let _e4472 = textureSample(uSimB, uSimB_s, (_e1367 - _e4465));
        let _e4481 = (smoothstep(0.05f, 0.15f, (((_e4460.x - min(_e4463.x, _e4467.x)) - max((_e4472.x - _e4460.x), 0f)) * 0.1f)) * f32(smoothstep(_e1761, _e2231, _e2290)));
        let _e4484 = global.uLipAir[0u];
        phi_17780_ = f16(_e4481);
        if ((_e4484 > 0f) && (_e4481 > 0f)) {
            let _e4495 = textureSampleLevel(uSimB, uSimB_s, (_e1367 + (_e4459 * 0.4f)), 0f);
            phi_17780_ = f16((_e4481 * (1f - (f32((f16(_e4484) * smoothstep(_e2327, f16(0.4f), _e1976))) * (1f - smoothstep(0.01f, 0.05f, ((_e4460.x - _e4495.x) * 0.1f)))))));
        }
        let _e4507 = phi_17780_;
        let _e4509 = (_e4507 * (_e1446 - _e4447));
        phi_17781_ = _e4509;
        if (f32(_e4509) > 0f) {
            let _e4514 = global.uLipAir[1u];
            phi_17781_ = (_e4509 * (_e1446 - (f16(_e4514) * smoothstep(f16(0.3f), f16(0.57f), _e1976))));
        }
        let _e4523 = phi_17781_;
        let _e4524 = f32(_e4523);
        phi_17782_ = _e4523;
        if (_e1802 && (_e4524 > 0f)) {
            let _e4527 = textureSampleLevel(uState, uState_s, _e1367, 0f);
            let _e4530 = textureSampleLevel(uSimB, uSimB_s, _e4462, 0f);
            let _e4532 = textureSampleLevel(uState, uState_s, _e4462, 0f);
            let _e4535 = textureSampleLevel(uSimB, uSimB_s, _e4466, 0f);
            let _e4537 = textureSampleLevel(uState, uState_s, _e4466, 0f);
            phi_17782_ = f16((_e4524 * (1f - (_e1801 * (1f - smoothstep(0.02f, 0.06f, (((_e4460.x + _e4527.x) - min((_e4530.x + _e4532.x), (_e4535.x + _e4537.x))) * 0.1f)))))));
        }
        let _e4550 = phi_17782_;
        phi_17850_ = (_e4450 * (_e1446 - (f16(0.92f) * _e4550)));
    }
    let _e4556 = phi_17850_;
    let _e4558 = global.uFoL;
    let _e4559 = (_e4558 >= 0f);
    phi_9805_ = _e4559;
    if _e4559 {
        let _e4560 = aT[3u];
        let _e4561 = (_e4560 >= 0f);
        phi_9804_ = _e4561;
        if !(_e4561) {
            let _e4565 = global.uFoD[0u];
            phi_9804_ = (_e4565 > 0f);
        }
        let _e4568 = phi_9804_;
        phi_9805_ = _e4568;
    }
    let _e4570 = phi_9805_;
    phi_17975_ = _e4556;
    if _e4570 {
        let _e4571 = aT[3u];
        if (_e4571 < 0f) {
            let _e4573 = st[3u];
            phi_17812_ = _e4573;
        } else {
            let _e4575 = aT[1u];
            let _e4576 = aT[0u];
            phi_17812_ = mix(min(_e4575, _e4576), 0.9f, f32(_e3830));
        }
        let _e4581 = phi_17812_;
        let _e4583 = aT[3u];
        let _e4586 = f16(clamp(_e4581, 0f, 0.97f));
        let _e4590 = max((_e4558 * abs(_e4583)), f32((_e4586 / (_e1446 - _e4586))));
        let _e4593 = global.uFoD[0u];
        phi_17846_ = f16(_e4590);
        if (_e4593 > 0f) {
            let _e4600 = global.uFoD[1u];
            phi_17846_ = f16(min(_e4590, (((_e4593 * _e1741) * 0.1f) * max((1f + (_e4600 * f32(_e3840))), 0.1f))));
        }
        let _e4609 = phi_17846_;
        let _e4615 = (_e1446 - (_e1446 / (_e1446 + (f16(0.225f) * (_e1446 + _e4609)))));
        let _e4616 = aT[3u];
        let _e4617 = (_e4616 < 0f);
        phi_9873_ = _e4617;
        if _e4617 {
            let _e4620 = global.uChV[0u];
            phi_9873_ = (_e4620 > 0f);
        }
        let _e4623 = phi_9873_;
        if _e4623 {
            phi_17864_ = mix(_e4615, _e1446, _e1798);
        } else {
            phi_17864_ = _e4615;
        }
        let _e4626 = phi_17864_;
        phi_17975_ = min((_e4556 * _e4626), _e1446);
    }
    let _e4630 = phi_17975_;
    if true {
        phi_17976_ = _e4630;
    } else {
        let _e4632 = global.uRaftA;
        if (_e4632 > 0f) {
            let _e4635 = global.uRaftT;
            let _e4637 = global.uRaftE;
            let _e4638 = f16(_e4635);
            let _e4639 = f16(_e4637);
            phi_17974_ = ((f16(_e4632) * smoothstep((_e4638 - _e4639), (_e4638 + _e4639), ((f16(_e1612) + (_e2221 * (_e1729 - _e1642))) + (_e2231 * (_e1673 - _e1642))))) * smoothstep(_e2231, _e2232, _e2297));
        } else {
            let _e4655 = global.uFoamC;
            let _e4659 = f16(0.3f);
            let _e4669 = global.uFoamCap;
            phi_17974_ = min(((f16(_e4655) * _e2297) * smoothstep(_e4659, _e1446, ((f16(_e1612) + (_e4659 * (_e1673 - _e1642))) + (_e1642 * (_e1729 - _e1642))))), f16(_e4669));
        }
        let _e4673 = phi_17974_;
        phi_17976_ = max(f16(smoothstep((_e3886 - _e3898), (_e3886 + _e3898), f32(smoothstep(_e3892, _e3893, (((_e1762 * _e1673) + (_e1767 * _e3872)) + f16(0.0625f)))))), _e4673);
    }
    let _e4677 = phi_17976_;
    let _e4681 = global.uFlmW[0u];
    let _e4682 = (_e4681 > 0f);
    phi_9961_ = _e4682;
    if _e4682 {
        phi_9961_ = (_e1336 < 0.5f);
    }
    let _e4685 = phi_9961_;
    phi_17986_ = _e4677;
    if _e4685 {
        let _e4686 = vN;
        let _e4689 = vN[1u];
        let _e4696 = global.uFlmW[1u];
        phi_17986_ = f16((f32(_e4677) * (1f - ((_e4681 * smoothstep(0.5f, 1.1f, (length(_e4686.xz) / max(_e4689, 0.05f)))) * (1f - smoothstep(_e4696, f32((_e1749 * f16(_e4696))), _e2345))))));
    }
    let _e4707 = phi_17986_;
    let _e4710 = global.uFlmW[2u];
    let _e4711 = (_e4710 > 0f);
    phi_9996_ = _e4711;
    if _e4711 {
        phi_9996_ = (_e1336 < 0.5f);
    }
    let _e4714 = phi_9996_;
    phi_17987_ = _e4707;
    if _e4714 {
        phi_17987_ = f16((f32(_e4707) * (1f - (_e4710 * smoothstep(0.55f, 1f, _e1262)))));
    }
    let _e4722 = phi_17987_;
    let _e4723 = vJ;
    phi_18405_ = _e4445;
    phi_18260_ = _e4443;
    phi_18213_ = _e4441;
    phi_18056_ = _e4722;
    if (_e4723 > 0.01f) {
        let _e4726 = st[2u];
        let _e4728 = st[1u];
        let _e4732 = f16(0.392699f);
        let _e4737 = f32((floor(((atan2(f16(_e4726), f16(_e4728)) / _e4732) + _e1642)) * _e4732));
        let _e4740 = vec2<f32>(cos(_e4737), sin(_e4737));
        dj = _e4740;
        let _e4742 = dj[1u];
        let _e4745 = dj[0u];
        let _e4752 = global.uTime;
        let _e4754 = vec3<f32>((dot(_e1364, vec2<f32>(-(_e4742), _e4745)) * 4.5454545f), (dot(_e1364, _e4740) * 1.5384616f), (_e4752 * 1.8973665f));
        qj = _e4754;
        let _e4757 = global.uSpJ[3u];
        param_220 = _e4754;
        let _e4758 = nz3_u0028_vf3_u003b((&param_220));
        let _e4761 = _e4754.xy;
        let _e4763 = ((_e4761 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4765 = qj[2u];
        param_221 = vec3<f32>(_e4763.x, _e4763.y, ((_e4765 * 1.5f) + 3f));
        let _e4771 = nz3_u0028_vf3_u003b((&param_221));
        let _e4777 = ((_e4761 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4778 = qj[2u];
        param_222 = vec3<f32>(_e4777.x, _e4777.y, ((_e4778 * 2f) + 5f));
        let _e4784 = nz3_u0028_vf3_u003b((&param_222));
        let _e4792 = vJ;
        let _e4799 = f16(0.8f);
        let _e4804 = f16(((((1.35f * _e4792) - 0.25f) + f32((_e1627 * (_e4722 - _e1642)))) - f32((_e4799 * f16((0.5f + (_e4757 * f32(((((_e2328 * f16(_e4758)) + (f16(0.3f) * f16(_e4771))) + (_e1767 * f16(_e4784))) - _e1642)))))))));
        let _e4805 = smoothstep(_e1378, _e2221, _e4804);
        let _e4808 = global.uSpT;
        phi_17989_ = _e4805;
        if (_e4808 > 0f) {
            let _e4811 = ((_e4761 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4812 = qj[2u];
            param_223 = vec3<f32>(_e4811.x, _e4811.y, (_e4812 * 1.4f));
            let _e4817 = nz3_u0028_vf3_u003b((&param_223));
            let _e4821 = ((_e4761 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4822 = qj[2u];
            param_224 = vec3<f32>(_e4821.x, _e4821.y, (_e4822 * 2.2f));
            let _e4827 = nz3_u0028_vf3_u003b((&param_224));
            phi_17989_ = f16(mix(f32(_e4805), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4804 + (f16(1.7f) * (((_e2232 * f16(_e4817)) + (f16(0.4f) * f16(_e4827))) - _e1642))))), _e4808));
        }
        let _e4843 = phi_17989_;
        phi_18405_ = mix(_e4445, max(_e4445, _e4799), (_e2232 * _e4843));
        phi_18260_ = max(_e4443, _e4843);
        phi_18213_ = max(_e4441, _e4843);
        phi_18056_ = max(_e4722, (_e1627 * _e4843));
    }
    let _e4852 = phi_18405_;
    let _e4854 = phi_18260_;
    let _e4856 = phi_18213_;
    let _e4858 = phi_18056_;
    let _e4860 = global.uFleck;
    let _e4861 = f16(1.1f);
    let _e4862 = f16(_e1612);
    let _e4866 = f16(0.03f);
    let _e4871 = (max(_e3874, _e4858) * _e2234);
    let _e4875 = global.uFtF[2u];
    let _e4876 = (_e4875 > 0f);
    if _e4876 {
        phi_18115_ = ((_e4875 * _e2346) * _e2349);
    } else {
        phi_18115_ = 0f;
    }
    let _e4880 = phi_18115_;
    fN = vec2<f32>(0f, 0f);
    if (f32(_e4871) > 0.02f) {
        let _e4884 = swG[0u];
        let _e4891 = swG[1u];
        let _e4897 = f32(_e1731);
        let _e4902 = global.uSwellH;
        fN = (vec2<f32>((f32(clamp((_e1731 + (_e1767 * f16(_e4884))), _e1378, _e1446)) - _e4897), (f32(clamp((_e1731 + (_e1767 * f16(_e4891))), _e1378, _e1446)) - _e4897)) * (f32((f16(_e4902) * _e4871)) / (1.1363636f / _e3844)));
    }
    let _e4908 = f16(0.1f);
    let _e4909 = f16(0.55f);
    let _e4915 = min(_e3828, _e1446);
    let _e4920 = global.uWeb2_[2u];
    let _e4923 = global.uWeb2_[3u];
    let _e4926 = mix(f16(_e4920), f16(_e4923), max(_e4856, (_e3875 * _e4915)));
    let _e4929 = global.uWeb4_[0u];
    if (f32(_e4437) > 0f) {
        phi_18261_ = ((((_e1446 - smoothstep(f16(0.3f), _e3875, _e4854)) * _e4437) * _e3943) * (_e1446 - _e4915));
    } else {
        phi_18261_ = _e1378;
    }
    let _e4948 = phi_18261_;
    let _e4951 = global.uGrn[3u];
    let _e4958 = f16(0.3f);
    let _e4961 = f16(0.7f);
    let _e4963 = f16(0.65f);
    let _e4968 = global.uChurnH;
    let _e4969 = f16(_e4968);
    let _e4985 = (_e2220 * _e4852);
    phi_18406_ = _e4985;
    if _e1337 {
        phi_18406_ = (_e4985 * mix(_e1446, ((_e1642 + (_e4963 * _e3872)) * (_e1762 + (_e1642 * _e1673))), f16(0.8f)));
    }
    let _e4995 = phi_18406_;
    let _e5000 = global.uShn[2u];
    let _e5001 = (_e5000 > 0f);
    phi_10387_ = _e5001;
    if _e5001 {
        phi_10387_ = _e3952;
    }
    let _e5003 = phi_10387_;
    phi_18703_ = _e1378;
    if _e5003 {
        let _e5004 = st[3u];
        let _e5006 = min(f16(_e5004), _e1762);
        let _e5016 = global.uShn[3u];
        let _e5023 = f16((((((_e5000 * f32(_e5006)) / f32((_e1446 - _e5006))) * _e1741) * 0.1f) * mix((1f - _e5016), (1f + _e5016), f32((_e4435 * _e4435)))));
        phi_18703_ = ((_e5023 / (_e1749 + _e5023)) * _e1798);
    }
    let _e5028 = phi_18703_;
    let _e5029 = (_e1446 - _e4858);
    let _e5031 = max(_e4858, ((((f16(_e4860) * smoothstep(_e2328, _e4861, _e4862)) * smoothstep(_e4866, _e1767, _e1394)) * _e1947) * _e5029));
    phi_19354_ = _e1378;
    phi_19253_ = _e2220;
    phi_18996_ = _e1378;
    if _e2273 {
        if (_e2194 > 0f) {
            let _e5039 = (3f * (_e2195 * f32(_e2237)));
            phi_18451_ = (_e5039 / (4f + _e5039));
        } else {
            let _e5043 = global.uAirCap;
            phi_18451_ = min(f32((_e1446 - exp(-(_e2237)))), _e5043);
        }
        let _e5046 = phi_18451_;
        let _e5049 = global.uWeb3_[1u];
        let _e5050 = (_e5049 > 0f);
        phi_10479_ = _e5050;
        if _e5050 {
            let _e5052 = global.uChG;
            phi_10479_ = (_e5052 > 0f);
        }
        let _e5055 = phi_10479_;
        phi_19254_ = _e2220;
        if (_e5055 && (_e5046 > 0.1f)) {
            let _e5058 = (_e2249 * _e3844);
            let _e5063 = (1f - smoothstep(0.03f, 0.1f, _e5058));
            let _e5064 = (_e1373 * _e3844);
            let _e5065 = (_e5064 * 1.7f);
            let _e5067 = global.uTime;
            let _e5069 = global.uChurnC;
            let _e5070 = (_e5067 * _e5069);
            param_225 = (_e3844 * 1.7f);
            param_226 = (_e5069 * 1.9f);
            let _e5077 = rideV_u0028_f1_u003b_f1_u003b((&param_225), (&param_226));
            param_227 = vec3<f32>(_e5065.x, _e5065.y, (_e5070 * 1.9f));
            param_228 = _e5077;
            let _e5078 = nzV_u0028_vf3_u003b_vf2_u003b((&param_227), (&param_228));
            let _e5083 = (_e5064 * 6f);
            param_229 = (_e3844 * 6f);
            param_230 = (_e5069 * 2.6f);
            let _e5090 = rideV_u0028_f1_u003b_f1_u003b((&param_229), (&param_230));
            param_231 = vec3<f32>(_e5083.x, _e5083.y, (_e5070 * 2.6f));
            param_232 = _e5090;
            let _e5091 = nzV_u0028_vf3_u003b_vf2_u003b((&param_231), (&param_232));
            let _e5095 = mix(0.5f, f32(vec2<f16>(_e5091).x), _e5063);
            let _e5097 = global.uChG;
            phi_19254_ = f16((f32(_e2220) * mix(1f, (_e5097 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e5078).x), (1f - smoothstep(0.1f, 0.3f, (_e5058 * 1.7f)))))) * (0.5f + _e5095)) + ((0.35f * smoothstep(0.7f, 0.85f, _e5095)) * _e5063))), f32(smoothstep(_e4908, _e2221, f16(_e5046))))));
        }
        let _e5114 = phi_19254_;
        let _e5115 = f16(_e5046);
        phi_19354_ = smoothstep(_e4909, f16(0.8f), _e5115);
        phi_19253_ = _e5114;
        phi_18996_ = min((_e5115 * mix(mix(_e2328, f16(1.15f), smoothstep(_e4908, f16(1.2f), _e4862)), _e1446, smoothstep(_e4958, _e2232, _e5115))), _e1446);
    }
    let _e5123 = phi_19354_;
    let _e5125 = phi_19253_;
    let _e5127 = phi_18996_;
    let _e5128 = vN;
    n_3 = normalize(_e5128);
    let _e5131 = global.uRipN;
    let _e5132 = (_e5131 > 0f);
    let _e5133 = (_e1732 < 0.995f);
    if (_e5132 && _e5133) {
        let _e5136 = global.uRipT;
        e_5 = _e5136;
        let _e5138 = e_5[0u];
        let _e5141 = textureSample(uRip, uRip_s, (_e1367 + vec2<f32>(_e5138, 0f)));
        let _e5143 = e_5[0u];
        let _e5146 = textureSample(uRip, uRip_s, (_e1367 - vec2<f32>(_e5143, 0f)));
        let _e5150 = e_5[1u];
        let _e5153 = textureSample(uRip, uRip_s, (_e1367 + vec2<f32>(0f, _e5150)));
        let _e5155 = e_5[1u];
        let _e5158 = textureSample(uRip, uRip_s, (_e1367 - vec2<f32>(0f, _e5155)));
        let _e5161 = n_3;
        let _e5163 = e_5[0u];
        let _e5167 = global.uDomain[0u];
        n_3 = normalize((_e5161 - (vec3<f32>((_e5141.x - _e5146.x), 0f, (_e5153.x - _e5158.x)) * (_e5131 / ((2f * _e5163) * _e5167)))));
    }
    let _e5173 = bN;
    let _e5174 = vec2<f16>(_e5173);
    if (f32(dot(_e5174, _e5174)) > 0f) {
        let _e5178 = n_3;
        let _e5180 = bN[0u];
        let _e5182 = bN[1u];
        n_3 = normalize((_e5178 - vec3<f32>(vec3<f16>(f16(_e5180), _e1378, f16(_e5182)))));
    }
    let _e5189 = (_e1619 > 0.03f);
    phi_10690_ = _e5189;
    if _e5189 {
        let _e5192 = global.uWeb3_[3u];
        phi_10690_ = (_e5192 > 0f);
    }
    let _e5195 = phi_10690_;
    phi_10697_ = _e5195;
    if _e5195 {
        let _e5198 = global.uGlit[0u];
        phi_10697_ = (_e5198 <= 0f);
    }
    let _e5201 = phi_10697_;
    if _e5201 {
        g_3 = vec2<f32>(0f, 0f);
        let _e5204 = global.uWeb3_[2u];
        phi_18555_ = 0i;
        loop {
            let _e5209 = phi_18555_;
            if (_e5209 < 2i) {
                let _e5212 = global.uTime;
                let _e5214 = f32(_e5209);
                let _e5216 = ((_e5212 * 0.625f) + (0.5f * _e5214));
                let _e5217 = fract(_e5216);
                let _e5220 = ((floor(_e5216) * 2f) + _e5214);
                let _e5225 = st;
                param_233 = vec2<f32>(_e5220, (8.1f + _e5220));
                let _e5235 = hash22_u0028_vf2_u003b((&param_233));
                let _e5238 = (((_e1364 - (vec2<f32>(vec4<f16>(_e5225).yz) * ((_e5217 - 0.5f) * 1.6f))) + (_e5235 * 9f)) * _e5204);
                let _e5239 = (_e5212 * 2.2f);
                param_234 = vec3<f32>(_e5238.x, _e5238.y, _e5239);
                let _e5243 = nz3_u0028_vf3_u003b((&param_234));
                let _e5244 = (_e5238 + vec2<f32>(0.12f, 0f));
                param_235 = vec3<f32>(_e5244.x, _e5244.y, _e5239);
                let _e5248 = nz3_u0028_vf3_u003b((&param_235));
                let _e5250 = (_e5238 + vec2<f32>(0f, 0.12f));
                param_236 = vec3<f32>(_e5250.x, _e5250.y, _e5239);
                let _e5254 = nz3_u0028_vf3_u003b((&param_236));
                let _e5258 = (_e5238 * 2.6f);
                let _e5259 = (_e5258 + vec2<f32>(5f, 5f));
                let _e5260 = (_e5212 * 3.5200002f);
                param_237 = vec3<f32>(_e5259.x, _e5259.y, _e5260);
                let _e5264 = nz3_u0028_vf3_u003b((&param_237));
                let _e5265 = (_e5258 + vec2<f32>(5.12f, 5f));
                param_238 = vec3<f32>(_e5265.x, _e5265.y, _e5260);
                let _e5269 = nz3_u0028_vf3_u003b((&param_238));
                let _e5271 = (_e5258 + vec2<f32>(5f, 5.12f));
                param_239 = vec3<f32>(_e5271.x, _e5271.y, _e5260);
                let _e5275 = nz3_u0028_vf3_u003b((&param_239));
                let _e5282 = g_3;
                g_3 = (_e5282 + (((vec2<f32>((_e5248 - _e5243), (_e5254 - _e5243)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e5269 - _e5264), (_e5275 - _e5264)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e5217) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_18555_ = (_e5209 + 1i);
            }
        }
        let _e5285 = n_3;
        let _e5287 = g_3[0u];
        let _e5289 = g_3[1u];
        let _e5293 = global.uWeb3_[3u];
        n_3 = normalize((_e5285 - (vec3<f32>(_e5287, 0f, _e5289) * (((_e5293 * smoothstep((0.5f / _e5204), (0.12f / _e5204), _e2249)) * f32(smoothstep(_e1378, _e2232, _e2297))) * smoothstep(0.01f, 0.05f, _e1390)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e5305 = global.uSwL[1u];
    let _e5307 = ((_e5305 > 0f) && _e5133);
    phi_10901_ = _e5307;
    if _e5307 {
        phi_10901_ = (f32(_e2290) > 0.2f);
    }
    let _e5311 = phi_10901_;
    phi_18577_ = _e1378;
    phi_18569_ = 0f;
    if (_e5311 && (_e1390 > 0.004f)) {
        let _e5314 = _e1250.xz;
        let _e5324 = (smoothstep(0.004f, 0.02f, _e1390) * f32((_e1446 - clamp(max(_e1632, _e2297), _e1378, _e1446))));
        let _e5326 = rd_5[1u];
        let _e5327 = rd_5[1u];
        let _e5334 = ((_e5314 / vec2(max(length(_e5314), 0.0001f))) * sqrt((min((1f / max((_e5326 * _e5327), 0.0001f)), 150f) - 1f)));
        param_240 = _e1364;
        param_241 = _e2249;
        param_242 = _e5334;
        param_243 = 0f;
        let _e5335 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_240), (&param_241), (&param_242), (&param_243), (&param_244), (&param_245));
        let _e5336 = param_244;
        hd = _e5335;
        let _e5339 = global.uSwF[0u];
        phi_18562_ = 0f;
        if ((_e5339 > 0f) && (_e5324 > 0f)) {
            let _e5344 = st;
            param_246 = (_e1364 * 0.1f);
            param_247 = vec2<f32>((vec4<f16>(_e5344).yz * _e2289));
            param_248 = (_e1390 * 0.1f);
            param_249 = (_e2249 * 0.1f);
            param_250 = _e5334;
            let _e5351 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_246), (&param_247), (&param_248), (&param_249), (&param_250), (&param_251));
            let _e5352 = param_251;
            let _e5353 = hd;
            hd = (_e5353 + _e5351);
            hdF = (_e5351 * _e5324);
            phi_18562_ = _e5352;
        }
        let _e5357 = phi_18562_;
        let _e5358 = hd;
        hd = (_e5358 * _e5324);
        let _e5362 = n_3;
        let _e5364 = hd[0u];
        let _e5366 = hd[1u];
        n_3 = normalize((_e5362 - vec3<f32>(_e5364, 0f, _e5366)));
        phi_18577_ = f16(_e5336);
        phi_18569_ = (_e5357 * (_e5324 * _e5324));
    }
    let _e5372 = phi_18577_;
    let _e5374 = phi_18569_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e5377 = global.uThn[0u];
    let _e5378 = (_e5377 > 0f);
    let _e5379 = (_e5378 && _e5133);
    phi_11021_ = _e5379;
    if _e5379 {
        phi_11021_ = ((_e1390 * 0.1f) > 0.002f);
    }
    let _e5383 = phi_11021_;
    phi_18570_ = _e5374;
    if _e5383 {
        let _e5384 = n_3;
        let _e5391 = global.uCam[0];
        let _e5393 = (_e1250 / vec3(min(dot(_e1250, _e5384), -0.08f))).xz;
        let _e5396 = (_e5391.xz - (_e5393 * dot(_e5391, _e5384)));
        let _e5399 = global.uCam[1];
        let _e5403 = (_e5399.xz - (_e5393 * dot(_e5399, _e5384)));
        let _e5412 = st;
        let _e5416 = (_e1390 * 0.1f);
        param_252 = (_e1364 * 0.1f);
        param_253 = vec2<f32>((vec4<f16>(_e5412).yz * _e2289));
        param_254 = _e5416;
        param_255 = (vec4<f32>(_e5396.x, _e5396.y, _e5403.x, _e5403.y) * (_e2249 * 0.1f));
        let _e5418 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_252), (&param_253), (&param_254), (&param_255), (&param_256));
        let _e5419 = param_256;
        let _e5423 = (smoothstep(0.002f, 0.005f, _e5416) * f32((_e1446 - _e1347)));
        tnS = (_e5418 * _e5423);
        let _e5425 = (_e5423 * _e5423);
        tnV = (_e5419 * vec4<f32>(_e5425, _e5423, _e5425, 1f));
        let _e5429 = tnV[0u];
        phi_18570_ = (_e5374 + _e5429);
    }
    let _e5432 = phi_18570_;
    let _e5433 = n_3;
    nW = _e5433;
    rp = vec2<f32>(0f, 0f);
    let _e5436 = global.uGlit[0u];
    let _e5437 = (_e5436 > 0f);
    phi_18827_ = 0f;
    phi_18800_ = 0f;
    if (_e5437 && (_e1390 > 0.003f)) {
        let _e5442 = global.uGlit[2u];
        let _e5443 = vG;
        let _e5450 = global.uGlit[3u];
        let _e5452 = vG;
        let _e5460 = vG;
        param_257 = max(_e5460, f32((_e1642 * _e2297)));
        param_258 = _e1390;
        let _e5464 = sizeWe_u0028_f1_u003b_f1_u003b((&param_257), (&param_258));
        param_259 = _e5464;
        let _e5465 = sizeRough_u0028_f1_u003b((&param_259));
        let _e5467 = ((_e5432 + (_e5442 * smoothstep(0.015f, 0.04f, (_e5443 * 0.31622776f)))) + ((_e5450 * min(1f, (f32(smoothstep(_e1378, _e4958, _e2297)) + (0.7f * smoothstep(0.1f, 1f, (_e5452 * 0.31622776f)))))) * _e5465));
        let _e5471 = (_e1395 / sqrt((9.81f * max(_e1390, 0.0001f))));
        let _e5472 = nW;
        let _e5476 = nW[1u];
        let _e5478 = (length(_e5472.xz) / max(_e5476, 0.05f));
        let _e5482 = global.uStrT;
        phi_18571_ = _e5467;
        if (_e5482 > 0f) {
            let _e5486 = max(smoothstep(0.4f, 0.8f, _e5471), smoothstep(0.1f, 0.2f, _e5478));
            phi_18572_ = _e5467;
            if (_e5486 > 0f) {
                let _e5488 = st;
                let _e5495 = textureSample(uState, uState_s, (_e1367 - ((vec2<f32>(vec4<f16>(_e5488).yz) * _e5482) / _e1366)));
                su = _e5495;
                let _e5497 = su[0u];
                phi_18573_ = _e5467;
                if (_e5497 > 0.004f) {
                    let _e5504 = min(1f, (length(_e5495.yz) / f32(max(_e1394, _e2291))));
                    phi_18573_ = (_e5467 * mix(1f, (((_e5504 * _e5504) * _e5504) * _e5504), _e5486));
                }
                let _e5511 = phi_18573_;
                phi_18572_ = _e5511;
            }
            let _e5513 = phi_18572_;
            phi_18571_ = _e5513;
        }
        let _e5515 = phi_18571_;
        let _e5516 = (1f - smoothstep(1f, 2f, _e5471));
        let _e5517 = (1f - smoothstep(0.2f, 0.45f, _e5478));
        let _e5531 = (_e5515 * (((smoothstep(0.003f, 0.03f, (_e1390 * 0.1f)) * f32((_e1446 - (_e1762 * smoothstep(f16(0.02f), _e4908, _e5372))))) * _e5516) * _e5517));
        phi_18585_ = 0f;
        if (_e5531 > 0.0005f) {
            let _e5535 = global.uTime;
            let _e5539 = (_e5535 - (floor((_e5535 / 600f)) * 600f));
            let _e5543 = global.uGlit[1u];
            let _e5544 = ((_e1364 * 0.1f) * _e5543);
            let _e5545 = (_e5544 * 4f);
            param_260 = vec3<f32>(_e5545.x, _e5545.y, (_e5539 * 0.6f));
            let _e5550 = nz2_u0028_vf3_u003b((&param_260));
            let _e5551 = (_e5544 * 13f);
            param_261 = vec3<f32>(_e5551.x, _e5551.y, _e5539);
            let _e5555 = nz2_u0028_vf3_u003b((&param_261));
            let _e5556 = vec2<f16>(_e5550);
            let _e5559 = vec2<f16>(_e5555);
            let _e5562 = vec4<f16>(_e5556.x, _e5556.y, _e5559.x, _e5559.y);
            let _e5571 = (_e5544 + vec2<f32>(((_e5562.xy * f16(0.09f)) + (_e5562.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e4958) + (smoothstep(vec4(_e2231), vec4(f16(0.8f)), _e5562) * f16(1.4f))));
            let _e5582 = ((_e2249 * 0.1f) * _e5543);
            let _e5587 = rd_5[1u];
            let _e5588 = rd_5[1u];
            let _e5594 = _e1250.xz;
            let _e5599 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e5600 = vec2<f16>((_e5594 / vec2(max(length(_e5594), 0.0001f))));
            let _e5601 = dot(_e5599, _e5600);
            let _e5604 = global.uGkA[0u];
            let _e5606 = f16((min((1f / max((_e5587 * _e5588), 0.0001f)), 150f) - 1f));
            let _e5616 = (_e1446 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e5582 * _e5604)) * sqrt((_e1446 + ((_e5606 * _e5601) * _e5601))))));
            let _e5621 = global.uGoA[0u];
            let _e5626 = f16((sqrt((_e5531 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e5531)));
            let _e5630 = global.uGlA[0u];
            let _e5631 = f16(_e5630);
            let _e5634 = wg[0u];
            let _e5640 = rp;
            let _e5647 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e5648 = dot(_e5647, _e5600);
            let _e5651 = global.uGkA[1u];
            let _e5662 = (_e1446 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e5582 * _e5651)) * sqrt((_e1446 + ((_e5606 * _e5648) * _e5648))))));
            let _e5667 = global.uGoA[1u];
            let _e5675 = global.uGlA[1u];
            let _e5676 = f16(_e5675);
            let _e5679 = wg[1u];
            let _e5692 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e5693 = dot(_e5692, _e5600);
            let _e5696 = global.uGkA[2u];
            let _e5707 = (_e1446 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e5582 * _e5696)) * sqrt((_e1446 + ((_e5606 * _e5693) * _e5693))))));
            let _e5712 = global.uGoA[2u];
            let _e5720 = global.uGlA[2u];
            let _e5721 = f16(_e5720);
            let _e5724 = wg[2u];
            let _e5737 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e5738 = dot(_e5737, _e5600);
            let _e5741 = global.uGkB[0u];
            let _e5752 = (_e1446 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e5582 * _e5741)) * sqrt((_e1446 + ((_e5606 * _e5738) * _e5738))))));
            let _e5757 = global.uGoB[0u];
            let _e5765 = global.uGlB[0u];
            let _e5766 = f16(_e5765);
            let _e5769 = wg[3u];
            let _e5782 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e5783 = dot(_e5782, _e5600);
            let _e5786 = global.uGkB[1u];
            let _e5797 = (_e1446 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e5582 * _e5786)) * sqrt((_e1446 + ((_e5606 * _e5783) * _e5783))))));
            let _e5802 = global.uGoB[1u];
            let _e5810 = global.uGlB[1u];
            let _e5811 = f16(_e5810);
            let _e5813 = wg[0u];
            let _e5826 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e5827 = dot(_e5826, _e5600);
            let _e5830 = global.uGkB[2u];
            let _e5841 = (_e1446 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e5582 * _e5830)) * sqrt((_e1446 + ((_e5606 * _e5827) * _e5827))))));
            let _e5846 = global.uGoB[2u];
            let _e5854 = global.uGlB[2u];
            let _e5855 = f16(_e5854);
            let _e5857 = wg[1u];
            rp = ((((((_e5640 + vec2<f32>((_e5599 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e5571) * _e5604) - (_e5621 * _e5539)) + 4.9f))) * (((_e5626 * _e5616) * _e5631) * f16(_e5634)))))) + vec2<f32>((_e5647 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e5571) * _e5651) - (_e5667 * _e5539)) + 21.7f))) * (((_e5626 * _e5662) * _e5676) * f16(_e5679)))))) + vec2<f32>((_e5692 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e5571) * _e5696) - (_e5712 * _e5539)) + 38.5f))) * (((_e5626 * _e5707) * _e5721) * f16(_e5724)))))) + vec2<f32>((_e5737 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e5571) * _e5741) - (_e5757 * _e5539)) + 55.3f))) * (((_e5626 * _e5752) * _e5766) * f16(_e5769)))))) + vec2<f32>((_e5782 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e5571) * _e5786) - (_e5802 * _e5539)) + 72.1f))) * (((_e5626 * _e5797) * _e5811) * f16(_e5813)))))) + vec2<f32>((_e5826 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e5571) * _e5830) - (_e5846 * _e5539)) + 88.9f))) * (((_e5626 * _e5841) * _e5855) * f16(_e5857))))));
            let _e5872 = n_3;
            let _e5874 = rp[0u];
            let _e5876 = rp[1u];
            n_3 = normalize((_e5872 - (vec3<f32>(_e5874, 0f, _e5876) * 0.5f)));
            phi_18585_ = ((((((f32(((_e1446 - (_e5616 * _e5616)) * _e5631)) + f32(((_e1446 - (_e5662 * _e5662)) * _e5676))) + f32(((_e1446 - (_e5707 * _e5707)) * _e5721))) + f32(((_e1446 - (_e5752 * _e5752)) * _e5766))) + f32(((_e1446 - (_e5797 * _e5797)) * _e5811))) + f32(((_e1446 - (_e5841 * _e5841)) * _e5855))) * (_e5531 * 0.16666667f));
        }
        let _e5882 = phi_18585_;
        phi_18827_ = (_e5882 + (_e5515 * (1f - (_e5516 * _e5517))));
        phi_18800_ = _e5531;
    }
    let _e5885 = phi_18827_;
    let _e5887 = phi_18800_;
    let _e5889 = tnV[1u];
    if (_e5889 > 0f) {
        let _e5891 = n_3;
        let _e5893 = tnS[0u];
        let _e5895 = tnS[1u];
        n_3 = normalize((_e5891 - vec3<f32>(_e5893, 0f, _e5895)));
    }
    let _e5901 = global.uLpS[0u];
    phi_19923_ = _e1378;
    phi_19041_ = _e1378;
    if ((_e5901 > 0f) && (_e1390 > 0.002f)) {
        let _e5910 = rd_5[1u];
        let _e5917 = global.uLpS[1u];
        let _e5920 = global.uLpF[3u];
        let _e5923 = max(_e5917, (_e5920 / (_e1390 * 0.1f)));
        let _e5925 = min(_e5923, (0.35f / ((_e2249 * 0.1f) / sqrt(max(abs(_e5910), 0.08f)))));
        let _e5928 = global.uLpF[0u];
        let _e5931 = global.uLpF[1u];
        let _e5950 = global.uLpF[2u];
        let _e5952 = ((((_e5901 * smoothstep(_e5928, _e5931, (_e1395 / sqrt((9.81f * _e1390))))) * smoothstep(0.5f, 2f, ((f32(((f16(1000f) * _e1394) * _e2289)) * _e1390) * 0.1f))) * f32((_e1446 - clamp(max(_e1632, _e2297), _e1378, _e1446)))) * pow((_e5925 / _e5923), _e5950));
        phi_18586_ = f16(_e5952);
        if (_e5952 > 0.01f) {
            let _e5957 = global.uLpA[3u];
            let _e5961 = (vec2((0.5f * _e5957)) / (_e1366 * 0.31622776f));
            let _e5962 = st;
            let _e5967 = (_e1367 - (vec2<f32>(vec4<f16>(_e5962).yz) * _e5961));
            let _e5968 = textureSample(uState, uState_s, _e5967);
            s1_ = _e5968;
            let _e5969 = _e5968.yz;
            let _e5972 = textureSample(uState, uState_s, (_e5967 - (_e5969 * _e5961)));
            s2_ = _e5972;
            let _e5975 = f32(max(_e1394, _e2291));
            let _e5984 = global.uLpA[0u];
            let _e5987 = global.uLpA[1u];
            let _e5989 = s1_[0u];
            let _e5993 = s2_[0u];
            phi_18586_ = f16((_e5952 * smoothstep(_e5984, _e5987, max(((1f - (length(_e5969) / _e5975)) * smoothstep(0.004f, 0.012f, _e5989)), ((1f - (length(_e5972.yz) / _e5975)) * smoothstep(0.004f, 0.012f, _e5993))))));
        }
        let _e6001 = phi_18586_;
        phi_19930_ = _e1378;
        phi_19048_ = _e1378;
        if (f32(_e6001) > 0.01f) {
            let _e6005 = st[2u];
            let _e6007 = st[1u];
            let _e6013 = f32((atan2(f16(_e6005), f16(_e6007)) / f16(0.392699f)));
            let _e6014 = floor(_e6013);
            let _e6016 = smoothstep(0.4f, 0.6f, (_e6013 - _e6014));
            let _e6017 = log2(_e5925);
            let _e6018 = floor(_e6017);
            let _e6020 = smoothstep(0.4f, 0.6f, (_e6017 - _e6018));
            dS = vec2<f32>(0f, 0f);
            phi_18590_ = _e1378;
            phi_18588_ = _e1378;
            phi_18587_ = 0i;
            loop {
                let _e6022 = phi_18590_;
                let _e6024 = phi_18588_;
                let _e6026 = phi_18587_;
                local_40 = _e6024;
                local_41 = _e6022;
                local_42 = _e6022;
                if (_e6026 < 8i) {
                    let _e6029 = f32((_e6026 & 1i));
                    let _e6032 = f32((_e6026 >> bitcast<u32>(2i)));
                    let _e6034 = global.uTime;
                    let _e6039 = f32(((_e6026 >> bitcast<u32>(1i)) & 1i));
                    let _e6041 = ((_e6034 * 0.6324555f) + (0.5f * _e6039));
                    let _e6042 = fract(_e6041);
                    let _e6043 = floor(_e6041);
                    let _e6050 = (_e6018 + _e6032);
                    let _e6057 = (_e6014 + _e6029);
                    let _e6058 = (_e6057 + 16f);
                    let _e6064 = (((((_e6043 - (floor((_e6043 / 32f)) * 32f)) * 2f) + _e6039) + (64f * (_e6050 - (floor((_e6050 / 4f)) * 4f)))) + ((_e6058 - (floor((_e6058 / 16f)) * 16f)) * 17f));
                    if (_e6029 > 0.5f) {
                        phi_21260_ = _e6016;
                    } else {
                        phi_21260_ = (1f - _e6016);
                    }
                    let _e6073 = phi_21260_;
                    if (_e6032 > 0.5f) {
                        phi_21261_ = _e6020;
                    } else {
                        phi_21261_ = (1f - _e6020);
                    }
                    let _e6078 = phi_21261_;
                    let _e6079 = (((1f - abs(((2f * _e6042) - 1f))) * _e6073) * _e6078);
                    if (_e6079 < 0.004f) {
                        phi_22086_ = _e6022;
                        phi_22082_ = _e6024;
                        continue;
                    }
                    let _e6081 = (_e6057 * 0.392699f);
                    let _e6084 = vec2<f32>(cos(_e6081), sin(_e6081));
                    d_5 = _e6084;
                    let _e6086 = st;
                    let _e6094 = ((_e1364 * 0.1f) - (vec2<f32>((vec4<f16>(_e6086).yz * _e2289)) * ((_e6042 - 0.5f) * 0.5f)));
                    let _e6096 = d_5[1u];
                    let _e6099 = d_5[0u];
                    let _e6105 = global.uLpS[2u];
                    let _e6109 = (vec2<f32>(dot(_e6094, vec2<f32>(-(_e6096), _e6099)), (dot(_e6094, _e6084) / _e6105)) * exp2(_e6050));
                    param_262 = vec3<f32>(_e6109.x, _e6109.y, (_e6064 + 0.5f));
                    let _e6113 = nz2_u0028_vf3_u003b((&param_262));
                    let _e6114 = vec2(_e1642);
                    let _e6116 = (vec2<f16>(_e6113) - _e6114);
                    m = vec2<f32>(_e6116);
                    let _e6122 = ((_e6109 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e6116 * f16(0.8f))));
                    param_263 = vec3<f32>(_e6122.x, _e6122.y, (_e6064 + 7.5f));
                    let _e6127 = nz2_u0028_vf3_u003b((&param_263));
                    m2_1 = vec2<f32>((vec2<f16>(_e6127) - _e6114));
                    let _e6132 = m[0u];
                    let _e6137 = m2_1[0u];
                    let _e6142 = f16(_e6079);
                    let _e6144 = d_5[1u];
                    let _e6146 = d_5[0u];
                    let _e6150 = dS;
                    dS = (_e6150 + (vec2<f32>(-(_e6144), _e6146) * f32((_e6142 * ((f16(1.6f) * f16(_e6132)) + (f16(1.4f) * f16(_e6137)))))));
                    let _e6153 = m[1u];
                    let _e6157 = m2_1[1u];
                    let _e6161 = m2_1[0u];
                    phi_22086_ = (_e6022 + (_e6142 * (((_e1642 * f16(_e6153)) + (_e4961 * f16(_e6157))) + (f16(0.4f) * f16(_e6161)))));
                    phi_22082_ = (_e6024 + (_e6142 * _e6142));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6171 = phi_22086_;
                    let _e6173 = phi_22082_;
                    phi_18590_ = _e6171;
                    phi_18588_ = _e6173;
                    phi_18587_ = (_e6026 + 1i);
                }
            }
            let _e6176 = local_40;
            let _e6179 = (_e1446 / sqrt(max(_e6176, _e1761)));
            let _e6180 = n_3;
            let _e6182 = dS[0u];
            let _e6184 = dS[1u];
            let _e6189 = global.uLpA[2u];
            n_3 = normalize((_e6180 - (vec3<f32>(_e6182, 0f, _e6184) * (f32((_e6179 * _e6001)) * _e6189))));
            let _e6196 = local_41;
            let _e6202 = local_42;
            phi_19930_ = (_e6001 * smoothstep(_e1378, f16(0.4f), (_e6196 * _e6179)));
            phi_19048_ = f16((f32(((_e6001 * _e6202) * _e6179)) * min((((_e1390 * 0.16000001f) * _e5925) * _e6189), 0.8f)));
        }
        let _e6213 = phi_19930_;
        let _e6215 = phi_19048_;
        phi_19923_ = _e6213;
        phi_19041_ = _e6215;
    }
    let _e6217 = phi_19923_;
    let _e6219 = phi_19041_;
    let _e6221 = global.uTrcN;
    if (_e6221 > 0f) {
        let _e6225 = global.uTrcTexel[0u];
        let _e6226 = vec2<f32>(_e6225, 0f);
        let _e6228 = textureSample(uTrc, uTrc_s, (_e1367 + _e6226));
        let _e6232 = textureSample(uTrc, uTrc_s, (_e1367 - _e6226));
        let _e6239 = global.uTrcTexel[1u];
        let _e6240 = vec2<f32>(0f, _e6239);
        let _e6242 = textureSample(uTrc, uTrc_s, (_e1367 + _e6240));
        let _e6245 = textureSample(uTrc, uTrc_s, (_e1367 - _e6240));
        let _e6248 = n_3;
        n_3 = normalize((_e6248 - ((vec3<f32>(f32((vec4<f16>(_e6228).x - vec4<f16>(_e6232).x)), 0f, (_e6242.x - _e6245.x)) * _e6221) * f32(smoothstep(f16(0.02f), _e2231, _e1394)))));
    }
    if _e1733 {
        let _e6259 = global.uSimTexel[0u];
        let _e6262 = global.uDomain[0u];
        let _e6263 = (_e6259 * _e6262);
        let _e6264 = P_7[1u];
        let _e6265 = vec2<f32>(_e6263, 0f);
        param_264 = (_e1364 - _e6265);
        param_265 = _e6264;
        let _e6267 = etaAt_u0028_vf2_u003b_f1_u003b((&param_264), (&param_265));
        param_266 = (_e1364 + _e6265);
        param_267 = _e6264;
        let _e6269 = etaAt_u0028_vf2_u003b_f1_u003b((&param_266), (&param_267));
        let _e6272 = vec2<f32>(0f, _e6263);
        param_268 = (_e1364 - _e6272);
        param_269 = _e6264;
        let _e6274 = etaAt_u0028_vf2_u003b_f1_u003b((&param_268), (&param_269));
        param_270 = (_e1364 + _e6272);
        param_271 = _e6264;
        let _e6276 = etaAt_u0028_vf2_u003b_f1_u003b((&param_270), (&param_271));
        let _e6279 = normalize(vec3<f32>((_e6267 - _e6269), (2f * _e6263), (_e6274 - _e6276)));
        let _e6288 = log2(clamp((f32(_e2290) * sqrt((1f + min((_e1262 * _e1262), 9f)))), 0.1f, 6f));
        let _e6289 = floor(_e6288);
        let _e6290 = (_e6288 - _e6289);
        let _e6292 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_18603_ = 0i;
        loop {
            let _e6301 = phi_18603_;
            if (_e6301 < 2i) {
                if (_e6301 == 0i) {
                    phi_21258_ = (1f - _e6290);
                } else {
                    phi_21258_ = _e6290;
                }
                let _e6306 = phi_21258_;
                let _e6307 = P_7[1u];
                let _e6313 = ((_e6307 * 0.1f) + (exp2((_e6289 + f32(_e6301))) * ((_e6292 - (floor((_e6292 / 600f)) * 600f)) * 0.31622776f)));
                let _e6314 = (_e6313 * 33.333336f);
                let _e6315 = (_e1364 * 0.1f);
                let _e6316 = (_e6315 * vec2<f32>(166.66667f, 166.66667f));
                param_272 = vec3<f32>(_e6316.x, _e6316.y, _e6314);
                let _e6320 = nz2_u0028_vf3_u003b((&param_272));
                a_7 = _e6320;
                let _e6322 = ((_e6315 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_273 = vec3<f32>(_e6322.x, _e6322.y, _e6314);
                let _e6326 = nz2_u0028_vf3_u003b((&param_273));
                bx = _e6326;
                let _e6328 = ((_e6315 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_274 = vec3<f32>(_e6328.x, _e6328.y, _e6314);
                let _e6332 = nz2_u0028_vf3_u003b((&param_274));
                bz = _e6332;
                let _e6333 = (_e6315 * vec2<f32>(50f, 50f));
                let _e6334 = (_e6313 * 13.333335f);
                param_275 = vec3<f32>(_e6333.x, _e6333.y, _e6334);
                let _e6338 = nz2_u0028_vf3_u003b((&param_275));
                c_6 = _e6338;
                let _e6340 = ((_e6315 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_276 = vec3<f32>(_e6340.x, _e6340.y, _e6334);
                let _e6344 = nz2_u0028_vf3_u003b((&param_276));
                cx = _e6344;
                let _e6346 = ((_e6315 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_277 = vec3<f32>(_e6346.x, _e6346.y, _e6334);
                let _e6350 = nz2_u0028_vf3_u003b((&param_277));
                cz = _e6350;
                let _e6352 = bx[0u];
                let _e6354 = bz[0u];
                let _e6358 = a_7[0u];
                let _e6364 = cx[0u];
                let _e6366 = cz[0u];
                let _e6370 = c_6[0u];
                let _e6377 = gs;
                gs = (_e6377 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e6352, _e6354)) - vec2(smoothstep(0.38f, 0.62f, _e6358))) * (1f - smoothstep(0.0015f, 0.005f, (_e2249 * 0.1f)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e6364, _e6366)) - vec2(smoothstep(0.38f, 0.62f, _e6370))) * 1.2f)) * _e6306));
                continue;
            } else {
                break;
            }
            continuing {
                phi_18603_ = (_e6301 + 1i);
            }
        }
        let _e6380 = n_3;
        let _e6382 = gs[0u];
        let _e6384 = gs[1u];
        let _e6390 = vec3<f32>(vec3(_e1347));
        let _e6392 = normalize(mix(_e6380, normalize((_e6279 - (vec3<f32>(_e6382, 0f, _e6384) * 1.6f))), _e6390));
        n_3 = _e6392;
        let _e6393 = nW;
        nW = mix(_e6393, _e6279, _e6390);
        let _e6395 = dot(_e6392, _e1251);
        if (_e6395 < 0.22f) {
            let _e6397 = n_3;
            n_3 = normalize((_e6397 + ((_e1251 * (0.22f - _e6395)) * _e1732)));
        }
    }
    let _e6405 = global.uCine[2u];
    let _e6408 = global.uCine[3u];
    let _e6409 = vec3<f32>(_e6405, 0f, _e6408);
    let _e6410 = (_e1259 + _e6409);
    let _e6413 = global.uLt2_[3u];
    let _e6414 = (_e6413 > 0.5f);
    if _e6414 {
        param_278 = _e1259;
        let _e6415 = sSun_u0028_vf3_u003b((&param_278));
        phi_18605_ = _e6415;
    } else {
        phi_18605_ = 0f;
    }
    let _e6417 = phi_18605_;
    param_279 = _e6410;
    let _e6419 = sShade_u0028_vf3_u003b((&param_279));
    let _e6420 = (select(1f, _e6417, _e6414) * _e6419);
    if _e6414 {
        param_280 = vec3<f32>(0f, 1f, 0f);
        let _e6421 = sAmb_u0028_vf3_u003b((&param_280));
        param_281 = _e1364;
        let _e6422 = sVis2_u0028_vf2_u003b((&param_281));
        gAmb = (_e6421 * mix(0.2f, 1f, _e6422.y));
    }
    let _e6426 = gAmb;
    let _e6428 = global.uAmbT;
    let _e6432 = global.uLt[1u];
    let _e6433 = ((_e6426 * _e6428) * _e6432);
    ambW = _e6433;
    let _e6435 = global.uSunT;
    let _e6439 = global.uLt[0u];
    let _e6441 = gSun;
    let _e6442 = (((vec3<f32>(4.4f, 3.9f, 3.2f) * _e6435) * _e6439) * _e6441);
    sunW = _e6442;
    let _e6443 = max(_e1632, _e2297);
    let _e6444 = f32(_e6443);
    let _e6445 = (_e6444 > 0.02f);
    phi_12612_ = _e6445;
    if _e6445 {
        phi_12612_ = _e6414;
    }
    let _e6447 = phi_12612_;
    if _e6447 {
        let _e6450 = global.uWeb4_[1u];
        let _e6451 = f16(_e6450);
        let _e6453 = vec3<f32>(vec3<f16>(_e6451, _e1378, _e6451));
        let _e6456 = vec3<f32>(vec3<f16>(_e6451, _e1378, -(_e6451)));
        param_282 = (_e6410 + _e6453);
        let _e6458 = sShade_u0028_vf3_u003b((&param_282));
        param_283 = (_e6410 - _e6453);
        let _e6460 = sShade_u0028_vf3_u003b((&param_283));
        param_284 = (_e6410 + _e6456);
        let _e6463 = sShade_u0028_vf3_u003b((&param_284));
        param_285 = (_e6410 - _e6456);
        let _e6466 = sShade_u0028_vf3_u003b((&param_285));
        phi_18606_ = f16((0.2f * (_e6420 + (_e6417 * (((_e6458 + _e6460) + _e6463) + _e6466)))));
    } else {
        phi_18607_ = f16(_e6420);
        if _e6445 {
            param_286 = _e1259;
            let _e6473 = sShade_u0028_vf3_u003b((&param_286));
            phi_18607_ = f16((0.2f * (_e6420 + (4f * _e6473))));
        }
        let _e6479 = phi_18607_;
        phi_18606_ = _e6479;
    }
    let _e6481 = phi_18606_;
    let _e6484 = global.uCine[0u];
    let _e6486 = global.uSunD;
    let _e6494 = global.uShFm;
    let _e6499 = n_3;
    nf = _e6499;
    if _e4876 {
        let _e6500 = n_3;
        nf = normalize(mix(_e6500, vec3<f32>(0f, 1f, 0f), vec3(_e4880)));
    }
    let _e6504 = nf;
    let _e6506 = fN[0u];
    let _e6508 = fN[1u];
    let _e6514 = normalize((_e6504 - vec3<f32>(vec3<f16>(f16(_e6506), _e1378, f16(_e6508)))));
    nf = _e6514;
    let _e6518 = nf[1u];
    let _e6521 = global.uMoss[1u];
    let _e6524 = global.uWhS;
    let _e6525 = vec3<f16>(_e6524);
    let _e6526 = vec3<f16>(_e6442);
    let _e6532 = f16((_e6484 * pow(clamp(((dot(_e1250, _e6486) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e6537 = global.uWhA;
    let _e6539 = vec3<f16>(_e6433);
    let _e6550 = global.uMwT;
    let _e6553 = vec3(_e1446);
    let _e6557 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e6521) * vec3<f32>(((((_e6525 * _e6526) * mix(_e6481, _e1446, (f16(_e6494) * smoothstep(_e4908, _e4961, _e6443)))) * (((f16(max(dot(_e6514, _e6486), 0f)) * ((clamp((_e1446 + (f16(_e4929) * _e4439)), _e2231, _e2226) * mix(_e2221, _e1446, mix(_e1446, smoothstep(_e4908, _e4909, _e1731), _e4871))) * f16(0.85f))) + _e4908) + (_e3892 * _e6532))) + (((vec3<f16>(_e6537) * _e6539) * (_e1762 + (_e2328 * f16(_e6518)))) * mix(_e1446, (_e4909 + (_e2328 * _e1731)), _e4871))))));
    let _e6561 = f16(_e6420);
    let _e6562 = (_e6526 * _e6561);
    let _e6564 = (((_e6557 * (_e6553 - ((_e6553 - vec4<f16>(_e6550).xyz) * _e4948))) * (_e4926 * (((clamp((_e1446 + ((f16(_e4951) * _e3840) * (_e1446 - (_e1642 * _e4437)))), _e4958, f16(1.7f)) * mix(_e1446, (_e4963 + (_e4961 * _e1673)), (max(f16(_e1624), _e3874) * _e4969))) * mix(_e1446, (f16(0.72f) + (f16(0.56f) * _e3872)), (_e3874 * _e4969))) * _e4995))) + (_e6562 * ((((_e2327 * smoothstep(_e3893, _e1627, _e3872)) * _e3874) * (_e1446 - _e1798)) * _e4995)));
    let _e6567 = (_e1446 - _e5031);
    let _e6571 = ((_e6557 * ((_e4926 * _e5028) * _e6567)) + (_e6564 * _e5031));
    let _e6577 = vec4<f16>(_e6571.x, _e6571.y, _e6571.z, ((_e1446 - _e5028) * _e6567));
    fo = vec4<f32>(_e6577);
    let _e6582 = global.uSpdF;
    param_287 = _e1395;
    param_288 = _e1741;
    let _e6589 = sizeWe_u0028_f1_u003b_f1_u003b((&param_287), (&param_288));
    param_289 = _e6589;
    let _e6590 = sizeRough_u0028_f1_u003b((&param_289));
    let _e6595 = global.uShn[0u];
    let _e6596 = (_e2249 * 0.1f);
    let _e6597 = n_3;
    let _e6607 = mix(_e6595, 1f, smoothstep(0.15f, 0.6f, ((_e6596 / sqrt(max(dot(_e1251, _e6597), 0.08f))) / max((_e1741 * 0.05f), 0.004f))));
    let _e6610 = (f16(((f32((smoothstep(_e2232, f16(2.2f), _e1751) * smoothstep(_e3873, f16(_e6582), _e1394))) * smoothstep(0.002f, 0.01f, _e1741)) * mix(0.15f, 1f, _e6590))) * f16(_e6607));
    let _e6613 = normalize((_e1251 + _e6486));
    hv = _e6613;
    let _e6614 = f16(0.02f);
    let _e6616 = f16(0.06f);
    let _e6622 = global.uShn[1u];
    let _e6626 = f32(mix(_e6614, _e6616, smoothstep(_e6614, _e4958, _e2290)));
    let _e6630 = ((_e6626 + (f32((_e1761 * smoothstep(_e4958, _e1749, _e1394))) * mix(1f, _e6607, _e6622))) + f32((_e3892 * _e6610)));
    let _e6633 = global.uSpk[0u];
    let _e6634 = (_e6633 > 0f);
    let _e6635 = (_e1741 > 0.002f);
    phi_18780_ = _e1446;
    if (_e6634 && _e6635) {
        let _e6638 = f16((_e6626 / _e6630));
        let _e6642 = global.uSpk2_[2u];
        phi_18780_ = f16(mix(1f, f32((_e6638 * _e6638)), _e6642));
    }
    let _e6647 = phi_18780_;
    let _e6648 = tnV[1u];
    let _e6651 = tnV[3u];
    let _e6652 = (smoothstep(0.02f, 0.1f, _e6648) * _e6651);
    let _e6654 = tnV[0u];
    phi_18773_ = _e6630;
    if (_e6654 > 0f) {
        let _e6656 = tnV[0u];
        phi_18773_ = max(_e6630, sqrt(sqrt(_e6656)));
    }
    let _e6661 = phi_18773_;
    let _e6662 = n_3;
    let _e6665 = global.uFlmG[0u];
    let _e6666 = (_e6665 > 0f);
    phi_12933_ = _e6666;
    if _e6666 {
        let _e6669 = global.uFlmG[1u];
        phi_12933_ = (_e2345 < _e6669);
    }
    let _e6672 = phi_12933_;
    phi_18784_ = _e6647;
    phi_18783_ = _e6661;
    phi_18781_ = _e6662;
    if _e6672 {
        if _e5378 {
            phi_18760_ = (1f - smoothstep(30f, 200f, ((f32(((f16(13900f) * _e1394) * _e1394)) * _e1741) * 0.010000001f)));
        } else {
            phi_18760_ = 1f;
        }
        let _e6682 = phi_18760_;
        let _e6684 = (_e1394 * _e1394);
        let _e6691 = global.uFlmG[1u];
        let _e6695 = (((_e6682 * _e6665) * min(1f, (f32(_e6684) / _e1743))) * (1f - smoothstep((0.3f * _e6691), _e6691, _e2345)));
        let _e6696 = n_3;
        let _e6700 = global.uFlmF;
        let _e6701 = min(_e6700, 1f);
        let _e6703 = (_e6596 / mix(1f, max(dot(_e1251, _e6696), 0.08f), _e6701));
        let _e6704 = (_e6700 > 1.5f);
        phi_18762_ = 1f;
        if _e6704 {
            phi_18762_ = exp2(ceil(clamp(log2((max(_e6703, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e6712 = phi_18762_;
        let _e6713 = (_e6703 / _e6712);
        let _e6720 = (1f - (_e6701 * smoothstep(0.003f, 0.009f, _e6713)));
        let _e6721 = ((_e1259 * 0.1f) / vec3((0.012f * _e6712))).xzy;
        param_290 = _e6721;
        let _e6722 = nz2_u0028_vf3_u003b((&param_290));
        let _e6723 = vec2(_e1642);
        g1_ = (vec2<f32>((vec2<f16>(_e6722) - _e6723)) * _e6720);
        param_291 = ((_e6721 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e6730 = nz2_u0028_vf3_u003b((&param_291));
        if _e6704 {
            phi_18764_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e6713)));
        } else {
            phi_18764_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e6713)));
        }
        let _e6740 = phi_18764_;
        g2_ = (vec2<f32>((vec2<f16>(_e6730) - _e6723)) * _e6740);
        let _e6744 = global.uFlmS;
        if (_e6744 > 0f) {
            let _e6746 = f16(13900f);
            let _e6754 = (_e6744 * (1f - smoothstep(30f, 200f, (f32((((_e6746 * _e1394) * _e1394) * _e4908)) * _e2345))));
            let _e6756 = (vec2<f32>(262f, 785f) / vec2(_e6712));
            let _e6758 = exp((_e6756 * _e2345));
            el = (((_e6758 * 2f) / (vec2<f32>(1f, 1f) + (_e6758 * _e6758))) / (vec2<f32>(1f, 1f) + (_e6756 / vec2<f32>(vec2((_e6746 * max((_e6684 * _e4908), _e2291)))))));
            let _e6772 = el[0u];
            let _e6774 = g1_;
            g1_ = (_e6774 * mix(1f, _e6772, _e6754));
            let _e6777 = el[1u];
            let _e6779 = g2_;
            g2_ = (_e6779 * mix(1f, _e6777, _e6754));
        }
        let _e6781 = n_3;
        let _e6784 = g1_[0u];
        let _e6786 = g2_[0u];
        let _e6789 = g1_[1u];
        let _e6791 = g2_[1u];
        phi_18784_ = f16(mix(f32(_e6647), 1f, clamp(_e6695, 0f, 1f)));
        phi_18783_ = mix(_e6661, max(_e6661, mix(0.45f, 0.1f, _e6720)), _e6695);
        phi_18781_ = normalize((_e6781 + (vec3<f32>((_e6784 + _e6786), 0f, (_e6789 + _e6791)) * (_e6695 * 1.1f))));
    }
    let _e6805 = phi_18784_;
    let _e6807 = phi_18783_;
    let _e6809 = phi_18781_;
    param_292 = _e6809;
    param_293 = _e1251;
    param_294 = _e6486;
    param_295 = _e6807;
    let _e6810 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_292), (&param_293), (&param_294), (&param_295));
    param_296 = max(dot(_e1251, _e6613), 0f);
    param_297 = 0.02f;
    let _e6816 = schlick_u0028_f1_u003b_f1_u003b((&param_296), (&param_297));
    spec = vec3<f32>((vec3<f16>(((((_e6442 * _e6810) * _e6420) * 3.1415927f) * _e6816)) * _e6805));
    if (_e6652 > 0f) {
        let _e6822 = n_3;
        let _e6825 = n_3[1u];
        let _e6831 = hv[1u];
        let _e6835 = ((_e6822.xz / vec2(max(_e6825, 0.25f))) - (_e6613.xz / vec2(max(_e6831, 0.1f))));
        let _e6837 = tnV[2u];
        let _e6838 = (0.00001f + _e6837);
        let _e6840 = (dot(_e6835, _e6835) / _e6838);
        let _e6842 = global.uThG;
        if (_e6842 > 0f) {
            phi_18785_ = ((3f / _e6842) * pow(max((1f - (_e6840 / _e6842)), 0f), 2f));
        } else {
            phi_18785_ = exp(-(_e6840));
        }
        let _e6853 = phi_18785_;
        let _e6854 = spec;
        let _e6859 = n_3;
        spec = mix(_e6854, (_e6442 * ((f32((_e6561 * f16(0.005f))) * _e6853) / (_e6838 * max(dot(_e6859, _e1251), 0.2f)))), vec3(_e6652));
    }
    let _e6868 = spec[0u];
    let _e6870 = spec[1u];
    let _e6872 = spec[2u];
    let _e6880 = global.uCine[1u];
    let _e6885 = spec;
    spec = (_e6885 / vec3((1f + (f32(max(f16(_e6868), max(f16(_e6870), f16(_e6872)))) / max(_e6880, 0.001f)))));
    let _e6888 = (_e5887 + _e5885);
    let _e6890 = (_e6420 > 0.02f);
    let _e6892 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_18868_ = _e6892;
    if ((_e6888 > 0.0005f) && _e6890) {
        let _e6893 = n_3;
        let _e6896 = n_3[1u];
        let _e6902 = hv[1u];
        let _e6907 = rp;
        let _e6909 = (((_e6893.xz / vec2(max(_e6896, 0.25f))) - (_e6613.xz / vec2(max(_e6902, 0.1f)))) - (_e6907 * 0.5f));
        let _e6911 = global.uGlitD;
        let _e6915 = (_e6911 * clamp(((_e6888 - 0.0005f) * 200f), 0.001f, 1f));
        let _e6917 = global.uGltB;
        let _e6919 = min(_e6915, (_e6917 * _e6888));
        let _e6920 = (_e6919 + _e5885);
        let _e6922 = global.uGltP;
        phi_18839_ = _e6920;
        if (_e6922 > 0f) {
            let _e6927 = global.uGlit[1u];
            let _e6936 = rd_5[1u];
            let _e6940 = ((((((((_e6922 * 100f) * _e6927) * sqrt(_e5887)) * _e1255) * _e2244) / _e2248) * 0.1f) / sqrt(max(abs(_e6936), 0.08f)));
            phi_18839_ = (min(_e6919, (0.00002f + (_e6940 * _e6940))) + _e5885);
        }
        let _e6946 = phi_18839_;
        let _e6959 = (((((vec3<f32>(_e6562) * _e5436) * exp((-(dot(_e6909, _e6909)) / _e6946))) * _e6919) / vec3(_e6920)) * pow((_e6915 / _e6911), 2f));
        phi_18869_ = vec3<f16>(_e6959);
        if _e6634 {
            let _e6963 = global.uSpk2_[1u];
            phi_18869_ = vec3<f16>((_e6959 * mix(1f, _e6963, smoothstep(0f, (2f * _e6915), _e5885))));
        }
        let _e6970 = phi_18869_;
        phi_18868_ = _e6970;
    }
    let _e6972 = phi_18868_;
    phi_18876_ = _e6892;
    if ((_e6634 && _e6890) && _e6635) {
        let _e6975 = f32(_e2290);
        let _e6976 = n_3;
        let _e6979 = n_3[1u];
        let _e6985 = hv[1u];
        let _e6989 = ((_e6976.xz / vec2(max(_e6979, 0.25f))) - (_e6613.xz / vec2(max(_e6985, 0.1f))));
        let _e6993 = global.uSpkW[1u];
        if (_e6993 > 0f) {
            phi_18851_ = smoothstep((0.1f * _e6993), _e6993, _e5887);
        } else {
            phi_18851_ = 0f;
        }
        let _e6998 = phi_18851_;
        let _e7003 = f16(0.4f);
        let _e7004 = f16(smoothstep(1f, 2.2f, _e1745));
        let _e7009 = f32((f16((0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, _e6975), _e6998)))) * (_e1446 - (_e7003 * _e7004))));
        let _e7013 = global.uSpk[2u];
        phi_18877_ = _e6892;
        if (dot(_e6989, _e6989) < (f32((f16(6f) * f16(_e7013))) * _e7009)) {
            let _e7020 = nW;
            let _e7022 = _e1250.xz;
            let _e7027 = nW[1u];
            let _e7033 = rd_5[1u];
            let _e7037 = global.uTime;
            let _e7038 = (_e7037 * 0.31622776f);
            let _e7041 = global.uSpkA[0u];
            let _e7051 = (_e7041 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e2249 * 0.3f) / (clamp((((-(dot(_e7020.xz, normalize(_e7022))) / max(_e7027, 0.25f)) * length(_e7022)) - _e7033), 0.2f, 1f) * _e7041)))))))));
            let _e7054 = global.uSpkA[2u];
            let _e7057 = global.uSpkA[3u];
            let _e7066 = (_e7054 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e7057 * _e6596) / _e7054))))))));
            let _e7067 = (_e1364 * 0.1f);
            let _e7068 = st;
            let _e7072 = vec2<f32>((vec4<f16>(_e7068).yz * _e2289));
            let _e7075 = global.uSpkR[0u];
            let _e7082 = global.uSpkR[1u];
            let _e7085 = ((_e7072 + ((_e1441 * _e7075) * smoothstep(0.02f, 0.15f, _e6975))) / vec2((_e7051 * _e7082)));
            let _e7087 = dir_2[1u];
            let _e7089 = dir_2[0u];
            let _e7095 = f32((atan2(f16(_e7087), f16(_e7089)) / f16(0.392699f)));
            let _e7096 = floor(_e7095);
            let _e7098 = smoothstep(0.15f, 0.85f, (_e7095 - _e7096));
            let _e7100 = vec2<f16>(vec2<f32>(0f, 0f));
            phi_18853_ = _e7100;
            if (_e7098 < 1f) {
                param_298 = (_e7067 / vec2(_e7051));
                param_299 = _e7096;
                param_300 = _e7085;
                param_301 = (_e7038 * _e7082);
                let _e7106 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_298), (&param_299), (&param_300), (&param_301));
                phi_18853_ = (_e7100 + (vec2<f16>(_e7106) * (_e1446 - f16(_e7098))));
            }
            let _e7111 = phi_18853_;
            phi_18854_ = _e7111;
            if (_e7098 > 0f) {
                param_302 = (_e7067 / vec2(_e7051));
                param_303 = (_e7096 + 1f);
                param_304 = _e7085;
                param_305 = (_e7038 * _e7082);
                let _e7117 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_302), (&param_303), (&param_304), (&param_305));
                phi_18854_ = (_e7111 + (vec2<f16>(_e7117) * f16(_e7098)));
            }
            let _e7123 = phi_18854_;
            let _e7124 = f16(_e7098);
            let _e7126 = (_e1446 - _e7124);
            let _e7134 = (vec2<f32>(0.8f, 1f) / vec2(_e7066));
            let _e7137 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e7067) * _e7134) + vec2<f32>(7.3f, 7.3f));
            param_306 = vec3<f32>(_e7137.x, _e7137.y, (_e7037 * 1.8973665f));
            param_307 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * (_e7072 + vec2<f32>((_e1440 * _e3873)))) * _e7134) * vec2<f32>(0.16666667f, 0.16666667f));
            let _e7148 = nzS_u0028_vf3_u003b_vf2_u003b((&param_306), (&param_307));
            b_4 = _e7148;
            let _e7152 = global.uSpkD[0u];
            let _e7156 = global.uSpkD[1u];
            let _e7158 = b_4[1u];
            let _e7163 = b_4[2u];
            let _e7171 = (_e6989 + (((vec2<f32>((_e7123 / vec2(sqrt(((_e7124 * _e7124) + (_e7126 * _e7126)))))) * _e7152) + ((vec2<f32>(vec2<f16>((f16(0.8f) * f16(_e7158)), f16(_e7163))) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f))) * _e7156)) * sqrt(_e7009)));
            let _e7174 = global.uSpkD[2u];
            let _e7182 = global.uSpkY;
            let _e7188 = global.uSpkD[3u];
            phi_18877_ = vec3<f16>(((_e6442 * _e7182) * (((f32((_e6561 * f16(_e6633))) * _e7188) * f32(mix(_e1446, _e7003, _e7004))) * exp((-(dot(_e7171, _e7171)) / (_e7174 * min(1f, pow((((1.47f * _e7057) * _e6596) / _e7066), 2f))))))));
        }
        let _e7202 = phi_18877_;
        phi_18876_ = _e7202;
    }
    let _e7204 = phi_18876_;
    phi_18874_ = _e6972;
    if _e6634 {
        let _e7208 = global.uSpkW[1u];
        if (_e7208 > 0f) {
            phi_18860_ = smoothstep((0.1f * _e7208), _e7208, _e5887);
        } else {
            phi_18860_ = 0f;
        }
        let _e7213 = phi_18860_;
        let _e7220 = global.uSpkW[0u];
        let _e7224 = (_e1446 - f16(((max(f32(smoothstep(_e4866, _e4958, _e2290)), _e7213) * smoothstep(0.008f, 0.02f, _e2345)) * (1f - _e7220))));
        let _e7225 = spec;
        spec = vec3<f32>((vec3<f16>(_e7225) * _e7224));
        phi_18874_ = (_e6972 * _e7224);
    }
    let _e7231 = phi_18874_;
    let _e7232 = (1f - _e6652);
    let _e7237 = spec;
    let _e7239 = vec3<f16>((vec3<f32>(_e7231) * _e7232));
    let _e7242 = fo[3u];
    let _e7246 = global.uGlitF;
    let _e7258 = global.uFilm;
    let _e7260 = smoothstep((_e7258 * 0.25f), _e7258, _e1741);
    let _e7261 = n_3;
    let _e7262 = nW;
    let _e7266 = (_e7261 - mix(vec3<f32>(0f, 1f, 0f), _e7262, vec3<f32>(vec3(_e1347))));
    let _e7269 = global.uCam[0];
    let _e7273 = global.uCam[1];
    let _e7278 = global.uRefr;
    let _e7281 = f16(0.006f);
    let _e7291 = clamp(((((-(vec2<f32>(dot(_e7266, _e7269), dot(_e7266, _e7273))) * _e7278) * max(min(_e1741, 1.3f), f32(((_e1347 * _e7281) / _e4908)))) * _e2248) / vec2((_e2244 * _e1255))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e7291;
    let _e7295 = global.uRes;
    let _e7298 = clamp(vec2<i32>((_e1236 + _e7291)), vec2<i32>(0i, 0i), (vec2<i32>(_e7295) - vec2<i32>(1i, 1i)));
    let _e7301 = vec3<i32>(_e7298.x, _e7298.y, 0i);
    let _e7307 = textureLoad(uGA, vec2<i32>(_e7301.x, _e7301.y), i32(_e7301.z), 0i);
    g_4 = _e7307;
    let _e7309 = g_4[3u];
    if (_e7309 < _e1255) {
        let _e7311 = vec3<i32>(_e1237.x, _e1237.y, 0i);
        let _e7317 = textureLoad(uGA, vec2<i32>(_e7311.x, _e7311.y), i32(_e7311.z), 0i);
        g_4 = _e7317;
        off = vec2<f32>(0f, 0f);
    }
    let _e7319 = (_e5132 && (_e1741 > 0.02f));
    phi_13926_ = _e7319;
    if _e7319 {
        let _e7321 = global.uCau;
        phi_13926_ = (_e7321 <= 0f);
    }
    let _e7324 = phi_13926_;
    if _e7324 {
        let _e7326 = global.uRipT;
        e_6 = (_e7326 * 1.5f);
        let _e7331 = global.uSunD[1u];
        let _e7337 = (_e1367 + ((((_e6486.xz / vec2(_e7331)) * 0.7f) * _e1741) / _e1366));
        let _e7338 = textureSample(uRip, uRip_s, _e7337);
        let _e7341 = e_6[0u];
        let _e7344 = textureSample(uRip, uRip_s, (_e7337 + vec2<f32>(_e7341, 0f)));
        let _e7346 = e_6[0u];
        let _e7349 = textureSample(uRip, uRip_s, (_e7337 - vec2<f32>(_e7346, 0f)));
        let _e7353 = e_6[1u];
        let _e7356 = textureSample(uRip, uRip_s, (_e7337 + vec2<f32>(0f, _e7353)));
        let _e7359 = e_6[1u];
        let _e7362 = textureSample(uRip, uRip_s, (_e7337 - vec2<f32>(0f, _e7359)));
        let _e7367 = e_6[0u];
        let _e7370 = global.uDomain[0u];
        let _e7382 = g_4;
        let _e7384 = (_e7382.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e1741) * (((((_e7344.x + _e7349.x) + _e7356.x) + _e7362.x) - (4f * _e7338.x)) / pow((_e7367 * _e7370), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_4[0u] = _e7384.x;
        g_4[1u] = _e7384.y;
        g_4[2u] = _e7384.z;
    }
    let _e7391 = (_e1446 - _e5127);
    let _e7392 = fo[3u];
    let _e7395 = f32((_e7391 * f16(_e7392)));
    let _e7396 = g_4[3u];
    let _e7399 = global.uPathMax;
    let _e7402 = vec3<i32>(_e1237.x, _e1237.y, 0i);
    let _e7408 = textureLoad(uGA, vec2<i32>(_e7402.x, _e7402.y), i32(_e7402.z), 0i);
    let _e7411 = max((_e7408.w - _e1255), 0f);
    let _e7412 = vN;
    let _e7416 = max(abs(dot(_e1250, normalize(_e7412))), 0.05f);
    let _e7424 = global.uSigP;
    let _e7426 = ((clamp((_e7396 - _e1255), 0f, _e7399) * _e7260) * mix(1f, (_e7416 / sqrt((1f - ((1f - (_e7416 * _e7416)) * 0.5653f)))), _e7424));
    let _e7428 = global.uPthW;
    phi_19137_ = _e7426;
    if (_e7428 > 0f) {
        phi_19137_ = min(_e7426, (_e7428 * _e1741));
    }
    let _e7433 = phi_19137_;
    let _e7434 = f32(_e6219);
    if (_e7434 != 0f) {
        let _e7437 = global.uLpB;
        let _e7444 = g_4;
        let _e7446 = (_e7444.xyz * clamp((1f + ((_e7437 * _e7434) * f32(mix(_e2221, _e1446, _e6561)))), 0.5f, 2f));
        g_4[0u] = _e7446.x;
        g_4[1u] = _e7446.y;
        g_4[2u] = _e7446.z;
    }
    let _e7453 = tnV[1u];
    if (_e7453 > 0f) {
        let _e7456 = tnS[2u];
        let _e7465 = global.uThn[1u];
        let _e7468 = sunW[1u];
        let _e7472 = global.uSunD[1u];
        let _e7474 = sunW[1u];
        let _e7477 = ambW[1u];
        let _e7481 = g_4;
        let _e7483 = (_e7481.xyz * mix(1f, clamp((1f / max((1f - (_e7456 * min(_e2345, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e7465 * _e6420) * _e7468) * _e7472) / ((_e7474 * _e7472) + _e7477))));
        g_4[0u] = _e7483.x;
        g_4[1u] = _e7483.y;
        g_4[2u] = _e7483.z;
    }
    let _e7491 = global.uCau;
    let _e7492 = (_e7491 > 0f);
    phi_14171_ = _e7492;
    if _e7492 {
        phi_14171_ = _e5437;
    }
    let _e7494 = phi_14171_;
    let _e7495 = (_e7494 && _e6890);
    phi_14180_ = _e7495;
    if _e7495 {
        phi_14180_ = (_e2345 > 0.006f);
    }
    let _e7498 = phi_14180_;
    phi_14187_ = _e7498;
    if _e7498 {
        phi_14187_ = (_e6444 < 0.8f);
    }
    let _e7501 = phi_14187_;
    if (_e7501 && (_e7395 > 0.008f)) {
        let _e7505 = off[0u];
        let _e7508 = off[1u];
        let _e7516 = g_4[3u];
        let _e7518 = (_e1257 + (normalize((_e1250 + ((((_e7269 * _e7505) + (_e7273 * _e7508)) * _e2244) / vec3(_e2248)))) * _e7516));
        Pb = _e7518;
        let _e7519 = P_7[1u];
        let _e7521 = Pb[1u];
        let _e7523 = clamp((_e7519 - _e7521), 0f, 3f);
        let _e7524 = _e6486.xz;
        let _e7525 = length(_e7524);
        let _e7526 = (_e7525 * 0.7518797f);
        let _e7538 = (_e7518.xz + ((((_e7524 / vec2(max(_e7525, 0.001f))) * _e7523) * _e7526) / vec2(sqrt((1f - (_e7526 * _e7526))))));
        let _e7540 = (_e7523 * 0.025f);
        let _e7542 = global.uTime;
        let _e7546 = (_e7542 - (floor((_e7542 / 600f)) * 600f));
        let _e7548 = global.uCauS;
        let _e7555 = global.uGlit[1u];
        let _e7558 = ((_e7538 * 0.1f) * _e7555);
        q_11 = _e7558;
        let _e7559 = (_e7558 * 4f);
        param_308 = vec3<f32>(_e7559.x, _e7559.y, (_e7546 * 0.6f));
        let _e7564 = nz2_u0028_vf3_u003b((&param_308));
        let _e7565 = q_11;
        let _e7566 = (_e7565 * 13f);
        param_309 = vec3<f32>(_e7566.x, _e7566.y, _e7546);
        let _e7570 = nz2_u0028_vf3_u003b((&param_309));
        let _e7571 = vec2<f16>(_e7564);
        let _e7574 = vec2<f16>(_e7570);
        let _e7577 = vec4<f16>(_e7571.x, _e7571.y, _e7574.x, _e7574.y);
        let _e7585 = q_11;
        let _e7587 = (_e7585 + vec2<f32>(((_e7577.xy * f16(0.09f)) + (_e7577.zw * f16(0.018f)))));
        q_11 = _e7587;
        let _e7589 = f16(0.8f);
        let _e7595 = (vec4(_e4958) + (smoothstep(vec4(_e2231), vec4(_e7589), _e7577) * f16(1.4f)));
        wg_1 = vec4<f32>(_e7595);
        let _e7598 = global.uGkA;
        let _e7599 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e7598);
        let _e7601 = global.uGkB;
        let _e7602 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e7601);
        let _e7603 = g_4[3u];
        let _e7609 = rd_5[1u];
        let _e7613 = (((((_e7603 * _e2244) / _e2248) * 0.1f) * _e7555) / sqrt(max(abs(_e7609), 0.1f)));
        let _e7615 = global.uGlA;
        let _e7617 = f16(((0.5f * _e7548) * sqrt((_e5887 * 0.33333334f))));
        let _e7627 = global.uGlB;
        let _e7631 = wg_1[3u];
        let _e7633 = wg_1[0u];
        let _e7635 = wg_1[1u];
        let _e7646 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7615) * _e7617) * _e7595.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7599 * _e7613)))));
        let _e7647 = f16((_e7540 * _e7555));
        let _e7649 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7627) * _e7617) * vec3<f16>(f16(_e7631), f16(_e7633), f16(_e7635)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7602 * _e7613)))));
        let _e7652 = ((_e7646 * _e7647) * vec3<f16>(_e7599));
        let _e7654 = ((_e7649 * _e7647) * vec3<f16>(_e7602));
        let _e7656 = (_e6553 + (_e7652 * _e7652));
        let _e7659 = (_e6553 + (_e7654 * _e7654));
        let _e7664 = global.uGoA;
        let _e7668 = global.uGoB;
        let _e7672 = q_11[0u];
        let _e7675 = q_11[1u];
        let _e7679 = ((_e7599 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7672) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7675))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e7664 * _e7546)));
        let _e7680 = q_11[0u];
        let _e7682 = q_11[1u];
        let _e7686 = ((_e7602 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7680) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7682))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e7668 * _e7546)));
        let _e7691 = vec3<f32>((vec3<f16>(cos(_e7679)) * (_e7646 / _e7656)));
        let _e7694 = vec3<f32>((vec3<f16>(cos(_e7686)) * (_e7649 / _e7659)));
        let _e7704 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e7691) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e7694)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e7691) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e7694))) * f32(-(_e7647)));
        dq_2 = _e7704;
        q_11 = (_e7587 + _e7704);
        let _e7707 = dq_2[0u];
        let _e7710 = dq_2[1u];
        let _e7715 = dq_2[0u];
        let _e7717 = dq_2[1u];
        let _e7727 = vec3<f32>(((_e7652 / _e7656) * -(vec3<f16>(sin((_e7679 + (_e7599 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7707) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7710)))))))));
        let _e7731 = vec3<f32>(((_e7654 / _e7659) * -(vec3<f16>(sin((_e7686 + (_e7602 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7715) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7717)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e7727) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e7731)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e7727) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e7731)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e7727) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e7731)));
        if _e5132 {
            let _e7743 = global.uRipT;
            e_7 = (_e7743 * 1.5f);
            let _e7745 = (_e7538 / _e1366);
            let _e7746 = textureSample(uRip, uRip_s, _e7745);
            let _e7751 = e_7[0u];
            let _e7754 = textureSample(uRip, uRip_s, (_e7745 + vec2<f32>(_e7751, 0f)));
            let _e7756 = e_7[0u];
            let _e7759 = textureSample(uRip, uRip_s, (_e7745 - vec2<f32>(_e7756, 0f)));
            let _e7763 = e_7[1u];
            let _e7766 = textureSample(uRip, uRip_s, (_e7745 + vec2<f32>(0f, _e7763)));
            let _e7769 = e_7[1u];
            let _e7772 = textureSample(uRip, uRip_s, (_e7745 - vec2<f32>(0f, _e7769)));
            let _e7778 = e_7[0u];
            let _e7781 = global.uDomain[0u];
            let _e7785 = J_2;
            let _e7790 = (vec2<f32>(vec3<f16>(_e7785).xy) + vec2(((((0.125f * _e7523) * _e5131) * ((((_e7754.x + _e7759.x) + _e7766.x) + _e7772.x) - (4f * _e7746.x))) / pow((_e7778 * _e7781), 2f))));
            J_2[0u] = _e7790.x;
            J_2[1u] = _e7790.y;
        }
        if (f32(_e5372) > 0.004f) {
            let _e7797 = g_4[3u];
            param_310 = _e7538;
            param_311 = ((_e7797 * _e2244) / _e2248);
            param_312 = vec2<f32>(1f, 1f);
            param_313 = (0.25f * _e7523);
            let _e7800 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_310), (&param_311), (&param_312), (&param_313), (&param_314), (&param_315));
            let _e7801 = param_315;
            let _e7806 = J_2;
            J_2 = (_e7806 + (_e7801 / vec3((1f + dot(_e7801, _e7801)))));
        }
        let _e7809 = J_2[0u];
        let _e7813 = J_2[1u];
        let _e7818 = J_2[2u];
        let _e7819 = J_2[2u];
        let _e7830 = sunW[1u];
        let _e7833 = global.uSunD[1u];
        let _e7834 = (_e7830 * _e7833);
        let _e7836 = global.uCauB;
        phi_19130_ = _e1378;
        if (_e7836 > 0f) {
            let _e7840 = global.uSpk[2u];
            let _e7844 = global.uSpkW[1u];
            if (_e7844 > 0f) {
                phi_19129_ = smoothstep((0.1f * _e7844), _e7844, _e5887);
            } else {
                phi_19129_ = 0f;
            }
            let _e7849 = phi_19129_;
            let _e7858 = f16(((_e7540 * sqrt((_e7840 * (0.02f + (0.98f * max(f32(smoothstep(_e4866, _e2232, _e2290)), _e7849)))))) / _e7836));
            phi_19130_ = (_e7858 * _e7858);
        }
        let _e7861 = phi_19130_;
        let _e7868 = ambW[1u];
        let _e7883 = g_4;
        let _e7885 = (_e7883.xyz * mix(1f, f32(clamp((_e1446 / max(abs((((_e1446 + f16(_e7809)) * (_e1446 + f16(_e7813))) - (f16(_e7818) * f16(_e7819)))), _e2231)), _e2221, _e1750)), ((((((_e7491 / f32(sqrt((_e1446 + _e7861)))) * _e7834) / f32((f16(_e7834) + f16(_e7868)))) * _e6420) * exp((_e7523 * -0.060000002f))) * f32((_e1446 - smoothstep(_e4958, _e7589, _e6443))))));
        g_4[0u] = _e7885.x;
        g_4[1u] = _e7885.y;
        g_4[2u] = _e7885.z;
    }
    let _e7893 = global.uWatS;
    let _e7894 = (vec3<f32>(0.5f, 0.22f, 0.3f) * _e7893);
    let _e7895 = (_e7893 * vec3<f32>(-0.5f, -0.22f, -0.3f));
    let _e7897 = global.uSigK;
    let _e7898 = (_e7895 * _e7897);
    let _e7900 = exp((_e7898 * _e7433));
    let _e7903 = global.uMudC[3u];
    if (_e7903 > 0f) {
        let _e7905 = textureSample(uTrc, uTrc_s, _e1367);
        phi_19142_ = (_e7905.z * 2f);
    } else {
        phi_19142_ = 0f;
    }
    let _e7909 = phi_19142_;
    phi_19163_ = vec3<f16>(_e7900);
    phi_19160_ = 0f;
    if (_e7909 > 0.02f) {
        let _e7912 = -(_e7909);
        phi_19163_ = vec3<f16>((_e7900 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e7912 * ((0.8f * _e7433) + (0.5f * _e1741)))))));
        phi_19160_ = (1f - exp((_e7912 * _e7433)));
    }
    let _e7924 = phi_19163_;
    let _e7926 = phi_19160_;
    let _e7927 = (_e7433 * 0.1f);
    phi_19157_ = _e6561;
    if ((_e7927 > 0.06f) && (_e7395 > 0.012f)) {
        phi_19155_ = (_e6561 * f16(0.34f));
        phi_19154_ = 1i;
        loop {
            let _e7940 = phi_19155_;
            let _e7942 = phi_19154_;
            local_44 = _e7940;
            if (_e7942 < 4i) {
                let _e7944 = f32(_e7942);
                let _e7947 = (_e1259 + ((refract(_e1250, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e7433, (1.5f / (length(_e7894) * _e7897)))) * (0.3f * _e7944)));
                if _e6414 {
                    param_316 = _e7947;
                    let _e7951 = sSun1_u0028_vf3_u003b((&param_316));
                    phi_21255_ = _e7951;
                } else {
                    phi_21255_ = 1f;
                }
                let _e7953 = phi_21255_;
                param_317 = (_e7947 + _e6409);
                let _e7955 = sShade_u0028_vf3_u003b((&param_317));
                local_43 = (f32(_e7940) + (((0.34f - (0.06f * _e7944)) * _e7953) * _e7955));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7961 = local_43;
                phi_19155_ = f16(_e7961);
                phi_19154_ = (_e7942 + 1i);
            }
        }
        let _e7965 = local_44;
        phi_19157_ = f16(mix(_e6420, f32(_e7965), smoothstep(0.06f, 0.2f, _e7927)));
    }
    let _e7970 = phi_19157_;
    let _e7972 = global.uWatC;
    let _e7978 = vec3<f32>(((_e6539 * _e2232) + ((_e6526 * _e7970) * _e2221)));
    let _e7991 = global.uMudC;
    let _e7996 = g_4;
    let _e8003 = ((_e7996.xyz * vec3<f32>(_e7924)) * exp(((_e7898 * _e1741) * _e7260)));
    let _e8004 = vec3<f16>(_e8003);
    let _e8006 = (_e8004 + vec3<f16>((((((vec3<f32>(0.012f, 0.02f, 0.018f) * _e7972) * _e7978) * (1f - exp((((-(length(_e7894)) * _e7897) * 0.6f) * _e7433)))) * (1f - _e7926)) + ((_e7991.xyz * _e7926) * _e7978))));
    let _e8013 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e8017 = global.uWeb3_[1u];
    let _e8018 = (_e8017 > 1.5f);
    if _e8018 {
        phi_19168_ = _e6525;
    } else {
        phi_19168_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e8021 = phi_19168_;
    if _e8018 {
        let _e8023 = global.uWhB;
        phi_19169_ = vec3<f16>(_e8023);
    } else {
        phi_19169_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e8027 = phi_19169_;
    let _e8029 = f16(1.25f);
    let _e8033 = n_3;
    let _e8051 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e8027 * _e6539) * _e8029)) + (vec3<f32>(((_e8021 * _e6526) * _e6481)) * (0.12f + (0.3f * max(dot(_e8033, _e6486), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e8021) * _e6526) * _e6481) * _e4958) * _e6532)) * _e5125);
    let _e8052 = vec3<f32>(_e8051);
    if _e2273 {
        let _e8060 = global.uShJ[2u];
        phi_19310_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e8018 {
            let _e8068 = aT[2u];
            let _e8073 = exp((_e7895 * min(6.5f, (_e1741 * clamp(_e8068, 0f, 1f)))));
            phi_19310_ = vec3<f16>((_e8073 * (0.9f / max(dot(_e8073, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e8080 = phi_19310_;
        phi_19832_ = (_e8004 * _e7391);
        phi_19748_ = vec3<f16>(mix((vec3<f32>(_e8006) - (_e8003 * (_e8060 * f32(_e5127)))), mix(mix(_e8052, vec3<f32>((_e8051 * _e8080)), vec3(min(_e8017, 1f))), _e8052, vec3<f32>(vec3(_e5123))), vec3<f32>(vec3(_e5127))));
    } else {
        let _e8094 = min((_e1976 * _e4909), _e2232);
        phi_19832_ = (_e8004 * (_e1446 - _e8094));
        phi_19748_ = mix(_e8006, ((_e8013 * ((_e6539 * _e4861) + ((_e6526 * mix(_e6561, _e1446, _e2232)) * _e2231))) + ((((_e8013 * _e6526) * _e6561) * _e2231) * _e6532)), vec3(_e8094));
    }
    let _e8100 = phi_19832_;
    let _e8102 = phi_19748_;
    let _e8103 = n_3;
    rr = reflect(_e1250, _e8103);
    let _e8106 = global.uMirN;
    phi_19791_ = 1f;
    if (_e8106 > 0f) {
        let _e8109 = rr[1u];
        let _e8110 = max(_e8109, 0f);
        phi_19791_ = mix(1f, (_e8110 / ((_e8110 + 0.004f) + (0.16f * sqrt(_e6888)))), ((_e8106 * f32((_e1446 - _e1347))) * (1f - smoothstep(0.5f, 1f, _e1262))));
    }
    let _e8124 = phi_19791_;
    let _e8126 = rr[1u];
    rr[1u] = abs(_e8126);
    let _e8128 = rr;
    rm = _e8128;
    let _e8130 = global.uRipM;
    let _e8131 = (_e8130 > 0f);
    if _e8131 {
        let _e8132 = n_3;
        let _e8134 = hdF[0u];
        let _e8136 = hdF[1u];
        rm = reflect(_e1250, normalize((_e8132 + (vec3<f32>(_e8134, 0f, _e8136) * _e8130))));
        let _e8143 = rm[1u];
        rm[1u] = abs(_e8143);
    }
    let _e8147 = global.uMirW[0u];
    let _e8148 = (_e8147 > 0f);
    phi_19488_ = vec3<f32>(0f, 0f, 0f);
    phi_19478_ = vec3<f32>(0f, 0f, 0f);
    if _e8148 {
        let _e8149 = rr;
        let _e8150 = dpdx(_e8149);
        let _e8151 = dpdy(_e8149);
        phi_19488_ = _e8151;
        phi_19478_ = _e8150;
    }
    let _e8153 = phi_19488_;
    let _e8155 = phi_19478_;
    if _e6414 {
        gSkyR = f32((_e7281 + (_e4958 * _e6610)));
    }
    gSkyBlur = 1f;
    let _e8159 = n_3;
    param_318 = max(dot(_e1251, _e8159), 0f);
    param_319 = 0.02f;
    let _e8162 = schlick_u0028_f1_u003b_f1_u003b((&param_318), (&param_319));
    let _e8164 = global.uAirF;
    let _e8167 = mix(1f, _e8164, f32(smoothstep(_e1767, _e4961, _e1976)));
    let _e8168 = min(_e8162, _e8167);
    let _e8169 = fo[3u];
    let _e8170 = (_e8168 * _e8169);
    let _e8172 = global.uSsr;
    phi_19608_ = 0f;
    phi_19607_ = _e6892;
    if ((((_e8172 > 0f) && (_e1732 < 0.5f)) && (_e8168 > 0.035f)) && (_e8170 > 0.006f)) {
        let _e8181 = global.uMirN1_;
        let _e8183 = global.uBankR;
        let _e8185 = (_e2248 / _e2244);
        param_320 = _e1259;
        let _e8186 = sView_u0028_vf3_u003b((&param_320));
        let _e8187 = rm;
        let _e8192 = global.uCam[2];
        let _e8194 = vec3<f32>(dot(_e8187, _e7269), dot(_e8187, _e7273), dot(_e8187, _e8192));
        let _e8195 = (_e7295 * 0.5f);
        phi_19458_ = 0f;
        phi_19454_ = (_e8181 * _e8183);
        phi_19453_ = 0i;
        loop {
            let _e8197 = phi_19458_;
            let _e8199 = phi_19454_;
            let _e8201 = phi_19453_;
            phi_19602_ = vec3<f32>(0f, 0f, 0f);
            phi_19570_ = 0f;
            if (_e8201 < 12i) {
                let _e8204 = (_e8186 + (_e8194 * _e8199));
                q_12 = _e8204;
                let _e8206 = q_12[2u];
                if (_e8206 <= 0f) {
                    phi_19602_ = vec3<f32>(0f, 0f, 0f);
                    phi_19570_ = 0f;
                    break;
                }
                let _e8209 = q_12[2u];
                let _e8212 = (_e8195 + (_e8204.xy * (_e8185 / _e8209)));
                let _e8214 = any((_e8212 < vec2<f32>(0f, 0f)));
                phi_15387_ = _e8214;
                if !(_e8214) {
                    phi_15387_ = any((_e8212 >= _e7295));
                }
                let _e8219 = phi_15387_;
                if _e8219 {
                    phi_19602_ = vec3<f32>(0f, 0f, 0f);
                    phi_19570_ = 0f;
                    break;
                }
                let _e8220 = vec2<i32>(_e8212);
                let _e8223 = vec3<i32>(_e8220.x, _e8220.y, 0i);
                let _e8229 = textureLoad(uGA, vec2<i32>(_e8223.x, _e8223.y), i32(_e8223.z), 0i);
                gb = _e8229;
                let _e8232 = gb[3u];
                let _e8233 = (length(_e8204) - _e8232);
                let _e8234 = gb[3u];
                let _e8237 = ((_e8234 > 0f) && (_e8233 > 0f));
                phi_15422_ = _e8237;
                if _e8237 {
                    phi_15422_ = (_e8233 < (1.6f * (_e8199 - _e8197)));
                }
                let _e8242 = phi_15422_;
                if _e8242 {
                    phi_19568_ = _e8197;
                    phi_19466_ = _e8199;
                    phi_19464_ = _e8212;
                    phi_19463_ = 0i;
                    loop {
                        let _e8244 = phi_19568_;
                        let _e8246 = phi_19466_;
                        let _e8248 = phi_19464_;
                        let _e8250 = phi_19463_;
                        local_45 = _e8248;
                        local_46 = _e8248;
                        local_47 = _e8246;
                        local_84 = _e8248;
                        local_85 = _e8248;
                        local_48 = _e8246;
                        local_49 = _e8246;
                        if (_e8250 < 3i) {
                            let _e8253 = (0.5f * (_e8244 + _e8246));
                            let _e8255 = (_e8186 + (_e8194 * _e8253));
                            qm = _e8255;
                            let _e8258 = qm[2u];
                            let _e8263 = clamp((_e8195 + (_e8255.xy * (_e8185 / _e8258))), vec2<f32>(0f, 0f), (_e7295 - vec2<f32>(1f, 1f)));
                            let _e8264 = vec2<i32>(_e8263);
                            let _e8267 = vec3<i32>(_e8264.x, _e8264.y, 0i);
                            let _e8273 = textureLoad(uGA, vec2<i32>(_e8267.x, _e8267.y), i32(_e8267.z), 0i);
                            gm = _e8273;
                            let _e8276 = gm[3u];
                            if (length(_e8255) > _e8276) {
                                gb = _e8273;
                                phi_22154_ = _e8244;
                                phi_22148_ = _e8253;
                                phi_22147_ = _e8263;
                            } else {
                                phi_22154_ = _e8253;
                                phi_22148_ = _e8246;
                                phi_22147_ = _e8248;
                            }
                            let _e8279 = phi_22154_;
                            let _e8281 = phi_22148_;
                            let _e8283 = phi_22147_;
                            local_81 = _e8279;
                            local_82 = _e8281;
                            local_83 = _e8283;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9618 = local_81;
                            phi_19568_ = _e9618;
                            let _e9621 = local_82;
                            phi_19466_ = _e9621;
                            let _e9624 = local_83;
                            phi_19464_ = _e9624;
                            phi_19463_ = (_e8250 + 1i);
                        }
                    }
                    let _e8286 = local_45;
                    let _e8289 = local_46;
                    ed = (min(_e8289, (_e7295 - _e8286)) / _e7295);
                    let _e8293 = ed[0u];
                    let _e8295 = ed[1u];
                    let _e8297 = smoothstep(0f, 0.06f, min(_e8293, _e8295));
                    phi_19580_ = _e8297;
                    let _e9641 = local_85;
                    phi_19538_ = _e9641;
                    if _e8131 {
                        let _e8298 = rr;
                        let _e8304 = local_47;
                        let _e8306 = (_e8186 + (vec3<f32>(dot(_e8298, _e7269), dot(_e8298, _e7273), dot(_e8298, _e8192)) * _e8304));
                        qf = _e8306;
                        let _e8309 = qf[2u];
                        let _e8315 = clamp((_e8195 + (_e8306.xy * (_e8185 / max(_e8309, 0.001f)))), vec2<f32>(0f, 0f), (_e7295 - vec2<f32>(1f, 1f)));
                        let _e8316 = vec2<i32>(_e8315);
                        let _e8319 = vec3<i32>(_e8316.x, _e8316.y, 0i);
                        let _e8325 = textureLoad(uGA, vec2<i32>(_e8319.x, _e8319.y), i32(_e8319.z), 0i);
                        gf = _e8325;
                        let _e8327 = gf[3u];
                        let _e8328 = (_e8327 > 0f);
                        phi_15573_ = _e8328;
                        if _e8328 {
                            let _e8330 = gf[3u];
                            phi_15573_ = (abs((length(_e8306) - _e8330)) <= (0.5f * _e8199));
                        }
                        let _e8336 = phi_15573_;
                        if _e8336 {
                            gb = _e8325;
                            phi_19581_ = _e8297;
                            phi_19539_ = _e8315;
                        } else {
                            phi_19583_ = _e8297;
                            if (_e8147 <= 0f) {
                                phi_19583_ = 0f;
                            }
                            let _e8339 = phi_19583_;
                            phi_19581_ = _e8339;
                            let _e9637 = local_84;
                            phi_19539_ = _e9637;
                        }
                        let _e8341 = phi_19581_;
                        let _e8343 = phi_19539_;
                        phi_19580_ = _e8341;
                        phi_19538_ = _e8343;
                    }
                    let _e8345 = phi_19580_;
                    let _e8347 = phi_19538_;
                    phi_19558_ = vec2<f32>(0f, 0f);
                    phi_19552_ = vec2<f32>(0f, 0f);
                    phi_19492_ = 0f;
                    if _e8148 {
                        let _e8349 = local_48;
                        param_321 = (_e8186 + (_e8194 * _e8349));
                        let _e8353 = local_49;
                        param_322 = _e8353;
                        param_323 = _e8155;
                        param_324 = _e8153;
                        param_325 = _e8185;
                        let _e8354 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_321), (&param_322), (&param_323), (&param_324), (&param_325), (&param_326), (&param_327));
                        let _e8355 = param_326;
                        let _e8356 = param_327;
                        phi_19558_ = _e8356;
                        phi_19552_ = _e8355;
                        phi_19492_ = _e8354;
                    }
                    let _e8358 = phi_19558_;
                    let _e8360 = phi_19552_;
                    let _e8362 = phi_19492_;
                    let _e8363 = gb;
                    let _e8366 = gb[1u];
                    let _e8369 = (_e8363.xyz / vec3((1f + _e8366)));
                    let _e8370 = gb[1u];
                    let _e8372 = (1f / (1f + _e8370));
                    let _e8374 = global.uPvK;
                    phi_19532_ = _e8369;
                    phi_19528_ = _e8372;
                    if ((_e8374 <= 0f) || (_e8362 < 8f)) {
                        phi_19533_ = _e8369;
                        phi_19529_ = _e8372;
                        phi_19493_ = 0i;
                        loop {
                            let _e8379 = phi_19533_;
                            let _e8381 = phi_19529_;
                            let _e8383 = phi_19493_;
                            local_88 = _e8379;
                            local_89 = _e8381;
                            if (_e8383 < 4i) {
                                param_328 = _e8383;
                                param_329 = _e8360;
                                param_330 = _e8358;
                                let _e8397 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_328), (&param_329), (&param_330));
                                let _e8402 = vec2<i32>(clamp((_e8347 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e8383 < 2i))) * select(-1f, 1f, ((_e8383 == 0i) || (_e8383 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e8199 * 0.1f)))) + _e8397)), vec2<f32>(0f, 0f), (_e7295 - vec2<f32>(1f, 1f))));
                                let _e8405 = vec3<i32>(_e8402.x, _e8402.y, 0i);
                                let _e8411 = textureLoad(uGA, vec2<i32>(_e8405.x, _e8405.y), i32(_e8405.z), 0i);
                                gq = _e8411;
                                let _e8413 = gq[3u];
                                let _e8416 = gq[1u];
                                let _e8418 = (step(0.001f, _e8413) / (1f + _e8416));
                                local_86 = (_e8379 + (_e8411.xyz * _e8418));
                                local_87 = (_e8381 + _e8418);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9649 = local_86;
                                phi_19533_ = _e9649;
                                let _e9652 = local_87;
                                phi_19529_ = _e9652;
                                phi_19493_ = (_e8383 + 1i);
                            }
                        }
                        let _e9656 = local_88;
                        phi_19532_ = _e9656;
                        let _e9659 = local_89;
                        phi_19528_ = _e9659;
                    }
                    let _e8425 = phi_19532_;
                    let _e8427 = phi_19528_;
                    let _e8428 = (_e8374 > 0f);
                    if _e8428 {
                        let _e8429 = rr[1u];
                        let _e8434 = global.uMirB[1u];
                        if (_e8434 > 0f) {
                            let _e8438 = global.uMirB[0u];
                            phi_19524_ = (1f - smoothstep(_e8438, _e8434, _e6888));
                        } else {
                            let _e8442 = global.uMirS;
                            let _e8443 = n_3;
                            let _e8447 = n_3[1u];
                            phi_19524_ = (1f - (_e8442 * smoothstep(0.05f, 0.16f, (length(_e8443.xz) / max(_e8447, 0.1f)))));
                        }
                        let _e8454 = phi_19524_;
                        phi_19525_ = ((_e8374 * smoothstep(0.03f, 0.16f, _e8429)) * _e8454);
                    } else {
                        phi_19525_ = 0f;
                    }
                    let _e8457 = phi_19525_;
                    let _e8459 = (_e8425 / vec3(_e8427));
                    phi_19561_ = _e8459;
                    if (_e8457 > 0f) {
                        let _e8462 = textureSampleLevel(uPv, uPv_s, (_e8347 / _e7295), 0f);
                        phi_19561_ = mix(_e8459, _e8462.xyz, vec3(_e8457));
                    }
                    let _e8467 = phi_19561_;
                    phi_19606_ = _e8467;
                    if (_e8428 && (_e8362 > 3f)) {
                        param_331 = _e8360;
                        param_332 = _e8358;
                        let _e8470 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_331), (&param_332), (&param_333));
                        let _e8471 = param_333;
                        param_334 = (_e8347 + _e8470);
                        param_335 = _e8457;
                        param_336 = _e8471;
                        let _e8473 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_334), (&param_335), (&param_336));
                        h1_ = _e8473;
                        param_337 = (_e8347 - _e8470);
                        param_338 = _e8457;
                        param_339 = _e8471;
                        let _e8475 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_337), (&param_338), (&param_339));
                        h2_ = _e8475;
                        let _e8477 = h1_[1u];
                        let _e8479 = (1f / (1f + _e8477));
                        let _e8481 = h2_[1u];
                        let _e8483 = (1f / (1f + _e8481));
                        phi_19606_ = mix(_e8467, (((_e8473 * _e8479) + (_e8475 * _e8483)) / vec3((_e8479 + _e8483))), vec3(smoothstep(3f, 8f, _e8362)));
                    }
                    let _e8494 = phi_19606_;
                    phi_19602_ = _e8494;
                    phi_19570_ = _e8345;
                    break;
                }
                local_80 = max((0.45f * _e8183), (_e8199 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_19458_ = _e8199;
                let _e9612 = local_80;
                phi_19454_ = _e9612;
                phi_19453_ = (_e8201 + 1i);
            }
        }
        let _e8500 = phi_19602_;
        let _e8502 = phi_19570_;
        phi_19608_ = ((((_e8502 * f32((_e1446 - (_e1642 * _e6610)))) * f32((_e1446 - smoothstep(_e2231, _e1642, _e1347)))) * smoothstep(0.035f, 0.05f, _e8168)) * smoothstep(0.006f, 0.012f, _e8170));
        phi_19607_ = vec3<f16>(_e8500);
    }
    let _e8517 = phi_19608_;
    let _e8519 = phi_19607_;
    if (_e8170 <= 0.002f) {
        phi_19784_ = _e8102;
    } else {
        phi_19785_ = _e8519;
        if (_e8517 < 0.95f) {
            let _e8523 = rr;
            param_340 = _e8523;
            let _e8524 = gSkyR;
            param_341 = _e8524;
            let _e8525 = sSky_u0028_vf3_u003b_f1_u003b((&param_340), (&param_341));
            phi_19611_ = vec3<f16>(_e8525);
            if (f32(_e6610) > 0.004f) {
                param_342 = vec3<f32>(0f, 1f, 0f);
                let _e8528 = gSkyR;
                param_343 = _e8528;
                let _e8529 = sSky_u0028_vf3_u003b_f1_u003b((&param_342), (&param_343));
                let _e8531 = rr[0u];
                let _e8533 = rr[2u];
                param_344 = normalize(vec3<f32>(_e8531, 0.15f, _e8533));
                let _e8536 = gSkyR;
                param_345 = _e8536;
                let _e8537 = sSky_u0028_vf3_u003b_f1_u003b((&param_344), (&param_345));
                phi_19611_ = vec3<f16>(mix(_e8525, ((_e8529 + _e8537) * 0.5f), vec3<f32>(vec3((_e6610 * f16(0.8f))))));
            }
            let _e8547 = phi_19611_;
            let _e8549 = global.uMirC;
            phi_19690_ = _e8547;
            if (_e8549 > 0f) {
                phi_19690_ = (_e8547 / vec3((_e1446 + (((_e1446 - _e1347) * dot(_e8547, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e8549)))));
            }
            let _e8561 = phi_19690_;
            phi_19615_ = _e1259;
            phi_19613_ = _e1378;
            phi_19612_ = 1i;
            loop {
                let _e8563 = phi_19615_;
                let _e8565 = phi_19613_;
                let _e8567 = phi_19612_;
                local_50 = _e8565;
                local_51 = _e8563;
                local_52 = _e8563;
                local_53 = _e8563;
                local_54 = _e8563;
                local_58 = _e8565;
                if (_e8567 <= 4i) {
                    let _e8573 = global.uBankR;
                    let _e8574 = ((f32((_e8567 * _e8567)) * 0.1f) * _e8573);
                    let _e8575 = rm;
                    let _e8577 = (_e1259 + (_e8575 * _e8574));
                    q_13 = _e8577;
                    param_346 = _e8577.xz;
                    let _e8580 = sBfW_u0028_vf2_u003b((&param_346));
                    let _e8582 = q_13[1u];
                    let _e8584 = smoothstep(0f, (0.1f * _e8574), (_e8580 - _e8582));
                    phi_22156_ = _e8563;
                    phi_22155_ = _e8565;
                    if (_e8584 > f32(_e8565)) {
                        phi_22156_ = _e8577;
                        phi_22155_ = f16(_e8584);
                    }
                    let _e8589 = phi_22156_;
                    let _e8591 = phi_22155_;
                    local_90 = _e8589;
                    local_91 = _e8591;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9672 = local_90;
                    phi_19615_ = _e9672;
                    let _e9675 = local_91;
                    phi_19613_ = _e9675;
                    phi_19612_ = (_e8567 + 1i);
                }
            }
            let _e8594 = local_50;
            phi_19711_ = _e8561;
            if (f32(_e8594) > 0f) {
                phi_19620_ = vec3<f32>(((_e6539 * _e4958) + (_e6562 * f16(0.04f))));
                if _e6414 {
                    let _e8603 = rr[0u];
                    let _e8605 = rr[2u];
                    param_347 = normalize(vec3<f32>(_e8603, 0.12f, _e8605));
                    let _e8608 = gSkyR;
                    param_348 = _e8608;
                    let _e8609 = sSky_u0028_vf3_u003b_f1_u003b((&param_347), (&param_348));
                    phi_19620_ = (_e8609 * 0.8f);
                }
                let _e8612 = phi_19620_;
                let _e8614 = local_51;
                param_349 = _e8614;
                let _e8615 = sProj_u0028_vf3_u003b((&param_349));
                cp = _e8615;
                let _e8618 = cp[3u];
                let _e8623 = ((((_e8615.xy / vec2(_e8618)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e7295);
                let _e8624 = cp[3u];
                let _e8625 = (_e8624 > 0f);
                phi_16022_ = _e8625;
                if _e8625 {
                    phi_16022_ = all((_e8623 > vec2<f32>(0f, 0f)));
                }
                let _e8629 = phi_16022_;
                phi_16030_ = _e8629;
                if _e8629 {
                    phi_16030_ = all((_e8623 < _e7295));
                }
                let _e8633 = phi_16030_;
                phi_19698_ = _e8612;
                if _e8633 {
                    let _e8635 = local_52;
                    let _e8638 = max(length((_e8635 - _e1257)), 0.001f);
                    if _e8148 {
                        let _e8640 = local_53;
                        param_350 = _e8640;
                        let _e8641 = sView_u0028_vf3_u003b((&param_350));
                        let _e8643 = local_54;
                        param_351 = _e8641;
                        param_352 = length((_e8643 - _e1259));
                        param_353 = _e8155;
                        param_354 = _e8153;
                        param_355 = (_e2248 / _e2244);
                        let _e8647 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_351), (&param_352), (&param_353), (&param_354), (&param_355), (&param_356), (&param_357));
                        let _e8648 = param_356;
                        let _e8649 = param_357;
                        let _e8651 = global.uPvK;
                        let _e8654 = ((_e8651 > 0f) && (_e8647 > 3f));
                        if _e8654 {
                            param_358 = _e8648;
                            param_359 = _e8649;
                            let _e8655 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_358), (&param_359), (&param_360));
                            let _e8656 = param_360;
                            phi_19662_ = _e8656;
                            phi_19651_ = _e8655;
                        } else {
                            phi_19662_ = 0f;
                            phi_19651_ = vec2<f32>(0f, 0f);
                        }
                        let _e8658 = phi_19662_;
                        let _e8660 = phi_19651_;
                        phi_19672_ = 0f;
                        phi_19667_ = vec3<f32>(0f, 0f, 0f);
                        phi_19652_ = 0i;
                        loop {
                            let _e8662 = phi_19672_;
                            let _e8664 = phi_19667_;
                            let _e8666 = phi_19652_;
                            local_55 = _e8662;
                            local_56 = _e8664;
                            local_57 = _e8662;
                            if (_e8666 < 4i) {
                                if (_e8654 && (_e8666 > 1i)) {
                                    break;
                                }
                                if _e8654 {
                                    if (_e8666 == 0i) {
                                        phi_19657_ = _e8660;
                                    } else {
                                        phi_19657_ = -(_e8660);
                                    }
                                    let _e8673 = phi_19657_;
                                    phi_19658_ = _e8673;
                                } else {
                                    param_361 = _e8666;
                                    param_362 = _e8648;
                                    param_363 = _e8649;
                                    let _e8674 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_361), (&param_362), (&param_363));
                                    phi_19658_ = _e8674;
                                }
                                let _e8676 = phi_19658_;
                                let _e8679 = clamp((_e8623 + _e8676), vec2<f32>(0f, 0f), (_e7295 - vec2<f32>(1f, 1f)));
                                let _e8680 = vec2<i32>(_e8679);
                                let _e8683 = vec3<i32>(_e8680.x, _e8680.y, 0i);
                                let _e8689 = textureLoad(uGA, vec2<i32>(_e8683.x, _e8683.y), i32(_e8683.z), 0i);
                                gq_1 = _e8689;
                                let _e8691 = gq_1[3u];
                                let _e8695 = smoothstep(0.5f, 0f, (abs((_e8691 - _e8638)) / _e8638));
                                phi_19663_ = _e8689.xyz;
                                if _e8654 {
                                    param_364 = _e8679;
                                    param_365 = 0f;
                                    param_366 = _e8658;
                                    let _e8697 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_364), (&param_365), (&param_366));
                                    phi_19663_ = _e8697;
                                }
                                let _e8699 = phi_19663_;
                                local_92 = (_e8662 + _e8695);
                                local_93 = (_e8664 + (_e8699 * _e8695));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9691 = local_92;
                                phi_19672_ = _e9691;
                                let _e9694 = local_93;
                                phi_19667_ = _e9694;
                                phi_19652_ = (_e8666 + 1i);
                            }
                        }
                        let _e8705 = local_55;
                        let _e8709 = local_56;
                        let _e8713 = local_57;
                        phi_19699_ = mix(_e8612, (_e8709 / vec3(max(_e8705, 0.001f))), vec3((select(0.25f, 0.5f, _e8654) * _e8713)));
                    } else {
                        let _e8717 = vec2<i32>(_e8623);
                        let _e8720 = vec3<i32>(_e8717.x, _e8717.y, 0i);
                        let _e8726 = textureLoad(uGA, vec2<i32>(_e8720.x, _e8720.y), i32(_e8720.z), 0i);
                        gb_1 = _e8726;
                        let _e8729 = gb_1[3u];
                        phi_19699_ = mix(_e8612, _e8726.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e8729 - _e8638)) / _e8638))));
                    }
                    let _e8737 = phi_19699_;
                    phi_19698_ = _e8737;
                }
                let _e8739 = phi_19698_;
                let _e8743 = local_58;
                phi_19711_ = vec3<f16>(mix(vec3<f32>(_e8561), _e8739, vec3<f32>(vec3((_e8743 * (_e1446 - (_e1642 * _e6610)))))));
            }
            let _e8751 = phi_19711_;
            phi_19785_ = vec3<f16>(mix(vec3<f32>(_e8751), vec3<f32>(_e8519), vec3(min(((_e8172 * _e8517) + ((1f - _e8172) * smoothstep(0.8f, 0.95f, _e8517))), 1f))));
        }
        let _e8763 = phi_19785_;
        phi_19784_ = _e8763;
    }
    let _e8765 = phi_19784_;
    let _e8770 = n_3;
    param_367 = max(dot(_e1251, _e8770), 0f);
    param_368 = 0.02f;
    let _e8773 = schlick_u0028_f1_u003b_f1_u003b((&param_367), (&param_368));
    let _e8775 = f16(min(_e8773, _e8167));
    let _e8784 = vW;
    let _e8795 = vec3<f32>((_e6539 + ((_e6526 * _e3873) * _e6561)));
    let _e8798 = (vec3<f32>(mix(_e8102, vec3<f16>(mix(vec3<f32>(_e8102), vec3<f32>(_e8765), vec3(_e8124))), vec3(_e8775))) + (_e8795 * ((((1f - smoothstep(0f, (6f * _e2249), _e7411)) * smoothstep(0.99f, 0.82f, _e8784)) * (1f - max(_e1732, smoothstep(0.5f, 1f, _e1262)))) * 0.1f)));
    let _e8799 = f32(_e6217);
    phi_19986_ = vec3<f16>(_e8798);
    if (_e8799 > 0f) {
        let _e8804 = global.uLpS[3u];
        phi_19986_ = vec3<f16>((_e8798 + (_e8795 * (_e8804 * _e8799))));
    }
    let _e8810 = phi_19986_;
    let _e8811 = fo[3u];
    let _e8817 = fo[3u];
    let _e8819 = ((_e8100 * (_e1446 - _e8775)) * f16(_e8817));
    let _e8822 = global.uDbgW;
    phi_19988_ = (((_e8810 * f16(_e8811)) + _e6577.xyz) + ((((vec3<f16>(_e7237) + _e7239) * f16(_e7242)) + ((_e7239 * f16(_e7246)) * _e4858)) + (vec3<f16>((vec3<f32>(_e7204) * _e7232)) * (_e1446 - (f16(0.92f) * _e4858)))));
    if (_e8822 > 0.5f) {
        phi_19988_ = ((vec3<f16>(_e4862, _e2297, _e2268) * _e2232) + (vec3<f16>(_e1378, _e1378, (_e1751 / f16(8f))) * f16(0.4f)));
    }
    let _e8833 = phi_19988_;
    param_369 = vec3<f32>(_e8833);
    param_370 = _e1250;
    param_371 = _e1255;
    let _e8835 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_369), (&param_370), (&param_371));
    o_2 = vec4<f32>(_e8835.x, _e8835.y, _e8835.z, (_e1255 + (_e7411 * f32(smoothstep(_e6614, _e2231, _e1347)))));
    let _e8844 = vW;
    let _e8847 = (smoothstep(0.98f, 0.8f, _e8844) * f32(_e5029));
    phi_20963_ = _e8819;
    if (_e8847 > 0f) {
        let _e8854 = textureLoad(uGA, vec2<i32>(_e7402.x, _e7402.y), i32(_e7402.z), 0i);
        let _e8855 = o_2;
        let _e8857 = _e8854.xyz;
        let _e8858 = vec3(_e8847);
        let _e8859 = mix(_e8855.xyz, _e8857, _e8858);
        o_2[0u] = _e8859.x;
        o_2[1u] = _e8859.y;
        o_2[2u] = _e8859.z;
        let _e8869 = off;
        off = vec2<f32>((vec2<f16>(_e8869) * (_e1446 - f16(_e8847))));
        phi_20963_ = vec3<f16>(mix(vec3<f32>(_e8819), _e8857, _e8858));
    }
    let _e8875 = phi_20963_;
    let _e8876 = f32(_e1331);
    if (_e8876 >= 0f) {
        phi_20290_ = _e8876;
    } else {
        let _e8878 = vK;
        phi_20290_ = smoothstep(0.1f, 0.6f, _e8878);
    }
    let _e8881 = phi_20290_;
    phi_21251_ = _e8875;
    phi_21245_ = f16(_e8881);
    if _e1337 {
        let _e8883 = vK;
        let _e8887 = (smoothstep(0.02f, 0.35f, _e8883) * f32((_e1446 - f16(_e1318))));
        let _e8888 = (_e8887 > 0f);
        phi_16439_ = _e8888;
        if _e8888 {
            let _e8891 = global.uFlmG[2u];
            phi_16439_ = (_e8891 > 0f);
        }
        let _e8894 = phi_16439_;
        phi_20527_ = f16(_e8887);
        if _e8894 {
            let _e8898 = global.uSimTexel[0u];
            let _e8902 = global.uDomain[0u];
            let _e8904 = ((_e1263 / vec2(max(_e1262, 0.000001f))) * ((0.75f * _e8898) * _e8902));
            let _e8907 = textureSample(uSimB, uSimB_s, ((_e1364 - _e8904) / _e1366));
            let _e8911 = textureSample(uSimB, uSimB_s, ((_e1364 + _e8904) / _e1366));
            let _e8919 = global.uFlmG[2u];
            phi_20527_ = f16((_e8887 * (1f - (_e8919 * smoothstep(0.35f, 0.7f, (((_e8907.x - _e8911.x) / ((1.5f * _e8898) * _e8902)) / max(_e1262, 0.1f)))))));
        }
        let _e8928 = phi_20527_;
        let _e8929 = P_7[1u];
        let _e8932 = global.uTime;
        let _e8938 = ((_e8929 * 0.1f) + ((_e8932 - (floor((_e8932 / 600f)) * 600f)) * 1.6f));
        phi_20946_ = _e1378;
        phi_20934_ = _e6564;
        if (f32(_e8928) > 0f) {
            let _e8944 = (_e1364 * 0.1f);
            let _e8945 = (_e8944 * 38f);
            param_372 = vec3<f32>(_e8945.x, _e8945.y, (_e8938 * 4f));
            let _e8950 = nz3_u0028_vf3_u003b((&param_372));
            let _e8954 = (_e8944 * 90f);
            param_373 = vec3<f32>(_e8954.x, _e8954.y, (_e8938 * 11f));
            let _e8959 = nz3_u0028_vf3_u003b((&param_373));
            let _e8968 = global.uChB[0u];
            let _e8969 = f16(_e8968);
            let _e8975 = (_e2327 + (f16(0.88f) * smoothstep((_e8969 - _e4908), (_e8969 + _e6616), ((f16(0.58f) * f16(_e8950)) + (f16(0.42f) * mix(_e1642, f16(_e8959), f16((1f - smoothstep(0.1f, 0.35f, (_e2249 * 9f))))))))));
            let _e8978 = global.uChV[0u];
            if (_e8978 > 0f) {
                param_374 = _e1259;
                param_375 = _e6596;
                let _e8980 = chVeil_u0028_vf3_u003b_f1_u003b((&param_374), (&param_375));
                cv2_1 = _e8980;
                let _e8983 = global.uChV[2u];
                let _e8985 = cv2_1[0u];
                let _e8986 = f16(_e8983);
                let _e8999 = (_e1446 - exp((f16(-1.7f) * clamp(((f16(_e8978) + (_e8986 * f16(_e8985))) * mix(_e1767, f16(1.15f), smoothstep(_e4908, _e1446, _e8975))), _e1378, _e1749))));
                let _e9001 = cv2_1[1u];
                let _e9005 = max((_e1446 + (_e8986 * f16(_e9001))), _e1378);
                let _e9008 = global.uChV[1u];
                let _e9009 = f16(_e9008);
                let _e9016 = f32(pow((_e9005 * mix(_e2328, _e1446, smoothstep(_e9009, (_e9009 + _e1762), (_e8999 * _e9005)))), _e8029));
                let _e9017 = pow(_e8999, _e8029);
                let _e9020 = global.uChN[0u];
                phi_20933_ = _e9017;
                phi_20628_ = _e9016;
                if (_e9020 > 0f) {
                    let _e9022 = gChN;
                    let _e9025 = (f16(_e9022) * smoothstep(_e4908, _e4961, _e8999));
                    let _e9028 = global.uChN[1u];
                    let _e9036 = (_e1446 - ((_e1446 - (_e9017 * mix(_e1446, f16(_e9028), f16(_e9020)))) * (_e1446 - _e9025)));
                    let _e9037 = gChF;
                    phi_20933_ = _e9036;
                    phi_20628_ = mix(_e9016, _e9037, f32((_e9025 / max(_e9036, _e2291))));
                }
                let _e9043 = phi_20933_;
                let _e9045 = phi_20628_;
                let _e9055 = global.uShJ[1u];
                phi_20948_ = _e9043;
                if (_e9055 > 0f) {
                    let _e9057 = st[3u];
                    param_376 = _e9057;
                    param_377 = _e1741;
                    let _e9058 = chThk_u0028_f1_u003b_f1_u003b((&param_376), (&param_377));
                    phi_20948_ = (_e9043 * f16(_e9058));
                }
                let _e9062 = phi_20948_;
                phi_20947_ = _e9062;
                phi_20935_ = vec3<f16>((vec3<f32>(_e6564) * (_e9045 / f32((max(_e4852, _e1761) * (_e1762 + (_e1642 * _e3872)))))));
            } else {
                let _e9065 = global.uChD;
                phi_20949_ = _e8975;
                phi_20937_ = _e6564;
                if (_e9065 > 0f) {
                    let _e9069 = log2(clamp((2.2f / _e2249), 8f, _e9065));
                    let _e9070 = floor(_e9069);
                    let _e9071 = exp2(_e9070);
                    let _e9072 = fract(_e9069);
                    let _e9074 = (dot(_e1259, _e7269) * 0.1f);
                    let _e9076 = f32(smoothstep(_e4908, _e1446, _e8975));
                    let _e9079 = global.uLcN[0u];
                    let _e9080 = (_e9079 > 0f);
                    if _e9080 {
                        param_378 = vec3<f32>(((_e9074 * _e9071) * 0.04f), ((_e8938 * _e9071) * 0.024f), 40f);
                        let _e9086 = nz2_u0028_vf3_u003b((&param_378));
                        phi_20528_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e9086) - vec2(_e1642)));
                    } else {
                        phi_20528_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e9094 = phi_20528_;
                    phi_20530_ = _e1378;
                    phi_20529_ = 0i;
                    loop {
                        let _e9097 = phi_20530_;
                        let _e9099 = phi_20529_;
                        local_60 = _e9097;
                        local_61 = _e9097;
                        if (_e9099 < 2i) {
                            let _e9101 = (_e9099 == 0i);
                            let _e9103 = (_e9071 * select(2f, 1f, _e9101));
                            if _e9080 {
                                param_379 = (vec2<f32>((_e9074 * _e9103), ((_e8938 * _e9103) * 0.6f)) + ((vec2<f32>(_e9094) * _e9103) / vec2(_e9071)));
                                param_380 = (_e9070 + f32(_e9099));
                                let _e9114 = lcR_u0028_vf2_u003b_f1_u003b((&param_379), (&param_380));
                                phi_20622_ = _e9114;
                            } else {
                                phi_20622_ = ((vec2<f32>((_e9074 * _e9103), ((_e8938 * _e9103) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e9099))));
                            }
                            let _e9125 = phi_20622_;
                            param_381 = _e9125;
                            param_382 = max(log2(((32f * _e9103) * _e6596)), 0f);
                            let _e9130 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_381), (&param_382));
                            tc_1 = _e9130;
                            if _e9101 {
                                phi_20624_ = (1f - _e9072);
                            } else {
                                phi_20624_ = _e9072;
                            }
                            let _e9133 = phi_20624_;
                            let _e9137 = tc_1[2u];
                            let _e9142 = tc_1[1u];
                            let _e9148 = tc_1[2u];
                            local_59 = (f32(_e9097) + (((_e9133 * smoothstep(-0.08f, 0.08f, (((1.15f * _e9076) - 0.05f) - _e9137))) * mix((1f - smoothstep(0.5f, 0.9f, _e9142)), 1f, smoothstep(0.75f, 1f, _e9076))) * (0.6f + (0.8f * fract((_e9148 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9158 = local_59;
                            phi_20530_ = f16(_e9158);
                            phi_20529_ = (_e9099 + 1i);
                        }
                    }
                    let _e9161 = local_60;
                    let _e9164 = local_61;
                    phi_20949_ = min(_e9161, _e1446);
                    phi_20937_ = (_e6564 * max(_e9164, _e1446));
                }
                let _e9168 = phi_20949_;
                let _e9170 = phi_20937_;
                phi_20947_ = _e9168;
                phi_20935_ = _e9170;
            }
            let _e9172 = phi_20947_;
            let _e9174 = phi_20935_;
            phi_20946_ = _e9172;
            phi_20934_ = _e9174;
        }
        let _e9176 = phi_20946_;
        let _e9178 = phi_20934_;
        let _e9179 = o_2;
        let _e9181 = o_2;
        param_383 = vec3<f32>((_e9178 * (_e1762 + (_e1642 * _e3872))));
        param_384 = _e1250;
        param_385 = _e1255;
        let _e9187 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_383), (&param_384), (&param_385));
        let _e9193 = mix(_e9179.xyz, mix(_e9181.xyz, _e9187, vec3<f32>(vec3(_e9176))), vec3<f32>(vec3(_e8928)));
        o_2[0u] = _e9193.x;
        o_2[1u] = _e9193.y;
        o_2[2u] = _e9193.z;
        phi_21251_ = (_e8875 * (_e1446 - (_e8928 * _e9176)));
        phi_21245_ = _e1345;
    }
    let _e9204 = phi_21251_;
    let _e9206 = phi_21245_;
    phi_21247_ = _e9206;
    if _e1733 {
        if (_e8876 > 0.98f) {
            phi_21246_ = (_e1446 - _e1347);
        } else {
            phi_21246_ = (_e9206 * (_e1446 - _e1347));
        }
        let _e9212 = phi_21246_;
        phi_21247_ = _e9212;
    }
    let _e9214 = phi_21247_;
    let _e9215 = f32(_e9214);
    phi_21254_ = _e9204;
    if (_e9215 > 0f) {
        let _e9222 = textureLoad(uGA, vec2<i32>(_e7402.x, _e7402.y), i32(_e7402.z), 0i);
        g0_ = _e9222;
        let _e9223 = o_2;
        let _e9225 = _e9222.xyz;
        let _e9227 = vec3<f32>(vec3(_e9214));
        let _e9228 = mix(_e9223.xyz, _e9225, _e9227);
        if (_e9215 > 0.6f) {
            let _e9231 = g0_[3u];
            phi_21248_ = _e9231;
        } else {
            phi_21248_ = _e1255;
        }
        let _e9233 = phi_21248_;
        o_2 = vec4<f32>(_e9228.x, _e9228.y, _e9228.z, _e9233);
        let _e9241 = off;
        off = vec2<f32>((vec2<f16>(_e9241) * (_e1446 - _e9214)));
        phi_21254_ = vec3<f16>(mix(vec3<f32>(_e9204), _e9225, _e9227));
    }
    let _e9247 = phi_21254_;
    let _e9248 = off;
    let _e9251 = o_2;
    let _e9258 = vec2<f16>(_e9248);
    o1_ = vec4<f32>(f32(_e9258.x), f32(_e9258.y), clamp((f32(dot(_e9247, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e9251.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    return;
}

@fragment 
fn main(@builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e4 = o_2;
    let _e5 = o1_;
    return FragmentOutput(_e4, _e5);
}
