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
    let _e872 = (*c);
    let _e873 = (*t);
    return mix(_e872, vec3<f32>(0.3f, 0.26f, 0.22f), vec3((1f - exp((max((_e873 - 6f), 0f) * -0.07f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_22113_: vec3<f32>;

    let _e875 = (*c_1);
    param = _e875;
    let _e876 = (*rd_1);
    param_1 = _e876;
    let _e877 = (*t_1);
    param_2 = _e877;
    let _e878 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e881 = global.uLt2_[3u];
    if (_e881 > 0.5f) {
        let _e883 = (*c_1);
        let _e886 = global.uLt[3u];
        let _e887 = (*t_1);
        phi_22113_ = mix(_e883, _e878, vec3((_e886 * smoothstep(0f, 12f, _e887))));
    } else {
        phi_22113_ = _e878;
    }
    let _e893 = phi_22113_;
    return _e893;
}

fn sView_u0028_vf3_u003b(P: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e870 = (*P);
    let _e872 = global.uEye;
    let _e873 = (_e870 - _e872);
    let _e876 = global.uCam[0];
    let _e880 = global.uCam[1];
    let _e884 = global.uCam[2];
    return vec3<f32>(dot(_e873, _e876), dot(_e873, _e880), dot(_e873, _e884));
}

fn sProj_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_3: vec3<f32>;

    let _e872 = (*P_1);
    param_3 = _e872;
    let _e873 = sView_u0028_vf3_u003b((&param_3));
    e = _e873;
    let _e875 = e[0u];
    let _e877 = global.uFov;
    let _e882 = global.uRes[1u];
    let _e886 = global.uRes[0u];
    let _e889 = e[1u];
    let _e893 = e[2u];
    let _e896 = e[2u];
    let _e898 = e[2u];
    return vec4<f32>(((((_e875 / _e877) * 2f) * _e882) / _e886), ((_e889 / _e877) * 2f), (((_e893 * 0.025f) - 1f) * _e896), _e898);
}

fn sBfW_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> f32 {
    let _e870 = (*p);
    let _e872 = global.uDomain;
    let _e874 = textureSample(uTerr, uTerr_s, (_e870 / _e872));
    return _e874.x;
}

fn hash12_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e871 = (*p_1);
    let _e874 = fract((_e871.xyx * 0.1031f));
    p3_ = (_e874 + vec3(dot(_e874, (_e874.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e881 = p3_[0u];
    let _e883 = p3_[1u];
    let _e886 = p3_[2u];
    return fract(((_e881 + _e883) * _e886));
}

fn noised_u0028_vf2_u003b(x: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_4: vec2<f32>;
    var param_5: vec2<f32>;
    var param_6: vec2<f32>;
    var param_7: vec2<f32>;

    let _e875 = (*x);
    let _e876 = floor(_e875);
    let _e877 = (*x);
    let _e878 = fract(_e877);
    u = (((_e878 * _e878) * _e878) * ((_e878 * ((_e878 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_4 = _e876;
    let _e892 = hash12_u0028_vf2_u003b((&param_4));
    param_5 = (_e876 + vec2<f32>(1f, 0f));
    let _e894 = hash12_u0028_vf2_u003b((&param_5));
    param_6 = (_e876 + vec2<f32>(0f, 1f));
    let _e896 = hash12_u0028_vf2_u003b((&param_6));
    param_7 = (_e876 + vec2<f32>(1f, 1f));
    let _e898 = hash12_u0028_vf2_u003b((&param_7));
    let _e899 = (_e894 - _e892);
    let _e900 = (_e896 - _e892);
    let _e903 = (((_e892 - _e894) - _e896) + _e898);
    let _e905 = u[0u];
    let _e909 = u[1u];
    let _e912 = u[0u];
    let _e914 = u[1u];
    let _e917 = u[1u];
    let _e920 = u[0u];
    let _e924 = ((((_e878 * 30f) * _e878) * ((_e878 * (_e878 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e899 + (_e903 * _e917)), (_e900 + (_e903 * _e920))));
    return vec3<f32>((((_e892 + (_e899 * _e905)) + (_e900 * _e909)) + ((_e903 * _e912) * _e914)), _e924.x, _e924.y);
}

fn noise_u0028_vf2_u003b(x_1: ptr<function, vec2<f32>>) -> f32 {
    var param_8: vec2<f32>;

    let _e871 = (*x_1);
    param_8 = _e871;
    let _e872 = noised_u0028_vf2_u003b((&param_8));
    return _e872.x;
}

fn rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, a: ptr<function, vec2<f32>>, b: ptr<function, vec2<f32>>, s: ptr<function, f32>) -> f32 {
    let _e874 = (*a)[0u];
    let _e875 = (*s);
    let _e877 = (*a)[0u];
    let _e878 = (*s);
    let _e881 = (*q)[0u];
    let _e884 = (*b)[0u];
    let _e885 = (*s);
    let _e887 = (*b)[0u];
    let _e888 = (*s);
    let _e890 = (*q)[0u];
    let _e894 = (*a)[1u];
    let _e895 = (*s);
    let _e897 = (*a)[1u];
    let _e898 = (*s);
    let _e901 = (*q)[1u];
    let _e905 = (*b)[1u];
    let _e906 = (*s);
    let _e908 = (*b)[1u];
    let _e909 = (*s);
    let _e911 = (*q)[1u];
    return (((smoothstep((_e874 - _e875), (_e877 + _e878), _e881) * smoothstep((_e884 + _e885), (_e887 - _e888), _e890)) * smoothstep((_e894 - _e895), (_e897 + _e898), _e901)) * smoothstep((_e905 + _e906), (_e908 - _e909), _e911));
}

fn fbm_u0028_vf2_u003b_i1_u003b(p_2: ptr<function, vec2<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_9: vec2<f32>;
    var phi_22098_: f32;
    var phi_22097_: f32;
    var phi_22096_: i32;
    var local: f32;
    var local_1: f32;
    var local_2: f32;

    phi_22098_ = 0f;
    phi_22097_ = 0.5f;
    phi_22096_ = 0i;
    loop {
        let _e873 = phi_22098_;
        let _e875 = phi_22097_;
        let _e877 = phi_22096_;
        local = _e873;
        if (_e877 < 8i) {
            let _e879 = (*oct);
            if (_e877 >= _e879) {
                break;
            }
            let _e881 = (*p_2);
            param_9 = _e881;
            let _e882 = noise_u0028_vf2_u003b((&param_9));
            let _e885 = (*p_2);
            (*p_2) = ((mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f)) * _e885) * 2.03f);
            local_1 = (_e873 + (_e875 * _e882));
            local_2 = (_e875 * 0.5f);
            continue;
        } else {
            break;
        }
        continuing {
            let _e894 = local_1;
            phi_22098_ = _e894;
            let _e897 = local_2;
            phi_22097_ = _e897;
            phi_22096_ = (_e877 + 1i);
        }
    }
    let _e891 = local;
    return _e891;
}

fn deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b(o: ptr<function, vec3<f32>>, rd_2: ptr<function, vec3<f32>>, sb: ptr<function, f32>) -> vec4<f32> {
    var r: vec4<f32>;
    var lo: vec3<f32>;
    var hi: vec3<f32>;
    var p_3: vec3<f32>;
    var phi_22100_: f32;
    var phi_22101_: f32;
    var phi_22102_: vec3<f32>;

    r = vec4<f32>(0f, 0f, 0f, 0f);
    let _e876 = (*o);
    let _e878 = (_e876.xz - vec2<f32>(-1.9f, 5.1f));
    let _e879 = (*rd_2);
    let _e881 = (*rd_2);
    let _e883 = dot(_e879.xz, _e881.xz);
    let _e884 = (*rd_2);
    let _e886 = dot(_e878, _e884.xz);
    let _e887 = (*rd_2);
    let _e903 = ((-(_e886) - sqrt(max(((_e886 * _e886) - (_e883 * (dot(_e878, _e878) - 0.17639999f))), 0f))) / _e883);
    let _e905 = (*o)[1u];
    let _e907 = (*rd_2)[1u];
    let _e909 = (_e905 + (_e907 * _e903));
    let _e910 = (*sb);
    let _e911 = (0.05f * _e910);
    let _e921 = ((smoothstep((0.42f + _e911), (0.42f - _e911), length((_e878 - ((_e887.xz * _e886) / vec2(_e883))))) * smoothstep((_e910 * -0.05f), _e911, _e909)) * smoothstep((0.98f + _e911), (0.98f - _e911), _e909));
    phi_22100_ = 1000000000f;
    if ((_e903 > 0f) && (_e921 > 0.01f)) {
        let _e925 = (*rd_2);
        let _e943 = (mix(vec3<f32>(0.62f, 0.6f, 0.55f), vec3<f32>(0.1f, 0.2f, 0.3f), vec3((smoothstep((0.3f - _e911), (0.3f + _e911), _e909) * smoothstep((0.8f + _e911), (0.8f - _e911), _e909)))) * (0.35f + (0.65f * max(dot(((_e878 + (_e925.xz * _e903)) * vec2<f32>(2.3809524f, 2.3809524f)), vec2<f32>(-0.81373346f, -0.5812382f)), 0f))));
        r = vec4<f32>(_e943.x, _e943.y, _e943.z, _e921);
        phi_22100_ = _e903;
    }
    let _e949 = phi_22100_;
    let _e950 = (*rd_2);
    let _e951 = (vec3<f32>(1f, 1f, 1f) / _e950);
    let _e952 = (*o);
    let _e954 = ((vec3<f32>(-3.2f, 0f, -0.9f) - _e952) * _e951);
    let _e955 = (*o);
    let _e957 = ((vec3<f32>(-1.1f, 0.62f, 1.1f) - _e955) * _e951);
    lo = min(_e954, _e957);
    hi = max(_e954, _e957);
    let _e961 = lo[0u];
    let _e963 = lo[1u];
    let _e966 = lo[2u];
    let _e967 = max(max(_e961, _e963), _e966);
    let _e969 = hi[0u];
    let _e971 = hi[1u];
    let _e974 = hi[2u];
    let _e976 = (*sb);
    let _e978 = (*sb);
    let _e981 = smoothstep((-0.03f * _e976), (0.03f * _e978), (min(min(_e969, _e971), _e974) - _e967));
    phi_22101_ = _e949;
    if (((_e967 > 0f) && (_e981 > 0.01f)) && (_e967 < _e949)) {
        let _e987 = (*o);
        let _e988 = (*rd_2);
        p_3 = (_e987 + (_e988 * _e967));
        let _e992 = p_3[1u];
        let _e993 = step(0.6f, _e992);
        let _e994 = (*sb);
        let _e997 = (*sb);
        let _e1000 = p_3[1u];
        let _e1005 = lo[0u];
        let _e1006 = lo[1u];
        let _e1007 = lo[2u];
        let _e1011 = p_3[1u];
        let _e1017 = p_3[1u];
        let _e1025 = r;
        let _e1028 = (mix(mix(vec3<f32>(0.27f, 0.085f, 0.06f), vec3<f32>(0.085f, 0.13f, 0.125f), vec3(smoothstep((0.32f - (0.04f * _e994)), (0.32f + (0.04f * _e997)), _e1000))), vec3<f32>(0.6f, 0.55f, 0.44f), vec3(((((1f - _e993) * step(_e1005, max(_e1006, _e1007))) * smoothstep(0.05f, 0.09f, (fract((_e1011 * 3.2258065f)) * 0.31f))) * smoothstep(0.27f, 0.23f, (fract((_e1017 * 3.2258065f)) * 0.31f))))) * select(0.6f, 1f, (_e993 > 0.5f)));
        r = mix(_e1025, vec4<f32>(_e1028.x, _e1028.y, _e1028.z, 1f), vec4(_e981));
        let _e1036 = r[3u];
        r[3u] = max(_e1036, _e981);
        phi_22101_ = _e967;
    }
    let _e1039 = phi_22101_;
    let _e1040 = (*rd_2)[1u];
    if (_e1040 < 0f) {
        let _e1042 = (*o);
        let _e1044 = (*rd_2);
        let _e1046 = (*o)[1u];
        let _e1048 = (*rd_2)[1u];
        let _e1052 = ((_e1042.xz - ((_e1044.xz * _e1046) / vec2(_e1048))) - vec2<f32>(-0.9f, -1.5f));
        let _e1054 = (dot(_e1052, vec2<f32>(1.75f, -0.45000005f)) * 0.3062787f);
        let _e1059 = (*sb);
        let _e1062 = smoothstep((0.045f + (0.03f * _e1059)), 0.03f, length((_e1052 - (vec2<f32>(1.75f, -0.45000005f) * clamp(_e1054, 0f, 1f)))));
        if ((_e1062 > 0.01f) && (_e1039 > 100000000f)) {
            if (_e1054 > 0.93f) {
                phi_22102_ = vec3<f32>(0.55f, 0.4f, 0.26f);
            } else {
                phi_22102_ = select(vec3<f32>(0.75f, 0.5f, 0.06f), vec3<f32>(0.55f, 0.22f, 0.2f), vec3((_e1054 < 0.05f)));
            }
            let _e1071 = phi_22102_;
            r = vec4<f32>(_e1071.x, _e1071.y, _e1071.z, _e1062);
        }
    }
    let _e1076 = r;
    return _e1076;
}

fn deskTop_u0028_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, sb_1: ptr<function, f32>) -> vec3<f32> {
    var param_10: vec2<f32>;
    var param_11: i32;
    var param_12: vec2<f32>;
    var param_13: i32;

    let _e876 = (*q_1)[1u];
    let _e877 = (_e876 * 0.71428573f);
    let _e886 = fract((sin((floor(_e877) * 12.9898f)) * 43758.547f));
    let _e888 = (*q_1)[0u];
    let _e892 = (*q_1)[1u];
    param_10 = vec2<f32>(((_e888 * 0.35f) + (17f * _e886)), ((_e892 * 5f) + (9f * _e886)));
    param_11 = 3i;
    let _e897 = fbm_u0028_vf2_u003b_i1_u003b((&param_10), (&param_11));
    let _e898 = (*q_1)[0u];
    let _e902 = (*q_1)[1u];
    param_12 = vec2<f32>(((_e898 * 0.9f) + (5f * _e886)), (_e902 * 17f));
    param_13 = 3i;
    let _e905 = fbm_u0028_vf2_u003b_i1_u003b((&param_12), (&param_13));
    let _e913 = gSkyBlur;
    let _e920 = (*sb_1);
    return (mix(vec3<f32>(0.17f, 0.095f, 0.05f), vec3<f32>(0.34f, 0.215f, 0.125f), vec3((((0.25f + (0.5f * _e886)) + (1.1f * (_e897 - 0.5f))) + ((0.35f * (_e905 - 0.5f)) * (1f - (0.7f * _e913)))))) * (1f - (0.55f * smoothstep((0.67f - (0.09f * _e920)), 0.7f, (abs((fract(_e877) - 0.5f)) * 1.4f)))));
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
    var phi_22105_: vec3<f32>;
    var phi_22107_: vec3<f32>;
    var phi_22108_: vec3<f32>;
    var phi_22106_: vec3<f32>;
    var phi_22104_: vec3<f32>;

    let _e947 = gSkyO;
    o_1 = _e947;
    let _e948 = gSkyBlur;
    let _e949 = (0.5f * _e948);
    let _e950 = (0.06f + _e949);
    lo_1 = vec3<f32>(-22f, -8f, -12f);
    hi_1 = vec3<f32>(24f, 21f, 26f);
    let _e951 = (*rd_3);
    let _e955 = (*rd_3);
    tp = ((mix(vec3<f32>(-22f, -8f, -12f), vec3<f32>(24f, 21f, 26f), step(vec3<f32>(0f, 0f, 0f), _e951)) - _e947) / _e955);
    let _e958 = tp[0u];
    let _e960 = tp[1u];
    let _e963 = tp[2u];
    let _e964 = min(min(_e958, _e960), _e963);
    let _e966 = (*rd_3)[1u];
    if (_e966 < 0f) {
        let _e969 = o_1[1u];
        let _e971 = (*rd_3)[1u];
        let _e972 = (-(_e969) / _e971);
        let _e974 = (*rd_3);
        let _e977 = (_e947.xz + (_e974.xz * _e972));
        dq = _e977;
        let _e978 = (_e972 < _e964);
        phi_1278_ = _e978;
        if _e978 {
            let _e980 = dq[0u];
            phi_1278_ = (_e980 > -4f);
        }
        let _e983 = phi_1278_;
        phi_1285_ = _e983;
        if _e983 {
            let _e985 = dq[0u];
            phi_1285_ = (_e985 < 13f);
        }
        let _e988 = phi_1285_;
        phi_1292_ = _e988;
        if _e988 {
            let _e990 = dq[1u];
            phi_1292_ = (_e990 > -2.5f);
        }
        let _e993 = phi_1292_;
        phi_1299_ = _e993;
        if _e993 {
            let _e995 = dq[1u];
            phi_1299_ = (_e995 < 7.5f);
        }
        let _e998 = phi_1299_;
        if _e998 {
            let _e1000 = dq[0u];
            let _e1002 = dq[0u];
            let _e1006 = dq[1u];
            let _e1008 = dq[1u];
            param_14 = _e977;
            param_15 = _e950;
            let _e1013 = deskTop_u0028_vf2_u003b_f1_u003b((&param_14), (&param_15));
            param_16 = _e947;
            let _e1014 = (*rd_3);
            param_17 = _e1014;
            param_18 = _e950;
            let _e1015 = deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_16), (&param_17), (&param_18));
            dp = _e1015;
            let _e1018 = dq[1u];
            let _e1025 = dp[3u];
            return mix((mix(vec3<f32>(0.14f, 0.09f, 0.055f), _e1013, vec3(smoothstep(0f, 0.3f, min(min((_e1000 + 4f), (13f - _e1002)), min((_e1006 + 2.5f), (7.5f - _e1008)))))) * (0.8f + (0.25f * smoothstep(10f, -2f, _e1018)))), _e1015.xyz, vec3(_e1025));
        }
    }
    param_19 = _e947;
    let _e1028 = (*rd_3);
    param_20 = _e1028;
    param_21 = _e950;
    let _e1029 = deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_19), (&param_20), (&param_21));
    dp_1 = _e1029;
    let _e1031 = dp_1[3u];
    if (_e1031 > 0.99f) {
        return _e1029.xyz;
    }
    gDeskP = _e1029;
    let _e1034 = (*rd_3);
    let _e1036 = (_e947 + (_e1034 * _e964));
    h = _e1036;
    let _e1038 = h[2u];
    let _e1041 = clamp(((_e1038 + 12f) * 0.02631579f), 0f, 1f);
    let _e1046 = h[0u];
    let _e1048 = lo_1[0u];
    let _e1051 = hi_1[0u];
    let _e1052 = h[0u];
    let _e1055 = h[2u];
    let _e1057 = lo_1[2u];
    let _e1060 = hi_1[2u];
    let _e1061 = h[2u];
    let _e1067 = hi_1[1u];
    let _e1069 = h[1u];
    let _e1073 = h[1u];
    let _e1075 = lo_1[1u];
    let _e1078 = ((smoothstep(0f, 4f, min(min((_e1046 - _e1048), (_e1051 - _e1052)), min((_e1055 - _e1057), (_e1060 - _e1061)))) * smoothstep(0f, 3f, (_e1067 - _e1069))) * smoothstep(0f, 3f, (_e1073 - _e1075)));
    let _e1081 = h[1u];
    let _e1085 = ((vec3<f32>(1.18f, 1.1f, 0.98f) * (1.25f - (0.55f * _e1041))) * ((0.7f + (0.3f * _e1078)) * mix(0.45f, 1f, smoothstep(-3f, 1f, _e1081))));
    let _e1086 = tp[1u];
    let _e1087 = tp[0u];
    let _e1088 = (_e1086 <= _e1087);
    phi_1461_ = _e1088;
    if _e1088 {
        let _e1089 = tp[1u];
        let _e1090 = tp[2u];
        phi_1461_ = (_e1089 <= _e1090);
    }
    let _e1093 = phi_1461_;
    if _e1093 {
        let _e1094 = (*rd_3)[1u];
        if (_e1094 > 0f) {
            let _e1104 = length((_e1036.xz - vec2<f32>(2f, 10f)));
            let _e1106 = (1.34f - _e949);
            let _e1114 = gSkyBlur;
            phi_22105_ = mix(mix(((vec3<f32>(1.05f, 1f, 0.92f) * (1.15f - (0.6f * _e1041))) * (0.75f + (0.25f * _e1078))), vec3<f32>(2.6f, 2.4f, 2f), vec3(smoothstep((_e949 + 1.66f), _e1106, _e1104))), vec3<f32>(0.5f, 0.47f, 0.42f), vec3(((smoothstep((_e949 + 1.81f), 1.6f, _e1104) * smoothstep(_e1106, 1.6f, _e1104)) * (1f - (_e1114 * 0.5f)))));
        } else {
            let _e1120 = h[0u];
            let _e1122 = h[2u];
            param_22 = vec2<f32>((_e1120 * 0.3f), (_e1122 * 3f));
            param_23 = 3i;
            let _e1125 = fbm_u0028_vf2_u003b_i1_u003b((&param_22), (&param_23));
            let _e1127 = gSkyBlur;
            phi_22105_ = ((vec3<f32>(0.2f, 0.14f, 0.09f) * (0.8f + ((0.35f * _e1125) * (1f - (_e1127 * 0.6f))))) * (0.6f + (0.4f * _e1078)));
        }
        let _e1137 = phi_22105_;
        phi_22104_ = _e1137;
    } else {
        let _e1138 = tp[2u];
        let _e1139 = tp[0u];
        if (_e1138 <= _e1139) {
            let _e1141 = _e1036.xy;
            q_2 = _e1141;
            let _e1143 = (*rd_3)[2u];
            if (_e1143 < 0f) {
                param_24 = _e1141;
                param_25 = vec2<f32>(-3f, 0.8f);
                param_26 = vec2<f32>(19f, 20.2f);
                param_27 = _e950;
                let _e1145 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_24), (&param_25), (&param_26), (&param_27));
                param_28 = _e1141;
                param_29 = vec2<f32>(-2.5f, 1.3f);
                param_30 = vec2<f32>(18.5f, 19.7f);
                param_31 = _e950;
                let _e1146 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_28), (&param_29), (&param_30), (&param_31));
                let _e1148 = (_e950 * 0.5f);
                let _e1149 = (_e1148 + 0.37f);
                let _e1150 = (0.17000002f - _e1148);
                let _e1152 = q_2[0u];
                let _e1157 = q_2[1u];
                let _e1162 = (_e1148 + 0.22999999f);
                let _e1163 = (0.029999994f - _e1148);
                let _e1164 = q_2[0u];
                let _e1168 = q_2[0u];
                let _e1173 = gSkyBlur;
                let _e1177 = q_2[0u];
                param_32 = vec2<f32>((_e1177 * 0.35f), 1.3f);
                param_33 = 3i;
                let _e1180 = fbm_u0028_vf2_u003b_i1_u003b((&param_32), (&param_33));
                let _e1183 = q_2[0u];
                param_34 = vec2<f32>((_e1183 * 0.9f), 4f);
                let _e1186 = noise_u0028_vf2_u003b((&param_34));
                let _e1189 = ((8f + (2.5f * _e1180)) - (1.2f * smoothstep(0.55f, 0.8f, _e1186)));
                let _e1190 = q_2[1u];
                param_35 = (_e1141 * 1.3f);
                param_36 = 3i;
                let _e1195 = fbm_u0028_vf2_u003b_i1_u003b((&param_35), (&param_36));
                let _e1196 = gSkyBlur;
                let _e1203 = (_e950 * 2f);
                let _e1207 = q_2[1u];
                param_37 = _e1141;
                param_38 = vec2<f32>(-4.4f, -0.5f);
                param_39 = vec2<f32>(-0.9f, 20.6f);
                param_40 = (_e949 + 0.11f);
                let _e1218 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_37), (&param_38), (&param_39), (&param_40));
                let _e1219 = q_2[0u];
                let _e1221 = q_2[1u];
                let _e1227 = gSkyBlur;
                phi_22107_ = mix(mix(_e1085, mix(mix((vec3<f32>(0.32f, 0.42f, 0.18f) * (0.55f + (0.9f * mix(_e1195, 0.5f, (_e1196 * 0.7f))))), mix(vec3<f32>(3f, 3.1f, 3.3f), vec3<f32>(3.6f, 3.5f, 3.2f), vec3(smoothstep(6f, 20f, _e1190))), vec3(smoothstep(((_e1189 - 0.3f) - _e1203), ((_e1189 + 0.3f) + _e1203), _e1207))), vec3<f32>(1.5f, 1.46f, 1.38f), vec3(max((1f - _e1146), max(max(smoothstep(_e1149, _e1150, abs((_e1152 - 8f))), smoothstep(_e1149, _e1150, abs((_e1157 - 10.5f)))), (max(smoothstep(_e1162, _e1163, abs((_e1164 - 2.75f))), smoothstep(_e1162, _e1163, abs((_e1168 - 13.25f)))) * (1f - (0.5f * _e1173))))))), vec3(_e1145)), (vec3<f32>(1.45f, 1.3f, 1.08f) * (0.7f + (0.3f * mix(sin(((_e1219 * 6f) + (0.4f * sin((_e1221 * 0.7f))))), 0f, (_e1227 * 0.6f))))), vec3(_e1218));
            } else {
                param_41 = _e1141;
                param_42 = vec2<f32>(-14f, -8f);
                param_43 = vec2<f32>(-5f, 12.5f);
                param_44 = _e950;
                let _e1235 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_41), (&param_42), (&param_43), (&param_44));
                param_45 = _e1141;
                param_46 = vec2<f32>(-13.4f, -8f);
                param_47 = vec2<f32>(-5.6f, 11.9f);
                param_48 = _e950;
                let _e1236 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_45), (&param_46), (&param_47), (&param_48));
                param_49 = _e1141;
                param_50 = vec2<f32>(4f, 3f);
                param_51 = vec2<f32>(13f, 9.5f);
                param_52 = _e950;
                let _e1243 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_49), (&param_50), (&param_51), (&param_52));
                param_53 = _e1141;
                param_54 = vec2<f32>(4.5f, 3.5f);
                param_55 = vec2<f32>(12.5f, 9f);
                param_56 = _e950;
                let _e1244 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_53), (&param_54), (&param_55), (&param_56));
                let _e1245 = gSkyBlur;
                param_57 = (_e1141 * 0.8f);
                param_58 = 3i;
                let _e1252 = fbm_u0028_vf2_u003b_i1_u003b((&param_57), (&param_58));
                phi_22107_ = mix(mix(mix(mix(_e1085, vec3<f32>(0.32f, 0.29f, 0.25f), vec3(_e1235)), vec3<f32>(1.25f, 1.2f, 1.12f), vec3((_e1235 * (1f - _e1236)))), vec3<f32>(0.12f, 0.1f, 0.08f), vec3((_e1243 * (1f - (0.4f * _e1245))))), (vec3<f32>(0.55f, 0.6f, 0.62f) * (0.6f + (0.7f * _e1252))), vec3(_e1244));
            }
            let _e1259 = phi_22107_;
            phi_22106_ = _e1259;
        } else {
            let _e1260 = _e1036.zy;
            q_3 = _e1260;
            let _e1262 = (*rd_3)[0u];
            if (_e1262 < 0f) {
                param_59 = _e1260;
                param_60 = vec2<f32>(-4f, -8f);
                param_61 = vec2<f32>(14f, 13.5f);
                param_62 = _e950;
                let _e1264 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_59), (&param_60), (&param_61), (&param_62));
                let _e1266 = q_3[1u];
                let _e1269 = fract(((_e1266 + 8f) * 0.3125f));
                let _e1270 = (_e950 * 0.1f);
                let _e1275 = q_3[0u];
                let _e1277 = q_3[1u];
                let _e1283 = floor(((_e1275 * 2.6f) + (floor(((_e1277 + 8f) * 0.3125f)) * 7.3f)));
                let _e1304 = gSkyBlur;
                let _e1309 = (0.09f + (0.9f * (0.55f + (0.4f * fract((sin((_e1283 * 12.9898f)) * 43758.5f))))));
                let _e1310 = (_e950 * 0.3f);
                let _e1316 = q_3[0u];
                let _e1320 = gSkyBlur;
                param_63 = _e1260;
                param_64 = vec2<f32>(-3.6f, -8f);
                param_65 = vec2<f32>(13.6f, 13.1f);
                param_66 = _e950;
                let _e1327 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_63), (&param_64), (&param_65), (&param_66));
                phi_22108_ = mix(_e1085, mix(mix(mix(vec3<f32>(0.07f, 0.05f, 0.035f), mix(mix((mix(vec3<f32>(0.42f, 0.12f, 0.08f), vec3<f32>(0.12f, 0.2f, 0.32f), vec3(fract((_e1283 * 0.618f)))) * (0.5f + (0.9f * fract((_e1283 * 0.377f))))), vec3<f32>(0.8f, 0.74f, 0.6f), vec3(step(0.82f, fract((_e1283 * 0.731f))))), vec3<f32>(0.3f, 0.2f, 0.16f), vec3((_e1304 * 0.75f))), vec3(((smoothstep((_e1309 + _e1310), (_e1309 - _e1310), _e1269) * step(0.09f, _e1269)) * mix(step(0.12f, fract((_e1316 * 2.6f))), 0.9f, _e1320)))), vec3<f32>(0.26f, 0.17f, 0.1f), vec3(smoothstep((0.09f + _e1270), (0.09f - _e1270), _e1269))), vec3<f32>(0.22f, 0.14f, 0.08f), vec3((1f - _e1327))), vec3(_e1264));
            } else {
                param_67 = _e1260;
                param_68 = vec2<f32>(-2f, 4f);
                param_69 = vec2<f32>(8f, 11f);
                param_70 = _e950;
                let _e1333 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_67), (&param_68), (&param_69), (&param_70));
                param_71 = _e1260;
                param_72 = vec2<f32>(-1.6f, 4.4f);
                param_73 = vec2<f32>(7.6f, 10.6f);
                param_74 = _e950;
                let _e1334 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_71), (&param_72), (&param_73), (&param_74));
                param_75 = (_e1260 * 0.9f);
                param_76 = 3i;
                let _e1338 = fbm_u0028_vf2_u003b_i1_u003b((&param_75), (&param_76));
                let _e1343 = (_e950 * 0.2f);
                param_77 = ((_e1260 * 0.55f) + vec2<f32>(3f, 3f));
                param_78 = 3i;
                let _e1348 = fbm_u0028_vf2_u003b_i1_u003b((&param_77), (&param_78));
                let _e1356 = q_3[1u];
                param_79 = (_e1260 * 3f);
                param_80 = 3i;
                let _e1360 = fbm_u0028_vf2_u003b_i1_u003b((&param_79), (&param_80));
                let _e1363 = gSkyBlur;
                phi_22108_ = mix(mix(mix(_e1085, vec3<f32>(1.3f, 1.28f, 1.24f), vec3(_e1333)), (vec3<f32>(0.35f, 0.28f, 0.2f) + (vec3<f32>(0.5f, 0.35f, 0.2f) * _e1338)), vec3(_e1334)), (vec3<f32>(0.06f, 0.13f, 0.04f) + ((vec3<f32>(0.1f, 0.18f, 0.04f) * smoothstep(0.6f, 0.8f, _e1360)) * (1f - (_e1363 * 0.6f)))), vec3(((smoothstep((0.5f - _e1343), (0.62f + _e1343), ((_e1348 + 0.25f) - (0.011f * length((_e1260 - vec2<f32>(16f, -1f)))))) * step(_e1356, 10f)) * smoothstep(26f, 10f, length((_e1260 - vec2<f32>(16f, -2f)))))));
            }
            let _e1375 = phi_22108_;
            phi_22106_ = _e1375;
        }
        let _e1377 = phi_22106_;
        phi_22104_ = _e1377;
    }
    let _e1379 = phi_22104_;
    return _e1379;
}

fn skyColor_u0028_vf3_u003b(rd_4: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_81: vec3<f32>;

    gDeskP = vec4<f32>(0f, 0f, 0f, 0f);
    let _e871 = (*rd_4);
    param_81 = _e871;
    let _e872 = skyRoom_u0028_vf3_u003b((&param_81));
    let _e873 = gDeskP;
    let _e876 = gDeskP[3u];
    return mix(_e872, _e873.xyz, vec3(_e876));
}

fn sSky_u0028_vf3_u003b_f1_u003b(d: ptr<function, vec3<f32>>, a_1: ptr<function, f32>) -> vec3<f32> {
    var param_82: vec3<f32>;

    let _e872 = (*d);
    param_82 = _e872;
    let _e873 = skyColor_u0028_vf3_u003b((&param_82));
    return _e873;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s_1: ptr<function, vec2<f32>>, a_2: ptr<function, f32>, l: ptr<function, f32>) -> vec3<f32> {
    var c_2: vec4<f32>;

    let _e873 = (*s_1);
    let _e875 = global.uRes;
    let _e879 = (*l);
    let _e880 = textureSampleLevel(uPv, uPv_s, (clamp(_e873, vec2<f32>(0f, 0f), (_e875 - vec2<f32>(1f, 1f))) / _e875), _e879);
    c_2 = _e880;
    let _e882 = c_2[3u];
    let _e883 = _e880.xyz;
    let _e886 = (_e882 / (dot(_e883, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e888 = (*a_2);
    return (_e883 * mix(1f, min(_e886, 1f), ((1f - _e888) * smoothstep(0.65f, 0.3f, _e886))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec2<f32> {
    let _e872 = (*w1_);
    let _e873 = length(_e872);
    let _e874 = (*w2_);
    let _e875 = length(_e874);
    (*l_1) = max(log2((max(min(_e873, _e875), (0.5f * max(_e873, _e875))) * 0.25f)), 0f);
    let _e884 = (*w1_);
    let _e885 = (*w2_);
    return (select(_e885, _e884, vec2((_e873 > _e875))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r_1: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_22200_: vec2<f32>;

    let _e872 = (*r_1);
    if (_e872 < 2i) {
        let _e874 = (*w1_1);
        let _e876 = (*w2_1);
        phi_22200_ = ((_e874 * 0.375f) + (_e876 * 0.125f));
    } else {
        let _e879 = (*w2_1);
        let _e881 = (*w1_1);
        phi_22200_ = ((_e879 * 0.375f) - (_e881 * 0.125f));
    }
    let _e885 = phi_22200_;
    let _e886 = (*r_1);
    let _e888 = (*r_1);
    return (_e885 * select(-1f, 1f, ((_e886 == 0i) || (_e888 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b_1: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e878 = (*rX);
    let _e881 = global.uCam[0];
    let _e883 = (*rX);
    let _e886 = global.uCam[1];
    let _e888 = (*rX);
    let _e891 = global.uCam[2];
    let _e893 = vec3<f32>(dot(_e878, _e881), dot(_e883, _e886), dot(_e888, _e891));
    a1_ = _e893;
    let _e894 = (*rY);
    let _e896 = (*rY);
    let _e898 = (*rY);
    let _e900 = vec3<f32>(dot(_e894, _e881), dot(_e896, _e886), dot(_e898, _e891));
    a2_ = _e900;
    let _e902 = (*q0_)[2u];
    let _e904 = (1f / max(_e902, 0.001f));
    let _e907 = global.uMirW[0u];
    let _e908 = (*b_1);
    let _e910 = (*sK);
    let _e912 = (((_e907 * _e908) * _e910) * _e904);
    let _e914 = (*q0_);
    let _e917 = a1_[2u];
    (*w1_2) = ((_e893.xy - (_e914.xy * (_e917 * _e904))) * _e912);
    let _e923 = (*q0_);
    let _e926 = a2_[2u];
    (*w2_2) = ((_e900.xy - (_e923.xy * (_e926 * _e904))) * _e912);
    let _e931 = (*w1_2);
    let _e933 = (*w2_2);
    let _e935 = max(length(_e931), length(_e933));
    let _e938 = global.uMirW[1u];
    let _e941 = min(1f, (_e938 / max(_e935, 0.001f)));
    let _e942 = (*w1_2);
    (*w1_2) = (_e942 * _e941);
    let _e944 = (*w2_2);
    (*w2_2) = (_e944 * _e941);
    return (_e935 * _e941);
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_2: vec2<f32>;

    let _e871 = (*u_1);
    let _e872 = (*u_1);
    b_2 = min(_e871, (vec2<f32>(1f, 1f) - _e872));
    let _e876 = b_2[0u];
    let _e878 = b_2[1u];
    return smoothstep(0f, 0.04f, min(_e876, _e878));
}

fn sMapUV_u0028_vf2_u003b(p_4: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e870 = (*p_4);
    let _e872 = global.uSunR;
    return ((_e870 - _e872.xy) / _e872.zw);
}

fn sSun1_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_83: vec2<f32>;
    var param_84: vec2<f32>;
    var h_1: vec2<f32>;

    let _e873 = (*P_2);
    param_83 = _e873.xz;
    let _e875 = sMapUV_u0028_vf2_u003b((&param_83));
    param_84 = _e875;
    let _e876 = sMapIn_u0028_vf2_u003b((&param_84));
    if (_e876 <= 0f) {
        return 1f;
    }
    let _e878 = textureSampleLevel(uSunH, uSunH_s, _e875, 0f);
    h_1 = _e878.xy;
    let _e881 = h_1[1u];
    let _e885 = global.uLt3_[0u];
    let _e889 = global.uLt3_[1u];
    let _e893 = h_1[0u];
    let _e895 = (*P_2)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e881) * _e885), (1.2f * _e889)), ((_e893 - _e895) - (0.35f * _e889)))), _e876);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_3: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e871 = (*f0_);
    let _e872 = (*f0_);
    let _e874 = (*c_3);
    return (_e871 + ((1f - _e872) * pow(max((1f - _e874), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l_2: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e873 = (*v);
    let _e874 = (*l_2);
    let _e877 = (*n);
    let _e879 = max(dot(_e877, normalize((_e873 + _e874))), 0f);
    let _e880 = (*rough);
    let _e881 = (*rough);
    let _e882 = (_e880 * _e881);
    let _e883 = (_e882 * _e882);
    let _e887 = (((_e879 * _e879) * (_e883 - 1f)) + 1f);
    let _e891 = (*n);
    let _e892 = (*l_2);
    let _e894 = max(dot(_e891, _e892), 0f);
    let _e895 = (*n);
    let _e896 = (*v);
    let _e898 = max(dot(_e895, _e896), 0.001f);
    let _e899 = (_e882 * 0.5f);
    let _e900 = (1f - _e899);
    return (((_e883 / ((3.1415927f * _e887) * _e887)) * (((_e894 / ((_e894 * _e900) + _e899)) * _e898) / ((_e898 * _e900) + _e899))) / ((4f * _e898) + 0.0001f));
}

fn sVis2_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_85: vec2<f32>;
    var param_86: vec2<f32>;

    let _e872 = (*p_5);
    param_85 = _e872;
    let _e873 = sMapUV_u0028_vf2_u003b((&param_85));
    let _e874 = textureSampleLevel(uSunH, uSunH_s, _e873, 0f);
    param_86 = _e873;
    let _e876 = sMapIn_u0028_vf2_u003b((&param_86));
    return mix(vec2<f32>(1f, 1f), _e874.zw, vec2(_e876));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e871 = (*t_2);
    let _e873 = (*uv);
    let _e875 = (*t_2)[2u];
    let _e877 = (*t_2)[2u];
    let _e883 = textureSampleLevel(uSkyB, uSkyB_s, ((_e871.xy + clamp((_e873 * _e875), vec2<f32>(0.5f, 0.5f), vec2((_e877 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e883.xyz;
}

fn skyUV_u0028_vf3_u003b(d_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_4: vec3<f32>;

    let _e872 = (*d_1)[0u];
    let _e874 = (*d_1)[1u];
    let _e878 = (*d_1)[2u];
    let _e879 = vec3<f32>(_e872, max((_e874 + 0.2f), 0f), _e878);
    q_4 = _e879;
    let _e881 = q_4[0u];
    let _e884 = q_4[1u];
    let _e887 = q_4[2u];
    q_4 = (_e879 / vec3(max(((abs(_e881) + _e884) + abs(_e887)), 0.000001f)));
    let _e893 = q_4[0u];
    let _e894 = q_4[2u];
    let _e896 = q_4[0u];
    let _e897 = q_4[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e893 + _e894), (_e896 - _e897)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_87: vec3<f32>;
    var param_88: vec2<f32>;
    var param_89: vec3<f32>;

    let _e873 = (*n_1);
    param_87 = _e873;
    let _e874 = skyUV_u0028_vf3_u003b((&param_87));
    param_88 = _e874;
    param_89 = vec3<f32>(704f, 288f, 32f);
    let _e875 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_88), (&param_89));
    return _e875;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_90: vec3<f32>;
    var phi_22112_: vec3<f32>;

    let _e873 = global.uLt2_[0u];
    if (_e873 > 0.5f) {
        let _e875 = (*n_2);
        param_90 = normalize((_e875 + vec3<f32>(0f, 0.6f, 0f)));
        let _e878 = skyIrr_u0028_vf3_u003b((&param_90));
        phi_22112_ = ((_e878 * 0.6f) * vec3<f32>(1.5f, 1.1111112f, 0.8636364f));
    } else {
        let _e882 = (*n_2)[1u];
        phi_22112_ = (vec3<f32>(0.42f, 0.4f, 0.38f) * (0.7f + (0.3f * _e882)));
    }
    let _e887 = phi_22112_;
    return _e887;
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e870 = (*P_3);
    let _e873 = global.uSunD;
    let _e876 = (*P_3)[1u];
    let _e880 = global.uSunD[1u];
    let _e886 = global.uCan[3u];
    let _e890 = global.uLt3_;
    let _e893 = (*P_3);
    let _e895 = global.uEye;
    let _e899 = global.uFov;
    let _e903 = global.uRes[1u];
    let _e907 = textureDimensions(uLeaf, 0i);
    let _e915 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e870.xz - ((_e873.xz * _e876) / vec2(_e880))) / vec2(_e886)) + _e890.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e893 - _e895)) * _e899) / _e903) / _e886) * f32(vec2<i32>(_e907).x)) * 0.0625f), 1f)));
    let _e919 = global.uCan[1u];
    let _e922 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e919 - _e922), (_e919 + _e922), _e915.x)));
}

fn sCanopy_u0028_vf3_u003b(p_6: ptr<function, vec3<f32>>) -> f32 {
    let _e870 = (*p_6);
    let _e873 = global.uSunD;
    let _e876 = (*p_6)[1u];
    let _e881 = global.uSunD[1u];
    let _e887 = textureSample(uCookie, uCookie_s, (((_e870.xz + ((_e873.xz * (30f - _e876)) / vec2(_e881))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e887.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_91: vec3<f32>;
    var param_92: vec3<f32>;
    var phi_22109_: f32;

    let _e872 = (*P_4);
    param_91 = _e872;
    let _e873 = sCanopy_u0028_vf3_u003b((&param_91));
    let _e876 = global.uCan[0u];
    if (_e876 > 0f) {
        let _e878 = (*P_4);
        param_92 = _e878;
        let _e879 = sLeaf_u0028_vf3_u003b((&param_92));
        phi_22109_ = mix(_e873, _e879, _e876);
    } else {
        phi_22109_ = _e873;
    }
    let _e882 = phi_22109_;
    return _e882;
}

fn sSun_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_93: vec2<f32>;
    var param_94: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_22111_: f32;
    var phi_22110_: i32;
    var local_3: f32;
    var local_4: f32;

    let _e873 = (*P_5);
    param_93 = _e873.xz;
    let _e875 = sMapUV_u0028_vf2_u003b((&param_93));
    param_94 = _e875;
    let _e876 = sMapIn_u0028_vf2_u003b((&param_94));
    if (_e876 <= 0f) {
        return 1f;
    }
    let _e878 = textureDimensions(uSunH, 0i);
    let _e882 = textureSampleLevel(uSunH, uSunH_s, _e875, 0f);
    let _e886 = global.uLt3_[0u];
    let _e890 = global.uLt3_[1u];
    phi_22111_ = 0f;
    phi_22110_ = 0i;
    loop {
        let _e894 = phi_22111_;
        let _e896 = phi_22110_;
        local_3 = _e894;
        if (_e896 < 8i) {
            let _e898 = f32(_e896);
            let _e900 = ((_e898 * 2.3999631f) + 0.6f);
            let _e911 = textureSampleLevel(uSunH, uSunH_s, (_e875 + (((vec2<f32>(cos(_e900), sin(_e900)) * sqrt(((_e898 + 0.5f) * 0.125f))) * clamp(((_e882.y * _e886) / _e890), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e878))))), 0f);
            h_2 = _e911.xy;
            let _e914 = h_2[1u];
            let _e920 = h_2[0u];
            let _e922 = (*P_5)[1u];
            local_4 = (_e894 + (1f - smoothstep(0f, max(((2f * _e914) * _e886), (0.6f * _e890)), ((_e920 - _e922) - (0.35f * _e890)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e936 = local_4;
            phi_22111_ = _e936;
            phi_22110_ = (_e896 + 1i);
        }
    }
    let _e931 = local_3;
    return mix(1f, (_e931 * 0.125f), _e876);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_5: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_2: vec4<f32>;
    var phi_22212_: f32;

    let _e872 = (*q_5);
    let _e874 = global.uDomain;
    let _e876 = textureSample(uState, uState_s, (_e872 / _e874));
    s_2 = _e876;
    let _e878 = s_2[0u];
    if (_e878 > 0.004f) {
        let _e880 = (*q_5);
        let _e882 = textureSample(uSimB, uSimB_s, (_e880 / _e874));
        let _e884 = s_2[0u];
        phi_22212_ = (_e882.x + _e884);
    } else {
        let _e886 = (*e0_);
        phi_22212_ = _e886;
    }
    let _e888 = phi_22212_;
    return _e888;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_7: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_6: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_3784_: bool;
    var phi_22165_: vec3<f32>;
    var phi_22164_: f32;
    var phi_22163_: i32;
    var phi_22169_: vec3<f32>;
    var phi_22168_: f32;
    var local_5: f32;
    var local_6: vec3<f32>;

    let _e880 = global.uThn[2u];
    let _e881 = (*h_3);
    let _e882 = (_e880 * _e881);
    let _e883 = (2.73f / _e882);
    let _e886 = global.uThn[0u];
    let _e889 = (*v_1);
    let _e890 = (*v_1);
    let _e896 = ((((_e886 * _e883) * 0.005f) * dot(_e889, _e890)) / (9.81f + ((0.00019929f / _e882) * _e883)));
    let _e899 = global.uThn[3u];
    let _e905 = (_e896 * (_e899 / sqrt(((_e899 * _e899) + (_e896 * _e896)))));
    let _e907 = (_e905 * smoothstep(0.01f, 0.03f, _e905));
    (*V) = vec4<f32>(((0.25f * _e907) * _e907), _e907, 0f, 0f);
    let _e911 = (*J);
    let _e912 = (*J);
    let _e913 = dot(_e911, _e912);
    let _e914 = (_e907 <= 0f);
    phi_3784_ = _e914;
    if !(_e914) {
        phi_3784_ = (_e913 > ((2f * _e882) * _e882));
    }
    let _e920 = phi_3784_;
    if _e920 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e907) * _e907) * _e913) / ((2f * _e882) * _e882));
    let _e929 = log2((_e882 * 100f));
    let _e930 = floor(_e929);
    let _e932 = (*p_7)[0u];
    let _e935 = (*p_7)[1u];
    let _e939 = (*p_7)[1u];
    let _e941 = (*p_7)[0u];
    phi_22165_ = vec3<f32>(0f, 0f, 0f);
    phi_22164_ = 0f;
    phi_22163_ = 0i;
    loop {
        let _e948 = phi_22165_;
        let _e950 = phi_22164_;
        let _e952 = phi_22163_;
        local_5 = _e950;
        local_6 = _e948;
        if (_e952 < 4i) {
            let _e955 = f32((_e952 & 1i));
            let _e956 = (_e929 - _e930);
            let _e958 = mix((1f - _e956), _e956, _e955);
            if (_e958 < 0.02f) {
                phi_22169_ = _e948;
                phi_22168_ = _e950;
                continue;
            }
            let _e960 = (_e930 + _e955);
            let _e961 = exp2(_e960);
            let _e962 = (0.01f * _e961);
            let _e963 = (_e961 * 0.12f);
            let _e965 = global.uTime;
            let _e974 = f32((_e952 >> bitcast<u32>(1i)));
            let _e977 = (((((_e965 - (floor((_e965 / 600f)) * 600f)) * 0.31622776f) / _e963) + (0.5f * _e974)) + (0.35f * (sin(((1.7f * _e932) + (2.1f * _e935))) + sin(((1.3f * _e939) - (2.3f * _e941))))));
            let _e978 = floor(_e977);
            let _e980 = (_e977 - _e978);
            let _e984 = (*p_7);
            let _e985 = (*v_1);
            q_6 = (_e984 - (_e985 * ((_e980 - 0.5f) * _e963)));
            let _e999 = q_6[0u];
            let _e1002 = q_6[1u];
            let _e1005 = q_6[0u];
            let _e1007 = q_6[1u];
            let _e1014 = ((vec2<f32>(((0.825f * _e999) - (0.565f * _e1002)), ((0.565f * _e1005) + (0.825f * _e1007))) / vec2(_e962)) + (vec2<f32>(37.3f, 17.7f) * (((_e978 - (floor((_e978 / 97f)) * 97f)) + (_e974 * 113f)) + (_e960 * 41f))));
            q_6 = _e1014;
            let _e1015 = floor(_e1014);
            let _e1016 = (_e1014 - _e1015);
            u_2 = (((_e1016 * _e1016) * _e1016) * ((_e1016 * ((_e1016 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e1026 = (_e1016 - vec2<f32>(1f, 1f));
            let _e1035 = textureGather(0, uNz, uNz_s, (((_e1015 - (floor((_e1015 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e1035;
            let _e1037 = t4_[3u];
            let _e1039 = t4_[2u];
            let _e1040 = (_e1039 - _e1037);
            let _e1042 = t4_[0u];
            let _e1043 = (_e1042 - _e1037);
            let _e1045 = t4_[1u];
            let _e1048 = (((_e1045 - _e1037) - _e1040) - _e1043);
            let _e1050 = u_2[0u];
            let _e1053 = u_2[1u];
            let _e1056 = u_2[0u];
            let _e1058 = u_2[1u];
            let _e1062 = u_2[1u];
            let _e1065 = u_2[0u];
            g = (((((_e1016 * 30f) * _e1016) * _e1026) * _e1026) * vec2<f32>((_e1040 + (_e1048 * _e1062)), (_e1043 + (_e1048 * _e1065))));
            let _e1071 = g[0u];
            let _e1074 = g[1u];
            let _e1076 = ((0.825f * _e1071) + (0.565f * _e1074));
            let _e1077 = g[1u];
            let _e1079 = g[0u];
            let _e1081 = ((0.825f * _e1077) - (0.565f * _e1079));
            let _e1082 = vec2<f32>(_e1076, _e1081);
            g = _e1082;
            let _e1083 = (*J);
            let _e1086 = (*J);
            let _e1098 = ((sqrt(_e958) * sin((3.1416f * _e980))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e1082, _e1083.xy), dot(_e1082, _e1086.zw)) / vec2((length(_e1082) + 0.00001f)))) / _e962))));
            phi_22169_ = (_e948 + (vec3<f32>(_e1076, _e1081, ((3f * ((_e1037 + (((_e1040 * _e1050) + (_e1043 * _e1053)) + ((_e1048 * _e1056) * _e1058))) - 0.5f)) / _e962)) * _e1098));
            phi_22168_ = (_e950 + (_e1098 * _e1098));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1108 = phi_22169_;
            let _e1110 = phi_22168_;
            phi_22165_ = _e1108;
            phi_22164_ = _e1110;
            phi_22163_ = (_e952 + 1i);
        }
    }
    let _e1113 = local_5;
    (*V)[3u] = min(_e1113, 1f);
    let _e1116 = (*V)[3u];
    let _e1119 = (*V)[0u];
    (*V)[0u] = (_e1119 * (1f - _e1116));
    let _e1122 = local_6;
    return (_e1122 * _e907);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_8: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_4: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_7: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_22122_: vec2<f32>;
    var phi_22121_: f32;
    var phi_22120_: i32;
    var phi_22123_: f32;
    var phi_22124_: f32;
    var phi_22125_: f32;
    var phi_22129_: f32;
    var phi_22130_: f32;
    var phi_3460_: bool;
    var phi_22140_: vec2<f32>;
    var phi_22162_: vec2<f32>;
    var phi_22161_: f32;
    var local_7: f32;
    var local_8: vec2<f32>;

    let _e879 = (*v_2);
    let _e880 = length(_e879);
    let _e881 = (*h_4);
    let _e885 = (_e880 / sqrt((9.8f * max(_e881, 0.004f))));
    let _e889 = global.uThn[0u];
    let _e895 = (smoothstep(0.15f, 0.5f, _e885) * (1f - (select(0.7f, 1f, (_e889 > 0f)) * smoothstep(1.3f, 2.2f, _e885))));
    let _e897 = (smoothstep(0.23f, 0.45f, _e880) * _e895);
    let _e900 = global.uSwL[2u];
    let _e902 = (*h_4);
    let _e907 = (smoothstep(0.032f, 0.057f, ((_e900 * _e880) / pow(max(_e902, 0.004f), 0.1667f))) * _e895);
    (*V_1) = 0f;
    if (max(_e897, _e907) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e910 = (*v_2);
    let _e912 = (_e910 / vec2(_e880));
    let _e916 = global.uSwF[0u];
    let _e922 = global.uSwF[1u];
    (*V_1) = (0.25f * ((((_e897 * _e897) * _e916) * _e916) + (((_e907 * _e907) * _e922) * _e922)));
    let _e927 = (*px);
    let _e930 = global.uSwF[2u];
    if (_e927 > (0.6f * _e930)) {
        return vec2<f32>(0f, 0f);
    }
    let _e936 = (*v_2);
    (*v_2) = (_e936 * (1f - (0.23f / max(_e880, 0.23f))));
    let _e939 = global.uTime;
    let _e940 = (_e939 * 0.31622776f);
    let _e943 = (*p_8)[0u];
    let _e946 = (*p_8)[1u];
    let _e950 = (*p_8)[1u];
    let _e952 = (*p_8)[0u];
    phi_22122_ = vec2<f32>(0f, 0f);
    phi_22121_ = 0f;
    phi_22120_ = 0i;
    loop {
        let _e960 = phi_22122_;
        let _e962 = phi_22121_;
        let _e964 = phi_22120_;
        local_7 = _e962;
        local_8 = _e960;
        if (_e964 < 3i) {
            let _e966 = (_e964 > 1i);
            if _e966 {
                let _e969 = global.uSwF[3u];
                phi_22124_ = (0.85f * _e969);
            } else {
                if (_e964 < 1i) {
                    phi_22123_ = _e930;
                } else {
                    phi_22123_ = (0.66f * _e930);
                }
                let _e974 = phi_22123_;
                phi_22124_ = _e974;
            }
            let _e976 = phi_22124_;
            if _e966 {
                phi_22125_ = (_e922 * _e907);
            } else {
                phi_22125_ = (_e916 * _e897);
            }
            let _e980 = phi_22125_;
            let _e981 = select(0.4f, 0.14f, _e966);
            if _e966 {
                phi_22129_ = (_e940 / _e981);
            } else {
                phi_22129_ = (((_e939 * 0.7905694f) + (0.35f * (sin(((1.7f * _e943) + (2.1f * _e946))) + sin(((1.3f * _e950) - (2.3f * _e952)))))) + (0.5f * f32(_e964)));
            }
            let _e987 = phi_22129_;
            let _e988 = floor(_e987);
            if _e966 {
                phi_22130_ = _e980;
            } else {
                phi_22130_ = (sin((3.1416f * (_e987 - _e988))) * _e980);
            }
            let _e994 = phi_22130_;
            let _e995 = (_e980 <= 0f);
            phi_3460_ = _e995;
            if !(_e995) {
                let _e997 = (*px);
                phi_3460_ = (_e997 > (0.7f * _e976));
            }
            let _e1001 = phi_3460_;
            if _e1001 {
                phi_22162_ = _e960;
                phi_22161_ = _e962;
                continue;
            }
            let _e1002 = (*p_8);
            let _e1003 = (*v_2);
            q_7 = (_e1002 - ((_e1003 * ((_e987 - _e988) - 0.5f)) * _e981));
            let _e1017 = q_7[0u];
            let _e1020 = q_7[1u];
            let _e1023 = q_7[0u];
            let _e1025 = q_7[1u];
            let _e1032 = ((vec2<f32>(((0.825f * _e1017) - (0.565f * _e1020)), ((0.565f * _e1023) + (0.825f * _e1025))) / vec2(_e976)) + (vec2<f32>(37.3f, 17.7f) * ((_e988 - (floor((_e988 / 97f)) * 97f)) + (f32(_e964) * 113f))));
            q_7 = _e1032;
            let _e1033 = floor(_e1032);
            let _e1034 = (_e1032 - _e1033);
            u_3 = (((_e1034 * _e1034) * _e1034) * ((_e1034 * ((_e1034 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e1044 = (_e1034 - vec2<f32>(1f, 1f));
            g_1 = ((((_e1034 * 30f) * _e1034) * _e1044) * _e1044);
            let _e1052 = (((_e1033 - (floor((_e1033 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e1053 = textureGather(0, uNz, uNz_s, _e1052);
            t4_1 = _e1053;
            if _e966 {
                let _e1054 = (2.5f / _e976);
                let _e1065 = ((_e940 - (floor((_e940 / 64f)) * 64f)) * sqrt(((24.5f / _e976) + (((0.0001825f / _e976) * _e1054) * _e1054))));
                let _e1066 = t4_1;
                let _e1069 = textureGather(2, uNz, uNz_s, _e1052);
                t4_1 = ((_e1066 * cos(_e1065)) + (_e1069 * sin(_e1065)));
            }
            let _e1074 = t4_1[3u];
            let _e1076 = t4_1[2u];
            let _e1077 = (_e1076 - _e1074);
            let _e1079 = t4_1[0u];
            let _e1080 = (_e1079 - _e1074);
            let _e1082 = t4_1[1u];
            let _e1085 = (((_e1082 - _e1074) - _e1077) - _e1080);
            let _e1087 = u_3[1u];
            let _e1091 = u_3[0u];
            let _e1095 = g_1;
            g_1 = (_e1095 * vec2<f32>((_e1077 + (_e1085 * _e1087)), (_e1080 + (_e1085 * _e1091))));
            let _e1098 = g_1[0u];
            let _e1101 = g_1[1u];
            let _e1104 = g_1[1u];
            let _e1106 = g_1[0u];
            let _e1109 = vec2<f32>(((0.825f * _e1098) + (0.565f * _e1101)), ((0.825f * _e1104) - (0.565f * _e1106)));
            g_1 = _e1109;
            let _e1114 = (*vd);
            let _e1115 = dot((_e1109 / vec2((length(_e1109) + 0.00001f))), _e1114);
            let _e1116 = (*px);
            let _e1124 = (_e994 * (1f - smoothstep(0.25f, 0.7f, ((_e1116 * sqrt((1f + (_e1115 * _e1115)))) / _e976))));
            if _e966 {
                let _e1125 = g_1;
                phi_22140_ = ((_e1125 * 0.3f) + (_e912 * dot(_e1125, _e912)));
            } else {
                let _e1130 = g_1;
                phi_22140_ = ((_e1130 * 0.6f) + (_e912 * (0.4f * dot(_e1130, _e912))));
            }
            let _e1137 = phi_22140_;
            phi_22162_ = (_e960 + (_e1137 * _e1124));
            phi_22161_ = (_e962 + ((0.25f * _e1124) * _e1124));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1144 = phi_22162_;
            let _e1146 = phi_22161_;
            phi_22122_ = _e1144;
            phi_22121_ = _e1146;
            phi_22120_ = (_e964 + 1i);
        }
    }
    let _e1148 = (*V_1);
    let _e1150 = local_7;
    (*V_1) = max((_e1148 - (1.4f * _e1150)), 0f);
    let _e1155 = local_8;
    return _e1155;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_9: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_22116_: vec2<f32>;
    var phi_22115_: f32;
    var phi_22114_: i32;
    var phi_22119_: vec2<f32>;
    var local_9: f32;
    var local_10: vec2<f32>;
    var local_11: f32;

    let _e878 = (*p_9);
    let _e881 = global.uSwL[0u];
    let _e883 = (_e878 / vec2(_e881));
    let _e884 = floor(_e883);
    let _e885 = (_e883 - _e884);
    let _e889 = ((_e885 * _e885) * (vec2<f32>(3f, 3f) - (_e885 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_22116_ = vec2<f32>(0f, 0f);
    phi_22115_ = 0f;
    phi_22114_ = 0i;
    loop {
        let _e891 = phi_22116_;
        let _e893 = phi_22115_;
        let _e895 = phi_22114_;
        local_9 = _e893;
        local_10 = _e891;
        if (_e895 < 4i) {
            let _e902 = vec2<f32>(f32((_e895 & 1i)), f32((_e895 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e889), _e889, _e902);
            let _e906 = w0_[0u];
            let _e908 = w0_[1u];
            let _e909 = (_e906 * _e908);
            let _e910 = (_e884 + _e902);
            let _e912 = textureLoad(uSw, vec2<i32>(_e910), 0i);
            t_3 = _e912;
            let _e916 = t_3[3u];
            local_11 = (_e893 + (_e909 * _e909));
            if (_e916 < 0.002f) {
                phi_22119_ = _e891;
                continue;
            }
            let _e918 = _e912.yz;
            let _e919 = length(_e918);
            let _e921 = (_e918 / vec2(_e919));
            d_2 = _e921;
            let _e922 = (*vd_1);
            let _e923 = dot(_e921, _e922);
            let _e924 = t_3[3u];
            let _e925 = (_e909 * _e924);
            let _e927 = t_3[0u];
            let _e928 = (*p_9);
            let _e932 = (_e927 + dot(_e918, (_e928 - (_e910 * _e881))));
            let _e933 = (*A);
            (*A) = (_e933 + _e925);
            let _e935 = (*px_1);
            let _e943 = (_e925 * (1f - smoothstep(1.2f, 2.6f, ((_e919 * _e935) * sqrt((1f + (_e923 * _e923)))))));
            let _e948 = (_e921 * _e921);
            let _e950 = d_2[0u];
            let _e952 = d_2[1u];
            let _e958 = (*D);
            let _e963 = (*J_1);
            (*J_1) = (_e963 - (vec3<f32>(_e948.x, _e948.y, (_e950 * _e952)) * (((_e943 * _e919) * _e958) * sin(_e932))));
            phi_22119_ = (_e891 + ((_e921 * _e943) * cos(_e932)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e966 = phi_22119_;
            phi_22116_ = _e966;
            let _e985 = local_11;
            phi_22115_ = _e985;
            phi_22114_ = (_e895 + 1i);
        }
    }
    let _e970 = global.uSwL[1u];
    let _e972 = local_9;
    let _e976 = (_e970 / sqrt(sqrt(max(_e972, 0.25f))));
    let _e977 = (*J_1);
    (*J_1) = (_e977 * _e976);
    let _e980 = local_10;
    return (_e980 * _e976);
}

fn chThk_u0028_f1_u003b_f1_u003b(a_3: ptr<function, f32>, d_3: ptr<function, f32>) -> f32 {
    let _e871 = (*a_3);
    (*a_3) = f32(min(f16(_e871), f16(0.95f)));
    let _e878 = global.uShJ[1u];
    let _e880 = (*a_3);
    let _e882 = (*a_3);
    let _e888 = (*d_3);
    return (1f - exp(((((-(_e878) * _e880) / f32((f16(1f) - f16(_e882)))) * _e888) * 0.1f)));
}

fn chOut_u0028_vf4_u003b(c_4: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e872 = global.uChN[0u];
    if (_e872 > 0f) {
        let _e875 = (*c_4)[2u];
        let _e881 = global.uChN[2u];
        gChN = f32((f16(_e872) * smoothstep(f16(0f), f16(0.9f), ((f16(_e875) - f16(0.272f)) + f16(_e881)))));
        let _e891 = (*c_4)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e891)), f16(0.15f), f16(1.6f)));
    }
    let _e900 = (*c_4)[0u];
    let _e905 = (*c_4)[1u];
    return vec2<f32>(vec2<f16>((f16(_e900) + f16(0.045f)), f16(_e905)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_4: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec4<f32> {
    let _e871 = (*l_3);
    (*l_3) = clamp(_e871, 0f, 8f);
    let _e873 = (*l_3);
    let _e876 = (exp2(ceil(_e873)) * 0.00024414063f);
    let _e878 = (*u_4)[0u];
    let _e880 = (*u_4)[1u];
    let _e886 = (*l_3);
    let _e887 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e878, (clamp(fract(_e880), _e876, (1f - _e876)) * 0.6666667f)), _e886);
    return _e887;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_10: ptr<function, vec2<f32>>, lo_2: ptr<function, f32>) -> vec4<f32> {
    var param_95: vec2<f32>;
    var param_96: f32;

    let _e874 = (*p_10)[0u];
    let _e877 = (*p_10)[1u];
    let _e880 = (*p_10)[0u];
    let _e882 = (*p_10)[1u];
    param_95 = (vec2<f32>(((0.9903f * _e874) - (0.1392f * _e877)), ((0.1392f * _e880) + (0.9903f * _e882))) * vec2<f32>(0.00625f, 0.00625f));
    let _e887 = (*lo_2);
    param_96 = _e887;
    let _e888 = streakT_u0028_vf2_u003b_f1_u003b((&param_95), (&param_96));
    return vec4<f32>(((vec4<f16>(_e888) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e872 = (*x_2);
    let _e873 = floor(_e872);
    i = _e873;
    let _e874 = (*x_2);
    let _e875 = (_e874 - _e873);
    let _e879 = ((_e875 * _e875) * (vec3<f32>(3f, 3f, 3f) - (_e875 * 2f)));
    f = _e879;
    let _e881 = f[2u];
    let _e884 = i[2u];
    let _e895 = textureSampleLevel(uNz, uNz_s, ((((_e873.xy + (vec2<f32>(37f, 17f) * (_e884 - (floor((_e884 / 256f)) * 256f)))) + _e879.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e896 = vec4<f16>(_e895);
    return vec2<f32>(mix(_e896.xz, _e896.yw, vec2(f16(_e881))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P_6: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_97: vec3<f32>;
    var param_98: vec2<f32>;
    var param_99: f32;
    var param_100: vec2<f32>;
    var param_101: f32;
    var param_102: vec4<f32>;

    let _e878 = global.uChD;
    let _e880 = (*pm);
    let _e883 = log2(min((_e878 * 0.45f), (0.3f / _e880)));
    let _e884 = floor(_e883);
    let _e885 = exp2(_e884);
    let _e887 = smoothstep(0.2f, 0.8f, (_e883 - _e884));
    let _e888 = (*P_6);
    let _e891 = global.uCam[0];
    let _e895 = (*P_6)[1u];
    let _e896 = (*P_6);
    let _e899 = global.uFwY;
    let _e905 = global.uTime;
    let _e913 = (*pm);
    let _e915 = log2(((12.8f * _e885) * _e913));
    let _e917 = ((dot(_e888, _e891) * 0.1f) * _e885);
    let _e918 = ((((_e895 - (0.7f * dot(_e896.xz, _e899))) * 0.1f) + ((_e905 - (floor((_e905 / 600f)) * 600f)) * 2.2f)) * _e885);
    let _e920 = global.uChS;
    param_97 = vec3<f32>((_e917 * 0.04f), (_e918 * 0.024f), 40f);
    let _e926 = nz2_u0028_vf3_u003b((&param_97));
    let _e934 = (vec2<f32>(_e917, (_e918 * _e920)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e926) - vec2(f16(0.5f))))));
    param_98 = _e934;
    param_99 = (_e915 - 0.8f);
    let _e935 = chT_u0028_vf2_u003b_f1_u003b((&param_98), (&param_99));
    param_100 = ((_e934 * 2f) + vec2<f32>(59f, 98f));
    param_101 = (_e915 + 0.19999999f);
    let _e939 = chT_u0028_vf2_u003b_f1_u003b((&param_100), (&param_101));
    let _e943 = (1f - _e887);
    param_102 = (mix(_e935, _e939, vec4(_e887)) / vec4(sqrt(((_e887 * _e887) + (_e943 * _e943)))));
    let _e949 = chOut_u0028_vf4_u003b((&param_102));
    return _e949;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_11: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e873 = global.uLcN[0u];
    if (_e873 <= 0f) {
        let _e875 = (*p_11);
        return (_e875 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e877 = (*j);
    let _e884 = (0.3567f * ((2f * (_e877 - (floor((_e877 / 2f)) * 2f))) - 1f));
    let _e886 = (*p_11)[0u];
    let _e889 = (*p_11)[1u];
    let _e892 = (*p_11)[0u];
    let _e894 = (*p_11)[1u];
    let _e899 = (*j);
    return ((vec2<f32>(((0.9342f * _e886) - (_e884 * _e889)), ((_e884 * _e892) + (0.9342f * _e894))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e899 - (floor((_e899 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> f32 {
    var param_103: vec3<f32>;

    let _e871 = (*x_3);
    param_103 = _e871;
    let _e872 = nz2_u0028_vf3_u003b((&param_103));
    return f32(vec2<f16>(_e872).x);
}

fn hash22_u0028_vf2_u003b(p_12: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e870 = (*p_12);
    let _e873 = fract((_e870.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e878 = (_e873 + vec3(dot(_e873, (_e873.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e878.xx + _e878.yz) * _e878.zy));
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
    var phi_22173_: vec4<f16>;
    var phi_22172_: f16;
    var phi_22171_: f32;
    var phi_22170_: i32;
    var phi_22186_: f16;
    var phi_22181_: vec4<f16>;
    var phi_22179_: f32;
    var phi_22174_: i32;
    var phi_22176_: f32;
    var phi_22182_: vec4<f16>;
    var phi_22198_: vec4<f16>;
    var phi_22199_: f16;
    var phi_22197_: vec4<f16>;
    var phi_22194_: f32;
    var local_12: f32;
    var local_13: f16;
    var local_14: vec4<f16>;
    var local_15: vec4<f16>;
    var local_16: f16;
    var local_17: f32;

    let _e884 = global.uChD;
    let _e886 = (*pm_1);
    let _e889 = log2(min((_e884 * 0.45f), (0.3f / _e886)));
    let _e890 = floor(_e889);
    let _e891 = exp2(_e890);
    let _e893 = smoothstep(0.2f, 0.8f, (_e889 - _e890));
    let _e895 = (*pm_1);
    let _e897 = log2(((12.8f * _e891) * _e895));
    let _e900 = (*dir)[1u];
    let _e902 = (*dir)[0u];
    let _e904 = (atan2(_e900, _e902) * 2.5464797f);
    let _e905 = floor(_e904);
    let _e907 = smoothstep(0.3f, 0.7f, (_e904 - _e905));
    phi_22173_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_22172_ = f16(0f);
    phi_22171_ = 0f;
    phi_22170_ = 0i;
    loop {
        let _e911 = phi_22173_;
        let _e913 = phi_22172_;
        let _e915 = phi_22171_;
        let _e917 = phi_22170_;
        local_12 = _e915;
        local_13 = _e913;
        local_14 = _e911;
        if (_e917 < 2i) {
            let _e920 = global.uTime;
            let _e922 = f32(_e917);
            let _e924 = ((_e920 * 2.5f) + (0.5f * _e922));
            let _e925 = fract(_e924);
            let _e926 = floor(_e924);
            let _e937 = (*x_4);
            let _e938 = (*vel);
            let _e943 = ((_e937 - (_e938 * ((_e925 - 0.5f) * 0.4f))) * 0.1f);
            phi_22186_ = _e913;
            phi_22181_ = _e911;
            phi_22179_ = _e915;
            phi_22174_ = 0i;
            loop {
                let _e945 = phi_22186_;
                let _e947 = phi_22181_;
                let _e949 = phi_22179_;
                let _e951 = phi_22174_;
                local_15 = _e947;
                local_16 = _e945;
                local_17 = _e949;
                if (_e951 < 2i) {
                    if (_e951 == 0i) {
                        phi_22176_ = (1f - _e907);
                    } else {
                        phi_22176_ = _e907;
                    }
                    let _e956 = phi_22176_;
                    let _e957 = ((1f - abs(((2f * _e925) - 1f))) * _e956);
                    if (_e957 < 0.02f) {
                        phi_22199_ = _e945;
                        phi_22197_ = _e947;
                        phi_22194_ = _e949;
                        continue;
                    }
                    let _e961 = ((_e905 + f32(_e951)) + 16f);
                    let _e965 = (_e961 - (floor((_e961 / 16f)) * 16f));
                    let _e966 = (_e965 * 0.392699f);
                    let _e969 = vec2<f32>(cos(_e966), sin(_e966));
                    e_1 = _e969;
                    param_104 = vec2<f32>((((_e926 - (floor((_e926 / 512f)) * 512f)) * 2f) + _e922), (_e965 + 7f));
                    let _e972 = hash22_u0028_vf2_u003b((&param_104));
                    let _e974 = e_1[1u];
                    let _e977 = e_1[0u];
                    let _e981 = vec2<f32>(dot(_e943, vec2<f32>(-(_e974), _e977)), dot(_e943, _e969));
                    z = _e981;
                    let _e983 = z[0u];
                    let _e985 = z[1u];
                    let _e987 = global.uChF;
                    let _e992 = ((vec2<f32>(_e983, (_e985 / _e987)) * _e891) + (_e972 * 160f));
                    phi_22182_ = _e947;
                    if (_e893 < 1f) {
                        param_105 = _e992;
                        param_106 = (_e897 - 0.8f);
                        let _e998 = chT_u0028_vf2_u003b_f1_u003b((&param_105), (&param_106));
                        phi_22182_ = vec4<f16>((vec4<f32>(_e947) + (_e998 * (_e957 * (1f - _e893)))));
                    }
                    let _e1004 = phi_22182_;
                    phi_22198_ = _e1004;
                    if (_e893 > 0f) {
                        param_107 = ((_e992 * 2f) + vec2<f32>(59f, 98f));
                        param_108 = (_e897 + 0.19999999f);
                        let _e1010 = chT_u0028_vf2_u003b_f1_u003b((&param_107), (&param_108));
                        phi_22198_ = vec4<f16>((vec4<f32>(_e1004) + (_e1010 * (_e957 * _e893))));
                    }
                    let _e1016 = phi_22198_;
                    let _e1018 = (*kb);
                    let _e1021 = (((_e981 * vec2<f32>(1f, 0.2f)) * _e1018) + (_e972 * 97f));
                    param_109 = vec3<f32>(_e1021.x, _e1021.y, (_e920 * 0.8f));
                    let _e1026 = nz3_u0028_vf3_u003b((&param_109));
                    phi_22199_ = f16((f32(_e945) + (_e957 * f32((f16(_e1026) - f16(0.5f))))));
                    phi_22197_ = _e1016;
                    phi_22194_ = (_e949 + (_e957 * _e957));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1036 = phi_22199_;
                    let _e1038 = phi_22197_;
                    let _e1040 = phi_22194_;
                    phi_22186_ = _e1036;
                    phi_22181_ = _e1038;
                    phi_22179_ = _e1040;
                    phi_22174_ = (_e951 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1070 = local_15;
            phi_22173_ = _e1070;
            let _e1073 = local_16;
            phi_22172_ = _e1073;
            let _e1076 = local_17;
            phi_22171_ = _e1076;
            phi_22170_ = (_e917 + 1i);
        }
    }
    let _e1044 = local_12;
    let _e1049 = (1f - _e907);
    let _e1054 = local_13;
    gChB = (f32(_e1054) / sqrt(((_e907 * _e907) + (_e1049 * _e1049))));
    let _e1058 = (1f - _e893);
    let _e1064 = local_14;
    param_110 = (vec4<f32>(_e1064) * ((1f / sqrt(max(_e1044, 0.0001f))) / sqrt(((_e893 * _e893) + (_e1058 * _e1058)))));
    let _e1067 = chOut_u0028_vf4_u003b((&param_110));
    return _e1067;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_5: ptr<function, vec2<f32>>, l_4: ptr<function, f32>) -> vec4<f32> {
    let _e871 = (*l_4);
    (*l_4) = clamp(_e871, 0f, 8f);
    let _e873 = (*l_4);
    let _e876 = (exp2(ceil(_e873)) * 0.00048828125f);
    let _e878 = (*u_5)[0u];
    let _e881 = (*u_5)[1u];
    let _e888 = (*l_4);
    let _e889 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e878), ((2f + clamp(fract(_e881), _e876, (1f - _e876))) * 0.3333333f)), _e888);
    return _e889;
}

fn lcT_u0028_vf2_u003b(p_13: ptr<function, vec2<f32>>) -> f32 {
    var param_111: vec2<f32>;
    var param_112: f32;

    let _e872 = (*p_13);
    param_111 = (_e872 * vec2<f32>(0.03125f, 0.03125f));
    param_112 = 0f;
    let _e874 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_111), (&param_112));
    return f32((f16(1.5f) * vec4<f16>(_e874).x));
}

fn nfb2_u0028_vf3_u003b(p_14: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_113: vec3<f32>;
    var param_114: vec3<f32>;

    let _e872 = (*p_14);
    param_113 = _e872;
    let _e873 = nz2_u0028_vf3_u003b((&param_113));
    let _e877 = (*p_14);
    param_114 = ((_e877 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e880 = nz2_u0028_vf3_u003b((&param_114));
    return vec2<f32>(((vec2<f16>(_e873) * f16(0.5f)) + (vec2<f16>(_e880) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e870 = (*we);
    return smoothstep(25f, 150f, _e870);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_5: ptr<function, f32>) -> f32 {
    let _e871 = (*sp);
    let _e873 = (*sp);
    let _e875 = (*h_5);
    return ((((13736f * _e871) * _e873) * _e875) * 0.010000001f);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q_8: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_4: vec4<f32>;
    var b_3: vec4<f32>;
    var param_115: f32;
    var param_116: f32;
    var param_117: f32;
    var phi_5156_: bool;

    let _e877 = (*q_8);
    let _e878 = (*dir_1);
    let _e880 = (*dx);
    let _e884 = global.uDomain;
    let _e886 = textureSample(uState, uState_s, ((_e877 - ((_e878 * 1.5f) * _e880)) / _e884));
    a_4 = _e886;
    let _e887 = (*q_8);
    let _e888 = (*dir_1);
    let _e890 = (*dx);
    let _e894 = textureSample(uState, uState_s, ((_e887 + ((_e888 * 1.5f) * _e890)) / _e884));
    b_3 = _e894;
    let _e896 = a_4[0u];
    let _e897 = (_e896 < 0.004f);
    phi_5156_ = _e897;
    if !(_e897) {
        let _e900 = b_3[0u];
        phi_5156_ = (_e900 < 0.004f);
    }
    let _e903 = phi_5156_;
    if _e903 {
        return 0f;
    }
    let _e905 = length(_e886.yz);
    let _e906 = a_4[0u];
    let _e913 = b_3[0u];
    let _e918 = global.uJumpFr;
    let _e926 = b_3[0u];
    let _e927 = a_4[0u];
    param_115 = _e905;
    let _e931 = a_4[0u];
    param_116 = _e931;
    let _e932 = sizeWe_u0028_f1_u003b_f1_u003b((&param_115), (&param_116));
    param_117 = _e932;
    let _e933 = sizeRough_u0028_f1_u003b((&param_117));
    return (((smoothstep(_e918, f32((f16(_e918) + f16(1f))), (_e905 / sqrt((9.81f * _e906)))) * smoothstep(1f, 0.7f, (length(_e894.yz) / sqrt((9.81f * _e913))))) * smoothstep(1.15f, 1.6f, (_e926 / _e927))) * _e933);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_5: ptr<function, vec3<f32>>, v_3: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_118: vec3<f32>;

    let _e872 = (*v_3);
    if all((_e872 == vec2<f32>(0f, 0f))) {
        let _e875 = (*x_5);
        param_118 = _e875;
        let _e876 = nz2_u0028_vf3_u003b((&param_118));
        return _e876;
    }
    let _e878 = (*x_5)[2u];
    let _e879 = floor(_e878);
    let _e880 = (*x_5)[2u];
    let _e881 = (_e880 - _e879);
    let _e887 = ((vec2<f32>(37f, 17f) * (_e879 - (floor((_e879 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e888 = (*x_5);
    let _e890 = (*v_3);
    let _e892 = (_e888.xy - (_e890 * _e881));
    let _e893 = (*x_5);
    let _e895 = (*v_3);
    let _e898 = (_e893.xy - (_e895 * (_e881 - 1f)));
    let _e899 = floor(_e892);
    let _e900 = floor(_e898);
    let _e901 = (_e892 - _e899);
    let _e902 = (_e898 - _e900);
    let _e918 = textureSampleLevel(uNz, uNz_s, (((_e899 + _e887) + ((_e901 * _e901) * (vec2<f32>(3f, 3f) - (_e901 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e924 = textureSampleLevel(uNz, uNz_s, (((_e900 + _e887) + ((_e902 * _e902) * (vec2<f32>(3f, 3f) - (_e902 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e918).xz, vec4<f16>(_e924).yw, vec2(f16(((_e881 * _e881) * (3f - (2f * _e881)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s_3: ptr<function, f32>, r_2: ptr<function, f32>) -> vec2<f32> {
    var phi_22201_: vec2<f32>;

    let _e872 = global.uRide;
    if (_e872 > 0f) {
        let _e874 = vRd;
        let _e876 = (*s_3);
        let _e877 = (*r_2);
        let _e880 = (*r_2);
        let _e883 = vRd[2u];
        phi_22201_ = ((_e874.xy * (_e876 / _e877)) * min(1f, ((_e872 * _e880) / max(_e883, 0.001f))));
    } else {
        phi_22201_ = vec2<f32>(0f, 0f);
    }
    let _e889 = phi_22201_;
    return _e889;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_15: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_4: ptr<function, f32>, r_3: ptr<function, f32>) -> f32 {
    var param_119: f32;
    var param_120: f32;
    var e_2: vec2<f32>;
    var param_121: vec3<f32>;
    var param_122: vec2<f32>;
    var phi_22203_: f16;
    var phi_22202_: i32;
    var phi_22204_: f16;
    var local_18: f16;
    var local_19: f16;

    let _e879 = (*dd)[1u];
    let _e881 = (*dd)[0u];
    let _e883 = (atan2(_e879, _e881) * 2.5464797f);
    let _e884 = floor(_e883);
    let _e886 = smoothstep(0.15f, 0.85f, (_e883 - _e884));
    let _e887 = (*s_4);
    param_119 = _e887;
    let _e888 = (*r_3);
    param_120 = _e888;
    let _e889 = rideV_u0028_f1_u003b_f1_u003b((&param_119), (&param_120));
    phi_22203_ = f16(0f);
    phi_22202_ = 0i;
    loop {
        let _e892 = phi_22203_;
        let _e894 = phi_22202_;
        local_18 = _e892;
        if (_e894 < 2i) {
            let _e897 = (_e884 + f32(_e894));
            let _e898 = (_e897 * 0.392699f);
            let _e901 = vec2<f32>(cos(_e898), sin(_e898));
            e_2 = _e901;
            let _e903 = e_2[1u];
            let _e906 = e_2[0u];
            let _e907 = vec2<f32>(-(_e903), _e906);
            if (_e894 == 0i) {
                phi_22204_ = (f16(1f) - f16(_e886));
            } else {
                phi_22204_ = f16(_e886);
            }
            let _e914 = phi_22204_;
            let _e915 = (*p_15);
            let _e917 = (*s_4);
            let _e925 = (*p_15);
            let _e927 = (*s_4);
            let _e931 = global.uRun[2u];
            let _e934 = global.uTime;
            let _e935 = (*r_3);
            param_121 = vec3<f32>(((dot(_e915, _e907) * _e917) + (17f * (_e897 - (floor((_e897 / 16f)) * 16f)))), ((dot(_e925, _e901) * _e927) / _e931), (_e934 * _e935));
            param_122 = vec2<f32>(dot(_e889, _e907), (dot(_e889, _e901) / _e931));
            let _e942 = nzV_u0028_vf3_u003b_vf2_u003b((&param_121), (&param_122));
            local_19 = (_e892 + (_e914 * (vec2<f16>(_e942).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e963 = local_19;
            phi_22203_ = _e963;
            phi_22202_ = (_e894 + 1i);
        }
    }
    let _e950 = f16(_e886);
    let _e953 = (f16(1f) - _e950);
    let _e958 = local_18;
    return f32((_e958 / sqrt(((_e950 * _e950) + (_e953 * _e953)))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_5: ptr<function, vec4<f32>>, f_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g_2: vec2<f32>;
    var d_4: vec2<f32>;

    let _e873 = (*f_1);
    let _e874 = (*f_1);
    let _e876 = (*f_1);
    g_2 = ((_e873 * _e874) * (vec2<f32>(3f, 3f) - (_e876 * 2f)));
    let _e880 = (*f_1);
    let _e882 = (*f_1);
    d_4 = ((_e880 * 6f) * (vec2<f32>(1f, 1f) - _e882));
    let _e886 = (*c_5)[3u];
    let _e888 = (*c_5)[2u];
    let _e890 = g_2[0u];
    let _e894 = mix(f16(_e886), f16(_e888), f16(_e890));
    let _e896 = (*c_5)[0u];
    let _e898 = (*c_5)[1u];
    let _e899 = g_2[0u];
    let _e903 = mix(f16(_e896), f16(_e898), f16(_e899));
    let _e905 = g_2[1u];
    let _e909 = d_4[0u];
    let _e910 = (*c_5)[2u];
    let _e911 = (*c_5)[3u];
    let _e915 = (*c_5)[1u];
    let _e916 = (*c_5)[0u];
    let _e920 = g_2[1u];
    let _e926 = d_4[1u];
    return vec3<f32>(vec3<f16>(mix(_e894, _e903, f16(_e905)), (f16(_e909) * mix((f16(_e910) - f16(_e911)), (f16(_e915) - f16(_e916)), f16(_e920))), (f16(_e926) * (_e903 - _e894))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_6: ptr<function, vec3<f32>>, v_4: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_123: vec4<f32>;
    var param_124: vec2<f32>;
    var param_125: vec4<f32>;
    var param_126: vec2<f32>;

    let _e876 = (*x_6)[2u];
    let _e877 = floor(_e876);
    let _e878 = (*x_6)[2u];
    let _e879 = (_e878 - _e877);
    let _e885 = ((vec2<f32>(37f, 17f) * (_e877 - (floor((_e877 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e886 = (*x_6);
    let _e888 = (*v_4);
    let _e890 = (_e886.xy - (_e888 * _e879));
    let _e891 = (*x_6);
    let _e893 = (*v_4);
    let _e896 = (_e891.xy - (_e893 * (_e879 - 1f)));
    let _e897 = floor(_e890);
    let _e898 = floor(_e896);
    let _e905 = textureGather(0, uNz, uNz_s, ((_e897 + _e885) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_123 = _e905;
    param_124 = (_e890 - _e897);
    let _e907 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_123), (&param_124));
    let _e910 = textureGather(1, uNz, uNz_s, ((_e898 + _e885) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_125 = _e910;
    param_126 = (_e896 - _e898);
    let _e912 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_125), (&param_126));
    return vec3<f32>(mix(vec3<f16>(_e907), vec3<f16>(_e912), vec3(f16(((_e879 * _e879) * (3f - (2f * _e879)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_16: ptr<function, vec3<f32>>, oct_1: ptr<function, i32>, s_5: ptr<function, f32>, r_4: ptr<function, f32>) -> vec3<f32> {
    var param_127: f32;
    var param_128: f32;
    var param_129: vec3<f32>;
    var param_130: vec2<f32>;
    var phi_22210_: vec3<f16>;
    var phi_22209_: f16;
    var phi_22208_: f16;
    var phi_22207_: i32;
    var local_20: vec3<f16>;
    var local_21: vec3<f16>;
    var local_22: f16;
    var local_23: f16;

    let _e878 = f16(1f);
    let _e879 = f16(0.5f);
    phi_22210_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_22209_ = _e878;
    phi_22208_ = _e879;
    phi_22207_ = 0i;
    loop {
        let _e881 = phi_22210_;
        let _e883 = phi_22209_;
        let _e885 = phi_22208_;
        let _e887 = phi_22207_;
        local_20 = _e881;
        if (_e887 < 3i) {
            let _e889 = (*oct_1);
            if (_e887 >= _e889) {
                break;
            }
            let _e893 = (*s_5);
            param_127 = _e893;
            let _e894 = (*r_4);
            param_128 = _e894;
            let _e895 = rideV_u0028_f1_u003b_f1_u003b((&param_127), (&param_128));
            let _e896 = (*p_16);
            param_129 = _e896;
            param_130 = _e895;
            let _e897 = nzS_u0028_vf3_u003b_vf2_u003b((&param_129), (&param_130));
            let _e901 = (*p_16);
            (*p_16) = ((_e901 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e904 = (*s_5);
            (*s_5) = (_e904 * 2.02f);
            let _e906 = (*r_4);
            (*r_4) = (_e906 * 2.02f);
            local_21 = (_e881 + ((vec3<f16>(_e878, _e883, _e883) * _e885) * vec3<f16>(_e897)));
            local_22 = (_e883 * f16(2.02f));
            local_23 = (_e885 * _e879);
            continue;
        } else {
            break;
        }
        continuing {
            let _e917 = local_21;
            phi_22210_ = _e917;
            let _e920 = local_22;
            phi_22209_ = _e920;
            let _e923 = local_23;
            phi_22208_ = _e923;
            phi_22207_ = (_e887 + 1i);
        }
    }
    let _e913 = local_20;
    return vec3<f32>(_e913);
}

fn two_u0028_f1_u003b(v_5: ptr<function, f32>) -> vec2<f32> {
    let _e870 = (*v_5);
    let _e871 = bitcast<u32>(_e870);
    let _e887 = ((((_e871 >> bitcast<u32>(13u)) & 1023u) | (((((_e871 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e871 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e887 & 255u)) * 0.003921569f), (f32((_e887 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e871 = global.uCam;
    let _e872 = (*fc);
    let _e874 = global.uRes;
    let _e879 = global.uRes[1u];
    let _e883 = global.uFov;
    let _e884 = (((_e872 - (_e874 * 0.5f)) / vec2(_e879)) * _e883);
    return normalize((_e871 * vec3<f32>(_e884.x, _e884.y, 1f)));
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
    var phi_20044_: f16;
    var phi_20969_: f16;
    var phi_16939_: f16;
    var phi_16904_: f32;
    var phi_5458_: bool;
    var phi_16905_: f32;
    var phi_16906_: vec2<f16>;
    var phi_16907_: f32;
    var phi_16908_: vec2<f32>;
    var phi_16913_: f32;
    var phi_16915_: vec2<f32>;
    var phi_17169_: f16;
    var phi_16914_: vec2<f32>;
    var phi_16925_: i32;
    var phi_5822_: bool;
    var phi_17234_: f16;
    var phi_17837_: f16;
    var phi_17076_: f16;
    var phi_16953_: f32;
    var phi_6009_: bool;
    var phi_6015_: bool;
    var phi_16980_: f16;
    var phi_6044_: bool;
    var phi_6050_: bool;
    var phi_6056_: bool;
    var phi_16973_: f32;
    var phi_16972_: f32;
    var phi_16971_: i32;
    var phi_21446_: f32;
    var phi_21447_: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;
    var local_28: f32;
    var phi_16974_: f32;
    var phi_16975_: f32;
    var phi_6217_: bool;
    var phi_17018_: f32;
    var phi_17020_: f32;
    var phi_6326_: bool;
    var phi_17021_: f32;
    var phi_17025_: f32;
    var phi_17033_: f16;
    var phi_17034_: f16;
    var phi_17035_: vec2<f32>;
    var phi_17036_: f16;
    var phi_17037_: f16;
    var phi_17038_: f16;
    var phi_17050_: f16;
    var phi_17046_: f16;
    var phi_17047_: f16;
    var phi_17043_: f16;
    var phi_17055_: f32;
    var phi_17059_: f16;
    var phi_17114_: f16;
    var phi_17131_: f16;
    var phi_17144_: f16;
    var phi_6852_: bool;
    var phi_17203_: f32;
    var phi_6914_: bool;
    var phi_6915_: bool;
    var phi_17256_: f32;
    var phi_17281_: f16;
    var phi_17282_: f16;
    var phi_17289_: f16;
    var phi_17294_: f16;
    var phi_17288_: f16;
    var phi_7203_: bool;
    var phi_21220_: vec2<f32>;
    var phi_21219_: vec2<f32>;
    var phi_17301_: f32;
    var phi_17302_: f16;
    var phi_7403_: bool;
    var phi_7409_: bool;
    var phi_17323_: f16;
    var phi_7456_: bool;
    var phi_17327_: f16;
    var phi_21253_: f16;
    var phi_18085_: f16;
    var phi_17663_: f16;
    var phi_17626_: f16;
    var phi_17463_: f16;
    var phi_17414_: f16;
    var phi_17390_: f16;
    var phi_17366_: f16;
    var phi_17328_: i32;
    var phi_21192_: f32;
    var phi_7561_: bool;
    var phi_21206_: bool;
    var phi_21225_: f16;
    var phi_21232_: f16;
    var phi_21234_: f16;
    var phi_21407_: f16;
    var phi_21245_: f16;
    var phi_21758_: f16;
    var phi_21375_: f16;
    var phi_21331_: f16;
    var phi_21272_: f16;
    var phi_21757_: f16;
    var phi_21374_: f16;
    var phi_21330_: f16;
    var phi_21271_: f16;
    var phi_21297_: f16;
    var phi_21288_: f32;
    var phi_21292_: f32;
    var phi_21294_: f16;
    var phi_21514_: f16;
    var phi_21353_: f16;
    var phi_21513_: f16;
    var phi_21352_: f16;
    var phi_21400_: f16;
    var phi_21654_: f16;
    var phi_21751_: f16;
    var phi_21653_: f16;
    var phi_21642_: f16;
    var phi_21538_: f16;
    var phi_21516_: f16;
    var phi_21511_: f16;
    var phi_21506_: f16;
    var phi_18082_: f16;
    var phi_17711_: f16;
    var phi_17660_: f16;
    var phi_17623_: f16;
    var phi_17460_: f16;
    var phi_17411_: f16;
    var phi_17387_: f16;
    var phi_17363_: f16;
    var phi_17361_: f16;
    var phi_17457_: f16;
    var phi_8711_: bool;
    var phi_17509_: f16;
    var phi_17546_: f32;
    var phi_17544_: f32;
    var phi_17542_: f16;
    var phi_17540_: f16;
    var phi_17538_: f16;
    var phi_17512_: f16;
    var phi_17510_: f16;
    var phi_17508_: f16;
    var phi_17507_: i32;
    var phi_8849_: bool;
    var phi_21616_: f32;
    var phi_21610_: f32;
    var phi_21604_: f16;
    var phi_21598_: f16;
    var phi_21592_: f16;
    var phi_21614_: f32;
    var phi_21608_: f32;
    var phi_21602_: f16;
    var phi_21596_: f16;
    var phi_21590_: f16;
    var phi_21188_: f16;
    var phi_21171_: i32;
    var local_29: f32;
    var phi_21561_: f16;
    var phi_21562_: f16;
    var local_30: f32;
    var local_31: f16;
    var local_32: f16;
    var local_33: f16;
    var phi_17536_: f32;
    var phi_17553_: f16;
    var phi_17556_: f16;
    var phi_17555_: f16;
    var phi_17921_: f16;
    var phi_17562_: f16;
    var phi_17583_: f16;
    var local_34: f16;
    var local_35: f16;
    var local_36: f16;
    var local_37: f32;
    var local_38: f32;
    var phi_17584_: f16;
    var phi_17919_: f16;
    var phi_17582_: f16;
    var phi_17688_: f16;
    var phi_18281_: f16;
    var phi_18163_: f16;
    var phi_18141_: f16;
    var phi_17964_: f16;
    var phi_17945_: f16;
    var phi_17917_: f16;
    var phi_17687_: f16;
    var phi_17685_: f16;
    var phi_17700_: f16;
    var phi_17701_: f16;
    var phi_17702_: f16;
    var phi_17770_: f16;
    var phi_9485_: bool;
    var phi_9486_: bool;
    var phi_17732_: f32;
    var phi_17766_: f16;
    var phi_9554_: bool;
    var phi_17784_: f16;
    var phi_17893_: f16;
    var phi_17892_: f16;
    var phi_17894_: f16;
    var phi_9642_: bool;
    var phi_17904_: f16;
    var phi_9677_: bool;
    var phi_17905_: f16;
    var phi_17907_: f16;
    var phi_18257_: f16;
    var phi_18176_: f16;
    var phi_18129_: f16;
    var phi_17974_: f16;
    var phi_18032_: f32;
    var phi_18177_: f16;
    var phi_18258_: f16;
    var phi_10068_: bool;
    var phi_18550_: f16;
    var phi_18300_: f32;
    var phi_10160_: bool;
    var phi_19137_: f16;
    var phi_19237_: f16;
    var phi_19136_: f16;
    var phi_18873_: f16;
    var phi_10371_: bool;
    var phi_10378_: bool;
    var phi_18402_: i32;
    var phi_10582_: bool;
    var phi_18409_: f32;
    var phi_18424_: f16;
    var phi_18416_: f32;
    var phi_10702_: bool;
    var phi_18417_: f32;
    var phi_18420_: f32;
    var phi_18419_: f32;
    var phi_18418_: f32;
    var phi_18432_: f32;
    var phi_18674_: f32;
    var phi_18647_: f32;
    var phi_18433_: f16;
    var phi_18437_: f16;
    var phi_18435_: f16;
    var phi_18434_: i32;
    var phi_21161_: f32;
    var phi_21162_: f32;
    var phi_21806_: f16;
    var phi_21802_: f16;
    var local_39: f16;
    var local_40: f16;
    var local_41: f16;
    var phi_19815_: f16;
    var phi_18929_: f16;
    var phi_19808_: f16;
    var phi_18922_: f16;
    var phi_18450_: i32;
    var phi_21159_: f32;
    var phi_18452_: f32;
    var phi_12293_: bool;
    var phi_18454_: f16;
    var phi_18453_: f16;
    var phi_18627_: f16;
    var phi_18620_: f32;
    var phi_12614_: bool;
    var phi_18607_: f32;
    var phi_18609_: f32;
    var phi_18611_: f32;
    var phi_18631_: f16;
    var phi_18630_: f32;
    var phi_18628_: vec3<f32>;
    var phi_18632_: f32;
    var phi_18686_: f32;
    var phi_18734_: vec3<f16>;
    var phi_18733_: vec3<f16>;
    var phi_18698_: f32;
    var phi_18700_: f32;
    var phi_18702_: f16;
    var phi_18703_: f16;
    var phi_21149_: f16;
    var phi_18705_: vec3<f16>;
    var phi_18704_: i32;
    var phi_21150_: f16;
    var phi_21835_: vec3<f16>;
    var local_42: vec3<f16>;
    var phi_18746_: vec3<f16>;
    var phi_18745_: vec3<f16>;
    var phi_13755_: bool;
    var phi_18720_: f32;
    var phi_18742_: vec3<f16>;
    var phi_13929_: bool;
    var phi_19021_: f32;
    var phi_14174_: bool;
    var phi_14183_: bool;
    var phi_14190_: bool;
    var phi_19024_: f32;
    var phi_19043_: vec3<f16>;
    var phi_19040_: f32;
    var phi_19035_: f16;
    var phi_19034_: i32;
    var phi_21145_: f32;
    var local_43: f32;
    var local_44: f16;
    var phi_19037_: f16;
    var phi_19048_: vec3<f16>;
    var phi_19049_: vec3<f16>;
    var phi_19192_: vec3<f16>;
    var phi_19716_: vec3<f16>;
    var phi_19632_: vec3<f16>;
    var phi_19675_: f32;
    var phi_19372_: vec3<f32>;
    var phi_19362_: vec3<f32>;
    var phi_19342_: f32;
    var phi_19338_: f32;
    var phi_19337_: i32;
    var phi_15346_: bool;
    var phi_15381_: bool;
    var phi_19452_: f32;
    var phi_19350_: f32;
    var phi_19348_: vec2<f32>;
    var phi_19347_: i32;
    var phi_21899_: f32;
    var phi_21893_: f32;
    var phi_21892_: vec2<f32>;
    var local_45: vec2<f32>;
    var local_46: vec2<f32>;
    var local_47: f32;
    var phi_15532_: bool;
    var phi_19467_: f32;
    var phi_19465_: f32;
    var phi_19423_: vec2<f32>;
    var phi_19464_: f32;
    var phi_19422_: vec2<f32>;
    var local_48: f32;
    var local_49: f32;
    var phi_19442_: vec2<f32>;
    var phi_19436_: vec2<f32>;
    var phi_19376_: f32;
    var phi_19417_: vec3<f32>;
    var phi_19413_: f32;
    var phi_19377_: i32;
    var phi_19416_: vec3<f32>;
    var phi_19412_: f32;
    var phi_19408_: f32;
    var phi_19409_: f32;
    var phi_19445_: vec3<f32>;
    var phi_19490_: vec3<f32>;
    var phi_19486_: vec3<f32>;
    var phi_19454_: f32;
    var phi_19492_: f32;
    var phi_19491_: vec3<f16>;
    var phi_19495_: vec3<f16>;
    var phi_19574_: vec3<f16>;
    var phi_19499_: vec3<f32>;
    var phi_19497_: f16;
    var phi_19496_: i32;
    var phi_21901_: vec3<f32>;
    var phi_21900_: f16;
    var local_50: f16;
    var phi_19504_: vec3<f32>;
    var local_51: vec3<f32>;
    var phi_15981_: bool;
    var phi_15989_: bool;
    var local_52: vec3<f32>;
    var local_53: vec3<f32>;
    var local_54: vec3<f32>;
    var phi_19546_: f32;
    var phi_19535_: vec2<f32>;
    var phi_19556_: f32;
    var phi_19551_: vec3<f32>;
    var phi_19536_: i32;
    var phi_19541_: vec2<f32>;
    var phi_19542_: vec2<f32>;
    var phi_19547_: vec3<f32>;
    var local_55: f32;
    var local_56: vec3<f32>;
    var local_57: f32;
    var phi_19583_: vec3<f32>;
    var phi_19582_: vec3<f32>;
    var local_58: f16;
    var phi_19595_: vec3<f16>;
    var phi_19669_: vec3<f16>;
    var phi_19668_: vec3<f16>;
    var phi_19872_: vec3<f16>;
    var phi_19874_: vec3<f16>;
    var phi_20853_: vec3<f16>;
    var phi_20174_: f32;
    var phi_16398_: bool;
    var phi_20411_: f16;
    var phi_20823_: f16;
    var phi_20514_: f32;
    var phi_20838_: f16;
    var phi_20412_: vec2<f16>;
    var phi_20414_: f16;
    var phi_20413_: i32;
    var phi_20508_: vec2<f32>;
    var phi_20510_: f32;
    var local_59: f32;
    var local_60: f16;
    var local_61: f16;
    var phi_20839_: f16;
    var phi_20827_: vec3<f16>;
    var phi_20837_: f16;
    var phi_20825_: vec3<f16>;
    var phi_20836_: f16;
    var phi_20824_: vec3<f16>;
    var phi_21141_: vec3<f16>;
    var phi_21135_: f16;
    var phi_21136_: f16;
    var phi_21137_: f16;
    var phi_21138_: f32;
    var phi_21144_: vec3<f16>;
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
    let _e1231 = gl_FragCoord_1;
    let _e1232 = _e1231.xy;
    let _e1233 = vec2<i32>(_e1232);
    let _e1236 = vec3<i32>(_e1233.x, _e1233.y, 1i);
    let _e1242 = textureLoad(uGA, vec2<i32>(_e1236.x, _e1236.y), i32(_e1236.z), 0i);
    m0_ = _e1242;
    let _e1244 = m0_[0u];
    if (_e1244 == 0f) {
        discard;
    }
    param_131 = _e1232;
    let _e1246 = sRay_u0028_vf2_u003b((&param_131));
    rd_5 = _e1246;
    let _e1247 = -(_e1246);
    let _e1248 = m0_[0u];
    let _e1250 = m0_[1u];
    let _e1251 = (_e1248 + _e1250);
    let _e1253 = global.uEye;
    let _e1255 = (_e1253 + (_e1246 * _e1251));
    P_7 = _e1255;
    vGr = _e1242.zw;
    let _e1257 = vGr;
    let _e1258 = length(_e1257);
    let _e1259 = vGr;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1263 = vec3<i32>(_e1233.x, _e1233.y, 2i);
    let _e1269 = textureLoad(uGA, vec2<i32>(_e1263.x, _e1263.y), i32(_e1263.z), 0i);
    m1_ = _e1269;
    let _e1270 = vec3<i32>(_e1233.x, _e1233.y, 3i);
    let _e1276 = textureLoad(uGA, vec2<i32>(_e1270.x, _e1270.y), i32(_e1270.z), 0i);
    m2_ = _e1276;
    let _e1277 = vec3<i32>(_e1233.x, _e1233.y, 4i);
    let _e1283 = textureLoad(uGA, vec2<i32>(_e1277.x, _e1277.y), i32(_e1277.z), 0i);
    m3_ = _e1283;
    let _e1285 = m1_[0u];
    let _e1286 = _e1269.xy;
    let _e1292 = m1_[1u];
    vN = vec3<f32>(_e1285, sqrt(max((1f - dot(_e1286, _e1286)), 0f)), _e1292);
    let _e1295 = m2_[0u];
    vRd = vec3<f32>(_e1269.z, _e1269.w, _e1295);
    let _e1300 = m2_[1u];
    vG = _e1300;
    let _e1302 = m2_[3u];
    param_132 = _e1302;
    let _e1303 = two_u0028_f1_u003b((&param_132));
    a_5 = _e1303;
    let _e1305 = a_5[0u];
    vW = (0.5f + (0.5f * _e1305));
    let _e1309 = a_5[1u];
    vJ = _e1309;
    let _e1311 = m3_[0u];
    param_133 = _e1311;
    let _e1312 = two_u0028_f1_u003b((&param_133));
    a_5 = _e1312;
    let _e1313 = a_5[0u];
    vK = _e1313;
    let _e1314 = a_5[1u];
    let _e1316 = global.uLipD;
    let _e1317 = (_e1316 > 0f);
    phi_5366_ = _e1317;
    if _e1317 {
        let _e1319 = global.uOneSheet;
        phi_5366_ = (_e1319 < 0.5f);
    }
    let _e1322 = phi_5366_;
    let _e1323 = f16(-1f);
    phi_20044_ = _e1323;
    if _e1322 {
        let _e1324 = a_5[0u];
        phi_20044_ = f16(_e1324);
    }
    let _e1327 = phi_20044_;
    let _e1329 = m3_[1u];
    param_134 = _e1329;
    let _e1330 = two_u0028_f1_u003b((&param_134));
    a_5 = _e1330;
    let _e1332 = global.uOneSheet;
    let _e1333 = (_e1332 > 0.5f);
    if _e1333 {
        let _e1334 = a_5[0u];
        phi_20969_ = f16(_e1334);
        phi_16939_ = f16(0f);
    } else {
        let _e1337 = a_5[0u];
        phi_20969_ = f16(0f);
        phi_16939_ = f16(_e1337);
    }
    let _e1341 = phi_20969_;
    let _e1343 = phi_16939_;
    let _e1344 = a_5[1u];
    let _e1346 = m3_[2u];
    param_135 = _e1346;
    let _e1347 = two_u0028_f1_u003b((&param_135));
    fU = vec3<f32>(_e1347.x, _e1347.y, 0f);
    let _e1352 = m3_[3u];
    param_136 = _e1352;
    let _e1353 = two_u0028_f1_u003b((&param_136));
    a_5 = _e1353;
    let _e1354 = a_5[0u];
    fU[2u] = _e1354;
    let _e1357 = m2_[2u];
    let _e1358 = a_5[1u];
    dU = vec2<f32>(_e1357, _e1358);
    let _e1360 = _e1255.xz;
    let _e1362 = global.uDomain;
    let _e1363 = (_e1360 / _e1362);
    let _e1365 = global.uFwY;
    let _e1367 = P_7[1u];
    let _e1369 = (_e1360 - (_e1365 * _e1367));
    let _e1370 = textureSample(uState, uState_s, _e1363);
    st = _e1370;
    let _e1372 = st[0u];
    let _e1374 = f16(0f);
    let _e1376 = f32(max(f16(_e1372), _e1374));
    let _e1378 = dU[1u];
    phi_16904_ = _e1376;
    if (_e1378 > 0f) {
        let _e1381 = dU[0u];
        let _e1383 = dU[1u];
        phi_16904_ = mix(_e1376, min(_e1376, _e1381), _e1383);
    }
    let _e1386 = phi_16904_;
    let _e1387 = st;
    let _e1390 = length(vec4<f16>(_e1387).yz);
    let _e1391 = f32(_e1390);
    let _e1394 = global.uFlmH[1u];
    let _e1395 = (_e1394 > 0f);
    phi_5458_ = _e1395;
    if _e1395 {
        phi_5458_ = (_e1332 < 0.5f);
    }
    let _e1398 = phi_5458_;
    if _e1398 {
        let _e1402 = global.uFlmH[2u];
        let _e1417 = global.uFlmH[0u];
        phi_16905_ = (max(smoothstep(1f, 2f, _e1258), ((_e1402 * smoothstep(0.4f, 0.8f, _e1258)) * f32((f16(1f) - smoothstep(f16(0.7f), f16(1.2f), (_e1390 * f16(0.31622776f))))))) * (1f - smoothstep(_e1417, _e1394, ((_e1386 * 0.1f) / sqrt((1f + (_e1258 * _e1258)))))));
    } else {
        phi_16905_ = 0f;
    }
    let _e1427 = phi_16905_;
    if (_e1391 > 0.0001f) {
        let _e1429 = st;
        phi_16906_ = (vec4<f16>(_e1429).yz / vec2(_e1390));
    } else {
        phi_16906_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1436 = phi_16906_;
    let _e1437 = vec2<f32>(_e1436);
    dir_2 = _e1437;
    let _e1440 = global.uFoamWp[0u];
    let _e1442 = f16(1f);
    phi_17169_ = _e1442;
    phi_16914_ = _e1363;
    if (_e1440 > 0f) {
        let _e1445 = ((vec2(_e1440) * vec2<f32>(10f, 10f)) / _e1362);
        k = _e1445;
        let _e1447 = textureSample(uAir, uAir_s, (_e1363 + _e1445));
        let _e1451 = textureSample(uAir, uAir_s, (_e1363 - _e1445));
        let _e1455 = k[0u];
        let _e1457 = k[1u];
        let _e1461 = textureSample(uAir, uAir_s, (_e1363 + vec2<f32>(_e1455, -(_e1457))));
        let _e1464 = k[0u];
        let _e1466 = k[1u];
        let _e1469 = textureSample(uAir, uAir_s, (_e1363 + vec2<f32>(-(_e1464), _e1466)));
        let _e1472 = vec4<f16>(vec4<f16>(_e1447).x, vec4<f16>(_e1451).x, vec4<f16>(_e1461).x, vec4<f16>(_e1469).x);
        a4_ = vec4<f32>(_e1472);
        let _e1477 = a4_[0u];
        let _e1479 = a4_[1u];
        let _e1484 = a4_[2u];
        let _e1486 = a4_[3u];
        let _e1492 = st[3u];
        let _e1493 = textureSample(uTrc, uTrc_s, _e1363);
        phi_16915_ = _e1363;
        if (max(f32(max(max(f16(_e1477), f16(_e1479)), max(f16(_e1484), f16(_e1486)))), f32(max(f16(_e1492), vec4<f16>(_e1493).y))) > 0.02f) {
            let _e1505 = global.uFoamWp[1u];
            let _e1506 = ((_e1360 * 0.1f) * _e1505);
            let _e1508 = global.uRide;
            if (_e1508 > 0f) {
                let _e1511 = global.uChurnC;
                phi_16907_ = _e1511;
            } else {
                phi_16907_ = 0.45f;
            }
            let _e1513 = phi_16907_;
            let _e1515 = global.uTime;
            let _e1516 = (_e1515 * _e1513);
            param_137 = (0.1f * _e1505);
            param_138 = _e1513;
            let _e1521 = rideV_u0028_f1_u003b_f1_u003b((&param_137), (&param_138));
            param_139 = vec3<f32>(_e1506.x, _e1506.y, _e1516);
            param_140 = _e1521;
            let _e1522 = nzV_u0028_vf3_u003b_vf2_u003b((&param_139), (&param_140));
            let _e1524 = vec2(f16(0.5f));
            let _e1529 = ((_e1506 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_141 = (0.29f * _e1505);
            param_142 = (2f * _e1513);
            let _e1536 = rideV_u0028_f1_u003b_f1_u003b((&param_141), (&param_142));
            param_143 = vec3<f32>(_e1529.x, _e1529.y, (_e1516 * 2f));
            param_144 = _e1536;
            let _e1537 = nzV_u0028_vf3_u003b_vf2_u003b((&param_143), (&param_144));
            let _e1545 = (_e1363 + (_e1445 * ((vec2<f32>((vec2<f16>(_e1522) - _e1524)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1537) - _e1524)) * 1.1f))));
            let _e1547 = global.uFmW;
            let _e1548 = (_e1547 > 0f);
            if _e1548 {
                phi_16908_ = (_e1363 + ((_e1545 - _e1363) * 1.6f));
            } else {
                phi_16908_ = _e1545;
            }
            let _e1553 = phi_16908_;
            let _e1554 = textureSample(uState, uState_s, _e1553);
            if _e1548 {
                phi_16913_ = smoothstep(0f, 0.5f, (_e1554.x / max(_e1386, 0.003f)));
            } else {
                phi_16913_ = step(0.003f, _e1554.x);
            }
            let _e1561 = phi_16913_;
            phi_16915_ = mix(_e1363, _e1545, vec2(_e1561));
        }
        let _e1565 = phi_16915_;
        phi_17169_ = dot(_e1472, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_16914_ = _e1565;
    }
    let _e1567 = phi_17169_;
    let _e1569 = phi_16914_;
    let _e1570 = textureSample(uState, uState_s, _e1569);
    st[3u] = f32(vec4<f16>(_e1570).w);
    let _e1575 = st[3u];
    let _e1576 = st[3u];
    let _e1577 = fU[2u];
    let _e1582 = f16(_e1344);
    st[3u] = f32(mix(f16(_e1575), min(f16(_e1576), f16(_e1577)), _e1582));
    let _e1585 = st;
    let _e1589 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_16925_ = 0i;
    loop {
        let _e1595 = phi_16925_;
        if (_e1595 < 5i) {
            let _e1600 = textureSample(uTrc, uTrc_s, (_e1569 - ((((vec2<f32>(vec4<f16>(_e1585).yz) * _e1589) / _e1362) * 0.25f) * f32(_e1595))));
            let _e1602 = tr2_;
            tr2_ = (_e1602 + _e1600.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_16925_ = (_e1595 + 1i);
        }
    }
    let _e1605 = tr2_;
    tr2_ = (_e1605 * 0.2f);
    let _e1608 = tr2_[0u];
    let _e1610 = tr2_[1u];
    let _e1611 = tr2_[1u];
    let _e1613 = fU[1u];
    let _e1615 = mix(_e1610, min(_e1611, _e1613), _e1344);
    let _e1616 = textureSample(uAir, uAir_s, _e1569);
    let _e1620 = smoothstep(0.45f, 0.9f, (_e1616.x * smoothstep(0.003f, 0.012f, _e1386)));
    bN = vec2<f32>(0f, 0f);
    let _e1621 = st[3u];
    let _e1623 = f16(0.9f);
    let _e1625 = textureSample(uAir, uAir_s, _e1569);
    let _e1628 = max((f16(_e1621) * _e1623), vec4<f16>(_e1625).x);
    let _e1629 = f32(_e1628);
    let _e1632 = ((_e1620 > 0.01f) || (_e1629 > 0.15f));
    phi_5822_ = _e1632;
    if _e1632 {
        let _e1634 = global.uChurnS;
        phi_5822_ = (_e1634 > 0f);
    }
    let _e1637 = phi_5822_;
    let _e1638 = f16(0.5f);
    phi_17234_ = _e1638;
    if _e1637 {
        let _e1640 = global.uChurnS;
        let _e1641 = (_e1369 * _e1640);
        let _e1643 = global.uTime;
        let _e1645 = global.uChurnC;
        param_145 = vec3<f32>(_e1641.x, _e1641.y, ((_e1643 * _e1645) * 1.7f));
        param_146 = 3i;
        param_147 = _e1640;
        param_148 = (_e1645 * 1.7f);
        let _e1652 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_145), (&param_146), (&param_147), (&param_148));
        bS = _e1652;
        let _e1654 = bS[0u];
        if ((_e1620 > 0f) && (f32(_e1343) < 0.995f)) {
            let _e1662 = global.uChurnN;
            bN = (((vec2<f32>(vec3<f16>(_e1652).yz) * _e1662) * _e1640) * _e1620);
        }
        phi_17234_ = f16(_e1654);
    }
    let _e1669 = phi_17234_;
    swG = vec2<f32>(0f, 0f);
    phi_17837_ = _e1638;
    phi_17076_ = _e1638;
    if ((_e1629 > 0.1f) || (_e1615 > 0.1f)) {
        let _e1674 = global.uChurnS;
        let _e1676 = ((_e1369 * _e1674) * 0.22f);
        let _e1678 = global.uTime;
        let _e1680 = global.uChurnC;
        let _e1681 = (_e1678 * _e1680);
        param_149 = vec3<f32>(_e1676.x, _e1676.y, (_e1681 * 0.7f));
        param_150 = 2i;
        param_151 = (_e1674 * 0.22f);
        param_152 = (_e1680 * 0.7f);
        let _e1688 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_149), (&param_150), (&param_151), (&param_152));
        let _e1692 = (vec3<f16>(_e1688) / vec3(f16(0.75f)));
        q_9 = vec3<f32>(_e1692);
        let _e1695 = q_9[0u];
        swG = vec2<f32>(_e1692.yz);
        let _e1702 = dir_2[1u];
        let _e1706 = dir_2[0u];
        dq_1 = vec2<f32>(dot(_e1360, _e1437), dot(_e1360, vec2<f32>(vec2<f16>(-(f16(_e1702)), f16(_e1706)))));
        let _e1713 = dq_1[0u];
        let _e1717 = dq_1[1u];
        param_153 = vec3<f32>(((_e1713 * _e1674) * 0.2f), ((_e1717 * _e1674) * 0.8f), (_e1681 * 0.5f));
        let _e1722 = nz3_u0028_vf3_u003b((&param_153));
        phi_17837_ = f16(_e1722);
        phi_17076_ = clamp(f16(_e1695), _e1374, _e1442);
    }
    let _e1725 = phi_17837_;
    let _e1727 = phi_17076_;
    let _e1728 = f32(_e1343);
    let _e1729 = (_e1728 > 0f);
    phi_16953_ = _e1386;
    if _e1729 {
        phi_16953_ = (_e1386 * mix(1f, (1f / sqrt((1f + (_e1258 * _e1258)))), _e1728));
    }
    let _e1737 = phi_16953_;
    let _e1739 = (9.81f * max(_e1737, 0.0001f));
    let _e1740 = sqrt(_e1739);
    let _e1741 = (_e1391 / _e1740);
    let _e1744 = global.uChute[0u];
    let _e1745 = f16(2f);
    let _e1746 = f16(4f);
    let _e1747 = f16(_e1741);
    let _e1750 = (_e1744 * f32(smoothstep(_e1745, _e1746, _e1747)));
    param_154 = _e1391;
    param_155 = _e1737;
    let _e1751 = sizeWe_u0028_f1_u003b_f1_u003b((&param_154), (&param_155));
    param_156 = _e1751;
    let _e1752 = sizeRough_u0028_f1_u003b((&param_156));
    let _e1756 = st[3u];
    let _e1757 = f16(0.05f);
    let _e1758 = f16(0.75f);
    let _e1761 = f16(((_e1750 * _e1752) * smoothstep(0.001f, 0.004f, _e1737)));
    let _e1762 = (_e1761 * smoothstep(_e1757, _e1758, f16(_e1756)));
    let _e1763 = f16(0.25f);
    let _e1764 = smoothstep(_e1374, _e1763, _e1762);
    let _e1767 = global.uChE;
    let _e1768 = (_e1767 > 0f);
    phi_6009_ = _e1768;
    if _e1768 {
        let _e1771 = global.uChV[0u];
        phi_6009_ = (_e1771 > 0f);
    }
    let _e1774 = phi_6009_;
    phi_6015_ = _e1774;
    if _e1774 {
        let _e1777 = global.uShJ[1u];
        phi_6015_ = (_e1777 > 0f);
    }
    let _e1780 = phi_6015_;
    phi_16980_ = _e1764;
    if _e1780 {
        let _e1784 = st[3u];
        phi_16980_ = f16(max(f32(_e1764), ((_e1767 * f32(smoothstep(_e1374, _e1638, _e1761))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1784))))));
    }
    let _e1794 = phi_16980_;
    let _e1795 = textureSample(uAir, uAir_s, _e1569);
    aT = _e1795;
    let _e1797 = global.uLipS;
    let _e1798 = (_e1797 > 0f);
    phi_6044_ = _e1798;
    if _e1798 {
        let _e1800 = aT[0u];
        phi_6044_ = (_e1800 > 0.5f);
    }
    let _e1803 = phi_6044_;
    phi_6050_ = _e1803;
    if _e1803 {
        phi_6050_ = ((_e1737 * 0.1f) < 0.25f);
    }
    let _e1807 = phi_6050_;
    phi_6056_ = _e1807;
    if _e1807 {
        phi_6056_ = (f32((_e1390 * f16(0.31622776f))) > 0.3f);
    }
    let _e1813 = phi_6056_;
    if _e1813 {
        let _e1815 = textureDimensions(uAir, 0i);
        let _e1816 = vec2<i32>(_e1815);
        let _e1819 = ((_e1569 * vec2<f32>(_e1816)) - vec2<f32>(0.5f, 0.5f));
        let _e1820 = floor(_e1819);
        fA = (_e1819 - _e1820);
        phi_16973_ = 0f;
        phi_16972_ = 0f;
        phi_16971_ = 0i;
        loop {
            let _e1824 = phi_16973_;
            let _e1826 = phi_16972_;
            let _e1828 = phi_16971_;
            local_24 = _e1824;
            local_25 = _e1826;
            local_26 = _e1824;
            local_27 = _e1826;
            local_28 = _e1824;
            local_64 = _e1824;
            if (_e1828 < 4i) {
                let _e1833 = vec2<i32>((_e1828 & 1i), (_e1828 >> bitcast<u32>(1i)));
                kA = _e1833;
                let _e1835 = kA[0u];
                if (_e1835 == 1i) {
                    let _e1838 = fA[0u];
                    phi_21446_ = _e1838;
                } else {
                    let _e1840 = fA[0u];
                    phi_21446_ = (1f - _e1840);
                }
                let _e1843 = phi_21446_;
                let _e1845 = kA[1u];
                if (_e1845 == 1i) {
                    let _e1848 = fA[1u];
                    phi_21447_ = _e1848;
                } else {
                    let _e1850 = fA[1u];
                    phi_21447_ = (1f - _e1850);
                }
                let _e1853 = phi_21447_;
                let _e1854 = (_e1843 * _e1853);
                let _e1858 = textureLoad(uAir, clamp((vec2<i32>(_e1820) + _e1833), vec2<i32>(0i, 0i), (_e1816 - vec2<i32>(1i, 1i))), 0i);
                local_62 = (_e1824 + (_e1854 * abs(_e1858.w)));
                local_63 = (_e1826 + (_e1854 * max(_e1858.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e9408 = local_62;
                phi_16973_ = _e9408;
                let _e9411 = local_63;
                phi_16972_ = _e9411;
                phi_16971_ = (_e1828 + 1i);
            }
        }
        let _e1868 = global.uChM;
        if (_e1868 > 1.5f) {
            let _e1871 = aT[3u];
            if (_e1871 < 0f) {
                let _e1874 = aT[3u];
                aT[3u] = (_e1874 * f32((_e1794 - _e1442)));
            }
            let _e1877 = aT[3u];
            let _e1880 = local_24;
            let _e1883 = local_25;
            let _e1889 = local_26;
            let _e1892 = aT[0u];
            aT[3u] = mix(_e1877, (_e1889 * mix(f32((_e1442 - _e1794)), 1f, smoothstep(0f, 1f, (_e1883 / max(_e1880, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1892));
        } else {
            let _e1896 = local_27;
            if (_e1896 > 0.01f) {
                let _e9423 = local_64;
                phi_16975_ = _e9423;
            } else {
                let _e1899 = aT[3u];
                if (_e1899 < 0f) {
                    let _e1902 = local_28;
                    phi_16974_ = -(_e1902);
                } else {
                    let _e1904 = aT[3u];
                    phi_16974_ = _e1904;
                }
                let _e1906 = phi_16974_;
                phi_16975_ = _e1906;
            }
            let _e1908 = phi_16975_;
            aT[3u] = _e1908;
        }
    }
    let _e1911 = global.uChM;
    let _e1912 = (_e1911 > 0f);
    phi_6217_ = _e1912;
    if _e1912 {
        let _e1914 = aT[3u];
        phi_6217_ = (_e1914 < 0f);
    }
    let _e1917 = phi_6217_;
    if _e1917 {
        let _e1923 = aT[3u];
        aT[3u] = (_e1923 * mix(1f, f32((_e1794 - _e1442)), min(_e1911, 1f)));
    }
    let _e1926 = aT[3u];
    let _e1928 = aT[0u];
    let _e1932 = aT[0u];
    let _e1933 = aT[0u];
    let _e1935 = fU[0u];
    aT[0u] = mix(_e1932, min(_e1933, _e1935), f32(_e1582));
    let _e1939 = aT[0u];
    let _e1943 = (_e1442 - f16(_e1427));
    let _e1945 = ((_e1939 * smoothstep(0.003f, 0.012f, _e1737)) * f32(_e1943));
    let _e1947 = global.uAirP;
    let _e1948 = (_e1947 > 1.5f);
    if _e1948 {
        let _e1950 = aT[2u];
        phi_17018_ = ((_e1950 * _e1737) * clamp((_e1926 / max(_e1928, 0.02f)), 0f, 4f));
    } else {
        let _e1954 = global.uAirD;
        let _e1956 = aT[1u];
        let _e1960 = aT[0u];
        phi_17018_ = max(_e1954, (((_e1947 * _e1956) * min(_e1737, 6f)) * clamp((1f + log(max(_e1960, 0.001f))), 0f, 1f)));
    }
    let _e1968 = phi_17018_;
    let _e1970 = global.uAirS;
    let _e1972 = f16(_e1945);
    if _e1948 {
        phi_17020_ = _e1968;
    } else {
        phi_17020_ = min(_e1737, _e1968);
    }
    let _e1976 = phi_17020_;
    let _e1978 = (f32((f16(_e1970) * _e1972)) * _e1976);
    let _e1981 = global.uRun[0u];
    let _e1982 = (_e1981 > 0f);
    phi_6326_ = _e1982;
    if _e1982 {
        let _e1983 = aT[0u];
        let _e1984 = st[3u];
        phi_6326_ = (max(_e1983, f32(max(f16(_e1984), f16(_e1615)))) > 0.05f);
    }
    let _e1992 = phi_6326_;
    phi_17047_ = _e1638;
    phi_17043_ = _e1374;
    if _e1992 {
        let _e1994 = global.uRide;
        let _e1995 = (_e1994 > 0f);
        if _e1995 {
            let _e1996 = vRd;
            phi_17021_ = min(_e1391, length(_e1996.xy));
        } else {
            phi_17021_ = _e1391;
        }
        let _e2001 = phi_17021_;
        let _e2010 = global.uRunB;
        if (_e2010 > 0.5f) {
            let _e2012 = vGr;
            phi_17025_ = dot(_e2012, _e1437);
        } else {
            phi_17025_ = _e1258;
        }
        let _e2015 = phi_17025_;
        let _e2024 = aT[0u];
        let _e2025 = st[3u];
        let _e2032 = (((smoothstep(1f, 5f, ((((139f * _e2001) * _e2001) * _e1737) * 0.010000001f)) * max(smoothstep(0.45f, 0.85f, (_e2001 / _e1740)), (0.6f * smoothstep(0.5f, 1f, _e2015)))) * f32((_e1442 - smoothstep(_e1374, _e1763, _e1794)))) * smoothstep(0.05f, 0.3f, max(_e2024, f32(max(f16(_e2025), f16(_e1615))))));
        let _e2035 = global.uRunT[0u];
        phi_17033_ = f16(_e2032);
        if (_e2035 > 0f) {
            let _e2039 = global.uChurnS;
            let _e2043 = global.uRun[1u];
            let _e2044 = ((_e1737 * _e2039) * _e2043);
            let _e2047 = global.uRunT[1u];
            let _e2051 = global.uRunT[2u];
            let _e2054 = global.uRunT[3u];
            phi_17033_ = f16((_e2032 * (smoothstep(_e2035, _e2047, _e2044) * (1f - smoothstep(_e2051, _e2054, _e2044)))));
        }
        let _e2061 = phi_17033_;
        let _e2064 = global.uRunH[0u];
        phi_17034_ = _e2061;
        if (_e2064 > 0f) {
            let _e2068 = global.uRunH[1u];
            phi_17034_ = f16((f32(_e2061) * smoothstep(_e2064, _e2068, _e1978)));
        }
        let _e2074 = phi_17034_;
        phi_17050_ = _e1638;
        phi_17046_ = _e2074;
        if (f32(_e2074) > 0.01f) {
            if _e1995 {
                let _e2077 = vRd;
                phi_17035_ = _e2077.xy;
            } else {
                let _e2079 = st;
                phi_17035_ = vec2<f32>(vec4<f16>(_e2079).yz);
            }
            let _e2084 = phi_17035_;
            let _e2088 = (_e2084 / vec2(max(length(_e2084), 0.0001f)));
            let _e2090 = global.uChurnS;
            let _e2093 = global.uRun[1u];
            let _e2094 = (_e2090 * _e2093);
            let _e2096 = global.uChurnC;
            let _e2099 = global.uRun[3u];
            let _e2100 = (_e2096 * _e2099);
            let _e2102 = global.uFov;
            let _e2106 = global.uRes[1u];
            let _e2109 = rd_5[1u];
            f_2 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e1251 * _e2102) / _e2106) / max(sqrt(abs(_e2109)), 0.2f)) * _e2094))));
            let _e2119 = f_2[0u];
            phi_17036_ = _e1374;
            if (_e2119 > 0f) {
                let _e2121 = f_2[0u];
                param_157 = _e1369;
                param_158 = _e2088;
                param_159 = _e2094;
                param_160 = _e2100;
                let _e2124 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_157), (&param_158), (&param_159), (&param_160));
                phi_17036_ = (_e1374 + ((_e1638 * f16(_e2121)) * f16(_e2124)));
            }
            let _e2129 = phi_17036_;
            let _e2131 = f_2[1u];
            phi_17037_ = _e2129;
            if (_e2131 > 0f) {
                let _e2133 = f_2[1u];
                param_161 = (_e1369 + vec2<f32>(3.7f, 3.7f));
                param_162 = _e2088;
                param_163 = (_e2094 * 2.1f);
                param_164 = (_e2100 * 1.5f);
                let _e2140 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_161), (&param_162), (&param_163), (&param_164));
                phi_17037_ = (_e2129 + ((f16(0.36f) * f16(_e2133)) * f16(_e2140)));
            }
            let _e2145 = phi_17037_;
            let _e2147 = f_2[2u];
            phi_17038_ = _e2145;
            if (_e2147 > 0f) {
                let _e2149 = f_2[2u];
                param_165 = (_e1369 + vec2<f32>(9.1f, 9.1f));
                param_166 = _e2088;
                param_167 = (_e2094 * 4.4f);
                param_168 = (_e2100 * 2.2f);
                let _e2155 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_165), (&param_166), (&param_167), (&param_168));
                phi_17038_ = (_e2145 + ((_e1763 * f16(_e2149)) * f16(_e2155)));
            }
            let _e2160 = phi_17038_;
            let _e2164 = f_2[0u];
            phi_17050_ = smoothstep(f16(-0.24f), f16(0.24f), _e2160);
            phi_17046_ = (_e2074 * f16(_e2164));
        }
        let _e2168 = phi_17050_;
        let _e2170 = phi_17046_;
        phi_17047_ = _e2168;
        phi_17043_ = _e2170;
    }
    let _e2172 = phi_17047_;
    let _e2174 = phi_17043_;
    let _e2175 = f32(_e2174);
    if (_e2175 > 0f) {
        phi_17055_ = exp((((_e2175 * _e1981) * 1.6f) * f32((_e2172 - _e1442))));
    } else {
        phi_17055_ = 1f;
    }
    let _e2184 = phi_17055_;
    let _e2186 = global.uAirG;
    let _e2187 = (1f - _e2186);
    let _e2191 = (f16(3f) * f16((_e2187 * _e1978)));
    let _e2193 = (_e2191 / (_e1746 + _e2191));
    let _e2195 = global.uRunB;
    let _e2196 = (_e2195 > 0.5f);
    phi_17059_ = _e2174;
    if _e2196 {
        phi_17059_ = (_e2174 * (_e1442 - _e2193));
    }
    let _e2200 = phi_17059_;
    let _e2201 = f16(0.35f);
    let _e2204 = f16(_e1978);
    let _e2206 = f16(1.5f);
    let _e2210 = global.uSwellS;
    let _e2211 = f16(0.2f);
    let _e2212 = f16(0.6f);
    let _e2214 = f16(_e2210);
    let _e2217 = ((mix(_e1442, (_e2201 + _e2172), _e2200) * _e2204) * mix(_e1442, (_e1763 + (_e2206 * _e1727)), (_e2214 * smoothstep(_e2211, _e2212, _e1972))));
    let _e2224 = global.uFov;
    let _e2228 = global.uRes[1u];
    let _e2229 = ((_e1251 * _e2224) / _e2228);
    let _e2231 = global.uJmpT;
    if (_e2231 > 0f) {
        let _e2233 = textureSample(uTrc, uTrc_s, _e1569);
        phi_17114_ = f16(_e2233.w);
    } else {
        let _e2238 = global.uSimTexel[0u];
        let _e2241 = global.uDomain[0u];
        param_169 = _e1360;
        param_170 = _e1437;
        param_171 = (_e2238 * _e2241);
        let _e2243 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_169), (&param_170), (&param_171));
        phi_17114_ = f16(_e2243);
    }
    let _e2246 = phi_17114_;
    let _e2248 = (_e2246 * (_e1442 - _e1582));
    let _e2249 = st[3u];
    let _e2253 = (_e1970 > 0f);
    if _e2253 {
        phi_17131_ = smoothstep(_e1638, _e1623, _e1972);
    } else {
        phi_17131_ = (_e1972 * f16(0.7f));
    }
    let _e2258 = phi_17131_;
    let _e2260 = max(clamp((f16(_e2249) * _e1623), _e1374, _e1442), max(_e2258, _e2248));
    param_172 = f32(max(_e1390, f16(0.7905694f)));
    param_173 = _e1737;
    let _e2265 = sizeWe_u0028_f1_u003b_f1_u003b((&param_172), (&param_173));
    param_174 = _e2265;
    let _e2266 = sizeRough_u0028_f1_u003b((&param_174));
    let _e2268 = global.uFoamW;
    let _e2269 = f16(0.31622776f);
    let _e2270 = (_e1390 * _e2269);
    let _e2271 = f16(0.001f);
    let _e2277 = f16(_e1615);
    let _e2279 = clamp(max(_e2260, _e2277), _e1374, _e1442);
    let _e2282 = global.uMw[0u];
    let _e2285 = global.uMw[3u];
    if (_e2285 < 0f) {
        let _e2289 = global.uMwL[0u];
        let _e2292 = global.uMwL[1u];
        phi_17144_ = smoothstep(f16(_e2289), f16(_e2292), max(_e2279, _e1972));
    } else {
        let _e2297 = f16(_e2285);
        phi_17144_ = (smoothstep(_e2297, (_e2297 + _e2201), max(_e1972, (_e1623 * _e2248))) * smoothstep(f16(0.08f), _e2201, _e2270));
    }
    let _e2306 = phi_17144_;
    let _e2307 = f16(0.12f);
    let _e2308 = f16(0.45f);
    let _e2311 = f16(_e2282);
    let _e2313 = st[3u];
    let _e2324 = global.uFtF[1u];
    let _e2325 = (_e1737 * 0.1f);
    let _e2326 = smoothstep(0.08f, 0.25f, _e2325);
    let _e2329 = f32(smoothstep(_e2212, _e1623, _e1567));
    let _e2331 = vN;
    let _e2335 = vN[1u];
    let _e2341 = max(_e2279, _e1972);
    let _e2347 = global.uFoamT[0u];
    let _e2349 = f16((_e2266 * min(1f, (_e2268 / f32(max(_e2270, _e2271))))));
    let _e2356 = f32(_e1794);
    let _e2358 = ((f32(_e2341) > 0.05f) && (_e2356 < 1f));
    phi_6852_ = _e2358;
    if _e2358 {
        let _e2361 = global.uWeb[3u];
        let _e2364 = global.uWeb5_[0u];
        phi_6852_ = (max(_e2361, _e2364) > 0f);
    }
    let _e2368 = phi_6852_;
    let _e2369 = f16((f32((_e2311 * max(_e2306, smoothstep(_e2307, _e2308, _e2270)))) * (1f - smoothstep(0f, 0.25f, (_e1750 * f32(smoothstep(_e1757, _e1758, f16(_e2313))))))));
    phi_18082_ = _e1374;
    phi_17711_ = _e1374;
    phi_17660_ = _e1374;
    phi_17623_ = _e1374;
    phi_17460_ = _e1374;
    phi_17411_ = _e1374;
    phi_17387_ = _e1374;
    phi_17363_ = _e1374;
    if _e2368 {
        let _e2372 = global.uTorE[3u];
        let _e2373 = f16(_e2326);
        let _e2374 = (_e1442 - _e2373);
        let _e2377 = f16(0.7f);
        let _e2378 = f16(1.3f);
        let _e2380 = ((f16(_e2372) * _e2374) * smoothstep(_e2377, _e2378, _e1747));
        let _e2383 = global.uFtF[0u];
        let _e2385 = st[3u];
        let _e2386 = f16(0.1f);
        let _e2390 = ((_e2383 * _e2326) * f32(smoothstep(_e2386, _e2201, f16(_e2385))));
        let _e2391 = aT[3u];
        if (_e2391 < 0f) {
            phi_17203_ = 0f;
        } else {
            let _e2394 = aT[1u];
            let _e2395 = aT[0u];
            phi_17203_ = (f32(_e2374) * smoothstep(0.7f, 1f, min(_e2394, _e2395)));
        }
        let _e2401 = phi_17203_;
        let _e2403 = global.uCov;
        let _e2404 = (_e2403 > 0f);
        phi_6915_ = _e2404;
        if _e2404 {
            let _e2405 = aT[3u];
            let _e2406 = (_e2405 >= 0f);
            phi_6914_ = _e2406;
            if !(_e2406) {
                let _e2410 = global.uFoD[2u];
                phi_6914_ = (_e2410 > 0f);
            }
            let _e2413 = phi_6914_;
            phi_6915_ = _e2413;
        }
        let _e2415 = phi_6915_;
        if _e2415 {
            let _e2416 = aT[3u];
            if (_e2416 < 0f) {
                let _e2418 = st[3u];
                phi_17256_ = _e2418;
            } else {
                let _e2420 = aT[1u];
                let _e2421 = aT[0u];
                phi_17256_ = min(_e2420, _e2421);
            }
            let _e2424 = phi_17256_;
            let _e2427 = global.uFoD[2u];
            let _e2432 = global.uTearW;
            let _e2450 = f16(_e2424);
            let _e2457 = f16(((_e2427 * f32(_e2374)) * max(f32(smoothstep(_e2377, _e2206, _e1747)), (_e2432 * smoothstep(1f, 5f, ((f32(((f16(139f) * _e1390) * _e1390)) * _e1737) * 0.010000001f))))));
            let _e2462 = f16(0.55f);
            if _e2196 {
                phi_17281_ = _e2193;
            } else {
                phi_17281_ = (_e1442 - exp(-(_e2204)));
            }
            let _e2469 = phi_17281_;
            let _e2472 = ((clamp((_e2450 + (((((_e2308 * (_e1727 - _e1638)) + (_e2211 * (_e1669 - _e1638))) * _e1746) * _e2450) * (_e1442 - _e2450))), _e1374, _e1442) * (_e1442 - (f16(0.4f) * _e2457))) * mix(_e1442, (_e2308 + (_e2462 * smoothstep(_e2386, _e2377, _e2172))), (_e2174 * _e2469)));
            let _e2473 = aT[3u];
            if (_e2473 < 0f) {
                phi_17282_ = mix(_e1442, _e2472, _e2380);
            } else {
                phi_17282_ = _e2472;
            }
            let _e2477 = phi_17282_;
            let _e2485 = (smoothstep(mix(_e1638, f16(0.65f), _e2373), mix(f16(0.85f), f16(0.95f), _e2373), _e2472) * (_e1442 - _e2457));
            let _e2493 = global.uWeb[3u];
            let _e2496 = global.uWeb2_[1u];
            phi_17294_ = _e2477;
            phi_17288_ = f16((f32(((f16(0.56f) * _e2472) - f16(0.01f))) + (f32(_e2485) * ((_e2493 * f32(max(((_e2308 + ((f16(_e2496) * _e1745) * _e1727)) * (_e1758 + (_e1638 * _e1669))), max(f16(_e2390), (_e2374 * _e2485))))) - f32((_e2462 * _e2472))))));
        } else {
            let _e2519 = smoothstep(_e1758, _e1442, _e2260);
            let _e2522 = global.uWeb[3u];
            let _e2525 = global.uFoamT[2u];
            let _e2535 = global.uWeb2_[0u];
            let _e2542 = global.uWeb2_[1u];
            let _e2549 = (_e1758 + (_e1638 * _e1669));
            let _e2551 = f16(_e2390);
            let _e2557 = global.uWeb5_[0u];
            let _e2560 = global.uWeb5_[1u];
            let _e2563 = global.uWeb5_[2u];
            let _e2574 = f16(_e2401);
            let _e2579 = max(f16(((_e2522 * f32(pow((_e2279 * mix(mix(mix(f16(0.72f), f16(_e2525), _e2349), f16(1.06f), smoothstep(_e1757, _e2378, f16(_e1608))), _e1442, _e2519)), f16(_e2535)))) * f32(max((mix(_e1442, (_e2308 + ((f16(_e2542) * _e1745) * _e1727)), _e2519) * _e2549), _e2551)))), ((f16(_e2557) * smoothstep(f16(_e2560), f16(_e2563), _e1972)) * max(((f16(0.4f) + (f16(0.8f) * _e1727)) * _e2549), max(_e2551, _e2574))));
            let _e2582 = global.uFoA[2u];
            phi_17289_ = _e2579;
            if (_e2582 < 1f) {
                let _e2586 = global.uFoA[0u];
                let _e2589 = global.uFoA[1u];
                let _e2602 = smoothstep(f16(_e2586), f16(_e2589), (_e1567 + (((_e2308 * (_e1727 - _e1638)) + (_e2211 * (_e1669 - _e1638))) * min(_e1442, (_e1746 * (_e1442 - _e1567))))));
                let _e2609 = global.uFoA[3u];
                let _e2611 = st[3u];
                phi_17289_ = min(_e2579, mix((f16(_e2582) * (_e2377 + (_e2212 * _e1727))), f16(_e2609), max((_e2602 * _e2602), max((_e2374 * smoothstep(f16(0.3f), _e1623, f16(_e2611))), _e2574))));
            }
            let _e2622 = phi_17289_;
            phi_17294_ = _e1442;
            phi_17288_ = _e2622;
        }
        let _e2624 = phi_17294_;
        let _e2626 = phi_17288_;
        let _e2627 = st;
        let _e2632 = global.uRide;
        if (_e2632 > 0f) {
            let _e2634 = vRd;
            let _e2637 = vRd[2u];
            let _e2641 = global.uWeb[2u];
            phi_21219_ = (_e2634.xy * min(1f, (_e2632 / max(((_e2637 * 0.5f) * _e2641), 0.001f))));
        } else {
            let _e2649 = global.uWebS[0u];
            let _e2650 = (_e2649 > 0f);
            phi_7203_ = _e2650;
            if _e2650 {
                let _e2654 = global.uWebC[0u];
                let _e2657 = global.uWebC[1u];
                phi_7203_ = (f32((_e2626 * _e2386)) > (0.00075f * min(_e2654, _e2657)));
            }
            let _e2663 = phi_7203_;
            phi_21220_ = vec2<f32>(vec4<f16>(_e2627).yz);
            if _e2663 {
                let _e2666 = global.uWebS[1u];
                let _e2668 = global.uSimTexel;
                d3_ = (_e2668 * _e2666);
                let _e2671 = d3_[0u];
                let _e2674 = textureSample(uState, uState_s, (_e1363 + vec2<f32>(_e2671, 0f)));
                a1_1 = _e2674;
                let _e2675 = d3_[0u];
                let _e2678 = textureSample(uState, uState_s, (_e1363 - vec2<f32>(_e2675, 0f)));
                a2_1 = _e2678;
                let _e2680 = d3_[1u];
                let _e2683 = textureSample(uState, uState_s, (_e1363 + vec2<f32>(0f, _e2680)));
                a3_ = _e2683;
                let _e2684 = d3_[1u];
                let _e2687 = textureSample(uState, uState_s, (_e1363 - vec2<f32>(0f, _e2684)));
                a4_1 = _e2687;
                let _e2689 = a1_1[0u];
                let _e2691 = a2_1[0u];
                let _e2693 = a3_[0u];
                let _e2695 = a4_1[0u];
                let _e2697 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e2689, _e2691, _e2693, _e2695));
                w4_ = _e2697;
                let _e2698 = st;
                let _e2702 = _e2674.yz;
                let _e2704 = w4_[0u];
                let _e2708 = _e2678.yz;
                let _e2710 = w4_[1u];
                let _e2713 = _e2683.yz;
                let _e2715 = w4_[2u];
                let _e2718 = _e2687.yz;
                let _e2720 = w4_[3u];
                let _e2728 = w4_[0u];
                let _e2730 = w4_[1u];
                let _e2731 = (((_e2702 - _e2708) * _e2728) * _e2730);
                let _e2733 = w4_[2u];
                let _e2735 = w4_[3u];
                let _e2736 = (((_e2713 - _e2718) * _e2733) * _e2735);
                let _e2746 = global.uSimTexel[0u];
                let _e2750 = global.uDomain[0u];
                let _e2756 = global.uWeb[2u];
                phi_21220_ = ((((((vec2<f32>((vec4<f16>(_e2698).yz * _e1745)) + (_e2702 * _e2704)) + (_e2708 * _e2710)) + (_e2713 * _e2715)) + (_e2718 * _e2720)) / vec2((2f + dot(_e2697, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2649 / max((((length(vec4<f32>(_e2731.x, _e2731.y, _e2736.x, _e2736.y)) / (((2f * _e2666) * _e2746) * _e2750)) * 0.5f) * _e2756), 0.001f))));
            }
            let _e2763 = phi_21220_;
            phi_21219_ = _e2763;
        }
        let _e2765 = phi_21219_;
        let _e2769 = global.uTorn[0u];
        let _e2770 = (_e2769 > 0f);
        phi_17302_ = _e1374;
        if _e2770 {
            let _e2773 = global.uTorn[1u];
            let _e2777 = aT[3u];
            if (_e2777 < 0f) {
                phi_17301_ = 1f;
            } else {
                let _e2781 = global.uTorE[0u];
                let _e2784 = global.uTorE[1u];
                let _e2786 = aT[1u];
                let _e2787 = aT[0u];
                let _e2792 = global.uTorE[2u];
                phi_17301_ = mix(1f, smoothstep(_e2781, _e2784, min(_e2786, _e2787)), _e2792);
            }
            let _e2795 = phi_17301_;
            phi_17302_ = f16((1f - (smoothstep((0.6f * _e2773), _e2773, f32(_e2624)) * _e2795)));
        }
        let _e2800 = phi_17302_;
        let _e2801 = mix(_e2800, _e1442, _e2380);
        let _e2802 = f32(_e2801);
        let _e2803 = f32(_e2624);
        let _e2806 = global.uShr[0u];
        let _e2807 = (_e2806 > 0f);
        phi_7403_ = _e2807;
        if _e2807 {
            let _e2810 = global.uCld[0u];
            phi_7403_ = (_e2810 > 0f);
        }
        let _e2813 = phi_7403_;
        phi_7409_ = _e2813;
        if _e2813 {
            let _e2814 = aT[3u];
            phi_7409_ = (_e2814 >= 0f);
        }
        let _e2817 = phi_7409_;
        phi_17323_ = _e2624;
        if _e2817 {
            let _e2820 = global.uCld[0u];
            let _e2823 = global.uCld[1u];
            let _e2826 = global.uCld[2u];
            phi_17323_ = f16(max(_e2803, (_e2820 * smoothstep(_e2823, _e2826, _e1945))));
        }
        let _e2832 = phi_17323_;
        let _e2833 = (_e2802 > 0f);
        let _e2835 = f32(_e2832);
        phi_21253_ = _e2624;
        if ((_e2807 && _e2833) && (_e2835 > 0.01f)) {
            let _e2843 = global.uShr[3u];
            let _e2847 = (1f - pow(f32((_e1442 - min(_e2832, f16(0.99f)))), (1f / _e2843)));
            let _e2849 = global.uRipT;
            e_3 = (_e2849 * 3f);
            let _e2852 = global.uRipN;
            let _e2853 = (_e2852 > 0f);
            phi_7456_ = _e2853;
            if _e2853 {
                let _e2856 = global.uShr[2u];
                phi_7456_ = (_e2856 > 0f);
            }
            let _e2859 = phi_7456_;
            phi_17327_ = f16(_e2847);
            if _e2859 {
                let _e2863 = global.uShr[2u];
                let _e2866 = textureSample(uRip, uRip_s, _e1363);
                let _e2869 = e_3[0u];
                let _e2872 = textureSample(uRip, uRip_s, (_e1363 + vec2<f32>(_e2869, 0f)));
                let _e2874 = e_3[0u];
                let _e2877 = textureSample(uRip, uRip_s, (_e1363 - vec2<f32>(_e2874, 0f)));
                let _e2881 = e_3[1u];
                let _e2884 = textureSample(uRip, uRip_s, (_e1363 + vec2<f32>(0f, _e2881)));
                let _e2887 = e_3[1u];
                let _e2890 = textureSample(uRip, uRip_s, (_e1363 - vec2<f32>(0f, _e2887)));
                let _e2896 = e_3[0u];
                let _e2899 = global.uDomain[0u];
                phi_17327_ = f16((_e2847 / max((1f - ((((_e2863 * 2.6f) * _e2852) * (_e2866.x - (0.25f * (((_e2872.x + _e2877.x) + _e2884.x) + _e2890.x)))) / (_e2896 * _e2899))), 0.35f)));
            }
            let _e2907 = phi_17327_;
            phi_21253_ = min(_e2907, _e1442);
        }
        let _e2910 = phi_21253_;
        phi_18085_ = _e1374;
        phi_17663_ = _e1374;
        phi_17626_ = _e1374;
        phi_17463_ = _e1374;
        phi_17414_ = _e1374;
        phi_17390_ = _e1374;
        phi_17366_ = _e1374;
        phi_17328_ = 0i;
        loop {
            let _e2912 = phi_18085_;
            let _e2914 = phi_17663_;
            let _e2916 = phi_17626_;
            let _e2918 = phi_17463_;
            let _e2920 = phi_17414_;
            let _e2922 = phi_17390_;
            let _e2924 = phi_17366_;
            let _e2926 = phi_17328_;
            local_65 = _e2912;
            local_66 = _e2914;
            local_67 = _e2916;
            local_68 = _e2918;
            local_69 = _e2920;
            local_70 = _e2922;
            local_71 = _e2924;
            if (_e2926 < 2i) {
                if (_e2926 == 0i) {
                    let _e2931 = global.uWebC[0u];
                    phi_21192_ = _e2931;
                } else {
                    let _e2934 = global.uWebC[1u];
                    phi_21192_ = _e2934;
                }
                let _e2936 = phi_21192_;
                phi_7561_ = _e2770;
                if _e2770 {
                    let _e2939 = global.uTorn[1u];
                    phi_7561_ = (_e2803 < _e2939);
                }
                let _e2942 = phi_7561_;
                if _e2942 {
                    phi_21206_ = (_e2835 < 0.01f);
                } else {
                    phi_21206_ = (f32((_e2626 * _e2386)) < (0.00075f * _e2936));
                }
                let _e2949 = phi_21206_;
                if _e2949 {
                    phi_21751_ = _e2912;
                    phi_21653_ = _e2914;
                    phi_21642_ = _e2916;
                    phi_21538_ = _e2918;
                    phi_21516_ = _e2920;
                    phi_21511_ = _e2922;
                    phi_21506_ = _e2924;
                    continue;
                }
                let _e2951 = global.uTime;
                let _e2954 = global.uWeb[2u];
                let _e2956 = f32(_e2926);
                let _e2958 = ((_e2951 / _e2954) + (0.5f * _e2956));
                let _e2959 = fract(_e2958);
                let _e2962 = ((floor(_e2958) * 2f) + _e2956);
                let _e2966 = (1f - abs(((2f * _e2959) - 1f)));
                let _e2969 = global.uWeb[1u];
                let _e2970 = (_e2936 * _e2969);
                if _e1333 {
                    phi_21225_ = min(_e1442, (_e1763 / max(_e1390, _e2271)));
                } else {
                    phi_21225_ = _e1442;
                }
                let _e2975 = phi_21225_;
                param_175 = vec2<f32>(_e2962, (3.7f + _e2962));
                let _e2984 = hash22_u0028_vf2_u003b((&param_175));
                let _e2986 = ((_e1369 - ((_e2765 * f32(_e2975)) * ((_e2959 - 0.5f) * _e2954))) + (_e2984 * 9f));
                let _e2994 = global.uTorn[2u];
                let _e2999 = mix(smoothstep(0.5f, 1.5f, (f32((_e2626 * _e2386)) / (_e2936 * 0.0015f))), smoothstep(0.4f, 1f, (0.1f / (_e2936 * max(_e2994, 0.001f)))), _e2802);
                if (_e2999 <= 0f) {
                    phi_21751_ = _e2912;
                    phi_21653_ = _e2914;
                    phi_21642_ = _e2916;
                    phi_21538_ = _e2918;
                    phi_21516_ = _e2920;
                    phi_21511_ = _e2922;
                    phi_21506_ = _e2924;
                    continue;
                }
                let _e3003 = global.uWeb3_[0u];
                let _e3006 = ((_e2986 * 0.55f) * _e2936);
                param_176 = vec3<f32>(_e3006.x, _e3006.y, ((_e2951 * 0.35f) + _e2962));
                let _e3012 = nfb2_u0028_vf3_u003b((&param_176));
                let _e3019 = (_e2986 + (vec2<f32>((vec2<f16>(_e3012) - vec2(f16(0.375f)))) * (_e3003 / _e2936)));
                let _e3021 = rd_5[1u];
                let _e3024 = (_e2229 / max(abs(_e3021), 0.05f));
                let _e3025 = rd_5[1u];
                let _e3029 = (_e2229 / sqrt(max(abs(_e3025), 0.05f)));
                let _e3030 = (_e3029 * _e2970);
                let _e3032 = (1f - smoothstep(0.08f, 0.28f, _e3030));
                let _e3035 = (1f - smoothstep(0.08f, 0.28f, (_e3030 * 3.2f)));
                let _e3039 = f32((_e1442 - _e2801));
                let _e3040 = (smoothstep(0.35f, 1f, (_e3024 * _e2936)) * _e3039);
                let _e3046 = max(_e3040, smoothstep(0.015f, 0.05f, ((_e3029 * _e2936) * f32(mix(_e1442, _e2201, _e2801)))));
                let _e3047 = (_e2802 < 1f);
                let _e3048 = f16(0.27f);
                phi_21407_ = _e3048;
                if _e3047 {
                    if (_e3040 < 1f) {
                        param_177 = (_e3019 * _e2936);
                        let _e3051 = lcT_u0028_vf2_u003b((&param_177));
                        phi_21232_ = mix(f16(_e3051), f16(0.284f), f16(_e3040));
                    } else {
                        phi_21232_ = f16(0.284f);
                    }
                    let _e3058 = phi_21232_;
                    if (_e3032 > 0f) {
                        param_178 = (_e3019 * _e2970);
                        let _e3063 = lcT_u0028_vf2_u003b((&param_178));
                        phi_21234_ = mix(_e1763, f16(_e3063), f16(_e3032));
                    } else {
                        phi_21234_ = _e1763;
                    }
                    let _e3068 = phi_21234_;
                    phi_21407_ = ((_e3058 * f16(0.62f)) + (f16(0.38f) * _e3068));
                }
                let _e3073 = phi_21407_;
                phi_21757_ = _e2912;
                phi_21374_ = _e1374;
                phi_21330_ = _e1374;
                phi_21271_ = _e3073;
                if _e2833 {
                    let _e3074 = (_e2936 * _e2769);
                    let _e3075 = (_e2962 * 4f);
                    let _e3078 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e3024 * _e3074)));
                    fd = _e3078;
                    if _e2807 {
                        let _e3079 = (_e2986 * _e3074);
                        let _e3081 = (_e3079 * 1.7f);
                        param_179 = vec3<f32>(_e3081.x, _e3081.y, (_e3075 + 9f));
                        let _e3086 = nz2_u0028_vf3_u003b((&param_179));
                        let _e3092 = ((_e3079 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e3086) - vec2(_e1638)) * _e1763)));
                        param_180 = vec3<f32>(_e3092.x, _e3092.y, _e3075);
                        let _e3096 = nz2_u0028_vf3_u003b((&param_180));
                        let _e3100 = ((_e3092 * 2.4f) + vec2<f32>(7f, 7f));
                        param_181 = vec3<f32>(_e3100.x, _e3100.y, (_e3075 + 1f));
                        let _e3105 = nz2_u0028_vf3_u003b((&param_181));
                        let _e3109 = ((_e3092 * 6.3f) + vec2<f32>(3f, 3f));
                        param_182 = vec3<f32>(_e3109.x, _e3109.y, (_e3075 + 2f));
                        let _e3114 = nz2_u0028_vf3_u003b((&param_182));
                        let _e3118 = ((_e3092 * 15f) + vec2<f32>(5f, 5f));
                        param_183 = vec3<f32>(_e3118.x, _e3118.y, (_e3075 + 3f));
                        let _e3123 = nz2_u0028_vf3_u003b((&param_183));
                        let _e3126 = vec4<f16>(vec2<f16>(_e3096).x, vec2<f16>(_e3105).x, vec2<f16>(_e3114).x, vec2<f16>(_e3123).x);
                        tn = vec4<f32>(_e3126);
                        let _e3132 = abs(((_e3126.xy * _e1745) - vec2(_e1442)));
                        tn[0u] = f32(_e3132.x);
                        tn[1u] = f32(_e3132.y);
                        let _e3139 = tn;
                        let _e3143 = mix(vec4<f16>(_e3139), vec4<f16>(vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f)), vec4<f16>(_e3078));
                        let _e3156 = mix(smoothstep(f16(0.19f), _e1758, dot(_e3143, vec4<f16>(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f)))), smoothstep(f16(0.18f), f16(0.67f), dot(_e3143, vec4<f16>(vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f)))), smoothstep(f16(0.08f), f16(0.4f), _e2910));
                        let _e3162 = (f32(_e2910) * smoothstep(0.1f, 0.9f, _e2966));
                        let _e3163 = f16(_e3162);
                        let _e3164 = (_e3163 - _e3156);
                        let _e3167 = f32((_e3164 / max(_e3163, _e1757)));
                        let _e3170 = global.uShr[1u];
                        let _e3179 = fd[0u];
                        let _e3192 = global.uShr[3u];
                        let _e3196 = global.uCld[3u];
                        let _e3203 = tn[3u];
                        let _e3211 = tn[2u];
                        let _e3219 = fd[0u];
                        let _e3222 = f16((((0.225f * _e2806) * _e3192) * mix(max((((_e3196 + (((3f * (1f - _e3196)) * _e3167) * _e3167)) + f32((f16(1.6f) * (f16(_e3203) - _e1638)))) + f32((f16(0.8f) * (f16(_e3211) - _e1638)))), 0.05f), 1f, _e3219)));
                        let _e3224 = (_e3222 / (_e1442 + _e3222));
                        let _e3225 = f16(((mix(clamp((0.5f + (f32(_e3164) / (_e3170 * f32(max(_e3163, _e2386))))), 0f, 1f), _e3162, _e3179) * f32(smoothstep(_e1374, f16(0.03f), _e3163))) * f32(min(f16(_e2999), _e1442))));
                        phi_21758_ = (_e2912 + ((_e2801 * _e3225) * min((_e1745 * _e3224), _e1442)));
                        phi_21375_ = min(((_e3225 * _e3224) / f16(0.69f)), _e1442);
                        phi_21331_ = ((_e1638 * _e3225) * _e3224);
                        phi_21272_ = mix(_e3073, (f16(0.56f) * _e3156), _e2801);
                    } else {
                        let _e3240 = global.uTorS[0u];
                        let _e3241 = f16(_e3240);
                        let _e3245 = ((_e2986 * _e3074) * vec2<f32>(vec2<f16>(_e3241, (_e1442 / _e3241))));
                        param_184 = vec3<f32>(_e3245.x, _e3245.y, _e3075);
                        let _e3249 = nz2_u0028_vf3_u003b((&param_184));
                        let _e3253 = ((_e3245 * 2.6f) + vec2<f32>(7f, 7f));
                        param_185 = vec3<f32>(_e3253.x, _e3253.y, (_e3075 + 1f));
                        let _e3258 = nz2_u0028_vf3_u003b((&param_185));
                        let _e3262 = ((_e3245 * 6.3f) + vec2<f32>(3f, 3f));
                        param_186 = vec3<f32>(_e3262.x, _e3262.y, (_e3075 + 2f));
                        let _e3267 = nz2_u0028_vf3_u003b((&param_186));
                        let _e3271 = ((_e3245 * 15f) + vec2<f32>(5f, 5f));
                        param_187 = vec3<f32>(_e3271.x, _e3271.y, (_e3075 + 3f));
                        let _e3276 = nz2_u0028_vf3_u003b((&param_187));
                        let _e3279 = vec4<f16>(vec2<f16>(_e3249).x, vec2<f16>(_e3258).x, vec2<f16>(_e3267).x, vec2<f16>(_e3276).x);
                        tn = vec4<f32>(_e3279);
                        let _e3281 = _e3279.xy;
                        let _e3287 = mix(_e3281, abs(((_e3281 * _e1745) - vec2(_e1442))), vec2(_e1638));
                        tn[0u] = f32(_e3287.x);
                        tn[1u] = f32(_e3287.y);
                        let _e3294 = tn;
                        let _e3302 = smoothstep(_e1763, f16(0.69f), dot(mix(vec4<f16>(_e3294), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e3078)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                        let _e3311 = global.uTorS[2u];
                        let _e3314 = clamp((((f16(1.7f) * _e2624) - _e3302) / f16(_e3311)), _e1374, _e1442);
                        let _e3318 = global.uTorS[1u];
                        if (_e3318 > 0f) {
                            phi_21245_ = sqrt(min((_e2624 / _e2212), _e1442));
                        } else {
                            phi_21245_ = _e1442;
                        }
                        let _e3324 = phi_21245_;
                        let _e3325 = f16(_e3318);
                        let _e3328 = fd[0u];
                        let _e3332 = smoothstep(0.15f, 0.85f, _e2966);
                        let _e3337 = f32(min(f16(_e2999), _e1442));
                        let _e3341 = global.uTorn[3u];
                        let _e3344 = fd[0u];
                        let _e3348 = global.uTorS[3u];
                        phi_21758_ = _e2912;
                        phi_21375_ = f16(((f32(((_e3325 * _e3324) * mix(_e3314, _e2624, f16(_e3328)))) * _e3332) * _e3337));
                        phi_21331_ = f16((((mix((_e3341 * f32(_e3314)), (_e3341 * _e2803), _e3344) * f32(mix(_e1442, (f16(_e3348) * _e3324), step(_e2271, _e3325)))) * _e3332) * _e3337));
                        phi_21272_ = mix(_e3073, (f16(0.56f) * _e3302), _e2801);
                    }
                    let _e3360 = phi_21758_;
                    let _e3362 = phi_21375_;
                    let _e3364 = phi_21331_;
                    let _e3366 = phi_21272_;
                    phi_21757_ = _e3360;
                    phi_21374_ = _e3362;
                    phi_21330_ = _e3364;
                    phi_21271_ = _e3366;
                }
                let _e3368 = phi_21757_;
                let _e3370 = phi_21374_;
                let _e3372 = phi_21330_;
                let _e3374 = phi_21271_;
                phi_21297_ = _e3374;
                if (_e3035 > 0f) {
                    param_188 = ((_e3019 * _e2970) * 3.2f);
                    let _e3378 = lcT_u0028_vf2_u003b((&param_188));
                    phi_21297_ = (_e3374 + (((f16(_e3378) - _e1763) * f16(0.16f)) * f16(_e3035)));
                }
                let _e3387 = phi_21297_;
                let _e3390 = (f32(_e2626) * (_e2999 * mix(1f, _e2966, _e2802)));
                let _e3398 = mix(min(max((0.015f + ((0.5f * _e2229) * _e2936)), ((0.35f * _e3024) * _e2936)), 0.28f), 0.28f, _e3040);
                if _e2770 {
                    let _e3401 = global.uTorn[1u];
                    phi_21288_ = smoothstep(_e3401, (_e3401 + 0.2f), _e2803);
                } else {
                    phi_21288_ = 1f;
                }
                let _e3405 = phi_21288_;
                let _e3407 = global.uWebB;
                let _e3413 = f16(_e3390);
                phi_21294_ = _e3413;
                if (((_e3407 > 0f) && (_e3390 < 0.6f)) && (_e3405 > 0f)) {
                    let _e3416 = global.uFoamT[3u];
                    param_189 = ((((mix(_e2986, _e3019, vec2<f32>(vec2(f16(_e3416)))) * _e2936) * _e3407) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_190 = max(log2((((_e2936 * _e3407) * 32f) * _e3029)), 0f);
                    let _e3430 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_189), (&param_190));
                    cb = _e3430;
                    if (_e3416 > 0f) {
                        let _e3437 = cb[0u];
                        phi_21292_ = smoothstep(0.1f, 0.4f, (1.5f * _e3437));
                    } else {
                        let _e3441 = cb[2u];
                        phi_21292_ = smoothstep(0.3f, 0.5f, _e3441);
                    }
                    let _e3444 = phi_21292_;
                    phi_21294_ = f16((_e3390 * (1f - (f32((f16(_e3405) * (_e1442 - smoothstep(_e1763, _e2212, _e3413)))) * _e3444))));
                }
                let _e3451 = phi_21294_;
                let _e3453 = (_e3451 - _e3387);
                let _e3460 = f16(0.8f);
                let _e3467 = (_e3451 - f16(mix(f32(_e3387), 0.38f, (max((1f - (0.7f / _e2936)), 0f) * f32(smoothstep(f16(0.4f), _e3460, _e3451))))));
                let _e3474 = f16(0.28f);
                let _e3477 = clamp(((_e3451 - _e3048) + _e3474), _e1374, f16(0.56f));
                let _e3480 = global.uMw[1u];
                let _e3482 = f16(_e2999);
                let _e3493 = f16(_e3040);
                let _e3501 = global.uGrn[0u];
                phi_21513_ = _e2922;
                phi_21352_ = f16(smoothstep(-(_e3398), _e3398, f32(_e3453)));
                if (_e3501 > 0f) {
                    let _e3507 = global.uGrn[2u];
                    let _e3520 = mix(f16(clamp((0.5f + (f32((_e1638 * _e3453)) / max(f32(mix(min(f16(_e3507), (_e3451 + f16(0.01f))), _e3474, _e3493)), _e3398))), 0f, 1f)), _e3372, _e2801);
                    if ((f32(_e3520) > 0f) && (_e3046 < 1f)) {
                        let _e3531 = global.uGrn[1u];
                        let _e3533 = log2(min((f32(mix(f16(0.14f), _e2308, _e2801)) / _e3029), _e3531));
                        let _e3535 = exp2(floor(_e3533));
                        let _e3542 = (log2(((32f * _e3535) * _e3029)) - f32((_e2378 * _e2801)));
                        let _e3544 = global.uSunD;
                        let _e3546 = normalize(_e3544.xz);
                        sd = _e3546;
                        let _e3549 = sd[1u];
                        let _e3552 = sd[0u];
                        let _e3556 = (vec2<f32>(dot(_e2986, _e3546), dot(_e2986, vec2<f32>(-(_e3549), _e3552))) * _e3535);
                        param_191 = (_e3556 * vec2<f32>(0.03125f, 0.03125f));
                        param_192 = max(_e3542, 0f);
                        let _e3559 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_191), (&param_192));
                        ta = _e3559;
                        param_193 = ((_e3556 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_194 = max((_e3542 + 1f), 0f);
                        let _e3564 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_193), (&param_194));
                        tb = _e3564;
                        let _e3571 = ta[2u];
                        let _e3573 = tb[2u];
                        let _e3582 = ta[1u];
                        let _e3584 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3520 * f16(1.25f))) - vec2<f16>(f16(_e3571), f16(_e3573)))) * mix((vec2(_e1442) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3582), f16(_e3584)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e2308, _e1623, _e3520)))));
                        let _e3598 = on[0u];
                        let _e3600 = on[1u];
                        let _e3603 = f16(fract(_e3533));
                        let _e3605 = f16(_e3046);
                        let _e3611 = ta[3u];
                        let _e3613 = tb[3u];
                        phi_21514_ = f16((f32(_e2922) + (((_e2966 * f32((_e1442 - _e3605))) * f32((mix(f16(_e3611), f16(_e3613), _e3603) - _e1638))) * 2f)));
                        phi_21353_ = mix(mix(f16(_e3598), f16(_e3600), _e3603), _e3520, _e3605);
                    } else {
                        phi_21514_ = _e2922;
                        phi_21353_ = _e3520;
                    }
                    let _e3625 = phi_21514_;
                    let _e3627 = phi_21353_;
                    phi_21513_ = _e3625;
                    phi_21352_ = _e3627;
                }
                let _e3629 = phi_21513_;
                let _e3631 = phi_21352_;
                phi_21654_ = _e2914;
                if _e3047 {
                    let _e3650 = global.uSunD;
                    let _e3656 = (_e3019 + ((normalize(_e3650.xz) * 0.105f) / vec2(_e2936)));
                    param_195 = (_e3656 * _e2936);
                    let _e3658 = lcT_u0028_vf2_u003b((&param_195));
                    if (_e3032 > 0f) {
                        param_196 = (_e3656 * _e2970);
                        let _e3664 = lcT_u0028_vf2_u003b((&param_196));
                        phi_21400_ = mix(_e1763, f16(_e3664), f16(_e3032));
                    } else {
                        phi_21400_ = _e1763;
                    }
                    let _e3669 = phi_21400_;
                    phi_21654_ = f16((f32(_e2914) + ((_e2966 * f32((((f16(_e3658) * f16(0.62f)) + (f16(0.38f) * _e3669)) - _e3073))) * _e3039)));
                }
                let _e3681 = phi_21654_;
                phi_21751_ = _e3368;
                phi_21653_ = _e3681;
                phi_21642_ = f16((f32(_e2916) + (_e2966 * f32(smoothstep(_e1374, _e2212, _e3467)))));
                phi_21538_ = (_e2918 + (_e2801 * (_e3370 + (((_e1442 - _e3370) * _e3631) * (_e3460 + (_e2201 * _e3372))))));
                phi_21516_ = f16((f32(_e2920) + ((mix(_e2966, 1f, _e2802) * f32(_e3631)) * f32(smoothstep(_e1374, f16(0.3f), _e3482)))));
                phi_21511_ = _e3629;
                phi_21506_ = f16((f32(_e2924) + (_e2966 * f32(mix(max((_e3467 + (f16(_e3480) * _e3482)), _e1374), (((_e3477 * _e3477) / f16(1.12f)) + max((_e3451 - f16(0.55f)), _e1374)), _e3493)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3686 = phi_21751_;
                let _e3688 = phi_21653_;
                let _e3690 = phi_21642_;
                let _e3692 = phi_21538_;
                let _e3694 = phi_21516_;
                let _e3696 = phi_21511_;
                let _e3698 = phi_21506_;
                phi_18085_ = _e3686;
                phi_17663_ = _e3688;
                phi_17626_ = _e3690;
                phi_17463_ = _e3692;
                phi_17414_ = _e3694;
                phi_17390_ = _e3696;
                phi_17366_ = _e3698;
                phi_17328_ = (_e2926 + 1i);
            }
        }
        let _e9509 = local_65;
        phi_18082_ = _e9509;
        phi_17711_ = _e2801;
        let _e9513 = local_66;
        phi_17660_ = _e9513;
        let _e9516 = local_67;
        phi_17623_ = _e9516;
        let _e9519 = local_68;
        phi_17460_ = _e9519;
        let _e9522 = local_69;
        phi_17411_ = _e9522;
        let _e9525 = local_70;
        phi_17387_ = _e9525;
        let _e9528 = local_71;
        phi_17363_ = _e9528;
    }
    let _e3701 = phi_18082_;
    let _e3703 = phi_17711_;
    let _e3705 = phi_17660_;
    let _e3707 = phi_17623_;
    let _e3709 = phi_17460_;
    let _e3711 = phi_17411_;
    let _e3713 = phi_17387_;
    let _e3715 = phi_17363_;
    let _e3717 = global.uChurnS;
    let _e3722 = (1f - smoothstep((0.0375f / _e3717), (0.125f / _e3717), _e2229));
    phi_17361_ = _e1638;
    if ((f32(_e2260) > 0.1f) && (_e3722 > 0f)) {
        let _e3727 = ((_e1369 * 4f) * _e3717);
        let _e3729 = global.uTime;
        let _e3731 = global.uChurnC;
        param_197 = (4f * _e3717);
        param_198 = (_e3731 * 2.5f);
        let _e3738 = rideV_u0028_f1_u003b_f1_u003b((&param_197), (&param_198));
        param_199 = vec3<f32>(_e3727.x, _e3727.y, ((_e3729 * _e3731) * 2.5f));
        param_200 = _e3738;
        let _e3739 = nzV_u0028_vf3_u003b_vf2_u003b((&param_199), (&param_200));
        phi_17361_ = mix(_e1638, vec2<f16>(_e3739).x, f16(_e3722));
    }
    let _e3745 = phi_17361_;
    let _e3746 = f16(0.15f);
    let _e3747 = smoothstep(_e3746, _e1442, _e2260);
    let _e3748 = f16(0.95f);
    let _e3753 = global.uSwellC;
    let _e3759 = f32(((f16(1.08f) - (_e3748 * _e3747)) - ((f16(_e3753) * (_e1727 - _e1638)) * _e3747)));
    let _e3765 = f16(0.22f);
    let _e3766 = f16(0.78f);
    let _e3770 = global.uFoamE;
    let _e3771 = (0.14f * _e3770);
    let _e3777 = global.uMw[2u];
    let _e3785 = global.uMwT[3u];
    let _e3792 = (_e1442 - exp((((-(f16(_e3777)) * _e3715) * f16(((1f + (((_e2324 * _e2326) * _e2329) * smoothstep(0.2f, 0.55f, (length(_e2331.xz) / max(_e2335, 0.05f))))) * f32(smoothstep(_e1757, _e2201, _e2341))))) * max((_e1442 + (f16(_e3785) * _e3713)), _e3746))));
    let _e3793 = smoothstep(_e3765, _e3766, _e3711);
    let _e3797 = global.uFoamT[1u];
    let _e3802 = global.uMw[1u];
    phi_17457_ = _e3793;
    if (f32(_e2369) > 0f) {
        phi_17457_ = mix(_e3793, _e3792, _e2369);
    }
    let _e3814 = phi_17457_;
    let _e3816 = (_e1442 - ((((f16(_e2347) * _e2349) * (_e1442 - smoothstep(_e1442, _e1745, _e2270))) * _e3793) * (_e1442 - exp((-(f16(_e3797)) * max((_e3715 - f16(_e3802)), _e1374))))));
    let _e3819 = f16(1.3f);
    let _e3821 = max((_e1442 - ((_e1442 - _e3814) * _e3816)), min(_e3709, _e3819));
    let _e3825 = (f32(max(_e1762, _e1794)) > 0.02f);
    phi_18281_ = _e1638;
    phi_18163_ = _e2369;
    phi_18141_ = _e3705;
    phi_17964_ = _e3707;
    phi_17945_ = _e3792;
    phi_17917_ = _e1442;
    phi_17687_ = _e1374;
    phi_17685_ = _e3821;
    if _e3825 {
        let _e3828 = global.uChV[0u];
        let _e3829 = (_e3828 > 0f);
        phi_8711_ = _e3829;
        if _e3829 {
            let _e3831 = global.uChF;
            phi_8711_ = (_e3831 > 0f);
        }
        let _e3834 = phi_8711_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_17509_ = _e1374;
        if _e3834 {
            let _e3838 = global.uChute[1u];
            param_201 = _e1360;
            let _e3840 = st;
            param_202 = vec2<f32>(vec4<f16>(_e3840).yz);
            param_203 = _e1437;
            param_204 = (_e2229 * 0.1f);
            param_205 = (_e3838 * 10f);
            let _e3844 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_201), (&param_202), (&param_203), (&param_204), (&param_205));
            cv2_ = _e3844;
            let _e3847 = global.uChTk[0u];
            let _e3848 = gChB;
            let _e3853 = global.uChTk[1u];
            let _e3855 = cv2_[0u];
            phi_17509_ = f16(((0.5f + (_e3847 * _e3848)) + (_e3853 * _e3855)));
        }
        let _e3860 = phi_17509_;
        let _e3862 = rd_5[1u];
        let _e3866 = (_e2229 / sqrt(max(abs(_e3862), 0.05f)));
        let _e3869 = global.uChute[1u];
        let _e3873 = (1f - smoothstep(0.1f, 0.35f, ((_e3866 * _e3869) * 3f)));
        phi_17546_ = 0f;
        phi_17544_ = 0f;
        phi_17542_ = _e1374;
        phi_17540_ = _e1374;
        phi_17538_ = _e1374;
        phi_17512_ = _e1374;
        phi_17510_ = _e1374;
        phi_17508_ = _e3860;
        phi_17507_ = 0i;
        loop {
            let _e3875 = phi_17546_;
            let _e3877 = phi_17544_;
            let _e3879 = phi_17542_;
            let _e3881 = phi_17540_;
            let _e3883 = phi_17538_;
            let _e3885 = phi_17512_;
            let _e3887 = phi_17510_;
            let _e3889 = phi_17508_;
            let _e3891 = phi_17507_;
            local_31 = _e3887;
            local_32 = _e3889;
            local_33 = _e3885;
            local_34 = _e3883;
            local_35 = _e3881;
            local_36 = _e3879;
            local_37 = _e3877;
            local_38 = _e3875;
            if (_e3891 < 2i) {
                let _e3894 = global.uTime;
                let _e3896 = f32(_e3891);
                let _e3898 = ((_e3894 * 2.5f) + (0.5f * _e3896));
                let _e3899 = fract(_e3898);
                let _e3902 = ((floor(_e3898) * 2f) + _e3896);
                let _e3906 = (1f - abs(((2f * _e3899) - 1f)));
                param_206 = vec2<f32>(_e3902, (5.3f + _e3902));
                let _e3909 = hash22_u0028_vf2_u003b((&param_206));
                let _e3910 = (_e3909 * 9f);
                let _e3911 = st;
                let _e3913 = vec4<f16>(_e3911).yz;
                let _e3915 = ((_e3899 - 0.5f) * 0.4f);
                let _e3920 = (((_e1360 - (vec2<f32>(_e3913) * _e3915)) + _e3910) * _e3869);
                let _e3925 = ((_e1360 - (vec2<f32>((_e3913 * _e2206)) * _e3915)) + _e3910);
                let _e3926 = (_e3828 <= 0f);
                phi_8849_ = _e3926;
                if _e3926 {
                    let _e3928 = global.uChD;
                    phi_8849_ = (_e3928 > 0f);
                }
                let _e3931 = phi_8849_;
                phi_21614_ = _e3875;
                phi_21608_ = _e3877;
                phi_21602_ = _e3879;
                phi_21596_ = _e3881;
                phi_21590_ = _e3883;
                if _e3931 {
                    let _e3934 = global.uChD;
                    let _e3939 = exp2(floor((log2(clamp((2.2f / _e3866), 8f, _e3934)) + 0.5f)));
                    let _e3940 = st;
                    param_207 = ((((_e1360 - (vec2<f32>(vec4<f16>(_e3940).yz) * _e3915)) + _e3910) * 0.1f) * _e3939);
                    param_208 = floor((log2(_e3939) + 0.5f));
                    let _e3952 = lcR_u0028_vf2_u003b_f1_u003b((&param_207), (&param_208));
                    param_209 = _e3952;
                    param_210 = max(log2((((32f * _e3939) * _e3866) * 0.1f)), 0f);
                    let _e3958 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_209), (&param_210));
                    tc = _e3958;
                    if (_e3891 == 0i) {
                        let _e3961 = tc[2u];
                        let _e3963 = tc[1u];
                        phi_21616_ = _e3906;
                        phi_21610_ = _e3877;
                        phi_21604_ = f16(_e3963);
                        phi_21598_ = _e3881;
                        phi_21592_ = f16(_e3961);
                    } else {
                        let _e3967 = tc[2u];
                        let _e3969 = tc[1u];
                        phi_21616_ = _e3875;
                        phi_21610_ = _e3969;
                        phi_21604_ = _e3879;
                        phi_21598_ = f16(_e3967);
                        phi_21592_ = _e3883;
                    }
                    let _e3972 = phi_21616_;
                    let _e3974 = phi_21610_;
                    let _e3976 = phi_21604_;
                    let _e3978 = phi_21598_;
                    let _e3980 = phi_21592_;
                    phi_21614_ = _e3972;
                    phi_21608_ = _e3974;
                    phi_21602_ = _e3976;
                    phi_21596_ = _e3978;
                    phi_21590_ = _e3980;
                }
                let _e3982 = phi_21614_;
                let _e3984 = phi_21608_;
                let _e3986 = phi_21602_;
                let _e3988 = phi_21596_;
                let _e3990 = phi_21590_;
                local_72 = _e3982;
                local_73 = _e3984;
                local_74 = _e3986;
                local_75 = _e3988;
                local_76 = _e3990;
                phi_21561_ = _e3889;
                if !(_e3834) {
                    phi_21188_ = _e3889;
                    phi_21171_ = -2i;
                    loop {
                        let _e3993 = phi_21188_;
                        let _e3995 = phi_21171_;
                        local_79 = _e3993;
                        if (_e3995 < 3i) {
                            let _e4001 = (_e3920 + ((_e1437 * f32(_e3995)) * 1.3f));
                            param_211 = vec3<f32>(_e4001.x, _e4001.y, (_e3894 * 0.8f));
                            let _e4006 = nz3_u0028_vf3_u003b((&param_211));
                            local_29 = (f32(_e3993) + ((_e3906 * 0.2f) * _e4006));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4012 = local_29;
                            phi_21188_ = f16(_e4012);
                            phi_21171_ = (_e3995 + 1i);
                        }
                    }
                    let _e9572 = local_79;
                    phi_21561_ = _e9572;
                }
                let _e4015 = phi_21561_;
                let _e4018 = (f32(_e3887) + (_e3906 * 0.5f));
                local_78 = _e4015;
                phi_21562_ = f16(_e4018);
                if (_e3873 > 0f) {
                    let _e4026 = ((_e3920 * 3f) + vec2<f32>((_e1436 * f16(0.4f))));
                    param_212 = vec3<f32>(_e4026.x, _e4026.y, (_e3894 * 2f));
                    let _e4031 = nz3_u0028_vf3_u003b((&param_212));
                    phi_21562_ = f16((_e4018 + ((_e3906 * _e3873) * f32((f16(_e4031) - _e1638)))));
                }
                let _e4039 = phi_21562_;
                let _e4043 = global.uChute[3u];
                let _e4046 = dir_2[1u];
                let _e4050 = dir_2[0u];
                param_213 = vec3<f32>((dot(_e3925, _e1437) * _e4043), ((dot(_e3925, vec2<f32>(vec2<f16>(-(f16(_e4046)), f16(_e4050)))) * _e4043) * 0.35f), _e3902);
                let _e4058 = nz3_u0028_vf3_u003b((&param_213));
                local_77 = _e4039;
                local_30 = (f32(_e3885) + (_e3906 * _e4058));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4064 = local_30;
                let _e9535 = local_72;
                phi_17546_ = _e9535;
                let _e9538 = local_73;
                phi_17544_ = _e9538;
                let _e9541 = local_74;
                phi_17542_ = _e9541;
                let _e9544 = local_75;
                phi_17540_ = _e9544;
                let _e9547 = local_76;
                phi_17538_ = _e9547;
                phi_17512_ = f16(_e4064);
                let _e9551 = local_77;
                phi_17510_ = _e9551;
                let _e9554 = local_78;
                phi_17508_ = _e9554;
                phi_17507_ = (_e3891 + 1i);
            }
        }
        let _e4068 = local_31;
        let _e4073 = local_32;
        let _e4076 = local_33;
        let _e4079 = ((_e4073 + (f16(select(0.18f, 0.42f, _e1333)) * (_e4068 - _e1638))) + (_e3765 * (_e4076 - _e1638)));
        let _e4082 = global.uChB[0u];
        let _e4085 = global.uChB[1u];
        let _e4089 = st[3u];
        let _e4091 = f16(0.8f);
        let _e4098 = global.uChB[2u];
        if _e3829 {
            phi_17536_ = 0f;
        } else {
            let _e4106 = global.uFoD[2u];
            phi_17536_ = ((0.12f * _e4106) * (1f - _e2326));
        }
        let _e4111 = phi_17536_;
        let _e4114 = smoothstep(_e4082, f32((f16(_e4082) + f16(_e4085))), ((f32((_e4079 + (_e2308 * (min(f16(_e4089), _e4091) - _e4091)))) + (_e4098 * (smoothstep(0.006f, 0.05f, _e2325) - 0.6f))) - _e4111));
        if _e3829 {
            if !(_e3834) {
                param_214 = _e1255;
                param_215 = (_e2229 * 0.1f);
                let _e4117 = chVeil_u0028_vf3_u003b_f1_u003b((&param_214), (&param_215));
                cv2_ = _e4117;
            }
            let _e4125 = global.uChV[2u];
            let _e4127 = cv2_[0u];
            let _e4128 = f16(_e4125);
            let _e4136 = (_e1442 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3828) + _e1763), f16(_e4114)) + (_e4128 * f16(_e4127))), _e1374, _e1745))));
            let _e4138 = cv2_[1u];
            let _e4142 = max((_e1442 + (_e4128 * f16(_e4138))), _e1374);
            let _e4145 = global.uChV[1u];
            let _e4146 = f16(_e4145);
            let _e4152 = f16(1.25f);
            let _e4154 = mix(_e1442, pow((_e4142 * mix(_e1638, _e1442, smoothstep(_e4146, (_e4146 + _e1758), (_e4136 * _e4142)))), _e4152), _e1794);
            let _e4155 = pow(_e4136, _e4152);
            let _e4158 = global.uChN[0u];
            phi_17556_ = _e4155;
            phi_17555_ = _e4154;
            if (_e4158 > 0f) {
                let _e4160 = gChN;
                let _e4165 = (f16(_e4160) * smoothstep(f16(0.1f), f16(0.7f), _e4136));
                let _e4167 = global.uChF;
                if (_e4167 > 0f) {
                    let _e4171 = global.uChN[1u];
                    let _e4172 = st[3u];
                    phi_17553_ = mix(f16(_e4171), _e1442, smoothstep(_e2201, _e1758, f16(_e4172)));
                } else {
                    let _e4179 = global.uChN[1u];
                    phi_17553_ = f16(_e4179);
                }
                let _e4182 = phi_17553_;
                let _e4189 = (_e1442 - ((_e1442 - (_e4155 * mix(_e1442, _e4182, f16(_e4158)))) * (_e1442 - _e4165)));
                let _e4190 = gChF;
                phi_17556_ = _e4189;
                phi_17555_ = mix(_e4154, f16(_e4190), (_e4165 / max(_e4189, _e2271)));
            }
            let _e4196 = phi_17556_;
            let _e4198 = phi_17555_;
            let _e4201 = global.uShJ[3u];
            phi_17921_ = _e4198;
            phi_17562_ = _e4196;
            if (_e4201 > 0f) {
                let _e4205 = f16(max(f32(_e4198), _e4201));
                phi_17921_ = _e4205;
                phi_17562_ = (_e4196 * (_e4198 / _e4205));
            }
            let _e4209 = phi_17921_;
            let _e4211 = phi_17562_;
            let _e4214 = global.uShJ[1u];
            phi_17583_ = _e4211;
            if (_e4214 > 0f) {
                let _e4216 = st[3u];
                param_216 = _e4216;
                param_217 = _e1737;
                let _e4217 = chThk_u0028_f1_u003b_f1_u003b((&param_216), (&param_217));
                phi_17583_ = (_e4211 * f16(_e4217));
            }
            let _e4221 = phi_17583_;
            phi_17919_ = _e4209;
            phi_17582_ = _e4221;
        } else {
            let _e4223 = global.uChD;
            let _e4225 = f16(_e4114);
            phi_17584_ = _e4225;
            if (_e4223 > 0f) {
                let _e4231 = local_34;
                let _e4233 = local_35;
                let _e4240 = local_36;
                let _e4243 = local_37;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e4225) - _e1757)) - vec2<f16>(_e4231, _e4233)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e4240), _e4243))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e4091, _e1442, _e4225)))));
                let _e4254 = on_1[1u];
                let _e4256 = on_1[0u];
                let _e4258 = local_38;
                phi_17584_ = f16(mix(_e4254, _e4256, _e4258));
            }
            let _e4262 = phi_17584_;
            phi_17919_ = _e1442;
            phi_17582_ = _e4262;
        }
        let _e4264 = phi_17919_;
        let _e4266 = phi_17582_;
        let _e4271 = cv2_[0u];
        let _e4277 = global.uChF;
        phi_17688_ = _e1374;
        if (_e4277 > 0f) {
            let _e4279 = st[3u];
            phi_17688_ = (_e1794 * smoothstep(_e2201, _e1758, f16(_e4279)));
        }
        let _e4284 = phi_17688_;
        let _e4287 = global.uChute[2u];
        phi_18281_ = clamp(((_e1638 + (_e2206 * (_e4079 - _e1638))) + (_e2212 * f16(_e4271))), _e1374, _e1442);
        phi_18163_ = max(_e2369, (_e2311 * _e1794));
        phi_18141_ = (_e3705 * (_e1442 - _e1794));
        phi_17964_ = mix(_e3707, (f16(0.1f) + (_e1623 * smoothstep(f16(0.46f), f16(0.66f), _e4079))), _e1794);
        phi_17945_ = mix(_e3792, _e4266, _e1794);
        phi_17917_ = _e4264;
        phi_17687_ = _e4284;
        phi_17685_ = f16(mix(f32(_e3821), ((_e4287 * f32(_e4266)) * f32(mix(_e2212, _e1442, _e1762))), _e2356));
    }
    let _e4308 = phi_18281_;
    let _e4310 = phi_18163_;
    let _e4312 = phi_18141_;
    let _e4314 = phi_17964_;
    let _e4316 = phi_17945_;
    let _e4318 = phi_17917_;
    let _e4320 = phi_17687_;
    let _e4322 = phi_17685_;
    let _e4323 = (_e4322 * _e1943);
    phi_17770_ = _e4323;
    if (f32(_e4323) > 0f) {
        let _e4332 = (vec2<f32>(((_e1436 * f16(0.14f)) / vec2(f16(0.1f)))) / _e1362);
        let _e4333 = textureSample(uSimB, uSimB_s, _e1363);
        let _e4335 = (_e1363 + _e4332);
        let _e4336 = textureSample(uSimB, uSimB_s, _e4335);
        let _e4338 = (_e4332 * 2f);
        let _e4339 = (_e1363 + _e4338);
        let _e4340 = textureSample(uSimB, uSimB_s, _e4339);
        let _e4345 = textureSample(uSimB, uSimB_s, (_e1363 - _e4338));
        let _e4354 = (smoothstep(0.05f, 0.15f, (((_e4333.x - min(_e4336.x, _e4340.x)) - max((_e4345.x - _e4333.x), 0f)) * 0.1f)) * f32(smoothstep(_e1757, _e2211, _e2270)));
        let _e4357 = global.uLipAir[0u];
        phi_17700_ = f16(_e4354);
        if ((_e4357 > 0f) && (_e4354 > 0f)) {
            let _e4368 = textureSampleLevel(uSimB, uSimB_s, (_e1363 + (_e4332 * 0.4f)), 0f);
            phi_17700_ = f16((_e4354 * (1f - (f32((f16(_e4357) * smoothstep(_e2307, f16(0.4f), _e1972))) * (1f - smoothstep(0.01f, 0.05f, ((_e4333.x - _e4368.x) * 0.1f)))))));
        }
        let _e4380 = phi_17700_;
        let _e4382 = (_e4380 * (_e1442 - _e4320));
        phi_17701_ = _e4382;
        if (f32(_e4382) > 0f) {
            let _e4387 = global.uLipAir[1u];
            phi_17701_ = (_e4382 * (_e1442 - (f16(_e4387) * smoothstep(f16(0.3f), f16(0.57f), _e1972))));
        }
        let _e4396 = phi_17701_;
        let _e4397 = f32(_e4396);
        phi_17702_ = _e4396;
        if (_e1798 && (_e4397 > 0f)) {
            let _e4400 = textureSampleLevel(uState, uState_s, _e1363, 0f);
            let _e4403 = textureSampleLevel(uSimB, uSimB_s, _e4335, 0f);
            let _e4405 = textureSampleLevel(uState, uState_s, _e4335, 0f);
            let _e4408 = textureSampleLevel(uSimB, uSimB_s, _e4339, 0f);
            let _e4410 = textureSampleLevel(uState, uState_s, _e4339, 0f);
            phi_17702_ = f16((_e4397 * (1f - (_e1797 * (1f - smoothstep(0.02f, 0.06f, (((_e4333.x + _e4400.x) - min((_e4403.x + _e4405.x), (_e4408.x + _e4410.x))) * 0.1f)))))));
        }
        let _e4423 = phi_17702_;
        phi_17770_ = (_e4323 * (_e1442 - (f16(0.92f) * _e4423)));
    }
    let _e4429 = phi_17770_;
    let _e4431 = global.uFoL;
    let _e4432 = (_e4431 >= 0f);
    phi_9486_ = _e4432;
    if _e4432 {
        let _e4433 = aT[3u];
        let _e4434 = (_e4433 >= 0f);
        phi_9485_ = _e4434;
        if !(_e4434) {
            let _e4438 = global.uFoD[0u];
            phi_9485_ = (_e4438 > 0f);
        }
        let _e4441 = phi_9485_;
        phi_9486_ = _e4441;
    }
    let _e4443 = phi_9486_;
    phi_17893_ = _e4429;
    if _e4443 {
        let _e4444 = aT[3u];
        if (_e4444 < 0f) {
            let _e4446 = st[3u];
            phi_17732_ = _e4446;
        } else {
            let _e4448 = aT[1u];
            let _e4449 = aT[0u];
            phi_17732_ = mix(min(_e4448, _e4449), 0.9f, f32(_e3703));
        }
        let _e4454 = phi_17732_;
        let _e4456 = aT[3u];
        let _e4459 = f16(clamp(_e4454, 0f, 0.97f));
        let _e4463 = max((_e4431 * abs(_e4456)), f32((_e4459 / (_e1442 - _e4459))));
        let _e4466 = global.uFoD[0u];
        phi_17766_ = f16(_e4463);
        if (_e4466 > 0f) {
            let _e4473 = global.uFoD[1u];
            phi_17766_ = f16(min(_e4463, (((_e4466 * _e1737) * 0.1f) * max((1f + (_e4473 * f32(_e3713))), 0.1f))));
        }
        let _e4482 = phi_17766_;
        let _e4488 = (_e1442 - (_e1442 / (_e1442 + (f16(0.225f) * (_e1442 + _e4482)))));
        let _e4489 = aT[3u];
        let _e4490 = (_e4489 < 0f);
        phi_9554_ = _e4490;
        if _e4490 {
            let _e4493 = global.uChV[0u];
            phi_9554_ = (_e4493 > 0f);
        }
        let _e4496 = phi_9554_;
        if _e4496 {
            phi_17784_ = mix(_e4488, _e1442, _e1794);
        } else {
            phi_17784_ = _e4488;
        }
        let _e4499 = phi_17784_;
        phi_17893_ = min((_e4429 * _e4499), _e1442);
    }
    let _e4503 = phi_17893_;
    if true {
        phi_17894_ = _e4503;
    } else {
        let _e4505 = global.uRaftA;
        if (_e4505 > 0f) {
            let _e4508 = global.uRaftT;
            let _e4510 = global.uRaftE;
            let _e4511 = f16(_e4508);
            let _e4512 = f16(_e4510);
            phi_17892_ = ((f16(_e4505) * smoothstep((_e4511 - _e4512), (_e4511 + _e4512), ((f16(_e1608) + (_e2201 * (_e1725 - _e1638))) + (_e2211 * (_e1669 - _e1638))))) * smoothstep(_e2211, _e2212, _e2277));
        } else {
            let _e4528 = global.uFoamC;
            let _e4532 = f16(0.3f);
            let _e4542 = global.uFoamCap;
            phi_17892_ = min(((f16(_e4528) * _e2277) * smoothstep(_e4532, _e1442, ((f16(_e1608) + (_e4532 * (_e1669 - _e1638))) + (_e1638 * (_e1725 - _e1638))))), f16(_e4542));
        }
        let _e4546 = phi_17892_;
        phi_17894_ = max(f16(smoothstep((_e3759 - _e3771), (_e3759 + _e3771), f32(smoothstep(_e3765, _e3766, (((_e1758 * _e1669) + (_e1763 * _e3745)) + f16(0.0625f)))))), _e4546);
    }
    let _e4550 = phi_17894_;
    let _e4554 = global.uFlmW[0u];
    let _e4555 = (_e4554 > 0f);
    phi_9642_ = _e4555;
    if _e4555 {
        phi_9642_ = (_e1332 < 0.5f);
    }
    let _e4558 = phi_9642_;
    phi_17904_ = _e4550;
    if _e4558 {
        let _e4559 = vN;
        let _e4562 = vN[1u];
        let _e4569 = global.uFlmW[1u];
        phi_17904_ = f16((f32(_e4550) * (1f - ((_e4554 * smoothstep(0.5f, 1.1f, (length(_e4559.xz) / max(_e4562, 0.05f)))) * (1f - smoothstep(_e4569, f32((_e1745 * f16(_e4569))), _e2325))))));
    }
    let _e4580 = phi_17904_;
    let _e4583 = global.uFlmW[2u];
    let _e4584 = (_e4583 > 0f);
    phi_9677_ = _e4584;
    if _e4584 {
        phi_9677_ = (_e1332 < 0.5f);
    }
    let _e4587 = phi_9677_;
    phi_17905_ = _e4580;
    if _e4587 {
        phi_17905_ = f16((f32(_e4580) * (1f - (_e4583 * smoothstep(0.55f, 1f, _e1258)))));
    }
    let _e4595 = phi_17905_;
    let _e4596 = vJ;
    phi_18257_ = _e4318;
    phi_18176_ = _e4316;
    phi_18129_ = _e4314;
    phi_17974_ = _e4595;
    if (_e4596 > 0.01f) {
        let _e4599 = st[2u];
        let _e4601 = st[1u];
        let _e4605 = f16(0.392699f);
        let _e4610 = f32((floor(((atan2(f16(_e4599), f16(_e4601)) / _e4605) + _e1638)) * _e4605));
        let _e4613 = vec2<f32>(cos(_e4610), sin(_e4610));
        dj = _e4613;
        let _e4615 = dj[1u];
        let _e4618 = dj[0u];
        let _e4625 = global.uTime;
        let _e4627 = vec3<f32>((dot(_e1360, vec2<f32>(-(_e4615), _e4618)) * 4.5454545f), (dot(_e1360, _e4613) * 1.5384616f), (_e4625 * 1.8973665f));
        qj = _e4627;
        let _e4630 = global.uSpJ[3u];
        param_218 = _e4627;
        let _e4631 = nz3_u0028_vf3_u003b((&param_218));
        let _e4634 = _e4627.xy;
        let _e4636 = ((_e4634 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4638 = qj[2u];
        param_219 = vec3<f32>(_e4636.x, _e4636.y, ((_e4638 * 1.5f) + 3f));
        let _e4644 = nz3_u0028_vf3_u003b((&param_219));
        let _e4650 = ((_e4634 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4651 = qj[2u];
        param_220 = vec3<f32>(_e4650.x, _e4650.y, ((_e4651 * 2f) + 5f));
        let _e4657 = nz3_u0028_vf3_u003b((&param_220));
        let _e4665 = vJ;
        let _e4672 = f16(0.8f);
        let _e4677 = f16(((((1.35f * _e4665) - 0.25f) + f32((_e1623 * (_e4595 - _e1638)))) - f32((_e4672 * f16((0.5f + (_e4630 * f32(((((_e2308 * f16(_e4631)) + (f16(0.3f) * f16(_e4644))) + (_e1763 * f16(_e4657))) - _e1638)))))))));
        let _e4678 = smoothstep(_e1374, _e2201, _e4677);
        let _e4681 = global.uSpT;
        phi_17907_ = _e4678;
        if (_e4681 > 0f) {
            let _e4684 = ((_e4634 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4685 = qj[2u];
            param_221 = vec3<f32>(_e4684.x, _e4684.y, (_e4685 * 1.4f));
            let _e4690 = nz3_u0028_vf3_u003b((&param_221));
            let _e4694 = ((_e4634 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4695 = qj[2u];
            param_222 = vec3<f32>(_e4694.x, _e4694.y, (_e4695 * 2.2f));
            let _e4700 = nz3_u0028_vf3_u003b((&param_222));
            phi_17907_ = f16(mix(f32(_e4678), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4677 + (f16(1.7f) * (((_e2212 * f16(_e4690)) + (f16(0.4f) * f16(_e4700))) - _e1638))))), _e4681));
        }
        let _e4716 = phi_17907_;
        phi_18257_ = mix(_e4318, max(_e4318, _e4672), (_e2212 * _e4716));
        phi_18176_ = max(_e4316, _e4716);
        phi_18129_ = max(_e4314, _e4716);
        phi_17974_ = max(_e4595, (_e1623 * _e4716));
    }
    let _e4725 = phi_18257_;
    let _e4727 = phi_18176_;
    let _e4729 = phi_18129_;
    let _e4731 = phi_17974_;
    let _e4733 = global.uFleck;
    let _e4734 = f16(1.1f);
    let _e4735 = f16(_e1608);
    let _e4739 = f16(0.03f);
    let _e4744 = (max(_e3747, _e4731) * _e2214);
    let _e4748 = global.uFtF[2u];
    let _e4749 = (_e4748 > 0f);
    if _e4749 {
        phi_18032_ = ((_e4748 * _e2326) * _e2329);
    } else {
        phi_18032_ = 0f;
    }
    let _e4753 = phi_18032_;
    fN = vec2<f32>(0f, 0f);
    if (f32(_e4744) > 0.02f) {
        let _e4757 = swG[0u];
        let _e4764 = swG[1u];
        let _e4770 = f32(_e1727);
        let _e4775 = global.uSwellH;
        fN = (vec2<f32>((f32(clamp((_e1727 + (_e1763 * f16(_e4757))), _e1374, _e1442)) - _e4770), (f32(clamp((_e1727 + (_e1763 * f16(_e4764))), _e1374, _e1442)) - _e4770)) * (f32((f16(_e4775) * _e4744)) / (1.1363636f / _e3717)));
    }
    let _e4781 = f16(0.1f);
    let _e4782 = f16(0.55f);
    let _e4788 = min(_e3701, _e1442);
    let _e4793 = global.uWeb2_[2u];
    let _e4796 = global.uWeb2_[3u];
    let _e4799 = mix(f16(_e4793), f16(_e4796), max(_e4729, (_e3748 * _e4788)));
    let _e4802 = global.uWeb4_[0u];
    if (f32(_e4310) > 0f) {
        phi_18177_ = ((((_e1442 - smoothstep(f16(0.3f), _e3748, _e4727)) * _e4310) * _e3816) * (_e1442 - _e4788));
    } else {
        phi_18177_ = _e1374;
    }
    let _e4821 = phi_18177_;
    let _e4824 = global.uGrn[3u];
    let _e4831 = f16(0.3f);
    let _e4834 = f16(0.7f);
    let _e4836 = f16(0.65f);
    let _e4841 = global.uChurnH;
    let _e4842 = f16(_e4841);
    let _e4858 = f16(_e2184);
    let _e4859 = (_e4858 * _e4725);
    phi_18258_ = _e4859;
    if _e1333 {
        phi_18258_ = (_e4859 * mix(_e1442, ((_e1638 + (_e4836 * _e3745)) * (_e1758 + (_e1638 * _e1669))), f16(0.8f)));
    }
    let _e4869 = phi_18258_;
    let _e4874 = global.uShn[2u];
    let _e4875 = (_e4874 > 0f);
    phi_10068_ = _e4875;
    if _e4875 {
        phi_10068_ = _e3825;
    }
    let _e4877 = phi_10068_;
    phi_18550_ = _e1374;
    if _e4877 {
        let _e4878 = st[3u];
        let _e4880 = min(f16(_e4878), _e1758);
        let _e4890 = global.uShn[3u];
        let _e4897 = f16((((((_e4874 * f32(_e4880)) / f32((_e1442 - _e4880))) * _e1737) * 0.1f) * mix((1f - _e4890), (1f + _e4890), f32((_e4308 * _e4308)))));
        phi_18550_ = ((_e4897 / (_e1745 + _e4897)) * _e1794);
    }
    let _e4902 = phi_18550_;
    let _e4903 = (_e1442 - _e4731);
    let _e4905 = max(_e4731, ((((f16(_e4733) * smoothstep(_e2308, _e4734, _e4735)) * smoothstep(_e4739, _e1763, _e1390)) * _e1943) * _e4903));
    phi_19237_ = _e1374;
    phi_19136_ = _e4858;
    phi_18873_ = _e1374;
    if _e2253 {
        if (_e2186 > 0f) {
            let _e4912 = (3f * (_e2187 * f32(_e2217)));
            phi_18300_ = (_e4912 / (4f + _e4912));
        } else {
            let _e4916 = global.uAirCap;
            phi_18300_ = min(f32((_e1442 - exp(-(_e2217)))), _e4916);
        }
        let _e4919 = phi_18300_;
        let _e4922 = global.uWeb3_[1u];
        let _e4923 = (_e4922 > 0f);
        phi_10160_ = _e4923;
        if _e4923 {
            let _e4925 = global.uChG;
            phi_10160_ = (_e4925 > 0f);
        }
        let _e4928 = phi_10160_;
        phi_19137_ = _e4858;
        if (_e4928 && (_e4919 > 0.1f)) {
            let _e4931 = (_e2229 * _e3717);
            let _e4936 = (1f - smoothstep(0.03f, 0.1f, _e4931));
            let _e4937 = (_e1369 * _e3717);
            let _e4938 = (_e4937 * 1.7f);
            let _e4940 = global.uTime;
            let _e4942 = global.uChurnC;
            let _e4943 = (_e4940 * _e4942);
            param_223 = (_e3717 * 1.7f);
            param_224 = (_e4942 * 1.9f);
            let _e4950 = rideV_u0028_f1_u003b_f1_u003b((&param_223), (&param_224));
            param_225 = vec3<f32>(_e4938.x, _e4938.y, (_e4943 * 1.9f));
            param_226 = _e4950;
            let _e4951 = nzV_u0028_vf3_u003b_vf2_u003b((&param_225), (&param_226));
            let _e4956 = (_e4937 * 6f);
            param_227 = (_e3717 * 6f);
            param_228 = (_e4942 * 2.6f);
            let _e4963 = rideV_u0028_f1_u003b_f1_u003b((&param_227), (&param_228));
            param_229 = vec3<f32>(_e4956.x, _e4956.y, (_e4943 * 2.6f));
            param_230 = _e4963;
            let _e4964 = nzV_u0028_vf3_u003b_vf2_u003b((&param_229), (&param_230));
            let _e4968 = mix(0.5f, f32(vec2<f16>(_e4964).x), _e4936);
            let _e4970 = global.uChG;
            phi_19137_ = f16((_e2184 * mix(1f, (_e4970 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4951).x), (1f - smoothstep(0.1f, 0.3f, (_e4931 * 1.7f)))))) * (0.5f + _e4968)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4968)) * _e4936))), f32(smoothstep(_e4781, _e2201, f16(_e4919))))));
        }
        let _e4987 = phi_19137_;
        let _e4988 = f16(_e4919);
        phi_19237_ = smoothstep(_e4782, f16(0.8f), _e4988);
        phi_19136_ = _e4987;
        phi_18873_ = min((_e4988 * mix(mix(_e2308, f16(1.15f), smoothstep(_e4781, f16(1.2f), _e4735)), _e1442, smoothstep(_e4831, _e2212, _e4988))), _e1442);
    }
    let _e4996 = phi_19237_;
    let _e4998 = phi_19136_;
    let _e5000 = phi_18873_;
    let _e5001 = vN;
    n_3 = normalize(_e5001);
    let _e5004 = global.uRipN;
    let _e5005 = (_e5004 > 0f);
    let _e5006 = (_e1728 < 0.995f);
    if (_e5005 && _e5006) {
        let _e5009 = global.uRipT;
        e_4 = _e5009;
        let _e5011 = e_4[0u];
        let _e5014 = textureSample(uRip, uRip_s, (_e1363 + vec2<f32>(_e5011, 0f)));
        let _e5016 = e_4[0u];
        let _e5019 = textureSample(uRip, uRip_s, (_e1363 - vec2<f32>(_e5016, 0f)));
        let _e5023 = e_4[1u];
        let _e5026 = textureSample(uRip, uRip_s, (_e1363 + vec2<f32>(0f, _e5023)));
        let _e5028 = e_4[1u];
        let _e5031 = textureSample(uRip, uRip_s, (_e1363 - vec2<f32>(0f, _e5028)));
        let _e5034 = n_3;
        let _e5036 = e_4[0u];
        let _e5040 = global.uDomain[0u];
        n_3 = normalize((_e5034 - (vec3<f32>((_e5014.x - _e5019.x), 0f, (_e5026.x - _e5031.x)) * (_e5004 / ((2f * _e5036) * _e5040)))));
    }
    let _e5046 = bN;
    let _e5047 = vec2<f16>(_e5046);
    if (f32(dot(_e5047, _e5047)) > 0f) {
        let _e5051 = n_3;
        let _e5053 = bN[0u];
        let _e5055 = bN[1u];
        n_3 = normalize((_e5051 - vec3<f32>(vec3<f16>(f16(_e5053), _e1374, f16(_e5055)))));
    }
    let _e5062 = (_e1615 > 0.03f);
    phi_10371_ = _e5062;
    if _e5062 {
        let _e5065 = global.uWeb3_[3u];
        phi_10371_ = (_e5065 > 0f);
    }
    let _e5068 = phi_10371_;
    phi_10378_ = _e5068;
    if _e5068 {
        let _e5071 = global.uGlit[0u];
        phi_10378_ = (_e5071 <= 0f);
    }
    let _e5074 = phi_10378_;
    if _e5074 {
        g_3 = vec2<f32>(0f, 0f);
        let _e5077 = global.uWeb3_[2u];
        phi_18402_ = 0i;
        loop {
            let _e5082 = phi_18402_;
            if (_e5082 < 2i) {
                let _e5085 = global.uTime;
                let _e5087 = f32(_e5082);
                let _e5089 = ((_e5085 * 0.625f) + (0.5f * _e5087));
                let _e5090 = fract(_e5089);
                let _e5093 = ((floor(_e5089) * 2f) + _e5087);
                let _e5098 = st;
                param_231 = vec2<f32>(_e5093, (8.1f + _e5093));
                let _e5108 = hash22_u0028_vf2_u003b((&param_231));
                let _e5111 = (((_e1360 - (vec2<f32>(vec4<f16>(_e5098).yz) * ((_e5090 - 0.5f) * 1.6f))) + (_e5108 * 9f)) * _e5077);
                let _e5112 = (_e5085 * 2.2f);
                param_232 = vec3<f32>(_e5111.x, _e5111.y, _e5112);
                let _e5116 = nz3_u0028_vf3_u003b((&param_232));
                let _e5117 = (_e5111 + vec2<f32>(0.12f, 0f));
                param_233 = vec3<f32>(_e5117.x, _e5117.y, _e5112);
                let _e5121 = nz3_u0028_vf3_u003b((&param_233));
                let _e5123 = (_e5111 + vec2<f32>(0f, 0.12f));
                param_234 = vec3<f32>(_e5123.x, _e5123.y, _e5112);
                let _e5127 = nz3_u0028_vf3_u003b((&param_234));
                let _e5131 = (_e5111 * 2.6f);
                let _e5132 = (_e5131 + vec2<f32>(5f, 5f));
                let _e5133 = (_e5085 * 3.5200002f);
                param_235 = vec3<f32>(_e5132.x, _e5132.y, _e5133);
                let _e5137 = nz3_u0028_vf3_u003b((&param_235));
                let _e5138 = (_e5131 + vec2<f32>(5.12f, 5f));
                param_236 = vec3<f32>(_e5138.x, _e5138.y, _e5133);
                let _e5142 = nz3_u0028_vf3_u003b((&param_236));
                let _e5144 = (_e5131 + vec2<f32>(5f, 5.12f));
                param_237 = vec3<f32>(_e5144.x, _e5144.y, _e5133);
                let _e5148 = nz3_u0028_vf3_u003b((&param_237));
                let _e5155 = g_3;
                g_3 = (_e5155 + (((vec2<f32>((_e5121 - _e5116), (_e5127 - _e5116)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e5142 - _e5137), (_e5148 - _e5137)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e5090) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_18402_ = (_e5082 + 1i);
            }
        }
        let _e5158 = n_3;
        let _e5160 = g_3[0u];
        let _e5162 = g_3[1u];
        let _e5166 = global.uWeb3_[3u];
        n_3 = normalize((_e5158 - (vec3<f32>(_e5160, 0f, _e5162) * (((_e5166 * smoothstep((0.5f / _e5077), (0.12f / _e5077), _e2229)) * f32(smoothstep(_e1374, _e2212, _e2277))) * smoothstep(0.01f, 0.05f, _e1386)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e5178 = global.uSwL[1u];
    let _e5180 = ((_e5178 > 0f) && _e5006);
    phi_10582_ = _e5180;
    if _e5180 {
        phi_10582_ = (f32(_e2270) > 0.2f);
    }
    let _e5184 = phi_10582_;
    phi_18424_ = _e1374;
    phi_18416_ = 0f;
    if (_e5184 && (_e1386 > 0.004f)) {
        let _e5187 = _e1246.xz;
        let _e5197 = (smoothstep(0.004f, 0.02f, _e1386) * f32((_e1442 - clamp(max(_e1628, _e2277), _e1374, _e1442))));
        let _e5199 = rd_5[1u];
        let _e5200 = rd_5[1u];
        let _e5207 = ((_e5187 / vec2(max(length(_e5187), 0.0001f))) * sqrt((min((1f / max((_e5199 * _e5200), 0.0001f)), 150f) - 1f)));
        param_238 = _e1360;
        param_239 = _e2229;
        param_240 = _e5207;
        param_241 = 0f;
        let _e5208 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_238), (&param_239), (&param_240), (&param_241), (&param_242), (&param_243));
        let _e5209 = param_242;
        hd = _e5208;
        let _e5212 = global.uSwF[0u];
        phi_18409_ = 0f;
        if ((_e5212 > 0f) && (_e5197 > 0f)) {
            let _e5217 = st;
            param_244 = (_e1360 * 0.1f);
            param_245 = vec2<f32>((vec4<f16>(_e5217).yz * _e2269));
            param_246 = (_e1386 * 0.1f);
            param_247 = (_e2229 * 0.1f);
            param_248 = _e5207;
            let _e5224 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_244), (&param_245), (&param_246), (&param_247), (&param_248), (&param_249));
            let _e5225 = param_249;
            let _e5226 = hd;
            hd = (_e5226 + _e5224);
            hdF = (_e5224 * _e5197);
            phi_18409_ = _e5225;
        }
        let _e5230 = phi_18409_;
        let _e5231 = hd;
        hd = (_e5231 * _e5197);
        let _e5235 = n_3;
        let _e5237 = hd[0u];
        let _e5239 = hd[1u];
        n_3 = normalize((_e5235 - vec3<f32>(_e5237, 0f, _e5239)));
        phi_18424_ = f16(_e5209);
        phi_18416_ = (_e5230 * (_e5197 * _e5197));
    }
    let _e5245 = phi_18424_;
    let _e5247 = phi_18416_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e5250 = global.uThn[0u];
    let _e5251 = (_e5250 > 0f);
    let _e5252 = (_e5251 && _e5006);
    phi_10702_ = _e5252;
    if _e5252 {
        phi_10702_ = ((_e1386 * 0.1f) > 0.002f);
    }
    let _e5256 = phi_10702_;
    phi_18417_ = _e5247;
    if _e5256 {
        let _e5257 = n_3;
        let _e5264 = global.uCam[0];
        let _e5266 = (_e1246 / vec3(min(dot(_e1246, _e5257), -0.08f))).xz;
        let _e5269 = (_e5264.xz - (_e5266 * dot(_e5264, _e5257)));
        let _e5272 = global.uCam[1];
        let _e5276 = (_e5272.xz - (_e5266 * dot(_e5272, _e5257)));
        let _e5285 = st;
        let _e5289 = (_e1386 * 0.1f);
        param_250 = (_e1360 * 0.1f);
        param_251 = vec2<f32>((vec4<f16>(_e5285).yz * _e2269));
        param_252 = _e5289;
        param_253 = (vec4<f32>(_e5269.x, _e5269.y, _e5276.x, _e5276.y) * (_e2229 * 0.1f));
        let _e5291 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_250), (&param_251), (&param_252), (&param_253), (&param_254));
        let _e5292 = param_254;
        let _e5296 = (smoothstep(0.002f, 0.005f, _e5289) * f32((_e1442 - _e1343)));
        tnS = (_e5291 * _e5296);
        let _e5298 = (_e5296 * _e5296);
        tnV = (_e5292 * vec4<f32>(_e5298, _e5296, _e5298, 1f));
        let _e5302 = tnV[0u];
        phi_18417_ = (_e5247 + _e5302);
    }
    let _e5305 = phi_18417_;
    let _e5306 = n_3;
    nW = _e5306;
    rp = vec2<f32>(0f, 0f);
    let _e5309 = global.uGlit[0u];
    let _e5310 = (_e5309 > 0f);
    phi_18674_ = 0f;
    phi_18647_ = 0f;
    if (_e5310 && (_e1386 > 0.003f)) {
        let _e5315 = global.uGlit[2u];
        let _e5316 = vG;
        let _e5323 = global.uGlit[3u];
        let _e5325 = vG;
        let _e5333 = vG;
        param_255 = max(_e5333, f32((_e1638 * _e2277)));
        param_256 = _e1386;
        let _e5337 = sizeWe_u0028_f1_u003b_f1_u003b((&param_255), (&param_256));
        param_257 = _e5337;
        let _e5338 = sizeRough_u0028_f1_u003b((&param_257));
        let _e5340 = ((_e5305 + (_e5315 * smoothstep(0.015f, 0.04f, (_e5316 * 0.31622776f)))) + ((_e5323 * min(1f, (f32(smoothstep(_e1374, _e4831, _e2277)) + (0.7f * smoothstep(0.1f, 1f, (_e5325 * 0.31622776f)))))) * _e5338));
        let _e5344 = (_e1391 / sqrt((9.81f * max(_e1386, 0.0001f))));
        let _e5345 = nW;
        let _e5349 = nW[1u];
        let _e5351 = (length(_e5345.xz) / max(_e5349, 0.05f));
        let _e5355 = global.uStrT;
        phi_18418_ = _e5340;
        if (_e5355 > 0f) {
            let _e5359 = max(smoothstep(0.4f, 0.8f, _e5344), smoothstep(0.1f, 0.2f, _e5351));
            phi_18419_ = _e5340;
            if (_e5359 > 0f) {
                let _e5361 = st;
                let _e5368 = textureSample(uState, uState_s, (_e1363 - ((vec2<f32>(vec4<f16>(_e5361).yz) * _e5355) / _e1362)));
                su = _e5368;
                let _e5370 = su[0u];
                phi_18420_ = _e5340;
                if (_e5370 > 0.004f) {
                    let _e5377 = min(1f, (length(_e5368.yz) / f32(max(_e1390, _e2271))));
                    phi_18420_ = (_e5340 * mix(1f, (((_e5377 * _e5377) * _e5377) * _e5377), _e5359));
                }
                let _e5384 = phi_18420_;
                phi_18419_ = _e5384;
            }
            let _e5386 = phi_18419_;
            phi_18418_ = _e5386;
        }
        let _e5388 = phi_18418_;
        let _e5389 = (1f - smoothstep(1f, 2f, _e5344));
        let _e5390 = (1f - smoothstep(0.2f, 0.45f, _e5351));
        let _e5404 = (_e5388 * (((smoothstep(0.003f, 0.03f, (_e1386 * 0.1f)) * f32((_e1442 - (_e1758 * smoothstep(f16(0.02f), _e4781, _e5245))))) * _e5389) * _e5390));
        phi_18432_ = 0f;
        if (_e5404 > 0.0005f) {
            let _e5408 = global.uTime;
            let _e5412 = (_e5408 - (floor((_e5408 / 600f)) * 600f));
            let _e5416 = global.uGlit[1u];
            let _e5417 = ((_e1360 * 0.1f) * _e5416);
            let _e5418 = (_e5417 * 4f);
            param_258 = vec3<f32>(_e5418.x, _e5418.y, (_e5412 * 0.6f));
            let _e5423 = nz2_u0028_vf3_u003b((&param_258));
            let _e5424 = (_e5417 * 13f);
            param_259 = vec3<f32>(_e5424.x, _e5424.y, _e5412);
            let _e5428 = nz2_u0028_vf3_u003b((&param_259));
            let _e5429 = vec2<f16>(_e5423);
            let _e5432 = vec2<f16>(_e5428);
            let _e5435 = vec4<f16>(_e5429.x, _e5429.y, _e5432.x, _e5432.y);
            let _e5444 = (_e5417 + vec2<f32>(((_e5435.xy * f16(0.09f)) + (_e5435.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e4831) + (smoothstep(vec4(_e2211), vec4(f16(0.8f)), _e5435) * f16(1.4f))));
            let _e5455 = ((_e2229 * 0.1f) * _e5416);
            let _e5460 = rd_5[1u];
            let _e5461 = rd_5[1u];
            let _e5467 = _e1246.xz;
            let _e5472 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e5473 = vec2<f16>((_e5467 / vec2(max(length(_e5467), 0.0001f))));
            let _e5474 = dot(_e5472, _e5473);
            let _e5477 = global.uGkA[0u];
            let _e5479 = f16((min((1f / max((_e5460 * _e5461), 0.0001f)), 150f) - 1f));
            let _e5489 = (_e1442 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e5455 * _e5477)) * sqrt((_e1442 + ((_e5479 * _e5474) * _e5474))))));
            let _e5494 = global.uGoA[0u];
            let _e5499 = f16((sqrt((_e5404 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e5404)));
            let _e5503 = global.uGlA[0u];
            let _e5504 = f16(_e5503);
            let _e5507 = wg[0u];
            let _e5513 = rp;
            let _e5520 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e5521 = dot(_e5520, _e5473);
            let _e5524 = global.uGkA[1u];
            let _e5535 = (_e1442 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e5455 * _e5524)) * sqrt((_e1442 + ((_e5479 * _e5521) * _e5521))))));
            let _e5540 = global.uGoA[1u];
            let _e5548 = global.uGlA[1u];
            let _e5549 = f16(_e5548);
            let _e5552 = wg[1u];
            let _e5565 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e5566 = dot(_e5565, _e5473);
            let _e5569 = global.uGkA[2u];
            let _e5580 = (_e1442 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e5455 * _e5569)) * sqrt((_e1442 + ((_e5479 * _e5566) * _e5566))))));
            let _e5585 = global.uGoA[2u];
            let _e5593 = global.uGlA[2u];
            let _e5594 = f16(_e5593);
            let _e5597 = wg[2u];
            let _e5610 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e5611 = dot(_e5610, _e5473);
            let _e5614 = global.uGkB[0u];
            let _e5625 = (_e1442 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e5455 * _e5614)) * sqrt((_e1442 + ((_e5479 * _e5611) * _e5611))))));
            let _e5630 = global.uGoB[0u];
            let _e5638 = global.uGlB[0u];
            let _e5639 = f16(_e5638);
            let _e5642 = wg[3u];
            let _e5655 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e5656 = dot(_e5655, _e5473);
            let _e5659 = global.uGkB[1u];
            let _e5670 = (_e1442 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e5455 * _e5659)) * sqrt((_e1442 + ((_e5479 * _e5656) * _e5656))))));
            let _e5675 = global.uGoB[1u];
            let _e5683 = global.uGlB[1u];
            let _e5684 = f16(_e5683);
            let _e5686 = wg[0u];
            let _e5699 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e5700 = dot(_e5699, _e5473);
            let _e5703 = global.uGkB[2u];
            let _e5714 = (_e1442 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e5455 * _e5703)) * sqrt((_e1442 + ((_e5479 * _e5700) * _e5700))))));
            let _e5719 = global.uGoB[2u];
            let _e5727 = global.uGlB[2u];
            let _e5728 = f16(_e5727);
            let _e5730 = wg[1u];
            rp = ((((((_e5513 + vec2<f32>((_e5472 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e5444) * _e5477) - (_e5494 * _e5412)) + 4.9f))) * (((_e5499 * _e5489) * _e5504) * f16(_e5507)))))) + vec2<f32>((_e5520 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e5444) * _e5524) - (_e5540 * _e5412)) + 21.7f))) * (((_e5499 * _e5535) * _e5549) * f16(_e5552)))))) + vec2<f32>((_e5565 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e5444) * _e5569) - (_e5585 * _e5412)) + 38.5f))) * (((_e5499 * _e5580) * _e5594) * f16(_e5597)))))) + vec2<f32>((_e5610 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e5444) * _e5614) - (_e5630 * _e5412)) + 55.3f))) * (((_e5499 * _e5625) * _e5639) * f16(_e5642)))))) + vec2<f32>((_e5655 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e5444) * _e5659) - (_e5675 * _e5412)) + 72.1f))) * (((_e5499 * _e5670) * _e5684) * f16(_e5686)))))) + vec2<f32>((_e5699 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e5444) * _e5703) - (_e5719 * _e5412)) + 88.9f))) * (((_e5499 * _e5714) * _e5728) * f16(_e5730))))));
            let _e5745 = n_3;
            let _e5747 = rp[0u];
            let _e5749 = rp[1u];
            n_3 = normalize((_e5745 - (vec3<f32>(_e5747, 0f, _e5749) * 0.5f)));
            phi_18432_ = ((((((f32(((_e1442 - (_e5489 * _e5489)) * _e5504)) + f32(((_e1442 - (_e5535 * _e5535)) * _e5549))) + f32(((_e1442 - (_e5580 * _e5580)) * _e5594))) + f32(((_e1442 - (_e5625 * _e5625)) * _e5639))) + f32(((_e1442 - (_e5670 * _e5670)) * _e5684))) + f32(((_e1442 - (_e5714 * _e5714)) * _e5728))) * (_e5404 * 0.16666667f));
        }
        let _e5755 = phi_18432_;
        phi_18674_ = (_e5755 + (_e5388 * (1f - (_e5389 * _e5390))));
        phi_18647_ = _e5404;
    }
    let _e5758 = phi_18674_;
    let _e5760 = phi_18647_;
    let _e5762 = tnV[1u];
    if (_e5762 > 0f) {
        let _e5764 = n_3;
        let _e5766 = tnS[0u];
        let _e5768 = tnS[1u];
        n_3 = normalize((_e5764 - vec3<f32>(_e5766, 0f, _e5768)));
    }
    let _e5774 = global.uLpS[0u];
    phi_19808_ = _e1374;
    phi_18922_ = _e1374;
    if ((_e5774 > 0f) && (_e1386 > 0.002f)) {
        let _e5783 = rd_5[1u];
        let _e5790 = global.uLpS[1u];
        let _e5793 = global.uLpF[3u];
        let _e5796 = max(_e5790, (_e5793 / (_e1386 * 0.1f)));
        let _e5798 = min(_e5796, (0.35f / ((_e2229 * 0.1f) / sqrt(max(abs(_e5783), 0.08f)))));
        let _e5801 = global.uLpF[0u];
        let _e5804 = global.uLpF[1u];
        let _e5823 = global.uLpF[2u];
        let _e5825 = ((((_e5774 * smoothstep(_e5801, _e5804, (_e1391 / sqrt((9.81f * _e1386))))) * smoothstep(0.5f, 2f, ((f32(((f16(1000f) * _e1390) * _e2269)) * _e1386) * 0.1f))) * f32((_e1442 - clamp(max(_e1628, _e2277), _e1374, _e1442)))) * pow((_e5798 / _e5796), _e5823));
        phi_18433_ = f16(_e5825);
        if (_e5825 > 0.01f) {
            let _e5830 = global.uLpA[3u];
            let _e5834 = (vec2((0.5f * _e5830)) / (_e1362 * 0.31622776f));
            let _e5835 = st;
            let _e5840 = (_e1363 - (vec2<f32>(vec4<f16>(_e5835).yz) * _e5834));
            let _e5841 = textureSample(uState, uState_s, _e5840);
            s1_ = _e5841;
            let _e5842 = _e5841.yz;
            let _e5845 = textureSample(uState, uState_s, (_e5840 - (_e5842 * _e5834)));
            s2_ = _e5845;
            let _e5848 = f32(max(_e1390, _e2271));
            let _e5857 = global.uLpA[0u];
            let _e5860 = global.uLpA[1u];
            let _e5862 = s1_[0u];
            let _e5866 = s2_[0u];
            phi_18433_ = f16((_e5825 * smoothstep(_e5857, _e5860, max(((1f - (length(_e5842) / _e5848)) * smoothstep(0.004f, 0.012f, _e5862)), ((1f - (length(_e5845.yz) / _e5848)) * smoothstep(0.004f, 0.012f, _e5866))))));
        }
        let _e5874 = phi_18433_;
        phi_19815_ = _e1374;
        phi_18929_ = _e1374;
        if (f32(_e5874) > 0.01f) {
            let _e5878 = st[2u];
            let _e5880 = st[1u];
            let _e5886 = f32((atan2(f16(_e5878), f16(_e5880)) / f16(0.392699f)));
            let _e5887 = floor(_e5886);
            let _e5889 = smoothstep(0.4f, 0.6f, (_e5886 - _e5887));
            let _e5890 = log2(_e5798);
            let _e5891 = floor(_e5890);
            let _e5893 = smoothstep(0.4f, 0.6f, (_e5890 - _e5891));
            dS = vec2<f32>(0f, 0f);
            phi_18437_ = _e1374;
            phi_18435_ = _e1374;
            phi_18434_ = 0i;
            loop {
                let _e5895 = phi_18437_;
                let _e5897 = phi_18435_;
                let _e5899 = phi_18434_;
                local_39 = _e5897;
                local_40 = _e5895;
                local_41 = _e5895;
                if (_e5899 < 8i) {
                    let _e5902 = f32((_e5899 & 1i));
                    let _e5905 = f32((_e5899 >> bitcast<u32>(2i)));
                    let _e5907 = global.uTime;
                    let _e5912 = f32(((_e5899 >> bitcast<u32>(1i)) & 1i));
                    let _e5914 = ((_e5907 * 0.6324555f) + (0.5f * _e5912));
                    let _e5915 = fract(_e5914);
                    let _e5916 = floor(_e5914);
                    let _e5923 = (_e5891 + _e5905);
                    let _e5930 = (_e5887 + _e5902);
                    let _e5931 = (_e5930 + 16f);
                    let _e5937 = (((((_e5916 - (floor((_e5916 / 32f)) * 32f)) * 2f) + _e5912) + (64f * (_e5923 - (floor((_e5923 / 4f)) * 4f)))) + ((_e5931 - (floor((_e5931 / 16f)) * 16f)) * 17f));
                    if (_e5902 > 0.5f) {
                        phi_21161_ = _e5889;
                    } else {
                        phi_21161_ = (1f - _e5889);
                    }
                    let _e5946 = phi_21161_;
                    if (_e5905 > 0.5f) {
                        phi_21162_ = _e5893;
                    } else {
                        phi_21162_ = (1f - _e5893);
                    }
                    let _e5951 = phi_21162_;
                    let _e5952 = (((1f - abs(((2f * _e5915) - 1f))) * _e5946) * _e5951);
                    if (_e5952 < 0.004f) {
                        phi_21806_ = _e5895;
                        phi_21802_ = _e5897;
                        continue;
                    }
                    let _e5954 = (_e5930 * 0.392699f);
                    let _e5957 = vec2<f32>(cos(_e5954), sin(_e5954));
                    d_5 = _e5957;
                    let _e5959 = st;
                    let _e5967 = ((_e1360 * 0.1f) - (vec2<f32>((vec4<f16>(_e5959).yz * _e2269)) * ((_e5915 - 0.5f) * 0.5f)));
                    let _e5969 = d_5[1u];
                    let _e5972 = d_5[0u];
                    let _e5978 = global.uLpS[2u];
                    let _e5982 = (vec2<f32>(dot(_e5967, vec2<f32>(-(_e5969), _e5972)), (dot(_e5967, _e5957) / _e5978)) * exp2(_e5923));
                    param_260 = vec3<f32>(_e5982.x, _e5982.y, (_e5937 + 0.5f));
                    let _e5986 = nz2_u0028_vf3_u003b((&param_260));
                    let _e5987 = vec2(_e1638);
                    let _e5989 = (vec2<f16>(_e5986) - _e5987);
                    m = vec2<f32>(_e5989);
                    let _e5995 = ((_e5982 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e5989 * f16(0.8f))));
                    param_261 = vec3<f32>(_e5995.x, _e5995.y, (_e5937 + 7.5f));
                    let _e6000 = nz2_u0028_vf3_u003b((&param_261));
                    m2_1 = vec2<f32>((vec2<f16>(_e6000) - _e5987));
                    let _e6005 = m[0u];
                    let _e6010 = m2_1[0u];
                    let _e6015 = f16(_e5952);
                    let _e6017 = d_5[1u];
                    let _e6019 = d_5[0u];
                    let _e6023 = dS;
                    dS = (_e6023 + (vec2<f32>(-(_e6017), _e6019) * f32((_e6015 * ((f16(1.6f) * f16(_e6005)) + (f16(1.4f) * f16(_e6010)))))));
                    let _e6026 = m[1u];
                    let _e6030 = m2_1[1u];
                    let _e6034 = m2_1[0u];
                    phi_21806_ = (_e5895 + (_e6015 * (((_e1638 * f16(_e6026)) + (_e4834 * f16(_e6030))) + (f16(0.4f) * f16(_e6034)))));
                    phi_21802_ = (_e5897 + (_e6015 * _e6015));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6044 = phi_21806_;
                    let _e6046 = phi_21802_;
                    phi_18437_ = _e6044;
                    phi_18435_ = _e6046;
                    phi_18434_ = (_e5899 + 1i);
                }
            }
            let _e6049 = local_39;
            let _e6052 = (_e1442 / sqrt(max(_e6049, _e1757)));
            let _e6053 = n_3;
            let _e6055 = dS[0u];
            let _e6057 = dS[1u];
            let _e6062 = global.uLpA[2u];
            n_3 = normalize((_e6053 - (vec3<f32>(_e6055, 0f, _e6057) * (f32((_e6052 * _e5874)) * _e6062))));
            let _e6069 = local_40;
            let _e6075 = local_41;
            phi_19815_ = (_e5874 * smoothstep(_e1374, f16(0.4f), (_e6069 * _e6052)));
            phi_18929_ = f16((f32(((_e5874 * _e6075) * _e6052)) * min((((_e1386 * 0.16000001f) * _e5798) * _e6062), 0.8f)));
        }
        let _e6086 = phi_19815_;
        let _e6088 = phi_18929_;
        phi_19808_ = _e6086;
        phi_18922_ = _e6088;
    }
    let _e6090 = phi_19808_;
    let _e6092 = phi_18922_;
    let _e6094 = global.uTrcN;
    if (_e6094 > 0f) {
        let _e6098 = global.uTrcTexel[0u];
        let _e6099 = vec2<f32>(_e6098, 0f);
        let _e6101 = textureSample(uTrc, uTrc_s, (_e1363 + _e6099));
        let _e6105 = textureSample(uTrc, uTrc_s, (_e1363 - _e6099));
        let _e6112 = global.uTrcTexel[1u];
        let _e6113 = vec2<f32>(0f, _e6112);
        let _e6115 = textureSample(uTrc, uTrc_s, (_e1363 + _e6113));
        let _e6118 = textureSample(uTrc, uTrc_s, (_e1363 - _e6113));
        let _e6121 = n_3;
        n_3 = normalize((_e6121 - ((vec3<f32>(f32((vec4<f16>(_e6101).x - vec4<f16>(_e6105).x)), 0f, (_e6115.x - _e6118.x)) * _e6094) * f32(smoothstep(f16(0.02f), _e2211, _e1390)))));
    }
    if _e1729 {
        let _e6132 = global.uSimTexel[0u];
        let _e6135 = global.uDomain[0u];
        let _e6136 = (_e6132 * _e6135);
        let _e6137 = P_7[1u];
        let _e6138 = vec2<f32>(_e6136, 0f);
        param_262 = (_e1360 - _e6138);
        param_263 = _e6137;
        let _e6140 = etaAt_u0028_vf2_u003b_f1_u003b((&param_262), (&param_263));
        param_264 = (_e1360 + _e6138);
        param_265 = _e6137;
        let _e6142 = etaAt_u0028_vf2_u003b_f1_u003b((&param_264), (&param_265));
        let _e6145 = vec2<f32>(0f, _e6136);
        param_266 = (_e1360 - _e6145);
        param_267 = _e6137;
        let _e6147 = etaAt_u0028_vf2_u003b_f1_u003b((&param_266), (&param_267));
        param_268 = (_e1360 + _e6145);
        param_269 = _e6137;
        let _e6149 = etaAt_u0028_vf2_u003b_f1_u003b((&param_268), (&param_269));
        let _e6152 = normalize(vec3<f32>((_e6140 - _e6142), (2f * _e6136), (_e6147 - _e6149)));
        let _e6161 = log2(clamp((f32(_e2270) * sqrt((1f + min((_e1258 * _e1258), 9f)))), 0.1f, 6f));
        let _e6162 = floor(_e6161);
        let _e6163 = (_e6161 - _e6162);
        let _e6165 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_18450_ = 0i;
        loop {
            let _e6174 = phi_18450_;
            if (_e6174 < 2i) {
                if (_e6174 == 0i) {
                    phi_21159_ = (1f - _e6163);
                } else {
                    phi_21159_ = _e6163;
                }
                let _e6179 = phi_21159_;
                let _e6180 = P_7[1u];
                let _e6186 = ((_e6180 * 0.1f) + (exp2((_e6162 + f32(_e6174))) * ((_e6165 - (floor((_e6165 / 600f)) * 600f)) * 0.31622776f)));
                let _e6187 = (_e6186 * 33.333336f);
                let _e6188 = (_e1360 * 0.1f);
                let _e6189 = (_e6188 * vec2<f32>(166.66667f, 166.66667f));
                param_270 = vec3<f32>(_e6189.x, _e6189.y, _e6187);
                let _e6193 = nz2_u0028_vf3_u003b((&param_270));
                a_6 = _e6193;
                let _e6195 = ((_e6188 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_271 = vec3<f32>(_e6195.x, _e6195.y, _e6187);
                let _e6199 = nz2_u0028_vf3_u003b((&param_271));
                bx = _e6199;
                let _e6201 = ((_e6188 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_272 = vec3<f32>(_e6201.x, _e6201.y, _e6187);
                let _e6205 = nz2_u0028_vf3_u003b((&param_272));
                bz = _e6205;
                let _e6206 = (_e6188 * vec2<f32>(50f, 50f));
                let _e6207 = (_e6186 * 13.333335f);
                param_273 = vec3<f32>(_e6206.x, _e6206.y, _e6207);
                let _e6211 = nz2_u0028_vf3_u003b((&param_273));
                c_6 = _e6211;
                let _e6213 = ((_e6188 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_274 = vec3<f32>(_e6213.x, _e6213.y, _e6207);
                let _e6217 = nz2_u0028_vf3_u003b((&param_274));
                cx = _e6217;
                let _e6219 = ((_e6188 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_275 = vec3<f32>(_e6219.x, _e6219.y, _e6207);
                let _e6223 = nz2_u0028_vf3_u003b((&param_275));
                cz = _e6223;
                let _e6225 = bx[0u];
                let _e6227 = bz[0u];
                let _e6231 = a_6[0u];
                let _e6237 = cx[0u];
                let _e6239 = cz[0u];
                let _e6243 = c_6[0u];
                let _e6250 = gs;
                gs = (_e6250 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e6225, _e6227)) - vec2(smoothstep(0.38f, 0.62f, _e6231))) * (1f - smoothstep(0.0015f, 0.005f, (_e2229 * 0.1f)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e6237, _e6239)) - vec2(smoothstep(0.38f, 0.62f, _e6243))) * 1.2f)) * _e6179));
                continue;
            } else {
                break;
            }
            continuing {
                phi_18450_ = (_e6174 + 1i);
            }
        }
        let _e6253 = n_3;
        let _e6255 = gs[0u];
        let _e6257 = gs[1u];
        let _e6263 = vec3<f32>(vec3(_e1343));
        let _e6265 = normalize(mix(_e6253, normalize((_e6152 - (vec3<f32>(_e6255, 0f, _e6257) * 1.6f))), _e6263));
        n_3 = _e6265;
        let _e6266 = nW;
        nW = mix(_e6266, _e6152, _e6263);
        let _e6268 = dot(_e6265, _e1247);
        if (_e6268 < 0.22f) {
            let _e6270 = n_3;
            n_3 = normalize((_e6270 + ((_e1247 * (0.22f - _e6268)) * _e1728)));
        }
    }
    let _e6278 = global.uCine[2u];
    let _e6281 = global.uCine[3u];
    let _e6282 = vec3<f32>(_e6278, 0f, _e6281);
    let _e6283 = (_e1255 + _e6282);
    let _e6286 = global.uLt2_[3u];
    let _e6287 = (_e6286 > 0.5f);
    if _e6287 {
        param_276 = _e1255;
        let _e6288 = sSun_u0028_vf3_u003b((&param_276));
        phi_18452_ = _e6288;
    } else {
        phi_18452_ = 0f;
    }
    let _e6290 = phi_18452_;
    param_277 = _e6283;
    let _e6292 = sShade_u0028_vf3_u003b((&param_277));
    let _e6293 = (select(1f, _e6290, _e6287) * _e6292);
    if _e6287 {
        param_278 = vec3<f32>(0f, 1f, 0f);
        let _e6294 = sAmb_u0028_vf3_u003b((&param_278));
        param_279 = _e1360;
        let _e6295 = sVis2_u0028_vf2_u003b((&param_279));
        gAmb = (_e6294 * mix(0.2f, 1f, _e6295.y));
    }
    let _e6299 = gAmb;
    let _e6301 = global.uAmbT;
    let _e6305 = global.uLt[1u];
    let _e6306 = ((_e6299 * _e6301) * _e6305);
    ambW = _e6306;
    let _e6308 = global.uSunT;
    let _e6312 = global.uLt[0u];
    let _e6314 = gSun;
    let _e6315 = (((vec3<f32>(4.4f, 3.9f, 3.2f) * _e6308) * _e6312) * _e6314);
    sunW = _e6315;
    let _e6316 = max(_e1628, _e2277);
    let _e6317 = f32(_e6316);
    let _e6318 = (_e6317 > 0.02f);
    phi_12293_ = _e6318;
    if _e6318 {
        phi_12293_ = _e6287;
    }
    let _e6320 = phi_12293_;
    if _e6320 {
        let _e6323 = global.uWeb4_[1u];
        let _e6324 = f16(_e6323);
        let _e6326 = vec3<f32>(vec3<f16>(_e6324, _e1374, _e6324));
        let _e6329 = vec3<f32>(vec3<f16>(_e6324, _e1374, -(_e6324)));
        param_280 = (_e6283 + _e6326);
        let _e6331 = sShade_u0028_vf3_u003b((&param_280));
        param_281 = (_e6283 - _e6326);
        let _e6333 = sShade_u0028_vf3_u003b((&param_281));
        param_282 = (_e6283 + _e6329);
        let _e6336 = sShade_u0028_vf3_u003b((&param_282));
        param_283 = (_e6283 - _e6329);
        let _e6339 = sShade_u0028_vf3_u003b((&param_283));
        phi_18453_ = f16((0.2f * (_e6293 + (_e6290 * (((_e6331 + _e6333) + _e6336) + _e6339)))));
    } else {
        phi_18454_ = f16(_e6293);
        if _e6318 {
            param_284 = _e1255;
            let _e6346 = sShade_u0028_vf3_u003b((&param_284));
            phi_18454_ = f16((0.2f * (_e6293 + (4f * _e6346))));
        }
        let _e6352 = phi_18454_;
        phi_18453_ = _e6352;
    }
    let _e6354 = phi_18453_;
    let _e6357 = global.uCine[0u];
    let _e6359 = global.uSunD;
    let _e6367 = global.uShFm;
    let _e6372 = n_3;
    nf = _e6372;
    if _e4749 {
        let _e6373 = n_3;
        nf = normalize(mix(_e6373, vec3<f32>(0f, 1f, 0f), vec3(_e4753)));
    }
    let _e6377 = nf;
    let _e6379 = fN[0u];
    let _e6381 = fN[1u];
    let _e6387 = normalize((_e6377 - vec3<f32>(vec3<f16>(f16(_e6379), _e1374, f16(_e6381)))));
    nf = _e6387;
    let _e6391 = nf[1u];
    let _e6394 = global.uMoss[1u];
    let _e6397 = global.uWhS;
    let _e6398 = vec3<f16>(_e6397);
    let _e6399 = vec3<f16>(_e6315);
    let _e6405 = f16((_e6357 * pow(clamp(((dot(_e1246, _e6359) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e6410 = global.uWhA;
    let _e6412 = vec3<f16>(_e6306);
    let _e6423 = global.uMwT;
    let _e6426 = vec3(_e1442);
    let _e6430 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e6394) * vec3<f32>(((((_e6398 * _e6399) * mix(_e6354, _e1442, (f16(_e6367) * smoothstep(_e4781, _e4834, _e6316)))) * (((f16(max(dot(_e6387, _e6359), 0f)) * ((clamp((_e1442 + (f16(_e4802) * _e4312)), _e2211, _e2206) * mix(_e2201, _e1442, mix(_e1442, smoothstep(_e4781, _e4782, _e1727), _e4744))) * f16(0.85f))) + _e4781) + (_e3765 * _e6405))) + (((vec3<f16>(_e6410) * _e6412) * (_e1758 + (_e2308 * f16(_e6391)))) * mix(_e1442, (_e4782 + (_e2308 * _e1727)), _e4744))))));
    let _e6434 = f16(_e6293);
    let _e6435 = (_e6399 * _e6434);
    let _e6437 = (((_e6430 * (_e6426 - ((_e6426 - vec4<f16>(_e6423).xyz) * _e4821))) * (_e4799 * (((clamp((_e1442 + ((f16(_e4824) * _e3713) * (_e1442 - (_e1638 * _e4310)))), _e4831, f16(1.7f)) * mix(_e1442, (_e4836 + (_e4834 * _e1669)), (max(f16(_e1620), _e3747) * _e4842))) * mix(_e1442, (f16(0.72f) + (f16(0.56f) * _e3745)), (_e3747 * _e4842))) * _e4869))) + (_e6435 * ((((_e2307 * smoothstep(_e3766, _e1623, _e3745)) * _e3747) * (_e1442 - _e1794)) * _e4869)));
    let _e6440 = (_e1442 - _e4905);
    let _e6444 = ((_e6430 * ((_e4799 * _e4902) * _e6440)) + (_e6437 * _e4905));
    let _e6450 = vec4<f16>(_e6444.x, _e6444.y, _e6444.z, ((_e1442 - _e4902) * _e6440));
    fo = vec4<f32>(_e6450);
    let _e6452 = f16(2.2f);
    let _e6455 = global.uSpdF;
    param_285 = _e1391;
    param_286 = _e1737;
    let _e6462 = sizeWe_u0028_f1_u003b_f1_u003b((&param_285), (&param_286));
    param_287 = _e6462;
    let _e6463 = sizeRough_u0028_f1_u003b((&param_287));
    let _e6468 = global.uShn[0u];
    let _e6469 = (_e2229 * 0.1f);
    let _e6470 = n_3;
    let _e6480 = mix(_e6468, 1f, smoothstep(0.15f, 0.6f, ((_e6469 / sqrt(max(dot(_e1247, _e6470), 0.08f))) / max((_e1737 * 0.05f), 0.004f))));
    let _e6483 = (f16(((f32((smoothstep(_e2212, _e6452, _e1747) * smoothstep(_e3746, f16(_e6455), _e1390))) * smoothstep(0.002f, 0.01f, _e1737)) * mix(0.15f, 1f, _e6463))) * f16(_e6480));
    let _e6486 = normalize((_e1247 + _e6359));
    hv = _e6486;
    let _e6487 = f16(0.02f);
    let _e6489 = f16(0.06f);
    let _e6495 = global.uShn[1u];
    let _e6499 = f32(mix(_e6487, _e6489, smoothstep(_e6487, _e4831, _e2270)));
    let _e6503 = ((_e6499 + (f32((_e1757 * smoothstep(_e4831, _e1745, _e1390))) * mix(1f, _e6480, _e6495))) + f32((_e3765 * _e6483)));
    let _e6506 = global.uSpk[0u];
    let _e6507 = (_e6506 > 0f);
    let _e6508 = (_e1737 > 0.002f);
    phi_18627_ = _e1442;
    if (_e6507 && _e6508) {
        let _e6511 = f16((_e6499 / _e6503));
        let _e6515 = global.uSpk2_[2u];
        phi_18627_ = f16(mix(1f, f32((_e6511 * _e6511)), _e6515));
    }
    let _e6520 = phi_18627_;
    let _e6521 = tnV[1u];
    let _e6524 = tnV[3u];
    let _e6525 = (smoothstep(0.02f, 0.1f, _e6521) * _e6524);
    let _e6527 = tnV[0u];
    phi_18620_ = _e6503;
    if (_e6527 > 0f) {
        let _e6529 = tnV[0u];
        phi_18620_ = max(_e6503, sqrt(sqrt(_e6529)));
    }
    let _e6534 = phi_18620_;
    let _e6535 = n_3;
    let _e6538 = global.uFlmG[0u];
    let _e6539 = (_e6538 > 0f);
    phi_12614_ = _e6539;
    if _e6539 {
        let _e6542 = global.uFlmG[1u];
        phi_12614_ = (_e2325 < _e6542);
    }
    let _e6545 = phi_12614_;
    phi_18631_ = _e6520;
    phi_18630_ = _e6534;
    phi_18628_ = _e6535;
    if _e6545 {
        if _e5251 {
            phi_18607_ = (1f - smoothstep(30f, 200f, ((f32(((f16(13900f) * _e1390) * _e1390)) * _e1737) * 0.010000001f)));
        } else {
            phi_18607_ = 1f;
        }
        let _e6555 = phi_18607_;
        let _e6557 = (_e1390 * _e1390);
        let _e6564 = global.uFlmG[1u];
        let _e6568 = (((_e6555 * _e6538) * min(1f, (f32(_e6557) / _e1739))) * (1f - smoothstep((0.3f * _e6564), _e6564, _e2325)));
        let _e6569 = n_3;
        let _e6573 = global.uFlmF;
        let _e6574 = min(_e6573, 1f);
        let _e6576 = (_e6469 / mix(1f, max(dot(_e1247, _e6569), 0.08f), _e6574));
        let _e6577 = (_e6573 > 1.5f);
        phi_18609_ = 1f;
        if _e6577 {
            phi_18609_ = exp2(ceil(clamp(log2((max(_e6576, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e6585 = phi_18609_;
        let _e6586 = (_e6576 / _e6585);
        let _e6593 = (1f - (_e6574 * smoothstep(0.003f, 0.009f, _e6586)));
        let _e6594 = ((_e1255 * 0.1f) / vec3((0.012f * _e6585))).xzy;
        param_288 = _e6594;
        let _e6595 = nz2_u0028_vf3_u003b((&param_288));
        let _e6596 = vec2(_e1638);
        g1_ = (vec2<f32>((vec2<f16>(_e6595) - _e6596)) * _e6593);
        param_289 = ((_e6594 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e6603 = nz2_u0028_vf3_u003b((&param_289));
        if _e6577 {
            phi_18611_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e6586)));
        } else {
            phi_18611_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e6586)));
        }
        let _e6613 = phi_18611_;
        g2_ = (vec2<f32>((vec2<f16>(_e6603) - _e6596)) * _e6613);
        let _e6617 = global.uFlmS;
        if (_e6617 > 0f) {
            let _e6619 = f16(13900f);
            let _e6627 = (_e6617 * (1f - smoothstep(30f, 200f, (f32((((_e6619 * _e1390) * _e1390) * _e4781)) * _e2325))));
            let _e6629 = (vec2<f32>(262f, 785f) / vec2(_e6585));
            let _e6631 = exp((_e6629 * _e2325));
            el = (((_e6631 * 2f) / (vec2<f32>(1f, 1f) + (_e6631 * _e6631))) / (vec2<f32>(1f, 1f) + (_e6629 / vec2<f32>(vec2((_e6619 * max((_e6557 * _e4781), _e2271)))))));
            let _e6645 = el[0u];
            let _e6647 = g1_;
            g1_ = (_e6647 * mix(1f, _e6645, _e6627));
            let _e6650 = el[1u];
            let _e6652 = g2_;
            g2_ = (_e6652 * mix(1f, _e6650, _e6627));
        }
        let _e6654 = n_3;
        let _e6657 = g1_[0u];
        let _e6659 = g2_[0u];
        let _e6662 = g1_[1u];
        let _e6664 = g2_[1u];
        phi_18631_ = f16(mix(f32(_e6520), 1f, clamp(_e6568, 0f, 1f)));
        phi_18630_ = mix(_e6534, max(_e6534, mix(0.45f, 0.1f, _e6593)), _e6568);
        phi_18628_ = normalize((_e6654 + (vec3<f32>((_e6657 + _e6659), 0f, (_e6662 + _e6664)) * (_e6568 * 1.1f))));
    }
    let _e6678 = phi_18631_;
    let _e6680 = phi_18630_;
    let _e6682 = phi_18628_;
    param_290 = _e6682;
    param_291 = _e1247;
    param_292 = _e6359;
    param_293 = _e6680;
    let _e6683 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_290), (&param_291), (&param_292), (&param_293));
    param_294 = max(dot(_e1247, _e6486), 0f);
    param_295 = 0.02f;
    let _e6689 = schlick_u0028_f1_u003b_f1_u003b((&param_294), (&param_295));
    spec = vec3<f32>((vec3<f16>(((((_e6315 * _e6683) * _e6293) * 3.1415927f) * _e6689)) * _e6678));
    if (_e6525 > 0f) {
        let _e6695 = n_3;
        let _e6698 = n_3[1u];
        let _e6704 = hv[1u];
        let _e6708 = ((_e6695.xz / vec2(max(_e6698, 0.25f))) - (_e6486.xz / vec2(max(_e6704, 0.1f))));
        let _e6710 = tnV[2u];
        let _e6711 = (0.00001f + _e6710);
        let _e6713 = (dot(_e6708, _e6708) / _e6711);
        let _e6715 = global.uThG;
        if (_e6715 > 0f) {
            phi_18632_ = ((3f / _e6715) * pow(max((1f - (_e6713 / _e6715)), 0f), 2f));
        } else {
            phi_18632_ = exp(-(_e6713));
        }
        let _e6726 = phi_18632_;
        let _e6727 = spec;
        let _e6732 = n_3;
        spec = mix(_e6727, (_e6315 * ((f32((_e6434 * f16(0.005f))) * _e6726) / (_e6711 * max(dot(_e6732, _e1247), 0.2f)))), vec3(_e6525));
    }
    let _e6741 = spec[0u];
    let _e6743 = spec[1u];
    let _e6745 = spec[2u];
    let _e6753 = global.uCine[1u];
    let _e6758 = spec;
    spec = (_e6758 / vec3((1f + (f32(max(f16(_e6741), max(f16(_e6743), f16(_e6745)))) / max(_e6753, 0.001f)))));
    let _e6761 = (_e5760 + _e5758);
    let _e6763 = (_e6293 > 0.02f);
    let _e6765 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_18733_ = _e6765;
    if ((_e6761 > 0.0005f) && _e6763) {
        let _e6766 = n_3;
        let _e6769 = n_3[1u];
        let _e6775 = hv[1u];
        let _e6780 = rp;
        let _e6782 = (((_e6766.xz / vec2(max(_e6769, 0.25f))) - (_e6486.xz / vec2(max(_e6775, 0.1f)))) - (_e6780 * 0.5f));
        let _e6784 = global.uGlitD;
        let _e6788 = (_e6784 * clamp(((_e6761 - 0.0005f) * 200f), 0.001f, 1f));
        let _e6790 = global.uGltB;
        let _e6792 = min(_e6788, (_e6790 * _e6761));
        let _e6793 = (_e6792 + _e5758);
        let _e6795 = global.uGltP;
        phi_18686_ = _e6793;
        if (_e6795 > 0f) {
            let _e6800 = global.uGlit[1u];
            let _e6809 = rd_5[1u];
            let _e6813 = ((((((((_e6795 * 100f) * _e6800) * sqrt(_e5760)) * _e1251) * _e2224) / _e2228) * 0.1f) / sqrt(max(abs(_e6809), 0.08f)));
            phi_18686_ = (min(_e6792, (0.00002f + (_e6813 * _e6813))) + _e5758);
        }
        let _e6819 = phi_18686_;
        let _e6832 = (((((vec3<f32>(_e6435) * _e5309) * exp((-(dot(_e6782, _e6782)) / _e6819))) * _e6792) / vec3(_e6793)) * pow((_e6788 / _e6784), 2f));
        phi_18734_ = vec3<f16>(_e6832);
        if _e6507 {
            let _e6836 = global.uSpk2_[1u];
            phi_18734_ = vec3<f16>((_e6832 * mix(1f, _e6836, smoothstep(0f, (2f * _e6788), _e5758))));
        }
        let _e6843 = phi_18734_;
        phi_18733_ = _e6843;
    }
    let _e6845 = phi_18733_;
    phi_18745_ = _e6765;
    if ((_e6507 && _e6763) && _e6508) {
        let _e6848 = n_3;
        let _e6851 = n_3[1u];
        let _e6857 = hv[1u];
        let _e6861 = ((_e6848.xz / vec2(max(_e6851, 0.25f))) - (_e6486.xz / vec2(max(_e6857, 0.1f))));
        let _e6865 = global.uSpkW[3u];
        if (_e6865 > 0f) {
            phi_18698_ = smoothstep((0.1f * _e6865), _e6865, _e5760);
        } else {
            phi_18698_ = 0f;
        }
        let _e6870 = phi_18698_;
        let _e6875 = smoothstep(1f, 2.2f, _e1741);
        let _e6878 = global.uSpk[2u];
        let _e6880 = f16((0.02f + (0.98f * max(f32(smoothstep(_e4739, _e2212, _e2270)), _e6870))));
        let _e6883 = f16(_e6875);
        let _e6889 = -(dot(_e6861, _e6861));
        let _e6897 = (f16(exp((_e6889 / f32(((f16(_e6878) * _e6880) * (_e1442 - (f16(0.4f) * _e6883))))))) * ((f16(_e6506) * _e6880) * mix(_e1442, _e1763, _e6883)));
        phi_18746_ = _e6765;
        if (f32(_e6897) > 0.004f) {
            let _e6900 = _e1246.xz;
            let _e6901 = length(_e6900);
            let _e6904 = (_e6900 / vec2(max(_e6901, 0.0001f)));
            vd_2 = _e6904;
            let _e6906 = vd_2[1u];
            let _e6910 = vd_2[0u];
            let _e6913 = nW;
            let _e6914 = _e6913.xz;
            let _e6917 = nW[1u];
            let _e6920 = smoothstep(0.45f, 0.8f, (length(_e6914) / max(_e6917, 0.05f)));
            let _e6923 = global.uSpk[1u];
            let _e6930 = global.uSpkN;
            let _e6934 = global.uSpkL[1u];
            let _e6938 = clamp(f32(((f16(_e6923) * mix(_e1442, f16(1.9f), _e6883)) / _e4781)), (_e6930 * _e2229), (mix(_e6934, 18f, _e6920) * _e2229));
            let _e6946 = exp2(ceil(log2((f32(mix(_e3819, f16(0.8f), f16(_e6920))) * _e6938))));
            let _e6949 = nW[1u];
            let _e6951 = (-(dot(_e6914, _e6904)) / max(_e6949, 0.25f));
            let _e6953 = rd_5[1u];
            let _e6963 = f16((_e6946 / _e6938));
            let _e6966 = f16(max((-(_e6953) + (_e6951 * _e6901)), 0.12f));
            let _e6972 = global.uShJ[0u];
            if (_e6972 > 0f) {
                let _e6981 = global.uSpk2_[3u];
                phi_18700_ = mix(1f, clamp(((f32(_e2270) * _e6972) / (_e6938 * 0.040000003f)), 1f, 3.5f), select(1f, _e6875, (_e6981 > 0f)));
            } else {
                phi_18700_ = 1f;
            }
            let _e6986 = phi_18700_;
            let _e6989 = global.uSpkP;
            phi_18703_ = _e1323;
            if (_e6989 > 0f) {
                let _e6993 = ((_e1360 * 0.1f) / vec2(_e6989));
                let _e6995 = global.uTime;
                let _e6999 = vec3<f32>(_e6993.x, _e6993.y, (_e6995 * 0.22135943f));
                cq = _e6999;
                let _e7002 = global.uSpkC[0u];
                if (_e7002 > 1f) {
                    wv = (sin((((_e6999.yx * 0.6f) / vec2(_e7002)) * vec2<f32>(5f, 5f))) * 0.7f);
                    let _e7012 = cq[0u];
                    let _e7014 = wv[1u];
                    let _e7018 = cq[1u];
                    let _e7020 = wv[0u];
                    let _e7023 = cq[2u];
                    param_296 = vec3<f32>(((_e7012 + _e7014) / _e7002), (_e7018 + _e7020), _e7023);
                    let _e7025 = nz2_u0028_vf3_u003b((&param_296));
                    let _e7028 = cq[0u];
                    let _e7029 = wv[0u];
                    let _e7031 = cq[1u];
                    let _e7032 = wv[1u];
                    let _e7035 = cq[2u];
                    param_297 = vec3<f32>((_e7028 + _e7029), ((_e7031 + _e7032) / _e7002), (_e7035 + 7f));
                    let _e7038 = nz2_u0028_vf3_u003b((&param_297));
                    let _e7042 = dir_2[0u];
                    let _e7043 = dir_2[0u];
                    phi_18702_ = mix(vec2<f16>(_e7025).x, vec2<f16>(_e7038).x, smoothstep(_e4831, _e4834, (f16(_e7042) * f16(_e7043))));
                } else {
                    param_298 = _e6999;
                    let _e7049 = nz2_u0028_vf3_u003b((&param_298));
                    phi_18702_ = vec2<f16>(_e7049).x;
                }
                let _e7053 = phi_18702_;
                let _e7056 = global.uSpkC[3u];
                let _e7059 = global.uSpkC[1u];
                let _e7062 = global.uSpkC[2u];
                phi_18703_ = f16((0.1f + (_e7056 * smoothstep(_e7059, _e7062, f32(_e7053)))));
            }
            let _e7069 = phi_18703_;
            let _e7072 = global.uSpkW[1u];
            phi_21149_ = _e7069;
            if (_e7072 > 0f) {
                let _e7074 = f32(_e7069);
                let _e7082 = global.uSpkW[0u];
                phi_21149_ = f16((select(1f, _e7074, (_e7074 > 0f)) * ((1f - (0.7f * min(_e7072, 1f))) + (_e7072 * exp((_e6889 / _e7082))))));
            }
            let _e7090 = phi_21149_;
            phi_18705_ = _e6765;
            phi_18704_ = 0i;
            loop {
                let _e7092 = phi_18705_;
                let _e7094 = phi_18704_;
                local_42 = _e7092;
                if (_e7094 < 2i) {
                    let _e7097 = global.uTime;
                    let _e7104 = global.uSpk[3u];
                    let _e7106 = f32(_e7094);
                    let _e7108 = (((_e7097 - (floor((_e7097 / 600f)) * 600f)) / _e7104) + (0.5f * _e7106));
                    let _e7109 = fract(_e7108);
                    let _e7112 = ((floor(_e7108) * 2f) + _e7106);
                    let _e7113 = st;
                    param_299 = vec2<f32>(_e7112, (2.9f + _e7112));
                    let _e7123 = hash22_u0028_vf2_u003b((&param_299));
                    q_10 = ((_e1360 - (vec2<f32>(vec4<f16>(_e7113).yz) * ((_e7109 - 0.5f) * _e7104))) + (_e7123 * 7f));
                    let _e7130 = (2.4f * (_e7112 - (floor((_e7112 / 64f)) * 64f)));
                    let _e7131 = cos(_e7130);
                    let _e7132 = sin(_e7130);
                    let _e7134 = q_10[0u];
                    let _e7137 = q_10[1u];
                    let _e7140 = q_10[0u];
                    let _e7142 = q_10[1u];
                    let _e7147 = (vec2<f32>(((_e7131 * _e7134) - (_e7132 * _e7137)), ((_e7132 * _e7140) + (_e7131 * _e7142))) / vec2(_e6946));
                    let _e7148 = floor(_e7147);
                    param_300 = (_e7148 + vec2<f32>((_e7112 * 1.7f), (_e7112 * 0.61f)));
                    let _e7153 = hash22_u0028_vf2_u003b((&param_300));
                    h_6 = _e7153;
                    if (f32(_e7090) > 0f) {
                        phi_21150_ = _e7090;
                    } else {
                        let _e7158 = ((_e7148 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_301 = vec3<f32>(_e7158.x, _e7158.y, (_e7112 * 7f));
                        let _e7163 = nz2_u0028_vf3_u003b((&param_301));
                        phi_21150_ = (_e1763 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e7163).x)));
                    }
                    let _e7173 = phi_21150_;
                    let _e7175 = min(((_e6897 * (((_e1638 * _e6963) * _e6963) * clamp(_e6966, _e1442, f16(2.5f)))) * _e7173), _e1623);
                    let _e7178 = h_6[0u];
                    if (f32(_e7175) <= _e7178) {
                        phi_21835_ = _e7092;
                        continue;
                    }
                    rm = vec2<f32>(_e7131, _e7132);
                    cf = ((_e7147 - _e7148) - vec2<f32>(0.5f, 0.5f));
                    param_302 = (_e7148.yx + vec2<f32>(((_e7112 * 0.83f) + 11.3f), ((_e7112 * 1.31f) + 5.7f)));
                    let _e7190 = hash22_u0028_vf2_u003b((&param_302));
                    h2_ = _e7190;
                    let _e7195 = cf;
                    cf = vec2<f32>((vec2<f16>(_e7195) - ((vec2<f16>(_e7190) - vec2(_e1638)) * _e1638)));
                    let _e7200 = rm[0u];
                    let _e7202 = cf[0u];
                    let _e7207 = rm[1u];
                    let _e7209 = cf[1u];
                    let _e7214 = rm[0u];
                    let _e7215 = cf[1u];
                    let _e7219 = rm[1u];
                    let _e7220 = cf[0u];
                    let _e7226 = (vec2<f16>(((f16(_e7200) * f16(_e7202)) + (f16(_e7207) * f16(_e7209))), ((f16(_e7214) * f16(_e7215)) - (f16(_e7219) * f16(_e7220)))) * _e6963);
                    let _e7235 = h_6[1u];
                    let _e7236 = h_6[1u];
                    let _e7239 = (f16(_e7235) * f16(_e7236));
                    let _e7241 = dir_2[1u];
                    let _e7245 = dir_2[0u];
                    let _e7248 = vec2<f32>(vec2<f16>(-(f16(_e7241)), f16(_e7245)));
                    let _e7249 = vec2<f32>((_e7226 - ((_e1436 * dot(_e7226, _e1436)) * (_e1442 - (_e1442 / f16(_e6986))))));
                    let _e7254 = global.uSpk2_[3u];
                    let _e7259 = h2_[1u];
                    let _e7269 = (_e7249 - ((_e7248 * dot(_e7249, _e7248)) * (1f - (1f / (1f + (((_e7254 * f32((_e1442 - _e6883))) * _e7259) * f32((_e1442 - (_e2212 * _e7239)))))))));
                    cf = _e7269;
                    let _e7276 = (_e2307 + (f16(0.16f) * _e7239));
                    let _e7277 = vec2<f16>(_e7269);
                    let _e7282 = global.uSpkL[0u];
                    let _e7294 = h_6[0u];
                    let _e7307 = global.uSpkE;
                    phi_21835_ = vec3<f16>((vec3<f32>(_e7092) + vec3((((f32(clamp(((_e7175 - f16(_e7294)) * f16(8f)), _e1374, _e1442)) * mix(f32((_e2201 + (f16(1.65f) * _e7239))), f32((_e1757 + ((_e6452 * _e7239) * _e7239))), _e7307)) * (1f - abs(((2f * _e7109) - 1f)))) * f32(smoothstep(_e7276, (_e4831 * _e7276), f16(length(vec2<f32>((f32((dot(_e7277, vec2<f16>(-(f16(_e6906)), f16(_e6910))) * mix(f16(0.62f), _e1442, smoothstep(_e3746, _e2212, f16(_e6951))))) / mix(_e7282, 1f, f32((_e1638 * _e7239)))), f32((dot(_e7277, vec2<f16>(_e6904)) * max(_e6966, _e2308))))))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7324 = phi_21835_;
                    phi_18705_ = _e7324;
                    phi_18704_ = (_e7094 + 1i);
                }
            }
            let _e7328 = global.uSpk2_[0u];
            let _e7334 = local_42;
            phi_18746_ = vec3<f16>((vec3<f32>(_e7334) * ((vec3<f32>(_e6435) * _e7328) / vec3(_e6986))));
        }
        let _e7339 = phi_18746_;
        phi_18745_ = _e7339;
    }
    let _e7341 = phi_18745_;
    phi_13755_ = _e6507;
    if _e6507 {
        let _e7344 = global.uSpkW[1u];
        phi_13755_ = (_e7344 > 0f);
    }
    let _e7347 = phi_13755_;
    phi_18742_ = _e6845;
    if _e7347 {
        let _e7351 = global.uSpkW[3u];
        if (_e7351 > 0f) {
            phi_18720_ = smoothstep((0.1f * _e7351), _e7351, _e5760);
        } else {
            phi_18720_ = 0f;
        }
        let _e7356 = phi_18720_;
        let _e7363 = global.uSpkW[2u];
        let _e7367 = (_e1442 - f16(((max(f32(smoothstep(_e4739, _e4831, _e2270)), _e7356) * smoothstep(0.008f, 0.02f, _e2325)) * (1f - _e7363))));
        let _e7368 = spec;
        spec = vec3<f32>((vec3<f16>(_e7368) * _e7367));
        phi_18742_ = (_e6845 * _e7367);
    }
    let _e7374 = phi_18742_;
    let _e7375 = (1f - _e6525);
    let _e7380 = spec;
    let _e7382 = vec3<f16>((vec3<f32>(_e7374) * _e7375));
    let _e7385 = fo[3u];
    let _e7389 = global.uGlitF;
    let _e7395 = global.uSpkE;
    let _e7404 = global.uFilm;
    let _e7406 = smoothstep((_e7404 * 0.25f), _e7404, _e1737);
    let _e7407 = n_3;
    let _e7408 = nW;
    let _e7412 = (_e7407 - mix(vec3<f32>(0f, 1f, 0f), _e7408, vec3<f32>(vec3(_e1343))));
    let _e7415 = global.uCam[0];
    let _e7419 = global.uCam[1];
    let _e7424 = global.uRefr;
    let _e7427 = f16(0.006f);
    let _e7437 = clamp(((((-(vec2<f32>(dot(_e7412, _e7415), dot(_e7412, _e7419))) * _e7424) * max(min(_e1737, 1.3f), f32(((_e1343 * _e7427) / _e4781)))) * _e2228) / vec2((_e2224 * _e1251))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e7437;
    let _e7441 = global.uRes;
    let _e7444 = clamp(vec2<i32>((_e1232 + _e7437)), vec2<i32>(0i, 0i), (vec2<i32>(_e7441) - vec2<i32>(1i, 1i)));
    let _e7447 = vec3<i32>(_e7444.x, _e7444.y, 0i);
    let _e7453 = textureLoad(uGA, vec2<i32>(_e7447.x, _e7447.y), i32(_e7447.z), 0i);
    g_4 = _e7453;
    let _e7455 = g_4[3u];
    if (_e7455 < _e1251) {
        let _e7457 = vec3<i32>(_e1233.x, _e1233.y, 0i);
        let _e7463 = textureLoad(uGA, vec2<i32>(_e7457.x, _e7457.y), i32(_e7457.z), 0i);
        g_4 = _e7463;
        off = vec2<f32>(0f, 0f);
    }
    let _e7465 = (_e5005 && (_e1737 > 0.02f));
    phi_13929_ = _e7465;
    if _e7465 {
        let _e7467 = global.uCau;
        phi_13929_ = (_e7467 <= 0f);
    }
    let _e7470 = phi_13929_;
    if _e7470 {
        let _e7472 = global.uRipT;
        e_5 = (_e7472 * 1.5f);
        let _e7477 = global.uSunD[1u];
        let _e7483 = (_e1363 + ((((_e6359.xz / vec2(_e7477)) * 0.7f) * _e1737) / _e1362));
        let _e7484 = textureSample(uRip, uRip_s, _e7483);
        let _e7487 = e_5[0u];
        let _e7490 = textureSample(uRip, uRip_s, (_e7483 + vec2<f32>(_e7487, 0f)));
        let _e7492 = e_5[0u];
        let _e7495 = textureSample(uRip, uRip_s, (_e7483 - vec2<f32>(_e7492, 0f)));
        let _e7499 = e_5[1u];
        let _e7502 = textureSample(uRip, uRip_s, (_e7483 + vec2<f32>(0f, _e7499)));
        let _e7505 = e_5[1u];
        let _e7508 = textureSample(uRip, uRip_s, (_e7483 - vec2<f32>(0f, _e7505)));
        let _e7513 = e_5[0u];
        let _e7516 = global.uDomain[0u];
        let _e7528 = g_4;
        let _e7530 = (_e7528.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e1737) * (((((_e7490.x + _e7495.x) + _e7502.x) + _e7508.x) - (4f * _e7484.x)) / pow((_e7513 * _e7516), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_4[0u] = _e7530.x;
        g_4[1u] = _e7530.y;
        g_4[2u] = _e7530.z;
    }
    let _e7537 = (_e1442 - _e5000);
    let _e7538 = fo[3u];
    let _e7541 = f32((_e7537 * f16(_e7538)));
    let _e7542 = g_4[3u];
    let _e7545 = global.uPathMax;
    let _e7548 = vec3<i32>(_e1233.x, _e1233.y, 0i);
    let _e7554 = textureLoad(uGA, vec2<i32>(_e7548.x, _e7548.y), i32(_e7548.z), 0i);
    let _e7557 = max((_e7554.w - _e1251), 0f);
    let _e7558 = vN;
    let _e7562 = max(abs(dot(_e1246, normalize(_e7558))), 0.05f);
    let _e7570 = global.uSigP;
    let _e7572 = ((clamp((_e7542 - _e1251), 0f, _e7545) * _e7406) * mix(1f, (_e7562 / sqrt((1f - ((1f - (_e7562 * _e7562)) * 0.5653f)))), _e7570));
    let _e7574 = global.uPthW;
    phi_19021_ = _e7572;
    if (_e7574 > 0f) {
        phi_19021_ = min(_e7572, (_e7574 * _e1737));
    }
    let _e7579 = phi_19021_;
    let _e7580 = f32(_e6092);
    if (_e7580 != 0f) {
        let _e7583 = global.uLpB;
        let _e7590 = g_4;
        let _e7592 = (_e7590.xyz * clamp((1f + ((_e7583 * _e7580) * f32(mix(_e2201, _e1442, _e6434)))), 0.5f, 2f));
        g_4[0u] = _e7592.x;
        g_4[1u] = _e7592.y;
        g_4[2u] = _e7592.z;
    }
    let _e7599 = tnV[1u];
    if (_e7599 > 0f) {
        let _e7602 = tnS[2u];
        let _e7611 = global.uThn[1u];
        let _e7614 = sunW[1u];
        let _e7618 = global.uSunD[1u];
        let _e7620 = sunW[1u];
        let _e7623 = ambW[1u];
        let _e7627 = g_4;
        let _e7629 = (_e7627.xyz * mix(1f, clamp((1f / max((1f - (_e7602 * min(_e2325, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e7611 * _e6293) * _e7614) * _e7618) / ((_e7620 * _e7618) + _e7623))));
        g_4[0u] = _e7629.x;
        g_4[1u] = _e7629.y;
        g_4[2u] = _e7629.z;
    }
    let _e7637 = global.uCau;
    let _e7638 = (_e7637 > 0f);
    phi_14174_ = _e7638;
    if _e7638 {
        phi_14174_ = _e5310;
    }
    let _e7640 = phi_14174_;
    let _e7641 = (_e7640 && _e6763);
    phi_14183_ = _e7641;
    if _e7641 {
        phi_14183_ = (_e2325 > 0.006f);
    }
    let _e7644 = phi_14183_;
    phi_14190_ = _e7644;
    if _e7644 {
        phi_14190_ = (_e6317 < 0.8f);
    }
    let _e7647 = phi_14190_;
    if (_e7647 && (_e7541 > 0.008f)) {
        let _e7651 = off[0u];
        let _e7654 = off[1u];
        let _e7662 = g_4[3u];
        let _e7664 = (_e1253 + (normalize((_e1246 + ((((_e7415 * _e7651) + (_e7419 * _e7654)) * _e2224) / vec3(_e2228)))) * _e7662));
        Pb = _e7664;
        let _e7665 = P_7[1u];
        let _e7667 = Pb[1u];
        let _e7669 = clamp((_e7665 - _e7667), 0f, 3f);
        let _e7670 = _e6359.xz;
        let _e7671 = length(_e7670);
        let _e7672 = (_e7671 * 0.7518797f);
        let _e7684 = (_e7664.xz + ((((_e7670 / vec2(max(_e7671, 0.001f))) * _e7669) * _e7672) / vec2(sqrt((1f - (_e7672 * _e7672))))));
        let _e7688 = global.uTime;
        let _e7692 = (_e7688 - (floor((_e7688 / 600f)) * 600f));
        let _e7694 = global.uCauS;
        let _e7701 = global.uGlit[1u];
        let _e7704 = ((_e7684 * 0.1f) * _e7701);
        q_11 = _e7704;
        let _e7705 = (_e7704 * 4f);
        param_303 = vec3<f32>(_e7705.x, _e7705.y, (_e7692 * 0.6f));
        let _e7710 = nz2_u0028_vf3_u003b((&param_303));
        let _e7711 = q_11;
        let _e7712 = (_e7711 * 13f);
        param_304 = vec3<f32>(_e7712.x, _e7712.y, _e7692);
        let _e7716 = nz2_u0028_vf3_u003b((&param_304));
        let _e7717 = vec2<f16>(_e7710);
        let _e7720 = vec2<f16>(_e7716);
        let _e7723 = vec4<f16>(_e7717.x, _e7717.y, _e7720.x, _e7720.y);
        let _e7731 = q_11;
        let _e7733 = (_e7731 + vec2<f32>(((_e7723.xy * f16(0.09f)) + (_e7723.zw * f16(0.018f)))));
        q_11 = _e7733;
        let _e7735 = f16(0.8f);
        let _e7741 = (vec4(_e4831) + (smoothstep(vec4(_e2211), vec4(_e7735), _e7723) * f16(1.4f)));
        wg_1 = vec4<f32>(_e7741);
        let _e7744 = global.uGkA;
        let _e7745 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e7744);
        let _e7747 = global.uGkB;
        let _e7748 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e7747);
        let _e7749 = g_4[3u];
        let _e7755 = rd_5[1u];
        let _e7759 = (((((_e7749 * _e2224) / _e2228) * 0.1f) * _e7701) / sqrt(max(abs(_e7755), 0.1f)));
        let _e7761 = global.uGlA;
        let _e7763 = f16(((0.5f * _e7694) * sqrt((_e5760 * 0.33333334f))));
        let _e7773 = global.uGlB;
        let _e7777 = wg_1[3u];
        let _e7779 = wg_1[0u];
        let _e7781 = wg_1[1u];
        let _e7792 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7761) * _e7763) * _e7741.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7745 * _e7759)))));
        let _e7793 = f16(((_e7669 * 0.025f) * _e7701));
        let _e7795 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7773) * _e7763) * vec3<f16>(f16(_e7777), f16(_e7779), f16(_e7781)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7748 * _e7759)))));
        let _e7798 = ((_e7792 * _e7793) * vec3<f16>(_e7745));
        let _e7800 = ((_e7795 * _e7793) * vec3<f16>(_e7748));
        let _e7802 = (_e6426 + (_e7798 * _e7798));
        let _e7805 = (_e6426 + (_e7800 * _e7800));
        let _e7810 = global.uGoA;
        let _e7814 = global.uGoB;
        let _e7818 = q_11[0u];
        let _e7821 = q_11[1u];
        let _e7825 = ((_e7745 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7818) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7821))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e7810 * _e7692)));
        let _e7826 = q_11[0u];
        let _e7828 = q_11[1u];
        let _e7832 = ((_e7748 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7826) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7828))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e7814 * _e7692)));
        let _e7837 = vec3<f32>((vec3<f16>(cos(_e7825)) * (_e7792 / _e7802)));
        let _e7840 = vec3<f32>((vec3<f16>(cos(_e7832)) * (_e7795 / _e7805)));
        let _e7850 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e7837) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e7840)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e7837) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e7840))) * f32(-(_e7793)));
        dq_2 = _e7850;
        q_11 = (_e7733 + _e7850);
        let _e7853 = dq_2[0u];
        let _e7856 = dq_2[1u];
        let _e7861 = dq_2[0u];
        let _e7863 = dq_2[1u];
        let _e7873 = vec3<f32>(((_e7798 / _e7802) * -(vec3<f16>(sin((_e7825 + (_e7745 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7853) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7856)))))))));
        let _e7877 = vec3<f32>(((_e7800 / _e7805) * -(vec3<f16>(sin((_e7832 + (_e7748 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7861) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7863)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e7873) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e7877)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e7873) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e7877)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e7873) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e7877)));
        if _e5005 {
            let _e7889 = global.uRipT;
            e_6 = (_e7889 * 1.5f);
            let _e7891 = (_e7684 / _e1362);
            let _e7892 = textureSample(uRip, uRip_s, _e7891);
            let _e7897 = e_6[0u];
            let _e7900 = textureSample(uRip, uRip_s, (_e7891 + vec2<f32>(_e7897, 0f)));
            let _e7902 = e_6[0u];
            let _e7905 = textureSample(uRip, uRip_s, (_e7891 - vec2<f32>(_e7902, 0f)));
            let _e7909 = e_6[1u];
            let _e7912 = textureSample(uRip, uRip_s, (_e7891 + vec2<f32>(0f, _e7909)));
            let _e7915 = e_6[1u];
            let _e7918 = textureSample(uRip, uRip_s, (_e7891 - vec2<f32>(0f, _e7915)));
            let _e7924 = e_6[0u];
            let _e7927 = global.uDomain[0u];
            let _e7931 = J_2;
            let _e7936 = (vec2<f32>(vec3<f16>(_e7931).xy) + vec2(((((0.125f * _e7669) * _e5004) * ((((_e7900.x + _e7905.x) + _e7912.x) + _e7918.x) - (4f * _e7892.x))) / pow((_e7924 * _e7927), 2f))));
            J_2[0u] = _e7936.x;
            J_2[1u] = _e7936.y;
        }
        if (f32(_e5245) > 0.004f) {
            let _e7943 = g_4[3u];
            param_305 = _e7684;
            param_306 = ((_e7943 * _e2224) / _e2228);
            param_307 = vec2<f32>(1f, 1f);
            param_308 = (0.25f * _e7669);
            let _e7946 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_305), (&param_306), (&param_307), (&param_308), (&param_309), (&param_310));
            let _e7947 = param_310;
            let _e7952 = J_2;
            J_2 = (_e7952 + (_e7947 / vec3((1f + dot(_e7947, _e7947)))));
        }
        let _e7955 = J_2[0u];
        let _e7959 = J_2[1u];
        let _e7964 = J_2[2u];
        let _e7965 = J_2[2u];
        let _e7976 = sunW[1u];
        let _e7979 = global.uSunD[1u];
        let _e7980 = (_e7976 * _e7979);
        let _e7983 = ambW[1u];
        let _e7998 = g_4;
        let _e8000 = (_e7998.xyz * mix(1f, f32(clamp((_e1442 / max(abs((((_e1442 + f16(_e7955)) * (_e1442 + f16(_e7959))) - (f16(_e7964) * f16(_e7965)))), _e2211)), _e2201, _e1746)), (((((_e7637 * _e7980) / f32((f16(_e7980) + f16(_e7983)))) * _e6293) * exp((_e7669 * -0.060000002f))) * f32((_e1442 - smoothstep(_e4831, _e7735, _e6316))))));
        g_4[0u] = _e8000.x;
        g_4[1u] = _e8000.y;
        g_4[2u] = _e8000.z;
    }
    let _e8008 = global.uWatS;
    let _e8009 = (vec3<f32>(0.5f, 0.22f, 0.3f) * _e8008);
    let _e8010 = (_e8008 * vec3<f32>(-0.5f, -0.22f, -0.3f));
    let _e8012 = global.uSigK;
    let _e8013 = (_e8010 * _e8012);
    let _e8015 = exp((_e8013 * _e7579));
    let _e8018 = global.uMudC[3u];
    if (_e8018 > 0f) {
        let _e8020 = textureSample(uTrc, uTrc_s, _e1363);
        phi_19024_ = (_e8020.z * 2f);
    } else {
        phi_19024_ = 0f;
    }
    let _e8024 = phi_19024_;
    phi_19043_ = vec3<f16>(_e8015);
    phi_19040_ = 0f;
    if (_e8024 > 0.02f) {
        let _e8027 = -(_e8024);
        phi_19043_ = vec3<f16>((_e8015 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e8027 * ((0.8f * _e7579) + (0.5f * _e1737)))))));
        phi_19040_ = (1f - exp((_e8027 * _e7579)));
    }
    let _e8039 = phi_19043_;
    let _e8041 = phi_19040_;
    let _e8042 = (_e7579 * 0.1f);
    phi_19037_ = _e6434;
    if ((_e8042 > 0.06f) && (_e7541 > 0.012f)) {
        phi_19035_ = (_e6434 * f16(0.34f));
        phi_19034_ = 1i;
        loop {
            let _e8055 = phi_19035_;
            let _e8057 = phi_19034_;
            local_44 = _e8055;
            if (_e8057 < 4i) {
                let _e8059 = f32(_e8057);
                let _e8062 = (_e1255 + ((refract(_e1246, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e7579, (1.5f / (length(_e8009) * _e8012)))) * (0.3f * _e8059)));
                if _e6287 {
                    param_311 = _e8062;
                    let _e8066 = sSun1_u0028_vf3_u003b((&param_311));
                    phi_21145_ = _e8066;
                } else {
                    phi_21145_ = 1f;
                }
                let _e8068 = phi_21145_;
                param_312 = (_e8062 + _e6282);
                let _e8070 = sShade_u0028_vf3_u003b((&param_312));
                local_43 = (f32(_e8055) + (((0.34f - (0.06f * _e8059)) * _e8068) * _e8070));
                continue;
            } else {
                break;
            }
            continuing {
                let _e8076 = local_43;
                phi_19035_ = f16(_e8076);
                phi_19034_ = (_e8057 + 1i);
            }
        }
        let _e8080 = local_44;
        phi_19037_ = f16(mix(_e6293, f32(_e8080), smoothstep(0.06f, 0.2f, _e8042)));
    }
    let _e8085 = phi_19037_;
    let _e8087 = global.uWatC;
    let _e8093 = vec3<f32>(((_e6412 * _e2212) + ((_e6399 * _e8085) * _e2201)));
    let _e8106 = global.uMudC;
    let _e8111 = g_4;
    let _e8118 = ((_e8111.xyz * vec3<f32>(_e8039)) * exp(((_e8013 * _e1737) * _e7406)));
    let _e8119 = vec3<f16>(_e8118);
    let _e8121 = (_e8119 + vec3<f16>((((((vec3<f32>(0.012f, 0.02f, 0.018f) * _e8087) * _e8093) * (1f - exp((((-(length(_e8009)) * _e8012) * 0.6f) * _e7579)))) * (1f - _e8041)) + ((_e8106.xyz * _e8041) * _e8093))));
    let _e8128 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e8132 = global.uWeb3_[1u];
    let _e8133 = (_e8132 > 1.5f);
    if _e8133 {
        phi_19048_ = _e6398;
    } else {
        phi_19048_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e8136 = phi_19048_;
    if _e8133 {
        let _e8138 = global.uWhB;
        phi_19049_ = vec3<f16>(_e8138);
    } else {
        phi_19049_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e8142 = phi_19049_;
    let _e8144 = f16(1.25f);
    let _e8148 = n_3;
    let _e8166 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e8142 * _e6412) * _e8144)) + (vec3<f32>(((_e8136 * _e6399) * _e6354)) * (0.12f + (0.3f * max(dot(_e8148, _e6359), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e8136) * _e6399) * _e6354) * _e4831) * _e6405)) * _e4998);
    let _e8167 = vec3<f32>(_e8166);
    if _e2253 {
        let _e8175 = global.uShJ[2u];
        phi_19192_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e8133 {
            let _e8183 = aT[2u];
            let _e8188 = exp((_e8010 * min(6.5f, (_e1737 * clamp(_e8183, 0f, 1f)))));
            phi_19192_ = vec3<f16>((_e8188 * (0.9f / max(dot(_e8188, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e8195 = phi_19192_;
        phi_19716_ = (_e8119 * _e7537);
        phi_19632_ = vec3<f16>(mix((vec3<f32>(_e8121) - (_e8118 * (_e8175 * f32(_e5000)))), mix(mix(_e8167, vec3<f32>((_e8166 * _e8195)), vec3(min(_e8132, 1f))), _e8167, vec3<f32>(vec3(_e4996))), vec3<f32>(vec3(_e5000))));
    } else {
        let _e8209 = min((_e1972 * _e4782), _e2212);
        phi_19716_ = (_e8119 * (_e1442 - _e8209));
        phi_19632_ = mix(_e8121, ((_e8128 * ((_e6412 * _e4734) + ((_e6399 * mix(_e6434, _e1442, _e2212)) * _e2211))) + ((((_e8128 * _e6399) * _e6434) * _e2211) * _e6405)), vec3(_e8209));
    }
    let _e8215 = phi_19716_;
    let _e8217 = phi_19632_;
    let _e8218 = n_3;
    rr = reflect(_e1246, _e8218);
    let _e8221 = global.uMirN;
    phi_19675_ = 1f;
    if (_e8221 > 0f) {
        let _e8224 = rr[1u];
        let _e8225 = max(_e8224, 0f);
        phi_19675_ = mix(1f, (_e8225 / ((_e8225 + 0.004f) + (0.16f * sqrt(_e6761)))), ((_e8221 * f32((_e1442 - _e1343))) * (1f - smoothstep(0.5f, 1f, _e1258))));
    }
    let _e8239 = phi_19675_;
    let _e8241 = rr[1u];
    rr[1u] = abs(_e8241);
    let _e8243 = rr;
    rm_1 = _e8243;
    let _e8245 = global.uRipM;
    let _e8246 = (_e8245 > 0f);
    if _e8246 {
        let _e8247 = n_3;
        let _e8249 = hdF[0u];
        let _e8251 = hdF[1u];
        rm_1 = reflect(_e1246, normalize((_e8247 + (vec3<f32>(_e8249, 0f, _e8251) * _e8245))));
        let _e8258 = rm_1[1u];
        rm_1[1u] = abs(_e8258);
    }
    let _e8262 = global.uMirW[0u];
    let _e8263 = (_e8262 > 0f);
    phi_19372_ = vec3<f32>(0f, 0f, 0f);
    phi_19362_ = vec3<f32>(0f, 0f, 0f);
    if _e8263 {
        let _e8264 = rr;
        let _e8265 = dpdx(_e8264);
        let _e8266 = dpdy(_e8264);
        phi_19372_ = _e8266;
        phi_19362_ = _e8265;
    }
    let _e8268 = phi_19372_;
    let _e8270 = phi_19362_;
    if _e6287 {
        gSkyR = f32((_e7427 + (_e4831 * _e6483)));
    }
    gSkyBlur = 1f;
    let _e8274 = n_3;
    param_313 = max(dot(_e1247, _e8274), 0f);
    param_314 = 0.02f;
    let _e8277 = schlick_u0028_f1_u003b_f1_u003b((&param_313), (&param_314));
    let _e8279 = global.uAirF;
    let _e8282 = mix(1f, _e8279, f32(smoothstep(_e1763, _e4834, _e1972)));
    let _e8283 = min(_e8277, _e8282);
    let _e8284 = fo[3u];
    let _e8285 = (_e8283 * _e8284);
    let _e8287 = global.uSsr;
    phi_19492_ = 0f;
    phi_19491_ = _e6765;
    if ((((_e8287 > 0f) && (_e1728 < 0.5f)) && (_e8283 > 0.035f)) && (_e8285 > 0.006f)) {
        let _e8296 = global.uMirN1_;
        let _e8298 = global.uBankR;
        let _e8300 = (_e2228 / _e2224);
        param_315 = _e1255;
        let _e8301 = sView_u0028_vf3_u003b((&param_315));
        let _e8302 = rm_1;
        let _e8307 = global.uCam[2];
        let _e8309 = vec3<f32>(dot(_e8302, _e7415), dot(_e8302, _e7419), dot(_e8302, _e8307));
        let _e8310 = (_e7441 * 0.5f);
        phi_19342_ = 0f;
        phi_19338_ = (_e8296 * _e8298);
        phi_19337_ = 0i;
        loop {
            let _e8312 = phi_19342_;
            let _e8314 = phi_19338_;
            let _e8316 = phi_19337_;
            phi_19486_ = vec3<f32>(0f, 0f, 0f);
            phi_19454_ = 0f;
            if (_e8316 < 12i) {
                let _e8319 = (_e8301 + (_e8309 * _e8314));
                q_12 = _e8319;
                let _e8321 = q_12[2u];
                if (_e8321 <= 0f) {
                    phi_19486_ = vec3<f32>(0f, 0f, 0f);
                    phi_19454_ = 0f;
                    break;
                }
                let _e8324 = q_12[2u];
                let _e8327 = (_e8310 + (_e8319.xy * (_e8300 / _e8324)));
                let _e8329 = any((_e8327 < vec2<f32>(0f, 0f)));
                phi_15346_ = _e8329;
                if !(_e8329) {
                    phi_15346_ = any((_e8327 >= _e7441));
                }
                let _e8334 = phi_15346_;
                if _e8334 {
                    phi_19486_ = vec3<f32>(0f, 0f, 0f);
                    phi_19454_ = 0f;
                    break;
                }
                let _e8335 = vec2<i32>(_e8327);
                let _e8338 = vec3<i32>(_e8335.x, _e8335.y, 0i);
                let _e8344 = textureLoad(uGA, vec2<i32>(_e8338.x, _e8338.y), i32(_e8338.z), 0i);
                gb = _e8344;
                let _e8347 = gb[3u];
                let _e8348 = (length(_e8319) - _e8347);
                let _e8349 = gb[3u];
                let _e8352 = ((_e8349 > 0f) && (_e8348 > 0f));
                phi_15381_ = _e8352;
                if _e8352 {
                    phi_15381_ = (_e8348 < (1.6f * (_e8314 - _e8312)));
                }
                let _e8357 = phi_15381_;
                if _e8357 {
                    phi_19452_ = _e8312;
                    phi_19350_ = _e8314;
                    phi_19348_ = _e8327;
                    phi_19347_ = 0i;
                    loop {
                        let _e8359 = phi_19452_;
                        let _e8361 = phi_19350_;
                        let _e8363 = phi_19348_;
                        let _e8365 = phi_19347_;
                        local_45 = _e8363;
                        local_46 = _e8363;
                        local_47 = _e8361;
                        local_84 = _e8363;
                        local_85 = _e8363;
                        local_48 = _e8361;
                        local_49 = _e8361;
                        if (_e8365 < 3i) {
                            let _e8368 = (0.5f * (_e8359 + _e8361));
                            let _e8370 = (_e8301 + (_e8309 * _e8368));
                            qm = _e8370;
                            let _e8373 = qm[2u];
                            let _e8378 = clamp((_e8310 + (_e8370.xy * (_e8300 / _e8373))), vec2<f32>(0f, 0f), (_e7441 - vec2<f32>(1f, 1f)));
                            let _e8379 = vec2<i32>(_e8378);
                            let _e8382 = vec3<i32>(_e8379.x, _e8379.y, 0i);
                            let _e8388 = textureLoad(uGA, vec2<i32>(_e8382.x, _e8382.y), i32(_e8382.z), 0i);
                            gm = _e8388;
                            let _e8391 = gm[3u];
                            if (length(_e8370) > _e8391) {
                                gb = _e8388;
                                phi_21899_ = _e8359;
                                phi_21893_ = _e8368;
                                phi_21892_ = _e8378;
                            } else {
                                phi_21899_ = _e8368;
                                phi_21893_ = _e8361;
                                phi_21892_ = _e8363;
                            }
                            let _e8394 = phi_21899_;
                            let _e8396 = phi_21893_;
                            let _e8398 = phi_21892_;
                            local_81 = _e8394;
                            local_82 = _e8396;
                            local_83 = _e8398;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9730 = local_81;
                            phi_19452_ = _e9730;
                            let _e9733 = local_82;
                            phi_19350_ = _e9733;
                            let _e9736 = local_83;
                            phi_19348_ = _e9736;
                            phi_19347_ = (_e8365 + 1i);
                        }
                    }
                    let _e8401 = local_45;
                    let _e8404 = local_46;
                    ed = (min(_e8404, (_e7441 - _e8401)) / _e7441);
                    let _e8408 = ed[0u];
                    let _e8410 = ed[1u];
                    let _e8412 = smoothstep(0f, 0.06f, min(_e8408, _e8410));
                    phi_19464_ = _e8412;
                    let _e9753 = local_85;
                    phi_19422_ = _e9753;
                    if _e8246 {
                        let _e8413 = rr;
                        let _e8419 = local_47;
                        let _e8421 = (_e8301 + (vec3<f32>(dot(_e8413, _e7415), dot(_e8413, _e7419), dot(_e8413, _e8307)) * _e8419));
                        qf = _e8421;
                        let _e8424 = qf[2u];
                        let _e8430 = clamp((_e8310 + (_e8421.xy * (_e8300 / max(_e8424, 0.001f)))), vec2<f32>(0f, 0f), (_e7441 - vec2<f32>(1f, 1f)));
                        let _e8431 = vec2<i32>(_e8430);
                        let _e8434 = vec3<i32>(_e8431.x, _e8431.y, 0i);
                        let _e8440 = textureLoad(uGA, vec2<i32>(_e8434.x, _e8434.y), i32(_e8434.z), 0i);
                        gf = _e8440;
                        let _e8442 = gf[3u];
                        let _e8443 = (_e8442 > 0f);
                        phi_15532_ = _e8443;
                        if _e8443 {
                            let _e8445 = gf[3u];
                            phi_15532_ = (abs((length(_e8421) - _e8445)) <= (0.5f * _e8314));
                        }
                        let _e8451 = phi_15532_;
                        if _e8451 {
                            gb = _e8440;
                            phi_19465_ = _e8412;
                            phi_19423_ = _e8430;
                        } else {
                            phi_19467_ = _e8412;
                            if (_e8262 <= 0f) {
                                phi_19467_ = 0f;
                            }
                            let _e8454 = phi_19467_;
                            phi_19465_ = _e8454;
                            let _e9749 = local_84;
                            phi_19423_ = _e9749;
                        }
                        let _e8456 = phi_19465_;
                        let _e8458 = phi_19423_;
                        phi_19464_ = _e8456;
                        phi_19422_ = _e8458;
                    }
                    let _e8460 = phi_19464_;
                    let _e8462 = phi_19422_;
                    phi_19442_ = vec2<f32>(0f, 0f);
                    phi_19436_ = vec2<f32>(0f, 0f);
                    phi_19376_ = 0f;
                    if _e8263 {
                        let _e8464 = local_48;
                        param_316 = (_e8301 + (_e8309 * _e8464));
                        let _e8468 = local_49;
                        param_317 = _e8468;
                        param_318 = _e8270;
                        param_319 = _e8268;
                        param_320 = _e8300;
                        let _e8469 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_316), (&param_317), (&param_318), (&param_319), (&param_320), (&param_321), (&param_322));
                        let _e8470 = param_321;
                        let _e8471 = param_322;
                        phi_19442_ = _e8471;
                        phi_19436_ = _e8470;
                        phi_19376_ = _e8469;
                    }
                    let _e8473 = phi_19442_;
                    let _e8475 = phi_19436_;
                    let _e8477 = phi_19376_;
                    let _e8478 = gb;
                    let _e8481 = gb[1u];
                    let _e8484 = (_e8478.xyz / vec3((1f + _e8481)));
                    let _e8485 = gb[1u];
                    let _e8487 = (1f / (1f + _e8485));
                    let _e8489 = global.uPvK;
                    phi_19416_ = _e8484;
                    phi_19412_ = _e8487;
                    if ((_e8489 <= 0f) || (_e8477 < 8f)) {
                        phi_19417_ = _e8484;
                        phi_19413_ = _e8487;
                        phi_19377_ = 0i;
                        loop {
                            let _e8494 = phi_19417_;
                            let _e8496 = phi_19413_;
                            let _e8498 = phi_19377_;
                            local_88 = _e8494;
                            local_89 = _e8496;
                            if (_e8498 < 4i) {
                                param_323 = _e8498;
                                param_324 = _e8475;
                                param_325 = _e8473;
                                let _e8512 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_323), (&param_324), (&param_325));
                                let _e8517 = vec2<i32>(clamp((_e8462 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e8498 < 2i))) * select(-1f, 1f, ((_e8498 == 0i) || (_e8498 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e8314 * 0.1f)))) + _e8512)), vec2<f32>(0f, 0f), (_e7441 - vec2<f32>(1f, 1f))));
                                let _e8520 = vec3<i32>(_e8517.x, _e8517.y, 0i);
                                let _e8526 = textureLoad(uGA, vec2<i32>(_e8520.x, _e8520.y), i32(_e8520.z), 0i);
                                gq = _e8526;
                                let _e8528 = gq[3u];
                                let _e8531 = gq[1u];
                                let _e8533 = (step(0.001f, _e8528) / (1f + _e8531));
                                local_86 = (_e8494 + (_e8526.xyz * _e8533));
                                local_87 = (_e8496 + _e8533);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9761 = local_86;
                                phi_19417_ = _e9761;
                                let _e9764 = local_87;
                                phi_19413_ = _e9764;
                                phi_19377_ = (_e8498 + 1i);
                            }
                        }
                        let _e9768 = local_88;
                        phi_19416_ = _e9768;
                        let _e9771 = local_89;
                        phi_19412_ = _e9771;
                    }
                    let _e8540 = phi_19416_;
                    let _e8542 = phi_19412_;
                    let _e8543 = (_e8489 > 0f);
                    if _e8543 {
                        let _e8544 = rr[1u];
                        let _e8549 = global.uMirB[1u];
                        if (_e8549 > 0f) {
                            let _e8553 = global.uMirB[0u];
                            phi_19408_ = (1f - smoothstep(_e8553, _e8549, _e6761));
                        } else {
                            let _e8557 = global.uMirS;
                            let _e8558 = n_3;
                            let _e8562 = n_3[1u];
                            phi_19408_ = (1f - (_e8557 * smoothstep(0.05f, 0.16f, (length(_e8558.xz) / max(_e8562, 0.1f)))));
                        }
                        let _e8569 = phi_19408_;
                        phi_19409_ = ((_e8489 * smoothstep(0.03f, 0.16f, _e8544)) * _e8569);
                    } else {
                        phi_19409_ = 0f;
                    }
                    let _e8572 = phi_19409_;
                    let _e8574 = (_e8540 / vec3(_e8542));
                    phi_19445_ = _e8574;
                    if (_e8572 > 0f) {
                        let _e8577 = textureSampleLevel(uPv, uPv_s, (_e8462 / _e7441), 0f);
                        phi_19445_ = mix(_e8574, _e8577.xyz, vec3(_e8572));
                    }
                    let _e8582 = phi_19445_;
                    phi_19490_ = _e8582;
                    if (_e8543 && (_e8477 > 3f)) {
                        param_326 = _e8475;
                        param_327 = _e8473;
                        let _e8585 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_326), (&param_327), (&param_328));
                        let _e8586 = param_328;
                        param_329 = (_e8462 + _e8585);
                        param_330 = _e8572;
                        param_331 = _e8586;
                        let _e8588 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_329), (&param_330), (&param_331));
                        h1_ = _e8588;
                        param_332 = (_e8462 - _e8585);
                        param_333 = _e8572;
                        param_334 = _e8586;
                        let _e8590 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_332), (&param_333), (&param_334));
                        h2_1 = _e8590;
                        let _e8592 = h1_[1u];
                        let _e8594 = (1f / (1f + _e8592));
                        let _e8596 = h2_1[1u];
                        let _e8598 = (1f / (1f + _e8596));
                        phi_19490_ = mix(_e8582, (((_e8588 * _e8594) + (_e8590 * _e8598)) / vec3((_e8594 + _e8598))), vec3(smoothstep(3f, 8f, _e8477)));
                    }
                    let _e8609 = phi_19490_;
                    phi_19486_ = _e8609;
                    phi_19454_ = _e8460;
                    break;
                }
                local_80 = max((0.45f * _e8298), (_e8314 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_19342_ = _e8314;
                let _e9724 = local_80;
                phi_19338_ = _e9724;
                phi_19337_ = (_e8316 + 1i);
            }
        }
        let _e8615 = phi_19486_;
        let _e8617 = phi_19454_;
        phi_19492_ = ((((_e8617 * f32((_e1442 - (_e1638 * _e6483)))) * f32((_e1442 - smoothstep(_e2211, _e1638, _e1343)))) * smoothstep(0.035f, 0.05f, _e8283)) * smoothstep(0.006f, 0.012f, _e8285));
        phi_19491_ = vec3<f16>(_e8615);
    }
    let _e8632 = phi_19492_;
    let _e8634 = phi_19491_;
    if (_e8285 <= 0.002f) {
        phi_19668_ = _e8217;
    } else {
        phi_19669_ = _e8634;
        if (_e8632 < 0.95f) {
            let _e8638 = rr;
            param_335 = _e8638;
            let _e8639 = gSkyR;
            param_336 = _e8639;
            let _e8640 = sSky_u0028_vf3_u003b_f1_u003b((&param_335), (&param_336));
            phi_19495_ = vec3<f16>(_e8640);
            if (f32(_e6483) > 0.004f) {
                param_337 = vec3<f32>(0f, 1f, 0f);
                let _e8643 = gSkyR;
                param_338 = _e8643;
                let _e8644 = sSky_u0028_vf3_u003b_f1_u003b((&param_337), (&param_338));
                let _e8646 = rr[0u];
                let _e8648 = rr[2u];
                param_339 = normalize(vec3<f32>(_e8646, 0.15f, _e8648));
                let _e8651 = gSkyR;
                param_340 = _e8651;
                let _e8652 = sSky_u0028_vf3_u003b_f1_u003b((&param_339), (&param_340));
                phi_19495_ = vec3<f16>(mix(_e8640, ((_e8644 + _e8652) * 0.5f), vec3<f32>(vec3((_e6483 * f16(0.8f))))));
            }
            let _e8662 = phi_19495_;
            let _e8664 = global.uMirC;
            phi_19574_ = _e8662;
            if (_e8664 > 0f) {
                phi_19574_ = (_e8662 / vec3((_e1442 + (((_e1442 - _e1343) * dot(_e8662, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e8664)))));
            }
            let _e8676 = phi_19574_;
            phi_19499_ = _e1255;
            phi_19497_ = _e1374;
            phi_19496_ = 1i;
            loop {
                let _e8678 = phi_19499_;
                let _e8680 = phi_19497_;
                let _e8682 = phi_19496_;
                local_50 = _e8680;
                local_51 = _e8678;
                local_52 = _e8678;
                local_53 = _e8678;
                local_54 = _e8678;
                local_58 = _e8680;
                if (_e8682 <= 4i) {
                    let _e8688 = global.uBankR;
                    let _e8689 = ((f32((_e8682 * _e8682)) * 0.1f) * _e8688);
                    let _e8690 = rm_1;
                    let _e8692 = (_e1255 + (_e8690 * _e8689));
                    q_13 = _e8692;
                    param_341 = _e8692.xz;
                    let _e8695 = sBfW_u0028_vf2_u003b((&param_341));
                    let _e8697 = q_13[1u];
                    let _e8699 = smoothstep(0f, (0.1f * _e8689), (_e8695 - _e8697));
                    phi_21901_ = _e8678;
                    phi_21900_ = _e8680;
                    if (_e8699 > f32(_e8680)) {
                        phi_21901_ = _e8692;
                        phi_21900_ = f16(_e8699);
                    }
                    let _e8704 = phi_21901_;
                    let _e8706 = phi_21900_;
                    local_90 = _e8704;
                    local_91 = _e8706;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9784 = local_90;
                    phi_19499_ = _e9784;
                    let _e9787 = local_91;
                    phi_19497_ = _e9787;
                    phi_19496_ = (_e8682 + 1i);
                }
            }
            let _e8709 = local_50;
            phi_19595_ = _e8676;
            if (f32(_e8709) > 0f) {
                phi_19504_ = vec3<f32>(((_e6412 * _e4831) + (_e6435 * f16(0.04f))));
                if _e6287 {
                    let _e8718 = rr[0u];
                    let _e8720 = rr[2u];
                    param_342 = normalize(vec3<f32>(_e8718, 0.12f, _e8720));
                    let _e8723 = gSkyR;
                    param_343 = _e8723;
                    let _e8724 = sSky_u0028_vf3_u003b_f1_u003b((&param_342), (&param_343));
                    phi_19504_ = (_e8724 * 0.8f);
                }
                let _e8727 = phi_19504_;
                let _e8729 = local_51;
                param_344 = _e8729;
                let _e8730 = sProj_u0028_vf3_u003b((&param_344));
                cp = _e8730;
                let _e8733 = cp[3u];
                let _e8738 = ((((_e8730.xy / vec2(_e8733)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e7441);
                let _e8739 = cp[3u];
                let _e8740 = (_e8739 > 0f);
                phi_15981_ = _e8740;
                if _e8740 {
                    phi_15981_ = all((_e8738 > vec2<f32>(0f, 0f)));
                }
                let _e8744 = phi_15981_;
                phi_15989_ = _e8744;
                if _e8744 {
                    phi_15989_ = all((_e8738 < _e7441));
                }
                let _e8748 = phi_15989_;
                phi_19582_ = _e8727;
                if _e8748 {
                    let _e8750 = local_52;
                    let _e8753 = max(length((_e8750 - _e1253)), 0.001f);
                    if _e8263 {
                        let _e8755 = local_53;
                        param_345 = _e8755;
                        let _e8756 = sView_u0028_vf3_u003b((&param_345));
                        let _e8758 = local_54;
                        param_346 = _e8756;
                        param_347 = length((_e8758 - _e1255));
                        param_348 = _e8270;
                        param_349 = _e8268;
                        param_350 = (_e2228 / _e2224);
                        let _e8762 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_346), (&param_347), (&param_348), (&param_349), (&param_350), (&param_351), (&param_352));
                        let _e8763 = param_351;
                        let _e8764 = param_352;
                        let _e8766 = global.uPvK;
                        let _e8769 = ((_e8766 > 0f) && (_e8762 > 3f));
                        if _e8769 {
                            param_353 = _e8763;
                            param_354 = _e8764;
                            let _e8770 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_353), (&param_354), (&param_355));
                            let _e8771 = param_355;
                            phi_19546_ = _e8771;
                            phi_19535_ = _e8770;
                        } else {
                            phi_19546_ = 0f;
                            phi_19535_ = vec2<f32>(0f, 0f);
                        }
                        let _e8773 = phi_19546_;
                        let _e8775 = phi_19535_;
                        phi_19556_ = 0f;
                        phi_19551_ = vec3<f32>(0f, 0f, 0f);
                        phi_19536_ = 0i;
                        loop {
                            let _e8777 = phi_19556_;
                            let _e8779 = phi_19551_;
                            let _e8781 = phi_19536_;
                            local_55 = _e8777;
                            local_56 = _e8779;
                            local_57 = _e8777;
                            if (_e8781 < 4i) {
                                if (_e8769 && (_e8781 > 1i)) {
                                    break;
                                }
                                if _e8769 {
                                    if (_e8781 == 0i) {
                                        phi_19541_ = _e8775;
                                    } else {
                                        phi_19541_ = -(_e8775);
                                    }
                                    let _e8788 = phi_19541_;
                                    phi_19542_ = _e8788;
                                } else {
                                    param_356 = _e8781;
                                    param_357 = _e8763;
                                    param_358 = _e8764;
                                    let _e8789 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_356), (&param_357), (&param_358));
                                    phi_19542_ = _e8789;
                                }
                                let _e8791 = phi_19542_;
                                let _e8794 = clamp((_e8738 + _e8791), vec2<f32>(0f, 0f), (_e7441 - vec2<f32>(1f, 1f)));
                                let _e8795 = vec2<i32>(_e8794);
                                let _e8798 = vec3<i32>(_e8795.x, _e8795.y, 0i);
                                let _e8804 = textureLoad(uGA, vec2<i32>(_e8798.x, _e8798.y), i32(_e8798.z), 0i);
                                gq_1 = _e8804;
                                let _e8806 = gq_1[3u];
                                let _e8810 = smoothstep(0.5f, 0f, (abs((_e8806 - _e8753)) / _e8753));
                                phi_19547_ = _e8804.xyz;
                                if _e8769 {
                                    param_359 = _e8794;
                                    param_360 = 0f;
                                    param_361 = _e8773;
                                    let _e8812 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_359), (&param_360), (&param_361));
                                    phi_19547_ = _e8812;
                                }
                                let _e8814 = phi_19547_;
                                local_92 = (_e8777 + _e8810);
                                local_93 = (_e8779 + (_e8814 * _e8810));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9803 = local_92;
                                phi_19556_ = _e9803;
                                let _e9806 = local_93;
                                phi_19551_ = _e9806;
                                phi_19536_ = (_e8781 + 1i);
                            }
                        }
                        let _e8820 = local_55;
                        let _e8824 = local_56;
                        let _e8828 = local_57;
                        phi_19583_ = mix(_e8727, (_e8824 / vec3(max(_e8820, 0.001f))), vec3((select(0.25f, 0.5f, _e8769) * _e8828)));
                    } else {
                        let _e8832 = vec2<i32>(_e8738);
                        let _e8835 = vec3<i32>(_e8832.x, _e8832.y, 0i);
                        let _e8841 = textureLoad(uGA, vec2<i32>(_e8835.x, _e8835.y), i32(_e8835.z), 0i);
                        gb_1 = _e8841;
                        let _e8844 = gb_1[3u];
                        phi_19583_ = mix(_e8727, _e8841.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e8844 - _e8753)) / _e8753))));
                    }
                    let _e8852 = phi_19583_;
                    phi_19582_ = _e8852;
                }
                let _e8854 = phi_19582_;
                let _e8858 = local_58;
                phi_19595_ = vec3<f16>(mix(vec3<f32>(_e8676), _e8854, vec3<f32>(vec3((_e8858 * (_e1442 - (_e1638 * _e6483)))))));
            }
            let _e8866 = phi_19595_;
            phi_19669_ = vec3<f16>(mix(vec3<f32>(_e8866), vec3<f32>(_e8634), vec3(min(((_e8287 * _e8632) + ((1f - _e8287) * smoothstep(0.8f, 0.95f, _e8632))), 1f))));
        }
        let _e8878 = phi_19669_;
        phi_19668_ = _e8878;
    }
    let _e8880 = phi_19668_;
    let _e8885 = n_3;
    param_362 = max(dot(_e1247, _e8885), 0f);
    param_363 = 0.02f;
    let _e8888 = schlick_u0028_f1_u003b_f1_u003b((&param_362), (&param_363));
    let _e8890 = f16(min(_e8888, _e8282));
    let _e8899 = vW;
    let _e8910 = vec3<f32>((_e6412 + ((_e6399 * _e3746) * _e6434)));
    let _e8913 = (vec3<f32>(mix(_e8217, vec3<f16>(mix(vec3<f32>(_e8217), vec3<f32>(_e8880), vec3(_e8239))), vec3(_e8890))) + (_e8910 * ((((1f - smoothstep(0f, (6f * _e2229), _e7557)) * smoothstep(0.99f, 0.82f, _e8899)) * (1f - max(_e1728, smoothstep(0.5f, 1f, _e1258)))) * 0.1f)));
    let _e8914 = f32(_e6090);
    phi_19872_ = vec3<f16>(_e8913);
    if (_e8914 > 0f) {
        let _e8919 = global.uLpS[3u];
        phi_19872_ = vec3<f16>((_e8913 + (_e8910 * (_e8919 * _e8914))));
    }
    let _e8925 = phi_19872_;
    let _e8926 = fo[3u];
    let _e8933 = fo[3u];
    let _e8935 = ((_e8215 * (_e1442 - _e8890)) * f16(_e8933));
    let _e8938 = global.uDbgW;
    phi_19874_ = (((_e8925 * f16(_e8926)) + _e6450.xyz) + vec3<f16>((vec3<f32>((((vec3<f16>(_e7380) + _e7382) * f16(_e7385)) + ((_e7382 * f16(_e7389)) * _e4731))) + ((vec3<f32>(_e7341) * _e7375) * (1f - (mix(0.6f, 0.92f, _e7395) * f32(_e4731)))))));
    if (_e8938 > 0.5f) {
        phi_19874_ = ((vec3<f16>(_e4735, _e2277, _e2248) * _e2212) + (vec3<f16>(_e1374, _e1374, (_e1747 / f16(8f))) * f16(0.4f)));
    }
    let _e8949 = phi_19874_;
    param_364 = vec3<f32>(_e8949);
    param_365 = _e1246;
    param_366 = _e1251;
    let _e8951 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_364), (&param_365), (&param_366));
    o_2 = vec4<f32>(_e8951.x, _e8951.y, _e8951.z, (_e1251 + (_e7557 * f32(smoothstep(_e6487, _e2211, _e1343)))));
    let _e8960 = vW;
    let _e8963 = (smoothstep(0.98f, 0.8f, _e8960) * f32(_e4903));
    phi_20853_ = _e8935;
    if (_e8963 > 0f) {
        let _e8970 = textureLoad(uGA, vec2<i32>(_e7548.x, _e7548.y), i32(_e7548.z), 0i);
        let _e8971 = o_2;
        let _e8973 = _e8970.xyz;
        let _e8974 = vec3(_e8963);
        let _e8975 = mix(_e8971.xyz, _e8973, _e8974);
        o_2[0u] = _e8975.x;
        o_2[1u] = _e8975.y;
        o_2[2u] = _e8975.z;
        let _e8985 = off;
        off = vec2<f32>((vec2<f16>(_e8985) * (_e1442 - f16(_e8963))));
        phi_20853_ = vec3<f16>(mix(vec3<f32>(_e8935), _e8973, _e8974));
    }
    let _e8991 = phi_20853_;
    let _e8992 = f32(_e1327);
    if (_e8992 >= 0f) {
        phi_20174_ = _e8992;
    } else {
        let _e8994 = vK;
        phi_20174_ = smoothstep(0.1f, 0.6f, _e8994);
    }
    let _e8997 = phi_20174_;
    phi_21141_ = _e8991;
    phi_21135_ = f16(_e8997);
    if _e1333 {
        let _e8999 = vK;
        let _e9003 = (smoothstep(0.02f, 0.35f, _e8999) * f32((_e1442 - f16(_e1314))));
        let _e9004 = (_e9003 > 0f);
        phi_16398_ = _e9004;
        if _e9004 {
            let _e9007 = global.uFlmG[2u];
            phi_16398_ = (_e9007 > 0f);
        }
        let _e9010 = phi_16398_;
        phi_20411_ = f16(_e9003);
        if _e9010 {
            let _e9014 = global.uSimTexel[0u];
            let _e9018 = global.uDomain[0u];
            let _e9020 = ((_e1259 / vec2(max(_e1258, 0.000001f))) * ((0.75f * _e9014) * _e9018));
            let _e9023 = textureSample(uSimB, uSimB_s, ((_e1360 - _e9020) / _e1362));
            let _e9027 = textureSample(uSimB, uSimB_s, ((_e1360 + _e9020) / _e1362));
            let _e9035 = global.uFlmG[2u];
            phi_20411_ = f16((_e9003 * (1f - (_e9035 * smoothstep(0.35f, 0.7f, (((_e9023.x - _e9027.x) / ((1.5f * _e9014) * _e9018)) / max(_e1258, 0.1f)))))));
        }
        let _e9044 = phi_20411_;
        let _e9045 = P_7[1u];
        let _e9048 = global.uTime;
        let _e9054 = ((_e9045 * 0.1f) + ((_e9048 - (floor((_e9048 / 600f)) * 600f)) * 1.6f));
        phi_20836_ = _e1374;
        phi_20824_ = _e6437;
        if (f32(_e9044) > 0f) {
            let _e9060 = (_e1360 * 0.1f);
            let _e9061 = (_e9060 * 38f);
            param_367 = vec3<f32>(_e9061.x, _e9061.y, (_e9054 * 4f));
            let _e9066 = nz3_u0028_vf3_u003b((&param_367));
            let _e9070 = (_e9060 * 90f);
            param_368 = vec3<f32>(_e9070.x, _e9070.y, (_e9054 * 11f));
            let _e9075 = nz3_u0028_vf3_u003b((&param_368));
            let _e9084 = global.uChB[0u];
            let _e9085 = f16(_e9084);
            let _e9091 = (_e2307 + (f16(0.88f) * smoothstep((_e9085 - _e4781), (_e9085 + _e6489), ((f16(0.58f) * f16(_e9066)) + (f16(0.42f) * mix(_e1638, f16(_e9075), f16((1f - smoothstep(0.1f, 0.35f, (_e2229 * 9f))))))))));
            let _e9094 = global.uChV[0u];
            if (_e9094 > 0f) {
                param_369 = _e1255;
                param_370 = _e6469;
                let _e9096 = chVeil_u0028_vf3_u003b_f1_u003b((&param_369), (&param_370));
                cv2_1 = _e9096;
                let _e9099 = global.uChV[2u];
                let _e9101 = cv2_1[0u];
                let _e9102 = f16(_e9099);
                let _e9115 = (_e1442 - exp((f16(-1.7f) * clamp(((f16(_e9094) + (_e9102 * f16(_e9101))) * mix(_e1763, f16(1.15f), smoothstep(_e4781, _e1442, _e9091))), _e1374, _e1745))));
                let _e9117 = cv2_1[1u];
                let _e9121 = max((_e1442 + (_e9102 * f16(_e9117))), _e1374);
                let _e9124 = global.uChV[1u];
                let _e9125 = f16(_e9124);
                let _e9132 = f32(pow((_e9121 * mix(_e2308, _e1442, smoothstep(_e9125, (_e9125 + _e1758), (_e9115 * _e9121)))), _e8144));
                let _e9133 = pow(_e9115, _e8144);
                let _e9136 = global.uChN[0u];
                phi_20823_ = _e9133;
                phi_20514_ = _e9132;
                if (_e9136 > 0f) {
                    let _e9138 = gChN;
                    let _e9141 = (f16(_e9138) * smoothstep(_e4781, _e4834, _e9115));
                    let _e9144 = global.uChN[1u];
                    let _e9152 = (_e1442 - ((_e1442 - (_e9133 * mix(_e1442, f16(_e9144), f16(_e9136)))) * (_e1442 - _e9141)));
                    let _e9153 = gChF;
                    phi_20823_ = _e9152;
                    phi_20514_ = mix(_e9132, _e9153, f32((_e9141 / max(_e9152, _e2271))));
                }
                let _e9159 = phi_20823_;
                let _e9161 = phi_20514_;
                let _e9171 = global.uShJ[1u];
                phi_20838_ = _e9159;
                if (_e9171 > 0f) {
                    let _e9173 = st[3u];
                    param_371 = _e9173;
                    param_372 = _e1737;
                    let _e9174 = chThk_u0028_f1_u003b_f1_u003b((&param_371), (&param_372));
                    phi_20838_ = (_e9159 * f16(_e9174));
                }
                let _e9178 = phi_20838_;
                phi_20837_ = _e9178;
                phi_20825_ = vec3<f16>((vec3<f32>(_e6437) * (_e9161 / f32((max(_e4725, _e1757) * (_e1758 + (_e1638 * _e3745)))))));
            } else {
                let _e9181 = global.uChD;
                phi_20839_ = _e9091;
                phi_20827_ = _e6437;
                if (_e9181 > 0f) {
                    let _e9185 = log2(clamp((2.2f / _e2229), 8f, _e9181));
                    let _e9186 = floor(_e9185);
                    let _e9187 = exp2(_e9186);
                    let _e9188 = fract(_e9185);
                    let _e9190 = (dot(_e1255, _e7415) * 0.1f);
                    let _e9192 = f32(smoothstep(_e4781, _e1442, _e9091));
                    let _e9195 = global.uLcN[0u];
                    let _e9196 = (_e9195 > 0f);
                    if _e9196 {
                        param_373 = vec3<f32>(((_e9190 * _e9187) * 0.04f), ((_e9054 * _e9187) * 0.024f), 40f);
                        let _e9202 = nz2_u0028_vf3_u003b((&param_373));
                        phi_20412_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e9202) - vec2(_e1638)));
                    } else {
                        phi_20412_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e9210 = phi_20412_;
                    phi_20414_ = _e1374;
                    phi_20413_ = 0i;
                    loop {
                        let _e9213 = phi_20414_;
                        let _e9215 = phi_20413_;
                        local_60 = _e9213;
                        local_61 = _e9213;
                        if (_e9215 < 2i) {
                            let _e9217 = (_e9215 == 0i);
                            let _e9219 = (_e9187 * select(2f, 1f, _e9217));
                            if _e9196 {
                                param_374 = (vec2<f32>((_e9190 * _e9219), ((_e9054 * _e9219) * 0.6f)) + ((vec2<f32>(_e9210) * _e9219) / vec2(_e9187)));
                                param_375 = (_e9186 + f32(_e9215));
                                let _e9230 = lcR_u0028_vf2_u003b_f1_u003b((&param_374), (&param_375));
                                phi_20508_ = _e9230;
                            } else {
                                phi_20508_ = ((vec2<f32>((_e9190 * _e9219), ((_e9054 * _e9219) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e9215))));
                            }
                            let _e9241 = phi_20508_;
                            param_376 = _e9241;
                            param_377 = max(log2(((32f * _e9219) * _e6469)), 0f);
                            let _e9246 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_376), (&param_377));
                            tc_1 = _e9246;
                            if _e9217 {
                                phi_20510_ = (1f - _e9188);
                            } else {
                                phi_20510_ = _e9188;
                            }
                            let _e9249 = phi_20510_;
                            let _e9253 = tc_1[2u];
                            let _e9258 = tc_1[1u];
                            let _e9264 = tc_1[2u];
                            local_59 = (f32(_e9213) + (((_e9249 * smoothstep(-0.08f, 0.08f, (((1.15f * _e9192) - 0.05f) - _e9253))) * mix((1f - smoothstep(0.5f, 0.9f, _e9258)), 1f, smoothstep(0.75f, 1f, _e9192))) * (0.6f + (0.8f * fract((_e9264 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9274 = local_59;
                            phi_20414_ = f16(_e9274);
                            phi_20413_ = (_e9215 + 1i);
                        }
                    }
                    let _e9277 = local_60;
                    let _e9280 = local_61;
                    phi_20839_ = min(_e9277, _e1442);
                    phi_20827_ = (_e6437 * max(_e9280, _e1442));
                }
                let _e9284 = phi_20839_;
                let _e9286 = phi_20827_;
                phi_20837_ = _e9284;
                phi_20825_ = _e9286;
            }
            let _e9288 = phi_20837_;
            let _e9290 = phi_20825_;
            phi_20836_ = _e9288;
            phi_20824_ = _e9290;
        }
        let _e9292 = phi_20836_;
        let _e9294 = phi_20824_;
        let _e9295 = o_2;
        let _e9297 = o_2;
        param_378 = vec3<f32>((_e9294 * (_e1758 + (_e1638 * _e3745))));
        param_379 = _e1246;
        param_380 = _e1251;
        let _e9303 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_378), (&param_379), (&param_380));
        let _e9309 = mix(_e9295.xyz, mix(_e9297.xyz, _e9303, vec3<f32>(vec3(_e9292))), vec3<f32>(vec3(_e9044)));
        o_2[0u] = _e9309.x;
        o_2[1u] = _e9309.y;
        o_2[2u] = _e9309.z;
        phi_21141_ = (_e8991 * (_e1442 - (_e9044 * _e9292)));
        phi_21135_ = _e1341;
    }
    let _e9320 = phi_21141_;
    let _e9322 = phi_21135_;
    phi_21137_ = _e9322;
    if _e1729 {
        if (_e8992 > 0.98f) {
            phi_21136_ = (_e1442 - _e1343);
        } else {
            phi_21136_ = (_e9322 * (_e1442 - _e1343));
        }
        let _e9328 = phi_21136_;
        phi_21137_ = _e9328;
    }
    let _e9330 = phi_21137_;
    let _e9331 = f32(_e9330);
    phi_21144_ = _e9320;
    if (_e9331 > 0f) {
        let _e9338 = textureLoad(uGA, vec2<i32>(_e7548.x, _e7548.y), i32(_e7548.z), 0i);
        g0_ = _e9338;
        let _e9339 = o_2;
        let _e9341 = _e9338.xyz;
        let _e9343 = vec3<f32>(vec3(_e9330));
        let _e9344 = mix(_e9339.xyz, _e9341, _e9343);
        if (_e9331 > 0.6f) {
            let _e9347 = g0_[3u];
            phi_21138_ = _e9347;
        } else {
            phi_21138_ = _e1251;
        }
        let _e9349 = phi_21138_;
        o_2 = vec4<f32>(_e9344.x, _e9344.y, _e9344.z, _e9349);
        let _e9357 = off;
        off = vec2<f32>((vec2<f16>(_e9357) * (_e1442 - _e9330)));
        phi_21144_ = vec3<f16>(mix(vec3<f32>(_e9320), _e9341, _e9343));
    }
    let _e9363 = phi_21144_;
    let _e9364 = off;
    let _e9367 = o_2;
    let _e9374 = vec2<f16>(_e9364);
    o1_ = vec4<f32>(f32(_e9374.x), f32(_e9374.y), clamp((f32(dot(_e9363, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e9367.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
