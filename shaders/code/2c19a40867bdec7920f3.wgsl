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
    uLcN: vec2<f32>,
    uWebB: f32,
    uChD: f32,
    uGlitP: f32,
    uPvK: f32,
    uCau: f32,
    uCauS: f32,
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
    uSpkN: f32,
    uSpkP: f32,
    uSpkE: f32,
    uSpkC: vec4<f32>,
    uSpkW: vec4<f32>,
    uSpkL: vec2<f32>,
    uThG: f32,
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
    var phi_22468_: vec3<f32>;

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
        phi_22468_ = mix(_e888, _e883, vec3((_e891 * smoothstep(0f, 12f, _e892))));
    } else {
        phi_22468_ = _e883;
    }
    let _e898 = phi_22468_;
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
    var phi_22453_: f32;
    var phi_22452_: f32;
    var phi_22451_: i32;
    var local: f32;
    var local_1: f32;
    var local_2: f32;

    phi_22453_ = 0f;
    phi_22452_ = 0.5f;
    phi_22451_ = 0i;
    loop {
        let _e878 = phi_22453_;
        let _e880 = phi_22452_;
        let _e882 = phi_22451_;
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
            phi_22453_ = _e899;
            let _e902 = local_2;
            phi_22452_ = _e902;
            phi_22451_ = (_e882 + 1i);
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
    var phi_22455_: f32;
    var phi_22456_: f32;
    var phi_22457_: vec3<f32>;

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
    phi_22455_ = 1000000000f;
    if ((_e908 > 0f) && (_e926 > 0.01f)) {
        let _e930 = (*rd_2);
        let _e948 = (mix(vec3<f32>(0.62f, 0.6f, 0.55f), vec3<f32>(0.1f, 0.2f, 0.3f), vec3((smoothstep((0.3f - _e916), (0.3f + _e916), _e914) * smoothstep((0.8f + _e916), (0.8f - _e916), _e914)))) * (0.35f + (0.65f * max(dot(((_e883 + (_e930.xz * _e908)) * vec2<f32>(2.3809524f, 2.3809524f)), vec2<f32>(-0.81373346f, -0.5812382f)), 0f))));
        r = vec4<f32>(_e948.x, _e948.y, _e948.z, _e926);
        phi_22455_ = _e908;
    }
    let _e954 = phi_22455_;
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
    phi_22456_ = _e954;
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
        phi_22456_ = _e972;
    }
    let _e1044 = phi_22456_;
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
                phi_22457_ = vec3<f32>(0.55f, 0.4f, 0.26f);
            } else {
                phi_22457_ = select(vec3<f32>(0.75f, 0.5f, 0.06f), vec3<f32>(0.55f, 0.22f, 0.2f), vec3((_e1059 < 0.05f)));
            }
            let _e1076 = phi_22457_;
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
    var phi_1278_: bool;
    var phi_1285_: bool;
    var phi_1292_: bool;
    var phi_1299_: bool;
    var phi_1461_: bool;
    var phi_22460_: vec3<f32>;
    var phi_22462_: vec3<f32>;
    var phi_22463_: vec3<f32>;
    var phi_22461_: vec3<f32>;
    var phi_22459_: vec3<f32>;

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
        phi_1278_ = _e983;
        if _e983 {
            let _e985 = dq[0u];
            phi_1278_ = (_e985 > -4f);
        }
        let _e988 = phi_1278_;
        phi_1285_ = _e988;
        if _e988 {
            let _e990 = dq[0u];
            phi_1285_ = (_e990 < 13f);
        }
        let _e993 = phi_1285_;
        phi_1292_ = _e993;
        if _e993 {
            let _e995 = dq[1u];
            phi_1292_ = (_e995 > -2.5f);
        }
        let _e998 = phi_1292_;
        phi_1299_ = _e998;
        if _e998 {
            let _e1000 = dq[1u];
            phi_1299_ = (_e1000 < 7.5f);
        }
        let _e1003 = phi_1299_;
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
    phi_1461_ = _e1093;
    if _e1093 {
        let _e1094 = tp[1u];
        let _e1095 = tp[2u];
        phi_1461_ = (_e1094 <= _e1095);
    }
    let _e1098 = phi_1461_;
    if _e1098 {
        let _e1099 = (*rd_3)[1u];
        if (_e1099 > 0f) {
            let _e1109 = length((_e1041.xz - vec2<f32>(2f, 10f)));
            let _e1111 = (1.34f - _e954);
            let _e1119 = gSkyBlur;
            phi_22460_ = mix(mix(((vec3<f32>(1.05f, 1f, 0.92f) * (1.15f - (0.6f * _e1046))) * (0.75f + (0.25f * _e1083))), vec3<f32>(2.6f, 2.4f, 2f), vec3(smoothstep((_e954 + 1.66f), _e1111, _e1109))), vec3<f32>(0.5f, 0.47f, 0.42f), vec3(((smoothstep((_e954 + 1.81f), 1.6f, _e1109) * smoothstep(_e1111, 1.6f, _e1109)) * (1f - (_e1119 * 0.5f)))));
        } else {
            let _e1125 = h[0u];
            let _e1127 = h[2u];
            param_22 = vec2<f32>((_e1125 * 0.3f), (_e1127 * 3f));
            param_23 = 3i;
            let _e1130 = fbm_u0028_vf2_u003b_i1_u003b((&param_22), (&param_23));
            let _e1132 = gSkyBlur;
            phi_22460_ = ((vec3<f32>(0.2f, 0.14f, 0.09f) * (0.8f + ((0.35f * _e1130) * (1f - (_e1132 * 0.6f))))) * (0.6f + (0.4f * _e1083)));
        }
        let _e1142 = phi_22460_;
        phi_22459_ = _e1142;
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
                phi_22462_ = mix(mix(_e1090, mix(mix((vec3<f32>(0.32f, 0.42f, 0.18f) * (0.55f + (0.9f * mix(_e1200, 0.5f, (_e1201 * 0.7f))))), mix(vec3<f32>(3f, 3.1f, 3.3f), vec3<f32>(3.6f, 3.5f, 3.2f), vec3(smoothstep(6f, 20f, _e1195))), vec3(smoothstep(((_e1194 - 0.3f) - _e1208), ((_e1194 + 0.3f) + _e1208), _e1212))), vec3<f32>(1.5f, 1.46f, 1.38f), vec3(max((1f - _e1151), max(max(smoothstep(_e1154, _e1155, abs((_e1157 - 8f))), smoothstep(_e1154, _e1155, abs((_e1162 - 10.5f)))), (max(smoothstep(_e1167, _e1168, abs((_e1169 - 2.75f))), smoothstep(_e1167, _e1168, abs((_e1173 - 13.25f)))) * (1f - (0.5f * _e1178))))))), vec3(_e1150)), (vec3<f32>(1.45f, 1.3f, 1.08f) * (0.7f + (0.3f * mix(sin(((_e1224 * 6f) + (0.4f * sin((_e1226 * 0.7f))))), 0f, (_e1232 * 0.6f))))), vec3(_e1223));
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
                phi_22462_ = mix(mix(mix(mix(_e1090, vec3<f32>(0.32f, 0.29f, 0.25f), vec3(_e1240)), vec3<f32>(1.25f, 1.2f, 1.12f), vec3((_e1240 * (1f - _e1241)))), vec3<f32>(0.12f, 0.1f, 0.08f), vec3((_e1248 * (1f - (0.4f * _e1250))))), (vec3<f32>(0.55f, 0.6f, 0.62f) * (0.6f + (0.7f * _e1257))), vec3(_e1249));
            }
            let _e1264 = phi_22462_;
            phi_22461_ = _e1264;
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
                phi_22463_ = mix(_e1090, mix(mix(mix(vec3<f32>(0.07f, 0.05f, 0.035f), mix(mix((mix(vec3<f32>(0.42f, 0.12f, 0.08f), vec3<f32>(0.12f, 0.2f, 0.32f), vec3(fract((_e1288 * 0.618f)))) * (0.5f + (0.9f * fract((_e1288 * 0.377f))))), vec3<f32>(0.8f, 0.74f, 0.6f), vec3(step(0.82f, fract((_e1288 * 0.731f))))), vec3<f32>(0.3f, 0.2f, 0.16f), vec3((_e1309 * 0.75f))), vec3(((smoothstep((_e1314 + _e1315), (_e1314 - _e1315), _e1274) * step(0.09f, _e1274)) * mix(step(0.12f, fract((_e1321 * 2.6f))), 0.9f, _e1325)))), vec3<f32>(0.26f, 0.17f, 0.1f), vec3(smoothstep((0.09f + _e1275), (0.09f - _e1275), _e1274))), vec3<f32>(0.22f, 0.14f, 0.08f), vec3((1f - _e1332))), vec3(_e1269));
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
                phi_22463_ = mix(mix(mix(_e1090, vec3<f32>(1.3f, 1.28f, 1.24f), vec3(_e1338)), (vec3<f32>(0.35f, 0.28f, 0.2f) + (vec3<f32>(0.5f, 0.35f, 0.2f) * _e1343)), vec3(_e1339)), (vec3<f32>(0.06f, 0.13f, 0.04f) + ((vec3<f32>(0.1f, 0.18f, 0.04f) * smoothstep(0.6f, 0.8f, _e1365)) * (1f - (_e1368 * 0.6f)))), vec3(((smoothstep((0.5f - _e1348), (0.62f + _e1348), ((_e1353 + 0.25f) - (0.011f * length((_e1265 - vec2<f32>(16f, -1f)))))) * step(_e1361, 10f)) * smoothstep(26f, 10f, length((_e1265 - vec2<f32>(16f, -2f)))))));
            }
            let _e1380 = phi_22463_;
            phi_22461_ = _e1380;
        }
        let _e1382 = phi_22461_;
        phi_22459_ = _e1382;
    }
    let _e1384 = phi_22459_;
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
    var phi_22555_: vec2<f32>;

    let _e877 = (*r_1);
    if (_e877 < 2i) {
        let _e879 = (*w1_1);
        let _e881 = (*w2_1);
        phi_22555_ = ((_e879 * 0.375f) + (_e881 * 0.125f));
    } else {
        let _e884 = (*w2_1);
        let _e886 = (*w1_1);
        phi_22555_ = ((_e884 * 0.375f) - (_e886 * 0.125f));
    }
    let _e890 = phi_22555_;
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

