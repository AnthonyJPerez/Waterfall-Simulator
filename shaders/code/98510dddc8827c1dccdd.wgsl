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
    let _e879 = (*c);
    let _e880 = (*t);
    return mix(_e879, vec3<f32>(0.3f, 0.26f, 0.22f), vec3((1f - exp((max((_e880 - 6f), 0f) * -0.07f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_22794_: vec3<f32>;

    let _e882 = (*c_1);
    param = _e882;
    let _e883 = (*rd_1);
    param_1 = _e883;
    let _e884 = (*t_1);
    param_2 = _e884;
    let _e885 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e888 = global.uLt2_[3u];
    if (_e888 > 0.5f) {
        let _e890 = (*c_1);
        let _e893 = global.uLt[3u];
        let _e894 = (*t_1);
        phi_22794_ = mix(_e890, _e885, vec3((_e893 * smoothstep(0f, 12f, _e894))));
    } else {
        phi_22794_ = _e885;
    }
    let _e900 = phi_22794_;
    return _e900;
}

fn sView_u0028_vf3_u003b(P: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e877 = (*P);
    let _e879 = global.uEye;
    let _e880 = (_e877 - _e879);
    let _e883 = global.uCam[0];
    let _e887 = global.uCam[1];
    let _e891 = global.uCam[2];
    return vec3<f32>(dot(_e880, _e883), dot(_e880, _e887), dot(_e880, _e891));
}

fn sProj_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_3: vec3<f32>;

    let _e879 = (*P_1);
    param_3 = _e879;
    let _e880 = sView_u0028_vf3_u003b((&param_3));
    e = _e880;
    let _e882 = e[0u];
    let _e884 = global.uFov;
    let _e889 = global.uRes[1u];
    let _e893 = global.uRes[0u];
    let _e896 = e[1u];
    let _e900 = e[2u];
    let _e903 = e[2u];
    let _e905 = e[2u];
    return vec4<f32>(((((_e882 / _e884) * 2f) * _e889) / _e893), ((_e896 / _e884) * 2f), (((_e900 * 0.025f) - 1f) * _e903), _e905);
}

fn sBfW_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> f32 {
    let _e877 = (*p);
    let _e879 = global.uDomain;
    let _e881 = textureSample(uTerr, uTerr_s, (_e877 / _e879));
    return _e881.x;
}

fn hash12_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e878 = (*p_1);
    let _e881 = fract((_e878.xyx * 0.1031f));
    p3_ = (_e881 + vec3(dot(_e881, (_e881.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e888 = p3_[0u];
    let _e890 = p3_[1u];
    let _e893 = p3_[2u];
    return fract(((_e888 + _e890) * _e893));
}

fn noised_u0028_vf2_u003b(x: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_4: vec2<f32>;
    var param_5: vec2<f32>;
    var param_6: vec2<f32>;
    var param_7: vec2<f32>;

    let _e882 = (*x);
    let _e883 = floor(_e882);
    let _e884 = (*x);
    let _e885 = fract(_e884);
    u = (((_e885 * _e885) * _e885) * ((_e885 * ((_e885 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_4 = _e883;
    let _e899 = hash12_u0028_vf2_u003b((&param_4));
    param_5 = (_e883 + vec2<f32>(1f, 0f));
    let _e901 = hash12_u0028_vf2_u003b((&param_5));
    param_6 = (_e883 + vec2<f32>(0f, 1f));
    let _e903 = hash12_u0028_vf2_u003b((&param_6));
    param_7 = (_e883 + vec2<f32>(1f, 1f));
    let _e905 = hash12_u0028_vf2_u003b((&param_7));
    let _e906 = (_e901 - _e899);
    let _e907 = (_e903 - _e899);
    let _e910 = (((_e899 - _e901) - _e903) + _e905);
    let _e912 = u[0u];
    let _e916 = u[1u];
    let _e919 = u[0u];
    let _e921 = u[1u];
    let _e924 = u[1u];
    let _e927 = u[0u];
    let _e931 = ((((_e885 * 30f) * _e885) * ((_e885 * (_e885 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e906 + (_e910 * _e924)), (_e907 + (_e910 * _e927))));
    return vec3<f32>((((_e899 + (_e906 * _e912)) + (_e907 * _e916)) + ((_e910 * _e919) * _e921)), _e931.x, _e931.y);
}

fn noise_u0028_vf2_u003b(x_1: ptr<function, vec2<f32>>) -> f32 {
    var param_8: vec2<f32>;

    let _e878 = (*x_1);
    param_8 = _e878;
    let _e879 = noised_u0028_vf2_u003b((&param_8));
    return _e879.x;
}

fn rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, a: ptr<function, vec2<f32>>, b: ptr<function, vec2<f32>>, s: ptr<function, f32>) -> f32 {
    let _e881 = (*a)[0u];
    let _e882 = (*s);
    let _e884 = (*a)[0u];
    let _e885 = (*s);
    let _e888 = (*q)[0u];
    let _e891 = (*b)[0u];
    let _e892 = (*s);
    let _e894 = (*b)[0u];
    let _e895 = (*s);
    let _e897 = (*q)[0u];
    let _e901 = (*a)[1u];
    let _e902 = (*s);
    let _e904 = (*a)[1u];
    let _e905 = (*s);
    let _e908 = (*q)[1u];
    let _e912 = (*b)[1u];
    let _e913 = (*s);
    let _e915 = (*b)[1u];
    let _e916 = (*s);
    let _e918 = (*q)[1u];
    return (((smoothstep((_e881 - _e882), (_e884 + _e885), _e888) * smoothstep((_e891 + _e892), (_e894 - _e895), _e897)) * smoothstep((_e901 - _e902), (_e904 + _e905), _e908)) * smoothstep((_e912 + _e913), (_e915 - _e916), _e918));
}

fn fbm_u0028_vf2_u003b_i1_u003b(p_2: ptr<function, vec2<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_9: vec2<f32>;
    var phi_22779_: f32;
    var phi_22778_: f32;
    var phi_22777_: i32;
    var local: f32;
    var local_1: f32;
    var local_2: f32;

    phi_22779_ = 0f;
    phi_22778_ = 0.5f;
    phi_22777_ = 0i;
    loop {
        let _e880 = phi_22779_;
        let _e882 = phi_22778_;
        let _e884 = phi_22777_;
        local = _e880;
        if (_e884 < 8i) {
            let _e886 = (*oct);
            if (_e884 >= _e886) {
                break;
            }
            let _e888 = (*p_2);
            param_9 = _e888;
            let _e889 = noise_u0028_vf2_u003b((&param_9));
            let _e892 = (*p_2);
            (*p_2) = ((mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f)) * _e892) * 2.03f);
            local_1 = (_e880 + (_e882 * _e889));
            local_2 = (_e882 * 0.5f);
            continue;
        } else {
            break;
        }
        continuing {
            let _e901 = local_1;
            phi_22779_ = _e901;
            let _e904 = local_2;
            phi_22778_ = _e904;
            phi_22777_ = (_e884 + 1i);
        }
    }
    let _e898 = local;
    return _e898;
}

fn deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b(o: ptr<function, vec3<f32>>, rd_2: ptr<function, vec3<f32>>, sb: ptr<function, f32>) -> vec4<f32> {
    var r: vec4<f32>;
    var lo: vec3<f32>;
    var hi: vec3<f32>;
    var p_3: vec3<f32>;
    var phi_22781_: f32;
    var phi_22782_: f32;
    var phi_22783_: vec3<f32>;

    r = vec4<f32>(0f, 0f, 0f, 0f);
    let _e883 = (*o);
    let _e885 = (_e883.xz - vec2<f32>(-1.9f, 5.1f));
    let _e886 = (*rd_2);
    let _e888 = (*rd_2);
    let _e890 = dot(_e886.xz, _e888.xz);
    let _e891 = (*rd_2);
    let _e893 = dot(_e885, _e891.xz);
    let _e894 = (*rd_2);
    let _e910 = ((-(_e893) - sqrt(max(((_e893 * _e893) - (_e890 * (dot(_e885, _e885) - 0.17639999f))), 0f))) / _e890);
    let _e912 = (*o)[1u];
    let _e914 = (*rd_2)[1u];
    let _e916 = (_e912 + (_e914 * _e910));
    let _e917 = (*sb);
    let _e918 = (0.05f * _e917);
    let _e928 = ((smoothstep((0.42f + _e918), (0.42f - _e918), length((_e885 - ((_e894.xz * _e893) / vec2(_e890))))) * smoothstep((_e917 * -0.05f), _e918, _e916)) * smoothstep((0.98f + _e918), (0.98f - _e918), _e916));
    phi_22781_ = 1000000000f;
    if ((_e910 > 0f) && (_e928 > 0.01f)) {
        let _e932 = (*rd_2);
        let _e950 = (mix(vec3<f32>(0.62f, 0.6f, 0.55f), vec3<f32>(0.1f, 0.2f, 0.3f), vec3((smoothstep((0.3f - _e918), (0.3f + _e918), _e916) * smoothstep((0.8f + _e918), (0.8f - _e918), _e916)))) * (0.35f + (0.65f * max(dot(((_e885 + (_e932.xz * _e910)) * vec2<f32>(2.3809524f, 2.3809524f)), vec2<f32>(-0.81373346f, -0.5812382f)), 0f))));
        r = vec4<f32>(_e950.x, _e950.y, _e950.z, _e928);
        phi_22781_ = _e910;
    }
    let _e956 = phi_22781_;
    let _e957 = (*rd_2);
    let _e958 = (vec3<f32>(1f, 1f, 1f) / _e957);
    let _e959 = (*o);
    let _e961 = ((vec3<f32>(-3.2f, 0f, -0.9f) - _e959) * _e958);
    let _e962 = (*o);
    let _e964 = ((vec3<f32>(-1.1f, 0.62f, 1.1f) - _e962) * _e958);
    lo = min(_e961, _e964);
    hi = max(_e961, _e964);
    let _e968 = lo[0u];
    let _e970 = lo[1u];
    let _e973 = lo[2u];
    let _e974 = max(max(_e968, _e970), _e973);
    let _e976 = hi[0u];
    let _e978 = hi[1u];
    let _e981 = hi[2u];
    let _e983 = (*sb);
    let _e985 = (*sb);
    let _e988 = smoothstep((-0.03f * _e983), (0.03f * _e985), (min(min(_e976, _e978), _e981) - _e974));
    phi_22782_ = _e956;
    if (((_e974 > 0f) && (_e988 > 0.01f)) && (_e974 < _e956)) {
        let _e994 = (*o);
        let _e995 = (*rd_2);
        p_3 = (_e994 + (_e995 * _e974));
        let _e999 = p_3[1u];
        let _e1000 = step(0.6f, _e999);
        let _e1001 = (*sb);
        let _e1004 = (*sb);
        let _e1007 = p_3[1u];
        let _e1012 = lo[0u];
        let _e1013 = lo[1u];
        let _e1014 = lo[2u];
        let _e1018 = p_3[1u];
        let _e1024 = p_3[1u];
        let _e1032 = r;
        let _e1035 = (mix(mix(vec3<f32>(0.27f, 0.085f, 0.06f), vec3<f32>(0.085f, 0.13f, 0.125f), vec3(smoothstep((0.32f - (0.04f * _e1001)), (0.32f + (0.04f * _e1004)), _e1007))), vec3<f32>(0.6f, 0.55f, 0.44f), vec3(((((1f - _e1000) * step(_e1012, max(_e1013, _e1014))) * smoothstep(0.05f, 0.09f, (fract((_e1018 * 3.2258065f)) * 0.31f))) * smoothstep(0.27f, 0.23f, (fract((_e1024 * 3.2258065f)) * 0.31f))))) * select(0.6f, 1f, (_e1000 > 0.5f)));
        r = mix(_e1032, vec4<f32>(_e1035.x, _e1035.y, _e1035.z, 1f), vec4(_e988));
        let _e1043 = r[3u];
        r[3u] = max(_e1043, _e988);
        phi_22782_ = _e974;
    }
    let _e1046 = phi_22782_;
    let _e1047 = (*rd_2)[1u];
    if (_e1047 < 0f) {
        let _e1049 = (*o);
        let _e1051 = (*rd_2);
        let _e1053 = (*o)[1u];
        let _e1055 = (*rd_2)[1u];
        let _e1059 = ((_e1049.xz - ((_e1051.xz * _e1053) / vec2(_e1055))) - vec2<f32>(-0.9f, -1.5f));
        let _e1061 = (dot(_e1059, vec2<f32>(1.75f, -0.45000005f)) * 0.3062787f);
        let _e1066 = (*sb);
        let _e1069 = smoothstep((0.045f + (0.03f * _e1066)), 0.03f, length((_e1059 - (vec2<f32>(1.75f, -0.45000005f) * clamp(_e1061, 0f, 1f)))));
        if ((_e1069 > 0.01f) && (_e1046 > 100000000f)) {
            if (_e1061 > 0.93f) {
                phi_22783_ = vec3<f32>(0.55f, 0.4f, 0.26f);
            } else {
                phi_22783_ = select(vec3<f32>(0.75f, 0.5f, 0.06f), vec3<f32>(0.55f, 0.22f, 0.2f), vec3((_e1061 < 0.05f)));
            }
            let _e1078 = phi_22783_;
            r = vec4<f32>(_e1078.x, _e1078.y, _e1078.z, _e1069);
        }
    }
    let _e1083 = r;
    return _e1083;
}

fn deskTop_u0028_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, sb_1: ptr<function, f32>) -> vec3<f32> {
    var param_10: vec2<f32>;
    var param_11: i32;
    var param_12: vec2<f32>;
    var param_13: i32;

    let _e883 = (*q_1)[1u];
    let _e884 = (_e883 * 0.71428573f);
    let _e893 = fract((sin((floor(_e884) * 12.9898f)) * 43758.547f));
    let _e895 = (*q_1)[0u];
    let _e899 = (*q_1)[1u];
    param_10 = vec2<f32>(((_e895 * 0.35f) + (17f * _e893)), ((_e899 * 5f) + (9f * _e893)));
    param_11 = 3i;
    let _e904 = fbm_u0028_vf2_u003b_i1_u003b((&param_10), (&param_11));
    let _e905 = (*q_1)[0u];
    let _e909 = (*q_1)[1u];
    param_12 = vec2<f32>(((_e905 * 0.9f) + (5f * _e893)), (_e909 * 17f));
    param_13 = 3i;
    let _e912 = fbm_u0028_vf2_u003b_i1_u003b((&param_12), (&param_13));
    let _e920 = gSkyBlur;
    let _e927 = (*sb_1);
    return (mix(vec3<f32>(0.17f, 0.095f, 0.05f), vec3<f32>(0.34f, 0.215f, 0.125f), vec3((((0.25f + (0.5f * _e893)) + (1.1f * (_e904 - 0.5f))) + ((0.35f * (_e912 - 0.5f)) * (1f - (0.7f * _e920)))))) * (1f - (0.55f * smoothstep((0.67f - (0.09f * _e927)), 0.7f, (abs((fract(_e884) - 0.5f)) * 1.4f)))));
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
    var phi_22786_: vec3<f32>;
    var phi_22788_: vec3<f32>;
    var phi_22789_: vec3<f32>;
    var phi_22787_: vec3<f32>;
    var phi_22785_: vec3<f32>;

    let _e954 = gSkyO;
    o_1 = _e954;
    let _e955 = gSkyBlur;
    let _e956 = (0.5f * _e955);
    let _e957 = (0.06f + _e956);
    lo_1 = vec3<f32>(-22f, -8f, -12f);
    hi_1 = vec3<f32>(24f, 21f, 26f);
    let _e958 = (*rd_3);
    let _e962 = (*rd_3);
    tp = ((mix(vec3<f32>(-22f, -8f, -12f), vec3<f32>(24f, 21f, 26f), step(vec3<f32>(0f, 0f, 0f), _e958)) - _e954) / _e962);
    let _e965 = tp[0u];
    let _e967 = tp[1u];
    let _e970 = tp[2u];
    let _e971 = min(min(_e965, _e967), _e970);
    let _e973 = (*rd_3)[1u];
    if (_e973 < 0f) {
        let _e976 = o_1[1u];
        let _e978 = (*rd_3)[1u];
        let _e979 = (-(_e976) / _e978);
        let _e981 = (*rd_3);
        let _e984 = (_e954.xz + (_e981.xz * _e979));
        dq = _e984;
        let _e985 = (_e979 < _e971);
        phi_1278_ = _e985;
        if _e985 {
            let _e987 = dq[0u];
            phi_1278_ = (_e987 > -4f);
        }
        let _e990 = phi_1278_;
        phi_1285_ = _e990;
        if _e990 {
            let _e992 = dq[0u];
            phi_1285_ = (_e992 < 13f);
        }
        let _e995 = phi_1285_;
        phi_1292_ = _e995;
        if _e995 {
            let _e997 = dq[1u];
            phi_1292_ = (_e997 > -2.5f);
        }
        let _e1000 = phi_1292_;
        phi_1299_ = _e1000;
        if _e1000 {
            let _e1002 = dq[1u];
            phi_1299_ = (_e1002 < 7.5f);
        }
        let _e1005 = phi_1299_;
        if _e1005 {
            let _e1007 = dq[0u];
            let _e1009 = dq[0u];
            let _e1013 = dq[1u];
            let _e1015 = dq[1u];
            param_14 = _e984;
            param_15 = _e957;
            let _e1020 = deskTop_u0028_vf2_u003b_f1_u003b((&param_14), (&param_15));
            param_16 = _e954;
            let _e1021 = (*rd_3);
            param_17 = _e1021;
            param_18 = _e957;
            let _e1022 = deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_16), (&param_17), (&param_18));
            dp = _e1022;
            let _e1025 = dq[1u];
            let _e1032 = dp[3u];
            return mix((mix(vec3<f32>(0.14f, 0.09f, 0.055f), _e1020, vec3(smoothstep(0f, 0.3f, min(min((_e1007 + 4f), (13f - _e1009)), min((_e1013 + 2.5f), (7.5f - _e1015)))))) * (0.8f + (0.25f * smoothstep(10f, -2f, _e1025)))), _e1022.xyz, vec3(_e1032));
        }
    }
    param_19 = _e954;
    let _e1035 = (*rd_3);
    param_20 = _e1035;
    param_21 = _e957;
    let _e1036 = deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_19), (&param_20), (&param_21));
    dp_1 = _e1036;
    let _e1038 = dp_1[3u];
    if (_e1038 > 0.99f) {
        return _e1036.xyz;
    }
    gDeskP = _e1036;
    let _e1041 = (*rd_3);
    let _e1043 = (_e954 + (_e1041 * _e971));
    h = _e1043;
    let _e1045 = h[2u];
    let _e1048 = clamp(((_e1045 + 12f) * 0.02631579f), 0f, 1f);
    let _e1053 = h[0u];
    let _e1055 = lo_1[0u];
    let _e1058 = hi_1[0u];
    let _e1059 = h[0u];
    let _e1062 = h[2u];
    let _e1064 = lo_1[2u];
    let _e1067 = hi_1[2u];
    let _e1068 = h[2u];
    let _e1074 = hi_1[1u];
    let _e1076 = h[1u];
    let _e1080 = h[1u];
    let _e1082 = lo_1[1u];
    let _e1085 = ((smoothstep(0f, 4f, min(min((_e1053 - _e1055), (_e1058 - _e1059)), min((_e1062 - _e1064), (_e1067 - _e1068)))) * smoothstep(0f, 3f, (_e1074 - _e1076))) * smoothstep(0f, 3f, (_e1080 - _e1082)));
    let _e1088 = h[1u];
    let _e1092 = ((vec3<f32>(1.18f, 1.1f, 0.98f) * (1.25f - (0.55f * _e1048))) * ((0.7f + (0.3f * _e1085)) * mix(0.45f, 1f, smoothstep(-3f, 1f, _e1088))));
    let _e1093 = tp[1u];
    let _e1094 = tp[0u];
    let _e1095 = (_e1093 <= _e1094);
    phi_1461_ = _e1095;
    if _e1095 {
        let _e1096 = tp[1u];
        let _e1097 = tp[2u];
        phi_1461_ = (_e1096 <= _e1097);
    }
    let _e1100 = phi_1461_;
    if _e1100 {
        let _e1101 = (*rd_3)[1u];
        if (_e1101 > 0f) {
            let _e1111 = length((_e1043.xz - vec2<f32>(2f, 10f)));
            let _e1113 = (1.34f - _e956);
            let _e1121 = gSkyBlur;
            phi_22786_ = mix(mix(((vec3<f32>(1.05f, 1f, 0.92f) * (1.15f - (0.6f * _e1048))) * (0.75f + (0.25f * _e1085))), vec3<f32>(2.6f, 2.4f, 2f), vec3(smoothstep((_e956 + 1.66f), _e1113, _e1111))), vec3<f32>(0.5f, 0.47f, 0.42f), vec3(((smoothstep((_e956 + 1.81f), 1.6f, _e1111) * smoothstep(_e1113, 1.6f, _e1111)) * (1f - (_e1121 * 0.5f)))));
        } else {
            let _e1127 = h[0u];
            let _e1129 = h[2u];
            param_22 = vec2<f32>((_e1127 * 0.3f), (_e1129 * 3f));
            param_23 = 3i;
            let _e1132 = fbm_u0028_vf2_u003b_i1_u003b((&param_22), (&param_23));
            let _e1134 = gSkyBlur;
            phi_22786_ = ((vec3<f32>(0.2f, 0.14f, 0.09f) * (0.8f + ((0.35f * _e1132) * (1f - (_e1134 * 0.6f))))) * (0.6f + (0.4f * _e1085)));
        }
        let _e1144 = phi_22786_;
        phi_22785_ = _e1144;
    } else {
        let _e1145 = tp[2u];
        let _e1146 = tp[0u];
        if (_e1145 <= _e1146) {
            let _e1148 = _e1043.xy;
            q_2 = _e1148;
            let _e1150 = (*rd_3)[2u];
            if (_e1150 < 0f) {
                param_24 = _e1148;
                param_25 = vec2<f32>(-3f, 0.8f);
                param_26 = vec2<f32>(19f, 20.2f);
                param_27 = _e957;
                let _e1152 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_24), (&param_25), (&param_26), (&param_27));
                param_28 = _e1148;
                param_29 = vec2<f32>(-2.5f, 1.3f);
                param_30 = vec2<f32>(18.5f, 19.7f);
                param_31 = _e957;
                let _e1153 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_28), (&param_29), (&param_30), (&param_31));
                let _e1155 = (_e957 * 0.5f);
                let _e1156 = (_e1155 + 0.37f);
                let _e1157 = (0.17000002f - _e1155);
                let _e1159 = q_2[0u];
                let _e1164 = q_2[1u];
                let _e1169 = (_e1155 + 0.22999999f);
                let _e1170 = (0.029999994f - _e1155);
                let _e1171 = q_2[0u];
                let _e1175 = q_2[0u];
                let _e1180 = gSkyBlur;
                let _e1184 = q_2[0u];
                param_32 = vec2<f32>((_e1184 * 0.35f), 1.3f);
                param_33 = 3i;
                let _e1187 = fbm_u0028_vf2_u003b_i1_u003b((&param_32), (&param_33));
                let _e1190 = q_2[0u];
                param_34 = vec2<f32>((_e1190 * 0.9f), 4f);
                let _e1193 = noise_u0028_vf2_u003b((&param_34));
                let _e1196 = ((8f + (2.5f * _e1187)) - (1.2f * smoothstep(0.55f, 0.8f, _e1193)));
                let _e1197 = q_2[1u];
                param_35 = (_e1148 * 1.3f);
                param_36 = 3i;
                let _e1202 = fbm_u0028_vf2_u003b_i1_u003b((&param_35), (&param_36));
                let _e1203 = gSkyBlur;
                let _e1210 = (_e957 * 2f);
                let _e1214 = q_2[1u];
                param_37 = _e1148;
                param_38 = vec2<f32>(-4.4f, -0.5f);
                param_39 = vec2<f32>(-0.9f, 20.6f);
                param_40 = (_e956 + 0.11f);
                let _e1225 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_37), (&param_38), (&param_39), (&param_40));
                let _e1226 = q_2[0u];
                let _e1228 = q_2[1u];
                let _e1234 = gSkyBlur;
                phi_22788_ = mix(mix(_e1092, mix(mix((vec3<f32>(0.32f, 0.42f, 0.18f) * (0.55f + (0.9f * mix(_e1202, 0.5f, (_e1203 * 0.7f))))), mix(vec3<f32>(3f, 3.1f, 3.3f), vec3<f32>(3.6f, 3.5f, 3.2f), vec3(smoothstep(6f, 20f, _e1197))), vec3(smoothstep(((_e1196 - 0.3f) - _e1210), ((_e1196 + 0.3f) + _e1210), _e1214))), vec3<f32>(1.5f, 1.46f, 1.38f), vec3(max((1f - _e1153), max(max(smoothstep(_e1156, _e1157, abs((_e1159 - 8f))), smoothstep(_e1156, _e1157, abs((_e1164 - 10.5f)))), (max(smoothstep(_e1169, _e1170, abs((_e1171 - 2.75f))), smoothstep(_e1169, _e1170, abs((_e1175 - 13.25f)))) * (1f - (0.5f * _e1180))))))), vec3(_e1152)), (vec3<f32>(1.45f, 1.3f, 1.08f) * (0.7f + (0.3f * mix(sin(((_e1226 * 6f) + (0.4f * sin((_e1228 * 0.7f))))), 0f, (_e1234 * 0.6f))))), vec3(_e1225));
            } else {
                param_41 = _e1148;
                param_42 = vec2<f32>(-14f, -8f);
                param_43 = vec2<f32>(-5f, 12.5f);
                param_44 = _e957;
                let _e1242 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_41), (&param_42), (&param_43), (&param_44));
                param_45 = _e1148;
                param_46 = vec2<f32>(-13.4f, -8f);
                param_47 = vec2<f32>(-5.6f, 11.9f);
                param_48 = _e957;
                let _e1243 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_45), (&param_46), (&param_47), (&param_48));
                param_49 = _e1148;
                param_50 = vec2<f32>(4f, 3f);
                param_51 = vec2<f32>(13f, 9.5f);
                param_52 = _e957;
                let _e1250 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_49), (&param_50), (&param_51), (&param_52));
                param_53 = _e1148;
                param_54 = vec2<f32>(4.5f, 3.5f);
                param_55 = vec2<f32>(12.5f, 9f);
                param_56 = _e957;
                let _e1251 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_53), (&param_54), (&param_55), (&param_56));
                let _e1252 = gSkyBlur;
                param_57 = (_e1148 * 0.8f);
                param_58 = 3i;
                let _e1259 = fbm_u0028_vf2_u003b_i1_u003b((&param_57), (&param_58));
                phi_22788_ = mix(mix(mix(mix(_e1092, vec3<f32>(0.32f, 0.29f, 0.25f), vec3(_e1242)), vec3<f32>(1.25f, 1.2f, 1.12f), vec3((_e1242 * (1f - _e1243)))), vec3<f32>(0.12f, 0.1f, 0.08f), vec3((_e1250 * (1f - (0.4f * _e1252))))), (vec3<f32>(0.55f, 0.6f, 0.62f) * (0.6f + (0.7f * _e1259))), vec3(_e1251));
            }
            let _e1266 = phi_22788_;
            phi_22787_ = _e1266;
        } else {
            let _e1267 = _e1043.zy;
            q_3 = _e1267;
            let _e1269 = (*rd_3)[0u];
            if (_e1269 < 0f) {
                param_59 = _e1267;
                param_60 = vec2<f32>(-4f, -8f);
                param_61 = vec2<f32>(14f, 13.5f);
                param_62 = _e957;
                let _e1271 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_59), (&param_60), (&param_61), (&param_62));
                let _e1273 = q_3[1u];
                let _e1276 = fract(((_e1273 + 8f) * 0.3125f));
                let _e1277 = (_e957 * 0.1f);
                let _e1282 = q_3[0u];
                let _e1284 = q_3[1u];
                let _e1290 = floor(((_e1282 * 2.6f) + (floor(((_e1284 + 8f) * 0.3125f)) * 7.3f)));
                let _e1311 = gSkyBlur;
                let _e1316 = (0.09f + (0.9f * (0.55f + (0.4f * fract((sin((_e1290 * 12.9898f)) * 43758.5f))))));
                let _e1317 = (_e957 * 0.3f);
                let _e1323 = q_3[0u];
                let _e1327 = gSkyBlur;
                param_63 = _e1267;
                param_64 = vec2<f32>(-3.6f, -8f);
                param_65 = vec2<f32>(13.6f, 13.1f);
                param_66 = _e957;
                let _e1334 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_63), (&param_64), (&param_65), (&param_66));
                phi_22789_ = mix(_e1092, mix(mix(mix(vec3<f32>(0.07f, 0.05f, 0.035f), mix(mix((mix(vec3<f32>(0.42f, 0.12f, 0.08f), vec3<f32>(0.12f, 0.2f, 0.32f), vec3(fract((_e1290 * 0.618f)))) * (0.5f + (0.9f * fract((_e1290 * 0.377f))))), vec3<f32>(0.8f, 0.74f, 0.6f), vec3(step(0.82f, fract((_e1290 * 0.731f))))), vec3<f32>(0.3f, 0.2f, 0.16f), vec3((_e1311 * 0.75f))), vec3(((smoothstep((_e1316 + _e1317), (_e1316 - _e1317), _e1276) * step(0.09f, _e1276)) * mix(step(0.12f, fract((_e1323 * 2.6f))), 0.9f, _e1327)))), vec3<f32>(0.26f, 0.17f, 0.1f), vec3(smoothstep((0.09f + _e1277), (0.09f - _e1277), _e1276))), vec3<f32>(0.22f, 0.14f, 0.08f), vec3((1f - _e1334))), vec3(_e1271));
            } else {
                param_67 = _e1267;
                param_68 = vec2<f32>(-2f, 4f);
                param_69 = vec2<f32>(8f, 11f);
                param_70 = _e957;
                let _e1340 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_67), (&param_68), (&param_69), (&param_70));
                param_71 = _e1267;
                param_72 = vec2<f32>(-1.6f, 4.4f);
                param_73 = vec2<f32>(7.6f, 10.6f);
                param_74 = _e957;
                let _e1341 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_71), (&param_72), (&param_73), (&param_74));
                param_75 = (_e1267 * 0.9f);
                param_76 = 3i;
                let _e1345 = fbm_u0028_vf2_u003b_i1_u003b((&param_75), (&param_76));
                let _e1350 = (_e957 * 0.2f);
                param_77 = ((_e1267 * 0.55f) + vec2<f32>(3f, 3f));
                param_78 = 3i;
                let _e1355 = fbm_u0028_vf2_u003b_i1_u003b((&param_77), (&param_78));
                let _e1363 = q_3[1u];
                param_79 = (_e1267 * 3f);
                param_80 = 3i;
                let _e1367 = fbm_u0028_vf2_u003b_i1_u003b((&param_79), (&param_80));
                let _e1370 = gSkyBlur;
                phi_22789_ = mix(mix(mix(_e1092, vec3<f32>(1.3f, 1.28f, 1.24f), vec3(_e1340)), (vec3<f32>(0.35f, 0.28f, 0.2f) + (vec3<f32>(0.5f, 0.35f, 0.2f) * _e1345)), vec3(_e1341)), (vec3<f32>(0.06f, 0.13f, 0.04f) + ((vec3<f32>(0.1f, 0.18f, 0.04f) * smoothstep(0.6f, 0.8f, _e1367)) * (1f - (_e1370 * 0.6f)))), vec3(((smoothstep((0.5f - _e1350), (0.62f + _e1350), ((_e1355 + 0.25f) - (0.011f * length((_e1267 - vec2<f32>(16f, -1f)))))) * step(_e1363, 10f)) * smoothstep(26f, 10f, length((_e1267 - vec2<f32>(16f, -2f)))))));
            }
            let _e1382 = phi_22789_;
            phi_22787_ = _e1382;
        }
        let _e1384 = phi_22787_;
        phi_22785_ = _e1384;
    }
    let _e1386 = phi_22785_;
    return _e1386;
}

fn skyColor_u0028_vf3_u003b(rd_4: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_81: vec3<f32>;

    gDeskP = vec4<f32>(0f, 0f, 0f, 0f);
    let _e878 = (*rd_4);
    param_81 = _e878;
    let _e879 = skyRoom_u0028_vf3_u003b((&param_81));
    let _e880 = gDeskP;
    let _e883 = gDeskP[3u];
    return mix(_e879, _e880.xyz, vec3(_e883));
}

fn sSky_u0028_vf3_u003b_f1_u003b(d: ptr<function, vec3<f32>>, a_1: ptr<function, f32>) -> vec3<f32> {
    var param_82: vec3<f32>;

    let _e879 = (*d);
    param_82 = _e879;
    let _e880 = skyColor_u0028_vf3_u003b((&param_82));
    return _e880;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s_1: ptr<function, vec2<f32>>, a_2: ptr<function, f32>, l: ptr<function, f32>) -> vec3<f32> {
    var c_2: vec4<f32>;

    let _e880 = (*s_1);
    let _e882 = global.uRes;
    let _e886 = (*l);
    let _e887 = textureSampleLevel(uPv, uPv_s, (clamp(_e880, vec2<f32>(0f, 0f), (_e882 - vec2<f32>(1f, 1f))) / _e882), _e886);
    c_2 = _e887;
    let _e889 = c_2[3u];
    let _e890 = _e887.xyz;
    let _e893 = (_e889 / (dot(_e890, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e895 = (*a_2);
    return (_e890 * mix(1f, min(_e893, 1f), ((1f - _e895) * smoothstep(0.65f, 0.3f, _e893))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec2<f32> {
    let _e879 = (*w1_);
    let _e880 = length(_e879);
    let _e881 = (*w2_);
    let _e882 = length(_e881);
    (*l_1) = max(log2((max(min(_e880, _e882), (0.5f * max(_e880, _e882))) * 0.25f)), 0f);
    let _e891 = (*w1_);
    let _e892 = (*w2_);
    return (select(_e892, _e891, vec2((_e880 > _e882))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r_1: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_22881_: vec2<f32>;

    let _e879 = (*r_1);
    if (_e879 < 2i) {
        let _e881 = (*w1_1);
        let _e883 = (*w2_1);
        phi_22881_ = ((_e881 * 0.375f) + (_e883 * 0.125f));
    } else {
        let _e886 = (*w2_1);
        let _e888 = (*w1_1);
        phi_22881_ = ((_e886 * 0.375f) - (_e888 * 0.125f));
    }
    let _e892 = phi_22881_;
    let _e893 = (*r_1);
    let _e895 = (*r_1);
    return (_e892 * select(-1f, 1f, ((_e893 == 0i) || (_e895 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b_1: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e885 = (*rX);
    let _e888 = global.uCam[0];
    let _e890 = (*rX);
    let _e893 = global.uCam[1];
    let _e895 = (*rX);
    let _e898 = global.uCam[2];
    let _e900 = vec3<f32>(dot(_e885, _e888), dot(_e890, _e893), dot(_e895, _e898));
    a1_ = _e900;
    let _e901 = (*rY);
    let _e903 = (*rY);
    let _e905 = (*rY);
    let _e907 = vec3<f32>(dot(_e901, _e888), dot(_e903, _e893), dot(_e905, _e898));
    a2_ = _e907;
    let _e909 = (*q0_)[2u];
    let _e911 = (1f / max(_e909, 0.001f));
    let _e914 = global.uMirW[0u];
    let _e915 = (*b_1);
    let _e917 = (*sK);
    let _e919 = (((_e914 * _e915) * _e917) * _e911);
    let _e921 = (*q0_);
    let _e924 = a1_[2u];
    (*w1_2) = ((_e900.xy - (_e921.xy * (_e924 * _e911))) * _e919);
    let _e930 = (*q0_);
    let _e933 = a2_[2u];
    (*w2_2) = ((_e907.xy - (_e930.xy * (_e933 * _e911))) * _e919);
    let _e938 = (*w1_2);
    let _e940 = (*w2_2);
    let _e942 = max(length(_e938), length(_e940));
    let _e945 = global.uMirW[1u];
    let _e948 = min(1f, (_e945 / max(_e942, 0.001f)));
    let _e949 = (*w1_2);
    (*w1_2) = (_e949 * _e948);
    let _e951 = (*w2_2);
    (*w2_2) = (_e951 * _e948);
    return (_e942 * _e948);
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_2: vec2<f32>;

    let _e878 = (*u_1);
    let _e879 = (*u_1);
    b_2 = min(_e878, (vec2<f32>(1f, 1f) - _e879));
    let _e883 = b_2[0u];
    let _e885 = b_2[1u];
    return smoothstep(0f, 0.04f, min(_e883, _e885));
}

fn sMapUV_u0028_vf2_u003b(p_4: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e877 = (*p_4);
    let _e879 = global.uSunR;
    return ((_e877 - _e879.xy) / _e879.zw);
}

fn sSun1_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_83: vec2<f32>;
    var param_84: vec2<f32>;
    var h_1: vec2<f32>;

    let _e880 = (*P_2);
    param_83 = _e880.xz;
    let _e882 = sMapUV_u0028_vf2_u003b((&param_83));
    param_84 = _e882;
    let _e883 = sMapIn_u0028_vf2_u003b((&param_84));
    if (_e883 <= 0f) {
        return 1f;
    }
    let _e885 = textureSampleLevel(uSunH, uSunH_s, _e882, 0f);
    h_1 = _e885.xy;
    let _e888 = h_1[1u];
    let _e892 = global.uLt3_[0u];
    let _e896 = global.uLt3_[1u];
    let _e900 = h_1[0u];
    let _e902 = (*P_2)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e888) * _e892), (1.2f * _e896)), ((_e900 - _e902) - (0.35f * _e896)))), _e883);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_3: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e878 = (*f0_);
    let _e879 = (*f0_);
    let _e881 = (*c_3);
    return (_e878 + ((1f - _e879) * pow(max((1f - _e881), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l_2: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e880 = (*v);
    let _e881 = (*l_2);
    let _e884 = (*n);
    let _e886 = max(dot(_e884, normalize((_e880 + _e881))), 0f);
    let _e887 = (*rough);
    let _e888 = (*rough);
    let _e889 = (_e887 * _e888);
    let _e890 = (_e889 * _e889);
    let _e894 = (((_e886 * _e886) * (_e890 - 1f)) + 1f);
    let _e898 = (*n);
    let _e899 = (*l_2);
    let _e901 = max(dot(_e898, _e899), 0f);
    let _e902 = (*n);
    let _e903 = (*v);
    let _e905 = max(dot(_e902, _e903), 0.001f);
    let _e906 = (_e889 * 0.5f);
    let _e907 = (1f - _e906);
    return (((_e890 / ((3.1415927f * _e894) * _e894)) * (((_e901 / ((_e901 * _e907) + _e906)) * _e905) / ((_e905 * _e907) + _e906))) / ((4f * _e905) + 0.0001f));
}

fn sVis2_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_85: vec2<f32>;
    var param_86: vec2<f32>;

    let _e879 = (*p_5);
    param_85 = _e879;
    let _e880 = sMapUV_u0028_vf2_u003b((&param_85));
    let _e881 = textureSampleLevel(uSunH, uSunH_s, _e880, 0f);
    param_86 = _e880;
    let _e883 = sMapIn_u0028_vf2_u003b((&param_86));
    return mix(vec2<f32>(1f, 1f), _e881.zw, vec2(_e883));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e878 = (*t_2);
    let _e880 = (*uv);
    let _e882 = (*t_2)[2u];
    let _e884 = (*t_2)[2u];
    let _e890 = textureSampleLevel(uSkyB, uSkyB_s, ((_e878.xy + clamp((_e880 * _e882), vec2<f32>(0.5f, 0.5f), vec2((_e884 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e890.xyz;
}

fn skyUV_u0028_vf3_u003b(d_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_4: vec3<f32>;

    let _e879 = (*d_1)[0u];
    let _e881 = (*d_1)[1u];
    let _e885 = (*d_1)[2u];
    let _e886 = vec3<f32>(_e879, max((_e881 + 0.2f), 0f), _e885);
    q_4 = _e886;
    let _e888 = q_4[0u];
    let _e891 = q_4[1u];
    let _e894 = q_4[2u];
    q_4 = (_e886 / vec3(max(((abs(_e888) + _e891) + abs(_e894)), 0.000001f)));
    let _e900 = q_4[0u];
    let _e901 = q_4[2u];
    let _e903 = q_4[0u];
    let _e904 = q_4[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e900 + _e901), (_e903 - _e904)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_87: vec3<f32>;
    var param_88: vec2<f32>;
    var param_89: vec3<f32>;

    let _e880 = (*n_1);
    param_87 = _e880;
    let _e881 = skyUV_u0028_vf3_u003b((&param_87));
    param_88 = _e881;
    param_89 = vec3<f32>(704f, 288f, 32f);
    let _e882 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_88), (&param_89));
    return _e882;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_90: vec3<f32>;
    var phi_22793_: vec3<f32>;

    let _e880 = global.uLt2_[0u];
    if (_e880 > 0.5f) {
        let _e882 = (*n_2);
        param_90 = normalize((_e882 + vec3<f32>(0f, 0.6f, 0f)));
        let _e885 = skyIrr_u0028_vf3_u003b((&param_90));
        phi_22793_ = ((_e885 * 0.6f) * vec3<f32>(1.5f, 1.1111112f, 0.8636364f));
    } else {
        let _e889 = (*n_2)[1u];
        phi_22793_ = (vec3<f32>(0.42f, 0.4f, 0.38f) * (0.7f + (0.3f * _e889)));
    }
    let _e894 = phi_22793_;
    return _e894;
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e877 = (*P_3);
    let _e880 = global.uSunD;
    let _e883 = (*P_3)[1u];
    let _e887 = global.uSunD[1u];
    let _e893 = global.uCan[3u];
    let _e897 = global.uLt3_;
    let _e900 = (*P_3);
    let _e902 = global.uEye;
    let _e906 = global.uFov;
    let _e910 = global.uRes[1u];
    let _e914 = textureDimensions(uLeaf, 0i);
    let _e922 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e877.xz - ((_e880.xz * _e883) / vec2(_e887))) / vec2(_e893)) + _e897.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e900 - _e902)) * _e906) / _e910) / _e893) * f32(vec2<i32>(_e914).x)) * 0.0625f), 1f)));
    let _e926 = global.uCan[1u];
    let _e929 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e926 - _e929), (_e926 + _e929), _e922.x)));
}

fn sCanopy_u0028_vf3_u003b(p_6: ptr<function, vec3<f32>>) -> f32 {
    let _e877 = (*p_6);
    let _e880 = global.uSunD;
    let _e883 = (*p_6)[1u];
    let _e888 = global.uSunD[1u];
    let _e894 = textureSample(uCookie, uCookie_s, (((_e877.xz + ((_e880.xz * (30f - _e883)) / vec2(_e888))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e894.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_91: vec3<f32>;
    var param_92: vec3<f32>;
    var phi_22790_: f32;

    let _e879 = (*P_4);
    param_91 = _e879;
    let _e880 = sCanopy_u0028_vf3_u003b((&param_91));
    let _e883 = global.uCan[0u];
    if (_e883 > 0f) {
        let _e885 = (*P_4);
        param_92 = _e885;
        let _e886 = sLeaf_u0028_vf3_u003b((&param_92));
        phi_22790_ = mix(_e880, _e886, _e883);
    } else {
        phi_22790_ = _e880;
    }
    let _e889 = phi_22790_;
    return _e889;
}

fn sSun_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_93: vec2<f32>;
    var param_94: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_22792_: f32;
    var phi_22791_: i32;
    var local_3: f32;
    var local_4: f32;

    let _e880 = (*P_5);
    param_93 = _e880.xz;
    let _e882 = sMapUV_u0028_vf2_u003b((&param_93));
    param_94 = _e882;
    let _e883 = sMapIn_u0028_vf2_u003b((&param_94));
    if (_e883 <= 0f) {
        return 1f;
    }
    let _e885 = textureDimensions(uSunH, 0i);
    let _e889 = textureSampleLevel(uSunH, uSunH_s, _e882, 0f);
    let _e893 = global.uLt3_[0u];
    let _e897 = global.uLt3_[1u];
    phi_22792_ = 0f;
    phi_22791_ = 0i;
    loop {
        let _e901 = phi_22792_;
        let _e903 = phi_22791_;
        local_3 = _e901;
        if (_e903 < 8i) {
            let _e905 = f32(_e903);
            let _e907 = ((_e905 * 2.3999631f) + 0.6f);
            let _e918 = textureSampleLevel(uSunH, uSunH_s, (_e882 + (((vec2<f32>(cos(_e907), sin(_e907)) * sqrt(((_e905 + 0.5f) * 0.125f))) * clamp(((_e889.y * _e893) / _e897), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e885))))), 0f);
            h_2 = _e918.xy;
            let _e921 = h_2[1u];
            let _e927 = h_2[0u];
            let _e929 = (*P_5)[1u];
            local_4 = (_e901 + (1f - smoothstep(0f, max(((2f * _e921) * _e893), (0.6f * _e897)), ((_e927 - _e929) - (0.35f * _e897)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e943 = local_4;
            phi_22792_ = _e943;
            phi_22791_ = (_e903 + 1i);
        }
    }
    let _e938 = local_3;
    return mix(1f, (_e938 * 0.125f), _e883);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_5: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_2: vec4<f32>;
    var phi_22893_: f32;

    let _e879 = (*q_5);
    let _e881 = global.uDomain;
    let _e883 = textureSample(uState, uState_s, (_e879 / _e881));
    s_2 = _e883;
    let _e885 = s_2[0u];
    if (_e885 > 0.004f) {
        let _e887 = (*q_5);
        let _e889 = textureSample(uSimB, uSimB_s, (_e887 / _e881));
        let _e891 = s_2[0u];
        phi_22893_ = (_e889.x + _e891);
    } else {
        let _e893 = (*e0_);
        phi_22893_ = _e893;
    }
    let _e895 = phi_22893_;
    return _e895;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_7: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_6: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_3784_: bool;
    var phi_22846_: vec3<f32>;
    var phi_22845_: f32;
    var phi_22844_: i32;
    var phi_22850_: vec3<f32>;
    var phi_22849_: f32;
    var local_5: f32;
    var local_6: vec3<f32>;

    let _e887 = global.uThn[2u];
    let _e888 = (*h_3);
    let _e889 = (_e887 * _e888);
    let _e890 = (2.73f / _e889);
    let _e893 = global.uThn[0u];
    let _e896 = (*v_1);
    let _e897 = (*v_1);
    let _e903 = ((((_e893 * _e890) * 0.005f) * dot(_e896, _e897)) / (9.81f + ((0.00019929f / _e889) * _e890)));
    let _e906 = global.uThn[3u];
    let _e912 = (_e903 * (_e906 / sqrt(((_e906 * _e906) + (_e903 * _e903)))));
    let _e914 = (_e912 * smoothstep(0.01f, 0.03f, _e912));
    (*V) = vec4<f32>(((0.25f * _e914) * _e914), _e914, 0f, 0f);
    let _e918 = (*J);
    let _e919 = (*J);
    let _e920 = dot(_e918, _e919);
    let _e921 = (_e914 <= 0f);
    phi_3784_ = _e921;
    if !(_e921) {
        phi_3784_ = (_e920 > ((2f * _e889) * _e889));
    }
    let _e927 = phi_3784_;
    if _e927 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e914) * _e914) * _e920) / ((2f * _e889) * _e889));
    let _e936 = log2((_e889 * 100f));
    let _e937 = floor(_e936);
    let _e939 = (*p_7)[0u];
    let _e942 = (*p_7)[1u];
    let _e946 = (*p_7)[1u];
    let _e948 = (*p_7)[0u];
    phi_22846_ = vec3<f32>(0f, 0f, 0f);
    phi_22845_ = 0f;
    phi_22844_ = 0i;
    loop {
        let _e955 = phi_22846_;
        let _e957 = phi_22845_;
        let _e959 = phi_22844_;
        local_5 = _e957;
        local_6 = _e955;
        if (_e959 < 4i) {
            let _e962 = f32((_e959 & 1i));
            let _e963 = (_e936 - _e937);
            let _e965 = mix((1f - _e963), _e963, _e962);
            if (_e965 < 0.02f) {
                phi_22850_ = _e955;
                phi_22849_ = _e957;
                continue;
            }
            let _e967 = (_e937 + _e962);
            let _e968 = exp2(_e967);
            let _e969 = (0.01f * _e968);
            let _e970 = (_e968 * 0.12f);
            let _e972 = global.uTime;
            let _e981 = f32((_e959 >> bitcast<u32>(1i)));
            let _e984 = (((((_e972 - (floor((_e972 / 600f)) * 600f)) * 0.31622776f) / _e970) + (0.5f * _e981)) + (0.35f * (sin(((1.7f * _e939) + (2.1f * _e942))) + sin(((1.3f * _e946) - (2.3f * _e948))))));
            let _e985 = floor(_e984);
            let _e987 = (_e984 - _e985);
            let _e991 = (*p_7);
            let _e992 = (*v_1);
            q_6 = (_e991 - (_e992 * ((_e987 - 0.5f) * _e970)));
            let _e1006 = q_6[0u];
            let _e1009 = q_6[1u];
            let _e1012 = q_6[0u];
            let _e1014 = q_6[1u];
            let _e1021 = ((vec2<f32>(((0.825f * _e1006) - (0.565f * _e1009)), ((0.565f * _e1012) + (0.825f * _e1014))) / vec2(_e969)) + (vec2<f32>(37.3f, 17.7f) * (((_e985 - (floor((_e985 / 97f)) * 97f)) + (_e981 * 113f)) + (_e967 * 41f))));
            q_6 = _e1021;
            let _e1022 = floor(_e1021);
            let _e1023 = (_e1021 - _e1022);
            u_2 = (((_e1023 * _e1023) * _e1023) * ((_e1023 * ((_e1023 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e1033 = (_e1023 - vec2<f32>(1f, 1f));
            let _e1042 = textureGather(0, uNz, uNz_s, (((_e1022 - (floor((_e1022 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e1042;
            let _e1044 = t4_[3u];
            let _e1046 = t4_[2u];
            let _e1047 = (_e1046 - _e1044);
            let _e1049 = t4_[0u];
            let _e1050 = (_e1049 - _e1044);
            let _e1052 = t4_[1u];
            let _e1055 = (((_e1052 - _e1044) - _e1047) - _e1050);
            let _e1057 = u_2[0u];
            let _e1060 = u_2[1u];
            let _e1063 = u_2[0u];
            let _e1065 = u_2[1u];
            let _e1069 = u_2[1u];
            let _e1072 = u_2[0u];
            g = (((((_e1023 * 30f) * _e1023) * _e1033) * _e1033) * vec2<f32>((_e1047 + (_e1055 * _e1069)), (_e1050 + (_e1055 * _e1072))));
            let _e1078 = g[0u];
            let _e1081 = g[1u];
            let _e1083 = ((0.825f * _e1078) + (0.565f * _e1081));
            let _e1084 = g[1u];
            let _e1086 = g[0u];
            let _e1088 = ((0.825f * _e1084) - (0.565f * _e1086));
            let _e1089 = vec2<f32>(_e1083, _e1088);
            g = _e1089;
            let _e1090 = (*J);
            let _e1093 = (*J);
            let _e1105 = ((sqrt(_e965) * sin((3.1416f * _e987))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e1089, _e1090.xy), dot(_e1089, _e1093.zw)) / vec2((length(_e1089) + 0.00001f)))) / _e969))));
            phi_22850_ = (_e955 + (vec3<f32>(_e1083, _e1088, ((3f * ((_e1044 + (((_e1047 * _e1057) + (_e1050 * _e1060)) + ((_e1055 * _e1063) * _e1065))) - 0.5f)) / _e969)) * _e1105));
            phi_22849_ = (_e957 + (_e1105 * _e1105));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1115 = phi_22850_;
            let _e1117 = phi_22849_;
            phi_22846_ = _e1115;
            phi_22845_ = _e1117;
            phi_22844_ = (_e959 + 1i);
        }
    }
    let _e1120 = local_5;
    (*V)[3u] = min(_e1120, 1f);
    let _e1123 = (*V)[3u];
    let _e1126 = (*V)[0u];
    (*V)[0u] = (_e1126 * (1f - _e1123));
    let _e1129 = local_6;
    return (_e1129 * _e914);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_8: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_4: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_7: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_22803_: vec2<f32>;
    var phi_22802_: f32;
    var phi_22801_: i32;
    var phi_22804_: f32;
    var phi_22805_: f32;
    var phi_22806_: f32;
    var phi_22810_: f32;
    var phi_22811_: f32;
    var phi_3460_: bool;
    var phi_22821_: vec2<f32>;
    var phi_22843_: vec2<f32>;
    var phi_22842_: f32;
    var local_7: f32;
    var local_8: vec2<f32>;

    let _e886 = (*v_2);
    let _e887 = length(_e886);
    let _e888 = (*h_4);
    let _e892 = (_e887 / sqrt((9.8f * max(_e888, 0.004f))));
    let _e896 = global.uThn[0u];
    let _e902 = (smoothstep(0.15f, 0.5f, _e892) * (1f - (select(0.7f, 1f, (_e896 > 0f)) * smoothstep(1.3f, 2.2f, _e892))));
    let _e904 = (smoothstep(0.23f, 0.45f, _e887) * _e902);
    let _e907 = global.uSwL[2u];
    let _e909 = (*h_4);
    let _e914 = (smoothstep(0.032f, 0.057f, ((_e907 * _e887) / pow(max(_e909, 0.004f), 0.1667f))) * _e902);
    (*V_1) = 0f;
    if (max(_e904, _e914) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e917 = (*v_2);
    let _e919 = (_e917 / vec2(_e887));
    let _e923 = global.uSwF[0u];
    let _e929 = global.uSwF[1u];
    (*V_1) = (0.25f * ((((_e904 * _e904) * _e923) * _e923) + (((_e914 * _e914) * _e929) * _e929)));
    let _e934 = (*px);
    let _e937 = global.uSwF[2u];
    if (_e934 > (0.6f * _e937)) {
        return vec2<f32>(0f, 0f);
    }
    let _e943 = (*v_2);
    (*v_2) = (_e943 * (1f - (0.23f / max(_e887, 0.23f))));
    let _e946 = global.uTime;
    let _e947 = (_e946 * 0.31622776f);
    let _e950 = (*p_8)[0u];
    let _e953 = (*p_8)[1u];
    let _e957 = (*p_8)[1u];
    let _e959 = (*p_8)[0u];
    phi_22803_ = vec2<f32>(0f, 0f);
    phi_22802_ = 0f;
    phi_22801_ = 0i;
    loop {
        let _e967 = phi_22803_;
        let _e969 = phi_22802_;
        let _e971 = phi_22801_;
        local_7 = _e969;
        local_8 = _e967;
        if (_e971 < 3i) {
            let _e973 = (_e971 > 1i);
            if _e973 {
                let _e976 = global.uSwF[3u];
                phi_22805_ = (0.85f * _e976);
            } else {
                if (_e971 < 1i) {
                    phi_22804_ = _e937;
                } else {
                    phi_22804_ = (0.66f * _e937);
                }
                let _e981 = phi_22804_;
                phi_22805_ = _e981;
            }
            let _e983 = phi_22805_;
            if _e973 {
                phi_22806_ = (_e929 * _e914);
            } else {
                phi_22806_ = (_e923 * _e904);
            }
            let _e987 = phi_22806_;
            let _e988 = select(0.4f, 0.14f, _e973);
            if _e973 {
                phi_22810_ = (_e947 / _e988);
            } else {
                phi_22810_ = (((_e946 * 0.7905694f) + (0.35f * (sin(((1.7f * _e950) + (2.1f * _e953))) + sin(((1.3f * _e957) - (2.3f * _e959)))))) + (0.5f * f32(_e971)));
            }
            let _e994 = phi_22810_;
            let _e995 = floor(_e994);
            if _e973 {
                phi_22811_ = _e987;
            } else {
                phi_22811_ = (sin((3.1416f * (_e994 - _e995))) * _e987);
            }
            let _e1001 = phi_22811_;
            let _e1002 = (_e987 <= 0f);
            phi_3460_ = _e1002;
            if !(_e1002) {
                let _e1004 = (*px);
                phi_3460_ = (_e1004 > (0.7f * _e983));
            }
            let _e1008 = phi_3460_;
            if _e1008 {
                phi_22843_ = _e967;
                phi_22842_ = _e969;
                continue;
            }
            let _e1009 = (*p_8);
            let _e1010 = (*v_2);
            q_7 = (_e1009 - ((_e1010 * ((_e994 - _e995) - 0.5f)) * _e988));
            let _e1024 = q_7[0u];
            let _e1027 = q_7[1u];
            let _e1030 = q_7[0u];
            let _e1032 = q_7[1u];
            let _e1039 = ((vec2<f32>(((0.825f * _e1024) - (0.565f * _e1027)), ((0.565f * _e1030) + (0.825f * _e1032))) / vec2(_e983)) + (vec2<f32>(37.3f, 17.7f) * ((_e995 - (floor((_e995 / 97f)) * 97f)) + (f32(_e971) * 113f))));
            q_7 = _e1039;
            let _e1040 = floor(_e1039);
            let _e1041 = (_e1039 - _e1040);
            u_3 = (((_e1041 * _e1041) * _e1041) * ((_e1041 * ((_e1041 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e1051 = (_e1041 - vec2<f32>(1f, 1f));
            g_1 = ((((_e1041 * 30f) * _e1041) * _e1051) * _e1051);
            let _e1059 = (((_e1040 - (floor((_e1040 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e1060 = textureGather(0, uNz, uNz_s, _e1059);
            t4_1 = _e1060;
            if _e973 {
                let _e1061 = (2.5f / _e983);
                let _e1072 = ((_e947 - (floor((_e947 / 64f)) * 64f)) * sqrt(((24.5f / _e983) + (((0.0001825f / _e983) * _e1061) * _e1061))));
                let _e1073 = t4_1;
                let _e1076 = textureGather(2, uNz, uNz_s, _e1059);
                t4_1 = ((_e1073 * cos(_e1072)) + (_e1076 * sin(_e1072)));
            }
            let _e1081 = t4_1[3u];
            let _e1083 = t4_1[2u];
            let _e1084 = (_e1083 - _e1081);
            let _e1086 = t4_1[0u];
            let _e1087 = (_e1086 - _e1081);
            let _e1089 = t4_1[1u];
            let _e1092 = (((_e1089 - _e1081) - _e1084) - _e1087);
            let _e1094 = u_3[1u];
            let _e1098 = u_3[0u];
            let _e1102 = g_1;
            g_1 = (_e1102 * vec2<f32>((_e1084 + (_e1092 * _e1094)), (_e1087 + (_e1092 * _e1098))));
            let _e1105 = g_1[0u];
            let _e1108 = g_1[1u];
            let _e1111 = g_1[1u];
            let _e1113 = g_1[0u];
            let _e1116 = vec2<f32>(((0.825f * _e1105) + (0.565f * _e1108)), ((0.825f * _e1111) - (0.565f * _e1113)));
            g_1 = _e1116;
            let _e1121 = (*vd);
            let _e1122 = dot((_e1116 / vec2((length(_e1116) + 0.00001f))), _e1121);
            let _e1123 = (*px);
            let _e1131 = (_e1001 * (1f - smoothstep(0.25f, 0.7f, ((_e1123 * sqrt((1f + (_e1122 * _e1122)))) / _e983))));
            if _e973 {
                let _e1132 = g_1;
                phi_22821_ = ((_e1132 * 0.3f) + (_e919 * dot(_e1132, _e919)));
            } else {
                let _e1137 = g_1;
                phi_22821_ = ((_e1137 * 0.6f) + (_e919 * (0.4f * dot(_e1137, _e919))));
            }
            let _e1144 = phi_22821_;
            phi_22843_ = (_e967 + (_e1144 * _e1131));
            phi_22842_ = (_e969 + ((0.25f * _e1131) * _e1131));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1151 = phi_22843_;
            let _e1153 = phi_22842_;
            phi_22803_ = _e1151;
            phi_22802_ = _e1153;
            phi_22801_ = (_e971 + 1i);
        }
    }
    let _e1155 = (*V_1);
    let _e1157 = local_7;
    (*V_1) = max((_e1155 - (1.4f * _e1157)), 0f);
    let _e1162 = local_8;
    return _e1162;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_9: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_22797_: vec2<f32>;
    var phi_22796_: f32;
    var phi_22795_: i32;
    var phi_22800_: vec2<f32>;
    var local_9: f32;
    var local_10: vec2<f32>;
    var local_11: f32;

    let _e885 = (*p_9);
    let _e888 = global.uSwL[0u];
    let _e890 = (_e885 / vec2(_e888));
    let _e891 = floor(_e890);
    let _e892 = (_e890 - _e891);
    let _e896 = ((_e892 * _e892) * (vec2<f32>(3f, 3f) - (_e892 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_22797_ = vec2<f32>(0f, 0f);
    phi_22796_ = 0f;
    phi_22795_ = 0i;
    loop {
        let _e898 = phi_22797_;
        let _e900 = phi_22796_;
        let _e902 = phi_22795_;
        local_9 = _e900;
        local_10 = _e898;
        if (_e902 < 4i) {
            let _e909 = vec2<f32>(f32((_e902 & 1i)), f32((_e902 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e896), _e896, _e909);
            let _e913 = w0_[0u];
            let _e915 = w0_[1u];
            let _e916 = (_e913 * _e915);
            let _e917 = (_e891 + _e909);
            let _e919 = textureLoad(uSw, vec2<i32>(_e917), 0i);
            t_3 = _e919;
            let _e923 = t_3[3u];
            local_11 = (_e900 + (_e916 * _e916));
            if (_e923 < 0.002f) {
                phi_22800_ = _e898;
                continue;
            }
            let _e925 = _e919.yz;
            let _e926 = length(_e925);
            let _e928 = (_e925 / vec2(_e926));
            d_2 = _e928;
            let _e929 = (*vd_1);
            let _e930 = dot(_e928, _e929);
            let _e931 = t_3[3u];
            let _e932 = (_e916 * _e931);
            let _e934 = t_3[0u];
            let _e935 = (*p_9);
            let _e939 = (_e934 + dot(_e925, (_e935 - (_e917 * _e888))));
            let _e940 = (*A);
            (*A) = (_e940 + _e932);
            let _e942 = (*px_1);
            let _e950 = (_e932 * (1f - smoothstep(1.2f, 2.6f, ((_e926 * _e942) * sqrt((1f + (_e930 * _e930)))))));
            let _e955 = (_e928 * _e928);
            let _e957 = d_2[0u];
            let _e959 = d_2[1u];
            let _e965 = (*D);
            let _e970 = (*J_1);
            (*J_1) = (_e970 - (vec3<f32>(_e955.x, _e955.y, (_e957 * _e959)) * (((_e950 * _e926) * _e965) * sin(_e939))));
            phi_22800_ = (_e898 + ((_e928 * _e950) * cos(_e939)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e973 = phi_22800_;
            phi_22797_ = _e973;
            let _e992 = local_11;
            phi_22796_ = _e992;
            phi_22795_ = (_e902 + 1i);
        }
    }
    let _e977 = global.uSwL[1u];
    let _e979 = local_9;
    let _e983 = (_e977 / sqrt(sqrt(max(_e979, 0.25f))));
    let _e984 = (*J_1);
    (*J_1) = (_e984 * _e983);
    let _e987 = local_10;
    return (_e987 * _e983);
}

fn chThk_u0028_f1_u003b_f1_u003b(a_3: ptr<function, f32>, d_3: ptr<function, f32>) -> f32 {
    let _e878 = (*a_3);
    (*a_3) = f32(min(f16(_e878), f16(0.95f)));
    let _e885 = global.uShJ[1u];
    let _e887 = (*a_3);
    let _e889 = (*a_3);
    let _e895 = (*d_3);
    return (1f - exp(((((-(_e885) * _e887) / f32((f16(1f) - f16(_e889)))) * _e895) * 0.1f)));
}

fn chOut_u0028_vf4_u003b(c_4: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e879 = global.uChN[0u];
    if (_e879 > 0f) {
        let _e882 = (*c_4)[2u];
        let _e888 = global.uChN[2u];
        gChN = f32((f16(_e879) * smoothstep(f16(0f), f16(0.9f), ((f16(_e882) - f16(0.272f)) + f16(_e888)))));
        let _e898 = (*c_4)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e898)), f16(0.15f), f16(1.6f)));
    }
    let _e907 = (*c_4)[0u];
    let _e912 = (*c_4)[1u];
    return vec2<f32>(vec2<f16>((f16(_e907) + f16(0.045f)), f16(_e912)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_4: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec4<f32> {
    let _e878 = (*l_3);
    (*l_3) = clamp(_e878, 0f, 8f);
    let _e880 = (*l_3);
    let _e883 = (exp2(ceil(_e880)) * 0.00024414063f);
    let _e885 = (*u_4)[0u];
    let _e887 = (*u_4)[1u];
    let _e893 = (*l_3);
    let _e894 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e885, (clamp(fract(_e887), _e883, (1f - _e883)) * 0.6666667f)), _e893);
    return _e894;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_10: ptr<function, vec2<f32>>, lo_2: ptr<function, f32>) -> vec4<f32> {
    var param_95: vec2<f32>;
    var param_96: f32;

    let _e881 = (*p_10)[0u];
    let _e884 = (*p_10)[1u];
    let _e887 = (*p_10)[0u];
    let _e889 = (*p_10)[1u];
    param_95 = (vec2<f32>(((0.9903f * _e881) - (0.1392f * _e884)), ((0.1392f * _e887) + (0.9903f * _e889))) * vec2<f32>(0.00625f, 0.00625f));
    let _e894 = (*lo_2);
    param_96 = _e894;
    let _e895 = streakT_u0028_vf2_u003b_f1_u003b((&param_95), (&param_96));
    return vec4<f32>(((vec4<f16>(_e895) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e879 = (*x_2);
    let _e880 = floor(_e879);
    i = _e880;
    let _e881 = (*x_2);
    let _e882 = (_e881 - _e880);
    let _e886 = ((_e882 * _e882) * (vec3<f32>(3f, 3f, 3f) - (_e882 * 2f)));
    f = _e886;
    let _e888 = f[2u];
    let _e891 = i[2u];
    let _e902 = textureSampleLevel(uNz, uNz_s, ((((_e880.xy + (vec2<f32>(37f, 17f) * (_e891 - (floor((_e891 / 256f)) * 256f)))) + _e886.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e903 = vec4<f16>(_e902);
    return vec2<f32>(mix(_e903.xz, _e903.yw, vec2(f16(_e888))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P_6: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_97: vec3<f32>;
    var param_98: vec2<f32>;
    var param_99: f32;
    var param_100: vec2<f32>;
    var param_101: f32;
    var param_102: vec4<f32>;

    let _e885 = global.uChD;
    let _e887 = (*pm);
    let _e890 = log2(min((_e885 * 0.45f), (0.3f / _e887)));
    let _e891 = floor(_e890);
    let _e892 = exp2(_e891);
    let _e894 = smoothstep(0.2f, 0.8f, (_e890 - _e891));
    let _e895 = (*P_6);
    let _e898 = global.uCam[0];
    let _e902 = (*P_6)[1u];
    let _e903 = (*P_6);
    let _e906 = global.uFwY;
    let _e912 = global.uTime;
    let _e920 = (*pm);
    let _e922 = log2(((12.8f * _e892) * _e920));
    let _e924 = ((dot(_e895, _e898) * 0.1f) * _e892);
    let _e925 = ((((_e902 - (0.7f * dot(_e903.xz, _e906))) * 0.1f) + ((_e912 - (floor((_e912 / 600f)) * 600f)) * 2.2f)) * _e892);
    let _e927 = global.uChS;
    param_97 = vec3<f32>((_e924 * 0.04f), (_e925 * 0.024f), 40f);
    let _e933 = nz2_u0028_vf3_u003b((&param_97));
    let _e941 = (vec2<f32>(_e924, (_e925 * _e927)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e933) - vec2(f16(0.5f))))));
    param_98 = _e941;
    param_99 = (_e922 - 0.8f);
    let _e942 = chT_u0028_vf2_u003b_f1_u003b((&param_98), (&param_99));
    param_100 = ((_e941 * 2f) + vec2<f32>(59f, 98f));
    param_101 = (_e922 + 0.19999999f);
    let _e946 = chT_u0028_vf2_u003b_f1_u003b((&param_100), (&param_101));
    let _e950 = (1f - _e894);
    param_102 = (mix(_e942, _e946, vec4(_e894)) / vec4(sqrt(((_e894 * _e894) + (_e950 * _e950)))));
    let _e956 = chOut_u0028_vf4_u003b((&param_102));
    return _e956;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_11: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e880 = global.uLcN[0u];
    if (_e880 <= 0f) {
        let _e882 = (*p_11);
        return (_e882 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e884 = (*j);
    let _e891 = (0.3567f * ((2f * (_e884 - (floor((_e884 / 2f)) * 2f))) - 1f));
    let _e893 = (*p_11)[0u];
    let _e896 = (*p_11)[1u];
    let _e899 = (*p_11)[0u];
    let _e901 = (*p_11)[1u];
    let _e906 = (*j);
    return ((vec2<f32>(((0.9342f * _e893) - (_e891 * _e896)), ((_e891 * _e899) + (0.9342f * _e901))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e906 - (floor((_e906 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> f32 {
    var param_103: vec3<f32>;

    let _e878 = (*x_3);
    param_103 = _e878;
    let _e879 = nz2_u0028_vf3_u003b((&param_103));
    return f32(vec2<f16>(_e879).x);
}

fn hash22_u0028_vf2_u003b(p_12: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e877 = (*p_12);
    let _e880 = fract((_e877.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e885 = (_e880 + vec3(dot(_e880, (_e880.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e885.xx + _e885.yz) * _e885.zy));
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
    var phi_22854_: vec4<f16>;
    var phi_22853_: f16;
    var phi_22852_: f32;
    var phi_22851_: i32;
    var phi_22867_: f16;
    var phi_22862_: vec4<f16>;
    var phi_22860_: f32;
    var phi_22855_: i32;
    var phi_22857_: f32;
    var phi_22863_: vec4<f16>;
    var phi_22879_: vec4<f16>;
    var phi_22880_: f16;
    var phi_22878_: vec4<f16>;
    var phi_22875_: f32;
    var local_12: f32;
    var local_13: f16;
    var local_14: vec4<f16>;
    var local_15: vec4<f16>;
    var local_16: f16;
    var local_17: f32;

    let _e891 = global.uChD;
    let _e893 = (*pm_1);
    let _e896 = log2(min((_e891 * 0.45f), (0.3f / _e893)));
    let _e897 = floor(_e896);
    let _e898 = exp2(_e897);
    let _e900 = smoothstep(0.2f, 0.8f, (_e896 - _e897));
    let _e902 = (*pm_1);
    let _e904 = log2(((12.8f * _e898) * _e902));
    let _e907 = (*dir)[1u];
    let _e909 = (*dir)[0u];
    let _e911 = (atan2(_e907, _e909) * 2.5464797f);
    let _e912 = floor(_e911);
    let _e914 = smoothstep(0.3f, 0.7f, (_e911 - _e912));
    phi_22854_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_22853_ = f16(0f);
    phi_22852_ = 0f;
    phi_22851_ = 0i;
    loop {
        let _e918 = phi_22854_;
        let _e920 = phi_22853_;
        let _e922 = phi_22852_;
        let _e924 = phi_22851_;
        local_12 = _e922;
        local_13 = _e920;
        local_14 = _e918;
        if (_e924 < 2i) {
            let _e927 = global.uTime;
            let _e929 = f32(_e924);
            let _e931 = ((_e927 * 2.5f) + (0.5f * _e929));
            let _e932 = fract(_e931);
            let _e933 = floor(_e931);
            let _e944 = (*x_4);
            let _e945 = (*vel);
            let _e950 = ((_e944 - (_e945 * ((_e932 - 0.5f) * 0.4f))) * 0.1f);
            phi_22867_ = _e920;
            phi_22862_ = _e918;
            phi_22860_ = _e922;
            phi_22855_ = 0i;
            loop {
                let _e952 = phi_22867_;
                let _e954 = phi_22862_;
                let _e956 = phi_22860_;
                let _e958 = phi_22855_;
                local_15 = _e954;
                local_16 = _e952;
                local_17 = _e956;
                if (_e958 < 2i) {
                    if (_e958 == 0i) {
                        phi_22857_ = (1f - _e914);
                    } else {
                        phi_22857_ = _e914;
                    }
                    let _e963 = phi_22857_;
                    let _e964 = ((1f - abs(((2f * _e932) - 1f))) * _e963);
                    if (_e964 < 0.02f) {
                        phi_22880_ = _e952;
                        phi_22878_ = _e954;
                        phi_22875_ = _e956;
                        continue;
                    }
                    let _e968 = ((_e912 + f32(_e958)) + 16f);
                    let _e972 = (_e968 - (floor((_e968 / 16f)) * 16f));
                    let _e973 = (_e972 * 0.392699f);
                    let _e976 = vec2<f32>(cos(_e973), sin(_e973));
                    e_1 = _e976;
                    param_104 = vec2<f32>((((_e933 - (floor((_e933 / 512f)) * 512f)) * 2f) + _e929), (_e972 + 7f));
                    let _e979 = hash22_u0028_vf2_u003b((&param_104));
                    let _e981 = e_1[1u];
                    let _e984 = e_1[0u];
                    let _e988 = vec2<f32>(dot(_e950, vec2<f32>(-(_e981), _e984)), dot(_e950, _e976));
                    z = _e988;
                    let _e990 = z[0u];
                    let _e992 = z[1u];
                    let _e994 = global.uChF;
                    let _e999 = ((vec2<f32>(_e990, (_e992 / _e994)) * _e898) + (_e979 * 160f));
                    phi_22863_ = _e954;
                    if (_e900 < 1f) {
                        param_105 = _e999;
                        param_106 = (_e904 - 0.8f);
                        let _e1005 = chT_u0028_vf2_u003b_f1_u003b((&param_105), (&param_106));
                        phi_22863_ = vec4<f16>((vec4<f32>(_e954) + (_e1005 * (_e964 * (1f - _e900)))));
                    }
                    let _e1011 = phi_22863_;
                    phi_22879_ = _e1011;
                    if (_e900 > 0f) {
                        param_107 = ((_e999 * 2f) + vec2<f32>(59f, 98f));
                        param_108 = (_e904 + 0.19999999f);
                        let _e1017 = chT_u0028_vf2_u003b_f1_u003b((&param_107), (&param_108));
                        phi_22879_ = vec4<f16>((vec4<f32>(_e1011) + (_e1017 * (_e964 * _e900))));
                    }
                    let _e1023 = phi_22879_;
                    let _e1025 = (*kb);
                    let _e1028 = (((_e988 * vec2<f32>(1f, 0.2f)) * _e1025) + (_e979 * 97f));
                    param_109 = vec3<f32>(_e1028.x, _e1028.y, (_e927 * 0.8f));
                    let _e1033 = nz3_u0028_vf3_u003b((&param_109));
                    phi_22880_ = f16((f32(_e952) + (_e964 * f32((f16(_e1033) - f16(0.5f))))));
                    phi_22878_ = _e1023;
                    phi_22875_ = (_e956 + (_e964 * _e964));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1043 = phi_22880_;
                    let _e1045 = phi_22878_;
                    let _e1047 = phi_22875_;
                    phi_22867_ = _e1043;
                    phi_22862_ = _e1045;
                    phi_22860_ = _e1047;
                    phi_22855_ = (_e958 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1077 = local_15;
            phi_22854_ = _e1077;
            let _e1080 = local_16;
            phi_22853_ = _e1080;
            let _e1083 = local_17;
            phi_22852_ = _e1083;
            phi_22851_ = (_e924 + 1i);
        }
    }
    let _e1051 = local_12;
    let _e1056 = (1f - _e914);
    let _e1061 = local_13;
    gChB = (f32(_e1061) / sqrt(((_e914 * _e914) + (_e1056 * _e1056))));
    let _e1065 = (1f - _e900);
    let _e1071 = local_14;
    param_110 = (vec4<f32>(_e1071) * ((1f / sqrt(max(_e1051, 0.0001f))) / sqrt(((_e900 * _e900) + (_e1065 * _e1065)))));
    let _e1074 = chOut_u0028_vf4_u003b((&param_110));
    return _e1074;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_5: ptr<function, vec2<f32>>, l_4: ptr<function, f32>) -> vec4<f32> {
    let _e878 = (*l_4);
    (*l_4) = clamp(_e878, 0f, 8f);
    let _e880 = (*l_4);
    let _e883 = (exp2(ceil(_e880)) * 0.00048828125f);
    let _e885 = (*u_5)[0u];
    let _e888 = (*u_5)[1u];
    let _e895 = (*l_4);
    let _e896 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e885), ((2f + clamp(fract(_e888), _e883, (1f - _e883))) * 0.3333333f)), _e895);
    return _e896;
}

fn lcT_u0028_vf2_u003b(p_13: ptr<function, vec2<f32>>) -> f32 {
    var param_111: vec2<f32>;
    var param_112: f32;

    let _e879 = (*p_13);
    param_111 = (_e879 * vec2<f32>(0.03125f, 0.03125f));
    param_112 = 0f;
    let _e881 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_111), (&param_112));
    return f32((f16(1.5f) * vec4<f16>(_e881).x));
}

fn nfb2_u0028_vf3_u003b(p_14: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_113: vec3<f32>;
    var param_114: vec3<f32>;

    let _e879 = (*p_14);
    param_113 = _e879;
    let _e880 = nz2_u0028_vf3_u003b((&param_113));
    let _e884 = (*p_14);
    param_114 = ((_e884 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e887 = nz2_u0028_vf3_u003b((&param_114));
    return vec2<f32>(((vec2<f16>(_e880) * f16(0.5f)) + (vec2<f16>(_e887) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e877 = (*we);
    return smoothstep(25f, 150f, _e877);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_5: ptr<function, f32>) -> f32 {
    let _e878 = (*sp);
    let _e880 = (*sp);
    let _e882 = (*h_5);
    return ((((13736f * _e878) * _e880) * _e882) * 0.010000001f);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q_8: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_4: vec4<f32>;
    var b_3: vec4<f32>;
    var param_115: f32;
    var param_116: f32;
    var param_117: f32;
    var phi_5156_: bool;

    let _e884 = (*q_8);
    let _e885 = (*dir_1);
    let _e887 = (*dx);
    let _e891 = global.uDomain;
    let _e893 = textureSample(uState, uState_s, ((_e884 - ((_e885 * 1.5f) * _e887)) / _e891));
    a_4 = _e893;
    let _e894 = (*q_8);
    let _e895 = (*dir_1);
    let _e897 = (*dx);
    let _e901 = textureSample(uState, uState_s, ((_e894 + ((_e895 * 1.5f) * _e897)) / _e891));
    b_3 = _e901;
    let _e903 = a_4[0u];
    let _e904 = (_e903 < 0.004f);
    phi_5156_ = _e904;
    if !(_e904) {
        let _e907 = b_3[0u];
        phi_5156_ = (_e907 < 0.004f);
    }
    let _e910 = phi_5156_;
    if _e910 {
        return 0f;
    }
    let _e912 = length(_e893.yz);
    let _e913 = a_4[0u];
    let _e920 = b_3[0u];
    let _e925 = global.uJumpFr;
    let _e933 = b_3[0u];
    let _e934 = a_4[0u];
    param_115 = _e912;
    let _e938 = a_4[0u];
    param_116 = _e938;
    let _e939 = sizeWe_u0028_f1_u003b_f1_u003b((&param_115), (&param_116));
    param_117 = _e939;
    let _e940 = sizeRough_u0028_f1_u003b((&param_117));
    return (((smoothstep(_e925, f32((f16(_e925) + f16(1f))), (_e912 / sqrt((9.81f * _e913)))) * smoothstep(1f, 0.7f, (length(_e901.yz) / sqrt((9.81f * _e920))))) * smoothstep(1.15f, 1.6f, (_e933 / _e934))) * _e940);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_5: ptr<function, vec3<f32>>, v_3: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_118: vec3<f32>;

    let _e879 = (*v_3);
    if all((_e879 == vec2<f32>(0f, 0f))) {
        let _e882 = (*x_5);
        param_118 = _e882;
        let _e883 = nz2_u0028_vf3_u003b((&param_118));
        return _e883;
    }
    let _e885 = (*x_5)[2u];
    let _e886 = floor(_e885);
    let _e887 = (*x_5)[2u];
    let _e888 = (_e887 - _e886);
    let _e894 = ((vec2<f32>(37f, 17f) * (_e886 - (floor((_e886 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e895 = (*x_5);
    let _e897 = (*v_3);
    let _e899 = (_e895.xy - (_e897 * _e888));
    let _e900 = (*x_5);
    let _e902 = (*v_3);
    let _e905 = (_e900.xy - (_e902 * (_e888 - 1f)));
    let _e906 = floor(_e899);
    let _e907 = floor(_e905);
    let _e908 = (_e899 - _e906);
    let _e909 = (_e905 - _e907);
    let _e925 = textureSampleLevel(uNz, uNz_s, (((_e906 + _e894) + ((_e908 * _e908) * (vec2<f32>(3f, 3f) - (_e908 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e931 = textureSampleLevel(uNz, uNz_s, (((_e907 + _e894) + ((_e909 * _e909) * (vec2<f32>(3f, 3f) - (_e909 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e925).xz, vec4<f16>(_e931).yw, vec2(f16(((_e888 * _e888) * (3f - (2f * _e888)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s_3: ptr<function, f32>, r_2: ptr<function, f32>) -> vec2<f32> {
    var phi_22882_: vec2<f32>;

    let _e879 = global.uRide;
    if (_e879 > 0f) {
        let _e881 = vRd;
        let _e883 = (*s_3);
        let _e884 = (*r_2);
        let _e887 = (*r_2);
        let _e890 = vRd[2u];
        phi_22882_ = ((_e881.xy * (_e883 / _e884)) * min(1f, ((_e879 * _e887) / max(_e890, 0.001f))));
    } else {
        phi_22882_ = vec2<f32>(0f, 0f);
    }
    let _e896 = phi_22882_;
    return _e896;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_15: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_4: ptr<function, f32>, r_3: ptr<function, f32>) -> f32 {
    var param_119: f32;
    var param_120: f32;
    var e_2: vec2<f32>;
    var param_121: vec3<f32>;
    var param_122: vec2<f32>;
    var phi_22884_: f16;
    var phi_22883_: i32;
    var phi_22885_: f16;
    var local_18: f16;
    var local_19: f16;

    let _e886 = (*dd)[1u];
    let _e888 = (*dd)[0u];
    let _e890 = (atan2(_e886, _e888) * 2.5464797f);
    let _e891 = floor(_e890);
    let _e893 = smoothstep(0.15f, 0.85f, (_e890 - _e891));
    let _e894 = (*s_4);
    param_119 = _e894;
    let _e895 = (*r_3);
    param_120 = _e895;
    let _e896 = rideV_u0028_f1_u003b_f1_u003b((&param_119), (&param_120));
    phi_22884_ = f16(0f);
    phi_22883_ = 0i;
    loop {
        let _e899 = phi_22884_;
        let _e901 = phi_22883_;
        local_18 = _e899;
        if (_e901 < 2i) {
            let _e904 = (_e891 + f32(_e901));
            let _e905 = (_e904 * 0.392699f);
            let _e908 = vec2<f32>(cos(_e905), sin(_e905));
            e_2 = _e908;
            let _e910 = e_2[1u];
            let _e913 = e_2[0u];
            let _e914 = vec2<f32>(-(_e910), _e913);
            if (_e901 == 0i) {
                phi_22885_ = (f16(1f) - f16(_e893));
            } else {
                phi_22885_ = f16(_e893);
            }
            let _e921 = phi_22885_;
            let _e922 = (*p_15);
            let _e924 = (*s_4);
            let _e932 = (*p_15);
            let _e934 = (*s_4);
            let _e938 = global.uRun[2u];
            let _e941 = global.uTime;
            let _e942 = (*r_3);
            param_121 = vec3<f32>(((dot(_e922, _e914) * _e924) + (17f * (_e904 - (floor((_e904 / 16f)) * 16f)))), ((dot(_e932, _e908) * _e934) / _e938), (_e941 * _e942));
            param_122 = vec2<f32>(dot(_e896, _e914), (dot(_e896, _e908) / _e938));
            let _e949 = nzV_u0028_vf3_u003b_vf2_u003b((&param_121), (&param_122));
            local_19 = (_e899 + (_e921 * (vec2<f16>(_e949).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e970 = local_19;
            phi_22884_ = _e970;
            phi_22883_ = (_e901 + 1i);
        }
    }
    let _e957 = f16(_e893);
    let _e960 = (f16(1f) - _e957);
    let _e965 = local_18;
    return f32((_e965 / sqrt(((_e957 * _e957) + (_e960 * _e960)))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_5: ptr<function, vec4<f32>>, f_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g_2: vec2<f32>;
    var d_4: vec2<f32>;

    let _e880 = (*f_1);
    let _e881 = (*f_1);
    let _e883 = (*f_1);
    g_2 = ((_e880 * _e881) * (vec2<f32>(3f, 3f) - (_e883 * 2f)));
    let _e887 = (*f_1);
    let _e889 = (*f_1);
    d_4 = ((_e887 * 6f) * (vec2<f32>(1f, 1f) - _e889));
    let _e893 = (*c_5)[3u];
    let _e895 = (*c_5)[2u];
    let _e897 = g_2[0u];
    let _e901 = mix(f16(_e893), f16(_e895), f16(_e897));
    let _e903 = (*c_5)[0u];
    let _e905 = (*c_5)[1u];
    let _e906 = g_2[0u];
    let _e910 = mix(f16(_e903), f16(_e905), f16(_e906));
    let _e912 = g_2[1u];
    let _e916 = d_4[0u];
    let _e917 = (*c_5)[2u];
    let _e918 = (*c_5)[3u];
    let _e922 = (*c_5)[1u];
    let _e923 = (*c_5)[0u];
    let _e927 = g_2[1u];
    let _e933 = d_4[1u];
    return vec3<f32>(vec3<f16>(mix(_e901, _e910, f16(_e912)), (f16(_e916) * mix((f16(_e917) - f16(_e918)), (f16(_e922) - f16(_e923)), f16(_e927))), (f16(_e933) * (_e910 - _e901))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_6: ptr<function, vec3<f32>>, v_4: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_123: vec4<f32>;
    var param_124: vec2<f32>;
    var param_125: vec4<f32>;
    var param_126: vec2<f32>;

    let _e883 = (*x_6)[2u];
    let _e884 = floor(_e883);
    let _e885 = (*x_6)[2u];
    let _e886 = (_e885 - _e884);
    let _e892 = ((vec2<f32>(37f, 17f) * (_e884 - (floor((_e884 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e893 = (*x_6);
    let _e895 = (*v_4);
    let _e897 = (_e893.xy - (_e895 * _e886));
    let _e898 = (*x_6);
    let _e900 = (*v_4);
    let _e903 = (_e898.xy - (_e900 * (_e886 - 1f)));
    let _e904 = floor(_e897);
    let _e905 = floor(_e903);
    let _e912 = textureGather(0, uNz, uNz_s, ((_e904 + _e892) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_123 = _e912;
    param_124 = (_e897 - _e904);
    let _e914 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_123), (&param_124));
    let _e917 = textureGather(1, uNz, uNz_s, ((_e905 + _e892) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_125 = _e917;
    param_126 = (_e903 - _e905);
    let _e919 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_125), (&param_126));
    return vec3<f32>(mix(vec3<f16>(_e914), vec3<f16>(_e919), vec3(f16(((_e886 * _e886) * (3f - (2f * _e886)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_16: ptr<function, vec3<f32>>, oct_1: ptr<function, i32>, s_5: ptr<function, f32>, r_4: ptr<function, f32>) -> vec3<f32> {
    var param_127: f32;
    var param_128: f32;
    var param_129: vec3<f32>;
    var param_130: vec2<f32>;
    var phi_22891_: vec3<f16>;
    var phi_22890_: f16;
    var phi_22889_: f16;
    var phi_22888_: i32;
    var local_20: vec3<f16>;
    var local_21: vec3<f16>;
    var local_22: f16;
    var local_23: f16;

    let _e885 = f16(1f);
    let _e886 = f16(0.5f);
    phi_22891_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_22890_ = _e885;
    phi_22889_ = _e886;
    phi_22888_ = 0i;
    loop {
        let _e888 = phi_22891_;
        let _e890 = phi_22890_;
        let _e892 = phi_22889_;
        let _e894 = phi_22888_;
        local_20 = _e888;
        if (_e894 < 3i) {
            let _e896 = (*oct_1);
            if (_e894 >= _e896) {
                break;
            }
            let _e900 = (*s_5);
            param_127 = _e900;
            let _e901 = (*r_4);
            param_128 = _e901;
            let _e902 = rideV_u0028_f1_u003b_f1_u003b((&param_127), (&param_128));
            let _e903 = (*p_16);
            param_129 = _e903;
            param_130 = _e902;
            let _e904 = nzS_u0028_vf3_u003b_vf2_u003b((&param_129), (&param_130));
            let _e908 = (*p_16);
            (*p_16) = ((_e908 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e911 = (*s_5);
            (*s_5) = (_e911 * 2.02f);
            let _e913 = (*r_4);
            (*r_4) = (_e913 * 2.02f);
            local_21 = (_e888 + ((vec3<f16>(_e885, _e890, _e890) * _e892) * vec3<f16>(_e904)));
            local_22 = (_e890 * f16(2.02f));
            local_23 = (_e892 * _e886);
            continue;
        } else {
            break;
        }
        continuing {
            let _e924 = local_21;
            phi_22891_ = _e924;
            let _e927 = local_22;
            phi_22890_ = _e927;
            let _e930 = local_23;
            phi_22889_ = _e930;
            phi_22888_ = (_e894 + 1i);
        }
    }
    let _e920 = local_20;
    return vec3<f32>(_e920);
}

fn two_u0028_f1_u003b(v_5: ptr<function, f32>) -> vec2<f32> {
    let _e877 = (*v_5);
    let _e878 = bitcast<u32>(_e877);
    let _e894 = ((((_e878 >> bitcast<u32>(13u)) & 1023u) | (((((_e878 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e878 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e894 & 255u)) * 0.003921569f), (f32((_e894 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e878 = global.uCam;
    let _e879 = (*fc);
    let _e881 = global.uRes;
    let _e886 = global.uRes[1u];
    let _e890 = global.uFov;
    let _e891 = (((_e879 - (_e881 * 0.5f)) / vec2(_e886)) * _e890);
    return normalize((_e878 * vec3<f32>(_e891.x, _e891.y, 1f)));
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
    var phi_5366_: bool;
    var phi_20484_: f16;
    var phi_21436_: f16;
    var phi_17290_: f16;
    var phi_17255_: f32;
    var phi_5458_: bool;
    var phi_17256_: f32;
    var phi_17257_: vec2<f16>;
    var phi_17258_: f32;
    var phi_17259_: vec2<f32>;
    var phi_17264_: f32;
    var phi_17266_: vec2<f32>;
    var phi_17520_: f16;
    var phi_17265_: vec2<f32>;
    var phi_17276_: i32;
    var phi_5822_: bool;
    var phi_17585_: f16;
    var phi_18203_: f16;
    var phi_17427_: f16;
    var phi_17304_: f32;
    var phi_6009_: bool;
    var phi_6015_: bool;
    var phi_17331_: f16;
    var phi_6044_: bool;
    var phi_6050_: bool;
    var phi_6056_: bool;
    var phi_17324_: f32;
    var phi_17323_: f32;
    var phi_17322_: i32;
    var phi_22026_: f32;
    var phi_22027_: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;
    var local_28: f32;
    var phi_17325_: f32;
    var phi_17326_: f32;
    var phi_6217_: bool;
    var phi_17369_: f32;
    var phi_17371_: f32;
    var phi_6326_: bool;
    var phi_17372_: f32;
    var phi_17376_: f32;
    var phi_17384_: f16;
    var phi_17385_: f16;
    var phi_17386_: vec2<f32>;
    var phi_17387_: f16;
    var phi_17388_: f16;
    var phi_17389_: f16;
    var phi_17401_: f16;
    var phi_17397_: f16;
    var phi_17398_: f16;
    var phi_17394_: f16;
    var phi_17406_: f32;
    var phi_17410_: f16;
    var phi_17465_: f16;
    var phi_17482_: f16;
    var phi_17495_: f16;
    var phi_6852_: bool;
    var phi_17554_: f32;
    var phi_6914_: bool;
    var phi_6915_: bool;
    var phi_17607_: f32;
    var phi_17632_: f16;
    var phi_17633_: f16;
    var phi_17640_: f16;
    var phi_17645_: f16;
    var phi_17639_: f16;
    var phi_7203_: bool;
    var phi_21700_: vec2<f32>;
    var phi_21699_: vec2<f32>;
    var phi_17652_: f32;
    var phi_17653_: f16;
    var phi_17669_: f16;
    var phi_7418_: bool;
    var phi_7424_: bool;
    var phi_17677_: f16;
    var phi_7473_: bool;
    var phi_17682_: f16;
    var phi_21732_: f16;
    var phi_18453_: f16;
    var phi_18028_: f16;
    var phi_17990_: f16;
    var phi_17824_: f16;
    var phi_17773_: f16;
    var phi_17748_: f16;
    var phi_17723_: f16;
    var phi_17683_: i32;
    var phi_21671_: f32;
    var phi_7578_: bool;
    var phi_21685_: bool;
    var phi_21705_: f16;
    var phi_21712_: f16;
    var phi_21714_: f16;
    var phi_21969_: f16;
    var phi_21718_: f32;
    var phi_21719_: f16;
    var phi_21720_: f16;
    var phi_21721_: f16;
    var phi_22381_: f16;
    var phi_21776_: f16;
    var phi_21773_: f16;
    var phi_21771_: f16;
    var phi_21769_: f16;
    var phi_21931_: f16;
    var phi_21875_: f16;
    var phi_21786_: f16;
    var phi_22379_: f16;
    var phi_21930_: f16;
    var phi_21874_: f16;
    var phi_21801_: f16;
    var phi_21829_: f16;
    var phi_21820_: f32;
    var phi_21824_: f32;
    var phi_21826_: f16;
    var phi_22106_: f16;
    var phi_21903_: f16;
    var phi_22105_: f16;
    var phi_21902_: f16;
    var phi_21962_: f16;
    var phi_22264_: f16;
    var phi_22373_: f16;
    var phi_22263_: f16;
    var phi_22252_: f16;
    var phi_22136_: f16;
    var phi_22108_: f16;
    var phi_22103_: f16;
    var phi_22098_: f16;
    var phi_18450_: f16;
    var phi_18077_: f16;
    var phi_18025_: f16;
    var phi_17987_: f16;
    var phi_17821_: f16;
    var phi_17770_: f16;
    var phi_17745_: f16;
    var phi_17720_: f16;
    var phi_17718_: f16;
    var phi_17818_: f16;
    var phi_8863_: bool;
    var phi_17872_: f16;
    var phi_17910_: f32;
    var phi_17908_: f32;
    var phi_17906_: f16;
    var phi_17904_: f16;
    var phi_17902_: f16;
    var phi_17875_: f16;
    var phi_17873_: f16;
    var phi_17871_: f16;
    var phi_17870_: i32;
    var phi_9001_: bool;
    var phi_22226_: f32;
    var phi_22220_: f32;
    var phi_22214_: f16;
    var phi_22208_: f16;
    var phi_22202_: f16;
    var phi_22224_: f32;
    var phi_22218_: f32;
    var phi_22212_: f16;
    var phi_22206_: f16;
    var phi_22200_: f16;
    var phi_21667_: f16;
    var phi_21650_: i32;
    var local_29: f32;
    var phi_22165_: f16;
    var phi_22166_: f16;
    var local_30: f32;
    var local_31: f16;
    var local_32: f16;
    var local_33: f16;
    var phi_17900_: f32;
    var phi_17917_: f16;
    var phi_17920_: f16;
    var phi_17919_: f16;
    var phi_18288_: f16;
    var phi_17926_: f16;
    var phi_17947_: f16;
    var local_34: f16;
    var local_35: f16;
    var local_36: f16;
    var local_37: f32;
    var local_38: f32;
    var phi_17948_: f16;
    var phi_18286_: f16;
    var phi_17946_: f16;
    var phi_18054_: f16;
    var phi_18650_: f16;
    var phi_18532_: f16;
    var phi_18510_: f16;
    var phi_18331_: f16;
    var phi_18312_: f16;
    var phi_18284_: f16;
    var phi_18053_: f16;
    var phi_18051_: f16;
    var phi_18066_: f16;
    var phi_18067_: f16;
    var phi_18068_: f16;
    var phi_18136_: f16;
    var phi_9637_: bool;
    var phi_9638_: bool;
    var phi_18098_: f32;
    var phi_18132_: f16;
    var phi_9706_: bool;
    var phi_18150_: f16;
    var phi_18260_: f16;
    var phi_18259_: f16;
    var phi_18261_: f16;
    var phi_9794_: bool;
    var phi_18271_: f16;
    var phi_9829_: bool;
    var phi_18272_: f16;
    var phi_18274_: f16;
    var phi_18626_: f16;
    var phi_18545_: f16;
    var phi_18498_: f16;
    var phi_18341_: f16;
    var phi_18400_: f32;
    var phi_18546_: f16;
    var phi_18627_: f16;
    var phi_10220_: bool;
    var phi_18920_: f16;
    var phi_18669_: f32;
    var phi_10312_: bool;
    var phi_19551_: f16;
    var phi_19658_: f16;
    var phi_19550_: f16;
    var phi_19265_: f16;
    var phi_10523_: bool;
    var phi_10530_: bool;
    var phi_18772_: i32;
    var phi_10734_: bool;
    var phi_18779_: f32;
    var phi_18794_: f16;
    var phi_18786_: f32;
    var phi_10854_: bool;
    var phi_18787_: f32;
    var phi_18790_: f32;
    var phi_18789_: f32;
    var phi_18788_: f32;
    var phi_18802_: f32;
    var phi_19044_: f32;
    var phi_19017_: f32;
    var phi_18803_: f16;
    var phi_18807_: f16;
    var phi_18805_: f16;
    var phi_18804_: i32;
    var phi_21640_: f32;
    var phi_21641_: f32;
    var phi_22435_: f16;
    var phi_22431_: f16;
    var local_39: f16;
    var local_40: f16;
    var local_41: f16;
    var phi_20248_: f16;
    var phi_19324_: f16;
    var phi_20241_: f16;
    var phi_19317_: f16;
    var phi_18820_: i32;
    var phi_21638_: f32;
    var phi_18822_: f32;
    var phi_12445_: bool;
    var phi_18824_: f16;
    var phi_18823_: f16;
    var phi_18997_: f16;
    var phi_18990_: f32;
    var phi_12766_: bool;
    var phi_18977_: f32;
    var phi_18979_: f32;
    var phi_18981_: f32;
    var phi_19001_: f16;
    var phi_19000_: f32;
    var phi_18998_: vec3<f32>;
    var phi_19002_: f32;
    var phi_19056_: f32;
    var phi_19117_: vec3<f16>;
    var phi_19116_: vec3<f16>;
    var phi_19068_: f32;
    var phi_19070_: f32;
    var phi_19072_: f32;
    var phi_19074_: f16;
    var phi_19073_: i32;
    var phi_21635_: f16;
    var local_42: f16;
    var phi_19076_: f16;
    var phi_19075_: f16;
    var phi_19077_: f16;
    var phi_21622_: f16;
    var phi_19079_: vec3<f16>;
    var phi_19078_: i32;
    var phi_21623_: f16;
    var phi_22465_: vec3<f16>;
    var local_43: vec3<f16>;
    var phi_19132_: vec3<f16>;
    var phi_19131_: vec3<f16>;
    var phi_14062_: bool;
    var phi_19100_: f32;
    var phi_19128_: vec3<f16>;
    var phi_14236_: bool;
    var phi_19426_: f32;
    var phi_14481_: bool;
    var phi_14490_: bool;
    var phi_14497_: bool;
    var phi_19418_: f32;
    var phi_19419_: f16;
    var phi_19431_: f32;
    var phi_19452_: vec3<f16>;
    var phi_19449_: f32;
    var phi_19444_: f16;
    var phi_19443_: i32;
    var phi_21618_: f32;
    var local_44: f32;
    var local_45: f16;
    var phi_19446_: f16;
    var phi_19457_: vec3<f16>;
    var phi_19458_: vec3<f16>;
    var phi_19613_: vec3<f16>;
    var phi_20149_: vec3<f16>;
    var phi_20065_: vec3<f16>;
    var phi_20108_: f32;
    var phi_19805_: vec3<f32>;
    var phi_19795_: vec3<f32>;
    var phi_19775_: f32;
    var phi_19771_: f32;
    var phi_19770_: i32;
    var phi_15697_: bool;
    var phi_15732_: bool;
    var phi_19885_: f32;
    var phi_19783_: f32;
    var phi_19781_: vec2<f32>;
    var phi_19780_: i32;
    var phi_22541_: f32;
    var phi_22535_: f32;
    var phi_22534_: vec2<f32>;
    var local_46: vec2<f32>;
    var local_47: vec2<f32>;
    var local_48: f32;
    var phi_15883_: bool;
    var phi_19900_: f32;
    var phi_19898_: f32;
    var phi_19856_: vec2<f32>;
    var phi_19897_: f32;
    var phi_19855_: vec2<f32>;
    var local_49: f32;
    var local_50: f32;
    var phi_19875_: vec2<f32>;
    var phi_19869_: vec2<f32>;
    var phi_19809_: f32;
    var phi_19850_: vec3<f32>;
    var phi_19846_: f32;
    var phi_19810_: i32;
    var phi_19849_: vec3<f32>;
    var phi_19845_: f32;
    var phi_19841_: f32;
    var phi_19842_: f32;
    var phi_19878_: vec3<f32>;
    var phi_19923_: vec3<f32>;
    var phi_19919_: vec3<f32>;
    var phi_19887_: f32;
    var phi_19925_: f32;
    var phi_19924_: vec3<f16>;
    var phi_19928_: vec3<f16>;
    var phi_20007_: vec3<f16>;
    var phi_19932_: vec3<f32>;
    var phi_19930_: f16;
    var phi_19929_: i32;
    var phi_22543_: vec3<f32>;
    var phi_22542_: f16;
    var local_51: f16;
    var phi_19937_: vec3<f32>;
    var local_52: vec3<f32>;
    var phi_16332_: bool;
    var phi_16340_: bool;
    var local_53: vec3<f32>;
    var local_54: vec3<f32>;
    var local_55: vec3<f32>;
    var phi_19979_: f32;
    var phi_19968_: vec2<f32>;
    var phi_19989_: f32;
    var phi_19984_: vec3<f32>;
    var phi_19969_: i32;
    var phi_19974_: vec2<f32>;
    var phi_19975_: vec2<f32>;
    var phi_19980_: vec3<f32>;
    var local_56: f32;
    var local_57: vec3<f32>;
    var local_58: f32;
    var phi_20016_: vec3<f32>;
    var phi_20015_: vec3<f32>;
    var local_59: f16;
    var phi_20028_: vec3<f16>;
    var phi_20102_: vec3<f16>;
    var phi_20101_: vec3<f16>;
    var phi_20310_: vec3<f16>;
    var phi_20312_: vec3<f16>;
    var phi_21320_: vec3<f16>;
    var phi_20620_: f32;
    var phi_16749_: bool;
    var phi_20863_: f16;
    var phi_21290_: f16;
    var phi_20971_: f32;
    var phi_21305_: f16;
    var phi_20864_: vec2<f16>;
    var phi_20866_: f16;
    var phi_20865_: i32;
    var phi_20965_: vec2<f32>;
    var phi_20967_: f32;
    var local_60: f32;
    var local_61: f16;
    var local_62: f16;
    var phi_21306_: f16;
    var phi_21294_: vec3<f16>;
    var phi_21304_: f16;
    var phi_21292_: vec3<f16>;
    var phi_21303_: f16;
    var phi_21291_: vec3<f16>;
    var phi_21614_: vec3<f16>;
    var phi_21608_: f16;
    var phi_21609_: f16;
    var phi_21610_: f16;
    var phi_21611_: f32;
    var phi_21617_: vec3<f16>;
    var local_63: f32;
    var local_64: f32;
    var local_65: f32;
    var local_66: f16;
    var local_67: f16;
    var local_68: f16;
    var local_69: f16;
    var local_70: f16;
    var local_71: f16;
    var local_72: f16;
    var local_73: f32;
    var local_74: f32;
    var local_75: f16;
    var local_76: f16;
    var local_77: f16;
    var local_78: f16;
    var local_79: f16;
    var local_80: f16;
    var local_81: f16;
    var local_82: f32;
    var local_83: f32;
    var local_84: f32;
    var local_85: vec2<f32>;
    var local_86: vec2<f32>;
    var local_87: vec2<f32>;
    var local_88: vec3<f32>;
    var local_89: f32;
    var local_90: vec3<f32>;
    var local_91: f32;
    var local_92: vec3<f32>;
    var local_93: f16;
    var local_94: f32;
    var local_95: vec3<f32>;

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
    let _e1244 = gl_FragCoord_1;
    let _e1245 = _e1244.xy;
    let _e1246 = vec2<i32>(_e1245);
    let _e1249 = vec3<i32>(_e1246.x, _e1246.y, 1i);
    let _e1255 = textureLoad(uGA, vec2<i32>(_e1249.x, _e1249.y), i32(_e1249.z), 0i);
    m0_ = _e1255;
    let _e1257 = m0_[0u];
    if (_e1257 == 0f) {
        discard;
    }
    param_131 = _e1245;
    let _e1259 = sRay_u0028_vf2_u003b((&param_131));
    rd_5 = _e1259;
    let _e1260 = -(_e1259);
    let _e1261 = m0_[0u];
    let _e1263 = m0_[1u];
    let _e1264 = (_e1261 + _e1263);
    let _e1266 = global.uEye;
    let _e1268 = (_e1266 + (_e1259 * _e1264));
    P_7 = _e1268;
    vGr = _e1255.zw;
    let _e1270 = vGr;
    let _e1271 = length(_e1270);
    let _e1272 = vGr;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1276 = vec3<i32>(_e1246.x, _e1246.y, 2i);
    let _e1282 = textureLoad(uGA, vec2<i32>(_e1276.x, _e1276.y), i32(_e1276.z), 0i);
    m1_ = _e1282;
    let _e1283 = vec3<i32>(_e1246.x, _e1246.y, 3i);
    let _e1289 = textureLoad(uGA, vec2<i32>(_e1283.x, _e1283.y), i32(_e1283.z), 0i);
    m2_ = _e1289;
    let _e1290 = vec3<i32>(_e1246.x, _e1246.y, 4i);
    let _e1296 = textureLoad(uGA, vec2<i32>(_e1290.x, _e1290.y), i32(_e1290.z), 0i);
    m3_ = _e1296;
    let _e1298 = m1_[0u];
    let _e1299 = _e1282.xy;
    let _e1305 = m1_[1u];
    vN = vec3<f32>(_e1298, sqrt(max((1f - dot(_e1299, _e1299)), 0f)), _e1305);
    let _e1308 = m2_[0u];
    vRd = vec3<f32>(_e1282.z, _e1282.w, _e1308);
    let _e1313 = m2_[1u];
    vG = _e1313;
    let _e1315 = m2_[3u];
    param_132 = _e1315;
    let _e1316 = two_u0028_f1_u003b((&param_132));
    a_5 = _e1316;
    let _e1318 = a_5[0u];
    vW = (0.5f + (0.5f * _e1318));
    let _e1322 = a_5[1u];
    vJ = _e1322;
    let _e1324 = m3_[0u];
    param_133 = _e1324;
    let _e1325 = two_u0028_f1_u003b((&param_133));
    a_5 = _e1325;
    let _e1326 = a_5[0u];
    vK = _e1326;
    let _e1327 = a_5[1u];
    let _e1329 = global.uLipD;
    let _e1330 = (_e1329 > 0f);
    phi_5366_ = _e1330;
    if _e1330 {
        let _e1332 = global.uOneSheet;
        phi_5366_ = (_e1332 < 0.5f);
    }
    let _e1335 = phi_5366_;
    let _e1336 = f16(-1f);
    phi_20484_ = _e1336;
    if _e1335 {
        let _e1337 = a_5[0u];
        phi_20484_ = f16(_e1337);
    }
    let _e1340 = phi_20484_;
    let _e1342 = m3_[1u];
    param_134 = _e1342;
    let _e1343 = two_u0028_f1_u003b((&param_134));
    a_5 = _e1343;
    let _e1345 = global.uOneSheet;
    let _e1346 = (_e1345 > 0.5f);
    if _e1346 {
        let _e1347 = a_5[0u];
        phi_21436_ = f16(_e1347);
        phi_17290_ = f16(0f);
    } else {
        let _e1350 = a_5[0u];
        phi_21436_ = f16(0f);
        phi_17290_ = f16(_e1350);
    }
    let _e1354 = phi_21436_;
    let _e1356 = phi_17290_;
    let _e1357 = a_5[1u];
    let _e1359 = m3_[2u];
    param_135 = _e1359;
    let _e1360 = two_u0028_f1_u003b((&param_135));
    fU = vec3<f32>(_e1360.x, _e1360.y, 0f);
    let _e1365 = m3_[3u];
    param_136 = _e1365;
    let _e1366 = two_u0028_f1_u003b((&param_136));
    a_5 = _e1366;
    let _e1367 = a_5[0u];
    fU[2u] = _e1367;
    let _e1370 = m2_[2u];
    let _e1371 = a_5[1u];
    dU = vec2<f32>(_e1370, _e1371);
    let _e1373 = _e1268.xz;
    let _e1375 = global.uDomain;
    let _e1376 = (_e1373 / _e1375);
    let _e1378 = global.uFwY;
    let _e1380 = P_7[1u];
    let _e1382 = (_e1373 - (_e1378 * _e1380));
    let _e1383 = textureSample(uState, uState_s, _e1376);
    st = _e1383;
    let _e1385 = st[0u];
    let _e1387 = f16(0f);
    let _e1389 = f32(max(f16(_e1385), _e1387));
    let _e1391 = dU[1u];
    phi_17255_ = _e1389;
    if (_e1391 > 0f) {
        let _e1394 = dU[0u];
        let _e1396 = dU[1u];
        phi_17255_ = mix(_e1389, min(_e1389, _e1394), _e1396);
    }
    let _e1399 = phi_17255_;
    let _e1400 = st;
    let _e1403 = length(vec4<f16>(_e1400).yz);
    let _e1404 = f32(_e1403);
    let _e1407 = global.uFlmH[1u];
    let _e1408 = (_e1407 > 0f);
    phi_5458_ = _e1408;
    if _e1408 {
        phi_5458_ = (_e1345 < 0.5f);
    }
    let _e1411 = phi_5458_;
    if _e1411 {
        let _e1415 = global.uFlmH[2u];
        let _e1430 = global.uFlmH[0u];
        phi_17256_ = (max(smoothstep(1f, 2f, _e1271), ((_e1415 * smoothstep(0.4f, 0.8f, _e1271)) * f32((f16(1f) - smoothstep(f16(0.7f), f16(1.2f), (_e1403 * f16(0.31622776f))))))) * (1f - smoothstep(_e1430, _e1407, ((_e1399 * 0.1f) / sqrt((1f + (_e1271 * _e1271)))))));
    } else {
        phi_17256_ = 0f;
    }
    let _e1440 = phi_17256_;
    if (_e1404 > 0.0001f) {
        let _e1442 = st;
        phi_17257_ = (vec4<f16>(_e1442).yz / vec2(_e1403));
    } else {
        phi_17257_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1449 = phi_17257_;
    let _e1450 = vec2<f32>(_e1449);
    dir_2 = _e1450;
    let _e1453 = global.uFoamWp[0u];
    let _e1455 = f16(1f);
    phi_17520_ = _e1455;
    phi_17265_ = _e1376;
    if (_e1453 > 0f) {
        let _e1458 = ((vec2(_e1453) * vec2<f32>(10f, 10f)) / _e1375);
        k = _e1458;
        let _e1460 = textureSample(uAir, uAir_s, (_e1376 + _e1458));
        let _e1464 = textureSample(uAir, uAir_s, (_e1376 - _e1458));
        let _e1468 = k[0u];
        let _e1470 = k[1u];
        let _e1474 = textureSample(uAir, uAir_s, (_e1376 + vec2<f32>(_e1468, -(_e1470))));
        let _e1477 = k[0u];
        let _e1479 = k[1u];
        let _e1482 = textureSample(uAir, uAir_s, (_e1376 + vec2<f32>(-(_e1477), _e1479)));
        let _e1485 = vec4<f16>(vec4<f16>(_e1460).x, vec4<f16>(_e1464).x, vec4<f16>(_e1474).x, vec4<f16>(_e1482).x);
        a4_ = vec4<f32>(_e1485);
        let _e1490 = a4_[0u];
        let _e1492 = a4_[1u];
        let _e1497 = a4_[2u];
        let _e1499 = a4_[3u];
        let _e1505 = st[3u];
        let _e1506 = textureSample(uTrc, uTrc_s, _e1376);
        phi_17266_ = _e1376;
        if (max(f32(max(max(f16(_e1490), f16(_e1492)), max(f16(_e1497), f16(_e1499)))), f32(max(f16(_e1505), vec4<f16>(_e1506).y))) > 0.02f) {
            let _e1518 = global.uFoamWp[1u];
            let _e1519 = ((_e1373 * 0.1f) * _e1518);
            let _e1521 = global.uRide;
            if (_e1521 > 0f) {
                let _e1524 = global.uChurnC;
                phi_17258_ = _e1524;
            } else {
                phi_17258_ = 0.45f;
            }
            let _e1526 = phi_17258_;
            let _e1528 = global.uTime;
            let _e1529 = (_e1528 * _e1526);
            param_137 = (0.1f * _e1518);
            param_138 = _e1526;
            let _e1534 = rideV_u0028_f1_u003b_f1_u003b((&param_137), (&param_138));
            param_139 = vec3<f32>(_e1519.x, _e1519.y, _e1529);
            param_140 = _e1534;
            let _e1535 = nzV_u0028_vf3_u003b_vf2_u003b((&param_139), (&param_140));
            let _e1537 = vec2(f16(0.5f));
            let _e1542 = ((_e1519 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_141 = (0.29f * _e1518);
            param_142 = (2f * _e1526);
            let _e1549 = rideV_u0028_f1_u003b_f1_u003b((&param_141), (&param_142));
            param_143 = vec3<f32>(_e1542.x, _e1542.y, (_e1529 * 2f));
            param_144 = _e1549;
            let _e1550 = nzV_u0028_vf3_u003b_vf2_u003b((&param_143), (&param_144));
            let _e1558 = (_e1376 + (_e1458 * ((vec2<f32>((vec2<f16>(_e1535) - _e1537)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1550) - _e1537)) * 1.1f))));
            let _e1560 = global.uFmW;
            let _e1561 = (_e1560 > 0f);
            if _e1561 {
                phi_17259_ = (_e1376 + ((_e1558 - _e1376) * 1.6f));
            } else {
                phi_17259_ = _e1558;
            }
            let _e1566 = phi_17259_;
            let _e1567 = textureSample(uState, uState_s, _e1566);
            if _e1561 {
                phi_17264_ = smoothstep(0f, 0.5f, (_e1567.x / max(_e1399, 0.003f)));
            } else {
                phi_17264_ = step(0.003f, _e1567.x);
            }
            let _e1574 = phi_17264_;
            phi_17266_ = mix(_e1376, _e1558, vec2(_e1574));
        }
        let _e1578 = phi_17266_;
        phi_17520_ = dot(_e1485, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_17265_ = _e1578;
    }
    let _e1580 = phi_17520_;
    let _e1582 = phi_17265_;
    let _e1583 = textureSample(uState, uState_s, _e1582);
    st[3u] = f32(vec4<f16>(_e1583).w);
    let _e1588 = st[3u];
    let _e1589 = st[3u];
    let _e1590 = fU[2u];
    let _e1595 = f16(_e1357);
    st[3u] = f32(mix(f16(_e1588), min(f16(_e1589), f16(_e1590)), _e1595));
    let _e1598 = st;
    let _e1602 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_17276_ = 0i;
    loop {
        let _e1608 = phi_17276_;
        if (_e1608 < 5i) {
            let _e1613 = textureSample(uTrc, uTrc_s, (_e1582 - ((((vec2<f32>(vec4<f16>(_e1598).yz) * _e1602) / _e1375) * 0.25f) * f32(_e1608))));
            let _e1615 = tr2_;
            tr2_ = (_e1615 + _e1613.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_17276_ = (_e1608 + 1i);
        }
    }
    let _e1618 = tr2_;
    tr2_ = (_e1618 * 0.2f);
    let _e1621 = tr2_[0u];
    let _e1623 = tr2_[1u];
    let _e1624 = tr2_[1u];
    let _e1626 = fU[1u];
    let _e1628 = mix(_e1623, min(_e1624, _e1626), _e1357);
    let _e1629 = textureSample(uAir, uAir_s, _e1582);
    let _e1633 = smoothstep(0.45f, 0.9f, (_e1629.x * smoothstep(0.003f, 0.012f, _e1399)));
    bN = vec2<f32>(0f, 0f);
    let _e1634 = st[3u];
    let _e1636 = f16(0.9f);
    let _e1638 = textureSample(uAir, uAir_s, _e1582);
    let _e1641 = max((f16(_e1634) * _e1636), vec4<f16>(_e1638).x);
    let _e1642 = f32(_e1641);
    let _e1645 = ((_e1633 > 0.01f) || (_e1642 > 0.15f));
    phi_5822_ = _e1645;
    if _e1645 {
        let _e1647 = global.uChurnS;
        phi_5822_ = (_e1647 > 0f);
    }
    let _e1650 = phi_5822_;
    let _e1651 = f16(0.5f);
    phi_17585_ = _e1651;
    if _e1650 {
        let _e1653 = global.uChurnS;
        let _e1654 = (_e1382 * _e1653);
        let _e1656 = global.uTime;
        let _e1658 = global.uChurnC;
        param_145 = vec3<f32>(_e1654.x, _e1654.y, ((_e1656 * _e1658) * 1.7f));
        param_146 = 3i;
        param_147 = _e1653;
        param_148 = (_e1658 * 1.7f);
        let _e1665 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_145), (&param_146), (&param_147), (&param_148));
        bS = _e1665;
        let _e1667 = bS[0u];
        if ((_e1633 > 0f) && (f32(_e1356) < 0.995f)) {
            let _e1675 = global.uChurnN;
            bN = (((vec2<f32>(vec3<f16>(_e1665).yz) * _e1675) * _e1653) * _e1633);
        }
        phi_17585_ = f16(_e1667);
    }
    let _e1682 = phi_17585_;
    swG = vec2<f32>(0f, 0f);
    phi_18203_ = _e1651;
    phi_17427_ = _e1651;
    if ((_e1642 > 0.1f) || (_e1628 > 0.1f)) {
        let _e1687 = global.uChurnS;
        let _e1689 = ((_e1382 * _e1687) * 0.22f);
        let _e1691 = global.uTime;
        let _e1693 = global.uChurnC;
        let _e1694 = (_e1691 * _e1693);
        param_149 = vec3<f32>(_e1689.x, _e1689.y, (_e1694 * 0.7f));
        param_150 = 2i;
        param_151 = (_e1687 * 0.22f);
        param_152 = (_e1693 * 0.7f);
        let _e1701 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_149), (&param_150), (&param_151), (&param_152));
        let _e1705 = (vec3<f16>(_e1701) / vec3(f16(0.75f)));
        q_9 = vec3<f32>(_e1705);
        let _e1708 = q_9[0u];
        swG = vec2<f32>(_e1705.yz);
        let _e1715 = dir_2[1u];
        let _e1719 = dir_2[0u];
        dq_1 = vec2<f32>(dot(_e1373, _e1450), dot(_e1373, vec2<f32>(vec2<f16>(-(f16(_e1715)), f16(_e1719)))));
        let _e1726 = dq_1[0u];
        let _e1730 = dq_1[1u];
        param_153 = vec3<f32>(((_e1726 * _e1687) * 0.2f), ((_e1730 * _e1687) * 0.8f), (_e1694 * 0.5f));
        let _e1735 = nz3_u0028_vf3_u003b((&param_153));
        phi_18203_ = f16(_e1735);
        phi_17427_ = clamp(f16(_e1708), _e1387, _e1455);
    }
    let _e1738 = phi_18203_;
    let _e1740 = phi_17427_;
    let _e1741 = f32(_e1356);
    let _e1742 = (_e1741 > 0f);
    phi_17304_ = _e1399;
    if _e1742 {
        phi_17304_ = (_e1399 * mix(1f, (1f / sqrt((1f + (_e1271 * _e1271)))), _e1741));
    }
    let _e1750 = phi_17304_;
    let _e1752 = (9.81f * max(_e1750, 0.0001f));
    let _e1753 = sqrt(_e1752);
    let _e1754 = (_e1404 / _e1753);
    let _e1757 = global.uChute[0u];
    let _e1758 = f16(2f);
    let _e1759 = f16(4f);
    let _e1760 = f16(_e1754);
    let _e1763 = (_e1757 * f32(smoothstep(_e1758, _e1759, _e1760)));
    param_154 = _e1404;
    param_155 = _e1750;
    let _e1764 = sizeWe_u0028_f1_u003b_f1_u003b((&param_154), (&param_155));
    param_156 = _e1764;
    let _e1765 = sizeRough_u0028_f1_u003b((&param_156));
    let _e1769 = st[3u];
    let _e1770 = f16(0.05f);
    let _e1771 = f16(0.75f);
    let _e1774 = f16(((_e1763 * _e1765) * smoothstep(0.001f, 0.004f, _e1750)));
    let _e1775 = (_e1774 * smoothstep(_e1770, _e1771, f16(_e1769)));
    let _e1776 = f16(0.25f);
    let _e1777 = smoothstep(_e1387, _e1776, _e1775);
    let _e1780 = global.uChE;
    let _e1781 = (_e1780 > 0f);
    phi_6009_ = _e1781;
    if _e1781 {
        let _e1784 = global.uChV[0u];
        phi_6009_ = (_e1784 > 0f);
    }
    let _e1787 = phi_6009_;
    phi_6015_ = _e1787;
    if _e1787 {
        let _e1790 = global.uShJ[1u];
        phi_6015_ = (_e1790 > 0f);
    }
    let _e1793 = phi_6015_;
    phi_17331_ = _e1777;
    if _e1793 {
        let _e1797 = st[3u];
        phi_17331_ = f16(max(f32(_e1777), ((_e1780 * f32(smoothstep(_e1387, _e1651, _e1774))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1797))))));
    }
    let _e1807 = phi_17331_;
    let _e1808 = textureSample(uAir, uAir_s, _e1582);
    aT = _e1808;
    let _e1810 = global.uLipS;
    let _e1811 = (_e1810 > 0f);
    phi_6044_ = _e1811;
    if _e1811 {
        let _e1813 = aT[0u];
        phi_6044_ = (_e1813 > 0.5f);
    }
    let _e1816 = phi_6044_;
    phi_6050_ = _e1816;
    if _e1816 {
        phi_6050_ = ((_e1750 * 0.1f) < 0.25f);
    }
    let _e1820 = phi_6050_;
    phi_6056_ = _e1820;
    if _e1820 {
        phi_6056_ = (f32((_e1403 * f16(0.31622776f))) > 0.3f);
    }
    let _e1826 = phi_6056_;
    if _e1826 {
        let _e1828 = textureDimensions(uAir, 0i);
        let _e1829 = vec2<i32>(_e1828);
        let _e1832 = ((_e1582 * vec2<f32>(_e1829)) - vec2<f32>(0.5f, 0.5f));
        let _e1833 = floor(_e1832);
        fA = (_e1832 - _e1833);
        phi_17324_ = 0f;
        phi_17323_ = 0f;
        phi_17322_ = 0i;
        loop {
            let _e1837 = phi_17324_;
            let _e1839 = phi_17323_;
            let _e1841 = phi_17322_;
            local_24 = _e1837;
            local_25 = _e1839;
            local_26 = _e1837;
            local_27 = _e1839;
            local_28 = _e1837;
            local_65 = _e1837;
            if (_e1841 < 4i) {
                let _e1846 = vec2<i32>((_e1841 & 1i), (_e1841 >> bitcast<u32>(1i)));
                kA = _e1846;
                let _e1848 = kA[0u];
                if (_e1848 == 1i) {
                    let _e1851 = fA[0u];
                    phi_22026_ = _e1851;
                } else {
                    let _e1853 = fA[0u];
                    phi_22026_ = (1f - _e1853);
                }
                let _e1856 = phi_22026_;
                let _e1858 = kA[1u];
                if (_e1858 == 1i) {
                    let _e1861 = fA[1u];
                    phi_22027_ = _e1861;
                } else {
                    let _e1863 = fA[1u];
                    phi_22027_ = (1f - _e1863);
                }
                let _e1866 = phi_22027_;
                let _e1867 = (_e1856 * _e1866);
                let _e1871 = textureLoad(uAir, clamp((vec2<i32>(_e1833) + _e1846), vec2<i32>(0i, 0i), (_e1829 - vec2<i32>(1i, 1i))), 0i);
                local_63 = (_e1837 + (_e1867 * abs(_e1871.w)));
                local_64 = (_e1839 + (_e1867 * max(_e1871.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e9659 = local_63;
                phi_17324_ = _e9659;
                let _e9662 = local_64;
                phi_17323_ = _e9662;
                phi_17322_ = (_e1841 + 1i);
            }
        }
        let _e1881 = global.uChM;
        if (_e1881 > 1.5f) {
            let _e1884 = aT[3u];
            if (_e1884 < 0f) {
                let _e1887 = aT[3u];
                aT[3u] = (_e1887 * f32((_e1807 - _e1455)));
            }
            let _e1890 = aT[3u];
            let _e1893 = local_24;
            let _e1896 = local_25;
            let _e1902 = local_26;
            let _e1905 = aT[0u];
            aT[3u] = mix(_e1890, (_e1902 * mix(f32((_e1455 - _e1807)), 1f, smoothstep(0f, 1f, (_e1896 / max(_e1893, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1905));
        } else {
            let _e1909 = local_27;
            if (_e1909 > 0.01f) {
                let _e9674 = local_65;
                phi_17326_ = _e9674;
            } else {
                let _e1912 = aT[3u];
                if (_e1912 < 0f) {
                    let _e1915 = local_28;
                    phi_17325_ = -(_e1915);
                } else {
                    let _e1917 = aT[3u];
                    phi_17325_ = _e1917;
                }
                let _e1919 = phi_17325_;
                phi_17326_ = _e1919;
            }
            let _e1921 = phi_17326_;
            aT[3u] = _e1921;
        }
    }
    let _e1924 = global.uChM;
    let _e1925 = (_e1924 > 0f);
    phi_6217_ = _e1925;
    if _e1925 {
        let _e1927 = aT[3u];
        phi_6217_ = (_e1927 < 0f);
    }
    let _e1930 = phi_6217_;
    if _e1930 {
        let _e1936 = aT[3u];
        aT[3u] = (_e1936 * mix(1f, f32((_e1807 - _e1455)), min(_e1924, 1f)));
    }
    let _e1939 = aT[3u];
    let _e1941 = aT[0u];
    let _e1945 = aT[0u];
    let _e1946 = aT[0u];
    let _e1948 = fU[0u];
    aT[0u] = mix(_e1945, min(_e1946, _e1948), f32(_e1595));
    let _e1952 = aT[0u];
    let _e1956 = (_e1455 - f16(_e1440));
    let _e1958 = ((_e1952 * smoothstep(0.003f, 0.012f, _e1750)) * f32(_e1956));
    let _e1960 = global.uAirP;
    let _e1961 = (_e1960 > 1.5f);
    if _e1961 {
        let _e1963 = aT[2u];
        phi_17369_ = ((_e1963 * _e1750) * clamp((_e1939 / max(_e1941, 0.02f)), 0f, 4f));
    } else {
        let _e1967 = global.uAirD;
        let _e1969 = aT[1u];
        let _e1973 = aT[0u];
        phi_17369_ = max(_e1967, (((_e1960 * _e1969) * min(_e1750, 6f)) * clamp((1f + log(max(_e1973, 0.001f))), 0f, 1f)));
    }
    let _e1981 = phi_17369_;
    let _e1983 = global.uAirS;
    let _e1985 = f16(_e1958);
    if _e1961 {
        phi_17371_ = _e1981;
    } else {
        phi_17371_ = min(_e1750, _e1981);
    }
    let _e1989 = phi_17371_;
    let _e1991 = (f32((f16(_e1983) * _e1985)) * _e1989);
    let _e1994 = global.uRun[0u];
    let _e1995 = (_e1994 > 0f);
    phi_6326_ = _e1995;
    if _e1995 {
        let _e1996 = aT[0u];
        let _e1997 = st[3u];
        phi_6326_ = (max(_e1996, f32(max(f16(_e1997), f16(_e1628)))) > 0.05f);
    }
    let _e2005 = phi_6326_;
    phi_17398_ = _e1651;
    phi_17394_ = _e1387;
    if _e2005 {
        let _e2007 = global.uRide;
        let _e2008 = (_e2007 > 0f);
        if _e2008 {
            let _e2009 = vRd;
            phi_17372_ = min(_e1404, length(_e2009.xy));
        } else {
            phi_17372_ = _e1404;
        }
        let _e2014 = phi_17372_;
        let _e2023 = global.uRunB;
        if (_e2023 > 0.5f) {
            let _e2025 = vGr;
            phi_17376_ = dot(_e2025, _e1450);
        } else {
            phi_17376_ = _e1271;
        }
        let _e2028 = phi_17376_;
        let _e2037 = aT[0u];
        let _e2038 = st[3u];
        let _e2045 = (((smoothstep(1f, 5f, ((((139f * _e2014) * _e2014) * _e1750) * 0.010000001f)) * max(smoothstep(0.45f, 0.85f, (_e2014 / _e1753)), (0.6f * smoothstep(0.5f, 1f, _e2028)))) * f32((_e1455 - smoothstep(_e1387, _e1776, _e1807)))) * smoothstep(0.05f, 0.3f, max(_e2037, f32(max(f16(_e2038), f16(_e1628))))));
        let _e2048 = global.uRunT[0u];
        phi_17384_ = f16(_e2045);
        if (_e2048 > 0f) {
            let _e2052 = global.uChurnS;
            let _e2056 = global.uRun[1u];
            let _e2057 = ((_e1750 * _e2052) * _e2056);
            let _e2060 = global.uRunT[1u];
            let _e2064 = global.uRunT[2u];
            let _e2067 = global.uRunT[3u];
            phi_17384_ = f16((_e2045 * (smoothstep(_e2048, _e2060, _e2057) * (1f - smoothstep(_e2064, _e2067, _e2057)))));
        }
        let _e2074 = phi_17384_;
        let _e2077 = global.uRunH[0u];
        phi_17385_ = _e2074;
        if (_e2077 > 0f) {
            let _e2081 = global.uRunH[1u];
            phi_17385_ = f16((f32(_e2074) * smoothstep(_e2077, _e2081, _e1991)));
        }
        let _e2087 = phi_17385_;
        phi_17401_ = _e1651;
        phi_17397_ = _e2087;
        if (f32(_e2087) > 0.01f) {
            if _e2008 {
                let _e2090 = vRd;
                phi_17386_ = _e2090.xy;
            } else {
                let _e2092 = st;
                phi_17386_ = vec2<f32>(vec4<f16>(_e2092).yz);
            }
            let _e2097 = phi_17386_;
            let _e2101 = (_e2097 / vec2(max(length(_e2097), 0.0001f)));
            let _e2103 = global.uChurnS;
            let _e2106 = global.uRun[1u];
            let _e2107 = (_e2103 * _e2106);
            let _e2109 = global.uChurnC;
            let _e2112 = global.uRun[3u];
            let _e2113 = (_e2109 * _e2112);
            let _e2115 = global.uFov;
            let _e2119 = global.uRes[1u];
            let _e2122 = rd_5[1u];
            f_2 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e1264 * _e2115) / _e2119) / max(sqrt(abs(_e2122)), 0.2f)) * _e2107))));
            let _e2132 = f_2[0u];
            phi_17387_ = _e1387;
            if (_e2132 > 0f) {
                let _e2134 = f_2[0u];
                param_157 = _e1382;
                param_158 = _e2101;
                param_159 = _e2107;
                param_160 = _e2113;
                let _e2137 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_157), (&param_158), (&param_159), (&param_160));
                phi_17387_ = (_e1387 + ((_e1651 * f16(_e2134)) * f16(_e2137)));
            }
            let _e2142 = phi_17387_;
            let _e2144 = f_2[1u];
            phi_17388_ = _e2142;
            if (_e2144 > 0f) {
                let _e2146 = f_2[1u];
                param_161 = (_e1382 + vec2<f32>(3.7f, 3.7f));
                param_162 = _e2101;
                param_163 = (_e2107 * 2.1f);
                param_164 = (_e2113 * 1.5f);
                let _e2153 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_161), (&param_162), (&param_163), (&param_164));
                phi_17388_ = (_e2142 + ((f16(0.36f) * f16(_e2146)) * f16(_e2153)));
            }
            let _e2158 = phi_17388_;
            let _e2160 = f_2[2u];
            phi_17389_ = _e2158;
            if (_e2160 > 0f) {
                let _e2162 = f_2[2u];
                param_165 = (_e1382 + vec2<f32>(9.1f, 9.1f));
                param_166 = _e2101;
                param_167 = (_e2107 * 4.4f);
                param_168 = (_e2113 * 2.2f);
                let _e2168 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_165), (&param_166), (&param_167), (&param_168));
                phi_17389_ = (_e2158 + ((_e1776 * f16(_e2162)) * f16(_e2168)));
            }
            let _e2173 = phi_17389_;
            let _e2177 = f_2[0u];
            phi_17401_ = smoothstep(f16(-0.24f), f16(0.24f), _e2173);
            phi_17397_ = (_e2087 * f16(_e2177));
        }
        let _e2181 = phi_17401_;
        let _e2183 = phi_17397_;
        phi_17398_ = _e2181;
        phi_17394_ = _e2183;
    }
    let _e2185 = phi_17398_;
    let _e2187 = phi_17394_;
    let _e2188 = f32(_e2187);
    if (_e2188 > 0f) {
        phi_17406_ = exp((((_e2188 * _e1994) * 1.6f) * f32((_e2185 - _e1455))));
    } else {
        phi_17406_ = 1f;
    }
    let _e2197 = phi_17406_;
    let _e2199 = global.uAirG;
    let _e2200 = (1f - _e2199);
    let _e2204 = (f16(3f) * f16((_e2200 * _e1991)));
    let _e2206 = (_e2204 / (_e1759 + _e2204));
    let _e2208 = global.uRunB;
    let _e2209 = (_e2208 > 0.5f);
    phi_17410_ = _e2187;
    if _e2209 {
        phi_17410_ = (_e2187 * (_e1455 - _e2206));
    }
    let _e2213 = phi_17410_;
    let _e2214 = f16(0.35f);
    let _e2217 = f16(_e1991);
    let _e2219 = f16(1.5f);
    let _e2223 = global.uSwellS;
    let _e2224 = f16(0.2f);
    let _e2225 = f16(0.6f);
    let _e2227 = f16(_e2223);
    let _e2230 = ((mix(_e1455, (_e2214 + _e2185), _e2213) * _e2217) * mix(_e1455, (_e1776 + (_e2219 * _e1740)), (_e2227 * smoothstep(_e2224, _e2225, _e1985))));
    let _e2237 = global.uFov;
    let _e2241 = global.uRes[1u];
    let _e2242 = ((_e1264 * _e2237) / _e2241);
    let _e2244 = global.uJmpT;
    if (_e2244 > 0f) {
        let _e2246 = textureSample(uTrc, uTrc_s, _e1582);
        phi_17465_ = f16(_e2246.w);
    } else {
        let _e2251 = global.uSimTexel[0u];
        let _e2254 = global.uDomain[0u];
        param_169 = _e1373;
        param_170 = _e1450;
        param_171 = (_e2251 * _e2254);
        let _e2256 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_169), (&param_170), (&param_171));
        phi_17465_ = f16(_e2256);
    }
    let _e2259 = phi_17465_;
    let _e2261 = (_e2259 * (_e1455 - _e1595));
    let _e2262 = st[3u];
    let _e2266 = (_e1983 > 0f);
    if _e2266 {
        phi_17482_ = smoothstep(_e1651, _e1636, _e1985);
    } else {
        phi_17482_ = (_e1985 * f16(0.7f));
    }
    let _e2271 = phi_17482_;
    let _e2273 = max(clamp((f16(_e2262) * _e1636), _e1387, _e1455), max(_e2271, _e2261));
    param_172 = f32(max(_e1403, f16(0.7905694f)));
    param_173 = _e1750;
    let _e2278 = sizeWe_u0028_f1_u003b_f1_u003b((&param_172), (&param_173));
    param_174 = _e2278;
    let _e2279 = sizeRough_u0028_f1_u003b((&param_174));
    let _e2281 = global.uFoamW;
    let _e2282 = f16(0.31622776f);
    let _e2283 = (_e1403 * _e2282);
    let _e2284 = f16(0.001f);
    let _e2290 = f16(_e1628);
    let _e2292 = clamp(max(_e2273, _e2290), _e1387, _e1455);
    let _e2295 = global.uMw[0u];
    let _e2298 = global.uMw[3u];
    if (_e2298 < 0f) {
        let _e2302 = global.uMwL[0u];
        let _e2305 = global.uMwL[1u];
        phi_17495_ = smoothstep(f16(_e2302), f16(_e2305), max(_e2292, _e1985));
    } else {
        let _e2310 = f16(_e2298);
        phi_17495_ = (smoothstep(_e2310, (_e2310 + _e2214), max(_e1985, (_e1636 * _e2261))) * smoothstep(f16(0.08f), _e2214, _e2283));
    }
    let _e2319 = phi_17495_;
    let _e2320 = f16(0.12f);
    let _e2321 = f16(0.45f);
    let _e2324 = f16(_e2295);
    let _e2326 = st[3u];
    let _e2337 = global.uFtF[1u];
    let _e2338 = (_e1750 * 0.1f);
    let _e2339 = smoothstep(0.08f, 0.25f, _e2338);
    let _e2342 = f32(smoothstep(_e2225, _e1636, _e1580));
    let _e2344 = vN;
    let _e2348 = vN[1u];
    let _e2354 = max(_e2292, _e1985);
    let _e2360 = global.uFoamT[0u];
    let _e2362 = f16((_e2279 * min(1f, (_e2281 / f32(max(_e2283, _e2284))))));
    let _e2369 = f32(_e1807);
    let _e2371 = ((f32(_e2354) > 0.05f) && (_e2369 < 1f));
    phi_6852_ = _e2371;
    if _e2371 {
        let _e2374 = global.uWeb[3u];
        let _e2377 = global.uWeb5_[0u];
        phi_6852_ = (max(_e2374, _e2377) > 0f);
    }
    let _e2381 = phi_6852_;
    let _e2382 = f16((f32((_e2324 * max(_e2319, smoothstep(_e2320, _e2321, _e2283)))) * (1f - smoothstep(0f, 0.25f, (_e1763 * f32(smoothstep(_e1770, _e1771, f16(_e2326))))))));
    phi_18450_ = _e1387;
    phi_18077_ = _e1387;
    phi_18025_ = _e1387;
    phi_17987_ = _e1387;
    phi_17821_ = _e1387;
    phi_17770_ = _e1387;
    phi_17745_ = _e1387;
    phi_17720_ = _e1387;
    if _e2381 {
        let _e2385 = global.uTorE[3u];
        let _e2386 = f16(_e2339);
        let _e2387 = (_e1455 - _e2386);
        let _e2390 = f16(0.7f);
        let _e2391 = f16(1.3f);
        let _e2392 = smoothstep(_e2390, _e2391, _e1760);
        let _e2393 = ((f16(_e2385) * _e2387) * _e2392);
        let _e2396 = global.uFtF[0u];
        let _e2398 = st[3u];
        let _e2399 = f16(0.1f);
        let _e2403 = ((_e2396 * _e2339) * f32(smoothstep(_e2399, _e2214, f16(_e2398))));
        let _e2404 = aT[3u];
        if (_e2404 < 0f) {
            phi_17554_ = 0f;
        } else {
            let _e2407 = aT[1u];
            let _e2408 = aT[0u];
            phi_17554_ = (f32(_e2387) * smoothstep(0.7f, 1f, min(_e2407, _e2408)));
        }
        let _e2414 = phi_17554_;
        let _e2416 = global.uCov;
        let _e2417 = (_e2416 > 0f);
        phi_6915_ = _e2417;
        if _e2417 {
            let _e2418 = aT[3u];
            let _e2419 = (_e2418 >= 0f);
            phi_6914_ = _e2419;
            if !(_e2419) {
                let _e2423 = global.uFoD[2u];
                phi_6914_ = (_e2423 > 0f);
            }
            let _e2426 = phi_6914_;
            phi_6915_ = _e2426;
        }
        let _e2428 = phi_6915_;
        if _e2428 {
            let _e2429 = aT[3u];
            if (_e2429 < 0f) {
                let _e2431 = st[3u];
                phi_17607_ = _e2431;
            } else {
                let _e2433 = aT[1u];
                let _e2434 = aT[0u];
                phi_17607_ = min(_e2433, _e2434);
            }
            let _e2437 = phi_17607_;
            let _e2440 = global.uFoD[2u];
            let _e2445 = global.uTearW;
            let _e2463 = f16(_e2437);
            let _e2470 = f16(((_e2440 * f32(_e2387)) * max(f32(smoothstep(_e2390, _e2219, _e1760)), (_e2445 * smoothstep(1f, 5f, ((f32(((f16(139f) * _e1403) * _e1403)) * _e1750) * 0.010000001f))))));
            let _e2475 = f16(0.55f);
            if _e2209 {
                phi_17632_ = _e2206;
            } else {
                phi_17632_ = (_e1455 - exp(-(_e2217)));
            }
            let _e2482 = phi_17632_;
            let _e2485 = ((clamp((_e2463 + (((((_e2321 * (_e1740 - _e1651)) + (_e2224 * (_e1682 - _e1651))) * _e1759) * _e2463) * (_e1455 - _e2463))), _e1387, _e1455) * (_e1455 - (f16(0.4f) * _e2470))) * mix(_e1455, (_e2321 + (_e2475 * smoothstep(_e2399, _e2390, _e2185))), (_e2187 * _e2482)));
            let _e2486 = aT[3u];
            if (_e2486 < 0f) {
                phi_17633_ = mix(_e1455, _e2485, _e2393);
            } else {
                phi_17633_ = _e2485;
            }
            let _e2490 = phi_17633_;
            let _e2498 = (smoothstep(mix(_e1651, f16(0.65f), _e2386), mix(f16(0.85f), f16(0.95f), _e2386), _e2485) * (_e1455 - _e2470));
            let _e2506 = global.uWeb[3u];
            let _e2509 = global.uWeb2_[1u];
            phi_17645_ = _e2490;
            phi_17639_ = f16((f32(((f16(0.56f) * _e2485) - f16(0.01f))) + (f32(_e2498) * ((_e2506 * f32(max(((_e2321 + ((f16(_e2509) * _e1758) * _e1740)) * (_e1771 + (_e1651 * _e1682))), max(f16(_e2403), (_e2387 * _e2498))))) - f32((_e2475 * _e2485))))));
        } else {
            let _e2532 = smoothstep(_e1771, _e1455, _e2273);
            let _e2535 = global.uWeb[3u];
            let _e2538 = global.uFoamT[2u];
            let _e2548 = global.uWeb2_[0u];
            let _e2555 = global.uWeb2_[1u];
            let _e2562 = (_e1771 + (_e1651 * _e1682));
            let _e2564 = f16(_e2403);
            let _e2570 = global.uWeb5_[0u];
            let _e2573 = global.uWeb5_[1u];
            let _e2576 = global.uWeb5_[2u];
            let _e2587 = f16(_e2414);
            let _e2592 = max(f16(((_e2535 * f32(pow((_e2292 * mix(mix(mix(f16(0.72f), f16(_e2538), _e2362), f16(1.06f), smoothstep(_e1770, _e2391, f16(_e1621))), _e1455, _e2532)), f16(_e2548)))) * f32(max((mix(_e1455, (_e2321 + ((f16(_e2555) * _e1758) * _e1740)), _e2532) * _e2562), _e2564)))), ((f16(_e2570) * smoothstep(f16(_e2573), f16(_e2576), _e1985)) * max(((f16(0.4f) + (f16(0.8f) * _e1740)) * _e2562), max(_e2564, _e2587))));
            let _e2595 = global.uFoA[2u];
            phi_17640_ = _e2592;
            if (_e2595 < 1f) {
                let _e2599 = global.uFoA[0u];
                let _e2602 = global.uFoA[1u];
                let _e2615 = smoothstep(f16(_e2599), f16(_e2602), (_e1580 + (((_e2321 * (_e1740 - _e1651)) + (_e2224 * (_e1682 - _e1651))) * min(_e1455, (_e1759 * (_e1455 - _e1580))))));
                let _e2622 = global.uFoA[3u];
                let _e2624 = st[3u];
                phi_17640_ = min(_e2592, mix((f16(_e2595) * (_e2390 + (_e2225 * _e1740))), f16(_e2622), max((_e2615 * _e2615), max((_e2387 * smoothstep(f16(0.3f), _e1636, f16(_e2624))), _e2587))));
            }
            let _e2635 = phi_17640_;
            phi_17645_ = _e1455;
            phi_17639_ = _e2635;
        }
        let _e2637 = phi_17645_;
        let _e2639 = phi_17639_;
        let _e2640 = st;
        let _e2645 = global.uRide;
        if (_e2645 > 0f) {
            let _e2647 = vRd;
            let _e2650 = vRd[2u];
            let _e2654 = global.uWeb[2u];
            phi_21699_ = (_e2647.xy * min(1f, (_e2645 / max(((_e2650 * 0.5f) * _e2654), 0.001f))));
        } else {
            let _e2662 = global.uWebS[0u];
            let _e2663 = (_e2662 > 0f);
            phi_7203_ = _e2663;
            if _e2663 {
                let _e2667 = global.uWebC[0u];
                let _e2670 = global.uWebC[1u];
                phi_7203_ = (f32((_e2639 * _e2399)) > (0.00075f * min(_e2667, _e2670)));
            }
            let _e2676 = phi_7203_;
            phi_21700_ = vec2<f32>(vec4<f16>(_e2640).yz);
            if _e2676 {
                let _e2679 = global.uWebS[1u];
                let _e2681 = global.uSimTexel;
                d3_ = (_e2681 * _e2679);
                let _e2684 = d3_[0u];
                let _e2687 = textureSample(uState, uState_s, (_e1376 + vec2<f32>(_e2684, 0f)));
                a1_1 = _e2687;
                let _e2688 = d3_[0u];
                let _e2691 = textureSample(uState, uState_s, (_e1376 - vec2<f32>(_e2688, 0f)));
                a2_1 = _e2691;
                let _e2693 = d3_[1u];
                let _e2696 = textureSample(uState, uState_s, (_e1376 + vec2<f32>(0f, _e2693)));
                a3_ = _e2696;
                let _e2697 = d3_[1u];
                let _e2700 = textureSample(uState, uState_s, (_e1376 - vec2<f32>(0f, _e2697)));
                a4_1 = _e2700;
                let _e2702 = a1_1[0u];
                let _e2704 = a2_1[0u];
                let _e2706 = a3_[0u];
                let _e2708 = a4_1[0u];
                let _e2710 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e2702, _e2704, _e2706, _e2708));
                w4_ = _e2710;
                let _e2711 = st;
                let _e2715 = _e2687.yz;
                let _e2717 = w4_[0u];
                let _e2721 = _e2691.yz;
                let _e2723 = w4_[1u];
                let _e2726 = _e2696.yz;
                let _e2728 = w4_[2u];
                let _e2731 = _e2700.yz;
                let _e2733 = w4_[3u];
                let _e2741 = w4_[0u];
                let _e2743 = w4_[1u];
                let _e2744 = (((_e2715 - _e2721) * _e2741) * _e2743);
                let _e2746 = w4_[2u];
                let _e2748 = w4_[3u];
                let _e2749 = (((_e2726 - _e2731) * _e2746) * _e2748);
                let _e2759 = global.uSimTexel[0u];
                let _e2763 = global.uDomain[0u];
                let _e2769 = global.uWeb[2u];
                phi_21700_ = ((((((vec2<f32>((vec4<f16>(_e2711).yz * _e1758)) + (_e2715 * _e2717)) + (_e2721 * _e2723)) + (_e2726 * _e2728)) + (_e2731 * _e2733)) / vec2((2f + dot(_e2710, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2662 / max((((length(vec4<f32>(_e2744.x, _e2744.y, _e2749.x, _e2749.y)) / (((2f * _e2679) * _e2759) * _e2763)) * 0.5f) * _e2769), 0.001f))));
            }
            let _e2776 = phi_21700_;
            phi_21699_ = _e2776;
        }
        let _e2778 = phi_21699_;
        let _e2782 = global.uTorn[0u];
        let _e2783 = (_e2782 > 0f);
        phi_17653_ = _e1387;
        if _e2783 {
            let _e2786 = global.uTorn[1u];
            let _e2790 = aT[3u];
            if (_e2790 < 0f) {
                phi_17652_ = 1f;
            } else {
                let _e2794 = global.uTorE[0u];
                let _e2797 = global.uTorE[1u];
                let _e2799 = aT[1u];
                let _e2800 = aT[0u];
                let _e2805 = global.uTorE[2u];
                phi_17652_ = mix(1f, smoothstep(_e2794, _e2797, min(_e2799, _e2800)), _e2805);
            }
            let _e2808 = phi_17652_;
            phi_17653_ = f16((1f - (smoothstep((0.6f * _e2786), _e2786, f32(_e2637)) * _e2808)));
        }
        let _e2813 = phi_17653_;
        let _e2814 = mix(_e2813, _e1455, _e2393);
        let _e2815 = f32(_e2814);
        let _e2816 = f32(_e2637);
        let _e2819 = global.uShr[0u];
        if (_e2819 > 0f) {
            phi_17669_ = smoothstep(f16(0.28f), f16(0.52f), (_e2387 * _e2392));
        } else {
            phi_17669_ = _e1455;
        }
        let _e2826 = phi_17669_;
        let _e2827 = f32(_e2826);
        let _e2828 = (_e2827 < 1f);
        phi_7418_ = _e2828;
        if _e2828 {
            let _e2831 = global.uCld[0u];
            phi_7418_ = (_e2831 > 0f);
        }
        let _e2834 = phi_7418_;
        phi_7424_ = _e2834;
        if _e2834 {
            let _e2835 = aT[3u];
            phi_7424_ = (_e2835 >= 0f);
        }
        let _e2838 = phi_7424_;
        phi_17677_ = _e2637;
        if _e2838 {
            let _e2842 = global.uCld[0u];
            let _e2847 = global.uCld[1u];
            let _e2850 = global.uCld[2u];
            phi_17677_ = f16(max(_e2816, ((f32((_e1455 - _e2826)) * _e2842) * smoothstep(_e2847, _e2850, _e1958))));
        }
        let _e2856 = phi_17677_;
        let _e2857 = (_e2815 > 0f);
        let _e2859 = f32(_e2856);
        phi_21732_ = _e2637;
        if ((_e2828 && _e2857) && (_e2859 > 0.01f)) {
            let _e2867 = global.uShr[3u];
            let _e2871 = (1f - pow(f32((_e1455 - min(_e2856, f16(0.99f)))), (1f / _e2867)));
            let _e2873 = global.uRipT;
            e_3 = (_e2873 * 3f);
            let _e2876 = global.uRipN;
            let _e2877 = (_e2876 > 0f);
            phi_7473_ = _e2877;
            if _e2877 {
                let _e2880 = global.uShr[2u];
                phi_7473_ = (_e2880 > 0f);
            }
            let _e2883 = phi_7473_;
            phi_17682_ = f16(_e2871);
            if _e2883 {
                let _e2887 = global.uShr[2u];
                let _e2890 = textureSample(uRip, uRip_s, _e1376);
                let _e2893 = e_3[0u];
                let _e2896 = textureSample(uRip, uRip_s, (_e1376 + vec2<f32>(_e2893, 0f)));
                let _e2898 = e_3[0u];
                let _e2901 = textureSample(uRip, uRip_s, (_e1376 - vec2<f32>(_e2898, 0f)));
                let _e2905 = e_3[1u];
                let _e2908 = textureSample(uRip, uRip_s, (_e1376 + vec2<f32>(0f, _e2905)));
                let _e2911 = e_3[1u];
                let _e2914 = textureSample(uRip, uRip_s, (_e1376 - vec2<f32>(0f, _e2911)));
                let _e2920 = e_3[0u];
                let _e2923 = global.uDomain[0u];
                phi_17682_ = f16((_e2871 / max((1f - ((((_e2887 * 2.6f) * _e2876) * (_e2890.x - (0.25f * (((_e2896.x + _e2901.x) + _e2908.x) + _e2914.x)))) / (_e2920 * _e2923))), 0.56f)));
            }
            let _e2931 = phi_17682_;
            phi_21732_ = min(_e2931, _e1455);
        }
        let _e2934 = phi_21732_;
        phi_18453_ = _e1387;
        phi_18028_ = _e1387;
        phi_17990_ = _e1387;
        phi_17824_ = _e1387;
        phi_17773_ = _e1387;
        phi_17748_ = _e1387;
        phi_17723_ = _e1387;
        phi_17683_ = 0i;
        loop {
            let _e2936 = phi_18453_;
            let _e2938 = phi_18028_;
            let _e2940 = phi_17990_;
            let _e2942 = phi_17824_;
            let _e2944 = phi_17773_;
            let _e2946 = phi_17748_;
            let _e2948 = phi_17723_;
            let _e2950 = phi_17683_;
            local_66 = _e2936;
            local_67 = _e2938;
            local_68 = _e2940;
            local_69 = _e2942;
            local_70 = _e2944;
            local_71 = _e2946;
            local_72 = _e2948;
            if (_e2950 < 2i) {
                if (_e2950 == 0i) {
                    let _e2955 = global.uWebC[0u];
                    phi_21671_ = _e2955;
                } else {
                    let _e2958 = global.uWebC[1u];
                    phi_21671_ = _e2958;
                }
                let _e2960 = phi_21671_;
                phi_7578_ = _e2783;
                if _e2783 {
                    let _e2963 = global.uTorn[1u];
                    phi_7578_ = (_e2816 < _e2963);
                }
                let _e2966 = phi_7578_;
                if _e2966 {
                    phi_21685_ = (_e2859 < 0.01f);
                } else {
                    phi_21685_ = (f32((_e2639 * _e2399)) < (0.00075f * _e2960));
                }
                let _e2973 = phi_21685_;
                if _e2973 {
                    phi_22373_ = _e2936;
                    phi_22263_ = _e2938;
                    phi_22252_ = _e2940;
                    phi_22136_ = _e2942;
                    phi_22108_ = _e2944;
                    phi_22103_ = _e2946;
                    phi_22098_ = _e2948;
                    continue;
                }
                let _e2975 = global.uTime;
                let _e2978 = global.uWeb[2u];
                let _e2980 = f32(_e2950);
                let _e2982 = ((_e2975 / _e2978) + (0.5f * _e2980));
                let _e2983 = fract(_e2982);
                let _e2986 = ((floor(_e2982) * 2f) + _e2980);
                let _e2990 = (1f - abs(((2f * _e2983) - 1f)));
                let _e2993 = global.uWeb[1u];
                let _e2994 = (_e2960 * _e2993);
                if _e1346 {
                    phi_21705_ = min(_e1455, (_e1776 / max(_e1403, _e2284)));
                } else {
                    phi_21705_ = _e1455;
                }
                let _e2999 = phi_21705_;
                param_175 = vec2<f32>(_e2986, (3.7f + _e2986));
                let _e3008 = hash22_u0028_vf2_u003b((&param_175));
                let _e3010 = ((_e1382 - ((_e2778 * f32(_e2999)) * ((_e2983 - 0.5f) * _e2978))) + (_e3008 * 9f));
                let _e3018 = global.uTorn[2u];
                let _e3023 = mix(smoothstep(0.5f, 1.5f, (f32((_e2639 * _e2399)) / (_e2960 * 0.0015f))), smoothstep(0.4f, 1f, (0.1f / (_e2960 * max(_e3018, 0.001f)))), _e2815);
                if (_e3023 <= 0f) {
                    phi_22373_ = _e2936;
                    phi_22263_ = _e2938;
                    phi_22252_ = _e2940;
                    phi_22136_ = _e2942;
                    phi_22108_ = _e2944;
                    phi_22103_ = _e2946;
                    phi_22098_ = _e2948;
                    continue;
                }
                let _e3027 = global.uWeb3_[0u];
                let _e3030 = ((_e3010 * 0.55f) * _e2960);
                param_176 = vec3<f32>(_e3030.x, _e3030.y, ((_e2975 * 0.35f) + _e2986));
                let _e3036 = nfb2_u0028_vf3_u003b((&param_176));
                let _e3043 = (_e3010 + (vec2<f32>((vec2<f16>(_e3036) - vec2(f16(0.375f)))) * (_e3027 / _e2960)));
                let _e3045 = rd_5[1u];
                let _e3048 = (_e2242 / max(abs(_e3045), 0.05f));
                let _e3049 = rd_5[1u];
                let _e3053 = (_e2242 / sqrt(max(abs(_e3049), 0.05f)));
                let _e3054 = (_e3053 * _e2994);
                let _e3056 = (1f - smoothstep(0.08f, 0.28f, _e3054));
                let _e3059 = (1f - smoothstep(0.08f, 0.28f, (_e3054 * 3.2f)));
                let _e3063 = f32((_e1455 - _e2814));
                let _e3064 = (smoothstep(0.35f, 1f, (_e3048 * _e2960)) * _e3063);
                let _e3070 = max(_e3064, smoothstep(0.015f, 0.05f, ((_e3053 * _e2960) * f32(mix(_e1455, _e2214, _e2814)))));
                let _e3071 = (_e2815 < 1f);
                let _e3072 = f16(0.27f);
                phi_21969_ = _e3072;
                if _e3071 {
                    if (_e3064 < 1f) {
                        param_177 = (_e3043 * _e2960);
                        let _e3075 = lcT_u0028_vf2_u003b((&param_177));
                        phi_21712_ = mix(f16(_e3075), f16(0.284f), f16(_e3064));
                    } else {
                        phi_21712_ = f16(0.284f);
                    }
                    let _e3082 = phi_21712_;
                    if (_e3056 > 0f) {
                        param_178 = (_e3043 * _e2994);
                        let _e3087 = lcT_u0028_vf2_u003b((&param_178));
                        phi_21714_ = mix(_e1776, f16(_e3087), f16(_e3056));
                    } else {
                        phi_21714_ = _e1776;
                    }
                    let _e3092 = phi_21714_;
                    phi_21969_ = ((_e3082 * f16(0.62f)) + (f16(0.38f) * _e3092));
                }
                let _e3097 = phi_21969_;
                phi_22379_ = _e2936;
                phi_21930_ = _e1387;
                phi_21874_ = _e1387;
                phi_21801_ = _e3097;
                if _e2857 {
                    let _e3098 = (_e2986 * 4f);
                    phi_22381_ = _e2936;
                    phi_21776_ = _e1387;
                    phi_21773_ = _e1387;
                    phi_21771_ = _e1387;
                    if _e2828 {
                        let _e3100 = global.uShF;
                        let _e3101 = (_e2960 * _e3100);
                        let _e3102 = vN[1u];
                        let _e3104 = vN;
                        let _e3110 = (min(_e3048, ((_e2242 * _e3102) / max(-(dot(_e1259, _e3104)), 0.05f))) * _e3101);
                        fd = smoothstep(vec4<f32>(0.2f, 0.2f, 0.2f, 0.2f), vec4<f32>(0.7f, 0.7f, 0.7f, 0.7f), (vec4<f32>(1f, 2.4f, 6.3f, 15f) * _e3110));
                        let _e3114 = fd[3u];
                        let _e3115 = (_e3114 >= 1f);
                        if _e3115 {
                            phi_21718_ = smoothstep(0.2f, 0.7f, (_e3110 * 0.42f));
                        } else {
                            phi_21718_ = 0f;
                        }
                        let _e3119 = phi_21718_;
                        let _e3120 = (_e3010 * _e3101);
                        let _e3122 = (_e3120 * 1.7f);
                        param_179 = vec3<f32>(_e3122.x, _e3122.y, (_e3098 + 9f));
                        let _e3127 = nz2_u0028_vf3_u003b((&param_179));
                        let _e3133 = ((_e3120 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e3127) - vec2(_e1651)) * _e1776)));
                        let _e3135 = fd[0u];
                        if (_e3135 < 1f) {
                            param_180 = vec3<f32>(_e3133.x, _e3133.y, _e3098);
                            let _e3140 = nz2_u0028_vf3_u003b((&param_180));
                            phi_21719_ = vec2<f16>(_e3140).x;
                        } else {
                            phi_21719_ = _e1651;
                        }
                        let _e3144 = phi_21719_;
                        let _e3146 = fd[1u];
                        if (_e3146 < 1f) {
                            let _e3149 = ((_e3133 * 2.4f) + vec2<f32>(7f, 7f));
                            param_181 = vec3<f32>(_e3149.x, _e3149.y, (_e3098 + 1f));
                            let _e3154 = nz2_u0028_vf3_u003b((&param_181));
                            phi_21720_ = vec2<f16>(_e3154).x;
                        } else {
                            phi_21720_ = _e1651;
                        }
                        let _e3158 = phi_21720_;
                        let _e3160 = fd[2u];
                        if (_e3160 < 1f) {
                            let _e3163 = ((_e3133 * 6.3f) + vec2<f32>(3f, 3f));
                            param_182 = vec3<f32>(_e3163.x, _e3163.y, (_e3098 + 2f));
                            let _e3168 = nz2_u0028_vf3_u003b((&param_182));
                            phi_21721_ = vec2<f16>(_e3168).x;
                        } else {
                            phi_21721_ = _e1651;
                        }
                        let _e3172 = phi_21721_;
                        let _e3175 = ((_e3133 * select(15f, 0.42f, _e3115)) + vec2<f32>(5f, 5f));
                        param_183 = vec3<f32>(_e3175.x, _e3175.y, (_e3098 + 3f));
                        let _e3180 = nz2_u0028_vf3_u003b((&param_183));
                        let _e3183 = vec4<f16>(_e3144, _e3158, _e3172, vec2<f16>(_e3180).x);
                        tn = vec4<f32>(_e3183);
                        let _e3189 = abs(((_e3183.xy * _e1758) - vec2(_e1455)));
                        tn[0u] = f32(_e3189.x);
                        tn[1u] = f32(_e3189.y);
                        let _e3203 = fd;
                        wn = vec4<f32>((mix(vec4<f16>(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f)), vec4<f16>(vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f)), vec4(smoothstep(f16(0.08f), f16(0.4f), _e2934))) * (vec4(_e1455) - vec4<f16>(_e3203))));
                        mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                        sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                        if _e3115 {
                            let _e3210 = tn[3u];
                            tn[3u] = f32(abs(((_e1758 * f16(_e3210)) - _e1455)));
                            let _e3216 = fd[1u];
                            wn[3u] = f32((f16(0.3f) * f16(_e3216)));
                            mn[3u] = 0.34f;
                            sn[3u] = 0.24f;
                        }
                        let _e3224 = wn;
                        let _e3225 = vec4<f16>(_e3224);
                        let _e3228 = (_e1455 / dot(_e3225, vec4<f16>(vec4<f32>(1f, 1f, 1f, 1f))));
                        let _e3229 = mn;
                        let _e3232 = (dot(_e3225, vec4<f16>(_e3229)) * _e3228);
                        let _e3233 = sn;
                        let _e3239 = ((f16(2.2f) * length((_e3225 * vec4<f16>(_e3233)))) * _e3228);
                        let _e3242 = tn;
                        let _e3246 = smoothstep((_e3232 - _e3239), (_e3232 + _e3239), (dot(_e3225, vec4<f16>(_e3242)) * _e3228));
                        let _e3249 = (f32(_e2934) * smoothstep(0.1f, 0.9f, _e2990));
                        let _e3250 = f16(_e3249);
                        let _e3251 = (_e3250 - _e3246);
                        let _e3254 = f32((_e3251 / max(_e3250, _e1770)));
                        let _e3257 = global.uShr[1u];
                        let _e3277 = global.uShr[3u];
                        let _e3281 = global.uCld[3u];
                        let _e3288 = tn[3u];
                        let _e3293 = fd[3u];
                        let _e3300 = tn[2u];
                        let _e3305 = fd[2u];
                        let _e3312 = fd[2u];
                        let _e3323 = f16((((0.225f * _e2819) * _e3277) * mix((max((((_e3281 + (((3f * (1f - _e3281)) * _e3254) * _e3254)) + f32(((f16(1.6f) * (f16(_e3288) - _e1651)) * (_e1455 - f16(_e3293))))) + f32(((f16(0.8f) * (f16(_e3300) - _e1651)) * (_e1455 - f16(_e3305))))), 0.05f) * f32((_e1455 - (_e2224 * f16(_e3312))))), f32((_e2321 + (_e2321 * _e2934))), _e3119)));
                        let _e3325 = (_e3323 / (_e1455 + _e3323));
                        let _e3326 = f16(((mix(clamp((0.5f + (f32(_e3251) / (_e3257 * f32(max(_e3250, _e2399))))), 0f, 1f), _e3249, _e3119) * f32(smoothstep(_e1387, f16(0.03f), _e3250))) * f32(min(f16(_e3023), _e1455))));
                        phi_22381_ = (_e2936 + ((((_e1455 - _e2826) * _e2814) * _e3326) * min((_e1758 * _e3325), _e1455)));
                        phi_21776_ = ((_e1651 * _e3326) * _e3325);
                        phi_21773_ = min(((_e3326 * _e3325) / f16(0.69f)), _e1455);
                        phi_21771_ = _e3246;
                    }
                    let _e3341 = phi_22381_;
                    let _e3343 = phi_21776_;
                    let _e3345 = phi_21773_;
                    let _e3347 = phi_21771_;
                    phi_21931_ = _e3345;
                    phi_21875_ = _e3343;
                    phi_21786_ = _e3347;
                    if (_e2827 > 0f) {
                        let _e3349 = (_e2960 * _e2782);
                        fd = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e3048 * _e3349)));
                        let _e3356 = global.uTorS[0u];
                        let _e3357 = f16(_e3356);
                        let _e3361 = ((_e3010 * _e3349) * vec2<f32>(vec2<f16>(_e3357, (_e1455 / _e3357))));
                        param_184 = vec3<f32>(_e3361.x, _e3361.y, _e3098);
                        let _e3365 = nz2_u0028_vf3_u003b((&param_184));
                        let _e3369 = ((_e3361 * 2.6f) + vec2<f32>(7f, 7f));
                        param_185 = vec3<f32>(_e3369.x, _e3369.y, (_e3098 + 1f));
                        let _e3374 = nz2_u0028_vf3_u003b((&param_185));
                        let _e3378 = ((_e3361 * 6.3f) + vec2<f32>(3f, 3f));
                        param_186 = vec3<f32>(_e3378.x, _e3378.y, (_e3098 + 2f));
                        let _e3383 = nz2_u0028_vf3_u003b((&param_186));
                        let _e3387 = ((_e3361 * 15f) + vec2<f32>(5f, 5f));
                        param_187 = vec3<f32>(_e3387.x, _e3387.y, (_e3098 + 3f));
                        let _e3392 = nz2_u0028_vf3_u003b((&param_187));
                        let _e3395 = vec4<f16>(vec2<f16>(_e3365).x, vec2<f16>(_e3374).x, vec2<f16>(_e3383).x, vec2<f16>(_e3392).x);
                        tn = vec4<f32>(_e3395);
                        let _e3397 = _e3395.xy;
                        let _e3403 = mix(_e3397, abs(((_e3397 * _e1758) - vec2(_e1455))), vec2(_e1651));
                        tn[0u] = f32(_e3403.x);
                        tn[1u] = f32(_e3403.y);
                        let _e3410 = tn;
                        let _e3411 = fd;
                        let _e3419 = smoothstep(_e1776, f16(0.69f), dot(mix(vec4<f16>(_e3410), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e3411)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                        let _e3425 = global.uTorS[2u];
                        let _e3428 = clamp((((f16(1.7f) * _e2637) - _e3419) / f16(_e3425)), _e1387, _e1455);
                        let _e3432 = global.uTorS[1u];
                        if (_e3432 > 0f) {
                            phi_21769_ = sqrt(min((_e2637 / _e2225), _e1455));
                        } else {
                            phi_21769_ = _e1455;
                        }
                        let _e3438 = phi_21769_;
                        let _e3440 = f16(_e3432);
                        let _e3443 = fd[0u];
                        let _e3447 = smoothstep(0.15f, 0.85f, _e2990);
                        let _e3452 = f32(min(f16(_e3023), _e1455));
                        let _e3458 = global.uTorn[3u];
                        let _e3461 = fd[0u];
                        let _e3465 = global.uTorS[3u];
                        phi_21931_ = f16(mix(f32(_e3345), ((f32(((_e3440 * _e3438) * mix(_e3428, _e2637, f16(_e3443)))) * _e3447) * _e3452), _e2827));
                        phi_21875_ = f16(mix(f32(_e3343), (((mix((_e3458 * f32(_e3428)), (_e3458 * _e2816), _e3461) * f32(mix(_e1455, (f16(_e3465) * _e3438), step(_e2284, _e3440)))) * _e3447) * _e3452), _e2827));
                        phi_21786_ = mix(_e3347, _e3419, _e2826);
                    }
                    let _e3479 = phi_21931_;
                    let _e3481 = phi_21875_;
                    let _e3483 = phi_21786_;
                    phi_22379_ = _e3341;
                    phi_21930_ = _e3479;
                    phi_21874_ = _e3481;
                    phi_21801_ = mix(_e3097, (f16(0.56f) * _e3483), _e2814);
                }
                let _e3488 = phi_22379_;
                let _e3490 = phi_21930_;
                let _e3492 = phi_21874_;
                let _e3494 = phi_21801_;
                phi_21829_ = _e3494;
                if (_e3059 > 0f) {
                    param_188 = ((_e3043 * _e2994) * 3.2f);
                    let _e3498 = lcT_u0028_vf2_u003b((&param_188));
                    phi_21829_ = (_e3494 + (((f16(_e3498) - _e1776) * f16(0.16f)) * f16(_e3059)));
                }
                let _e3507 = phi_21829_;
                let _e3510 = (f32(_e2639) * (_e3023 * mix(1f, _e2990, _e2815)));
                let _e3518 = mix(min(max((0.015f + ((0.5f * _e2242) * _e2960)), ((0.35f * _e3048) * _e2960)), 0.28f), 0.28f, _e3064);
                if _e2783 {
                    let _e3521 = global.uTorn[1u];
                    phi_21820_ = smoothstep(_e3521, (_e3521 + 0.2f), _e2816);
                } else {
                    phi_21820_ = 1f;
                }
                let _e3525 = phi_21820_;
                let _e3527 = global.uWebB;
                let _e3533 = f16(_e3510);
                phi_21826_ = _e3533;
                if (((_e3527 > 0f) && (_e3510 < 0.6f)) && (_e3525 > 0f)) {
                    let _e3536 = global.uFoamT[3u];
                    param_189 = ((((mix(_e3010, _e3043, vec2<f32>(vec2(f16(_e3536)))) * _e2960) * _e3527) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_190 = max(log2((((_e2960 * _e3527) * 32f) * _e3053)), 0f);
                    let _e3550 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_189), (&param_190));
                    cb = _e3550;
                    if (_e3536 > 0f) {
                        let _e3557 = cb[0u];
                        phi_21824_ = smoothstep(0.1f, 0.4f, (1.5f * _e3557));
                    } else {
                        let _e3561 = cb[2u];
                        phi_21824_ = smoothstep(0.3f, 0.5f, _e3561);
                    }
                    let _e3564 = phi_21824_;
                    phi_21826_ = f16((_e3510 * (1f - (f32((f16(_e3525) * (_e1455 - smoothstep(_e1776, _e2225, _e3533)))) * _e3564))));
                }
                let _e3571 = phi_21826_;
                let _e3573 = (_e3571 - _e3507);
                let _e3580 = f16(0.8f);
                let _e3587 = (_e3571 - f16(mix(f32(_e3507), 0.38f, (max((1f - (0.7f / _e2960)), 0f) * f32(smoothstep(f16(0.4f), _e3580, _e3571))))));
                let _e3594 = f16(0.28f);
                let _e3597 = clamp(((_e3571 - _e3072) + _e3594), _e1387, f16(0.56f));
                let _e3600 = global.uMw[1u];
                let _e3602 = f16(_e3023);
                let _e3613 = f16(_e3064);
                let _e3621 = global.uGrn[0u];
                phi_22105_ = _e2946;
                phi_21902_ = f16(smoothstep(-(_e3518), _e3518, f32(_e3573)));
                if (_e3621 > 0f) {
                    let _e3627 = global.uGrn[2u];
                    let _e3640 = mix(f16(clamp((0.5f + (f32((_e1651 * _e3573)) / max(f32(mix(min(f16(_e3627), (_e3571 + f16(0.01f))), _e3594, _e3613)), _e3518))), 0f, 1f)), _e3492, _e2814);
                    if ((f32(_e3640) > 0f) && (_e3070 < 1f)) {
                        let _e3651 = global.uGrn[1u];
                        let _e3653 = log2(min((f32(mix(f16(0.14f), _e2321, _e2814)) / _e3053), _e3651));
                        let _e3655 = exp2(floor(_e3653));
                        let _e3662 = (log2(((32f * _e3655) * _e3053)) - f32((_e2391 * _e2814)));
                        let _e3664 = global.uSunD;
                        let _e3666 = normalize(_e3664.xz);
                        sd = _e3666;
                        let _e3669 = sd[1u];
                        let _e3672 = sd[0u];
                        let _e3676 = (vec2<f32>(dot(_e3010, _e3666), dot(_e3010, vec2<f32>(-(_e3669), _e3672))) * _e3655);
                        param_191 = (_e3676 * vec2<f32>(0.03125f, 0.03125f));
                        param_192 = max(_e3662, 0f);
                        let _e3679 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_191), (&param_192));
                        ta = _e3679;
                        param_193 = ((_e3676 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_194 = max((_e3662 + 1f), 0f);
                        let _e3684 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_193), (&param_194));
                        tb = _e3684;
                        let _e3691 = ta[2u];
                        let _e3693 = tb[2u];
                        let _e3702 = ta[1u];
                        let _e3704 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3640 * f16(1.25f))) - vec2<f16>(f16(_e3691), f16(_e3693)))) * mix((vec2(_e1455) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3702), f16(_e3704)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e2321, _e1636, _e3640)))));
                        let _e3718 = on[0u];
                        let _e3720 = on[1u];
                        let _e3723 = f16(fract(_e3653));
                        let _e3725 = f16(_e3070);
                        let _e3731 = ta[3u];
                        let _e3733 = tb[3u];
                        phi_22106_ = f16((f32(_e2946) + (((_e2990 * f32((_e1455 - _e3725))) * f32((mix(f16(_e3731), f16(_e3733), _e3723) - _e1651))) * 2f)));
                        phi_21903_ = mix(mix(f16(_e3718), f16(_e3720), _e3723), _e3640, _e3725);
                    } else {
                        phi_22106_ = _e2946;
                        phi_21903_ = _e3640;
                    }
                    let _e3745 = phi_22106_;
                    let _e3747 = phi_21903_;
                    phi_22105_ = _e3745;
                    phi_21902_ = _e3747;
                }
                let _e3749 = phi_22105_;
                let _e3751 = phi_21902_;
                phi_22264_ = _e2938;
                if _e3071 {
                    let _e3770 = global.uSunD;
                    let _e3776 = (_e3043 + ((normalize(_e3770.xz) * 0.105f) / vec2(_e2960)));
                    param_195 = (_e3776 * _e2960);
                    let _e3778 = lcT_u0028_vf2_u003b((&param_195));
                    if (_e3056 > 0f) {
                        param_196 = (_e3776 * _e2994);
                        let _e3784 = lcT_u0028_vf2_u003b((&param_196));
                        phi_21962_ = mix(_e1776, f16(_e3784), f16(_e3056));
                    } else {
                        phi_21962_ = _e1776;
                    }
                    let _e3789 = phi_21962_;
                    phi_22264_ = f16((f32(_e2938) + ((_e2990 * f32((((f16(_e3778) * f16(0.62f)) + (f16(0.38f) * _e3789)) - _e3097))) * _e3063)));
                }
                let _e3801 = phi_22264_;
                phi_22373_ = _e3488;
                phi_22263_ = _e3801;
                phi_22252_ = f16((f32(_e2940) + (_e2990 * f32(smoothstep(_e1387, _e2225, _e3587)))));
                phi_22136_ = (_e2942 + (_e2814 * (_e3490 + (((_e1455 - _e3490) * _e3751) * (_e3580 + (_e2214 * _e3492))))));
                phi_22108_ = f16((f32(_e2944) + ((mix(_e2990, 1f, _e2815) * f32(_e3751)) * f32(smoothstep(_e1387, f16(0.3f), _e3602)))));
                phi_22103_ = _e3749;
                phi_22098_ = f16((f32(_e2948) + (_e2990 * f32(mix(max((_e3587 + (f16(_e3600) * _e3602)), _e1387), (((_e3597 * _e3597) / f16(1.12f)) + max((_e3571 - f16(0.55f)), _e1387)), _e3613)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3806 = phi_22373_;
                let _e3808 = phi_22263_;
                let _e3810 = phi_22252_;
                let _e3812 = phi_22136_;
                let _e3814 = phi_22108_;
                let _e3816 = phi_22103_;
                let _e3818 = phi_22098_;
                phi_18453_ = _e3806;
                phi_18028_ = _e3808;
                phi_17990_ = _e3810;
                phi_17824_ = _e3812;
                phi_17773_ = _e3814;
                phi_17748_ = _e3816;
                phi_17723_ = _e3818;
                phi_17683_ = (_e2950 + 1i);
            }
        }
        let _e9768 = local_66;
        phi_18450_ = _e9768;
        phi_18077_ = _e2814;
        let _e9772 = local_67;
        phi_18025_ = _e9772;
        let _e9775 = local_68;
        phi_17987_ = _e9775;
        let _e9778 = local_69;
        phi_17821_ = _e9778;
        let _e9781 = local_70;
        phi_17770_ = _e9781;
        let _e9784 = local_71;
        phi_17745_ = _e9784;
        let _e9787 = local_72;
        phi_17720_ = _e9787;
    }
    let _e3821 = phi_18450_;
    let _e3823 = phi_18077_;
    let _e3825 = phi_18025_;
    let _e3827 = phi_17987_;
    let _e3829 = phi_17821_;
    let _e3831 = phi_17770_;
    let _e3833 = phi_17745_;
    let _e3835 = phi_17720_;
    let _e3837 = global.uChurnS;
    let _e3842 = (1f - smoothstep((0.0375f / _e3837), (0.125f / _e3837), _e2242));
    phi_17718_ = _e1651;
    if ((f32(_e2273) > 0.1f) && (_e3842 > 0f)) {
        let _e3847 = ((_e1382 * 4f) * _e3837);
        let _e3849 = global.uTime;
        let _e3851 = global.uChurnC;
        param_197 = (4f * _e3837);
        param_198 = (_e3851 * 2.5f);
        let _e3858 = rideV_u0028_f1_u003b_f1_u003b((&param_197), (&param_198));
        param_199 = vec3<f32>(_e3847.x, _e3847.y, ((_e3849 * _e3851) * 2.5f));
        param_200 = _e3858;
        let _e3859 = nzV_u0028_vf3_u003b_vf2_u003b((&param_199), (&param_200));
        phi_17718_ = mix(_e1651, vec2<f16>(_e3859).x, f16(_e3842));
    }
    let _e3865 = phi_17718_;
    let _e3866 = f16(0.15f);
    let _e3867 = smoothstep(_e3866, _e1455, _e2273);
    let _e3868 = f16(0.95f);
    let _e3873 = global.uSwellC;
    let _e3879 = f32(((f16(1.08f) - (_e3868 * _e3867)) - ((f16(_e3873) * (_e1740 - _e1651)) * _e3867)));
    let _e3885 = f16(0.22f);
    let _e3886 = f16(0.78f);
    let _e3890 = global.uFoamE;
    let _e3891 = (0.14f * _e3890);
    let _e3897 = global.uMw[2u];
    let _e3905 = global.uMwT[3u];
    let _e3912 = (_e1455 - exp((((-(f16(_e3897)) * _e3835) * f16(((1f + (((_e2337 * _e2339) * _e2342) * smoothstep(0.2f, 0.55f, (length(_e2344.xz) / max(_e2348, 0.05f))))) * f32(smoothstep(_e1770, _e2214, _e2354))))) * max((_e1455 + (f16(_e3905) * _e3833)), _e3866))));
    let _e3913 = smoothstep(_e3885, _e3886, _e3831);
    let _e3917 = global.uFoamT[1u];
    let _e3922 = global.uMw[1u];
    phi_17818_ = _e3913;
    if (f32(_e2382) > 0f) {
        phi_17818_ = mix(_e3913, _e3912, _e2382);
    }
    let _e3934 = phi_17818_;
    let _e3936 = (_e1455 - ((((f16(_e2360) * _e2362) * (_e1455 - smoothstep(_e1455, _e1758, _e2283))) * _e3913) * (_e1455 - exp((-(f16(_e3917)) * max((_e3835 - f16(_e3922)), _e1387))))));
    let _e3939 = f16(1.3f);
    let _e3941 = max((_e1455 - ((_e1455 - _e3934) * _e3936)), min(_e3829, _e3939));
    let _e3945 = (f32(max(_e1775, _e1807)) > 0.02f);
    phi_18650_ = _e1651;
    phi_18532_ = _e2382;
    phi_18510_ = _e3825;
    phi_18331_ = _e3827;
    phi_18312_ = _e3912;
    phi_18284_ = _e1455;
    phi_18053_ = _e1387;
    phi_18051_ = _e3941;
    if _e3945 {
        let _e3948 = global.uChV[0u];
        let _e3949 = (_e3948 > 0f);
        phi_8863_ = _e3949;
        if _e3949 {
            let _e3951 = global.uChF;
            phi_8863_ = (_e3951 > 0f);
        }
        let _e3954 = phi_8863_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_17872_ = _e1387;
        if _e3954 {
            let _e3958 = global.uChute[1u];
            param_201 = _e1373;
            let _e3960 = st;
            param_202 = vec2<f32>(vec4<f16>(_e3960).yz);
            param_203 = _e1450;
            param_204 = (_e2242 * 0.1f);
            param_205 = (_e3958 * 10f);
            let _e3964 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_201), (&param_202), (&param_203), (&param_204), (&param_205));
            cv2_ = _e3964;
            let _e3967 = global.uChTk[0u];
            let _e3968 = gChB;
            let _e3973 = global.uChTk[1u];
            let _e3975 = cv2_[0u];
            phi_17872_ = f16(((0.5f + (_e3967 * _e3968)) + (_e3973 * _e3975)));
        }
        let _e3980 = phi_17872_;
        let _e3982 = rd_5[1u];
        let _e3986 = (_e2242 / sqrt(max(abs(_e3982), 0.05f)));
        let _e3989 = global.uChute[1u];
        let _e3993 = (1f - smoothstep(0.1f, 0.35f, ((_e3986 * _e3989) * 3f)));
        phi_17910_ = 0f;
        phi_17908_ = 0f;
        phi_17906_ = _e1387;
        phi_17904_ = _e1387;
        phi_17902_ = _e1387;
        phi_17875_ = _e1387;
        phi_17873_ = _e1387;
        phi_17871_ = _e3980;
        phi_17870_ = 0i;
        loop {
            let _e3995 = phi_17910_;
            let _e3997 = phi_17908_;
            let _e3999 = phi_17906_;
            let _e4001 = phi_17904_;
            let _e4003 = phi_17902_;
            let _e4005 = phi_17875_;
            let _e4007 = phi_17873_;
            let _e4009 = phi_17871_;
            let _e4011 = phi_17870_;
            local_31 = _e4007;
            local_32 = _e4009;
            local_33 = _e4005;
            local_34 = _e4003;
            local_35 = _e4001;
            local_36 = _e3999;
            local_37 = _e3997;
            local_38 = _e3995;
            if (_e4011 < 2i) {
                let _e4014 = global.uTime;
                let _e4016 = f32(_e4011);
                let _e4018 = ((_e4014 * 2.5f) + (0.5f * _e4016));
                let _e4019 = fract(_e4018);
                let _e4022 = ((floor(_e4018) * 2f) + _e4016);
                let _e4026 = (1f - abs(((2f * _e4019) - 1f)));
                param_206 = vec2<f32>(_e4022, (5.3f + _e4022));
                let _e4029 = hash22_u0028_vf2_u003b((&param_206));
                let _e4030 = (_e4029 * 9f);
                let _e4031 = st;
                let _e4033 = vec4<f16>(_e4031).yz;
                let _e4035 = ((_e4019 - 0.5f) * 0.4f);
                let _e4040 = (((_e1373 - (vec2<f32>(_e4033) * _e4035)) + _e4030) * _e3989);
                let _e4045 = ((_e1373 - (vec2<f32>((_e4033 * _e2219)) * _e4035)) + _e4030);
                let _e4046 = (_e3948 <= 0f);
                phi_9001_ = _e4046;
                if _e4046 {
                    let _e4048 = global.uChD;
                    phi_9001_ = (_e4048 > 0f);
                }
                let _e4051 = phi_9001_;
                phi_22224_ = _e3995;
                phi_22218_ = _e3997;
                phi_22212_ = _e3999;
                phi_22206_ = _e4001;
                phi_22200_ = _e4003;
                if _e4051 {
                    let _e4054 = global.uChD;
                    let _e4059 = exp2(floor((log2(clamp((2.2f / _e3986), 8f, _e4054)) + 0.5f)));
                    let _e4060 = st;
                    param_207 = ((((_e1373 - (vec2<f32>(vec4<f16>(_e4060).yz) * _e4035)) + _e4030) * 0.1f) * _e4059);
                    param_208 = floor((log2(_e4059) + 0.5f));
                    let _e4072 = lcR_u0028_vf2_u003b_f1_u003b((&param_207), (&param_208));
                    param_209 = _e4072;
                    param_210 = max(log2((((32f * _e4059) * _e3986) * 0.1f)), 0f);
                    let _e4078 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_209), (&param_210));
                    tc = _e4078;
                    if (_e4011 == 0i) {
                        let _e4081 = tc[2u];
                        let _e4083 = tc[1u];
                        phi_22226_ = _e4026;
                        phi_22220_ = _e3997;
                        phi_22214_ = f16(_e4083);
                        phi_22208_ = _e4001;
                        phi_22202_ = f16(_e4081);
                    } else {
                        let _e4087 = tc[2u];
                        let _e4089 = tc[1u];
                        phi_22226_ = _e3995;
                        phi_22220_ = _e4089;
                        phi_22214_ = _e3999;
                        phi_22208_ = f16(_e4087);
                        phi_22202_ = _e4003;
                    }
                    let _e4092 = phi_22226_;
                    let _e4094 = phi_22220_;
                    let _e4096 = phi_22214_;
                    let _e4098 = phi_22208_;
                    let _e4100 = phi_22202_;
                    phi_22224_ = _e4092;
                    phi_22218_ = _e4094;
                    phi_22212_ = _e4096;
                    phi_22206_ = _e4098;
                    phi_22200_ = _e4100;
                }
                let _e4102 = phi_22224_;
                let _e4104 = phi_22218_;
                let _e4106 = phi_22212_;
                let _e4108 = phi_22206_;
                let _e4110 = phi_22200_;
                local_73 = _e4102;
                local_74 = _e4104;
                local_75 = _e4106;
                local_76 = _e4108;
                local_77 = _e4110;
                phi_22165_ = _e4009;
                if !(_e3954) {
                    phi_21667_ = _e4009;
                    phi_21650_ = -2i;
                    loop {
                        let _e4113 = phi_21667_;
                        let _e4115 = phi_21650_;
                        local_80 = _e4113;
                        if (_e4115 < 3i) {
                            let _e4121 = (_e4040 + ((_e1450 * f32(_e4115)) * 1.3f));
                            param_211 = vec3<f32>(_e4121.x, _e4121.y, (_e4014 * 0.8f));
                            let _e4126 = nz3_u0028_vf3_u003b((&param_211));
                            local_29 = (f32(_e4113) + ((_e4026 * 0.2f) * _e4126));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4132 = local_29;
                            phi_21667_ = f16(_e4132);
                            phi_21650_ = (_e4115 + 1i);
                        }
                    }
                    let _e9831 = local_80;
                    phi_22165_ = _e9831;
                }
                let _e4135 = phi_22165_;
                let _e4138 = (f32(_e4007) + (_e4026 * 0.5f));
                local_79 = _e4135;
                phi_22166_ = f16(_e4138);
                if (_e3993 > 0f) {
                    let _e4146 = ((_e4040 * 3f) + vec2<f32>((_e1449 * f16(0.4f))));
                    param_212 = vec3<f32>(_e4146.x, _e4146.y, (_e4014 * 2f));
                    let _e4151 = nz3_u0028_vf3_u003b((&param_212));
                    phi_22166_ = f16((_e4138 + ((_e4026 * _e3993) * f32((f16(_e4151) - _e1651)))));
                }
                let _e4159 = phi_22166_;
                let _e4163 = global.uChute[3u];
                let _e4166 = dir_2[1u];
                let _e4170 = dir_2[0u];
                param_213 = vec3<f32>((dot(_e4045, _e1450) * _e4163), ((dot(_e4045, vec2<f32>(vec2<f16>(-(f16(_e4166)), f16(_e4170)))) * _e4163) * 0.35f), _e4022);
                let _e4178 = nz3_u0028_vf3_u003b((&param_213));
                local_78 = _e4159;
                local_30 = (f32(_e4005) + (_e4026 * _e4178));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4184 = local_30;
                let _e9794 = local_73;
                phi_17910_ = _e9794;
                let _e9797 = local_74;
                phi_17908_ = _e9797;
                let _e9800 = local_75;
                phi_17906_ = _e9800;
                let _e9803 = local_76;
                phi_17904_ = _e9803;
                let _e9806 = local_77;
                phi_17902_ = _e9806;
                phi_17875_ = f16(_e4184);
                let _e9810 = local_78;
                phi_17873_ = _e9810;
                let _e9813 = local_79;
                phi_17871_ = _e9813;
                phi_17870_ = (_e4011 + 1i);
            }
        }
        let _e4188 = local_31;
        let _e4193 = local_32;
        let _e4196 = local_33;
        let _e4199 = ((_e4193 + (f16(select(0.18f, 0.42f, _e1346)) * (_e4188 - _e1651))) + (_e3885 * (_e4196 - _e1651)));
        let _e4202 = global.uChB[0u];
        let _e4205 = global.uChB[1u];
        let _e4209 = st[3u];
        let _e4211 = f16(0.8f);
        let _e4218 = global.uChB[2u];
        if _e3949 {
            phi_17900_ = 0f;
        } else {
            let _e4226 = global.uFoD[2u];
            phi_17900_ = ((0.12f * _e4226) * (1f - _e2339));
        }
        let _e4231 = phi_17900_;
        let _e4234 = smoothstep(_e4202, f32((f16(_e4202) + f16(_e4205))), ((f32((_e4199 + (_e2321 * (min(f16(_e4209), _e4211) - _e4211)))) + (_e4218 * (smoothstep(0.006f, 0.05f, _e2338) - 0.6f))) - _e4231));
        if _e3949 {
            if !(_e3954) {
                param_214 = _e1268;
                param_215 = (_e2242 * 0.1f);
                let _e4237 = chVeil_u0028_vf3_u003b_f1_u003b((&param_214), (&param_215));
                cv2_ = _e4237;
            }
            let _e4245 = global.uChV[2u];
            let _e4247 = cv2_[0u];
            let _e4248 = f16(_e4245);
            let _e4256 = (_e1455 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3948) + _e1776), f16(_e4234)) + (_e4248 * f16(_e4247))), _e1387, _e1758))));
            let _e4258 = cv2_[1u];
            let _e4262 = max((_e1455 + (_e4248 * f16(_e4258))), _e1387);
            let _e4265 = global.uChV[1u];
            let _e4266 = f16(_e4265);
            let _e4272 = f16(1.25f);
            let _e4274 = mix(_e1455, pow((_e4262 * mix(_e1651, _e1455, smoothstep(_e4266, (_e4266 + _e1771), (_e4256 * _e4262)))), _e4272), _e1807);
            let _e4275 = pow(_e4256, _e4272);
            let _e4278 = global.uChN[0u];
            phi_17920_ = _e4275;
            phi_17919_ = _e4274;
            if (_e4278 > 0f) {
                let _e4280 = gChN;
                let _e4285 = (f16(_e4280) * smoothstep(f16(0.1f), f16(0.7f), _e4256));
                let _e4287 = global.uChF;
                if (_e4287 > 0f) {
                    let _e4291 = global.uChN[1u];
                    let _e4292 = st[3u];
                    phi_17917_ = mix(f16(_e4291), _e1455, smoothstep(_e2214, _e1771, f16(_e4292)));
                } else {
                    let _e4299 = global.uChN[1u];
                    phi_17917_ = f16(_e4299);
                }
                let _e4302 = phi_17917_;
                let _e4309 = (_e1455 - ((_e1455 - (_e4275 * mix(_e1455, _e4302, f16(_e4278)))) * (_e1455 - _e4285)));
                let _e4310 = gChF;
                phi_17920_ = _e4309;
                phi_17919_ = mix(_e4274, f16(_e4310), (_e4285 / max(_e4309, _e2284)));
            }
            let _e4316 = phi_17920_;
            let _e4318 = phi_17919_;
            let _e4321 = global.uShJ[3u];
            phi_18288_ = _e4318;
            phi_17926_ = _e4316;
            if (_e4321 > 0f) {
                let _e4325 = f16(max(f32(_e4318), _e4321));
                phi_18288_ = _e4325;
                phi_17926_ = (_e4316 * (_e4318 / _e4325));
            }
            let _e4329 = phi_18288_;
            let _e4331 = phi_17926_;
            let _e4334 = global.uShJ[1u];
            phi_17947_ = _e4331;
            if (_e4334 > 0f) {
                let _e4336 = st[3u];
                param_216 = _e4336;
                param_217 = _e1750;
                let _e4337 = chThk_u0028_f1_u003b_f1_u003b((&param_216), (&param_217));
                phi_17947_ = (_e4331 * f16(_e4337));
            }
            let _e4341 = phi_17947_;
            phi_18286_ = _e4329;
            phi_17946_ = _e4341;
        } else {
            let _e4343 = global.uChD;
            let _e4345 = f16(_e4234);
            phi_17948_ = _e4345;
            if (_e4343 > 0f) {
                let _e4351 = local_34;
                let _e4353 = local_35;
                let _e4360 = local_36;
                let _e4363 = local_37;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e4345) - _e1770)) - vec2<f16>(_e4351, _e4353)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e4360), _e4363))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e4211, _e1455, _e4345)))));
                let _e4374 = on_1[1u];
                let _e4376 = on_1[0u];
                let _e4378 = local_38;
                phi_17948_ = f16(mix(_e4374, _e4376, _e4378));
            }
            let _e4382 = phi_17948_;
            phi_18286_ = _e1455;
            phi_17946_ = _e4382;
        }
        let _e4384 = phi_18286_;
        let _e4386 = phi_17946_;
        let _e4391 = cv2_[0u];
        let _e4397 = global.uChF;
        phi_18054_ = _e1387;
        if (_e4397 > 0f) {
            let _e4399 = st[3u];
            phi_18054_ = (_e1807 * smoothstep(_e2214, _e1771, f16(_e4399)));
        }
        let _e4404 = phi_18054_;
        let _e4407 = global.uChute[2u];
        phi_18650_ = clamp(((_e1651 + (_e2219 * (_e4199 - _e1651))) + (_e2225 * f16(_e4391))), _e1387, _e1455);
        phi_18532_ = max(_e2382, (_e2324 * _e1807));
        phi_18510_ = (_e3825 * (_e1455 - _e1807));
        phi_18331_ = mix(_e3827, (f16(0.1f) + (_e1636 * smoothstep(f16(0.46f), f16(0.66f), _e4199))), _e1807);
        phi_18312_ = mix(_e3912, _e4386, _e1807);
        phi_18284_ = _e4384;
        phi_18053_ = _e4404;
        phi_18051_ = f16(mix(f32(_e3941), ((_e4407 * f32(_e4386)) * f32(mix(_e2225, _e1455, _e1775))), _e2369));
    }
    let _e4428 = phi_18650_;
    let _e4430 = phi_18532_;
    let _e4432 = phi_18510_;
    let _e4434 = phi_18331_;
    let _e4436 = phi_18312_;
    let _e4438 = phi_18284_;
    let _e4440 = phi_18053_;
    let _e4442 = phi_18051_;
    let _e4443 = (_e4442 * _e1956);
    phi_18136_ = _e4443;
    if (f32(_e4443) > 0f) {
        let _e4452 = (vec2<f32>(((_e1449 * f16(0.14f)) / vec2(f16(0.1f)))) / _e1375);
        let _e4453 = textureSample(uSimB, uSimB_s, _e1376);
        let _e4455 = (_e1376 + _e4452);
        let _e4456 = textureSample(uSimB, uSimB_s, _e4455);
        let _e4458 = (_e4452 * 2f);
        let _e4459 = (_e1376 + _e4458);
        let _e4460 = textureSample(uSimB, uSimB_s, _e4459);
        let _e4465 = textureSample(uSimB, uSimB_s, (_e1376 - _e4458));
        let _e4474 = (smoothstep(0.05f, 0.15f, (((_e4453.x - min(_e4456.x, _e4460.x)) - max((_e4465.x - _e4453.x), 0f)) * 0.1f)) * f32(smoothstep(_e1770, _e2224, _e2283)));
        let _e4477 = global.uLipAir[0u];
        phi_18066_ = f16(_e4474);
        if ((_e4477 > 0f) && (_e4474 > 0f)) {
            let _e4488 = textureSampleLevel(uSimB, uSimB_s, (_e1376 + (_e4452 * 0.4f)), 0f);
            phi_18066_ = f16((_e4474 * (1f - (f32((f16(_e4477) * smoothstep(_e2320, f16(0.4f), _e1985))) * (1f - smoothstep(0.01f, 0.05f, ((_e4453.x - _e4488.x) * 0.1f)))))));
        }
        let _e4500 = phi_18066_;
        let _e4502 = (_e4500 * (_e1455 - _e4440));
        phi_18067_ = _e4502;
        if (f32(_e4502) > 0f) {
            let _e4507 = global.uLipAir[1u];
            phi_18067_ = (_e4502 * (_e1455 - (f16(_e4507) * smoothstep(f16(0.3f), f16(0.57f), _e1985))));
        }
        let _e4516 = phi_18067_;
        let _e4517 = f32(_e4516);
        phi_18068_ = _e4516;
        if (_e1811 && (_e4517 > 0f)) {
            let _e4520 = textureSampleLevel(uState, uState_s, _e1376, 0f);
            let _e4523 = textureSampleLevel(uSimB, uSimB_s, _e4455, 0f);
            let _e4525 = textureSampleLevel(uState, uState_s, _e4455, 0f);
            let _e4528 = textureSampleLevel(uSimB, uSimB_s, _e4459, 0f);
            let _e4530 = textureSampleLevel(uState, uState_s, _e4459, 0f);
            phi_18068_ = f16((_e4517 * (1f - (_e1810 * (1f - smoothstep(0.02f, 0.06f, (((_e4453.x + _e4520.x) - min((_e4523.x + _e4525.x), (_e4528.x + _e4530.x))) * 0.1f)))))));
        }
        let _e4543 = phi_18068_;
        phi_18136_ = (_e4443 * (_e1455 - (f16(0.92f) * _e4543)));
    }
    let _e4549 = phi_18136_;
    let _e4551 = global.uFoL;
    let _e4552 = (_e4551 >= 0f);
    phi_9638_ = _e4552;
    if _e4552 {
        let _e4553 = aT[3u];
        let _e4554 = (_e4553 >= 0f);
        phi_9637_ = _e4554;
        if !(_e4554) {
            let _e4558 = global.uFoD[0u];
            phi_9637_ = (_e4558 > 0f);
        }
        let _e4561 = phi_9637_;
        phi_9638_ = _e4561;
    }
    let _e4563 = phi_9638_;
    phi_18260_ = _e4549;
    if _e4563 {
        let _e4564 = aT[3u];
        if (_e4564 < 0f) {
            let _e4566 = st[3u];
            phi_18098_ = _e4566;
        } else {
            let _e4568 = aT[1u];
            let _e4569 = aT[0u];
            phi_18098_ = mix(min(_e4568, _e4569), 0.9f, f32(_e3823));
        }
        let _e4574 = phi_18098_;
        let _e4576 = aT[3u];
        let _e4579 = f16(clamp(_e4574, 0f, 0.97f));
        let _e4583 = max((_e4551 * abs(_e4576)), f32((_e4579 / (_e1455 - _e4579))));
        let _e4586 = global.uFoD[0u];
        phi_18132_ = f16(_e4583);
        if (_e4586 > 0f) {
            let _e4593 = global.uFoD[1u];
            phi_18132_ = f16(min(_e4583, (((_e4586 * _e1750) * 0.1f) * max((1f + (_e4593 * f32(_e3833))), 0.1f))));
        }
        let _e4602 = phi_18132_;
        let _e4608 = (_e1455 - (_e1455 / (_e1455 + (f16(0.225f) * (_e1455 + _e4602)))));
        let _e4609 = aT[3u];
        let _e4610 = (_e4609 < 0f);
        phi_9706_ = _e4610;
        if _e4610 {
            let _e4613 = global.uChV[0u];
            phi_9706_ = (_e4613 > 0f);
        }
        let _e4616 = phi_9706_;
        if _e4616 {
            phi_18150_ = mix(_e4608, _e1455, _e1807);
        } else {
            phi_18150_ = _e4608;
        }
        let _e4619 = phi_18150_;
        phi_18260_ = min((_e4549 * _e4619), _e1455);
    }
    let _e4623 = phi_18260_;
    if true {
        phi_18261_ = _e4623;
    } else {
        let _e4625 = global.uRaftA;
        if (_e4625 > 0f) {
            let _e4628 = global.uRaftT;
            let _e4630 = global.uRaftE;
            let _e4631 = f16(_e4628);
            let _e4632 = f16(_e4630);
            phi_18259_ = ((f16(_e4625) * smoothstep((_e4631 - _e4632), (_e4631 + _e4632), ((f16(_e1621) + (_e2214 * (_e1738 - _e1651))) + (_e2224 * (_e1682 - _e1651))))) * smoothstep(_e2224, _e2225, _e2290));
        } else {
            let _e4648 = global.uFoamC;
            let _e4652 = f16(0.3f);
            let _e4662 = global.uFoamCap;
            phi_18259_ = min(((f16(_e4648) * _e2290) * smoothstep(_e4652, _e1455, ((f16(_e1621) + (_e4652 * (_e1682 - _e1651))) + (_e1651 * (_e1738 - _e1651))))), f16(_e4662));
        }
        let _e4666 = phi_18259_;
        phi_18261_ = max(f16(smoothstep((_e3879 - _e3891), (_e3879 + _e3891), f32(smoothstep(_e3885, _e3886, (((_e1771 * _e1682) + (_e1776 * _e3865)) + f16(0.0625f)))))), _e4666);
    }
    let _e4670 = phi_18261_;
    let _e4674 = global.uFlmW[0u];
    let _e4675 = (_e4674 > 0f);
    phi_9794_ = _e4675;
    if _e4675 {
        phi_9794_ = (_e1345 < 0.5f);
    }
    let _e4678 = phi_9794_;
    phi_18271_ = _e4670;
    if _e4678 {
        let _e4679 = vN;
        let _e4682 = vN[1u];
        let _e4689 = global.uFlmW[1u];
        phi_18271_ = f16((f32(_e4670) * (1f - ((_e4674 * smoothstep(0.5f, 1.1f, (length(_e4679.xz) / max(_e4682, 0.05f)))) * (1f - smoothstep(_e4689, f32((_e1758 * f16(_e4689))), _e2338))))));
    }
    let _e4700 = phi_18271_;
    let _e4703 = global.uFlmW[2u];
    let _e4704 = (_e4703 > 0f);
    phi_9829_ = _e4704;
    if _e4704 {
        phi_9829_ = (_e1345 < 0.5f);
    }
    let _e4707 = phi_9829_;
    phi_18272_ = _e4700;
    if _e4707 {
        phi_18272_ = f16((f32(_e4700) * (1f - (_e4703 * smoothstep(0.55f, 1f, _e1271)))));
    }
    let _e4715 = phi_18272_;
    let _e4716 = vJ;
    phi_18626_ = _e4438;
    phi_18545_ = _e4436;
    phi_18498_ = _e4434;
    phi_18341_ = _e4715;
    if (_e4716 > 0.01f) {
        let _e4719 = st[2u];
        let _e4721 = st[1u];
        let _e4725 = f16(0.392699f);
        let _e4730 = f32((floor(((atan2(f16(_e4719), f16(_e4721)) / _e4725) + _e1651)) * _e4725));
        let _e4733 = vec2<f32>(cos(_e4730), sin(_e4730));
        dj = _e4733;
        let _e4735 = dj[1u];
        let _e4738 = dj[0u];
        let _e4745 = global.uTime;
        let _e4747 = vec3<f32>((dot(_e1373, vec2<f32>(-(_e4735), _e4738)) * 4.5454545f), (dot(_e1373, _e4733) * 1.5384616f), (_e4745 * 1.8973665f));
        qj = _e4747;
        let _e4750 = global.uSpJ[3u];
        param_218 = _e4747;
        let _e4751 = nz3_u0028_vf3_u003b((&param_218));
        let _e4754 = _e4747.xy;
        let _e4756 = ((_e4754 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4758 = qj[2u];
        param_219 = vec3<f32>(_e4756.x, _e4756.y, ((_e4758 * 1.5f) + 3f));
        let _e4764 = nz3_u0028_vf3_u003b((&param_219));
        let _e4770 = ((_e4754 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4771 = qj[2u];
        param_220 = vec3<f32>(_e4770.x, _e4770.y, ((_e4771 * 2f) + 5f));
        let _e4777 = nz3_u0028_vf3_u003b((&param_220));
        let _e4785 = vJ;
        let _e4792 = f16(0.8f);
        let _e4797 = f16(((((1.35f * _e4785) - 0.25f) + f32((_e1636 * (_e4715 - _e1651)))) - f32((_e4792 * f16((0.5f + (_e4750 * f32(((((_e2321 * f16(_e4751)) + (f16(0.3f) * f16(_e4764))) + (_e1776 * f16(_e4777))) - _e1651)))))))));
        let _e4798 = smoothstep(_e1387, _e2214, _e4797);
        let _e4801 = global.uSpT;
        phi_18274_ = _e4798;
        if (_e4801 > 0f) {
            let _e4804 = ((_e4754 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4805 = qj[2u];
            param_221 = vec3<f32>(_e4804.x, _e4804.y, (_e4805 * 1.4f));
            let _e4810 = nz3_u0028_vf3_u003b((&param_221));
            let _e4814 = ((_e4754 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4815 = qj[2u];
            param_222 = vec3<f32>(_e4814.x, _e4814.y, (_e4815 * 2.2f));
            let _e4820 = nz3_u0028_vf3_u003b((&param_222));
            phi_18274_ = f16(mix(f32(_e4798), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4797 + (f16(1.7f) * (((_e2225 * f16(_e4810)) + (f16(0.4f) * f16(_e4820))) - _e1651))))), _e4801));
        }
        let _e4836 = phi_18274_;
        phi_18626_ = mix(_e4438, max(_e4438, _e4792), (_e2225 * _e4836));
        phi_18545_ = max(_e4436, _e4836);
        phi_18498_ = max(_e4434, _e4836);
        phi_18341_ = max(_e4715, (_e1636 * _e4836));
    }
    let _e4845 = phi_18626_;
    let _e4847 = phi_18545_;
    let _e4849 = phi_18498_;
    let _e4851 = phi_18341_;
    let _e4853 = global.uFleck;
    let _e4854 = f16(1.1f);
    let _e4855 = f16(_e1621);
    let _e4859 = f16(0.03f);
    let _e4864 = (max(_e3867, _e4851) * _e2227);
    let _e4868 = global.uFtF[2u];
    let _e4869 = (_e4868 > 0f);
    if _e4869 {
        phi_18400_ = ((_e4868 * _e2339) * _e2342);
    } else {
        phi_18400_ = 0f;
    }
    let _e4873 = phi_18400_;
    fN = vec2<f32>(0f, 0f);
    if (f32(_e4864) > 0.02f) {
        let _e4877 = swG[0u];
        let _e4884 = swG[1u];
        let _e4890 = f32(_e1740);
        let _e4895 = global.uSwellH;
        fN = (vec2<f32>((f32(clamp((_e1740 + (_e1776 * f16(_e4877))), _e1387, _e1455)) - _e4890), (f32(clamp((_e1740 + (_e1776 * f16(_e4884))), _e1387, _e1455)) - _e4890)) * (f32((f16(_e4895) * _e4864)) / (1.1363636f / _e3837)));
    }
    let _e4901 = f16(0.1f);
    let _e4902 = f16(0.55f);
    let _e4908 = min(_e3821, _e1455);
    let _e4913 = global.uWeb2_[2u];
    let _e4916 = global.uWeb2_[3u];
    let _e4919 = mix(f16(_e4913), f16(_e4916), max(_e4849, (_e3868 * _e4908)));
    let _e4922 = global.uWeb4_[0u];
    if (f32(_e4430) > 0f) {
        phi_18546_ = ((((_e1455 - smoothstep(f16(0.3f), _e3868, _e4847)) * _e4430) * _e3936) * (_e1455 - _e4908));
    } else {
        phi_18546_ = _e1387;
    }
    let _e4941 = phi_18546_;
    let _e4944 = global.uGrn[3u];
    let _e4951 = f16(0.3f);
    let _e4954 = f16(0.7f);
    let _e4956 = f16(0.65f);
    let _e4961 = global.uChurnH;
    let _e4962 = f16(_e4961);
    let _e4978 = f16(_e2197);
    let _e4979 = (_e4978 * _e4845);
    phi_18627_ = _e4979;
    if _e1346 {
        phi_18627_ = (_e4979 * mix(_e1455, ((_e1651 + (_e4956 * _e3865)) * (_e1771 + (_e1651 * _e1682))), f16(0.8f)));
    }
    let _e4989 = phi_18627_;
    let _e4994 = global.uShn[2u];
    let _e4995 = (_e4994 > 0f);
    phi_10220_ = _e4995;
    if _e4995 {
        phi_10220_ = _e3945;
    }
    let _e4997 = phi_10220_;
    phi_18920_ = _e1387;
    if _e4997 {
        let _e4998 = st[3u];
        let _e5000 = min(f16(_e4998), _e1771);
        let _e5010 = global.uShn[3u];
        let _e5017 = f16((((((_e4994 * f32(_e5000)) / f32((_e1455 - _e5000))) * _e1750) * 0.1f) * mix((1f - _e5010), (1f + _e5010), f32((_e4428 * _e4428)))));
        phi_18920_ = ((_e5017 / (_e1758 + _e5017)) * _e1807);
    }
    let _e5022 = phi_18920_;
    let _e5023 = (_e1455 - _e4851);
    let _e5025 = max(_e4851, ((((f16(_e4853) * smoothstep(_e2321, _e4854, _e4855)) * smoothstep(_e4859, _e1776, _e1403)) * _e1956) * _e5023));
    phi_19658_ = _e1387;
    phi_19550_ = _e4978;
    phi_19265_ = _e1387;
    if _e2266 {
        if (_e2199 > 0f) {
            let _e5032 = (3f * (_e2200 * f32(_e2230)));
            phi_18669_ = (_e5032 / (4f + _e5032));
        } else {
            let _e5036 = global.uAirCap;
            phi_18669_ = min(f32((_e1455 - exp(-(_e2230)))), _e5036);
        }
        let _e5039 = phi_18669_;
        let _e5042 = global.uWeb3_[1u];
        let _e5043 = (_e5042 > 0f);
        phi_10312_ = _e5043;
        if _e5043 {
            let _e5045 = global.uChG;
            phi_10312_ = (_e5045 > 0f);
        }
        let _e5048 = phi_10312_;
        phi_19551_ = _e4978;
        if (_e5048 && (_e5039 > 0.1f)) {
            let _e5051 = (_e2242 * _e3837);
            let _e5056 = (1f - smoothstep(0.03f, 0.1f, _e5051));
            let _e5057 = (_e1382 * _e3837);
            let _e5058 = (_e5057 * 1.7f);
            let _e5060 = global.uTime;
            let _e5062 = global.uChurnC;
            let _e5063 = (_e5060 * _e5062);
            param_223 = (_e3837 * 1.7f);
            param_224 = (_e5062 * 1.9f);
            let _e5070 = rideV_u0028_f1_u003b_f1_u003b((&param_223), (&param_224));
            param_225 = vec3<f32>(_e5058.x, _e5058.y, (_e5063 * 1.9f));
            param_226 = _e5070;
            let _e5071 = nzV_u0028_vf3_u003b_vf2_u003b((&param_225), (&param_226));
            let _e5076 = (_e5057 * 6f);
            param_227 = (_e3837 * 6f);
            param_228 = (_e5062 * 2.6f);
            let _e5083 = rideV_u0028_f1_u003b_f1_u003b((&param_227), (&param_228));
            param_229 = vec3<f32>(_e5076.x, _e5076.y, (_e5063 * 2.6f));
            param_230 = _e5083;
            let _e5084 = nzV_u0028_vf3_u003b_vf2_u003b((&param_229), (&param_230));
            let _e5088 = mix(0.5f, f32(vec2<f16>(_e5084).x), _e5056);
            let _e5090 = global.uChG;
            phi_19551_ = f16((_e2197 * mix(1f, (_e5090 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e5071).x), (1f - smoothstep(0.1f, 0.3f, (_e5051 * 1.7f)))))) * (0.5f + _e5088)) + ((0.35f * smoothstep(0.7f, 0.85f, _e5088)) * _e5056))), f32(smoothstep(_e4901, _e2214, f16(_e5039))))));
        }
        let _e5107 = phi_19551_;
        let _e5108 = f16(_e5039);
        phi_19658_ = smoothstep(_e4902, f16(0.8f), _e5108);
        phi_19550_ = _e5107;
        phi_19265_ = min((_e5108 * mix(mix(_e2321, f16(1.15f), smoothstep(_e4901, f16(1.2f), _e4855)), _e1455, smoothstep(_e4951, _e2225, _e5108))), _e1455);
    }
    let _e5116 = phi_19658_;
    let _e5118 = phi_19550_;
    let _e5120 = phi_19265_;
    let _e5121 = vN;
    n_3 = normalize(_e5121);
    let _e5124 = global.uRipN;
    let _e5125 = (_e5124 > 0f);
    let _e5126 = (_e1741 < 0.995f);
    if (_e5125 && _e5126) {
        let _e5129 = global.uRipT;
        e_4 = _e5129;
        let _e5131 = e_4[0u];
        let _e5134 = textureSample(uRip, uRip_s, (_e1376 + vec2<f32>(_e5131, 0f)));
        let _e5136 = e_4[0u];
        let _e5139 = textureSample(uRip, uRip_s, (_e1376 - vec2<f32>(_e5136, 0f)));
        let _e5143 = e_4[1u];
        let _e5146 = textureSample(uRip, uRip_s, (_e1376 + vec2<f32>(0f, _e5143)));
        let _e5148 = e_4[1u];
        let _e5151 = textureSample(uRip, uRip_s, (_e1376 - vec2<f32>(0f, _e5148)));
        let _e5154 = n_3;
        let _e5156 = e_4[0u];
        let _e5160 = global.uDomain[0u];
        n_3 = normalize((_e5154 - (vec3<f32>((_e5134.x - _e5139.x), 0f, (_e5146.x - _e5151.x)) * (_e5124 / ((2f * _e5156) * _e5160)))));
    }
    let _e5166 = bN;
    let _e5167 = vec2<f16>(_e5166);
    if (f32(dot(_e5167, _e5167)) > 0f) {
        let _e5171 = n_3;
        let _e5173 = bN[0u];
        let _e5175 = bN[1u];
        n_3 = normalize((_e5171 - vec3<f32>(vec3<f16>(f16(_e5173), _e1387, f16(_e5175)))));
    }
    let _e5182 = (_e1628 > 0.03f);
    phi_10523_ = _e5182;
    if _e5182 {
        let _e5185 = global.uWeb3_[3u];
        phi_10523_ = (_e5185 > 0f);
    }
    let _e5188 = phi_10523_;
    phi_10530_ = _e5188;
    if _e5188 {
        let _e5191 = global.uGlit[0u];
        phi_10530_ = (_e5191 <= 0f);
    }
    let _e5194 = phi_10530_;
    if _e5194 {
        g_3 = vec2<f32>(0f, 0f);
        let _e5197 = global.uWeb3_[2u];
        phi_18772_ = 0i;
        loop {
            let _e5202 = phi_18772_;
            if (_e5202 < 2i) {
                let _e5205 = global.uTime;
                let _e5207 = f32(_e5202);
                let _e5209 = ((_e5205 * 0.625f) + (0.5f * _e5207));
                let _e5210 = fract(_e5209);
                let _e5213 = ((floor(_e5209) * 2f) + _e5207);
                let _e5218 = st;
                param_231 = vec2<f32>(_e5213, (8.1f + _e5213));
                let _e5228 = hash22_u0028_vf2_u003b((&param_231));
                let _e5231 = (((_e1373 - (vec2<f32>(vec4<f16>(_e5218).yz) * ((_e5210 - 0.5f) * 1.6f))) + (_e5228 * 9f)) * _e5197);
                let _e5232 = (_e5205 * 2.2f);
                param_232 = vec3<f32>(_e5231.x, _e5231.y, _e5232);
                let _e5236 = nz3_u0028_vf3_u003b((&param_232));
                let _e5237 = (_e5231 + vec2<f32>(0.12f, 0f));
                param_233 = vec3<f32>(_e5237.x, _e5237.y, _e5232);
                let _e5241 = nz3_u0028_vf3_u003b((&param_233));
                let _e5243 = (_e5231 + vec2<f32>(0f, 0.12f));
                param_234 = vec3<f32>(_e5243.x, _e5243.y, _e5232);
                let _e5247 = nz3_u0028_vf3_u003b((&param_234));
                let _e5251 = (_e5231 * 2.6f);
                let _e5252 = (_e5251 + vec2<f32>(5f, 5f));
                let _e5253 = (_e5205 * 3.5200002f);
                param_235 = vec3<f32>(_e5252.x, _e5252.y, _e5253);
                let _e5257 = nz3_u0028_vf3_u003b((&param_235));
                let _e5258 = (_e5251 + vec2<f32>(5.12f, 5f));
                param_236 = vec3<f32>(_e5258.x, _e5258.y, _e5253);
                let _e5262 = nz3_u0028_vf3_u003b((&param_236));
                let _e5264 = (_e5251 + vec2<f32>(5f, 5.12f));
                param_237 = vec3<f32>(_e5264.x, _e5264.y, _e5253);
                let _e5268 = nz3_u0028_vf3_u003b((&param_237));
                let _e5275 = g_3;
                g_3 = (_e5275 + (((vec2<f32>((_e5241 - _e5236), (_e5247 - _e5236)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e5262 - _e5257), (_e5268 - _e5257)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e5210) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_18772_ = (_e5202 + 1i);
            }
        }
        let _e5278 = n_3;
        let _e5280 = g_3[0u];
        let _e5282 = g_3[1u];
        let _e5286 = global.uWeb3_[3u];
        n_3 = normalize((_e5278 - (vec3<f32>(_e5280, 0f, _e5282) * (((_e5286 * smoothstep((0.5f / _e5197), (0.12f / _e5197), _e2242)) * f32(smoothstep(_e1387, _e2225, _e2290))) * smoothstep(0.01f, 0.05f, _e1399)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e5298 = global.uSwL[1u];
    let _e5300 = ((_e5298 > 0f) && _e5126);
    phi_10734_ = _e5300;
    if _e5300 {
        phi_10734_ = (f32(_e2283) > 0.2f);
    }
    let _e5304 = phi_10734_;
    phi_18794_ = _e1387;
    phi_18786_ = 0f;
    if (_e5304 && (_e1399 > 0.004f)) {
        let _e5307 = _e1259.xz;
        let _e5317 = (smoothstep(0.004f, 0.02f, _e1399) * f32((_e1455 - clamp(max(_e1641, _e2290), _e1387, _e1455))));
        let _e5319 = rd_5[1u];
        let _e5320 = rd_5[1u];
        let _e5327 = ((_e5307 / vec2(max(length(_e5307), 0.0001f))) * sqrt((min((1f / max((_e5319 * _e5320), 0.0001f)), 150f) - 1f)));
        param_238 = _e1373;
        param_239 = _e2242;
        param_240 = _e5327;
        param_241 = 0f;
        let _e5328 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_238), (&param_239), (&param_240), (&param_241), (&param_242), (&param_243));
        let _e5329 = param_242;
        hd = _e5328;
        let _e5332 = global.uSwF[0u];
        phi_18779_ = 0f;
        if ((_e5332 > 0f) && (_e5317 > 0f)) {
            let _e5337 = st;
            param_244 = (_e1373 * 0.1f);
            param_245 = vec2<f32>((vec4<f16>(_e5337).yz * _e2282));
            param_246 = (_e1399 * 0.1f);
            param_247 = (_e2242 * 0.1f);
            param_248 = _e5327;
            let _e5344 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_244), (&param_245), (&param_246), (&param_247), (&param_248), (&param_249));
            let _e5345 = param_249;
            let _e5346 = hd;
            hd = (_e5346 + _e5344);
            hdF = (_e5344 * _e5317);
            phi_18779_ = _e5345;
        }
        let _e5350 = phi_18779_;
        let _e5351 = hd;
        hd = (_e5351 * _e5317);
        let _e5355 = n_3;
        let _e5357 = hd[0u];
        let _e5359 = hd[1u];
        n_3 = normalize((_e5355 - vec3<f32>(_e5357, 0f, _e5359)));
        phi_18794_ = f16(_e5329);
        phi_18786_ = (_e5350 * (_e5317 * _e5317));
    }
    let _e5365 = phi_18794_;
    let _e5367 = phi_18786_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e5370 = global.uThn[0u];
    let _e5371 = (_e5370 > 0f);
    let _e5372 = (_e5371 && _e5126);
    phi_10854_ = _e5372;
    if _e5372 {
        phi_10854_ = ((_e1399 * 0.1f) > 0.002f);
    }
    let _e5376 = phi_10854_;
    phi_18787_ = _e5367;
    if _e5376 {
        let _e5377 = n_3;
        let _e5384 = global.uCam[0];
        let _e5386 = (_e1259 / vec3(min(dot(_e1259, _e5377), -0.08f))).xz;
        let _e5389 = (_e5384.xz - (_e5386 * dot(_e5384, _e5377)));
        let _e5392 = global.uCam[1];
        let _e5396 = (_e5392.xz - (_e5386 * dot(_e5392, _e5377)));
        let _e5405 = st;
        let _e5409 = (_e1399 * 0.1f);
        param_250 = (_e1373 * 0.1f);
        param_251 = vec2<f32>((vec4<f16>(_e5405).yz * _e2282));
        param_252 = _e5409;
        param_253 = (vec4<f32>(_e5389.x, _e5389.y, _e5396.x, _e5396.y) * (_e2242 * 0.1f));
        let _e5411 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_250), (&param_251), (&param_252), (&param_253), (&param_254));
        let _e5412 = param_254;
        let _e5416 = (smoothstep(0.002f, 0.005f, _e5409) * f32((_e1455 - _e1356)));
        tnS = (_e5411 * _e5416);
        let _e5418 = (_e5416 * _e5416);
        tnV = (_e5412 * vec4<f32>(_e5418, _e5416, _e5418, 1f));
        let _e5422 = tnV[0u];
        phi_18787_ = (_e5367 + _e5422);
    }
    let _e5425 = phi_18787_;
    let _e5426 = n_3;
    nW = _e5426;
    rp = vec2<f32>(0f, 0f);
    let _e5429 = global.uGlit[0u];
    let _e5430 = (_e5429 > 0f);
    phi_19044_ = 0f;
    phi_19017_ = 0f;
    if (_e5430 && (_e1399 > 0.003f)) {
        let _e5435 = global.uGlit[2u];
        let _e5436 = vG;
        let _e5443 = global.uGlit[3u];
        let _e5445 = vG;
        let _e5453 = vG;
        param_255 = max(_e5453, f32((_e1651 * _e2290)));
        param_256 = _e1399;
        let _e5457 = sizeWe_u0028_f1_u003b_f1_u003b((&param_255), (&param_256));
        param_257 = _e5457;
        let _e5458 = sizeRough_u0028_f1_u003b((&param_257));
        let _e5460 = ((_e5425 + (_e5435 * smoothstep(0.015f, 0.04f, (_e5436 * 0.31622776f)))) + ((_e5443 * min(1f, (f32(smoothstep(_e1387, _e4951, _e2290)) + (0.7f * smoothstep(0.1f, 1f, (_e5445 * 0.31622776f)))))) * _e5458));
        let _e5464 = (_e1404 / sqrt((9.81f * max(_e1399, 0.0001f))));
        let _e5465 = nW;
        let _e5469 = nW[1u];
        let _e5471 = (length(_e5465.xz) / max(_e5469, 0.05f));
        let _e5475 = global.uStrT;
        phi_18788_ = _e5460;
        if (_e5475 > 0f) {
            let _e5479 = max(smoothstep(0.4f, 0.8f, _e5464), smoothstep(0.1f, 0.2f, _e5471));
            phi_18789_ = _e5460;
            if (_e5479 > 0f) {
                let _e5481 = st;
                let _e5488 = textureSample(uState, uState_s, (_e1376 - ((vec2<f32>(vec4<f16>(_e5481).yz) * _e5475) / _e1375)));
                su = _e5488;
                let _e5490 = su[0u];
                phi_18790_ = _e5460;
                if (_e5490 > 0.004f) {
                    let _e5497 = min(1f, (length(_e5488.yz) / f32(max(_e1403, _e2284))));
                    phi_18790_ = (_e5460 * mix(1f, (((_e5497 * _e5497) * _e5497) * _e5497), _e5479));
                }
                let _e5504 = phi_18790_;
                phi_18789_ = _e5504;
            }
            let _e5506 = phi_18789_;
            phi_18788_ = _e5506;
        }
        let _e5508 = phi_18788_;
        let _e5509 = (1f - smoothstep(1f, 2f, _e5464));
        let _e5510 = (1f - smoothstep(0.2f, 0.45f, _e5471));
        let _e5524 = (_e5508 * (((smoothstep(0.003f, 0.03f, (_e1399 * 0.1f)) * f32((_e1455 - (_e1771 * smoothstep(f16(0.02f), _e4901, _e5365))))) * _e5509) * _e5510));
        phi_18802_ = 0f;
        if (_e5524 > 0.0005f) {
            let _e5528 = global.uTime;
            let _e5532 = (_e5528 - (floor((_e5528 / 600f)) * 600f));
            let _e5536 = global.uGlit[1u];
            let _e5537 = ((_e1373 * 0.1f) * _e5536);
            let _e5538 = (_e5537 * 4f);
            param_258 = vec3<f32>(_e5538.x, _e5538.y, (_e5532 * 0.6f));
            let _e5543 = nz2_u0028_vf3_u003b((&param_258));
            let _e5544 = (_e5537 * 13f);
            param_259 = vec3<f32>(_e5544.x, _e5544.y, _e5532);
            let _e5548 = nz2_u0028_vf3_u003b((&param_259));
            let _e5549 = vec2<f16>(_e5543);
            let _e5552 = vec2<f16>(_e5548);
            let _e5555 = vec4<f16>(_e5549.x, _e5549.y, _e5552.x, _e5552.y);
            let _e5564 = (_e5537 + vec2<f32>(((_e5555.xy * f16(0.09f)) + (_e5555.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e4951) + (smoothstep(vec4(_e2224), vec4(f16(0.8f)), _e5555) * f16(1.4f))));
            let _e5575 = ((_e2242 * 0.1f) * _e5536);
            let _e5580 = rd_5[1u];
            let _e5581 = rd_5[1u];
            let _e5587 = _e1259.xz;
            let _e5592 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e5593 = vec2<f16>((_e5587 / vec2(max(length(_e5587), 0.0001f))));
            let _e5594 = dot(_e5592, _e5593);
            let _e5597 = global.uGkA[0u];
            let _e5599 = f16((min((1f / max((_e5580 * _e5581), 0.0001f)), 150f) - 1f));
            let _e5609 = (_e1455 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e5575 * _e5597)) * sqrt((_e1455 + ((_e5599 * _e5594) * _e5594))))));
            let _e5614 = global.uGoA[0u];
            let _e5619 = f16((sqrt((_e5524 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e5524)));
            let _e5623 = global.uGlA[0u];
            let _e5624 = f16(_e5623);
            let _e5627 = wg[0u];
            let _e5633 = rp;
            let _e5640 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e5641 = dot(_e5640, _e5593);
            let _e5644 = global.uGkA[1u];
            let _e5655 = (_e1455 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e5575 * _e5644)) * sqrt((_e1455 + ((_e5599 * _e5641) * _e5641))))));
            let _e5660 = global.uGoA[1u];
            let _e5668 = global.uGlA[1u];
            let _e5669 = f16(_e5668);
            let _e5672 = wg[1u];
            let _e5685 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e5686 = dot(_e5685, _e5593);
            let _e5689 = global.uGkA[2u];
            let _e5700 = (_e1455 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e5575 * _e5689)) * sqrt((_e1455 + ((_e5599 * _e5686) * _e5686))))));
            let _e5705 = global.uGoA[2u];
            let _e5713 = global.uGlA[2u];
            let _e5714 = f16(_e5713);
            let _e5717 = wg[2u];
            let _e5730 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e5731 = dot(_e5730, _e5593);
            let _e5734 = global.uGkB[0u];
            let _e5745 = (_e1455 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e5575 * _e5734)) * sqrt((_e1455 + ((_e5599 * _e5731) * _e5731))))));
            let _e5750 = global.uGoB[0u];
            let _e5758 = global.uGlB[0u];
            let _e5759 = f16(_e5758);
            let _e5762 = wg[3u];
            let _e5775 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e5776 = dot(_e5775, _e5593);
            let _e5779 = global.uGkB[1u];
            let _e5790 = (_e1455 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e5575 * _e5779)) * sqrt((_e1455 + ((_e5599 * _e5776) * _e5776))))));
            let _e5795 = global.uGoB[1u];
            let _e5803 = global.uGlB[1u];
            let _e5804 = f16(_e5803);
            let _e5806 = wg[0u];
            let _e5819 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e5820 = dot(_e5819, _e5593);
            let _e5823 = global.uGkB[2u];
            let _e5834 = (_e1455 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e5575 * _e5823)) * sqrt((_e1455 + ((_e5599 * _e5820) * _e5820))))));
            let _e5839 = global.uGoB[2u];
            let _e5847 = global.uGlB[2u];
            let _e5848 = f16(_e5847);
            let _e5850 = wg[1u];
            rp = ((((((_e5633 + vec2<f32>((_e5592 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e5564) * _e5597) - (_e5614 * _e5532)) + 4.9f))) * (((_e5619 * _e5609) * _e5624) * f16(_e5627)))))) + vec2<f32>((_e5640 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e5564) * _e5644) - (_e5660 * _e5532)) + 21.7f))) * (((_e5619 * _e5655) * _e5669) * f16(_e5672)))))) + vec2<f32>((_e5685 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e5564) * _e5689) - (_e5705 * _e5532)) + 38.5f))) * (((_e5619 * _e5700) * _e5714) * f16(_e5717)))))) + vec2<f32>((_e5730 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e5564) * _e5734) - (_e5750 * _e5532)) + 55.3f))) * (((_e5619 * _e5745) * _e5759) * f16(_e5762)))))) + vec2<f32>((_e5775 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e5564) * _e5779) - (_e5795 * _e5532)) + 72.1f))) * (((_e5619 * _e5790) * _e5804) * f16(_e5806)))))) + vec2<f32>((_e5819 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e5564) * _e5823) - (_e5839 * _e5532)) + 88.9f))) * (((_e5619 * _e5834) * _e5848) * f16(_e5850))))));
            let _e5865 = n_3;
            let _e5867 = rp[0u];
            let _e5869 = rp[1u];
            n_3 = normalize((_e5865 - (vec3<f32>(_e5867, 0f, _e5869) * 0.5f)));
            phi_18802_ = ((((((f32(((_e1455 - (_e5609 * _e5609)) * _e5624)) + f32(((_e1455 - (_e5655 * _e5655)) * _e5669))) + f32(((_e1455 - (_e5700 * _e5700)) * _e5714))) + f32(((_e1455 - (_e5745 * _e5745)) * _e5759))) + f32(((_e1455 - (_e5790 * _e5790)) * _e5804))) + f32(((_e1455 - (_e5834 * _e5834)) * _e5848))) * (_e5524 * 0.16666667f));
        }
        let _e5875 = phi_18802_;
        phi_19044_ = (_e5875 + (_e5508 * (1f - (_e5509 * _e5510))));
        phi_19017_ = _e5524;
    }
    let _e5878 = phi_19044_;
    let _e5880 = phi_19017_;
    let _e5882 = tnV[1u];
    if (_e5882 > 0f) {
        let _e5884 = n_3;
        let _e5886 = tnS[0u];
        let _e5888 = tnS[1u];
        n_3 = normalize((_e5884 - vec3<f32>(_e5886, 0f, _e5888)));
    }
    let _e5894 = global.uLpS[0u];
    phi_20241_ = _e1387;
    phi_19317_ = _e1387;
    if ((_e5894 > 0f) && (_e1399 > 0.002f)) {
        let _e5903 = rd_5[1u];
        let _e5910 = global.uLpS[1u];
        let _e5913 = global.uLpF[3u];
        let _e5916 = max(_e5910, (_e5913 / (_e1399 * 0.1f)));
        let _e5918 = min(_e5916, (0.35f / ((_e2242 * 0.1f) / sqrt(max(abs(_e5903), 0.08f)))));
        let _e5921 = global.uLpF[0u];
        let _e5924 = global.uLpF[1u];
        let _e5943 = global.uLpF[2u];
        let _e5945 = ((((_e5894 * smoothstep(_e5921, _e5924, (_e1404 / sqrt((9.81f * _e1399))))) * smoothstep(0.5f, 2f, ((f32(((f16(1000f) * _e1403) * _e2282)) * _e1399) * 0.1f))) * f32((_e1455 - clamp(max(_e1641, _e2290), _e1387, _e1455)))) * pow((_e5918 / _e5916), _e5943));
        phi_18803_ = f16(_e5945);
        if (_e5945 > 0.01f) {
            let _e5950 = global.uLpA[3u];
            let _e5954 = (vec2((0.5f * _e5950)) / (_e1375 * 0.31622776f));
            let _e5955 = st;
            let _e5960 = (_e1376 - (vec2<f32>(vec4<f16>(_e5955).yz) * _e5954));
            let _e5961 = textureSample(uState, uState_s, _e5960);
            s1_ = _e5961;
            let _e5962 = _e5961.yz;
            let _e5965 = textureSample(uState, uState_s, (_e5960 - (_e5962 * _e5954)));
            s2_ = _e5965;
            let _e5968 = f32(max(_e1403, _e2284));
            let _e5977 = global.uLpA[0u];
            let _e5980 = global.uLpA[1u];
            let _e5982 = s1_[0u];
            let _e5986 = s2_[0u];
            phi_18803_ = f16((_e5945 * smoothstep(_e5977, _e5980, max(((1f - (length(_e5962) / _e5968)) * smoothstep(0.004f, 0.012f, _e5982)), ((1f - (length(_e5965.yz) / _e5968)) * smoothstep(0.004f, 0.012f, _e5986))))));
        }
        let _e5994 = phi_18803_;
        phi_20248_ = _e1387;
        phi_19324_ = _e1387;
        if (f32(_e5994) > 0.01f) {
            let _e5998 = st[2u];
            let _e6000 = st[1u];
            let _e6006 = f32((atan2(f16(_e5998), f16(_e6000)) / f16(0.392699f)));
            let _e6007 = floor(_e6006);
            let _e6009 = smoothstep(0.4f, 0.6f, (_e6006 - _e6007));
            let _e6010 = log2(_e5918);
            let _e6011 = floor(_e6010);
            let _e6013 = smoothstep(0.4f, 0.6f, (_e6010 - _e6011));
            dS = vec2<f32>(0f, 0f);
            phi_18807_ = _e1387;
            phi_18805_ = _e1387;
            phi_18804_ = 0i;
            loop {
                let _e6015 = phi_18807_;
                let _e6017 = phi_18805_;
                let _e6019 = phi_18804_;
                local_39 = _e6017;
                local_40 = _e6015;
                local_41 = _e6015;
                if (_e6019 < 8i) {
                    let _e6022 = f32((_e6019 & 1i));
                    let _e6025 = f32((_e6019 >> bitcast<u32>(2i)));
                    let _e6027 = global.uTime;
                    let _e6032 = f32(((_e6019 >> bitcast<u32>(1i)) & 1i));
                    let _e6034 = ((_e6027 * 0.6324555f) + (0.5f * _e6032));
                    let _e6035 = fract(_e6034);
                    let _e6036 = floor(_e6034);
                    let _e6043 = (_e6011 + _e6025);
                    let _e6050 = (_e6007 + _e6022);
                    let _e6051 = (_e6050 + 16f);
                    let _e6057 = (((((_e6036 - (floor((_e6036 / 32f)) * 32f)) * 2f) + _e6032) + (64f * (_e6043 - (floor((_e6043 / 4f)) * 4f)))) + ((_e6051 - (floor((_e6051 / 16f)) * 16f)) * 17f));
                    if (_e6022 > 0.5f) {
                        phi_21640_ = _e6009;
                    } else {
                        phi_21640_ = (1f - _e6009);
                    }
                    let _e6066 = phi_21640_;
                    if (_e6025 > 0.5f) {
                        phi_21641_ = _e6013;
                    } else {
                        phi_21641_ = (1f - _e6013);
                    }
                    let _e6071 = phi_21641_;
                    let _e6072 = (((1f - abs(((2f * _e6035) - 1f))) * _e6066) * _e6071);
                    if (_e6072 < 0.004f) {
                        phi_22435_ = _e6015;
                        phi_22431_ = _e6017;
                        continue;
                    }
                    let _e6074 = (_e6050 * 0.392699f);
                    let _e6077 = vec2<f32>(cos(_e6074), sin(_e6074));
                    d_5 = _e6077;
                    let _e6079 = st;
                    let _e6087 = ((_e1373 * 0.1f) - (vec2<f32>((vec4<f16>(_e6079).yz * _e2282)) * ((_e6035 - 0.5f) * 0.5f)));
                    let _e6089 = d_5[1u];
                    let _e6092 = d_5[0u];
                    let _e6098 = global.uLpS[2u];
                    let _e6102 = (vec2<f32>(dot(_e6087, vec2<f32>(-(_e6089), _e6092)), (dot(_e6087, _e6077) / _e6098)) * exp2(_e6043));
                    param_260 = vec3<f32>(_e6102.x, _e6102.y, (_e6057 + 0.5f));
                    let _e6106 = nz2_u0028_vf3_u003b((&param_260));
                    let _e6107 = vec2(_e1651);
                    let _e6109 = (vec2<f16>(_e6106) - _e6107);
                    m = vec2<f32>(_e6109);
                    let _e6115 = ((_e6102 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e6109 * f16(0.8f))));
                    param_261 = vec3<f32>(_e6115.x, _e6115.y, (_e6057 + 7.5f));
                    let _e6120 = nz2_u0028_vf3_u003b((&param_261));
                    m2_1 = vec2<f32>((vec2<f16>(_e6120) - _e6107));
                    let _e6125 = m[0u];
                    let _e6130 = m2_1[0u];
                    let _e6135 = f16(_e6072);
                    let _e6137 = d_5[1u];
                    let _e6139 = d_5[0u];
                    let _e6143 = dS;
                    dS = (_e6143 + (vec2<f32>(-(_e6137), _e6139) * f32((_e6135 * ((f16(1.6f) * f16(_e6125)) + (f16(1.4f) * f16(_e6130)))))));
                    let _e6146 = m[1u];
                    let _e6150 = m2_1[1u];
                    let _e6154 = m2_1[0u];
                    phi_22435_ = (_e6015 + (_e6135 * (((_e1651 * f16(_e6146)) + (_e4954 * f16(_e6150))) + (f16(0.4f) * f16(_e6154)))));
                    phi_22431_ = (_e6017 + (_e6135 * _e6135));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6164 = phi_22435_;
                    let _e6166 = phi_22431_;
                    phi_18807_ = _e6164;
                    phi_18805_ = _e6166;
                    phi_18804_ = (_e6019 + 1i);
                }
            }
            let _e6169 = local_39;
            let _e6172 = (_e1455 / sqrt(max(_e6169, _e1770)));
            let _e6173 = n_3;
            let _e6175 = dS[0u];
            let _e6177 = dS[1u];
            let _e6182 = global.uLpA[2u];
            n_3 = normalize((_e6173 - (vec3<f32>(_e6175, 0f, _e6177) * (f32((_e6172 * _e5994)) * _e6182))));
            let _e6189 = local_40;
            let _e6195 = local_41;
            phi_20248_ = (_e5994 * smoothstep(_e1387, f16(0.4f), (_e6189 * _e6172)));
            phi_19324_ = f16((f32(((_e5994 * _e6195) * _e6172)) * min((((_e1399 * 0.16000001f) * _e5918) * _e6182), 0.8f)));
        }
        let _e6206 = phi_20248_;
        let _e6208 = phi_19324_;
        phi_20241_ = _e6206;
        phi_19317_ = _e6208;
    }
    let _e6210 = phi_20241_;
    let _e6212 = phi_19317_;
    let _e6214 = global.uTrcN;
    if (_e6214 > 0f) {
        let _e6218 = global.uTrcTexel[0u];
        let _e6219 = vec2<f32>(_e6218, 0f);
        let _e6221 = textureSample(uTrc, uTrc_s, (_e1376 + _e6219));
        let _e6225 = textureSample(uTrc, uTrc_s, (_e1376 - _e6219));
        let _e6232 = global.uTrcTexel[1u];
        let _e6233 = vec2<f32>(0f, _e6232);
        let _e6235 = textureSample(uTrc, uTrc_s, (_e1376 + _e6233));
        let _e6238 = textureSample(uTrc, uTrc_s, (_e1376 - _e6233));
        let _e6241 = n_3;
        n_3 = normalize((_e6241 - ((vec3<f32>(f32((vec4<f16>(_e6221).x - vec4<f16>(_e6225).x)), 0f, (_e6235.x - _e6238.x)) * _e6214) * f32(smoothstep(f16(0.02f), _e2224, _e1403)))));
    }
    if _e1742 {
        let _e6252 = global.uSimTexel[0u];
        let _e6255 = global.uDomain[0u];
        let _e6256 = (_e6252 * _e6255);
        let _e6257 = P_7[1u];
        let _e6258 = vec2<f32>(_e6256, 0f);
        param_262 = (_e1373 - _e6258);
        param_263 = _e6257;
        let _e6260 = etaAt_u0028_vf2_u003b_f1_u003b((&param_262), (&param_263));
        param_264 = (_e1373 + _e6258);
        param_265 = _e6257;
        let _e6262 = etaAt_u0028_vf2_u003b_f1_u003b((&param_264), (&param_265));
        let _e6265 = vec2<f32>(0f, _e6256);
        param_266 = (_e1373 - _e6265);
        param_267 = _e6257;
        let _e6267 = etaAt_u0028_vf2_u003b_f1_u003b((&param_266), (&param_267));
        param_268 = (_e1373 + _e6265);
        param_269 = _e6257;
        let _e6269 = etaAt_u0028_vf2_u003b_f1_u003b((&param_268), (&param_269));
        let _e6272 = normalize(vec3<f32>((_e6260 - _e6262), (2f * _e6256), (_e6267 - _e6269)));
        let _e6281 = log2(clamp((f32(_e2283) * sqrt((1f + min((_e1271 * _e1271), 9f)))), 0.1f, 6f));
        let _e6282 = floor(_e6281);
        let _e6283 = (_e6281 - _e6282);
        let _e6285 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_18820_ = 0i;
        loop {
            let _e6294 = phi_18820_;
            if (_e6294 < 2i) {
                if (_e6294 == 0i) {
                    phi_21638_ = (1f - _e6283);
                } else {
                    phi_21638_ = _e6283;
                }
                let _e6299 = phi_21638_;
                let _e6300 = P_7[1u];
                let _e6306 = ((_e6300 * 0.1f) + (exp2((_e6282 + f32(_e6294))) * ((_e6285 - (floor((_e6285 / 600f)) * 600f)) * 0.31622776f)));
                let _e6307 = (_e6306 * 33.333336f);
                let _e6308 = (_e1373 * 0.1f);
                let _e6309 = (_e6308 * vec2<f32>(166.66667f, 166.66667f));
                param_270 = vec3<f32>(_e6309.x, _e6309.y, _e6307);
                let _e6313 = nz2_u0028_vf3_u003b((&param_270));
                a_6 = _e6313;
                let _e6315 = ((_e6308 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_271 = vec3<f32>(_e6315.x, _e6315.y, _e6307);
                let _e6319 = nz2_u0028_vf3_u003b((&param_271));
                bx = _e6319;
                let _e6321 = ((_e6308 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_272 = vec3<f32>(_e6321.x, _e6321.y, _e6307);
                let _e6325 = nz2_u0028_vf3_u003b((&param_272));
                bz = _e6325;
                let _e6326 = (_e6308 * vec2<f32>(50f, 50f));
                let _e6327 = (_e6306 * 13.333335f);
                param_273 = vec3<f32>(_e6326.x, _e6326.y, _e6327);
                let _e6331 = nz2_u0028_vf3_u003b((&param_273));
                c_6 = _e6331;
                let _e6333 = ((_e6308 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_274 = vec3<f32>(_e6333.x, _e6333.y, _e6327);
                let _e6337 = nz2_u0028_vf3_u003b((&param_274));
                cx = _e6337;
                let _e6339 = ((_e6308 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_275 = vec3<f32>(_e6339.x, _e6339.y, _e6327);
                let _e6343 = nz2_u0028_vf3_u003b((&param_275));
                cz = _e6343;
                let _e6345 = bx[0u];
                let _e6347 = bz[0u];
                let _e6351 = a_6[0u];
                let _e6357 = cx[0u];
                let _e6359 = cz[0u];
                let _e6363 = c_6[0u];
                let _e6370 = gs;
                gs = (_e6370 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e6345, _e6347)) - vec2(smoothstep(0.38f, 0.62f, _e6351))) * (1f - smoothstep(0.0015f, 0.005f, (_e2242 * 0.1f)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e6357, _e6359)) - vec2(smoothstep(0.38f, 0.62f, _e6363))) * 1.2f)) * _e6299));
                continue;
            } else {
                break;
            }
            continuing {
                phi_18820_ = (_e6294 + 1i);
            }
        }
        let _e6373 = n_3;
        let _e6375 = gs[0u];
        let _e6377 = gs[1u];
        let _e6383 = vec3<f32>(vec3(_e1356));
        let _e6385 = normalize(mix(_e6373, normalize((_e6272 - (vec3<f32>(_e6375, 0f, _e6377) * 1.6f))), _e6383));
        n_3 = _e6385;
        let _e6386 = nW;
        nW = mix(_e6386, _e6272, _e6383);
        let _e6388 = dot(_e6385, _e1260);
        if (_e6388 < 0.22f) {
            let _e6390 = n_3;
            n_3 = normalize((_e6390 + ((_e1260 * (0.22f - _e6388)) * _e1741)));
        }
    }
    let _e6398 = global.uCine[2u];
    let _e6401 = global.uCine[3u];
    let _e6402 = vec3<f32>(_e6398, 0f, _e6401);
    let _e6403 = (_e1268 + _e6402);
    let _e6406 = global.uLt2_[3u];
    let _e6407 = (_e6406 > 0.5f);
    if _e6407 {
        param_276 = _e1268;
        let _e6408 = sSun_u0028_vf3_u003b((&param_276));
        phi_18822_ = _e6408;
    } else {
        phi_18822_ = 0f;
    }
    let _e6410 = phi_18822_;
    param_277 = _e6403;
    let _e6412 = sShade_u0028_vf3_u003b((&param_277));
    let _e6413 = (select(1f, _e6410, _e6407) * _e6412);
    if _e6407 {
        param_278 = vec3<f32>(0f, 1f, 0f);
        let _e6414 = sAmb_u0028_vf3_u003b((&param_278));
        param_279 = _e1373;
        let _e6415 = sVis2_u0028_vf2_u003b((&param_279));
        gAmb = (_e6414 * mix(0.2f, 1f, _e6415.y));
    }
    let _e6419 = gAmb;
    let _e6421 = global.uAmbT;
    let _e6425 = global.uLt[1u];
    let _e6426 = ((_e6419 * _e6421) * _e6425);
    ambW = _e6426;
    let _e6428 = global.uSunT;
    let _e6432 = global.uLt[0u];
    let _e6434 = gSun;
    let _e6435 = (((vec3<f32>(4.4f, 3.9f, 3.2f) * _e6428) * _e6432) * _e6434);
    sunW = _e6435;
    let _e6436 = max(_e1641, _e2290);
    let _e6437 = f32(_e6436);
    let _e6438 = (_e6437 > 0.02f);
    phi_12445_ = _e6438;
    if _e6438 {
        phi_12445_ = _e6407;
    }
    let _e6440 = phi_12445_;
    if _e6440 {
        let _e6443 = global.uWeb4_[1u];
        let _e6444 = f16(_e6443);
        let _e6446 = vec3<f32>(vec3<f16>(_e6444, _e1387, _e6444));
        let _e6449 = vec3<f32>(vec3<f16>(_e6444, _e1387, -(_e6444)));
        param_280 = (_e6403 + _e6446);
        let _e6451 = sShade_u0028_vf3_u003b((&param_280));
        param_281 = (_e6403 - _e6446);
        let _e6453 = sShade_u0028_vf3_u003b((&param_281));
        param_282 = (_e6403 + _e6449);
        let _e6456 = sShade_u0028_vf3_u003b((&param_282));
        param_283 = (_e6403 - _e6449);
        let _e6459 = sShade_u0028_vf3_u003b((&param_283));
        phi_18823_ = f16((0.2f * (_e6413 + (_e6410 * (((_e6451 + _e6453) + _e6456) + _e6459)))));
    } else {
        phi_18824_ = f16(_e6413);
        if _e6438 {
            param_284 = _e1268;
            let _e6466 = sShade_u0028_vf3_u003b((&param_284));
            phi_18824_ = f16((0.2f * (_e6413 + (4f * _e6466))));
        }
        let _e6472 = phi_18824_;
        phi_18823_ = _e6472;
    }
    let _e6474 = phi_18823_;
    let _e6477 = global.uCine[0u];
    let _e6479 = global.uSunD;
    let _e6487 = global.uShFm;
    let _e6492 = n_3;
    nf = _e6492;
    if _e4869 {
        let _e6493 = n_3;
        nf = normalize(mix(_e6493, vec3<f32>(0f, 1f, 0f), vec3(_e4873)));
    }
    let _e6497 = nf;
    let _e6499 = fN[0u];
    let _e6501 = fN[1u];
    let _e6507 = normalize((_e6497 - vec3<f32>(vec3<f16>(f16(_e6499), _e1387, f16(_e6501)))));
    nf = _e6507;
    let _e6511 = nf[1u];
    let _e6514 = global.uMoss[1u];
    let _e6517 = global.uWhS;
    let _e6518 = vec3<f16>(_e6517);
    let _e6519 = vec3<f16>(_e6435);
    let _e6525 = f16((_e6477 * pow(clamp(((dot(_e1259, _e6479) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e6530 = global.uWhA;
    let _e6532 = vec3<f16>(_e6426);
    let _e6543 = global.uMwT;
    let _e6546 = vec3(_e1455);
    let _e6550 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e6514) * vec3<f32>(((((_e6518 * _e6519) * mix(_e6474, _e1455, (f16(_e6487) * smoothstep(_e4901, _e4954, _e6436)))) * (((f16(max(dot(_e6507, _e6479), 0f)) * ((clamp((_e1455 + (f16(_e4922) * _e4432)), _e2224, _e2219) * mix(_e2214, _e1455, mix(_e1455, smoothstep(_e4901, _e4902, _e1740), _e4864))) * f16(0.85f))) + _e4901) + (_e3885 * _e6525))) + (((vec3<f16>(_e6530) * _e6532) * (_e1771 + (_e2321 * f16(_e6511)))) * mix(_e1455, (_e4902 + (_e2321 * _e1740)), _e4864))))));
    let _e6554 = f16(_e6413);
    let _e6555 = (_e6519 * _e6554);
    let _e6557 = (((_e6550 * (_e6546 - ((_e6546 - vec4<f16>(_e6543).xyz) * _e4941))) * (_e4919 * (((clamp((_e1455 + ((f16(_e4944) * _e3833) * (_e1455 - (_e1651 * _e4430)))), _e4951, f16(1.7f)) * mix(_e1455, (_e4956 + (_e4954 * _e1682)), (max(f16(_e1633), _e3867) * _e4962))) * mix(_e1455, (f16(0.72f) + (f16(0.56f) * _e3865)), (_e3867 * _e4962))) * _e4989))) + (_e6555 * ((((_e2320 * smoothstep(_e3886, _e1636, _e3865)) * _e3867) * (_e1455 - _e1807)) * _e4989)));
    let _e6560 = (_e1455 - _e5025);
    let _e6564 = ((_e6550 * ((_e4919 * _e5022) * _e6560)) + (_e6557 * _e5025));
    let _e6570 = vec4<f16>(_e6564.x, _e6564.y, _e6564.z, ((_e1455 - _e5022) * _e6560));
    fo = vec4<f32>(_e6570);
    let _e6572 = f16(2.2f);
    let _e6575 = global.uSpdF;
    param_285 = _e1404;
    param_286 = _e1750;
    let _e6582 = sizeWe_u0028_f1_u003b_f1_u003b((&param_285), (&param_286));
    param_287 = _e6582;
    let _e6583 = sizeRough_u0028_f1_u003b((&param_287));
    let _e6588 = global.uShn[0u];
    let _e6589 = (_e2242 * 0.1f);
    let _e6590 = n_3;
    let _e6600 = mix(_e6588, 1f, smoothstep(0.15f, 0.6f, ((_e6589 / sqrt(max(dot(_e1260, _e6590), 0.08f))) / max((_e1750 * 0.05f), 0.004f))));
    let _e6603 = (f16(((f32((smoothstep(_e2225, _e6572, _e1760) * smoothstep(_e3866, f16(_e6575), _e1403))) * smoothstep(0.002f, 0.01f, _e1750)) * mix(0.15f, 1f, _e6583))) * f16(_e6600));
    let _e6606 = normalize((_e1260 + _e6479));
    hv = _e6606;
    let _e6607 = f16(0.02f);
    let _e6609 = f16(0.06f);
    let _e6615 = global.uShn[1u];
    let _e6619 = f32(mix(_e6607, _e6609, smoothstep(_e6607, _e4951, _e2283)));
    let _e6623 = ((_e6619 + (f32((_e1770 * smoothstep(_e4951, _e1758, _e1403))) * mix(1f, _e6600, _e6615))) + f32((_e3885 * _e6603)));
    let _e6626 = global.uSpk[0u];
    let _e6627 = (_e6626 > 0f);
    let _e6628 = (_e1750 > 0.002f);
    phi_18997_ = _e1455;
    if (_e6627 && _e6628) {
        let _e6631 = f16((_e6619 / _e6623));
        let _e6635 = global.uSpk2_[2u];
        phi_18997_ = f16(mix(1f, f32((_e6631 * _e6631)), _e6635));
    }
    let _e6640 = phi_18997_;
    let _e6641 = tnV[1u];
    let _e6644 = tnV[3u];
    let _e6645 = (smoothstep(0.02f, 0.1f, _e6641) * _e6644);
    let _e6647 = tnV[0u];
    phi_18990_ = _e6623;
    if (_e6647 > 0f) {
        let _e6649 = tnV[0u];
        phi_18990_ = max(_e6623, sqrt(sqrt(_e6649)));
    }
    let _e6654 = phi_18990_;
    let _e6655 = n_3;
    let _e6658 = global.uFlmG[0u];
    let _e6659 = (_e6658 > 0f);
    phi_12766_ = _e6659;
    if _e6659 {
        let _e6662 = global.uFlmG[1u];
        phi_12766_ = (_e2338 < _e6662);
    }
    let _e6665 = phi_12766_;
    phi_19001_ = _e6640;
    phi_19000_ = _e6654;
    phi_18998_ = _e6655;
    if _e6665 {
        if _e5371 {
            phi_18977_ = (1f - smoothstep(30f, 200f, ((f32(((f16(13900f) * _e1403) * _e1403)) * _e1750) * 0.010000001f)));
        } else {
            phi_18977_ = 1f;
        }
        let _e6675 = phi_18977_;
        let _e6677 = (_e1403 * _e1403);
        let _e6684 = global.uFlmG[1u];
        let _e6688 = (((_e6675 * _e6658) * min(1f, (f32(_e6677) / _e1752))) * (1f - smoothstep((0.3f * _e6684), _e6684, _e2338)));
        let _e6689 = n_3;
        let _e6693 = global.uFlmF;
        let _e6694 = min(_e6693, 1f);
        let _e6696 = (_e6589 / mix(1f, max(dot(_e1260, _e6689), 0.08f), _e6694));
        let _e6697 = (_e6693 > 1.5f);
        phi_18979_ = 1f;
        if _e6697 {
            phi_18979_ = exp2(ceil(clamp(log2((max(_e6696, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e6705 = phi_18979_;
        let _e6706 = (_e6696 / _e6705);
        let _e6713 = (1f - (_e6694 * smoothstep(0.003f, 0.009f, _e6706)));
        let _e6714 = ((_e1268 * 0.1f) / vec3((0.012f * _e6705))).xzy;
        param_288 = _e6714;
        let _e6715 = nz2_u0028_vf3_u003b((&param_288));
        let _e6716 = vec2(_e1651);
        g1_ = (vec2<f32>((vec2<f16>(_e6715) - _e6716)) * _e6713);
        param_289 = ((_e6714 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e6723 = nz2_u0028_vf3_u003b((&param_289));
        if _e6697 {
            phi_18981_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e6706)));
        } else {
            phi_18981_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e6706)));
        }
        let _e6733 = phi_18981_;
        g2_ = (vec2<f32>((vec2<f16>(_e6723) - _e6716)) * _e6733);
        let _e6737 = global.uFlmS;
        if (_e6737 > 0f) {
            let _e6739 = f16(13900f);
            let _e6747 = (_e6737 * (1f - smoothstep(30f, 200f, (f32((((_e6739 * _e1403) * _e1403) * _e4901)) * _e2338))));
            let _e6749 = (vec2<f32>(262f, 785f) / vec2(_e6705));
            let _e6751 = exp((_e6749 * _e2338));
            el = (((_e6751 * 2f) / (vec2<f32>(1f, 1f) + (_e6751 * _e6751))) / (vec2<f32>(1f, 1f) + (_e6749 / vec2<f32>(vec2((_e6739 * max((_e6677 * _e4901), _e2284)))))));
            let _e6765 = el[0u];
            let _e6767 = g1_;
            g1_ = (_e6767 * mix(1f, _e6765, _e6747));
            let _e6770 = el[1u];
            let _e6772 = g2_;
            g2_ = (_e6772 * mix(1f, _e6770, _e6747));
        }
        let _e6774 = n_3;
        let _e6777 = g1_[0u];
        let _e6779 = g2_[0u];
        let _e6782 = g1_[1u];
        let _e6784 = g2_[1u];
        phi_19001_ = f16(mix(f32(_e6640), 1f, clamp(_e6688, 0f, 1f)));
        phi_19000_ = mix(_e6654, max(_e6654, mix(0.45f, 0.1f, _e6713)), _e6688);
        phi_18998_ = normalize((_e6774 + (vec3<f32>((_e6777 + _e6779), 0f, (_e6782 + _e6784)) * (_e6688 * 1.1f))));
    }
    let _e6798 = phi_19001_;
    let _e6800 = phi_19000_;
    let _e6802 = phi_18998_;
    param_290 = _e6802;
    param_291 = _e1260;
    param_292 = _e6479;
    param_293 = _e6800;
    let _e6803 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_290), (&param_291), (&param_292), (&param_293));
    param_294 = max(dot(_e1260, _e6606), 0f);
    param_295 = 0.02f;
    let _e6809 = schlick_u0028_f1_u003b_f1_u003b((&param_294), (&param_295));
    spec = vec3<f32>((vec3<f16>(((((_e6435 * _e6803) * _e6413) * 3.1415927f) * _e6809)) * _e6798));
    if (_e6645 > 0f) {
        let _e6815 = n_3;
        let _e6818 = n_3[1u];
        let _e6824 = hv[1u];
        let _e6828 = ((_e6815.xz / vec2(max(_e6818, 0.25f))) - (_e6606.xz / vec2(max(_e6824, 0.1f))));
        let _e6830 = tnV[2u];
        let _e6831 = (0.00001f + _e6830);
        let _e6833 = (dot(_e6828, _e6828) / _e6831);
        let _e6835 = global.uThG;
        if (_e6835 > 0f) {
            phi_19002_ = ((3f / _e6835) * pow(max((1f - (_e6833 / _e6835)), 0f), 2f));
        } else {
            phi_19002_ = exp(-(_e6833));
        }
        let _e6846 = phi_19002_;
        let _e6847 = spec;
        let _e6852 = n_3;
        spec = mix(_e6847, (_e6435 * ((f32((_e6554 * f16(0.005f))) * _e6846) / (_e6831 * max(dot(_e6852, _e1260), 0.2f)))), vec3(_e6645));
    }
    let _e6861 = spec[0u];
    let _e6863 = spec[1u];
    let _e6865 = spec[2u];
    let _e6873 = global.uCine[1u];
    let _e6878 = spec;
    spec = (_e6878 / vec3((1f + (f32(max(f16(_e6861), max(f16(_e6863), f16(_e6865)))) / max(_e6873, 0.001f)))));
    let _e6881 = (_e5880 + _e5878);
    let _e6883 = (_e6413 > 0.02f);
    let _e6885 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_19116_ = _e6885;
    if ((_e6881 > 0.0005f) && _e6883) {
        let _e6886 = n_3;
        let _e6889 = n_3[1u];
        let _e6895 = hv[1u];
        let _e6900 = rp;
        let _e6902 = (((_e6886.xz / vec2(max(_e6889, 0.25f))) - (_e6606.xz / vec2(max(_e6895, 0.1f)))) - (_e6900 * 0.5f));
        let _e6904 = global.uGlitD;
        let _e6908 = (_e6904 * clamp(((_e6881 - 0.0005f) * 200f), 0.001f, 1f));
        let _e6910 = global.uGltB;
        let _e6912 = min(_e6908, (_e6910 * _e6881));
        let _e6913 = (_e6912 + _e5878);
        let _e6915 = global.uGltP;
        phi_19056_ = _e6913;
        if (_e6915 > 0f) {
            let _e6920 = global.uGlit[1u];
            let _e6929 = rd_5[1u];
            let _e6933 = ((((((((_e6915 * 100f) * _e6920) * sqrt(_e5880)) * _e1264) * _e2237) / _e2241) * 0.1f) / sqrt(max(abs(_e6929), 0.08f)));
            phi_19056_ = (min(_e6912, (0.00002f + (_e6933 * _e6933))) + _e5878);
        }
        let _e6939 = phi_19056_;
        let _e6952 = (((((vec3<f32>(_e6555) * _e5429) * exp((-(dot(_e6902, _e6902)) / _e6939))) * _e6912) / vec3(_e6913)) * pow((_e6908 / _e6904), 2f));
        phi_19117_ = vec3<f16>(_e6952);
        if _e6627 {
            let _e6956 = global.uSpk2_[1u];
            phi_19117_ = vec3<f16>((_e6952 * mix(1f, _e6956, smoothstep(0f, (2f * _e6908), _e5878))));
        }
        let _e6963 = phi_19117_;
        phi_19116_ = _e6963;
    }
    let _e6965 = phi_19116_;
    phi_19131_ = _e6885;
    if ((_e6627 && _e6883) && _e6628) {
        let _e6968 = n_3;
        let _e6971 = n_3[1u];
        let _e6977 = hv[1u];
        let _e6981 = ((_e6968.xz / vec2(max(_e6971, 0.25f))) - (_e6606.xz / vec2(max(_e6977, 0.1f))));
        let _e6985 = global.uSpkW[3u];
        if (_e6985 > 0f) {
            phi_19068_ = smoothstep((0.1f * _e6985), _e6985, _e5880);
        } else {
            phi_19068_ = 0f;
        }
        let _e6990 = phi_19068_;
        let _e6995 = smoothstep(1f, 2.2f, _e1754);
        let _e6998 = global.uSpk[2u];
        let _e7000 = f16((0.02f + (0.98f * max(f32(smoothstep(_e4859, _e2225, _e2283)), _e6990))));
        let _e7003 = f16(_e6995);
        let _e7009 = -(dot(_e6981, _e6981));
        let _e7017 = (f16(exp((_e7009 / f32(((f16(_e6998) * _e7000) * (_e1455 - (f16(0.4f) * _e7003))))))) * ((f16(_e6626) * _e7000) * mix(_e1455, _e1776, _e7003)));
        phi_19132_ = _e6885;
        if (f32(_e7017) > 0.004f) {
            let _e7020 = _e1259.xz;
            let _e7021 = length(_e7020);
            let _e7024 = (_e7020 / vec2(max(_e7021, 0.0001f)));
            vd_2 = _e7024;
            let _e7026 = vd_2[1u];
            let _e7030 = vd_2[0u];
            let _e7033 = nW;
            let _e7034 = _e7033.xz;
            let _e7037 = nW[1u];
            let _e7040 = smoothstep(0.45f, 0.8f, (length(_e7034) / max(_e7037, 0.05f)));
            let _e7043 = global.uSpk[1u];
            let _e7050 = global.uSpkN;
            let _e7054 = global.uSpkL[1u];
            let _e7058 = clamp(f32(((f16(_e7043) * mix(_e1455, f16(1.9f), _e7003)) / _e4901)), (_e7050 * _e2242), (mix(_e7054, 18f, _e7040) * _e2242));
            let _e7066 = exp2(ceil(log2((f32(mix(_e3939, f16(0.8f), f16(_e7040))) * _e7058))));
            let _e7069 = nW[1u];
            let _e7071 = (-(dot(_e7034, _e7024)) / max(_e7069, 0.25f));
            let _e7073 = rd_5[1u];
            let _e7083 = f16((_e7066 / _e7058));
            let _e7086 = f16(max((-(_e7073) + (_e7071 * _e7021)), 0.12f));
            let _e7092 = global.uShJ[0u];
            if (_e7092 > 0f) {
                let _e7101 = global.uSpk2_[3u];
                phi_19070_ = mix(1f, clamp(((f32(_e2283) * _e7092) / (_e7058 * 0.040000003f)), 1f, 3.5f), select(1f, _e6995, (_e7101 > 0f)));
            } else {
                phi_19070_ = 1f;
            }
            let _e7106 = phi_19070_;
            let _e7109 = global.uSpkP;
            phi_19077_ = _e1336;
            if (_e7109 > 0f) {
                let _e7112 = global.uTime;
                let _e7116 = global.uSpkR[1u];
                let _e7117 = (_e7116 > 0f);
                if _e7117 {
                    phi_19072_ = _e7116;
                } else {
                    phi_19072_ = 0.7f;
                }
                let _e7119 = phi_19072_;
                let _e7120 = ((_e7112 * 0.31622776f) * _e7119);
                let _e7123 = ((_e1373 * 0.1f) / vec2(_e7109));
                cq = _e7123;
                if _e7117 {
                    let _e7124 = st;
                    let _e7130 = global.uSpkR[0u];
                    let _e7139 = ((vec2<f32>((vec4<f16>(_e7124).yz * _e2282)) + ((_e1450 * _e7130) * f32(smoothstep(_e6607, _e3866, _e2283)))) / vec2((_e7109 * _e7116)));
                    let _e7141 = dir_2[1u];
                    let _e7143 = dir_2[0u];
                    let _e7149 = f32((atan2(f16(_e7141), f16(_e7143)) / f16(0.392699f)));
                    let _e7150 = floor(_e7149);
                    let _e7152 = smoothstep(0.15f, 0.85f, (_e7149 - _e7150));
                    phi_19074_ = _e1387;
                    phi_19073_ = 0i;
                    loop {
                        let _e7154 = phi_19074_;
                        let _e7156 = phi_19073_;
                        local_42 = _e7154;
                        if (_e7156 < 2i) {
                            let _e7159 = (_e7150 + f32(_e7156));
                            let _e7160 = (_e7159 * 0.392699f);
                            let _e7163 = vec2<f32>(cos(_e7160), sin(_e7160));
                            e_5 = _e7163;
                            let _e7165 = e_5[1u];
                            let _e7168 = e_5[0u];
                            let _e7169 = vec2<f32>(-(_e7165), _e7168);
                            let _e7173 = global.uSpkC[0u];
                            let _e7174 = (dot(_e7123, _e7169) / _e7173);
                            if (_e7156 == 0i) {
                                phi_21635_ = (_e1455 - f16(_e7152));
                            } else {
                                phi_21635_ = f16(_e7152);
                            }
                            let _e7186 = phi_21635_;
                            param_296 = vec3<f32>(((dot(_e7123, _e7163) + (0.6f * sin(((1.9f * _e7174) + _e7159)))) + (17f * (_e7159 - (floor((_e7159 / 16f)) * 16f)))), _e7174, _e7120);
                            param_297 = vec2<f32>(dot(_e7139, _e7163), (dot(_e7139, _e7169) / _e7173));
                            let _e7198 = nzV_u0028_vf3_u003b_vf2_u003b((&param_296), (&param_297));
                            local_81 = (_e7154 + (_e7186 * (vec2<f16>(_e7198).x - _e1651)));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9948 = local_81;
                            phi_19074_ = _e9948;
                            phi_19073_ = (_e7156 + 1i);
                        }
                    }
                    let _e7205 = f16(_e7152);
                    let _e7207 = (_e1455 - _e7205);
                    let _e7212 = local_42;
                    phi_19075_ = (_e1651 + (_e7212 / sqrt(((_e7205 * _e7205) + (_e7207 * _e7207)))));
                } else {
                    let _e7217 = global.uSpkC[0u];
                    if (_e7217 > 1f) {
                        wv = (sin((((_e7123.yx * 0.6f) / vec2(_e7217)) * vec2<f32>(5f, 5f))) * 0.7f);
                        let _e7227 = cq[0u];
                        let _e7229 = wv[1u];
                        let _e7233 = cq[1u];
                        let _e7235 = wv[0u];
                        param_298 = vec3<f32>(((_e7227 + _e7229) / _e7217), (_e7233 + _e7235), _e7120);
                        let _e7238 = nz2_u0028_vf3_u003b((&param_298));
                        let _e7241 = cq[0u];
                        let _e7242 = wv[0u];
                        let _e7244 = cq[1u];
                        let _e7245 = wv[1u];
                        param_299 = vec3<f32>((_e7241 + _e7242), ((_e7244 + _e7245) / _e7217), (_e7120 + 7f));
                        let _e7250 = nz2_u0028_vf3_u003b((&param_299));
                        let _e7254 = dir_2[0u];
                        let _e7255 = dir_2[0u];
                        phi_19076_ = mix(vec2<f16>(_e7238).x, vec2<f16>(_e7250).x, smoothstep(_e4951, _e4954, (f16(_e7254) * f16(_e7255))));
                    } else {
                        param_300 = vec3<f32>(_e7123.x, _e7123.y, _e7120);
                        let _e7264 = nz2_u0028_vf3_u003b((&param_300));
                        phi_19076_ = vec2<f16>(_e7264).x;
                    }
                    let _e7268 = phi_19076_;
                    phi_19075_ = _e7268;
                }
                let _e7270 = phi_19075_;
                let _e7273 = global.uSpkC[3u];
                let _e7276 = global.uSpkC[1u];
                let _e7279 = global.uSpkC[2u];
                phi_19077_ = f16((0.1f + (_e7273 * smoothstep(_e7276, _e7279, f32(_e7270)))));
            }
            let _e7286 = phi_19077_;
            let _e7289 = global.uSpkW[1u];
            phi_21622_ = _e7286;
            if (_e7289 > 0f) {
                let _e7291 = f32(_e7286);
                let _e7299 = global.uSpkW[0u];
                phi_21622_ = f16((select(1f, _e7291, (_e7291 > 0f)) * ((1f - (0.7f * min(_e7289, 1f))) + (_e7289 * exp((_e7009 / _e7299))))));
            }
            let _e7307 = phi_21622_;
            phi_19079_ = _e6885;
            phi_19078_ = 0i;
            loop {
                let _e7309 = phi_19079_;
                let _e7311 = phi_19078_;
                local_43 = _e7309;
                if (_e7311 < 2i) {
                    let _e7314 = global.uTime;
                    let _e7321 = global.uSpk[3u];
                    let _e7323 = f32(_e7311);
                    let _e7325 = (((_e7314 - (floor((_e7314 / 600f)) * 600f)) / _e7321) + (0.5f * _e7323));
                    let _e7326 = fract(_e7325);
                    let _e7329 = ((floor(_e7325) * 2f) + _e7323);
                    let _e7330 = st;
                    param_301 = vec2<f32>(_e7329, (2.9f + _e7329));
                    let _e7340 = hash22_u0028_vf2_u003b((&param_301));
                    q_10 = ((_e1373 - (vec2<f32>(vec4<f16>(_e7330).yz) * ((_e7326 - 0.5f) * _e7321))) + (_e7340 * 7f));
                    let _e7347 = (2.4f * (_e7329 - (floor((_e7329 / 64f)) * 64f)));
                    let _e7348 = cos(_e7347);
                    let _e7349 = sin(_e7347);
                    let _e7351 = q_10[0u];
                    let _e7354 = q_10[1u];
                    let _e7357 = q_10[0u];
                    let _e7359 = q_10[1u];
                    let _e7364 = (vec2<f32>(((_e7348 * _e7351) - (_e7349 * _e7354)), ((_e7349 * _e7357) + (_e7348 * _e7359))) / vec2(_e7066));
                    let _e7365 = floor(_e7364);
                    param_302 = (_e7365 + vec2<f32>((_e7329 * 1.7f), (_e7329 * 0.61f)));
                    let _e7370 = hash22_u0028_vf2_u003b((&param_302));
                    h_6 = _e7370;
                    if (f32(_e7307) > 0f) {
                        phi_21623_ = _e7307;
                    } else {
                        let _e7375 = ((_e7365 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_303 = vec3<f32>(_e7375.x, _e7375.y, (_e7329 * 7f));
                        let _e7380 = nz2_u0028_vf3_u003b((&param_303));
                        phi_21623_ = (_e1776 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e7380).x)));
                    }
                    let _e7390 = phi_21623_;
                    let _e7392 = min(((_e7017 * (((_e1651 * _e7083) * _e7083) * clamp(_e7086, _e1455, f16(2.5f)))) * _e7390), _e1636);
                    let _e7395 = h_6[0u];
                    if (f32(_e7392) <= _e7395) {
                        phi_22465_ = _e7309;
                        continue;
                    }
                    rm = vec2<f32>(_e7348, _e7349);
                    cf = ((_e7364 - _e7365) - vec2<f32>(0.5f, 0.5f));
                    param_304 = (_e7365.yx + vec2<f32>(((_e7329 * 0.83f) + 11.3f), ((_e7329 * 1.31f) + 5.7f)));
                    let _e7407 = hash22_u0028_vf2_u003b((&param_304));
                    h2_ = _e7407;
                    let _e7412 = cf;
                    cf = vec2<f32>((vec2<f16>(_e7412) - ((vec2<f16>(_e7407) - vec2(_e1651)) * _e1651)));
                    let _e7417 = rm[0u];
                    let _e7419 = cf[0u];
                    let _e7424 = rm[1u];
                    let _e7426 = cf[1u];
                    let _e7431 = rm[0u];
                    let _e7432 = cf[1u];
                    let _e7436 = rm[1u];
                    let _e7437 = cf[0u];
                    let _e7443 = (vec2<f16>(((f16(_e7417) * f16(_e7419)) + (f16(_e7424) * f16(_e7426))), ((f16(_e7431) * f16(_e7432)) - (f16(_e7436) * f16(_e7437)))) * _e7083);
                    let _e7452 = h_6[1u];
                    let _e7453 = h_6[1u];
                    let _e7456 = (f16(_e7452) * f16(_e7453));
                    let _e7458 = dir_2[1u];
                    let _e7462 = dir_2[0u];
                    let _e7465 = vec2<f32>(vec2<f16>(-(f16(_e7458)), f16(_e7462)));
                    let _e7466 = vec2<f32>((_e7443 - ((_e1449 * dot(_e7443, _e1449)) * (_e1455 - (_e1455 / f16(_e7106))))));
                    let _e7471 = global.uSpk2_[3u];
                    let _e7476 = h2_[1u];
                    let _e7486 = (_e7466 - ((_e7465 * dot(_e7466, _e7465)) * (1f - (1f / (1f + (((_e7471 * f32((_e1455 - _e7003))) * _e7476) * f32((_e1455 - (_e2225 * _e7456)))))))));
                    cf = _e7486;
                    let _e7493 = (_e2320 + (f16(0.16f) * _e7456));
                    let _e7494 = vec2<f16>(_e7486);
                    let _e7499 = global.uSpkL[0u];
                    let _e7511 = h_6[0u];
                    let _e7524 = global.uSpkE;
                    phi_22465_ = vec3<f16>((vec3<f32>(_e7309) + vec3((((f32(clamp(((_e7392 - f16(_e7511)) * f16(8f)), _e1387, _e1455)) * mix(f32((_e2214 + (f16(1.65f) * _e7456))), f32((_e1770 + ((_e6572 * _e7456) * _e7456))), _e7524)) * (1f - abs(((2f * _e7326) - 1f)))) * f32(smoothstep(_e7493, (_e4951 * _e7493), f16(length(vec2<f32>((f32((dot(_e7494, vec2<f16>(-(f16(_e7026)), f16(_e7030))) * mix(f16(0.62f), _e1455, smoothstep(_e3866, _e2225, f16(_e7071))))) / mix(_e7499, 1f, f32((_e1651 * _e7456)))), f32((dot(_e7494, vec2<f16>(_e7024)) * max(_e7086, _e2321))))))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7541 = phi_22465_;
                    phi_19079_ = _e7541;
                    phi_19078_ = (_e7311 + 1i);
                }
            }
            let _e7544 = global.uSpkY;
            let _e7549 = global.uSpk2_[0u];
            let _e7554 = local_43;
            phi_19132_ = vec3<f16>((vec3<f32>(_e7554) * ((((_e6435 * _e7544) * _e6413) * _e7549) / vec3(_e7106))));
        }
        let _e7559 = phi_19132_;
        phi_19131_ = _e7559;
    }
    let _e7561 = phi_19131_;
    phi_14062_ = _e6627;
    if _e6627 {
        let _e7564 = global.uSpkW[1u];
        phi_14062_ = (_e7564 > 0f);
    }
    let _e7567 = phi_14062_;
    phi_19128_ = _e6965;
    if _e7567 {
        let _e7571 = global.uSpkW[3u];
        if (_e7571 > 0f) {
            phi_19100_ = smoothstep((0.1f * _e7571), _e7571, _e5880);
        } else {
            phi_19100_ = 0f;
        }
        let _e7576 = phi_19100_;
        let _e7583 = global.uSpkW[2u];
        let _e7587 = (_e1455 - f16(((max(f32(smoothstep(_e4859, _e4951, _e2283)), _e7576) * smoothstep(0.008f, 0.02f, _e2338)) * (1f - _e7583))));
        let _e7588 = spec;
        spec = vec3<f32>((vec3<f16>(_e7588) * _e7587));
        phi_19128_ = (_e6965 * _e7587);
    }
    let _e7594 = phi_19128_;
    let _e7595 = (1f - _e6645);
    let _e7600 = spec;
    let _e7602 = vec3<f16>((vec3<f32>(_e7594) * _e7595));
    let _e7605 = fo[3u];
    let _e7609 = global.uGlitF;
    let _e7615 = global.uSpkE;
    let _e7624 = global.uFilm;
    let _e7626 = smoothstep((_e7624 * 0.25f), _e7624, _e1750);
    let _e7627 = n_3;
    let _e7628 = nW;
    let _e7632 = (_e7627 - mix(vec3<f32>(0f, 1f, 0f), _e7628, vec3<f32>(vec3(_e1356))));
    let _e7635 = global.uCam[0];
    let _e7639 = global.uCam[1];
    let _e7644 = global.uRefr;
    let _e7647 = f16(0.006f);
    let _e7657 = clamp(((((-(vec2<f32>(dot(_e7632, _e7635), dot(_e7632, _e7639))) * _e7644) * max(min(_e1750, 1.3f), f32(((_e1356 * _e7647) / _e4901)))) * _e2241) / vec2((_e2237 * _e1264))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e7657;
    let _e7661 = global.uRes;
    let _e7664 = clamp(vec2<i32>((_e1245 + _e7657)), vec2<i32>(0i, 0i), (vec2<i32>(_e7661) - vec2<i32>(1i, 1i)));
    let _e7667 = vec3<i32>(_e7664.x, _e7664.y, 0i);
    let _e7673 = textureLoad(uGA, vec2<i32>(_e7667.x, _e7667.y), i32(_e7667.z), 0i);
    g_4 = _e7673;
    let _e7675 = g_4[3u];
    if (_e7675 < _e1264) {
        let _e7677 = vec3<i32>(_e1246.x, _e1246.y, 0i);
        let _e7683 = textureLoad(uGA, vec2<i32>(_e7677.x, _e7677.y), i32(_e7677.z), 0i);
        g_4 = _e7683;
        off = vec2<f32>(0f, 0f);
    }
    let _e7685 = (_e5125 && (_e1750 > 0.02f));
    phi_14236_ = _e7685;
    if _e7685 {
        let _e7687 = global.uCau;
        phi_14236_ = (_e7687 <= 0f);
    }
    let _e7690 = phi_14236_;
    if _e7690 {
        let _e7692 = global.uRipT;
        e_6 = (_e7692 * 1.5f);
        let _e7697 = global.uSunD[1u];
        let _e7703 = (_e1376 + ((((_e6479.xz / vec2(_e7697)) * 0.7f) * _e1750) / _e1375));
        let _e7704 = textureSample(uRip, uRip_s, _e7703);
        let _e7707 = e_6[0u];
        let _e7710 = textureSample(uRip, uRip_s, (_e7703 + vec2<f32>(_e7707, 0f)));
        let _e7712 = e_6[0u];
        let _e7715 = textureSample(uRip, uRip_s, (_e7703 - vec2<f32>(_e7712, 0f)));
        let _e7719 = e_6[1u];
        let _e7722 = textureSample(uRip, uRip_s, (_e7703 + vec2<f32>(0f, _e7719)));
        let _e7725 = e_6[1u];
        let _e7728 = textureSample(uRip, uRip_s, (_e7703 - vec2<f32>(0f, _e7725)));
        let _e7733 = e_6[0u];
        let _e7736 = global.uDomain[0u];
        let _e7748 = g_4;
        let _e7750 = (_e7748.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e1750) * (((((_e7710.x + _e7715.x) + _e7722.x) + _e7728.x) - (4f * _e7704.x)) / pow((_e7733 * _e7736), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_4[0u] = _e7750.x;
        g_4[1u] = _e7750.y;
        g_4[2u] = _e7750.z;
    }
    let _e7757 = (_e1455 - _e5120);
    let _e7758 = fo[3u];
    let _e7761 = f32((_e7757 * f16(_e7758)));
    let _e7762 = g_4[3u];
    let _e7765 = global.uPathMax;
    let _e7768 = vec3<i32>(_e1246.x, _e1246.y, 0i);
    let _e7774 = textureLoad(uGA, vec2<i32>(_e7768.x, _e7768.y), i32(_e7768.z), 0i);
    let _e7777 = max((_e7774.w - _e1264), 0f);
    let _e7778 = vN;
    let _e7782 = max(abs(dot(_e1259, normalize(_e7778))), 0.05f);
    let _e7790 = global.uSigP;
    let _e7792 = ((clamp((_e7762 - _e1264), 0f, _e7765) * _e7626) * mix(1f, (_e7782 / sqrt((1f - ((1f - (_e7782 * _e7782)) * 0.5653f)))), _e7790));
    let _e7794 = global.uPthW;
    phi_19426_ = _e7792;
    if (_e7794 > 0f) {
        phi_19426_ = min(_e7792, (_e7794 * _e1750));
    }
    let _e7799 = phi_19426_;
    let _e7800 = f32(_e6212);
    if (_e7800 != 0f) {
        let _e7803 = global.uLpB;
        let _e7810 = g_4;
        let _e7812 = (_e7810.xyz * clamp((1f + ((_e7803 * _e7800) * f32(mix(_e2214, _e1455, _e6554)))), 0.5f, 2f));
        g_4[0u] = _e7812.x;
        g_4[1u] = _e7812.y;
        g_4[2u] = _e7812.z;
    }
    let _e7819 = tnV[1u];
    if (_e7819 > 0f) {
        let _e7822 = tnS[2u];
        let _e7831 = global.uThn[1u];
        let _e7834 = sunW[1u];
        let _e7838 = global.uSunD[1u];
        let _e7840 = sunW[1u];
        let _e7843 = ambW[1u];
        let _e7847 = g_4;
        let _e7849 = (_e7847.xyz * mix(1f, clamp((1f / max((1f - (_e7822 * min(_e2338, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e7831 * _e6413) * _e7834) * _e7838) / ((_e7840 * _e7838) + _e7843))));
        g_4[0u] = _e7849.x;
        g_4[1u] = _e7849.y;
        g_4[2u] = _e7849.z;
    }
    let _e7857 = global.uCau;
    let _e7858 = (_e7857 > 0f);
    phi_14481_ = _e7858;
    if _e7858 {
        phi_14481_ = _e5430;
    }
    let _e7860 = phi_14481_;
    let _e7861 = (_e7860 && _e6883);
    phi_14490_ = _e7861;
    if _e7861 {
        phi_14490_ = (_e2338 > 0.006f);
    }
    let _e7864 = phi_14490_;
    phi_14497_ = _e7864;
    if _e7864 {
        phi_14497_ = (_e6437 < 0.8f);
    }
    let _e7867 = phi_14497_;
    if (_e7867 && (_e7761 > 0.008f)) {
        let _e7871 = off[0u];
        let _e7874 = off[1u];
        let _e7882 = g_4[3u];
        let _e7884 = (_e1266 + (normalize((_e1259 + ((((_e7635 * _e7871) + (_e7639 * _e7874)) * _e2237) / vec3(_e2241)))) * _e7882));
        Pb = _e7884;
        let _e7885 = P_7[1u];
        let _e7887 = Pb[1u];
        let _e7889 = clamp((_e7885 - _e7887), 0f, 3f);
        let _e7890 = _e6479.xz;
        let _e7891 = length(_e7890);
        let _e7892 = (_e7891 * 0.7518797f);
        let _e7904 = (_e7884.xz + ((((_e7890 / vec2(max(_e7891, 0.001f))) * _e7889) * _e7892) / vec2(sqrt((1f - (_e7892 * _e7892))))));
        let _e7906 = (_e7889 * 0.025f);
        let _e7908 = global.uTime;
        let _e7912 = (_e7908 - (floor((_e7908 / 600f)) * 600f));
        let _e7914 = global.uCauS;
        let _e7921 = global.uGlit[1u];
        let _e7924 = ((_e7904 * 0.1f) * _e7921);
        q_11 = _e7924;
        let _e7925 = (_e7924 * 4f);
        param_305 = vec3<f32>(_e7925.x, _e7925.y, (_e7912 * 0.6f));
        let _e7930 = nz2_u0028_vf3_u003b((&param_305));
        let _e7931 = q_11;
        let _e7932 = (_e7931 * 13f);
        param_306 = vec3<f32>(_e7932.x, _e7932.y, _e7912);
        let _e7936 = nz2_u0028_vf3_u003b((&param_306));
        let _e7937 = vec2<f16>(_e7930);
        let _e7940 = vec2<f16>(_e7936);
        let _e7943 = vec4<f16>(_e7937.x, _e7937.y, _e7940.x, _e7940.y);
        let _e7951 = q_11;
        let _e7953 = (_e7951 + vec2<f32>(((_e7943.xy * f16(0.09f)) + (_e7943.zw * f16(0.018f)))));
        q_11 = _e7953;
        let _e7955 = f16(0.8f);
        let _e7961 = (vec4(_e4951) + (smoothstep(vec4(_e2224), vec4(_e7955), _e7943) * f16(1.4f)));
        wg_1 = vec4<f32>(_e7961);
        let _e7964 = global.uGkA;
        let _e7965 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e7964);
        let _e7967 = global.uGkB;
        let _e7968 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e7967);
        let _e7969 = g_4[3u];
        let _e7975 = rd_5[1u];
        let _e7979 = (((((_e7969 * _e2237) / _e2241) * 0.1f) * _e7921) / sqrt(max(abs(_e7975), 0.1f)));
        let _e7981 = global.uGlA;
        let _e7983 = f16(((0.5f * _e7914) * sqrt((_e5880 * 0.33333334f))));
        let _e7993 = global.uGlB;
        let _e7997 = wg_1[3u];
        let _e7999 = wg_1[0u];
        let _e8001 = wg_1[1u];
        let _e8012 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7981) * _e7983) * _e7961.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7965 * _e7979)))));
        let _e8013 = f16((_e7906 * _e7921));
        let _e8015 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7993) * _e7983) * vec3<f16>(f16(_e7997), f16(_e7999), f16(_e8001)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7968 * _e7979)))));
        let _e8018 = ((_e8012 * _e8013) * vec3<f16>(_e7965));
        let _e8020 = ((_e8015 * _e8013) * vec3<f16>(_e7968));
        let _e8022 = (_e6546 + (_e8018 * _e8018));
        let _e8025 = (_e6546 + (_e8020 * _e8020));
        let _e8030 = global.uGoA;
        let _e8034 = global.uGoB;
        let _e8038 = q_11[0u];
        let _e8041 = q_11[1u];
        let _e8045 = ((_e7965 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e8038) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e8041))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e8030 * _e7912)));
        let _e8046 = q_11[0u];
        let _e8048 = q_11[1u];
        let _e8052 = ((_e7968 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e8046) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e8048))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e8034 * _e7912)));
        let _e8057 = vec3<f32>((vec3<f16>(cos(_e8045)) * (_e8012 / _e8022)));
        let _e8060 = vec3<f32>((vec3<f16>(cos(_e8052)) * (_e8015 / _e8025)));
        let _e8070 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e8057) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e8060)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e8057) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e8060))) * f32(-(_e8013)));
        dq_2 = _e8070;
        q_11 = (_e7953 + _e8070);
        let _e8073 = dq_2[0u];
        let _e8076 = dq_2[1u];
        let _e8081 = dq_2[0u];
        let _e8083 = dq_2[1u];
        let _e8093 = vec3<f32>(((_e8018 / _e8022) * -(vec3<f16>(sin((_e8045 + (_e7965 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e8073) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e8076)))))))));
        let _e8097 = vec3<f32>(((_e8020 / _e8025) * -(vec3<f16>(sin((_e8052 + (_e7968 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e8081) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e8083)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e8093) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e8097)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e8093) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e8097)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e8093) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e8097)));
        if _e5125 {
            let _e8109 = global.uRipT;
            e_7 = (_e8109 * 1.5f);
            let _e8111 = (_e7904 / _e1375);
            let _e8112 = textureSample(uRip, uRip_s, _e8111);
            let _e8117 = e_7[0u];
            let _e8120 = textureSample(uRip, uRip_s, (_e8111 + vec2<f32>(_e8117, 0f)));
            let _e8122 = e_7[0u];
            let _e8125 = textureSample(uRip, uRip_s, (_e8111 - vec2<f32>(_e8122, 0f)));
            let _e8129 = e_7[1u];
            let _e8132 = textureSample(uRip, uRip_s, (_e8111 + vec2<f32>(0f, _e8129)));
            let _e8135 = e_7[1u];
            let _e8138 = textureSample(uRip, uRip_s, (_e8111 - vec2<f32>(0f, _e8135)));
            let _e8144 = e_7[0u];
            let _e8147 = global.uDomain[0u];
            let _e8151 = J_2;
            let _e8156 = (vec2<f32>(vec3<f16>(_e8151).xy) + vec2(((((0.125f * _e7889) * _e5124) * ((((_e8120.x + _e8125.x) + _e8132.x) + _e8138.x) - (4f * _e8112.x))) / pow((_e8144 * _e8147), 2f))));
            J_2[0u] = _e8156.x;
            J_2[1u] = _e8156.y;
        }
        if (f32(_e5365) > 0.004f) {
            let _e8163 = g_4[3u];
            param_307 = _e7904;
            param_308 = ((_e8163 * _e2237) / _e2241);
            param_309 = vec2<f32>(1f, 1f);
            param_310 = (0.25f * _e7889);
            let _e8166 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_307), (&param_308), (&param_309), (&param_310), (&param_311), (&param_312));
            let _e8167 = param_312;
            let _e8172 = J_2;
            J_2 = (_e8172 + (_e8167 / vec3((1f + dot(_e8167, _e8167)))));
        }
        let _e8175 = J_2[0u];
        let _e8179 = J_2[1u];
        let _e8184 = J_2[2u];
        let _e8185 = J_2[2u];
        let _e8196 = sunW[1u];
        let _e8199 = global.uSunD[1u];
        let _e8200 = (_e8196 * _e8199);
        let _e8202 = global.uCauB;
        phi_19419_ = _e1387;
        if (_e8202 > 0f) {
            let _e8206 = global.uSpk[2u];
            let _e8210 = global.uSpkW[3u];
            if (_e8210 > 0f) {
                phi_19418_ = smoothstep((0.1f * _e8210), _e8210, _e5880);
            } else {
                phi_19418_ = 0f;
            }
            let _e8215 = phi_19418_;
            let _e8224 = f16(((_e7906 * sqrt((_e8206 * (0.02f + (0.98f * max(f32(smoothstep(_e4859, _e2225, _e2283)), _e8215)))))) / _e8202));
            phi_19419_ = (_e8224 * _e8224);
        }
        let _e8227 = phi_19419_;
        let _e8234 = ambW[1u];
        let _e8249 = g_4;
        let _e8251 = (_e8249.xyz * mix(1f, f32(clamp((_e1455 / max(abs((((_e1455 + f16(_e8175)) * (_e1455 + f16(_e8179))) - (f16(_e8184) * f16(_e8185)))), _e2224)), _e2214, _e1759)), ((((((_e7857 / f32(sqrt((_e1455 + _e8227)))) * _e8200) / f32((f16(_e8200) + f16(_e8234)))) * _e6413) * exp((_e7889 * -0.060000002f))) * f32((_e1455 - smoothstep(_e4951, _e7955, _e6436))))));
        g_4[0u] = _e8251.x;
        g_4[1u] = _e8251.y;
        g_4[2u] = _e8251.z;
    }
    let _e8259 = global.uWatS;
    let _e8260 = (vec3<f32>(0.5f, 0.22f, 0.3f) * _e8259);
    let _e8261 = (_e8259 * vec3<f32>(-0.5f, -0.22f, -0.3f));
    let _e8263 = global.uSigK;
    let _e8264 = (_e8261 * _e8263);
    let _e8266 = exp((_e8264 * _e7799));
    let _e8269 = global.uMudC[3u];
    if (_e8269 > 0f) {
        let _e8271 = textureSample(uTrc, uTrc_s, _e1376);
        phi_19431_ = (_e8271.z * 2f);
    } else {
        phi_19431_ = 0f;
    }
    let _e8275 = phi_19431_;
    phi_19452_ = vec3<f16>(_e8266);
    phi_19449_ = 0f;
    if (_e8275 > 0.02f) {
        let _e8278 = -(_e8275);
        phi_19452_ = vec3<f16>((_e8266 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e8278 * ((0.8f * _e7799) + (0.5f * _e1750)))))));
        phi_19449_ = (1f - exp((_e8278 * _e7799)));
    }
    let _e8290 = phi_19452_;
    let _e8292 = phi_19449_;
    let _e8293 = (_e7799 * 0.1f);
    phi_19446_ = _e6554;
    if ((_e8293 > 0.06f) && (_e7761 > 0.012f)) {
        phi_19444_ = (_e6554 * f16(0.34f));
        phi_19443_ = 1i;
        loop {
            let _e8306 = phi_19444_;
            let _e8308 = phi_19443_;
            local_45 = _e8306;
            if (_e8308 < 4i) {
                let _e8310 = f32(_e8308);
                let _e8313 = (_e1268 + ((refract(_e1259, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e7799, (1.5f / (length(_e8260) * _e8263)))) * (0.3f * _e8310)));
                if _e6407 {
                    param_313 = _e8313;
                    let _e8317 = sSun1_u0028_vf3_u003b((&param_313));
                    phi_21618_ = _e8317;
                } else {
                    phi_21618_ = 1f;
                }
                let _e8319 = phi_21618_;
                param_314 = (_e8313 + _e6402);
                let _e8321 = sShade_u0028_vf3_u003b((&param_314));
                local_44 = (f32(_e8306) + (((0.34f - (0.06f * _e8310)) * _e8319) * _e8321));
                continue;
            } else {
                break;
            }
            continuing {
                let _e8327 = local_44;
                phi_19444_ = f16(_e8327);
                phi_19443_ = (_e8308 + 1i);
            }
        }
        let _e8331 = local_45;
        phi_19446_ = f16(mix(_e6413, f32(_e8331), smoothstep(0.06f, 0.2f, _e8293)));
    }
    let _e8336 = phi_19446_;
    let _e8338 = global.uWatC;
    let _e8344 = vec3<f32>(((_e6532 * _e2225) + ((_e6519 * _e8336) * _e2214)));
    let _e8357 = global.uMudC;
    let _e8362 = g_4;
    let _e8369 = ((_e8362.xyz * vec3<f32>(_e8290)) * exp(((_e8264 * _e1750) * _e7626)));
    let _e8370 = vec3<f16>(_e8369);
    let _e8372 = (_e8370 + vec3<f16>((((((vec3<f32>(0.012f, 0.02f, 0.018f) * _e8338) * _e8344) * (1f - exp((((-(length(_e8260)) * _e8263) * 0.6f) * _e7799)))) * (1f - _e8292)) + ((_e8357.xyz * _e8292) * _e8344))));
    let _e8379 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e8383 = global.uWeb3_[1u];
    let _e8384 = (_e8383 > 1.5f);
    if _e8384 {
        phi_19457_ = _e6518;
    } else {
        phi_19457_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e8387 = phi_19457_;
    if _e8384 {
        let _e8389 = global.uWhB;
        phi_19458_ = vec3<f16>(_e8389);
    } else {
        phi_19458_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e8393 = phi_19458_;
    let _e8395 = f16(1.25f);
    let _e8399 = n_3;
    let _e8417 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e8393 * _e6532) * _e8395)) + (vec3<f32>(((_e8387 * _e6519) * _e6474)) * (0.12f + (0.3f * max(dot(_e8399, _e6479), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e8387) * _e6519) * _e6474) * _e4951) * _e6525)) * _e5118);
    let _e8418 = vec3<f32>(_e8417);
    if _e2266 {
        let _e8426 = global.uShJ[2u];
        phi_19613_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e8384 {
            let _e8434 = aT[2u];
            let _e8439 = exp((_e8261 * min(6.5f, (_e1750 * clamp(_e8434, 0f, 1f)))));
            phi_19613_ = vec3<f16>((_e8439 * (0.9f / max(dot(_e8439, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e8446 = phi_19613_;
        phi_20149_ = (_e8370 * _e7757);
        phi_20065_ = vec3<f16>(mix((vec3<f32>(_e8372) - (_e8369 * (_e8426 * f32(_e5120)))), mix(mix(_e8418, vec3<f32>((_e8417 * _e8446)), vec3(min(_e8383, 1f))), _e8418, vec3<f32>(vec3(_e5116))), vec3<f32>(vec3(_e5120))));
    } else {
        let _e8460 = min((_e1985 * _e4902), _e2225);
        phi_20149_ = (_e8370 * (_e1455 - _e8460));
        phi_20065_ = mix(_e8372, ((_e8379 * ((_e6532 * _e4854) + ((_e6519 * mix(_e6554, _e1455, _e2225)) * _e2224))) + ((((_e8379 * _e6519) * _e6554) * _e2224) * _e6525)), vec3(_e8460));
    }
    let _e8466 = phi_20149_;
    let _e8468 = phi_20065_;
    let _e8469 = n_3;
    rr = reflect(_e1259, _e8469);
    let _e8472 = global.uMirN;
    phi_20108_ = 1f;
    if (_e8472 > 0f) {
        let _e8475 = rr[1u];
        let _e8476 = max(_e8475, 0f);
        phi_20108_ = mix(1f, (_e8476 / ((_e8476 + 0.004f) + (0.16f * sqrt(_e6881)))), ((_e8472 * f32((_e1455 - _e1356))) * (1f - smoothstep(0.5f, 1f, _e1271))));
    }
    let _e8490 = phi_20108_;
    let _e8492 = rr[1u];
    rr[1u] = abs(_e8492);
    let _e8494 = rr;
    rm_1 = _e8494;
    let _e8496 = global.uRipM;
    let _e8497 = (_e8496 > 0f);
    if _e8497 {
        let _e8498 = n_3;
        let _e8500 = hdF[0u];
        let _e8502 = hdF[1u];
        rm_1 = reflect(_e1259, normalize((_e8498 + (vec3<f32>(_e8500, 0f, _e8502) * _e8496))));
        let _e8509 = rm_1[1u];
        rm_1[1u] = abs(_e8509);
    }
    let _e8513 = global.uMirW[0u];
    let _e8514 = (_e8513 > 0f);
    phi_19805_ = vec3<f32>(0f, 0f, 0f);
    phi_19795_ = vec3<f32>(0f, 0f, 0f);
    if _e8514 {
        let _e8515 = rr;
        let _e8516 = dpdx(_e8515);
        let _e8517 = dpdy(_e8515);
        phi_19805_ = _e8517;
        phi_19795_ = _e8516;
    }
    let _e8519 = phi_19805_;
    let _e8521 = phi_19795_;
    if _e6407 {
        gSkyR = f32((_e7647 + (_e4951 * _e6603)));
    }
    gSkyBlur = 1f;
    let _e8525 = n_3;
    param_315 = max(dot(_e1260, _e8525), 0f);
    param_316 = 0.02f;
    let _e8528 = schlick_u0028_f1_u003b_f1_u003b((&param_315), (&param_316));
    let _e8530 = global.uAirF;
    let _e8533 = mix(1f, _e8530, f32(smoothstep(_e1776, _e4954, _e1985)));
    let _e8534 = min(_e8528, _e8533);
    let _e8535 = fo[3u];
    let _e8536 = (_e8534 * _e8535);
    let _e8538 = global.uSsr;
    phi_19925_ = 0f;
    phi_19924_ = _e6885;
    if ((((_e8538 > 0f) && (_e1741 < 0.5f)) && (_e8534 > 0.035f)) && (_e8536 > 0.006f)) {
        let _e8547 = global.uMirN1_;
        let _e8549 = global.uBankR;
        let _e8551 = (_e2241 / _e2237);
        param_317 = _e1268;
        let _e8552 = sView_u0028_vf3_u003b((&param_317));
        let _e8553 = rm_1;
        let _e8558 = global.uCam[2];
        let _e8560 = vec3<f32>(dot(_e8553, _e7635), dot(_e8553, _e7639), dot(_e8553, _e8558));
        let _e8561 = (_e7661 * 0.5f);
        phi_19775_ = 0f;
        phi_19771_ = (_e8547 * _e8549);
        phi_19770_ = 0i;
        loop {
            let _e8563 = phi_19775_;
            let _e8565 = phi_19771_;
            let _e8567 = phi_19770_;
            phi_19919_ = vec3<f32>(0f, 0f, 0f);
            phi_19887_ = 0f;
            if (_e8567 < 12i) {
                let _e8570 = (_e8552 + (_e8560 * _e8565));
                q_12 = _e8570;
                let _e8572 = q_12[2u];
                if (_e8572 <= 0f) {
                    phi_19919_ = vec3<f32>(0f, 0f, 0f);
                    phi_19887_ = 0f;
                    break;
                }
                let _e8575 = q_12[2u];
                let _e8578 = (_e8561 + (_e8570.xy * (_e8551 / _e8575)));
                let _e8580 = any((_e8578 < vec2<f32>(0f, 0f)));
                phi_15697_ = _e8580;
                if !(_e8580) {
                    phi_15697_ = any((_e8578 >= _e7661));
                }
                let _e8585 = phi_15697_;
                if _e8585 {
                    phi_19919_ = vec3<f32>(0f, 0f, 0f);
                    phi_19887_ = 0f;
                    break;
                }
                let _e8586 = vec2<i32>(_e8578);
                let _e8589 = vec3<i32>(_e8586.x, _e8586.y, 0i);
                let _e8595 = textureLoad(uGA, vec2<i32>(_e8589.x, _e8589.y), i32(_e8589.z), 0i);
                gb = _e8595;
                let _e8598 = gb[3u];
                let _e8599 = (length(_e8570) - _e8598);
                let _e8600 = gb[3u];
                let _e8603 = ((_e8600 > 0f) && (_e8599 > 0f));
                phi_15732_ = _e8603;
                if _e8603 {
                    phi_15732_ = (_e8599 < (1.6f * (_e8565 - _e8563)));
                }
                let _e8608 = phi_15732_;
                if _e8608 {
                    phi_19885_ = _e8563;
                    phi_19783_ = _e8565;
                    phi_19781_ = _e8578;
                    phi_19780_ = 0i;
                    loop {
                        let _e8610 = phi_19885_;
                        let _e8612 = phi_19783_;
                        let _e8614 = phi_19781_;
                        let _e8616 = phi_19780_;
                        local_46 = _e8614;
                        local_47 = _e8614;
                        local_48 = _e8612;
                        local_86 = _e8614;
                        local_87 = _e8614;
                        local_49 = _e8612;
                        local_50 = _e8612;
                        if (_e8616 < 3i) {
                            let _e8619 = (0.5f * (_e8610 + _e8612));
                            let _e8621 = (_e8552 + (_e8560 * _e8619));
                            qm = _e8621;
                            let _e8624 = qm[2u];
                            let _e8629 = clamp((_e8561 + (_e8621.xy * (_e8551 / _e8624))), vec2<f32>(0f, 0f), (_e7661 - vec2<f32>(1f, 1f)));
                            let _e8630 = vec2<i32>(_e8629);
                            let _e8633 = vec3<i32>(_e8630.x, _e8630.y, 0i);
                            let _e8639 = textureLoad(uGA, vec2<i32>(_e8633.x, _e8633.y), i32(_e8633.z), 0i);
                            gm = _e8639;
                            let _e8642 = gm[3u];
                            if (length(_e8621) > _e8642) {
                                gb = _e8639;
                                phi_22541_ = _e8610;
                                phi_22535_ = _e8619;
                                phi_22534_ = _e8629;
                            } else {
                                phi_22541_ = _e8619;
                                phi_22535_ = _e8612;
                                phi_22534_ = _e8614;
                            }
                            let _e8645 = phi_22541_;
                            let _e8647 = phi_22535_;
                            let _e8649 = phi_22534_;
                            local_83 = _e8645;
                            local_84 = _e8647;
                            local_85 = _e8649;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9999 = local_83;
                            phi_19885_ = _e9999;
                            let _e10002 = local_84;
                            phi_19783_ = _e10002;
                            let _e10005 = local_85;
                            phi_19781_ = _e10005;
                            phi_19780_ = (_e8616 + 1i);
                        }
                    }
                    let _e8652 = local_46;
                    let _e8655 = local_47;
                    ed = (min(_e8655, (_e7661 - _e8652)) / _e7661);
                    let _e8659 = ed[0u];
                    let _e8661 = ed[1u];
                    let _e8663 = smoothstep(0f, 0.06f, min(_e8659, _e8661));
                    phi_19897_ = _e8663;
                    let _e10022 = local_87;
                    phi_19855_ = _e10022;
                    if _e8497 {
                        let _e8664 = rr;
                        let _e8670 = local_48;
                        let _e8672 = (_e8552 + (vec3<f32>(dot(_e8664, _e7635), dot(_e8664, _e7639), dot(_e8664, _e8558)) * _e8670));
                        qf = _e8672;
                        let _e8675 = qf[2u];
                        let _e8681 = clamp((_e8561 + (_e8672.xy * (_e8551 / max(_e8675, 0.001f)))), vec2<f32>(0f, 0f), (_e7661 - vec2<f32>(1f, 1f)));
                        let _e8682 = vec2<i32>(_e8681);
                        let _e8685 = vec3<i32>(_e8682.x, _e8682.y, 0i);
                        let _e8691 = textureLoad(uGA, vec2<i32>(_e8685.x, _e8685.y), i32(_e8685.z), 0i);
                        gf = _e8691;
                        let _e8693 = gf[3u];
                        let _e8694 = (_e8693 > 0f);
                        phi_15883_ = _e8694;
                        if _e8694 {
                            let _e8696 = gf[3u];
                            phi_15883_ = (abs((length(_e8672) - _e8696)) <= (0.5f * _e8565));
                        }
                        let _e8702 = phi_15883_;
                        if _e8702 {
                            gb = _e8691;
                            phi_19898_ = _e8663;
                            phi_19856_ = _e8681;
                        } else {
                            phi_19900_ = _e8663;
                            if (_e8513 <= 0f) {
                                phi_19900_ = 0f;
                            }
                            let _e8705 = phi_19900_;
                            phi_19898_ = _e8705;
                            let _e10018 = local_86;
                            phi_19856_ = _e10018;
                        }
                        let _e8707 = phi_19898_;
                        let _e8709 = phi_19856_;
                        phi_19897_ = _e8707;
                        phi_19855_ = _e8709;
                    }
                    let _e8711 = phi_19897_;
                    let _e8713 = phi_19855_;
                    phi_19875_ = vec2<f32>(0f, 0f);
                    phi_19869_ = vec2<f32>(0f, 0f);
                    phi_19809_ = 0f;
                    if _e8514 {
                        let _e8715 = local_49;
                        param_318 = (_e8552 + (_e8560 * _e8715));
                        let _e8719 = local_50;
                        param_319 = _e8719;
                        param_320 = _e8521;
                        param_321 = _e8519;
                        param_322 = _e8551;
                        let _e8720 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_318), (&param_319), (&param_320), (&param_321), (&param_322), (&param_323), (&param_324));
                        let _e8721 = param_323;
                        let _e8722 = param_324;
                        phi_19875_ = _e8722;
                        phi_19869_ = _e8721;
                        phi_19809_ = _e8720;
                    }
                    let _e8724 = phi_19875_;
                    let _e8726 = phi_19869_;
                    let _e8728 = phi_19809_;
                    let _e8729 = gb;
                    let _e8732 = gb[1u];
                    let _e8735 = (_e8729.xyz / vec3((1f + _e8732)));
                    let _e8736 = gb[1u];
                    let _e8738 = (1f / (1f + _e8736));
                    let _e8740 = global.uPvK;
                    phi_19849_ = _e8735;
                    phi_19845_ = _e8738;
                    if ((_e8740 <= 0f) || (_e8728 < 8f)) {
                        phi_19850_ = _e8735;
                        phi_19846_ = _e8738;
                        phi_19810_ = 0i;
                        loop {
                            let _e8745 = phi_19850_;
                            let _e8747 = phi_19846_;
                            let _e8749 = phi_19810_;
                            local_90 = _e8745;
                            local_91 = _e8747;
                            if (_e8749 < 4i) {
                                param_325 = _e8749;
                                param_326 = _e8726;
                                param_327 = _e8724;
                                let _e8763 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_325), (&param_326), (&param_327));
                                let _e8768 = vec2<i32>(clamp((_e8713 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e8749 < 2i))) * select(-1f, 1f, ((_e8749 == 0i) || (_e8749 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e8565 * 0.1f)))) + _e8763)), vec2<f32>(0f, 0f), (_e7661 - vec2<f32>(1f, 1f))));
                                let _e8771 = vec3<i32>(_e8768.x, _e8768.y, 0i);
                                let _e8777 = textureLoad(uGA, vec2<i32>(_e8771.x, _e8771.y), i32(_e8771.z), 0i);
                                gq = _e8777;
                                let _e8779 = gq[3u];
                                let _e8782 = gq[1u];
                                let _e8784 = (step(0.001f, _e8779) / (1f + _e8782));
                                local_88 = (_e8745 + (_e8777.xyz * _e8784));
                                local_89 = (_e8747 + _e8784);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e10030 = local_88;
                                phi_19850_ = _e10030;
                                let _e10033 = local_89;
                                phi_19846_ = _e10033;
                                phi_19810_ = (_e8749 + 1i);
                            }
                        }
                        let _e10037 = local_90;
                        phi_19849_ = _e10037;
                        let _e10040 = local_91;
                        phi_19845_ = _e10040;
                    }
                    let _e8791 = phi_19849_;
                    let _e8793 = phi_19845_;
                    let _e8794 = (_e8740 > 0f);
                    if _e8794 {
                        let _e8795 = rr[1u];
                        let _e8800 = global.uMirB[1u];
                        if (_e8800 > 0f) {
                            let _e8804 = global.uMirB[0u];
                            phi_19841_ = (1f - smoothstep(_e8804, _e8800, _e6881));
                        } else {
                            let _e8808 = global.uMirS;
                            let _e8809 = n_3;
                            let _e8813 = n_3[1u];
                            phi_19841_ = (1f - (_e8808 * smoothstep(0.05f, 0.16f, (length(_e8809.xz) / max(_e8813, 0.1f)))));
                        }
                        let _e8820 = phi_19841_;
                        phi_19842_ = ((_e8740 * smoothstep(0.03f, 0.16f, _e8795)) * _e8820);
                    } else {
                        phi_19842_ = 0f;
                    }
                    let _e8823 = phi_19842_;
                    let _e8825 = (_e8791 / vec3(_e8793));
                    phi_19878_ = _e8825;
                    if (_e8823 > 0f) {
                        let _e8828 = textureSampleLevel(uPv, uPv_s, (_e8713 / _e7661), 0f);
                        phi_19878_ = mix(_e8825, _e8828.xyz, vec3(_e8823));
                    }
                    let _e8833 = phi_19878_;
                    phi_19923_ = _e8833;
                    if (_e8794 && (_e8728 > 3f)) {
                        param_328 = _e8726;
                        param_329 = _e8724;
                        let _e8836 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_328), (&param_329), (&param_330));
                        let _e8837 = param_330;
                        param_331 = (_e8713 + _e8836);
                        param_332 = _e8823;
                        param_333 = _e8837;
                        let _e8839 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_331), (&param_332), (&param_333));
                        h1_ = _e8839;
                        param_334 = (_e8713 - _e8836);
                        param_335 = _e8823;
                        param_336 = _e8837;
                        let _e8841 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_334), (&param_335), (&param_336));
                        h2_1 = _e8841;
                        let _e8843 = h1_[1u];
                        let _e8845 = (1f / (1f + _e8843));
                        let _e8847 = h2_1[1u];
                        let _e8849 = (1f / (1f + _e8847));
                        phi_19923_ = mix(_e8833, (((_e8839 * _e8845) + (_e8841 * _e8849)) / vec3((_e8845 + _e8849))), vec3(smoothstep(3f, 8f, _e8728)));
                    }
                    let _e8860 = phi_19923_;
                    phi_19919_ = _e8860;
                    phi_19887_ = _e8711;
                    break;
                }
                local_82 = max((0.45f * _e8549), (_e8565 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_19775_ = _e8565;
                let _e9993 = local_82;
                phi_19771_ = _e9993;
                phi_19770_ = (_e8567 + 1i);
            }
        }
        let _e8866 = phi_19919_;
        let _e8868 = phi_19887_;
        phi_19925_ = ((((_e8868 * f32((_e1455 - (_e1651 * _e6603)))) * f32((_e1455 - smoothstep(_e2224, _e1651, _e1356)))) * smoothstep(0.035f, 0.05f, _e8534)) * smoothstep(0.006f, 0.012f, _e8536));
        phi_19924_ = vec3<f16>(_e8866);
    }
    let _e8883 = phi_19925_;
    let _e8885 = phi_19924_;
    if (_e8536 <= 0.002f) {
        phi_20101_ = _e8468;
    } else {
        phi_20102_ = _e8885;
        if (_e8883 < 0.95f) {
            let _e8889 = rr;
            param_337 = _e8889;
            let _e8890 = gSkyR;
            param_338 = _e8890;
            let _e8891 = sSky_u0028_vf3_u003b_f1_u003b((&param_337), (&param_338));
            phi_19928_ = vec3<f16>(_e8891);
            if (f32(_e6603) > 0.004f) {
                param_339 = vec3<f32>(0f, 1f, 0f);
                let _e8894 = gSkyR;
                param_340 = _e8894;
                let _e8895 = sSky_u0028_vf3_u003b_f1_u003b((&param_339), (&param_340));
                let _e8897 = rr[0u];
                let _e8899 = rr[2u];
                param_341 = normalize(vec3<f32>(_e8897, 0.15f, _e8899));
                let _e8902 = gSkyR;
                param_342 = _e8902;
                let _e8903 = sSky_u0028_vf3_u003b_f1_u003b((&param_341), (&param_342));
                phi_19928_ = vec3<f16>(mix(_e8891, ((_e8895 + _e8903) * 0.5f), vec3<f32>(vec3((_e6603 * f16(0.8f))))));
            }
            let _e8913 = phi_19928_;
            let _e8915 = global.uMirC;
            phi_20007_ = _e8913;
            if (_e8915 > 0f) {
                phi_20007_ = (_e8913 / vec3((_e1455 + (((_e1455 - _e1356) * dot(_e8913, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e8915)))));
            }
            let _e8927 = phi_20007_;
            phi_19932_ = _e1268;
            phi_19930_ = _e1387;
            phi_19929_ = 1i;
            loop {
                let _e8929 = phi_19932_;
                let _e8931 = phi_19930_;
                let _e8933 = phi_19929_;
                local_51 = _e8931;
                local_52 = _e8929;
                local_53 = _e8929;
                local_54 = _e8929;
                local_55 = _e8929;
                local_59 = _e8931;
                if (_e8933 <= 4i) {
                    let _e8939 = global.uBankR;
                    let _e8940 = ((f32((_e8933 * _e8933)) * 0.1f) * _e8939);
                    let _e8941 = rm_1;
                    let _e8943 = (_e1268 + (_e8941 * _e8940));
                    q_13 = _e8943;
                    param_343 = _e8943.xz;
                    let _e8946 = sBfW_u0028_vf2_u003b((&param_343));
                    let _e8948 = q_13[1u];
                    let _e8950 = smoothstep(0f, (0.1f * _e8940), (_e8946 - _e8948));
                    phi_22543_ = _e8929;
                    phi_22542_ = _e8931;
                    if (_e8950 > f32(_e8931)) {
                        phi_22543_ = _e8943;
                        phi_22542_ = f16(_e8950);
                    }
                    let _e8955 = phi_22543_;
                    let _e8957 = phi_22542_;
                    local_92 = _e8955;
                    local_93 = _e8957;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e10053 = local_92;
                    phi_19932_ = _e10053;
                    let _e10056 = local_93;
                    phi_19930_ = _e10056;
                    phi_19929_ = (_e8933 + 1i);
                }
            }
            let _e8960 = local_51;
            phi_20028_ = _e8927;
            if (f32(_e8960) > 0f) {
                phi_19937_ = vec3<f32>(((_e6532 * _e4951) + (_e6555 * f16(0.04f))));
                if _e6407 {
                    let _e8969 = rr[0u];
                    let _e8971 = rr[2u];
                    param_344 = normalize(vec3<f32>(_e8969, 0.12f, _e8971));
                    let _e8974 = gSkyR;
                    param_345 = _e8974;
                    let _e8975 = sSky_u0028_vf3_u003b_f1_u003b((&param_344), (&param_345));
                    phi_19937_ = (_e8975 * 0.8f);
                }
                let _e8978 = phi_19937_;
                let _e8980 = local_52;
                param_346 = _e8980;
                let _e8981 = sProj_u0028_vf3_u003b((&param_346));
                cp = _e8981;
                let _e8984 = cp[3u];
                let _e8989 = ((((_e8981.xy / vec2(_e8984)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e7661);
                let _e8990 = cp[3u];
                let _e8991 = (_e8990 > 0f);
                phi_16332_ = _e8991;
                if _e8991 {
                    phi_16332_ = all((_e8989 > vec2<f32>(0f, 0f)));
                }
                let _e8995 = phi_16332_;
                phi_16340_ = _e8995;
                if _e8995 {
                    phi_16340_ = all((_e8989 < _e7661));
                }
                let _e8999 = phi_16340_;
                phi_20015_ = _e8978;
                if _e8999 {
                    let _e9001 = local_53;
                    let _e9004 = max(length((_e9001 - _e1266)), 0.001f);
                    if _e8514 {
                        let _e9006 = local_54;
                        param_347 = _e9006;
                        let _e9007 = sView_u0028_vf3_u003b((&param_347));
                        let _e9009 = local_55;
                        param_348 = _e9007;
                        param_349 = length((_e9009 - _e1268));
                        param_350 = _e8521;
                        param_351 = _e8519;
                        param_352 = (_e2241 / _e2237);
                        let _e9013 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_348), (&param_349), (&param_350), (&param_351), (&param_352), (&param_353), (&param_354));
                        let _e9014 = param_353;
                        let _e9015 = param_354;
                        let _e9017 = global.uPvK;
                        let _e9020 = ((_e9017 > 0f) && (_e9013 > 3f));
                        if _e9020 {
                            param_355 = _e9014;
                            param_356 = _e9015;
                            let _e9021 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_355), (&param_356), (&param_357));
                            let _e9022 = param_357;
                            phi_19979_ = _e9022;
                            phi_19968_ = _e9021;
                        } else {
                            phi_19979_ = 0f;
                            phi_19968_ = vec2<f32>(0f, 0f);
                        }
                        let _e9024 = phi_19979_;
                        let _e9026 = phi_19968_;
                        phi_19989_ = 0f;
                        phi_19984_ = vec3<f32>(0f, 0f, 0f);
                        phi_19969_ = 0i;
                        loop {
                            let _e9028 = phi_19989_;
                            let _e9030 = phi_19984_;
                            let _e9032 = phi_19969_;
                            local_56 = _e9028;
                            local_57 = _e9030;
                            local_58 = _e9028;
                            if (_e9032 < 4i) {
                                if (_e9020 && (_e9032 > 1i)) {
                                    break;
                                }
                                if _e9020 {
                                    if (_e9032 == 0i) {
                                        phi_19974_ = _e9026;
                                    } else {
                                        phi_19974_ = -(_e9026);
                                    }
                                    let _e9039 = phi_19974_;
                                    phi_19975_ = _e9039;
                                } else {
                                    param_358 = _e9032;
                                    param_359 = _e9014;
                                    param_360 = _e9015;
                                    let _e9040 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_358), (&param_359), (&param_360));
                                    phi_19975_ = _e9040;
                                }
                                let _e9042 = phi_19975_;
                                let _e9045 = clamp((_e8989 + _e9042), vec2<f32>(0f, 0f), (_e7661 - vec2<f32>(1f, 1f)));
                                let _e9046 = vec2<i32>(_e9045);
                                let _e9049 = vec3<i32>(_e9046.x, _e9046.y, 0i);
                                let _e9055 = textureLoad(uGA, vec2<i32>(_e9049.x, _e9049.y), i32(_e9049.z), 0i);
                                gq_1 = _e9055;
                                let _e9057 = gq_1[3u];
                                let _e9061 = smoothstep(0.5f, 0f, (abs((_e9057 - _e9004)) / _e9004));
                                phi_19980_ = _e9055.xyz;
                                if _e9020 {
                                    param_361 = _e9045;
                                    param_362 = 0f;
                                    param_363 = _e9024;
                                    let _e9063 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_361), (&param_362), (&param_363));
                                    phi_19980_ = _e9063;
                                }
                                let _e9065 = phi_19980_;
                                local_94 = (_e9028 + _e9061);
                                local_95 = (_e9030 + (_e9065 * _e9061));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e10072 = local_94;
                                phi_19989_ = _e10072;
                                let _e10075 = local_95;
                                phi_19984_ = _e10075;
                                phi_19969_ = (_e9032 + 1i);
                            }
                        }
                        let _e9071 = local_56;
                        let _e9075 = local_57;
                        let _e9079 = local_58;
                        phi_20016_ = mix(_e8978, (_e9075 / vec3(max(_e9071, 0.001f))), vec3((select(0.25f, 0.5f, _e9020) * _e9079)));
                    } else {
                        let _e9083 = vec2<i32>(_e8989);
                        let _e9086 = vec3<i32>(_e9083.x, _e9083.y, 0i);
                        let _e9092 = textureLoad(uGA, vec2<i32>(_e9086.x, _e9086.y), i32(_e9086.z), 0i);
                        gb_1 = _e9092;
                        let _e9095 = gb_1[3u];
                        phi_20016_ = mix(_e8978, _e9092.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e9095 - _e9004)) / _e9004))));
                    }
                    let _e9103 = phi_20016_;
                    phi_20015_ = _e9103;
                }
                let _e9105 = phi_20015_;
                let _e9109 = local_59;
                phi_20028_ = vec3<f16>(mix(vec3<f32>(_e8927), _e9105, vec3<f32>(vec3((_e9109 * (_e1455 - (_e1651 * _e6603)))))));
            }
            let _e9117 = phi_20028_;
            phi_20102_ = vec3<f16>(mix(vec3<f32>(_e9117), vec3<f32>(_e8885), vec3(min(((_e8538 * _e8883) + ((1f - _e8538) * smoothstep(0.8f, 0.95f, _e8883))), 1f))));
        }
        let _e9129 = phi_20102_;
        phi_20101_ = _e9129;
    }
    let _e9131 = phi_20101_;
    let _e9136 = n_3;
    param_364 = max(dot(_e1260, _e9136), 0f);
    param_365 = 0.02f;
    let _e9139 = schlick_u0028_f1_u003b_f1_u003b((&param_364), (&param_365));
    let _e9141 = f16(min(_e9139, _e8533));
    let _e9150 = vW;
    let _e9161 = vec3<f32>((_e6532 + ((_e6519 * _e3866) * _e6554)));
    let _e9164 = (vec3<f32>(mix(_e8468, vec3<f16>(mix(vec3<f32>(_e8468), vec3<f32>(_e9131), vec3(_e8490))), vec3(_e9141))) + (_e9161 * ((((1f - smoothstep(0f, (6f * _e2242), _e7777)) * smoothstep(0.99f, 0.82f, _e9150)) * (1f - max(_e1741, smoothstep(0.5f, 1f, _e1271)))) * 0.1f)));
    let _e9165 = f32(_e6210);
    phi_20310_ = vec3<f16>(_e9164);
    if (_e9165 > 0f) {
        let _e9170 = global.uLpS[3u];
        phi_20310_ = vec3<f16>((_e9164 + (_e9161 * (_e9170 * _e9165))));
    }
    let _e9176 = phi_20310_;
    let _e9177 = fo[3u];
    let _e9184 = fo[3u];
    let _e9186 = ((_e8466 * (_e1455 - _e9141)) * f16(_e9184));
    let _e9189 = global.uDbgW;
    phi_20312_ = (((_e9176 * f16(_e9177)) + _e6570.xyz) + vec3<f16>((vec3<f32>((((vec3<f16>(_e7600) + _e7602) * f16(_e7605)) + ((_e7602 * f16(_e7609)) * _e4851))) + ((vec3<f32>(_e7561) * _e7595) * (1f - (mix(0.6f, 0.92f, _e7615) * f32(_e4851)))))));
    if (_e9189 > 0.5f) {
        phi_20312_ = ((vec3<f16>(_e4855, _e2290, _e2261) * _e2225) + (vec3<f16>(_e1387, _e1387, (_e1760 / f16(8f))) * f16(0.4f)));
    }
    let _e9200 = phi_20312_;
    param_366 = vec3<f32>(_e9200);
    param_367 = _e1259;
    param_368 = _e1264;
    let _e9202 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_366), (&param_367), (&param_368));
    o_2 = vec4<f32>(_e9202.x, _e9202.y, _e9202.z, (_e1264 + (_e7777 * f32(smoothstep(_e6607, _e2224, _e1356)))));
    let _e9211 = vW;
    let _e9214 = (smoothstep(0.98f, 0.8f, _e9211) * f32(_e5023));
    phi_21320_ = _e9186;
    if (_e9214 > 0f) {
        let _e9221 = textureLoad(uGA, vec2<i32>(_e7768.x, _e7768.y), i32(_e7768.z), 0i);
        let _e9222 = o_2;
        let _e9224 = _e9221.xyz;
        let _e9225 = vec3(_e9214);
        let _e9226 = mix(_e9222.xyz, _e9224, _e9225);
        o_2[0u] = _e9226.x;
        o_2[1u] = _e9226.y;
        o_2[2u] = _e9226.z;
        let _e9236 = off;
        off = vec2<f32>((vec2<f16>(_e9236) * (_e1455 - f16(_e9214))));
        phi_21320_ = vec3<f16>(mix(vec3<f32>(_e9186), _e9224, _e9225));
    }
    let _e9242 = phi_21320_;
    let _e9243 = f32(_e1340);
    if (_e9243 >= 0f) {
        phi_20620_ = _e9243;
    } else {
        let _e9245 = vK;
        phi_20620_ = smoothstep(0.1f, 0.6f, _e9245);
    }
    let _e9248 = phi_20620_;
    phi_21614_ = _e9242;
    phi_21608_ = f16(_e9248);
    if _e1346 {
        let _e9250 = vK;
        let _e9254 = (smoothstep(0.02f, 0.35f, _e9250) * f32((_e1455 - f16(_e1327))));
        let _e9255 = (_e9254 > 0f);
        phi_16749_ = _e9255;
        if _e9255 {
            let _e9258 = global.uFlmG[2u];
            phi_16749_ = (_e9258 > 0f);
        }
        let _e9261 = phi_16749_;
        phi_20863_ = f16(_e9254);
        if _e9261 {
            let _e9265 = global.uSimTexel[0u];
            let _e9269 = global.uDomain[0u];
            let _e9271 = ((_e1272 / vec2(max(_e1271, 0.000001f))) * ((0.75f * _e9265) * _e9269));
            let _e9274 = textureSample(uSimB, uSimB_s, ((_e1373 - _e9271) / _e1375));
            let _e9278 = textureSample(uSimB, uSimB_s, ((_e1373 + _e9271) / _e1375));
            let _e9286 = global.uFlmG[2u];
            phi_20863_ = f16((_e9254 * (1f - (_e9286 * smoothstep(0.35f, 0.7f, (((_e9274.x - _e9278.x) / ((1.5f * _e9265) * _e9269)) / max(_e1271, 0.1f)))))));
        }
        let _e9295 = phi_20863_;
        let _e9296 = P_7[1u];
        let _e9299 = global.uTime;
        let _e9305 = ((_e9296 * 0.1f) + ((_e9299 - (floor((_e9299 / 600f)) * 600f)) * 1.6f));
        phi_21303_ = _e1387;
        phi_21291_ = _e6557;
        if (f32(_e9295) > 0f) {
            let _e9311 = (_e1373 * 0.1f);
            let _e9312 = (_e9311 * 38f);
            param_369 = vec3<f32>(_e9312.x, _e9312.y, (_e9305 * 4f));
            let _e9317 = nz3_u0028_vf3_u003b((&param_369));
            let _e9321 = (_e9311 * 90f);
            param_370 = vec3<f32>(_e9321.x, _e9321.y, (_e9305 * 11f));
            let _e9326 = nz3_u0028_vf3_u003b((&param_370));
            let _e9335 = global.uChB[0u];
            let _e9336 = f16(_e9335);
            let _e9342 = (_e2320 + (f16(0.88f) * smoothstep((_e9336 - _e4901), (_e9336 + _e6609), ((f16(0.58f) * f16(_e9317)) + (f16(0.42f) * mix(_e1651, f16(_e9326), f16((1f - smoothstep(0.1f, 0.35f, (_e2242 * 9f))))))))));
            let _e9345 = global.uChV[0u];
            if (_e9345 > 0f) {
                param_371 = _e1268;
                param_372 = _e6589;
                let _e9347 = chVeil_u0028_vf3_u003b_f1_u003b((&param_371), (&param_372));
                cv2_1 = _e9347;
                let _e9350 = global.uChV[2u];
                let _e9352 = cv2_1[0u];
                let _e9353 = f16(_e9350);
                let _e9366 = (_e1455 - exp((f16(-1.7f) * clamp(((f16(_e9345) + (_e9353 * f16(_e9352))) * mix(_e1776, f16(1.15f), smoothstep(_e4901, _e1455, _e9342))), _e1387, _e1758))));
                let _e9368 = cv2_1[1u];
                let _e9372 = max((_e1455 + (_e9353 * f16(_e9368))), _e1387);
                let _e9375 = global.uChV[1u];
                let _e9376 = f16(_e9375);
                let _e9383 = f32(pow((_e9372 * mix(_e2321, _e1455, smoothstep(_e9376, (_e9376 + _e1771), (_e9366 * _e9372)))), _e8395));
                let _e9384 = pow(_e9366, _e8395);
                let _e9387 = global.uChN[0u];
                phi_21290_ = _e9384;
                phi_20971_ = _e9383;
                if (_e9387 > 0f) {
                    let _e9389 = gChN;
                    let _e9392 = (f16(_e9389) * smoothstep(_e4901, _e4954, _e9366));
                    let _e9395 = global.uChN[1u];
                    let _e9403 = (_e1455 - ((_e1455 - (_e9384 * mix(_e1455, f16(_e9395), f16(_e9387)))) * (_e1455 - _e9392)));
                    let _e9404 = gChF;
                    phi_21290_ = _e9403;
                    phi_20971_ = mix(_e9383, _e9404, f32((_e9392 / max(_e9403, _e2284))));
                }
                let _e9410 = phi_21290_;
                let _e9412 = phi_20971_;
                let _e9422 = global.uShJ[1u];
                phi_21305_ = _e9410;
                if (_e9422 > 0f) {
                    let _e9424 = st[3u];
                    param_373 = _e9424;
                    param_374 = _e1750;
                    let _e9425 = chThk_u0028_f1_u003b_f1_u003b((&param_373), (&param_374));
                    phi_21305_ = (_e9410 * f16(_e9425));
                }
                let _e9429 = phi_21305_;
                phi_21304_ = _e9429;
                phi_21292_ = vec3<f16>((vec3<f32>(_e6557) * (_e9412 / f32((max(_e4845, _e1770) * (_e1771 + (_e1651 * _e3865)))))));
            } else {
                let _e9432 = global.uChD;
                phi_21306_ = _e9342;
                phi_21294_ = _e6557;
                if (_e9432 > 0f) {
                    let _e9436 = log2(clamp((2.2f / _e2242), 8f, _e9432));
                    let _e9437 = floor(_e9436);
                    let _e9438 = exp2(_e9437);
                    let _e9439 = fract(_e9436);
                    let _e9441 = (dot(_e1268, _e7635) * 0.1f);
                    let _e9443 = f32(smoothstep(_e4901, _e1455, _e9342));
                    let _e9446 = global.uLcN[0u];
                    let _e9447 = (_e9446 > 0f);
                    if _e9447 {
                        param_375 = vec3<f32>(((_e9441 * _e9438) * 0.04f), ((_e9305 * _e9438) * 0.024f), 40f);
                        let _e9453 = nz2_u0028_vf3_u003b((&param_375));
                        phi_20864_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e9453) - vec2(_e1651)));
                    } else {
                        phi_20864_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e9461 = phi_20864_;
                    phi_20866_ = _e1387;
                    phi_20865_ = 0i;
                    loop {
                        let _e9464 = phi_20866_;
                        let _e9466 = phi_20865_;
                        local_61 = _e9464;
                        local_62 = _e9464;
                        if (_e9466 < 2i) {
                            let _e9468 = (_e9466 == 0i);
                            let _e9470 = (_e9438 * select(2f, 1f, _e9468));
                            if _e9447 {
                                param_376 = (vec2<f32>((_e9441 * _e9470), ((_e9305 * _e9470) * 0.6f)) + ((vec2<f32>(_e9461) * _e9470) / vec2(_e9438)));
                                param_377 = (_e9437 + f32(_e9466));
                                let _e9481 = lcR_u0028_vf2_u003b_f1_u003b((&param_376), (&param_377));
                                phi_20965_ = _e9481;
                            } else {
                                phi_20965_ = ((vec2<f32>((_e9441 * _e9470), ((_e9305 * _e9470) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e9466))));
                            }
                            let _e9492 = phi_20965_;
                            param_378 = _e9492;
                            param_379 = max(log2(((32f * _e9470) * _e6589)), 0f);
                            let _e9497 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_378), (&param_379));
                            tc_1 = _e9497;
                            if _e9468 {
                                phi_20967_ = (1f - _e9439);
                            } else {
                                phi_20967_ = _e9439;
                            }
                            let _e9500 = phi_20967_;
                            let _e9504 = tc_1[2u];
                            let _e9509 = tc_1[1u];
                            let _e9515 = tc_1[2u];
                            local_60 = (f32(_e9464) + (((_e9500 * smoothstep(-0.08f, 0.08f, (((1.15f * _e9443) - 0.05f) - _e9504))) * mix((1f - smoothstep(0.5f, 0.9f, _e9509)), 1f, smoothstep(0.75f, 1f, _e9443))) * (0.6f + (0.8f * fract((_e9515 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9525 = local_60;
                            phi_20866_ = f16(_e9525);
                            phi_20865_ = (_e9466 + 1i);
                        }
                    }
                    let _e9528 = local_61;
                    let _e9531 = local_62;
                    phi_21306_ = min(_e9528, _e1455);
                    phi_21294_ = (_e6557 * max(_e9531, _e1455));
                }
                let _e9535 = phi_21306_;
                let _e9537 = phi_21294_;
                phi_21304_ = _e9535;
                phi_21292_ = _e9537;
            }
            let _e9539 = phi_21304_;
            let _e9541 = phi_21292_;
            phi_21303_ = _e9539;
            phi_21291_ = _e9541;
        }
        let _e9543 = phi_21303_;
        let _e9545 = phi_21291_;
        let _e9546 = o_2;
        let _e9548 = o_2;
        param_380 = vec3<f32>((_e9545 * (_e1771 + (_e1651 * _e3865))));
        param_381 = _e1259;
        param_382 = _e1264;
        let _e9554 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_380), (&param_381), (&param_382));
        let _e9560 = mix(_e9546.xyz, mix(_e9548.xyz, _e9554, vec3<f32>(vec3(_e9543))), vec3<f32>(vec3(_e9295)));
        o_2[0u] = _e9560.x;
        o_2[1u] = _e9560.y;
        o_2[2u] = _e9560.z;
        phi_21614_ = (_e9242 * (_e1455 - (_e9295 * _e9543)));
        phi_21608_ = _e1354;
    }
    let _e9571 = phi_21614_;
    let _e9573 = phi_21608_;
    phi_21610_ = _e9573;
    if _e1742 {
        if (_e9243 > 0.98f) {
            phi_21609_ = (_e1455 - _e1356);
        } else {
            phi_21609_ = (_e9573 * (_e1455 - _e1356));
        }
        let _e9579 = phi_21609_;
        phi_21610_ = _e9579;
    }
    let _e9581 = phi_21610_;
    let _e9582 = f32(_e9581);
    phi_21617_ = _e9571;
    if (_e9582 > 0f) {
        let _e9589 = textureLoad(uGA, vec2<i32>(_e7768.x, _e7768.y), i32(_e7768.z), 0i);
        g0_ = _e9589;
        let _e9590 = o_2;
        let _e9592 = _e9589.xyz;
        let _e9594 = vec3<f32>(vec3(_e9581));
        let _e9595 = mix(_e9590.xyz, _e9592, _e9594);
        if (_e9582 > 0.6f) {
            let _e9598 = g0_[3u];
            phi_21611_ = _e9598;
        } else {
            phi_21611_ = _e1264;
        }
        let _e9600 = phi_21611_;
        o_2 = vec4<f32>(_e9595.x, _e9595.y, _e9595.z, _e9600);
        let _e9608 = off;
        off = vec2<f32>((vec2<f16>(_e9608) * (_e1455 - _e9581)));
        phi_21617_ = vec3<f16>(mix(vec3<f32>(_e9571), _e9592, _e9594));
    }
    let _e9614 = phi_21617_;
    let _e9615 = off;
    let _e9618 = o_2;
    let _e9625 = vec2<f16>(_e9615);
    o1_ = vec4<f32>(f32(_e9625.x), f32(_e9625.y), clamp((f32(dot(_e9614, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e9618.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
