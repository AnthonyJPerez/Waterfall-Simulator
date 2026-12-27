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
    uSpkN: f32,
    uSpkP: f32,
    uSpkE: f32,
    uSpkC: vec4<f32>,
    uSpkW: vec4<f32>,
    uSpkL: vec2<f32>,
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
    uAirO: vec2<f32>,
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
    let _e882 = (*c);
    let _e883 = (*t);
    return mix(_e882, vec3<f32>(0.3f, 0.26f, 0.22f), vec3((1f - exp((max((_e883 - 6f), 0f) * -0.07f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_23002_: vec3<f32>;

    let _e885 = (*c_1);
    param = _e885;
    let _e886 = (*rd_1);
    param_1 = _e886;
    let _e887 = (*t_1);
    param_2 = _e887;
    let _e888 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e891 = global.uLt2_[3u];
    if (_e891 > 0.5f) {
        let _e893 = (*c_1);
        let _e896 = global.uLt[3u];
        let _e897 = (*t_1);
        phi_23002_ = mix(_e893, _e888, vec3((_e896 * smoothstep(0f, 12f, _e897))));
    } else {
        phi_23002_ = _e888;
    }
    let _e903 = phi_23002_;
    return _e903;
}

fn sView_u0028_vf3_u003b(P: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e880 = (*P);
    let _e882 = global.uEye;
    let _e883 = (_e880 - _e882);
    let _e886 = global.uCam[0];
    let _e890 = global.uCam[1];
    let _e894 = global.uCam[2];
    return vec3<f32>(dot(_e883, _e886), dot(_e883, _e890), dot(_e883, _e894));
}

fn sProj_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_3: vec3<f32>;

    let _e882 = (*P_1);
    param_3 = _e882;
    let _e883 = sView_u0028_vf3_u003b((&param_3));
    e = _e883;
    let _e885 = e[0u];
    let _e887 = global.uFov;
    let _e892 = global.uRes[1u];
    let _e896 = global.uRes[0u];
    let _e899 = e[1u];
    let _e903 = e[2u];
    let _e906 = e[2u];
    let _e908 = e[2u];
    return vec4<f32>(((((_e885 / _e887) * 2f) * _e892) / _e896), ((_e899 / _e887) * 2f), (((_e903 * 0.025f) - 1f) * _e906), _e908);
}

fn sBfW_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> f32 {
    let _e880 = (*p);
    let _e882 = global.uDomain;
    let _e884 = textureSample(uTerr, uTerr_s, (_e880 / _e882));
    return _e884.x;
}

fn hash12_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e881 = (*p_1);
    let _e884 = fract((_e881.xyx * 0.1031f));
    p3_ = (_e884 + vec3(dot(_e884, (_e884.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e891 = p3_[0u];
    let _e893 = p3_[1u];
    let _e896 = p3_[2u];
    return fract(((_e891 + _e893) * _e896));
}

fn noised_u0028_vf2_u003b(x: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_4: vec2<f32>;
    var param_5: vec2<f32>;
    var param_6: vec2<f32>;
    var param_7: vec2<f32>;

    let _e885 = (*x);
    let _e886 = floor(_e885);
    let _e887 = (*x);
    let _e888 = fract(_e887);
    u = (((_e888 * _e888) * _e888) * ((_e888 * ((_e888 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_4 = _e886;
    let _e902 = hash12_u0028_vf2_u003b((&param_4));
    param_5 = (_e886 + vec2<f32>(1f, 0f));
    let _e904 = hash12_u0028_vf2_u003b((&param_5));
    param_6 = (_e886 + vec2<f32>(0f, 1f));
    let _e906 = hash12_u0028_vf2_u003b((&param_6));
    param_7 = (_e886 + vec2<f32>(1f, 1f));
    let _e908 = hash12_u0028_vf2_u003b((&param_7));
    let _e909 = (_e904 - _e902);
    let _e910 = (_e906 - _e902);
    let _e913 = (((_e902 - _e904) - _e906) + _e908);
    let _e915 = u[0u];
    let _e919 = u[1u];
    let _e922 = u[0u];
    let _e924 = u[1u];
    let _e927 = u[1u];
    let _e930 = u[0u];
    let _e934 = ((((_e888 * 30f) * _e888) * ((_e888 * (_e888 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e909 + (_e913 * _e927)), (_e910 + (_e913 * _e930))));
    return vec3<f32>((((_e902 + (_e909 * _e915)) + (_e910 * _e919)) + ((_e913 * _e922) * _e924)), _e934.x, _e934.y);
}

fn noise_u0028_vf2_u003b(x_1: ptr<function, vec2<f32>>) -> f32 {
    var param_8: vec2<f32>;

    let _e881 = (*x_1);
    param_8 = _e881;
    let _e882 = noised_u0028_vf2_u003b((&param_8));
    return _e882.x;
}

fn rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, a: ptr<function, vec2<f32>>, b: ptr<function, vec2<f32>>, s: ptr<function, f32>) -> f32 {
    let _e884 = (*a)[0u];
    let _e885 = (*s);
    let _e887 = (*a)[0u];
    let _e888 = (*s);
    let _e891 = (*q)[0u];
    let _e894 = (*b)[0u];
    let _e895 = (*s);
    let _e897 = (*b)[0u];
    let _e898 = (*s);
    let _e900 = (*q)[0u];
    let _e904 = (*a)[1u];
    let _e905 = (*s);
    let _e907 = (*a)[1u];
    let _e908 = (*s);
    let _e911 = (*q)[1u];
    let _e915 = (*b)[1u];
    let _e916 = (*s);
    let _e918 = (*b)[1u];
    let _e919 = (*s);
    let _e921 = (*q)[1u];
    return (((smoothstep((_e884 - _e885), (_e887 + _e888), _e891) * smoothstep((_e894 + _e895), (_e897 - _e898), _e900)) * smoothstep((_e904 - _e905), (_e907 + _e908), _e911)) * smoothstep((_e915 + _e916), (_e918 - _e919), _e921));
}

fn fbm_u0028_vf2_u003b_i1_u003b(p_2: ptr<function, vec2<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_9: vec2<f32>;
    var phi_22987_: f32;
    var phi_22986_: f32;
    var phi_22985_: i32;
    var local: f32;
    var local_1: f32;
    var local_2: f32;

    phi_22987_ = 0f;
    phi_22986_ = 0.5f;
    phi_22985_ = 0i;
    loop {
        let _e883 = phi_22987_;
        let _e885 = phi_22986_;
        let _e887 = phi_22985_;
        local = _e883;
        if (_e887 < 8i) {
            let _e889 = (*oct);
            if (_e887 >= _e889) {
                break;
            }
            let _e891 = (*p_2);
            param_9 = _e891;
            let _e892 = noise_u0028_vf2_u003b((&param_9));
            let _e895 = (*p_2);
            (*p_2) = ((mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f)) * _e895) * 2.03f);
            local_1 = (_e883 + (_e885 * _e892));
            local_2 = (_e885 * 0.5f);
            continue;
        } else {
            break;
        }
        continuing {
            let _e904 = local_1;
            phi_22987_ = _e904;
            let _e907 = local_2;
            phi_22986_ = _e907;
            phi_22985_ = (_e887 + 1i);
        }
    }
    let _e901 = local;
    return _e901;
}

fn deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b(o: ptr<function, vec3<f32>>, rd_2: ptr<function, vec3<f32>>, sb: ptr<function, f32>) -> vec4<f32> {
    var r: vec4<f32>;
    var lo: vec3<f32>;
    var hi: vec3<f32>;
    var p_3: vec3<f32>;
    var phi_22989_: f32;
    var phi_22990_: f32;
    var phi_22991_: vec3<f32>;

    r = vec4<f32>(0f, 0f, 0f, 0f);
    let _e886 = (*o);
    let _e888 = (_e886.xz - vec2<f32>(-1.9f, 5.1f));
    let _e889 = (*rd_2);
    let _e891 = (*rd_2);
    let _e893 = dot(_e889.xz, _e891.xz);
    let _e894 = (*rd_2);
    let _e896 = dot(_e888, _e894.xz);
    let _e897 = (*rd_2);
    let _e913 = ((-(_e896) - sqrt(max(((_e896 * _e896) - (_e893 * (dot(_e888, _e888) - 0.17639999f))), 0f))) / _e893);
    let _e915 = (*o)[1u];
    let _e917 = (*rd_2)[1u];
    let _e919 = (_e915 + (_e917 * _e913));
    let _e920 = (*sb);
    let _e921 = (0.05f * _e920);
    let _e931 = ((smoothstep((0.42f + _e921), (0.42f - _e921), length((_e888 - ((_e897.xz * _e896) / vec2(_e893))))) * smoothstep((_e920 * -0.05f), _e921, _e919)) * smoothstep((0.98f + _e921), (0.98f - _e921), _e919));
    phi_22989_ = 1000000000f;
    if ((_e913 > 0f) && (_e931 > 0.01f)) {
        let _e935 = (*rd_2);
        let _e953 = (mix(vec3<f32>(0.62f, 0.6f, 0.55f), vec3<f32>(0.1f, 0.2f, 0.3f), vec3((smoothstep((0.3f - _e921), (0.3f + _e921), _e919) * smoothstep((0.8f + _e921), (0.8f - _e921), _e919)))) * (0.35f + (0.65f * max(dot(((_e888 + (_e935.xz * _e913)) * vec2<f32>(2.3809524f, 2.3809524f)), vec2<f32>(-0.81373346f, -0.5812382f)), 0f))));
        r = vec4<f32>(_e953.x, _e953.y, _e953.z, _e931);
        phi_22989_ = _e913;
    }
    let _e959 = phi_22989_;
    let _e960 = (*rd_2);
    let _e961 = (vec3<f32>(1f, 1f, 1f) / _e960);
    let _e962 = (*o);
    let _e964 = ((vec3<f32>(-3.2f, 0f, -0.9f) - _e962) * _e961);
    let _e965 = (*o);
    let _e967 = ((vec3<f32>(-1.1f, 0.62f, 1.1f) - _e965) * _e961);
    lo = min(_e964, _e967);
    hi = max(_e964, _e967);
    let _e971 = lo[0u];
    let _e973 = lo[1u];
    let _e976 = lo[2u];
    let _e977 = max(max(_e971, _e973), _e976);
    let _e979 = hi[0u];
    let _e981 = hi[1u];
    let _e984 = hi[2u];
    let _e986 = (*sb);
    let _e988 = (*sb);
    let _e991 = smoothstep((-0.03f * _e986), (0.03f * _e988), (min(min(_e979, _e981), _e984) - _e977));
    phi_22990_ = _e959;
    if (((_e977 > 0f) && (_e991 > 0.01f)) && (_e977 < _e959)) {
        let _e997 = (*o);
        let _e998 = (*rd_2);
        p_3 = (_e997 + (_e998 * _e977));
        let _e1002 = p_3[1u];
        let _e1003 = step(0.6f, _e1002);
        let _e1004 = (*sb);
        let _e1007 = (*sb);
        let _e1010 = p_3[1u];
        let _e1015 = lo[0u];
        let _e1016 = lo[1u];
        let _e1017 = lo[2u];
        let _e1021 = p_3[1u];
        let _e1027 = p_3[1u];
        let _e1035 = r;
        let _e1038 = (mix(mix(vec3<f32>(0.27f, 0.085f, 0.06f), vec3<f32>(0.085f, 0.13f, 0.125f), vec3(smoothstep((0.32f - (0.04f * _e1004)), (0.32f + (0.04f * _e1007)), _e1010))), vec3<f32>(0.6f, 0.55f, 0.44f), vec3(((((1f - _e1003) * step(_e1015, max(_e1016, _e1017))) * smoothstep(0.05f, 0.09f, (fract((_e1021 * 3.2258065f)) * 0.31f))) * smoothstep(0.27f, 0.23f, (fract((_e1027 * 3.2258065f)) * 0.31f))))) * select(0.6f, 1f, (_e1003 > 0.5f)));
        r = mix(_e1035, vec4<f32>(_e1038.x, _e1038.y, _e1038.z, 1f), vec4(_e991));
        let _e1046 = r[3u];
        r[3u] = max(_e1046, _e991);
        phi_22990_ = _e977;
    }
    let _e1049 = phi_22990_;
    let _e1050 = (*rd_2)[1u];
    if (_e1050 < 0f) {
        let _e1052 = (*o);
        let _e1054 = (*rd_2);
        let _e1056 = (*o)[1u];
        let _e1058 = (*rd_2)[1u];
        let _e1062 = ((_e1052.xz - ((_e1054.xz * _e1056) / vec2(_e1058))) - vec2<f32>(-0.9f, -1.5f));
        let _e1064 = (dot(_e1062, vec2<f32>(1.75f, -0.45000005f)) * 0.3062787f);
        let _e1069 = (*sb);
        let _e1072 = smoothstep((0.045f + (0.03f * _e1069)), 0.03f, length((_e1062 - (vec2<f32>(1.75f, -0.45000005f) * clamp(_e1064, 0f, 1f)))));
        if ((_e1072 > 0.01f) && (_e1049 > 100000000f)) {
            if (_e1064 > 0.93f) {
                phi_22991_ = vec3<f32>(0.55f, 0.4f, 0.26f);
            } else {
                phi_22991_ = select(vec3<f32>(0.75f, 0.5f, 0.06f), vec3<f32>(0.55f, 0.22f, 0.2f), vec3((_e1064 < 0.05f)));
            }
            let _e1081 = phi_22991_;
            r = vec4<f32>(_e1081.x, _e1081.y, _e1081.z, _e1072);
        }
    }
    let _e1086 = r;
    return _e1086;
}

fn deskTop_u0028_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, sb_1: ptr<function, f32>) -> vec3<f32> {
    var param_10: vec2<f32>;
    var param_11: i32;
    var param_12: vec2<f32>;
    var param_13: i32;

    let _e886 = (*q_1)[1u];
    let _e887 = (_e886 * 0.71428573f);
    let _e896 = fract((sin((floor(_e887) * 12.9898f)) * 43758.547f));
    let _e898 = (*q_1)[0u];
    let _e902 = (*q_1)[1u];
    param_10 = vec2<f32>(((_e898 * 0.35f) + (17f * _e896)), ((_e902 * 5f) + (9f * _e896)));
    param_11 = 3i;
    let _e907 = fbm_u0028_vf2_u003b_i1_u003b((&param_10), (&param_11));
    let _e908 = (*q_1)[0u];
    let _e912 = (*q_1)[1u];
    param_12 = vec2<f32>(((_e908 * 0.9f) + (5f * _e896)), (_e912 * 17f));
    param_13 = 3i;
    let _e915 = fbm_u0028_vf2_u003b_i1_u003b((&param_12), (&param_13));
    let _e923 = gSkyBlur;
    let _e930 = (*sb_1);
    return (mix(vec3<f32>(0.17f, 0.095f, 0.05f), vec3<f32>(0.34f, 0.215f, 0.125f), vec3((((0.25f + (0.5f * _e896)) + (1.1f * (_e907 - 0.5f))) + ((0.35f * (_e915 - 0.5f)) * (1f - (0.7f * _e923)))))) * (1f - (0.55f * smoothstep((0.67f - (0.09f * _e930)), 0.7f, (abs((fract(_e887) - 0.5f)) * 1.4f)))));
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
    var phi_22994_: vec3<f32>;
    var phi_22996_: vec3<f32>;
    var phi_22997_: vec3<f32>;
    var phi_22995_: vec3<f32>;
    var phi_22993_: vec3<f32>;

    let _e957 = gSkyO;
    o_1 = _e957;
    let _e958 = gSkyBlur;
    let _e959 = (0.5f * _e958);
    let _e960 = (0.06f + _e959);
    lo_1 = vec3<f32>(-22f, -8f, -12f);
    hi_1 = vec3<f32>(24f, 21f, 26f);
    let _e961 = (*rd_3);
    let _e965 = (*rd_3);
    tp = ((mix(vec3<f32>(-22f, -8f, -12f), vec3<f32>(24f, 21f, 26f), step(vec3<f32>(0f, 0f, 0f), _e961)) - _e957) / _e965);
    let _e968 = tp[0u];
    let _e970 = tp[1u];
    let _e973 = tp[2u];
    let _e974 = min(min(_e968, _e970), _e973);
    let _e976 = (*rd_3)[1u];
    if (_e976 < 0f) {
        let _e979 = o_1[1u];
        let _e981 = (*rd_3)[1u];
        let _e982 = (-(_e979) / _e981);
        let _e984 = (*rd_3);
        let _e987 = (_e957.xz + (_e984.xz * _e982));
        dq = _e987;
        let _e988 = (_e982 < _e974);
        phi_1278_ = _e988;
        if _e988 {
            let _e990 = dq[0u];
            phi_1278_ = (_e990 > -4f);
        }
        let _e993 = phi_1278_;
        phi_1285_ = _e993;
        if _e993 {
            let _e995 = dq[0u];
            phi_1285_ = (_e995 < 13f);
        }
        let _e998 = phi_1285_;
        phi_1292_ = _e998;
        if _e998 {
            let _e1000 = dq[1u];
            phi_1292_ = (_e1000 > -2.5f);
        }
        let _e1003 = phi_1292_;
        phi_1299_ = _e1003;
        if _e1003 {
            let _e1005 = dq[1u];
            phi_1299_ = (_e1005 < 7.5f);
        }
        let _e1008 = phi_1299_;
        if _e1008 {
            let _e1010 = dq[0u];
            let _e1012 = dq[0u];
            let _e1016 = dq[1u];
            let _e1018 = dq[1u];
            param_14 = _e987;
            param_15 = _e960;
            let _e1023 = deskTop_u0028_vf2_u003b_f1_u003b((&param_14), (&param_15));
            param_16 = _e957;
            let _e1024 = (*rd_3);
            param_17 = _e1024;
            param_18 = _e960;
            let _e1025 = deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_16), (&param_17), (&param_18));
            dp = _e1025;
            let _e1028 = dq[1u];
            let _e1035 = dp[3u];
            return mix((mix(vec3<f32>(0.14f, 0.09f, 0.055f), _e1023, vec3(smoothstep(0f, 0.3f, min(min((_e1010 + 4f), (13f - _e1012)), min((_e1016 + 2.5f), (7.5f - _e1018)))))) * (0.8f + (0.25f * smoothstep(10f, -2f, _e1028)))), _e1025.xyz, vec3(_e1035));
        }
    }
    param_19 = _e957;
    let _e1038 = (*rd_3);
    param_20 = _e1038;
    param_21 = _e960;
    let _e1039 = deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_19), (&param_20), (&param_21));
    dp_1 = _e1039;
    let _e1041 = dp_1[3u];
    if (_e1041 > 0.99f) {
        return _e1039.xyz;
    }
    gDeskP = _e1039;
    let _e1044 = (*rd_3);
    let _e1046 = (_e957 + (_e1044 * _e974));
    h = _e1046;
    let _e1048 = h[2u];
    let _e1051 = clamp(((_e1048 + 12f) * 0.02631579f), 0f, 1f);
    let _e1056 = h[0u];
    let _e1058 = lo_1[0u];
    let _e1061 = hi_1[0u];
    let _e1062 = h[0u];
    let _e1065 = h[2u];
    let _e1067 = lo_1[2u];
    let _e1070 = hi_1[2u];
    let _e1071 = h[2u];
    let _e1077 = hi_1[1u];
    let _e1079 = h[1u];
    let _e1083 = h[1u];
    let _e1085 = lo_1[1u];
    let _e1088 = ((smoothstep(0f, 4f, min(min((_e1056 - _e1058), (_e1061 - _e1062)), min((_e1065 - _e1067), (_e1070 - _e1071)))) * smoothstep(0f, 3f, (_e1077 - _e1079))) * smoothstep(0f, 3f, (_e1083 - _e1085)));
    let _e1091 = h[1u];
    let _e1095 = ((vec3<f32>(1.18f, 1.1f, 0.98f) * (1.25f - (0.55f * _e1051))) * ((0.7f + (0.3f * _e1088)) * mix(0.45f, 1f, smoothstep(-3f, 1f, _e1091))));
    let _e1096 = tp[1u];
    let _e1097 = tp[0u];
    let _e1098 = (_e1096 <= _e1097);
    phi_1461_ = _e1098;
    if _e1098 {
        let _e1099 = tp[1u];
        let _e1100 = tp[2u];
        phi_1461_ = (_e1099 <= _e1100);
    }
    let _e1103 = phi_1461_;
    if _e1103 {
        let _e1104 = (*rd_3)[1u];
        if (_e1104 > 0f) {
            let _e1114 = length((_e1046.xz - vec2<f32>(2f, 10f)));
            let _e1116 = (1.34f - _e959);
            let _e1124 = gSkyBlur;
            phi_22994_ = mix(mix(((vec3<f32>(1.05f, 1f, 0.92f) * (1.15f - (0.6f * _e1051))) * (0.75f + (0.25f * _e1088))), vec3<f32>(2.6f, 2.4f, 2f), vec3(smoothstep((_e959 + 1.66f), _e1116, _e1114))), vec3<f32>(0.5f, 0.47f, 0.42f), vec3(((smoothstep((_e959 + 1.81f), 1.6f, _e1114) * smoothstep(_e1116, 1.6f, _e1114)) * (1f - (_e1124 * 0.5f)))));
        } else {
            let _e1130 = h[0u];
            let _e1132 = h[2u];
            param_22 = vec2<f32>((_e1130 * 0.3f), (_e1132 * 3f));
            param_23 = 3i;
            let _e1135 = fbm_u0028_vf2_u003b_i1_u003b((&param_22), (&param_23));
            let _e1137 = gSkyBlur;
            phi_22994_ = ((vec3<f32>(0.2f, 0.14f, 0.09f) * (0.8f + ((0.35f * _e1135) * (1f - (_e1137 * 0.6f))))) * (0.6f + (0.4f * _e1088)));
        }
        let _e1147 = phi_22994_;
        phi_22993_ = _e1147;
    } else {
        let _e1148 = tp[2u];
        let _e1149 = tp[0u];
        if (_e1148 <= _e1149) {
            let _e1151 = _e1046.xy;
            q_2 = _e1151;
            let _e1153 = (*rd_3)[2u];
            if (_e1153 < 0f) {
                param_24 = _e1151;
                param_25 = vec2<f32>(-3f, 0.8f);
                param_26 = vec2<f32>(19f, 20.2f);
                param_27 = _e960;
                let _e1155 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_24), (&param_25), (&param_26), (&param_27));
                param_28 = _e1151;
                param_29 = vec2<f32>(-2.5f, 1.3f);
                param_30 = vec2<f32>(18.5f, 19.7f);
                param_31 = _e960;
                let _e1156 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_28), (&param_29), (&param_30), (&param_31));
                let _e1158 = (_e960 * 0.5f);
                let _e1159 = (_e1158 + 0.37f);
                let _e1160 = (0.17000002f - _e1158);
                let _e1162 = q_2[0u];
                let _e1167 = q_2[1u];
                let _e1172 = (_e1158 + 0.22999999f);
                let _e1173 = (0.029999994f - _e1158);
                let _e1174 = q_2[0u];
                let _e1178 = q_2[0u];
                let _e1183 = gSkyBlur;
                let _e1187 = q_2[0u];
                param_32 = vec2<f32>((_e1187 * 0.35f), 1.3f);
                param_33 = 3i;
                let _e1190 = fbm_u0028_vf2_u003b_i1_u003b((&param_32), (&param_33));
                let _e1193 = q_2[0u];
                param_34 = vec2<f32>((_e1193 * 0.9f), 4f);
                let _e1196 = noise_u0028_vf2_u003b((&param_34));
                let _e1199 = ((8f + (2.5f * _e1190)) - (1.2f * smoothstep(0.55f, 0.8f, _e1196)));
                let _e1200 = q_2[1u];
                param_35 = (_e1151 * 1.3f);
                param_36 = 3i;
                let _e1205 = fbm_u0028_vf2_u003b_i1_u003b((&param_35), (&param_36));
                let _e1206 = gSkyBlur;
                let _e1213 = (_e960 * 2f);
                let _e1217 = q_2[1u];
                param_37 = _e1151;
                param_38 = vec2<f32>(-4.4f, -0.5f);
                param_39 = vec2<f32>(-0.9f, 20.6f);
                param_40 = (_e959 + 0.11f);
                let _e1228 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_37), (&param_38), (&param_39), (&param_40));
                let _e1229 = q_2[0u];
                let _e1231 = q_2[1u];
                let _e1237 = gSkyBlur;
                phi_22996_ = mix(mix(_e1095, mix(mix((vec3<f32>(0.32f, 0.42f, 0.18f) * (0.55f + (0.9f * mix(_e1205, 0.5f, (_e1206 * 0.7f))))), mix(vec3<f32>(3f, 3.1f, 3.3f), vec3<f32>(3.6f, 3.5f, 3.2f), vec3(smoothstep(6f, 20f, _e1200))), vec3(smoothstep(((_e1199 - 0.3f) - _e1213), ((_e1199 + 0.3f) + _e1213), _e1217))), vec3<f32>(1.5f, 1.46f, 1.38f), vec3(max((1f - _e1156), max(max(smoothstep(_e1159, _e1160, abs((_e1162 - 8f))), smoothstep(_e1159, _e1160, abs((_e1167 - 10.5f)))), (max(smoothstep(_e1172, _e1173, abs((_e1174 - 2.75f))), smoothstep(_e1172, _e1173, abs((_e1178 - 13.25f)))) * (1f - (0.5f * _e1183))))))), vec3(_e1155)), (vec3<f32>(1.45f, 1.3f, 1.08f) * (0.7f + (0.3f * mix(sin(((_e1229 * 6f) + (0.4f * sin((_e1231 * 0.7f))))), 0f, (_e1237 * 0.6f))))), vec3(_e1228));
            } else {
                param_41 = _e1151;
                param_42 = vec2<f32>(-14f, -8f);
                param_43 = vec2<f32>(-5f, 12.5f);
                param_44 = _e960;
                let _e1245 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_41), (&param_42), (&param_43), (&param_44));
                param_45 = _e1151;
                param_46 = vec2<f32>(-13.4f, -8f);
                param_47 = vec2<f32>(-5.6f, 11.9f);
                param_48 = _e960;
                let _e1246 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_45), (&param_46), (&param_47), (&param_48));
                param_49 = _e1151;
                param_50 = vec2<f32>(4f, 3f);
                param_51 = vec2<f32>(13f, 9.5f);
                param_52 = _e960;
                let _e1253 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_49), (&param_50), (&param_51), (&param_52));
                param_53 = _e1151;
                param_54 = vec2<f32>(4.5f, 3.5f);
                param_55 = vec2<f32>(12.5f, 9f);
                param_56 = _e960;
                let _e1254 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_53), (&param_54), (&param_55), (&param_56));
                let _e1255 = gSkyBlur;
                param_57 = (_e1151 * 0.8f);
                param_58 = 3i;
                let _e1262 = fbm_u0028_vf2_u003b_i1_u003b((&param_57), (&param_58));
                phi_22996_ = mix(mix(mix(mix(_e1095, vec3<f32>(0.32f, 0.29f, 0.25f), vec3(_e1245)), vec3<f32>(1.25f, 1.2f, 1.12f), vec3((_e1245 * (1f - _e1246)))), vec3<f32>(0.12f, 0.1f, 0.08f), vec3((_e1253 * (1f - (0.4f * _e1255))))), (vec3<f32>(0.55f, 0.6f, 0.62f) * (0.6f + (0.7f * _e1262))), vec3(_e1254));
            }
            let _e1269 = phi_22996_;
            phi_22995_ = _e1269;
        } else {
            let _e1270 = _e1046.zy;
            q_3 = _e1270;
            let _e1272 = (*rd_3)[0u];
            if (_e1272 < 0f) {
                param_59 = _e1270;
                param_60 = vec2<f32>(-4f, -8f);
                param_61 = vec2<f32>(14f, 13.5f);
                param_62 = _e960;
                let _e1274 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_59), (&param_60), (&param_61), (&param_62));
                let _e1276 = q_3[1u];
                let _e1279 = fract(((_e1276 + 8f) * 0.3125f));
                let _e1280 = (_e960 * 0.1f);
                let _e1285 = q_3[0u];
                let _e1287 = q_3[1u];
                let _e1293 = floor(((_e1285 * 2.6f) + (floor(((_e1287 + 8f) * 0.3125f)) * 7.3f)));
                let _e1314 = gSkyBlur;
                let _e1319 = (0.09f + (0.9f * (0.55f + (0.4f * fract((sin((_e1293 * 12.9898f)) * 43758.5f))))));
                let _e1320 = (_e960 * 0.3f);
                let _e1326 = q_3[0u];
                let _e1330 = gSkyBlur;
                param_63 = _e1270;
                param_64 = vec2<f32>(-3.6f, -8f);
                param_65 = vec2<f32>(13.6f, 13.1f);
                param_66 = _e960;
                let _e1337 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_63), (&param_64), (&param_65), (&param_66));
                phi_22997_ = mix(_e1095, mix(mix(mix(vec3<f32>(0.07f, 0.05f, 0.035f), mix(mix((mix(vec3<f32>(0.42f, 0.12f, 0.08f), vec3<f32>(0.12f, 0.2f, 0.32f), vec3(fract((_e1293 * 0.618f)))) * (0.5f + (0.9f * fract((_e1293 * 0.377f))))), vec3<f32>(0.8f, 0.74f, 0.6f), vec3(step(0.82f, fract((_e1293 * 0.731f))))), vec3<f32>(0.3f, 0.2f, 0.16f), vec3((_e1314 * 0.75f))), vec3(((smoothstep((_e1319 + _e1320), (_e1319 - _e1320), _e1279) * step(0.09f, _e1279)) * mix(step(0.12f, fract((_e1326 * 2.6f))), 0.9f, _e1330)))), vec3<f32>(0.26f, 0.17f, 0.1f), vec3(smoothstep((0.09f + _e1280), (0.09f - _e1280), _e1279))), vec3<f32>(0.22f, 0.14f, 0.08f), vec3((1f - _e1337))), vec3(_e1274));
            } else {
                param_67 = _e1270;
                param_68 = vec2<f32>(-2f, 4f);
                param_69 = vec2<f32>(8f, 11f);
                param_70 = _e960;
                let _e1343 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_67), (&param_68), (&param_69), (&param_70));
                param_71 = _e1270;
                param_72 = vec2<f32>(-1.6f, 4.4f);
                param_73 = vec2<f32>(7.6f, 10.6f);
                param_74 = _e960;
                let _e1344 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_71), (&param_72), (&param_73), (&param_74));
                param_75 = (_e1270 * 0.9f);
                param_76 = 3i;
                let _e1348 = fbm_u0028_vf2_u003b_i1_u003b((&param_75), (&param_76));
                let _e1353 = (_e960 * 0.2f);
                param_77 = ((_e1270 * 0.55f) + vec2<f32>(3f, 3f));
                param_78 = 3i;
                let _e1358 = fbm_u0028_vf2_u003b_i1_u003b((&param_77), (&param_78));
                let _e1366 = q_3[1u];
                param_79 = (_e1270 * 3f);
                param_80 = 3i;
                let _e1370 = fbm_u0028_vf2_u003b_i1_u003b((&param_79), (&param_80));
                let _e1373 = gSkyBlur;
                phi_22997_ = mix(mix(mix(_e1095, vec3<f32>(1.3f, 1.28f, 1.24f), vec3(_e1343)), (vec3<f32>(0.35f, 0.28f, 0.2f) + (vec3<f32>(0.5f, 0.35f, 0.2f) * _e1348)), vec3(_e1344)), (vec3<f32>(0.06f, 0.13f, 0.04f) + ((vec3<f32>(0.1f, 0.18f, 0.04f) * smoothstep(0.6f, 0.8f, _e1370)) * (1f - (_e1373 * 0.6f)))), vec3(((smoothstep((0.5f - _e1353), (0.62f + _e1353), ((_e1358 + 0.25f) - (0.011f * length((_e1270 - vec2<f32>(16f, -1f)))))) * step(_e1366, 10f)) * smoothstep(26f, 10f, length((_e1270 - vec2<f32>(16f, -2f)))))));
            }
            let _e1385 = phi_22997_;
            phi_22995_ = _e1385;
        }
        let _e1387 = phi_22995_;
        phi_22993_ = _e1387;
    }
    let _e1389 = phi_22993_;
    return _e1389;
}

fn skyColor_u0028_vf3_u003b(rd_4: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_81: vec3<f32>;

    gDeskP = vec4<f32>(0f, 0f, 0f, 0f);
    let _e881 = (*rd_4);
    param_81 = _e881;
    let _e882 = skyRoom_u0028_vf3_u003b((&param_81));
    let _e883 = gDeskP;
    let _e886 = gDeskP[3u];
    return mix(_e882, _e883.xyz, vec3(_e886));
}

fn sSky_u0028_vf3_u003b_f1_u003b(d: ptr<function, vec3<f32>>, a_1: ptr<function, f32>) -> vec3<f32> {
    var param_82: vec3<f32>;

    let _e882 = (*d);
    param_82 = _e882;
    let _e883 = skyColor_u0028_vf3_u003b((&param_82));
    return _e883;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s_1: ptr<function, vec2<f32>>, a_2: ptr<function, f32>, l: ptr<function, f32>) -> vec3<f32> {
    var c_2: vec4<f32>;

    let _e883 = (*s_1);
    let _e885 = global.uRes;
    let _e889 = (*l);
    let _e890 = textureSampleLevel(uPv, uPv_s, (clamp(_e883, vec2<f32>(0f, 0f), (_e885 - vec2<f32>(1f, 1f))) / _e885), _e889);
    c_2 = _e890;
    let _e892 = c_2[3u];
    let _e893 = _e890.xyz;
    let _e896 = (_e892 / (dot(_e893, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e898 = (*a_2);
    return (_e893 * mix(1f, min(_e896, 1f), ((1f - _e898) * smoothstep(0.65f, 0.3f, _e896))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec2<f32> {
    let _e882 = (*w1_);
    let _e883 = length(_e882);
    let _e884 = (*w2_);
    let _e885 = length(_e884);
    (*l_1) = max(log2((max(min(_e883, _e885), (0.5f * max(_e883, _e885))) * 0.25f)), 0f);
    let _e894 = (*w1_);
    let _e895 = (*w2_);
    return (select(_e895, _e894, vec2((_e883 > _e885))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r_1: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_23101_: vec2<f32>;

    let _e882 = (*r_1);
    if (_e882 < 2i) {
        let _e884 = (*w1_1);
        let _e886 = (*w2_1);
        phi_23101_ = ((_e884 * 0.375f) + (_e886 * 0.125f));
    } else {
        let _e889 = (*w2_1);
        let _e891 = (*w1_1);
        phi_23101_ = ((_e889 * 0.375f) - (_e891 * 0.125f));
    }
    let _e895 = phi_23101_;
    let _e896 = (*r_1);
    let _e898 = (*r_1);
    return (_e895 * select(-1f, 1f, ((_e896 == 0i) || (_e898 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b_1: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e888 = (*rX);
    let _e891 = global.uCam[0];
    let _e893 = (*rX);
    let _e896 = global.uCam[1];
    let _e898 = (*rX);
    let _e901 = global.uCam[2];
    let _e903 = vec3<f32>(dot(_e888, _e891), dot(_e893, _e896), dot(_e898, _e901));
    a1_ = _e903;
    let _e904 = (*rY);
    let _e906 = (*rY);
    let _e908 = (*rY);
    let _e910 = vec3<f32>(dot(_e904, _e891), dot(_e906, _e896), dot(_e908, _e901));
    a2_ = _e910;
    let _e912 = (*q0_)[2u];
    let _e914 = (1f / max(_e912, 0.001f));
    let _e917 = global.uMirW[0u];
    let _e918 = (*b_1);
    let _e920 = (*sK);
    let _e922 = (((_e917 * _e918) * _e920) * _e914);
    let _e924 = (*q0_);
    let _e927 = a1_[2u];
    (*w1_2) = ((_e903.xy - (_e924.xy * (_e927 * _e914))) * _e922);
    let _e933 = (*q0_);
    let _e936 = a2_[2u];
    (*w2_2) = ((_e910.xy - (_e933.xy * (_e936 * _e914))) * _e922);
    let _e941 = (*w1_2);
    let _e943 = (*w2_2);
    let _e945 = max(length(_e941), length(_e943));
    let _e948 = global.uMirW[1u];
    let _e951 = min(1f, (_e948 / max(_e945, 0.001f)));
    let _e952 = (*w1_2);
    (*w1_2) = (_e952 * _e951);
    let _e954 = (*w2_2);
    (*w2_2) = (_e954 * _e951);
    return (_e945 * _e951);
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_2: vec2<f32>;

    let _e881 = (*u_1);
    let _e882 = (*u_1);
    b_2 = min(_e881, (vec2<f32>(1f, 1f) - _e882));
    let _e886 = b_2[0u];
    let _e888 = b_2[1u];
    return smoothstep(0f, 0.04f, min(_e886, _e888));
}

fn sMapUV_u0028_vf2_u003b(p_4: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e880 = (*p_4);
    let _e882 = global.uSunR;
    return ((_e880 - _e882.xy) / _e882.zw);
}

fn sSun1_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_83: vec2<f32>;
    var param_84: vec2<f32>;
    var h_1: vec2<f32>;

    let _e883 = (*P_2);
    param_83 = _e883.xz;
    let _e885 = sMapUV_u0028_vf2_u003b((&param_83));
    param_84 = _e885;
    let _e886 = sMapIn_u0028_vf2_u003b((&param_84));
    if (_e886 <= 0f) {
        return 1f;
    }
    let _e888 = textureSampleLevel(uSunH, uSunH_s, _e885, 0f);
    h_1 = _e888.xy;
    let _e891 = h_1[1u];
    let _e895 = global.uLt3_[0u];
    let _e899 = global.uLt3_[1u];
    let _e903 = h_1[0u];
    let _e905 = (*P_2)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e891) * _e895), (1.2f * _e899)), ((_e903 - _e905) - (0.35f * _e899)))), _e886);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_3: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e881 = (*f0_);
    let _e882 = (*f0_);
    let _e884 = (*c_3);
    return (_e881 + ((1f - _e882) * pow(max((1f - _e884), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l_2: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e883 = (*v);
    let _e884 = (*l_2);
    let _e887 = (*n);
    let _e889 = max(dot(_e887, normalize((_e883 + _e884))), 0f);
    let _e890 = (*rough);
    let _e891 = (*rough);
    let _e892 = (_e890 * _e891);
    let _e893 = (_e892 * _e892);
    let _e897 = (((_e889 * _e889) * (_e893 - 1f)) + 1f);
    let _e901 = (*n);
    let _e902 = (*l_2);
    let _e904 = max(dot(_e901, _e902), 0f);
    let _e905 = (*n);
    let _e906 = (*v);
    let _e908 = max(dot(_e905, _e906), 0.001f);
    let _e909 = (_e892 * 0.5f);
    let _e910 = (1f - _e909);
    return (((_e893 / ((3.1415927f * _e897) * _e897)) * (((_e904 / ((_e904 * _e910) + _e909)) * _e908) / ((_e908 * _e910) + _e909))) / ((4f * _e908) + 0.0001f));
}

fn sVis2_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_85: vec2<f32>;
    var param_86: vec2<f32>;

    let _e882 = (*p_5);
    param_85 = _e882;
    let _e883 = sMapUV_u0028_vf2_u003b((&param_85));
    let _e884 = textureSampleLevel(uSunH, uSunH_s, _e883, 0f);
    param_86 = _e883;
    let _e886 = sMapIn_u0028_vf2_u003b((&param_86));
    return mix(vec2<f32>(1f, 1f), _e884.zw, vec2(_e886));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e881 = (*t_2);
    let _e883 = (*uv);
    let _e885 = (*t_2)[2u];
    let _e887 = (*t_2)[2u];
    let _e893 = textureSampleLevel(uSkyB, uSkyB_s, ((_e881.xy + clamp((_e883 * _e885), vec2<f32>(0.5f, 0.5f), vec2((_e887 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e893.xyz;
}

fn skyUV_u0028_vf3_u003b(d_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_4: vec3<f32>;

    let _e882 = (*d_1)[0u];
    let _e884 = (*d_1)[1u];
    let _e888 = (*d_1)[2u];
    let _e889 = vec3<f32>(_e882, max((_e884 + 0.2f), 0f), _e888);
    q_4 = _e889;
    let _e891 = q_4[0u];
    let _e894 = q_4[1u];
    let _e897 = q_4[2u];
    q_4 = (_e889 / vec3(max(((abs(_e891) + _e894) + abs(_e897)), 0.000001f)));
    let _e903 = q_4[0u];
    let _e904 = q_4[2u];
    let _e906 = q_4[0u];
    let _e907 = q_4[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e903 + _e904), (_e906 - _e907)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_87: vec3<f32>;
    var param_88: vec2<f32>;
    var param_89: vec3<f32>;

    let _e883 = (*n_1);
    param_87 = _e883;
    let _e884 = skyUV_u0028_vf3_u003b((&param_87));
    param_88 = _e884;
    param_89 = vec3<f32>(704f, 288f, 32f);
    let _e885 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_88), (&param_89));
    return _e885;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_90: vec3<f32>;
    var phi_23001_: vec3<f32>;

    let _e883 = global.uLt2_[0u];
    if (_e883 > 0.5f) {
        let _e885 = (*n_2);
        param_90 = normalize((_e885 + vec3<f32>(0f, 0.6f, 0f)));
        let _e888 = skyIrr_u0028_vf3_u003b((&param_90));
        phi_23001_ = ((_e888 * 0.6f) * vec3<f32>(1.5f, 1.1111112f, 0.8636364f));
    } else {
        let _e892 = (*n_2)[1u];
        phi_23001_ = (vec3<f32>(0.42f, 0.4f, 0.38f) * (0.7f + (0.3f * _e892)));
    }
    let _e897 = phi_23001_;
    return _e897;
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e880 = (*P_3);
    let _e883 = global.uSunD;
    let _e886 = (*P_3)[1u];
    let _e890 = global.uSunD[1u];
    let _e896 = global.uCan[3u];
    let _e900 = global.uLt3_;
    let _e903 = (*P_3);
    let _e905 = global.uEye;
    let _e909 = global.uFov;
    let _e913 = global.uRes[1u];
    let _e917 = textureDimensions(uLeaf, 0i);
    let _e925 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e880.xz - ((_e883.xz * _e886) / vec2(_e890))) / vec2(_e896)) + _e900.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e903 - _e905)) * _e909) / _e913) / _e896) * f32(vec2<i32>(_e917).x)) * 0.0625f), 1f)));
    let _e929 = global.uCan[1u];
    let _e932 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e929 - _e932), (_e929 + _e932), _e925.x)));
}

fn sCanopy_u0028_vf3_u003b(p_6: ptr<function, vec3<f32>>) -> f32 {
    let _e880 = (*p_6);
    let _e883 = global.uSunD;
    let _e886 = (*p_6)[1u];
    let _e891 = global.uSunD[1u];
    let _e897 = textureSample(uCookie, uCookie_s, (((_e880.xz + ((_e883.xz * (30f - _e886)) / vec2(_e891))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e897.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_91: vec3<f32>;
    var param_92: vec3<f32>;
    var phi_22998_: f32;

    let _e882 = (*P_4);
    param_91 = _e882;
    let _e883 = sCanopy_u0028_vf3_u003b((&param_91));
    let _e886 = global.uCan[0u];
    if (_e886 > 0f) {
        let _e888 = (*P_4);
        param_92 = _e888;
        let _e889 = sLeaf_u0028_vf3_u003b((&param_92));
        phi_22998_ = mix(_e883, _e889, _e886);
    } else {
        phi_22998_ = _e883;
    }
    let _e892 = phi_22998_;
    return _e892;
}

fn sSun_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_93: vec2<f32>;
    var param_94: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_23000_: f32;
    var phi_22999_: i32;
    var local_3: f32;
    var local_4: f32;

    let _e883 = (*P_5);
    param_93 = _e883.xz;
    let _e885 = sMapUV_u0028_vf2_u003b((&param_93));
    param_94 = _e885;
    let _e886 = sMapIn_u0028_vf2_u003b((&param_94));
    if (_e886 <= 0f) {
        return 1f;
    }
    let _e888 = textureDimensions(uSunH, 0i);
    let _e892 = textureSampleLevel(uSunH, uSunH_s, _e885, 0f);
    let _e896 = global.uLt3_[0u];
    let _e900 = global.uLt3_[1u];
    phi_23000_ = 0f;
    phi_22999_ = 0i;
    loop {
        let _e904 = phi_23000_;
        let _e906 = phi_22999_;
        local_3 = _e904;
        if (_e906 < 8i) {
            let _e908 = f32(_e906);
            let _e910 = ((_e908 * 2.3999631f) + 0.6f);
            let _e921 = textureSampleLevel(uSunH, uSunH_s, (_e885 + (((vec2<f32>(cos(_e910), sin(_e910)) * sqrt(((_e908 + 0.5f) * 0.125f))) * clamp(((_e892.y * _e896) / _e900), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e888))))), 0f);
            h_2 = _e921.xy;
            let _e924 = h_2[1u];
            let _e930 = h_2[0u];
            let _e932 = (*P_5)[1u];
            local_4 = (_e904 + (1f - smoothstep(0f, max(((2f * _e924) * _e896), (0.6f * _e900)), ((_e930 - _e932) - (0.35f * _e900)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e946 = local_4;
            phi_23000_ = _e946;
            phi_22999_ = (_e906 + 1i);
        }
    }
    let _e941 = local_3;
    return mix(1f, (_e941 * 0.125f), _e886);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_5: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_2: vec4<f32>;
    var phi_23113_: f32;

    let _e882 = (*q_5);
    let _e884 = global.uDomain;
    let _e886 = textureSample(uState, uState_s, (_e882 / _e884));
    s_2 = _e886;
    let _e888 = s_2[0u];
    if (_e888 > 0.004f) {
        let _e890 = (*q_5);
        let _e892 = textureSample(uSimB, uSimB_s, (_e890 / _e884));
        let _e894 = s_2[0u];
        phi_23113_ = (_e892.x + _e894);
    } else {
        let _e896 = (*e0_);
        phi_23113_ = _e896;
    }
    let _e898 = phi_23113_;
    return _e898;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_7: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_6: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_3784_: bool;
    var phi_23055_: vec3<f32>;
    var phi_23054_: f32;
    var phi_23053_: f32;
    var phi_23052_: i32;
    var phi_23057_: f32;
    var phi_23058_: f32;
    var phi_23070_: vec3<f32>;
    var phi_23069_: f32;
    var phi_23068_: f32;
    var local_5: f32;
    var local_6: f32;
    var local_7: vec3<f32>;

    let _e890 = global.uThn[2u];
    let _e891 = (*h_3);
    let _e892 = (_e890 * _e891);
    let _e893 = (2.73f / _e892);
    let _e896 = global.uThn[0u];
    let _e899 = (*v_1);
    let _e900 = (*v_1);
    let _e906 = ((((_e896 * _e893) * 0.005f) * dot(_e899, _e900)) / (9.81f + ((0.00019929f / _e892) * _e893)));
    let _e909 = global.uThn[3u];
    let _e915 = (_e906 * (_e909 / sqrt(((_e909 * _e909) + (_e906 * _e906)))));
    let _e917 = (_e915 * smoothstep(0.01f, 0.03f, _e915));
    (*V) = vec4<f32>(((0.25f * _e917) * _e917), _e917, 0f, 0f);
    let _e921 = (*J);
    let _e922 = (*J);
    let _e923 = dot(_e921, _e922);
    let _e924 = (_e917 <= 0f);
    phi_3784_ = _e924;
    if !(_e924) {
        phi_3784_ = (_e923 > ((2f * _e892) * _e892));
    }
    let _e930 = phi_3784_;
    if _e930 {
        return vec3<f32>(0f, 0f, 0f);
    }
    let _e932 = global.uThF;
    let _e933 = (_e932 * _e932);
    let _e937 = log2((_e892 * 100f));
    let _e938 = floor(_e937);
    let _e939 = (_e937 - _e938);
    let _e941 = (*p_7)[0u];
    let _e944 = (*p_7)[1u];
    let _e948 = (*p_7)[1u];
    let _e950 = (*p_7)[0u];
    phi_23055_ = vec3<f32>(0f, 0f, 0f);
    phi_23054_ = 0f;
    phi_23053_ = 0f;
    phi_23052_ = 0i;
    loop {
        let _e957 = phi_23055_;
        let _e959 = phi_23054_;
        let _e961 = phi_23053_;
        let _e963 = phi_23052_;
        local_5 = _e961;
        local_6 = _e959;
        local_7 = _e957;
        if (_e963 < 6i) {
            let _e971 = (_e963 - (i32(floor((f32(_e963) / f32(3i)))) * 3i));
            if (_e971 == 2i) {
                phi_23058_ = _e939;
            } else {
                if (_e971 == 1i) {
                    phi_23057_ = (1f - (_e939 * (1f - _e933)));
                } else {
                    phi_23057_ = (_e933 * (1f - _e939));
                }
                let _e982 = phi_23057_;
                phi_23058_ = _e982;
            }
            let _e984 = phi_23058_;
            if (_e984 < 0.02f) {
                phi_23070_ = _e957;
                phi_23069_ = _e959;
                phi_23068_ = _e961;
                continue;
            }
            let _e986 = (_e938 + (f32(_e971) - 1f));
            let _e987 = exp2(_e986);
            let _e988 = (0.01f * _e987);
            let _e989 = (_e987 * 0.12f);
            let _e991 = global.uTime;
            let _e999 = f32((_e963 / 3i));
            let _e1002 = (((((_e991 - (floor((_e991 / 600f)) * 600f)) * 0.31622776f) / _e989) + (0.5f * _e999)) + (0.35f * (sin(((1.7f * _e941) + (2.1f * _e944))) + sin(((1.3f * _e948) - (2.3f * _e950))))));
            let _e1003 = floor(_e1002);
            let _e1005 = (_e1002 - _e1003);
            let _e1009 = (*p_7);
            let _e1010 = (*v_1);
            q_6 = (_e1009 - (_e1010 * ((_e1005 - 0.5f) * _e989)));
            let _e1024 = q_6[0u];
            let _e1027 = q_6[1u];
            let _e1030 = q_6[0u];
            let _e1032 = q_6[1u];
            let _e1039 = ((vec2<f32>(((0.825f * _e1024) - (0.565f * _e1027)), ((0.565f * _e1030) + (0.825f * _e1032))) / vec2(_e988)) + (vec2<f32>(37.3f, 17.7f) * (((_e1003 - (floor((_e1003 / 97f)) * 97f)) + (_e999 * 113f)) + (_e986 * 41f))));
            q_6 = _e1039;
            let _e1040 = floor(_e1039);
            let _e1041 = (_e1039 - _e1040);
            u_2 = (((_e1041 * _e1041) * _e1041) * ((_e1041 * ((_e1041 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e1051 = (_e1041 - vec2<f32>(1f, 1f));
            let _e1060 = textureGather(0, uNz, uNz_s, (((_e1040 - (floor((_e1040 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e1060;
            let _e1062 = t4_[3u];
            let _e1064 = t4_[2u];
            let _e1065 = (_e1064 - _e1062);
            let _e1067 = t4_[0u];
            let _e1068 = (_e1067 - _e1062);
            let _e1070 = t4_[1u];
            let _e1073 = (((_e1070 - _e1062) - _e1065) - _e1068);
            let _e1075 = u_2[0u];
            let _e1078 = u_2[1u];
            let _e1081 = u_2[0u];
            let _e1083 = u_2[1u];
            let _e1087 = u_2[1u];
            let _e1090 = u_2[0u];
            g = (((((_e1041 * 30f) * _e1041) * _e1051) * _e1051) * vec2<f32>((_e1065 + (_e1073 * _e1087)), (_e1068 + (_e1073 * _e1090))));
            let _e1096 = g[0u];
            let _e1099 = g[1u];
            let _e1101 = ((0.825f * _e1096) + (0.565f * _e1099));
            let _e1102 = g[1u];
            let _e1104 = g[0u];
            let _e1106 = ((0.825f * _e1102) - (0.565f * _e1104));
            let _e1107 = vec2<f32>(_e1101, _e1106);
            g = _e1107;
            let _e1108 = (*J);
            let _e1111 = (*J);
            let _e1123 = ((sqrt(_e984) * sin((3.1416f * _e1005))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e1107, _e1108.xy), dot(_e1107, _e1111.zw)) / vec2((length(_e1107) + 0.00001f)))) / _e988))));
            let _e1130 = (_e1123 * _e1123);
            phi_23070_ = (_e957 + (vec3<f32>(_e1101, _e1106, ((3f * ((_e1062 + (((_e1065 * _e1075) + (_e1068 * _e1078)) + ((_e1073 * _e1081) * _e1083))) - 0.5f)) / _e988)) * _e1123));
            phi_23069_ = (_e959 + _e1130);
            phi_23068_ = (_e961 + (_e1130 / (_e988 * _e988)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1136 = phi_23070_;
            let _e1138 = phi_23069_;
            let _e1140 = phi_23068_;
            phi_23055_ = _e1136;
            phi_23054_ = _e1138;
            phi_23053_ = _e1140;
            phi_23052_ = (_e963 + 1i);
        }
    }
    let _e1143 = global.uThE;
    let _e1149 = local_5;
    (*V)[2u] = (((((0.5f * _e1143) * _e917) * _e917) * _e923) * _e1149);
    let _e1153 = local_6;
    (*V)[3u] = min((_e1153 * (1f / (1f + _e933))), 1f);
    let _e1157 = (*V)[3u];
    let _e1160 = (*V)[0u];
    (*V)[0u] = (_e1160 * (1f - _e1157));
    let _e1163 = local_7;
    return (_e1163 * _e917);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_8: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_4: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_7: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_23011_: vec2<f32>;
    var phi_23010_: f32;
    var phi_23009_: i32;
    var phi_23012_: f32;
    var phi_23013_: f32;
    var phi_23014_: f32;
    var phi_23018_: f32;
    var phi_23019_: f32;
    var phi_3460_: bool;
    var phi_23029_: vec2<f32>;
    var phi_23051_: vec2<f32>;
    var phi_23050_: f32;
    var local_8: f32;
    var local_9: vec2<f32>;

    let _e889 = (*v_2);
    let _e890 = length(_e889);
    let _e891 = (*h_4);
    let _e895 = (_e890 / sqrt((9.8f * max(_e891, 0.004f))));
    let _e899 = global.uThn[0u];
    let _e905 = (smoothstep(0.15f, 0.5f, _e895) * (1f - (select(0.7f, 1f, (_e899 > 0f)) * smoothstep(1.3f, 2.2f, _e895))));
    let _e907 = (smoothstep(0.23f, 0.45f, _e890) * _e905);
    let _e910 = global.uSwL[2u];
    let _e912 = (*h_4);
    let _e917 = (smoothstep(0.032f, 0.057f, ((_e910 * _e890) / pow(max(_e912, 0.004f), 0.1667f))) * _e905);
    (*V_1) = 0f;
    if (max(_e907, _e917) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e920 = (*v_2);
    let _e922 = (_e920 / vec2(_e890));
    let _e926 = global.uSwF[0u];
    let _e932 = global.uSwF[1u];
    (*V_1) = (0.25f * ((((_e907 * _e907) * _e926) * _e926) + (((_e917 * _e917) * _e932) * _e932)));
    let _e937 = (*px);
    let _e940 = global.uSwF[2u];
    if (_e937 > (0.6f * _e940)) {
        return vec2<f32>(0f, 0f);
    }
    let _e946 = (*v_2);
    (*v_2) = (_e946 * (1f - (0.23f / max(_e890, 0.23f))));
    let _e949 = global.uTime;
    let _e950 = (_e949 * 0.31622776f);
    let _e953 = (*p_8)[0u];
    let _e956 = (*p_8)[1u];
    let _e960 = (*p_8)[1u];
    let _e962 = (*p_8)[0u];
    phi_23011_ = vec2<f32>(0f, 0f);
    phi_23010_ = 0f;
    phi_23009_ = 0i;
    loop {
        let _e970 = phi_23011_;
        let _e972 = phi_23010_;
        let _e974 = phi_23009_;
        local_8 = _e972;
        local_9 = _e970;
        if (_e974 < 3i) {
            let _e976 = (_e974 > 1i);
            if _e976 {
                let _e979 = global.uSwF[3u];
                phi_23013_ = (0.85f * _e979);
            } else {
                if (_e974 < 1i) {
                    phi_23012_ = _e940;
                } else {
                    phi_23012_ = (0.66f * _e940);
                }
                let _e984 = phi_23012_;
                phi_23013_ = _e984;
            }
            let _e986 = phi_23013_;
            if _e976 {
                phi_23014_ = (_e932 * _e917);
            } else {
                phi_23014_ = (_e926 * _e907);
            }
            let _e990 = phi_23014_;
            let _e991 = select(0.4f, 0.14f, _e976);
            if _e976 {
                phi_23018_ = (_e950 / _e991);
            } else {
                phi_23018_ = (((_e949 * 0.7905694f) + (0.35f * (sin(((1.7f * _e953) + (2.1f * _e956))) + sin(((1.3f * _e960) - (2.3f * _e962)))))) + (0.5f * f32(_e974)));
            }
            let _e997 = phi_23018_;
            let _e998 = floor(_e997);
            if _e976 {
                phi_23019_ = _e990;
            } else {
                phi_23019_ = (sin((3.1416f * (_e997 - _e998))) * _e990);
            }
            let _e1004 = phi_23019_;
            let _e1005 = (_e990 <= 0f);
            phi_3460_ = _e1005;
            if !(_e1005) {
                let _e1007 = (*px);
                phi_3460_ = (_e1007 > (0.7f * _e986));
            }
            let _e1011 = phi_3460_;
            if _e1011 {
                phi_23051_ = _e970;
                phi_23050_ = _e972;
                continue;
            }
            let _e1012 = (*p_8);
            let _e1013 = (*v_2);
            q_7 = (_e1012 - ((_e1013 * ((_e997 - _e998) - 0.5f)) * _e991));
            let _e1027 = q_7[0u];
            let _e1030 = q_7[1u];
            let _e1033 = q_7[0u];
            let _e1035 = q_7[1u];
            let _e1042 = ((vec2<f32>(((0.825f * _e1027) - (0.565f * _e1030)), ((0.565f * _e1033) + (0.825f * _e1035))) / vec2(_e986)) + (vec2<f32>(37.3f, 17.7f) * ((_e998 - (floor((_e998 / 97f)) * 97f)) + (f32(_e974) * 113f))));
            q_7 = _e1042;
            let _e1043 = floor(_e1042);
            let _e1044 = (_e1042 - _e1043);
            u_3 = (((_e1044 * _e1044) * _e1044) * ((_e1044 * ((_e1044 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e1054 = (_e1044 - vec2<f32>(1f, 1f));
            g_1 = ((((_e1044 * 30f) * _e1044) * _e1054) * _e1054);
            let _e1062 = (((_e1043 - (floor((_e1043 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e1063 = textureGather(0, uNz, uNz_s, _e1062);
            t4_1 = _e1063;
            if _e976 {
                let _e1064 = (2.5f / _e986);
                let _e1075 = ((_e950 - (floor((_e950 / 64f)) * 64f)) * sqrt(((24.5f / _e986) + (((0.0001825f / _e986) * _e1064) * _e1064))));
                let _e1076 = t4_1;
                let _e1079 = textureGather(2, uNz, uNz_s, _e1062);
                t4_1 = ((_e1076 * cos(_e1075)) + (_e1079 * sin(_e1075)));
            }
            let _e1084 = t4_1[3u];
            let _e1086 = t4_1[2u];
            let _e1087 = (_e1086 - _e1084);
            let _e1089 = t4_1[0u];
            let _e1090 = (_e1089 - _e1084);
            let _e1092 = t4_1[1u];
            let _e1095 = (((_e1092 - _e1084) - _e1087) - _e1090);
            let _e1097 = u_3[1u];
            let _e1101 = u_3[0u];
            let _e1105 = g_1;
            g_1 = (_e1105 * vec2<f32>((_e1087 + (_e1095 * _e1097)), (_e1090 + (_e1095 * _e1101))));
            let _e1108 = g_1[0u];
            let _e1111 = g_1[1u];
            let _e1114 = g_1[1u];
            let _e1116 = g_1[0u];
            let _e1119 = vec2<f32>(((0.825f * _e1108) + (0.565f * _e1111)), ((0.825f * _e1114) - (0.565f * _e1116)));
            g_1 = _e1119;
            let _e1124 = (*vd);
            let _e1125 = dot((_e1119 / vec2((length(_e1119) + 0.00001f))), _e1124);
            let _e1126 = (*px);
            let _e1134 = (_e1004 * (1f - smoothstep(0.25f, 0.7f, ((_e1126 * sqrt((1f + (_e1125 * _e1125)))) / _e986))));
            if _e976 {
                let _e1135 = g_1;
                phi_23029_ = ((_e1135 * 0.3f) + (_e922 * dot(_e1135, _e922)));
            } else {
                let _e1140 = g_1;
                phi_23029_ = ((_e1140 * 0.6f) + (_e922 * (0.4f * dot(_e1140, _e922))));
            }
            let _e1147 = phi_23029_;
            phi_23051_ = (_e970 + (_e1147 * _e1134));
            phi_23050_ = (_e972 + ((0.25f * _e1134) * _e1134));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1154 = phi_23051_;
            let _e1156 = phi_23050_;
            phi_23011_ = _e1154;
            phi_23010_ = _e1156;
            phi_23009_ = (_e974 + 1i);
        }
    }
    let _e1158 = (*V_1);
    let _e1160 = local_8;
    (*V_1) = max((_e1158 - (1.4f * _e1160)), 0f);
    let _e1165 = local_9;
    return _e1165;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_9: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_23005_: vec2<f32>;
    var phi_23004_: f32;
    var phi_23003_: i32;
    var phi_23008_: vec2<f32>;
    var local_10: f32;
    var local_11: vec2<f32>;
    var local_12: f32;

    let _e888 = (*p_9);
    let _e891 = global.uSwL[0u];
    let _e893 = (_e888 / vec2(_e891));
    let _e894 = floor(_e893);
    let _e895 = (_e893 - _e894);
    let _e899 = ((_e895 * _e895) * (vec2<f32>(3f, 3f) - (_e895 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_23005_ = vec2<f32>(0f, 0f);
    phi_23004_ = 0f;
    phi_23003_ = 0i;
    loop {
        let _e901 = phi_23005_;
        let _e903 = phi_23004_;
        let _e905 = phi_23003_;
        local_10 = _e903;
        local_11 = _e901;
        if (_e905 < 4i) {
            let _e912 = vec2<f32>(f32((_e905 & 1i)), f32((_e905 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e899), _e899, _e912);
            let _e916 = w0_[0u];
            let _e918 = w0_[1u];
            let _e919 = (_e916 * _e918);
            let _e920 = (_e894 + _e912);
            let _e922 = textureLoad(uSw, vec2<i32>(_e920), 0i);
            t_3 = _e922;
            let _e926 = t_3[3u];
            local_12 = (_e903 + (_e919 * _e919));
            if (_e926 < 0.002f) {
                phi_23008_ = _e901;
                continue;
            }
            let _e928 = _e922.yz;
            let _e929 = length(_e928);
            let _e931 = (_e928 / vec2(_e929));
            d_2 = _e931;
            let _e932 = (*vd_1);
            let _e933 = dot(_e931, _e932);
            let _e934 = t_3[3u];
            let _e935 = (_e919 * _e934);
            let _e937 = t_3[0u];
            let _e938 = (*p_9);
            let _e942 = (_e937 + dot(_e928, (_e938 - (_e920 * _e891))));
            let _e943 = (*A);
            (*A) = (_e943 + _e935);
            let _e945 = (*px_1);
            let _e953 = (_e935 * (1f - smoothstep(1.2f, 2.6f, ((_e929 * _e945) * sqrt((1f + (_e933 * _e933)))))));
            let _e958 = (_e931 * _e931);
            let _e960 = d_2[0u];
            let _e962 = d_2[1u];
            let _e968 = (*D);
            let _e973 = (*J_1);
            (*J_1) = (_e973 - (vec3<f32>(_e958.x, _e958.y, (_e960 * _e962)) * (((_e953 * _e929) * _e968) * sin(_e942))));
            phi_23008_ = (_e901 + ((_e931 * _e953) * cos(_e942)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e976 = phi_23008_;
            phi_23005_ = _e976;
            let _e995 = local_12;
            phi_23004_ = _e995;
            phi_23003_ = (_e905 + 1i);
        }
    }
    let _e980 = global.uSwL[1u];
    let _e982 = local_10;
    let _e986 = (_e980 / sqrt(sqrt(max(_e982, 0.25f))));
    let _e987 = (*J_1);
    (*J_1) = (_e987 * _e986);
    let _e990 = local_11;
    return (_e990 * _e986);
}

fn chThk_u0028_f1_u003b_f1_u003b(a_3: ptr<function, f32>, d_3: ptr<function, f32>) -> f32 {
    let _e881 = (*a_3);
    (*a_3) = f32(min(f16(_e881), f16(0.95f)));
    let _e888 = global.uShJ[1u];
    let _e890 = (*a_3);
    let _e892 = (*a_3);
    let _e898 = (*d_3);
    return (1f - exp(((((-(_e888) * _e890) / f32((f16(1f) - f16(_e892)))) * _e898) * 0.1f)));
}

fn chOut_u0028_vf4_u003b(c_4: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e882 = global.uChN[0u];
    if (_e882 > 0f) {
        let _e885 = (*c_4)[2u];
        let _e891 = global.uChN[2u];
        gChN = f32((f16(_e882) * smoothstep(f16(0f), f16(0.9f), ((f16(_e885) - f16(0.272f)) + f16(_e891)))));
        let _e901 = (*c_4)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e901)), f16(0.15f), f16(1.6f)));
    }
    let _e910 = (*c_4)[0u];
    let _e915 = (*c_4)[1u];
    return vec2<f32>(vec2<f16>((f16(_e910) + f16(0.045f)), f16(_e915)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_4: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec4<f32> {
    let _e881 = (*l_3);
    (*l_3) = clamp(_e881, 0f, 8f);
    let _e883 = (*l_3);
    let _e886 = (exp2(ceil(_e883)) * 0.00024414063f);
    let _e888 = (*u_4)[0u];
    let _e890 = (*u_4)[1u];
    let _e896 = (*l_3);
    let _e897 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e888, (clamp(fract(_e890), _e886, (1f - _e886)) * 0.6666667f)), _e896);
    return _e897;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_10: ptr<function, vec2<f32>>, lo_2: ptr<function, f32>) -> vec4<f32> {
    var param_95: vec2<f32>;
    var param_96: f32;

    let _e884 = (*p_10)[0u];
    let _e887 = (*p_10)[1u];
    let _e890 = (*p_10)[0u];
    let _e892 = (*p_10)[1u];
    param_95 = (vec2<f32>(((0.9903f * _e884) - (0.1392f * _e887)), ((0.1392f * _e890) + (0.9903f * _e892))) * vec2<f32>(0.00625f, 0.00625f));
    let _e897 = (*lo_2);
    param_96 = _e897;
    let _e898 = streakT_u0028_vf2_u003b_f1_u003b((&param_95), (&param_96));
    return vec4<f32>(((vec4<f16>(_e898) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e882 = (*x_2);
    let _e883 = floor(_e882);
    i = _e883;
    let _e884 = (*x_2);
    let _e885 = (_e884 - _e883);
    let _e889 = ((_e885 * _e885) * (vec3<f32>(3f, 3f, 3f) - (_e885 * 2f)));
    f = _e889;
    let _e891 = f[2u];
    let _e894 = i[2u];
    let _e905 = textureSampleLevel(uNz, uNz_s, ((((_e883.xy + (vec2<f32>(37f, 17f) * (_e894 - (floor((_e894 / 256f)) * 256f)))) + _e889.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e906 = vec4<f16>(_e905);
    return vec2<f32>(mix(_e906.xz, _e906.yw, vec2(f16(_e891))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P_6: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_97: vec3<f32>;
    var param_98: vec2<f32>;
    var param_99: f32;
    var param_100: vec2<f32>;
    var param_101: f32;
    var param_102: vec4<f32>;

    let _e888 = global.uChD;
    let _e890 = (*pm);
    let _e893 = log2(min((_e888 * 0.45f), (0.3f / _e890)));
    let _e894 = floor(_e893);
    let _e895 = exp2(_e894);
    let _e897 = smoothstep(0.2f, 0.8f, (_e893 - _e894));
    let _e898 = (*P_6);
    let _e901 = global.uCam[0];
    let _e905 = (*P_6)[1u];
    let _e906 = (*P_6);
    let _e909 = global.uFwY;
    let _e915 = global.uTime;
    let _e923 = (*pm);
    let _e925 = log2(((12.8f * _e895) * _e923));
    let _e927 = ((dot(_e898, _e901) * 0.1f) * _e895);
    let _e928 = ((((_e905 - (0.7f * dot(_e906.xz, _e909))) * 0.1f) + ((_e915 - (floor((_e915 / 600f)) * 600f)) * 2.2f)) * _e895);
    let _e930 = global.uChS;
    param_97 = vec3<f32>((_e927 * 0.04f), (_e928 * 0.024f), 40f);
    let _e936 = nz2_u0028_vf3_u003b((&param_97));
    let _e944 = (vec2<f32>(_e927, (_e928 * _e930)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e936) - vec2(f16(0.5f))))));
    param_98 = _e944;
    param_99 = (_e925 - 0.8f);
    let _e945 = chT_u0028_vf2_u003b_f1_u003b((&param_98), (&param_99));
    param_100 = ((_e944 * 2f) + vec2<f32>(59f, 98f));
    param_101 = (_e925 + 0.19999999f);
    let _e949 = chT_u0028_vf2_u003b_f1_u003b((&param_100), (&param_101));
    let _e953 = (1f - _e897);
    param_102 = (mix(_e945, _e949, vec4(_e897)) / vec4(sqrt(((_e897 * _e897) + (_e953 * _e953)))));
    let _e959 = chOut_u0028_vf4_u003b((&param_102));
    return _e959;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_11: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e883 = global.uLcN[0u];
    if (_e883 <= 0f) {
        let _e885 = (*p_11);
        return (_e885 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e887 = (*j);
    let _e894 = (0.3567f * ((2f * (_e887 - (floor((_e887 / 2f)) * 2f))) - 1f));
    let _e896 = (*p_11)[0u];
    let _e899 = (*p_11)[1u];
    let _e902 = (*p_11)[0u];
    let _e904 = (*p_11)[1u];
    let _e909 = (*j);
    return ((vec2<f32>(((0.9342f * _e896) - (_e894 * _e899)), ((_e894 * _e902) + (0.9342f * _e904))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e909 - (floor((_e909 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> f32 {
    var param_103: vec3<f32>;

    let _e881 = (*x_3);
    param_103 = _e881;
    let _e882 = nz2_u0028_vf3_u003b((&param_103));
    return f32(vec2<f16>(_e882).x);
}

fn hash22_u0028_vf2_u003b(p_12: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e880 = (*p_12);
    let _e883 = fract((_e880.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e888 = (_e883 + vec3(dot(_e883, (_e883.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e888.xx + _e888.yz) * _e888.zy));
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
    var phi_23074_: vec4<f16>;
    var phi_23073_: f16;
    var phi_23072_: f32;
    var phi_23071_: i32;
    var phi_23087_: f16;
    var phi_23082_: vec4<f16>;
    var phi_23080_: f32;
    var phi_23075_: i32;
    var phi_23077_: f32;
    var phi_23083_: vec4<f16>;
    var phi_23099_: vec4<f16>;
    var phi_23100_: f16;
    var phi_23098_: vec4<f16>;
    var phi_23095_: f32;
    var local_13: f32;
    var local_14: f16;
    var local_15: vec4<f16>;
    var local_16: vec4<f16>;
    var local_17: f16;
    var local_18: f32;

    let _e894 = global.uChD;
    let _e896 = (*pm_1);
    let _e899 = log2(min((_e894 * 0.45f), (0.3f / _e896)));
    let _e900 = floor(_e899);
    let _e901 = exp2(_e900);
    let _e903 = smoothstep(0.2f, 0.8f, (_e899 - _e900));
    let _e905 = (*pm_1);
    let _e907 = log2(((12.8f * _e901) * _e905));
    let _e910 = (*dir)[1u];
    let _e912 = (*dir)[0u];
    let _e914 = (atan2(_e910, _e912) * 2.5464797f);
    let _e915 = floor(_e914);
    let _e917 = smoothstep(0.3f, 0.7f, (_e914 - _e915));
    phi_23074_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_23073_ = f16(0f);
    phi_23072_ = 0f;
    phi_23071_ = 0i;
    loop {
        let _e921 = phi_23074_;
        let _e923 = phi_23073_;
        let _e925 = phi_23072_;
        let _e927 = phi_23071_;
        local_13 = _e925;
        local_14 = _e923;
        local_15 = _e921;
        if (_e927 < 2i) {
            let _e930 = global.uTime;
            let _e932 = f32(_e927);
            let _e934 = ((_e930 * 2.5f) + (0.5f * _e932));
            let _e935 = fract(_e934);
            let _e936 = floor(_e934);
            let _e947 = (*x_4);
            let _e948 = (*vel);
            let _e953 = ((_e947 - (_e948 * ((_e935 - 0.5f) * 0.4f))) * 0.1f);
            phi_23087_ = _e923;
            phi_23082_ = _e921;
            phi_23080_ = _e925;
            phi_23075_ = 0i;
            loop {
                let _e955 = phi_23087_;
                let _e957 = phi_23082_;
                let _e959 = phi_23080_;
                let _e961 = phi_23075_;
                local_16 = _e957;
                local_17 = _e955;
                local_18 = _e959;
                if (_e961 < 2i) {
                    if (_e961 == 0i) {
                        phi_23077_ = (1f - _e917);
                    } else {
                        phi_23077_ = _e917;
                    }
                    let _e966 = phi_23077_;
                    let _e967 = ((1f - abs(((2f * _e935) - 1f))) * _e966);
                    if (_e967 < 0.02f) {
                        phi_23100_ = _e955;
                        phi_23098_ = _e957;
                        phi_23095_ = _e959;
                        continue;
                    }
                    let _e971 = ((_e915 + f32(_e961)) + 16f);
                    let _e975 = (_e971 - (floor((_e971 / 16f)) * 16f));
                    let _e976 = (_e975 * 0.392699f);
                    let _e979 = vec2<f32>(cos(_e976), sin(_e976));
                    e_1 = _e979;
                    param_104 = vec2<f32>((((_e936 - (floor((_e936 / 512f)) * 512f)) * 2f) + _e932), (_e975 + 7f));
                    let _e982 = hash22_u0028_vf2_u003b((&param_104));
                    let _e984 = e_1[1u];
                    let _e987 = e_1[0u];
                    let _e991 = vec2<f32>(dot(_e953, vec2<f32>(-(_e984), _e987)), dot(_e953, _e979));
                    z = _e991;
                    let _e993 = z[0u];
                    let _e995 = z[1u];
                    let _e997 = global.uChF;
                    let _e1002 = ((vec2<f32>(_e993, (_e995 / _e997)) * _e901) + (_e982 * 160f));
                    phi_23083_ = _e957;
                    if (_e903 < 1f) {
                        param_105 = _e1002;
                        param_106 = (_e907 - 0.8f);
                        let _e1008 = chT_u0028_vf2_u003b_f1_u003b((&param_105), (&param_106));
                        phi_23083_ = vec4<f16>((vec4<f32>(_e957) + (_e1008 * (_e967 * (1f - _e903)))));
                    }
                    let _e1014 = phi_23083_;
                    phi_23099_ = _e1014;
                    if (_e903 > 0f) {
                        param_107 = ((_e1002 * 2f) + vec2<f32>(59f, 98f));
                        param_108 = (_e907 + 0.19999999f);
                        let _e1020 = chT_u0028_vf2_u003b_f1_u003b((&param_107), (&param_108));
                        phi_23099_ = vec4<f16>((vec4<f32>(_e1014) + (_e1020 * (_e967 * _e903))));
                    }
                    let _e1026 = phi_23099_;
                    let _e1028 = (*kb);
                    let _e1031 = (((_e991 * vec2<f32>(1f, 0.2f)) * _e1028) + (_e982 * 97f));
                    param_109 = vec3<f32>(_e1031.x, _e1031.y, (_e930 * 0.8f));
                    let _e1036 = nz3_u0028_vf3_u003b((&param_109));
                    phi_23100_ = f16((f32(_e955) + (_e967 * f32((f16(_e1036) - f16(0.5f))))));
                    phi_23098_ = _e1026;
                    phi_23095_ = (_e959 + (_e967 * _e967));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1046 = phi_23100_;
                    let _e1048 = phi_23098_;
                    let _e1050 = phi_23095_;
                    phi_23087_ = _e1046;
                    phi_23082_ = _e1048;
                    phi_23080_ = _e1050;
                    phi_23075_ = (_e961 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1080 = local_16;
            phi_23074_ = _e1080;
            let _e1083 = local_17;
            phi_23073_ = _e1083;
            let _e1086 = local_18;
            phi_23072_ = _e1086;
            phi_23071_ = (_e927 + 1i);
        }
    }
    let _e1054 = local_13;
    let _e1059 = (1f - _e917);
    let _e1064 = local_14;
    gChB = (f32(_e1064) / sqrt(((_e917 * _e917) + (_e1059 * _e1059))));
    let _e1068 = (1f - _e903);
    let _e1074 = local_15;
    param_110 = (vec4<f32>(_e1074) * ((1f / sqrt(max(_e1054, 0.0001f))) / sqrt(((_e903 * _e903) + (_e1068 * _e1068)))));
    let _e1077 = chOut_u0028_vf4_u003b((&param_110));
    return _e1077;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_5: ptr<function, vec2<f32>>, l_4: ptr<function, f32>) -> vec4<f32> {
    let _e881 = (*l_4);
    (*l_4) = clamp(_e881, 0f, 8f);
    let _e883 = (*l_4);
    let _e886 = (exp2(ceil(_e883)) * 0.00048828125f);
    let _e888 = (*u_5)[0u];
    let _e891 = (*u_5)[1u];
    let _e898 = (*l_4);
    let _e899 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e888), ((2f + clamp(fract(_e891), _e886, (1f - _e886))) * 0.3333333f)), _e898);
    return _e899;
}

fn lcT_u0028_vf2_u003b(p_13: ptr<function, vec2<f32>>) -> f32 {
    var param_111: vec2<f32>;
    var param_112: f32;

    let _e882 = (*p_13);
    param_111 = (_e882 * vec2<f32>(0.03125f, 0.03125f));
    param_112 = 0f;
    let _e884 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_111), (&param_112));
    return f32((f16(1.5f) * vec4<f16>(_e884).x));
}

fn nfb2_u0028_vf3_u003b(p_14: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_113: vec3<f32>;
    var param_114: vec3<f32>;

    let _e882 = (*p_14);
    param_113 = _e882;
    let _e883 = nz2_u0028_vf3_u003b((&param_113));
    let _e887 = (*p_14);
    param_114 = ((_e887 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e890 = nz2_u0028_vf3_u003b((&param_114));
    return vec2<f32>(((vec2<f16>(_e883) * f16(0.5f)) + (vec2<f16>(_e890) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e880 = (*we);
    return smoothstep(25f, 150f, _e880);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_5: ptr<function, f32>) -> f32 {
    let _e881 = (*sp);
    let _e883 = (*sp);
    let _e885 = (*h_5);
    return ((((13736f * _e881) * _e883) * _e885) * 0.010000001f);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q_8: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_4: vec4<f32>;
    var b_3: vec4<f32>;
    var param_115: f32;
    var param_116: f32;
    var param_117: f32;
    var phi_5208_: bool;

    let _e887 = (*q_8);
    let _e888 = (*dir_1);
    let _e890 = (*dx);
    let _e894 = global.uDomain;
    let _e896 = textureSample(uState, uState_s, ((_e887 - ((_e888 * 1.5f) * _e890)) / _e894));
    a_4 = _e896;
    let _e897 = (*q_8);
    let _e898 = (*dir_1);
    let _e900 = (*dx);
    let _e904 = textureSample(uState, uState_s, ((_e897 + ((_e898 * 1.5f) * _e900)) / _e894));
    b_3 = _e904;
    let _e906 = a_4[0u];
    let _e907 = (_e906 < 0.004f);
    phi_5208_ = _e907;
    if !(_e907) {
        let _e910 = b_3[0u];
        phi_5208_ = (_e910 < 0.004f);
    }
    let _e913 = phi_5208_;
    if _e913 {
        return 0f;
    }
    let _e915 = length(_e896.yz);
    let _e916 = a_4[0u];
    let _e923 = b_3[0u];
    let _e928 = global.uJumpFr;
    let _e936 = b_3[0u];
    let _e937 = a_4[0u];
    param_115 = _e915;
    let _e941 = a_4[0u];
    param_116 = _e941;
    let _e942 = sizeWe_u0028_f1_u003b_f1_u003b((&param_115), (&param_116));
    param_117 = _e942;
    let _e943 = sizeRough_u0028_f1_u003b((&param_117));
    return (((smoothstep(_e928, f32((f16(_e928) + f16(1f))), (_e915 / sqrt((9.81f * _e916)))) * smoothstep(1f, 0.7f, (length(_e904.yz) / sqrt((9.81f * _e923))))) * smoothstep(1.15f, 1.6f, (_e936 / _e937))) * _e943);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_5: ptr<function, vec3<f32>>, v_3: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_118: vec3<f32>;

    let _e882 = (*v_3);
    if all((_e882 == vec2<f32>(0f, 0f))) {
        let _e885 = (*x_5);
        param_118 = _e885;
        let _e886 = nz2_u0028_vf3_u003b((&param_118));
        return _e886;
    }
    let _e888 = (*x_5)[2u];
    let _e889 = floor(_e888);
    let _e890 = (*x_5)[2u];
    let _e891 = (_e890 - _e889);
    let _e897 = ((vec2<f32>(37f, 17f) * (_e889 - (floor((_e889 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e898 = (*x_5);
    let _e900 = (*v_3);
    let _e902 = (_e898.xy - (_e900 * _e891));
    let _e903 = (*x_5);
    let _e905 = (*v_3);
    let _e908 = (_e903.xy - (_e905 * (_e891 - 1f)));
    let _e909 = floor(_e902);
    let _e910 = floor(_e908);
    let _e911 = (_e902 - _e909);
    let _e912 = (_e908 - _e910);
    let _e928 = textureSampleLevel(uNz, uNz_s, (((_e909 + _e897) + ((_e911 * _e911) * (vec2<f32>(3f, 3f) - (_e911 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e934 = textureSampleLevel(uNz, uNz_s, (((_e910 + _e897) + ((_e912 * _e912) * (vec2<f32>(3f, 3f) - (_e912 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e928).xz, vec4<f16>(_e934).yw, vec2(f16(((_e891 * _e891) * (3f - (2f * _e891)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s_3: ptr<function, f32>, r_2: ptr<function, f32>) -> vec2<f32> {
    var phi_23102_: vec2<f32>;

    let _e882 = global.uRide;
    if (_e882 > 0f) {
        let _e884 = vRd;
        let _e886 = (*s_3);
        let _e887 = (*r_2);
        let _e890 = (*r_2);
        let _e893 = vRd[2u];
        phi_23102_ = ((_e884.xy * (_e886 / _e887)) * min(1f, ((_e882 * _e890) / max(_e893, 0.001f))));
    } else {
        phi_23102_ = vec2<f32>(0f, 0f);
    }
    let _e899 = phi_23102_;
    return _e899;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_15: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_4: ptr<function, f32>, r_3: ptr<function, f32>) -> f32 {
    var param_119: f32;
    var param_120: f32;
    var e_2: vec2<f32>;
    var param_121: vec3<f32>;
    var param_122: vec2<f32>;
    var phi_23104_: f16;
    var phi_23103_: i32;
    var phi_23105_: f16;
    var local_19: f16;
    var local_20: f16;

    let _e889 = (*dd)[1u];
    let _e891 = (*dd)[0u];
    let _e893 = (atan2(_e889, _e891) * 2.5464797f);
    let _e894 = floor(_e893);
    let _e896 = smoothstep(0.15f, 0.85f, (_e893 - _e894));
    let _e897 = (*s_4);
    param_119 = _e897;
    let _e898 = (*r_3);
    param_120 = _e898;
    let _e899 = rideV_u0028_f1_u003b_f1_u003b((&param_119), (&param_120));
    phi_23104_ = f16(0f);
    phi_23103_ = 0i;
    loop {
        let _e902 = phi_23104_;
        let _e904 = phi_23103_;
        local_19 = _e902;
        if (_e904 < 2i) {
            let _e907 = (_e894 + f32(_e904));
            let _e908 = (_e907 * 0.392699f);
            let _e911 = vec2<f32>(cos(_e908), sin(_e908));
            e_2 = _e911;
            let _e913 = e_2[1u];
            let _e916 = e_2[0u];
            let _e917 = vec2<f32>(-(_e913), _e916);
            if (_e904 == 0i) {
                phi_23105_ = (f16(1f) - f16(_e896));
            } else {
                phi_23105_ = f16(_e896);
            }
            let _e924 = phi_23105_;
            let _e925 = (*p_15);
            let _e927 = (*s_4);
            let _e935 = (*p_15);
            let _e937 = (*s_4);
            let _e941 = global.uRun[2u];
            let _e944 = global.uTime;
            let _e945 = (*r_3);
            param_121 = vec3<f32>(((dot(_e925, _e917) * _e927) + (17f * (_e907 - (floor((_e907 / 16f)) * 16f)))), ((dot(_e935, _e911) * _e937) / _e941), (_e944 * _e945));
            param_122 = vec2<f32>(dot(_e899, _e917), (dot(_e899, _e911) / _e941));
            let _e952 = nzV_u0028_vf3_u003b_vf2_u003b((&param_121), (&param_122));
            local_20 = (_e902 + (_e924 * (vec2<f16>(_e952).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e973 = local_20;
            phi_23104_ = _e973;
            phi_23103_ = (_e904 + 1i);
        }
    }
    let _e960 = f16(_e896);
    let _e963 = (f16(1f) - _e960);
    let _e968 = local_19;
    return f32((_e968 / sqrt(((_e960 * _e960) + (_e963 * _e963)))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_5: ptr<function, vec4<f32>>, f_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g_2: vec2<f32>;
    var d_4: vec2<f32>;

    let _e883 = (*f_1);
    let _e884 = (*f_1);
    let _e886 = (*f_1);
    g_2 = ((_e883 * _e884) * (vec2<f32>(3f, 3f) - (_e886 * 2f)));
    let _e890 = (*f_1);
    let _e892 = (*f_1);
    d_4 = ((_e890 * 6f) * (vec2<f32>(1f, 1f) - _e892));
    let _e896 = (*c_5)[3u];
    let _e898 = (*c_5)[2u];
    let _e900 = g_2[0u];
    let _e904 = mix(f16(_e896), f16(_e898), f16(_e900));
    let _e906 = (*c_5)[0u];
    let _e908 = (*c_5)[1u];
    let _e909 = g_2[0u];
    let _e913 = mix(f16(_e906), f16(_e908), f16(_e909));
    let _e915 = g_2[1u];
    let _e919 = d_4[0u];
    let _e920 = (*c_5)[2u];
    let _e921 = (*c_5)[3u];
    let _e925 = (*c_5)[1u];
    let _e926 = (*c_5)[0u];
    let _e930 = g_2[1u];
    let _e936 = d_4[1u];
    return vec3<f32>(vec3<f16>(mix(_e904, _e913, f16(_e915)), (f16(_e919) * mix((f16(_e920) - f16(_e921)), (f16(_e925) - f16(_e926)), f16(_e930))), (f16(_e936) * (_e913 - _e904))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_6: ptr<function, vec3<f32>>, v_4: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_123: vec4<f32>;
    var param_124: vec2<f32>;
    var param_125: vec4<f32>;
    var param_126: vec2<f32>;

    let _e886 = (*x_6)[2u];
    let _e887 = floor(_e886);
    let _e888 = (*x_6)[2u];
    let _e889 = (_e888 - _e887);
    let _e895 = ((vec2<f32>(37f, 17f) * (_e887 - (floor((_e887 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e896 = (*x_6);
    let _e898 = (*v_4);
    let _e900 = (_e896.xy - (_e898 * _e889));
    let _e901 = (*x_6);
    let _e903 = (*v_4);
    let _e906 = (_e901.xy - (_e903 * (_e889 - 1f)));
    let _e907 = floor(_e900);
    let _e908 = floor(_e906);
    let _e915 = textureGather(0, uNz, uNz_s, ((_e907 + _e895) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_123 = _e915;
    param_124 = (_e900 - _e907);
    let _e917 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_123), (&param_124));
    let _e920 = textureGather(1, uNz, uNz_s, ((_e908 + _e895) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_125 = _e920;
    param_126 = (_e906 - _e908);
    let _e922 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_125), (&param_126));
    return vec3<f32>(mix(vec3<f16>(_e917), vec3<f16>(_e922), vec3(f16(((_e889 * _e889) * (3f - (2f * _e889)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_16: ptr<function, vec3<f32>>, oct_1: ptr<function, i32>, s_5: ptr<function, f32>, r_4: ptr<function, f32>) -> vec3<f32> {
    var param_127: f32;
    var param_128: f32;
    var param_129: vec3<f32>;
    var param_130: vec2<f32>;
    var phi_23111_: vec3<f16>;
    var phi_23110_: f16;
    var phi_23109_: f16;
    var phi_23108_: i32;
    var local_21: vec3<f16>;
    var local_22: vec3<f16>;
    var local_23: f16;
    var local_24: f16;

    let _e888 = f16(1f);
    let _e889 = f16(0.5f);
    phi_23111_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_23110_ = _e888;
    phi_23109_ = _e889;
    phi_23108_ = 0i;
    loop {
        let _e891 = phi_23111_;
        let _e893 = phi_23110_;
        let _e895 = phi_23109_;
        let _e897 = phi_23108_;
        local_21 = _e891;
        if (_e897 < 3i) {
            let _e899 = (*oct_1);
            if (_e897 >= _e899) {
                break;
            }
            let _e903 = (*s_5);
            param_127 = _e903;
            let _e904 = (*r_4);
            param_128 = _e904;
            let _e905 = rideV_u0028_f1_u003b_f1_u003b((&param_127), (&param_128));
            let _e906 = (*p_16);
            param_129 = _e906;
            param_130 = _e905;
            let _e907 = nzS_u0028_vf3_u003b_vf2_u003b((&param_129), (&param_130));
            let _e911 = (*p_16);
            (*p_16) = ((_e911 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e914 = (*s_5);
            (*s_5) = (_e914 * 2.02f);
            let _e916 = (*r_4);
            (*r_4) = (_e916 * 2.02f);
            local_22 = (_e891 + ((vec3<f16>(_e888, _e893, _e893) * _e895) * vec3<f16>(_e907)));
            local_23 = (_e893 * f16(2.02f));
            local_24 = (_e895 * _e889);
            continue;
        } else {
            break;
        }
        continuing {
            let _e927 = local_22;
            phi_23111_ = _e927;
            let _e930 = local_23;
            phi_23110_ = _e930;
            let _e933 = local_24;
            phi_23109_ = _e933;
            phi_23108_ = (_e897 + 1i);
        }
    }
    let _e923 = local_21;
    return vec3<f32>(_e923);
}

fn two_u0028_f1_u003b(v_5: ptr<function, f32>) -> vec2<f32> {
    let _e880 = (*v_5);
    let _e881 = bitcast<u32>(_e880);
    let _e897 = ((((_e881 >> bitcast<u32>(13u)) & 1023u) | (((((_e881 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e881 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e897 & 255u)) * 0.003921569f), (f32((_e897 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e881 = global.uCam;
    let _e882 = (*fc);
    let _e884 = global.uRes;
    let _e889 = global.uRes[1u];
    let _e893 = global.uFov;
    let _e894 = (((_e882 - (_e884 * 0.5f)) / vec2(_e889)) * _e893);
    return normalize((_e881 * vec3<f32>(_e894.x, _e894.y, 1f)));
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
    var cq: vec2<f32>;
    var e_5: vec2<f32>;
    var param_296: vec3<f32>;
    var param_297: vec2<f32>;
    var wv: vec2<f32>;
    var param_298: vec3<f32>;
    var param_299: vec3<f32>;
    var param_300: vec3<f32>;
    var q_10: vec2<f32>;
    var param_301: vec2<f32>;
    var h_6: vec2<f32>;
    var param_302: vec2<f32>;
    var param_303: vec3<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h2_: vec2<f32>;
    var param_304: vec2<f32>;
    var off: vec2<f32>;
    var g_4: vec4<f32>;
    var e_6: vec2<f32>;
    var Pb: vec3<f32>;
    var q_11: vec2<f32>;
    var param_305: vec3<f32>;
    var param_306: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_2: vec2<f32>;
    var J_2: vec3<f32>;
    var e_7: vec2<f32>;
    var param_307: vec2<f32>;
    var param_308: f32;
    var param_309: vec2<f32>;
    var param_310: f32;
    var param_311: f32;
    var param_312: vec3<f32>;
    var param_313: vec3<f32>;
    var param_314: vec3<f32>;
    var rr: vec3<f32>;
    var rm_1: vec3<f32>;
    var param_315: f32;
    var param_316: f32;
    var param_317: vec3<f32>;
    var q_12: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_318: vec3<f32>;
    var param_319: f32;
    var param_320: vec3<f32>;
    var param_321: vec3<f32>;
    var param_322: f32;
    var param_323: vec2<f32>;
    var param_324: vec2<f32>;
    var param_325: i32;
    var param_326: vec2<f32>;
    var param_327: vec2<f32>;
    var gq: vec4<f32>;
    var param_328: vec2<f32>;
    var param_329: vec2<f32>;
    var param_330: f32;
    var h1_: vec3<f32>;
    var param_331: vec2<f32>;
    var param_332: f32;
    var param_333: f32;
    var h2_1: vec3<f32>;
    var param_334: vec2<f32>;
    var param_335: f32;
    var param_336: f32;
    var param_337: vec3<f32>;
    var param_338: f32;
    var param_339: vec3<f32>;
    var param_340: f32;
    var param_341: vec3<f32>;
    var param_342: f32;
    var q_13: vec3<f32>;
    var param_343: vec2<f32>;
    var param_344: vec3<f32>;
    var param_345: f32;
    var cp: vec4<f32>;
    var param_346: vec3<f32>;
    var param_347: vec3<f32>;
    var param_348: vec3<f32>;
    var param_349: f32;
    var param_350: vec3<f32>;
    var param_351: vec3<f32>;
    var param_352: f32;
    var param_353: vec2<f32>;
    var param_354: vec2<f32>;
    var param_355: vec2<f32>;
    var param_356: vec2<f32>;
    var param_357: f32;
    var param_358: i32;
    var param_359: vec2<f32>;
    var param_360: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_361: vec2<f32>;
    var param_362: f32;
    var param_363: f32;
    var gb_1: vec4<f32>;
    var param_364: f32;
    var param_365: f32;
    var param_366: vec3<f32>;
    var param_367: vec3<f32>;
    var param_368: f32;
    var param_369: vec3<f32>;
    var param_370: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_371: vec3<f32>;
    var param_372: f32;
    var param_373: f32;
    var param_374: f32;
    var param_375: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_376: vec2<f32>;
    var param_377: f32;
    var param_378: vec2<f32>;
    var param_379: f32;
    var param_380: vec3<f32>;
    var param_381: vec3<f32>;
    var param_382: f32;
    var g0_: vec4<f32>;
    var phi_5418_: bool;
    var phi_20659_: f16;
    var phi_21613_: f16;
    var phi_17371_: f16;
    var phi_17336_: f32;
    var phi_5510_: bool;
    var phi_17337_: f32;
    var phi_17338_: vec2<f16>;
    var phi_17339_: f32;
    var phi_17340_: vec2<f32>;
    var phi_17345_: f32;
    var phi_17347_: vec2<f32>;
    var phi_17622_: f16;
    var phi_17346_: vec2<f32>;
    var phi_17357_: i32;
    var phi_5874_: bool;
    var phi_17689_: f16;
    var phi_18309_: f16;
    var phi_17525_: f16;
    var phi_17385_: f32;
    var phi_6061_: bool;
    var phi_6067_: bool;
    var phi_17412_: f16;
    var phi_6096_: bool;
    var phi_6102_: bool;
    var phi_6108_: bool;
    var phi_17405_: f32;
    var phi_17404_: f32;
    var phi_17403_: i32;
    var phi_22203_: f32;
    var phi_22204_: f32;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;
    var local_28: f32;
    var local_29: f32;
    var phi_17406_: f32;
    var phi_17407_: f32;
    var phi_6269_: bool;
    var phi_17450_: f32;
    var phi_17452_: f32;
    var phi_6379_: bool;
    var phi_17453_: f32;
    var phi_17457_: f32;
    var phi_17465_: f16;
    var phi_17466_: f16;
    var phi_17467_: vec2<f32>;
    var phi_17468_: f16;
    var phi_17469_: f16;
    var phi_17470_: f16;
    var phi_17482_: f16;
    var phi_17478_: f16;
    var phi_17492_: f16;
    var phi_17479_: f16;
    var phi_17475_: f16;
    var phi_17487_: f32;
    var phi_17507_: f16;
    var phi_18749_: f16;
    var phi_17564_: f16;
    var phi_17582_: f16;
    var phi_17596_: f16;
    var phi_6922_: bool;
    var phi_17657_: f32;
    var phi_6984_: bool;
    var phi_6985_: bool;
    var phi_17711_: f32;
    var phi_17737_: f16;
    var phi_17738_: f16;
    var phi_17745_: f16;
    var phi_17750_: f16;
    var phi_17744_: f16;
    var phi_7273_: bool;
    var phi_21877_: vec2<f32>;
    var phi_21876_: vec2<f32>;
    var phi_17757_: f32;
    var phi_17758_: f16;
    var phi_17774_: f16;
    var phi_7488_: bool;
    var phi_7494_: bool;
    var phi_17782_: f16;
    var phi_7543_: bool;
    var phi_17787_: f16;
    var phi_21909_: f16;
    var phi_18559_: f16;
    var phi_18133_: f16;
    var phi_18095_: f16;
    var phi_17929_: f16;
    var phi_17878_: f16;
    var phi_17853_: f16;
    var phi_17828_: f16;
    var phi_17788_: i32;
    var phi_21848_: f32;
    var phi_7648_: bool;
    var phi_21862_: bool;
    var phi_21882_: f16;
    var phi_21889_: f16;
    var phi_21891_: f16;
    var phi_22146_: f16;
    var phi_21895_: f32;
    var phi_21896_: f16;
    var phi_21897_: f16;
    var phi_21898_: f16;
    var phi_22558_: f16;
    var phi_21953_: f16;
    var phi_21950_: f16;
    var phi_21948_: f16;
    var phi_21946_: f16;
    var phi_22108_: f16;
    var phi_22052_: f16;
    var phi_21963_: f16;
    var phi_22556_: f16;
    var phi_22107_: f16;
    var phi_22051_: f16;
    var phi_21978_: f16;
    var phi_22006_: f16;
    var phi_21997_: f32;
    var phi_22001_: f32;
    var phi_22003_: f16;
    var phi_22283_: f16;
    var phi_22080_: f16;
    var phi_22282_: f16;
    var phi_22079_: f16;
    var phi_22139_: f16;
    var phi_22441_: f16;
    var phi_22550_: f16;
    var phi_22440_: f16;
    var phi_22429_: f16;
    var phi_22313_: f16;
    var phi_22285_: f16;
    var phi_22280_: f16;
    var phi_22275_: f16;
    var phi_18556_: f16;
    var phi_18182_: f16;
    var phi_18130_: f16;
    var phi_18092_: f16;
    var phi_17926_: f16;
    var phi_17875_: f16;
    var phi_17850_: f16;
    var phi_17825_: f16;
    var phi_17823_: f16;
    var phi_17923_: f16;
    var phi_8933_: bool;
    var phi_17977_: f16;
    var phi_18015_: f32;
    var phi_18013_: f32;
    var phi_18011_: f16;
    var phi_18009_: f16;
    var phi_18007_: f16;
    var phi_17980_: f16;
    var phi_17978_: f16;
    var phi_17976_: f16;
    var phi_17975_: i32;
    var phi_9071_: bool;
    var phi_22403_: f32;
    var phi_22397_: f32;
    var phi_22391_: f16;
    var phi_22385_: f16;
    var phi_22379_: f16;
    var phi_22401_: f32;
    var phi_22395_: f32;
    var phi_22389_: f16;
    var phi_22383_: f16;
    var phi_22377_: f16;
    var phi_21844_: f16;
    var phi_21827_: i32;
    var local_30: f32;
    var phi_22342_: f16;
    var phi_22343_: f16;
    var local_31: f32;
    var local_32: f16;
    var local_33: f16;
    var local_34: f16;
    var phi_18005_: f32;
    var phi_18022_: f16;
    var phi_18025_: f16;
    var phi_18024_: f16;
    var phi_18394_: f16;
    var phi_18031_: f16;
    var phi_18052_: f16;
    var local_35: f16;
    var local_36: f16;
    var local_37: f16;
    var local_38: f32;
    var local_39: f32;
    var phi_18053_: f16;
    var phi_18392_: f16;
    var phi_18051_: f16;
    var phi_18159_: f16;
    var phi_18820_: f16;
    var phi_18638_: f16;
    var phi_18616_: f16;
    var phi_18437_: f16;
    var phi_18418_: f16;
    var phi_18390_: f16;
    var phi_18158_: f16;
    var phi_18156_: f16;
    var phi_18171_: f16;
    var phi_18172_: f16;
    var phi_18173_: f16;
    var phi_18241_: f16;
    var phi_9707_: bool;
    var phi_9708_: bool;
    var phi_18203_: f32;
    var phi_18237_: f16;
    var phi_9776_: bool;
    var phi_18255_: f16;
    var phi_18366_: f16;
    var phi_18365_: f16;
    var phi_18367_: f16;
    var phi_9864_: bool;
    var phi_18377_: f16;
    var phi_9899_: bool;
    var phi_18378_: f16;
    var phi_18380_: f16;
    var phi_18796_: f16;
    var phi_18651_: f16;
    var phi_18604_: f16;
    var phi_18447_: f16;
    var phi_18506_: f32;
    var phi_18652_: f16;
    var phi_18797_: f16;
    var phi_10290_: bool;
    var phi_19094_: f16;
    var phi_18842_: f32;
    var phi_10382_: bool;
    var phi_19725_: f16;
    var phi_19832_: f16;
    var phi_19724_: f16;
    var phi_19439_: f16;
    var phi_10604_: bool;
    var phi_10611_: bool;
    var phi_18946_: i32;
    var phi_10815_: bool;
    var phi_18953_: f32;
    var phi_18968_: f16;
    var phi_18960_: f32;
    var phi_10935_: bool;
    var phi_18961_: f32;
    var phi_18964_: f32;
    var phi_18963_: f32;
    var phi_18962_: f32;
    var phi_18976_: f32;
    var phi_19218_: f32;
    var phi_19191_: f32;
    var phi_18977_: f16;
    var phi_18981_: f16;
    var phi_18979_: f16;
    var phi_18978_: i32;
    var phi_21817_: f32;
    var phi_21818_: f32;
    var phi_22643_: f16;
    var phi_22639_: f16;
    var local_40: f16;
    var local_41: f16;
    var local_42: f16;
    var phi_20422_: f16;
    var phi_19498_: f16;
    var phi_20415_: f16;
    var phi_19491_: f16;
    var phi_18994_: i32;
    var phi_21815_: f32;
    var phi_18996_: f32;
    var phi_12526_: bool;
    var phi_18998_: f16;
    var phi_18997_: f16;
    var phi_19171_: f16;
    var phi_19164_: f32;
    var phi_12847_: bool;
    var phi_19151_: f32;
    var phi_19153_: f32;
    var phi_19155_: f32;
    var phi_19175_: f16;
    var phi_19174_: f32;
    var phi_19172_: vec3<f32>;
    var phi_19176_: f32;
    var phi_19230_: f32;
    var phi_19291_: vec3<f16>;
    var phi_19290_: vec3<f16>;
    var phi_19242_: f32;
    var phi_19244_: f32;
    var phi_19246_: f32;
    var phi_19248_: f16;
    var phi_19247_: i32;
    var phi_21812_: f16;
    var local_43: f16;
    var phi_19250_: f16;
    var phi_19249_: f16;
    var phi_19251_: f16;
    var phi_21799_: f16;
    var phi_19253_: vec3<f16>;
    var phi_19252_: i32;
    var phi_21800_: f16;
    var phi_22673_: vec3<f16>;
    var local_44: vec3<f16>;
    var phi_19306_: vec3<f16>;
    var phi_19305_: vec3<f16>;
    var phi_14143_: bool;
    var phi_19274_: f32;
    var phi_19302_: vec3<f16>;
    var phi_14317_: bool;
    var phi_19600_: f32;
    var phi_14562_: bool;
    var phi_14571_: bool;
    var phi_14578_: bool;
    var phi_19592_: f32;
    var phi_19593_: f16;
    var phi_19605_: f32;
    var phi_19626_: vec3<f16>;
    var phi_19623_: f32;
    var phi_19618_: f16;
    var phi_19617_: i32;
    var phi_21795_: f32;
    var local_45: f32;
    var local_46: f16;
    var phi_19620_: f16;
    var phi_19631_: vec3<f16>;
    var phi_19632_: vec3<f16>;
    var phi_19787_: vec3<f16>;
    var phi_20323_: vec3<f16>;
    var phi_20239_: vec3<f16>;
    var phi_20282_: f32;
    var phi_19979_: vec3<f32>;
    var phi_19969_: vec3<f32>;
    var phi_19949_: f32;
    var phi_19945_: f32;
    var phi_19944_: i32;
    var phi_15778_: bool;
    var phi_15813_: bool;
    var phi_20059_: f32;
    var phi_19957_: f32;
    var phi_19955_: vec2<f32>;
    var phi_19954_: i32;
    var phi_22749_: f32;
    var phi_22743_: f32;
    var phi_22742_: vec2<f32>;
    var local_47: vec2<f32>;
    var local_48: vec2<f32>;
    var local_49: f32;
    var phi_15964_: bool;
    var phi_20074_: f32;
    var phi_20072_: f32;
    var phi_20030_: vec2<f32>;
    var phi_20071_: f32;
    var phi_20029_: vec2<f32>;
    var local_50: f32;
    var local_51: f32;
    var phi_20049_: vec2<f32>;
    var phi_20043_: vec2<f32>;
    var phi_19983_: f32;
    var phi_20024_: vec3<f32>;
    var phi_20020_: f32;
    var phi_19984_: i32;
    var phi_20023_: vec3<f32>;
    var phi_20019_: f32;
    var phi_20015_: f32;
    var phi_20016_: f32;
    var phi_20052_: vec3<f32>;
    var phi_20097_: vec3<f32>;
    var phi_20093_: vec3<f32>;
    var phi_20061_: f32;
    var phi_20099_: f32;
    var phi_20098_: vec3<f16>;
    var phi_20102_: vec3<f16>;
    var phi_20181_: vec3<f16>;
    var phi_20106_: vec3<f32>;
    var phi_20104_: f16;
    var phi_20103_: i32;
    var phi_22751_: vec3<f32>;
    var phi_22750_: f16;
    var local_52: f16;
    var phi_20111_: vec3<f32>;
    var local_53: vec3<f32>;
    var phi_16413_: bool;
    var phi_16421_: bool;
    var local_54: vec3<f32>;
    var local_55: vec3<f32>;
    var local_56: vec3<f32>;
    var phi_20153_: f32;
    var phi_20142_: vec2<f32>;
    var phi_20163_: f32;
    var phi_20158_: vec3<f32>;
    var phi_20143_: i32;
    var phi_20148_: vec2<f32>;
    var phi_20149_: vec2<f32>;
    var phi_20154_: vec3<f32>;
    var local_57: f32;
    var local_58: vec3<f32>;
    var local_59: f32;
    var phi_20190_: vec3<f32>;
    var phi_20189_: vec3<f32>;
    var local_60: f16;
    var phi_20202_: vec3<f16>;
    var phi_20276_: vec3<f16>;
    var phi_20275_: vec3<f16>;
    var phi_20484_: vec3<f16>;
    var phi_20486_: vec3<f16>;
    var phi_21496_: vec3<f16>;
    var phi_20795_: f32;
    var phi_16830_: bool;
    var phi_21039_: f16;
    var phi_21466_: f16;
    var phi_21147_: f32;
    var phi_21481_: f16;
    var phi_21040_: vec2<f16>;
    var phi_21042_: f16;
    var phi_21041_: i32;
    var phi_21141_: vec2<f32>;
    var phi_21143_: f32;
    var local_61: f32;
    var local_62: f16;
    var local_63: f16;
    var phi_21482_: f16;
    var phi_21470_: vec3<f16>;
    var phi_21480_: f16;
    var phi_21468_: vec3<f16>;
    var phi_21479_: f16;
    var phi_21467_: vec3<f16>;
    var phi_21791_: vec3<f16>;
    var phi_21785_: f16;
    var phi_21786_: f16;
    var phi_21787_: f16;
    var phi_21788_: f32;
    var phi_21794_: vec3<f16>;
    var local_64: f32;
    var local_65: f32;
    var local_66: f32;
    var local_67: f16;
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
    var local_82: f16;
    var local_83: f32;
    var local_84: f32;
    var local_85: f32;
    var local_86: vec2<f32>;
    var local_87: vec2<f32>;
    var local_88: vec2<f32>;
    var local_89: vec3<f32>;
    var local_90: f32;
    var local_91: vec3<f32>;
    var local_92: f32;
    var local_93: vec3<f32>;
    var local_94: f16;
    var local_95: f32;
    var local_96: vec3<f32>;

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
    let _e1247 = gl_FragCoord_1;
    let _e1248 = _e1247.xy;
    let _e1249 = vec2<i32>(_e1248);
    let _e1252 = vec3<i32>(_e1249.x, _e1249.y, 1i);
    let _e1258 = textureLoad(uGA, vec2<i32>(_e1252.x, _e1252.y), i32(_e1252.z), 0i);
    m0_ = _e1258;
    let _e1260 = m0_[0u];
    if (_e1260 == 0f) {
        discard;
    }
    param_131 = _e1248;
    let _e1262 = sRay_u0028_vf2_u003b((&param_131));
    rd_5 = _e1262;
    let _e1263 = -(_e1262);
    let _e1264 = m0_[0u];
    let _e1266 = m0_[1u];
    let _e1267 = (_e1264 + _e1266);
    let _e1269 = global.uEye;
    let _e1271 = (_e1269 + (_e1262 * _e1267));
    P_7 = _e1271;
    vGr = _e1258.zw;
    let _e1273 = vGr;
    let _e1274 = length(_e1273);
    let _e1275 = vGr;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1279 = vec3<i32>(_e1249.x, _e1249.y, 2i);
    let _e1285 = textureLoad(uGA, vec2<i32>(_e1279.x, _e1279.y), i32(_e1279.z), 0i);
    m1_ = _e1285;
    let _e1286 = vec3<i32>(_e1249.x, _e1249.y, 3i);
    let _e1292 = textureLoad(uGA, vec2<i32>(_e1286.x, _e1286.y), i32(_e1286.z), 0i);
    m2_ = _e1292;
    let _e1293 = vec3<i32>(_e1249.x, _e1249.y, 4i);
    let _e1299 = textureLoad(uGA, vec2<i32>(_e1293.x, _e1293.y), i32(_e1293.z), 0i);
    m3_ = _e1299;
    let _e1301 = m1_[0u];
    let _e1302 = _e1285.xy;
    let _e1308 = m1_[1u];
    vN = vec3<f32>(_e1301, sqrt(max((1f - dot(_e1302, _e1302)), 0f)), _e1308);
    let _e1311 = m2_[0u];
    vRd = vec3<f32>(_e1285.z, _e1285.w, _e1311);
    let _e1316 = m2_[1u];
    vG = _e1316;
    let _e1318 = m2_[3u];
    param_132 = _e1318;
    let _e1319 = two_u0028_f1_u003b((&param_132));
    a_5 = _e1319;
    let _e1321 = a_5[0u];
    vW = (0.5f + (0.5f * _e1321));
    let _e1325 = a_5[1u];
    vJ = _e1325;
    let _e1327 = m3_[0u];
    param_133 = _e1327;
    let _e1328 = two_u0028_f1_u003b((&param_133));
    a_5 = _e1328;
    let _e1329 = a_5[0u];
    vK = _e1329;
    let _e1330 = a_5[1u];
    let _e1332 = global.uLipD;
    let _e1333 = (_e1332 > 0f);
    phi_5418_ = _e1333;
    if _e1333 {
        let _e1335 = global.uOneSheet;
        phi_5418_ = (_e1335 < 0.5f);
    }
    let _e1338 = phi_5418_;
    let _e1339 = f16(-1f);
    phi_20659_ = _e1339;
    if _e1338 {
        let _e1340 = a_5[0u];
        phi_20659_ = f16(_e1340);
    }
    let _e1343 = phi_20659_;
    let _e1345 = m3_[1u];
    param_134 = _e1345;
    let _e1346 = two_u0028_f1_u003b((&param_134));
    a_5 = _e1346;
    let _e1348 = global.uOneSheet;
    let _e1349 = (_e1348 > 0.5f);
    if _e1349 {
        let _e1350 = a_5[0u];
        phi_21613_ = f16(_e1350);
        phi_17371_ = f16(0f);
    } else {
        let _e1353 = a_5[0u];
        phi_21613_ = f16(0f);
        phi_17371_ = f16(_e1353);
    }
    let _e1357 = phi_21613_;
    let _e1359 = phi_17371_;
    let _e1360 = a_5[1u];
    let _e1362 = m3_[2u];
    param_135 = _e1362;
    let _e1363 = two_u0028_f1_u003b((&param_135));
    fU = vec3<f32>(_e1363.x, _e1363.y, 0f);
    let _e1368 = m3_[3u];
    param_136 = _e1368;
    let _e1369 = two_u0028_f1_u003b((&param_136));
    a_5 = _e1369;
    let _e1370 = a_5[0u];
    fU[2u] = _e1370;
    let _e1373 = m2_[2u];
    let _e1374 = a_5[1u];
    dU = vec2<f32>(_e1373, _e1374);
    let _e1376 = _e1271.xz;
    let _e1378 = global.uDomain;
    let _e1379 = (_e1376 / _e1378);
    let _e1381 = global.uFwY;
    let _e1383 = P_7[1u];
    let _e1385 = (_e1376 - (_e1381 * _e1383));
    let _e1386 = textureSample(uState, uState_s, _e1379);
    st = _e1386;
    let _e1388 = st[0u];
    let _e1390 = f16(0f);
    let _e1392 = f32(max(f16(_e1388), _e1390));
    let _e1394 = dU[1u];
    phi_17336_ = _e1392;
    if (_e1394 > 0f) {
        let _e1397 = dU[0u];
        let _e1399 = dU[1u];
        phi_17336_ = mix(_e1392, min(_e1392, _e1397), _e1399);
    }
    let _e1402 = phi_17336_;
    let _e1403 = st;
    let _e1406 = length(vec4<f16>(_e1403).yz);
    let _e1407 = f32(_e1406);
    let _e1410 = global.uFlmH[1u];
    let _e1411 = (_e1410 > 0f);
    phi_5510_ = _e1411;
    if _e1411 {
        phi_5510_ = (_e1348 < 0.5f);
    }
    let _e1414 = phi_5510_;
    if _e1414 {
        let _e1418 = global.uFlmH[2u];
        let _e1433 = global.uFlmH[0u];
        phi_17337_ = (max(smoothstep(1f, 2f, _e1274), ((_e1418 * smoothstep(0.4f, 0.8f, _e1274)) * f32((f16(1f) - smoothstep(f16(0.7f), f16(1.2f), (_e1406 * f16(0.31622776f))))))) * (1f - smoothstep(_e1433, _e1410, ((_e1402 * 0.1f) / sqrt((1f + (_e1274 * _e1274)))))));
    } else {
        phi_17337_ = 0f;
    }
    let _e1443 = phi_17337_;
    if (_e1407 > 0.0001f) {
        let _e1445 = st;
        phi_17338_ = (vec4<f16>(_e1445).yz / vec2(_e1406));
    } else {
        phi_17338_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1452 = phi_17338_;
    let _e1453 = vec2<f32>(_e1452);
    dir_2 = _e1453;
    let _e1456 = global.uFoamWp[0u];
    let _e1458 = f16(1f);
    phi_17622_ = _e1458;
    phi_17346_ = _e1379;
    if (_e1456 > 0f) {
        let _e1461 = ((vec2(_e1456) * vec2<f32>(10f, 10f)) / _e1378);
        k = _e1461;
        let _e1463 = textureSample(uAir, uAir_s, (_e1379 + _e1461));
        let _e1467 = textureSample(uAir, uAir_s, (_e1379 - _e1461));
        let _e1471 = k[0u];
        let _e1473 = k[1u];
        let _e1477 = textureSample(uAir, uAir_s, (_e1379 + vec2<f32>(_e1471, -(_e1473))));
        let _e1480 = k[0u];
        let _e1482 = k[1u];
        let _e1485 = textureSample(uAir, uAir_s, (_e1379 + vec2<f32>(-(_e1480), _e1482)));
        let _e1488 = vec4<f16>(vec4<f16>(_e1463).x, vec4<f16>(_e1467).x, vec4<f16>(_e1477).x, vec4<f16>(_e1485).x);
        a4_ = vec4<f32>(_e1488);
        let _e1493 = a4_[0u];
        let _e1495 = a4_[1u];
        let _e1500 = a4_[2u];
        let _e1502 = a4_[3u];
        let _e1508 = st[3u];
        let _e1509 = textureSample(uTrc, uTrc_s, _e1379);
        phi_17347_ = _e1379;
        if (max(f32(max(max(f16(_e1493), f16(_e1495)), max(f16(_e1500), f16(_e1502)))), f32(max(f16(_e1508), vec4<f16>(_e1509).y))) > 0.02f) {
            let _e1521 = global.uFoamWp[1u];
            let _e1522 = ((_e1376 * 0.1f) * _e1521);
            let _e1524 = global.uRide;
            if (_e1524 > 0f) {
                let _e1527 = global.uChurnC;
                phi_17339_ = _e1527;
            } else {
                phi_17339_ = 0.45f;
            }
            let _e1529 = phi_17339_;
            let _e1531 = global.uTime;
            let _e1532 = (_e1531 * _e1529);
            param_137 = (0.1f * _e1521);
            param_138 = _e1529;
            let _e1537 = rideV_u0028_f1_u003b_f1_u003b((&param_137), (&param_138));
            param_139 = vec3<f32>(_e1522.x, _e1522.y, _e1532);
            param_140 = _e1537;
            let _e1538 = nzV_u0028_vf3_u003b_vf2_u003b((&param_139), (&param_140));
            let _e1540 = vec2(f16(0.5f));
            let _e1545 = ((_e1522 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_141 = (0.29f * _e1521);
            param_142 = (2f * _e1529);
            let _e1552 = rideV_u0028_f1_u003b_f1_u003b((&param_141), (&param_142));
            param_143 = vec3<f32>(_e1545.x, _e1545.y, (_e1532 * 2f));
            param_144 = _e1552;
            let _e1553 = nzV_u0028_vf3_u003b_vf2_u003b((&param_143), (&param_144));
            let _e1561 = (_e1379 + (_e1461 * ((vec2<f32>((vec2<f16>(_e1538) - _e1540)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1553) - _e1540)) * 1.1f))));
            let _e1563 = global.uFmW;
            let _e1564 = (_e1563 > 0f);
            if _e1564 {
                phi_17340_ = (_e1379 + ((_e1561 - _e1379) * 1.6f));
            } else {
                phi_17340_ = _e1561;
            }
            let _e1569 = phi_17340_;
            let _e1570 = textureSample(uState, uState_s, _e1569);
            if _e1564 {
                phi_17345_ = smoothstep(0f, 0.5f, (_e1570.x / max(_e1402, 0.003f)));
            } else {
                phi_17345_ = step(0.003f, _e1570.x);
            }
            let _e1577 = phi_17345_;
            phi_17347_ = mix(_e1379, _e1561, vec2(_e1577));
        }
        let _e1581 = phi_17347_;
        phi_17622_ = dot(_e1488, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_17346_ = _e1581;
    }
    let _e1583 = phi_17622_;
    let _e1585 = phi_17346_;
    let _e1586 = textureSample(uState, uState_s, _e1585);
    st[3u] = f32(vec4<f16>(_e1586).w);
    let _e1591 = st[3u];
    let _e1592 = st[3u];
    let _e1593 = fU[2u];
    let _e1598 = f16(_e1360);
    st[3u] = f32(mix(f16(_e1591), min(f16(_e1592), f16(_e1593)), _e1598));
    let _e1601 = st;
    let _e1605 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_17357_ = 0i;
    loop {
        let _e1611 = phi_17357_;
        if (_e1611 < 5i) {
            let _e1616 = textureSample(uTrc, uTrc_s, (_e1585 - ((((vec2<f32>(vec4<f16>(_e1601).yz) * _e1605) / _e1378) * 0.25f) * f32(_e1611))));
            let _e1618 = tr2_;
            tr2_ = (_e1618 + _e1616.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_17357_ = (_e1611 + 1i);
        }
    }
    let _e1621 = tr2_;
    tr2_ = (_e1621 * 0.2f);
    let _e1624 = tr2_[0u];
    let _e1626 = tr2_[1u];
    let _e1627 = tr2_[1u];
    let _e1629 = fU[1u];
    let _e1631 = mix(_e1626, min(_e1627, _e1629), _e1360);
    let _e1632 = textureSample(uAir, uAir_s, _e1585);
    let _e1636 = smoothstep(0.45f, 0.9f, (_e1632.x * smoothstep(0.003f, 0.012f, _e1402)));
    bN = vec2<f32>(0f, 0f);
    let _e1637 = st[3u];
    let _e1639 = f16(0.9f);
    let _e1641 = textureSample(uAir, uAir_s, _e1585);
    let _e1644 = max((f16(_e1637) * _e1639), vec4<f16>(_e1641).x);
    let _e1645 = f32(_e1644);
    let _e1648 = ((_e1636 > 0.01f) || (_e1645 > 0.15f));
    phi_5874_ = _e1648;
    if _e1648 {
        let _e1650 = global.uChurnS;
        phi_5874_ = (_e1650 > 0f);
    }
    let _e1653 = phi_5874_;
    let _e1654 = f16(0.5f);
    phi_17689_ = _e1654;
    if _e1653 {
        let _e1656 = global.uChurnS;
        let _e1657 = (_e1385 * _e1656);
        let _e1659 = global.uTime;
        let _e1661 = global.uChurnC;
        param_145 = vec3<f32>(_e1657.x, _e1657.y, ((_e1659 * _e1661) * 1.7f));
        param_146 = 3i;
        param_147 = _e1656;
        param_148 = (_e1661 * 1.7f);
        let _e1668 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_145), (&param_146), (&param_147), (&param_148));
        bS = _e1668;
        let _e1670 = bS[0u];
        if ((_e1636 > 0f) && (f32(_e1359) < 0.995f)) {
            let _e1678 = global.uChurnN;
            bN = (((vec2<f32>(vec3<f16>(_e1668).yz) * _e1678) * _e1656) * _e1636);
        }
        phi_17689_ = f16(_e1670);
    }
    let _e1685 = phi_17689_;
    swG = vec2<f32>(0f, 0f);
    phi_18309_ = _e1654;
    phi_17525_ = _e1654;
    if ((_e1645 > 0.1f) || (_e1631 > 0.1f)) {
        let _e1690 = global.uChurnS;
        let _e1692 = ((_e1385 * _e1690) * 0.22f);
        let _e1694 = global.uTime;
        let _e1696 = global.uChurnC;
        let _e1697 = (_e1694 * _e1696);
        param_149 = vec3<f32>(_e1692.x, _e1692.y, (_e1697 * 0.7f));
        param_150 = 2i;
        param_151 = (_e1690 * 0.22f);
        param_152 = (_e1696 * 0.7f);
        let _e1704 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_149), (&param_150), (&param_151), (&param_152));
        let _e1708 = (vec3<f16>(_e1704) / vec3(f16(0.75f)));
        q_9 = vec3<f32>(_e1708);
        let _e1711 = q_9[0u];
        swG = vec2<f32>(_e1708.yz);
        let _e1718 = dir_2[1u];
        let _e1722 = dir_2[0u];
        dq_1 = vec2<f32>(dot(_e1376, _e1453), dot(_e1376, vec2<f32>(vec2<f16>(-(f16(_e1718)), f16(_e1722)))));
        let _e1729 = dq_1[0u];
        let _e1733 = dq_1[1u];
        param_153 = vec3<f32>(((_e1729 * _e1690) * 0.2f), ((_e1733 * _e1690) * 0.8f), (_e1697 * 0.5f));
        let _e1738 = nz3_u0028_vf3_u003b((&param_153));
        phi_18309_ = f16(_e1738);
        phi_17525_ = clamp(f16(_e1711), _e1390, _e1458);
    }
    let _e1741 = phi_18309_;
    let _e1743 = phi_17525_;
    let _e1744 = f32(_e1359);
    let _e1745 = (_e1744 > 0f);
    phi_17385_ = _e1402;
    if _e1745 {
        phi_17385_ = (_e1402 * mix(1f, (1f / sqrt((1f + (_e1274 * _e1274)))), _e1744));
    }
    let _e1753 = phi_17385_;
    let _e1755 = (9.81f * max(_e1753, 0.0001f));
    let _e1756 = sqrt(_e1755);
    let _e1757 = (_e1407 / _e1756);
    let _e1760 = global.uChute[0u];
    let _e1761 = f16(2f);
    let _e1762 = f16(4f);
    let _e1763 = f16(_e1757);
    let _e1766 = (_e1760 * f32(smoothstep(_e1761, _e1762, _e1763)));
    param_154 = _e1407;
    param_155 = _e1753;
    let _e1767 = sizeWe_u0028_f1_u003b_f1_u003b((&param_154), (&param_155));
    param_156 = _e1767;
    let _e1768 = sizeRough_u0028_f1_u003b((&param_156));
    let _e1772 = st[3u];
    let _e1773 = f16(0.05f);
    let _e1774 = f16(0.75f);
    let _e1777 = f16(((_e1766 * _e1768) * smoothstep(0.001f, 0.004f, _e1753)));
    let _e1778 = (_e1777 * smoothstep(_e1773, _e1774, f16(_e1772)));
    let _e1779 = f16(0.25f);
    let _e1780 = smoothstep(_e1390, _e1779, _e1778);
    let _e1783 = global.uChE;
    let _e1784 = (_e1783 > 0f);
    phi_6061_ = _e1784;
    if _e1784 {
        let _e1787 = global.uChV[0u];
        phi_6061_ = (_e1787 > 0f);
    }
    let _e1790 = phi_6061_;
    phi_6067_ = _e1790;
    if _e1790 {
        let _e1793 = global.uShJ[1u];
        phi_6067_ = (_e1793 > 0f);
    }
    let _e1796 = phi_6067_;
    phi_17412_ = _e1780;
    if _e1796 {
        let _e1800 = st[3u];
        phi_17412_ = f16(max(f32(_e1780), ((_e1783 * f32(smoothstep(_e1390, _e1654, _e1777))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1800))))));
    }
    let _e1810 = phi_17412_;
    let _e1811 = textureSample(uAir, uAir_s, _e1585);
    aT = _e1811;
    let _e1813 = global.uLipS;
    let _e1814 = (_e1813 > 0f);
    phi_6096_ = _e1814;
    if _e1814 {
        let _e1816 = aT[0u];
        phi_6096_ = (_e1816 > 0.5f);
    }
    let _e1819 = phi_6096_;
    phi_6102_ = _e1819;
    if _e1819 {
        phi_6102_ = ((_e1753 * 0.1f) < 0.25f);
    }
    let _e1823 = phi_6102_;
    phi_6108_ = _e1823;
    if _e1823 {
        phi_6108_ = (f32((_e1406 * f16(0.31622776f))) > 0.3f);
    }
    let _e1829 = phi_6108_;
    if _e1829 {
        let _e1831 = textureDimensions(uAir, 0i);
        let _e1832 = vec2<i32>(_e1831);
        let _e1835 = ((_e1585 * vec2<f32>(_e1832)) - vec2<f32>(0.5f, 0.5f));
        let _e1836 = floor(_e1835);
        fA = (_e1835 - _e1836);
        phi_17405_ = 0f;
        phi_17404_ = 0f;
        phi_17403_ = 0i;
        loop {
            let _e1840 = phi_17405_;
            let _e1842 = phi_17404_;
            let _e1844 = phi_17403_;
            local_25 = _e1840;
            local_26 = _e1842;
            local_27 = _e1840;
            local_28 = _e1842;
            local_29 = _e1840;
            local_66 = _e1840;
            if (_e1844 < 4i) {
                let _e1849 = vec2<i32>((_e1844 & 1i), (_e1844 >> bitcast<u32>(1i)));
                kA = _e1849;
                let _e1851 = kA[0u];
                if (_e1851 == 1i) {
                    let _e1854 = fA[0u];
                    phi_22203_ = _e1854;
                } else {
                    let _e1856 = fA[0u];
                    phi_22203_ = (1f - _e1856);
                }
                let _e1859 = phi_22203_;
                let _e1861 = kA[1u];
                if (_e1861 == 1i) {
                    let _e1864 = fA[1u];
                    phi_22204_ = _e1864;
                } else {
                    let _e1866 = fA[1u];
                    phi_22204_ = (1f - _e1866);
                }
                let _e1869 = phi_22204_;
                let _e1870 = (_e1859 * _e1869);
                let _e1874 = textureLoad(uAir, clamp((vec2<i32>(_e1836) + _e1849), vec2<i32>(0i, 0i), (_e1832 - vec2<i32>(1i, 1i))), 0i);
                local_64 = (_e1840 + (_e1870 * abs(_e1874.w)));
                local_65 = (_e1842 + (_e1870 * max(_e1874.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e9690 = local_64;
                phi_17405_ = _e9690;
                let _e9693 = local_65;
                phi_17404_ = _e9693;
                phi_17403_ = (_e1844 + 1i);
            }
        }
        let _e1884 = global.uChM;
        if (_e1884 > 1.5f) {
            let _e1887 = aT[3u];
            if (_e1887 < 0f) {
                let _e1890 = aT[3u];
                aT[3u] = (_e1890 * f32((_e1810 - _e1458)));
            }
            let _e1893 = aT[3u];
            let _e1896 = local_25;
            let _e1899 = local_26;
            let _e1905 = local_27;
            let _e1908 = aT[0u];
            aT[3u] = mix(_e1893, (_e1905 * mix(f32((_e1458 - _e1810)), 1f, smoothstep(0f, 1f, (_e1899 / max(_e1896, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1908));
        } else {
            let _e1912 = local_28;
            if (_e1912 > 0.01f) {
                let _e9705 = local_66;
                phi_17407_ = _e9705;
            } else {
                let _e1915 = aT[3u];
                if (_e1915 < 0f) {
                    let _e1918 = local_29;
                    phi_17406_ = -(_e1918);
                } else {
                    let _e1920 = aT[3u];
                    phi_17406_ = _e1920;
                }
                let _e1922 = phi_17406_;
                phi_17407_ = _e1922;
            }
            let _e1924 = phi_17407_;
            aT[3u] = _e1924;
        }
    }
    let _e1927 = global.uChM;
    let _e1928 = (_e1927 > 0f);
    phi_6269_ = _e1928;
    if _e1928 {
        let _e1930 = aT[3u];
        phi_6269_ = (_e1930 < 0f);
    }
    let _e1933 = phi_6269_;
    if _e1933 {
        let _e1939 = aT[3u];
        aT[3u] = (_e1939 * mix(1f, f32((_e1810 - _e1458)), min(_e1927, 1f)));
    }
    let _e1942 = aT[3u];
    let _e1944 = aT[0u];
    let _e1948 = aT[0u];
    let _e1949 = aT[0u];
    let _e1951 = fU[0u];
    aT[0u] = mix(_e1948, min(_e1949, _e1951), f32(_e1598));
    let _e1955 = aT[0u];
    let _e1959 = (_e1458 - f16(_e1443));
    let _e1961 = ((_e1955 * smoothstep(0.003f, 0.012f, _e1753)) * f32(_e1959));
    let _e1963 = global.uAirP;
    let _e1964 = (_e1963 > 1.5f);
    if _e1964 {
        let _e1966 = aT[2u];
        phi_17450_ = ((_e1966 * _e1753) * clamp((_e1942 / max(_e1944, 0.02f)), 0f, 4f));
    } else {
        let _e1970 = global.uAirD;
        let _e1972 = aT[1u];
        let _e1976 = aT[0u];
        phi_17450_ = max(_e1970, (((_e1963 * _e1972) * min(_e1753, 6f)) * clamp((1f + log(max(_e1976, 0.001f))), 0f, 1f)));
    }
    let _e1984 = phi_17450_;
    let _e1986 = global.uAirS;
    let _e1988 = f16(_e1961);
    if _e1964 {
        phi_17452_ = _e1984;
    } else {
        phi_17452_ = min(_e1753, _e1984);
    }
    let _e1992 = phi_17452_;
    let _e1994 = (f32((f16(_e1986) * _e1988)) * _e1992);
    let _e1997 = global.uRun[0u];
    let _e1998 = (_e1997 > 0f);
    phi_6379_ = _e1998;
    if _e1998 {
        let _e1999 = aT[0u];
        let _e2000 = st[3u];
        phi_6379_ = (max(_e1999, f32(max(f16(_e2000), f16(_e1631)))) > 0.05f);
    }
    let _e2008 = phi_6379_;
    phi_17492_ = _e1390;
    phi_17479_ = _e1654;
    phi_17475_ = _e1390;
    if _e2008 {
        let _e2010 = global.uRide;
        let _e2011 = (_e2010 > 0f);
        if _e2011 {
            let _e2012 = vRd;
            phi_17453_ = min(_e1407, length(_e2012.xy));
        } else {
            phi_17453_ = _e1407;
        }
        let _e2017 = phi_17453_;
        let _e2018 = (_e2017 / _e1756);
        let _e2027 = global.uRunB;
        if (_e2027 > 0.5f) {
            let _e2029 = vGr;
            phi_17457_ = dot(_e2029, _e1453);
        } else {
            phi_17457_ = _e1274;
        }
        let _e2032 = phi_17457_;
        let _e2041 = aT[0u];
        let _e2042 = st[3u];
        let _e2049 = (((smoothstep(1f, 5f, ((((139f * _e2017) * _e2017) * _e1753) * 0.010000001f)) * max(smoothstep(0.45f, 0.85f, _e2018), (0.6f * smoothstep(0.5f, 1f, _e2032)))) * f32((_e1458 - smoothstep(_e1390, _e1779, _e1810)))) * smoothstep(0.05f, 0.3f, max(_e2041, f32(max(f16(_e2042), f16(_e1631))))));
        let _e2052 = global.uRunT[0u];
        phi_17465_ = f16(_e2049);
        if (_e2052 > 0f) {
            let _e2056 = global.uChurnS;
            let _e2060 = global.uRun[1u];
            let _e2061 = ((_e1753 * _e2056) * _e2060);
            let _e2064 = global.uRunT[1u];
            let _e2068 = global.uRunT[2u];
            let _e2071 = global.uRunT[3u];
            phi_17465_ = f16((_e2049 * (smoothstep(_e2052, _e2064, _e2061) * (1f - smoothstep(_e2068, _e2071, _e2061)))));
        }
        let _e2078 = phi_17465_;
        let _e2081 = global.uRunH[0u];
        phi_17466_ = _e2078;
        if (_e2081 > 0f) {
            let _e2085 = global.uRunH[1u];
            phi_17466_ = f16((f32(_e2078) * smoothstep(_e2081, _e2085, _e1994)));
        }
        let _e2091 = phi_17466_;
        phi_17482_ = _e1654;
        phi_17478_ = _e2091;
        if (f32(_e2091) > 0.01f) {
            if _e2011 {
                let _e2094 = vRd;
                phi_17467_ = _e2094.xy;
            } else {
                let _e2096 = st;
                phi_17467_ = vec2<f32>(vec4<f16>(_e2096).yz);
            }
            let _e2101 = phi_17467_;
            let _e2105 = (_e2101 / vec2(max(length(_e2101), 0.0001f)));
            let _e2107 = global.uChurnS;
            let _e2110 = global.uRun[1u];
            let _e2111 = (_e2107 * _e2110);
            let _e2113 = global.uChurnC;
            let _e2116 = global.uRun[3u];
            let _e2117 = (_e2113 * _e2116);
            let _e2119 = global.uFov;
            let _e2123 = global.uRes[1u];
            let _e2126 = rd_5[1u];
            f_2 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e1267 * _e2119) / _e2123) / max(sqrt(abs(_e2126)), 0.2f)) * _e2111))));
            let _e2136 = f_2[0u];
            phi_17468_ = _e1390;
            if (_e2136 > 0f) {
                let _e2138 = f_2[0u];
                param_157 = _e1385;
                param_158 = _e2105;
                param_159 = _e2111;
                param_160 = _e2117;
                let _e2141 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_157), (&param_158), (&param_159), (&param_160));
                phi_17468_ = (_e1390 + ((_e1654 * f16(_e2138)) * f16(_e2141)));
            }
            let _e2146 = phi_17468_;
            let _e2148 = f_2[1u];
            phi_17469_ = _e2146;
            if (_e2148 > 0f) {
                let _e2150 = f_2[1u];
                param_161 = (_e1385 + vec2<f32>(3.7f, 3.7f));
                param_162 = _e2105;
                param_163 = (_e2111 * 2.1f);
                param_164 = (_e2117 * 1.5f);
                let _e2157 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_161), (&param_162), (&param_163), (&param_164));
                phi_17469_ = (_e2146 + ((f16(0.36f) * f16(_e2150)) * f16(_e2157)));
            }
            let _e2162 = phi_17469_;
            let _e2164 = f_2[2u];
            phi_17470_ = _e2162;
            if (_e2164 > 0f) {
                let _e2166 = f_2[2u];
                param_165 = (_e1385 + vec2<f32>(9.1f, 9.1f));
                param_166 = _e2105;
                param_167 = (_e2111 * 4.4f);
                param_168 = (_e2117 * 2.2f);
                let _e2172 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_165), (&param_166), (&param_167), (&param_168));
                phi_17470_ = (_e2162 + ((_e1779 * f16(_e2166)) * f16(_e2172)));
            }
            let _e2177 = phi_17470_;
            let _e2181 = f_2[0u];
            phi_17482_ = smoothstep(f16(-0.24f), f16(0.24f), _e2177);
            phi_17478_ = (_e2091 * f16(_e2181));
        }
        let _e2185 = phi_17482_;
        let _e2187 = phi_17478_;
        phi_17492_ = f16(smoothstep(0.6f, 0.9f, _e2018));
        phi_17479_ = _e2185;
        phi_17475_ = _e2187;
    }
    let _e2190 = phi_17492_;
    let _e2192 = phi_17479_;
    let _e2194 = phi_17475_;
    let _e2195 = f32(_e2194);
    if (_e2195 > 0f) {
        phi_17487_ = exp((((_e2195 * _e1997) * 1.6f) * f32((_e2192 - _e1458))));
    } else {
        phi_17487_ = 1f;
    }
    let _e2204 = phi_17487_;
    let _e2206 = global.uAirG;
    let _e2207 = (1f - _e2206);
    let _e2211 = (f16(3f) * f16((_e2207 * _e1994)));
    let _e2213 = (_e2211 / (_e1762 + _e2211));
    let _e2216 = global.uRunB;
    let _e2217 = (_e2216 > 0.5f);
    phi_17507_ = _e2194;
    if _e2217 {
        phi_17507_ = (_e2194 * (_e1458 - _e2213));
    }
    let _e2221 = phi_17507_;
    phi_18749_ = f16(_e2204);
    if (_e2216 > 1f) {
        phi_18749_ = f16(mix(_e2204, 1f, ((f32(_e2213) * (_e2216 - 1f)) * f32((_e1458 - _e2190)))));
    }
    let _e2232 = phi_18749_;
    let _e2233 = f16(0.35f);
    let _e2236 = f16(_e1994);
    let _e2238 = f16(1.5f);
    let _e2242 = global.uSwellS;
    let _e2243 = f16(0.2f);
    let _e2244 = f16(0.6f);
    let _e2246 = f16(_e2242);
    let _e2249 = ((mix(_e1458, (_e2233 + _e2192), _e2221) * _e2236) * mix(_e1458, (_e1779 + (_e2238 * _e1743)), (_e2246 * smoothstep(_e2243, _e2244, _e1988))));
    let _e2256 = global.uFov;
    let _e2260 = global.uRes[1u];
    let _e2261 = ((_e1267 * _e2256) / _e2260);
    let _e2263 = global.uJmpT;
    if (_e2263 > 0f) {
        let _e2265 = textureSample(uTrc, uTrc_s, _e1585);
        phi_17564_ = f16(_e2265.w);
    } else {
        let _e2270 = global.uSimTexel[0u];
        let _e2273 = global.uDomain[0u];
        param_169 = _e1376;
        param_170 = _e1453;
        param_171 = (_e2270 * _e2273);
        let _e2275 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_169), (&param_170), (&param_171));
        phi_17564_ = f16(_e2275);
    }
    let _e2278 = phi_17564_;
    let _e2280 = (_e2278 * (_e1458 - _e1598));
    let _e2281 = st[3u];
    let _e2285 = (_e1986 > 0f);
    if _e2285 {
        phi_17582_ = smoothstep(_e1654, _e1639, _e1988);
    } else {
        phi_17582_ = (_e1988 * f16(0.7f));
    }
    let _e2290 = phi_17582_;
    let _e2292 = max(clamp((f16(_e2281) * _e1639), _e1390, _e1458), max(_e2290, _e2280));
    param_172 = f32(max(_e1406, f16(0.7905694f)));
    param_173 = _e1753;
    let _e2297 = sizeWe_u0028_f1_u003b_f1_u003b((&param_172), (&param_173));
    param_174 = _e2297;
    let _e2298 = sizeRough_u0028_f1_u003b((&param_174));
    let _e2300 = global.uFoamW;
    let _e2301 = f16(0.31622776f);
    let _e2302 = (_e1406 * _e2301);
    let _e2303 = f16(0.001f);
    let _e2309 = f16(_e1631);
    let _e2311 = clamp(max(_e2292, _e2309), _e1390, _e1458);
    let _e2314 = global.uMw[0u];
    let _e2317 = global.uMw[3u];
    if (_e2317 < 0f) {
        let _e2321 = global.uMwL[0u];
        let _e2324 = global.uMwL[1u];
        phi_17596_ = smoothstep(f16(_e2321), f16(_e2324), max(_e2311, _e1988));
    } else {
        let _e2329 = f16(_e2317);
        phi_17596_ = (smoothstep(_e2329, (_e2329 + _e2233), max(_e1988, (_e1639 * _e2280))) * smoothstep(f16(0.08f), _e2233, _e2302));
    }
    let _e2338 = phi_17596_;
    let _e2339 = f16(0.12f);
    let _e2340 = f16(0.45f);
    let _e2343 = f16(_e2314);
    let _e2345 = st[3u];
    let _e2356 = global.uFtF[1u];
    let _e2357 = (_e1753 * 0.1f);
    let _e2358 = smoothstep(0.08f, 0.25f, _e2357);
    let _e2361 = f32(smoothstep(_e2244, _e1639, _e1583));
    let _e2363 = vN;
    let _e2367 = vN[1u];
    let _e2373 = max(_e2311, _e1988);
    let _e2379 = global.uFoamT[0u];
    let _e2381 = f16((_e2298 * min(1f, (_e2300 / f32(max(_e2302, _e2303))))));
    let _e2388 = f32(_e1810);
    let _e2390 = ((f32(_e2373) > 0.05f) && (_e2388 < 1f));
    phi_6922_ = _e2390;
    if _e2390 {
        let _e2393 = global.uWeb[3u];
        let _e2396 = global.uWeb5_[0u];
        phi_6922_ = (max(_e2393, _e2396) > 0f);
    }
    let _e2400 = phi_6922_;
    let _e2401 = f16((f32((_e2343 * max(_e2338, smoothstep(_e2339, _e2340, _e2302)))) * (1f - smoothstep(0f, 0.25f, (_e1766 * f32(smoothstep(_e1773, _e1774, f16(_e2345))))))));
    phi_18556_ = _e1390;
    phi_18182_ = _e1390;
    phi_18130_ = _e1390;
    phi_18092_ = _e1390;
    phi_17926_ = _e1390;
    phi_17875_ = _e1390;
    phi_17850_ = _e1390;
    phi_17825_ = _e1390;
    if _e2400 {
        let _e2404 = global.uTorE[3u];
        let _e2405 = f16(_e2358);
        let _e2406 = (_e1458 - _e2405);
        let _e2409 = f16(0.7f);
        let _e2410 = f16(1.3f);
        let _e2411 = smoothstep(_e2409, _e2410, _e1763);
        let _e2412 = ((f16(_e2404) * _e2406) * _e2411);
        let _e2415 = global.uFtF[0u];
        let _e2417 = st[3u];
        let _e2418 = f16(0.1f);
        let _e2422 = ((_e2415 * _e2358) * f32(smoothstep(_e2418, _e2233, f16(_e2417))));
        let _e2423 = aT[3u];
        if (_e2423 < 0f) {
            phi_17657_ = 0f;
        } else {
            let _e2426 = aT[1u];
            let _e2427 = aT[0u];
            phi_17657_ = (f32(_e2406) * smoothstep(0.7f, 1f, min(_e2426, _e2427)));
        }
        let _e2433 = phi_17657_;
        let _e2435 = global.uCov;
        let _e2436 = (_e2435 > 0f);
        phi_6985_ = _e2436;
        if _e2436 {
            let _e2437 = aT[3u];
            let _e2438 = (_e2437 >= 0f);
            phi_6984_ = _e2438;
            if !(_e2438) {
                let _e2442 = global.uFoD[2u];
                phi_6984_ = (_e2442 > 0f);
            }
            let _e2445 = phi_6984_;
            phi_6985_ = _e2445;
        }
        let _e2447 = phi_6985_;
        if _e2447 {
            let _e2448 = aT[3u];
            if (_e2448 < 0f) {
                let _e2450 = st[3u];
                phi_17711_ = _e2450;
            } else {
                let _e2452 = aT[1u];
                let _e2453 = aT[0u];
                phi_17711_ = min(_e2452, _e2453);
            }
            let _e2456 = phi_17711_;
            let _e2459 = global.uFoD[2u];
            let _e2464 = global.uTearW;
            let _e2482 = f16(_e2456);
            let _e2489 = f16(((_e2459 * f32(_e2406)) * max(f32(smoothstep(_e2409, _e2238, _e1763)), (_e2464 * smoothstep(1f, 5f, ((f32(((f16(139f) * _e1406) * _e1406)) * _e1753) * 0.010000001f))))));
            let _e2494 = f16(0.55f);
            if _e2217 {
                phi_17737_ = _e2213;
            } else {
                phi_17737_ = (_e1458 - exp(-(_e2236)));
            }
            let _e2501 = phi_17737_;
            let _e2504 = ((clamp((_e2482 + (((((_e2340 * (_e1743 - _e1654)) + (_e2243 * (_e1685 - _e1654))) * _e1762) * _e2482) * (_e1458 - _e2482))), _e1390, _e1458) * (_e1458 - (f16(0.4f) * _e2489))) * mix(_e1458, (_e2340 + (_e2494 * smoothstep(_e2418, _e2409, _e2192))), (_e2194 * _e2501)));
            let _e2505 = aT[3u];
            if (_e2505 < 0f) {
                phi_17738_ = mix(_e1458, _e2504, _e2412);
            } else {
                phi_17738_ = _e2504;
            }
            let _e2509 = phi_17738_;
            let _e2517 = (smoothstep(mix(_e1654, f16(0.65f), _e2405), mix(f16(0.85f), f16(0.95f), _e2405), _e2504) * (_e1458 - _e2489));
            let _e2525 = global.uWeb[3u];
            let _e2528 = global.uWeb2_[1u];
            phi_17750_ = _e2509;
            phi_17744_ = f16((f32(((f16(0.56f) * _e2504) - f16(0.01f))) + (f32(_e2517) * ((_e2525 * f32(max(((_e2340 + ((f16(_e2528) * _e1761) * _e1743)) * (_e1774 + (_e1654 * _e1685))), max(f16(_e2422), (_e2406 * _e2517))))) - f32((_e2494 * _e2504))))));
        } else {
            let _e2551 = smoothstep(_e1774, _e1458, _e2292);
            let _e2554 = global.uWeb[3u];
            let _e2557 = global.uFoamT[2u];
            let _e2567 = global.uWeb2_[0u];
            let _e2574 = global.uWeb2_[1u];
            let _e2581 = (_e1774 + (_e1654 * _e1685));
            let _e2583 = f16(_e2422);
            let _e2589 = global.uWeb5_[0u];
            let _e2592 = global.uWeb5_[1u];
            let _e2595 = global.uWeb5_[2u];
            let _e2606 = f16(_e2433);
            let _e2611 = max(f16(((_e2554 * f32(pow((_e2311 * mix(mix(mix(f16(0.72f), f16(_e2557), _e2381), f16(1.06f), smoothstep(_e1773, _e2410, f16(_e1624))), _e1458, _e2551)), f16(_e2567)))) * f32(max((mix(_e1458, (_e2340 + ((f16(_e2574) * _e1761) * _e1743)), _e2551) * _e2581), _e2583)))), ((f16(_e2589) * smoothstep(f16(_e2592), f16(_e2595), _e1988)) * max(((f16(0.4f) + (f16(0.8f) * _e1743)) * _e2581), max(_e2583, _e2606))));
            let _e2614 = global.uFoA[2u];
            phi_17745_ = _e2611;
            if (_e2614 < 1f) {
                let _e2618 = global.uFoA[0u];
                let _e2621 = global.uFoA[1u];
                let _e2634 = smoothstep(f16(_e2618), f16(_e2621), (_e1583 + (((_e2340 * (_e1743 - _e1654)) + (_e2243 * (_e1685 - _e1654))) * min(_e1458, (_e1762 * (_e1458 - _e1583))))));
                let _e2641 = global.uFoA[3u];
                let _e2643 = st[3u];
                phi_17745_ = min(_e2611, mix((f16(_e2614) * (_e2409 + (_e2244 * _e1743))), f16(_e2641), max((_e2634 * _e2634), max((_e2406 * smoothstep(f16(0.3f), _e1639, f16(_e2643))), _e2606))));
            }
            let _e2654 = phi_17745_;
            phi_17750_ = _e1458;
            phi_17744_ = _e2654;
        }
        let _e2656 = phi_17750_;
        let _e2658 = phi_17744_;
        let _e2659 = st;
        let _e2664 = global.uRide;
        if (_e2664 > 0f) {
            let _e2666 = vRd;
            let _e2669 = vRd[2u];
            let _e2673 = global.uWeb[2u];
            phi_21876_ = (_e2666.xy * min(1f, (_e2664 / max(((_e2669 * 0.5f) * _e2673), 0.001f))));
        } else {
            let _e2681 = global.uWebS[0u];
            let _e2682 = (_e2681 > 0f);
            phi_7273_ = _e2682;
            if _e2682 {
                let _e2686 = global.uWebC[0u];
                let _e2689 = global.uWebC[1u];
                phi_7273_ = (f32((_e2658 * _e2418)) > (0.00075f * min(_e2686, _e2689)));
            }
            let _e2695 = phi_7273_;
            phi_21877_ = vec2<f32>(vec4<f16>(_e2659).yz);
            if _e2695 {
                let _e2698 = global.uWebS[1u];
                let _e2700 = global.uSimTexel;
                d3_ = (_e2700 * _e2698);
                let _e2703 = d3_[0u];
                let _e2706 = textureSample(uState, uState_s, (_e1379 + vec2<f32>(_e2703, 0f)));
                a1_1 = _e2706;
                let _e2707 = d3_[0u];
                let _e2710 = textureSample(uState, uState_s, (_e1379 - vec2<f32>(_e2707, 0f)));
                a2_1 = _e2710;
                let _e2712 = d3_[1u];
                let _e2715 = textureSample(uState, uState_s, (_e1379 + vec2<f32>(0f, _e2712)));
                a3_ = _e2715;
                let _e2716 = d3_[1u];
                let _e2719 = textureSample(uState, uState_s, (_e1379 - vec2<f32>(0f, _e2716)));
                a4_1 = _e2719;
                let _e2721 = a1_1[0u];
                let _e2723 = a2_1[0u];
                let _e2725 = a3_[0u];
                let _e2727 = a4_1[0u];
                let _e2729 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e2721, _e2723, _e2725, _e2727));
                w4_ = _e2729;
                let _e2730 = st;
                let _e2734 = _e2706.yz;
                let _e2736 = w4_[0u];
                let _e2740 = _e2710.yz;
                let _e2742 = w4_[1u];
                let _e2745 = _e2715.yz;
                let _e2747 = w4_[2u];
                let _e2750 = _e2719.yz;
                let _e2752 = w4_[3u];
                let _e2760 = w4_[0u];
                let _e2762 = w4_[1u];
                let _e2763 = (((_e2734 - _e2740) * _e2760) * _e2762);
                let _e2765 = w4_[2u];
                let _e2767 = w4_[3u];
                let _e2768 = (((_e2745 - _e2750) * _e2765) * _e2767);
                let _e2778 = global.uSimTexel[0u];
                let _e2782 = global.uDomain[0u];
                let _e2788 = global.uWeb[2u];
                phi_21877_ = ((((((vec2<f32>((vec4<f16>(_e2730).yz * _e1761)) + (_e2734 * _e2736)) + (_e2740 * _e2742)) + (_e2745 * _e2747)) + (_e2750 * _e2752)) / vec2((2f + dot(_e2729, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2681 / max((((length(vec4<f32>(_e2763.x, _e2763.y, _e2768.x, _e2768.y)) / (((2f * _e2698) * _e2778) * _e2782)) * 0.5f) * _e2788), 0.001f))));
            }
            let _e2795 = phi_21877_;
            phi_21876_ = _e2795;
        }
        let _e2797 = phi_21876_;
        let _e2801 = global.uTorn[0u];
        let _e2802 = (_e2801 > 0f);
        phi_17758_ = _e1390;
        if _e2802 {
            let _e2805 = global.uTorn[1u];
            let _e2809 = aT[3u];
            if (_e2809 < 0f) {
                phi_17757_ = 1f;
            } else {
                let _e2813 = global.uTorE[0u];
                let _e2816 = global.uTorE[1u];
                let _e2818 = aT[1u];
                let _e2819 = aT[0u];
                let _e2824 = global.uTorE[2u];
                phi_17757_ = mix(1f, smoothstep(_e2813, _e2816, min(_e2818, _e2819)), _e2824);
            }
            let _e2827 = phi_17757_;
            phi_17758_ = f16((1f - (smoothstep((0.6f * _e2805), _e2805, f32(_e2656)) * _e2827)));
        }
        let _e2832 = phi_17758_;
        let _e2833 = mix(_e2832, _e1458, _e2412);
        let _e2834 = f32(_e2833);
        let _e2835 = f32(_e2656);
        let _e2838 = global.uShr[0u];
        if (_e2838 > 0f) {
            phi_17774_ = smoothstep(f16(0.28f), f16(0.52f), (_e2406 * _e2411));
        } else {
            phi_17774_ = _e1458;
        }
        let _e2845 = phi_17774_;
        let _e2846 = f32(_e2845);
        let _e2847 = (_e2846 < 1f);
        phi_7488_ = _e2847;
        if _e2847 {
            let _e2850 = global.uCld[0u];
            phi_7488_ = (_e2850 > 0f);
        }
        let _e2853 = phi_7488_;
        phi_7494_ = _e2853;
        if _e2853 {
            let _e2854 = aT[3u];
            phi_7494_ = (_e2854 >= 0f);
        }
        let _e2857 = phi_7494_;
        phi_17782_ = _e2656;
        if _e2857 {
            let _e2861 = global.uCld[0u];
            let _e2866 = global.uCld[1u];
            let _e2869 = global.uCld[2u];
            phi_17782_ = f16(max(_e2835, ((f32((_e1458 - _e2845)) * _e2861) * smoothstep(_e2866, _e2869, _e1961))));
        }
        let _e2875 = phi_17782_;
        let _e2876 = (_e2834 > 0f);
        let _e2878 = f32(_e2875);
        phi_21909_ = _e2656;
        if ((_e2847 && _e2876) && (_e2878 > 0.01f)) {
            let _e2886 = global.uShr[3u];
            let _e2890 = (1f - pow(f32((_e1458 - min(_e2875, f16(0.99f)))), (1f / _e2886)));
            let _e2892 = global.uRipT;
            e_3 = (_e2892 * 3f);
            let _e2895 = global.uRipN;
            let _e2896 = (_e2895 > 0f);
            phi_7543_ = _e2896;
            if _e2896 {
                let _e2899 = global.uShr[2u];
                phi_7543_ = (_e2899 > 0f);
            }
            let _e2902 = phi_7543_;
            phi_17787_ = f16(_e2890);
            if _e2902 {
                let _e2906 = global.uShr[2u];
                let _e2909 = textureSample(uRip, uRip_s, _e1379);
                let _e2912 = e_3[0u];
                let _e2915 = textureSample(uRip, uRip_s, (_e1379 + vec2<f32>(_e2912, 0f)));
                let _e2917 = e_3[0u];
                let _e2920 = textureSample(uRip, uRip_s, (_e1379 - vec2<f32>(_e2917, 0f)));
                let _e2924 = e_3[1u];
                let _e2927 = textureSample(uRip, uRip_s, (_e1379 + vec2<f32>(0f, _e2924)));
                let _e2930 = e_3[1u];
                let _e2933 = textureSample(uRip, uRip_s, (_e1379 - vec2<f32>(0f, _e2930)));
                let _e2939 = e_3[0u];
                let _e2942 = global.uDomain[0u];
                phi_17787_ = f16((_e2890 / max((1f - ((((_e2906 * 2.6f) * _e2895) * (_e2909.x - (0.25f * (((_e2915.x + _e2920.x) + _e2927.x) + _e2933.x)))) / (_e2939 * _e2942))), 0.56f)));
            }
            let _e2950 = phi_17787_;
            phi_21909_ = min(_e2950, _e1458);
        }
        let _e2953 = phi_21909_;
        phi_18559_ = _e1390;
        phi_18133_ = _e1390;
        phi_18095_ = _e1390;
        phi_17929_ = _e1390;
        phi_17878_ = _e1390;
        phi_17853_ = _e1390;
        phi_17828_ = _e1390;
        phi_17788_ = 0i;
        loop {
            let _e2955 = phi_18559_;
            let _e2957 = phi_18133_;
            let _e2959 = phi_18095_;
            let _e2961 = phi_17929_;
            let _e2963 = phi_17878_;
            let _e2965 = phi_17853_;
            let _e2967 = phi_17828_;
            let _e2969 = phi_17788_;
            local_67 = _e2955;
            local_68 = _e2957;
            local_69 = _e2959;
            local_70 = _e2961;
            local_71 = _e2963;
            local_72 = _e2965;
            local_73 = _e2967;
            if (_e2969 < 2i) {
                if (_e2969 == 0i) {
                    let _e2974 = global.uWebC[0u];
                    phi_21848_ = _e2974;
                } else {
                    let _e2977 = global.uWebC[1u];
                    phi_21848_ = _e2977;
                }
                let _e2979 = phi_21848_;
                phi_7648_ = _e2802;
                if _e2802 {
                    let _e2982 = global.uTorn[1u];
                    phi_7648_ = (_e2835 < _e2982);
                }
                let _e2985 = phi_7648_;
                if _e2985 {
                    phi_21862_ = (_e2878 < 0.01f);
                } else {
                    phi_21862_ = (f32((_e2658 * _e2418)) < (0.00075f * _e2979));
                }
                let _e2992 = phi_21862_;
                if _e2992 {
                    phi_22550_ = _e2955;
                    phi_22440_ = _e2957;
                    phi_22429_ = _e2959;
                    phi_22313_ = _e2961;
                    phi_22285_ = _e2963;
                    phi_22280_ = _e2965;
                    phi_22275_ = _e2967;
                    continue;
                }
                let _e2994 = global.uTime;
                let _e2997 = global.uWeb[2u];
                let _e2999 = f32(_e2969);
                let _e3001 = ((_e2994 / _e2997) + (0.5f * _e2999));
                let _e3002 = fract(_e3001);
                let _e3005 = ((floor(_e3001) * 2f) + _e2999);
                let _e3009 = (1f - abs(((2f * _e3002) - 1f)));
                let _e3012 = global.uWeb[1u];
                let _e3013 = (_e2979 * _e3012);
                if _e1349 {
                    phi_21882_ = min(_e1458, (_e1779 / max(_e1406, _e2303)));
                } else {
                    phi_21882_ = _e1458;
                }
                let _e3018 = phi_21882_;
                param_175 = vec2<f32>(_e3005, (3.7f + _e3005));
                let _e3027 = hash22_u0028_vf2_u003b((&param_175));
                let _e3029 = ((_e1385 - ((_e2797 * f32(_e3018)) * ((_e3002 - 0.5f) * _e2997))) + (_e3027 * 9f));
                let _e3037 = global.uTorn[2u];
                let _e3042 = mix(smoothstep(0.5f, 1.5f, (f32((_e2658 * _e2418)) / (_e2979 * 0.0015f))), smoothstep(0.4f, 1f, (0.1f / (_e2979 * max(_e3037, 0.001f)))), _e2834);
                if (_e3042 <= 0f) {
                    phi_22550_ = _e2955;
                    phi_22440_ = _e2957;
                    phi_22429_ = _e2959;
                    phi_22313_ = _e2961;
                    phi_22285_ = _e2963;
                    phi_22280_ = _e2965;
                    phi_22275_ = _e2967;
                    continue;
                }
                let _e3046 = global.uWeb3_[0u];
                let _e3049 = ((_e3029 * 0.55f) * _e2979);
                param_176 = vec3<f32>(_e3049.x, _e3049.y, ((_e2994 * 0.35f) + _e3005));
                let _e3055 = nfb2_u0028_vf3_u003b((&param_176));
                let _e3062 = (_e3029 + (vec2<f32>((vec2<f16>(_e3055) - vec2(f16(0.375f)))) * (_e3046 / _e2979)));
                let _e3064 = rd_5[1u];
                let _e3067 = (_e2261 / max(abs(_e3064), 0.05f));
                let _e3068 = rd_5[1u];
                let _e3072 = (_e2261 / sqrt(max(abs(_e3068), 0.05f)));
                let _e3073 = (_e3072 * _e3013);
                let _e3075 = (1f - smoothstep(0.08f, 0.28f, _e3073));
                let _e3078 = (1f - smoothstep(0.08f, 0.28f, (_e3073 * 3.2f)));
                let _e3082 = f32((_e1458 - _e2833));
                let _e3083 = (smoothstep(0.35f, 1f, (_e3067 * _e2979)) * _e3082);
                let _e3089 = max(_e3083, smoothstep(0.015f, 0.05f, ((_e3072 * _e2979) * f32(mix(_e1458, _e2233, _e2833)))));
                let _e3090 = (_e2834 < 1f);
                let _e3091 = f16(0.27f);
                phi_22146_ = _e3091;
                if _e3090 {
                    if (_e3083 < 1f) {
                        param_177 = (_e3062 * _e2979);
                        let _e3094 = lcT_u0028_vf2_u003b((&param_177));
                        phi_21889_ = mix(f16(_e3094), f16(0.284f), f16(_e3083));
                    } else {
                        phi_21889_ = f16(0.284f);
                    }
                    let _e3101 = phi_21889_;
                    if (_e3075 > 0f) {
                        param_178 = (_e3062 * _e3013);
                        let _e3106 = lcT_u0028_vf2_u003b((&param_178));
                        phi_21891_ = mix(_e1779, f16(_e3106), f16(_e3075));
                    } else {
                        phi_21891_ = _e1779;
                    }
                    let _e3111 = phi_21891_;
                    phi_22146_ = ((_e3101 * f16(0.62f)) + (f16(0.38f) * _e3111));
                }
                let _e3116 = phi_22146_;
                phi_22556_ = _e2955;
                phi_22107_ = _e1390;
                phi_22051_ = _e1390;
                phi_21978_ = _e3116;
                if _e2876 {
                    let _e3117 = (_e3005 * 4f);
                    phi_22558_ = _e2955;
                    phi_21953_ = _e1390;
                    phi_21950_ = _e1390;
                    phi_21948_ = _e1390;
                    if _e2847 {
                        let _e3119 = global.uShF;
                        let _e3120 = (_e2979 * _e3119);
                        let _e3121 = vN[1u];
                        let _e3123 = vN;
                        let _e3129 = (min(_e3067, ((_e2261 * _e3121) / max(-(dot(_e1262, _e3123)), 0.05f))) * _e3120);
                        fd = smoothstep(vec4<f32>(0.2f, 0.2f, 0.2f, 0.2f), vec4<f32>(0.7f, 0.7f, 0.7f, 0.7f), (vec4<f32>(1f, 2.4f, 6.3f, 15f) * _e3129));
                        let _e3133 = fd[3u];
                        let _e3134 = (_e3133 >= 1f);
                        if _e3134 {
                            phi_21895_ = smoothstep(0.2f, 0.7f, (_e3129 * 0.42f));
                        } else {
                            phi_21895_ = 0f;
                        }
                        let _e3138 = phi_21895_;
                        let _e3139 = (_e3029 * _e3120);
                        let _e3141 = (_e3139 * 1.7f);
                        param_179 = vec3<f32>(_e3141.x, _e3141.y, (_e3117 + 9f));
                        let _e3146 = nz2_u0028_vf3_u003b((&param_179));
                        let _e3152 = ((_e3139 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e3146) - vec2(_e1654)) * _e1779)));
                        let _e3154 = fd[0u];
                        if (_e3154 < 1f) {
                            param_180 = vec3<f32>(_e3152.x, _e3152.y, _e3117);
                            let _e3159 = nz2_u0028_vf3_u003b((&param_180));
                            phi_21896_ = vec2<f16>(_e3159).x;
                        } else {
                            phi_21896_ = _e1654;
                        }
                        let _e3163 = phi_21896_;
                        let _e3165 = fd[1u];
                        if (_e3165 < 1f) {
                            let _e3168 = ((_e3152 * 2.4f) + vec2<f32>(7f, 7f));
                            param_181 = vec3<f32>(_e3168.x, _e3168.y, (_e3117 + 1f));
                            let _e3173 = nz2_u0028_vf3_u003b((&param_181));
                            phi_21897_ = vec2<f16>(_e3173).x;
                        } else {
                            phi_21897_ = _e1654;
                        }
                        let _e3177 = phi_21897_;
                        let _e3179 = fd[2u];
                        if (_e3179 < 1f) {
                            let _e3182 = ((_e3152 * 6.3f) + vec2<f32>(3f, 3f));
                            param_182 = vec3<f32>(_e3182.x, _e3182.y, (_e3117 + 2f));
                            let _e3187 = nz2_u0028_vf3_u003b((&param_182));
                            phi_21898_ = vec2<f16>(_e3187).x;
                        } else {
                            phi_21898_ = _e1654;
                        }
                        let _e3191 = phi_21898_;
                        let _e3194 = ((_e3152 * select(15f, 0.42f, _e3134)) + vec2<f32>(5f, 5f));
                        param_183 = vec3<f32>(_e3194.x, _e3194.y, (_e3117 + 3f));
                        let _e3199 = nz2_u0028_vf3_u003b((&param_183));
                        let _e3202 = vec4<f16>(_e3163, _e3177, _e3191, vec2<f16>(_e3199).x);
                        tn = vec4<f32>(_e3202);
                        let _e3208 = abs(((_e3202.xy * _e1761) - vec2(_e1458)));
                        tn[0u] = f32(_e3208.x);
                        tn[1u] = f32(_e3208.y);
                        let _e3222 = fd;
                        wn = vec4<f32>((mix(vec4<f16>(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f)), vec4<f16>(vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f)), vec4(smoothstep(f16(0.08f), f16(0.4f), _e2953))) * (vec4(_e1458) - vec4<f16>(_e3222))));
                        mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                        sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                        if _e3134 {
                            let _e3229 = tn[3u];
                            tn[3u] = f32(abs(((_e1761 * f16(_e3229)) - _e1458)));
                            let _e3235 = fd[1u];
                            wn[3u] = f32((f16(0.3f) * f16(_e3235)));
                            mn[3u] = 0.34f;
                            sn[3u] = 0.24f;
                        }
                        let _e3243 = wn;
                        let _e3244 = vec4<f16>(_e3243);
                        let _e3247 = (_e1458 / dot(_e3244, vec4<f16>(vec4<f32>(1f, 1f, 1f, 1f))));
                        let _e3248 = mn;
                        let _e3251 = (dot(_e3244, vec4<f16>(_e3248)) * _e3247);
                        let _e3252 = sn;
                        let _e3258 = ((f16(2.2f) * length((_e3244 * vec4<f16>(_e3252)))) * _e3247);
                        let _e3261 = tn;
                        let _e3265 = smoothstep((_e3251 - _e3258), (_e3251 + _e3258), (dot(_e3244, vec4<f16>(_e3261)) * _e3247));
                        let _e3268 = (f32(_e2953) * smoothstep(0.1f, 0.9f, _e3009));
                        let _e3269 = f16(_e3268);
                        let _e3270 = (_e3269 - _e3265);
                        let _e3273 = f32((_e3270 / max(_e3269, _e1773)));
                        let _e3276 = global.uShr[1u];
                        let _e3296 = global.uShr[3u];
                        let _e3300 = global.uCld[3u];
                        let _e3307 = tn[3u];
                        let _e3312 = fd[3u];
                        let _e3319 = tn[2u];
                        let _e3324 = fd[2u];
                        let _e3331 = fd[2u];
                        let _e3342 = f16((((0.225f * _e2838) * _e3296) * mix((max((((_e3300 + (((3f * (1f - _e3300)) * _e3273) * _e3273)) + f32(((f16(1.6f) * (f16(_e3307) - _e1654)) * (_e1458 - f16(_e3312))))) + f32(((f16(0.8f) * (f16(_e3319) - _e1654)) * (_e1458 - f16(_e3324))))), 0.05f) * f32((_e1458 - (_e2243 * f16(_e3331))))), f32((_e2340 + (_e2340 * _e2953))), _e3138)));
                        let _e3344 = (_e3342 / (_e1458 + _e3342));
                        let _e3345 = f16(((mix(clamp((0.5f + (f32(_e3270) / (_e3276 * f32(max(_e3269, _e2418))))), 0f, 1f), _e3268, _e3138) * f32(smoothstep(_e1390, f16(0.03f), _e3269))) * f32(min(f16(_e3042), _e1458))));
                        phi_22558_ = (_e2955 + ((((_e1458 - _e2845) * _e2833) * _e3345) * min((_e1761 * _e3344), _e1458)));
                        phi_21953_ = ((_e1654 * _e3345) * _e3344);
                        phi_21950_ = min(((_e3345 * _e3344) / f16(0.69f)), _e1458);
                        phi_21948_ = _e3265;
                    }
                    let _e3360 = phi_22558_;
                    let _e3362 = phi_21953_;
                    let _e3364 = phi_21950_;
                    let _e3366 = phi_21948_;
                    phi_22108_ = _e3364;
                    phi_22052_ = _e3362;
                    phi_21963_ = _e3366;
                    if (_e2846 > 0f) {
                        let _e3368 = (_e2979 * _e2801);
                        fd = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e3067 * _e3368)));
                        let _e3375 = global.uTorS[0u];
                        let _e3376 = f16(_e3375);
                        let _e3380 = ((_e3029 * _e3368) * vec2<f32>(vec2<f16>(_e3376, (_e1458 / _e3376))));
                        param_184 = vec3<f32>(_e3380.x, _e3380.y, _e3117);
                        let _e3384 = nz2_u0028_vf3_u003b((&param_184));
                        let _e3388 = ((_e3380 * 2.6f) + vec2<f32>(7f, 7f));
                        param_185 = vec3<f32>(_e3388.x, _e3388.y, (_e3117 + 1f));
                        let _e3393 = nz2_u0028_vf3_u003b((&param_185));
                        let _e3397 = ((_e3380 * 6.3f) + vec2<f32>(3f, 3f));
                        param_186 = vec3<f32>(_e3397.x, _e3397.y, (_e3117 + 2f));
                        let _e3402 = nz2_u0028_vf3_u003b((&param_186));
                        let _e3406 = ((_e3380 * 15f) + vec2<f32>(5f, 5f));
                        param_187 = vec3<f32>(_e3406.x, _e3406.y, (_e3117 + 3f));
                        let _e3411 = nz2_u0028_vf3_u003b((&param_187));
                        let _e3414 = vec4<f16>(vec2<f16>(_e3384).x, vec2<f16>(_e3393).x, vec2<f16>(_e3402).x, vec2<f16>(_e3411).x);
                        tn = vec4<f32>(_e3414);
                        let _e3416 = _e3414.xy;
                        let _e3422 = mix(_e3416, abs(((_e3416 * _e1761) - vec2(_e1458))), vec2(_e1654));
                        tn[0u] = f32(_e3422.x);
                        tn[1u] = f32(_e3422.y);
                        let _e3429 = tn;
                        let _e3430 = fd;
                        let _e3438 = smoothstep(_e1779, f16(0.69f), dot(mix(vec4<f16>(_e3429), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e3430)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                        let _e3444 = global.uTorS[2u];
                        let _e3447 = clamp((((f16(1.7f) * _e2656) - _e3438) / f16(_e3444)), _e1390, _e1458);
                        let _e3451 = global.uTorS[1u];
                        if (_e3451 > 0f) {
                            phi_21946_ = sqrt(min((_e2656 / _e2244), _e1458));
                        } else {
                            phi_21946_ = _e1458;
                        }
                        let _e3457 = phi_21946_;
                        let _e3459 = f16(_e3451);
                        let _e3462 = fd[0u];
                        let _e3466 = smoothstep(0.15f, 0.85f, _e3009);
                        let _e3471 = f32(min(f16(_e3042), _e1458));
                        let _e3477 = global.uTorn[3u];
                        let _e3480 = fd[0u];
                        let _e3484 = global.uTorS[3u];
                        phi_22108_ = f16(mix(f32(_e3364), ((f32(((_e3459 * _e3457) * mix(_e3447, _e2656, f16(_e3462)))) * _e3466) * _e3471), _e2846));
                        phi_22052_ = f16(mix(f32(_e3362), (((mix((_e3477 * f32(_e3447)), (_e3477 * _e2835), _e3480) * f32(mix(_e1458, (f16(_e3484) * _e3457), step(_e2303, _e3459)))) * _e3466) * _e3471), _e2846));
                        phi_21963_ = mix(_e3366, _e3438, _e2845);
                    }
                    let _e3498 = phi_22108_;
                    let _e3500 = phi_22052_;
                    let _e3502 = phi_21963_;
                    phi_22556_ = _e3360;
                    phi_22107_ = _e3498;
                    phi_22051_ = _e3500;
                    phi_21978_ = mix(_e3116, (f16(0.56f) * _e3502), _e2833);
                }
                let _e3507 = phi_22556_;
                let _e3509 = phi_22107_;
                let _e3511 = phi_22051_;
                let _e3513 = phi_21978_;
                phi_22006_ = _e3513;
                if (_e3078 > 0f) {
                    param_188 = ((_e3062 * _e3013) * 3.2f);
                    let _e3517 = lcT_u0028_vf2_u003b((&param_188));
                    phi_22006_ = (_e3513 + (((f16(_e3517) - _e1779) * f16(0.16f)) * f16(_e3078)));
                }
                let _e3526 = phi_22006_;
                let _e3529 = (f32(_e2658) * (_e3042 * mix(1f, _e3009, _e2834)));
                let _e3537 = mix(min(max((0.015f + ((0.5f * _e2261) * _e2979)), ((0.35f * _e3067) * _e2979)), 0.28f), 0.28f, _e3083);
                if _e2802 {
                    let _e3540 = global.uTorn[1u];
                    phi_21997_ = smoothstep(_e3540, (_e3540 + 0.2f), _e2835);
                } else {
                    phi_21997_ = 1f;
                }
                let _e3544 = phi_21997_;
                let _e3546 = global.uWebB;
                let _e3552 = f16(_e3529);
                phi_22003_ = _e3552;
                if (((_e3546 > 0f) && (_e3529 < 0.6f)) && (_e3544 > 0f)) {
                    let _e3555 = global.uFoamT[3u];
                    param_189 = ((((mix(_e3029, _e3062, vec2<f32>(vec2(f16(_e3555)))) * _e2979) * _e3546) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_190 = max(log2((((_e2979 * _e3546) * 32f) * _e3072)), 0f);
                    let _e3569 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_189), (&param_190));
                    cb = _e3569;
                    if (_e3555 > 0f) {
                        let _e3576 = cb[0u];
                        phi_22001_ = smoothstep(0.1f, 0.4f, (1.5f * _e3576));
                    } else {
                        let _e3580 = cb[2u];
                        phi_22001_ = smoothstep(0.3f, 0.5f, _e3580);
                    }
                    let _e3583 = phi_22001_;
                    phi_22003_ = f16((_e3529 * (1f - (f32((f16(_e3544) * (_e1458 - smoothstep(_e1779, _e2244, _e3552)))) * _e3583))));
                }
                let _e3590 = phi_22003_;
                let _e3592 = (_e3590 - _e3526);
                let _e3599 = f16(0.8f);
                let _e3606 = (_e3590 - f16(mix(f32(_e3526), 0.38f, (max((1f - (0.7f / _e2979)), 0f) * f32(smoothstep(f16(0.4f), _e3599, _e3590))))));
                let _e3613 = f16(0.28f);
                let _e3616 = clamp(((_e3590 - _e3091) + _e3613), _e1390, f16(0.56f));
                let _e3619 = global.uMw[1u];
                let _e3621 = f16(_e3042);
                let _e3632 = f16(_e3083);
                let _e3640 = global.uGrn[0u];
                phi_22282_ = _e2965;
                phi_22079_ = f16(smoothstep(-(_e3537), _e3537, f32(_e3592)));
                if (_e3640 > 0f) {
                    let _e3646 = global.uGrn[2u];
                    let _e3659 = mix(f16(clamp((0.5f + (f32((_e1654 * _e3592)) / max(f32(mix(min(f16(_e3646), (_e3590 + f16(0.01f))), _e3613, _e3632)), _e3537))), 0f, 1f)), _e3511, _e2833);
                    if ((f32(_e3659) > 0f) && (_e3089 < 1f)) {
                        let _e3670 = global.uGrn[1u];
                        let _e3672 = log2(min((f32(mix(f16(0.14f), _e2340, _e2833)) / _e3072), _e3670));
                        let _e3674 = exp2(floor(_e3672));
                        let _e3681 = (log2(((32f * _e3674) * _e3072)) - f32((_e2410 * _e2833)));
                        let _e3683 = global.uSunD;
                        let _e3685 = normalize(_e3683.xz);
                        sd = _e3685;
                        let _e3688 = sd[1u];
                        let _e3691 = sd[0u];
                        let _e3695 = (vec2<f32>(dot(_e3029, _e3685), dot(_e3029, vec2<f32>(-(_e3688), _e3691))) * _e3674);
                        param_191 = (_e3695 * vec2<f32>(0.03125f, 0.03125f));
                        param_192 = max(_e3681, 0f);
                        let _e3698 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_191), (&param_192));
                        ta = _e3698;
                        param_193 = ((_e3695 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_194 = max((_e3681 + 1f), 0f);
                        let _e3703 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_193), (&param_194));
                        tb = _e3703;
                        let _e3710 = ta[2u];
                        let _e3712 = tb[2u];
                        let _e3721 = ta[1u];
                        let _e3723 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3659 * f16(1.25f))) - vec2<f16>(f16(_e3710), f16(_e3712)))) * mix((vec2(_e1458) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3721), f16(_e3723)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e2340, _e1639, _e3659)))));
                        let _e3737 = on[0u];
                        let _e3739 = on[1u];
                        let _e3742 = f16(fract(_e3672));
                        let _e3744 = f16(_e3089);
                        let _e3750 = ta[3u];
                        let _e3752 = tb[3u];
                        phi_22283_ = f16((f32(_e2965) + (((_e3009 * f32((_e1458 - _e3744))) * f32((mix(f16(_e3750), f16(_e3752), _e3742) - _e1654))) * 2f)));
                        phi_22080_ = mix(mix(f16(_e3737), f16(_e3739), _e3742), _e3659, _e3744);
                    } else {
                        phi_22283_ = _e2965;
                        phi_22080_ = _e3659;
                    }
                    let _e3764 = phi_22283_;
                    let _e3766 = phi_22080_;
                    phi_22282_ = _e3764;
                    phi_22079_ = _e3766;
                }
                let _e3768 = phi_22282_;
                let _e3770 = phi_22079_;
                phi_22441_ = _e2957;
                if _e3090 {
                    let _e3789 = global.uSunD;
                    let _e3795 = (_e3062 + ((normalize(_e3789.xz) * 0.105f) / vec2(_e2979)));
                    param_195 = (_e3795 * _e2979);
                    let _e3797 = lcT_u0028_vf2_u003b((&param_195));
                    if (_e3075 > 0f) {
                        param_196 = (_e3795 * _e3013);
                        let _e3803 = lcT_u0028_vf2_u003b((&param_196));
                        phi_22139_ = mix(_e1779, f16(_e3803), f16(_e3075));
                    } else {
                        phi_22139_ = _e1779;
                    }
                    let _e3808 = phi_22139_;
                    phi_22441_ = f16((f32(_e2957) + ((_e3009 * f32((((f16(_e3797) * f16(0.62f)) + (f16(0.38f) * _e3808)) - _e3116))) * _e3082)));
                }
                let _e3820 = phi_22441_;
                phi_22550_ = _e3507;
                phi_22440_ = _e3820;
                phi_22429_ = f16((f32(_e2959) + (_e3009 * f32(smoothstep(_e1390, _e2244, _e3606)))));
                phi_22313_ = (_e2961 + (_e2833 * (_e3509 + (((_e1458 - _e3509) * _e3770) * (_e3599 + (_e2233 * _e3511))))));
                phi_22285_ = f16((f32(_e2963) + ((mix(_e3009, 1f, _e2834) * f32(_e3770)) * f32(smoothstep(_e1390, f16(0.3f), _e3621)))));
                phi_22280_ = _e3768;
                phi_22275_ = f16((f32(_e2967) + (_e3009 * f32(mix(max((_e3606 + (f16(_e3619) * _e3621)), _e1390), (((_e3616 * _e3616) / f16(1.12f)) + max((_e3590 - f16(0.55f)), _e1390)), _e3632)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3825 = phi_22550_;
                let _e3827 = phi_22440_;
                let _e3829 = phi_22429_;
                let _e3831 = phi_22313_;
                let _e3833 = phi_22285_;
                let _e3835 = phi_22280_;
                let _e3837 = phi_22275_;
                phi_18559_ = _e3825;
                phi_18133_ = _e3827;
                phi_18095_ = _e3829;
                phi_17929_ = _e3831;
                phi_17878_ = _e3833;
                phi_17853_ = _e3835;
                phi_17828_ = _e3837;
                phi_17788_ = (_e2969 + 1i);
            }
        }
        let _e9801 = local_67;
        phi_18556_ = _e9801;
        phi_18182_ = _e2833;
        let _e9805 = local_68;
        phi_18130_ = _e9805;
        let _e9808 = local_69;
        phi_18092_ = _e9808;
        let _e9811 = local_70;
        phi_17926_ = _e9811;
        let _e9814 = local_71;
        phi_17875_ = _e9814;
        let _e9817 = local_72;
        phi_17850_ = _e9817;
        let _e9820 = local_73;
        phi_17825_ = _e9820;
    }
    let _e3840 = phi_18556_;
    let _e3842 = phi_18182_;
    let _e3844 = phi_18130_;
    let _e3846 = phi_18092_;
    let _e3848 = phi_17926_;
    let _e3850 = phi_17875_;
    let _e3852 = phi_17850_;
    let _e3854 = phi_17825_;
    let _e3856 = global.uChurnS;
    let _e3861 = (1f - smoothstep((0.0375f / _e3856), (0.125f / _e3856), _e2261));
    phi_17823_ = _e1654;
    if ((f32(_e2292) > 0.1f) && (_e3861 > 0f)) {
        let _e3866 = ((_e1385 * 4f) * _e3856);
        let _e3868 = global.uTime;
        let _e3870 = global.uChurnC;
        param_197 = (4f * _e3856);
        param_198 = (_e3870 * 2.5f);
        let _e3877 = rideV_u0028_f1_u003b_f1_u003b((&param_197), (&param_198));
        param_199 = vec3<f32>(_e3866.x, _e3866.y, ((_e3868 * _e3870) * 2.5f));
        param_200 = _e3877;
        let _e3878 = nzV_u0028_vf3_u003b_vf2_u003b((&param_199), (&param_200));
        phi_17823_ = mix(_e1654, vec2<f16>(_e3878).x, f16(_e3861));
    }
    let _e3884 = phi_17823_;
    let _e3885 = f16(0.15f);
    let _e3886 = smoothstep(_e3885, _e1458, _e2292);
    let _e3887 = f16(0.95f);
    let _e3892 = global.uSwellC;
    let _e3898 = f32(((f16(1.08f) - (_e3887 * _e3886)) - ((f16(_e3892) * (_e1743 - _e1654)) * _e3886)));
    let _e3904 = f16(0.22f);
    let _e3905 = f16(0.78f);
    let _e3909 = global.uFoamE;
    let _e3910 = (0.14f * _e3909);
    let _e3916 = global.uMw[2u];
    let _e3924 = global.uMwT[3u];
    let _e3931 = (_e1458 - exp((((-(f16(_e3916)) * _e3854) * f16(((1f + (((_e2356 * _e2358) * _e2361) * smoothstep(0.2f, 0.55f, (length(_e2363.xz) / max(_e2367, 0.05f))))) * f32(smoothstep(_e1773, _e2233, _e2373))))) * max((_e1458 + (f16(_e3924) * _e3852)), _e3885))));
    let _e3932 = smoothstep(_e3904, _e3905, _e3850);
    let _e3936 = global.uFoamT[1u];
    let _e3941 = global.uMw[1u];
    phi_17923_ = _e3932;
    if (f32(_e2401) > 0f) {
        phi_17923_ = mix(_e3932, _e3931, _e2401);
    }
    let _e3953 = phi_17923_;
    let _e3955 = (_e1458 - ((((f16(_e2379) * _e2381) * (_e1458 - smoothstep(_e1458, _e1761, _e2302))) * _e3932) * (_e1458 - exp((-(f16(_e3936)) * max((_e3854 - f16(_e3941)), _e1390))))));
    let _e3958 = f16(1.3f);
    let _e3960 = max((_e1458 - ((_e1458 - _e3953) * _e3955)), min(_e3848, _e3958));
    let _e3964 = (f32(max(_e1778, _e1810)) > 0.02f);
    phi_18820_ = _e1654;
    phi_18638_ = _e2401;
    phi_18616_ = _e3844;
    phi_18437_ = _e3846;
    phi_18418_ = _e3931;
    phi_18390_ = _e1458;
    phi_18158_ = _e1390;
    phi_18156_ = _e3960;
    if _e3964 {
        let _e3967 = global.uChV[0u];
        let _e3968 = (_e3967 > 0f);
        phi_8933_ = _e3968;
        if _e3968 {
            let _e3970 = global.uChF;
            phi_8933_ = (_e3970 > 0f);
        }
        let _e3973 = phi_8933_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_17977_ = _e1390;
        if _e3973 {
            let _e3977 = global.uChute[1u];
            param_201 = _e1376;
            let _e3979 = st;
            param_202 = vec2<f32>(vec4<f16>(_e3979).yz);
            param_203 = _e1453;
            param_204 = (_e2261 * 0.1f);
            param_205 = (_e3977 * 10f);
            let _e3983 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_201), (&param_202), (&param_203), (&param_204), (&param_205));
            cv2_ = _e3983;
            let _e3986 = global.uChTk[0u];
            let _e3987 = gChB;
            let _e3992 = global.uChTk[1u];
            let _e3994 = cv2_[0u];
            phi_17977_ = f16(((0.5f + (_e3986 * _e3987)) + (_e3992 * _e3994)));
        }
        let _e3999 = phi_17977_;
        let _e4001 = rd_5[1u];
        let _e4005 = (_e2261 / sqrt(max(abs(_e4001), 0.05f)));
        let _e4008 = global.uChute[1u];
        let _e4012 = (1f - smoothstep(0.1f, 0.35f, ((_e4005 * _e4008) * 3f)));
        phi_18015_ = 0f;
        phi_18013_ = 0f;
        phi_18011_ = _e1390;
        phi_18009_ = _e1390;
        phi_18007_ = _e1390;
        phi_17980_ = _e1390;
        phi_17978_ = _e1390;
        phi_17976_ = _e3999;
        phi_17975_ = 0i;
        loop {
            let _e4014 = phi_18015_;
            let _e4016 = phi_18013_;
            let _e4018 = phi_18011_;
            let _e4020 = phi_18009_;
            let _e4022 = phi_18007_;
            let _e4024 = phi_17980_;
            let _e4026 = phi_17978_;
            let _e4028 = phi_17976_;
            let _e4030 = phi_17975_;
            local_32 = _e4026;
            local_33 = _e4028;
            local_34 = _e4024;
            local_35 = _e4022;
            local_36 = _e4020;
            local_37 = _e4018;
            local_38 = _e4016;
            local_39 = _e4014;
            if (_e4030 < 2i) {
                let _e4033 = global.uTime;
                let _e4035 = f32(_e4030);
                let _e4037 = ((_e4033 * 2.5f) + (0.5f * _e4035));
                let _e4038 = fract(_e4037);
                let _e4041 = ((floor(_e4037) * 2f) + _e4035);
                let _e4045 = (1f - abs(((2f * _e4038) - 1f)));
                param_206 = vec2<f32>(_e4041, (5.3f + _e4041));
                let _e4048 = hash22_u0028_vf2_u003b((&param_206));
                let _e4049 = (_e4048 * 9f);
                let _e4050 = st;
                let _e4052 = vec4<f16>(_e4050).yz;
                let _e4054 = ((_e4038 - 0.5f) * 0.4f);
                let _e4059 = (((_e1376 - (vec2<f32>(_e4052) * _e4054)) + _e4049) * _e4008);
                let _e4064 = ((_e1376 - (vec2<f32>((_e4052 * _e2238)) * _e4054)) + _e4049);
                let _e4065 = (_e3967 <= 0f);
                phi_9071_ = _e4065;
                if _e4065 {
                    let _e4067 = global.uChD;
                    phi_9071_ = (_e4067 > 0f);
                }
                let _e4070 = phi_9071_;
                phi_22401_ = _e4014;
                phi_22395_ = _e4016;
                phi_22389_ = _e4018;
                phi_22383_ = _e4020;
                phi_22377_ = _e4022;
                if _e4070 {
                    let _e4073 = global.uChD;
                    let _e4078 = exp2(floor((log2(clamp((2.2f / _e4005), 8f, _e4073)) + 0.5f)));
                    let _e4079 = st;
                    param_207 = ((((_e1376 - (vec2<f32>(vec4<f16>(_e4079).yz) * _e4054)) + _e4049) * 0.1f) * _e4078);
                    param_208 = floor((log2(_e4078) + 0.5f));
                    let _e4091 = lcR_u0028_vf2_u003b_f1_u003b((&param_207), (&param_208));
                    param_209 = _e4091;
                    param_210 = max(log2((((32f * _e4078) * _e4005) * 0.1f)), 0f);
                    let _e4097 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_209), (&param_210));
                    tc = _e4097;
                    if (_e4030 == 0i) {
                        let _e4100 = tc[2u];
                        let _e4102 = tc[1u];
                        phi_22403_ = _e4045;
                        phi_22397_ = _e4016;
                        phi_22391_ = f16(_e4102);
                        phi_22385_ = _e4020;
                        phi_22379_ = f16(_e4100);
                    } else {
                        let _e4106 = tc[2u];
                        let _e4108 = tc[1u];
                        phi_22403_ = _e4014;
                        phi_22397_ = _e4108;
                        phi_22391_ = _e4018;
                        phi_22385_ = f16(_e4106);
                        phi_22379_ = _e4022;
                    }
                    let _e4111 = phi_22403_;
                    let _e4113 = phi_22397_;
                    let _e4115 = phi_22391_;
                    let _e4117 = phi_22385_;
                    let _e4119 = phi_22379_;
                    phi_22401_ = _e4111;
                    phi_22395_ = _e4113;
                    phi_22389_ = _e4115;
                    phi_22383_ = _e4117;
                    phi_22377_ = _e4119;
                }
                let _e4121 = phi_22401_;
                let _e4123 = phi_22395_;
                let _e4125 = phi_22389_;
                let _e4127 = phi_22383_;
                let _e4129 = phi_22377_;
                local_74 = _e4121;
                local_75 = _e4123;
                local_76 = _e4125;
                local_77 = _e4127;
                local_78 = _e4129;
                phi_22342_ = _e4028;
                if !(_e3973) {
                    phi_21844_ = _e4028;
                    phi_21827_ = -2i;
                    loop {
                        let _e4132 = phi_21844_;
                        let _e4134 = phi_21827_;
                        local_81 = _e4132;
                        if (_e4134 < 3i) {
                            let _e4140 = (_e4059 + ((_e1453 * f32(_e4134)) * 1.3f));
                            param_211 = vec3<f32>(_e4140.x, _e4140.y, (_e4033 * 0.8f));
                            let _e4145 = nz3_u0028_vf3_u003b((&param_211));
                            local_30 = (f32(_e4132) + ((_e4045 * 0.2f) * _e4145));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4151 = local_30;
                            phi_21844_ = f16(_e4151);
                            phi_21827_ = (_e4134 + 1i);
                        }
                    }
                    let _e9864 = local_81;
                    phi_22342_ = _e9864;
                }
                let _e4154 = phi_22342_;
                let _e4157 = (f32(_e4026) + (_e4045 * 0.5f));
                local_80 = _e4154;
                phi_22343_ = f16(_e4157);
                if (_e4012 > 0f) {
                    let _e4165 = ((_e4059 * 3f) + vec2<f32>((_e1452 * f16(0.4f))));
                    param_212 = vec3<f32>(_e4165.x, _e4165.y, (_e4033 * 2f));
                    let _e4170 = nz3_u0028_vf3_u003b((&param_212));
                    phi_22343_ = f16((_e4157 + ((_e4045 * _e4012) * f32((f16(_e4170) - _e1654)))));
                }
                let _e4178 = phi_22343_;
                let _e4182 = global.uChute[3u];
                let _e4185 = dir_2[1u];
                let _e4189 = dir_2[0u];
                param_213 = vec3<f32>((dot(_e4064, _e1453) * _e4182), ((dot(_e4064, vec2<f32>(vec2<f16>(-(f16(_e4185)), f16(_e4189)))) * _e4182) * 0.35f), _e4041);
                let _e4197 = nz3_u0028_vf3_u003b((&param_213));
                local_79 = _e4178;
                local_31 = (f32(_e4024) + (_e4045 * _e4197));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4203 = local_31;
                let _e9827 = local_74;
                phi_18015_ = _e9827;
                let _e9830 = local_75;
                phi_18013_ = _e9830;
                let _e9833 = local_76;
                phi_18011_ = _e9833;
                let _e9836 = local_77;
                phi_18009_ = _e9836;
                let _e9839 = local_78;
                phi_18007_ = _e9839;
                phi_17980_ = f16(_e4203);
                let _e9843 = local_79;
                phi_17978_ = _e9843;
                let _e9846 = local_80;
                phi_17976_ = _e9846;
                phi_17975_ = (_e4030 + 1i);
            }
        }
        let _e4207 = local_32;
        let _e4212 = local_33;
        let _e4215 = local_34;
        let _e4218 = ((_e4212 + (f16(select(0.18f, 0.42f, _e1349)) * (_e4207 - _e1654))) + (_e3904 * (_e4215 - _e1654)));
        let _e4221 = global.uChB[0u];
        let _e4224 = global.uChB[1u];
        let _e4228 = st[3u];
        let _e4230 = f16(0.8f);
        let _e4237 = global.uChB[2u];
        if _e3968 {
            phi_18005_ = 0f;
        } else {
            let _e4245 = global.uFoD[2u];
            phi_18005_ = ((0.12f * _e4245) * (1f - _e2358));
        }
        let _e4250 = phi_18005_;
        let _e4253 = smoothstep(_e4221, f32((f16(_e4221) + f16(_e4224))), ((f32((_e4218 + (_e2340 * (min(f16(_e4228), _e4230) - _e4230)))) + (_e4237 * (smoothstep(0.006f, 0.05f, _e2357) - 0.6f))) - _e4250));
        if _e3968 {
            if !(_e3973) {
                param_214 = _e1271;
                param_215 = (_e2261 * 0.1f);
                let _e4256 = chVeil_u0028_vf3_u003b_f1_u003b((&param_214), (&param_215));
                cv2_ = _e4256;
            }
            let _e4264 = global.uChV[2u];
            let _e4266 = cv2_[0u];
            let _e4267 = f16(_e4264);
            let _e4275 = (_e1458 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3967) + _e1779), f16(_e4253)) + (_e4267 * f16(_e4266))), _e1390, _e1761))));
            let _e4277 = cv2_[1u];
            let _e4281 = max((_e1458 + (_e4267 * f16(_e4277))), _e1390);
            let _e4284 = global.uChV[1u];
            let _e4285 = f16(_e4284);
            let _e4291 = f16(1.25f);
            let _e4293 = mix(_e1458, pow((_e4281 * mix(_e1654, _e1458, smoothstep(_e4285, (_e4285 + _e1774), (_e4275 * _e4281)))), _e4291), _e1810);
            let _e4294 = pow(_e4275, _e4291);
            let _e4297 = global.uChN[0u];
            phi_18025_ = _e4294;
            phi_18024_ = _e4293;
            if (_e4297 > 0f) {
                let _e4299 = gChN;
                let _e4304 = (f16(_e4299) * smoothstep(f16(0.1f), f16(0.7f), _e4275));
                let _e4306 = global.uChF;
                if (_e4306 > 0f) {
                    let _e4310 = global.uChN[1u];
                    let _e4311 = st[3u];
                    phi_18022_ = mix(f16(_e4310), _e1458, smoothstep(_e2233, _e1774, f16(_e4311)));
                } else {
                    let _e4318 = global.uChN[1u];
                    phi_18022_ = f16(_e4318);
                }
                let _e4321 = phi_18022_;
                let _e4328 = (_e1458 - ((_e1458 - (_e4294 * mix(_e1458, _e4321, f16(_e4297)))) * (_e1458 - _e4304)));
                let _e4329 = gChF;
                phi_18025_ = _e4328;
                phi_18024_ = mix(_e4293, f16(_e4329), (_e4304 / max(_e4328, _e2303)));
            }
            let _e4335 = phi_18025_;
            let _e4337 = phi_18024_;
            let _e4340 = global.uShJ[3u];
            phi_18394_ = _e4337;
            phi_18031_ = _e4335;
            if (_e4340 > 0f) {
                let _e4344 = f16(max(f32(_e4337), _e4340));
                phi_18394_ = _e4344;
                phi_18031_ = (_e4335 * (_e4337 / _e4344));
            }
            let _e4348 = phi_18394_;
            let _e4350 = phi_18031_;
            let _e4353 = global.uShJ[1u];
            phi_18052_ = _e4350;
            if (_e4353 > 0f) {
                let _e4355 = st[3u];
                param_216 = _e4355;
                param_217 = _e1753;
                let _e4356 = chThk_u0028_f1_u003b_f1_u003b((&param_216), (&param_217));
                phi_18052_ = (_e4350 * f16(_e4356));
            }
            let _e4360 = phi_18052_;
            phi_18392_ = _e4348;
            phi_18051_ = _e4360;
        } else {
            let _e4362 = global.uChD;
            let _e4364 = f16(_e4253);
            phi_18053_ = _e4364;
            if (_e4362 > 0f) {
                let _e4370 = local_35;
                let _e4372 = local_36;
                let _e4379 = local_37;
                let _e4382 = local_38;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e4364) - _e1773)) - vec2<f16>(_e4370, _e4372)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e4379), _e4382))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e4230, _e1458, _e4364)))));
                let _e4393 = on_1[1u];
                let _e4395 = on_1[0u];
                let _e4397 = local_39;
                phi_18053_ = f16(mix(_e4393, _e4395, _e4397));
            }
            let _e4401 = phi_18053_;
            phi_18392_ = _e1458;
            phi_18051_ = _e4401;
        }
        let _e4403 = phi_18392_;
        let _e4405 = phi_18051_;
        let _e4410 = cv2_[0u];
        let _e4416 = global.uChF;
        phi_18159_ = _e1390;
        if (_e4416 > 0f) {
            let _e4418 = st[3u];
            phi_18159_ = (_e1810 * smoothstep(_e2233, _e1774, f16(_e4418)));
        }
        let _e4423 = phi_18159_;
        let _e4426 = global.uChute[2u];
        phi_18820_ = clamp(((_e1654 + (_e2238 * (_e4218 - _e1654))) + (_e2244 * f16(_e4410))), _e1390, _e1458);
        phi_18638_ = max(_e2401, (_e2343 * _e1810));
        phi_18616_ = (_e3844 * (_e1458 - _e1810));
        phi_18437_ = mix(_e3846, (f16(0.1f) + (_e1639 * smoothstep(f16(0.46f), f16(0.66f), _e4218))), _e1810);
        phi_18418_ = mix(_e3931, _e4405, _e1810);
        phi_18390_ = _e4403;
        phi_18158_ = _e4423;
        phi_18156_ = f16(mix(f32(_e3960), ((_e4426 * f32(_e4405)) * f32(mix(_e2244, _e1458, _e1778))), _e2388));
    }
    let _e4447 = phi_18820_;
    let _e4449 = phi_18638_;
    let _e4451 = phi_18616_;
    let _e4453 = phi_18437_;
    let _e4455 = phi_18418_;
    let _e4457 = phi_18390_;
    let _e4459 = phi_18158_;
    let _e4461 = phi_18156_;
    let _e4462 = (_e4461 * _e1959);
    phi_18241_ = _e4462;
    if (f32(_e4462) > 0f) {
        let _e4471 = (vec2<f32>(((_e1452 * f16(0.14f)) / vec2(f16(0.1f)))) / _e1378);
        let _e4472 = textureSample(uSimB, uSimB_s, _e1379);
        let _e4474 = (_e1379 + _e4471);
        let _e4475 = textureSample(uSimB, uSimB_s, _e4474);
        let _e4477 = (_e4471 * 2f);
        let _e4478 = (_e1379 + _e4477);
        let _e4479 = textureSample(uSimB, uSimB_s, _e4478);
        let _e4484 = textureSample(uSimB, uSimB_s, (_e1379 - _e4477));
        let _e4493 = (smoothstep(0.05f, 0.15f, (((_e4472.x - min(_e4475.x, _e4479.x)) - max((_e4484.x - _e4472.x), 0f)) * 0.1f)) * f32(smoothstep(_e1773, _e2243, _e2302)));
        let _e4496 = global.uLipAir[0u];
        phi_18171_ = f16(_e4493);
        if ((_e4496 > 0f) && (_e4493 > 0f)) {
            let _e4507 = textureSampleLevel(uSimB, uSimB_s, (_e1379 + (_e4471 * 0.4f)), 0f);
            phi_18171_ = f16((_e4493 * (1f - (f32((f16(_e4496) * smoothstep(_e2339, f16(0.4f), _e1988))) * (1f - smoothstep(0.01f, 0.05f, ((_e4472.x - _e4507.x) * 0.1f)))))));
        }
        let _e4519 = phi_18171_;
        let _e4521 = (_e4519 * (_e1458 - _e4459));
        phi_18172_ = _e4521;
        if (f32(_e4521) > 0f) {
            let _e4526 = global.uLipAir[1u];
            phi_18172_ = (_e4521 * (_e1458 - (f16(_e4526) * smoothstep(f16(0.3f), f16(0.57f), _e1988))));
        }
        let _e4535 = phi_18172_;
        let _e4536 = f32(_e4535);
        phi_18173_ = _e4535;
        if (_e1814 && (_e4536 > 0f)) {
            let _e4539 = textureSampleLevel(uState, uState_s, _e1379, 0f);
            let _e4542 = textureSampleLevel(uSimB, uSimB_s, _e4474, 0f);
            let _e4544 = textureSampleLevel(uState, uState_s, _e4474, 0f);
            let _e4547 = textureSampleLevel(uSimB, uSimB_s, _e4478, 0f);
            let _e4549 = textureSampleLevel(uState, uState_s, _e4478, 0f);
            phi_18173_ = f16((_e4536 * (1f - (_e1813 * (1f - smoothstep(0.02f, 0.06f, (((_e4472.x + _e4539.x) - min((_e4542.x + _e4544.x), (_e4547.x + _e4549.x))) * 0.1f)))))));
        }
        let _e4562 = phi_18173_;
        phi_18241_ = (_e4462 * (_e1458 - (f16(0.92f) * _e4562)));
    }
    let _e4568 = phi_18241_;
    let _e4570 = global.uFoL;
    let _e4571 = (_e4570 >= 0f);
    phi_9708_ = _e4571;
    if _e4571 {
        let _e4572 = aT[3u];
        let _e4573 = (_e4572 >= 0f);
        phi_9707_ = _e4573;
        if !(_e4573) {
            let _e4577 = global.uFoD[0u];
            phi_9707_ = (_e4577 > 0f);
        }
        let _e4580 = phi_9707_;
        phi_9708_ = _e4580;
    }
    let _e4582 = phi_9708_;
    phi_18366_ = _e4568;
    if _e4582 {
        let _e4583 = aT[3u];
        if (_e4583 < 0f) {
            let _e4585 = st[3u];
            phi_18203_ = _e4585;
        } else {
            let _e4587 = aT[1u];
            let _e4588 = aT[0u];
            phi_18203_ = mix(min(_e4587, _e4588), 0.9f, f32(_e3842));
        }
        let _e4593 = phi_18203_;
        let _e4595 = aT[3u];
        let _e4598 = f16(clamp(_e4593, 0f, 0.97f));
        let _e4602 = max((_e4570 * abs(_e4595)), f32((_e4598 / (_e1458 - _e4598))));
        let _e4605 = global.uFoD[0u];
        phi_18237_ = f16(_e4602);
        if (_e4605 > 0f) {
            let _e4612 = global.uFoD[1u];
            phi_18237_ = f16(min(_e4602, (((_e4605 * _e1753) * 0.1f) * max((1f + (_e4612 * f32(_e3852))), 0.1f))));
        }
        let _e4621 = phi_18237_;
        let _e4627 = (_e1458 - (_e1458 / (_e1458 + (f16(0.225f) * (_e1458 + _e4621)))));
        let _e4628 = aT[3u];
        let _e4629 = (_e4628 < 0f);
        phi_9776_ = _e4629;
        if _e4629 {
            let _e4632 = global.uChV[0u];
            phi_9776_ = (_e4632 > 0f);
        }
        let _e4635 = phi_9776_;
        if _e4635 {
            phi_18255_ = mix(_e4627, _e1458, _e1810);
        } else {
            phi_18255_ = _e4627;
        }
        let _e4638 = phi_18255_;
        phi_18366_ = min((_e4568 * _e4638), _e1458);
    }
    let _e4642 = phi_18366_;
    if true {
        phi_18367_ = _e4642;
    } else {
        let _e4644 = global.uRaftA;
        if (_e4644 > 0f) {
            let _e4647 = global.uRaftT;
            let _e4649 = global.uRaftE;
            let _e4650 = f16(_e4647);
            let _e4651 = f16(_e4649);
            phi_18365_ = ((f16(_e4644) * smoothstep((_e4650 - _e4651), (_e4650 + _e4651), ((f16(_e1624) + (_e2233 * (_e1741 - _e1654))) + (_e2243 * (_e1685 - _e1654))))) * smoothstep(_e2243, _e2244, _e2309));
        } else {
            let _e4667 = global.uFoamC;
            let _e4671 = f16(0.3f);
            let _e4681 = global.uFoamCap;
            phi_18365_ = min(((f16(_e4667) * _e2309) * smoothstep(_e4671, _e1458, ((f16(_e1624) + (_e4671 * (_e1685 - _e1654))) + (_e1654 * (_e1741 - _e1654))))), f16(_e4681));
        }
        let _e4685 = phi_18365_;
        phi_18367_ = max(f16(smoothstep((_e3898 - _e3910), (_e3898 + _e3910), f32(smoothstep(_e3904, _e3905, (((_e1774 * _e1685) + (_e1779 * _e3884)) + f16(0.0625f)))))), _e4685);
    }
    let _e4689 = phi_18367_;
    let _e4693 = global.uFlmW[0u];
    let _e4694 = (_e4693 > 0f);
    phi_9864_ = _e4694;
    if _e4694 {
        phi_9864_ = (_e1348 < 0.5f);
    }
    let _e4697 = phi_9864_;
    phi_18377_ = _e4689;
    if _e4697 {
        let _e4698 = vN;
        let _e4701 = vN[1u];
        let _e4708 = global.uFlmW[1u];
        phi_18377_ = f16((f32(_e4689) * (1f - ((_e4693 * smoothstep(0.5f, 1.1f, (length(_e4698.xz) / max(_e4701, 0.05f)))) * (1f - smoothstep(_e4708, f32((_e1761 * f16(_e4708))), _e2357))))));
    }
    let _e4719 = phi_18377_;
    let _e4722 = global.uFlmW[2u];
    let _e4723 = (_e4722 > 0f);
    phi_9899_ = _e4723;
    if _e4723 {
        phi_9899_ = (_e1348 < 0.5f);
    }
    let _e4726 = phi_9899_;
    phi_18378_ = _e4719;
    if _e4726 {
        phi_18378_ = f16((f32(_e4719) * (1f - (_e4722 * smoothstep(0.55f, 1f, _e1274)))));
    }
    let _e4734 = phi_18378_;
    let _e4735 = vJ;
    phi_18796_ = _e4457;
    phi_18651_ = _e4455;
    phi_18604_ = _e4453;
    phi_18447_ = _e4734;
    if (_e4735 > 0.01f) {
        let _e4738 = st[2u];
        let _e4740 = st[1u];
        let _e4744 = f16(0.392699f);
        let _e4749 = f32((floor(((atan2(f16(_e4738), f16(_e4740)) / _e4744) + _e1654)) * _e4744));
        let _e4752 = vec2<f32>(cos(_e4749), sin(_e4749));
        dj = _e4752;
        let _e4754 = dj[1u];
        let _e4757 = dj[0u];
        let _e4764 = global.uTime;
        let _e4766 = vec3<f32>((dot(_e1376, vec2<f32>(-(_e4754), _e4757)) * 4.5454545f), (dot(_e1376, _e4752) * 1.5384616f), (_e4764 * 1.8973665f));
        qj = _e4766;
        let _e4769 = global.uSpJ[3u];
        param_218 = _e4766;
        let _e4770 = nz3_u0028_vf3_u003b((&param_218));
        let _e4773 = _e4766.xy;
        let _e4775 = ((_e4773 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4777 = qj[2u];
        param_219 = vec3<f32>(_e4775.x, _e4775.y, ((_e4777 * 1.5f) + 3f));
        let _e4783 = nz3_u0028_vf3_u003b((&param_219));
        let _e4789 = ((_e4773 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4790 = qj[2u];
        param_220 = vec3<f32>(_e4789.x, _e4789.y, ((_e4790 * 2f) + 5f));
        let _e4796 = nz3_u0028_vf3_u003b((&param_220));
        let _e4804 = vJ;
        let _e4811 = f16(0.8f);
        let _e4816 = f16(((((1.35f * _e4804) - 0.25f) + f32((_e1639 * (_e4734 - _e1654)))) - f32((_e4811 * f16((0.5f + (_e4769 * f32(((((_e2340 * f16(_e4770)) + (f16(0.3f) * f16(_e4783))) + (_e1779 * f16(_e4796))) - _e1654)))))))));
        let _e4817 = smoothstep(_e1390, _e2233, _e4816);
        let _e4820 = global.uSpT;
        phi_18380_ = _e4817;
        if (_e4820 > 0f) {
            let _e4823 = ((_e4773 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4824 = qj[2u];
            param_221 = vec3<f32>(_e4823.x, _e4823.y, (_e4824 * 1.4f));
            let _e4829 = nz3_u0028_vf3_u003b((&param_221));
            let _e4833 = ((_e4773 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4834 = qj[2u];
            param_222 = vec3<f32>(_e4833.x, _e4833.y, (_e4834 * 2.2f));
            let _e4839 = nz3_u0028_vf3_u003b((&param_222));
            phi_18380_ = f16(mix(f32(_e4817), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4816 + (f16(1.7f) * (((_e2244 * f16(_e4829)) + (f16(0.4f) * f16(_e4839))) - _e1654))))), _e4820));
        }
        let _e4855 = phi_18380_;
        phi_18796_ = mix(_e4457, max(_e4457, _e4811), (_e2244 * _e4855));
        phi_18651_ = max(_e4455, _e4855);
        phi_18604_ = max(_e4453, _e4855);
        phi_18447_ = max(_e4734, (_e1639 * _e4855));
    }
    let _e4864 = phi_18796_;
    let _e4866 = phi_18651_;
    let _e4868 = phi_18604_;
    let _e4870 = phi_18447_;
    let _e4872 = global.uFleck;
    let _e4873 = f16(1.1f);
    let _e4874 = f16(_e1624);
    let _e4878 = f16(0.03f);
    let _e4883 = (max(_e3886, _e4870) * _e2246);
    let _e4887 = global.uFtF[2u];
    let _e4888 = (_e4887 > 0f);
    if _e4888 {
        phi_18506_ = ((_e4887 * _e2358) * _e2361);
    } else {
        phi_18506_ = 0f;
    }
    let _e4892 = phi_18506_;
    fN = vec2<f32>(0f, 0f);
    if (f32(_e4883) > 0.02f) {
        let _e4896 = swG[0u];
        let _e4903 = swG[1u];
        let _e4909 = f32(_e1743);
        let _e4914 = global.uSwellH;
        fN = (vec2<f32>((f32(clamp((_e1743 + (_e1779 * f16(_e4896))), _e1390, _e1458)) - _e4909), (f32(clamp((_e1743 + (_e1779 * f16(_e4903))), _e1390, _e1458)) - _e4909)) * (f32((f16(_e4914) * _e4883)) / (1.1363636f / _e3856)));
    }
    let _e4920 = f16(0.1f);
    let _e4921 = f16(0.55f);
    let _e4927 = min(_e3840, _e1458);
    let _e4932 = global.uWeb2_[2u];
    let _e4935 = global.uWeb2_[3u];
    let _e4938 = mix(f16(_e4932), f16(_e4935), max(_e4868, (_e3887 * _e4927)));
    let _e4941 = global.uWeb4_[0u];
    if (f32(_e4449) > 0f) {
        phi_18652_ = ((((_e1458 - smoothstep(f16(0.3f), _e3887, _e4866)) * _e4449) * _e3955) * (_e1458 - _e4927));
    } else {
        phi_18652_ = _e1390;
    }
    let _e4960 = phi_18652_;
    let _e4963 = global.uGrn[3u];
    let _e4970 = f16(0.3f);
    let _e4973 = f16(0.7f);
    let _e4975 = f16(0.65f);
    let _e4980 = global.uChurnH;
    let _e4981 = f16(_e4980);
    let _e4997 = (_e2232 * _e4864);
    phi_18797_ = _e4997;
    if _e1349 {
        phi_18797_ = (_e4997 * mix(_e1458, ((_e1654 + (_e4975 * _e3884)) * (_e1774 + (_e1654 * _e1685))), f16(0.8f)));
    }
    let _e5007 = phi_18797_;
    let _e5012 = global.uShn[2u];
    let _e5013 = (_e5012 > 0f);
    phi_10290_ = _e5013;
    if _e5013 {
        phi_10290_ = _e3964;
    }
    let _e5015 = phi_10290_;
    phi_19094_ = _e1390;
    if _e5015 {
        let _e5016 = st[3u];
        let _e5018 = min(f16(_e5016), _e1774);
        let _e5028 = global.uShn[3u];
        let _e5035 = f16((((((_e5012 * f32(_e5018)) / f32((_e1458 - _e5018))) * _e1753) * 0.1f) * mix((1f - _e5028), (1f + _e5028), f32((_e4447 * _e4447)))));
        phi_19094_ = ((_e5035 / (_e1761 + _e5035)) * _e1810);
    }
    let _e5040 = phi_19094_;
    let _e5041 = (_e1458 - _e4870);
    let _e5043 = max(_e4870, ((((f16(_e4872) * smoothstep(_e2340, _e4873, _e4874)) * smoothstep(_e4878, _e1779, _e1406)) * _e1959) * _e5041));
    phi_19832_ = _e1390;
    phi_19724_ = _e2232;
    phi_19439_ = _e1390;
    if _e2285 {
        if (_e2206 > 0f) {
            let _e5051 = (3f * (_e2207 * f32(_e2249)));
            phi_18842_ = (_e5051 / (4f + _e5051));
        } else {
            let _e5055 = global.uAirCap;
            phi_18842_ = min(f32((_e1458 - exp(-(_e2249)))), _e5055);
        }
        let _e5058 = phi_18842_;
        let _e5061 = global.uWeb3_[1u];
        let _e5062 = (_e5061 > 0f);
        phi_10382_ = _e5062;
        if _e5062 {
            let _e5064 = global.uChG;
            phi_10382_ = (_e5064 > 0f);
        }
        let _e5067 = phi_10382_;
        phi_19725_ = _e2232;
        if (_e5067 && (_e5058 > 0.1f)) {
            let _e5070 = (_e2261 * _e3856);
            let _e5075 = (1f - smoothstep(0.03f, 0.1f, _e5070));
            let _e5076 = (_e1385 * _e3856);
            let _e5077 = (_e5076 * 1.7f);
            let _e5079 = global.uTime;
            let _e5081 = global.uChurnC;
            let _e5082 = (_e5079 * _e5081);
            param_223 = (_e3856 * 1.7f);
            param_224 = (_e5081 * 1.9f);
            let _e5089 = rideV_u0028_f1_u003b_f1_u003b((&param_223), (&param_224));
            param_225 = vec3<f32>(_e5077.x, _e5077.y, (_e5082 * 1.9f));
            param_226 = _e5089;
            let _e5090 = nzV_u0028_vf3_u003b_vf2_u003b((&param_225), (&param_226));
            let _e5095 = (_e5076 * 6f);
            param_227 = (_e3856 * 6f);
            param_228 = (_e5081 * 2.6f);
            let _e5102 = rideV_u0028_f1_u003b_f1_u003b((&param_227), (&param_228));
            param_229 = vec3<f32>(_e5095.x, _e5095.y, (_e5082 * 2.6f));
            param_230 = _e5102;
            let _e5103 = nzV_u0028_vf3_u003b_vf2_u003b((&param_229), (&param_230));
            let _e5107 = mix(0.5f, f32(vec2<f16>(_e5103).x), _e5075);
            let _e5109 = global.uChG;
            phi_19725_ = f16((f32(_e2232) * mix(1f, (_e5109 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e5090).x), (1f - smoothstep(0.1f, 0.3f, (_e5070 * 1.7f)))))) * (0.5f + _e5107)) + ((0.35f * smoothstep(0.7f, 0.85f, _e5107)) * _e5075))), f32(smoothstep(_e4920, _e2233, f16(_e5058))))));
        }
        let _e5126 = phi_19725_;
        let _e5127 = f16(_e5058);
        let _e5131 = min((_e5127 * mix(mix(_e2340, f16(1.15f), smoothstep(_e4920, f16(1.2f), _e4874)), _e1458, smoothstep(_e4970, _e2244, _e5127))), _e1458);
        let _e5134 = global.uAirO[0u];
        let _e5139 = global.uAirO[1u];
        phi_19832_ = smoothstep(_e4921, f16(0.8f), _e5127);
        phi_19724_ = _e5126;
        phi_19439_ = ((f16(_e5134) * _e5131) / (_e1458 - (f16(_e5139) * _e5131)));
    }
    let _e5147 = phi_19832_;
    let _e5149 = phi_19724_;
    let _e5151 = phi_19439_;
    let _e5152 = vN;
    n_3 = normalize(_e5152);
    let _e5155 = global.uRipN;
    let _e5156 = (_e5155 > 0f);
    let _e5157 = (_e1744 < 0.995f);
    if (_e5156 && _e5157) {
        let _e5160 = global.uRipT;
        e_4 = _e5160;
        let _e5162 = e_4[0u];
        let _e5165 = textureSample(uRip, uRip_s, (_e1379 + vec2<f32>(_e5162, 0f)));
        let _e5167 = e_4[0u];
        let _e5170 = textureSample(uRip, uRip_s, (_e1379 - vec2<f32>(_e5167, 0f)));
        let _e5174 = e_4[1u];
        let _e5177 = textureSample(uRip, uRip_s, (_e1379 + vec2<f32>(0f, _e5174)));
        let _e5179 = e_4[1u];
        let _e5182 = textureSample(uRip, uRip_s, (_e1379 - vec2<f32>(0f, _e5179)));
        let _e5185 = n_3;
        let _e5187 = e_4[0u];
        let _e5191 = global.uDomain[0u];
        n_3 = normalize((_e5185 - (vec3<f32>((_e5165.x - _e5170.x), 0f, (_e5177.x - _e5182.x)) * (_e5155 / ((2f * _e5187) * _e5191)))));
    }
    let _e5197 = bN;
    let _e5198 = vec2<f16>(_e5197);
    if (f32(dot(_e5198, _e5198)) > 0f) {
        let _e5202 = n_3;
        let _e5204 = bN[0u];
        let _e5206 = bN[1u];
        n_3 = normalize((_e5202 - vec3<f32>(vec3<f16>(f16(_e5204), _e1390, f16(_e5206)))));
    }
    let _e5213 = (_e1631 > 0.03f);
    phi_10604_ = _e5213;
    if _e5213 {
        let _e5216 = global.uWeb3_[3u];
        phi_10604_ = (_e5216 > 0f);
    }
    let _e5219 = phi_10604_;
    phi_10611_ = _e5219;
    if _e5219 {
        let _e5222 = global.uGlit[0u];
        phi_10611_ = (_e5222 <= 0f);
    }
    let _e5225 = phi_10611_;
    if _e5225 {
        g_3 = vec2<f32>(0f, 0f);
        let _e5228 = global.uWeb3_[2u];
        phi_18946_ = 0i;
        loop {
            let _e5233 = phi_18946_;
            if (_e5233 < 2i) {
                let _e5236 = global.uTime;
                let _e5238 = f32(_e5233);
                let _e5240 = ((_e5236 * 0.625f) + (0.5f * _e5238));
                let _e5241 = fract(_e5240);
                let _e5244 = ((floor(_e5240) * 2f) + _e5238);
                let _e5249 = st;
                param_231 = vec2<f32>(_e5244, (8.1f + _e5244));
                let _e5259 = hash22_u0028_vf2_u003b((&param_231));
                let _e5262 = (((_e1376 - (vec2<f32>(vec4<f16>(_e5249).yz) * ((_e5241 - 0.5f) * 1.6f))) + (_e5259 * 9f)) * _e5228);
                let _e5263 = (_e5236 * 2.2f);
                param_232 = vec3<f32>(_e5262.x, _e5262.y, _e5263);
                let _e5267 = nz3_u0028_vf3_u003b((&param_232));
                let _e5268 = (_e5262 + vec2<f32>(0.12f, 0f));
                param_233 = vec3<f32>(_e5268.x, _e5268.y, _e5263);
                let _e5272 = nz3_u0028_vf3_u003b((&param_233));
                let _e5274 = (_e5262 + vec2<f32>(0f, 0.12f));
                param_234 = vec3<f32>(_e5274.x, _e5274.y, _e5263);
                let _e5278 = nz3_u0028_vf3_u003b((&param_234));
                let _e5282 = (_e5262 * 2.6f);
                let _e5283 = (_e5282 + vec2<f32>(5f, 5f));
                let _e5284 = (_e5236 * 3.5200002f);
                param_235 = vec3<f32>(_e5283.x, _e5283.y, _e5284);
                let _e5288 = nz3_u0028_vf3_u003b((&param_235));
                let _e5289 = (_e5282 + vec2<f32>(5.12f, 5f));
                param_236 = vec3<f32>(_e5289.x, _e5289.y, _e5284);
                let _e5293 = nz3_u0028_vf3_u003b((&param_236));
                let _e5295 = (_e5282 + vec2<f32>(5f, 5.12f));
                param_237 = vec3<f32>(_e5295.x, _e5295.y, _e5284);
                let _e5299 = nz3_u0028_vf3_u003b((&param_237));
                let _e5306 = g_3;
                g_3 = (_e5306 + (((vec2<f32>((_e5272 - _e5267), (_e5278 - _e5267)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e5293 - _e5288), (_e5299 - _e5288)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e5241) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_18946_ = (_e5233 + 1i);
            }
        }
        let _e5309 = n_3;
        let _e5311 = g_3[0u];
        let _e5313 = g_3[1u];
        let _e5317 = global.uWeb3_[3u];
        n_3 = normalize((_e5309 - (vec3<f32>(_e5311, 0f, _e5313) * (((_e5317 * smoothstep((0.5f / _e5228), (0.12f / _e5228), _e2261)) * f32(smoothstep(_e1390, _e2244, _e2309))) * smoothstep(0.01f, 0.05f, _e1402)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e5329 = global.uSwL[1u];
    let _e5331 = ((_e5329 > 0f) && _e5157);
    phi_10815_ = _e5331;
    if _e5331 {
        phi_10815_ = (f32(_e2302) > 0.2f);
    }
    let _e5335 = phi_10815_;
    phi_18968_ = _e1390;
    phi_18960_ = 0f;
    if (_e5335 && (_e1402 > 0.004f)) {
        let _e5338 = _e1262.xz;
        let _e5348 = (smoothstep(0.004f, 0.02f, _e1402) * f32((_e1458 - clamp(max(_e1644, _e2309), _e1390, _e1458))));
        let _e5350 = rd_5[1u];
        let _e5351 = rd_5[1u];
        let _e5358 = ((_e5338 / vec2(max(length(_e5338), 0.0001f))) * sqrt((min((1f / max((_e5350 * _e5351), 0.0001f)), 150f) - 1f)));
        param_238 = _e1376;
        param_239 = _e2261;
        param_240 = _e5358;
        param_241 = 0f;
        let _e5359 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_238), (&param_239), (&param_240), (&param_241), (&param_242), (&param_243));
        let _e5360 = param_242;
        hd = _e5359;
        let _e5363 = global.uSwF[0u];
        phi_18953_ = 0f;
        if ((_e5363 > 0f) && (_e5348 > 0f)) {
            let _e5368 = st;
            param_244 = (_e1376 * 0.1f);
            param_245 = vec2<f32>((vec4<f16>(_e5368).yz * _e2301));
            param_246 = (_e1402 * 0.1f);
            param_247 = (_e2261 * 0.1f);
            param_248 = _e5358;
            let _e5375 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_244), (&param_245), (&param_246), (&param_247), (&param_248), (&param_249));
            let _e5376 = param_249;
            let _e5377 = hd;
            hd = (_e5377 + _e5375);
            hdF = (_e5375 * _e5348);
            phi_18953_ = _e5376;
        }
        let _e5381 = phi_18953_;
        let _e5382 = hd;
        hd = (_e5382 * _e5348);
        let _e5386 = n_3;
        let _e5388 = hd[0u];
        let _e5390 = hd[1u];
        n_3 = normalize((_e5386 - vec3<f32>(_e5388, 0f, _e5390)));
        phi_18968_ = f16(_e5360);
        phi_18960_ = (_e5381 * (_e5348 * _e5348));
    }
    let _e5396 = phi_18968_;
    let _e5398 = phi_18960_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e5401 = global.uThn[0u];
    let _e5402 = (_e5401 > 0f);
    let _e5403 = (_e5402 && _e5157);
    phi_10935_ = _e5403;
    if _e5403 {
        phi_10935_ = ((_e1402 * 0.1f) > 0.002f);
    }
    let _e5407 = phi_10935_;
    phi_18961_ = _e5398;
    if _e5407 {
        let _e5408 = n_3;
        let _e5415 = global.uCam[0];
        let _e5417 = (_e1262 / vec3(min(dot(_e1262, _e5408), -0.08f))).xz;
        let _e5420 = (_e5415.xz - (_e5417 * dot(_e5415, _e5408)));
        let _e5423 = global.uCam[1];
        let _e5427 = (_e5423.xz - (_e5417 * dot(_e5423, _e5408)));
        let _e5436 = st;
        let _e5440 = (_e1402 * 0.1f);
        param_250 = (_e1376 * 0.1f);
        param_251 = vec2<f32>((vec4<f16>(_e5436).yz * _e2301));
        param_252 = _e5440;
        param_253 = (vec4<f32>(_e5420.x, _e5420.y, _e5427.x, _e5427.y) * (_e2261 * 0.1f));
        let _e5442 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_250), (&param_251), (&param_252), (&param_253), (&param_254));
        let _e5443 = param_254;
        let _e5447 = (smoothstep(0.002f, 0.005f, _e5440) * f32((_e1458 - _e1359)));
        tnS = (_e5442 * _e5447);
        let _e5449 = (_e5447 * _e5447);
        tnV = (_e5443 * vec4<f32>(_e5449, _e5447, _e5449, 1f));
        let _e5453 = tnV[0u];
        phi_18961_ = (_e5398 + _e5453);
    }
    let _e5456 = phi_18961_;
    let _e5457 = n_3;
    nW = _e5457;
    rp = vec2<f32>(0f, 0f);
    let _e5460 = global.uGlit[0u];
    let _e5461 = (_e5460 > 0f);
    phi_19218_ = 0f;
    phi_19191_ = 0f;
    if (_e5461 && (_e1402 > 0.003f)) {
        let _e5466 = global.uGlit[2u];
        let _e5467 = vG;
        let _e5474 = global.uGlit[3u];
        let _e5476 = vG;
        let _e5484 = vG;
        param_255 = max(_e5484, f32((_e1654 * _e2309)));
        param_256 = _e1402;
        let _e5488 = sizeWe_u0028_f1_u003b_f1_u003b((&param_255), (&param_256));
        param_257 = _e5488;
        let _e5489 = sizeRough_u0028_f1_u003b((&param_257));
        let _e5491 = ((_e5456 + (_e5466 * smoothstep(0.015f, 0.04f, (_e5467 * 0.31622776f)))) + ((_e5474 * min(1f, (f32(smoothstep(_e1390, _e4970, _e2309)) + (0.7f * smoothstep(0.1f, 1f, (_e5476 * 0.31622776f)))))) * _e5489));
        let _e5495 = (_e1407 / sqrt((9.81f * max(_e1402, 0.0001f))));
        let _e5496 = nW;
        let _e5500 = nW[1u];
        let _e5502 = (length(_e5496.xz) / max(_e5500, 0.05f));
        let _e5506 = global.uStrT;
        phi_18962_ = _e5491;
        if (_e5506 > 0f) {
            let _e5510 = max(smoothstep(0.4f, 0.8f, _e5495), smoothstep(0.1f, 0.2f, _e5502));
            phi_18963_ = _e5491;
            if (_e5510 > 0f) {
                let _e5512 = st;
                let _e5519 = textureSample(uState, uState_s, (_e1379 - ((vec2<f32>(vec4<f16>(_e5512).yz) * _e5506) / _e1378)));
                su = _e5519;
                let _e5521 = su[0u];
                phi_18964_ = _e5491;
                if (_e5521 > 0.004f) {
                    let _e5528 = min(1f, (length(_e5519.yz) / f32(max(_e1406, _e2303))));
                    phi_18964_ = (_e5491 * mix(1f, (((_e5528 * _e5528) * _e5528) * _e5528), _e5510));
                }
                let _e5535 = phi_18964_;
                phi_18963_ = _e5535;
            }
            let _e5537 = phi_18963_;
            phi_18962_ = _e5537;
        }
        let _e5539 = phi_18962_;
        let _e5540 = (1f - smoothstep(1f, 2f, _e5495));
        let _e5541 = (1f - smoothstep(0.2f, 0.45f, _e5502));
        let _e5555 = (_e5539 * (((smoothstep(0.003f, 0.03f, (_e1402 * 0.1f)) * f32((_e1458 - (_e1774 * smoothstep(f16(0.02f), _e4920, _e5396))))) * _e5540) * _e5541));
        phi_18976_ = 0f;
        if (_e5555 > 0.0005f) {
            let _e5559 = global.uTime;
            let _e5563 = (_e5559 - (floor((_e5559 / 600f)) * 600f));
            let _e5567 = global.uGlit[1u];
            let _e5568 = ((_e1376 * 0.1f) * _e5567);
            let _e5569 = (_e5568 * 4f);
            param_258 = vec3<f32>(_e5569.x, _e5569.y, (_e5563 * 0.6f));
            let _e5574 = nz2_u0028_vf3_u003b((&param_258));
            let _e5575 = (_e5568 * 13f);
            param_259 = vec3<f32>(_e5575.x, _e5575.y, _e5563);
            let _e5579 = nz2_u0028_vf3_u003b((&param_259));
            let _e5580 = vec2<f16>(_e5574);
            let _e5583 = vec2<f16>(_e5579);
            let _e5586 = vec4<f16>(_e5580.x, _e5580.y, _e5583.x, _e5583.y);
            let _e5595 = (_e5568 + vec2<f32>(((_e5586.xy * f16(0.09f)) + (_e5586.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e4970) + (smoothstep(vec4(_e2243), vec4(f16(0.8f)), _e5586) * f16(1.4f))));
            let _e5606 = ((_e2261 * 0.1f) * _e5567);
            let _e5611 = rd_5[1u];
            let _e5612 = rd_5[1u];
            let _e5618 = _e1262.xz;
            let _e5623 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e5624 = vec2<f16>((_e5618 / vec2(max(length(_e5618), 0.0001f))));
            let _e5625 = dot(_e5623, _e5624);
            let _e5628 = global.uGkA[0u];
            let _e5630 = f16((min((1f / max((_e5611 * _e5612), 0.0001f)), 150f) - 1f));
            let _e5640 = (_e1458 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e5606 * _e5628)) * sqrt((_e1458 + ((_e5630 * _e5625) * _e5625))))));
            let _e5645 = global.uGoA[0u];
            let _e5650 = f16((sqrt((_e5555 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e5555)));
            let _e5654 = global.uGlA[0u];
            let _e5655 = f16(_e5654);
            let _e5658 = wg[0u];
            let _e5664 = rp;
            let _e5671 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e5672 = dot(_e5671, _e5624);
            let _e5675 = global.uGkA[1u];
            let _e5686 = (_e1458 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e5606 * _e5675)) * sqrt((_e1458 + ((_e5630 * _e5672) * _e5672))))));
            let _e5691 = global.uGoA[1u];
            let _e5699 = global.uGlA[1u];
            let _e5700 = f16(_e5699);
            let _e5703 = wg[1u];
            let _e5716 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e5717 = dot(_e5716, _e5624);
            let _e5720 = global.uGkA[2u];
            let _e5731 = (_e1458 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e5606 * _e5720)) * sqrt((_e1458 + ((_e5630 * _e5717) * _e5717))))));
            let _e5736 = global.uGoA[2u];
            let _e5744 = global.uGlA[2u];
            let _e5745 = f16(_e5744);
            let _e5748 = wg[2u];
            let _e5761 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e5762 = dot(_e5761, _e5624);
            let _e5765 = global.uGkB[0u];
            let _e5776 = (_e1458 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e5606 * _e5765)) * sqrt((_e1458 + ((_e5630 * _e5762) * _e5762))))));
            let _e5781 = global.uGoB[0u];
            let _e5789 = global.uGlB[0u];
            let _e5790 = f16(_e5789);
            let _e5793 = wg[3u];
            let _e5806 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e5807 = dot(_e5806, _e5624);
            let _e5810 = global.uGkB[1u];
            let _e5821 = (_e1458 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e5606 * _e5810)) * sqrt((_e1458 + ((_e5630 * _e5807) * _e5807))))));
            let _e5826 = global.uGoB[1u];
            let _e5834 = global.uGlB[1u];
            let _e5835 = f16(_e5834);
            let _e5837 = wg[0u];
            let _e5850 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e5851 = dot(_e5850, _e5624);
            let _e5854 = global.uGkB[2u];
            let _e5865 = (_e1458 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e5606 * _e5854)) * sqrt((_e1458 + ((_e5630 * _e5851) * _e5851))))));
            let _e5870 = global.uGoB[2u];
            let _e5878 = global.uGlB[2u];
            let _e5879 = f16(_e5878);
            let _e5881 = wg[1u];
            rp = ((((((_e5664 + vec2<f32>((_e5623 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e5595) * _e5628) - (_e5645 * _e5563)) + 4.9f))) * (((_e5650 * _e5640) * _e5655) * f16(_e5658)))))) + vec2<f32>((_e5671 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e5595) * _e5675) - (_e5691 * _e5563)) + 21.7f))) * (((_e5650 * _e5686) * _e5700) * f16(_e5703)))))) + vec2<f32>((_e5716 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e5595) * _e5720) - (_e5736 * _e5563)) + 38.5f))) * (((_e5650 * _e5731) * _e5745) * f16(_e5748)))))) + vec2<f32>((_e5761 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e5595) * _e5765) - (_e5781 * _e5563)) + 55.3f))) * (((_e5650 * _e5776) * _e5790) * f16(_e5793)))))) + vec2<f32>((_e5806 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e5595) * _e5810) - (_e5826 * _e5563)) + 72.1f))) * (((_e5650 * _e5821) * _e5835) * f16(_e5837)))))) + vec2<f32>((_e5850 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e5595) * _e5854) - (_e5870 * _e5563)) + 88.9f))) * (((_e5650 * _e5865) * _e5879) * f16(_e5881))))));
            let _e5896 = n_3;
            let _e5898 = rp[0u];
            let _e5900 = rp[1u];
            n_3 = normalize((_e5896 - (vec3<f32>(_e5898, 0f, _e5900) * 0.5f)));
            phi_18976_ = ((((((f32(((_e1458 - (_e5640 * _e5640)) * _e5655)) + f32(((_e1458 - (_e5686 * _e5686)) * _e5700))) + f32(((_e1458 - (_e5731 * _e5731)) * _e5745))) + f32(((_e1458 - (_e5776 * _e5776)) * _e5790))) + f32(((_e1458 - (_e5821 * _e5821)) * _e5835))) + f32(((_e1458 - (_e5865 * _e5865)) * _e5879))) * (_e5555 * 0.16666667f));
        }
        let _e5906 = phi_18976_;
        phi_19218_ = (_e5906 + (_e5539 * (1f - (_e5540 * _e5541))));
        phi_19191_ = _e5555;
    }
    let _e5909 = phi_19218_;
    let _e5911 = phi_19191_;
    let _e5913 = tnV[1u];
    if (_e5913 > 0f) {
        let _e5915 = n_3;
        let _e5917 = tnS[0u];
        let _e5919 = tnS[1u];
        n_3 = normalize((_e5915 - vec3<f32>(_e5917, 0f, _e5919)));
    }
    let _e5925 = global.uLpS[0u];
    phi_20415_ = _e1390;
    phi_19491_ = _e1390;
    if ((_e5925 > 0f) && (_e1402 > 0.002f)) {
        let _e5934 = rd_5[1u];
        let _e5941 = global.uLpS[1u];
        let _e5944 = global.uLpF[3u];
        let _e5947 = max(_e5941, (_e5944 / (_e1402 * 0.1f)));
        let _e5949 = min(_e5947, (0.35f / ((_e2261 * 0.1f) / sqrt(max(abs(_e5934), 0.08f)))));
        let _e5952 = global.uLpF[0u];
        let _e5955 = global.uLpF[1u];
        let _e5974 = global.uLpF[2u];
        let _e5976 = ((((_e5925 * smoothstep(_e5952, _e5955, (_e1407 / sqrt((9.81f * _e1402))))) * smoothstep(0.5f, 2f, ((f32(((f16(1000f) * _e1406) * _e2301)) * _e1402) * 0.1f))) * f32((_e1458 - clamp(max(_e1644, _e2309), _e1390, _e1458)))) * pow((_e5949 / _e5947), _e5974));
        phi_18977_ = f16(_e5976);
        if (_e5976 > 0.01f) {
            let _e5981 = global.uLpA[3u];
            let _e5985 = (vec2((0.5f * _e5981)) / (_e1378 * 0.31622776f));
            let _e5986 = st;
            let _e5991 = (_e1379 - (vec2<f32>(vec4<f16>(_e5986).yz) * _e5985));
            let _e5992 = textureSample(uState, uState_s, _e5991);
            s1_ = _e5992;
            let _e5993 = _e5992.yz;
            let _e5996 = textureSample(uState, uState_s, (_e5991 - (_e5993 * _e5985)));
            s2_ = _e5996;
            let _e5999 = f32(max(_e1406, _e2303));
            let _e6008 = global.uLpA[0u];
            let _e6011 = global.uLpA[1u];
            let _e6013 = s1_[0u];
            let _e6017 = s2_[0u];
            phi_18977_ = f16((_e5976 * smoothstep(_e6008, _e6011, max(((1f - (length(_e5993) / _e5999)) * smoothstep(0.004f, 0.012f, _e6013)), ((1f - (length(_e5996.yz) / _e5999)) * smoothstep(0.004f, 0.012f, _e6017))))));
        }
        let _e6025 = phi_18977_;
        phi_20422_ = _e1390;
        phi_19498_ = _e1390;
        if (f32(_e6025) > 0.01f) {
            let _e6029 = st[2u];
            let _e6031 = st[1u];
            let _e6037 = f32((atan2(f16(_e6029), f16(_e6031)) / f16(0.392699f)));
            let _e6038 = floor(_e6037);
            let _e6040 = smoothstep(0.4f, 0.6f, (_e6037 - _e6038));
            let _e6041 = log2(_e5949);
            let _e6042 = floor(_e6041);
            let _e6044 = smoothstep(0.4f, 0.6f, (_e6041 - _e6042));
            dS = vec2<f32>(0f, 0f);
            phi_18981_ = _e1390;
            phi_18979_ = _e1390;
            phi_18978_ = 0i;
            loop {
                let _e6046 = phi_18981_;
                let _e6048 = phi_18979_;
                let _e6050 = phi_18978_;
                local_40 = _e6048;
                local_41 = _e6046;
                local_42 = _e6046;
                if (_e6050 < 8i) {
                    let _e6053 = f32((_e6050 & 1i));
                    let _e6056 = f32((_e6050 >> bitcast<u32>(2i)));
                    let _e6058 = global.uTime;
                    let _e6063 = f32(((_e6050 >> bitcast<u32>(1i)) & 1i));
                    let _e6065 = ((_e6058 * 0.6324555f) + (0.5f * _e6063));
                    let _e6066 = fract(_e6065);
                    let _e6067 = floor(_e6065);
                    let _e6074 = (_e6042 + _e6056);
                    let _e6081 = (_e6038 + _e6053);
                    let _e6082 = (_e6081 + 16f);
                    let _e6088 = (((((_e6067 - (floor((_e6067 / 32f)) * 32f)) * 2f) + _e6063) + (64f * (_e6074 - (floor((_e6074 / 4f)) * 4f)))) + ((_e6082 - (floor((_e6082 / 16f)) * 16f)) * 17f));
                    if (_e6053 > 0.5f) {
                        phi_21817_ = _e6040;
                    } else {
                        phi_21817_ = (1f - _e6040);
                    }
                    let _e6097 = phi_21817_;
                    if (_e6056 > 0.5f) {
                        phi_21818_ = _e6044;
                    } else {
                        phi_21818_ = (1f - _e6044);
                    }
                    let _e6102 = phi_21818_;
                    let _e6103 = (((1f - abs(((2f * _e6066) - 1f))) * _e6097) * _e6102);
                    if (_e6103 < 0.004f) {
                        phi_22643_ = _e6046;
                        phi_22639_ = _e6048;
                        continue;
                    }
                    let _e6105 = (_e6081 * 0.392699f);
                    let _e6108 = vec2<f32>(cos(_e6105), sin(_e6105));
                    d_5 = _e6108;
                    let _e6110 = st;
                    let _e6118 = ((_e1376 * 0.1f) - (vec2<f32>((vec4<f16>(_e6110).yz * _e2301)) * ((_e6066 - 0.5f) * 0.5f)));
                    let _e6120 = d_5[1u];
                    let _e6123 = d_5[0u];
                    let _e6129 = global.uLpS[2u];
                    let _e6133 = (vec2<f32>(dot(_e6118, vec2<f32>(-(_e6120), _e6123)), (dot(_e6118, _e6108) / _e6129)) * exp2(_e6074));
                    param_260 = vec3<f32>(_e6133.x, _e6133.y, (_e6088 + 0.5f));
                    let _e6137 = nz2_u0028_vf3_u003b((&param_260));
                    let _e6138 = vec2(_e1654);
                    let _e6140 = (vec2<f16>(_e6137) - _e6138);
                    m = vec2<f32>(_e6140);
                    let _e6146 = ((_e6133 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e6140 * f16(0.8f))));
                    param_261 = vec3<f32>(_e6146.x, _e6146.y, (_e6088 + 7.5f));
                    let _e6151 = nz2_u0028_vf3_u003b((&param_261));
                    m2_1 = vec2<f32>((vec2<f16>(_e6151) - _e6138));
                    let _e6156 = m[0u];
                    let _e6161 = m2_1[0u];
                    let _e6166 = f16(_e6103);
                    let _e6168 = d_5[1u];
                    let _e6170 = d_5[0u];
                    let _e6174 = dS;
                    dS = (_e6174 + (vec2<f32>(-(_e6168), _e6170) * f32((_e6166 * ((f16(1.6f) * f16(_e6156)) + (f16(1.4f) * f16(_e6161)))))));
                    let _e6177 = m[1u];
                    let _e6181 = m2_1[1u];
                    let _e6185 = m2_1[0u];
                    phi_22643_ = (_e6046 + (_e6166 * (((_e1654 * f16(_e6177)) + (_e4973 * f16(_e6181))) + (f16(0.4f) * f16(_e6185)))));
                    phi_22639_ = (_e6048 + (_e6166 * _e6166));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6195 = phi_22643_;
                    let _e6197 = phi_22639_;
                    phi_18981_ = _e6195;
                    phi_18979_ = _e6197;
                    phi_18978_ = (_e6050 + 1i);
                }
            }
            let _e6200 = local_40;
            let _e6203 = (_e1458 / sqrt(max(_e6200, _e1773)));
            let _e6204 = n_3;
            let _e6206 = dS[0u];
            let _e6208 = dS[1u];
            let _e6213 = global.uLpA[2u];
            n_3 = normalize((_e6204 - (vec3<f32>(_e6206, 0f, _e6208) * (f32((_e6203 * _e6025)) * _e6213))));
            let _e6220 = local_41;
            let _e6226 = local_42;
            phi_20422_ = (_e6025 * smoothstep(_e1390, f16(0.4f), (_e6220 * _e6203)));
            phi_19498_ = f16((f32(((_e6025 * _e6226) * _e6203)) * min((((_e1402 * 0.16000001f) * _e5949) * _e6213), 0.8f)));
        }
        let _e6237 = phi_20422_;
        let _e6239 = phi_19498_;
        phi_20415_ = _e6237;
        phi_19491_ = _e6239;
    }
    let _e6241 = phi_20415_;
    let _e6243 = phi_19491_;
    let _e6245 = global.uTrcN;
    if (_e6245 > 0f) {
        let _e6249 = global.uTrcTexel[0u];
        let _e6250 = vec2<f32>(_e6249, 0f);
        let _e6252 = textureSample(uTrc, uTrc_s, (_e1379 + _e6250));
        let _e6256 = textureSample(uTrc, uTrc_s, (_e1379 - _e6250));
        let _e6263 = global.uTrcTexel[1u];
        let _e6264 = vec2<f32>(0f, _e6263);
        let _e6266 = textureSample(uTrc, uTrc_s, (_e1379 + _e6264));
        let _e6269 = textureSample(uTrc, uTrc_s, (_e1379 - _e6264));
        let _e6272 = n_3;
        n_3 = normalize((_e6272 - ((vec3<f32>(f32((vec4<f16>(_e6252).x - vec4<f16>(_e6256).x)), 0f, (_e6266.x - _e6269.x)) * _e6245) * f32(smoothstep(f16(0.02f), _e2243, _e1406)))));
    }
    if _e1745 {
        let _e6283 = global.uSimTexel[0u];
        let _e6286 = global.uDomain[0u];
        let _e6287 = (_e6283 * _e6286);
        let _e6288 = P_7[1u];
        let _e6289 = vec2<f32>(_e6287, 0f);
        param_262 = (_e1376 - _e6289);
        param_263 = _e6288;
        let _e6291 = etaAt_u0028_vf2_u003b_f1_u003b((&param_262), (&param_263));
        param_264 = (_e1376 + _e6289);
        param_265 = _e6288;
        let _e6293 = etaAt_u0028_vf2_u003b_f1_u003b((&param_264), (&param_265));
        let _e6296 = vec2<f32>(0f, _e6287);
        param_266 = (_e1376 - _e6296);
        param_267 = _e6288;
        let _e6298 = etaAt_u0028_vf2_u003b_f1_u003b((&param_266), (&param_267));
        param_268 = (_e1376 + _e6296);
        param_269 = _e6288;
        let _e6300 = etaAt_u0028_vf2_u003b_f1_u003b((&param_268), (&param_269));
        let _e6303 = normalize(vec3<f32>((_e6291 - _e6293), (2f * _e6287), (_e6298 - _e6300)));
        let _e6312 = log2(clamp((f32(_e2302) * sqrt((1f + min((_e1274 * _e1274), 9f)))), 0.1f, 6f));
        let _e6313 = floor(_e6312);
        let _e6314 = (_e6312 - _e6313);
        let _e6316 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_18994_ = 0i;
        loop {
            let _e6325 = phi_18994_;
            if (_e6325 < 2i) {
                if (_e6325 == 0i) {
                    phi_21815_ = (1f - _e6314);
                } else {
                    phi_21815_ = _e6314;
                }
                let _e6330 = phi_21815_;
                let _e6331 = P_7[1u];
                let _e6337 = ((_e6331 * 0.1f) + (exp2((_e6313 + f32(_e6325))) * ((_e6316 - (floor((_e6316 / 600f)) * 600f)) * 0.31622776f)));
                let _e6338 = (_e6337 * 33.333336f);
                let _e6339 = (_e1376 * 0.1f);
                let _e6340 = (_e6339 * vec2<f32>(166.66667f, 166.66667f));
                param_270 = vec3<f32>(_e6340.x, _e6340.y, _e6338);
                let _e6344 = nz2_u0028_vf3_u003b((&param_270));
                a_6 = _e6344;
                let _e6346 = ((_e6339 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_271 = vec3<f32>(_e6346.x, _e6346.y, _e6338);
                let _e6350 = nz2_u0028_vf3_u003b((&param_271));
                bx = _e6350;
                let _e6352 = ((_e6339 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_272 = vec3<f32>(_e6352.x, _e6352.y, _e6338);
                let _e6356 = nz2_u0028_vf3_u003b((&param_272));
                bz = _e6356;
                let _e6357 = (_e6339 * vec2<f32>(50f, 50f));
                let _e6358 = (_e6337 * 13.333335f);
                param_273 = vec3<f32>(_e6357.x, _e6357.y, _e6358);
                let _e6362 = nz2_u0028_vf3_u003b((&param_273));
                c_6 = _e6362;
                let _e6364 = ((_e6339 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_274 = vec3<f32>(_e6364.x, _e6364.y, _e6358);
                let _e6368 = nz2_u0028_vf3_u003b((&param_274));
                cx = _e6368;
                let _e6370 = ((_e6339 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_275 = vec3<f32>(_e6370.x, _e6370.y, _e6358);
                let _e6374 = nz2_u0028_vf3_u003b((&param_275));
                cz = _e6374;
                let _e6376 = bx[0u];
                let _e6378 = bz[0u];
                let _e6382 = a_6[0u];
                let _e6388 = cx[0u];
                let _e6390 = cz[0u];
                let _e6394 = c_6[0u];
                let _e6401 = gs;
                gs = (_e6401 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e6376, _e6378)) - vec2(smoothstep(0.38f, 0.62f, _e6382))) * (1f - smoothstep(0.0015f, 0.005f, (_e2261 * 0.1f)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e6388, _e6390)) - vec2(smoothstep(0.38f, 0.62f, _e6394))) * 1.2f)) * _e6330));
                continue;
            } else {
                break;
            }
            continuing {
                phi_18994_ = (_e6325 + 1i);
            }
        }
        let _e6404 = n_3;
        let _e6406 = gs[0u];
        let _e6408 = gs[1u];
        let _e6414 = vec3<f32>(vec3(_e1359));
        let _e6416 = normalize(mix(_e6404, normalize((_e6303 - (vec3<f32>(_e6406, 0f, _e6408) * 1.6f))), _e6414));
        n_3 = _e6416;
        let _e6417 = nW;
        nW = mix(_e6417, _e6303, _e6414);
        let _e6419 = dot(_e6416, _e1263);
        if (_e6419 < 0.22f) {
            let _e6421 = n_3;
            n_3 = normalize((_e6421 + ((_e1263 * (0.22f - _e6419)) * _e1744)));
        }
    }
    let _e6429 = global.uCine[2u];
    let _e6432 = global.uCine[3u];
    let _e6433 = vec3<f32>(_e6429, 0f, _e6432);
    let _e6434 = (_e1271 + _e6433);
    let _e6437 = global.uLt2_[3u];
    let _e6438 = (_e6437 > 0.5f);
    if _e6438 {
        param_276 = _e1271;
        let _e6439 = sSun_u0028_vf3_u003b((&param_276));
        phi_18996_ = _e6439;
    } else {
        phi_18996_ = 0f;
    }
    let _e6441 = phi_18996_;
    param_277 = _e6434;
    let _e6443 = sShade_u0028_vf3_u003b((&param_277));
    let _e6444 = (select(1f, _e6441, _e6438) * _e6443);
    if _e6438 {
        param_278 = vec3<f32>(0f, 1f, 0f);
        let _e6445 = sAmb_u0028_vf3_u003b((&param_278));
        param_279 = _e1376;
        let _e6446 = sVis2_u0028_vf2_u003b((&param_279));
        gAmb = (_e6445 * mix(0.2f, 1f, _e6446.y));
    }
    let _e6450 = gAmb;
    let _e6452 = global.uAmbT;
    let _e6456 = global.uLt[1u];
    let _e6457 = ((_e6450 * _e6452) * _e6456);
    ambW = _e6457;
    let _e6459 = global.uSunT;
    let _e6463 = global.uLt[0u];
    let _e6465 = gSun;
    let _e6466 = (((vec3<f32>(4.4f, 3.9f, 3.2f) * _e6459) * _e6463) * _e6465);
    sunW = _e6466;
    let _e6467 = max(_e1644, _e2309);
    let _e6468 = f32(_e6467);
    let _e6469 = (_e6468 > 0.02f);
    phi_12526_ = _e6469;
    if _e6469 {
        phi_12526_ = _e6438;
    }
    let _e6471 = phi_12526_;
    if _e6471 {
        let _e6474 = global.uWeb4_[1u];
        let _e6475 = f16(_e6474);
        let _e6477 = vec3<f32>(vec3<f16>(_e6475, _e1390, _e6475));
        let _e6480 = vec3<f32>(vec3<f16>(_e6475, _e1390, -(_e6475)));
        param_280 = (_e6434 + _e6477);
        let _e6482 = sShade_u0028_vf3_u003b((&param_280));
        param_281 = (_e6434 - _e6477);
        let _e6484 = sShade_u0028_vf3_u003b((&param_281));
        param_282 = (_e6434 + _e6480);
        let _e6487 = sShade_u0028_vf3_u003b((&param_282));
        param_283 = (_e6434 - _e6480);
        let _e6490 = sShade_u0028_vf3_u003b((&param_283));
        phi_18997_ = f16((0.2f * (_e6444 + (_e6441 * (((_e6482 + _e6484) + _e6487) + _e6490)))));
    } else {
        phi_18998_ = f16(_e6444);
        if _e6469 {
            param_284 = _e1271;
            let _e6497 = sShade_u0028_vf3_u003b((&param_284));
            phi_18998_ = f16((0.2f * (_e6444 + (4f * _e6497))));
        }
        let _e6503 = phi_18998_;
        phi_18997_ = _e6503;
    }
    let _e6505 = phi_18997_;
    let _e6508 = global.uCine[0u];
    let _e6510 = global.uSunD;
    let _e6518 = global.uShFm;
    let _e6523 = n_3;
    nf = _e6523;
    if _e4888 {
        let _e6524 = n_3;
        nf = normalize(mix(_e6524, vec3<f32>(0f, 1f, 0f), vec3(_e4892)));
    }
    let _e6528 = nf;
    let _e6530 = fN[0u];
    let _e6532 = fN[1u];
    let _e6538 = normalize((_e6528 - vec3<f32>(vec3<f16>(f16(_e6530), _e1390, f16(_e6532)))));
    nf = _e6538;
    let _e6542 = nf[1u];
    let _e6545 = global.uMoss[1u];
    let _e6548 = global.uWhS;
    let _e6549 = vec3<f16>(_e6548);
    let _e6550 = vec3<f16>(_e6466);
    let _e6556 = f16((_e6508 * pow(clamp(((dot(_e1262, _e6510) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e6561 = global.uWhA;
    let _e6563 = vec3<f16>(_e6457);
    let _e6574 = global.uMwT;
    let _e6577 = vec3(_e1458);
    let _e6581 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e6545) * vec3<f32>(((((_e6549 * _e6550) * mix(_e6505, _e1458, (f16(_e6518) * smoothstep(_e4920, _e4973, _e6467)))) * (((f16(max(dot(_e6538, _e6510), 0f)) * ((clamp((_e1458 + (f16(_e4941) * _e4451)), _e2243, _e2238) * mix(_e2233, _e1458, mix(_e1458, smoothstep(_e4920, _e4921, _e1743), _e4883))) * f16(0.85f))) + _e4920) + (_e3904 * _e6556))) + (((vec3<f16>(_e6561) * _e6563) * (_e1774 + (_e2340 * f16(_e6542)))) * mix(_e1458, (_e4921 + (_e2340 * _e1743)), _e4883))))));
    let _e6585 = f16(_e6444);
    let _e6586 = (_e6550 * _e6585);
    let _e6588 = (((_e6581 * (_e6577 - ((_e6577 - vec4<f16>(_e6574).xyz) * _e4960))) * (_e4938 * (((clamp((_e1458 + ((f16(_e4963) * _e3852) * (_e1458 - (_e1654 * _e4449)))), _e4970, f16(1.7f)) * mix(_e1458, (_e4975 + (_e4973 * _e1685)), (max(f16(_e1636), _e3886) * _e4981))) * mix(_e1458, (f16(0.72f) + (f16(0.56f) * _e3884)), (_e3886 * _e4981))) * _e5007))) + (_e6586 * ((((_e2339 * smoothstep(_e3905, _e1639, _e3884)) * _e3886) * (_e1458 - _e1810)) * _e5007)));
    let _e6591 = (_e1458 - _e5043);
    let _e6595 = ((_e6581 * ((_e4938 * _e5040) * _e6591)) + (_e6588 * _e5043));
    let _e6601 = vec4<f16>(_e6595.x, _e6595.y, _e6595.z, ((_e1458 - _e5040) * _e6591));
    fo = vec4<f32>(_e6601);
    let _e6603 = f16(2.2f);
    let _e6606 = global.uSpdF;
    param_285 = _e1407;
    param_286 = _e1753;
    let _e6613 = sizeWe_u0028_f1_u003b_f1_u003b((&param_285), (&param_286));
    param_287 = _e6613;
    let _e6614 = sizeRough_u0028_f1_u003b((&param_287));
    let _e6619 = global.uShn[0u];
    let _e6620 = (_e2261 * 0.1f);
    let _e6621 = n_3;
    let _e6631 = mix(_e6619, 1f, smoothstep(0.15f, 0.6f, ((_e6620 / sqrt(max(dot(_e1263, _e6621), 0.08f))) / max((_e1753 * 0.05f), 0.004f))));
    let _e6634 = (f16(((f32((smoothstep(_e2244, _e6603, _e1763) * smoothstep(_e3885, f16(_e6606), _e1406))) * smoothstep(0.002f, 0.01f, _e1753)) * mix(0.15f, 1f, _e6614))) * f16(_e6631));
    let _e6637 = normalize((_e1263 + _e6510));
    hv = _e6637;
    let _e6638 = f16(0.02f);
    let _e6640 = f16(0.06f);
    let _e6646 = global.uShn[1u];
    let _e6650 = f32(mix(_e6638, _e6640, smoothstep(_e6638, _e4970, _e2302)));
    let _e6654 = ((_e6650 + (f32((_e1773 * smoothstep(_e4970, _e1761, _e1406))) * mix(1f, _e6631, _e6646))) + f32((_e3904 * _e6634)));
    let _e6657 = global.uSpk[0u];
    let _e6658 = (_e6657 > 0f);
    let _e6659 = (_e1753 > 0.002f);
    phi_19171_ = _e1458;
    if (_e6658 && _e6659) {
        let _e6662 = f16((_e6650 / _e6654));
        let _e6666 = global.uSpk2_[2u];
        phi_19171_ = f16(mix(1f, f32((_e6662 * _e6662)), _e6666));
    }
    let _e6671 = phi_19171_;
    let _e6672 = tnV[1u];
    let _e6675 = tnV[3u];
    let _e6676 = (smoothstep(0.02f, 0.1f, _e6672) * _e6675);
    let _e6678 = tnV[0u];
    phi_19164_ = _e6654;
    if (_e6678 > 0f) {
        let _e6680 = tnV[0u];
        phi_19164_ = max(_e6654, sqrt(sqrt(_e6680)));
    }
    let _e6685 = phi_19164_;
    let _e6686 = n_3;
    let _e6689 = global.uFlmG[0u];
    let _e6690 = (_e6689 > 0f);
    phi_12847_ = _e6690;
    if _e6690 {
        let _e6693 = global.uFlmG[1u];
        phi_12847_ = (_e2357 < _e6693);
    }
    let _e6696 = phi_12847_;
    phi_19175_ = _e6671;
    phi_19174_ = _e6685;
    phi_19172_ = _e6686;
    if _e6696 {
        if _e5402 {
            phi_19151_ = (1f - smoothstep(30f, 200f, ((f32(((f16(13900f) * _e1406) * _e1406)) * _e1753) * 0.010000001f)));
        } else {
            phi_19151_ = 1f;
        }
        let _e6706 = phi_19151_;
        let _e6708 = (_e1406 * _e1406);
        let _e6715 = global.uFlmG[1u];
        let _e6719 = (((_e6706 * _e6689) * min(1f, (f32(_e6708) / _e1755))) * (1f - smoothstep((0.3f * _e6715), _e6715, _e2357)));
        let _e6720 = n_3;
        let _e6724 = global.uFlmF;
        let _e6725 = min(_e6724, 1f);
        let _e6727 = (_e6620 / mix(1f, max(dot(_e1263, _e6720), 0.08f), _e6725));
        let _e6728 = (_e6724 > 1.5f);
        phi_19153_ = 1f;
        if _e6728 {
            phi_19153_ = exp2(ceil(clamp(log2((max(_e6727, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e6736 = phi_19153_;
        let _e6737 = (_e6727 / _e6736);
        let _e6744 = (1f - (_e6725 * smoothstep(0.003f, 0.009f, _e6737)));
        let _e6745 = ((_e1271 * 0.1f) / vec3((0.012f * _e6736))).xzy;
        param_288 = _e6745;
        let _e6746 = nz2_u0028_vf3_u003b((&param_288));
        let _e6747 = vec2(_e1654);
        g1_ = (vec2<f32>((vec2<f16>(_e6746) - _e6747)) * _e6744);
        param_289 = ((_e6745 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e6754 = nz2_u0028_vf3_u003b((&param_289));
        if _e6728 {
            phi_19155_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e6737)));
        } else {
            phi_19155_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e6737)));
        }
        let _e6764 = phi_19155_;
        g2_ = (vec2<f32>((vec2<f16>(_e6754) - _e6747)) * _e6764);
        let _e6768 = global.uFlmS;
        if (_e6768 > 0f) {
            let _e6770 = f16(13900f);
            let _e6778 = (_e6768 * (1f - smoothstep(30f, 200f, (f32((((_e6770 * _e1406) * _e1406) * _e4920)) * _e2357))));
            let _e6780 = (vec2<f32>(262f, 785f) / vec2(_e6736));
            let _e6782 = exp((_e6780 * _e2357));
            el = (((_e6782 * 2f) / (vec2<f32>(1f, 1f) + (_e6782 * _e6782))) / (vec2<f32>(1f, 1f) + (_e6780 / vec2<f32>(vec2((_e6770 * max((_e6708 * _e4920), _e2303)))))));
            let _e6796 = el[0u];
            let _e6798 = g1_;
            g1_ = (_e6798 * mix(1f, _e6796, _e6778));
            let _e6801 = el[1u];
            let _e6803 = g2_;
            g2_ = (_e6803 * mix(1f, _e6801, _e6778));
        }
        let _e6805 = n_3;
        let _e6808 = g1_[0u];
        let _e6810 = g2_[0u];
        let _e6813 = g1_[1u];
        let _e6815 = g2_[1u];
        phi_19175_ = f16(mix(f32(_e6671), 1f, clamp(_e6719, 0f, 1f)));
        phi_19174_ = mix(_e6685, max(_e6685, mix(0.45f, 0.1f, _e6744)), _e6719);
        phi_19172_ = normalize((_e6805 + (vec3<f32>((_e6808 + _e6810), 0f, (_e6813 + _e6815)) * (_e6719 * 1.1f))));
    }
    let _e6829 = phi_19175_;
    let _e6831 = phi_19174_;
    let _e6833 = phi_19172_;
    param_290 = _e6833;
    param_291 = _e1263;
    param_292 = _e6510;
    param_293 = _e6831;
    let _e6834 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_290), (&param_291), (&param_292), (&param_293));
    param_294 = max(dot(_e1263, _e6637), 0f);
    param_295 = 0.02f;
    let _e6840 = schlick_u0028_f1_u003b_f1_u003b((&param_294), (&param_295));
    spec = vec3<f32>((vec3<f16>(((((_e6466 * _e6834) * _e6444) * 3.1415927f) * _e6840)) * _e6829));
    if (_e6676 > 0f) {
        let _e6846 = n_3;
        let _e6849 = n_3[1u];
        let _e6855 = hv[1u];
        let _e6859 = ((_e6846.xz / vec2(max(_e6849, 0.25f))) - (_e6637.xz / vec2(max(_e6855, 0.1f))));
        let _e6861 = tnV[2u];
        let _e6862 = (0.00001f + _e6861);
        let _e6864 = (dot(_e6859, _e6859) / _e6862);
        let _e6866 = global.uThG;
        if (_e6866 > 0f) {
            phi_19176_ = ((3f / _e6866) * pow(max((1f - (_e6864 / _e6866)), 0f), 2f));
        } else {
            phi_19176_ = exp(-(_e6864));
        }
        let _e6877 = phi_19176_;
        let _e6878 = spec;
        let _e6883 = n_3;
        spec = mix(_e6878, (_e6466 * ((f32((_e6585 * f16(0.005f))) * _e6877) / (_e6862 * max(dot(_e6883, _e1263), 0.2f)))), vec3(_e6676));
    }
    let _e6892 = spec[0u];
    let _e6894 = spec[1u];
    let _e6896 = spec[2u];
    let _e6904 = global.uCine[1u];
    let _e6909 = spec;
    spec = (_e6909 / vec3((1f + (f32(max(f16(_e6892), max(f16(_e6894), f16(_e6896)))) / max(_e6904, 0.001f)))));
    let _e6912 = (_e5911 + _e5909);
    let _e6914 = (_e6444 > 0.02f);
    let _e6916 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_19290_ = _e6916;
    if ((_e6912 > 0.0005f) && _e6914) {
        let _e6917 = n_3;
        let _e6920 = n_3[1u];
        let _e6926 = hv[1u];
        let _e6931 = rp;
        let _e6933 = (((_e6917.xz / vec2(max(_e6920, 0.25f))) - (_e6637.xz / vec2(max(_e6926, 0.1f)))) - (_e6931 * 0.5f));
        let _e6935 = global.uGlitD;
        let _e6939 = (_e6935 * clamp(((_e6912 - 0.0005f) * 200f), 0.001f, 1f));
        let _e6941 = global.uGltB;
        let _e6943 = min(_e6939, (_e6941 * _e6912));
        let _e6944 = (_e6943 + _e5909);
        let _e6946 = global.uGltP;
        phi_19230_ = _e6944;
        if (_e6946 > 0f) {
            let _e6951 = global.uGlit[1u];
            let _e6960 = rd_5[1u];
            let _e6964 = ((((((((_e6946 * 100f) * _e6951) * sqrt(_e5911)) * _e1267) * _e2256) / _e2260) * 0.1f) / sqrt(max(abs(_e6960), 0.08f)));
            phi_19230_ = (min(_e6943, (0.00002f + (_e6964 * _e6964))) + _e5909);
        }
        let _e6970 = phi_19230_;
        let _e6983 = (((((vec3<f32>(_e6586) * _e5460) * exp((-(dot(_e6933, _e6933)) / _e6970))) * _e6943) / vec3(_e6944)) * pow((_e6939 / _e6935), 2f));
        phi_19291_ = vec3<f16>(_e6983);
        if _e6658 {
            let _e6987 = global.uSpk2_[1u];
            phi_19291_ = vec3<f16>((_e6983 * mix(1f, _e6987, smoothstep(0f, (2f * _e6939), _e5909))));
        }
        let _e6994 = phi_19291_;
        phi_19290_ = _e6994;
    }
    let _e6996 = phi_19290_;
    phi_19305_ = _e6916;
    if ((_e6658 && _e6914) && _e6659) {
        let _e6999 = n_3;
        let _e7002 = n_3[1u];
        let _e7008 = hv[1u];
        let _e7012 = ((_e6999.xz / vec2(max(_e7002, 0.25f))) - (_e6637.xz / vec2(max(_e7008, 0.1f))));
        let _e7016 = global.uSpkW[3u];
        if (_e7016 > 0f) {
            phi_19242_ = smoothstep((0.1f * _e7016), _e7016, _e5911);
        } else {
            phi_19242_ = 0f;
        }
        let _e7021 = phi_19242_;
        let _e7026 = smoothstep(1f, 2.2f, _e1757);
        let _e7029 = global.uSpk[2u];
        let _e7031 = f16((0.02f + (0.98f * max(f32(smoothstep(_e4878, _e2244, _e2302)), _e7021))));
        let _e7034 = f16(_e7026);
        let _e7040 = -(dot(_e7012, _e7012));
        let _e7048 = (f16(exp((_e7040 / f32(((f16(_e7029) * _e7031) * (_e1458 - (f16(0.4f) * _e7034))))))) * ((f16(_e6657) * _e7031) * mix(_e1458, _e1779, _e7034)));
        phi_19306_ = _e6916;
        if (f32(_e7048) > 0.004f) {
            let _e7051 = _e1262.xz;
            let _e7052 = length(_e7051);
            let _e7055 = (_e7051 / vec2(max(_e7052, 0.0001f)));
            vd_2 = _e7055;
            let _e7057 = vd_2[1u];
            let _e7061 = vd_2[0u];
            let _e7064 = nW;
            let _e7065 = _e7064.xz;
            let _e7068 = nW[1u];
            let _e7071 = smoothstep(0.45f, 0.8f, (length(_e7065) / max(_e7068, 0.05f)));
            let _e7074 = global.uSpk[1u];
            let _e7081 = global.uSpkN;
            let _e7085 = global.uSpkL[1u];
            let _e7089 = clamp(f32(((f16(_e7074) * mix(_e1458, f16(1.9f), _e7034)) / _e4920)), (_e7081 * _e2261), (mix(_e7085, 18f, _e7071) * _e2261));
            let _e7097 = exp2(ceil(log2((f32(mix(_e3958, f16(0.8f), f16(_e7071))) * _e7089))));
            let _e7100 = nW[1u];
            let _e7102 = (-(dot(_e7065, _e7055)) / max(_e7100, 0.25f));
            let _e7104 = rd_5[1u];
            let _e7114 = f16((_e7097 / _e7089));
            let _e7117 = f16(max((-(_e7104) + (_e7102 * _e7052)), 0.12f));
            let _e7123 = global.uShJ[0u];
            if (_e7123 > 0f) {
                let _e7132 = global.uSpk2_[3u];
                phi_19244_ = mix(1f, clamp(((f32(_e2302) * _e7123) / (_e7089 * 0.040000003f)), 1f, 3.5f), select(1f, _e7026, (_e7132 > 0f)));
            } else {
                phi_19244_ = 1f;
            }
            let _e7137 = phi_19244_;
            let _e7140 = global.uSpkP;
            phi_19251_ = _e1339;
            if (_e7140 > 0f) {
                let _e7143 = global.uTime;
                let _e7147 = global.uSpkR[1u];
                let _e7148 = (_e7147 > 0f);
                if _e7148 {
                    phi_19246_ = _e7147;
                } else {
                    phi_19246_ = 0.7f;
                }
                let _e7150 = phi_19246_;
                let _e7151 = ((_e7143 * 0.31622776f) * _e7150);
                let _e7154 = ((_e1376 * 0.1f) / vec2(_e7140));
                cq = _e7154;
                if _e7148 {
                    let _e7155 = st;
                    let _e7161 = global.uSpkR[0u];
                    let _e7170 = ((vec2<f32>((vec4<f16>(_e7155).yz * _e2301)) + ((_e1453 * _e7161) * f32(smoothstep(_e6638, _e3885, _e2302)))) / vec2((_e7140 * _e7147)));
                    let _e7172 = dir_2[1u];
                    let _e7174 = dir_2[0u];
                    let _e7180 = f32((atan2(f16(_e7172), f16(_e7174)) / f16(0.392699f)));
                    let _e7181 = floor(_e7180);
                    let _e7183 = smoothstep(0.15f, 0.85f, (_e7180 - _e7181));
                    phi_19248_ = _e1390;
                    phi_19247_ = 0i;
                    loop {
                        let _e7185 = phi_19248_;
                        let _e7187 = phi_19247_;
                        local_43 = _e7185;
                        if (_e7187 < 2i) {
                            let _e7190 = (_e7181 + f32(_e7187));
                            let _e7191 = (_e7190 * 0.392699f);
                            let _e7194 = vec2<f32>(cos(_e7191), sin(_e7191));
                            e_5 = _e7194;
                            let _e7196 = e_5[1u];
                            let _e7199 = e_5[0u];
                            let _e7200 = vec2<f32>(-(_e7196), _e7199);
                            let _e7204 = global.uSpkC[0u];
                            let _e7205 = (dot(_e7154, _e7200) / _e7204);
                            if (_e7187 == 0i) {
                                phi_21812_ = (_e1458 - f16(_e7183));
                            } else {
                                phi_21812_ = f16(_e7183);
                            }
                            let _e7217 = phi_21812_;
                            param_296 = vec3<f32>(((dot(_e7154, _e7194) + (0.6f * sin(((1.9f * _e7205) + _e7190)))) + (17f * (_e7190 - (floor((_e7190 / 16f)) * 16f)))), _e7205, _e7151);
                            param_297 = vec2<f32>(dot(_e7170, _e7194), (dot(_e7170, _e7200) / _e7204));
                            let _e7229 = nzV_u0028_vf3_u003b_vf2_u003b((&param_296), (&param_297));
                            local_82 = (_e7185 + (_e7217 * (vec2<f16>(_e7229).x - _e1654)));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9981 = local_82;
                            phi_19248_ = _e9981;
                            phi_19247_ = (_e7187 + 1i);
                        }
                    }
                    let _e7236 = f16(_e7183);
                    let _e7238 = (_e1458 - _e7236);
                    let _e7243 = local_43;
                    phi_19249_ = (_e1654 + (_e7243 / sqrt(((_e7236 * _e7236) + (_e7238 * _e7238)))));
                } else {
                    let _e7248 = global.uSpkC[0u];
                    if (_e7248 > 1f) {
                        wv = (sin((((_e7154.yx * 0.6f) / vec2(_e7248)) * vec2<f32>(5f, 5f))) * 0.7f);
                        let _e7258 = cq[0u];
                        let _e7260 = wv[1u];
                        let _e7264 = cq[1u];
                        let _e7266 = wv[0u];
                        param_298 = vec3<f32>(((_e7258 + _e7260) / _e7248), (_e7264 + _e7266), _e7151);
                        let _e7269 = nz2_u0028_vf3_u003b((&param_298));
                        let _e7272 = cq[0u];
                        let _e7273 = wv[0u];
                        let _e7275 = cq[1u];
                        let _e7276 = wv[1u];
                        param_299 = vec3<f32>((_e7272 + _e7273), ((_e7275 + _e7276) / _e7248), (_e7151 + 7f));
                        let _e7281 = nz2_u0028_vf3_u003b((&param_299));
                        let _e7285 = dir_2[0u];
                        let _e7286 = dir_2[0u];
                        phi_19250_ = mix(vec2<f16>(_e7269).x, vec2<f16>(_e7281).x, smoothstep(_e4970, _e4973, (f16(_e7285) * f16(_e7286))));
                    } else {
                        param_300 = vec3<f32>(_e7154.x, _e7154.y, _e7151);
                        let _e7295 = nz2_u0028_vf3_u003b((&param_300));
                        phi_19250_ = vec2<f16>(_e7295).x;
                    }
                    let _e7299 = phi_19250_;
                    phi_19249_ = _e7299;
                }
                let _e7301 = phi_19249_;
                let _e7304 = global.uSpkC[3u];
                let _e7307 = global.uSpkC[1u];
                let _e7310 = global.uSpkC[2u];
                phi_19251_ = f16((0.1f + (_e7304 * smoothstep(_e7307, _e7310, f32(_e7301)))));
            }
            let _e7317 = phi_19251_;
            let _e7320 = global.uSpkW[1u];
            phi_21799_ = _e7317;
            if (_e7320 > 0f) {
                let _e7322 = f32(_e7317);
                let _e7330 = global.uSpkW[0u];
                phi_21799_ = f16((select(1f, _e7322, (_e7322 > 0f)) * ((1f - (0.7f * min(_e7320, 1f))) + (_e7320 * exp((_e7040 / _e7330))))));
            }
            let _e7338 = phi_21799_;
            phi_19253_ = _e6916;
            phi_19252_ = 0i;
            loop {
                let _e7340 = phi_19253_;
                let _e7342 = phi_19252_;
                local_44 = _e7340;
                if (_e7342 < 2i) {
                    let _e7345 = global.uTime;
                    let _e7352 = global.uSpk[3u];
                    let _e7354 = f32(_e7342);
                    let _e7356 = (((_e7345 - (floor((_e7345 / 600f)) * 600f)) / _e7352) + (0.5f * _e7354));
                    let _e7357 = fract(_e7356);
                    let _e7360 = ((floor(_e7356) * 2f) + _e7354);
                    let _e7361 = st;
                    param_301 = vec2<f32>(_e7360, (2.9f + _e7360));
                    let _e7371 = hash22_u0028_vf2_u003b((&param_301));
                    q_10 = ((_e1376 - (vec2<f32>(vec4<f16>(_e7361).yz) * ((_e7357 - 0.5f) * _e7352))) + (_e7371 * 7f));
                    let _e7378 = (2.4f * (_e7360 - (floor((_e7360 / 64f)) * 64f)));
                    let _e7379 = cos(_e7378);
                    let _e7380 = sin(_e7378);
                    let _e7382 = q_10[0u];
                    let _e7385 = q_10[1u];
                    let _e7388 = q_10[0u];
                    let _e7390 = q_10[1u];
                    let _e7395 = (vec2<f32>(((_e7379 * _e7382) - (_e7380 * _e7385)), ((_e7380 * _e7388) + (_e7379 * _e7390))) / vec2(_e7097));
                    let _e7396 = floor(_e7395);
                    param_302 = (_e7396 + vec2<f32>((_e7360 * 1.7f), (_e7360 * 0.61f)));
                    let _e7401 = hash22_u0028_vf2_u003b((&param_302));
                    h_6 = _e7401;
                    if (f32(_e7338) > 0f) {
                        phi_21800_ = _e7338;
                    } else {
                        let _e7406 = ((_e7396 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_303 = vec3<f32>(_e7406.x, _e7406.y, (_e7360 * 7f));
                        let _e7411 = nz2_u0028_vf3_u003b((&param_303));
                        phi_21800_ = (_e1779 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e7411).x)));
                    }
                    let _e7421 = phi_21800_;
                    let _e7423 = min(((_e7048 * (((_e1654 * _e7114) * _e7114) * clamp(_e7117, _e1458, f16(2.5f)))) * _e7421), _e1639);
                    let _e7426 = h_6[0u];
                    if (f32(_e7423) <= _e7426) {
                        phi_22673_ = _e7340;
                        continue;
                    }
                    rm = vec2<f32>(_e7379, _e7380);
                    cf = ((_e7395 - _e7396) - vec2<f32>(0.5f, 0.5f));
                    param_304 = (_e7396.yx + vec2<f32>(((_e7360 * 0.83f) + 11.3f), ((_e7360 * 1.31f) + 5.7f)));
                    let _e7438 = hash22_u0028_vf2_u003b((&param_304));
                    h2_ = _e7438;
                    let _e7443 = cf;
                    cf = vec2<f32>((vec2<f16>(_e7443) - ((vec2<f16>(_e7438) - vec2(_e1654)) * _e1654)));
                    let _e7448 = rm[0u];
                    let _e7450 = cf[0u];
                    let _e7455 = rm[1u];
                    let _e7457 = cf[1u];
                    let _e7462 = rm[0u];
                    let _e7463 = cf[1u];
                    let _e7467 = rm[1u];
                    let _e7468 = cf[0u];
                    let _e7474 = (vec2<f16>(((f16(_e7448) * f16(_e7450)) + (f16(_e7455) * f16(_e7457))), ((f16(_e7462) * f16(_e7463)) - (f16(_e7467) * f16(_e7468)))) * _e7114);
                    let _e7483 = h_6[1u];
                    let _e7484 = h_6[1u];
                    let _e7487 = (f16(_e7483) * f16(_e7484));
                    let _e7489 = dir_2[1u];
                    let _e7493 = dir_2[0u];
                    let _e7496 = vec2<f32>(vec2<f16>(-(f16(_e7489)), f16(_e7493)));
                    let _e7497 = vec2<f32>((_e7474 - ((_e1452 * dot(_e7474, _e1452)) * (_e1458 - (_e1458 / f16(_e7137))))));
                    let _e7502 = global.uSpk2_[3u];
                    let _e7507 = h2_[1u];
                    let _e7517 = (_e7497 - ((_e7496 * dot(_e7497, _e7496)) * (1f - (1f / (1f + (((_e7502 * f32((_e1458 - _e7034))) * _e7507) * f32((_e1458 - (_e2244 * _e7487)))))))));
                    cf = _e7517;
                    let _e7524 = (_e2339 + (f16(0.16f) * _e7487));
                    let _e7525 = vec2<f16>(_e7517);
                    let _e7530 = global.uSpkL[0u];
                    let _e7542 = h_6[0u];
                    let _e7555 = global.uSpkE;
                    phi_22673_ = vec3<f16>((vec3<f32>(_e7340) + vec3((((f32(clamp(((_e7423 - f16(_e7542)) * f16(8f)), _e1390, _e1458)) * mix(f32((_e2233 + (f16(1.65f) * _e7487))), f32((_e1773 + ((_e6603 * _e7487) * _e7487))), _e7555)) * (1f - abs(((2f * _e7357) - 1f)))) * f32(smoothstep(_e7524, (_e4970 * _e7524), f16(length(vec2<f32>((f32((dot(_e7525, vec2<f16>(-(f16(_e7057)), f16(_e7061))) * mix(f16(0.62f), _e1458, smoothstep(_e3885, _e2244, f16(_e7102))))) / mix(_e7530, 1f, f32((_e1654 * _e7487)))), f32((dot(_e7525, vec2<f16>(_e7055)) * max(_e7117, _e2340))))))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7572 = phi_22673_;
                    phi_19253_ = _e7572;
                    phi_19252_ = (_e7342 + 1i);
                }
            }
            let _e7575 = global.uSpkY;
            let _e7580 = global.uSpk2_[0u];
            let _e7585 = local_44;
            phi_19306_ = vec3<f16>((vec3<f32>(_e7585) * ((((_e6466 * _e7575) * _e6444) * _e7580) / vec3(_e7137))));
        }
        let _e7590 = phi_19306_;
        phi_19305_ = _e7590;
    }
    let _e7592 = phi_19305_;
    phi_14143_ = _e6658;
    if _e6658 {
        let _e7595 = global.uSpkW[1u];
        phi_14143_ = (_e7595 > 0f);
    }
    let _e7598 = phi_14143_;
    phi_19302_ = _e6996;
    if _e7598 {
        let _e7602 = global.uSpkW[3u];
        if (_e7602 > 0f) {
            phi_19274_ = smoothstep((0.1f * _e7602), _e7602, _e5911);
        } else {
            phi_19274_ = 0f;
        }
        let _e7607 = phi_19274_;
        let _e7614 = global.uSpkW[2u];
        let _e7618 = (_e1458 - f16(((max(f32(smoothstep(_e4878, _e4970, _e2302)), _e7607) * smoothstep(0.008f, 0.02f, _e2357)) * (1f - _e7614))));
        let _e7619 = spec;
        spec = vec3<f32>((vec3<f16>(_e7619) * _e7618));
        phi_19302_ = (_e6996 * _e7618);
    }
    let _e7625 = phi_19302_;
    let _e7626 = (1f - _e6676);
    let _e7631 = spec;
    let _e7633 = vec3<f16>((vec3<f32>(_e7625) * _e7626));
    let _e7636 = fo[3u];
    let _e7640 = global.uGlitF;
    let _e7646 = global.uSpkE;
    let _e7655 = global.uFilm;
    let _e7657 = smoothstep((_e7655 * 0.25f), _e7655, _e1753);
    let _e7658 = n_3;
    let _e7659 = nW;
    let _e7663 = (_e7658 - mix(vec3<f32>(0f, 1f, 0f), _e7659, vec3<f32>(vec3(_e1359))));
    let _e7666 = global.uCam[0];
    let _e7670 = global.uCam[1];
    let _e7675 = global.uRefr;
    let _e7678 = f16(0.006f);
    let _e7688 = clamp(((((-(vec2<f32>(dot(_e7663, _e7666), dot(_e7663, _e7670))) * _e7675) * max(min(_e1753, 1.3f), f32(((_e1359 * _e7678) / _e4920)))) * _e2260) / vec2((_e2256 * _e1267))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e7688;
    let _e7692 = global.uRes;
    let _e7695 = clamp(vec2<i32>((_e1248 + _e7688)), vec2<i32>(0i, 0i), (vec2<i32>(_e7692) - vec2<i32>(1i, 1i)));
    let _e7698 = vec3<i32>(_e7695.x, _e7695.y, 0i);
    let _e7704 = textureLoad(uGA, vec2<i32>(_e7698.x, _e7698.y), i32(_e7698.z), 0i);
    g_4 = _e7704;
    let _e7706 = g_4[3u];
    if (_e7706 < _e1267) {
        let _e7708 = vec3<i32>(_e1249.x, _e1249.y, 0i);
        let _e7714 = textureLoad(uGA, vec2<i32>(_e7708.x, _e7708.y), i32(_e7708.z), 0i);
        g_4 = _e7714;
        off = vec2<f32>(0f, 0f);
    }
    let _e7716 = (_e5156 && (_e1753 > 0.02f));
    phi_14317_ = _e7716;
    if _e7716 {
        let _e7718 = global.uCau;
        phi_14317_ = (_e7718 <= 0f);
    }
    let _e7721 = phi_14317_;
    if _e7721 {
        let _e7723 = global.uRipT;
        e_6 = (_e7723 * 1.5f);
        let _e7728 = global.uSunD[1u];
        let _e7734 = (_e1379 + ((((_e6510.xz / vec2(_e7728)) * 0.7f) * _e1753) / _e1378));
        let _e7735 = textureSample(uRip, uRip_s, _e7734);
        let _e7738 = e_6[0u];
        let _e7741 = textureSample(uRip, uRip_s, (_e7734 + vec2<f32>(_e7738, 0f)));
        let _e7743 = e_6[0u];
        let _e7746 = textureSample(uRip, uRip_s, (_e7734 - vec2<f32>(_e7743, 0f)));
        let _e7750 = e_6[1u];
        let _e7753 = textureSample(uRip, uRip_s, (_e7734 + vec2<f32>(0f, _e7750)));
        let _e7756 = e_6[1u];
        let _e7759 = textureSample(uRip, uRip_s, (_e7734 - vec2<f32>(0f, _e7756)));
        let _e7764 = e_6[0u];
        let _e7767 = global.uDomain[0u];
        let _e7779 = g_4;
        let _e7781 = (_e7779.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e1753) * (((((_e7741.x + _e7746.x) + _e7753.x) + _e7759.x) - (4f * _e7735.x)) / pow((_e7764 * _e7767), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_4[0u] = _e7781.x;
        g_4[1u] = _e7781.y;
        g_4[2u] = _e7781.z;
    }
    let _e7788 = (_e1458 - _e5151);
    let _e7789 = fo[3u];
    let _e7792 = f32((_e7788 * f16(_e7789)));
    let _e7793 = g_4[3u];
    let _e7796 = global.uPathMax;
    let _e7799 = vec3<i32>(_e1249.x, _e1249.y, 0i);
    let _e7805 = textureLoad(uGA, vec2<i32>(_e7799.x, _e7799.y), i32(_e7799.z), 0i);
    let _e7808 = max((_e7805.w - _e1267), 0f);
    let _e7809 = vN;
    let _e7813 = max(abs(dot(_e1262, normalize(_e7809))), 0.05f);
    let _e7821 = global.uSigP;
    let _e7823 = ((clamp((_e7793 - _e1267), 0f, _e7796) * _e7657) * mix(1f, (_e7813 / sqrt((1f - ((1f - (_e7813 * _e7813)) * 0.5653f)))), _e7821));
    let _e7825 = global.uPthW;
    phi_19600_ = _e7823;
    if (_e7825 > 0f) {
        phi_19600_ = min(_e7823, (_e7825 * _e1753));
    }
    let _e7830 = phi_19600_;
    let _e7831 = f32(_e6243);
    if (_e7831 != 0f) {
        let _e7834 = global.uLpB;
        let _e7841 = g_4;
        let _e7843 = (_e7841.xyz * clamp((1f + ((_e7834 * _e7831) * f32(mix(_e2233, _e1458, _e6585)))), 0.5f, 2f));
        g_4[0u] = _e7843.x;
        g_4[1u] = _e7843.y;
        g_4[2u] = _e7843.z;
    }
    let _e7850 = tnV[1u];
    if (_e7850 > 0f) {
        let _e7853 = tnS[2u];
        let _e7862 = global.uThn[1u];
        let _e7865 = sunW[1u];
        let _e7869 = global.uSunD[1u];
        let _e7871 = sunW[1u];
        let _e7874 = ambW[1u];
        let _e7878 = g_4;
        let _e7880 = (_e7878.xyz * mix(1f, clamp((1f / max((1f - (_e7853 * min(_e2357, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e7862 * _e6444) * _e7865) * _e7869) / ((_e7871 * _e7869) + _e7874))));
        g_4[0u] = _e7880.x;
        g_4[1u] = _e7880.y;
        g_4[2u] = _e7880.z;
    }
    let _e7888 = global.uCau;
    let _e7889 = (_e7888 > 0f);
    phi_14562_ = _e7889;
    if _e7889 {
        phi_14562_ = _e5461;
    }
    let _e7891 = phi_14562_;
    let _e7892 = (_e7891 && _e6914);
    phi_14571_ = _e7892;
    if _e7892 {
        phi_14571_ = (_e2357 > 0.006f);
    }
    let _e7895 = phi_14571_;
    phi_14578_ = _e7895;
    if _e7895 {
        phi_14578_ = (_e6468 < 0.8f);
    }
    let _e7898 = phi_14578_;
    if (_e7898 && (_e7792 > 0.008f)) {
        let _e7902 = off[0u];
        let _e7905 = off[1u];
        let _e7913 = g_4[3u];
        let _e7915 = (_e1269 + (normalize((_e1262 + ((((_e7666 * _e7902) + (_e7670 * _e7905)) * _e2256) / vec3(_e2260)))) * _e7913));
        Pb = _e7915;
        let _e7916 = P_7[1u];
        let _e7918 = Pb[1u];
        let _e7920 = clamp((_e7916 - _e7918), 0f, 3f);
        let _e7921 = _e6510.xz;
        let _e7922 = length(_e7921);
        let _e7923 = (_e7922 * 0.7518797f);
        let _e7935 = (_e7915.xz + ((((_e7921 / vec2(max(_e7922, 0.001f))) * _e7920) * _e7923) / vec2(sqrt((1f - (_e7923 * _e7923))))));
        let _e7937 = (_e7920 * 0.025f);
        let _e7939 = global.uTime;
        let _e7943 = (_e7939 - (floor((_e7939 / 600f)) * 600f));
        let _e7945 = global.uCauS;
        let _e7952 = global.uGlit[1u];
        let _e7955 = ((_e7935 * 0.1f) * _e7952);
        q_11 = _e7955;
        let _e7956 = (_e7955 * 4f);
        param_305 = vec3<f32>(_e7956.x, _e7956.y, (_e7943 * 0.6f));
        let _e7961 = nz2_u0028_vf3_u003b((&param_305));
        let _e7962 = q_11;
        let _e7963 = (_e7962 * 13f);
        param_306 = vec3<f32>(_e7963.x, _e7963.y, _e7943);
        let _e7967 = nz2_u0028_vf3_u003b((&param_306));
        let _e7968 = vec2<f16>(_e7961);
        let _e7971 = vec2<f16>(_e7967);
        let _e7974 = vec4<f16>(_e7968.x, _e7968.y, _e7971.x, _e7971.y);
        let _e7982 = q_11;
        let _e7984 = (_e7982 + vec2<f32>(((_e7974.xy * f16(0.09f)) + (_e7974.zw * f16(0.018f)))));
        q_11 = _e7984;
        let _e7986 = f16(0.8f);
        let _e7992 = (vec4(_e4970) + (smoothstep(vec4(_e2243), vec4(_e7986), _e7974) * f16(1.4f)));
        wg_1 = vec4<f32>(_e7992);
        let _e7995 = global.uGkA;
        let _e7996 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e7995);
        let _e7998 = global.uGkB;
        let _e7999 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e7998);
        let _e8000 = g_4[3u];
        let _e8006 = rd_5[1u];
        let _e8010 = (((((_e8000 * _e2256) / _e2260) * 0.1f) * _e7952) / sqrt(max(abs(_e8006), 0.1f)));
        let _e8012 = global.uGlA;
        let _e8014 = f16(((0.5f * _e7945) * sqrt((_e5911 * 0.33333334f))));
        let _e8024 = global.uGlB;
        let _e8028 = wg_1[3u];
        let _e8030 = wg_1[0u];
        let _e8032 = wg_1[1u];
        let _e8043 = vec3<f16>((vec3<f32>(((vec3<f16>(_e8012) * _e8014) * _e7992.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7996 * _e8010)))));
        let _e8044 = f16((_e7937 * _e7952));
        let _e8046 = vec3<f16>((vec3<f32>(((vec3<f16>(_e8024) * _e8014) * vec3<f16>(f16(_e8028), f16(_e8030), f16(_e8032)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7999 * _e8010)))));
        let _e8049 = ((_e8043 * _e8044) * vec3<f16>(_e7996));
        let _e8051 = ((_e8046 * _e8044) * vec3<f16>(_e7999));
        let _e8053 = (_e6577 + (_e8049 * _e8049));
        let _e8056 = (_e6577 + (_e8051 * _e8051));
        let _e8061 = global.uGoA;
        let _e8065 = global.uGoB;
        let _e8069 = q_11[0u];
        let _e8072 = q_11[1u];
        let _e8076 = ((_e7996 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e8069) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e8072))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e8061 * _e7943)));
        let _e8077 = q_11[0u];
        let _e8079 = q_11[1u];
        let _e8083 = ((_e7999 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e8077) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e8079))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e8065 * _e7943)));
        let _e8088 = vec3<f32>((vec3<f16>(cos(_e8076)) * (_e8043 / _e8053)));
        let _e8091 = vec3<f32>((vec3<f16>(cos(_e8083)) * (_e8046 / _e8056)));
        let _e8101 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e8088) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e8091)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e8088) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e8091))) * f32(-(_e8044)));
        dq_2 = _e8101;
        q_11 = (_e7984 + _e8101);
        let _e8104 = dq_2[0u];
        let _e8107 = dq_2[1u];
        let _e8112 = dq_2[0u];
        let _e8114 = dq_2[1u];
        let _e8124 = vec3<f32>(((_e8049 / _e8053) * -(vec3<f16>(sin((_e8076 + (_e7996 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e8104) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e8107)))))))));
        let _e8128 = vec3<f32>(((_e8051 / _e8056) * -(vec3<f16>(sin((_e8083 + (_e7999 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e8112) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e8114)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e8124) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e8128)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e8124) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e8128)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e8124) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e8128)));
        if _e5156 {
            let _e8140 = global.uRipT;
            e_7 = (_e8140 * 1.5f);
            let _e8142 = (_e7935 / _e1378);
            let _e8143 = textureSample(uRip, uRip_s, _e8142);
            let _e8148 = e_7[0u];
            let _e8151 = textureSample(uRip, uRip_s, (_e8142 + vec2<f32>(_e8148, 0f)));
            let _e8153 = e_7[0u];
            let _e8156 = textureSample(uRip, uRip_s, (_e8142 - vec2<f32>(_e8153, 0f)));
            let _e8160 = e_7[1u];
            let _e8163 = textureSample(uRip, uRip_s, (_e8142 + vec2<f32>(0f, _e8160)));
            let _e8166 = e_7[1u];
            let _e8169 = textureSample(uRip, uRip_s, (_e8142 - vec2<f32>(0f, _e8166)));
            let _e8175 = e_7[0u];
            let _e8178 = global.uDomain[0u];
            let _e8182 = J_2;
            let _e8187 = (vec2<f32>(vec3<f16>(_e8182).xy) + vec2(((((0.125f * _e7920) * _e5155) * ((((_e8151.x + _e8156.x) + _e8163.x) + _e8169.x) - (4f * _e8143.x))) / pow((_e8175 * _e8178), 2f))));
            J_2[0u] = _e8187.x;
            J_2[1u] = _e8187.y;
        }
        if (f32(_e5396) > 0.004f) {
            let _e8194 = g_4[3u];
            param_307 = _e7935;
            param_308 = ((_e8194 * _e2256) / _e2260);
            param_309 = vec2<f32>(1f, 1f);
            param_310 = (0.25f * _e7920);
            let _e8197 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_307), (&param_308), (&param_309), (&param_310), (&param_311), (&param_312));
            let _e8198 = param_312;
            let _e8203 = J_2;
            J_2 = (_e8203 + (_e8198 / vec3((1f + dot(_e8198, _e8198)))));
        }
        let _e8206 = J_2[0u];
        let _e8210 = J_2[1u];
        let _e8215 = J_2[2u];
        let _e8216 = J_2[2u];
        let _e8227 = sunW[1u];
        let _e8230 = global.uSunD[1u];
        let _e8231 = (_e8227 * _e8230);
        let _e8233 = global.uCauB;
        phi_19593_ = _e1390;
        if (_e8233 > 0f) {
            let _e8237 = global.uSpk[2u];
            let _e8241 = global.uSpkW[3u];
            if (_e8241 > 0f) {
                phi_19592_ = smoothstep((0.1f * _e8241), _e8241, _e5911);
            } else {
                phi_19592_ = 0f;
            }
            let _e8246 = phi_19592_;
            let _e8255 = f16(((_e7937 * sqrt((_e8237 * (0.02f + (0.98f * max(f32(smoothstep(_e4878, _e2244, _e2302)), _e8246)))))) / _e8233));
            phi_19593_ = (_e8255 * _e8255);
        }
        let _e8258 = phi_19593_;
        let _e8265 = ambW[1u];
        let _e8280 = g_4;
        let _e8282 = (_e8280.xyz * mix(1f, f32(clamp((_e1458 / max(abs((((_e1458 + f16(_e8206)) * (_e1458 + f16(_e8210))) - (f16(_e8215) * f16(_e8216)))), _e2243)), _e2233, _e1762)), ((((((_e7888 / f32(sqrt((_e1458 + _e8258)))) * _e8231) / f32((f16(_e8231) + f16(_e8265)))) * _e6444) * exp((_e7920 * -0.060000002f))) * f32((_e1458 - smoothstep(_e4970, _e7986, _e6467))))));
        g_4[0u] = _e8282.x;
        g_4[1u] = _e8282.y;
        g_4[2u] = _e8282.z;
    }
    let _e8290 = global.uWatS;
    let _e8291 = (vec3<f32>(0.5f, 0.22f, 0.3f) * _e8290);
    let _e8292 = (_e8290 * vec3<f32>(-0.5f, -0.22f, -0.3f));
    let _e8294 = global.uSigK;
    let _e8295 = (_e8292 * _e8294);
    let _e8297 = exp((_e8295 * _e7830));
    let _e8300 = global.uMudC[3u];
    if (_e8300 > 0f) {
        let _e8302 = textureSample(uTrc, uTrc_s, _e1379);
        phi_19605_ = (_e8302.z * 2f);
    } else {
        phi_19605_ = 0f;
    }
    let _e8306 = phi_19605_;
    phi_19626_ = vec3<f16>(_e8297);
    phi_19623_ = 0f;
    if (_e8306 > 0.02f) {
        let _e8309 = -(_e8306);
        phi_19626_ = vec3<f16>((_e8297 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e8309 * ((0.8f * _e7830) + (0.5f * _e1753)))))));
        phi_19623_ = (1f - exp((_e8309 * _e7830)));
    }
    let _e8321 = phi_19626_;
    let _e8323 = phi_19623_;
    let _e8324 = (_e7830 * 0.1f);
    phi_19620_ = _e6585;
    if ((_e8324 > 0.06f) && (_e7792 > 0.012f)) {
        phi_19618_ = (_e6585 * f16(0.34f));
        phi_19617_ = 1i;
        loop {
            let _e8337 = phi_19618_;
            let _e8339 = phi_19617_;
            local_46 = _e8337;
            if (_e8339 < 4i) {
                let _e8341 = f32(_e8339);
                let _e8344 = (_e1271 + ((refract(_e1262, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e7830, (1.5f / (length(_e8291) * _e8294)))) * (0.3f * _e8341)));
                if _e6438 {
                    param_313 = _e8344;
                    let _e8348 = sSun1_u0028_vf3_u003b((&param_313));
                    phi_21795_ = _e8348;
                } else {
                    phi_21795_ = 1f;
                }
                let _e8350 = phi_21795_;
                param_314 = (_e8344 + _e6433);
                let _e8352 = sShade_u0028_vf3_u003b((&param_314));
                local_45 = (f32(_e8337) + (((0.34f - (0.06f * _e8341)) * _e8350) * _e8352));
                continue;
            } else {
                break;
            }
            continuing {
                let _e8358 = local_45;
                phi_19618_ = f16(_e8358);
                phi_19617_ = (_e8339 + 1i);
            }
        }
        let _e8362 = local_46;
        phi_19620_ = f16(mix(_e6444, f32(_e8362), smoothstep(0.06f, 0.2f, _e8324)));
    }
    let _e8367 = phi_19620_;
    let _e8369 = global.uWatC;
    let _e8375 = vec3<f32>(((_e6563 * _e2244) + ((_e6550 * _e8367) * _e2233)));
    let _e8388 = global.uMudC;
    let _e8393 = g_4;
    let _e8400 = ((_e8393.xyz * vec3<f32>(_e8321)) * exp(((_e8295 * _e1753) * _e7657)));
    let _e8401 = vec3<f16>(_e8400);
    let _e8403 = (_e8401 + vec3<f16>((((((vec3<f32>(0.012f, 0.02f, 0.018f) * _e8369) * _e8375) * (1f - exp((((-(length(_e8291)) * _e8294) * 0.6f) * _e7830)))) * (1f - _e8323)) + ((_e8388.xyz * _e8323) * _e8375))));
    let _e8410 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e8414 = global.uWeb3_[1u];
    let _e8415 = (_e8414 > 1.5f);
    if _e8415 {
        phi_19631_ = _e6549;
    } else {
        phi_19631_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e8418 = phi_19631_;
    if _e8415 {
        let _e8420 = global.uWhB;
        phi_19632_ = vec3<f16>(_e8420);
    } else {
        phi_19632_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e8424 = phi_19632_;
    let _e8426 = f16(1.25f);
    let _e8430 = n_3;
    let _e8448 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e8424 * _e6563) * _e8426)) + (vec3<f32>(((_e8418 * _e6550) * _e6505)) * (0.12f + (0.3f * max(dot(_e8430, _e6510), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e8418) * _e6550) * _e6505) * _e4970) * _e6556)) * _e5149);
    let _e8449 = vec3<f32>(_e8448);
    if _e2285 {
        let _e8457 = global.uShJ[2u];
        phi_19787_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e8415 {
            let _e8465 = aT[2u];
            let _e8470 = exp((_e8292 * min(6.5f, (_e1753 * clamp(_e8465, 0f, 1f)))));
            phi_19787_ = vec3<f16>((_e8470 * (0.9f / max(dot(_e8470, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e8477 = phi_19787_;
        phi_20323_ = (_e8401 * _e7788);
        phi_20239_ = vec3<f16>(mix((vec3<f32>(_e8403) - (_e8400 * (_e8457 * f32(_e5151)))), mix(mix(_e8449, vec3<f32>((_e8448 * _e8477)), vec3(min(_e8414, 1f))), _e8449, vec3<f32>(vec3(_e5147))), vec3<f32>(vec3(_e5151))));
    } else {
        let _e8491 = min((_e1988 * _e4921), _e2244);
        phi_20323_ = (_e8401 * (_e1458 - _e8491));
        phi_20239_ = mix(_e8403, ((_e8410 * ((_e6563 * _e4873) + ((_e6550 * mix(_e6585, _e1458, _e2244)) * _e2243))) + ((((_e8410 * _e6550) * _e6585) * _e2243) * _e6556)), vec3(_e8491));
    }
    let _e8497 = phi_20323_;
    let _e8499 = phi_20239_;
    let _e8500 = n_3;
    rr = reflect(_e1262, _e8500);
    let _e8503 = global.uMirN;
    phi_20282_ = 1f;
    if (_e8503 > 0f) {
        let _e8506 = rr[1u];
        let _e8507 = max(_e8506, 0f);
        phi_20282_ = mix(1f, (_e8507 / ((_e8507 + 0.004f) + (0.16f * sqrt(_e6912)))), ((_e8503 * f32((_e1458 - _e1359))) * (1f - smoothstep(0.5f, 1f, _e1274))));
    }
    let _e8521 = phi_20282_;
    let _e8523 = rr[1u];
    rr[1u] = abs(_e8523);
    let _e8525 = rr;
    rm_1 = _e8525;
    let _e8527 = global.uRipM;
    let _e8528 = (_e8527 > 0f);
    if _e8528 {
        let _e8529 = n_3;
        let _e8531 = hdF[0u];
        let _e8533 = hdF[1u];
        rm_1 = reflect(_e1262, normalize((_e8529 + (vec3<f32>(_e8531, 0f, _e8533) * _e8527))));
        let _e8540 = rm_1[1u];
        rm_1[1u] = abs(_e8540);
    }
    let _e8544 = global.uMirW[0u];
    let _e8545 = (_e8544 > 0f);
    phi_19979_ = vec3<f32>(0f, 0f, 0f);
    phi_19969_ = vec3<f32>(0f, 0f, 0f);
    if _e8545 {
        let _e8546 = rr;
        let _e8547 = dpdx(_e8546);
        let _e8548 = dpdy(_e8546);
        phi_19979_ = _e8548;
        phi_19969_ = _e8547;
    }
    let _e8550 = phi_19979_;
    let _e8552 = phi_19969_;
    if _e6438 {
        gSkyR = f32((_e7678 + (_e4970 * _e6634)));
    }
    gSkyBlur = 1f;
    let _e8556 = n_3;
    param_315 = max(dot(_e1263, _e8556), 0f);
    param_316 = 0.02f;
    let _e8559 = schlick_u0028_f1_u003b_f1_u003b((&param_315), (&param_316));
    let _e8561 = global.uAirF;
    let _e8564 = mix(1f, _e8561, f32(smoothstep(_e1779, _e4973, _e1988)));
    let _e8565 = min(_e8559, _e8564);
    let _e8566 = fo[3u];
    let _e8567 = (_e8565 * _e8566);
    let _e8569 = global.uSsr;
    phi_20099_ = 0f;
    phi_20098_ = _e6916;
    if ((((_e8569 > 0f) && (_e1744 < 0.5f)) && (_e8565 > 0.035f)) && (_e8567 > 0.006f)) {
        let _e8578 = global.uMirN1_;
        let _e8580 = global.uBankR;
        let _e8582 = (_e2260 / _e2256);
        param_317 = _e1271;
        let _e8583 = sView_u0028_vf3_u003b((&param_317));
        let _e8584 = rm_1;
        let _e8589 = global.uCam[2];
        let _e8591 = vec3<f32>(dot(_e8584, _e7666), dot(_e8584, _e7670), dot(_e8584, _e8589));
        let _e8592 = (_e7692 * 0.5f);
        phi_19949_ = 0f;
        phi_19945_ = (_e8578 * _e8580);
        phi_19944_ = 0i;
        loop {
            let _e8594 = phi_19949_;
            let _e8596 = phi_19945_;
            let _e8598 = phi_19944_;
            phi_20093_ = vec3<f32>(0f, 0f, 0f);
            phi_20061_ = 0f;
            if (_e8598 < 12i) {
                let _e8601 = (_e8583 + (_e8591 * _e8596));
                q_12 = _e8601;
                let _e8603 = q_12[2u];
                if (_e8603 <= 0f) {
                    phi_20093_ = vec3<f32>(0f, 0f, 0f);
                    phi_20061_ = 0f;
                    break;
                }
                let _e8606 = q_12[2u];
                let _e8609 = (_e8592 + (_e8601.xy * (_e8582 / _e8606)));
                let _e8611 = any((_e8609 < vec2<f32>(0f, 0f)));
                phi_15778_ = _e8611;
                if !(_e8611) {
                    phi_15778_ = any((_e8609 >= _e7692));
                }
                let _e8616 = phi_15778_;
                if _e8616 {
                    phi_20093_ = vec3<f32>(0f, 0f, 0f);
                    phi_20061_ = 0f;
                    break;
                }
                let _e8617 = vec2<i32>(_e8609);
                let _e8620 = vec3<i32>(_e8617.x, _e8617.y, 0i);
                let _e8626 = textureLoad(uGA, vec2<i32>(_e8620.x, _e8620.y), i32(_e8620.z), 0i);
                gb = _e8626;
                let _e8629 = gb[3u];
                let _e8630 = (length(_e8601) - _e8629);
                let _e8631 = gb[3u];
                let _e8634 = ((_e8631 > 0f) && (_e8630 > 0f));
                phi_15813_ = _e8634;
                if _e8634 {
                    phi_15813_ = (_e8630 < (1.6f * (_e8596 - _e8594)));
                }
                let _e8639 = phi_15813_;
                if _e8639 {
                    phi_20059_ = _e8594;
                    phi_19957_ = _e8596;
                    phi_19955_ = _e8609;
                    phi_19954_ = 0i;
                    loop {
                        let _e8641 = phi_20059_;
                        let _e8643 = phi_19957_;
                        let _e8645 = phi_19955_;
                        let _e8647 = phi_19954_;
                        local_47 = _e8645;
                        local_48 = _e8645;
                        local_49 = _e8643;
                        local_87 = _e8645;
                        local_88 = _e8645;
                        local_50 = _e8643;
                        local_51 = _e8643;
                        if (_e8647 < 3i) {
                            let _e8650 = (0.5f * (_e8641 + _e8643));
                            let _e8652 = (_e8583 + (_e8591 * _e8650));
                            qm = _e8652;
                            let _e8655 = qm[2u];
                            let _e8660 = clamp((_e8592 + (_e8652.xy * (_e8582 / _e8655))), vec2<f32>(0f, 0f), (_e7692 - vec2<f32>(1f, 1f)));
                            let _e8661 = vec2<i32>(_e8660);
                            let _e8664 = vec3<i32>(_e8661.x, _e8661.y, 0i);
                            let _e8670 = textureLoad(uGA, vec2<i32>(_e8664.x, _e8664.y), i32(_e8664.z), 0i);
                            gm = _e8670;
                            let _e8673 = gm[3u];
                            if (length(_e8652) > _e8673) {
                                gb = _e8670;
                                phi_22749_ = _e8641;
                                phi_22743_ = _e8650;
                                phi_22742_ = _e8660;
                            } else {
                                phi_22749_ = _e8650;
                                phi_22743_ = _e8643;
                                phi_22742_ = _e8645;
                            }
                            let _e8676 = phi_22749_;
                            let _e8678 = phi_22743_;
                            let _e8680 = phi_22742_;
                            local_84 = _e8676;
                            local_85 = _e8678;
                            local_86 = _e8680;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e10032 = local_84;
                            phi_20059_ = _e10032;
                            let _e10035 = local_85;
                            phi_19957_ = _e10035;
                            let _e10038 = local_86;
                            phi_19955_ = _e10038;
                            phi_19954_ = (_e8647 + 1i);
                        }
                    }
                    let _e8683 = local_47;
                    let _e8686 = local_48;
                    ed = (min(_e8686, (_e7692 - _e8683)) / _e7692);
                    let _e8690 = ed[0u];
                    let _e8692 = ed[1u];
                    let _e8694 = smoothstep(0f, 0.06f, min(_e8690, _e8692));
                    phi_20071_ = _e8694;
                    let _e10055 = local_88;
                    phi_20029_ = _e10055;
                    if _e8528 {
                        let _e8695 = rr;
                        let _e8701 = local_49;
                        let _e8703 = (_e8583 + (vec3<f32>(dot(_e8695, _e7666), dot(_e8695, _e7670), dot(_e8695, _e8589)) * _e8701));
                        qf = _e8703;
                        let _e8706 = qf[2u];
                        let _e8712 = clamp((_e8592 + (_e8703.xy * (_e8582 / max(_e8706, 0.001f)))), vec2<f32>(0f, 0f), (_e7692 - vec2<f32>(1f, 1f)));
                        let _e8713 = vec2<i32>(_e8712);
                        let _e8716 = vec3<i32>(_e8713.x, _e8713.y, 0i);
                        let _e8722 = textureLoad(uGA, vec2<i32>(_e8716.x, _e8716.y), i32(_e8716.z), 0i);
                        gf = _e8722;
                        let _e8724 = gf[3u];
                        let _e8725 = (_e8724 > 0f);
                        phi_15964_ = _e8725;
                        if _e8725 {
                            let _e8727 = gf[3u];
                            phi_15964_ = (abs((length(_e8703) - _e8727)) <= (0.5f * _e8596));
                        }
                        let _e8733 = phi_15964_;
                        if _e8733 {
                            gb = _e8722;
                            phi_20072_ = _e8694;
                            phi_20030_ = _e8712;
                        } else {
                            phi_20074_ = _e8694;
                            if (_e8544 <= 0f) {
                                phi_20074_ = 0f;
                            }
                            let _e8736 = phi_20074_;
                            phi_20072_ = _e8736;
                            let _e10051 = local_87;
                            phi_20030_ = _e10051;
                        }
                        let _e8738 = phi_20072_;
                        let _e8740 = phi_20030_;
                        phi_20071_ = _e8738;
                        phi_20029_ = _e8740;
                    }
                    let _e8742 = phi_20071_;
                    let _e8744 = phi_20029_;
                    phi_20049_ = vec2<f32>(0f, 0f);
                    phi_20043_ = vec2<f32>(0f, 0f);
                    phi_19983_ = 0f;
                    if _e8545 {
                        let _e8746 = local_50;
                        param_318 = (_e8583 + (_e8591 * _e8746));
                        let _e8750 = local_51;
                        param_319 = _e8750;
                        param_320 = _e8552;
                        param_321 = _e8550;
                        param_322 = _e8582;
                        let _e8751 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_318), (&param_319), (&param_320), (&param_321), (&param_322), (&param_323), (&param_324));
                        let _e8752 = param_323;
                        let _e8753 = param_324;
                        phi_20049_ = _e8753;
                        phi_20043_ = _e8752;
                        phi_19983_ = _e8751;
                    }
                    let _e8755 = phi_20049_;
                    let _e8757 = phi_20043_;
                    let _e8759 = phi_19983_;
                    let _e8760 = gb;
                    let _e8763 = gb[1u];
                    let _e8766 = (_e8760.xyz / vec3((1f + _e8763)));
                    let _e8767 = gb[1u];
                    let _e8769 = (1f / (1f + _e8767));
                    let _e8771 = global.uPvK;
                    phi_20023_ = _e8766;
                    phi_20019_ = _e8769;
                    if ((_e8771 <= 0f) || (_e8759 < 8f)) {
                        phi_20024_ = _e8766;
                        phi_20020_ = _e8769;
                        phi_19984_ = 0i;
                        loop {
                            let _e8776 = phi_20024_;
                            let _e8778 = phi_20020_;
                            let _e8780 = phi_19984_;
                            local_91 = _e8776;
                            local_92 = _e8778;
                            if (_e8780 < 4i) {
                                param_325 = _e8780;
                                param_326 = _e8757;
                                param_327 = _e8755;
                                let _e8794 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_325), (&param_326), (&param_327));
                                let _e8799 = vec2<i32>(clamp((_e8744 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e8780 < 2i))) * select(-1f, 1f, ((_e8780 == 0i) || (_e8780 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e8596 * 0.1f)))) + _e8794)), vec2<f32>(0f, 0f), (_e7692 - vec2<f32>(1f, 1f))));
                                let _e8802 = vec3<i32>(_e8799.x, _e8799.y, 0i);
                                let _e8808 = textureLoad(uGA, vec2<i32>(_e8802.x, _e8802.y), i32(_e8802.z), 0i);
                                gq = _e8808;
                                let _e8810 = gq[3u];
                                let _e8813 = gq[1u];
                                let _e8815 = (step(0.001f, _e8810) / (1f + _e8813));
                                local_89 = (_e8776 + (_e8808.xyz * _e8815));
                                local_90 = (_e8778 + _e8815);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e10063 = local_89;
                                phi_20024_ = _e10063;
                                let _e10066 = local_90;
                                phi_20020_ = _e10066;
                                phi_19984_ = (_e8780 + 1i);
                            }
                        }
                        let _e10070 = local_91;
                        phi_20023_ = _e10070;
                        let _e10073 = local_92;
                        phi_20019_ = _e10073;
                    }
                    let _e8822 = phi_20023_;
                    let _e8824 = phi_20019_;
                    let _e8825 = (_e8771 > 0f);
                    if _e8825 {
                        let _e8826 = rr[1u];
                        let _e8831 = global.uMirB[1u];
                        if (_e8831 > 0f) {
                            let _e8835 = global.uMirB[0u];
                            phi_20015_ = (1f - smoothstep(_e8835, _e8831, _e6912));
                        } else {
                            let _e8839 = global.uMirS;
                            let _e8840 = n_3;
                            let _e8844 = n_3[1u];
                            phi_20015_ = (1f - (_e8839 * smoothstep(0.05f, 0.16f, (length(_e8840.xz) / max(_e8844, 0.1f)))));
                        }
                        let _e8851 = phi_20015_;
                        phi_20016_ = ((_e8771 * smoothstep(0.03f, 0.16f, _e8826)) * _e8851);
                    } else {
                        phi_20016_ = 0f;
                    }
                    let _e8854 = phi_20016_;
                    let _e8856 = (_e8822 / vec3(_e8824));
                    phi_20052_ = _e8856;
                    if (_e8854 > 0f) {
                        let _e8859 = textureSampleLevel(uPv, uPv_s, (_e8744 / _e7692), 0f);
                        phi_20052_ = mix(_e8856, _e8859.xyz, vec3(_e8854));
                    }
                    let _e8864 = phi_20052_;
                    phi_20097_ = _e8864;
                    if (_e8825 && (_e8759 > 3f)) {
                        param_328 = _e8757;
                        param_329 = _e8755;
                        let _e8867 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_328), (&param_329), (&param_330));
                        let _e8868 = param_330;
                        param_331 = (_e8744 + _e8867);
                        param_332 = _e8854;
                        param_333 = _e8868;
                        let _e8870 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_331), (&param_332), (&param_333));
                        h1_ = _e8870;
                        param_334 = (_e8744 - _e8867);
                        param_335 = _e8854;
                        param_336 = _e8868;
                        let _e8872 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_334), (&param_335), (&param_336));
                        h2_1 = _e8872;
                        let _e8874 = h1_[1u];
                        let _e8876 = (1f / (1f + _e8874));
                        let _e8878 = h2_1[1u];
                        let _e8880 = (1f / (1f + _e8878));
                        phi_20097_ = mix(_e8864, (((_e8870 * _e8876) + (_e8872 * _e8880)) / vec3((_e8876 + _e8880))), vec3(smoothstep(3f, 8f, _e8759)));
                    }
                    let _e8891 = phi_20097_;
                    phi_20093_ = _e8891;
                    phi_20061_ = _e8742;
                    break;
                }
                local_83 = max((0.45f * _e8580), (_e8596 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_19949_ = _e8596;
                let _e10026 = local_83;
                phi_19945_ = _e10026;
                phi_19944_ = (_e8598 + 1i);
            }
        }
        let _e8897 = phi_20093_;
        let _e8899 = phi_20061_;
        phi_20099_ = ((((_e8899 * f32((_e1458 - (_e1654 * _e6634)))) * f32((_e1458 - smoothstep(_e2243, _e1654, _e1359)))) * smoothstep(0.035f, 0.05f, _e8565)) * smoothstep(0.006f, 0.012f, _e8567));
        phi_20098_ = vec3<f16>(_e8897);
    }
    let _e8914 = phi_20099_;
    let _e8916 = phi_20098_;
    if (_e8567 <= 0.002f) {
        phi_20275_ = _e8499;
    } else {
        phi_20276_ = _e8916;
        if (_e8914 < 0.95f) {
            let _e8920 = rr;
            param_337 = _e8920;
            let _e8921 = gSkyR;
            param_338 = _e8921;
            let _e8922 = sSky_u0028_vf3_u003b_f1_u003b((&param_337), (&param_338));
            phi_20102_ = vec3<f16>(_e8922);
            if (f32(_e6634) > 0.004f) {
                param_339 = vec3<f32>(0f, 1f, 0f);
                let _e8925 = gSkyR;
                param_340 = _e8925;
                let _e8926 = sSky_u0028_vf3_u003b_f1_u003b((&param_339), (&param_340));
                let _e8928 = rr[0u];
                let _e8930 = rr[2u];
                param_341 = normalize(vec3<f32>(_e8928, 0.15f, _e8930));
                let _e8933 = gSkyR;
                param_342 = _e8933;
                let _e8934 = sSky_u0028_vf3_u003b_f1_u003b((&param_341), (&param_342));
                phi_20102_ = vec3<f16>(mix(_e8922, ((_e8926 + _e8934) * 0.5f), vec3<f32>(vec3((_e6634 * f16(0.8f))))));
            }
            let _e8944 = phi_20102_;
            let _e8946 = global.uMirC;
            phi_20181_ = _e8944;
            if (_e8946 > 0f) {
                phi_20181_ = (_e8944 / vec3((_e1458 + (((_e1458 - _e1359) * dot(_e8944, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e8946)))));
            }
            let _e8958 = phi_20181_;
            phi_20106_ = _e1271;
            phi_20104_ = _e1390;
            phi_20103_ = 1i;
            loop {
                let _e8960 = phi_20106_;
                let _e8962 = phi_20104_;
                let _e8964 = phi_20103_;
                local_52 = _e8962;
                local_53 = _e8960;
                local_54 = _e8960;
                local_55 = _e8960;
                local_56 = _e8960;
                local_60 = _e8962;
                if (_e8964 <= 4i) {
                    let _e8970 = global.uBankR;
                    let _e8971 = ((f32((_e8964 * _e8964)) * 0.1f) * _e8970);
                    let _e8972 = rm_1;
                    let _e8974 = (_e1271 + (_e8972 * _e8971));
                    q_13 = _e8974;
                    param_343 = _e8974.xz;
                    let _e8977 = sBfW_u0028_vf2_u003b((&param_343));
                    let _e8979 = q_13[1u];
                    let _e8981 = smoothstep(0f, (0.1f * _e8971), (_e8977 - _e8979));
                    phi_22751_ = _e8960;
                    phi_22750_ = _e8962;
                    if (_e8981 > f32(_e8962)) {
                        phi_22751_ = _e8974;
                        phi_22750_ = f16(_e8981);
                    }
                    let _e8986 = phi_22751_;
                    let _e8988 = phi_22750_;
                    local_93 = _e8986;
                    local_94 = _e8988;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e10086 = local_93;
                    phi_20106_ = _e10086;
                    let _e10089 = local_94;
                    phi_20104_ = _e10089;
                    phi_20103_ = (_e8964 + 1i);
                }
            }
            let _e8991 = local_52;
            phi_20202_ = _e8958;
            if (f32(_e8991) > 0f) {
                phi_20111_ = vec3<f32>(((_e6563 * _e4970) + (_e6586 * f16(0.04f))));
                if _e6438 {
                    let _e9000 = rr[0u];
                    let _e9002 = rr[2u];
                    param_344 = normalize(vec3<f32>(_e9000, 0.12f, _e9002));
                    let _e9005 = gSkyR;
                    param_345 = _e9005;
                    let _e9006 = sSky_u0028_vf3_u003b_f1_u003b((&param_344), (&param_345));
                    phi_20111_ = (_e9006 * 0.8f);
                }
                let _e9009 = phi_20111_;
                let _e9011 = local_53;
                param_346 = _e9011;
                let _e9012 = sProj_u0028_vf3_u003b((&param_346));
                cp = _e9012;
                let _e9015 = cp[3u];
                let _e9020 = ((((_e9012.xy / vec2(_e9015)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e7692);
                let _e9021 = cp[3u];
                let _e9022 = (_e9021 > 0f);
                phi_16413_ = _e9022;
                if _e9022 {
                    phi_16413_ = all((_e9020 > vec2<f32>(0f, 0f)));
                }
                let _e9026 = phi_16413_;
                phi_16421_ = _e9026;
                if _e9026 {
                    phi_16421_ = all((_e9020 < _e7692));
                }
                let _e9030 = phi_16421_;
                phi_20189_ = _e9009;
                if _e9030 {
                    let _e9032 = local_54;
                    let _e9035 = max(length((_e9032 - _e1269)), 0.001f);
                    if _e8545 {
                        let _e9037 = local_55;
                        param_347 = _e9037;
                        let _e9038 = sView_u0028_vf3_u003b((&param_347));
                        let _e9040 = local_56;
                        param_348 = _e9038;
                        param_349 = length((_e9040 - _e1271));
                        param_350 = _e8552;
                        param_351 = _e8550;
                        param_352 = (_e2260 / _e2256);
                        let _e9044 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_348), (&param_349), (&param_350), (&param_351), (&param_352), (&param_353), (&param_354));
                        let _e9045 = param_353;
                        let _e9046 = param_354;
                        let _e9048 = global.uPvK;
                        let _e9051 = ((_e9048 > 0f) && (_e9044 > 3f));
                        if _e9051 {
                            param_355 = _e9045;
                            param_356 = _e9046;
                            let _e9052 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_355), (&param_356), (&param_357));
                            let _e9053 = param_357;
                            phi_20153_ = _e9053;
                            phi_20142_ = _e9052;
                        } else {
                            phi_20153_ = 0f;
                            phi_20142_ = vec2<f32>(0f, 0f);
                        }
                        let _e9055 = phi_20153_;
                        let _e9057 = phi_20142_;
                        phi_20163_ = 0f;
                        phi_20158_ = vec3<f32>(0f, 0f, 0f);
                        phi_20143_ = 0i;
                        loop {
                            let _e9059 = phi_20163_;
                            let _e9061 = phi_20158_;
                            let _e9063 = phi_20143_;
                            local_57 = _e9059;
                            local_58 = _e9061;
                            local_59 = _e9059;
                            if (_e9063 < 4i) {
                                if (_e9051 && (_e9063 > 1i)) {
                                    break;
                                }
                                if _e9051 {
                                    if (_e9063 == 0i) {
                                        phi_20148_ = _e9057;
                                    } else {
                                        phi_20148_ = -(_e9057);
                                    }
                                    let _e9070 = phi_20148_;
                                    phi_20149_ = _e9070;
                                } else {
                                    param_358 = _e9063;
                                    param_359 = _e9045;
                                    param_360 = _e9046;
                                    let _e9071 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_358), (&param_359), (&param_360));
                                    phi_20149_ = _e9071;
                                }
                                let _e9073 = phi_20149_;
                                let _e9076 = clamp((_e9020 + _e9073), vec2<f32>(0f, 0f), (_e7692 - vec2<f32>(1f, 1f)));
                                let _e9077 = vec2<i32>(_e9076);
                                let _e9080 = vec3<i32>(_e9077.x, _e9077.y, 0i);
                                let _e9086 = textureLoad(uGA, vec2<i32>(_e9080.x, _e9080.y), i32(_e9080.z), 0i);
                                gq_1 = _e9086;
                                let _e9088 = gq_1[3u];
                                let _e9092 = smoothstep(0.5f, 0f, (abs((_e9088 - _e9035)) / _e9035));
                                phi_20154_ = _e9086.xyz;
                                if _e9051 {
                                    param_361 = _e9076;
                                    param_362 = 0f;
                                    param_363 = _e9055;
                                    let _e9094 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_361), (&param_362), (&param_363));
                                    phi_20154_ = _e9094;
                                }
                                let _e9096 = phi_20154_;
                                local_95 = (_e9059 + _e9092);
                                local_96 = (_e9061 + (_e9096 * _e9092));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e10105 = local_95;
                                phi_20163_ = _e10105;
                                let _e10108 = local_96;
                                phi_20158_ = _e10108;
                                phi_20143_ = (_e9063 + 1i);
                            }
                        }
                        let _e9102 = local_57;
                        let _e9106 = local_58;
                        let _e9110 = local_59;
                        phi_20190_ = mix(_e9009, (_e9106 / vec3(max(_e9102, 0.001f))), vec3((select(0.25f, 0.5f, _e9051) * _e9110)));
                    } else {
                        let _e9114 = vec2<i32>(_e9020);
                        let _e9117 = vec3<i32>(_e9114.x, _e9114.y, 0i);
                        let _e9123 = textureLoad(uGA, vec2<i32>(_e9117.x, _e9117.y), i32(_e9117.z), 0i);
                        gb_1 = _e9123;
                        let _e9126 = gb_1[3u];
                        phi_20190_ = mix(_e9009, _e9123.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e9126 - _e9035)) / _e9035))));
                    }
                    let _e9134 = phi_20190_;
                    phi_20189_ = _e9134;
                }
                let _e9136 = phi_20189_;
                let _e9140 = local_60;
                phi_20202_ = vec3<f16>(mix(vec3<f32>(_e8958), _e9136, vec3<f32>(vec3((_e9140 * (_e1458 - (_e1654 * _e6634)))))));
            }
            let _e9148 = phi_20202_;
            phi_20276_ = vec3<f16>(mix(vec3<f32>(_e9148), vec3<f32>(_e8916), vec3(min(((_e8569 * _e8914) + ((1f - _e8569) * smoothstep(0.8f, 0.95f, _e8914))), 1f))));
        }
        let _e9160 = phi_20276_;
        phi_20275_ = _e9160;
    }
    let _e9162 = phi_20275_;
    let _e9167 = n_3;
    param_364 = max(dot(_e1263, _e9167), 0f);
    param_365 = 0.02f;
    let _e9170 = schlick_u0028_f1_u003b_f1_u003b((&param_364), (&param_365));
    let _e9172 = f16(min(_e9170, _e8564));
    let _e9181 = vW;
    let _e9192 = vec3<f32>((_e6563 + ((_e6550 * _e3885) * _e6585)));
    let _e9195 = (vec3<f32>(mix(_e8499, vec3<f16>(mix(vec3<f32>(_e8499), vec3<f32>(_e9162), vec3(_e8521))), vec3(_e9172))) + (_e9192 * ((((1f - smoothstep(0f, (6f * _e2261), _e7808)) * smoothstep(0.99f, 0.82f, _e9181)) * (1f - max(_e1744, smoothstep(0.5f, 1f, _e1274)))) * 0.1f)));
    let _e9196 = f32(_e6241);
    phi_20484_ = vec3<f16>(_e9195);
    if (_e9196 > 0f) {
        let _e9201 = global.uLpS[3u];
        phi_20484_ = vec3<f16>((_e9195 + (_e9192 * (_e9201 * _e9196))));
    }
    let _e9207 = phi_20484_;
    let _e9208 = fo[3u];
    let _e9215 = fo[3u];
    let _e9217 = ((_e8497 * (_e1458 - _e9172)) * f16(_e9215));
    let _e9220 = global.uDbgW;
    phi_20486_ = (((_e9207 * f16(_e9208)) + _e6601.xyz) + vec3<f16>((vec3<f32>((((vec3<f16>(_e7631) + _e7633) * f16(_e7636)) + ((_e7633 * f16(_e7640)) * _e4870))) + ((vec3<f32>(_e7592) * _e7626) * (1f - (mix(0.6f, 0.92f, _e7646) * f32(_e4870)))))));
    if (_e9220 > 0.5f) {
        phi_20486_ = ((vec3<f16>(_e4874, _e2309, _e2280) * _e2244) + (vec3<f16>(_e1390, _e1390, (_e1763 / f16(8f))) * f16(0.4f)));
    }
    let _e9231 = phi_20486_;
    param_366 = vec3<f32>(_e9231);
    param_367 = _e1262;
    param_368 = _e1267;
    let _e9233 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_366), (&param_367), (&param_368));
    o_2 = vec4<f32>(_e9233.x, _e9233.y, _e9233.z, (_e1267 + (_e7808 * f32(smoothstep(_e6638, _e2243, _e1359)))));
    let _e9242 = vW;
    let _e9245 = (smoothstep(0.98f, 0.8f, _e9242) * f32(_e5041));
    phi_21496_ = _e9217;
    if (_e9245 > 0f) {
        let _e9252 = textureLoad(uGA, vec2<i32>(_e7799.x, _e7799.y), i32(_e7799.z), 0i);
        let _e9253 = o_2;
        let _e9255 = _e9252.xyz;
        let _e9256 = vec3(_e9245);
        let _e9257 = mix(_e9253.xyz, _e9255, _e9256);
        o_2[0u] = _e9257.x;
        o_2[1u] = _e9257.y;
        o_2[2u] = _e9257.z;
        let _e9267 = off;
        off = vec2<f32>((vec2<f16>(_e9267) * (_e1458 - f16(_e9245))));
        phi_21496_ = vec3<f16>(mix(vec3<f32>(_e9217), _e9255, _e9256));
    }
    let _e9273 = phi_21496_;
    let _e9274 = f32(_e1343);
    if (_e9274 >= 0f) {
        phi_20795_ = _e9274;
    } else {
        let _e9276 = vK;
        phi_20795_ = smoothstep(0.1f, 0.6f, _e9276);
    }
    let _e9279 = phi_20795_;
    phi_21791_ = _e9273;
    phi_21785_ = f16(_e9279);
    if _e1349 {
        let _e9281 = vK;
        let _e9285 = (smoothstep(0.02f, 0.35f, _e9281) * f32((_e1458 - f16(_e1330))));
        let _e9286 = (_e9285 > 0f);
        phi_16830_ = _e9286;
        if _e9286 {
            let _e9289 = global.uFlmG[2u];
            phi_16830_ = (_e9289 > 0f);
        }
        let _e9292 = phi_16830_;
        phi_21039_ = f16(_e9285);
        if _e9292 {
            let _e9296 = global.uSimTexel[0u];
            let _e9300 = global.uDomain[0u];
            let _e9302 = ((_e1275 / vec2(max(_e1274, 0.000001f))) * ((0.75f * _e9296) * _e9300));
            let _e9305 = textureSample(uSimB, uSimB_s, ((_e1376 - _e9302) / _e1378));
            let _e9309 = textureSample(uSimB, uSimB_s, ((_e1376 + _e9302) / _e1378));
            let _e9317 = global.uFlmG[2u];
            phi_21039_ = f16((_e9285 * (1f - (_e9317 * smoothstep(0.35f, 0.7f, (((_e9305.x - _e9309.x) / ((1.5f * _e9296) * _e9300)) / max(_e1274, 0.1f)))))));
        }
        let _e9326 = phi_21039_;
        let _e9327 = P_7[1u];
        let _e9330 = global.uTime;
        let _e9336 = ((_e9327 * 0.1f) + ((_e9330 - (floor((_e9330 / 600f)) * 600f)) * 1.6f));
        phi_21479_ = _e1390;
        phi_21467_ = _e6588;
        if (f32(_e9326) > 0f) {
            let _e9342 = (_e1376 * 0.1f);
            let _e9343 = (_e9342 * 38f);
            param_369 = vec3<f32>(_e9343.x, _e9343.y, (_e9336 * 4f));
            let _e9348 = nz3_u0028_vf3_u003b((&param_369));
            let _e9352 = (_e9342 * 90f);
            param_370 = vec3<f32>(_e9352.x, _e9352.y, (_e9336 * 11f));
            let _e9357 = nz3_u0028_vf3_u003b((&param_370));
            let _e9366 = global.uChB[0u];
            let _e9367 = f16(_e9366);
            let _e9373 = (_e2339 + (f16(0.88f) * smoothstep((_e9367 - _e4920), (_e9367 + _e6640), ((f16(0.58f) * f16(_e9348)) + (f16(0.42f) * mix(_e1654, f16(_e9357), f16((1f - smoothstep(0.1f, 0.35f, (_e2261 * 9f))))))))));
            let _e9376 = global.uChV[0u];
            if (_e9376 > 0f) {
                param_371 = _e1271;
                param_372 = _e6620;
                let _e9378 = chVeil_u0028_vf3_u003b_f1_u003b((&param_371), (&param_372));
                cv2_1 = _e9378;
                let _e9381 = global.uChV[2u];
                let _e9383 = cv2_1[0u];
                let _e9384 = f16(_e9381);
                let _e9397 = (_e1458 - exp((f16(-1.7f) * clamp(((f16(_e9376) + (_e9384 * f16(_e9383))) * mix(_e1779, f16(1.15f), smoothstep(_e4920, _e1458, _e9373))), _e1390, _e1761))));
                let _e9399 = cv2_1[1u];
                let _e9403 = max((_e1458 + (_e9384 * f16(_e9399))), _e1390);
                let _e9406 = global.uChV[1u];
                let _e9407 = f16(_e9406);
                let _e9414 = f32(pow((_e9403 * mix(_e2340, _e1458, smoothstep(_e9407, (_e9407 + _e1774), (_e9397 * _e9403)))), _e8426));
                let _e9415 = pow(_e9397, _e8426);
                let _e9418 = global.uChN[0u];
                phi_21466_ = _e9415;
                phi_21147_ = _e9414;
                if (_e9418 > 0f) {
                    let _e9420 = gChN;
                    let _e9423 = (f16(_e9420) * smoothstep(_e4920, _e4973, _e9397));
                    let _e9426 = global.uChN[1u];
                    let _e9434 = (_e1458 - ((_e1458 - (_e9415 * mix(_e1458, f16(_e9426), f16(_e9418)))) * (_e1458 - _e9423)));
                    let _e9435 = gChF;
                    phi_21466_ = _e9434;
                    phi_21147_ = mix(_e9414, _e9435, f32((_e9423 / max(_e9434, _e2303))));
                }
                let _e9441 = phi_21466_;
                let _e9443 = phi_21147_;
                let _e9453 = global.uShJ[1u];
                phi_21481_ = _e9441;
                if (_e9453 > 0f) {
                    let _e9455 = st[3u];
                    param_373 = _e9455;
                    param_374 = _e1753;
                    let _e9456 = chThk_u0028_f1_u003b_f1_u003b((&param_373), (&param_374));
                    phi_21481_ = (_e9441 * f16(_e9456));
                }
                let _e9460 = phi_21481_;
                phi_21480_ = _e9460;
                phi_21468_ = vec3<f16>((vec3<f32>(_e6588) * (_e9443 / f32((max(_e4864, _e1773) * (_e1774 + (_e1654 * _e3884)))))));
            } else {
                let _e9463 = global.uChD;
                phi_21482_ = _e9373;
                phi_21470_ = _e6588;
                if (_e9463 > 0f) {
                    let _e9467 = log2(clamp((2.2f / _e2261), 8f, _e9463));
                    let _e9468 = floor(_e9467);
                    let _e9469 = exp2(_e9468);
                    let _e9470 = fract(_e9467);
                    let _e9472 = (dot(_e1271, _e7666) * 0.1f);
                    let _e9474 = f32(smoothstep(_e4920, _e1458, _e9373));
                    let _e9477 = global.uLcN[0u];
                    let _e9478 = (_e9477 > 0f);
                    if _e9478 {
                        param_375 = vec3<f32>(((_e9472 * _e9469) * 0.04f), ((_e9336 * _e9469) * 0.024f), 40f);
                        let _e9484 = nz2_u0028_vf3_u003b((&param_375));
                        phi_21040_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e9484) - vec2(_e1654)));
                    } else {
                        phi_21040_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e9492 = phi_21040_;
                    phi_21042_ = _e1390;
                    phi_21041_ = 0i;
                    loop {
                        let _e9495 = phi_21042_;
                        let _e9497 = phi_21041_;
                        local_62 = _e9495;
                        local_63 = _e9495;
                        if (_e9497 < 2i) {
                            let _e9499 = (_e9497 == 0i);
                            let _e9501 = (_e9469 * select(2f, 1f, _e9499));
                            if _e9478 {
                                param_376 = (vec2<f32>((_e9472 * _e9501), ((_e9336 * _e9501) * 0.6f)) + ((vec2<f32>(_e9492) * _e9501) / vec2(_e9469)));
                                param_377 = (_e9468 + f32(_e9497));
                                let _e9512 = lcR_u0028_vf2_u003b_f1_u003b((&param_376), (&param_377));
                                phi_21141_ = _e9512;
                            } else {
                                phi_21141_ = ((vec2<f32>((_e9472 * _e9501), ((_e9336 * _e9501) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e9497))));
                            }
                            let _e9523 = phi_21141_;
                            param_378 = _e9523;
                            param_379 = max(log2(((32f * _e9501) * _e6620)), 0f);
                            let _e9528 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_378), (&param_379));
                            tc_1 = _e9528;
                            if _e9499 {
                                phi_21143_ = (1f - _e9470);
                            } else {
                                phi_21143_ = _e9470;
                            }
                            let _e9531 = phi_21143_;
                            let _e9535 = tc_1[2u];
                            let _e9540 = tc_1[1u];
                            let _e9546 = tc_1[2u];
                            local_61 = (f32(_e9495) + (((_e9531 * smoothstep(-0.08f, 0.08f, (((1.15f * _e9474) - 0.05f) - _e9535))) * mix((1f - smoothstep(0.5f, 0.9f, _e9540)), 1f, smoothstep(0.75f, 1f, _e9474))) * (0.6f + (0.8f * fract((_e9546 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9556 = local_61;
                            phi_21042_ = f16(_e9556);
                            phi_21041_ = (_e9497 + 1i);
                        }
                    }
                    let _e9559 = local_62;
                    let _e9562 = local_63;
                    phi_21482_ = min(_e9559, _e1458);
                    phi_21470_ = (_e6588 * max(_e9562, _e1458));
                }
                let _e9566 = phi_21482_;
                let _e9568 = phi_21470_;
                phi_21480_ = _e9566;
                phi_21468_ = _e9568;
            }
            let _e9570 = phi_21480_;
            let _e9572 = phi_21468_;
            phi_21479_ = _e9570;
            phi_21467_ = _e9572;
        }
        let _e9574 = phi_21479_;
        let _e9576 = phi_21467_;
        let _e9577 = o_2;
        let _e9579 = o_2;
        param_380 = vec3<f32>((_e9576 * (_e1774 + (_e1654 * _e3884))));
        param_381 = _e1262;
        param_382 = _e1267;
        let _e9585 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_380), (&param_381), (&param_382));
        let _e9591 = mix(_e9577.xyz, mix(_e9579.xyz, _e9585, vec3<f32>(vec3(_e9574))), vec3<f32>(vec3(_e9326)));
        o_2[0u] = _e9591.x;
        o_2[1u] = _e9591.y;
        o_2[2u] = _e9591.z;
        phi_21791_ = (_e9273 * (_e1458 - (_e9326 * _e9574)));
        phi_21785_ = _e1357;
    }
    let _e9602 = phi_21791_;
    let _e9604 = phi_21785_;
    phi_21787_ = _e9604;
    if _e1745 {
        if (_e9274 > 0.98f) {
            phi_21786_ = (_e1458 - _e1359);
        } else {
            phi_21786_ = (_e9604 * (_e1458 - _e1359));
        }
        let _e9610 = phi_21786_;
        phi_21787_ = _e9610;
    }
    let _e9612 = phi_21787_;
    let _e9613 = f32(_e9612);
    phi_21794_ = _e9602;
    if (_e9613 > 0f) {
        let _e9620 = textureLoad(uGA, vec2<i32>(_e7799.x, _e7799.y), i32(_e7799.z), 0i);
        g0_ = _e9620;
        let _e9621 = o_2;
        let _e9623 = _e9620.xyz;
        let _e9625 = vec3<f32>(vec3(_e9612));
        let _e9626 = mix(_e9621.xyz, _e9623, _e9625);
        if (_e9613 > 0.6f) {
            let _e9629 = g0_[3u];
            phi_21788_ = _e9629;
        } else {
            phi_21788_ = _e1267;
        }
        let _e9631 = phi_21788_;
        o_2 = vec4<f32>(_e9626.x, _e9626.y, _e9626.z, _e9631);
        let _e9639 = off;
        off = vec2<f32>((vec2<f16>(_e9639) * (_e1458 - _e9612)));
        phi_21794_ = vec3<f16>(mix(vec3<f32>(_e9602), _e9623, _e9625));
    }
    let _e9645 = phi_21794_;
    let _e9646 = off;
    let _e9649 = o_2;
    let _e9656 = vec2<f16>(_e9646);
    o1_ = vec4<f32>(f32(_e9656.x), f32(_e9656.y), clamp((f32(dot(_e9645, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e9649.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