fn schlick_u0028_f1_u003b_f1_u003b(c_3: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e876 = (*f0_);
    let _e877 = (*f0_);
    let _e879 = (*c_3);
    return (_e876 + ((1f - _e877) * pow(max((1f - _e879), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l_2: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e878 = (*v);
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
    let _e901 = (*v);
    let _e903 = max(dot(_e900, _e901), 0.001f);
    let _e904 = (_e887 * 0.5f);
    let _e905 = (1f - _e904);
    return (((_e888 / ((3.1415927f * _e892) * _e892)) * (((_e899 / ((_e899 * _e905) + _e904)) * _e903) / ((_e903 * _e905) + _e904))) / ((4f * _e903) + 0.0001f));
}

fn sVis2_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_85: vec2<f32>;
    var param_86: vec2<f32>;

    let _e877 = (*p_5);
    param_85 = _e877;
    let _e878 = sMapUV_u0028_vf2_u003b((&param_85));
    let _e879 = textureSampleLevel(uSunH, uSunH_s, _e878, 0f);
    param_86 = _e878;
    let _e881 = sMapIn_u0028_vf2_u003b((&param_86));
    return mix(vec2<f32>(1f, 1f), _e879.zw, vec2(_e881));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e876 = (*t_2);
    let _e878 = (*uv);
    let _e880 = (*t_2)[2u];
    let _e882 = (*t_2)[2u];
    let _e888 = textureSampleLevel(uSkyB, uSkyB_s, ((_e876.xy + clamp((_e878 * _e880), vec2<f32>(0.5f, 0.5f), vec2((_e882 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e888.xyz;
}

fn skyUV_u0028_vf3_u003b(d_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_4: vec3<f32>;

    let _e877 = (*d_1)[0u];
    let _e879 = (*d_1)[1u];
    let _e883 = (*d_1)[2u];
    let _e884 = vec3<f32>(_e877, max((_e879 + 0.2f), 0f), _e883);
    q_4 = _e884;
    let _e886 = q_4[0u];
    let _e889 = q_4[1u];
    let _e892 = q_4[2u];
    q_4 = (_e884 / vec3(max(((abs(_e886) + _e889) + abs(_e892)), 0.000001f)));
    let _e898 = q_4[0u];
    let _e899 = q_4[2u];
    let _e901 = q_4[0u];
    let _e902 = q_4[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e898 + _e899), (_e901 - _e902)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_87: vec3<f32>;
    var param_88: vec2<f32>;
    var param_89: vec3<f32>;

    let _e878 = (*n_1);
    param_87 = _e878;
    let _e879 = skyUV_u0028_vf3_u003b((&param_87));
    param_88 = _e879;
    param_89 = vec3<f32>(704f, 288f, 32f);
    let _e880 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_88), (&param_89));
    return _e880;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_90: vec3<f32>;
    var phi_22467_: vec3<f32>;

    let _e878 = global.uLt2_[0u];
    if (_e878 > 0.5f) {
        let _e880 = (*n_2);
        param_90 = normalize((_e880 + vec3<f32>(0f, 0.6f, 0f)));
        let _e883 = skyIrr_u0028_vf3_u003b((&param_90));
        phi_22467_ = ((_e883 * 0.6f) * vec3<f32>(1.5f, 1.1111112f, 0.8636364f));
    } else {
        let _e887 = (*n_2)[1u];
        phi_22467_ = (vec3<f32>(0.42f, 0.4f, 0.38f) * (0.7f + (0.3f * _e887)));
    }
    let _e892 = phi_22467_;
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
    var param_91: vec3<f32>;
    var param_92: vec3<f32>;
    var phi_22464_: f32;

    let _e877 = (*P_4);
    param_91 = _e877;
    let _e878 = sCanopy_u0028_vf3_u003b((&param_91));
    let _e881 = global.uCan[0u];
    if (_e881 > 0f) {
        let _e883 = (*P_4);
        param_92 = _e883;
        let _e884 = sLeaf_u0028_vf3_u003b((&param_92));
        phi_22464_ = mix(_e878, _e884, _e881);
    } else {
        phi_22464_ = _e878;
    }
    let _e887 = phi_22464_;
    return _e887;
}

fn sSun_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_93: vec2<f32>;
    var param_94: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_22466_: f32;
    var phi_22465_: i32;
    var local_3: f32;
    var local_4: f32;

    let _e878 = (*P_5);
    param_93 = _e878.xz;
    let _e880 = sMapUV_u0028_vf2_u003b((&param_93));
    param_94 = _e880;
    let _e881 = sMapIn_u0028_vf2_u003b((&param_94));
    if (_e881 <= 0f) {
        return 1f;
    }
    let _e883 = textureDimensions(uSunH, 0i);
    let _e887 = textureSampleLevel(uSunH, uSunH_s, _e880, 0f);
    let _e891 = global.uLt3_[0u];
    let _e895 = global.uLt3_[1u];
    phi_22466_ = 0f;
    phi_22465_ = 0i;
    loop {
        let _e899 = phi_22466_;
        let _e901 = phi_22465_;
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
            phi_22466_ = _e941;
            phi_22465_ = (_e901 + 1i);
        }
    }
    let _e936 = local_3;
    return mix(1f, (_e936 * 0.125f), _e881);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_5: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_2: vec4<f32>;
    var phi_22567_: f32;

    let _e877 = (*q_5);
    let _e879 = global.uDomain;
    let _e881 = textureSample(uState, uState_s, (_e877 / _e879));
    s_2 = _e881;
    let _e883 = s_2[0u];
    if (_e883 > 0.004f) {
        let _e885 = (*q_5);
        let _e887 = textureSample(uSimB, uSimB_s, (_e885 / _e879));
        let _e889 = s_2[0u];
        phi_22567_ = (_e887.x + _e889);
    } else {
        let _e891 = (*e0_);
        phi_22567_ = _e891;
    }
    let _e893 = phi_22567_;
    return _e893;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_7: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_6: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_3784_: bool;
    var phi_22520_: vec3<f32>;
    var phi_22519_: f32;
    var phi_22518_: i32;
    var phi_22524_: vec3<f32>;
    var phi_22523_: f32;
    var local_5: f32;
    var local_6: vec3<f32>;

    let _e885 = global.uThn[2u];
    let _e886 = (*h_3);
    let _e887 = (_e885 * _e886);
    let _e888 = (2.73f / _e887);
    let _e891 = global.uThn[0u];
    let _e894 = (*v_1);
    let _e895 = (*v_1);
    let _e901 = ((((_e891 * _e888) * 0.005f) * dot(_e894, _e895)) / (9.81f + ((0.00019929f / _e887) * _e888)));
    let _e904 = global.uThn[3u];
    let _e910 = (_e901 * (_e904 / sqrt(((_e904 * _e904) + (_e901 * _e901)))));
    let _e912 = (_e910 * smoothstep(0.01f, 0.03f, _e910));
    (*V) = vec4<f32>(((0.25f * _e912) * _e912), _e912, 0f, 0f);
    let _e916 = (*J);
    let _e917 = (*J);
    let _e918 = dot(_e916, _e917);
    let _e919 = (_e912 <= 0f);
    phi_3784_ = _e919;
    if !(_e919) {
        phi_3784_ = (_e918 > ((2f * _e887) * _e887));
    }
    let _e925 = phi_3784_;
    if _e925 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e912) * _e912) * _e918) / ((2f * _e887) * _e887));
    let _e934 = log2((_e887 * 100f));
    let _e935 = floor(_e934);
    let _e937 = (*p_7)[0u];
    let _e940 = (*p_7)[1u];
    let _e944 = (*p_7)[1u];
    let _e946 = (*p_7)[0u];
    phi_22520_ = vec3<f32>(0f, 0f, 0f);
    phi_22519_ = 0f;
    phi_22518_ = 0i;
    loop {
        let _e953 = phi_22520_;
        let _e955 = phi_22519_;
        let _e957 = phi_22518_;
        local_5 = _e955;
        local_6 = _e953;
        if (_e957 < 4i) {
            let _e960 = f32((_e957 & 1i));
            let _e961 = (_e934 - _e935);
            let _e963 = mix((1f - _e961), _e961, _e960);
            if (_e963 < 0.02f) {
                phi_22524_ = _e953;
                phi_22523_ = _e955;
                continue;
            }
            let _e965 = (_e935 + _e960);
            let _e966 = exp2(_e965);
            let _e967 = (0.01f * _e966);
            let _e968 = (_e966 * 0.12f);
            let _e970 = global.uTime;
            let _e979 = f32((_e957 >> bitcast<u32>(1i)));
            let _e982 = (((((_e970 - (floor((_e970 / 600f)) * 600f)) * 0.31622776f) / _e968) + (0.5f * _e979)) + (0.35f * (sin(((1.7f * _e937) + (2.1f * _e940))) + sin(((1.3f * _e944) - (2.3f * _e946))))));
            let _e983 = floor(_e982);
            let _e985 = (_e982 - _e983);
            let _e989 = (*p_7);
            let _e990 = (*v_1);
            q_6 = (_e989 - (_e990 * ((_e985 - 0.5f) * _e968)));
            let _e1004 = q_6[0u];
            let _e1007 = q_6[1u];
            let _e1010 = q_6[0u];
            let _e1012 = q_6[1u];
            let _e1019 = ((vec2<f32>(((0.825f * _e1004) - (0.565f * _e1007)), ((0.565f * _e1010) + (0.825f * _e1012))) / vec2(_e967)) + (vec2<f32>(37.3f, 17.7f) * (((_e983 - (floor((_e983 / 97f)) * 97f)) + (_e979 * 113f)) + (_e965 * 41f))));
            q_6 = _e1019;
            let _e1020 = floor(_e1019);
            let _e1021 = (_e1019 - _e1020);
            u_2 = (((_e1021 * _e1021) * _e1021) * ((_e1021 * ((_e1021 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e1031 = (_e1021 - vec2<f32>(1f, 1f));
            let _e1040 = textureGather(0, uNz, uNz_s, (((_e1020 - (floor((_e1020 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e1040;
            let _e1042 = t4_[3u];
            let _e1044 = t4_[2u];
            let _e1045 = (_e1044 - _e1042);
            let _e1047 = t4_[0u];
            let _e1048 = (_e1047 - _e1042);
            let _e1050 = t4_[1u];
            let _e1053 = (((_e1050 - _e1042) - _e1045) - _e1048);
            let _e1055 = u_2[0u];
            let _e1058 = u_2[1u];
            let _e1061 = u_2[0u];
            let _e1063 = u_2[1u];
            let _e1067 = u_2[1u];
            let _e1070 = u_2[0u];
            g = (((((_e1021 * 30f) * _e1021) * _e1031) * _e1031) * vec2<f32>((_e1045 + (_e1053 * _e1067)), (_e1048 + (_e1053 * _e1070))));
            let _e1076 = g[0u];
            let _e1079 = g[1u];
            let _e1081 = ((0.825f * _e1076) + (0.565f * _e1079));
            let _e1082 = g[1u];
            let _e1084 = g[0u];
            let _e1086 = ((0.825f * _e1082) - (0.565f * _e1084));
            let _e1087 = vec2<f32>(_e1081, _e1086);
            g = _e1087;
            let _e1088 = (*J);
            let _e1091 = (*J);
            let _e1103 = ((sqrt(_e963) * sin((3.1416f * _e985))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e1087, _e1088.xy), dot(_e1087, _e1091.zw)) / vec2((length(_e1087) + 0.00001f)))) / _e967))));
            phi_22524_ = (_e953 + (vec3<f32>(_e1081, _e1086, ((3f * ((_e1042 + (((_e1045 * _e1055) + (_e1048 * _e1058)) + ((_e1053 * _e1061) * _e1063))) - 0.5f)) / _e967)) * _e1103));
            phi_22523_ = (_e955 + (_e1103 * _e1103));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1113 = phi_22524_;
            let _e1115 = phi_22523_;
            phi_22520_ = _e1113;
            phi_22519_ = _e1115;
            phi_22518_ = (_e957 + 1i);
        }
    }
    let _e1118 = local_5;
    (*V)[3u] = min(_e1118, 1f);
    let _e1121 = (*V)[3u];
    let _e1124 = (*V)[0u];
    (*V)[0u] = (_e1124 * (1f - _e1121));
    let _e1127 = local_6;
    return (_e1127 * _e912);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_8: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_4: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_7: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_22477_: vec2<f32>;
    var phi_22476_: f32;
    var phi_22475_: i32;
    var phi_22478_: f32;
    var phi_22479_: f32;
    var phi_22480_: f32;
    var phi_22484_: f32;
    var phi_22485_: f32;
    var phi_3460_: bool;
    var phi_22495_: vec2<f32>;
    var phi_22517_: vec2<f32>;
    var phi_22516_: f32;
    var local_7: f32;
    var local_8: vec2<f32>;

    let _e884 = (*v_2);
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
    let _e915 = (*v_2);
    let _e917 = (_e915 / vec2(_e885));
    let _e921 = global.uSwF[0u];
    let _e927 = global.uSwF[1u];
    (*V_1) = (0.25f * ((((_e902 * _e902) * _e921) * _e921) + (((_e912 * _e912) * _e927) * _e927)));
    let _e932 = (*px);
    let _e935 = global.uSwF[2u];
    if (_e932 > (0.6f * _e935)) {
        return vec2<f32>(0f, 0f);
    }
    let _e941 = (*v_2);
    (*v_2) = (_e941 * (1f - (0.23f / max(_e885, 0.23f))));
    let _e944 = global.uTime;
    let _e945 = (_e944 * 0.31622776f);
    let _e948 = (*p_8)[0u];
    let _e951 = (*p_8)[1u];
    let _e955 = (*p_8)[1u];
    let _e957 = (*p_8)[0u];
    phi_22477_ = vec2<f32>(0f, 0f);
    phi_22476_ = 0f;
    phi_22475_ = 0i;
    loop {
        let _e965 = phi_22477_;
        let _e967 = phi_22476_;
        let _e969 = phi_22475_;
        local_7 = _e967;
        local_8 = _e965;
        if (_e969 < 3i) {
            let _e971 = (_e969 > 1i);
            if _e971 {
                let _e974 = global.uSwF[3u];
                phi_22479_ = (0.85f * _e974);
            } else {
                if (_e969 < 1i) {
                    phi_22478_ = _e935;
                } else {
                    phi_22478_ = (0.66f * _e935);
                }
                let _e979 = phi_22478_;
                phi_22479_ = _e979;
            }
            let _e981 = phi_22479_;
            if _e971 {
                phi_22480_ = (_e927 * _e912);
            } else {
                phi_22480_ = (_e921 * _e902);
            }
            let _e985 = phi_22480_;
            let _e986 = select(0.4f, 0.14f, _e971);
            if _e971 {
                phi_22484_ = (_e945 / _e986);
            } else {
                phi_22484_ = (((_e944 * 0.7905694f) + (0.35f * (sin(((1.7f * _e948) + (2.1f * _e951))) + sin(((1.3f * _e955) - (2.3f * _e957)))))) + (0.5f * f32(_e969)));
            }
            let _e992 = phi_22484_;
            let _e993 = floor(_e992);
            if _e971 {
                phi_22485_ = _e985;
            } else {
                phi_22485_ = (sin((3.1416f * (_e992 - _e993))) * _e985);
            }
            let _e999 = phi_22485_;
            let _e1000 = (_e985 <= 0f);
            phi_3460_ = _e1000;
            if !(_e1000) {
                let _e1002 = (*px);
                phi_3460_ = (_e1002 > (0.7f * _e981));
            }
            let _e1006 = phi_3460_;
            if _e1006 {
                phi_22517_ = _e965;
                phi_22516_ = _e967;
                continue;
            }
            let _e1007 = (*p_8);
            let _e1008 = (*v_2);
            q_7 = (_e1007 - ((_e1008 * ((_e992 - _e993) - 0.5f)) * _e986));
            let _e1022 = q_7[0u];
            let _e1025 = q_7[1u];
            let _e1028 = q_7[0u];
            let _e1030 = q_7[1u];
            let _e1037 = ((vec2<f32>(((0.825f * _e1022) - (0.565f * _e1025)), ((0.565f * _e1028) + (0.825f * _e1030))) / vec2(_e981)) + (vec2<f32>(37.3f, 17.7f) * ((_e993 - (floor((_e993 / 97f)) * 97f)) + (f32(_e969) * 113f))));
            q_7 = _e1037;
            let _e1038 = floor(_e1037);
            let _e1039 = (_e1037 - _e1038);
            u_3 = (((_e1039 * _e1039) * _e1039) * ((_e1039 * ((_e1039 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e1049 = (_e1039 - vec2<f32>(1f, 1f));
            g_1 = ((((_e1039 * 30f) * _e1039) * _e1049) * _e1049);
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
            let _e1100 = g_1;
            g_1 = (_e1100 * vec2<f32>((_e1082 + (_e1090 * _e1092)), (_e1085 + (_e1090 * _e1096))));
            let _e1103 = g_1[0u];
            let _e1106 = g_1[1u];
            let _e1109 = g_1[1u];
            let _e1111 = g_1[0u];
            let _e1114 = vec2<f32>(((0.825f * _e1103) + (0.565f * _e1106)), ((0.825f * _e1109) - (0.565f * _e1111)));
            g_1 = _e1114;
            let _e1119 = (*vd);
            let _e1120 = dot((_e1114 / vec2((length(_e1114) + 0.00001f))), _e1119);
            let _e1121 = (*px);
            let _e1129 = (_e999 * (1f - smoothstep(0.25f, 0.7f, ((_e1121 * sqrt((1f + (_e1120 * _e1120)))) / _e981))));
            if _e971 {
                let _e1130 = g_1;
                phi_22495_ = ((_e1130 * 0.3f) + (_e917 * dot(_e1130, _e917)));
            } else {
                let _e1135 = g_1;
                phi_22495_ = ((_e1135 * 0.6f) + (_e917 * (0.4f * dot(_e1135, _e917))));
            }
            let _e1142 = phi_22495_;
            phi_22517_ = (_e965 + (_e1142 * _e1129));
            phi_22516_ = (_e967 + ((0.25f * _e1129) * _e1129));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1149 = phi_22517_;
            let _e1151 = phi_22516_;
            phi_22477_ = _e1149;
            phi_22476_ = _e1151;
            phi_22475_ = (_e969 + 1i);
        }
    }
    let _e1153 = (*V_1);
    let _e1155 = local_7;
    (*V_1) = max((_e1153 - (1.4f * _e1155)), 0f);
    let _e1160 = local_8;
    return _e1160;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_9: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_22471_: vec2<f32>;
    var phi_22470_: f32;
    var phi_22469_: i32;
    var phi_22474_: vec2<f32>;
    var local_9: f32;
    var local_10: vec2<f32>;
    var local_11: f32;

    let _e883 = (*p_9);
    let _e886 = global.uSwL[0u];
    let _e888 = (_e883 / vec2(_e886));
    let _e889 = floor(_e888);
    let _e890 = (_e888 - _e889);
    let _e894 = ((_e890 * _e890) * (vec2<f32>(3f, 3f) - (_e890 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_22471_ = vec2<f32>(0f, 0f);
    phi_22470_ = 0f;
    phi_22469_ = 0i;
    loop {
        let _e896 = phi_22471_;
        let _e898 = phi_22470_;
        let _e900 = phi_22469_;
        local_9 = _e898;
        local_10 = _e896;
        if (_e900 < 4i) {
            let _e907 = vec2<f32>(f32((_e900 & 1i)), f32((_e900 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e894), _e894, _e907);
            let _e911 = w0_[0u];
            let _e913 = w0_[1u];
            let _e914 = (_e911 * _e913);
            let _e915 = (_e889 + _e907);
            let _e917 = textureLoad(uSw, vec2<i32>(_e915), 0i);
            t_3 = _e917;
            let _e921 = t_3[3u];
            local_11 = (_e898 + (_e914 * _e914));
            if (_e921 < 0.002f) {
                phi_22474_ = _e896;
                continue;
            }
            let _e923 = _e917.yz;
            let _e924 = length(_e923);
            let _e926 = (_e923 / vec2(_e924));
            d_2 = _e926;
            let _e927 = (*vd_1);
            let _e928 = dot(_e926, _e927);
            let _e929 = t_3[3u];
            let _e930 = (_e914 * _e929);
            let _e932 = t_3[0u];
            let _e933 = (*p_9);
            let _e937 = (_e932 + dot(_e923, (_e933 - (_e915 * _e886))));
            let _e938 = (*A);
            (*A) = (_e938 + _e930);
            let _e940 = (*px_1);
            let _e948 = (_e930 * (1f - smoothstep(1.2f, 2.6f, ((_e924 * _e940) * sqrt((1f + (_e928 * _e928)))))));
            let _e953 = (_e926 * _e926);
            let _e955 = d_2[0u];
            let _e957 = d_2[1u];
            let _e963 = (*D);
            let _e968 = (*J_1);
            (*J_1) = (_e968 - (vec3<f32>(_e953.x, _e953.y, (_e955 * _e957)) * (((_e948 * _e924) * _e963) * sin(_e937))));
            phi_22474_ = (_e896 + ((_e926 * _e948) * cos(_e937)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e971 = phi_22474_;
            phi_22471_ = _e971;
            let _e990 = local_11;
            phi_22470_ = _e990;
            phi_22469_ = (_e900 + 1i);
        }
    }
    let _e975 = global.uSwL[1u];
    let _e977 = local_9;
    let _e981 = (_e975 / sqrt(sqrt(max(_e977, 0.25f))));
    let _e982 = (*J_1);
    (*J_1) = (_e982 * _e981);
    let _e985 = local_10;
    return (_e985 * _e981);
}

fn chThk_u0028_f1_u003b_f1_u003b(a_3: ptr<function, f32>, d_3: ptr<function, f32>) -> f32 {
    let _e876 = (*a_3);
    (*a_3) = f32(min(f16(_e876), f16(0.95f)));
    let _e883 = global.uShJ[1u];
    let _e885 = (*a_3);
    let _e887 = (*a_3);
    let _e893 = (*d_3);
    return (1f - exp(((((-(_e883) * _e885) / f32((f16(1f) - f16(_e887)))) * _e893) * 0.1f)));
}

fn chOut_u0028_vf4_u003b(c_4: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e877 = global.uChN[0u];
    if (_e877 > 0f) {
        let _e880 = (*c_4)[2u];
        let _e886 = global.uChN[2u];
        gChN = f32((f16(_e877) * smoothstep(f16(0f), f16(0.9f), ((f16(_e880) - f16(0.272f)) + f16(_e886)))));
        let _e896 = (*c_4)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e896)), f16(0.15f), f16(1.6f)));
    }
    let _e905 = (*c_4)[0u];
    let _e910 = (*c_4)[1u];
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
    var param_95: vec2<f32>;
    var param_96: f32;

    let _e879 = (*p_10)[0u];
    let _e882 = (*p_10)[1u];
    let _e885 = (*p_10)[0u];
    let _e887 = (*p_10)[1u];
    param_95 = (vec2<f32>(((0.9903f * _e879) - (0.1392f * _e882)), ((0.1392f * _e885) + (0.9903f * _e887))) * vec2<f32>(0.00625f, 0.00625f));
    let _e892 = (*lo_2);
    param_96 = _e892;
    let _e893 = streakT_u0028_vf2_u003b_f1_u003b((&param_95), (&param_96));
    return vec4<f32>(((vec4<f16>(_e893) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e877 = (*x_2);
    let _e878 = floor(_e877);
    i = _e878;
    let _e879 = (*x_2);
    let _e880 = (_e879 - _e878);
    let _e884 = ((_e880 * _e880) * (vec3<f32>(3f, 3f, 3f) - (_e880 * 2f)));
    f = _e884;
    let _e886 = f[2u];
    let _e889 = i[2u];
    let _e900 = textureSampleLevel(uNz, uNz_s, ((((_e878.xy + (vec2<f32>(37f, 17f) * (_e889 - (floor((_e889 / 256f)) * 256f)))) + _e884.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e901 = vec4<f16>(_e900);
    return vec2<f32>(mix(_e901.xz, _e901.yw, vec2(f16(_e886))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P_6: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_97: vec3<f32>;
    var param_98: vec2<f32>;
    var param_99: f32;
    var param_100: vec2<f32>;
    var param_101: f32;
    var param_102: vec4<f32>;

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
    param_97 = vec3<f32>((_e922 * 0.04f), (_e923 * 0.024f), 40f);
    let _e931 = nz2_u0028_vf3_u003b((&param_97));
    let _e939 = (vec2<f32>(_e922, (_e923 * _e925)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e931) - vec2(f16(0.5f))))));
    param_98 = _e939;
    param_99 = (_e920 - 0.8f);
    let _e940 = chT_u0028_vf2_u003b_f1_u003b((&param_98), (&param_99));
    param_100 = ((_e939 * 2f) + vec2<f32>(59f, 98f));
    param_101 = (_e920 + 0.19999999f);
    let _e944 = chT_u0028_vf2_u003b_f1_u003b((&param_100), (&param_101));
    let _e948 = (1f - _e892);
    param_102 = (mix(_e940, _e944, vec4(_e892)) / vec4(sqrt(((_e892 * _e892) + (_e948 * _e948)))));
    let _e954 = chOut_u0028_vf4_u003b((&param_102));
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

fn nz3_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> f32 {
    var param_103: vec3<f32>;

    let _e876 = (*x_3);
    param_103 = _e876;
    let _e877 = nz2_u0028_vf3_u003b((&param_103));
    return f32(vec2<f16>(_e877).x);
}

fn hash22_u0028_vf2_u003b(p_12: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e875 = (*p_12);
    let _e878 = fract((_e875.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e883 = (_e878 + vec3(dot(_e878, (_e878.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e883.xx + _e883.yz) * _e883.zy));
}

fn chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(x_4: ptr<function, vec2<f32>>, vel: ptr<function, vec2<f32>>, dir: ptr<function, vec2<f32>>, pm_1: ptr<function, f32>, kb: ptr<function, f32>) -> vec2<f32> {
    var e_1: vec2<f32>;
    var param_104: vec2<f32>;
    var z: vec2<f32>;
    var param_105: vec2<f32>;
    var param_106: f32;
    var param_107: vec2<f32>;
    var param_108: f32;
    var param_109: vec3<f32>;
    var param_110: vec4<f32>;
    var phi_22528_: vec4<f16>;
    var phi_22527_: f16;
    var phi_22526_: f32;
    var phi_22525_: i32;
    var phi_22541_: f16;
    var phi_22536_: vec4<f16>;
    var phi_22534_: f32;
    var phi_22529_: i32;
    var phi_22531_: f32;
    var phi_22537_: vec4<f16>;
    var phi_22553_: vec4<f16>;
    var phi_22554_: f16;
    var phi_22552_: vec4<f16>;
    var phi_22549_: f32;
    var local_12: f32;
    var local_13: f16;
    var local_14: vec4<f16>;
    var local_15: vec4<f16>;
    var local_16: f16;
    var local_17: f32;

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
    phi_22528_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_22527_ = f16(0f);
    phi_22526_ = 0f;
    phi_22525_ = 0i;
    loop {
        let _e916 = phi_22528_;
        let _e918 = phi_22527_;
        let _e920 = phi_22526_;
        let _e922 = phi_22525_;
        local_12 = _e920;
        local_13 = _e918;
        local_14 = _e916;
        if (_e922 < 2i) {
            let _e925 = global.uTime;
            let _e927 = f32(_e922);
            let _e929 = ((_e925 * 2.5f) + (0.5f * _e927));
            let _e930 = fract(_e929);
            let _e931 = floor(_e929);
            let _e942 = (*x_4);
            let _e943 = (*vel);
            let _e948 = ((_e942 - (_e943 * ((_e930 - 0.5f) * 0.4f))) * 0.1f);
            phi_22541_ = _e918;
            phi_22536_ = _e916;
            phi_22534_ = _e920;
            phi_22529_ = 0i;
            loop {
                let _e950 = phi_22541_;
                let _e952 = phi_22536_;
                let _e954 = phi_22534_;
                let _e956 = phi_22529_;
                local_15 = _e952;
                local_16 = _e950;
                local_17 = _e954;
                if (_e956 < 2i) {
                    if (_e956 == 0i) {
                        phi_22531_ = (1f - _e912);
                    } else {
                        phi_22531_ = _e912;
                    }
                    let _e961 = phi_22531_;
                    let _e962 = ((1f - abs(((2f * _e930) - 1f))) * _e961);
                    if (_e962 < 0.02f) {
                        phi_22554_ = _e950;
                        phi_22552_ = _e952;
                        phi_22549_ = _e954;
                        continue;
                    }
                    let _e966 = ((_e910 + f32(_e956)) + 16f);
                    let _e970 = (_e966 - (floor((_e966 / 16f)) * 16f));
                    let _e971 = (_e970 * 0.392699f);
                    let _e974 = vec2<f32>(cos(_e971), sin(_e971));
                    e_1 = _e974;
                    param_104 = vec2<f32>((((_e931 - (floor((_e931 / 512f)) * 512f)) * 2f) + _e927), (_e970 + 7f));
                    let _e977 = hash22_u0028_vf2_u003b((&param_104));
                    let _e979 = e_1[1u];
                    let _e982 = e_1[0u];
                    let _e986 = vec2<f32>(dot(_e948, vec2<f32>(-(_e979), _e982)), dot(_e948, _e974));
                    z = _e986;
                    let _e988 = z[0u];
                    let _e990 = z[1u];
                    let _e992 = global.uChF;
                    let _e997 = ((vec2<f32>(_e988, (_e990 / _e992)) * _e896) + (_e977 * 160f));
                    phi_22537_ = _e952;
                    if (_e898 < 1f) {
                        param_105 = _e997;
                        param_106 = (_e902 - 0.8f);
                        let _e1003 = chT_u0028_vf2_u003b_f1_u003b((&param_105), (&param_106));
                        phi_22537_ = vec4<f16>((vec4<f32>(_e952) + (_e1003 * (_e962 * (1f - _e898)))));
                    }
                    let _e1009 = phi_22537_;
                    phi_22553_ = _e1009;
                    if (_e898 > 0f) {
                        param_107 = ((_e997 * 2f) + vec2<f32>(59f, 98f));
                        param_108 = (_e902 + 0.19999999f);
                        let _e1015 = chT_u0028_vf2_u003b_f1_u003b((&param_107), (&param_108));
                        phi_22553_ = vec4<f16>((vec4<f32>(_e1009) + (_e1015 * (_e962 * _e898))));
                    }
                    let _e1021 = phi_22553_;
                    let _e1023 = (*kb);
                    let _e1026 = (((_e986 * vec2<f32>(1f, 0.2f)) * _e1023) + (_e977 * 97f));
                    param_109 = vec3<f32>(_e1026.x, _e1026.y, (_e925 * 0.8f));
                    let _e1031 = nz3_u0028_vf3_u003b((&param_109));
                    phi_22554_ = f16((f32(_e950) + (_e962 * f32((f16(_e1031) - f16(0.5f))))));
                    phi_22552_ = _e1021;
                    phi_22549_ = (_e954 + (_e962 * _e962));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1041 = phi_22554_;
                    let _e1043 = phi_22552_;
                    let _e1045 = phi_22549_;
                    phi_22541_ = _e1041;
                    phi_22536_ = _e1043;
                    phi_22534_ = _e1045;
                    phi_22529_ = (_e956 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1075 = local_15;
            phi_22528_ = _e1075;
            let _e1078 = local_16;
            phi_22527_ = _e1078;
            let _e1081 = local_17;
            phi_22526_ = _e1081;
            phi_22525_ = (_e922 + 1i);
        }
    }
    let _e1049 = local_12;
    let _e1054 = (1f - _e912);
    let _e1059 = local_13;
    gChB = (f32(_e1059) / sqrt(((_e912 * _e912) + (_e1054 * _e1054))));
    let _e1063 = (1f - _e898);
    let _e1069 = local_14;
    param_110 = (vec4<f32>(_e1069) * ((1f / sqrt(max(_e1049, 0.0001f))) / sqrt(((_e898 * _e898) + (_e1063 * _e1063)))));
    let _e1072 = chOut_u0028_vf4_u003b((&param_110));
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
    var param_111: vec2<f32>;
    var param_112: f32;

    let _e877 = (*p_13);
    param_111 = (_e877 * vec2<f32>(0.03125f, 0.03125f));
    param_112 = 0f;
    let _e879 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_111), (&param_112));
    return f32((f16(1.5f) * vec4<f16>(_e879).x));
}

fn nfb2_u0028_vf3_u003b(p_14: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_113: vec3<f32>;
    var param_114: vec3<f32>;

    let _e877 = (*p_14);
    param_113 = _e877;
    let _e878 = nz2_u0028_vf3_u003b((&param_113));
    let _e882 = (*p_14);
    param_114 = ((_e882 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e885 = nz2_u0028_vf3_u003b((&param_114));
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

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q_8: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_4: vec4<f32>;
    var b_3: vec4<f32>;
    var param_115: f32;
    var param_116: f32;
    var param_117: f32;
    var phi_5156_: bool;

    let _e882 = (*q_8);
    let _e883 = (*dir_1);
    let _e885 = (*dx);
    let _e889 = global.uDomain;
    let _e891 = textureSample(uState, uState_s, ((_e882 - ((_e883 * 1.5f) * _e885)) / _e889));
    a_4 = _e891;
    let _e892 = (*q_8);
    let _e893 = (*dir_1);
    let _e895 = (*dx);
    let _e899 = textureSample(uState, uState_s, ((_e892 + ((_e893 * 1.5f) * _e895)) / _e889));
    b_3 = _e899;
    let _e901 = a_4[0u];
    let _e902 = (_e901 < 0.004f);
    phi_5156_ = _e902;
    if !(_e902) {
        let _e905 = b_3[0u];
        phi_5156_ = (_e905 < 0.004f);
    }
    let _e908 = phi_5156_;
    if _e908 {
        return 0f;
    }
    let _e910 = length(_e891.yz);
    let _e911 = a_4[0u];
    let _e918 = b_3[0u];
    let _e923 = global.uJumpFr;
    let _e931 = b_3[0u];
    let _e932 = a_4[0u];
    param_115 = _e910;
    let _e936 = a_4[0u];
    param_116 = _e936;
    let _e937 = sizeWe_u0028_f1_u003b_f1_u003b((&param_115), (&param_116));
    param_117 = _e937;
    let _e938 = sizeRough_u0028_f1_u003b((&param_117));
    return (((smoothstep(_e923, f32((f16(_e923) + f16(1f))), (_e910 / sqrt((9.81f * _e911)))) * smoothstep(1f, 0.7f, (length(_e899.yz) / sqrt((9.81f * _e918))))) * smoothstep(1.15f, 1.6f, (_e931 / _e932))) * _e938);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_5: ptr<function, vec3<f32>>, v_3: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_118: vec3<f32>;

    let _e877 = (*v_3);
    if all((_e877 == vec2<f32>(0f, 0f))) {
        let _e880 = (*x_5);
        param_118 = _e880;
        let _e881 = nz2_u0028_vf3_u003b((&param_118));
        return _e881;
    }
    let _e883 = (*x_5)[2u];
    let _e884 = floor(_e883);
    let _e885 = (*x_5)[2u];
    let _e886 = (_e885 - _e884);
    let _e892 = ((vec2<f32>(37f, 17f) * (_e884 - (floor((_e884 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e893 = (*x_5);
    let _e895 = (*v_3);
    let _e897 = (_e893.xy - (_e895 * _e886));
    let _e898 = (*x_5);
    let _e900 = (*v_3);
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
    var phi_22556_: vec2<f32>;

    let _e877 = global.uRide;
    if (_e877 > 0f) {
        let _e879 = vRd;
        let _e881 = (*s_3);
        let _e882 = (*r_2);
        let _e885 = (*r_2);
        let _e888 = vRd[2u];
        phi_22556_ = ((_e879.xy * (_e881 / _e882)) * min(1f, ((_e877 * _e885) / max(_e888, 0.001f))));
    } else {
        phi_22556_ = vec2<f32>(0f, 0f);
    }
    let _e894 = phi_22556_;
    return _e894;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_15: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_4: ptr<function, f32>, r_3: ptr<function, f32>) -> f32 {
    var param_119: f32;
    var param_120: f32;
    var e_2: vec2<f32>;
    var param_121: vec3<f32>;
    var param_122: vec2<f32>;
    var phi_22558_: f16;
    var phi_22557_: i32;
    var phi_22559_: f16;
    var local_18: f16;
    var local_19: f16;

    let _e884 = (*dd)[1u];
    let _e886 = (*dd)[0u];
    let _e888 = (atan2(_e884, _e886) * 2.5464797f);
    let _e889 = floor(_e888);
    let _e891 = smoothstep(0.15f, 0.85f, (_e888 - _e889));
    let _e892 = (*s_4);
    param_119 = _e892;
    let _e893 = (*r_3);
    param_120 = _e893;
    let _e894 = rideV_u0028_f1_u003b_f1_u003b((&param_119), (&param_120));
    phi_22558_ = f16(0f);
    phi_22557_ = 0i;
    loop {
        let _e897 = phi_22558_;
        let _e899 = phi_22557_;
        local_18 = _e897;
        if (_e899 < 2i) {
            let _e902 = (_e889 + f32(_e899));
            let _e903 = (_e902 * 0.392699f);
            let _e906 = vec2<f32>(cos(_e903), sin(_e903));
            e_2 = _e906;
            let _e908 = e_2[1u];
            let _e911 = e_2[0u];
            let _e912 = vec2<f32>(-(_e908), _e911);
            if (_e899 == 0i) {
                phi_22559_ = (f16(1f) - f16(_e891));
            } else {
                phi_22559_ = f16(_e891);
            }
            let _e919 = phi_22559_;
            let _e920 = (*p_15);
            let _e922 = (*s_4);
            let _e930 = (*p_15);
            let _e932 = (*s_4);
            let _e936 = global.uRun[2u];
            let _e939 = global.uTime;
            let _e940 = (*r_3);
            param_121 = vec3<f32>(((dot(_e920, _e912) * _e922) + (17f * (_e902 - (floor((_e902 / 16f)) * 16f)))), ((dot(_e930, _e906) * _e932) / _e936), (_e939 * _e940));
            param_122 = vec2<f32>(dot(_e894, _e912), (dot(_e894, _e906) / _e936));
            let _e947 = nzV_u0028_vf3_u003b_vf2_u003b((&param_121), (&param_122));
            local_19 = (_e897 + (_e919 * (vec2<f16>(_e947).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e968 = local_19;
            phi_22558_ = _e968;
            phi_22557_ = (_e899 + 1i);
        }
    }
    let _e955 = f16(_e891);
    let _e958 = (f16(1f) - _e955);
    let _e963 = local_18;
    return f32((_e963 / sqrt(((_e955 * _e955) + (_e958 * _e958)))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_5: ptr<function, vec4<f32>>, f_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g_2: vec2<f32>;
    var d_4: vec2<f32>;

    let _e878 = (*f_1);
    let _e879 = (*f_1);
    let _e881 = (*f_1);
    g_2 = ((_e878 * _e879) * (vec2<f32>(3f, 3f) - (_e881 * 2f)));
    let _e885 = (*f_1);
    let _e887 = (*f_1);
    d_4 = ((_e885 * 6f) * (vec2<f32>(1f, 1f) - _e887));
    let _e891 = (*c_5)[3u];
    let _e893 = (*c_5)[2u];
    let _e895 = g_2[0u];
    let _e899 = mix(f16(_e891), f16(_e893), f16(_e895));
    let _e901 = (*c_5)[0u];
    let _e903 = (*c_5)[1u];
    let _e904 = g_2[0u];
    let _e908 = mix(f16(_e901), f16(_e903), f16(_e904));
    let _e910 = g_2[1u];
    let _e914 = d_4[0u];
    let _e915 = (*c_5)[2u];
    let _e916 = (*c_5)[3u];
    let _e920 = (*c_5)[1u];
    let _e921 = (*c_5)[0u];
    let _e925 = g_2[1u];
    let _e931 = d_4[1u];
    return vec3<f32>(vec3<f16>(mix(_e899, _e908, f16(_e910)), (f16(_e914) * mix((f16(_e915) - f16(_e916)), (f16(_e920) - f16(_e921)), f16(_e925))), (f16(_e931) * (_e908 - _e899))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_6: ptr<function, vec3<f32>>, v_4: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_123: vec4<f32>;
    var param_124: vec2<f32>;
    var param_125: vec4<f32>;
    var param_126: vec2<f32>;

    let _e881 = (*x_6)[2u];
    let _e882 = floor(_e881);
    let _e883 = (*x_6)[2u];
    let _e884 = (_e883 - _e882);
    let _e890 = ((vec2<f32>(37f, 17f) * (_e882 - (floor((_e882 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e891 = (*x_6);
    let _e893 = (*v_4);
    let _e895 = (_e891.xy - (_e893 * _e884));
    let _e896 = (*x_6);
    let _e898 = (*v_4);
    let _e901 = (_e896.xy - (_e898 * (_e884 - 1f)));
    let _e902 = floor(_e895);
    let _e903 = floor(_e901);
    let _e910 = textureGather(0, uNz, uNz_s, ((_e902 + _e890) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_123 = _e910;
    param_124 = (_e895 - _e902);
    let _e912 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_123), (&param_124));
    let _e915 = textureGather(1, uNz, uNz_s, ((_e903 + _e890) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_125 = _e915;
    param_126 = (_e901 - _e903);
    let _e917 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_125), (&param_126));
    return vec3<f32>(mix(vec3<f16>(_e912), vec3<f16>(_e917), vec3(f16(((_e884 * _e884) * (3f - (2f * _e884)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_16: ptr<function, vec3<f32>>, oct_1: ptr<function, i32>, s_5: ptr<function, f32>, r_4: ptr<function, f32>) -> vec3<f32> {
    var param_127: f32;
    var param_128: f32;
    var param_129: vec3<f32>;
    var param_130: vec2<f32>;
    var phi_22565_: vec3<f16>;
    var phi_22564_: f16;
    var phi_22563_: f16;
    var phi_22562_: i32;
    var local_20: vec3<f16>;
    var local_21: vec3<f16>;
    var local_22: f16;
    var local_23: f16;

    let _e883 = f16(1f);
    let _e884 = f16(0.5f);
    phi_22565_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_22564_ = _e883;
    phi_22563_ = _e884;
    phi_22562_ = 0i;
    loop {
        let _e886 = phi_22565_;
        let _e888 = phi_22564_;
        let _e890 = phi_22563_;
        let _e892 = phi_22562_;
        local_20 = _e886;
        if (_e892 < 3i) {
            let _e894 = (*oct_1);
            if (_e892 >= _e894) {
                break;
            }
            let _e898 = (*s_5);
            param_127 = _e898;
            let _e899 = (*r_4);
            param_128 = _e899;
            let _e900 = rideV_u0028_f1_u003b_f1_u003b((&param_127), (&param_128));
            let _e901 = (*p_16);
            param_129 = _e901;
            param_130 = _e900;
            let _e902 = nzS_u0028_vf3_u003b_vf2_u003b((&param_129), (&param_130));
            let _e906 = (*p_16);
            (*p_16) = ((_e906 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e909 = (*s_5);
            (*s_5) = (_e909 * 2.02f);
            let _e911 = (*r_4);
            (*r_4) = (_e911 * 2.02f);
            local_21 = (_e886 + ((vec3<f16>(_e883, _e888, _e888) * _e890) * vec3<f16>(_e902)));
            local_22 = (_e888 * f16(2.02f));
            local_23 = (_e890 * _e884);
            continue;
        } else {
            break;
        }
        continuing {
            let _e922 = local_21;
            phi_22565_ = _e922;
            let _e925 = local_22;
            phi_22564_ = _e925;
            let _e928 = local_23;
            phi_22563_ = _e928;
            phi_22562_ = (_e892 + 1i);
        }
    }
    let _e918 = local_20;
    return vec3<f32>(_e918);
}

fn two_u0028_f1_u003b(v_5: ptr<function, f32>) -> vec2<f32> {
    let _e875 = (*v_5);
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
    var param_131: vec2<f32>;
    var P_7: vec3<f32>;
    var fU: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_5: vec2<f32>;
    var param_132: f32;
    var param_133: f32;
    var param_134: f32;
    var param_135: f32;
    var param_136: f32;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var k: vec2<f32>;
    var a4_: vec4<f32>;
    var param_137: f32;
    var param_138: f32;
    var param_139: vec3<f32>;
    var param_140: vec2<f32>;
    var param_141: f32;
    var param_142: f32;
    var param_143: vec3<f32>;
    var param_144: vec2<f32>;
    var tr2_: vec2<f32>;
    var bN: vec2<f32>;
    var bS: vec3<f32>;
    var param_145: vec3<f32>;
    var param_146: i32;
    var param_147: f32;
    var param_148: f32;
    var swG: vec2<f32>;
    var q_9: vec3<f32>;
    var param_149: vec3<f32>;
    var param_150: i32;
    var param_151: f32;
    var param_152: f32;
    var dq_1: vec2<f32>;
    var param_153: vec3<f32>;
    var param_154: f32;
    var param_155: f32;
    var param_156: f32;
    var aT: vec4<f32>;
    var fA: vec2<f32>;
    var kA: vec2<i32>;
    var f_2: vec3<f32>;
    var param_157: vec2<f32>;
    var param_158: vec2<f32>;
    var param_159: f32;
    var param_160: f32;
    var param_161: vec2<f32>;
    var param_162: vec2<f32>;
    var param_163: f32;
    var param_164: f32;
    var param_165: vec2<f32>;
    var param_166: vec2<f32>;
    var param_167: f32;
    var param_168: f32;
    var param_169: vec2<f32>;
    var param_170: vec2<f32>;
    var param_171: f32;
    var param_172: f32;
    var param_173: f32;
    var param_174: f32;
    var d3_: vec2<f32>;
    var a1_1: vec4<f32>;
    var a2_1: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var e_3: vec2<f32>;
    var param_175: vec2<f32>;
    var param_176: vec3<f32>;
    var param_177: vec2<f32>;
    var param_178: vec2<f32>;
    var fd: vec4<f32>;
    var param_179: vec3<f32>;
    var tn: vec4<f32>;
    var param_180: vec3<f32>;
    var param_181: vec3<f32>;
    var param_182: vec3<f32>;
    var param_183: vec3<f32>;
    var wn: vec4<f32>;
    var mn: vec4<f32>;
    var sn: vec4<f32>;
    var param_184: vec3<f32>;
    var param_185: vec3<f32>;
    var param_186: vec3<f32>;
    var param_187: vec3<f32>;
    var param_188: vec2<f32>;
    var cb: vec4<f32>;
    var param_189: vec2<f32>;
    var param_190: f32;
    var sd: vec2<f32>;
    var ta: vec4<f32>;
    var param_191: vec2<f32>;
    var param_192: f32;
    var tb: vec4<f32>;
    var param_193: vec2<f32>;
    var param_194: f32;
    var on: vec2<f32>;
    var param_195: vec2<f32>;
    var param_196: vec2<f32>;
    var param_197: f32;
    var param_198: f32;
    var param_199: vec3<f32>;
    var param_200: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_201: vec2<f32>;
    var param_202: vec2<f32>;
    var param_203: vec2<f32>;
    var param_204: f32;
    var param_205: f32;
    var param_206: vec2<f32>;
    var tc: vec4<f32>;
    var param_207: vec2<f32>;
    var param_208: f32;
    var param_209: vec2<f32>;
    var param_210: f32;
    var param_211: vec3<f32>;
    var param_212: vec3<f32>;
    var param_213: vec3<f32>;
    var param_214: vec3<f32>;
    var param_215: f32;
    var param_216: f32;
    var param_217: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_218: vec3<f32>;
    var param_219: vec3<f32>;
    var param_220: vec3<f32>;
    var param_221: vec3<f32>;
    var param_222: vec3<f32>;
    var fN: vec2<f32>;
    var param_223: f32;
    var param_224: f32;
    var param_225: vec3<f32>;
    var param_226: vec2<f32>;
    var param_227: f32;
    var param_228: f32;
    var param_229: vec3<f32>;
    var param_230: vec2<f32>;
    var n_3: vec3<f32>;
    var e_4: vec2<f32>;
    var g_3: vec2<f32>;
    var param_231: vec2<f32>;
    var param_232: vec3<f32>;
    var param_233: vec3<f32>;
    var param_234: vec3<f32>;
    var param_235: vec3<f32>;
    var param_236: vec3<f32>;
    var param_237: vec3<f32>;
    var hd: vec2<f32>;
    var hdF: vec2<f32>;
    var param_238: vec2<f32>;
    var param_239: f32;
    var param_240: vec2<f32>;
    var param_241: f32;
    var param_242: f32;
    var param_243: vec3<f32>;
    var param_244: vec2<f32>;
    var param_245: vec2<f32>;
    var param_246: f32;
    var param_247: f32;
    var param_248: vec2<f32>;
    var param_249: f32;
    var tnS: vec3<f32>;
    var tnV: vec4<f32>;
    var param_250: vec2<f32>;
    var param_251: vec2<f32>;
    var param_252: f32;
    var param_253: vec4<f32>;
    var param_254: vec4<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_255: f32;
    var param_256: f32;
    var param_257: f32;
    var su: vec4<f32>;
    var param_258: vec3<f32>;
    var param_259: vec3<f32>;
    var wg: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_5: vec2<f32>;
    var m: vec2<f32>;
    var param_260: vec3<f32>;
    var m2_1: vec2<f32>;
    var param_261: vec3<f32>;
    var param_262: vec2<f32>;
    var param_263: f32;
    var param_264: vec2<f32>;
    var param_265: f32;
    var param_266: vec2<f32>;
    var param_267: f32;
    var param_268: vec2<f32>;
    var param_269: f32;
    var gs: vec2<f32>;
    var a_6: vec2<f32>;
    var param_270: vec3<f32>;
    var bx: vec2<f32>;
    var param_271: vec3<f32>;
    var bz: vec2<f32>;
    var param_272: vec3<f32>;
    var c_6: vec2<f32>;
    var param_273: vec3<f32>;
    var cx: vec2<f32>;
    var param_274: vec3<f32>;
    var cz: vec2<f32>;
    var param_275: vec3<f32>;
    var param_276: vec3<f32>;
    var param_277: vec3<f32>;
    var param_278: vec3<f32>;
    var param_279: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_280: vec3<f32>;
    var param_281: vec3<f32>;
    var param_282: vec3<f32>;
    var param_283: vec3<f32>;
    var param_284: vec3<f32>;
    var nf: vec3<f32>;
    var fo: vec4<f32>;
    var param_285: f32;
    var param_286: f32;
    var param_287: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_288: vec3<f32>;
    var g2_: vec2<f32>;
    var param_289: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_290: vec3<f32>;
    var param_291: vec3<f32>;
    var param_292: vec3<f32>;
    var param_293: f32;
    var param_294: f32;
    var param_295: f32;
    var vd_2: vec2<f32>;
    var cq: vec3<f32>;
    var wv: vec2<f32>;
    var param_296: vec3<f32>;
    var param_297: vec3<f32>;
    var param_298: vec3<f32>;
    var q_10: vec2<f32>;
    var param_299: vec2<f32>;
    var h_6: vec2<f32>;
    var param_300: vec2<f32>;
    var param_301: vec3<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h2_: vec2<f32>;
    var param_302: vec2<f32>;
    var off: vec2<f32>;
    var g_4: vec4<f32>;
    var e_5: vec2<f32>;
    var Pb: vec3<f32>;
    var q_11: vec2<f32>;
    var param_303: vec3<f32>;
    var param_304: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_2: vec2<f32>;
    var J_2: vec3<f32>;
    var e_6: vec2<f32>;
    var param_305: vec2<f32>;
    var param_306: f32;
    var param_307: vec2<f32>;
    var param_308: f32;
    var param_309: f32;
    var param_310: vec3<f32>;
    var param_311: vec3<f32>;
    var param_312: vec3<f32>;
    var rr: vec3<f32>;
    var rm_1: vec3<f32>;
    var param_313: f32;
    var param_314: f32;
    var param_315: vec3<f32>;
    var q_12: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_316: vec3<f32>;
    var param_317: f32;
    var param_318: vec3<f32>;
    var param_319: vec3<f32>;
    var param_320: f32;
    var param_321: vec2<f32>;
    var param_322: vec2<f32>;
    var param_323: i32;
    var param_324: vec2<f32>;
    var param_325: vec2<f32>;
    var gq: vec4<f32>;
    var param_326: vec2<f32>;
    var param_327: vec2<f32>;
    var param_328: f32;
    var h1_: vec3<f32>;
    var param_329: vec2<f32>;
    var param_330: f32;
    var param_331: f32;
    var h2_1: vec3<f32>;
    var param_332: vec2<f32>;
    var param_333: f32;
    var param_334: f32;
    var param_335: vec3<f32>;
    var param_336: f32;
    var param_337: vec3<f32>;
    var param_338: f32;
    var param_339: vec3<f32>;
    var param_340: f32;
    var q_13: vec3<f32>;
    var param_341: vec2<f32>;
    var param_342: vec3<f32>;
    var param_343: f32;
    var cp: vec4<f32>;
    var param_344: vec3<f32>;
    var param_345: vec3<f32>;
    var param_346: vec3<f32>;
    var param_347: f32;
    var param_348: vec3<f32>;
    var param_349: vec3<f32>;
    var param_350: f32;
    var param_351: vec2<f32>;
    var param_352: vec2<f32>;
    var param_353: vec2<f32>;
    var param_354: vec2<f32>;
    var param_355: f32;
    var param_356: i32;
    var param_357: vec2<f32>;
    var param_358: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_359: vec2<f32>;
    var param_360: f32;
    var param_361: f32;
    var gb_1: vec4<f32>;
    var param_362: f32;
    var param_363: f32;
    var param_364: vec3<f32>;
    var param_365: vec3<f32>;
    var param_366: f32;
    var param_367: vec3<f32>;
    var param_368: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_369: vec3<f32>;
    var param_370: f32;
    var param_371: f32;
    var param_372: f32;
    var param_373: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_374: vec2<f32>;
    var param_375: f32;
    var param_376: vec2<f32>;
    var param_377: f32;
    var param_378: vec3<f32>;
    var param_379: vec3<f32>;
    var param_380: f32;
    var g0_: vec4<f32>;
    var phi_5366_: bool;
    var phi_20215_: f16;
    var phi_21142_: f16;
    var phi_17091_: f16;
    var phi_17056_: f32;
    var phi_5458_: bool;
    var phi_17057_: f32;
    var phi_17058_: vec2<f16>;
    var phi_17059_: f32;
    var phi_17060_: vec2<f32>;
    var phi_17065_: f32;
    var phi_17067_: vec2<f32>;
    var phi_17321_: f16;
    var phi_17066_: vec2<f32>;
    var phi_17077_: i32;
    var phi_5822_: bool;
    var phi_17386_: f16;
    var phi_18004_: f16;
    var phi_17228_: f16;
    var phi_17105_: f32;
    var phi_6009_: bool;
    var phi_6015_: bool;
    var phi_17132_: f16;
    var phi_6044_: bool;
    var phi_6050_: bool;
    var phi_6056_: bool;
    var phi_17125_: f32;
    var phi_17124_: f32;
    var phi_17123_: i32;
    var phi_21721_: f32;
    var phi_21722_: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;
    var local_28: f32;
    var phi_17126_: f32;
    var phi_17127_: f32;
    var phi_6217_: bool;
    var phi_17170_: f32;
    var phi_17172_: f32;
    var phi_6326_: bool;
    var phi_17173_: f32;
    var phi_17177_: f32;
    var phi_17185_: f16;
    var phi_17186_: f16;
    var phi_17187_: vec2<f32>;
    var phi_17188_: f16;
    var phi_17189_: f16;
    var phi_17190_: f16;
    var phi_17202_: f16;
    var phi_17198_: f16;
    var phi_17199_: f16;
    var phi_17195_: f16;
    var phi_17207_: f32;
    var phi_17211_: f16;
    var phi_17266_: f16;
    var phi_17283_: f16;
    var phi_17296_: f16;
    var phi_6852_: bool;
    var phi_17355_: f32;
    var phi_6914_: bool;
    var phi_6915_: bool;
    var phi_17408_: f32;
    var phi_17433_: f16;
    var phi_17434_: f16;
    var phi_17441_: f16;
    var phi_17446_: f16;
    var phi_17440_: f16;
    var phi_7203_: bool;
    var phi_21395_: vec2<f32>;
    var phi_21394_: vec2<f32>;
    var phi_17453_: f32;
    var phi_17454_: f16;
    var phi_17470_: f16;
    var phi_7418_: bool;
    var phi_7424_: bool;
    var phi_17478_: f16;
    var phi_7473_: bool;
    var phi_17483_: f16;
    var phi_21427_: f16;
    var phi_18254_: f16;
    var phi_17829_: f16;
    var phi_17791_: f16;
    var phi_17625_: f16;
    var phi_17574_: f16;
    var phi_17549_: f16;
    var phi_17524_: f16;
    var phi_17484_: i32;
    var phi_21366_: f32;
    var phi_7578_: bool;
    var phi_21380_: bool;
    var phi_21400_: f16;
    var phi_21407_: f16;
    var phi_21409_: f16;
    var phi_21664_: f16;
    var phi_21413_: f32;
    var phi_21414_: f16;
    var phi_21415_: f16;
    var phi_21416_: f16;
    var phi_22076_: f16;
    var phi_21471_: f16;
    var phi_21468_: f16;
    var phi_21466_: f16;
    var phi_21464_: f16;
    var phi_21626_: f16;
    var phi_21570_: f16;
    var phi_21481_: f16;
    var phi_22074_: f16;
    var phi_21625_: f16;
    var phi_21569_: f16;
    var phi_21496_: f16;
    var phi_21524_: f16;
    var phi_21515_: f32;
    var phi_21519_: f32;
    var phi_21521_: f16;
    var phi_21801_: f16;
    var phi_21598_: f16;
    var phi_21800_: f16;
    var phi_21597_: f16;
    var phi_21657_: f16;
    var phi_21959_: f16;
    var phi_22068_: f16;
    var phi_21958_: f16;
    var phi_21947_: f16;
    var phi_21831_: f16;
    var phi_21803_: f16;
    var phi_21798_: f16;
    var phi_21793_: f16;
    var phi_18251_: f16;
    var phi_17878_: f16;
    var phi_17826_: f16;
    var phi_17788_: f16;
    var phi_17622_: f16;
    var phi_17571_: f16;
    var phi_17546_: f16;
    var phi_17521_: f16;
    var phi_17519_: f16;
    var phi_17619_: f16;
    var phi_8863_: bool;
    var phi_17673_: f16;
    var phi_17711_: f32;
    var phi_17709_: f32;
    var phi_17707_: f16;
    var phi_17705_: f16;
    var phi_17703_: f16;
    var phi_17676_: f16;
    var phi_17674_: f16;
    var phi_17672_: f16;
    var phi_17671_: i32;
    var phi_9001_: bool;
    var phi_21921_: f32;
    var phi_21915_: f32;
    var phi_21909_: f16;
    var phi_21903_: f16;
    var phi_21897_: f16;
    var phi_21919_: f32;
    var phi_21913_: f32;
    var phi_21907_: f16;
    var phi_21901_: f16;
    var phi_21895_: f16;
    var phi_21362_: f16;
    var phi_21345_: i32;
    var local_29: f32;
    var phi_21860_: f16;
    var phi_21861_: f16;
    var local_30: f32;
    var local_31: f16;
    var local_32: f16;
    var local_33: f16;
    var phi_17701_: f32;
    var phi_17718_: f16;
    var phi_17721_: f16;
    var phi_17720_: f16;
    var phi_18089_: f16;
    var phi_17727_: f16;
    var phi_17748_: f16;
    var local_34: f16;
    var local_35: f16;
    var local_36: f16;
    var local_37: f32;
    var local_38: f32;
    var phi_17749_: f16;
    var phi_18087_: f16;
    var phi_17747_: f16;
    var phi_17855_: f16;
    var phi_18451_: f16;
    var phi_18333_: f16;
    var phi_18311_: f16;
    var phi_18132_: f16;
    var phi_18113_: f16;
    var phi_18085_: f16;
    var phi_17854_: f16;
    var phi_17852_: f16;
    var phi_17867_: f16;
    var phi_17868_: f16;
    var phi_17869_: f16;
    var phi_17937_: f16;
    var phi_9637_: bool;
    var phi_9638_: bool;
    var phi_17899_: f32;
    var phi_17933_: f16;
    var phi_9706_: bool;
    var phi_17951_: f16;
    var phi_18061_: f16;
    var phi_18060_: f16;
    var phi_18062_: f16;
    var phi_9794_: bool;
    var phi_18072_: f16;
    var phi_9829_: bool;
    var phi_18073_: f16;
    var phi_18075_: f16;
    var phi_18427_: f16;
    var phi_18346_: f16;
    var phi_18299_: f16;
    var phi_18142_: f16;
    var phi_18201_: f32;
    var phi_18347_: f16;
    var phi_18428_: f16;
    var phi_10220_: bool;
    var phi_18721_: f16;
    var phi_18470_: f32;
    var phi_10312_: bool;
    var phi_19308_: f16;
    var phi_19408_: f16;
    var phi_19307_: f16;
    var phi_19044_: f16;
    var phi_10523_: bool;
    var phi_10530_: bool;
    var phi_18573_: i32;
    var phi_10734_: bool;
    var phi_18580_: f32;
    var phi_18595_: f16;
    var phi_18587_: f32;
    var phi_10854_: bool;
    var phi_18588_: f32;
    var phi_18591_: f32;
    var phi_18590_: f32;
    var phi_18589_: f32;
    var phi_18603_: f32;
    var phi_18845_: f32;
    var phi_18818_: f32;
    var phi_18604_: f16;
    var phi_18608_: f16;
    var phi_18606_: f16;
    var phi_18605_: i32;
    var phi_21335_: f32;
    var phi_21336_: f32;
    var phi_22130_: f16;
    var phi_22126_: f16;
    var local_39: f16;
    var local_40: f16;
    var local_41: f16;
    var phi_19986_: f16;
    var phi_19100_: f16;
    var phi_19979_: f16;
    var phi_19093_: f16;
    var phi_18621_: i32;
    var phi_21333_: f32;
    var phi_18623_: f32;
    var phi_12445_: bool;
    var phi_18625_: f16;
    var phi_18624_: f16;
    var phi_18798_: f16;
    var phi_18791_: f32;
    var phi_12766_: bool;
    var phi_18778_: f32;
    var phi_18780_: f32;
    var phi_18782_: f32;
    var phi_18802_: f16;
    var phi_18801_: f32;
    var phi_18799_: vec3<f32>;
    var phi_18803_: f32;
    var phi_18857_: f32;
    var phi_18905_: vec3<f16>;
    var phi_18904_: vec3<f16>;
    var phi_18869_: f32;
    var phi_18871_: f32;
    var phi_18873_: f16;
    var phi_18874_: f16;
    var phi_21323_: f16;
    var phi_18876_: vec3<f16>;
    var phi_18875_: i32;
    var phi_21324_: f16;
    var phi_22159_: vec3<f16>;
    var local_42: vec3<f16>;
    var phi_18917_: vec3<f16>;
    var phi_18916_: vec3<f16>;
    var phi_13907_: bool;
    var phi_18891_: f32;
    var phi_18913_: vec3<f16>;
    var phi_14081_: bool;
    var phi_19192_: f32;
    var phi_14326_: bool;
    var phi_14335_: bool;
    var phi_14342_: bool;
    var phi_19195_: f32;
    var phi_19214_: vec3<f16>;
    var phi_19211_: f32;
    var phi_19206_: f16;
    var phi_19205_: i32;
    var phi_21319_: f32;
    var local_43: f32;
    var local_44: f16;
    var phi_19208_: f16;
    var phi_19219_: vec3<f16>;
    var phi_19220_: vec3<f16>;
    var phi_19363_: vec3<f16>;
    var phi_19887_: vec3<f16>;
    var phi_19803_: vec3<f16>;
    var phi_19846_: f32;
    var phi_19543_: vec3<f32>;
    var phi_19533_: vec3<f32>;
    var phi_19513_: f32;
    var phi_19509_: f32;
    var phi_19508_: i32;
    var phi_15498_: bool;
    var phi_15533_: bool;
    var phi_19623_: f32;
    var phi_19521_: f32;
    var phi_19519_: vec2<f32>;
    var phi_19518_: i32;
    var phi_22223_: f32;
    var phi_22217_: f32;
    var phi_22216_: vec2<f32>;
    var local_45: vec2<f32>;
    var local_46: vec2<f32>;
    var local_47: f32;
    var phi_15684_: bool;
    var phi_19638_: f32;
    var phi_19636_: f32;
    var phi_19594_: vec2<f32>;
    var phi_19635_: f32;
    var phi_19593_: vec2<f32>;
    var local_48: f32;
    var local_49: f32;
    var phi_19613_: vec2<f32>;
    var phi_19607_: vec2<f32>;
    var phi_19547_: f32;
    var phi_19588_: vec3<f32>;
    var phi_19584_: f32;
    var phi_19548_: i32;
    var phi_19587_: vec3<f32>;
    var phi_19583_: f32;
    var phi_19579_: f32;
    var phi_19580_: f32;
    var phi_19616_: vec3<f32>;
    var phi_19661_: vec3<f32>;
    var phi_19657_: vec3<f32>;
    var phi_19625_: f32;
    var phi_19663_: f32;
    var phi_19662_: vec3<f16>;
    var phi_19666_: vec3<f16>;
    var phi_19745_: vec3<f16>;
    var phi_19670_: vec3<f32>;
    var phi_19668_: f16;
    var phi_19667_: i32;
    var phi_22225_: vec3<f32>;
    var phi_22224_: f16;
    var local_50: f16;
    var phi_19675_: vec3<f32>;
    var local_51: vec3<f32>;
    var phi_16133_: bool;
    var phi_16141_: bool;
    var local_52: vec3<f32>;
    var local_53: vec3<f32>;
    var local_54: vec3<f32>;
    var phi_19717_: f32;
    var phi_19706_: vec2<f32>;
    var phi_19727_: f32;
    var phi_19722_: vec3<f32>;
    var phi_19707_: i32;
    var phi_19712_: vec2<f32>;
    var phi_19713_: vec2<f32>;
    var phi_19718_: vec3<f32>;
    var local_55: f32;
    var local_56: vec3<f32>;
    var local_57: f32;
    var phi_19754_: vec3<f32>;
    var phi_19753_: vec3<f32>;
    var local_58: f16;
    var phi_19766_: vec3<f16>;
    var phi_19840_: vec3<f16>;
    var phi_19839_: vec3<f16>;
    var phi_20043_: vec3<f16>;
    var phi_20045_: vec3<f16>;
    var phi_21026_: vec3<f16>;
    var phi_20346_: f32;
    var phi_16550_: bool;
    var phi_20584_: f16;
    var phi_20996_: f16;
    var phi_20687_: f32;
    var phi_21011_: f16;
    var phi_20585_: vec2<f16>;
    var phi_20587_: f16;
    var phi_20586_: i32;
    var phi_20681_: vec2<f32>;
    var phi_20683_: f32;
    var local_59: f32;
    var local_60: f16;
    var local_61: f16;
    var phi_21012_: f16;
    var phi_21000_: vec3<f16>;
    var phi_21010_: f16;
    var phi_20998_: vec3<f16>;
    var phi_21009_: f16;
    var phi_20997_: vec3<f16>;
    var phi_21315_: vec3<f16>;
    var phi_21309_: f16;
    var phi_21310_: f16;
    var phi_21311_: f16;
    var phi_21312_: f32;
    var phi_21318_: vec3<f16>;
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
    let _e1239 = gl_FragCoord_1;
    let _e1240 = _e1239.xy;
    let _e1241 = vec2<i32>(_e1240);
    let _e1244 = vec3<i32>(_e1241.x, _e1241.y, 1i);
    let _e1250 = textureLoad(uGA, vec2<i32>(_e1244.x, _e1244.y), i32(_e1244.z), 0i);
    m0_ = _e1250;
    let _e1252 = m0_[0u];
    if (_e1252 == 0f) {
        discard;
    }
    param_131 = _e1240;
    let _e1254 = sRay_u0028_vf2_u003b((&param_131));
    rd_5 = _e1254;
    let _e1255 = -(_e1254);
    let _e1256 = m0_[0u];
    let _e1258 = m0_[1u];
    let _e1259 = (_e1256 + _e1258);
    let _e1261 = global.uEye;
    let _e1263 = (_e1261 + (_e1254 * _e1259));
    P_7 = _e1263;
    vGr = _e1250.zw;
    let _e1265 = vGr;
    let _e1266 = length(_e1265);
    let _e1267 = vGr;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1271 = vec3<i32>(_e1241.x, _e1241.y, 2i);
    let _e1277 = textureLoad(uGA, vec2<i32>(_e1271.x, _e1271.y), i32(_e1271.z), 0i);
    m1_ = _e1277;
    let _e1278 = vec3<i32>(_e1241.x, _e1241.y, 3i);
    let _e1284 = textureLoad(uGA, vec2<i32>(_e1278.x, _e1278.y), i32(_e1278.z), 0i);
    m2_ = _e1284;
    let _e1285 = vec3<i32>(_e1241.x, _e1241.y, 4i);
    let _e1291 = textureLoad(uGA, vec2<i32>(_e1285.x, _e1285.y), i32(_e1285.z), 0i);
    m3_ = _e1291;
    let _e1293 = m1_[0u];
    let _e1294 = _e1277.xy;
    let _e1300 = m1_[1u];
    vN = vec3<f32>(_e1293, sqrt(max((1f - dot(_e1294, _e1294)), 0f)), _e1300);
    let _e1303 = m2_[0u];
    vRd = vec3<f32>(_e1277.z, _e1277.w, _e1303);
    let _e1308 = m2_[1u];
    vG = _e1308;
    let _e1310 = m2_[3u];
    param_132 = _e1310;
    let _e1311 = two_u0028_f1_u003b((&param_132));
    a_5 = _e1311;
    let _e1313 = a_5[0u];
    vW = (0.5f + (0.5f * _e1313));
    let _e1317 = a_5[1u];
    vJ = _e1317;
    let _e1319 = m3_[0u];
    param_133 = _e1319;
    let _e1320 = two_u0028_f1_u003b((&param_133));
    a_5 = _e1320;
    let _e1321 = a_5[0u];
    vK = _e1321;
    let _e1322 = a_5[1u];
    let _e1324 = global.uLipD;
    let _e1325 = (_e1324 > 0f);
    phi_5366_ = _e1325;
    if _e1325 {
        let _e1327 = global.uOneSheet;
        phi_5366_ = (_e1327 < 0.5f);
    }
    let _e1330 = phi_5366_;
    let _e1331 = f16(-1f);
    phi_20215_ = _e1331;
    if _e1330 {
        let _e1332 = a_5[0u];
        phi_20215_ = f16(_e1332);
    }
    let _e1335 = phi_20215_;
    let _e1337 = m3_[1u];
    param_134 = _e1337;
    let _e1338 = two_u0028_f1_u003b((&param_134));
    a_5 = _e1338;
    let _e1340 = global.uOneSheet;
    let _e1341 = (_e1340 > 0.5f);
    if _e1341 {
        let _e1342 = a_5[0u];
        phi_21142_ = f16(_e1342);
        phi_17091_ = f16(0f);
    } else {
        let _e1345 = a_5[0u];
        phi_21142_ = f16(0f);
        phi_17091_ = f16(_e1345);
    }
    let _e1349 = phi_21142_;
    let _e1351 = phi_17091_;
    let _e1352 = a_5[1u];
    let _e1354 = m3_[2u];
    param_135 = _e1354;
    let _e1355 = two_u0028_f1_u003b((&param_135));
    fU = vec3<f32>(_e1355.x, _e1355.y, 0f);
    let _e1360 = m3_[3u];
    param_136 = _e1360;
    let _e1361 = two_u0028_f1_u003b((&param_136));
    a_5 = _e1361;
    let _e1362 = a_5[0u];
    fU[2u] = _e1362;
    let _e1365 = m2_[2u];
    let _e1366 = a_5[1u];
    dU = vec2<f32>(_e1365, _e1366);
    let _e1368 = _e1263.xz;
    let _e1370 = global.uDomain;
    let _e1371 = (_e1368 / _e1370);
    let _e1373 = global.uFwY;
    let _e1375 = P_7[1u];
    let _e1377 = (_e1368 - (_e1373 * _e1375));
    let _e1378 = textureSample(uState, uState_s, _e1371);
    st = _e1378;
    let _e1380 = st[0u];
    let _e1382 = f16(0f);
    let _e1384 = f32(max(f16(_e1380), _e1382));
    let _e1386 = dU[1u];
    phi_17056_ = _e1384;
    if (_e1386 > 0f) {
        let _e1389 = dU[0u];
        let _e1391 = dU[1u];
        phi_17056_ = mix(_e1384, min(_e1384, _e1389), _e1391);
    }
    let _e1394 = phi_17056_;
    let _e1395 = st;
    let _e1398 = length(vec4<f16>(_e1395).yz);
    let _e1399 = f32(_e1398);
    let _e1402 = global.uFlmH[1u];
    let _e1403 = (_e1402 > 0f);
    phi_5458_ = _e1403;
    if _e1403 {
        phi_5458_ = (_e1340 < 0.5f);
    }
    let _e1406 = phi_5458_;
    if _e1406 {
        let _e1410 = global.uFlmH[2u];
        let _e1425 = global.uFlmH[0u];
        phi_17057_ = (max(smoothstep(1f, 2f, _e1266), ((_e1410 * smoothstep(0.4f, 0.8f, _e1266)) * f32((f16(1f) - smoothstep(f16(0.7f), f16(1.2f), (_e1398 * f16(0.31622776f))))))) * (1f - smoothstep(_e1425, _e1402, ((_e1394 * 0.1f) / sqrt((1f + (_e1266 * _e1266)))))));
    } else {
        phi_17057_ = 0f;
    }
    let _e1435 = phi_17057_;
    if (_e1399 > 0.0001f) {
        let _e1437 = st;
        phi_17058_ = (vec4<f16>(_e1437).yz / vec2(_e1398));
    } else {
        phi_17058_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1444 = phi_17058_;
    let _e1445 = vec2<f32>(_e1444);
    dir_2 = _e1445;
    let _e1448 = global.uFoamWp[0u];
    let _e1450 = f16(1f);
    phi_17321_ = _e1450;
    phi_17066_ = _e1371;
    if (_e1448 > 0f) {
        let _e1453 = ((vec2(_e1448) * vec2<f32>(10f, 10f)) / _e1370);
        k = _e1453;
        let _e1455 = textureSample(uAir, uAir_s, (_e1371 + _e1453));
        let _e1459 = textureSample(uAir, uAir_s, (_e1371 - _e1453));
        let _e1463 = k[0u];
        let _e1465 = k[1u];
        let _e1469 = textureSample(uAir, uAir_s, (_e1371 + vec2<f32>(_e1463, -(_e1465))));
        let _e1472 = k[0u];
        let _e1474 = k[1u];
        let _e1477 = textureSample(uAir, uAir_s, (_e1371 + vec2<f32>(-(_e1472), _e1474)));
        let _e1480 = vec4<f16>(vec4<f16>(_e1455).x, vec4<f16>(_e1459).x, vec4<f16>(_e1469).x, vec4<f16>(_e1477).x);
        a4_ = vec4<f32>(_e1480);
        let _e1485 = a4_[0u];
        let _e1487 = a4_[1u];
        let _e1492 = a4_[2u];
        let _e1494 = a4_[3u];
        let _e1500 = st[3u];
        let _e1501 = textureSample(uTrc, uTrc_s, _e1371);
        phi_17067_ = _e1371;
        if (max(f32(max(max(f16(_e1485), f16(_e1487)), max(f16(_e1492), f16(_e1494)))), f32(max(f16(_e1500), vec4<f16>(_e1501).y))) > 0.02f) {
            let _e1513 = global.uFoamWp[1u];
            let _e1514 = ((_e1368 * 0.1f) * _e1513);
            let _e1516 = global.uRide;
            if (_e1516 > 0f) {
                let _e1519 = global.uChurnC;
                phi_17059_ = _e1519;
            } else {
                phi_17059_ = 0.45f;
            }
            let _e1521 = phi_17059_;
            let _e1523 = global.uTime;
            let _e1524 = (_e1523 * _e1521);
            param_137 = (0.1f * _e1513);
            param_138 = _e1521;
            let _e1529 = rideV_u0028_f1_u003b_f1_u003b((&param_137), (&param_138));
            param_139 = vec3<f32>(_e1514.x, _e1514.y, _e1524);
            param_140 = _e1529;
            let _e1530 = nzV_u0028_vf3_u003b_vf2_u003b((&param_139), (&param_140));
            let _e1532 = vec2(f16(0.5f));
            let _e1537 = ((_e1514 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_141 = (0.29f * _e1513);
            param_142 = (2f * _e1521);
            let _e1544 = rideV_u0028_f1_u003b_f1_u003b((&param_141), (&param_142));
            param_143 = vec3<f32>(_e1537.x, _e1537.y, (_e1524 * 2f));
            param_144 = _e1544;
            let _e1545 = nzV_u0028_vf3_u003b_vf2_u003b((&param_143), (&param_144));
            let _e1553 = (_e1371 + (_e1453 * ((vec2<f32>((vec2<f16>(_e1530) - _e1532)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1545) - _e1532)) * 1.1f))));
            let _e1555 = global.uFmW;
            let _e1556 = (_e1555 > 0f);
            if _e1556 {
                phi_17060_ = (_e1371 + ((_e1553 - _e1371) * 1.6f));
            } else {
                phi_17060_ = _e1553;
            }
            let _e1561 = phi_17060_;
            let _e1562 = textureSample(uState, uState_s, _e1561);
            if _e1556 {
                phi_17065_ = smoothstep(0f, 0.5f, (_e1562.x / max(_e1394, 0.003f)));
            } else {
                phi_17065_ = step(0.003f, _e1562.x);
            }
            let _e1569 = phi_17065_;
            phi_17067_ = mix(_e1371, _e1553, vec2(_e1569));
        }
        let _e1573 = phi_17067_;
        phi_17321_ = dot(_e1480, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_17066_ = _e1573;
    }
    let _e1575 = phi_17321_;
    let _e1577 = phi_17066_;
    let _e1578 = textureSample(uState, uState_s, _e1577);
    st[3u] = f32(vec4<f16>(_e1578).w);
    let _e1583 = st[3u];
    let _e1584 = st[3u];
    let _e1585 = fU[2u];
    let _e1590 = f16(_e1352);
    st[3u] = f32(mix(f16(_e1583), min(f16(_e1584), f16(_e1585)), _e1590));
    let _e1593 = st;
    let _e1597 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_17077_ = 0i;
    loop {
        let _e1603 = phi_17077_;
        if (_e1603 < 5i) {
            let _e1608 = textureSample(uTrc, uTrc_s, (_e1577 - ((((vec2<f32>(vec4<f16>(_e1593).yz) * _e1597) / _e1370) * 0.25f) * f32(_e1603))));
            let _e1610 = tr2_;
            tr2_ = (_e1610 + _e1608.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_17077_ = (_e1603 + 1i);
        }
    }
    let _e1613 = tr2_;
    tr2_ = (_e1613 * 0.2f);
    let _e1616 = tr2_[0u];
    let _e1618 = tr2_[1u];
    let _e1619 = tr2_[1u];
    let _e1621 = fU[1u];
    let _e1623 = mix(_e1618, min(_e1619, _e1621), _e1352);
    let _e1624 = textureSample(uAir, uAir_s, _e1577);
    let _e1628 = smoothstep(0.45f, 0.9f, (_e1624.x * smoothstep(0.003f, 0.012f, _e1394)));
    bN = vec2<f32>(0f, 0f);
    let _e1629 = st[3u];
    let _e1631 = f16(0.9f);
    let _e1633 = textureSample(uAir, uAir_s, _e1577);
    let _e1636 = max((f16(_e1629) * _e1631), vec4<f16>(_e1633).x);
    let _e1637 = f32(_e1636);
    let _e1640 = ((_e1628 > 0.01f) || (_e1637 > 0.15f));
    phi_5822_ = _e1640;
    if _e1640 {
        let _e1642 = global.uChurnS;
        phi_5822_ = (_e1642 > 0f);
    }
    let _e1645 = phi_5822_;
    let _e1646 = f16(0.5f);
    phi_17386_ = _e1646;
    if _e1645 {
        let _e1648 = global.uChurnS;
        let _e1649 = (_e1377 * _e1648);
        let _e1651 = global.uTime;
        let _e1653 = global.uChurnC;
        param_145 = vec3<f32>(_e1649.x, _e1649.y, ((_e1651 * _e1653) * 1.7f));
        param_146 = 3i;
        param_147 = _e1648;
        param_148 = (_e1653 * 1.7f);
        let _e1660 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_145), (&param_146), (&param_147), (&param_148));
        bS = _e1660;
        let _e1662 = bS[0u];
        if ((_e1628 > 0f) && (f32(_e1351) < 0.995f)) {
            let _e1670 = global.uChurnN;
            bN = (((vec2<f32>(vec3<f16>(_e1660).yz) * _e1670) * _e1648) * _e1628);
        }
        phi_17386_ = f16(_e1662);
    }
    let _e1677 = phi_17386_;
    swG = vec2<f32>(0f, 0f);
    phi_18004_ = _e1646;
    phi_17228_ = _e1646;
    if ((_e1637 > 0.1f) || (_e1623 > 0.1f)) {
        let _e1682 = global.uChurnS;
        let _e1684 = ((_e1377 * _e1682) * 0.22f);
        let _e1686 = global.uTime;
        let _e1688 = global.uChurnC;
        let _e1689 = (_e1686 * _e1688);
        param_149 = vec3<f32>(_e1684.x, _e1684.y, (_e1689 * 0.7f));
        param_150 = 2i;
        param_151 = (_e1682 * 0.22f);
        param_152 = (_e1688 * 0.7f);
        let _e1696 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_149), (&param_150), (&param_151), (&param_152));
        let _e1700 = (vec3<f16>(_e1696) / vec3(f16(0.75f)));
        q_9 = vec3<f32>(_e1700);
        let _e1703 = q_9[0u];
        swG = vec2<f32>(_e1700.yz);
        let _e1710 = dir_2[1u];
        let _e1714 = dir_2[0u];
        dq_1 = vec2<f32>(dot(_e1368, _e1445), dot(_e1368, vec2<f32>(vec2<f16>(-(f16(_e1710)), f16(_e1714)))));
        let _e1721 = dq_1[0u];
        let _e1725 = dq_1[1u];
        param_153 = vec3<f32>(((_e1721 * _e1682) * 0.2f), ((_e1725 * _e1682) * 0.8f), (_e1689 * 0.5f));
        let _e1730 = nz3_u0028_vf3_u003b((&param_153));
        phi_18004_ = f16(_e1730);
        phi_17228_ = clamp(f16(_e1703), _e1382, _e1450);
    }
    let _e1733 = phi_18004_;
    let _e1735 = phi_17228_;
    let _e1736 = f32(_e1351);
    let _e1737 = (_e1736 > 0f);
    phi_17105_ = _e1394;
    if _e1737 {
        phi_17105_ = (_e1394 * mix(1f, (1f / sqrt((1f + (_e1266 * _e1266)))), _e1736));
    }
    let _e1745 = phi_17105_;
    let _e1747 = (9.81f * max(_e1745, 0.0001f));
    let _e1748 = sqrt(_e1747);
    let _e1749 = (_e1399 / _e1748);
    let _e1752 = global.uChute[0u];
    let _e1753 = f16(2f);
    let _e1754 = f16(4f);
    let _e1755 = f16(_e1749);
    let _e1758 = (_e1752 * f32(smoothstep(_e1753, _e1754, _e1755)));
    param_154 = _e1399;
    param_155 = _e1745;
    let _e1759 = sizeWe_u0028_f1_u003b_f1_u003b((&param_154), (&param_155));
    param_156 = _e1759;
    let _e1760 = sizeRough_u0028_f1_u003b((&param_156));
    let _e1764 = st[3u];
    let _e1765 = f16(0.05f);
    let _e1766 = f16(0.75f);
    let _e1769 = f16(((_e1758 * _e1760) * smoothstep(0.001f, 0.004f, _e1745)));
    let _e1770 = (_e1769 * smoothstep(_e1765, _e1766, f16(_e1764)));
    let _e1771 = f16(0.25f);
    let _e1772 = smoothstep(_e1382, _e1771, _e1770);
    let _e1775 = global.uChE;
    let _e1776 = (_e1775 > 0f);
    phi_6009_ = _e1776;
    if _e1776 {
        let _e1779 = global.uChV[0u];
        phi_6009_ = (_e1779 > 0f);
    }
    let _e1782 = phi_6009_;
    phi_6015_ = _e1782;
    if _e1782 {
        let _e1785 = global.uShJ[1u];
        phi_6015_ = (_e1785 > 0f);
    }
    let _e1788 = phi_6015_;
    phi_17132_ = _e1772;
    if _e1788 {
        let _e1792 = st[3u];
        phi_17132_ = f16(max(f32(_e1772), ((_e1775 * f32(smoothstep(_e1382, _e1646, _e1769))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1792))))));
    }
    let _e1802 = phi_17132_;
    let _e1803 = textureSample(uAir, uAir_s, _e1577);
    aT = _e1803;
    let _e1805 = global.uLipS;
    let _e1806 = (_e1805 > 0f);
    phi_6044_ = _e1806;
    if _e1806 {
        let _e1808 = aT[0u];
        phi_6044_ = (_e1808 > 0.5f);
    }
    let _e1811 = phi_6044_;
    phi_6050_ = _e1811;
    if _e1811 {
        phi_6050_ = ((_e1745 * 0.1f) < 0.25f);
    }
    let _e1815 = phi_6050_;
    phi_6056_ = _e1815;
    if _e1815 {
        phi_6056_ = (f32((_e1398 * f16(0.31622776f))) > 0.3f);
    }
    let _e1821 = phi_6056_;
    if _e1821 {
        let _e1823 = textureDimensions(uAir, 0i);
        let _e1824 = vec2<i32>(_e1823);
        let _e1827 = ((_e1577 * vec2<f32>(_e1824)) - vec2<f32>(0.5f, 0.5f));
        let _e1828 = floor(_e1827);
        fA = (_e1827 - _e1828);
        phi_17125_ = 0f;
        phi_17124_ = 0f;
        phi_17123_ = 0i;
        loop {
            let _e1832 = phi_17125_;
            let _e1834 = phi_17124_;
            let _e1836 = phi_17123_;
            local_24 = _e1832;
            local_25 = _e1834;
            local_26 = _e1832;
            local_27 = _e1834;
            local_28 = _e1832;
            local_64 = _e1832;
            if (_e1836 < 4i) {
                let _e1841 = vec2<i32>((_e1836 & 1i), (_e1836 >> bitcast<u32>(1i)));
                kA = _e1841;
                let _e1843 = kA[0u];
                if (_e1843 == 1i) {
                    let _e1846 = fA[0u];
                    phi_21721_ = _e1846;
                } else {
                    let _e1848 = fA[0u];
                    phi_21721_ = (1f - _e1848);
                }
                let _e1851 = phi_21721_;
                let _e1853 = kA[1u];
                if (_e1853 == 1i) {
                    let _e1856 = fA[1u];
                    phi_21722_ = _e1856;
                } else {
                    let _e1858 = fA[1u];
                    phi_21722_ = (1f - _e1858);
                }
                let _e1861 = phi_21722_;
                let _e1862 = (_e1851 * _e1861);
                let _e1866 = textureLoad(uAir, clamp((vec2<i32>(_e1828) + _e1841), vec2<i32>(0i, 0i), (_e1824 - vec2<i32>(1i, 1i))), 0i);
                local_62 = (_e1832 + (_e1862 * abs(_e1866.w)));
                local_63 = (_e1834 + (_e1862 * max(_e1866.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e9523 = local_62;
                phi_17125_ = _e9523;
                let _e9526 = local_63;
                phi_17124_ = _e9526;
                phi_17123_ = (_e1836 + 1i);
            }
        }
        let _e1876 = global.uChM;
        if (_e1876 > 1.5f) {
            let _e1879 = aT[3u];
            if (_e1879 < 0f) {
                let _e1882 = aT[3u];
                aT[3u] = (_e1882 * f32((_e1802 - _e1450)));
            }
            let _e1885 = aT[3u];
            let _e1888 = local_24;
            let _e1891 = local_25;
            let _e1897 = local_26;
            let _e1900 = aT[0u];
            aT[3u] = mix(_e1885, (_e1897 * mix(f32((_e1450 - _e1802)), 1f, smoothstep(0f, 1f, (_e1891 / max(_e1888, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1900));
        } else {
            let _e1904 = local_27;
            if (_e1904 > 0.01f) {
                let _e9538 = local_64;
                phi_17127_ = _e9538;
            } else {
                let _e1907 = aT[3u];
                if (_e1907 < 0f) {
                    let _e1910 = local_28;
                    phi_17126_ = -(_e1910);
                } else {
                    let _e1912 = aT[3u];
                    phi_17126_ = _e1912;
                }
                let _e1914 = phi_17126_;
                phi_17127_ = _e1914;
            }
            let _e1916 = phi_17127_;
            aT[3u] = _e1916;
        }
    }
    let _e1919 = global.uChM;
    let _e1920 = (_e1919 > 0f);
    phi_6217_ = _e1920;
    if _e1920 {
        let _e1922 = aT[3u];
        phi_6217_ = (_e1922 < 0f);
    }
    let _e1925 = phi_6217_;
    if _e1925 {
        let _e1931 = aT[3u];
        aT[3u] = (_e1931 * mix(1f, f32((_e1802 - _e1450)), min(_e1919, 1f)));
    }
    let _e1934 = aT[3u];
    let _e1936 = aT[0u];
    let _e1940 = aT[0u];
    let _e1941 = aT[0u];
    let _e1943 = fU[0u];
    aT[0u] = mix(_e1940, min(_e1941, _e1943), f32(_e1590));
    let _e1947 = aT[0u];
    let _e1951 = (_e1450 - f16(_e1435));
    let _e1953 = ((_e1947 * smoothstep(0.003f, 0.012f, _e1745)) * f32(_e1951));
    let _e1955 = global.uAirP;
    let _e1956 = (_e1955 > 1.5f);
    if _e1956 {
        let _e1958 = aT[2u];
        phi_17170_ = ((_e1958 * _e1745) * clamp((_e1934 / max(_e1936, 0.02f)), 0f, 4f));
    } else {
        let _e1962 = global.uAirD;
        let _e1964 = aT[1u];
        let _e1968 = aT[0u];
        phi_17170_ = max(_e1962, (((_e1955 * _e1964) * min(_e1745, 6f)) * clamp((1f + log(max(_e1968, 0.001f))), 0f, 1f)));
    }
    let _e1976 = phi_17170_;
    let _e1978 = global.uAirS;
    let _e1980 = f16(_e1953);
    if _e1956 {
        phi_17172_ = _e1976;
    } else {
        phi_17172_ = min(_e1745, _e1976);
    }
    let _e1984 = phi_17172_;
    let _e1986 = (f32((f16(_e1978) * _e1980)) * _e1984);
    let _e1989 = global.uRun[0u];
    let _e1990 = (_e1989 > 0f);
    phi_6326_ = _e1990;
    if _e1990 {
        let _e1991 = aT[0u];
        let _e1992 = st[3u];
        phi_6326_ = (max(_e1991, f32(max(f16(_e1992), f16(_e1623)))) > 0.05f);
    }
    let _e2000 = phi_6326_;
    phi_17199_ = _e1646;
    phi_17195_ = _e1382;
    if _e2000 {
        let _e2002 = global.uRide;
        let _e2003 = (_e2002 > 0f);
        if _e2003 {
            let _e2004 = vRd;
            phi_17173_ = min(_e1399, length(_e2004.xy));
        } else {
            phi_17173_ = _e1399;
        }
        let _e2009 = phi_17173_;
        let _e2018 = global.uRunB;
        if (_e2018 > 0.5f) {
            let _e2020 = vGr;
            phi_17177_ = dot(_e2020, _e1445);
        } else {
            phi_17177_ = _e1266;
        }
        let _e2023 = phi_17177_;
        let _e2032 = aT[0u];
        let _e2033 = st[3u];
        let _e2040 = (((smoothstep(1f, 5f, ((((139f * _e2009) * _e2009) * _e1745) * 0.010000001f)) * max(smoothstep(0.45f, 0.85f, (_e2009 / _e1748)), (0.6f * smoothstep(0.5f, 1f, _e2023)))) * f32((_e1450 - smoothstep(_e1382, _e1771, _e1802)))) * smoothstep(0.05f, 0.3f, max(_e2032, f32(max(f16(_e2033), f16(_e1623))))));
        let _e2043 = global.uRunT[0u];
        phi_17185_ = f16(_e2040);
        if (_e2043 > 0f) {
            let _e2047 = global.uChurnS;
            let _e2051 = global.uRun[1u];
            let _e2052 = ((_e1745 * _e2047) * _e2051);
            let _e2055 = global.uRunT[1u];
            let _e2059 = global.uRunT[2u];
            let _e2062 = global.uRunT[3u];
            phi_17185_ = f16((_e2040 * (smoothstep(_e2043, _e2055, _e2052) * (1f - smoothstep(_e2059, _e2062, _e2052)))));
        }
        let _e2069 = phi_17185_;
        let _e2072 = global.uRunH[0u];
        phi_17186_ = _e2069;
        if (_e2072 > 0f) {
            let _e2076 = global.uRunH[1u];
            phi_17186_ = f16((f32(_e2069) * smoothstep(_e2072, _e2076, _e1986)));
        }
        let _e2082 = phi_17186_;
        phi_17202_ = _e1646;
        phi_17198_ = _e2082;
        if (f32(_e2082) > 0.01f) {
            if _e2003 {
                let _e2085 = vRd;
                phi_17187_ = _e2085.xy;
            } else {
                let _e2087 = st;
                phi_17187_ = vec2<f32>(vec4<f16>(_e2087).yz);
            }
            let _e2092 = phi_17187_;
            let _e2096 = (_e2092 / vec2(max(length(_e2092), 0.0001f)));
            let _e2098 = global.uChurnS;
            let _e2101 = global.uRun[1u];
            let _e2102 = (_e2098 * _e2101);
            let _e2104 = global.uChurnC;
            let _e2107 = global.uRun[3u];
            let _e2108 = (_e2104 * _e2107);
            let _e2110 = global.uFov;
            let _e2114 = global.uRes[1u];
            let _e2117 = rd_5[1u];
            f_2 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e1259 * _e2110) / _e2114) / max(sqrt(abs(_e2117)), 0.2f)) * _e2102))));
            let _e2127 = f_2[0u];
            phi_17188_ = _e1382;
            if (_e2127 > 0f) {
                let _e2129 = f_2[0u];
                param_157 = _e1377;
                param_158 = _e2096;
                param_159 = _e2102;
                param_160 = _e2108;
                let _e2132 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_157), (&param_158), (&param_159), (&param_160));
                phi_17188_ = (_e1382 + ((_e1646 * f16(_e2129)) * f16(_e2132)));
            }
            let _e2137 = phi_17188_;
            let _e2139 = f_2[1u];
            phi_17189_ = _e2137;
            if (_e2139 > 0f) {
                let _e2141 = f_2[1u];
                param_161 = (_e1377 + vec2<f32>(3.7f, 3.7f));
                param_162 = _e2096;
                param_163 = (_e2102 * 2.1f);
                param_164 = (_e2108 * 1.5f);
                let _e2148 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_161), (&param_162), (&param_163), (&param_164));
                phi_17189_ = (_e2137 + ((f16(0.36f) * f16(_e2141)) * f16(_e2148)));
            }
            let _e2153 = phi_17189_;
            let _e2155 = f_2[2u];
            phi_17190_ = _e2153;
            if (_e2155 > 0f) {
                let _e2157 = f_2[2u];
                param_165 = (_e1377 + vec2<f32>(9.1f, 9.1f));
                param_166 = _e2096;
                param_167 = (_e2102 * 4.4f);
                param_168 = (_e2108 * 2.2f);
                let _e2163 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_165), (&param_166), (&param_167), (&param_168));
                phi_17190_ = (_e2153 + ((_e1771 * f16(_e2157)) * f16(_e2163)));
            }
            let _e2168 = phi_17190_;
            let _e2172 = f_2[0u];
            phi_17202_ = smoothstep(f16(-0.24f), f16(0.24f), _e2168);
            phi_17198_ = (_e2082 * f16(_e2172));
        }
        let _e2176 = phi_17202_;
        let _e2178 = phi_17198_;
        phi_17199_ = _e2176;
        phi_17195_ = _e2178;
    }
    let _e2180 = phi_17199_;
    let _e2182 = phi_17195_;
    let _e2183 = f32(_e2182);
    if (_e2183 > 0f) {
        phi_17207_ = exp((((_e2183 * _e1989) * 1.6f) * f32((_e2180 - _e1450))));
    } else {
        phi_17207_ = 1f;
    }
    let _e2192 = phi_17207_;
    let _e2194 = global.uAirG;
    let _e2195 = (1f - _e2194);
    let _e2199 = (f16(3f) * f16((_e2195 * _e1986)));
    let _e2201 = (_e2199 / (_e1754 + _e2199));
    let _e2203 = global.uRunB;
    let _e2204 = (_e2203 > 0.5f);
    phi_17211_ = _e2182;
    if _e2204 {
        phi_17211_ = (_e2182 * (_e1450 - _e2201));
    }
    let _e2208 = phi_17211_;
    let _e2209 = f16(0.35f);
    let _e2212 = f16(_e1986);
    let _e2214 = f16(1.5f);
    let _e2218 = global.uSwellS;
    let _e2219 = f16(0.2f);
    let _e2220 = f16(0.6f);
    let _e2222 = f16(_e2218);
    let _e2225 = ((mix(_e1450, (_e2209 + _e2180), _e2208) * _e2212) * mix(_e1450, (_e1771 + (_e2214 * _e1735)), (_e2222 * smoothstep(_e2219, _e2220, _e1980))));
    let _e2232 = global.uFov;
    let _e2236 = global.uRes[1u];
    let _e2237 = ((_e1259 * _e2232) / _e2236);
    let _e2239 = global.uJmpT;
    if (_e2239 > 0f) {
        let _e2241 = textureSample(uTrc, uTrc_s, _e1577);
        phi_17266_ = f16(_e2241.w);
    } else {
        let _e2246 = global.uSimTexel[0u];
        let _e2249 = global.uDomain[0u];
        param_169 = _e1368;
        param_170 = _e1445;
        param_171 = (_e2246 * _e2249);
        let _e2251 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_169), (&param_170), (&param_171));
        phi_17266_ = f16(_e2251);
    }
    let _e2254 = phi_17266_;
    let _e2256 = (_e2254 * (_e1450 - _e1590));
    let _e2257 = st[3u];
    let _e2261 = (_e1978 > 0f);
    if _e2261 {
        phi_17283_ = smoothstep(_e1646, _e1631, _e1980);
    } else {
        phi_17283_ = (_e1980 * f16(0.7f));
    }
    let _e2266 = phi_17283_;
    let _e2268 = max(clamp((f16(_e2257) * _e1631), _e1382, _e1450), max(_e2266, _e2256));
    param_172 = f32(max(_e1398, f16(0.7905694f)));
    param_173 = _e1745;
    let _e2273 = sizeWe_u0028_f1_u003b_f1_u003b((&param_172), (&param_173));
    param_174 = _e2273;
    let _e2274 = sizeRough_u0028_f1_u003b((&param_174));
    let _e2276 = global.uFoamW;
    let _e2277 = f16(0.31622776f);
    let _e2278 = (_e1398 * _e2277);
    let _e2279 = f16(0.001f);
    let _e2285 = f16(_e1623);
    let _e2287 = clamp(max(_e2268, _e2285), _e1382, _e1450);
    let _e2290 = global.uMw[0u];
    let _e2293 = global.uMw[3u];
    if (_e2293 < 0f) {
        let _e2297 = global.uMwL[0u];
        let _e2300 = global.uMwL[1u];
        phi_17296_ = smoothstep(f16(_e2297), f16(_e2300), max(_e2287, _e1980));
    } else {
        let _e2305 = f16(_e2293);
        phi_17296_ = (smoothstep(_e2305, (_e2305 + _e2209), max(_e1980, (_e1631 * _e2256))) * smoothstep(f16(0.08f), _e2209, _e2278));
    }
    let _e2314 = phi_17296_;
    let _e2315 = f16(0.12f);
    let _e2316 = f16(0.45f);
    let _e2319 = f16(_e2290);
    let _e2321 = st[3u];
    let _e2332 = global.uFtF[1u];
    let _e2333 = (_e1745 * 0.1f);
    let _e2334 = smoothstep(0.08f, 0.25f, _e2333);
    let _e2337 = f32(smoothstep(_e2220, _e1631, _e1575));
    let _e2339 = vN;
    let _e2343 = vN[1u];
    let _e2349 = max(_e2287, _e1980);
    let _e2355 = global.uFoamT[0u];
    let _e2357 = f16((_e2274 * min(1f, (_e2276 / f32(max(_e2278, _e2279))))));
    let _e2364 = f32(_e1802);
    let _e2366 = ((f32(_e2349) > 0.05f) && (_e2364 < 1f));
    phi_6852_ = _e2366;
    if _e2366 {
        let _e2369 = global.uWeb[3u];
        let _e2372 = global.uWeb5_[0u];
        phi_6852_ = (max(_e2369, _e2372) > 0f);
    }
    let _e2376 = phi_6852_;
    let _e2377 = f16((f32((_e2319 * max(_e2314, smoothstep(_e2315, _e2316, _e2278)))) * (1f - smoothstep(0f, 0.25f, (_e1758 * f32(smoothstep(_e1765, _e1766, f16(_e2321))))))));
    phi_18251_ = _e1382;
    phi_17878_ = _e1382;
    phi_17826_ = _e1382;
    phi_17788_ = _e1382;
    phi_17622_ = _e1382;
    phi_17571_ = _e1382;
    phi_17546_ = _e1382;
    phi_17521_ = _e1382;
    if _e2376 {
        let _e2380 = global.uTorE[3u];
        let _e2381 = f16(_e2334);
        let _e2382 = (_e1450 - _e2381);
        let _e2385 = f16(0.7f);
        let _e2386 = f16(1.3f);
        let _e2387 = smoothstep(_e2385, _e2386, _e1755);
        let _e2388 = ((f16(_e2380) * _e2382) * _e2387);
        let _e2391 = global.uFtF[0u];
        let _e2393 = st[3u];
        let _e2394 = f16(0.1f);
        let _e2398 = ((_e2391 * _e2334) * f32(smoothstep(_e2394, _e2209, f16(_e2393))));
        let _e2399 = aT[3u];
        if (_e2399 < 0f) {
            phi_17355_ = 0f;
        } else {
            let _e2402 = aT[1u];
            let _e2403 = aT[0u];
            phi_17355_ = (f32(_e2382) * smoothstep(0.7f, 1f, min(_e2402, _e2403)));
        }
        let _e2409 = phi_17355_;
        let _e2411 = global.uCov;
        let _e2412 = (_e2411 > 0f);
        phi_6915_ = _e2412;
        if _e2412 {
            let _e2413 = aT[3u];
            let _e2414 = (_e2413 >= 0f);
            phi_6914_ = _e2414;
            if !(_e2414) {
                let _e2418 = global.uFoD[2u];
                phi_6914_ = (_e2418 > 0f);
            }
            let _e2421 = phi_6914_;
            phi_6915_ = _e2421;
        }
        let _e2423 = phi_6915_;
        if _e2423 {
            let _e2424 = aT[3u];
            if (_e2424 < 0f) {
                let _e2426 = st[3u];
                phi_17408_ = _e2426;
            } else {
                let _e2428 = aT[1u];
                let _e2429 = aT[0u];
                phi_17408_ = min(_e2428, _e2429);
            }
            let _e2432 = phi_17408_;
            let _e2435 = global.uFoD[2u];
            let _e2440 = global.uTearW;
            let _e2458 = f16(_e2432);
            let _e2465 = f16(((_e2435 * f32(_e2382)) * max(f32(smoothstep(_e2385, _e2214, _e1755)), (_e2440 * smoothstep(1f, 5f, ((f32(((f16(139f) * _e1398) * _e1398)) * _e1745) * 0.010000001f))))));
            let _e2470 = f16(0.55f);
            if _e2204 {
                phi_17433_ = _e2201;
            } else {
                phi_17433_ = (_e1450 - exp(-(_e2212)));
            }
            let _e2477 = phi_17433_;
            let _e2480 = ((clamp((_e2458 + (((((_e2316 * (_e1735 - _e1646)) + (_e2219 * (_e1677 - _e1646))) * _e1754) * _e2458) * (_e1450 - _e2458))), _e1382, _e1450) * (_e1450 - (f16(0.4f) * _e2465))) * mix(_e1450, (_e2316 + (_e2470 * smoothstep(_e2394, _e2385, _e2180))), (_e2182 * _e2477)));
            let _e2481 = aT[3u];
            if (_e2481 < 0f) {
                phi_17434_ = mix(_e1450, _e2480, _e2388);
            } else {
                phi_17434_ = _e2480;
            }
            let _e2485 = phi_17434_;
            let _e2493 = (smoothstep(mix(_e1646, f16(0.65f), _e2381), mix(f16(0.85f), f16(0.95f), _e2381), _e2480) * (_e1450 - _e2465));
            let _e2501 = global.uWeb[3u];
            let _e2504 = global.uWeb2_[1u];
            phi_17446_ = _e2485;
            phi_17440_ = f16((f32(((f16(0.56f) * _e2480) - f16(0.01f))) + (f32(_e2493) * ((_e2501 * f32(max(((_e2316 + ((f16(_e2504) * _e1753) * _e1735)) * (_e1766 + (_e1646 * _e1677))), max(f16(_e2398), (_e2382 * _e2493))))) - f32((_e2470 * _e2480))))));
        } else {
            let _e2527 = smoothstep(_e1766, _e1450, _e2268);
            let _e2530 = global.uWeb[3u];
            let _e2533 = global.uFoamT[2u];
            let _e2543 = global.uWeb2_[0u];
            let _e2550 = global.uWeb2_[1u];
            let _e2557 = (_e1766 + (_e1646 * _e1677));
            let _e2559 = f16(_e2398);
            let _e2565 = global.uWeb5_[0u];
            let _e2568 = global.uWeb5_[1u];
            let _e2571 = global.uWeb5_[2u];
            let _e2582 = f16(_e2409);
            let _e2587 = max(f16(((_e2530 * f32(pow((_e2287 * mix(mix(mix(f16(0.72f), f16(_e2533), _e2357), f16(1.06f), smoothstep(_e1765, _e2386, f16(_e1616))), _e1450, _e2527)), f16(_e2543)))) * f32(max((mix(_e1450, (_e2316 + ((f16(_e2550) * _e1753) * _e1735)), _e2527) * _e2557), _e2559)))), ((f16(_e2565) * smoothstep(f16(_e2568), f16(_e2571), _e1980)) * max(((f16(0.4f) + (f16(0.8f) * _e1735)) * _e2557), max(_e2559, _e2582))));
            let _e2590 = global.uFoA[2u];
            phi_17441_ = _e2587;
            if (_e2590 < 1f) {
                let _e2594 = global.uFoA[0u];
                let _e2597 = global.uFoA[1u];
                let _e2610 = smoothstep(f16(_e2594), f16(_e2597), (_e1575 + (((_e2316 * (_e1735 - _e1646)) + (_e2219 * (_e1677 - _e1646))) * min(_e1450, (_e1754 * (_e1450 - _e1575))))));
                let _e2617 = global.uFoA[3u];
                let _e2619 = st[3u];
                phi_17441_ = min(_e2587, mix((f16(_e2590) * (_e2385 + (_e2220 * _e1735))), f16(_e2617), max((_e2610 * _e2610), max((_e2382 * smoothstep(f16(0.3f), _e1631, f16(_e2619))), _e2582))));
            }
            let _e2630 = phi_17441_;
            phi_17446_ = _e1450;
            phi_17440_ = _e2630;
        }
        let _e2632 = phi_17446_;
        let _e2634 = phi_17440_;
        let _e2635 = st;
        let _e2640 = global.uRide;
        if (_e2640 > 0f) {
            let _e2642 = vRd;
            let _e2645 = vRd[2u];
            let _e2649 = global.uWeb[2u];
            phi_21394_ = (_e2642.xy * min(1f, (_e2640 / max(((_e2645 * 0.5f) * _e2649), 0.001f))));
        } else {
            let _e2657 = global.uWebS[0u];
            let _e2658 = (_e2657 > 0f);
            phi_7203_ = _e2658;
            if _e2658 {
                let _e2662 = global.uWebC[0u];
                let _e2665 = global.uWebC[1u];
                phi_7203_ = (f32((_e2634 * _e2394)) > (0.00075f * min(_e2662, _e2665)));
            }
            let _e2671 = phi_7203_;
            phi_21395_ = vec2<f32>(vec4<f16>(_e2635).yz);
            if _e2671 {
                let _e2674 = global.uWebS[1u];
                let _e2676 = global.uSimTexel;
                d3_ = (_e2676 * _e2674);
                let _e2679 = d3_[0u];
                let _e2682 = textureSample(uState, uState_s, (_e1371 + vec2<f32>(_e2679, 0f)));
                a1_1 = _e2682;
                let _e2683 = d3_[0u];
                let _e2686 = textureSample(uState, uState_s, (_e1371 - vec2<f32>(_e2683, 0f)));
                a2_1 = _e2686;
                let _e2688 = d3_[1u];
                let _e2691 = textureSample(uState, uState_s, (_e1371 + vec2<f32>(0f, _e2688)));
                a3_ = _e2691;
                let _e2692 = d3_[1u];
                let _e2695 = textureSample(uState, uState_s, (_e1371 - vec2<f32>(0f, _e2692)));
                a4_1 = _e2695;
                let _e2697 = a1_1[0u];
                let _e2699 = a2_1[0u];
                let _e2701 = a3_[0u];
                let _e2703 = a4_1[0u];
                let _e2705 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e2697, _e2699, _e2701, _e2703));
                w4_ = _e2705;
                let _e2706 = st;
                let _e2710 = _e2682.yz;
                let _e2712 = w4_[0u];
                let _e2716 = _e2686.yz;
                let _e2718 = w4_[1u];
                let _e2721 = _e2691.yz;
                let _e2723 = w4_[2u];
                let _e2726 = _e2695.yz;
                let _e2728 = w4_[3u];
                let _e2736 = w4_[0u];
                let _e2738 = w4_[1u];
                let _e2739 = (((_e2710 - _e2716) * _e2736) * _e2738);
                let _e2741 = w4_[2u];
                let _e2743 = w4_[3u];
                let _e2744 = (((_e2721 - _e2726) * _e2741) * _e2743);
                let _e2754 = global.uSimTexel[0u];
                let _e2758 = global.uDomain[0u];
                let _e2764 = global.uWeb[2u];
                phi_21395_ = ((((((vec2<f32>((vec4<f16>(_e2706).yz * _e1753)) + (_e2710 * _e2712)) + (_e2716 * _e2718)) + (_e2721 * _e2723)) + (_e2726 * _e2728)) / vec2((2f + dot(_e2705, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2657 / max((((length(vec4<f32>(_e2739.x, _e2739.y, _e2744.x, _e2744.y)) / (((2f * _e2674) * _e2754) * _e2758)) * 0.5f) * _e2764), 0.001f))));
            }
            let _e2771 = phi_21395_;
            phi_21394_ = _e2771;
        }
        let _e2773 = phi_21394_;
        let _e2777 = global.uTorn[0u];
        let _e2778 = (_e2777 > 0f);
        phi_17454_ = _e1382;
        if _e2778 {
            let _e2781 = global.uTorn[1u];
            let _e2785 = aT[3u];
            if (_e2785 < 0f) {
                phi_17453_ = 1f;
            } else {
                let _e2789 = global.uTorE[0u];
                let _e2792 = global.uTorE[1u];
                let _e2794 = aT[1u];
                let _e2795 = aT[0u];
                let _e2800 = global.uTorE[2u];
                phi_17453_ = mix(1f, smoothstep(_e2789, _e2792, min(_e2794, _e2795)), _e2800);
            }
            let _e2803 = phi_17453_;
            phi_17454_ = f16((1f - (smoothstep((0.6f * _e2781), _e2781, f32(_e2632)) * _e2803)));
        }
        let _e2808 = phi_17454_;
        let _e2809 = mix(_e2808, _e1450, _e2388);
        let _e2810 = f32(_e2809);
        let _e2811 = f32(_e2632);
        let _e2814 = global.uShr[0u];
        if (_e2814 > 0f) {
            phi_17470_ = smoothstep(f16(0.28f), f16(0.52f), (_e2382 * _e2387));
        } else {
            phi_17470_ = _e1450;
        }
        let _e2821 = phi_17470_;
        let _e2822 = f32(_e2821);
        let _e2823 = (_e2822 < 1f);
        phi_7418_ = _e2823;
        if _e2823 {
            let _e2826 = global.uCld[0u];
            phi_7418_ = (_e2826 > 0f);
        }
        let _e2829 = phi_7418_;
        phi_7424_ = _e2829;
        if _e2829 {
            let _e2830 = aT[3u];
            phi_7424_ = (_e2830 >= 0f);
        }
        let _e2833 = phi_7424_;
        phi_17478_ = _e2632;
        if _e2833 {
            let _e2837 = global.uCld[0u];
            let _e2842 = global.uCld[1u];
            let _e2845 = global.uCld[2u];
            phi_17478_ = f16(max(_e2811, ((f32((_e1450 - _e2821)) * _e2837) * smoothstep(_e2842, _e2845, _e1953))));
        }
        let _e2851 = phi_17478_;
        let _e2852 = (_e2810 > 0f);
        let _e2854 = f32(_e2851);
        phi_21427_ = _e2632;
        if ((_e2823 && _e2852) && (_e2854 > 0.01f)) {
            let _e2862 = global.uShr[3u];
            let _e2866 = (1f - pow(f32((_e1450 - min(_e2851, f16(0.99f)))), (1f / _e2862)));
            let _e2868 = global.uRipT;
            e_3 = (_e2868 * 3f);
            let _e2871 = global.uRipN;
            let _e2872 = (_e2871 > 0f);
            phi_7473_ = _e2872;
            if _e2872 {
                let _e2875 = global.uShr[2u];
                phi_7473_ = (_e2875 > 0f);
            }
            let _e2878 = phi_7473_;
            phi_17483_ = f16(_e2866);
            if _e2878 {
                let _e2882 = global.uShr[2u];
                let _e2885 = textureSample(uRip, uRip_s, _e1371);
                let _e2888 = e_3[0u];
                let _e2891 = textureSample(uRip, uRip_s, (_e1371 + vec2<f32>(_e2888, 0f)));
                let _e2893 = e_3[0u];
                let _e2896 = textureSample(uRip, uRip_s, (_e1371 - vec2<f32>(_e2893, 0f)));
                let _e2900 = e_3[1u];
                let _e2903 = textureSample(uRip, uRip_s, (_e1371 + vec2<f32>(0f, _e2900)));
                let _e2906 = e_3[1u];
                let _e2909 = textureSample(uRip, uRip_s, (_e1371 - vec2<f32>(0f, _e2906)));
                let _e2915 = e_3[0u];
                let _e2918 = global.uDomain[0u];
                phi_17483_ = f16((_e2866 / max((1f - ((((_e2882 * 2.6f) * _e2871) * (_e2885.x - (0.25f * (((_e2891.x + _e2896.x) + _e2903.x) + _e2909.x)))) / (_e2915 * _e2918))), 0.56f)));
            }
            let _e2926 = phi_17483_;
            phi_21427_ = min(_e2926, _e1450);
        }
        let _e2929 = phi_21427_;
        phi_18254_ = _e1382;
        phi_17829_ = _e1382;
        phi_17791_ = _e1382;
        phi_17625_ = _e1382;
        phi_17574_ = _e1382;
        phi_17549_ = _e1382;
        phi_17524_ = _e1382;
        phi_17484_ = 0i;
        loop {
            let _e2931 = phi_18254_;
            let _e2933 = phi_17829_;
            let _e2935 = phi_17791_;
            let _e2937 = phi_17625_;
            let _e2939 = phi_17574_;
            let _e2941 = phi_17549_;
            let _e2943 = phi_17524_;
            let _e2945 = phi_17484_;
            local_65 = _e2931;
            local_66 = _e2933;
            local_67 = _e2935;
            local_68 = _e2937;
            local_69 = _e2939;
            local_70 = _e2941;
            local_71 = _e2943;
            if (_e2945 < 2i) {
                if (_e2945 == 0i) {
                    let _e2950 = global.uWebC[0u];
                    phi_21366_ = _e2950;
                } else {
                    let _e2953 = global.uWebC[1u];
                    phi_21366_ = _e2953;
                }
                let _e2955 = phi_21366_;
                phi_7578_ = _e2778;
                if _e2778 {
                    let _e2958 = global.uTorn[1u];
                    phi_7578_ = (_e2811 < _e2958);
                }
                let _e2961 = phi_7578_;
                if _e2961 {
                    phi_21380_ = (_e2854 < 0.01f);
                } else {
                    phi_21380_ = (f32((_e2634 * _e2394)) < (0.00075f * _e2955));
                }
                let _e2968 = phi_21380_;
                if _e2968 {
                    phi_22068_ = _e2931;
                    phi_21958_ = _e2933;
                    phi_21947_ = _e2935;
                    phi_21831_ = _e2937;
                    phi_21803_ = _e2939;
                    phi_21798_ = _e2941;
                    phi_21793_ = _e2943;
                    continue;
                }
                let _e2970 = global.uTime;
                let _e2973 = global.uWeb[2u];
                let _e2975 = f32(_e2945);
                let _e2977 = ((_e2970 / _e2973) + (0.5f * _e2975));
                let _e2978 = fract(_e2977);
                let _e2981 = ((floor(_e2977) * 2f) + _e2975);
                let _e2985 = (1f - abs(((2f * _e2978) - 1f)));
                let _e2988 = global.uWeb[1u];
                let _e2989 = (_e2955 * _e2988);
                if _e1341 {
                    phi_21400_ = min(_e1450, (_e1771 / max(_e1398, _e2279)));
                } else {
                    phi_21400_ = _e1450;
                }
                let _e2994 = phi_21400_;
                param_175 = vec2<f32>(_e2981, (3.7f + _e2981));
                let _e3003 = hash22_u0028_vf2_u003b((&param_175));
                let _e3005 = ((_e1377 - ((_e2773 * f32(_e2994)) * ((_e2978 - 0.5f) * _e2973))) + (_e3003 * 9f));
                let _e3013 = global.uTorn[2u];
                let _e3018 = mix(smoothstep(0.5f, 1.5f, (f32((_e2634 * _e2394)) / (_e2955 * 0.0015f))), smoothstep(0.4f, 1f, (0.1f / (_e2955 * max(_e3013, 0.001f)))), _e2810);
                if (_e3018 <= 0f) {
                    phi_22068_ = _e2931;
                    phi_21958_ = _e2933;
                    phi_21947_ = _e2935;
                    phi_21831_ = _e2937;
                    phi_21803_ = _e2939;
                    phi_21798_ = _e2941;
                    phi_21793_ = _e2943;
                    continue;
                }
                let _e3022 = global.uWeb3_[0u];
                let _e3025 = ((_e3005 * 0.55f) * _e2955);
                param_176 = vec3<f32>(_e3025.x, _e3025.y, ((_e2970 * 0.35f) + _e2981));
                let _e3031 = nfb2_u0028_vf3_u003b((&param_176));
                let _e3038 = (_e3005 + (vec2<f32>((vec2<f16>(_e3031) - vec2(f16(0.375f)))) * (_e3022 / _e2955)));
                let _e3040 = rd_5[1u];
                let _e3043 = (_e2237 / max(abs(_e3040), 0.05f));
                let _e3044 = rd_5[1u];
                let _e3048 = (_e2237 / sqrt(max(abs(_e3044), 0.05f)));
                let _e3049 = (_e3048 * _e2989);
                let _e3051 = (1f - smoothstep(0.08f, 0.28f, _e3049));
                let _e3054 = (1f - smoothstep(0.08f, 0.28f, (_e3049 * 3.2f)));
                let _e3058 = f32((_e1450 - _e2809));
                let _e3059 = (smoothstep(0.35f, 1f, (_e3043 * _e2955)) * _e3058);
                let _e3065 = max(_e3059, smoothstep(0.015f, 0.05f, ((_e3048 * _e2955) * f32(mix(_e1450, _e2209, _e2809)))));
                let _e3066 = (_e2810 < 1f);
                let _e3067 = f16(0.27f);
                phi_21664_ = _e3067;
                if _e3066 {
                    if (_e3059 < 1f) {
                        param_177 = (_e3038 * _e2955);
                        let _e3070 = lcT_u0028_vf2_u003b((&param_177));
                        phi_21407_ = mix(f16(_e3070), f16(0.284f), f16(_e3059));
                    } else {
                        phi_21407_ = f16(0.284f);
                    }
                    let _e3077 = phi_21407_;
                    if (_e3051 > 0f) {
                        param_178 = (_e3038 * _e2989);
                        let _e3082 = lcT_u0028_vf2_u003b((&param_178));
                        phi_21409_ = mix(_e1771, f16(_e3082), f16(_e3051));
                    } else {
                        phi_21409_ = _e1771;
                    }
                    let _e3087 = phi_21409_;
                    phi_21664_ = ((_e3077 * f16(0.62f)) + (f16(0.38f) * _e3087));
                }
                let _e3092 = phi_21664_;
                phi_22074_ = _e2931;
                phi_21625_ = _e1382;
                phi_21569_ = _e1382;
                phi_21496_ = _e3092;
                if _e2852 {
                    let _e3093 = (_e2981 * 4f);
                    phi_22076_ = _e2931;
                    phi_21471_ = _e1382;
                    phi_21468_ = _e1382;
                    phi_21466_ = _e1382;
                    if _e2823 {
                        let _e3095 = global.uShF;
                        let _e3096 = (_e2955 * _e3095);
                        let _e3097 = vN[1u];
                        let _e3099 = vN;
                        let _e3105 = (min(_e3043, ((_e2237 * _e3097) / max(-(dot(_e1254, _e3099)), 0.05f))) * _e3096);
                        fd = smoothstep(vec4<f32>(0.2f, 0.2f, 0.2f, 0.2f), vec4<f32>(0.7f, 0.7f, 0.7f, 0.7f), (vec4<f32>(1f, 2.4f, 6.3f, 15f) * _e3105));
                        let _e3109 = fd[3u];
                        let _e3110 = (_e3109 >= 1f);
                        if _e3110 {
                            phi_21413_ = smoothstep(0.2f, 0.7f, (_e3105 * 0.42f));
                        } else {
                            phi_21413_ = 0f;
                        }
                        let _e3114 = phi_21413_;
                        let _e3115 = (_e3005 * _e3096);
                        let _e3117 = (_e3115 * 1.7f);
                        param_179 = vec3<f32>(_e3117.x, _e3117.y, (_e3093 + 9f));
                        let _e3122 = nz2_u0028_vf3_u003b((&param_179));
                        let _e3128 = ((_e3115 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e3122) - vec2(_e1646)) * _e1771)));
                        let _e3130 = fd[0u];
                        if (_e3130 < 1f) {
                            param_180 = vec3<f32>(_e3128.x, _e3128.y, _e3093);
                            let _e3135 = nz2_u0028_vf3_u003b((&param_180));
                            phi_21414_ = vec2<f16>(_e3135).x;
                        } else {
                            phi_21414_ = _e1646;
                        }
                        let _e3139 = phi_21414_;
                        let _e3141 = fd[1u];
                        if (_e3141 < 1f) {
                            let _e3144 = ((_e3128 * 2.4f) + vec2<f32>(7f, 7f));
                            param_181 = vec3<f32>(_e3144.x, _e3144.y, (_e3093 + 1f));
                            let _e3149 = nz2_u0028_vf3_u003b((&param_181));
                            phi_21415_ = vec2<f16>(_e3149).x;
                        } else {
                            phi_21415_ = _e1646;
                        }
                        let _e3153 = phi_21415_;
                        let _e3155 = fd[2u];
                        if (_e3155 < 1f) {
                            let _e3158 = ((_e3128 * 6.3f) + vec2<f32>(3f, 3f));
                            param_182 = vec3<f32>(_e3158.x, _e3158.y, (_e3093 + 2f));
                            let _e3163 = nz2_u0028_vf3_u003b((&param_182));
                            phi_21416_ = vec2<f16>(_e3163).x;
                        } else {
                            phi_21416_ = _e1646;
                        }
                        let _e3167 = phi_21416_;
                        let _e3170 = ((_e3128 * select(15f, 0.42f, _e3110)) + vec2<f32>(5f, 5f));
                        param_183 = vec3<f32>(_e3170.x, _e3170.y, (_e3093 + 3f));
                        let _e3175 = nz2_u0028_vf3_u003b((&param_183));
                        let _e3178 = vec4<f16>(_e3139, _e3153, _e3167, vec2<f16>(_e3175).x);
                        tn = vec4<f32>(_e3178);
                        let _e3184 = abs(((_e3178.xy * _e1753) - vec2(_e1450)));
                        tn[0u] = f32(_e3184.x);
                        tn[1u] = f32(_e3184.y);
                        let _e3198 = fd;
                        wn = vec4<f32>((mix(vec4<f16>(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f)), vec4<f16>(vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f)), vec4(smoothstep(f16(0.08f), f16(0.4f), _e2929))) * (vec4(_e1450) - vec4<f16>(_e3198))));
                        mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                        sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                        if _e3110 {
                            let _e3205 = tn[3u];
                            tn[3u] = f32(abs(((_e1753 * f16(_e3205)) - _e1450)));
                            let _e3211 = fd[1u];
                            wn[3u] = f32((f16(0.3f) * f16(_e3211)));
                            mn[3u] = 0.34f;
                            sn[3u] = 0.24f;
                        }
                        let _e3219 = wn;
                        let _e3220 = vec4<f16>(_e3219);
                        let _e3223 = (_e1450 / dot(_e3220, vec4<f16>(vec4<f32>(1f, 1f, 1f, 1f))));
                        let _e3224 = mn;
                        let _e3227 = (dot(_e3220, vec4<f16>(_e3224)) * _e3223);
                        let _e3228 = sn;
                        let _e3234 = ((f16(2.2f) * length((_e3220 * vec4<f16>(_e3228)))) * _e3223);
                        let _e3237 = tn;
                        let _e3241 = smoothstep((_e3227 - _e3234), (_e3227 + _e3234), (dot(_e3220, vec4<f16>(_e3237)) * _e3223));
                        let _e3244 = (f32(_e2929) * smoothstep(0.1f, 0.9f, _e2985));
                        let _e3245 = f16(_e3244);
                        let _e3246 = (_e3245 - _e3241);
                        let _e3249 = f32((_e3246 / max(_e3245, _e1765)));
                        let _e3252 = global.uShr[1u];
                        let _e3272 = global.uShr[3u];
                        let _e3276 = global.uCld[3u];
                        let _e3283 = tn[3u];
                        let _e3288 = fd[3u];
                        let _e3295 = tn[2u];
                        let _e3300 = fd[2u];
                        let _e3307 = fd[2u];
                        let _e3318 = f16((((0.225f * _e2814) * _e3272) * mix((max((((_e3276 + (((3f * (1f - _e3276)) * _e3249) * _e3249)) + f32(((f16(1.6f) * (f16(_e3283) - _e1646)) * (_e1450 - f16(_e3288))))) + f32(((f16(0.8f) * (f16(_e3295) - _e1646)) * (_e1450 - f16(_e3300))))), 0.05f) * f32((_e1450 - (_e2219 * f16(_e3307))))), f32((_e2316 + (_e2316 * _e2929))), _e3114)));
                        let _e3320 = (_e3318 / (_e1450 + _e3318));
                        let _e3321 = f16(((mix(clamp((0.5f + (f32(_e3246) / (_e3252 * f32(max(_e3245, _e2394))))), 0f, 1f), _e3244, _e3114) * f32(smoothstep(_e1382, f16(0.03f), _e3245))) * f32(min(f16(_e3018), _e1450))));
                        phi_22076_ = (_e2931 + ((((_e1450 - _e2821) * _e2809) * _e3321) * min((_e1753 * _e3320), _e1450)));
                        phi_21471_ = ((_e1646 * _e3321) * _e3320);
                        phi_21468_ = min(((_e3321 * _e3320) / f16(0.69f)), _e1450);
                        phi_21466_ = _e3241;
                    }
                    let _e3336 = phi_22076_;
                    let _e3338 = phi_21471_;
                    let _e3340 = phi_21468_;
                    let _e3342 = phi_21466_;
                    phi_21626_ = _e3340;
                    phi_21570_ = _e3338;
                    phi_21481_ = _e3342;
                    if (_e2822 > 0f) {
                        let _e3344 = (_e2955 * _e2777);
                        fd = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e3043 * _e3344)));
                        let _e3351 = global.uTorS[0u];
                        let _e3352 = f16(_e3351);
                        let _e3356 = ((_e3005 * _e3344) * vec2<f32>(vec2<f16>(_e3352, (_e1450 / _e3352))));
                        param_184 = vec3<f32>(_e3356.x, _e3356.y, _e3093);
                        let _e3360 = nz2_u0028_vf3_u003b((&param_184));
                        let _e3364 = ((_e3356 * 2.6f) + vec2<f32>(7f, 7f));
                        param_185 = vec3<f32>(_e3364.x, _e3364.y, (_e3093 + 1f));
                        let _e3369 = nz2_u0028_vf3_u003b((&param_185));
                        let _e3373 = ((_e3356 * 6.3f) + vec2<f32>(3f, 3f));
                        param_186 = vec3<f32>(_e3373.x, _e3373.y, (_e3093 + 2f));
                        let _e3378 = nz2_u0028_vf3_u003b((&param_186));
                        let _e3382 = ((_e3356 * 15f) + vec2<f32>(5f, 5f));
                        param_187 = vec3<f32>(_e3382.x, _e3382.y, (_e3093 + 3f));
                        let _e3387 = nz2_u0028_vf3_u003b((&param_187));
                        let _e3390 = vec4<f16>(vec2<f16>(_e3360).x, vec2<f16>(_e3369).x, vec2<f16>(_e3378).x, vec2<f16>(_e3387).x);
                        tn = vec4<f32>(_e3390);
                        let _e3392 = _e3390.xy;
                        let _e3398 = mix(_e3392, abs(((_e3392 * _e1753) - vec2(_e1450))), vec2(_e1646));
                        tn[0u] = f32(_e3398.x);
                        tn[1u] = f32(_e3398.y);
                        let _e3405 = tn;
                        let _e3406 = fd;
                        let _e3414 = smoothstep(_e1771, f16(0.69f), dot(mix(vec4<f16>(_e3405), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e3406)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                        let _e3420 = global.uTorS[2u];
                        let _e3423 = clamp((((f16(1.7f) * _e2632) - _e3414) / f16(_e3420)), _e1382, _e1450);
                        let _e3427 = global.uTorS[1u];
                        if (_e3427 > 0f) {
                            phi_21464_ = sqrt(min((_e2632 / _e2220), _e1450));
                        } else {
                            phi_21464_ = _e1450;
                        }
                        let _e3433 = phi_21464_;
                        let _e3435 = f16(_e3427);
                        let _e3438 = fd[0u];
                        let _e3442 = smoothstep(0.15f, 0.85f, _e2985);
                        let _e3447 = f32(min(f16(_e3018), _e1450));
                        let _e3453 = global.uTorn[3u];
                        let _e3456 = fd[0u];
                        let _e3460 = global.uTorS[3u];
                        phi_21626_ = f16(mix(f32(_e3340), ((f32(((_e3435 * _e3433) * mix(_e3423, _e2632, f16(_e3438)))) * _e3442) * _e3447), _e2822));
                        phi_21570_ = f16(mix(f32(_e3338), (((mix((_e3453 * f32(_e3423)), (_e3453 * _e2811), _e3456) * f32(mix(_e1450, (f16(_e3460) * _e3433), step(_e2279, _e3435)))) * _e3442) * _e3447), _e2822));
                        phi_21481_ = mix(_e3342, _e3414, _e2821);
                    }
                    let _e3474 = phi_21626_;
                    let _e3476 = phi_21570_;
                    let _e3478 = phi_21481_;
                    phi_22074_ = _e3336;
                    phi_21625_ = _e3474;
                    phi_21569_ = _e3476;
                    phi_21496_ = mix(_e3092, (f16(0.56f) * _e3478), _e2809);
                }
                let _e3483 = phi_22074_;
                let _e3485 = phi_21625_;
                let _e3487 = phi_21569_;
                let _e3489 = phi_21496_;
                phi_21524_ = _e3489;
                if (_e3054 > 0f) {
                    param_188 = ((_e3038 * _e2989) * 3.2f);
                    let _e3493 = lcT_u0028_vf2_u003b((&param_188));
                    phi_21524_ = (_e3489 + (((f16(_e3493) - _e1771) * f16(0.16f)) * f16(_e3054)));
                }
                let _e3502 = phi_21524_;
                let _e3505 = (f32(_e2634) * (_e3018 * mix(1f, _e2985, _e2810)));
                let _e3513 = mix(min(max((0.015f + ((0.5f * _e2237) * _e2955)), ((0.35f * _e3043) * _e2955)), 0.28f), 0.28f, _e3059);
                if _e2778 {
                    let _e3516 = global.uTorn[1u];
                    phi_21515_ = smoothstep(_e3516, (_e3516 + 0.2f), _e2811);
                } else {
                    phi_21515_ = 1f;
                }
                let _e3520 = phi_21515_;
                let _e3522 = global.uWebB;
                let _e3528 = f16(_e3505);
                phi_21521_ = _e3528;
                if (((_e3522 > 0f) && (_e3505 < 0.6f)) && (_e3520 > 0f)) {
                    let _e3531 = global.uFoamT[3u];
                    param_189 = ((((mix(_e3005, _e3038, vec2<f32>(vec2(f16(_e3531)))) * _e2955) * _e3522) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_190 = max(log2((((_e2955 * _e3522) * 32f) * _e3048)), 0f);
                    let _e3545 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_189), (&param_190));
                    cb = _e3545;
                    if (_e3531 > 0f) {
                        let _e3552 = cb[0u];
                        phi_21519_ = smoothstep(0.1f, 0.4f, (1.5f * _e3552));
                    } else {
                        let _e3556 = cb[2u];
                        phi_21519_ = smoothstep(0.3f, 0.5f, _e3556);
                    }
                    let _e3559 = phi_21519_;
                    phi_21521_ = f16((_e3505 * (1f - (f32((f16(_e3520) * (_e1450 - smoothstep(_e1771, _e2220, _e3528)))) * _e3559))));
                }
                let _e3566 = phi_21521_;
                let _e3568 = (_e3566 - _e3502);
                let _e3575 = f16(0.8f);
                let _e3582 = (_e3566 - f16(mix(f32(_e3502), 0.38f, (max((1f - (0.7f / _e2955)), 0f) * f32(smoothstep(f16(0.4f), _e3575, _e3566))))));
                let _e3589 = f16(0.28f);
                let _e3592 = clamp(((_e3566 - _e3067) + _e3589), _e1382, f16(0.56f));
                let _e3595 = global.uMw[1u];
                let _e3597 = f16(_e3018);
                let _e3608 = f16(_e3059);
                let _e3616 = global.uGrn[0u];
                phi_21800_ = _e2941;
                phi_21597_ = f16(smoothstep(-(_e3513), _e3513, f32(_e3568)));
                if (_e3616 > 0f) {
                    let _e3622 = global.uGrn[2u];
                    let _e3635 = mix(f16(clamp((0.5f + (f32((_e1646 * _e3568)) / max(f32(mix(min(f16(_e3622), (_e3566 + f16(0.01f))), _e3589, _e3608)), _e3513))), 0f, 1f)), _e3487, _e2809);
                    if ((f32(_e3635) > 0f) && (_e3065 < 1f)) {
                        let _e3646 = global.uGrn[1u];
                        let _e3648 = log2(min((f32(mix(f16(0.14f), _e2316, _e2809)) / _e3048), _e3646));
                        let _e3650 = exp2(floor(_e3648));
                        let _e3657 = (log2(((32f * _e3650) * _e3048)) - f32((_e2386 * _e2809)));
                        let _e3659 = global.uSunD;
                        let _e3661 = normalize(_e3659.xz);
                        sd = _e3661;
                        let _e3664 = sd[1u];
                        let _e3667 = sd[0u];
                        let _e3671 = (vec2<f32>(dot(_e3005, _e3661), dot(_e3005, vec2<f32>(-(_e3664), _e3667))) * _e3650);
                        param_191 = (_e3671 * vec2<f32>(0.03125f, 0.03125f));
                        param_192 = max(_e3657, 0f);
                        let _e3674 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_191), (&param_192));
                        ta = _e3674;
                        param_193 = ((_e3671 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_194 = max((_e3657 + 1f), 0f);
                        let _e3679 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_193), (&param_194));
                        tb = _e3679;
                        let _e3686 = ta[2u];
                        let _e3688 = tb[2u];
                        let _e3697 = ta[1u];
                        let _e3699 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3635 * f16(1.25f))) - vec2<f16>(f16(_e3686), f16(_e3688)))) * mix((vec2(_e1450) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3697), f16(_e3699)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e2316, _e1631, _e3635)))));
                        let _e3713 = on[0u];
                        let _e3715 = on[1u];
                        let _e3718 = f16(fract(_e3648));
                        let _e3720 = f16(_e3065);
                        let _e3726 = ta[3u];
                        let _e3728 = tb[3u];
                        phi_21801_ = f16((f32(_e2941) + (((_e2985 * f32((_e1450 - _e3720))) * f32((mix(f16(_e3726), f16(_e3728), _e3718) - _e1646))) * 2f)));
                        phi_21598_ = mix(mix(f16(_e3713), f16(_e3715), _e3718), _e3635, _e3720);
                    } else {
                        phi_21801_ = _e2941;
                        phi_21598_ = _e3635;
                    }
                    let _e3740 = phi_21801_;
                    let _e3742 = phi_21598_;
                    phi_21800_ = _e3740;
                    phi_21597_ = _e3742;
                }
                let _e3744 = phi_21800_;
                let _e3746 = phi_21597_;
                phi_21959_ = _e2933;
                if _e3066 {
                    let _e3765 = global.uSunD;
                    let _e3771 = (_e3038 + ((normalize(_e3765.xz) * 0.105f) / vec2(_e2955)));
                    param_195 = (_e3771 * _e2955);
                    let _e3773 = lcT_u0028_vf2_u003b((&param_195));
                    if (_e3051 > 0f) {
                        param_196 = (_e3771 * _e2989);
                        let _e3779 = lcT_u0028_vf2_u003b((&param_196));
                        phi_21657_ = mix(_e1771, f16(_e3779), f16(_e3051));
                    } else {
                        phi_21657_ = _e1771;
                    }
                    let _e3784 = phi_21657_;
                    phi_21959_ = f16((f32(_e2933) + ((_e2985 * f32((((f16(_e3773) * f16(0.62f)) + (f16(0.38f) * _e3784)) - _e3092))) * _e3058)));
                }
                let _e3796 = phi_21959_;
                phi_22068_ = _e3483;
                phi_21958_ = _e3796;
                phi_21947_ = f16((f32(_e2935) + (_e2985 * f32(smoothstep(_e1382, _e2220, _e3582)))));
                phi_21831_ = (_e2937 + (_e2809 * (_e3485 + (((_e1450 - _e3485) * _e3746) * (_e3575 + (_e2209 * _e3487))))));
                phi_21803_ = f16((f32(_e2939) + ((mix(_e2985, 1f, _e2810) * f32(_e3746)) * f32(smoothstep(_e1382, f16(0.3f), _e3597)))));
                phi_21798_ = _e3744;
                phi_21793_ = f16((f32(_e2943) + (_e2985 * f32(mix(max((_e3582 + (f16(_e3595) * _e3597)), _e1382), (((_e3592 * _e3592) / f16(1.12f)) + max((_e3566 - f16(0.55f)), _e1382)), _e3608)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3801 = phi_22068_;
                let _e3803 = phi_21958_;
                let _e3805 = phi_21947_;
                let _e3807 = phi_21831_;
                let _e3809 = phi_21803_;
                let _e3811 = phi_21798_;
                let _e3813 = phi_21793_;
                phi_18254_ = _e3801;
                phi_17829_ = _e3803;
                phi_17791_ = _e3805;
                phi_17625_ = _e3807;
                phi_17574_ = _e3809;
                phi_17549_ = _e3811;
                phi_17524_ = _e3813;
                phi_17484_ = (_e2945 + 1i);
            }
        }
        let _e9632 = local_65;
        phi_18251_ = _e9632;
        phi_17878_ = _e2809;
        let _e9636 = local_66;
        phi_17826_ = _e9636;
        let _e9639 = local_67;
        phi_17788_ = _e9639;
        let _e9642 = local_68;
        phi_17622_ = _e9642;
        let _e9645 = local_69;
        phi_17571_ = _e9645;
        let _e9648 = local_70;
        phi_17546_ = _e9648;
        let _e9651 = local_71;
        phi_17521_ = _e9651;
    }
    let _e3816 = phi_18251_;
    let _e3818 = phi_17878_;
    let _e3820 = phi_17826_;
    let _e3822 = phi_17788_;
    let _e3824 = phi_17622_;
    let _e3826 = phi_17571_;
    let _e3828 = phi_17546_;
    let _e3830 = phi_17521_;
    let _e3832 = global.uChurnS;
    let _e3837 = (1f - smoothstep((0.0375f / _e3832), (0.125f / _e3832), _e2237));
    phi_17519_ = _e1646;
    if ((f32(_e2268) > 0.1f) && (_e3837 > 0f)) {
        let _e3842 = ((_e1377 * 4f) * _e3832);
        let _e3844 = global.uTime;
        let _e3846 = global.uChurnC;
        param_197 = (4f * _e3832);
        param_198 = (_e3846 * 2.5f);
        let _e3853 = rideV_u0028_f1_u003b_f1_u003b((&param_197), (&param_198));
        param_199 = vec3<f32>(_e3842.x, _e3842.y, ((_e3844 * _e3846) * 2.5f));
        param_200 = _e3853;
        let _e3854 = nzV_u0028_vf3_u003b_vf2_u003b((&param_199), (&param_200));
        phi_17519_ = mix(_e1646, vec2<f16>(_e3854).x, f16(_e3837));
    }
    let _e3860 = phi_17519_;
    let _e3861 = f16(0.15f);
    let _e3862 = smoothstep(_e3861, _e1450, _e2268);
    let _e3863 = f16(0.95f);
    let _e3868 = global.uSwellC;
    let _e3874 = f32(((f16(1.08f) - (_e3863 * _e3862)) - ((f16(_e3868) * (_e1735 - _e1646)) * _e3862)));
    let _e3880 = f16(0.22f);
    let _e3881 = f16(0.78f);
    let _e3885 = global.uFoamE;
    let _e3886 = (0.14f * _e3885);
    let _e3892 = global.uMw[2u];
    let _e3900 = global.uMwT[3u];
    let _e3907 = (_e1450 - exp((((-(f16(_e3892)) * _e3830) * f16(((1f + (((_e2332 * _e2334) * _e2337) * smoothstep(0.2f, 0.55f, (length(_e2339.xz) / max(_e2343, 0.05f))))) * f32(smoothstep(_e1765, _e2209, _e2349))))) * max((_e1450 + (f16(_e3900) * _e3828)), _e3861))));
    let _e3908 = smoothstep(_e3880, _e3881, _e3826);
    let _e3912 = global.uFoamT[1u];
    let _e3917 = global.uMw[1u];
    phi_17619_ = _e3908;
    if (f32(_e2377) > 0f) {
        phi_17619_ = mix(_e3908, _e3907, _e2377);
    }
    let _e3929 = phi_17619_;
    let _e3931 = (_e1450 - ((((f16(_e2355) * _e2357) * (_e1450 - smoothstep(_e1450, _e1753, _e2278))) * _e3908) * (_e1450 - exp((-(f16(_e3912)) * max((_e3830 - f16(_e3917)), _e1382))))));
    let _e3934 = f16(1.3f);
    let _e3936 = max((_e1450 - ((_e1450 - _e3929) * _e3931)), min(_e3824, _e3934));
    let _e3940 = (f32(max(_e1770, _e1802)) > 0.02f);
    phi_18451_ = _e1646;
    phi_18333_ = _e2377;
    phi_18311_ = _e3820;
    phi_18132_ = _e3822;
    phi_18113_ = _e3907;
    phi_18085_ = _e1450;
    phi_17854_ = _e1382;
    phi_17852_ = _e3936;
    if _e3940 {
        let _e3943 = global.uChV[0u];
        let _e3944 = (_e3943 > 0f);
        phi_8863_ = _e3944;
        if _e3944 {
            let _e3946 = global.uChF;
            phi_8863_ = (_e3946 > 0f);
        }
        let _e3949 = phi_8863_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_17673_ = _e1382;
        if _e3949 {
            let _e3953 = global.uChute[1u];
            param_201 = _e1368;
            let _e3955 = st;
            param_202 = vec2<f32>(vec4<f16>(_e3955).yz);
            param_203 = _e1445;
            param_204 = (_e2237 * 0.1f);
            param_205 = (_e3953 * 10f);
            let _e3959 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_201), (&param_202), (&param_203), (&param_204), (&param_205));
            cv2_ = _e3959;
            let _e3962 = global.uChTk[0u];
            let _e3963 = gChB;
            let _e3968 = global.uChTk[1u];
            let _e3970 = cv2_[0u];
            phi_17673_ = f16(((0.5f + (_e3962 * _e3963)) + (_e3968 * _e3970)));
        }
        let _e3975 = phi_17673_;
        let _e3977 = rd_5[1u];
        let _e3981 = (_e2237 / sqrt(max(abs(_e3977), 0.05f)));
        let _e3984 = global.uChute[1u];
        let _e3988 = (1f - smoothstep(0.1f, 0.35f, ((_e3981 * _e3984) * 3f)));
        phi_17711_ = 0f;
        phi_17709_ = 0f;
        phi_17707_ = _e1382;
        phi_17705_ = _e1382;
        phi_17703_ = _e1382;
        phi_17676_ = _e1382;
        phi_17674_ = _e1382;
        phi_17672_ = _e3975;
        phi_17671_ = 0i;
        loop {
            let _e3990 = phi_17711_;
            let _e3992 = phi_17709_;
            let _e3994 = phi_17707_;
            let _e3996 = phi_17705_;
            let _e3998 = phi_17703_;
            let _e4000 = phi_17676_;
            let _e4002 = phi_17674_;
            let _e4004 = phi_17672_;
            let _e4006 = phi_17671_;
            local_31 = _e4002;
            local_32 = _e4004;
            local_33 = _e4000;
            local_34 = _e3998;
            local_35 = _e3996;
            local_36 = _e3994;
            local_37 = _e3992;
            local_38 = _e3990;
            if (_e4006 < 2i) {
                let _e4009 = global.uTime;
                let _e4011 = f32(_e4006);
                let _e4013 = ((_e4009 * 2.5f) + (0.5f * _e4011));
                let _e4014 = fract(_e4013);
                let _e4017 = ((floor(_e4013) * 2f) + _e4011);
                let _e4021 = (1f - abs(((2f * _e4014) - 1f)));
                param_206 = vec2<f32>(_e4017, (5.3f + _e4017));
                let _e4024 = hash22_u0028_vf2_u003b((&param_206));
                let _e4025 = (_e4024 * 9f);
                let _e4026 = st;
                let _e4028 = vec4<f16>(_e4026).yz;
                let _e4030 = ((_e4014 - 0.5f) * 0.4f);
                let _e4035 = (((_e1368 - (vec2<f32>(_e4028) * _e4030)) + _e4025) * _e3984);
                let _e4040 = ((_e1368 - (vec2<f32>((_e4028 * _e2214)) * _e4030)) + _e4025);
                let _e4041 = (_e3943 <= 0f);
                phi_9001_ = _e4041;
                if _e4041 {
                    let _e4043 = global.uChD;
                    phi_9001_ = (_e4043 > 0f);
                }
                let _e4046 = phi_9001_;
                phi_21919_ = _e3990;
                phi_21913_ = _e3992;
                phi_21907_ = _e3994;
                phi_21901_ = _e3996;
                phi_21895_ = _e3998;
                if _e4046 {
                    let _e4049 = global.uChD;
                    let _e4054 = exp2(floor((log2(clamp((2.2f / _e3981), 8f, _e4049)) + 0.5f)));
                    let _e4055 = st;
                    param_207 = ((((_e1368 - (vec2<f32>(vec4<f16>(_e4055).yz) * _e4030)) + _e4025) * 0.1f) * _e4054);
                    param_208 = floor((log2(_e4054) + 0.5f));
                    let _e4067 = lcR_u0028_vf2_u003b_f1_u003b((&param_207), (&param_208));
                    param_209 = _e4067;
                    param_210 = max(log2((((32f * _e4054) * _e3981) * 0.1f)), 0f);
                    let _e4073 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_209), (&param_210));
                    tc = _e4073;
                    if (_e4006 == 0i) {
                        let _e4076 = tc[2u];
                        let _e4078 = tc[1u];
                        phi_21921_ = _e4021;
                        phi_21915_ = _e3992;
                        phi_21909_ = f16(_e4078);
                        phi_21903_ = _e3996;
                        phi_21897_ = f16(_e4076);
                    } else {
                        let _e4082 = tc[2u];
                        let _e4084 = tc[1u];
                        phi_21921_ = _e3990;
                        phi_21915_ = _e4084;
                        phi_21909_ = _e3994;
                        phi_21903_ = f16(_e4082);
                        phi_21897_ = _e3998;
                    }
                    let _e4087 = phi_21921_;
                    let _e4089 = phi_21915_;
                    let _e4091 = phi_21909_;
                    let _e4093 = phi_21903_;
                    let _e4095 = phi_21897_;
                    phi_21919_ = _e4087;
                    phi_21913_ = _e4089;
                    phi_21907_ = _e4091;
                    phi_21901_ = _e4093;
                    phi_21895_ = _e4095;
                }
                let _e4097 = phi_21919_;
                let _e4099 = phi_21913_;
                let _e4101 = phi_21907_;
                let _e4103 = phi_21901_;
                let _e4105 = phi_21895_;
                local_72 = _e4097;
                local_73 = _e4099;
                local_74 = _e4101;
                local_75 = _e4103;
                local_76 = _e4105;
                phi_21860_ = _e4004;
                if !(_e3949) {
                    phi_21362_ = _e4004;
                    phi_21345_ = -2i;
                    loop {
                        let _e4108 = phi_21362_;
                        let _e4110 = phi_21345_;
                        local_79 = _e4108;
                        if (_e4110 < 3i) {
                            let _e4116 = (_e4035 + ((_e1445 * f32(_e4110)) * 1.3f));
                            param_211 = vec3<f32>(_e4116.x, _e4116.y, (_e4009 * 0.8f));
                            let _e4121 = nz3_u0028_vf3_u003b((&param_211));
                            local_29 = (f32(_e4108) + ((_e4021 * 0.2f) * _e4121));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4127 = local_29;
                            phi_21362_ = f16(_e4127);
                            phi_21345_ = (_e4110 + 1i);
                        }
                    }
                    let _e9695 = local_79;
                    phi_21860_ = _e9695;
                }
                let _e4130 = phi_21860_;
                let _e4133 = (f32(_e4002) + (_e4021 * 0.5f));
                local_78 = _e4130;
                phi_21861_ = f16(_e4133);
                if (_e3988 > 0f) {
                    let _e4141 = ((_e4035 * 3f) + vec2<f32>((_e1444 * f16(0.4f))));
                    param_212 = vec3<f32>(_e4141.x, _e4141.y, (_e4009 * 2f));
                    let _e4146 = nz3_u0028_vf3_u003b((&param_212));
                    phi_21861_ = f16((_e4133 + ((_e4021 * _e3988) * f32((f16(_e4146) - _e1646)))));
                }
                let _e4154 = phi_21861_;
                let _e4158 = global.uChute[3u];
                let _e4161 = dir_2[1u];
                let _e4165 = dir_2[0u];
                param_213 = vec3<f32>((dot(_e4040, _e1445) * _e4158), ((dot(_e4040, vec2<f32>(vec2<f16>(-(f16(_e4161)), f16(_e4165)))) * _e4158) * 0.35f), _e4017);
                let _e4173 = nz3_u0028_vf3_u003b((&param_213));
                local_77 = _e4154;
                local_30 = (f32(_e4000) + (_e4021 * _e4173));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4179 = local_30;
                let _e9658 = local_72;
                phi_17711_ = _e9658;
                let _e9661 = local_73;
                phi_17709_ = _e9661;
                let _e9664 = local_74;
                phi_17707_ = _e9664;
                let _e9667 = local_75;
                phi_17705_ = _e9667;
                let _e9670 = local_76;
                phi_17703_ = _e9670;
                phi_17676_ = f16(_e4179);
                let _e9674 = local_77;
                phi_17674_ = _e9674;
                let _e9677 = local_78;
                phi_17672_ = _e9677;
                phi_17671_ = (_e4006 + 1i);
            }
        }
        let _e4183 = local_31;
        let _e4188 = local_32;
        let _e4191 = local_33;
        let _e4194 = ((_e4188 + (f16(select(0.18f, 0.42f, _e1341)) * (_e4183 - _e1646))) + (_e3880 * (_e4191 - _e1646)));
        let _e4197 = global.uChB[0u];
        let _e4200 = global.uChB[1u];
        let _e4204 = st[3u];
        let _e4206 = f16(0.8f);
        let _e4213 = global.uChB[2u];
        if _e3944 {
            phi_17701_ = 0f;
        } else {
            let _e4221 = global.uFoD[2u];
            phi_17701_ = ((0.12f * _e4221) * (1f - _e2334));
        }
        let _e4226 = phi_17701_;
        let _e4229 = smoothstep(_e4197, f32((f16(_e4197) + f16(_e4200))), ((f32((_e4194 + (_e2316 * (min(f16(_e4204), _e4206) - _e4206)))) + (_e4213 * (smoothstep(0.006f, 0.05f, _e2333) - 0.6f))) - _e4226));
        if _e3944 {
            if !(_e3949) {
                param_214 = _e1263;
                param_215 = (_e2237 * 0.1f);
                let _e4232 = chVeil_u0028_vf3_u003b_f1_u003b((&param_214), (&param_215));
                cv2_ = _e4232;
            }
            let _e4240 = global.uChV[2u];
            let _e4242 = cv2_[0u];
            let _e4243 = f16(_e4240);
            let _e4251 = (_e1450 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3943) + _e1771), f16(_e4229)) + (_e4243 * f16(_e4242))), _e1382, _e1753))));
            let _e4253 = cv2_[1u];
            let _e4257 = max((_e1450 + (_e4243 * f16(_e4253))), _e1382);
            let _e4260 = global.uChV[1u];
            let _e4261 = f16(_e4260);
            let _e4267 = f16(1.25f);
            let _e4269 = mix(_e1450, pow((_e4257 * mix(_e1646, _e1450, smoothstep(_e4261, (_e4261 + _e1766), (_e4251 * _e4257)))), _e4267), _e1802);
            let _e4270 = pow(_e4251, _e4267);
            let _e4273 = global.uChN[0u];
            phi_17721_ = _e4270;
            phi_17720_ = _e4269;
            if (_e4273 > 0f) {
                let _e4275 = gChN;
                let _e4280 = (f16(_e4275) * smoothstep(f16(0.1f), f16(0.7f), _e4251));
                let _e4282 = global.uChF;
                if (_e4282 > 0f) {
                    let _e4286 = global.uChN[1u];
                    let _e4287 = st[3u];
                    phi_17718_ = mix(f16(_e4286), _e1450, smoothstep(_e2209, _e1766, f16(_e4287)));
                } else {
                    let _e4294 = global.uChN[1u];
                    phi_17718_ = f16(_e4294);
                }
                let _e4297 = phi_17718_;
                let _e4304 = (_e1450 - ((_e1450 - (_e4270 * mix(_e1450, _e4297, f16(_e4273)))) * (_e1450 - _e4280)));
                let _e4305 = gChF;
                phi_17721_ = _e4304;
                phi_17720_ = mix(_e4269, f16(_e4305), (_e4280 / max(_e4304, _e2279)));
            }
            let _e4311 = phi_17721_;
            let _e4313 = phi_17720_;
            let _e4316 = global.uShJ[3u];
            phi_18089_ = _e4313;
            phi_17727_ = _e4311;
            if (_e4316 > 0f) {
                let _e4320 = f16(max(f32(_e4313), _e4316));
                phi_18089_ = _e4320;
                phi_17727_ = (_e4311 * (_e4313 / _e4320));
            }
            let _e4324 = phi_18089_;
            let _e4326 = phi_17727_;
            let _e4329 = global.uShJ[1u];
            phi_17748_ = _e4326;
            if (_e4329 > 0f) {
                let _e4331 = st[3u];
                param_216 = _e4331;
                param_217 = _e1745;
                let _e4332 = chThk_u0028_f1_u003b_f1_u003b((&param_216), (&param_217));
                phi_17748_ = (_e4326 * f16(_e4332));
            }
            let _e4336 = phi_17748_;
            phi_18087_ = _e4324;
            phi_17747_ = _e4336;
        } else {
            let _e4338 = global.uChD;
            let _e4340 = f16(_e4229);
            phi_17749_ = _e4340;
            if (_e4338 > 0f) {
                let _e4346 = local_34;
                let _e4348 = local_35;
                let _e4355 = local_36;
                let _e4358 = local_37;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e4340) - _e1765)) - vec2<f16>(_e4346, _e4348)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e4355), _e4358))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e4206, _e1450, _e4340)))));
                let _e4369 = on_1[1u];
                let _e4371 = on_1[0u];
                let _e4373 = local_38;
                phi_17749_ = f16(mix(_e4369, _e4371, _e4373));
            }
            let _e4377 = phi_17749_;
            phi_18087_ = _e1450;
            phi_17747_ = _e4377;
        }
        let _e4379 = phi_18087_;
        let _e4381 = phi_17747_;
        let _e4386 = cv2_[0u];
        let _e4392 = global.uChF;
        phi_17855_ = _e1382;
        if (_e4392 > 0f) {
            let _e4394 = st[3u];
            phi_17855_ = (_e1802 * smoothstep(_e2209, _e1766, f16(_e4394)));
        }
        let _e4399 = phi_17855_;
        let _e4402 = global.uChute[2u];
        phi_18451_ = clamp(((_e1646 + (_e2214 * (_e4194 - _e1646))) + (_e2220 * f16(_e4386))), _e1382, _e1450);
        phi_18333_ = max(_e2377, (_e2319 * _e1802));
        phi_18311_ = (_e3820 * (_e1450 - _e1802));
        phi_18132_ = mix(_e3822, (f16(0.1f) + (_e1631 * smoothstep(f16(0.46f), f16(0.66f), _e4194))), _e1802);
        phi_18113_ = mix(_e3907, _e4381, _e1802);
        phi_18085_ = _e4379;
        phi_17854_ = _e4399;
        phi_17852_ = f16(mix(f32(_e3936), ((_e4402 * f32(_e4381)) * f32(mix(_e2220, _e1450, _e1770))), _e2364));
    }
    let _e4423 = phi_18451_;
    let _e4425 = phi_18333_;
    let _e4427 = phi_18311_;
    let _e4429 = phi_18132_;
    let _e4431 = phi_18113_;
    let _e4433 = phi_18085_;
    let _e4435 = phi_17854_;
    let _e4437 = phi_17852_;
    let _e4438 = (_e4437 * _e1951);
    phi_17937_ = _e4438;
    if (f32(_e4438) > 0f) {
        let _e4447 = (vec2<f32>(((_e1444 * f16(0.14f)) / vec2(f16(0.1f)))) / _e1370);
        let _e4448 = textureSample(uSimB, uSimB_s, _e1371);
        let _e4450 = (_e1371 + _e4447);
        let _e4451 = textureSample(uSimB, uSimB_s, _e4450);
        let _e4453 = (_e4447 * 2f);
        let _e4454 = (_e1371 + _e4453);
        let _e4455 = textureSample(uSimB, uSimB_s, _e4454);
        let _e4460 = textureSample(uSimB, uSimB_s, (_e1371 - _e4453));
        let _e4469 = (smoothstep(0.05f, 0.15f, (((_e4448.x - min(_e4451.x, _e4455.x)) - max((_e4460.x - _e4448.x), 0f)) * 0.1f)) * f32(smoothstep(_e1765, _e2219, _e2278)));
        let _e4472 = global.uLipAir[0u];
        phi_17867_ = f16(_e4469);
        if ((_e4472 > 0f) && (_e4469 > 0f)) {
            let _e4483 = textureSampleLevel(uSimB, uSimB_s, (_e1371 + (_e4447 * 0.4f)), 0f);
            phi_17867_ = f16((_e4469 * (1f - (f32((f16(_e4472) * smoothstep(_e2315, f16(0.4f), _e1980))) * (1f - smoothstep(0.01f, 0.05f, ((_e4448.x - _e4483.x) * 0.1f)))))));
        }
        let _e4495 = phi_17867_;
        let _e4497 = (_e4495 * (_e1450 - _e4435));
        phi_17868_ = _e4497;
        if (f32(_e4497) > 0f) {
            let _e4502 = global.uLipAir[1u];
            phi_17868_ = (_e4497 * (_e1450 - (f16(_e4502) * smoothstep(f16(0.3f), f16(0.57f), _e1980))));
        }
        let _e4511 = phi_17868_;
        let _e4512 = f32(_e4511);
        phi_17869_ = _e4511;
        if (_e1806 && (_e4512 > 0f)) {
            let _e4515 = textureSampleLevel(uState, uState_s, _e1371, 0f);
            let _e4518 = textureSampleLevel(uSimB, uSimB_s, _e4450, 0f);
            let _e4520 = textureSampleLevel(uState, uState_s, _e4450, 0f);
            let _e4523 = textureSampleLevel(uSimB, uSimB_s, _e4454, 0f);
            let _e4525 = textureSampleLevel(uState, uState_s, _e4454, 0f);
            phi_17869_ = f16((_e4512 * (1f - (_e1805 * (1f - smoothstep(0.02f, 0.06f, (((_e4448.x + _e4515.x) - min((_e4518.x + _e4520.x), (_e4523.x + _e4525.x))) * 0.1f)))))));
        }
        let _e4538 = phi_17869_;
        phi_17937_ = (_e4438 * (_e1450 - (f16(0.92f) * _e4538)));
    }
    let _e4544 = phi_17937_;
    let _e4546 = global.uFoL;
    let _e4547 = (_e4546 >= 0f);
    phi_9638_ = _e4547;
    if _e4547 {
        let _e4548 = aT[3u];
        let _e4549 = (_e4548 >= 0f);
        phi_9637_ = _e4549;
        if !(_e4549) {
            let _e4553 = global.uFoD[0u];
            phi_9637_ = (_e4553 > 0f);
        }
        let _e4556 = phi_9637_;
        phi_9638_ = _e4556;
    }
    let _e4558 = phi_9638_;
    phi_18061_ = _e4544;
    if _e4558 {
        let _e4559 = aT[3u];
        if (_e4559 < 0f) {
            let _e4561 = st[3u];
            phi_17899_ = _e4561;
        } else {
            let _e4563 = aT[1u];
            let _e4564 = aT[0u];
            phi_17899_ = mix(min(_e4563, _e4564), 0.9f, f32(_e3818));
        }
        let _e4569 = phi_17899_;
        let _e4571 = aT[3u];
        let _e4574 = f16(clamp(_e4569, 0f, 0.97f));
        let _e4578 = max((_e4546 * abs(_e4571)), f32((_e4574 / (_e1450 - _e4574))));
        let _e4581 = global.uFoD[0u];
        phi_17933_ = f16(_e4578);
        if (_e4581 > 0f) {
            let _e4588 = global.uFoD[1u];
            phi_17933_ = f16(min(_e4578, (((_e4581 * _e1745) * 0.1f) * max((1f + (_e4588 * f32(_e3828))), 0.1f))));
        }
        let _e4597 = phi_17933_;
        let _e4603 = (_e1450 - (_e1450 / (_e1450 + (f16(0.225f) * (_e1450 + _e4597)))));
        let _e4604 = aT[3u];
        let _e4605 = (_e4604 < 0f);
        phi_9706_ = _e4605;
        if _e4605 {
            let _e4608 = global.uChV[0u];
            phi_9706_ = (_e4608 > 0f);
        }
        let _e4611 = phi_9706_;
        if _e4611 {
            phi_17951_ = mix(_e4603, _e1450, _e1802);
        } else {
            phi_17951_ = _e4603;
        }
        let _e4614 = phi_17951_;
        phi_18061_ = min((_e4544 * _e4614), _e1450);
    }
    let _e4618 = phi_18061_;
    if true {
        phi_18062_ = _e4618;
    } else {
        let _e4620 = global.uRaftA;
        if (_e4620 > 0f) {
            let _e4623 = global.uRaftT;
            let _e4625 = global.uRaftE;
            let _e4626 = f16(_e4623);
            let _e4627 = f16(_e4625);
            phi_18060_ = ((f16(_e4620) * smoothstep((_e4626 - _e4627), (_e4626 + _e4627), ((f16(_e1616) + (_e2209 * (_e1733 - _e1646))) + (_e2219 * (_e1677 - _e1646))))) * smoothstep(_e2219, _e2220, _e2285));
        } else {
            let _e4643 = global.uFoamC;
            let _e4647 = f16(0.3f);
            let _e4657 = global.uFoamCap;
            phi_18060_ = min(((f16(_e4643) * _e2285) * smoothstep(_e4647, _e1450, ((f16(_e1616) + (_e4647 * (_e1677 - _e1646))) + (_e1646 * (_e1733 - _e1646))))), f16(_e4657));
        }
        let _e4661 = phi_18060_;
        phi_18062_ = max(f16(smoothstep((_e3874 - _e3886), (_e3874 + _e3886), f32(smoothstep(_e3880, _e3881, (((_e1766 * _e1677) + (_e1771 * _e3860)) + f16(0.0625f)))))), _e4661);
    }
    let _e4665 = phi_18062_;
    let _e4669 = global.uFlmW[0u];
    let _e4670 = (_e4669 > 0f);
    phi_9794_ = _e4670;
    if _e4670 {
        phi_9794_ = (_e1340 < 0.5f);
    }
    let _e4673 = phi_9794_;
    phi_18072_ = _e4665;
    if _e4673 {
        let _e4674 = vN;
        let _e4677 = vN[1u];
        let _e4684 = global.uFlmW[1u];
        phi_18072_ = f16((f32(_e4665) * (1f - ((_e4669 * smoothstep(0.5f, 1.1f, (length(_e4674.xz) / max(_e4677, 0.05f)))) * (1f - smoothstep(_e4684, f32((_e1753 * f16(_e4684))), _e2333))))));
    }
    let _e4695 = phi_18072_;
    let _e4698 = global.uFlmW[2u];
    let _e4699 = (_e4698 > 0f);
    phi_9829_ = _e4699;
    if _e4699 {
        phi_9829_ = (_e1340 < 0.5f);
    }
    let _e4702 = phi_9829_;
    phi_18073_ = _e4695;
    if _e4702 {
        phi_18073_ = f16((f32(_e4695) * (1f - (_e4698 * smoothstep(0.55f, 1f, _e1266)))));
    }
    let _e4710 = phi_18073_;
    let _e4711 = vJ;
    phi_18427_ = _e4433;
    phi_18346_ = _e4431;
    phi_18299_ = _e4429;
    phi_18142_ = _e4710;
    if (_e4711 > 0.01f) {
        let _e4714 = st[2u];
        let _e4716 = st[1u];
        let _e4720 = f16(0.392699f);
        let _e4725 = f32((floor(((atan2(f16(_e4714), f16(_e4716)) / _e4720) + _e1646)) * _e4720));
        let _e4728 = vec2<f32>(cos(_e4725), sin(_e4725));
        dj = _e4728;
        let _e4730 = dj[1u];
        let _e4733 = dj[0u];
        let _e4740 = global.uTime;
        let _e4742 = vec3<f32>((dot(_e1368, vec2<f32>(-(_e4730), _e4733)) * 4.5454545f), (dot(_e1368, _e4728) * 1.5384616f), (_e4740 * 1.8973665f));
        qj = _e4742;
        let _e4745 = global.uSpJ[3u];
        param_218 = _e4742;
        let _e4746 = nz3_u0028_vf3_u003b((&param_218));
        let _e4749 = _e4742.xy;
        let _e4751 = ((_e4749 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4753 = qj[2u];
        param_219 = vec3<f32>(_e4751.x, _e4751.y, ((_e4753 * 1.5f) + 3f));
        let _e4759 = nz3_u0028_vf3_u003b((&param_219));
        let _e4765 = ((_e4749 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4766 = qj[2u];
        param_220 = vec3<f32>(_e4765.x, _e4765.y, ((_e4766 * 2f) + 5f));
        let _e4772 = nz3_u0028_vf3_u003b((&param_220));
        let _e4780 = vJ;
        let _e4787 = f16(0.8f);
        let _e4792 = f16(((((1.35f * _e4780) - 0.25f) + f32((_e1631 * (_e4710 - _e1646)))) - f32((_e4787 * f16((0.5f + (_e4745 * f32(((((_e2316 * f16(_e4746)) + (f16(0.3f) * f16(_e4759))) + (_e1771 * f16(_e4772))) - _e1646)))))))));
        let _e4793 = smoothstep(_e1382, _e2209, _e4792);
        let _e4796 = global.uSpT;
        phi_18075_ = _e4793;
        if (_e4796 > 0f) {
            let _e4799 = ((_e4749 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4800 = qj[2u];
            param_221 = vec3<f32>(_e4799.x, _e4799.y, (_e4800 * 1.4f));
            let _e4805 = nz3_u0028_vf3_u003b((&param_221));
            let _e4809 = ((_e4749 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4810 = qj[2u];
            param_222 = vec3<f32>(_e4809.x, _e4809.y, (_e4810 * 2.2f));
            let _e4815 = nz3_u0028_vf3_u003b((&param_222));
            phi_18075_ = f16(mix(f32(_e4793), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4792 + (f16(1.7f) * (((_e2220 * f16(_e4805)) + (f16(0.4f) * f16(_e4815))) - _e1646))))), _e4796));
        }
        let _e4831 = phi_18075_;
        phi_18427_ = mix(_e4433, max(_e4433, _e4787), (_e2220 * _e4831));
        phi_18346_ = max(_e4431, _e4831);
        phi_18299_ = max(_e4429, _e4831);
        phi_18142_ = max(_e4710, (_e1631 * _e4831));
    }
    let _e4840 = phi_18427_;
    let _e4842 = phi_18346_;
    let _e4844 = phi_18299_;
    let _e4846 = phi_18142_;
    let _e4848 = global.uFleck;
    let _e4849 = f16(1.1f);
    let _e4850 = f16(_e1616);
    let _e4854 = f16(0.03f);
    let _e4859 = (max(_e3862, _e4846) * _e2222);
    let _e4863 = global.uFtF[2u];
    let _e4864 = (_e4863 > 0f);
    if _e4864 {
        phi_18201_ = ((_e4863 * _e2334) * _e2337);
    } else {
        phi_18201_ = 0f;
    }
    let _e4868 = phi_18201_;
    fN = vec2<f32>(0f, 0f);
    if (f32(_e4859) > 0.02f) {
        let _e4872 = swG[0u];
        let _e4879 = swG[1u];
        let _e4885 = f32(_e1735);
        let _e4890 = global.uSwellH;
        fN = (vec2<f32>((f32(clamp((_e1735 + (_e1771 * f16(_e4872))), _e1382, _e1450)) - _e4885), (f32(clamp((_e1735 + (_e1771 * f16(_e4879))), _e1382, _e1450)) - _e4885)) * (f32((f16(_e4890) * _e4859)) / (1.1363636f / _e3832)));
    }
    let _e4896 = f16(0.1f);
    let _e4897 = f16(0.55f);
    let _e4903 = min(_e3816, _e1450);
    let _e4908 = global.uWeb2_[2u];
    let _e4911 = global.uWeb2_[3u];
    let _e4914 = mix(f16(_e4908), f16(_e4911), max(_e4844, (_e3863 * _e4903)));
    let _e4917 = global.uWeb4_[0u];
    if (f32(_e4425) > 0f) {
        phi_18347_ = ((((_e1450 - smoothstep(f16(0.3f), _e3863, _e4842)) * _e4425) * _e3931) * (_e1450 - _e4903));
    } else {
        phi_18347_ = _e1382;
    }
    let _e4936 = phi_18347_;
    let _e4939 = global.uGrn[3u];
    let _e4946 = f16(0.3f);
    let _e4949 = f16(0.7f);
    let _e4951 = f16(0.65f);
    let _e4956 = global.uChurnH;
    let _e4957 = f16(_e4956);
    let _e4973 = f16(_e2192);
    let _e4974 = (_e4973 * _e4840);
    phi_18428_ = _e4974;
    if _e1341 {
        phi_18428_ = (_e4974 * mix(_e1450, ((_e1646 + (_e4951 * _e3860)) * (_e1766 + (_e1646 * _e1677))), f16(0.8f)));
    }
    let _e4984 = phi_18428_;
    let _e4989 = global.uShn[2u];
    let _e4990 = (_e4989 > 0f);
    phi_10220_ = _e4990;
    if _e4990 {
        phi_10220_ = _e3940;
    }
    let _e4992 = phi_10220_;
    phi_18721_ = _e1382;
    if _e4992 {
        let _e4993 = st[3u];
        let _e4995 = min(f16(_e4993), _e1766);
        let _e5005 = global.uShn[3u];
        let _e5012 = f16((((((_e4989 * f32(_e4995)) / f32((_e1450 - _e4995))) * _e1745) * 0.1f) * mix((1f - _e5005), (1f + _e5005), f32((_e4423 * _e4423)))));
        phi_18721_ = ((_e5012 / (_e1753 + _e5012)) * _e1802);
    }
    let _e5017 = phi_18721_;
    let _e5018 = (_e1450 - _e4846);
    let _e5020 = max(_e4846, ((((f16(_e4848) * smoothstep(_e2316, _e4849, _e4850)) * smoothstep(_e4854, _e1771, _e1398)) * _e1951) * _e5018));
    phi_19408_ = _e1382;
    phi_19307_ = _e4973;
    phi_19044_ = _e1382;
    if _e2261 {
        if (_e2194 > 0f) {
            let _e5027 = (3f * (_e2195 * f32(_e2225)));
            phi_18470_ = (_e5027 / (4f + _e5027));
        } else {
            let _e5031 = global.uAirCap;
            phi_18470_ = min(f32((_e1450 - exp(-(_e2225)))), _e5031);
        }
        let _e5034 = phi_18470_;
        let _e5037 = global.uWeb3_[1u];
        let _e5038 = (_e5037 > 0f);
        phi_10312_ = _e5038;
        if _e5038 {
            let _e5040 = global.uChG;
            phi_10312_ = (_e5040 > 0f);
        }
        let _e5043 = phi_10312_;
        phi_19308_ = _e4973;
        if (_e5043 && (_e5034 > 0.1f)) {
            let _e5046 = (_e2237 * _e3832);
            let _e5051 = (1f - smoothstep(0.03f, 0.1f, _e5046));
            let _e5052 = (_e1377 * _e3832);
            let _e5053 = (_e5052 * 1.7f);
            let _e5055 = global.uTime;
            let _e5057 = global.uChurnC;
            let _e5058 = (_e5055 * _e5057);
            param_223 = (_e3832 * 1.7f);
            param_224 = (_e5057 * 1.9f);
            let _e5065 = rideV_u0028_f1_u003b_f1_u003b((&param_223), (&param_224));
            param_225 = vec3<f32>(_e5053.x, _e5053.y, (_e5058 * 1.9f));
            param_226 = _e5065;
            let _e5066 = nzV_u0028_vf3_u003b_vf2_u003b((&param_225), (&param_226));
            let _e5071 = (_e5052 * 6f);
            param_227 = (_e3832 * 6f);
            param_228 = (_e5057 * 2.6f);
            let _e5078 = rideV_u0028_f1_u003b_f1_u003b((&param_227), (&param_228));
            param_229 = vec3<f32>(_e5071.x, _e5071.y, (_e5058 * 2.6f));
            param_230 = _e5078;
            let _e5079 = nzV_u0028_vf3_u003b_vf2_u003b((&param_229), (&param_230));
            let _e5083 = mix(0.5f, f32(vec2<f16>(_e5079).x), _e5051);
            let _e5085 = global.uChG;
            phi_19308_ = f16((_e2192 * mix(1f, (_e5085 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e5066).x), (1f - smoothstep(0.1f, 0.3f, (_e5046 * 1.7f)))))) * (0.5f + _e5083)) + ((0.35f * smoothstep(0.7f, 0.85f, _e5083)) * _e5051))), f32(smoothstep(_e4896, _e2209, f16(_e5034))))));
        }
        let _e5102 = phi_19308_;
        let _e5103 = f16(_e5034);
        phi_19408_ = smoothstep(_e4897, f16(0.8f), _e5103);
        phi_19307_ = _e5102;
        phi_19044_ = min((_e5103 * mix(mix(_e2316, f16(1.15f), smoothstep(_e4896, f16(1.2f), _e4850)), _e1450, smoothstep(_e4946, _e2220, _e5103))), _e1450);
    }
    let _e5111 = phi_19408_;
    let _e5113 = phi_19307_;
    let _e5115 = phi_19044_;
    let _e5116 = vN;
    n_3 = normalize(_e5116);
    let _e5119 = global.uRipN;
    let _e5120 = (_e5119 > 0f);
    let _e5121 = (_e1736 < 0.995f);
    if (_e5120 && _e5121) {
        let _e5124 = global.uRipT;
        e_4 = _e5124;
        let _e5126 = e_4[0u];
        let _e5129 = textureSample(uRip, uRip_s, (_e1371 + vec2<f32>(_e5126, 0f)));
        let _e5131 = e_4[0u];
        let _e5134 = textureSample(uRip, uRip_s, (_e1371 - vec2<f32>(_e5131, 0f)));
        let _e5138 = e_4[1u];
        let _e5141 = textureSample(uRip, uRip_s, (_e1371 + vec2<f32>(0f, _e5138)));
        let _e5143 = e_4[1u];
        let _e5146 = textureSample(uRip, uRip_s, (_e1371 - vec2<f32>(0f, _e5143)));
        let _e5149 = n_3;
        let _e5151 = e_4[0u];
        let _e5155 = global.uDomain[0u];
        n_3 = normalize((_e5149 - (vec3<f32>((_e5129.x - _e5134.x), 0f, (_e5141.x - _e5146.x)) * (_e5119 / ((2f * _e5151) * _e5155)))));
    }
    let _e5161 = bN;
    let _e5162 = vec2<f16>(_e5161);
    if (f32(dot(_e5162, _e5162)) > 0f) {
        let _e5166 = n_3;
        let _e5168 = bN[0u];
        let _e5170 = bN[1u];
        n_3 = normalize((_e5166 - vec3<f32>(vec3<f16>(f16(_e5168), _e1382, f16(_e5170)))));
    }
    let _e5177 = (_e1623 > 0.03f);
    phi_10523_ = _e5177;
    if _e5177 {
        let _e5180 = global.uWeb3_[3u];
        phi_10523_ = (_e5180 > 0f);
    }
    let _e5183 = phi_10523_;
    phi_10530_ = _e5183;
    if _e5183 {
        let _e5186 = global.uGlit[0u];
        phi_10530_ = (_e5186 <= 0f);
    }
    let _e5189 = phi_10530_;
    if _e5189 {
        g_3 = vec2<f32>(0f, 0f);
        let _e5192 = global.uWeb3_[2u];
        phi_18573_ = 0i;
        loop {
            let _e5197 = phi_18573_;
            if (_e5197 < 2i) {
                let _e5200 = global.uTime;
                let _e5202 = f32(_e5197);
                let _e5204 = ((_e5200 * 0.625f) + (0.5f * _e5202));
                let _e5205 = fract(_e5204);
                let _e5208 = ((floor(_e5204) * 2f) + _e5202);
                let _e5213 = st;
                param_231 = vec2<f32>(_e5208, (8.1f + _e5208));
                let _e5223 = hash22_u0028_vf2_u003b((&param_231));
                let _e5226 = (((_e1368 - (vec2<f32>(vec4<f16>(_e5213).yz) * ((_e5205 - 0.5f) * 1.6f))) + (_e5223 * 9f)) * _e5192);
                let _e5227 = (_e5200 * 2.2f);
                param_232 = vec3<f32>(_e5226.x, _e5226.y, _e5227);
                let _e5231 = nz3_u0028_vf3_u003b((&param_232));
                let _e5232 = (_e5226 + vec2<f32>(0.12f, 0f));
                param_233 = vec3<f32>(_e5232.x, _e5232.y, _e5227);
                let _e5236 = nz3_u0028_vf3_u003b((&param_233));
                let _e5238 = (_e5226 + vec2<f32>(0f, 0.12f));
                param_234 = vec3<f32>(_e5238.x, _e5238.y, _e5227);
                let _e5242 = nz3_u0028_vf3_u003b((&param_234));
                let _e5246 = (_e5226 * 2.6f);
                let _e5247 = (_e5246 + vec2<f32>(5f, 5f));
                let _e5248 = (_e5200 * 3.5200002f);
                param_235 = vec3<f32>(_e5247.x, _e5247.y, _e5248);
                let _e5252 = nz3_u0028_vf3_u003b((&param_235));
                let _e5253 = (_e5246 + vec2<f32>(5.12f, 5f));
                param_236 = vec3<f32>(_e5253.x, _e5253.y, _e5248);
                let _e5257 = nz3_u0028_vf3_u003b((&param_236));
                let _e5259 = (_e5246 + vec2<f32>(5f, 5.12f));
                param_237 = vec3<f32>(_e5259.x, _e5259.y, _e5248);
                let _e5263 = nz3_u0028_vf3_u003b((&param_237));
                let _e5270 = g_3;
                g_3 = (_e5270 + (((vec2<f32>((_e5236 - _e5231), (_e5242 - _e5231)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e5257 - _e5252), (_e5263 - _e5252)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e5205) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_18573_ = (_e5197 + 1i);
            }
        }
        let _e5273 = n_3;
        let _e5275 = g_3[0u];
        let _e5277 = g_3[1u];
        let _e5281 = global.uWeb3_[3u];
        n_3 = normalize((_e5273 - (vec3<f32>(_e5275, 0f, _e5277) * (((_e5281 * smoothstep((0.5f / _e5192), (0.12f / _e5192), _e2237)) * f32(smoothstep(_e1382, _e2220, _e2285))) * smoothstep(0.01f, 0.05f, _e1394)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e5293 = global.uSwL[1u];
    let _e5295 = ((_e5293 > 0f) && _e5121);
    phi_10734_ = _e5295;
    if _e5295 {
        phi_10734_ = (f32(_e2278) > 0.2f);
    }
    let _e5299 = phi_10734_;
    phi_18595_ = _e1382;
    phi_18587_ = 0f;
    if (_e5299 && (_e1394 > 0.004f)) {
        let _e5302 = _e1254.xz;
        let _e5312 = (smoothstep(0.004f, 0.02f, _e1394) * f32((_e1450 - clamp(max(_e1636, _e2285), _e1382, _e1450))));
        let _e5314 = rd_5[1u];
        let _e5315 = rd_5[1u];
        let _e5322 = ((_e5302 / vec2(max(length(_e5302), 0.0001f))) * sqrt((min((1f / max((_e5314 * _e5315), 0.0001f)), 150f) - 1f)));
        param_238 = _e1368;
        param_239 = _e2237;
        param_240 = _e5322;
        param_241 = 0f;
        let _e5323 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_238), (&param_239), (&param_240), (&param_241), (&param_242), (&param_243));
        let _e5324 = param_242;
        hd = _e5323;
        let _e5327 = global.uSwF[0u];
        phi_18580_ = 0f;
        if ((_e5327 > 0f) && (_e5312 > 0f)) {
            let _e5332 = st;
            param_244 = (_e1368 * 0.1f);
            param_245 = vec2<f32>((vec4<f16>(_e5332).yz * _e2277));
            param_246 = (_e1394 * 0.1f);
            param_247 = (_e2237 * 0.1f);
            param_248 = _e5322;
            let _e5339 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_244), (&param_245), (&param_246), (&param_247), (&param_248), (&param_249));
            let _e5340 = param_249;
            let _e5341 = hd;
            hd = (_e5341 + _e5339);
            hdF = (_e5339 * _e5312);
            phi_18580_ = _e5340;
        }
        let _e5345 = phi_18580_;
        let _e5346 = hd;
        hd = (_e5346 * _e5312);
        let _e5350 = n_3;
        let _e5352 = hd[0u];
        let _e5354 = hd[1u];
        n_3 = normalize((_e5350 - vec3<f32>(_e5352, 0f, _e5354)));
        phi_18595_ = f16(_e5324);
        phi_18587_ = (_e5345 * (_e5312 * _e5312));
    }
    let _e5360 = phi_18595_;
    let _e5362 = phi_18587_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e5365 = global.uThn[0u];
    let _e5366 = (_e5365 > 0f);
    let _e5367 = (_e5366 && _e5121);
    phi_10854_ = _e5367;
    if _e5367 {
        phi_10854_ = ((_e1394 * 0.1f) > 0.002f);
    }
    let _e5371 = phi_10854_;
    phi_18588_ = _e5362;
    if _e5371 {
        let _e5372 = n_3;
        let _e5379 = global.uCam[0];
        let _e5381 = (_e1254 / vec3(min(dot(_e1254, _e5372), -0.08f))).xz;
        let _e5384 = (_e5379.xz - (_e5381 * dot(_e5379, _e5372)));
        let _e5387 = global.uCam[1];
        let _e5391 = (_e5387.xz - (_e5381 * dot(_e5387, _e5372)));
        let _e5400 = st;
        let _e5404 = (_e1394 * 0.1f);
        param_250 = (_e1368 * 0.1f);
        param_251 = vec2<f32>((vec4<f16>(_e5400).yz * _e2277));
        param_252 = _e5404;
        param_253 = (vec4<f32>(_e5384.x, _e5384.y, _e5391.x, _e5391.y) * (_e2237 * 0.1f));
        let _e5406 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_250), (&param_251), (&param_252), (&param_253), (&param_254));
        let _e5407 = param_254;
        let _e5411 = (smoothstep(0.002f, 0.005f, _e5404) * f32((_e1450 - _e1351)));
        tnS = (_e5406 * _e5411);
        let _e5413 = (_e5411 * _e5411);
        tnV = (_e5407 * vec4<f32>(_e5413, _e5411, _e5413, 1f));
        let _e5417 = tnV[0u];
        phi_18588_ = (_e5362 + _e5417);
    }
    let _e5420 = phi_18588_;
    let _e5421 = n_3;
    nW = _e5421;
    rp = vec2<f32>(0f, 0f);
    let _e5424 = global.uGlit[0u];
    let _e5425 = (_e5424 > 0f);
    phi_18845_ = 0f;
    phi_18818_ = 0f;
    if (_e5425 && (_e1394 > 0.003f)) {
        let _e5430 = global.uGlit[2u];
        let _e5431 = vG;
        let _e5438 = global.uGlit[3u];
        let _e5440 = vG;
        let _e5448 = vG;
        param_255 = max(_e5448, f32((_e1646 * _e2285)));
        param_256 = _e1394;
        let _e5452 = sizeWe_u0028_f1_u003b_f1_u003b((&param_255), (&param_256));
        param_257 = _e5452;
        let _e5453 = sizeRough_u0028_f1_u003b((&param_257));
        let _e5455 = ((_e5420 + (_e5430 * smoothstep(0.015f, 0.04f, (_e5431 * 0.31622776f)))) + ((_e5438 * min(1f, (f32(smoothstep(_e1382, _e4946, _e2285)) + (0.7f * smoothstep(0.1f, 1f, (_e5440 * 0.31622776f)))))) * _e5453));
        let _e5459 = (_e1399 / sqrt((9.81f * max(_e1394, 0.0001f))));
        let _e5460 = nW;
        let _e5464 = nW[1u];
        let _e5466 = (length(_e5460.xz) / max(_e5464, 0.05f));
        let _e5470 = global.uStrT;
        phi_18589_ = _e5455;
        if (_e5470 > 0f) {
            let _e5474 = max(smoothstep(0.4f, 0.8f, _e5459), smoothstep(0.1f, 0.2f, _e5466));
            phi_18590_ = _e5455;
            if (_e5474 > 0f) {
                let _e5476 = st;
                let _e5483 = textureSample(uState, uState_s, (_e1371 - ((vec2<f32>(vec4<f16>(_e5476).yz) * _e5470) / _e1370)));
                su = _e5483;
                let _e5485 = su[0u];
                phi_18591_ = _e5455;
                if (_e5485 > 0.004f) {
                    let _e5492 = min(1f, (length(_e5483.yz) / f32(max(_e1398, _e2279))));
                    phi_18591_ = (_e5455 * mix(1f, (((_e5492 * _e5492) * _e5492) * _e5492), _e5474));
                }
                let _e5499 = phi_18591_;
                phi_18590_ = _e5499;
            }
            let _e5501 = phi_18590_;
            phi_18589_ = _e5501;
        }
        let _e5503 = phi_18589_;
        let _e5504 = (1f - smoothstep(1f, 2f, _e5459));
        let _e5505 = (1f - smoothstep(0.2f, 0.45f, _e5466));
        let _e5519 = (_e5503 * (((smoothstep(0.003f, 0.03f, (_e1394 * 0.1f)) * f32((_e1450 - (_e1766 * smoothstep(f16(0.02f), _e4896, _e5360))))) * _e5504) * _e5505));
        phi_18603_ = 0f;
        if (_e5519 > 0.0005f) {
            let _e5523 = global.uTime;
            let _e5527 = (_e5523 - (floor((_e5523 / 600f)) * 600f));
            let _e5531 = global.uGlit[1u];
            let _e5532 = ((_e1368 * 0.1f) * _e5531);
            let _e5533 = (_e5532 * 4f);
            param_258 = vec3<f32>(_e5533.x, _e5533.y, (_e5527 * 0.6f));
            let _e5538 = nz2_u0028_vf3_u003b((&param_258));
            let _e5539 = (_e5532 * 13f);
            param_259 = vec3<f32>(_e5539.x, _e5539.y, _e5527);
            let _e5543 = nz2_u0028_vf3_u003b((&param_259));
            let _e5544 = vec2<f16>(_e5538);
            let _e5547 = vec2<f16>(_e5543);
            let _e5550 = vec4<f16>(_e5544.x, _e5544.y, _e5547.x, _e5547.y);
            let _e5559 = (_e5532 + vec2<f32>(((_e5550.xy * f16(0.09f)) + (_e5550.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e4946) + (smoothstep(vec4(_e2219), vec4(f16(0.8f)), _e5550) * f16(1.4f))));
            let _e5570 = ((_e2237 * 0.1f) * _e5531);
            let _e5575 = rd_5[1u];
            let _e5576 = rd_5[1u];
            let _e5582 = _e1254.xz;
            let _e5587 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e5588 = vec2<f16>((_e5582 / vec2(max(length(_e5582), 0.0001f))));
            let _e5589 = dot(_e5587, _e5588);
            let _e5592 = global.uGkA[0u];
            let _e5594 = f16((min((1f / max((_e5575 * _e5576), 0.0001f)), 150f) - 1f));
            let _e5604 = (_e1450 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e5570 * _e5592)) * sqrt((_e1450 + ((_e5594 * _e5589) * _e5589))))));
            let _e5609 = global.uGoA[0u];
            let _e5614 = f16((sqrt((_e5519 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e5519)));
            let _e5618 = global.uGlA[0u];
            let _e5619 = f16(_e5618);
            let _e5622 = wg[0u];
            let _e5628 = rp;
            let _e5635 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e5636 = dot(_e5635, _e5588);
            let _e5639 = global.uGkA[1u];
            let _e5650 = (_e1450 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e5570 * _e5639)) * sqrt((_e1450 + ((_e5594 * _e5636) * _e5636))))));
            let _e5655 = global.uGoA[1u];
            let _e5663 = global.uGlA[1u];
            let _e5664 = f16(_e5663);
            let _e5667 = wg[1u];
            let _e5680 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e5681 = dot(_e5680, _e5588);
            let _e5684 = global.uGkA[2u];
            let _e5695 = (_e1450 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e5570 * _e5684)) * sqrt((_e1450 + ((_e5594 * _e5681) * _e5681))))));
            let _e5700 = global.uGoA[2u];
            let _e5708 = global.uGlA[2u];
            let _e5709 = f16(_e5708);
            let _e5712 = wg[2u];
            let _e5725 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e5726 = dot(_e5725, _e5588);
            let _e5729 = global.uGkB[0u];
            let _e5740 = (_e1450 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e5570 * _e5729)) * sqrt((_e1450 + ((_e5594 * _e5726) * _e5726))))));
            let _e5745 = global.uGoB[0u];
            let _e5753 = global.uGlB[0u];
            let _e5754 = f16(_e5753);
            let _e5757 = wg[3u];
            let _e5770 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e5771 = dot(_e5770, _e5588);
            let _e5774 = global.uGkB[1u];
            let _e5785 = (_e1450 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e5570 * _e5774)) * sqrt((_e1450 + ((_e5594 * _e5771) * _e5771))))));
            let _e5790 = global.uGoB[1u];
            let _e5798 = global.uGlB[1u];
            let _e5799 = f16(_e5798);
            let _e5801 = wg[0u];
            let _e5814 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e5815 = dot(_e5814, _e5588);
            let _e5818 = global.uGkB[2u];
            let _e5829 = (_e1450 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e5570 * _e5818)) * sqrt((_e1450 + ((_e5594 * _e5815) * _e5815))))));
            let _e5834 = global.uGoB[2u];
            let _e5842 = global.uGlB[2u];
            let _e5843 = f16(_e5842);
            let _e5845 = wg[1u];
            rp = ((((((_e5628 + vec2<f32>((_e5587 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e5559) * _e5592) - (_e5609 * _e5527)) + 4.9f))) * (((_e5614 * _e5604) * _e5619) * f16(_e5622)))))) + vec2<f32>((_e5635 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e5559) * _e5639) - (_e5655 * _e5527)) + 21.7f))) * (((_e5614 * _e5650) * _e5664) * f16(_e5667)))))) + vec2<f32>((_e5680 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e5559) * _e5684) - (_e5700 * _e5527)) + 38.5f))) * (((_e5614 * _e5695) * _e5709) * f16(_e5712)))))) + vec2<f32>((_e5725 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e5559) * _e5729) - (_e5745 * _e5527)) + 55.3f))) * (((_e5614 * _e5740) * _e5754) * f16(_e5757)))))) + vec2<f32>((_e5770 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e5559) * _e5774) - (_e5790 * _e5527)) + 72.1f))) * (((_e5614 * _e5785) * _e5799) * f16(_e5801)))))) + vec2<f32>((_e5814 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e5559) * _e5818) - (_e5834 * _e5527)) + 88.9f))) * (((_e5614 * _e5829) * _e5843) * f16(_e5845))))));
            let _e5860 = n_3;
            let _e5862 = rp[0u];
            let _e5864 = rp[1u];
            n_3 = normalize((_e5860 - (vec3<f32>(_e5862, 0f, _e5864) * 0.5f)));
            phi_18603_ = ((((((f32(((_e1450 - (_e5604 * _e5604)) * _e5619)) + f32(((_e1450 - (_e5650 * _e5650)) * _e5664))) + f32(((_e1450 - (_e5695 * _e5695)) * _e5709))) + f32(((_e1450 - (_e5740 * _e5740)) * _e5754))) + f32(((_e1450 - (_e5785 * _e5785)) * _e5799))) + f32(((_e1450 - (_e5829 * _e5829)) * _e5843))) * (_e5519 * 0.16666667f));
        }
        let _e5870 = phi_18603_;
        phi_18845_ = (_e5870 + (_e5503 * (1f - (_e5504 * _e5505))));
        phi_18818_ = _e5519;
    }
    let _e5873 = phi_18845_;
    let _e5875 = phi_18818_;
    let _e5877 = tnV[1u];
    if (_e5877 > 0f) {
        let _e5879 = n_3;
        let _e5881 = tnS[0u];
        let _e5883 = tnS[1u];
        n_3 = normalize((_e5879 - vec3<f32>(_e5881, 0f, _e5883)));
    }
    let _e5889 = global.uLpS[0u];
    phi_19979_ = _e1382;
    phi_19093_ = _e1382;
    if ((_e5889 > 0f) && (_e1394 > 0.002f)) {
        let _e5898 = rd_5[1u];
        let _e5905 = global.uLpS[1u];
        let _e5908 = global.uLpF[3u];
        let _e5911 = max(_e5905, (_e5908 / (_e1394 * 0.1f)));
        let _e5913 = min(_e5911, (0.35f / ((_e2237 * 0.1f) / sqrt(max(abs(_e5898), 0.08f)))));
        let _e5916 = global.uLpF[0u];
        let _e5919 = global.uLpF[1u];
        let _e5938 = global.uLpF[2u];
        let _e5940 = ((((_e5889 * smoothstep(_e5916, _e5919, (_e1399 / sqrt((9.81f * _e1394))))) * smoothstep(0.5f, 2f, ((f32(((f16(1000f) * _e1398) * _e2277)) * _e1394) * 0.1f))) * f32((_e1450 - clamp(max(_e1636, _e2285), _e1382, _e1450)))) * pow((_e5913 / _e5911), _e5938));
        phi_18604_ = f16(_e5940);
        if (_e5940 > 0.01f) {
            let _e5945 = global.uLpA[3u];
            let _e5949 = (vec2((0.5f * _e5945)) / (_e1370 * 0.31622776f));
            let _e5950 = st;
            let _e5955 = (_e1371 - (vec2<f32>(vec4<f16>(_e5950).yz) * _e5949));
            let _e5956 = textureSample(uState, uState_s, _e5955);
            s1_ = _e5956;
            let _e5957 = _e5956.yz;
            let _e5960 = textureSample(uState, uState_s, (_e5955 - (_e5957 * _e5949)));
            s2_ = _e5960;
            let _e5963 = f32(max(_e1398, _e2279));
            let _e5972 = global.uLpA[0u];
            let _e5975 = global.uLpA[1u];
            let _e5977 = s1_[0u];
            let _e5981 = s2_[0u];
            phi_18604_ = f16((_e5940 * smoothstep(_e5972, _e5975, max(((1f - (length(_e5957) / _e5963)) * smoothstep(0.004f, 0.012f, _e5977)), ((1f - (length(_e5960.yz) / _e5963)) * smoothstep(0.004f, 0.012f, _e5981))))));
        }
        let _e5989 = phi_18604_;
        phi_19986_ = _e1382;
        phi_19100_ = _e1382;
        if (f32(_e5989) > 0.01f) {
            let _e5993 = st[2u];
            let _e5995 = st[1u];
            let _e6001 = f32((atan2(f16(_e5993), f16(_e5995)) / f16(0.392699f)));
            let _e6002 = floor(_e6001);
            let _e6004 = smoothstep(0.4f, 0.6f, (_e6001 - _e6002));
            let _e6005 = log2(_e5913);
            let _e6006 = floor(_e6005);
            let _e6008 = smoothstep(0.4f, 0.6f, (_e6005 - _e6006));
            dS = vec2<f32>(0f, 0f);
            phi_18608_ = _e1382;
            phi_18606_ = _e1382;
            phi_18605_ = 0i;
            loop {
                let _e6010 = phi_18608_;
                let _e6012 = phi_18606_;
                let _e6014 = phi_18605_;
                local_39 = _e6012;
                local_40 = _e6010;
                local_41 = _e6010;
                if (_e6014 < 8i) {
                    let _e6017 = f32((_e6014 & 1i));
                    let _e6020 = f32((_e6014 >> bitcast<u32>(2i)));
                    let _e6022 = global.uTime;
                    let _e6027 = f32(((_e6014 >> bitcast<u32>(1i)) & 1i));
                    let _e6029 = ((_e6022 * 0.6324555f) + (0.5f * _e6027));
                    let _e6030 = fract(_e6029);
                    let _e6031 = floor(_e6029);
                    let _e6038 = (_e6006 + _e6020);
                    let _e6045 = (_e6002 + _e6017);
                    let _e6046 = (_e6045 + 16f);
                    let _e6052 = (((((_e6031 - (floor((_e6031 / 32f)) * 32f)) * 2f) + _e6027) + (64f * (_e6038 - (floor((_e6038 / 4f)) * 4f)))) + ((_e6046 - (floor((_e6046 / 16f)) * 16f)) * 17f));
                    if (_e6017 > 0.5f) {
                        phi_21335_ = _e6004;
                    } else {
                        phi_21335_ = (1f - _e6004);
                    }
                    let _e6061 = phi_21335_;
                    if (_e6020 > 0.5f) {
                        phi_21336_ = _e6008;
                    } else {
                        phi_21336_ = (1f - _e6008);
                    }
                    let _e6066 = phi_21336_;
                    let _e6067 = (((1f - abs(((2f * _e6030) - 1f))) * _e6061) * _e6066);
                    if (_e6067 < 0.004f) {
                        phi_22130_ = _e6010;
                        phi_22126_ = _e6012;
                        continue;
                    }
                    let _e6069 = (_e6045 * 0.392699f);
                    let _e6072 = vec2<f32>(cos(_e6069), sin(_e6069));
                    d_5 = _e6072;
                    let _e6074 = st;
                    let _e6082 = ((_e1368 * 0.1f) - (vec2<f32>((vec4<f16>(_e6074).yz * _e2277)) * ((_e6030 - 0.5f) * 0.5f)));
                    let _e6084 = d_5[1u];
                    let _e6087 = d_5[0u];
                    let _e6093 = global.uLpS[2u];
                    let _e6097 = (vec2<f32>(dot(_e6082, vec2<f32>(-(_e6084), _e6087)), (dot(_e6082, _e6072) / _e6093)) * exp2(_e6038));
                    param_260 = vec3<f32>(_e6097.x, _e6097.y, (_e6052 + 0.5f));
                    let _e6101 = nz2_u0028_vf3_u003b((&param_260));
                    let _e6102 = vec2(_e1646);
                    let _e6104 = (vec2<f16>(_e6101) - _e6102);
                    m = vec2<f32>(_e6104);
                    let _e6110 = ((_e6097 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e6104 * f16(0.8f))));
                    param_261 = vec3<f32>(_e6110.x, _e6110.y, (_e6052 + 7.5f));
                    let _e6115 = nz2_u0028_vf3_u003b((&param_261));
                    m2_1 = vec2<f32>((vec2<f16>(_e6115) - _e6102));
                    let _e6120 = m[0u];
                    let _e6125 = m2_1[0u];
                    let _e6130 = f16(_e6067);
                    let _e6132 = d_5[1u];
                    let _e6134 = d_5[0u];
                    let _e6138 = dS;
                    dS = (_e6138 + (vec2<f32>(-(_e6132), _e6134) * f32((_e6130 * ((f16(1.6f) * f16(_e6120)) + (f16(1.4f) * f16(_e6125)))))));
                    let _e6141 = m[1u];
                    let _e6145 = m2_1[1u];
                    let _e6149 = m2_1[0u];
                    phi_22130_ = (_e6010 + (_e6130 * (((_e1646 * f16(_e6141)) + (_e4949 * f16(_e6145))) + (f16(0.4f) * f16(_e6149)))));
                    phi_22126_ = (_e6012 + (_e6130 * _e6130));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6159 = phi_22130_;
                    let _e6161 = phi_22126_;
                    phi_18608_ = _e6159;
                    phi_18606_ = _e6161;
                    phi_18605_ = (_e6014 + 1i);
                }
            }
            let _e6164 = local_39;
            let _e6167 = (_e1450 / sqrt(max(_e6164, _e1765)));
            let _e6168 = n_3;
            let _e6170 = dS[0u];
            let _e6172 = dS[1u];
            let _e6177 = global.uLpA[2u];
            n_3 = normalize((_e6168 - (vec3<f32>(_e6170, 0f, _e6172) * (f32((_e6167 * _e5989)) * _e6177))));
            let _e6184 = local_40;
            let _e6190 = local_41;
            phi_19986_ = (_e5989 * smoothstep(_e1382, f16(0.4f), (_e6184 * _e6167)));
            phi_19100_ = f16((f32(((_e5989 * _e6190) * _e6167)) * min((((_e1394 * 0.16000001f) * _e5913) * _e6177), 0.8f)));
        }
        let _e6201 = phi_19986_;
        let _e6203 = phi_19100_;
        phi_19979_ = _e6201;
        phi_19093_ = _e6203;
    }
    let _e6205 = phi_19979_;
    let _e6207 = phi_19093_;
    let _e6209 = global.uTrcN;
    if (_e6209 > 0f) {
        let _e6213 = global.uTrcTexel[0u];
        let _e6214 = vec2<f32>(_e6213, 0f);
        let _e6216 = textureSample(uTrc, uTrc_s, (_e1371 + _e6214));
        let _e6220 = textureSample(uTrc, uTrc_s, (_e1371 - _e6214));
        let _e6227 = global.uTrcTexel[1u];
        let _e6228 = vec2<f32>(0f, _e6227);
        let _e6230 = textureSample(uTrc, uTrc_s, (_e1371 + _e6228));
        let _e6233 = textureSample(uTrc, uTrc_s, (_e1371 - _e6228));
        let _e6236 = n_3;
        n_3 = normalize((_e6236 - ((vec3<f32>(f32((vec4<f16>(_e6216).x - vec4<f16>(_e6220).x)), 0f, (_e6230.x - _e6233.x)) * _e6209) * f32(smoothstep(f16(0.02f), _e2219, _e1398)))));
    }
    if _e1737 {
        let _e6247 = global.uSimTexel[0u];
        let _e6250 = global.uDomain[0u];
        let _e6251 = (_e6247 * _e6250);
        let _e6252 = P_7[1u];
        let _e6253 = vec2<f32>(_e6251, 0f);
        param_262 = (_e1368 - _e6253);
        param_263 = _e6252;
        let _e6255 = etaAt_u0028_vf2_u003b_f1_u003b((&param_262), (&param_263));
        param_264 = (_e1368 + _e6253);
        param_265 = _e6252;
        let _e6257 = etaAt_u0028_vf2_u003b_f1_u003b((&param_264), (&param_265));
        let _e6260 = vec2<f32>(0f, _e6251);
        param_266 = (_e1368 - _e6260);
        param_267 = _e6252;
        let _e6262 = etaAt_u0028_vf2_u003b_f1_u003b((&param_266), (&param_267));
        param_268 = (_e1368 + _e6260);
        param_269 = _e6252;
        let _e6264 = etaAt_u0028_vf2_u003b_f1_u003b((&param_268), (&param_269));
        let _e6267 = normalize(vec3<f32>((_e6255 - _e6257), (2f * _e6251), (_e6262 - _e6264)));
        let _e6276 = log2(clamp((f32(_e2278) * sqrt((1f + min((_e1266 * _e1266), 9f)))), 0.1f, 6f));
        let _e6277 = floor(_e6276);
        let _e6278 = (_e6276 - _e6277);
        let _e6280 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_18621_ = 0i;
        loop {
            let _e6289 = phi_18621_;
            if (_e6289 < 2i) {
                if (_e6289 == 0i) {
                    phi_21333_ = (1f - _e6278);
                } else {
                    phi_21333_ = _e6278;
                }
                let _e6294 = phi_21333_;
                let _e6295 = P_7[1u];
                let _e6301 = ((_e6295 * 0.1f) + (exp2((_e6277 + f32(_e6289))) * ((_e6280 - (floor((_e6280 / 600f)) * 600f)) * 0.31622776f)));
                let _e6302 = (_e6301 * 33.333336f);
                let _e6303 = (_e1368 * 0.1f);
                let _e6304 = (_e6303 * vec2<f32>(166.66667f, 166.66667f));
                param_270 = vec3<f32>(_e6304.x, _e6304.y, _e6302);
                let _e6308 = nz2_u0028_vf3_u003b((&param_270));
                a_6 = _e6308;
                let _e6310 = ((_e6303 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_271 = vec3<f32>(_e6310.x, _e6310.y, _e6302);
                let _e6314 = nz2_u0028_vf3_u003b((&param_271));
                bx = _e6314;
                let _e6316 = ((_e6303 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_272 = vec3<f32>(_e6316.x, _e6316.y, _e6302);
                let _e6320 = nz2_u0028_vf3_u003b((&param_272));
                bz = _e6320;
                let _e6321 = (_e6303 * vec2<f32>(50f, 50f));
                let _e6322 = (_e6301 * 13.333335f);
                param_273 = vec3<f32>(_e6321.x, _e6321.y, _e6322);
                let _e6326 = nz2_u0028_vf3_u003b((&param_273));
                c_6 = _e6326;
                let _e6328 = ((_e6303 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_274 = vec3<f32>(_e6328.x, _e6328.y, _e6322);
                let _e6332 = nz2_u0028_vf3_u003b((&param_274));
                cx = _e6332;
                let _e6334 = ((_e6303 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_275 = vec3<f32>(_e6334.x, _e6334.y, _e6322);
                let _e6338 = nz2_u0028_vf3_u003b((&param_275));
                cz = _e6338;
                let _e6340 = bx[0u];
                let _e6342 = bz[0u];
                let _e6346 = a_6[0u];
                let _e6352 = cx[0u];
                let _e6354 = cz[0u];
                let _e6358 = c_6[0u];
                let _e6365 = gs;
                gs = (_e6365 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e6340, _e6342)) - vec2(smoothstep(0.38f, 0.62f, _e6346))) * (1f - smoothstep(0.0015f, 0.005f, (_e2237 * 0.1f)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e6352, _e6354)) - vec2(smoothstep(0.38f, 0.62f, _e6358))) * 1.2f)) * _e6294));
                continue;
            } else {
                break;
            }
            continuing {
                phi_18621_ = (_e6289 + 1i);
            }
        }
        let _e6368 = n_3;
        let _e6370 = gs[0u];
        let _e6372 = gs[1u];
        let _e6378 = vec3<f32>(vec3(_e1351));
        let _e6380 = normalize(mix(_e6368, normalize((_e6267 - (vec3<f32>(_e6370, 0f, _e6372) * 1.6f))), _e6378));
        n_3 = _e6380;
        let _e6381 = nW;
        nW = mix(_e6381, _e6267, _e6378);
        let _e6383 = dot(_e6380, _e1255);
        if (_e6383 < 0.22f) {
            let _e6385 = n_3;
            n_3 = normalize((_e6385 + ((_e1255 * (0.22f - _e6383)) * _e1736)));
        }
    }
    let _e6393 = global.uCine[2u];
    let _e6396 = global.uCine[3u];
    let _e6397 = vec3<f32>(_e6393, 0f, _e6396);
    let _e6398 = (_e1263 + _e6397);
    let _e6401 = global.uLt2_[3u];
    let _e6402 = (_e6401 > 0.5f);
    if _e6402 {
        param_276 = _e1263;
        let _e6403 = sSun_u0028_vf3_u003b((&param_276));
        phi_18623_ = _e6403;
    } else {
        phi_18623_ = 0f;
    }
    let _e6405 = phi_18623_;
    param_277 = _e6398;
    let _e6407 = sShade_u0028_vf3_u003b((&param_277));
    let _e6408 = (select(1f, _e6405, _e6402) * _e6407);
    if _e6402 {
        param_278 = vec3<f32>(0f, 1f, 0f);
        let _e6409 = sAmb_u0028_vf3_u003b((&param_278));
        param_279 = _e1368;
        let _e6410 = sVis2_u0028_vf2_u003b((&param_279));
        gAmb = (_e6409 * mix(0.2f, 1f, _e6410.y));
    }
    let _e6414 = gAmb;
    let _e6416 = global.uAmbT;
    let _e6420 = global.uLt[1u];
    let _e6421 = ((_e6414 * _e6416) * _e6420);
    ambW = _e6421;
    let _e6423 = global.uSunT;
    let _e6427 = global.uLt[0u];
    let _e6429 = gSun;
    let _e6430 = (((vec3<f32>(4.4f, 3.9f, 3.2f) * _e6423) * _e6427) * _e6429);
    sunW = _e6430;
    let _e6431 = max(_e1636, _e2285);
    let _e6432 = f32(_e6431);
    let _e6433 = (_e6432 > 0.02f);
    phi_12445_ = _e6433;
    if _e6433 {
        phi_12445_ = _e6402;
    }
    let _e6435 = phi_12445_;
    if _e6435 {
        let _e6438 = global.uWeb4_[1u];
        let _e6439 = f16(_e6438);
        let _e6441 = vec3<f32>(vec3<f16>(_e6439, _e1382, _e6439));
        let _e6444 = vec3<f32>(vec3<f16>(_e6439, _e1382, -(_e6439)));
        param_280 = (_e6398 + _e6441);
        let _e6446 = sShade_u0028_vf3_u003b((&param_280));
        param_281 = (_e6398 - _e6441);
        let _e6448 = sShade_u0028_vf3_u003b((&param_281));
        param_282 = (_e6398 + _e6444);
        let _e6451 = sShade_u0028_vf3_u003b((&param_282));
        param_283 = (_e6398 - _e6444);
        let _e6454 = sShade_u0028_vf3_u003b((&param_283));
        phi_18624_ = f16((0.2f * (_e6408 + (_e6405 * (((_e6446 + _e6448) + _e6451) + _e6454)))));
    } else {
        phi_18625_ = f16(_e6408);
        if _e6433 {
            param_284 = _e1263;
            let _e6461 = sShade_u0028_vf3_u003b((&param_284));
            phi_18625_ = f16((0.2f * (_e6408 + (4f * _e6461))));
        }
        let _e6467 = phi_18625_;
        phi_18624_ = _e6467;
    }
    let _e6469 = phi_18624_;
    let _e6472 = global.uCine[0u];
    let _e6474 = global.uSunD;
    let _e6482 = global.uShFm;
    let _e6487 = n_3;
    nf = _e6487;
    if _e4864 {
        let _e6488 = n_3;
        nf = normalize(mix(_e6488, vec3<f32>(0f, 1f, 0f), vec3(_e4868)));
    }
    let _e6492 = nf;
    let _e6494 = fN[0u];
    let _e6496 = fN[1u];
    let _e6502 = normalize((_e6492 - vec3<f32>(vec3<f16>(f16(_e6494), _e1382, f16(_e6496)))));
    nf = _e6502;
    let _e6506 = nf[1u];
    let _e6509 = global.uMoss[1u];
    let _e6512 = global.uWhS;
    let _e6513 = vec3<f16>(_e6512);
    let _e6514 = vec3<f16>(_e6430);
    let _e6520 = f16((_e6472 * pow(clamp(((dot(_e1254, _e6474) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e6525 = global.uWhA;
    let _e6527 = vec3<f16>(_e6421);
    let _e6538 = global.uMwT;
    let _e6541 = vec3(_e1450);
    let _e6545 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e6509) * vec3<f32>(((((_e6513 * _e6514) * mix(_e6469, _e1450, (f16(_e6482) * smoothstep(_e4896, _e4949, _e6431)))) * (((f16(max(dot(_e6502, _e6474), 0f)) * ((clamp((_e1450 + (f16(_e4917) * _e4427)), _e2219, _e2214) * mix(_e2209, _e1450, mix(_e1450, smoothstep(_e4896, _e4897, _e1735), _e4859))) * f16(0.85f))) + _e4896) + (_e3880 * _e6520))) + (((vec3<f16>(_e6525) * _e6527) * (_e1766 + (_e2316 * f16(_e6506)))) * mix(_e1450, (_e4897 + (_e2316 * _e1735)), _e4859))))));
    let _e6549 = f16(_e6408);
    let _e6550 = (_e6514 * _e6549);
    let _e6552 = (((_e6545 * (_e6541 - ((_e6541 - vec4<f16>(_e6538).xyz) * _e4936))) * (_e4914 * (((clamp((_e1450 + ((f16(_e4939) * _e3828) * (_e1450 - (_e1646 * _e4425)))), _e4946, f16(1.7f)) * mix(_e1450, (_e4951 + (_e4949 * _e1677)), (max(f16(_e1628), _e3862) * _e4957))) * mix(_e1450, (f16(0.72f) + (f16(0.56f) * _e3860)), (_e3862 * _e4957))) * _e4984))) + (_e6550 * ((((_e2315 * smoothstep(_e3881, _e1631, _e3860)) * _e3862) * (_e1450 - _e1802)) * _e4984)));
    let _e6555 = (_e1450 - _e5020);
    let _e6559 = ((_e6545 * ((_e4914 * _e5017) * _e6555)) + (_e6552 * _e5020));
    let _e6565 = vec4<f16>(_e6559.x, _e6559.y, _e6559.z, ((_e1450 - _e5017) * _e6555));
    fo = vec4<f32>(_e6565);
    let _e6567 = f16(2.2f);
    let _e6570 = global.uSpdF;
    param_285 = _e1399;
    param_286 = _e1745;
    let _e6577 = sizeWe_u0028_f1_u003b_f1_u003b((&param_285), (&param_286));
    param_287 = _e6577;
    let _e6578 = sizeRough_u0028_f1_u003b((&param_287));
    let _e6583 = global.uShn[0u];
    let _e6584 = (_e2237 * 0.1f);
    let _e6585 = n_3;
    let _e6595 = mix(_e6583, 1f, smoothstep(0.15f, 0.6f, ((_e6584 / sqrt(max(dot(_e1255, _e6585), 0.08f))) / max((_e1745 * 0.05f), 0.004f))));
    let _e6598 = (f16(((f32((smoothstep(_e2220, _e6567, _e1755) * smoothstep(_e3861, f16(_e6570), _e1398))) * smoothstep(0.002f, 0.01f, _e1745)) * mix(0.15f, 1f, _e6578))) * f16(_e6595));
    let _e6601 = normalize((_e1255 + _e6474));
    hv = _e6601;
    let _e6602 = f16(0.02f);
    let _e6604 = f16(0.06f);
    let _e6610 = global.uShn[1u];
    let _e6614 = f32(mix(_e6602, _e6604, smoothstep(_e6602, _e4946, _e2278)));
    let _e6618 = ((_e6614 + (f32((_e1765 * smoothstep(_e4946, _e1753, _e1398))) * mix(1f, _e6595, _e6610))) + f32((_e3880 * _e6598)));
    let _e6621 = global.uSpk[0u];
    let _e6622 = (_e6621 > 0f);
    let _e6623 = (_e1745 > 0.002f);
    phi_18798_ = _e1450;
    if (_e6622 && _e6623) {
        let _e6626 = f16((_e6614 / _e6618));
        let _e6630 = global.uSpk2_[2u];
        phi_18798_ = f16(mix(1f, f32((_e6626 * _e6626)), _e6630));
    }
    let _e6635 = phi_18798_;
    let _e6636 = tnV[1u];
    let _e6639 = tnV[3u];
    let _e6640 = (smoothstep(0.02f, 0.1f, _e6636) * _e6639);
    let _e6642 = tnV[0u];
    phi_18791_ = _e6618;
    if (_e6642 > 0f) {
        let _e6644 = tnV[0u];
        phi_18791_ = max(_e6618, sqrt(sqrt(_e6644)));
    }
    let _e6649 = phi_18791_;
    let _e6650 = n_3;
    let _e6653 = global.uFlmG[0u];
    let _e6654 = (_e6653 > 0f);
    phi_12766_ = _e6654;
    if _e6654 {
        let _e6657 = global.uFlmG[1u];
        phi_12766_ = (_e2333 < _e6657);
    }
    let _e6660 = phi_12766_;
    phi_18802_ = _e6635;
    phi_18801_ = _e6649;
    phi_18799_ = _e6650;
    if _e6660 {
        if _e5366 {
            phi_18778_ = (1f - smoothstep(30f, 200f, ((f32(((f16(13900f) * _e1398) * _e1398)) * _e1745) * 0.010000001f)));
        } else {
            phi_18778_ = 1f;
        }
        let _e6670 = phi_18778_;
        let _e6672 = (_e1398 * _e1398);
        let _e6679 = global.uFlmG[1u];
        let _e6683 = (((_e6670 * _e6653) * min(1f, (f32(_e6672) / _e1747))) * (1f - smoothstep((0.3f * _e6679), _e6679, _e2333)));
        let _e6684 = n_3;
        let _e6688 = global.uFlmF;
        let _e6689 = min(_e6688, 1f);
        let _e6691 = (_e6584 / mix(1f, max(dot(_e1255, _e6684), 0.08f), _e6689));
        let _e6692 = (_e6688 > 1.5f);
        phi_18780_ = 1f;
        if _e6692 {
            phi_18780_ = exp2(ceil(clamp(log2((max(_e6691, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e6700 = phi_18780_;
        let _e6701 = (_e6691 / _e6700);
        let _e6708 = (1f - (_e6689 * smoothstep(0.003f, 0.009f, _e6701)));
        let _e6709 = ((_e1263 * 0.1f) / vec3((0.012f * _e6700))).xzy;
        param_288 = _e6709;
        let _e6710 = nz2_u0028_vf3_u003b((&param_288));
        let _e6711 = vec2(_e1646);
        g1_ = (vec2<f32>((vec2<f16>(_e6710) - _e6711)) * _e6708);
        param_289 = ((_e6709 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e6718 = nz2_u0028_vf3_u003b((&param_289));
        if _e6692 {
            phi_18782_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e6701)));
        } else {
            phi_18782_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e6701)));
        }
        let _e6728 = phi_18782_;
        g2_ = (vec2<f32>((vec2<f16>(_e6718) - _e6711)) * _e6728);
        let _e6732 = global.uFlmS;
        if (_e6732 > 0f) {
            let _e6734 = f16(13900f);
            let _e6742 = (_e6732 * (1f - smoothstep(30f, 200f, (f32((((_e6734 * _e1398) * _e1398) * _e4896)) * _e2333))));
            let _e6744 = (vec2<f32>(262f, 785f) / vec2(_e6700));
            let _e6746 = exp((_e6744 * _e2333));
            el = (((_e6746 * 2f) / (vec2<f32>(1f, 1f) + (_e6746 * _e6746))) / (vec2<f32>(1f, 1f) + (_e6744 / vec2<f32>(vec2((_e6734 * max((_e6672 * _e4896), _e2279)))))));
            let _e6760 = el[0u];
            let _e6762 = g1_;
            g1_ = (_e6762 * mix(1f, _e6760, _e6742));
            let _e6765 = el[1u];
            let _e6767 = g2_;
            g2_ = (_e6767 * mix(1f, _e6765, _e6742));
        }
        let _e6769 = n_3;
        let _e6772 = g1_[0u];
        let _e6774 = g2_[0u];
        let _e6777 = g1_[1u];
        let _e6779 = g2_[1u];
        phi_18802_ = f16(mix(f32(_e6635), 1f, clamp(_e6683, 0f, 1f)));
        phi_18801_ = mix(_e6649, max(_e6649, mix(0.45f, 0.1f, _e6708)), _e6683);
        phi_18799_ = normalize((_e6769 + (vec3<f32>((_e6772 + _e6774), 0f, (_e6777 + _e6779)) * (_e6683 * 1.1f))));
    }
    let _e6793 = phi_18802_;
    let _e6795 = phi_18801_;
    let _e6797 = phi_18799_;
    param_290 = _e6797;
    param_291 = _e1255;
    param_292 = _e6474;
    param_293 = _e6795;
    let _e6798 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_290), (&param_291), (&param_292), (&param_293));
    param_294 = max(dot(_e1255, _e6601), 0f);
    param_295 = 0.02f;
    let _e6804 = schlick_u0028_f1_u003b_f1_u003b((&param_294), (&param_295));
    spec = vec3<f32>((vec3<f16>(((((_e6430 * _e6798) * _e6408) * 3.1415927f) * _e6804)) * _e6793));
    if (_e6640 > 0f) {
        let _e6810 = n_3;
        let _e6813 = n_3[1u];
        let _e6819 = hv[1u];
        let _e6823 = ((_e6810.xz / vec2(max(_e6813, 0.25f))) - (_e6601.xz / vec2(max(_e6819, 0.1f))));
        let _e6825 = tnV[2u];
        let _e6826 = (0.00001f + _e6825);
        let _e6828 = (dot(_e6823, _e6823) / _e6826);
        let _e6830 = global.uThG;
        if (_e6830 > 0f) {
            phi_18803_ = ((3f / _e6830) * pow(max((1f - (_e6828 / _e6830)), 0f), 2f));
        } else {
            phi_18803_ = exp(-(_e6828));
        }
        let _e6841 = phi_18803_;
        let _e6842 = spec;
        let _e6847 = n_3;
        spec = mix(_e6842, (_e6430 * ((f32((_e6549 * f16(0.005f))) * _e6841) / (_e6826 * max(dot(_e6847, _e1255), 0.2f)))), vec3(_e6640));
    }
    let _e6856 = spec[0u];
    let _e6858 = spec[1u];
    let _e6860 = spec[2u];
    let _e6868 = global.uCine[1u];
    let _e6873 = spec;
    spec = (_e6873 / vec3((1f + (f32(max(f16(_e6856), max(f16(_e6858), f16(_e6860)))) / max(_e6868, 0.001f)))));
    let _e6876 = (_e5875 + _e5873);
    let _e6878 = (_e6408 > 0.02f);
    let _e6880 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_18904_ = _e6880;
    if ((_e6876 > 0.0005f) && _e6878) {
        let _e6881 = n_3;
        let _e6884 = n_3[1u];
        let _e6890 = hv[1u];
        let _e6895 = rp;
        let _e6897 = (((_e6881.xz / vec2(max(_e6884, 0.25f))) - (_e6601.xz / vec2(max(_e6890, 0.1f)))) - (_e6895 * 0.5f));
        let _e6899 = global.uGlitD;
        let _e6903 = (_e6899 * clamp(((_e6876 - 0.0005f) * 200f), 0.001f, 1f));
        let _e6905 = global.uGltB;
        let _e6907 = min(_e6903, (_e6905 * _e6876));
        let _e6908 = (_e6907 + _e5873);
        let _e6910 = global.uGltP;
        phi_18857_ = _e6908;
        if (_e6910 > 0f) {
            let _e6915 = global.uGlit[1u];
            let _e6924 = rd_5[1u];
            let _e6928 = ((((((((_e6910 * 100f) * _e6915) * sqrt(_e5875)) * _e1259) * _e2232) / _e2236) * 0.1f) / sqrt(max(abs(_e6924), 0.08f)));
            phi_18857_ = (min(_e6907, (0.00002f + (_e6928 * _e6928))) + _e5873);
        }
        let _e6934 = phi_18857_;
        let _e6947 = (((((vec3<f32>(_e6550) * _e5424) * exp((-(dot(_e6897, _e6897)) / _e6934))) * _e6907) / vec3(_e6908)) * pow((_e6903 / _e6899), 2f));
        phi_18905_ = vec3<f16>(_e6947);
        if _e6622 {
            let _e6951 = global.uSpk2_[1u];
            phi_18905_ = vec3<f16>((_e6947 * mix(1f, _e6951, smoothstep(0f, (2f * _e6903), _e5873))));
        }
        let _e6958 = phi_18905_;
        phi_18904_ = _e6958;
    }
    let _e6960 = phi_18904_;
    phi_18916_ = _e6880;
    if ((_e6622 && _e6878) && _e6623) {
        let _e6963 = n_3;
        let _e6966 = n_3[1u];
        let _e6972 = hv[1u];
        let _e6976 = ((_e6963.xz / vec2(max(_e6966, 0.25f))) - (_e6601.xz / vec2(max(_e6972, 0.1f))));
        let _e6980 = global.uSpkW[3u];
        if (_e6980 > 0f) {
            phi_18869_ = smoothstep((0.1f * _e6980), _e6980, _e5875);
        } else {
            phi_18869_ = 0f;
        }
        let _e6985 = phi_18869_;
        let _e6990 = smoothstep(1f, 2.2f, _e1749);
        let _e6993 = global.uSpk[2u];
        let _e6995 = f16((0.02f + (0.98f * max(f32(smoothstep(_e4854, _e2220, _e2278)), _e6985))));
        let _e6998 = f16(_e6990);
        let _e7004 = -(dot(_e6976, _e6976));
        let _e7012 = (f16(exp((_e7004 / f32(((f16(_e6993) * _e6995) * (_e1450 - (f16(0.4f) * _e6998))))))) * ((f16(_e6621) * _e6995) * mix(_e1450, _e1771, _e6998)));
        phi_18917_ = _e6880;
        if (f32(_e7012) > 0.004f) {
            let _e7015 = _e1254.xz;
            let _e7016 = length(_e7015);
            let _e7019 = (_e7015 / vec2(max(_e7016, 0.0001f)));
            vd_2 = _e7019;
            let _e7021 = vd_2[1u];
            let _e7025 = vd_2[0u];
            let _e7028 = nW;
            let _e7029 = _e7028.xz;
            let _e7032 = nW[1u];
            let _e7035 = smoothstep(0.45f, 0.8f, (length(_e7029) / max(_e7032, 0.05f)));
            let _e7038 = global.uSpk[1u];
            let _e7045 = global.uSpkN;
            let _e7049 = global.uSpkL[1u];
            let _e7053 = clamp(f32(((f16(_e7038) * mix(_e1450, f16(1.9f), _e6998)) / _e4896)), (_e7045 * _e2237), (mix(_e7049, 18f, _e7035) * _e2237));
            let _e7061 = exp2(ceil(log2((f32(mix(_e3934, f16(0.8f), f16(_e7035))) * _e7053))));
            let _e7064 = nW[1u];
            let _e7066 = (-(dot(_e7029, _e7019)) / max(_e7064, 0.25f));
            let _e7068 = rd_5[1u];
            let _e7078 = f16((_e7061 / _e7053));
            let _e7081 = f16(max((-(_e7068) + (_e7066 * _e7016)), 0.12f));
            let _e7087 = global.uShJ[0u];
            if (_e7087 > 0f) {
                let _e7096 = global.uSpk2_[3u];
                phi_18871_ = mix(1f, clamp(((f32(_e2278) * _e7087) / (_e7053 * 0.040000003f)), 1f, 3.5f), select(1f, _e6990, (_e7096 > 0f)));
            } else {
                phi_18871_ = 1f;
            }
            let _e7101 = phi_18871_;
            let _e7104 = global.uSpkP;
            phi_18874_ = _e1331;
            if (_e7104 > 0f) {
                let _e7108 = ((_e1368 * 0.1f) / vec2(_e7104));
                let _e7110 = global.uTime;
                let _e7114 = vec3<f32>(_e7108.x, _e7108.y, (_e7110 * 0.22135943f));
                cq = _e7114;
                let _e7117 = global.uSpkC[0u];
                if (_e7117 > 1f) {
                    wv = (sin((((_e7114.yx * 0.6f) / vec2(_e7117)) * vec2<f32>(5f, 5f))) * 0.7f);
                    let _e7127 = cq[0u];
                    let _e7129 = wv[1u];
                    let _e7133 = cq[1u];
                    let _e7135 = wv[0u];
                    let _e7138 = cq[2u];
                    param_296 = vec3<f32>(((_e7127 + _e7129) / _e7117), (_e7133 + _e7135), _e7138);
                    let _e7140 = nz2_u0028_vf3_u003b((&param_296));
                    let _e7143 = cq[0u];
                    let _e7144 = wv[0u];
                    let _e7146 = cq[1u];
                    let _e7147 = wv[1u];
                    let _e7150 = cq[2u];
                    param_297 = vec3<f32>((_e7143 + _e7144), ((_e7146 + _e7147) / _e7117), (_e7150 + 7f));
                    let _e7153 = nz2_u0028_vf3_u003b((&param_297));
                    let _e7157 = dir_2[0u];
                    let _e7158 = dir_2[0u];
                    phi_18873_ = mix(vec2<f16>(_e7140).x, vec2<f16>(_e7153).x, smoothstep(_e4946, _e4949, (f16(_e7157) * f16(_e7158))));
                } else {
                    param_298 = _e7114;
                    let _e7164 = nz2_u0028_vf3_u003b((&param_298));
                    phi_18873_ = vec2<f16>(_e7164).x;
                }
                let _e7168 = phi_18873_;
                let _e7171 = global.uSpkC[3u];
                let _e7174 = global.uSpkC[1u];
                let _e7177 = global.uSpkC[2u];
                phi_18874_ = f16((0.1f + (_e7171 * smoothstep(_e7174, _e7177, f32(_e7168)))));
            }
            let _e7184 = phi_18874_;
            let _e7187 = global.uSpkW[1u];
            phi_21323_ = _e7184;
            if (_e7187 > 0f) {
                let _e7189 = f32(_e7184);
                let _e7197 = global.uSpkW[0u];
                phi_21323_ = f16((select(1f, _e7189, (_e7189 > 0f)) * ((1f - (0.7f * min(_e7187, 1f))) + (_e7187 * exp((_e7004 / _e7197))))));
            }
            let _e7205 = phi_21323_;
            phi_18876_ = _e6880;
            phi_18875_ = 0i;
            loop {
                let _e7207 = phi_18876_;
                let _e7209 = phi_18875_;
                local_42 = _e7207;
                if (_e7209 < 2i) {
                    let _e7212 = global.uTime;
                    let _e7219 = global.uSpk[3u];
                    let _e7221 = f32(_e7209);
                    let _e7223 = (((_e7212 - (floor((_e7212 / 600f)) * 600f)) / _e7219) + (0.5f * _e7221));
                    let _e7224 = fract(_e7223);
                    let _e7227 = ((floor(_e7223) * 2f) + _e7221);
                    let _e7228 = st;
                    param_299 = vec2<f32>(_e7227, (2.9f + _e7227));
                    let _e7238 = hash22_u0028_vf2_u003b((&param_299));
                    q_10 = ((_e1368 - (vec2<f32>(vec4<f16>(_e7228).yz) * ((_e7224 - 0.5f) * _e7219))) + (_e7238 * 7f));
                    let _e7245 = (2.4f * (_e7227 - (floor((_e7227 / 64f)) * 64f)));
                    let _e7246 = cos(_e7245);
                    let _e7247 = sin(_e7245);
                    let _e7249 = q_10[0u];
                    let _e7252 = q_10[1u];
                    let _e7255 = q_10[0u];
                    let _e7257 = q_10[1u];
                    let _e7262 = (vec2<f32>(((_e7246 * _e7249) - (_e7247 * _e7252)), ((_e7247 * _e7255) + (_e7246 * _e7257))) / vec2(_e7061));
                    let _e7263 = floor(_e7262);
                    param_300 = (_e7263 + vec2<f32>((_e7227 * 1.7f), (_e7227 * 0.61f)));
                    let _e7268 = hash22_u0028_vf2_u003b((&param_300));
                    h_6 = _e7268;
                    if (f32(_e7205) > 0f) {
                        phi_21324_ = _e7205;
                    } else {
                        let _e7273 = ((_e7263 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_301 = vec3<f32>(_e7273.x, _e7273.y, (_e7227 * 7f));
                        let _e7278 = nz2_u0028_vf3_u003b((&param_301));
                        phi_21324_ = (_e1771 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e7278).x)));
                    }
                    let _e7288 = phi_21324_;
                    let _e7290 = min(((_e7012 * (((_e1646 * _e7078) * _e7078) * clamp(_e7081, _e1450, f16(2.5f)))) * _e7288), _e1631);
                    let _e7293 = h_6[0u];
                    if (f32(_e7290) <= _e7293) {
                        phi_22159_ = _e7207;
                        continue;
                    }
                    rm = vec2<f32>(_e7246, _e7247);
                    cf = ((_e7262 - _e7263) - vec2<f32>(0.5f, 0.5f));
                    param_302 = (_e7263.yx + vec2<f32>(((_e7227 * 0.83f) + 11.3f), ((_e7227 * 1.31f) + 5.7f)));
                    let _e7305 = hash22_u0028_vf2_u003b((&param_302));
                    h2_ = _e7305;
                    let _e7310 = cf;
                    cf = vec2<f32>((vec2<f16>(_e7310) - ((vec2<f16>(_e7305) - vec2(_e1646)) * _e1646)));
                    let _e7315 = rm[0u];
                    let _e7317 = cf[0u];
                    let _e7322 = rm[1u];
                    let _e7324 = cf[1u];
                    let _e7329 = rm[0u];
                    let _e7330 = cf[1u];
                    let _e7334 = rm[1u];
                    let _e7335 = cf[0u];
                    let _e7341 = (vec2<f16>(((f16(_e7315) * f16(_e7317)) + (f16(_e7322) * f16(_e7324))), ((f16(_e7329) * f16(_e7330)) - (f16(_e7334) * f16(_e7335)))) * _e7078);
                    let _e7350 = h_6[1u];
                    let _e7351 = h_6[1u];
                    let _e7354 = (f16(_e7350) * f16(_e7351));
                    let _e7356 = dir_2[1u];
                    let _e7360 = dir_2[0u];
                    let _e7363 = vec2<f32>(vec2<f16>(-(f16(_e7356)), f16(_e7360)));
                    let _e7364 = vec2<f32>((_e7341 - ((_e1444 * dot(_e7341, _e1444)) * (_e1450 - (_e1450 / f16(_e7101))))));
                    let _e7369 = global.uSpk2_[3u];
                    let _e7374 = h2_[1u];
                    let _e7384 = (_e7364 - ((_e7363 * dot(_e7364, _e7363)) * (1f - (1f / (1f + (((_e7369 * f32((_e1450 - _e6998))) * _e7374) * f32((_e1450 - (_e2220 * _e7354)))))))));
                    cf = _e7384;
                    let _e7391 = (_e2315 + (f16(0.16f) * _e7354));
                    let _e7392 = vec2<f16>(_e7384);
                    let _e7397 = global.uSpkL[0u];
                    let _e7409 = h_6[0u];
                    let _e7422 = global.uSpkE;
                    phi_22159_ = vec3<f16>((vec3<f32>(_e7207) + vec3((((f32(clamp(((_e7290 - f16(_e7409)) * f16(8f)), _e1382, _e1450)) * mix(f32((_e2209 + (f16(1.65f) * _e7354))), f32((_e1765 + ((_e6567 * _e7354) * _e7354))), _e7422)) * (1f - abs(((2f * _e7224) - 1f)))) * f32(smoothstep(_e7391, (_e4946 * _e7391), f16(length(vec2<f32>((f32((dot(_e7392, vec2<f16>(-(f16(_e7021)), f16(_e7025))) * mix(f16(0.62f), _e1450, smoothstep(_e3861, _e2220, f16(_e7066))))) / mix(_e7397, 1f, f32((_e1646 * _e7354)))), f32((dot(_e7392, vec2<f16>(_e7019)) * max(_e7081, _e2316))))))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7439 = phi_22159_;
                    phi_18876_ = _e7439;
                    phi_18875_ = (_e7209 + 1i);
                }
            }
            let _e7443 = global.uSpk2_[0u];
            let _e7449 = local_42;
            phi_18917_ = vec3<f16>((vec3<f32>(_e7449) * ((vec3<f32>(_e6550) * _e7443) / vec3(_e7101))));
        }
        let _e7454 = phi_18917_;
        phi_18916_ = _e7454;
    }
    let _e7456 = phi_18916_;
    phi_13907_ = _e6622;
    if _e6622 {
        let _e7459 = global.uSpkW[1u];
        phi_13907_ = (_e7459 > 0f);
    }
    let _e7462 = phi_13907_;
    phi_18913_ = _e6960;
    if _e7462 {
        let _e7466 = global.uSpkW[3u];
        if (_e7466 > 0f) {
            phi_18891_ = smoothstep((0.1f * _e7466), _e7466, _e5875);
        } else {
            phi_18891_ = 0f;
        }
        let _e7471 = phi_18891_;
        let _e7478 = global.uSpkW[2u];
        let _e7482 = (_e1450 - f16(((max(f32(smoothstep(_e4854, _e4946, _e2278)), _e7471) * smoothstep(0.008f, 0.02f, _e2333)) * (1f - _e7478))));
        let _e7483 = spec;
        spec = vec3<f32>((vec3<f16>(_e7483) * _e7482));
        phi_18913_ = (_e6960 * _e7482);
    }
    let _e7489 = phi_18913_;
    let _e7490 = (1f - _e6640);
    let _e7495 = spec;
    let _e7497 = vec3<f16>((vec3<f32>(_e7489) * _e7490));
    let _e7500 = fo[3u];
    let _e7504 = global.uGlitF;
    let _e7510 = global.uSpkE;
    let _e7519 = global.uFilm;
    let _e7521 = smoothstep((_e7519 * 0.25f), _e7519, _e1745);
    let _e7522 = n_3;
    let _e7523 = nW;
    let _e7527 = (_e7522 - mix(vec3<f32>(0f, 1f, 0f), _e7523, vec3<f32>(vec3(_e1351))));
    let _e7530 = global.uCam[0];
    let _e7534 = global.uCam[1];
    let _e7539 = global.uRefr;
    let _e7542 = f16(0.006f);
    let _e7552 = clamp(((((-(vec2<f32>(dot(_e7527, _e7530), dot(_e7527, _e7534))) * _e7539) * max(min(_e1745, 1.3f), f32(((_e1351 * _e7542) / _e4896)))) * _e2236) / vec2((_e2232 * _e1259))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e7552;
    let _e7556 = global.uRes;
    let _e7559 = clamp(vec2<i32>((_e1240 + _e7552)), vec2<i32>(0i, 0i), (vec2<i32>(_e7556) - vec2<i32>(1i, 1i)));
    let _e7562 = vec3<i32>(_e7559.x, _e7559.y, 0i);
    let _e7568 = textureLoad(uGA, vec2<i32>(_e7562.x, _e7562.y), i32(_e7562.z), 0i);
    g_4 = _e7568;
    let _e7570 = g_4[3u];
    if (_e7570 < _e1259) {
        let _e7572 = vec3<i32>(_e1241.x, _e1241.y, 0i);
        let _e7578 = textureLoad(uGA, vec2<i32>(_e7572.x, _e7572.y), i32(_e7572.z), 0i);
        g_4 = _e7578;
        off = vec2<f32>(0f, 0f);
    }
    let _e7580 = (_e5120 && (_e1745 > 0.02f));
    phi_14081_ = _e7580;
    if _e7580 {
        let _e7582 = global.uCau;
        phi_14081_ = (_e7582 <= 0f);
    }
    let _e7585 = phi_14081_;
    if _e7585 {
        let _e7587 = global.uRipT;
        e_5 = (_e7587 * 1.5f);
        let _e7592 = global.uSunD[1u];
        let _e7598 = (_e1371 + ((((_e6474.xz / vec2(_e7592)) * 0.7f) * _e1745) / _e1370));
        let _e7599 = textureSample(uRip, uRip_s, _e7598);
        let _e7602 = e_5[0u];
        let _e7605 = textureSample(uRip, uRip_s, (_e7598 + vec2<f32>(_e7602, 0f)));
        let _e7607 = e_5[0u];
        let _e7610 = textureSample(uRip, uRip_s, (_e7598 - vec2<f32>(_e7607, 0f)));
        let _e7614 = e_5[1u];
        let _e7617 = textureSample(uRip, uRip_s, (_e7598 + vec2<f32>(0f, _e7614)));
        let _e7620 = e_5[1u];
        let _e7623 = textureSample(uRip, uRip_s, (_e7598 - vec2<f32>(0f, _e7620)));
        let _e7628 = e_5[0u];
        let _e7631 = global.uDomain[0u];
        let _e7643 = g_4;
        let _e7645 = (_e7643.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e1745) * (((((_e7605.x + _e7610.x) + _e7617.x) + _e7623.x) - (4f * _e7599.x)) / pow((_e7628 * _e7631), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_4[0u] = _e7645.x;
        g_4[1u] = _e7645.y;
        g_4[2u] = _e7645.z;
    }
    let _e7652 = (_e1450 - _e5115);
    let _e7653 = fo[3u];
    let _e7656 = f32((_e7652 * f16(_e7653)));
    let _e7657 = g_4[3u];
    let _e7660 = global.uPathMax;
    let _e7663 = vec3<i32>(_e1241.x, _e1241.y, 0i);
    let _e7669 = textureLoad(uGA, vec2<i32>(_e7663.x, _e7663.y), i32(_e7663.z), 0i);
    let _e7672 = max((_e7669.w - _e1259), 0f);
    let _e7673 = vN;
    let _e7677 = max(abs(dot(_e1254, normalize(_e7673))), 0.05f);
    let _e7685 = global.uSigP;
    let _e7687 = ((clamp((_e7657 - _e1259), 0f, _e7660) * _e7521) * mix(1f, (_e7677 / sqrt((1f - ((1f - (_e7677 * _e7677)) * 0.5653f)))), _e7685));
    let _e7689 = global.uPthW;
    phi_19192_ = _e7687;
    if (_e7689 > 0f) {
        phi_19192_ = min(_e7687, (_e7689 * _e1745));
    }
    let _e7694 = phi_19192_;
    let _e7695 = f32(_e6207);
    if (_e7695 != 0f) {
        let _e7698 = global.uLpB;
        let _e7705 = g_4;
        let _e7707 = (_e7705.xyz * clamp((1f + ((_e7698 * _e7695) * f32(mix(_e2209, _e1450, _e6549)))), 0.5f, 2f));
        g_4[0u] = _e7707.x;
        g_4[1u] = _e7707.y;
        g_4[2u] = _e7707.z;
    }
    let _e7714 = tnV[1u];
    if (_e7714 > 0f) {
        let _e7717 = tnS[2u];
        let _e7726 = global.uThn[1u];
        let _e7729 = sunW[1u];
        let _e7733 = global.uSunD[1u];
        let _e7735 = sunW[1u];
        let _e7738 = ambW[1u];
        let _e7742 = g_4;
        let _e7744 = (_e7742.xyz * mix(1f, clamp((1f / max((1f - (_e7717 * min(_e2333, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e7726 * _e6408) * _e7729) * _e7733) / ((_e7735 * _e7733) + _e7738))));
        g_4[0u] = _e7744.x;
        g_4[1u] = _e7744.y;
        g_4[2u] = _e7744.z;
    }
    let _e7752 = global.uCau;
    let _e7753 = (_e7752 > 0f);
    phi_14326_ = _e7753;
    if _e7753 {
        phi_14326_ = _e5425;
    }
    let _e7755 = phi_14326_;
    let _e7756 = (_e7755 && _e6878);
    phi_14335_ = _e7756;
    if _e7756 {
        phi_14335_ = (_e2333 > 0.006f);
    }
    let _e7759 = phi_14335_;
    phi_14342_ = _e7759;
    if _e7759 {
        phi_14342_ = (_e6432 < 0.8f);
    }
    let _e7762 = phi_14342_;
    if (_e7762 && (_e7656 > 0.008f)) {
        let _e7766 = off[0u];
        let _e7769 = off[1u];
        let _e7777 = g_4[3u];
        let _e7779 = (_e1261 + (normalize((_e1254 + ((((_e7530 * _e7766) + (_e7534 * _e7769)) * _e2232) / vec3(_e2236)))) * _e7777));
        Pb = _e7779;
        let _e7780 = P_7[1u];
        let _e7782 = Pb[1u];
        let _e7784 = clamp((_e7780 - _e7782), 0f, 3f);
        let _e7785 = _e6474.xz;
        let _e7786 = length(_e7785);
        let _e7787 = (_e7786 * 0.7518797f);
        let _e7799 = (_e7779.xz + ((((_e7785 / vec2(max(_e7786, 0.001f))) * _e7784) * _e7787) / vec2(sqrt((1f - (_e7787 * _e7787))))));
        let _e7803 = global.uTime;
        let _e7807 = (_e7803 - (floor((_e7803 / 600f)) * 600f));
        let _e7809 = global.uCauS;
        let _e7816 = global.uGlit[1u];
        let _e7819 = ((_e7799 * 0.1f) * _e7816);
        q_11 = _e7819;
        let _e7820 = (_e7819 * 4f);
        param_303 = vec3<f32>(_e7820.x, _e7820.y, (_e7807 * 0.6f));
        let _e7825 = nz2_u0028_vf3_u003b((&param_303));
        let _e7826 = q_11;
        let _e7827 = (_e7826 * 13f);
        param_304 = vec3<f32>(_e7827.x, _e7827.y, _e7807);
        let _e7831 = nz2_u0028_vf3_u003b((&param_304));
        let _e7832 = vec2<f16>(_e7825);
        let _e7835 = vec2<f16>(_e7831);
        let _e7838 = vec4<f16>(_e7832.x, _e7832.y, _e7835.x, _e7835.y);
        let _e7846 = q_11;
        let _e7848 = (_e7846 + vec2<f32>(((_e7838.xy * f16(0.09f)) + (_e7838.zw * f16(0.018f)))));
        q_11 = _e7848;
        let _e7850 = f16(0.8f);
        let _e7856 = (vec4(_e4946) + (smoothstep(vec4(_e2219), vec4(_e7850), _e7838) * f16(1.4f)));
        wg_1 = vec4<f32>(_e7856);
        let _e7859 = global.uGkA;
        let _e7860 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e7859);
        let _e7862 = global.uGkB;
        let _e7863 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e7862);
        let _e7864 = g_4[3u];
        let _e7870 = rd_5[1u];
        let _e7874 = (((((_e7864 * _e2232) / _e2236) * 0.1f) * _e7816) / sqrt(max(abs(_e7870), 0.1f)));
        let _e7876 = global.uGlA;
        let _e7878 = f16(((0.5f * _e7809) * sqrt((_e5875 * 0.33333334f))));
        let _e7888 = global.uGlB;
        let _e7892 = wg_1[3u];
        let _e7894 = wg_1[0u];
        let _e7896 = wg_1[1u];
        let _e7907 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7876) * _e7878) * _e7856.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7860 * _e7874)))));
        let _e7908 = f16(((_e7784 * 0.025f) * _e7816));
        let _e7910 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7888) * _e7878) * vec3<f16>(f16(_e7892), f16(_e7894), f16(_e7896)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7863 * _e7874)))));
        let _e7913 = ((_e7907 * _e7908) * vec3<f16>(_e7860));
        let _e7915 = ((_e7910 * _e7908) * vec3<f16>(_e7863));
        let _e7917 = (_e6541 + (_e7913 * _e7913));
        let _e7920 = (_e6541 + (_e7915 * _e7915));
        let _e7925 = global.uGoA;
        let _e7929 = global.uGoB;
        let _e7933 = q_11[0u];
        let _e7936 = q_11[1u];
        let _e7940 = ((_e7860 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7933) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7936))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e7925 * _e7807)));
        let _e7941 = q_11[0u];
        let _e7943 = q_11[1u];
        let _e7947 = ((_e7863 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7941) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7943))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e7929 * _e7807)));
        let _e7952 = vec3<f32>((vec3<f16>(cos(_e7940)) * (_e7907 / _e7917)));
        let _e7955 = vec3<f32>((vec3<f16>(cos(_e7947)) * (_e7910 / _e7920)));
        let _e7965 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e7952) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e7955)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e7952) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e7955))) * f32(-(_e7908)));
        dq_2 = _e7965;
        q_11 = (_e7848 + _e7965);
        let _e7968 = dq_2[0u];
        let _e7971 = dq_2[1u];
        let _e7976 = dq_2[0u];
        let _e7978 = dq_2[1u];
        let _e7988 = vec3<f32>(((_e7913 / _e7917) * -(vec3<f16>(sin((_e7940 + (_e7860 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7968) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7971)))))))));
        let _e7992 = vec3<f32>(((_e7915 / _e7920) * -(vec3<f16>(sin((_e7947 + (_e7863 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7976) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7978)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e7988) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e7992)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e7988) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e7992)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e7988) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e7992)));
        if _e5120 {
            let _e8004 = global.uRipT;
            e_6 = (_e8004 * 1.5f);
            let _e8006 = (_e7799 / _e1370);
            let _e8007 = textureSample(uRip, uRip_s, _e8006);
            let _e8012 = e_6[0u];
            let _e8015 = textureSample(uRip, uRip_s, (_e8006 + vec2<f32>(_e8012, 0f)));
            let _e8017 = e_6[0u];
            let _e8020 = textureSample(uRip, uRip_s, (_e8006 - vec2<f32>(_e8017, 0f)));
            let _e8024 = e_6[1u];
            let _e8027 = textureSample(uRip, uRip_s, (_e8006 + vec2<f32>(0f, _e8024)));
            let _e8030 = e_6[1u];
            let _e8033 = textureSample(uRip, uRip_s, (_e8006 - vec2<f32>(0f, _e8030)));
            let _e8039 = e_6[0u];
            let _e8042 = global.uDomain[0u];
            let _e8046 = J_2;
            let _e8051 = (vec2<f32>(vec3<f16>(_e8046).xy) + vec2(((((0.125f * _e7784) * _e5119) * ((((_e8015.x + _e8020.x) + _e8027.x) + _e8033.x) - (4f * _e8007.x))) / pow((_e8039 * _e8042), 2f))));
            J_2[0u] = _e8051.x;
            J_2[1u] = _e8051.y;
        }
        if (f32(_e5360) > 0.004f) {
            let _e8058 = g_4[3u];
            param_305 = _e7799;
            param_306 = ((_e8058 * _e2232) / _e2236);
            param_307 = vec2<f32>(1f, 1f);
            param_308 = (0.25f * _e7784);
            let _e8061 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_305), (&param_306), (&param_307), (&param_308), (&param_309), (&param_310));
            let _e8062 = param_310;
            let _e8067 = J_2;
            J_2 = (_e8067 + (_e8062 / vec3((1f + dot(_e8062, _e8062)))));
        }
        let _e8070 = J_2[0u];
        let _e8074 = J_2[1u];
        let _e8079 = J_2[2u];
        let _e8080 = J_2[2u];
        let _e8091 = sunW[1u];
        let _e8094 = global.uSunD[1u];
        let _e8095 = (_e8091 * _e8094);
        let _e8098 = ambW[1u];
        let _e8113 = g_4;
        let _e8115 = (_e8113.xyz * mix(1f, f32(clamp((_e1450 / max(abs((((_e1450 + f16(_e8070)) * (_e1450 + f16(_e8074))) - (f16(_e8079) * f16(_e8080)))), _e2219)), _e2209, _e1754)), (((((_e7752 * _e8095) / f32((f16(_e8095) + f16(_e8098)))) * _e6408) * exp((_e7784 * -0.060000002f))) * f32((_e1450 - smoothstep(_e4946, _e7850, _e6431))))));
        g_4[0u] = _e8115.x;
        g_4[1u] = _e8115.y;
        g_4[2u] = _e8115.z;
    }
    let _e8123 = global.uWatS;
    let _e8124 = (vec3<f32>(0.5f, 0.22f, 0.3f) * _e8123);
    let _e8125 = (_e8123 * vec3<f32>(-0.5f, -0.22f, -0.3f));
    let _e8127 = global.uSigK;
    let _e8128 = (_e8125 * _e8127);
    let _e8130 = exp((_e8128 * _e7694));
    let _e8133 = global.uMudC[3u];
    if (_e8133 > 0f) {
        let _e8135 = textureSample(uTrc, uTrc_s, _e1371);
        phi_19195_ = (_e8135.z * 2f);
    } else {
        phi_19195_ = 0f;
    }
    let _e8139 = phi_19195_;
    phi_19214_ = vec3<f16>(_e8130);
    phi_19211_ = 0f;
    if (_e8139 > 0.02f) {
        let _e8142 = -(_e8139);
        phi_19214_ = vec3<f16>((_e8130 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e8142 * ((0.8f * _e7694) + (0.5f * _e1745)))))));
        phi_19211_ = (1f - exp((_e8142 * _e7694)));
    }
    let _e8154 = phi_19214_;
    let _e8156 = phi_19211_;
    let _e8157 = (_e7694 * 0.1f);
    phi_19208_ = _e6549;
    if ((_e8157 > 0.06f) && (_e7656 > 0.012f)) {
        phi_19206_ = (_e6549 * f16(0.34f));
        phi_19205_ = 1i;
        loop {
            let _e8170 = phi_19206_;
            let _e8172 = phi_19205_;
            local_44 = _e8170;
            if (_e8172 < 4i) {
                let _e8174 = f32(_e8172);
                let _e8177 = (_e1263 + ((refract(_e1254, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e7694, (1.5f / (length(_e8124) * _e8127)))) * (0.3f * _e8174)));
                if _e6402 {
                    param_311 = _e8177;
                    let _e8181 = sSun1_u0028_vf3_u003b((&param_311));
                    phi_21319_ = _e8181;
                } else {
                    phi_21319_ = 1f;
                }
                let _e8183 = phi_21319_;
                param_312 = (_e8177 + _e6397);
                let _e8185 = sShade_u0028_vf3_u003b((&param_312));
                local_43 = (f32(_e8170) + (((0.34f - (0.06f * _e8174)) * _e8183) * _e8185));
                continue;
            } else {
                break;
            }
            continuing {
                let _e8191 = local_43;
                phi_19206_ = f16(_e8191);
                phi_19205_ = (_e8172 + 1i);
            }
        }
        let _e8195 = local_44;
        phi_19208_ = f16(mix(_e6408, f32(_e8195), smoothstep(0.06f, 0.2f, _e8157)));
    }
    let _e8200 = phi_19208_;
    let _e8202 = global.uWatC;
    let _e8208 = vec3<f32>(((_e6527 * _e2220) + ((_e6514 * _e8200) * _e2209)));
    let _e8221 = global.uMudC;
    let _e8226 = g_4;
    let _e8233 = ((_e8226.xyz * vec3<f32>(_e8154)) * exp(((_e8128 * _e1745) * _e7521)));
    let _e8234 = vec3<f16>(_e8233);
    let _e8236 = (_e8234 + vec3<f16>((((((vec3<f32>(0.012f, 0.02f, 0.018f) * _e8202) * _e8208) * (1f - exp((((-(length(_e8124)) * _e8127) * 0.6f) * _e7694)))) * (1f - _e8156)) + ((_e8221.xyz * _e8156) * _e8208))));
    let _e8243 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e8247 = global.uWeb3_[1u];
    let _e8248 = (_e8247 > 1.5f);
    if _e8248 {
        phi_19219_ = _e6513;
    } else {
        phi_19219_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e8251 = phi_19219_;
    if _e8248 {
        let _e8253 = global.uWhB;
        phi_19220_ = vec3<f16>(_e8253);
    } else {
        phi_19220_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e8257 = phi_19220_;
    let _e8259 = f16(1.25f);
    let _e8263 = n_3;
    let _e8281 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e8257 * _e6527) * _e8259)) + (vec3<f32>(((_e8251 * _e6514) * _e6469)) * (0.12f + (0.3f * max(dot(_e8263, _e6474), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e8251) * _e6514) * _e6469) * _e4946) * _e6520)) * _e5113);
    let _e8282 = vec3<f32>(_e8281);
    if _e2261 {
        let _e8290 = global.uShJ[2u];
        phi_19363_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e8248 {
            let _e8298 = aT[2u];
            let _e8303 = exp((_e8125 * min(6.5f, (_e1745 * clamp(_e8298, 0f, 1f)))));
            phi_19363_ = vec3<f16>((_e8303 * (0.9f / max(dot(_e8303, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e8310 = phi_19363_;
        phi_19887_ = (_e8234 * _e7652);
        phi_19803_ = vec3<f16>(mix((vec3<f32>(_e8236) - (_e8233 * (_e8290 * f32(_e5115)))), mix(mix(_e8282, vec3<f32>((_e8281 * _e8310)), vec3(min(_e8247, 1f))), _e8282, vec3<f32>(vec3(_e5111))), vec3<f32>(vec3(_e5115))));
    } else {
        let _e8324 = min((_e1980 * _e4897), _e2220);
        phi_19887_ = (_e8234 * (_e1450 - _e8324));
        phi_19803_ = mix(_e8236, ((_e8243 * ((_e6527 * _e4849) + ((_e6514 * mix(_e6549, _e1450, _e2220)) * _e2219))) + ((((_e8243 * _e6514) * _e6549) * _e2219) * _e6520)), vec3(_e8324));
    }
    let _e8330 = phi_19887_;
    let _e8332 = phi_19803_;
    let _e8333 = n_3;
    rr = reflect(_e1254, _e8333);
    let _e8336 = global.uMirN;
    phi_19846_ = 1f;
    if (_e8336 > 0f) {
        let _e8339 = rr[1u];
        let _e8340 = max(_e8339, 0f);
        phi_19846_ = mix(1f, (_e8340 / ((_e8340 + 0.004f) + (0.16f * sqrt(_e6876)))), ((_e8336 * f32((_e1450 - _e1351))) * (1f - smoothstep(0.5f, 1f, _e1266))));
    }
    let _e8354 = phi_19846_;
    let _e8356 = rr[1u];
    rr[1u] = abs(_e8356);
    let _e8358 = rr;
    rm_1 = _e8358;
    let _e8360 = global.uRipM;
    let _e8361 = (_e8360 > 0f);
    if _e8361 {
        let _e8362 = n_3;
        let _e8364 = hdF[0u];
        let _e8366 = hdF[1u];
        rm_1 = reflect(_e1254, normalize((_e8362 + (vec3<f32>(_e8364, 0f, _e8366) * _e8360))));
        let _e8373 = rm_1[1u];
        rm_1[1u] = abs(_e8373);
    }
    let _e8377 = global.uMirW[0u];
    let _e8378 = (_e8377 > 0f);
    phi_19543_ = vec3<f32>(0f, 0f, 0f);
    phi_19533_ = vec3<f32>(0f, 0f, 0f);
    if _e8378 {
        let _e8379 = rr;
        let _e8380 = dpdx(_e8379);
        let _e8381 = dpdy(_e8379);
        phi_19543_ = _e8381;
        phi_19533_ = _e8380;
    }
    let _e8383 = phi_19543_;
    let _e8385 = phi_19533_;
    if _e6402 {
        gSkyR = f32((_e7542 + (_e4946 * _e6598)));
    }
    gSkyBlur = 1f;
    let _e8389 = n_3;
    param_313 = max(dot(_e1255, _e8389), 0f);
    param_314 = 0.02f;
    let _e8392 = schlick_u0028_f1_u003b_f1_u003b((&param_313), (&param_314));
    let _e8394 = global.uAirF;
    let _e8397 = mix(1f, _e8394, f32(smoothstep(_e1771, _e4949, _e1980)));
    let _e8398 = min(_e8392, _e8397);
    let _e8399 = fo[3u];
    let _e8400 = (_e8398 * _e8399);
    let _e8402 = global.uSsr;
    phi_19663_ = 0f;
    phi_19662_ = _e6880;
    if ((((_e8402 > 0f) && (_e1736 < 0.5f)) && (_e8398 > 0.035f)) && (_e8400 > 0.006f)) {
        let _e8411 = global.uMirN1_;
        let _e8413 = global.uBankR;
        let _e8415 = (_e2236 / _e2232);
        param_315 = _e1263;
        let _e8416 = sView_u0028_vf3_u003b((&param_315));
        let _e8417 = rm_1;
        let _e8422 = global.uCam[2];
        let _e8424 = vec3<f32>(dot(_e8417, _e7530), dot(_e8417, _e7534), dot(_e8417, _e8422));
        let _e8425 = (_e7556 * 0.5f);
        phi_19513_ = 0f;
        phi_19509_ = (_e8411 * _e8413);
        phi_19508_ = 0i;
        loop {
            let _e8427 = phi_19513_;
            let _e8429 = phi_19509_;
            let _e8431 = phi_19508_;
            phi_19657_ = vec3<f32>(0f, 0f, 0f);
            phi_19625_ = 0f;
            if (_e8431 < 12i) {
                let _e8434 = (_e8416 + (_e8424 * _e8429));
                q_12 = _e8434;
                let _e8436 = q_12[2u];
                if (_e8436 <= 0f) {
                    phi_19657_ = vec3<f32>(0f, 0f, 0f);
                    phi_19625_ = 0f;
                    break;
                }
                let _e8439 = q_12[2u];
                let _e8442 = (_e8425 + (_e8434.xy * (_e8415 / _e8439)));
                let _e8444 = any((_e8442 < vec2<f32>(0f, 0f)));
                phi_15498_ = _e8444;
                if !(_e8444) {
                    phi_15498_ = any((_e8442 >= _e7556));
                }
                let _e8449 = phi_15498_;
                if _e8449 {
                    phi_19657_ = vec3<f32>(0f, 0f, 0f);
                    phi_19625_ = 0f;
                    break;
                }
                let _e8450 = vec2<i32>(_e8442);
                let _e8453 = vec3<i32>(_e8450.x, _e8450.y, 0i);
                let _e8459 = textureLoad(uGA, vec2<i32>(_e8453.x, _e8453.y), i32(_e8453.z), 0i);
                gb = _e8459;
                let _e8462 = gb[3u];
                let _e8463 = (length(_e8434) - _e8462);
                let _e8464 = gb[3u];
                let _e8467 = ((_e8464 > 0f) && (_e8463 > 0f));
                phi_15533_ = _e8467;
                if _e8467 {
                    phi_15533_ = (_e8463 < (1.6f * (_e8429 - _e8427)));
                }
                let _e8472 = phi_15533_;
                if _e8472 {
                    phi_19623_ = _e8427;
                    phi_19521_ = _e8429;
                    phi_19519_ = _e8442;
                    phi_19518_ = 0i;
                    loop {
                        let _e8474 = phi_19623_;
                        let _e8476 = phi_19521_;
                        let _e8478 = phi_19519_;
                        let _e8480 = phi_19518_;
                        local_45 = _e8478;
                        local_46 = _e8478;
                        local_47 = _e8476;
                        local_84 = _e8478;
                        local_85 = _e8478;
                        local_48 = _e8476;
                        local_49 = _e8476;
                        if (_e8480 < 3i) {
                            let _e8483 = (0.5f * (_e8474 + _e8476));
                            let _e8485 = (_e8416 + (_e8424 * _e8483));
                            qm = _e8485;
                            let _e8488 = qm[2u];
                            let _e8493 = clamp((_e8425 + (_e8485.xy * (_e8415 / _e8488))), vec2<f32>(0f, 0f), (_e7556 - vec2<f32>(1f, 1f)));
                            let _e8494 = vec2<i32>(_e8493);
                            let _e8497 = vec3<i32>(_e8494.x, _e8494.y, 0i);
                            let _e8503 = textureLoad(uGA, vec2<i32>(_e8497.x, _e8497.y), i32(_e8497.z), 0i);
                            gm = _e8503;
                            let _e8506 = gm[3u];
                            if (length(_e8485) > _e8506) {
                                gb = _e8503;
                                phi_22223_ = _e8474;
                                phi_22217_ = _e8483;
                                phi_22216_ = _e8493;
                            } else {
                                phi_22223_ = _e8483;
                                phi_22217_ = _e8476;
                                phi_22216_ = _e8478;
                            }
                            let _e8509 = phi_22223_;
                            let _e8511 = phi_22217_;
                            let _e8513 = phi_22216_;
                            local_81 = _e8509;
                            local_82 = _e8511;
                            local_83 = _e8513;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9853 = local_81;
                            phi_19623_ = _e9853;
                            let _e9856 = local_82;
                            phi_19521_ = _e9856;
                            let _e9859 = local_83;
                            phi_19519_ = _e9859;
                            phi_19518_ = (_e8480 + 1i);
                        }
                    }
                    let _e8516 = local_45;
                    let _e8519 = local_46;
                    ed = (min(_e8519, (_e7556 - _e8516)) / _e7556);
                    let _e8523 = ed[0u];
                    let _e8525 = ed[1u];
                    let _e8527 = smoothstep(0f, 0.06f, min(_e8523, _e8525));
                    phi_19635_ = _e8527;
                    let _e9876 = local_85;
                    phi_19593_ = _e9876;
                    if _e8361 {
                        let _e8528 = rr;
                        let _e8534 = local_47;
                        let _e8536 = (_e8416 + (vec3<f32>(dot(_e8528, _e7530), dot(_e8528, _e7534), dot(_e8528, _e8422)) * _e8534));
                        qf = _e8536;
                        let _e8539 = qf[2u];
                        let _e8545 = clamp((_e8425 + (_e8536.xy * (_e8415 / max(_e8539, 0.001f)))), vec2<f32>(0f, 0f), (_e7556 - vec2<f32>(1f, 1f)));
                        let _e8546 = vec2<i32>(_e8545);
                        let _e8549 = vec3<i32>(_e8546.x, _e8546.y, 0i);
                        let _e8555 = textureLoad(uGA, vec2<i32>(_e8549.x, _e8549.y), i32(_e8549.z), 0i);
                        gf = _e8555;
                        let _e8557 = gf[3u];
                        let _e8558 = (_e8557 > 0f);
                        phi_15684_ = _e8558;
                        if _e8558 {
                            let _e8560 = gf[3u];
                            phi_15684_ = (abs((length(_e8536) - _e8560)) <= (0.5f * _e8429));
                        }
                        let _e8566 = phi_15684_;
                        if _e8566 {
                            gb = _e8555;
                            phi_19636_ = _e8527;
                            phi_19594_ = _e8545;
                        } else {
                            phi_19638_ = _e8527;
                            if (_e8377 <= 0f) {
                                phi_19638_ = 0f;
                            }
                            let _e8569 = phi_19638_;
                            phi_19636_ = _e8569;
                            let _e9872 = local_84;
                            phi_19594_ = _e9872;
                        }
                        let _e8571 = phi_19636_;
                        let _e8573 = phi_19594_;
                        phi_19635_ = _e8571;
                        phi_19593_ = _e8573;
                    }
                    let _e8575 = phi_19635_;
                    let _e8577 = phi_19593_;
                    phi_19613_ = vec2<f32>(0f, 0f);
                    phi_19607_ = vec2<f32>(0f, 0f);
                    phi_19547_ = 0f;
                    if _e8378 {
                        let _e8579 = local_48;
                        param_316 = (_e8416 + (_e8424 * _e8579));
                        let _e8583 = local_49;
                        param_317 = _e8583;
                        param_318 = _e8385;
                        param_319 = _e8383;
                        param_320 = _e8415;
                        let _e8584 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_316), (&param_317), (&param_318), (&param_319), (&param_320), (&param_321), (&param_322));
                        let _e8585 = param_321;
                        let _e8586 = param_322;
                        phi_19613_ = _e8586;
                        phi_19607_ = _e8585;
                        phi_19547_ = _e8584;
                    }
                    let _e8588 = phi_19613_;
                    let _e8590 = phi_19607_;
                    let _e8592 = phi_19547_;
                    let _e8593 = gb;
                    let _e8596 = gb[1u];
                    let _e8599 = (_e8593.xyz / vec3((1f + _e8596)));
                    let _e8600 = gb[1u];
                    let _e8602 = (1f / (1f + _e8600));
                    let _e8604 = global.uPvK;
                    phi_19587_ = _e8599;
                    phi_19583_ = _e8602;
                    if ((_e8604 <= 0f) || (_e8592 < 8f)) {
                        phi_19588_ = _e8599;
                        phi_19584_ = _e8602;
                        phi_19548_ = 0i;
                        loop {
                            let _e8609 = phi_19588_;
                            let _e8611 = phi_19584_;
                            let _e8613 = phi_19548_;
                            local_88 = _e8609;
                            local_89 = _e8611;
                            if (_e8613 < 4i) {
                                param_323 = _e8613;
                                param_324 = _e8590;
                                param_325 = _e8588;
                                let _e8627 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_323), (&param_324), (&param_325));
                                let _e8632 = vec2<i32>(clamp((_e8577 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e8613 < 2i))) * select(-1f, 1f, ((_e8613 == 0i) || (_e8613 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e8429 * 0.1f)))) + _e8627)), vec2<f32>(0f, 0f), (_e7556 - vec2<f32>(1f, 1f))));
                                let _e8635 = vec3<i32>(_e8632.x, _e8632.y, 0i);
                                let _e8641 = textureLoad(uGA, vec2<i32>(_e8635.x, _e8635.y), i32(_e8635.z), 0i);
                                gq = _e8641;
                                let _e8643 = gq[3u];
                                let _e8646 = gq[1u];
                                let _e8648 = (step(0.001f, _e8643) / (1f + _e8646));
                                local_86 = (_e8609 + (_e8641.xyz * _e8648));
                                local_87 = (_e8611 + _e8648);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9884 = local_86;
                                phi_19588_ = _e9884;
                                let _e9887 = local_87;
                                phi_19584_ = _e9887;
                                phi_19548_ = (_e8613 + 1i);
                            }
                        }
                        let _e9891 = local_88;
                        phi_19587_ = _e9891;
                        let _e9894 = local_89;
                        phi_19583_ = _e9894;
                    }
                    let _e8655 = phi_19587_;
                    let _e8657 = phi_19583_;
                    let _e8658 = (_e8604 > 0f);
                    if _e8658 {
                        let _e8659 = rr[1u];
                        let _e8664 = global.uMirB[1u];
                        if (_e8664 > 0f) {
                            let _e8668 = global.uMirB[0u];
                            phi_19579_ = (1f - smoothstep(_e8668, _e8664, _e6876));
                        } else {
                            let _e8672 = global.uMirS;
                            let _e8673 = n_3;
                            let _e8677 = n_3[1u];
                            phi_19579_ = (1f - (_e8672 * smoothstep(0.05f, 0.16f, (length(_e8673.xz) / max(_e8677, 0.1f)))));
                        }
                        let _e8684 = phi_19579_;
                        phi_19580_ = ((_e8604 * smoothstep(0.03f, 0.16f, _e8659)) * _e8684);
                    } else {
                        phi_19580_ = 0f;
                    }
                    let _e8687 = phi_19580_;
                    let _e8689 = (_e8655 / vec3(_e8657));
                    phi_19616_ = _e8689;
                    if (_e8687 > 0f) {
                        let _e8692 = textureSampleLevel(uPv, uPv_s, (_e8577 / _e7556), 0f);
                        phi_19616_ = mix(_e8689, _e8692.xyz, vec3(_e8687));
                    }
                    let _e8697 = phi_19616_;
                    phi_19661_ = _e8697;
                    if (_e8658 && (_e8592 > 3f)) {
                        param_326 = _e8590;
                        param_327 = _e8588;
                        let _e8700 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_326), (&param_327), (&param_328));
                        let _e8701 = param_328;
                        param_329 = (_e8577 + _e8700);
                        param_330 = _e8687;
                        param_331 = _e8701;
                        let _e8703 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_329), (&param_330), (&param_331));
                        h1_ = _e8703;
                        param_332 = (_e8577 - _e8700);
                        param_333 = _e8687;
                        param_334 = _e8701;
                        let _e8705 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_332), (&param_333), (&param_334));
                        h2_1 = _e8705;
                        let _e8707 = h1_[1u];
                        let _e8709 = (1f / (1f + _e8707));
                        let _e8711 = h2_1[1u];
                        let _e8713 = (1f / (1f + _e8711));
                        phi_19661_ = mix(_e8697, (((_e8703 * _e8709) + (_e8705 * _e8713)) / vec3((_e8709 + _e8713))), vec3(smoothstep(3f, 8f, _e8592)));
                    }
                    let _e8724 = phi_19661_;
                    phi_19657_ = _e8724;
                    phi_19625_ = _e8575;
                    break;
                }
                local_80 = max((0.45f * _e8413), (_e8429 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_19513_ = _e8429;
                let _e9847 = local_80;
                phi_19509_ = _e9847;
                phi_19508_ = (_e8431 + 1i);
            }
        }
        let _e8730 = phi_19657_;
        let _e8732 = phi_19625_;
        phi_19663_ = ((((_e8732 * f32((_e1450 - (_e1646 * _e6598)))) * f32((_e1450 - smoothstep(_e2219, _e1646, _e1351)))) * smoothstep(0.035f, 0.05f, _e8398)) * smoothstep(0.006f, 0.012f, _e8400));
        phi_19662_ = vec3<f16>(_e8730);
    }
    let _e8747 = phi_19663_;
    let _e8749 = phi_19662_;
    if (_e8400 <= 0.002f) {
        phi_19839_ = _e8332;
    } else {
        phi_19840_ = _e8749;
        if (_e8747 < 0.95f) {
            let _e8753 = rr;
            param_335 = _e8753;
            let _e8754 = gSkyR;
            param_336 = _e8754;
            let _e8755 = sSky_u0028_vf3_u003b_f1_u003b((&param_335), (&param_336));
            phi_19666_ = vec3<f16>(_e8755);
            if (f32(_e6598) > 0.004f) {
                param_337 = vec3<f32>(0f, 1f, 0f);
                let _e8758 = gSkyR;
                param_338 = _e8758;
                let _e8759 = sSky_u0028_vf3_u003b_f1_u003b((&param_337), (&param_338));
                let _e8761 = rr[0u];
                let _e8763 = rr[2u];
                param_339 = normalize(vec3<f32>(_e8761, 0.15f, _e8763));
                let _e8766 = gSkyR;
                param_340 = _e8766;
                let _e8767 = sSky_u0028_vf3_u003b_f1_u003b((&param_339), (&param_340));
                phi_19666_ = vec3<f16>(mix(_e8755, ((_e8759 + _e8767) * 0.5f), vec3<f32>(vec3((_e6598 * f16(0.8f))))));
            }
            let _e8777 = phi_19666_;
            let _e8779 = global.uMirC;
            phi_19745_ = _e8777;
            if (_e8779 > 0f) {
                phi_19745_ = (_e8777 / vec3((_e1450 + (((_e1450 - _e1351) * dot(_e8777, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e8779)))));
            }
            let _e8791 = phi_19745_;
            phi_19670_ = _e1263;
            phi_19668_ = _e1382;
            phi_19667_ = 1i;
            loop {
                let _e8793 = phi_19670_;
                let _e8795 = phi_19668_;
                let _e8797 = phi_19667_;
                local_50 = _e8795;
                local_51 = _e8793;
                local_52 = _e8793;
                local_53 = _e8793;
                local_54 = _e8793;
                local_58 = _e8795;
                if (_e8797 <= 4i) {
                    let _e8803 = global.uBankR;
                    let _e8804 = ((f32((_e8797 * _e8797)) * 0.1f) * _e8803);
                    let _e8805 = rm_1;
                    let _e8807 = (_e1263 + (_e8805 * _e8804));
                    q_13 = _e8807;
                    param_341 = _e8807.xz;
                    let _e8810 = sBfW_u0028_vf2_u003b((&param_341));
                    let _e8812 = q_13[1u];
                    let _e8814 = smoothstep(0f, (0.1f * _e8804), (_e8810 - _e8812));
                    phi_22225_ = _e8793;
                    phi_22224_ = _e8795;
                    if (_e8814 > f32(_e8795)) {
                        phi_22225_ = _e8807;
                        phi_22224_ = f16(_e8814);
                    }
                    let _e8819 = phi_22225_;
                    let _e8821 = phi_22224_;
                    local_90 = _e8819;
                    local_91 = _e8821;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9907 = local_90;
                    phi_19670_ = _e9907;
                    let _e9910 = local_91;
                    phi_19668_ = _e9910;
                    phi_19667_ = (_e8797 + 1i);
                }
            }
            let _e8824 = local_50;
            phi_19766_ = _e8791;
            if (f32(_e8824) > 0f) {
                phi_19675_ = vec3<f32>(((_e6527 * _e4946) + (_e6550 * f16(0.04f))));
                if _e6402 {
                    let _e8833 = rr[0u];
                    let _e8835 = rr[2u];
                    param_342 = normalize(vec3<f32>(_e8833, 0.12f, _e8835));
                    let _e8838 = gSkyR;
                    param_343 = _e8838;
                    let _e8839 = sSky_u0028_vf3_u003b_f1_u003b((&param_342), (&param_343));
                    phi_19675_ = (_e8839 * 0.8f);
                }
                let _e8842 = phi_19675_;
                let _e8844 = local_51;
                param_344 = _e8844;
                let _e8845 = sProj_u0028_vf3_u003b((&param_344));
                cp = _e8845;
                let _e8848 = cp[3u];
                let _e8853 = ((((_e8845.xy / vec2(_e8848)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e7556);
                let _e8854 = cp[3u];
                let _e8855 = (_e8854 > 0f);
                phi_16133_ = _e8855;
                if _e8855 {
                    phi_16133_ = all((_e8853 > vec2<f32>(0f, 0f)));
                }
                let _e8859 = phi_16133_;
                phi_16141_ = _e8859;
                if _e8859 {
                    phi_16141_ = all((_e8853 < _e7556));
                }
                let _e8863 = phi_16141_;
                phi_19753_ = _e8842;
                if _e8863 {
                    let _e8865 = local_52;
                    let _e8868 = max(length((_e8865 - _e1261)), 0.001f);
                    if _e8378 {
                        let _e8870 = local_53;
                        param_345 = _e8870;
                        let _e8871 = sView_u0028_vf3_u003b((&param_345));
                        let _e8873 = local_54;
                        param_346 = _e8871;
                        param_347 = length((_e8873 - _e1263));
                        param_348 = _e8385;
                        param_349 = _e8383;
                        param_350 = (_e2236 / _e2232);
                        let _e8877 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_346), (&param_347), (&param_348), (&param_349), (&param_350), (&param_351), (&param_352));
                        let _e8878 = param_351;
                        let _e8879 = param_352;
                        let _e8881 = global.uPvK;
                        let _e8884 = ((_e8881 > 0f) && (_e8877 > 3f));
                        if _e8884 {
                            param_353 = _e8878;
                            param_354 = _e8879;
                            let _e8885 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_353), (&param_354), (&param_355));
                            let _e8886 = param_355;
                            phi_19717_ = _e8886;
                            phi_19706_ = _e8885;
                        } else {
                            phi_19717_ = 0f;
                            phi_19706_ = vec2<f32>(0f, 0f);
                        }
                        let _e8888 = phi_19717_;
                        let _e8890 = phi_19706_;
                        phi_19727_ = 0f;
                        phi_19722_ = vec3<f32>(0f, 0f, 0f);
                        phi_19707_ = 0i;
                        loop {
                            let _e8892 = phi_19727_;
                            let _e8894 = phi_19722_;
                            let _e8896 = phi_19707_;
                            local_55 = _e8892;
                            local_56 = _e8894;
                            local_57 = _e8892;
                            if (_e8896 < 4i) {
                                if (_e8884 && (_e8896 > 1i)) {
                                    break;
                                }
                                if _e8884 {
                                    if (_e8896 == 0i) {
                                        phi_19712_ = _e8890;
                                    } else {
                                        phi_19712_ = -(_e8890);
                                    }
                                    let _e8903 = phi_19712_;
                                    phi_19713_ = _e8903;
                                } else {
                                    param_356 = _e8896;
                                    param_357 = _e8878;
                                    param_358 = _e8879;
                                    let _e8904 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_356), (&param_357), (&param_358));
                                    phi_19713_ = _e8904;
                                }
                                let _e8906 = phi_19713_;
                                let _e8909 = clamp((_e8853 + _e8906), vec2<f32>(0f, 0f), (_e7556 - vec2<f32>(1f, 1f)));
                                let _e8910 = vec2<i32>(_e8909);
                                let _e8913 = vec3<i32>(_e8910.x, _e8910.y, 0i);
                                let _e8919 = textureLoad(uGA, vec2<i32>(_e8913.x, _e8913.y), i32(_e8913.z), 0i);
                                gq_1 = _e8919;
                                let _e8921 = gq_1[3u];
                                let _e8925 = smoothstep(0.5f, 0f, (abs((_e8921 - _e8868)) / _e8868));
                                phi_19718_ = _e8919.xyz;
                                if _e8884 {
                                    param_359 = _e8909;
                                    param_360 = 0f;
                                    param_361 = _e8888;
                                    let _e8927 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_359), (&param_360), (&param_361));
                                    phi_19718_ = _e8927;
                                }
                                let _e8929 = phi_19718_;
                                local_92 = (_e8892 + _e8925);
                                local_93 = (_e8894 + (_e8929 * _e8925));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9926 = local_92;
                                phi_19727_ = _e9926;
                                let _e9929 = local_93;
                                phi_19722_ = _e9929;
                                phi_19707_ = (_e8896 + 1i);
                            }
                        }
                        let _e8935 = local_55;
                        let _e8939 = local_56;
                        let _e8943 = local_57;
                        phi_19754_ = mix(_e8842, (_e8939 / vec3(max(_e8935, 0.001f))), vec3((select(0.25f, 0.5f, _e8884) * _e8943)));
                    } else {
                        let _e8947 = vec2<i32>(_e8853);
                        let _e8950 = vec3<i32>(_e8947.x, _e8947.y, 0i);
                        let _e8956 = textureLoad(uGA, vec2<i32>(_e8950.x, _e8950.y), i32(_e8950.z), 0i);
                        gb_1 = _e8956;
                        let _e8959 = gb_1[3u];
                        phi_19754_ = mix(_e8842, _e8956.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e8959 - _e8868)) / _e8868))));
                    }
                    let _e8967 = phi_19754_;
                    phi_19753_ = _e8967;
                }
                let _e8969 = phi_19753_;
                let _e8973 = local_58;
                phi_19766_ = vec3<f16>(mix(vec3<f32>(_e8791), _e8969, vec3<f32>(vec3((_e8973 * (_e1450 - (_e1646 * _e6598)))))));
            }
            let _e8981 = phi_19766_;
            phi_19840_ = vec3<f16>(mix(vec3<f32>(_e8981), vec3<f32>(_e8749), vec3(min(((_e8402 * _e8747) + ((1f - _e8402) * smoothstep(0.8f, 0.95f, _e8747))), 1f))));
        }
        let _e8993 = phi_19840_;
        phi_19839_ = _e8993;
    }
    let _e8995 = phi_19839_;
    let _e9000 = n_3;
    param_362 = max(dot(_e1255, _e9000), 0f);
    param_363 = 0.02f;
    let _e9003 = schlick_u0028_f1_u003b_f1_u003b((&param_362), (&param_363));
    let _e9005 = f16(min(_e9003, _e8397));
    let _e9014 = vW;
    let _e9025 = vec3<f32>((_e6527 + ((_e6514 * _e3861) * _e6549)));
    let _e9028 = (vec3<f32>(mix(_e8332, vec3<f16>(mix(vec3<f32>(_e8332), vec3<f32>(_e8995), vec3(_e8354))), vec3(_e9005))) + (_e9025 * ((((1f - smoothstep(0f, (6f * _e2237), _e7672)) * smoothstep(0.99f, 0.82f, _e9014)) * (1f - max(_e1736, smoothstep(0.5f, 1f, _e1266)))) * 0.1f)));
    let _e9029 = f32(_e6205);
    phi_20043_ = vec3<f16>(_e9028);
    if (_e9029 > 0f) {
        let _e9034 = global.uLpS[3u];
        phi_20043_ = vec3<f16>((_e9028 + (_e9025 * (_e9034 * _e9029))));
    }
    let _e9040 = phi_20043_;
    let _e9041 = fo[3u];
    let _e9048 = fo[3u];
    let _e9050 = ((_e8330 * (_e1450 - _e9005)) * f16(_e9048));
    let _e9053 = global.uDbgW;
    phi_20045_ = (((_e9040 * f16(_e9041)) + _e6565.xyz) + vec3<f16>((vec3<f32>((((vec3<f16>(_e7495) + _e7497) * f16(_e7500)) + ((_e7497 * f16(_e7504)) * _e4846))) + ((vec3<f32>(_e7456) * _e7490) * (1f - (mix(0.6f, 0.92f, _e7510) * f32(_e4846)))))));
    if (_e9053 > 0.5f) {
        phi_20045_ = ((vec3<f16>(_e4850, _e2285, _e2256) * _e2220) + (vec3<f16>(_e1382, _e1382, (_e1755 / f16(8f))) * f16(0.4f)));
    }
    let _e9064 = phi_20045_;
    param_364 = vec3<f32>(_e9064);
    param_365 = _e1254;
    param_366 = _e1259;
    let _e9066 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_364), (&param_365), (&param_366));
    o_2 = vec4<f32>(_e9066.x, _e9066.y, _e9066.z, (_e1259 + (_e7672 * f32(smoothstep(_e6602, _e2219, _e1351)))));
    let _e9075 = vW;
    let _e9078 = (smoothstep(0.98f, 0.8f, _e9075) * f32(_e5018));
    phi_21026_ = _e9050;
    if (_e9078 > 0f) {
        let _e9085 = textureLoad(uGA, vec2<i32>(_e7663.x, _e7663.y), i32(_e7663.z), 0i);
        let _e9086 = o_2;
        let _e9088 = _e9085.xyz;
        let _e9089 = vec3(_e9078);
        let _e9090 = mix(_e9086.xyz, _e9088, _e9089);
        o_2[0u] = _e9090.x;
        o_2[1u] = _e9090.y;
        o_2[2u] = _e9090.z;
        let _e9100 = off;
        off = vec2<f32>((vec2<f16>(_e9100) * (_e1450 - f16(_e9078))));
        phi_21026_ = vec3<f16>(mix(vec3<f32>(_e9050), _e9088, _e9089));
    }
    let _e9106 = phi_21026_;
    let _e9107 = f32(_e1335);
    if (_e9107 >= 0f) {
        phi_20346_ = _e9107;
    } else {
        let _e9109 = vK;
        phi_20346_ = smoothstep(0.1f, 0.6f, _e9109);
    }
    let _e9112 = phi_20346_;
    phi_21315_ = _e9106;
    phi_21309_ = f16(_e9112);
    if _e1341 {
        let _e9114 = vK;
        let _e9118 = (smoothstep(0.02f, 0.35f, _e9114) * f32((_e1450 - f16(_e1322))));
        let _e9119 = (_e9118 > 0f);
        phi_16550_ = _e9119;
        if _e9119 {
            let _e9122 = global.uFlmG[2u];
            phi_16550_ = (_e9122 > 0f);
        }
        let _e9125 = phi_16550_;
        phi_20584_ = f16(_e9118);
        if _e9125 {
            let _e9129 = global.uSimTexel[0u];
            let _e9133 = global.uDomain[0u];
            let _e9135 = ((_e1267 / vec2(max(_e1266, 0.000001f))) * ((0.75f * _e9129) * _e9133));
            let _e9138 = textureSample(uSimB, uSimB_s, ((_e1368 - _e9135) / _e1370));
            let _e9142 = textureSample(uSimB, uSimB_s, ((_e1368 + _e9135) / _e1370));
            let _e9150 = global.uFlmG[2u];
            phi_20584_ = f16((_e9118 * (1f - (_e9150 * smoothstep(0.35f, 0.7f, (((_e9138.x - _e9142.x) / ((1.5f * _e9129) * _e9133)) / max(_e1266, 0.1f)))))));
        }
        let _e9159 = phi_20584_;
        let _e9160 = P_7[1u];
        let _e9163 = global.uTime;
        let _e9169 = ((_e9160 * 0.1f) + ((_e9163 - (floor((_e9163 / 600f)) * 600f)) * 1.6f));
        phi_21009_ = _e1382;
        phi_20997_ = _e6552;
        if (f32(_e9159) > 0f) {
            let _e9175 = (_e1368 * 0.1f);
            let _e9176 = (_e9175 * 38f);
            param_367 = vec3<f32>(_e9176.x, _e9176.y, (_e9169 * 4f));
            let _e9181 = nz3_u0028_vf3_u003b((&param_367));
            let _e9185 = (_e9175 * 90f);
            param_368 = vec3<f32>(_e9185.x, _e9185.y, (_e9169 * 11f));
            let _e9190 = nz3_u0028_vf3_u003b((&param_368));
            let _e9199 = global.uChB[0u];
            let _e9200 = f16(_e9199);
            let _e9206 = (_e2315 + (f16(0.88f) * smoothstep((_e9200 - _e4896), (_e9200 + _e6604), ((f16(0.58f) * f16(_e9181)) + (f16(0.42f) * mix(_e1646, f16(_e9190), f16((1f - smoothstep(0.1f, 0.35f, (_e2237 * 9f))))))))));
            let _e9209 = global.uChV[0u];
            if (_e9209 > 0f) {
                param_369 = _e1263;
                param_370 = _e6584;
                let _e9211 = chVeil_u0028_vf3_u003b_f1_u003b((&param_369), (&param_370));
                cv2_1 = _e9211;
                let _e9214 = global.uChV[2u];
                let _e9216 = cv2_1[0u];
                let _e9217 = f16(_e9214);
                let _e9230 = (_e1450 - exp((f16(-1.7f) * clamp(((f16(_e9209) + (_e9217 * f16(_e9216))) * mix(_e1771, f16(1.15f), smoothstep(_e4896, _e1450, _e9206))), _e1382, _e1753))));
                let _e9232 = cv2_1[1u];
                let _e9236 = max((_e1450 + (_e9217 * f16(_e9232))), _e1382);
                let _e9239 = global.uChV[1u];
                let _e9240 = f16(_e9239);
                let _e9247 = f32(pow((_e9236 * mix(_e2316, _e1450, smoothstep(_e9240, (_e9240 + _e1766), (_e9230 * _e9236)))), _e8259));
                let _e9248 = pow(_e9230, _e8259);
                let _e9251 = global.uChN[0u];
                phi_20996_ = _e9248;
                phi_20687_ = _e9247;
                if (_e9251 > 0f) {
                    let _e9253 = gChN;
                    let _e9256 = (f16(_e9253) * smoothstep(_e4896, _e4949, _e9230));
                    let _e9259 = global.uChN[1u];
                    let _e9267 = (_e1450 - ((_e1450 - (_e9248 * mix(_e1450, f16(_e9259), f16(_e9251)))) * (_e1450 - _e9256)));
                    let _e9268 = gChF;
                    phi_20996_ = _e9267;
                    phi_20687_ = mix(_e9247, _e9268, f32((_e9256 / max(_e9267, _e2279))));
                }
                let _e9274 = phi_20996_;
                let _e9276 = phi_20687_;
                let _e9286 = global.uShJ[1u];
                phi_21011_ = _e9274;
                if (_e9286 > 0f) {
                    let _e9288 = st[3u];
                    param_371 = _e9288;
                    param_372 = _e1745;
                    let _e9289 = chThk_u0028_f1_u003b_f1_u003b((&param_371), (&param_372));
                    phi_21011_ = (_e9274 * f16(_e9289));
                }
                let _e9293 = phi_21011_;
                phi_21010_ = _e9293;
                phi_20998_ = vec3<f16>((vec3<f32>(_e6552) * (_e9276 / f32((max(_e4840, _e1765) * (_e1766 + (_e1646 * _e3860)))))));
            } else {
                let _e9296 = global.uChD;
                phi_21012_ = _e9206;
                phi_21000_ = _e6552;
                if (_e9296 > 0f) {
                    let _e9300 = log2(clamp((2.2f / _e2237), 8f, _e9296));
                    let _e9301 = floor(_e9300);
                    let _e9302 = exp2(_e9301);
                    let _e9303 = fract(_e9300);
                    let _e9305 = (dot(_e1263, _e7530) * 0.1f);
                    let _e9307 = f32(smoothstep(_e4896, _e1450, _e9206));
                    let _e9310 = global.uLcN[0u];
                    let _e9311 = (_e9310 > 0f);
                    if _e9311 {
                        param_373 = vec3<f32>(((_e9305 * _e9302) * 0.04f), ((_e9169 * _e9302) * 0.024f), 40f);
                        let _e9317 = nz2_u0028_vf3_u003b((&param_373));
                        phi_20585_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e9317) - vec2(_e1646)));
                    } else {
                        phi_20585_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e9325 = phi_20585_;
                    phi_20587_ = _e1382;
                    phi_20586_ = 0i;
                    loop {
                        let _e9328 = phi_20587_;
                        let _e9330 = phi_20586_;
                        local_60 = _e9328;
                        local_61 = _e9328;
                        if (_e9330 < 2i) {
                            let _e9332 = (_e9330 == 0i);
                            let _e9334 = (_e9302 * select(2f, 1f, _e9332));
                            if _e9311 {
                                param_374 = (vec2<f32>((_e9305 * _e9334), ((_e9169 * _e9334) * 0.6f)) + ((vec2<f32>(_e9325) * _e9334) / vec2(_e9302)));
                                param_375 = (_e9301 + f32(_e9330));
                                let _e9345 = lcR_u0028_vf2_u003b_f1_u003b((&param_374), (&param_375));
                                phi_20681_ = _e9345;
                            } else {
                                phi_20681_ = ((vec2<f32>((_e9305 * _e9334), ((_e9169 * _e9334) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e9330))));
                            }
                            let _e9356 = phi_20681_;
                            param_376 = _e9356;
                            param_377 = max(log2(((32f * _e9334) * _e6584)), 0f);
                            let _e9361 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_376), (&param_377));
                            tc_1 = _e9361;
                            if _e9332 {
                                phi_20683_ = (1f - _e9303);
                            } else {
                                phi_20683_ = _e9303;
                            }
                            let _e9364 = phi_20683_;
                            let _e9368 = tc_1[2u];
                            let _e9373 = tc_1[1u];
                            let _e9379 = tc_1[2u];
                            local_59 = (f32(_e9328) + (((_e9364 * smoothstep(-0.08f, 0.08f, (((1.15f * _e9307) - 0.05f) - _e9368))) * mix((1f - smoothstep(0.5f, 0.9f, _e9373)), 1f, smoothstep(0.75f, 1f, _e9307))) * (0.6f + (0.8f * fract((_e9379 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9389 = local_59;
                            phi_20587_ = f16(_e9389);
                            phi_20586_ = (_e9330 + 1i);
                        }
                    }
                    let _e9392 = local_60;
                    let _e9395 = local_61;
                    phi_21012_ = min(_e9392, _e1450);
                    phi_21000_ = (_e6552 * max(_e9395, _e1450));
                }
                let _e9399 = phi_21012_;
                let _e9401 = phi_21000_;
                phi_21010_ = _e9399;
                phi_20998_ = _e9401;
            }
            let _e9403 = phi_21010_;
            let _e9405 = phi_20998_;
            phi_21009_ = _e9403;
            phi_20997_ = _e9405;
        }
        let _e9407 = phi_21009_;
        let _e9409 = phi_20997_;
        let _e9410 = o_2;
        let _e9412 = o_2;
        param_378 = vec3<f32>((_e9409 * (_e1766 + (_e1646 * _e3860))));
        param_379 = _e1254;
        param_380 = _e1259;
        let _e9418 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_378), (&param_379), (&param_380));
        let _e9424 = mix(_e9410.xyz, mix(_e9412.xyz, _e9418, vec3<f32>(vec3(_e9407))), vec3<f32>(vec3(_e9159)));
        o_2[0u] = _e9424.x;
        o_2[1u] = _e9424.y;
        o_2[2u] = _e9424.z;
        phi_21315_ = (_e9106 * (_e1450 - (_e9159 * _e9407)));
        phi_21309_ = _e1349;
    }
    let _e9435 = phi_21315_;
    let _e9437 = phi_21309_;
    phi_21311_ = _e9437;
    if _e1737 {
        if (_e9107 > 0.98f) {
            phi_21310_ = (_e1450 - _e1351);
        } else {
            phi_21310_ = (_e9437 * (_e1450 - _e1351));
        }
        let _e9443 = phi_21310_;
        phi_21311_ = _e9443;
    }
    let _e9445 = phi_21311_;
    let _e9446 = f32(_e9445);
    phi_21318_ = _e9435;
    if (_e9446 > 0f) {
        let _e9453 = textureLoad(uGA, vec2<i32>(_e7663.x, _e7663.y), i32(_e7663.z), 0i);
        g0_ = _e9453;
        let _e9454 = o_2;
        let _e9456 = _e9453.xyz;
        let _e9458 = vec3<f32>(vec3(_e9445));
        let _e9459 = mix(_e9454.xyz, _e9456, _e9458);
        if (_e9446 > 0.6f) {
            let _e9462 = g0_[3u];
            phi_21312_ = _e9462;
        } else {
            phi_21312_ = _e1259;
        }
        let _e9464 = phi_21312_;
        o_2 = vec4<f32>(_e9459.x, _e9459.y, _e9459.z, _e9464);
        let _e9472 = off;
        off = vec2<f32>((vec2<f16>(_e9472) * (_e1450 - _e9445)));
        phi_21318_ = vec3<f16>(mix(vec3<f32>(_e9435), _e9456, _e9458));
    }
    let _e9478 = phi_21318_;
    let _e9479 = off;
    let _e9482 = o_2;
    let _e9489 = vec2<f16>(_e9479);
    o1_ = vec4<f32>(f32(_e9489.x), f32(_e9489.y), clamp((f32(dot(_e9478, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e9482.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
