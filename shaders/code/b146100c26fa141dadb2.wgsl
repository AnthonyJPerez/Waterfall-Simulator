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
    let _e879 = (*c);
    let _e880 = (*t);
    return mix(_e879, vec3<f32>(0.3f, 0.26f, 0.22f), vec3((1f - exp((max((_e880 - 6f), 0f) * -0.07f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_22646_: vec3<f32>;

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
        phi_22646_ = mix(_e890, _e885, vec3((_e893 * smoothstep(0f, 12f, _e894))));
    } else {
        phi_22646_ = _e885;
    }
    let _e900 = phi_22646_;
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
    var phi_22631_: f32;
    var phi_22630_: f32;
    var phi_22629_: i32;
    var local: f32;
    var local_1: f32;
    var local_2: f32;

    phi_22631_ = 0f;
    phi_22630_ = 0.5f;
    phi_22629_ = 0i;
    loop {
        let _e880 = phi_22631_;
        let _e882 = phi_22630_;
        let _e884 = phi_22629_;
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
            phi_22631_ = _e901;
            let _e904 = local_2;
            phi_22630_ = _e904;
            phi_22629_ = (_e884 + 1i);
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
    var phi_22633_: f32;
    var phi_22634_: f32;
    var phi_22635_: vec3<f32>;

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
    phi_22633_ = 1000000000f;
    if ((_e910 > 0f) && (_e928 > 0.01f)) {
        let _e932 = (*rd_2);
        let _e950 = (mix(vec3<f32>(0.62f, 0.6f, 0.55f), vec3<f32>(0.1f, 0.2f, 0.3f), vec3((smoothstep((0.3f - _e918), (0.3f + _e918), _e916) * smoothstep((0.8f + _e918), (0.8f - _e918), _e916)))) * (0.35f + (0.65f * max(dot(((_e885 + (_e932.xz * _e910)) * vec2<f32>(2.3809524f, 2.3809524f)), vec2<f32>(-0.81373346f, -0.5812382f)), 0f))));
        r = vec4<f32>(_e950.x, _e950.y, _e950.z, _e928);
        phi_22633_ = _e910;
    }
    let _e956 = phi_22633_;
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
    phi_22634_ = _e956;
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
        phi_22634_ = _e974;
    }
    let _e1046 = phi_22634_;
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
                phi_22635_ = vec3<f32>(0.55f, 0.4f, 0.26f);
            } else {
                phi_22635_ = select(vec3<f32>(0.75f, 0.5f, 0.06f), vec3<f32>(0.55f, 0.22f, 0.2f), vec3((_e1061 < 0.05f)));
            }
            let _e1078 = phi_22635_;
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
    var phi_22638_: vec3<f32>;
    var phi_22640_: vec3<f32>;
    var phi_22641_: vec3<f32>;
    var phi_22639_: vec3<f32>;
    var phi_22637_: vec3<f32>;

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
            phi_22638_ = mix(mix(((vec3<f32>(1.05f, 1f, 0.92f) * (1.15f - (0.6f * _e1048))) * (0.75f + (0.25f * _e1085))), vec3<f32>(2.6f, 2.4f, 2f), vec3(smoothstep((_e956 + 1.66f), _e1113, _e1111))), vec3<f32>(0.5f, 0.47f, 0.42f), vec3(((smoothstep((_e956 + 1.81f), 1.6f, _e1111) * smoothstep(_e1113, 1.6f, _e1111)) * (1f - (_e1121 * 0.5f)))));
        } else {
            let _e1127 = h[0u];
            let _e1129 = h[2u];
            param_22 = vec2<f32>((_e1127 * 0.3f), (_e1129 * 3f));
            param_23 = 3i;
            let _e1132 = fbm_u0028_vf2_u003b_i1_u003b((&param_22), (&param_23));
            let _e1134 = gSkyBlur;
            phi_22638_ = ((vec3<f32>(0.2f, 0.14f, 0.09f) * (0.8f + ((0.35f * _e1132) * (1f - (_e1134 * 0.6f))))) * (0.6f + (0.4f * _e1085)));
        }
        let _e1144 = phi_22638_;
        phi_22637_ = _e1144;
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
                phi_22640_ = mix(mix(_e1092, mix(mix((vec3<f32>(0.32f, 0.42f, 0.18f) * (0.55f + (0.9f * mix(_e1202, 0.5f, (_e1203 * 0.7f))))), mix(vec3<f32>(3f, 3.1f, 3.3f), vec3<f32>(3.6f, 3.5f, 3.2f), vec3(smoothstep(6f, 20f, _e1197))), vec3(smoothstep(((_e1196 - 0.3f) - _e1210), ((_e1196 + 0.3f) + _e1210), _e1214))), vec3<f32>(1.5f, 1.46f, 1.38f), vec3(max((1f - _e1153), max(max(smoothstep(_e1156, _e1157, abs((_e1159 - 8f))), smoothstep(_e1156, _e1157, abs((_e1164 - 10.5f)))), (max(smoothstep(_e1169, _e1170, abs((_e1171 - 2.75f))), smoothstep(_e1169, _e1170, abs((_e1175 - 13.25f)))) * (1f - (0.5f * _e1180))))))), vec3(_e1152)), (vec3<f32>(1.45f, 1.3f, 1.08f) * (0.7f + (0.3f * mix(sin(((_e1226 * 6f) + (0.4f * sin((_e1228 * 0.7f))))), 0f, (_e1234 * 0.6f))))), vec3(_e1225));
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
                phi_22640_ = mix(mix(mix(mix(_e1092, vec3<f32>(0.32f, 0.29f, 0.25f), vec3(_e1242)), vec3<f32>(1.25f, 1.2f, 1.12f), vec3((_e1242 * (1f - _e1243)))), vec3<f32>(0.12f, 0.1f, 0.08f), vec3((_e1250 * (1f - (0.4f * _e1252))))), (vec3<f32>(0.55f, 0.6f, 0.62f) * (0.6f + (0.7f * _e1259))), vec3(_e1251));
            }
            let _e1266 = phi_22640_;
            phi_22639_ = _e1266;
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
                phi_22641_ = mix(_e1092, mix(mix(mix(vec3<f32>(0.07f, 0.05f, 0.035f), mix(mix((mix(vec3<f32>(0.42f, 0.12f, 0.08f), vec3<f32>(0.12f, 0.2f, 0.32f), vec3(fract((_e1290 * 0.618f)))) * (0.5f + (0.9f * fract((_e1290 * 0.377f))))), vec3<f32>(0.8f, 0.74f, 0.6f), vec3(step(0.82f, fract((_e1290 * 0.731f))))), vec3<f32>(0.3f, 0.2f, 0.16f), vec3((_e1311 * 0.75f))), vec3(((smoothstep((_e1316 + _e1317), (_e1316 - _e1317), _e1276) * step(0.09f, _e1276)) * mix(step(0.12f, fract((_e1323 * 2.6f))), 0.9f, _e1327)))), vec3<f32>(0.26f, 0.17f, 0.1f), vec3(smoothstep((0.09f + _e1277), (0.09f - _e1277), _e1276))), vec3<f32>(0.22f, 0.14f, 0.08f), vec3((1f - _e1334))), vec3(_e1271));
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
                phi_22641_ = mix(mix(mix(_e1092, vec3<f32>(1.3f, 1.28f, 1.24f), vec3(_e1340)), (vec3<f32>(0.35f, 0.28f, 0.2f) + (vec3<f32>(0.5f, 0.35f, 0.2f) * _e1345)), vec3(_e1341)), (vec3<f32>(0.06f, 0.13f, 0.04f) + ((vec3<f32>(0.1f, 0.18f, 0.04f) * smoothstep(0.6f, 0.8f, _e1367)) * (1f - (_e1370 * 0.6f)))), vec3(((smoothstep((0.5f - _e1350), (0.62f + _e1350), ((_e1355 + 0.25f) - (0.011f * length((_e1267 - vec2<f32>(16f, -1f)))))) * step(_e1363, 10f)) * smoothstep(26f, 10f, length((_e1267 - vec2<f32>(16f, -2f)))))));
            }
            let _e1382 = phi_22641_;
            phi_22639_ = _e1382;
        }
        let _e1384 = phi_22639_;
        phi_22637_ = _e1384;
    }
    let _e1386 = phi_22637_;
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
    var phi_22745_: vec2<f32>;

    let _e879 = (*r_1);
    if (_e879 < 2i) {
        let _e881 = (*w1_1);
        let _e883 = (*w2_1);
        phi_22745_ = ((_e881 * 0.375f) + (_e883 * 0.125f));
    } else {
        let _e886 = (*w2_1);
        let _e888 = (*w1_1);
        phi_22745_ = ((_e886 * 0.375f) - (_e888 * 0.125f));
    }
    let _e892 = phi_22745_;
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
    var phi_22645_: vec3<f32>;

    let _e880 = global.uLt2_[0u];
    if (_e880 > 0.5f) {
        let _e882 = (*n_2);
        param_90 = normalize((_e882 + vec3<f32>(0f, 0.6f, 0f)));
        let _e885 = skyIrr_u0028_vf3_u003b((&param_90));
        phi_22645_ = ((_e885 * 0.6f) * vec3<f32>(1.5f, 1.1111112f, 0.8636364f));
    } else {
        let _e889 = (*n_2)[1u];
        phi_22645_ = (vec3<f32>(0.42f, 0.4f, 0.38f) * (0.7f + (0.3f * _e889)));
    }
    let _e894 = phi_22645_;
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
    var phi_22642_: f32;

    let _e879 = (*P_4);
    param_91 = _e879;
    let _e880 = sCanopy_u0028_vf3_u003b((&param_91));
    let _e883 = global.uCan[0u];
    if (_e883 > 0f) {
        let _e885 = (*P_4);
        param_92 = _e885;
        let _e886 = sLeaf_u0028_vf3_u003b((&param_92));
        phi_22642_ = mix(_e880, _e886, _e883);
    } else {
        phi_22642_ = _e880;
    }
    let _e889 = phi_22642_;
    return _e889;
}

fn sSun_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_93: vec2<f32>;
    var param_94: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_22644_: f32;
    var phi_22643_: i32;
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
    phi_22644_ = 0f;
    phi_22643_ = 0i;
    loop {
        let _e901 = phi_22644_;
        let _e903 = phi_22643_;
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
            phi_22644_ = _e943;
            phi_22643_ = (_e903 + 1i);
        }
    }
    let _e938 = local_3;
    return mix(1f, (_e938 * 0.125f), _e883);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_5: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_2: vec4<f32>;
    var phi_22757_: f32;

    let _e879 = (*q_5);
    let _e881 = global.uDomain;
    let _e883 = textureSample(uState, uState_s, (_e879 / _e881));
    s_2 = _e883;
    let _e885 = s_2[0u];
    if (_e885 > 0.004f) {
        let _e887 = (*q_5);
        let _e889 = textureSample(uSimB, uSimB_s, (_e887 / _e881));
        let _e891 = s_2[0u];
        phi_22757_ = (_e889.x + _e891);
    } else {
        let _e893 = (*e0_);
        phi_22757_ = _e893;
    }
    let _e895 = phi_22757_;
    return _e895;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_7: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_6: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_3784_: bool;
    var phi_22699_: vec3<f32>;
    var phi_22698_: f32;
    var phi_22697_: f32;
    var phi_22696_: i32;
    var phi_22701_: f32;
    var phi_22702_: f32;
    var phi_22714_: vec3<f32>;
    var phi_22713_: f32;
    var phi_22712_: f32;
    var local_5: f32;
    var local_6: f32;
    var local_7: vec3<f32>;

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
    let _e929 = global.uThF;
    let _e930 = (_e929 * _e929);
    let _e934 = log2((_e889 * 100f));
    let _e935 = floor(_e934);
    let _e936 = (_e934 - _e935);
    let _e938 = (*p_7)[0u];
    let _e941 = (*p_7)[1u];
    let _e945 = (*p_7)[1u];
    let _e947 = (*p_7)[0u];
    phi_22699_ = vec3<f32>(0f, 0f, 0f);
    phi_22698_ = 0f;
    phi_22697_ = 0f;
    phi_22696_ = 0i;
    loop {
        let _e954 = phi_22699_;
        let _e956 = phi_22698_;
        let _e958 = phi_22697_;
        let _e960 = phi_22696_;
        local_5 = _e958;
        local_6 = _e956;
        local_7 = _e954;
        if (_e960 < 6i) {
            let _e968 = (_e960 - (i32(floor((f32(_e960) / f32(3i)))) * 3i));
            if (_e968 == 2i) {
                phi_22702_ = _e936;
            } else {
                if (_e968 == 1i) {
                    phi_22701_ = (1f - (_e936 * (1f - _e930)));
                } else {
                    phi_22701_ = (_e930 * (1f - _e936));
                }
                let _e979 = phi_22701_;
                phi_22702_ = _e979;
            }
            let _e981 = phi_22702_;
            if (_e981 < 0.02f) {
                phi_22714_ = _e954;
                phi_22713_ = _e956;
                phi_22712_ = _e958;
                continue;
            }
            let _e983 = (_e935 + (f32(_e968) - 1f));
            let _e984 = exp2(_e983);
            let _e985 = (0.01f * _e984);
            let _e986 = (_e984 * 0.12f);
            let _e988 = global.uTime;
            let _e996 = f32((_e960 / 3i));
            let _e999 = (((((_e988 - (floor((_e988 / 600f)) * 600f)) * 0.31622776f) / _e986) + (0.5f * _e996)) + (0.35f * (sin(((1.7f * _e938) + (2.1f * _e941))) + sin(((1.3f * _e945) - (2.3f * _e947))))));
            let _e1000 = floor(_e999);
            let _e1002 = (_e999 - _e1000);
            let _e1006 = (*p_7);
            let _e1007 = (*v_1);
            q_6 = (_e1006 - (_e1007 * ((_e1002 - 0.5f) * _e986)));
            let _e1021 = q_6[0u];
            let _e1024 = q_6[1u];
            let _e1027 = q_6[0u];
            let _e1029 = q_6[1u];
            let _e1036 = ((vec2<f32>(((0.825f * _e1021) - (0.565f * _e1024)), ((0.565f * _e1027) + (0.825f * _e1029))) / vec2(_e985)) + (vec2<f32>(37.3f, 17.7f) * (((_e1000 - (floor((_e1000 / 97f)) * 97f)) + (_e996 * 113f)) + (_e983 * 41f))));
            q_6 = _e1036;
            let _e1037 = floor(_e1036);
            let _e1038 = (_e1036 - _e1037);
            u_2 = (((_e1038 * _e1038) * _e1038) * ((_e1038 * ((_e1038 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e1048 = (_e1038 - vec2<f32>(1f, 1f));
            let _e1057 = textureGather(0, uNz, uNz_s, (((_e1037 - (floor((_e1037 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e1057;
            let _e1059 = t4_[3u];
            let _e1061 = t4_[2u];
            let _e1062 = (_e1061 - _e1059);
            let _e1064 = t4_[0u];
            let _e1065 = (_e1064 - _e1059);
            let _e1067 = t4_[1u];
            let _e1070 = (((_e1067 - _e1059) - _e1062) - _e1065);
            let _e1072 = u_2[0u];
            let _e1075 = u_2[1u];
            let _e1078 = u_2[0u];
            let _e1080 = u_2[1u];
            let _e1084 = u_2[1u];
            let _e1087 = u_2[0u];
            g = (((((_e1038 * 30f) * _e1038) * _e1048) * _e1048) * vec2<f32>((_e1062 + (_e1070 * _e1084)), (_e1065 + (_e1070 * _e1087))));
            let _e1093 = g[0u];
            let _e1096 = g[1u];
            let _e1098 = ((0.825f * _e1093) + (0.565f * _e1096));
            let _e1099 = g[1u];
            let _e1101 = g[0u];
            let _e1103 = ((0.825f * _e1099) - (0.565f * _e1101));
            let _e1104 = vec2<f32>(_e1098, _e1103);
            g = _e1104;
            let _e1105 = (*J);
            let _e1108 = (*J);
            let _e1120 = ((sqrt(_e981) * sin((3.1416f * _e1002))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e1104, _e1105.xy), dot(_e1104, _e1108.zw)) / vec2((length(_e1104) + 0.00001f)))) / _e985))));
            let _e1127 = (_e1120 * _e1120);
            phi_22714_ = (_e954 + (vec3<f32>(_e1098, _e1103, ((3f * ((_e1059 + (((_e1062 * _e1072) + (_e1065 * _e1075)) + ((_e1070 * _e1078) * _e1080))) - 0.5f)) / _e985)) * _e1120));
            phi_22713_ = (_e956 + _e1127);
            phi_22712_ = (_e958 + (_e1127 / (_e985 * _e985)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1133 = phi_22714_;
            let _e1135 = phi_22713_;
            let _e1137 = phi_22712_;
            phi_22699_ = _e1133;
            phi_22698_ = _e1135;
            phi_22697_ = _e1137;
            phi_22696_ = (_e960 + 1i);
        }
    }
    let _e1140 = global.uThE;
    let _e1146 = local_5;
    (*V)[2u] = (((((0.5f * _e1140) * _e914) * _e914) * _e920) * _e1146);
    let _e1150 = local_6;
    (*V)[3u] = min((_e1150 * (1f / (1f + _e930))), 1f);
    let _e1154 = (*V)[3u];
    let _e1157 = (*V)[0u];
    (*V)[0u] = (_e1157 * (1f - _e1154));
    let _e1160 = local_7;
    return (_e1160 * _e914);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_8: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_4: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_7: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_22655_: vec2<f32>;
    var phi_22654_: f32;
    var phi_22653_: i32;
    var phi_22656_: f32;
    var phi_22657_: f32;
    var phi_22658_: f32;
    var phi_22662_: f32;
    var phi_22663_: f32;
    var phi_3460_: bool;
    var phi_22673_: vec2<f32>;
    var phi_22695_: vec2<f32>;
    var phi_22694_: f32;
    var local_8: f32;
    var local_9: vec2<f32>;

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
    phi_22655_ = vec2<f32>(0f, 0f);
    phi_22654_ = 0f;
    phi_22653_ = 0i;
    loop {
        let _e967 = phi_22655_;
        let _e969 = phi_22654_;
        let _e971 = phi_22653_;
        local_8 = _e969;
        local_9 = _e967;
        if (_e971 < 3i) {
            let _e973 = (_e971 > 1i);
            if _e973 {
                let _e976 = global.uSwF[3u];
                phi_22657_ = (0.85f * _e976);
            } else {
                if (_e971 < 1i) {
                    phi_22656_ = _e937;
                } else {
                    phi_22656_ = (0.66f * _e937);
                }
                let _e981 = phi_22656_;
                phi_22657_ = _e981;
            }
            let _e983 = phi_22657_;
            if _e973 {
                phi_22658_ = (_e929 * _e914);
            } else {
                phi_22658_ = (_e923 * _e904);
            }
            let _e987 = phi_22658_;
            let _e988 = select(0.4f, 0.14f, _e973);
            if _e973 {
                phi_22662_ = (_e947 / _e988);
            } else {
                phi_22662_ = (((_e946 * 0.7905694f) + (0.35f * (sin(((1.7f * _e950) + (2.1f * _e953))) + sin(((1.3f * _e957) - (2.3f * _e959)))))) + (0.5f * f32(_e971)));
            }
            let _e994 = phi_22662_;
            let _e995 = floor(_e994);
            if _e973 {
                phi_22663_ = _e987;
            } else {
                phi_22663_ = (sin((3.1416f * (_e994 - _e995))) * _e987);
            }
            let _e1001 = phi_22663_;
            let _e1002 = (_e987 <= 0f);
            phi_3460_ = _e1002;
            if !(_e1002) {
                let _e1004 = (*px);
                phi_3460_ = (_e1004 > (0.7f * _e983));
            }
            let _e1008 = phi_3460_;
            if _e1008 {
                phi_22695_ = _e967;
                phi_22694_ = _e969;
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
                phi_22673_ = ((_e1132 * 0.3f) + (_e919 * dot(_e1132, _e919)));
            } else {
                let _e1137 = g_1;
                phi_22673_ = ((_e1137 * 0.6f) + (_e919 * (0.4f * dot(_e1137, _e919))));
            }
            let _e1144 = phi_22673_;
            phi_22695_ = (_e967 + (_e1144 * _e1131));
            phi_22694_ = (_e969 + ((0.25f * _e1131) * _e1131));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1151 = phi_22695_;
            let _e1153 = phi_22694_;
            phi_22655_ = _e1151;
            phi_22654_ = _e1153;
            phi_22653_ = (_e971 + 1i);
        }
    }
    let _e1155 = (*V_1);
    let _e1157 = local_8;
    (*V_1) = max((_e1155 - (1.4f * _e1157)), 0f);
    let _e1162 = local_9;
    return _e1162;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_9: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_22649_: vec2<f32>;
    var phi_22648_: f32;
    var phi_22647_: i32;
    var phi_22652_: vec2<f32>;
    var local_10: f32;
    var local_11: vec2<f32>;
    var local_12: f32;

    let _e885 = (*p_9);
    let _e888 = global.uSwL[0u];
    let _e890 = (_e885 / vec2(_e888));
    let _e891 = floor(_e890);
    let _e892 = (_e890 - _e891);
    let _e896 = ((_e892 * _e892) * (vec2<f32>(3f, 3f) - (_e892 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_22649_ = vec2<f32>(0f, 0f);
    phi_22648_ = 0f;
    phi_22647_ = 0i;
    loop {
        let _e898 = phi_22649_;
        let _e900 = phi_22648_;
        let _e902 = phi_22647_;
        local_10 = _e900;
        local_11 = _e898;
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
            local_12 = (_e900 + (_e916 * _e916));
            if (_e923 < 0.002f) {
                phi_22652_ = _e898;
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
            phi_22652_ = (_e898 + ((_e928 * _e950) * cos(_e939)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e973 = phi_22652_;
            phi_22649_ = _e973;
            let _e992 = local_12;
            phi_22648_ = _e992;
            phi_22647_ = (_e902 + 1i);
        }
    }
    let _e977 = global.uSwL[1u];
    let _e979 = local_10;
    let _e983 = (_e977 / sqrt(sqrt(max(_e979, 0.25f))));
    let _e984 = (*J_1);
    (*J_1) = (_e984 * _e983);
    let _e987 = local_11;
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
    var phi_22718_: vec4<f16>;
    var phi_22717_: f16;
    var phi_22716_: f32;
    var phi_22715_: i32;
    var phi_22731_: f16;
    var phi_22726_: vec4<f16>;
    var phi_22724_: f32;
    var phi_22719_: i32;
    var phi_22721_: f32;
    var phi_22727_: vec4<f16>;
    var phi_22743_: vec4<f16>;
    var phi_22744_: f16;
    var phi_22742_: vec4<f16>;
    var phi_22739_: f32;
    var local_13: f32;
    var local_14: f16;
    var local_15: vec4<f16>;
    var local_16: vec4<f16>;
    var local_17: f16;
    var local_18: f32;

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
    phi_22718_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_22717_ = f16(0f);
    phi_22716_ = 0f;
    phi_22715_ = 0i;
    loop {
        let _e918 = phi_22718_;
        let _e920 = phi_22717_;
        let _e922 = phi_22716_;
        let _e924 = phi_22715_;
        local_13 = _e922;
        local_14 = _e920;
        local_15 = _e918;
        if (_e924 < 2i) {
            let _e927 = global.uTime;
            let _e929 = f32(_e924);
            let _e931 = ((_e927 * 2.5f) + (0.5f * _e929));
            let _e932 = fract(_e931);
            let _e933 = floor(_e931);
            let _e944 = (*x_4);
            let _e945 = (*vel);
            let _e950 = ((_e944 - (_e945 * ((_e932 - 0.5f) * 0.4f))) * 0.1f);
            phi_22731_ = _e920;
            phi_22726_ = _e918;
            phi_22724_ = _e922;
            phi_22719_ = 0i;
            loop {
                let _e952 = phi_22731_;
                let _e954 = phi_22726_;
                let _e956 = phi_22724_;
                let _e958 = phi_22719_;
                local_16 = _e954;
                local_17 = _e952;
                local_18 = _e956;
                if (_e958 < 2i) {
                    if (_e958 == 0i) {
                        phi_22721_ = (1f - _e914);
                    } else {
                        phi_22721_ = _e914;
                    }
                    let _e963 = phi_22721_;
                    let _e964 = ((1f - abs(((2f * _e932) - 1f))) * _e963);
                    if (_e964 < 0.02f) {
                        phi_22744_ = _e952;
                        phi_22742_ = _e954;
                        phi_22739_ = _e956;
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
                    phi_22727_ = _e954;
                    if (_e900 < 1f) {
                        param_105 = _e999;
                        param_106 = (_e904 - 0.8f);
                        let _e1005 = chT_u0028_vf2_u003b_f1_u003b((&param_105), (&param_106));
                        phi_22727_ = vec4<f16>((vec4<f32>(_e954) + (_e1005 * (_e964 * (1f - _e900)))));
                    }
                    let _e1011 = phi_22727_;
                    phi_22743_ = _e1011;
                    if (_e900 > 0f) {
                        param_107 = ((_e999 * 2f) + vec2<f32>(59f, 98f));
                        param_108 = (_e904 + 0.19999999f);
                        let _e1017 = chT_u0028_vf2_u003b_f1_u003b((&param_107), (&param_108));
                        phi_22743_ = vec4<f16>((vec4<f32>(_e1011) + (_e1017 * (_e964 * _e900))));
                    }
                    let _e1023 = phi_22743_;
                    let _e1025 = (*kb);
                    let _e1028 = (((_e988 * vec2<f32>(1f, 0.2f)) * _e1025) + (_e979 * 97f));
                    param_109 = vec3<f32>(_e1028.x, _e1028.y, (_e927 * 0.8f));
                    let _e1033 = nz3_u0028_vf3_u003b((&param_109));
                    phi_22744_ = f16((f32(_e952) + (_e964 * f32((f16(_e1033) - f16(0.5f))))));
                    phi_22742_ = _e1023;
                    phi_22739_ = (_e956 + (_e964 * _e964));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1043 = phi_22744_;
                    let _e1045 = phi_22742_;
                    let _e1047 = phi_22739_;
                    phi_22731_ = _e1043;
                    phi_22726_ = _e1045;
                    phi_22724_ = _e1047;
                    phi_22719_ = (_e958 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1077 = local_16;
            phi_22718_ = _e1077;
            let _e1080 = local_17;
            phi_22717_ = _e1080;
            let _e1083 = local_18;
            phi_22716_ = _e1083;
            phi_22715_ = (_e924 + 1i);
        }
    }
    let _e1051 = local_13;
    let _e1056 = (1f - _e914);
    let _e1061 = local_14;
    gChB = (f32(_e1061) / sqrt(((_e914 * _e914) + (_e1056 * _e1056))));
    let _e1065 = (1f - _e900);
    let _e1071 = local_15;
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
    var phi_5208_: bool;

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
    phi_5208_ = _e904;
    if !(_e904) {
        let _e907 = b_3[0u];
        phi_5208_ = (_e907 < 0.004f);
    }
    let _e910 = phi_5208_;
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
    var phi_22746_: vec2<f32>;

    let _e879 = global.uRide;
    if (_e879 > 0f) {
        let _e881 = vRd;
        let _e883 = (*s_3);
        let _e884 = (*r_2);
        let _e887 = (*r_2);
        let _e890 = vRd[2u];
        phi_22746_ = ((_e881.xy * (_e883 / _e884)) * min(1f, ((_e879 * _e887) / max(_e890, 0.001f))));
    } else {
        phi_22746_ = vec2<f32>(0f, 0f);
    }
    let _e896 = phi_22746_;
    return _e896;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_15: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_4: ptr<function, f32>, r_3: ptr<function, f32>) -> f32 {
    var param_119: f32;
    var param_120: f32;
    var e_2: vec2<f32>;
    var param_121: vec3<f32>;
    var param_122: vec2<f32>;
    var phi_22748_: f16;
    var phi_22747_: i32;
    var phi_22749_: f16;
    var local_19: f16;
    var local_20: f16;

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
    phi_22748_ = f16(0f);
    phi_22747_ = 0i;
    loop {
        let _e899 = phi_22748_;
        let _e901 = phi_22747_;
        local_19 = _e899;
        if (_e901 < 2i) {
            let _e904 = (_e891 + f32(_e901));
            let _e905 = (_e904 * 0.392699f);
            let _e908 = vec2<f32>(cos(_e905), sin(_e905));
            e_2 = _e908;
            let _e910 = e_2[1u];
            let _e913 = e_2[0u];
            let _e914 = vec2<f32>(-(_e910), _e913);
            if (_e901 == 0i) {
                phi_22749_ = (f16(1f) - f16(_e893));
            } else {
                phi_22749_ = f16(_e893);
            }
            let _e921 = phi_22749_;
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
            local_20 = (_e899 + (_e921 * (vec2<f16>(_e949).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e970 = local_20;
            phi_22748_ = _e970;
            phi_22747_ = (_e901 + 1i);
        }
    }
    let _e957 = f16(_e893);
    let _e960 = (f16(1f) - _e957);
    let _e965 = local_19;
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
    var phi_22755_: vec3<f16>;
    var phi_22754_: f16;
    var phi_22753_: f16;
    var phi_22752_: i32;
    var local_21: vec3<f16>;
    var local_22: vec3<f16>;
    var local_23: f16;
    var local_24: f16;

    let _e885 = f16(1f);
    let _e886 = f16(0.5f);
    phi_22755_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_22754_ = _e885;
    phi_22753_ = _e886;
    phi_22752_ = 0i;
    loop {
        let _e888 = phi_22755_;
        let _e890 = phi_22754_;
        let _e892 = phi_22753_;
        let _e894 = phi_22752_;
        local_21 = _e888;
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
            local_22 = (_e888 + ((vec3<f16>(_e885, _e890, _e890) * _e892) * vec3<f16>(_e904)));
            local_23 = (_e890 * f16(2.02f));
            local_24 = (_e892 * _e886);
            continue;
        } else {
            break;
        }
        continuing {
            let _e924 = local_22;
            phi_22755_ = _e924;
            let _e927 = local_23;
            phi_22754_ = _e927;
            let _e930 = local_24;
            phi_22753_ = _e930;
            phi_22752_ = (_e894 + 1i);
        }
    }
    let _e920 = local_21;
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
    var phi_5418_: bool;
    var phi_20360_: f16;
    var phi_21289_: f16;
    var phi_17155_: f16;
    var phi_17120_: f32;
    var phi_5510_: bool;
    var phi_17121_: f32;
    var phi_17122_: vec2<f16>;
    var phi_17123_: f32;
    var phi_17124_: vec2<f32>;
    var phi_17129_: f32;
    var phi_17131_: vec2<f32>;
    var phi_17393_: f16;
    var phi_17130_: vec2<f32>;
    var phi_17141_: i32;
    var phi_5874_: bool;
    var phi_17460_: f16;
    var phi_18080_: f16;
    var phi_17296_: f16;
    var phi_17169_: f32;
    var phi_6061_: bool;
    var phi_6067_: bool;
    var phi_17196_: f16;
    var phi_6096_: bool;
    var phi_6102_: bool;
    var phi_6108_: bool;
    var phi_17189_: f32;
    var phi_17188_: f32;
    var phi_17187_: i32;
    var phi_21868_: f32;
    var phi_21869_: f32;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;
    var local_28: f32;
    var local_29: f32;
    var phi_17190_: f32;
    var phi_17191_: f32;
    var phi_6269_: bool;
    var phi_17234_: f32;
    var phi_17236_: f32;
    var phi_6378_: bool;
    var phi_17237_: f32;
    var phi_17241_: f32;
    var phi_17249_: f16;
    var phi_17250_: f16;
    var phi_17251_: vec2<f32>;
    var phi_17252_: f16;
    var phi_17253_: f16;
    var phi_17254_: f16;
    var phi_17266_: f16;
    var phi_17262_: f16;
    var phi_17263_: f16;
    var phi_17259_: f16;
    var phi_17271_: f32;
    var phi_17278_: f16;
    var phi_18520_: f16;
    var phi_17335_: f16;
    var phi_17353_: f16;
    var phi_17367_: f16;
    var phi_6916_: bool;
    var phi_17428_: f32;
    var phi_6978_: bool;
    var phi_6979_: bool;
    var phi_17482_: f32;
    var phi_17508_: f16;
    var phi_17509_: f16;
    var phi_17516_: f16;
    var phi_17521_: f16;
    var phi_17515_: f16;
    var phi_7267_: bool;
    var phi_21542_: vec2<f32>;
    var phi_21541_: vec2<f32>;
    var phi_17528_: f32;
    var phi_17529_: f16;
    var phi_17545_: f16;
    var phi_7482_: bool;
    var phi_7488_: bool;
    var phi_17553_: f16;
    var phi_7537_: bool;
    var phi_17558_: f16;
    var phi_21574_: f16;
    var phi_18330_: f16;
    var phi_17904_: f16;
    var phi_17866_: f16;
    var phi_17700_: f16;
    var phi_17649_: f16;
    var phi_17624_: f16;
    var phi_17599_: f16;
    var phi_17559_: i32;
    var phi_21513_: f32;
    var phi_7642_: bool;
    var phi_21527_: bool;
    var phi_21547_: f16;
    var phi_21554_: f16;
    var phi_21556_: f16;
    var phi_21811_: f16;
    var phi_21560_: f32;
    var phi_21561_: f16;
    var phi_21562_: f16;
    var phi_21563_: f16;
    var phi_22223_: f16;
    var phi_21618_: f16;
    var phi_21615_: f16;
    var phi_21613_: f16;
    var phi_21611_: f16;
    var phi_21773_: f16;
    var phi_21717_: f16;
    var phi_21628_: f16;
    var phi_22221_: f16;
    var phi_21772_: f16;
    var phi_21716_: f16;
    var phi_21643_: f16;
    var phi_21671_: f16;
    var phi_21662_: f32;
    var phi_21666_: f32;
    var phi_21668_: f16;
    var phi_21948_: f16;
    var phi_21745_: f16;
    var phi_21947_: f16;
    var phi_21744_: f16;
    var phi_21804_: f16;
    var phi_22106_: f16;
    var phi_22215_: f16;
    var phi_22105_: f16;
    var phi_22094_: f16;
    var phi_21978_: f16;
    var phi_21950_: f16;
    var phi_21945_: f16;
    var phi_21940_: f16;
    var phi_18327_: f16;
    var phi_17953_: f16;
    var phi_17901_: f16;
    var phi_17863_: f16;
    var phi_17697_: f16;
    var phi_17646_: f16;
    var phi_17621_: f16;
    var phi_17596_: f16;
    var phi_17594_: f16;
    var phi_17694_: f16;
    var phi_8927_: bool;
    var phi_17748_: f16;
    var phi_17786_: f32;
    var phi_17784_: f32;
    var phi_17782_: f16;
    var phi_17780_: f16;
    var phi_17778_: f16;
    var phi_17751_: f16;
    var phi_17749_: f16;
    var phi_17747_: f16;
    var phi_17746_: i32;
    var phi_9065_: bool;
    var phi_22068_: f32;
    var phi_22062_: f32;
    var phi_22056_: f16;
    var phi_22050_: f16;
    var phi_22044_: f16;
    var phi_22066_: f32;
    var phi_22060_: f32;
    var phi_22054_: f16;
    var phi_22048_: f16;
    var phi_22042_: f16;
    var phi_21509_: f16;
    var phi_21492_: i32;
    var local_30: f32;
    var phi_22007_: f16;
    var phi_22008_: f16;
    var local_31: f32;
    var local_32: f16;
    var local_33: f16;
    var local_34: f16;
    var phi_17776_: f32;
    var phi_17793_: f16;
    var phi_17796_: f16;
    var phi_17795_: f16;
    var phi_18165_: f16;
    var phi_17802_: f16;
    var phi_17823_: f16;
    var local_35: f16;
    var local_36: f16;
    var local_37: f16;
    var local_38: f32;
    var local_39: f32;
    var phi_17824_: f16;
    var phi_18163_: f16;
    var phi_17822_: f16;
    var phi_17930_: f16;
    var phi_18591_: f16;
    var phi_18409_: f16;
    var phi_18387_: f16;
    var phi_18208_: f16;
    var phi_18189_: f16;
    var phi_18161_: f16;
    var phi_17929_: f16;
    var phi_17927_: f16;
    var phi_17942_: f16;
    var phi_17943_: f16;
    var phi_17944_: f16;
    var phi_18012_: f16;
    var phi_9701_: bool;
    var phi_9702_: bool;
    var phi_17974_: f32;
    var phi_18008_: f16;
    var phi_9770_: bool;
    var phi_18026_: f16;
    var phi_18137_: f16;
    var phi_18136_: f16;
    var phi_18138_: f16;
    var phi_9858_: bool;
    var phi_18148_: f16;
    var phi_9893_: bool;
    var phi_18149_: f16;
    var phi_18151_: f16;
    var phi_18567_: f16;
    var phi_18422_: f16;
    var phi_18375_: f16;
    var phi_18218_: f16;
    var phi_18277_: f32;
    var phi_18423_: f16;
    var phi_18568_: f16;
    var phi_10284_: bool;
    var phi_18865_: f16;
    var phi_18613_: f32;
    var phi_10376_: bool;
    var phi_19452_: f16;
    var phi_19552_: f16;
    var phi_19451_: f16;
    var phi_19188_: f16;
    var phi_10587_: bool;
    var phi_10594_: bool;
    var phi_18717_: i32;
    var phi_10798_: bool;
    var phi_18724_: f32;
    var phi_18739_: f16;
    var phi_18731_: f32;
    var phi_10918_: bool;
    var phi_18732_: f32;
    var phi_18735_: f32;
    var phi_18734_: f32;
    var phi_18733_: f32;
    var phi_18747_: f32;
    var phi_18989_: f32;
    var phi_18962_: f32;
    var phi_18748_: f16;
    var phi_18752_: f16;
    var phi_18750_: f16;
    var phi_18749_: i32;
    var phi_21482_: f32;
    var phi_21483_: f32;
    var phi_22308_: f16;
    var phi_22304_: f16;
    var local_40: f16;
    var local_41: f16;
    var local_42: f16;
    var phi_20130_: f16;
    var phi_19244_: f16;
    var phi_20123_: f16;
    var phi_19237_: f16;
    var phi_18765_: i32;
    var phi_21480_: f32;
    var phi_18767_: f32;
    var phi_12509_: bool;
    var phi_18769_: f16;
    var phi_18768_: f16;
    var phi_18942_: f16;
    var phi_18935_: f32;
    var phi_12830_: bool;
    var phi_18922_: f32;
    var phi_18924_: f32;
    var phi_18926_: f32;
    var phi_18946_: f16;
    var phi_18945_: f32;
    var phi_18943_: vec3<f32>;
    var phi_18947_: f32;
    var phi_19001_: f32;
    var phi_19049_: vec3<f16>;
    var phi_19048_: vec3<f16>;
    var phi_19013_: f32;
    var phi_19015_: f32;
    var phi_19017_: f16;
    var phi_19018_: f16;
    var phi_21470_: f16;
    var phi_19020_: vec3<f16>;
    var phi_19019_: i32;
    var phi_21471_: f16;
    var phi_22337_: vec3<f16>;
    var local_43: vec3<f16>;
    var phi_19061_: vec3<f16>;
    var phi_19060_: vec3<f16>;
    var phi_13971_: bool;
    var phi_19035_: f32;
    var phi_19057_: vec3<f16>;
    var phi_14145_: bool;
    var phi_19336_: f32;
    var phi_14390_: bool;
    var phi_14399_: bool;
    var phi_14406_: bool;
    var phi_19339_: f32;
    var phi_19358_: vec3<f16>;
    var phi_19355_: f32;
    var phi_19350_: f16;
    var phi_19349_: i32;
    var phi_21466_: f32;
    var local_44: f32;
    var local_45: f16;
    var phi_19352_: f16;
    var phi_19363_: vec3<f16>;
    var phi_19364_: vec3<f16>;
    var phi_19507_: vec3<f16>;
    var phi_20031_: vec3<f16>;
    var phi_19947_: vec3<f16>;
    var phi_19990_: f32;
    var phi_19687_: vec3<f32>;
    var phi_19677_: vec3<f32>;
    var phi_19657_: f32;
    var phi_19653_: f32;
    var phi_19652_: i32;
    var phi_15562_: bool;
    var phi_15597_: bool;
    var phi_19767_: f32;
    var phi_19665_: f32;
    var phi_19663_: vec2<f32>;
    var phi_19662_: i32;
    var phi_22401_: f32;
    var phi_22395_: f32;
    var phi_22394_: vec2<f32>;
    var local_46: vec2<f32>;
    var local_47: vec2<f32>;
    var local_48: f32;
    var phi_15748_: bool;
    var phi_19782_: f32;
    var phi_19780_: f32;
    var phi_19738_: vec2<f32>;
    var phi_19779_: f32;
    var phi_19737_: vec2<f32>;
    var local_49: f32;
    var local_50: f32;
    var phi_19757_: vec2<f32>;
    var phi_19751_: vec2<f32>;
    var phi_19691_: f32;
    var phi_19732_: vec3<f32>;
    var phi_19728_: f32;
    var phi_19692_: i32;
    var phi_19731_: vec3<f32>;
    var phi_19727_: f32;
    var phi_19723_: f32;
    var phi_19724_: f32;
    var phi_19760_: vec3<f32>;
    var phi_19805_: vec3<f32>;
    var phi_19801_: vec3<f32>;
    var phi_19769_: f32;
    var phi_19807_: f32;
    var phi_19806_: vec3<f16>;
    var phi_19810_: vec3<f16>;
    var phi_19889_: vec3<f16>;
    var phi_19814_: vec3<f32>;
    var phi_19812_: f16;
    var phi_19811_: i32;
    var phi_22403_: vec3<f32>;
    var phi_22402_: f16;
    var local_51: f16;
    var phi_19819_: vec3<f32>;
    var local_52: vec3<f32>;
    var phi_16197_: bool;
    var phi_16205_: bool;
    var local_53: vec3<f32>;
    var local_54: vec3<f32>;
    var local_55: vec3<f32>;
    var phi_19861_: f32;
    var phi_19850_: vec2<f32>;
    var phi_19871_: f32;
    var phi_19866_: vec3<f32>;
    var phi_19851_: i32;
    var phi_19856_: vec2<f32>;
    var phi_19857_: vec2<f32>;
    var phi_19862_: vec3<f32>;
    var local_56: f32;
    var local_57: vec3<f32>;
    var local_58: f32;
    var phi_19898_: vec3<f32>;
    var phi_19897_: vec3<f32>;
    var local_59: f16;
    var phi_19910_: vec3<f16>;
    var phi_19984_: vec3<f16>;
    var phi_19983_: vec3<f16>;
    var phi_20187_: vec3<f16>;
    var phi_20189_: vec3<f16>;
    var phi_21172_: vec3<f16>;
    var phi_20491_: f32;
    var phi_16614_: bool;
    var phi_20730_: f16;
    var phi_21142_: f16;
    var phi_20833_: f32;
    var phi_21157_: f16;
    var phi_20731_: vec2<f16>;
    var phi_20733_: f16;
    var phi_20732_: i32;
    var phi_20827_: vec2<f32>;
    var phi_20829_: f32;
    var local_60: f32;
    var local_61: f16;
    var local_62: f16;
    var phi_21158_: f16;
    var phi_21146_: vec3<f16>;
    var phi_21156_: f16;
    var phi_21144_: vec3<f16>;
    var phi_21155_: f16;
    var phi_21143_: vec3<f16>;
    var phi_21462_: vec3<f16>;
    var phi_21456_: f16;
    var phi_21457_: f16;
    var phi_21458_: f16;
    var phi_21459_: f32;
    var phi_21465_: vec3<f16>;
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
    var local_81: f32;
    var local_82: f32;
    var local_83: f32;
    var local_84: vec2<f32>;
    var local_85: vec2<f32>;
    var local_86: vec2<f32>;
    var local_87: vec3<f32>;
    var local_88: f32;
    var local_89: vec3<f32>;
    var local_90: f32;
    var local_91: vec3<f32>;
    var local_92: f16;
    var local_93: f32;
    var local_94: vec3<f32>;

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
    let _e1241 = gl_FragCoord_1;
    let _e1242 = _e1241.xy;
    let _e1243 = vec2<i32>(_e1242);
    let _e1246 = vec3<i32>(_e1243.x, _e1243.y, 1i);
    let _e1252 = textureLoad(uGA, vec2<i32>(_e1246.x, _e1246.y), i32(_e1246.z), 0i);
    m0_ = _e1252;
    let _e1254 = m0_[0u];
    if (_e1254 == 0f) {
        discard;
    }
    param_131 = _e1242;
    let _e1256 = sRay_u0028_vf2_u003b((&param_131));
    rd_5 = _e1256;
    let _e1257 = -(_e1256);
    let _e1258 = m0_[0u];
    let _e1260 = m0_[1u];
    let _e1261 = (_e1258 + _e1260);
    let _e1263 = global.uEye;
    let _e1265 = (_e1263 + (_e1256 * _e1261));
    P_7 = _e1265;
    vGr = _e1252.zw;
    let _e1267 = vGr;
    let _e1268 = length(_e1267);
    let _e1269 = vGr;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1273 = vec3<i32>(_e1243.x, _e1243.y, 2i);
    let _e1279 = textureLoad(uGA, vec2<i32>(_e1273.x, _e1273.y), i32(_e1273.z), 0i);
    m1_ = _e1279;
    let _e1280 = vec3<i32>(_e1243.x, _e1243.y, 3i);
    let _e1286 = textureLoad(uGA, vec2<i32>(_e1280.x, _e1280.y), i32(_e1280.z), 0i);
    m2_ = _e1286;
    let _e1287 = vec3<i32>(_e1243.x, _e1243.y, 4i);
    let _e1293 = textureLoad(uGA, vec2<i32>(_e1287.x, _e1287.y), i32(_e1287.z), 0i);
    m3_ = _e1293;
    let _e1295 = m1_[0u];
    let _e1296 = _e1279.xy;
    let _e1302 = m1_[1u];
    vN = vec3<f32>(_e1295, sqrt(max((1f - dot(_e1296, _e1296)), 0f)), _e1302);
    let _e1305 = m2_[0u];
    vRd = vec3<f32>(_e1279.z, _e1279.w, _e1305);
    let _e1310 = m2_[1u];
    vG = _e1310;
    let _e1312 = m2_[3u];
    param_132 = _e1312;
    let _e1313 = two_u0028_f1_u003b((&param_132));
    a_5 = _e1313;
    let _e1315 = a_5[0u];
    vW = (0.5f + (0.5f * _e1315));
    let _e1319 = a_5[1u];
    vJ = _e1319;
    let _e1321 = m3_[0u];
    param_133 = _e1321;
    let _e1322 = two_u0028_f1_u003b((&param_133));
    a_5 = _e1322;
    let _e1323 = a_5[0u];
    vK = _e1323;
    let _e1324 = a_5[1u];
    let _e1326 = global.uLipD;
    let _e1327 = (_e1326 > 0f);
    phi_5418_ = _e1327;
    if _e1327 {
        let _e1329 = global.uOneSheet;
        phi_5418_ = (_e1329 < 0.5f);
    }
    let _e1332 = phi_5418_;
    let _e1333 = f16(-1f);
    phi_20360_ = _e1333;
    if _e1332 {
        let _e1334 = a_5[0u];
        phi_20360_ = f16(_e1334);
    }
    let _e1337 = phi_20360_;
    let _e1339 = m3_[1u];
    param_134 = _e1339;
    let _e1340 = two_u0028_f1_u003b((&param_134));
    a_5 = _e1340;
    let _e1342 = global.uOneSheet;
    let _e1343 = (_e1342 > 0.5f);
    if _e1343 {
        let _e1344 = a_5[0u];
        phi_21289_ = f16(_e1344);
        phi_17155_ = f16(0f);
    } else {
        let _e1347 = a_5[0u];
        phi_21289_ = f16(0f);
        phi_17155_ = f16(_e1347);
    }
    let _e1351 = phi_21289_;
    let _e1353 = phi_17155_;
    let _e1354 = a_5[1u];
    let _e1356 = m3_[2u];
    param_135 = _e1356;
    let _e1357 = two_u0028_f1_u003b((&param_135));
    fU = vec3<f32>(_e1357.x, _e1357.y, 0f);
    let _e1362 = m3_[3u];
    param_136 = _e1362;
    let _e1363 = two_u0028_f1_u003b((&param_136));
    a_5 = _e1363;
    let _e1364 = a_5[0u];
    fU[2u] = _e1364;
    let _e1367 = m2_[2u];
    let _e1368 = a_5[1u];
    dU = vec2<f32>(_e1367, _e1368);
    let _e1370 = _e1265.xz;
    let _e1372 = global.uDomain;
    let _e1373 = (_e1370 / _e1372);
    let _e1375 = global.uFwY;
    let _e1377 = P_7[1u];
    let _e1379 = (_e1370 - (_e1375 * _e1377));
    let _e1380 = textureSample(uState, uState_s, _e1373);
    st = _e1380;
    let _e1382 = st[0u];
    let _e1384 = f16(0f);
    let _e1386 = f32(max(f16(_e1382), _e1384));
    let _e1388 = dU[1u];
    phi_17120_ = _e1386;
    if (_e1388 > 0f) {
        let _e1391 = dU[0u];
        let _e1393 = dU[1u];
        phi_17120_ = mix(_e1386, min(_e1386, _e1391), _e1393);
    }
    let _e1396 = phi_17120_;
    let _e1397 = st;
    let _e1400 = length(vec4<f16>(_e1397).yz);
    let _e1401 = f32(_e1400);
    let _e1404 = global.uFlmH[1u];
    let _e1405 = (_e1404 > 0f);
    phi_5510_ = _e1405;
    if _e1405 {
        phi_5510_ = (_e1342 < 0.5f);
    }
    let _e1408 = phi_5510_;
    if _e1408 {
        let _e1412 = global.uFlmH[2u];
        let _e1427 = global.uFlmH[0u];
        phi_17121_ = (max(smoothstep(1f, 2f, _e1268), ((_e1412 * smoothstep(0.4f, 0.8f, _e1268)) * f32((f16(1f) - smoothstep(f16(0.7f), f16(1.2f), (_e1400 * f16(0.31622776f))))))) * (1f - smoothstep(_e1427, _e1404, ((_e1396 * 0.1f) / sqrt((1f + (_e1268 * _e1268)))))));
    } else {
        phi_17121_ = 0f;
    }
    let _e1437 = phi_17121_;
    if (_e1401 > 0.0001f) {
        let _e1439 = st;
        phi_17122_ = (vec4<f16>(_e1439).yz / vec2(_e1400));
    } else {
        phi_17122_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1446 = phi_17122_;
    let _e1447 = vec2<f32>(_e1446);
    dir_2 = _e1447;
    let _e1450 = global.uFoamWp[0u];
    let _e1452 = f16(1f);
    phi_17393_ = _e1452;
    phi_17130_ = _e1373;
    if (_e1450 > 0f) {
        let _e1455 = ((vec2(_e1450) * vec2<f32>(10f, 10f)) / _e1372);
        k = _e1455;
        let _e1457 = textureSample(uAir, uAir_s, (_e1373 + _e1455));
        let _e1461 = textureSample(uAir, uAir_s, (_e1373 - _e1455));
        let _e1465 = k[0u];
        let _e1467 = k[1u];
        let _e1471 = textureSample(uAir, uAir_s, (_e1373 + vec2<f32>(_e1465, -(_e1467))));
        let _e1474 = k[0u];
        let _e1476 = k[1u];
        let _e1479 = textureSample(uAir, uAir_s, (_e1373 + vec2<f32>(-(_e1474), _e1476)));
        let _e1482 = vec4<f16>(vec4<f16>(_e1457).x, vec4<f16>(_e1461).x, vec4<f16>(_e1471).x, vec4<f16>(_e1479).x);
        a4_ = vec4<f32>(_e1482);
        let _e1487 = a4_[0u];
        let _e1489 = a4_[1u];
        let _e1494 = a4_[2u];
        let _e1496 = a4_[3u];
        let _e1502 = st[3u];
        let _e1503 = textureSample(uTrc, uTrc_s, _e1373);
        phi_17131_ = _e1373;
        if (max(f32(max(max(f16(_e1487), f16(_e1489)), max(f16(_e1494), f16(_e1496)))), f32(max(f16(_e1502), vec4<f16>(_e1503).y))) > 0.02f) {
            let _e1515 = global.uFoamWp[1u];
            let _e1516 = ((_e1370 * 0.1f) * _e1515);
            let _e1518 = global.uRide;
            if (_e1518 > 0f) {
                let _e1521 = global.uChurnC;
                phi_17123_ = _e1521;
            } else {
                phi_17123_ = 0.45f;
            }
            let _e1523 = phi_17123_;
            let _e1525 = global.uTime;
            let _e1526 = (_e1525 * _e1523);
            param_137 = (0.1f * _e1515);
            param_138 = _e1523;
            let _e1531 = rideV_u0028_f1_u003b_f1_u003b((&param_137), (&param_138));
            param_139 = vec3<f32>(_e1516.x, _e1516.y, _e1526);
            param_140 = _e1531;
            let _e1532 = nzV_u0028_vf3_u003b_vf2_u003b((&param_139), (&param_140));
            let _e1534 = vec2(f16(0.5f));
            let _e1539 = ((_e1516 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_141 = (0.29f * _e1515);
            param_142 = (2f * _e1523);
            let _e1546 = rideV_u0028_f1_u003b_f1_u003b((&param_141), (&param_142));
            param_143 = vec3<f32>(_e1539.x, _e1539.y, (_e1526 * 2f));
            param_144 = _e1546;
            let _e1547 = nzV_u0028_vf3_u003b_vf2_u003b((&param_143), (&param_144));
            let _e1555 = (_e1373 + (_e1455 * ((vec2<f32>((vec2<f16>(_e1532) - _e1534)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1547) - _e1534)) * 1.1f))));
            let _e1557 = global.uFmW;
            let _e1558 = (_e1557 > 0f);
            if _e1558 {
                phi_17124_ = (_e1373 + ((_e1555 - _e1373) * 1.6f));
            } else {
                phi_17124_ = _e1555;
            }
            let _e1563 = phi_17124_;
            let _e1564 = textureSample(uState, uState_s, _e1563);
            if _e1558 {
                phi_17129_ = smoothstep(0f, 0.5f, (_e1564.x / max(_e1396, 0.003f)));
            } else {
                phi_17129_ = step(0.003f, _e1564.x);
            }
            let _e1571 = phi_17129_;
            phi_17131_ = mix(_e1373, _e1555, vec2(_e1571));
        }
        let _e1575 = phi_17131_;
        phi_17393_ = dot(_e1482, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_17130_ = _e1575;
    }
    let _e1577 = phi_17393_;
    let _e1579 = phi_17130_;
    let _e1580 = textureSample(uState, uState_s, _e1579);
    st[3u] = f32(vec4<f16>(_e1580).w);
    let _e1585 = st[3u];
    let _e1586 = st[3u];
    let _e1587 = fU[2u];
    let _e1592 = f16(_e1354);
    st[3u] = f32(mix(f16(_e1585), min(f16(_e1586), f16(_e1587)), _e1592));
    let _e1595 = st;
    let _e1599 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_17141_ = 0i;
    loop {
        let _e1605 = phi_17141_;
        if (_e1605 < 5i) {
            let _e1610 = textureSample(uTrc, uTrc_s, (_e1579 - ((((vec2<f32>(vec4<f16>(_e1595).yz) * _e1599) / _e1372) * 0.25f) * f32(_e1605))));
            let _e1612 = tr2_;
            tr2_ = (_e1612 + _e1610.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_17141_ = (_e1605 + 1i);
        }
    }
    let _e1615 = tr2_;
    tr2_ = (_e1615 * 0.2f);
    let _e1618 = tr2_[0u];
    let _e1620 = tr2_[1u];
    let _e1621 = tr2_[1u];
    let _e1623 = fU[1u];
    let _e1625 = mix(_e1620, min(_e1621, _e1623), _e1354);
    let _e1626 = textureSample(uAir, uAir_s, _e1579);
    let _e1630 = smoothstep(0.45f, 0.9f, (_e1626.x * smoothstep(0.003f, 0.012f, _e1396)));
    bN = vec2<f32>(0f, 0f);
    let _e1631 = st[3u];
    let _e1633 = f16(0.9f);
    let _e1635 = textureSample(uAir, uAir_s, _e1579);
    let _e1638 = max((f16(_e1631) * _e1633), vec4<f16>(_e1635).x);
    let _e1639 = f32(_e1638);
    let _e1642 = ((_e1630 > 0.01f) || (_e1639 > 0.15f));
    phi_5874_ = _e1642;
    if _e1642 {
        let _e1644 = global.uChurnS;
        phi_5874_ = (_e1644 > 0f);
    }
    let _e1647 = phi_5874_;
    let _e1648 = f16(0.5f);
    phi_17460_ = _e1648;
    if _e1647 {
        let _e1650 = global.uChurnS;
        let _e1651 = (_e1379 * _e1650);
        let _e1653 = global.uTime;
        let _e1655 = global.uChurnC;
        param_145 = vec3<f32>(_e1651.x, _e1651.y, ((_e1653 * _e1655) * 1.7f));
        param_146 = 3i;
        param_147 = _e1650;
        param_148 = (_e1655 * 1.7f);
        let _e1662 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_145), (&param_146), (&param_147), (&param_148));
        bS = _e1662;
        let _e1664 = bS[0u];
        if ((_e1630 > 0f) && (f32(_e1353) < 0.995f)) {
            let _e1672 = global.uChurnN;
            bN = (((vec2<f32>(vec3<f16>(_e1662).yz) * _e1672) * _e1650) * _e1630);
        }
        phi_17460_ = f16(_e1664);
    }
    let _e1679 = phi_17460_;
    swG = vec2<f32>(0f, 0f);
    phi_18080_ = _e1648;
    phi_17296_ = _e1648;
    if ((_e1639 > 0.1f) || (_e1625 > 0.1f)) {
        let _e1684 = global.uChurnS;
        let _e1686 = ((_e1379 * _e1684) * 0.22f);
        let _e1688 = global.uTime;
        let _e1690 = global.uChurnC;
        let _e1691 = (_e1688 * _e1690);
        param_149 = vec3<f32>(_e1686.x, _e1686.y, (_e1691 * 0.7f));
        param_150 = 2i;
        param_151 = (_e1684 * 0.22f);
        param_152 = (_e1690 * 0.7f);
        let _e1698 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_149), (&param_150), (&param_151), (&param_152));
        let _e1702 = (vec3<f16>(_e1698) / vec3(f16(0.75f)));
        q_9 = vec3<f32>(_e1702);
        let _e1705 = q_9[0u];
        swG = vec2<f32>(_e1702.yz);
        let _e1712 = dir_2[1u];
        let _e1716 = dir_2[0u];
        dq_1 = vec2<f32>(dot(_e1370, _e1447), dot(_e1370, vec2<f32>(vec2<f16>(-(f16(_e1712)), f16(_e1716)))));
        let _e1723 = dq_1[0u];
        let _e1727 = dq_1[1u];
        param_153 = vec3<f32>(((_e1723 * _e1684) * 0.2f), ((_e1727 * _e1684) * 0.8f), (_e1691 * 0.5f));
        let _e1732 = nz3_u0028_vf3_u003b((&param_153));
        phi_18080_ = f16(_e1732);
        phi_17296_ = clamp(f16(_e1705), _e1384, _e1452);
    }
    let _e1735 = phi_18080_;
    let _e1737 = phi_17296_;
    let _e1738 = f32(_e1353);
    let _e1739 = (_e1738 > 0f);
    phi_17169_ = _e1396;
    if _e1739 {
        phi_17169_ = (_e1396 * mix(1f, (1f / sqrt((1f + (_e1268 * _e1268)))), _e1738));
    }
    let _e1747 = phi_17169_;
    let _e1749 = (9.81f * max(_e1747, 0.0001f));
    let _e1750 = sqrt(_e1749);
    let _e1751 = (_e1401 / _e1750);
    let _e1754 = global.uChute[0u];
    let _e1755 = f16(2f);
    let _e1756 = f16(4f);
    let _e1757 = f16(_e1751);
    let _e1760 = (_e1754 * f32(smoothstep(_e1755, _e1756, _e1757)));
    param_154 = _e1401;
    param_155 = _e1747;
    let _e1761 = sizeWe_u0028_f1_u003b_f1_u003b((&param_154), (&param_155));
    param_156 = _e1761;
    let _e1762 = sizeRough_u0028_f1_u003b((&param_156));
    let _e1766 = st[3u];
    let _e1767 = f16(0.05f);
    let _e1768 = f16(0.75f);
    let _e1771 = f16(((_e1760 * _e1762) * smoothstep(0.001f, 0.004f, _e1747)));
    let _e1772 = (_e1771 * smoothstep(_e1767, _e1768, f16(_e1766)));
    let _e1773 = f16(0.25f);
    let _e1774 = smoothstep(_e1384, _e1773, _e1772);
    let _e1777 = global.uChE;
    let _e1778 = (_e1777 > 0f);
    phi_6061_ = _e1778;
    if _e1778 {
        let _e1781 = global.uChV[0u];
        phi_6061_ = (_e1781 > 0f);
    }
    let _e1784 = phi_6061_;
    phi_6067_ = _e1784;
    if _e1784 {
        let _e1787 = global.uShJ[1u];
        phi_6067_ = (_e1787 > 0f);
    }
    let _e1790 = phi_6067_;
    phi_17196_ = _e1774;
    if _e1790 {
        let _e1794 = st[3u];
        phi_17196_ = f16(max(f32(_e1774), ((_e1777 * f32(smoothstep(_e1384, _e1648, _e1771))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1794))))));
    }
    let _e1804 = phi_17196_;
    let _e1805 = textureSample(uAir, uAir_s, _e1579);
    aT = _e1805;
    let _e1807 = global.uLipS;
    let _e1808 = (_e1807 > 0f);
    phi_6096_ = _e1808;
    if _e1808 {
        let _e1810 = aT[0u];
        phi_6096_ = (_e1810 > 0.5f);
    }
    let _e1813 = phi_6096_;
    phi_6102_ = _e1813;
    if _e1813 {
        phi_6102_ = ((_e1747 * 0.1f) < 0.25f);
    }
    let _e1817 = phi_6102_;
    phi_6108_ = _e1817;
    if _e1817 {
        phi_6108_ = (f32((_e1400 * f16(0.31622776f))) > 0.3f);
    }
    let _e1823 = phi_6108_;
    if _e1823 {
        let _e1825 = textureDimensions(uAir, 0i);
        let _e1826 = vec2<i32>(_e1825);
        let _e1829 = ((_e1579 * vec2<f32>(_e1826)) - vec2<f32>(0.5f, 0.5f));
        let _e1830 = floor(_e1829);
        fA = (_e1829 - _e1830);
        phi_17189_ = 0f;
        phi_17188_ = 0f;
        phi_17187_ = 0i;
        loop {
            let _e1834 = phi_17189_;
            let _e1836 = phi_17188_;
            let _e1838 = phi_17187_;
            local_25 = _e1834;
            local_26 = _e1836;
            local_27 = _e1834;
            local_28 = _e1836;
            local_29 = _e1834;
            local_65 = _e1834;
            if (_e1838 < 4i) {
                let _e1843 = vec2<i32>((_e1838 & 1i), (_e1838 >> bitcast<u32>(1i)));
                kA = _e1843;
                let _e1845 = kA[0u];
                if (_e1845 == 1i) {
                    let _e1848 = fA[0u];
                    phi_21868_ = _e1848;
                } else {
                    let _e1850 = fA[0u];
                    phi_21868_ = (1f - _e1850);
                }
                let _e1853 = phi_21868_;
                let _e1855 = kA[1u];
                if (_e1855 == 1i) {
                    let _e1858 = fA[1u];
                    phi_21869_ = _e1858;
                } else {
                    let _e1860 = fA[1u];
                    phi_21869_ = (1f - _e1860);
                }
                let _e1863 = phi_21869_;
                let _e1864 = (_e1853 * _e1863);
                let _e1868 = textureLoad(uAir, clamp((vec2<i32>(_e1830) + _e1843), vec2<i32>(0i, 0i), (_e1826 - vec2<i32>(1i, 1i))), 0i);
                local_63 = (_e1834 + (_e1864 * abs(_e1868.w)));
                local_64 = (_e1836 + (_e1864 * max(_e1868.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e9534 = local_63;
                phi_17189_ = _e9534;
                let _e9537 = local_64;
                phi_17188_ = _e9537;
                phi_17187_ = (_e1838 + 1i);
            }
        }
        let _e1878 = global.uChM;
        if (_e1878 > 1.5f) {
            let _e1881 = aT[3u];
            if (_e1881 < 0f) {
                let _e1884 = aT[3u];
                aT[3u] = (_e1884 * f32((_e1804 - _e1452)));
            }
            let _e1887 = aT[3u];
            let _e1890 = local_25;
            let _e1893 = local_26;
            let _e1899 = local_27;
            let _e1902 = aT[0u];
            aT[3u] = mix(_e1887, (_e1899 * mix(f32((_e1452 - _e1804)), 1f, smoothstep(0f, 1f, (_e1893 / max(_e1890, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1902));
        } else {
            let _e1906 = local_28;
            if (_e1906 > 0.01f) {
                let _e9549 = local_65;
                phi_17191_ = _e9549;
            } else {
                let _e1909 = aT[3u];
                if (_e1909 < 0f) {
                    let _e1912 = local_29;
                    phi_17190_ = -(_e1912);
                } else {
                    let _e1914 = aT[3u];
                    phi_17190_ = _e1914;
                }
                let _e1916 = phi_17190_;
                phi_17191_ = _e1916;
            }
            let _e1918 = phi_17191_;
            aT[3u] = _e1918;
        }
    }
    let _e1921 = global.uChM;
    let _e1922 = (_e1921 > 0f);
    phi_6269_ = _e1922;
    if _e1922 {
        let _e1924 = aT[3u];
        phi_6269_ = (_e1924 < 0f);
    }
    let _e1927 = phi_6269_;
    if _e1927 {
        let _e1933 = aT[3u];
        aT[3u] = (_e1933 * mix(1f, f32((_e1804 - _e1452)), min(_e1921, 1f)));
    }
    let _e1936 = aT[3u];
    let _e1938 = aT[0u];
    let _e1942 = aT[0u];
    let _e1943 = aT[0u];
    let _e1945 = fU[0u];
    aT[0u] = mix(_e1942, min(_e1943, _e1945), f32(_e1592));
    let _e1949 = aT[0u];
    let _e1953 = (_e1452 - f16(_e1437));
    let _e1955 = ((_e1949 * smoothstep(0.003f, 0.012f, _e1747)) * f32(_e1953));
    let _e1957 = global.uAirP;
    let _e1958 = (_e1957 > 1.5f);
    if _e1958 {
        let _e1960 = aT[2u];
        phi_17234_ = ((_e1960 * _e1747) * clamp((_e1936 / max(_e1938, 0.02f)), 0f, 4f));
    } else {
        let _e1964 = global.uAirD;
        let _e1966 = aT[1u];
        let _e1970 = aT[0u];
        phi_17234_ = max(_e1964, (((_e1957 * _e1966) * min(_e1747, 6f)) * clamp((1f + log(max(_e1970, 0.001f))), 0f, 1f)));
    }
    let _e1978 = phi_17234_;
    let _e1980 = global.uAirS;
    let _e1982 = f16(_e1955);
    if _e1958 {
        phi_17236_ = _e1978;
    } else {
        phi_17236_ = min(_e1747, _e1978);
    }
    let _e1986 = phi_17236_;
    let _e1988 = (f32((f16(_e1980) * _e1982)) * _e1986);
    let _e1991 = global.uRun[0u];
    let _e1992 = (_e1991 > 0f);
    phi_6378_ = _e1992;
    if _e1992 {
        let _e1993 = aT[0u];
        let _e1994 = st[3u];
        phi_6378_ = (max(_e1993, f32(max(f16(_e1994), f16(_e1625)))) > 0.05f);
    }
    let _e2002 = phi_6378_;
    phi_17263_ = _e1648;
    phi_17259_ = _e1384;
    if _e2002 {
        let _e2004 = global.uRide;
        let _e2005 = (_e2004 > 0f);
        if _e2005 {
            let _e2006 = vRd;
            phi_17237_ = min(_e1401, length(_e2006.xy));
        } else {
            phi_17237_ = _e1401;
        }
        let _e2011 = phi_17237_;
        let _e2020 = global.uRunB;
        if (_e2020 > 0.5f) {
            let _e2022 = vGr;
            phi_17241_ = dot(_e2022, _e1447);
        } else {
            phi_17241_ = _e1268;
        }
        let _e2025 = phi_17241_;
        let _e2034 = aT[0u];
        let _e2035 = st[3u];
        let _e2042 = (((smoothstep(1f, 5f, ((((139f * _e2011) * _e2011) * _e1747) * 0.010000001f)) * max(smoothstep(0.45f, 0.85f, (_e2011 / _e1750)), (0.6f * smoothstep(0.5f, 1f, _e2025)))) * f32((_e1452 - smoothstep(_e1384, _e1773, _e1804)))) * smoothstep(0.05f, 0.3f, max(_e2034, f32(max(f16(_e2035), f16(_e1625))))));
        let _e2045 = global.uRunT[0u];
        phi_17249_ = f16(_e2042);
        if (_e2045 > 0f) {
            let _e2049 = global.uChurnS;
            let _e2053 = global.uRun[1u];
            let _e2054 = ((_e1747 * _e2049) * _e2053);
            let _e2057 = global.uRunT[1u];
            let _e2061 = global.uRunT[2u];
            let _e2064 = global.uRunT[3u];
            phi_17249_ = f16((_e2042 * (smoothstep(_e2045, _e2057, _e2054) * (1f - smoothstep(_e2061, _e2064, _e2054)))));
        }
        let _e2071 = phi_17249_;
        let _e2074 = global.uRunH[0u];
        phi_17250_ = _e2071;
        if (_e2074 > 0f) {
            let _e2078 = global.uRunH[1u];
            phi_17250_ = f16((f32(_e2071) * smoothstep(_e2074, _e2078, _e1988)));
        }
        let _e2084 = phi_17250_;
        phi_17266_ = _e1648;
        phi_17262_ = _e2084;
        if (f32(_e2084) > 0.01f) {
            if _e2005 {
                let _e2087 = vRd;
                phi_17251_ = _e2087.xy;
            } else {
                let _e2089 = st;
                phi_17251_ = vec2<f32>(vec4<f16>(_e2089).yz);
            }
            let _e2094 = phi_17251_;
            let _e2098 = (_e2094 / vec2(max(length(_e2094), 0.0001f)));
            let _e2100 = global.uChurnS;
            let _e2103 = global.uRun[1u];
            let _e2104 = (_e2100 * _e2103);
            let _e2106 = global.uChurnC;
            let _e2109 = global.uRun[3u];
            let _e2110 = (_e2106 * _e2109);
            let _e2112 = global.uFov;
            let _e2116 = global.uRes[1u];
            let _e2119 = rd_5[1u];
            f_2 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e1261 * _e2112) / _e2116) / max(sqrt(abs(_e2119)), 0.2f)) * _e2104))));
            let _e2129 = f_2[0u];
            phi_17252_ = _e1384;
            if (_e2129 > 0f) {
                let _e2131 = f_2[0u];
                param_157 = _e1379;
                param_158 = _e2098;
                param_159 = _e2104;
                param_160 = _e2110;
                let _e2134 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_157), (&param_158), (&param_159), (&param_160));
                phi_17252_ = (_e1384 + ((_e1648 * f16(_e2131)) * f16(_e2134)));
            }
            let _e2139 = phi_17252_;
            let _e2141 = f_2[1u];
            phi_17253_ = _e2139;
            if (_e2141 > 0f) {
                let _e2143 = f_2[1u];
                param_161 = (_e1379 + vec2<f32>(3.7f, 3.7f));
                param_162 = _e2098;
                param_163 = (_e2104 * 2.1f);
                param_164 = (_e2110 * 1.5f);
                let _e2150 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_161), (&param_162), (&param_163), (&param_164));
                phi_17253_ = (_e2139 + ((f16(0.36f) * f16(_e2143)) * f16(_e2150)));
            }
            let _e2155 = phi_17253_;
            let _e2157 = f_2[2u];
            phi_17254_ = _e2155;
            if (_e2157 > 0f) {
                let _e2159 = f_2[2u];
                param_165 = (_e1379 + vec2<f32>(9.1f, 9.1f));
                param_166 = _e2098;
                param_167 = (_e2104 * 4.4f);
                param_168 = (_e2110 * 2.2f);
                let _e2165 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_165), (&param_166), (&param_167), (&param_168));
                phi_17254_ = (_e2155 + ((_e1773 * f16(_e2159)) * f16(_e2165)));
            }
            let _e2170 = phi_17254_;
            let _e2174 = f_2[0u];
            phi_17266_ = smoothstep(f16(-0.24f), f16(0.24f), _e2170);
            phi_17262_ = (_e2084 * f16(_e2174));
        }
        let _e2178 = phi_17266_;
        let _e2180 = phi_17262_;
        phi_17263_ = _e2178;
        phi_17259_ = _e2180;
    }
    let _e2182 = phi_17263_;
    let _e2184 = phi_17259_;
    let _e2185 = f32(_e2184);
    if (_e2185 > 0f) {
        phi_17271_ = exp((((_e2185 * _e1991) * 1.6f) * f32((_e2182 - _e1452))));
    } else {
        phi_17271_ = 1f;
    }
    let _e2194 = phi_17271_;
    let _e2196 = global.uAirG;
    let _e2197 = (1f - _e2196);
    let _e2201 = (f16(3f) * f16((_e2197 * _e1988)));
    let _e2203 = (_e2201 / (_e1756 + _e2201));
    let _e2206 = global.uRunB;
    let _e2207 = (_e2206 > 0.5f);
    phi_17278_ = _e2184;
    if _e2207 {
        phi_17278_ = (_e2184 * (_e1452 - _e2203));
    }
    let _e2211 = phi_17278_;
    phi_18520_ = f16(_e2194);
    if (_e2206 > 1f) {
        phi_18520_ = f16(mix(_e2194, 1f, (f32(_e2203) * (_e2206 - 1f))));
    }
    let _e2219 = phi_18520_;
    let _e2220 = f16(0.35f);
    let _e2223 = f16(_e1988);
    let _e2225 = f16(1.5f);
    let _e2229 = global.uSwellS;
    let _e2230 = f16(0.2f);
    let _e2231 = f16(0.6f);
    let _e2233 = f16(_e2229);
    let _e2236 = ((mix(_e1452, (_e2220 + _e2182), _e2211) * _e2223) * mix(_e1452, (_e1773 + (_e2225 * _e1737)), (_e2233 * smoothstep(_e2230, _e2231, _e1982))));
    let _e2243 = global.uFov;
    let _e2247 = global.uRes[1u];
    let _e2248 = ((_e1261 * _e2243) / _e2247);
    let _e2250 = global.uJmpT;
    if (_e2250 > 0f) {
        let _e2252 = textureSample(uTrc, uTrc_s, _e1579);
        phi_17335_ = f16(_e2252.w);
    } else {
        let _e2257 = global.uSimTexel[0u];
        let _e2260 = global.uDomain[0u];
        param_169 = _e1370;
        param_170 = _e1447;
        param_171 = (_e2257 * _e2260);
        let _e2262 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_169), (&param_170), (&param_171));
        phi_17335_ = f16(_e2262);
    }
    let _e2265 = phi_17335_;
    let _e2267 = (_e2265 * (_e1452 - _e1592));
    let _e2268 = st[3u];
    let _e2272 = (_e1980 > 0f);
    if _e2272 {
        phi_17353_ = smoothstep(_e1648, _e1633, _e1982);
    } else {
        phi_17353_ = (_e1982 * f16(0.7f));
    }
    let _e2277 = phi_17353_;
    let _e2279 = max(clamp((f16(_e2268) * _e1633), _e1384, _e1452), max(_e2277, _e2267));
    param_172 = f32(max(_e1400, f16(0.7905694f)));
    param_173 = _e1747;
    let _e2284 = sizeWe_u0028_f1_u003b_f1_u003b((&param_172), (&param_173));
    param_174 = _e2284;
    let _e2285 = sizeRough_u0028_f1_u003b((&param_174));
    let _e2287 = global.uFoamW;
    let _e2288 = f16(0.31622776f);
    let _e2289 = (_e1400 * _e2288);
    let _e2290 = f16(0.001f);
    let _e2296 = f16(_e1625);
    let _e2298 = clamp(max(_e2279, _e2296), _e1384, _e1452);
    let _e2301 = global.uMw[0u];
    let _e2304 = global.uMw[3u];
    if (_e2304 < 0f) {
        let _e2308 = global.uMwL[0u];
        let _e2311 = global.uMwL[1u];
        phi_17367_ = smoothstep(f16(_e2308), f16(_e2311), max(_e2298, _e1982));
    } else {
        let _e2316 = f16(_e2304);
        phi_17367_ = (smoothstep(_e2316, (_e2316 + _e2220), max(_e1982, (_e1633 * _e2267))) * smoothstep(f16(0.08f), _e2220, _e2289));
    }
    let _e2325 = phi_17367_;
    let _e2326 = f16(0.12f);
    let _e2327 = f16(0.45f);
    let _e2330 = f16(_e2301);
    let _e2332 = st[3u];
    let _e2343 = global.uFtF[1u];
    let _e2344 = (_e1747 * 0.1f);
    let _e2345 = smoothstep(0.08f, 0.25f, _e2344);
    let _e2348 = f32(smoothstep(_e2231, _e1633, _e1577));
    let _e2350 = vN;
    let _e2354 = vN[1u];
    let _e2360 = max(_e2298, _e1982);
    let _e2366 = global.uFoamT[0u];
    let _e2368 = f16((_e2285 * min(1f, (_e2287 / f32(max(_e2289, _e2290))))));
    let _e2375 = f32(_e1804);
    let _e2377 = ((f32(_e2360) > 0.05f) && (_e2375 < 1f));
    phi_6916_ = _e2377;
    if _e2377 {
        let _e2380 = global.uWeb[3u];
        let _e2383 = global.uWeb5_[0u];
        phi_6916_ = (max(_e2380, _e2383) > 0f);
    }
    let _e2387 = phi_6916_;
    let _e2388 = f16((f32((_e2330 * max(_e2325, smoothstep(_e2326, _e2327, _e2289)))) * (1f - smoothstep(0f, 0.25f, (_e1760 * f32(smoothstep(_e1767, _e1768, f16(_e2332))))))));
    phi_18327_ = _e1384;
    phi_17953_ = _e1384;
    phi_17901_ = _e1384;
    phi_17863_ = _e1384;
    phi_17697_ = _e1384;
    phi_17646_ = _e1384;
    phi_17621_ = _e1384;
    phi_17596_ = _e1384;
    if _e2387 {
        let _e2391 = global.uTorE[3u];
        let _e2392 = f16(_e2345);
        let _e2393 = (_e1452 - _e2392);
        let _e2396 = f16(0.7f);
        let _e2397 = f16(1.3f);
        let _e2398 = smoothstep(_e2396, _e2397, _e1757);
        let _e2399 = ((f16(_e2391) * _e2393) * _e2398);
        let _e2402 = global.uFtF[0u];
        let _e2404 = st[3u];
        let _e2405 = f16(0.1f);
        let _e2409 = ((_e2402 * _e2345) * f32(smoothstep(_e2405, _e2220, f16(_e2404))));
        let _e2410 = aT[3u];
        if (_e2410 < 0f) {
            phi_17428_ = 0f;
        } else {
            let _e2413 = aT[1u];
            let _e2414 = aT[0u];
            phi_17428_ = (f32(_e2393) * smoothstep(0.7f, 1f, min(_e2413, _e2414)));
        }
        let _e2420 = phi_17428_;
        let _e2422 = global.uCov;
        let _e2423 = (_e2422 > 0f);
        phi_6979_ = _e2423;
        if _e2423 {
            let _e2424 = aT[3u];
            let _e2425 = (_e2424 >= 0f);
            phi_6978_ = _e2425;
            if !(_e2425) {
                let _e2429 = global.uFoD[2u];
                phi_6978_ = (_e2429 > 0f);
            }
            let _e2432 = phi_6978_;
            phi_6979_ = _e2432;
        }
        let _e2434 = phi_6979_;
        if _e2434 {
            let _e2435 = aT[3u];
            if (_e2435 < 0f) {
                let _e2437 = st[3u];
                phi_17482_ = _e2437;
            } else {
                let _e2439 = aT[1u];
                let _e2440 = aT[0u];
                phi_17482_ = min(_e2439, _e2440);
            }
            let _e2443 = phi_17482_;
            let _e2446 = global.uFoD[2u];
            let _e2451 = global.uTearW;
            let _e2469 = f16(_e2443);
            let _e2476 = f16(((_e2446 * f32(_e2393)) * max(f32(smoothstep(_e2396, _e2225, _e1757)), (_e2451 * smoothstep(1f, 5f, ((f32(((f16(139f) * _e1400) * _e1400)) * _e1747) * 0.010000001f))))));
            let _e2481 = f16(0.55f);
            if _e2207 {
                phi_17508_ = _e2203;
            } else {
                phi_17508_ = (_e1452 - exp(-(_e2223)));
            }
            let _e2488 = phi_17508_;
            let _e2491 = ((clamp((_e2469 + (((((_e2327 * (_e1737 - _e1648)) + (_e2230 * (_e1679 - _e1648))) * _e1756) * _e2469) * (_e1452 - _e2469))), _e1384, _e1452) * (_e1452 - (f16(0.4f) * _e2476))) * mix(_e1452, (_e2327 + (_e2481 * smoothstep(_e2405, _e2396, _e2182))), (_e2184 * _e2488)));
            let _e2492 = aT[3u];
            if (_e2492 < 0f) {
                phi_17509_ = mix(_e1452, _e2491, _e2399);
            } else {
                phi_17509_ = _e2491;
            }
            let _e2496 = phi_17509_;
            let _e2504 = (smoothstep(mix(_e1648, f16(0.65f), _e2392), mix(f16(0.85f), f16(0.95f), _e2392), _e2491) * (_e1452 - _e2476));
            let _e2512 = global.uWeb[3u];
            let _e2515 = global.uWeb2_[1u];
            phi_17521_ = _e2496;
            phi_17515_ = f16((f32(((f16(0.56f) * _e2491) - f16(0.01f))) + (f32(_e2504) * ((_e2512 * f32(max(((_e2327 + ((f16(_e2515) * _e1755) * _e1737)) * (_e1768 + (_e1648 * _e1679))), max(f16(_e2409), (_e2393 * _e2504))))) - f32((_e2481 * _e2491))))));
        } else {
            let _e2538 = smoothstep(_e1768, _e1452, _e2279);
            let _e2541 = global.uWeb[3u];
            let _e2544 = global.uFoamT[2u];
            let _e2554 = global.uWeb2_[0u];
            let _e2561 = global.uWeb2_[1u];
            let _e2568 = (_e1768 + (_e1648 * _e1679));
            let _e2570 = f16(_e2409);
            let _e2576 = global.uWeb5_[0u];
            let _e2579 = global.uWeb5_[1u];
            let _e2582 = global.uWeb5_[2u];
            let _e2593 = f16(_e2420);
            let _e2598 = max(f16(((_e2541 * f32(pow((_e2298 * mix(mix(mix(f16(0.72f), f16(_e2544), _e2368), f16(1.06f), smoothstep(_e1767, _e2397, f16(_e1618))), _e1452, _e2538)), f16(_e2554)))) * f32(max((mix(_e1452, (_e2327 + ((f16(_e2561) * _e1755) * _e1737)), _e2538) * _e2568), _e2570)))), ((f16(_e2576) * smoothstep(f16(_e2579), f16(_e2582), _e1982)) * max(((f16(0.4f) + (f16(0.8f) * _e1737)) * _e2568), max(_e2570, _e2593))));
            let _e2601 = global.uFoA[2u];
            phi_17516_ = _e2598;
            if (_e2601 < 1f) {
                let _e2605 = global.uFoA[0u];
                let _e2608 = global.uFoA[1u];
                let _e2621 = smoothstep(f16(_e2605), f16(_e2608), (_e1577 + (((_e2327 * (_e1737 - _e1648)) + (_e2230 * (_e1679 - _e1648))) * min(_e1452, (_e1756 * (_e1452 - _e1577))))));
                let _e2628 = global.uFoA[3u];
                let _e2630 = st[3u];
                phi_17516_ = min(_e2598, mix((f16(_e2601) * (_e2396 + (_e2231 * _e1737))), f16(_e2628), max((_e2621 * _e2621), max((_e2393 * smoothstep(f16(0.3f), _e1633, f16(_e2630))), _e2593))));
            }
            let _e2641 = phi_17516_;
            phi_17521_ = _e1452;
            phi_17515_ = _e2641;
        }
        let _e2643 = phi_17521_;
        let _e2645 = phi_17515_;
        let _e2646 = st;
        let _e2651 = global.uRide;
        if (_e2651 > 0f) {
            let _e2653 = vRd;
            let _e2656 = vRd[2u];
            let _e2660 = global.uWeb[2u];
            phi_21541_ = (_e2653.xy * min(1f, (_e2651 / max(((_e2656 * 0.5f) * _e2660), 0.001f))));
        } else {
            let _e2668 = global.uWebS[0u];
            let _e2669 = (_e2668 > 0f);
            phi_7267_ = _e2669;
            if _e2669 {
                let _e2673 = global.uWebC[0u];
                let _e2676 = global.uWebC[1u];
                phi_7267_ = (f32((_e2645 * _e2405)) > (0.00075f * min(_e2673, _e2676)));
            }
            let _e2682 = phi_7267_;
            phi_21542_ = vec2<f32>(vec4<f16>(_e2646).yz);
            if _e2682 {
                let _e2685 = global.uWebS[1u];
                let _e2687 = global.uSimTexel;
                d3_ = (_e2687 * _e2685);
                let _e2690 = d3_[0u];
                let _e2693 = textureSample(uState, uState_s, (_e1373 + vec2<f32>(_e2690, 0f)));
                a1_1 = _e2693;
                let _e2694 = d3_[0u];
                let _e2697 = textureSample(uState, uState_s, (_e1373 - vec2<f32>(_e2694, 0f)));
                a2_1 = _e2697;
                let _e2699 = d3_[1u];
                let _e2702 = textureSample(uState, uState_s, (_e1373 + vec2<f32>(0f, _e2699)));
                a3_ = _e2702;
                let _e2703 = d3_[1u];
                let _e2706 = textureSample(uState, uState_s, (_e1373 - vec2<f32>(0f, _e2703)));
                a4_1 = _e2706;
                let _e2708 = a1_1[0u];
                let _e2710 = a2_1[0u];
                let _e2712 = a3_[0u];
                let _e2714 = a4_1[0u];
                let _e2716 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e2708, _e2710, _e2712, _e2714));
                w4_ = _e2716;
                let _e2717 = st;
                let _e2721 = _e2693.yz;
                let _e2723 = w4_[0u];
                let _e2727 = _e2697.yz;
                let _e2729 = w4_[1u];
                let _e2732 = _e2702.yz;
                let _e2734 = w4_[2u];
                let _e2737 = _e2706.yz;
                let _e2739 = w4_[3u];
                let _e2747 = w4_[0u];
                let _e2749 = w4_[1u];
                let _e2750 = (((_e2721 - _e2727) * _e2747) * _e2749);
                let _e2752 = w4_[2u];
                let _e2754 = w4_[3u];
                let _e2755 = (((_e2732 - _e2737) * _e2752) * _e2754);
                let _e2765 = global.uSimTexel[0u];
                let _e2769 = global.uDomain[0u];
                let _e2775 = global.uWeb[2u];
                phi_21542_ = ((((((vec2<f32>((vec4<f16>(_e2717).yz * _e1755)) + (_e2721 * _e2723)) + (_e2727 * _e2729)) + (_e2732 * _e2734)) + (_e2737 * _e2739)) / vec2((2f + dot(_e2716, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2668 / max((((length(vec4<f32>(_e2750.x, _e2750.y, _e2755.x, _e2755.y)) / (((2f * _e2685) * _e2765) * _e2769)) * 0.5f) * _e2775), 0.001f))));
            }
            let _e2782 = phi_21542_;
            phi_21541_ = _e2782;
        }
        let _e2784 = phi_21541_;
        let _e2788 = global.uTorn[0u];
        let _e2789 = (_e2788 > 0f);
        phi_17529_ = _e1384;
        if _e2789 {
            let _e2792 = global.uTorn[1u];
            let _e2796 = aT[3u];
            if (_e2796 < 0f) {
                phi_17528_ = 1f;
            } else {
                let _e2800 = global.uTorE[0u];
                let _e2803 = global.uTorE[1u];
                let _e2805 = aT[1u];
                let _e2806 = aT[0u];
                let _e2811 = global.uTorE[2u];
                phi_17528_ = mix(1f, smoothstep(_e2800, _e2803, min(_e2805, _e2806)), _e2811);
            }
            let _e2814 = phi_17528_;
            phi_17529_ = f16((1f - (smoothstep((0.6f * _e2792), _e2792, f32(_e2643)) * _e2814)));
        }
        let _e2819 = phi_17529_;
        let _e2820 = mix(_e2819, _e1452, _e2399);
        let _e2821 = f32(_e2820);
        let _e2822 = f32(_e2643);
        let _e2825 = global.uShr[0u];
        if (_e2825 > 0f) {
            phi_17545_ = smoothstep(f16(0.28f), f16(0.52f), (_e2393 * _e2398));
        } else {
            phi_17545_ = _e1452;
        }
        let _e2832 = phi_17545_;
        let _e2833 = f32(_e2832);
        let _e2834 = (_e2833 < 1f);
        phi_7482_ = _e2834;
        if _e2834 {
            let _e2837 = global.uCld[0u];
            phi_7482_ = (_e2837 > 0f);
        }
        let _e2840 = phi_7482_;
        phi_7488_ = _e2840;
        if _e2840 {
            let _e2841 = aT[3u];
            phi_7488_ = (_e2841 >= 0f);
        }
        let _e2844 = phi_7488_;
        phi_17553_ = _e2643;
        if _e2844 {
            let _e2848 = global.uCld[0u];
            let _e2853 = global.uCld[1u];
            let _e2856 = global.uCld[2u];
            phi_17553_ = f16(max(_e2822, ((f32((_e1452 - _e2832)) * _e2848) * smoothstep(_e2853, _e2856, _e1955))));
        }
        let _e2862 = phi_17553_;
        let _e2863 = (_e2821 > 0f);
        let _e2865 = f32(_e2862);
        phi_21574_ = _e2643;
        if ((_e2834 && _e2863) && (_e2865 > 0.01f)) {
            let _e2873 = global.uShr[3u];
            let _e2877 = (1f - pow(f32((_e1452 - min(_e2862, f16(0.99f)))), (1f / _e2873)));
            let _e2879 = global.uRipT;
            e_3 = (_e2879 * 3f);
            let _e2882 = global.uRipN;
            let _e2883 = (_e2882 > 0f);
            phi_7537_ = _e2883;
            if _e2883 {
                let _e2886 = global.uShr[2u];
                phi_7537_ = (_e2886 > 0f);
            }
            let _e2889 = phi_7537_;
            phi_17558_ = f16(_e2877);
            if _e2889 {
                let _e2893 = global.uShr[2u];
                let _e2896 = textureSample(uRip, uRip_s, _e1373);
                let _e2899 = e_3[0u];
                let _e2902 = textureSample(uRip, uRip_s, (_e1373 + vec2<f32>(_e2899, 0f)));
                let _e2904 = e_3[0u];
                let _e2907 = textureSample(uRip, uRip_s, (_e1373 - vec2<f32>(_e2904, 0f)));
                let _e2911 = e_3[1u];
                let _e2914 = textureSample(uRip, uRip_s, (_e1373 + vec2<f32>(0f, _e2911)));
                let _e2917 = e_3[1u];
                let _e2920 = textureSample(uRip, uRip_s, (_e1373 - vec2<f32>(0f, _e2917)));
                let _e2926 = e_3[0u];
                let _e2929 = global.uDomain[0u];
                phi_17558_ = f16((_e2877 / max((1f - ((((_e2893 * 2.6f) * _e2882) * (_e2896.x - (0.25f * (((_e2902.x + _e2907.x) + _e2914.x) + _e2920.x)))) / (_e2926 * _e2929))), 0.56f)));
            }
            let _e2937 = phi_17558_;
            phi_21574_ = min(_e2937, _e1452);
        }
        let _e2940 = phi_21574_;
        phi_18330_ = _e1384;
        phi_17904_ = _e1384;
        phi_17866_ = _e1384;
        phi_17700_ = _e1384;
        phi_17649_ = _e1384;
        phi_17624_ = _e1384;
        phi_17599_ = _e1384;
        phi_17559_ = 0i;
        loop {
            let _e2942 = phi_18330_;
            let _e2944 = phi_17904_;
            let _e2946 = phi_17866_;
            let _e2948 = phi_17700_;
            let _e2950 = phi_17649_;
            let _e2952 = phi_17624_;
            let _e2954 = phi_17599_;
            let _e2956 = phi_17559_;
            local_66 = _e2942;
            local_67 = _e2944;
            local_68 = _e2946;
            local_69 = _e2948;
            local_70 = _e2950;
            local_71 = _e2952;
            local_72 = _e2954;
            if (_e2956 < 2i) {
                if (_e2956 == 0i) {
                    let _e2961 = global.uWebC[0u];
                    phi_21513_ = _e2961;
                } else {
                    let _e2964 = global.uWebC[1u];
                    phi_21513_ = _e2964;
                }
                let _e2966 = phi_21513_;
                phi_7642_ = _e2789;
                if _e2789 {
                    let _e2969 = global.uTorn[1u];
                    phi_7642_ = (_e2822 < _e2969);
                }
                let _e2972 = phi_7642_;
                if _e2972 {
                    phi_21527_ = (_e2865 < 0.01f);
                } else {
                    phi_21527_ = (f32((_e2645 * _e2405)) < (0.00075f * _e2966));
                }
                let _e2979 = phi_21527_;
                if _e2979 {
                    phi_22215_ = _e2942;
                    phi_22105_ = _e2944;
                    phi_22094_ = _e2946;
                    phi_21978_ = _e2948;
                    phi_21950_ = _e2950;
                    phi_21945_ = _e2952;
                    phi_21940_ = _e2954;
                    continue;
                }
                let _e2981 = global.uTime;
                let _e2984 = global.uWeb[2u];
                let _e2986 = f32(_e2956);
                let _e2988 = ((_e2981 / _e2984) + (0.5f * _e2986));
                let _e2989 = fract(_e2988);
                let _e2992 = ((floor(_e2988) * 2f) + _e2986);
                let _e2996 = (1f - abs(((2f * _e2989) - 1f)));
                let _e2999 = global.uWeb[1u];
                let _e3000 = (_e2966 * _e2999);
                if _e1343 {
                    phi_21547_ = min(_e1452, (_e1773 / max(_e1400, _e2290)));
                } else {
                    phi_21547_ = _e1452;
                }
                let _e3005 = phi_21547_;
                param_175 = vec2<f32>(_e2992, (3.7f + _e2992));
                let _e3014 = hash22_u0028_vf2_u003b((&param_175));
                let _e3016 = ((_e1379 - ((_e2784 * f32(_e3005)) * ((_e2989 - 0.5f) * _e2984))) + (_e3014 * 9f));
                let _e3024 = global.uTorn[2u];
                let _e3029 = mix(smoothstep(0.5f, 1.5f, (f32((_e2645 * _e2405)) / (_e2966 * 0.0015f))), smoothstep(0.4f, 1f, (0.1f / (_e2966 * max(_e3024, 0.001f)))), _e2821);
                if (_e3029 <= 0f) {
                    phi_22215_ = _e2942;
                    phi_22105_ = _e2944;
                    phi_22094_ = _e2946;
                    phi_21978_ = _e2948;
                    phi_21950_ = _e2950;
                    phi_21945_ = _e2952;
                    phi_21940_ = _e2954;
                    continue;
                }
                let _e3033 = global.uWeb3_[0u];
                let _e3036 = ((_e3016 * 0.55f) * _e2966);
                param_176 = vec3<f32>(_e3036.x, _e3036.y, ((_e2981 * 0.35f) + _e2992));
                let _e3042 = nfb2_u0028_vf3_u003b((&param_176));
                let _e3049 = (_e3016 + (vec2<f32>((vec2<f16>(_e3042) - vec2(f16(0.375f)))) * (_e3033 / _e2966)));
                let _e3051 = rd_5[1u];
                let _e3054 = (_e2248 / max(abs(_e3051), 0.05f));
                let _e3055 = rd_5[1u];
                let _e3059 = (_e2248 / sqrt(max(abs(_e3055), 0.05f)));
                let _e3060 = (_e3059 * _e3000);
                let _e3062 = (1f - smoothstep(0.08f, 0.28f, _e3060));
                let _e3065 = (1f - smoothstep(0.08f, 0.28f, (_e3060 * 3.2f)));
                let _e3069 = f32((_e1452 - _e2820));
                let _e3070 = (smoothstep(0.35f, 1f, (_e3054 * _e2966)) * _e3069);
                let _e3076 = max(_e3070, smoothstep(0.015f, 0.05f, ((_e3059 * _e2966) * f32(mix(_e1452, _e2220, _e2820)))));
                let _e3077 = (_e2821 < 1f);
                let _e3078 = f16(0.27f);
                phi_21811_ = _e3078;
                if _e3077 {
                    if (_e3070 < 1f) {
                        param_177 = (_e3049 * _e2966);
                        let _e3081 = lcT_u0028_vf2_u003b((&param_177));
                        phi_21554_ = mix(f16(_e3081), f16(0.284f), f16(_e3070));
                    } else {
                        phi_21554_ = f16(0.284f);
                    }
                    let _e3088 = phi_21554_;
                    if (_e3062 > 0f) {
                        param_178 = (_e3049 * _e3000);
                        let _e3093 = lcT_u0028_vf2_u003b((&param_178));
                        phi_21556_ = mix(_e1773, f16(_e3093), f16(_e3062));
                    } else {
                        phi_21556_ = _e1773;
                    }
                    let _e3098 = phi_21556_;
                    phi_21811_ = ((_e3088 * f16(0.62f)) + (f16(0.38f) * _e3098));
                }
                let _e3103 = phi_21811_;
                phi_22221_ = _e2942;
                phi_21772_ = _e1384;
                phi_21716_ = _e1384;
                phi_21643_ = _e3103;
                if _e2863 {
                    let _e3104 = (_e2992 * 4f);
                    phi_22223_ = _e2942;
                    phi_21618_ = _e1384;
                    phi_21615_ = _e1384;
                    phi_21613_ = _e1384;
                    if _e2834 {
                        let _e3106 = global.uShF;
                        let _e3107 = (_e2966 * _e3106);
                        let _e3108 = vN[1u];
                        let _e3110 = vN;
                        let _e3116 = (min(_e3054, ((_e2248 * _e3108) / max(-(dot(_e1256, _e3110)), 0.05f))) * _e3107);
                        fd = smoothstep(vec4<f32>(0.2f, 0.2f, 0.2f, 0.2f), vec4<f32>(0.7f, 0.7f, 0.7f, 0.7f), (vec4<f32>(1f, 2.4f, 6.3f, 15f) * _e3116));
                        let _e3120 = fd[3u];
                        let _e3121 = (_e3120 >= 1f);
                        if _e3121 {
                            phi_21560_ = smoothstep(0.2f, 0.7f, (_e3116 * 0.42f));
                        } else {
                            phi_21560_ = 0f;
                        }
                        let _e3125 = phi_21560_;
                        let _e3126 = (_e3016 * _e3107);
                        let _e3128 = (_e3126 * 1.7f);
                        param_179 = vec3<f32>(_e3128.x, _e3128.y, (_e3104 + 9f));
                        let _e3133 = nz2_u0028_vf3_u003b((&param_179));
                        let _e3139 = ((_e3126 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e3133) - vec2(_e1648)) * _e1773)));
                        let _e3141 = fd[0u];
                        if (_e3141 < 1f) {
                            param_180 = vec3<f32>(_e3139.x, _e3139.y, _e3104);
                            let _e3146 = nz2_u0028_vf3_u003b((&param_180));
                            phi_21561_ = vec2<f16>(_e3146).x;
                        } else {
                            phi_21561_ = _e1648;
                        }
                        let _e3150 = phi_21561_;
                        let _e3152 = fd[1u];
                        if (_e3152 < 1f) {
                            let _e3155 = ((_e3139 * 2.4f) + vec2<f32>(7f, 7f));
                            param_181 = vec3<f32>(_e3155.x, _e3155.y, (_e3104 + 1f));
                            let _e3160 = nz2_u0028_vf3_u003b((&param_181));
                            phi_21562_ = vec2<f16>(_e3160).x;
                        } else {
                            phi_21562_ = _e1648;
                        }
                        let _e3164 = phi_21562_;
                        let _e3166 = fd[2u];
                        if (_e3166 < 1f) {
                            let _e3169 = ((_e3139 * 6.3f) + vec2<f32>(3f, 3f));
                            param_182 = vec3<f32>(_e3169.x, _e3169.y, (_e3104 + 2f));
                            let _e3174 = nz2_u0028_vf3_u003b((&param_182));
                            phi_21563_ = vec2<f16>(_e3174).x;
                        } else {
                            phi_21563_ = _e1648;
                        }
                        let _e3178 = phi_21563_;
                        let _e3181 = ((_e3139 * select(15f, 0.42f, _e3121)) + vec2<f32>(5f, 5f));
                        param_183 = vec3<f32>(_e3181.x, _e3181.y, (_e3104 + 3f));
                        let _e3186 = nz2_u0028_vf3_u003b((&param_183));
                        let _e3189 = vec4<f16>(_e3150, _e3164, _e3178, vec2<f16>(_e3186).x);
                        tn = vec4<f32>(_e3189);
                        let _e3195 = abs(((_e3189.xy * _e1755) - vec2(_e1452)));
                        tn[0u] = f32(_e3195.x);
                        tn[1u] = f32(_e3195.y);
                        let _e3209 = fd;
                        wn = vec4<f32>((mix(vec4<f16>(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f)), vec4<f16>(vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f)), vec4(smoothstep(f16(0.08f), f16(0.4f), _e2940))) * (vec4(_e1452) - vec4<f16>(_e3209))));
                        mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                        sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                        if _e3121 {
                            let _e3216 = tn[3u];
                            tn[3u] = f32(abs(((_e1755 * f16(_e3216)) - _e1452)));
                            let _e3222 = fd[1u];
                            wn[3u] = f32((f16(0.3f) * f16(_e3222)));
                            mn[3u] = 0.34f;
                            sn[3u] = 0.24f;
                        }
                        let _e3230 = wn;
                        let _e3231 = vec4<f16>(_e3230);
                        let _e3234 = (_e1452 / dot(_e3231, vec4<f16>(vec4<f32>(1f, 1f, 1f, 1f))));
                        let _e3235 = mn;
                        let _e3238 = (dot(_e3231, vec4<f16>(_e3235)) * _e3234);
                        let _e3239 = sn;
                        let _e3245 = ((f16(2.2f) * length((_e3231 * vec4<f16>(_e3239)))) * _e3234);
                        let _e3248 = tn;
                        let _e3252 = smoothstep((_e3238 - _e3245), (_e3238 + _e3245), (dot(_e3231, vec4<f16>(_e3248)) * _e3234));
                        let _e3255 = (f32(_e2940) * smoothstep(0.1f, 0.9f, _e2996));
                        let _e3256 = f16(_e3255);
                        let _e3257 = (_e3256 - _e3252);
                        let _e3260 = f32((_e3257 / max(_e3256, _e1767)));
                        let _e3263 = global.uShr[1u];
                        let _e3283 = global.uShr[3u];
                        let _e3287 = global.uCld[3u];
                        let _e3294 = tn[3u];
                        let _e3299 = fd[3u];
                        let _e3306 = tn[2u];
                        let _e3311 = fd[2u];
                        let _e3318 = fd[2u];
                        let _e3329 = f16((((0.225f * _e2825) * _e3283) * mix((max((((_e3287 + (((3f * (1f - _e3287)) * _e3260) * _e3260)) + f32(((f16(1.6f) * (f16(_e3294) - _e1648)) * (_e1452 - f16(_e3299))))) + f32(((f16(0.8f) * (f16(_e3306) - _e1648)) * (_e1452 - f16(_e3311))))), 0.05f) * f32((_e1452 - (_e2230 * f16(_e3318))))), f32((_e2327 + (_e2327 * _e2940))), _e3125)));
                        let _e3331 = (_e3329 / (_e1452 + _e3329));
                        let _e3332 = f16(((mix(clamp((0.5f + (f32(_e3257) / (_e3263 * f32(max(_e3256, _e2405))))), 0f, 1f), _e3255, _e3125) * f32(smoothstep(_e1384, f16(0.03f), _e3256))) * f32(min(f16(_e3029), _e1452))));
                        phi_22223_ = (_e2942 + ((((_e1452 - _e2832) * _e2820) * _e3332) * min((_e1755 * _e3331), _e1452)));
                        phi_21618_ = ((_e1648 * _e3332) * _e3331);
                        phi_21615_ = min(((_e3332 * _e3331) / f16(0.69f)), _e1452);
                        phi_21613_ = _e3252;
                    }
                    let _e3347 = phi_22223_;
                    let _e3349 = phi_21618_;
                    let _e3351 = phi_21615_;
                    let _e3353 = phi_21613_;
                    phi_21773_ = _e3351;
                    phi_21717_ = _e3349;
                    phi_21628_ = _e3353;
                    if (_e2833 > 0f) {
                        let _e3355 = (_e2966 * _e2788);
                        fd = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e3054 * _e3355)));
                        let _e3362 = global.uTorS[0u];
                        let _e3363 = f16(_e3362);
                        let _e3367 = ((_e3016 * _e3355) * vec2<f32>(vec2<f16>(_e3363, (_e1452 / _e3363))));
                        param_184 = vec3<f32>(_e3367.x, _e3367.y, _e3104);
                        let _e3371 = nz2_u0028_vf3_u003b((&param_184));
                        let _e3375 = ((_e3367 * 2.6f) + vec2<f32>(7f, 7f));
                        param_185 = vec3<f32>(_e3375.x, _e3375.y, (_e3104 + 1f));
                        let _e3380 = nz2_u0028_vf3_u003b((&param_185));
                        let _e3384 = ((_e3367 * 6.3f) + vec2<f32>(3f, 3f));
                        param_186 = vec3<f32>(_e3384.x, _e3384.y, (_e3104 + 2f));
                        let _e3389 = nz2_u0028_vf3_u003b((&param_186));
                        let _e3393 = ((_e3367 * 15f) + vec2<f32>(5f, 5f));
                        param_187 = vec3<f32>(_e3393.x, _e3393.y, (_e3104 + 3f));
                        let _e3398 = nz2_u0028_vf3_u003b((&param_187));
                        let _e3401 = vec4<f16>(vec2<f16>(_e3371).x, vec2<f16>(_e3380).x, vec2<f16>(_e3389).x, vec2<f16>(_e3398).x);
                        tn = vec4<f32>(_e3401);
                        let _e3403 = _e3401.xy;
                        let _e3409 = mix(_e3403, abs(((_e3403 * _e1755) - vec2(_e1452))), vec2(_e1648));
                        tn[0u] = f32(_e3409.x);
                        tn[1u] = f32(_e3409.y);
                        let _e3416 = tn;
                        let _e3417 = fd;
                        let _e3425 = smoothstep(_e1773, f16(0.69f), dot(mix(vec4<f16>(_e3416), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e3417)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                        let _e3431 = global.uTorS[2u];
                        let _e3434 = clamp((((f16(1.7f) * _e2643) - _e3425) / f16(_e3431)), _e1384, _e1452);
                        let _e3438 = global.uTorS[1u];
                        if (_e3438 > 0f) {
                            phi_21611_ = sqrt(min((_e2643 / _e2231), _e1452));
                        } else {
                            phi_21611_ = _e1452;
                        }
                        let _e3444 = phi_21611_;
                        let _e3446 = f16(_e3438);
                        let _e3449 = fd[0u];
                        let _e3453 = smoothstep(0.15f, 0.85f, _e2996);
                        let _e3458 = f32(min(f16(_e3029), _e1452));
                        let _e3464 = global.uTorn[3u];
                        let _e3467 = fd[0u];
                        let _e3471 = global.uTorS[3u];
                        phi_21773_ = f16(mix(f32(_e3351), ((f32(((_e3446 * _e3444) * mix(_e3434, _e2643, f16(_e3449)))) * _e3453) * _e3458), _e2833));
                        phi_21717_ = f16(mix(f32(_e3349), (((mix((_e3464 * f32(_e3434)), (_e3464 * _e2822), _e3467) * f32(mix(_e1452, (f16(_e3471) * _e3444), step(_e2290, _e3446)))) * _e3453) * _e3458), _e2833));
                        phi_21628_ = mix(_e3353, _e3425, _e2832);
                    }
                    let _e3485 = phi_21773_;
                    let _e3487 = phi_21717_;
                    let _e3489 = phi_21628_;
                    phi_22221_ = _e3347;
                    phi_21772_ = _e3485;
                    phi_21716_ = _e3487;
                    phi_21643_ = mix(_e3103, (f16(0.56f) * _e3489), _e2820);
                }
                let _e3494 = phi_22221_;
                let _e3496 = phi_21772_;
                let _e3498 = phi_21716_;
                let _e3500 = phi_21643_;
                phi_21671_ = _e3500;
                if (_e3065 > 0f) {
                    param_188 = ((_e3049 * _e3000) * 3.2f);
                    let _e3504 = lcT_u0028_vf2_u003b((&param_188));
                    phi_21671_ = (_e3500 + (((f16(_e3504) - _e1773) * f16(0.16f)) * f16(_e3065)));
                }
                let _e3513 = phi_21671_;
                let _e3516 = (f32(_e2645) * (_e3029 * mix(1f, _e2996, _e2821)));
                let _e3524 = mix(min(max((0.015f + ((0.5f * _e2248) * _e2966)), ((0.35f * _e3054) * _e2966)), 0.28f), 0.28f, _e3070);
                if _e2789 {
                    let _e3527 = global.uTorn[1u];
                    phi_21662_ = smoothstep(_e3527, (_e3527 + 0.2f), _e2822);
                } else {
                    phi_21662_ = 1f;
                }
                let _e3531 = phi_21662_;
                let _e3533 = global.uWebB;
                let _e3539 = f16(_e3516);
                phi_21668_ = _e3539;
                if (((_e3533 > 0f) && (_e3516 < 0.6f)) && (_e3531 > 0f)) {
                    let _e3542 = global.uFoamT[3u];
                    param_189 = ((((mix(_e3016, _e3049, vec2<f32>(vec2(f16(_e3542)))) * _e2966) * _e3533) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_190 = max(log2((((_e2966 * _e3533) * 32f) * _e3059)), 0f);
                    let _e3556 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_189), (&param_190));
                    cb = _e3556;
                    if (_e3542 > 0f) {
                        let _e3563 = cb[0u];
                        phi_21666_ = smoothstep(0.1f, 0.4f, (1.5f * _e3563));
                    } else {
                        let _e3567 = cb[2u];
                        phi_21666_ = smoothstep(0.3f, 0.5f, _e3567);
                    }
                    let _e3570 = phi_21666_;
                    phi_21668_ = f16((_e3516 * (1f - (f32((f16(_e3531) * (_e1452 - smoothstep(_e1773, _e2231, _e3539)))) * _e3570))));
                }
                let _e3577 = phi_21668_;
                let _e3579 = (_e3577 - _e3513);
                let _e3586 = f16(0.8f);
                let _e3593 = (_e3577 - f16(mix(f32(_e3513), 0.38f, (max((1f - (0.7f / _e2966)), 0f) * f32(smoothstep(f16(0.4f), _e3586, _e3577))))));
                let _e3600 = f16(0.28f);
                let _e3603 = clamp(((_e3577 - _e3078) + _e3600), _e1384, f16(0.56f));
                let _e3606 = global.uMw[1u];
                let _e3608 = f16(_e3029);
                let _e3619 = f16(_e3070);
                let _e3627 = global.uGrn[0u];
                phi_21947_ = _e2952;
                phi_21744_ = f16(smoothstep(-(_e3524), _e3524, f32(_e3579)));
                if (_e3627 > 0f) {
                    let _e3633 = global.uGrn[2u];
                    let _e3646 = mix(f16(clamp((0.5f + (f32((_e1648 * _e3579)) / max(f32(mix(min(f16(_e3633), (_e3577 + f16(0.01f))), _e3600, _e3619)), _e3524))), 0f, 1f)), _e3498, _e2820);
                    if ((f32(_e3646) > 0f) && (_e3076 < 1f)) {
                        let _e3657 = global.uGrn[1u];
                        let _e3659 = log2(min((f32(mix(f16(0.14f), _e2327, _e2820)) / _e3059), _e3657));
                        let _e3661 = exp2(floor(_e3659));
                        let _e3668 = (log2(((32f * _e3661) * _e3059)) - f32((_e2397 * _e2820)));
                        let _e3670 = global.uSunD;
                        let _e3672 = normalize(_e3670.xz);
                        sd = _e3672;
                        let _e3675 = sd[1u];
                        let _e3678 = sd[0u];
                        let _e3682 = (vec2<f32>(dot(_e3016, _e3672), dot(_e3016, vec2<f32>(-(_e3675), _e3678))) * _e3661);
                        param_191 = (_e3682 * vec2<f32>(0.03125f, 0.03125f));
                        param_192 = max(_e3668, 0f);
                        let _e3685 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_191), (&param_192));
                        ta = _e3685;
                        param_193 = ((_e3682 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_194 = max((_e3668 + 1f), 0f);
                        let _e3690 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_193), (&param_194));
                        tb = _e3690;
                        let _e3697 = ta[2u];
                        let _e3699 = tb[2u];
                        let _e3708 = ta[1u];
                        let _e3710 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3646 * f16(1.25f))) - vec2<f16>(f16(_e3697), f16(_e3699)))) * mix((vec2(_e1452) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3708), f16(_e3710)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e2327, _e1633, _e3646)))));
                        let _e3724 = on[0u];
                        let _e3726 = on[1u];
                        let _e3729 = f16(fract(_e3659));
                        let _e3731 = f16(_e3076);
                        let _e3737 = ta[3u];
                        let _e3739 = tb[3u];
                        phi_21948_ = f16((f32(_e2952) + (((_e2996 * f32((_e1452 - _e3731))) * f32((mix(f16(_e3737), f16(_e3739), _e3729) - _e1648))) * 2f)));
                        phi_21745_ = mix(mix(f16(_e3724), f16(_e3726), _e3729), _e3646, _e3731);
                    } else {
                        phi_21948_ = _e2952;
                        phi_21745_ = _e3646;
                    }
                    let _e3751 = phi_21948_;
                    let _e3753 = phi_21745_;
                    phi_21947_ = _e3751;
                    phi_21744_ = _e3753;
                }
                let _e3755 = phi_21947_;
                let _e3757 = phi_21744_;
                phi_22106_ = _e2944;
                if _e3077 {
                    let _e3776 = global.uSunD;
                    let _e3782 = (_e3049 + ((normalize(_e3776.xz) * 0.105f) / vec2(_e2966)));
                    param_195 = (_e3782 * _e2966);
                    let _e3784 = lcT_u0028_vf2_u003b((&param_195));
                    if (_e3062 > 0f) {
                        param_196 = (_e3782 * _e3000);
                        let _e3790 = lcT_u0028_vf2_u003b((&param_196));
                        phi_21804_ = mix(_e1773, f16(_e3790), f16(_e3062));
                    } else {
                        phi_21804_ = _e1773;
                    }
                    let _e3795 = phi_21804_;
                    phi_22106_ = f16((f32(_e2944) + ((_e2996 * f32((((f16(_e3784) * f16(0.62f)) + (f16(0.38f) * _e3795)) - _e3103))) * _e3069)));
                }
                let _e3807 = phi_22106_;
                phi_22215_ = _e3494;
                phi_22105_ = _e3807;
                phi_22094_ = f16((f32(_e2946) + (_e2996 * f32(smoothstep(_e1384, _e2231, _e3593)))));
                phi_21978_ = (_e2948 + (_e2820 * (_e3496 + (((_e1452 - _e3496) * _e3757) * (_e3586 + (_e2220 * _e3498))))));
                phi_21950_ = f16((f32(_e2950) + ((mix(_e2996, 1f, _e2821) * f32(_e3757)) * f32(smoothstep(_e1384, f16(0.3f), _e3608)))));
                phi_21945_ = _e3755;
                phi_21940_ = f16((f32(_e2954) + (_e2996 * f32(mix(max((_e3593 + (f16(_e3606) * _e3608)), _e1384), (((_e3603 * _e3603) / f16(1.12f)) + max((_e3577 - f16(0.55f)), _e1384)), _e3619)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3812 = phi_22215_;
                let _e3814 = phi_22105_;
                let _e3816 = phi_22094_;
                let _e3818 = phi_21978_;
                let _e3820 = phi_21950_;
                let _e3822 = phi_21945_;
                let _e3824 = phi_21940_;
                phi_18330_ = _e3812;
                phi_17904_ = _e3814;
                phi_17866_ = _e3816;
                phi_17700_ = _e3818;
                phi_17649_ = _e3820;
                phi_17624_ = _e3822;
                phi_17599_ = _e3824;
                phi_17559_ = (_e2956 + 1i);
            }
        }
        let _e9644 = local_66;
        phi_18327_ = _e9644;
        phi_17953_ = _e2820;
        let _e9648 = local_67;
        phi_17901_ = _e9648;
        let _e9651 = local_68;
        phi_17863_ = _e9651;
        let _e9654 = local_69;
        phi_17697_ = _e9654;
        let _e9657 = local_70;
        phi_17646_ = _e9657;
        let _e9660 = local_71;
        phi_17621_ = _e9660;
        let _e9663 = local_72;
        phi_17596_ = _e9663;
    }
    let _e3827 = phi_18327_;
    let _e3829 = phi_17953_;
    let _e3831 = phi_17901_;
    let _e3833 = phi_17863_;
    let _e3835 = phi_17697_;
    let _e3837 = phi_17646_;
    let _e3839 = phi_17621_;
    let _e3841 = phi_17596_;
    let _e3843 = global.uChurnS;
    let _e3848 = (1f - smoothstep((0.0375f / _e3843), (0.125f / _e3843), _e2248));
    phi_17594_ = _e1648;
    if ((f32(_e2279) > 0.1f) && (_e3848 > 0f)) {
        let _e3853 = ((_e1379 * 4f) * _e3843);
        let _e3855 = global.uTime;
        let _e3857 = global.uChurnC;
        param_197 = (4f * _e3843);
        param_198 = (_e3857 * 2.5f);
        let _e3864 = rideV_u0028_f1_u003b_f1_u003b((&param_197), (&param_198));
        param_199 = vec3<f32>(_e3853.x, _e3853.y, ((_e3855 * _e3857) * 2.5f));
        param_200 = _e3864;
        let _e3865 = nzV_u0028_vf3_u003b_vf2_u003b((&param_199), (&param_200));
        phi_17594_ = mix(_e1648, vec2<f16>(_e3865).x, f16(_e3848));
    }
    let _e3871 = phi_17594_;
    let _e3872 = f16(0.15f);
    let _e3873 = smoothstep(_e3872, _e1452, _e2279);
    let _e3874 = f16(0.95f);
    let _e3879 = global.uSwellC;
    let _e3885 = f32(((f16(1.08f) - (_e3874 * _e3873)) - ((f16(_e3879) * (_e1737 - _e1648)) * _e3873)));
    let _e3891 = f16(0.22f);
    let _e3892 = f16(0.78f);
    let _e3896 = global.uFoamE;
    let _e3897 = (0.14f * _e3896);
    let _e3903 = global.uMw[2u];
    let _e3911 = global.uMwT[3u];
    let _e3918 = (_e1452 - exp((((-(f16(_e3903)) * _e3841) * f16(((1f + (((_e2343 * _e2345) * _e2348) * smoothstep(0.2f, 0.55f, (length(_e2350.xz) / max(_e2354, 0.05f))))) * f32(smoothstep(_e1767, _e2220, _e2360))))) * max((_e1452 + (f16(_e3911) * _e3839)), _e3872))));
    let _e3919 = smoothstep(_e3891, _e3892, _e3837);
    let _e3923 = global.uFoamT[1u];
    let _e3928 = global.uMw[1u];
    phi_17694_ = _e3919;
    if (f32(_e2388) > 0f) {
        phi_17694_ = mix(_e3919, _e3918, _e2388);
    }
    let _e3940 = phi_17694_;
    let _e3942 = (_e1452 - ((((f16(_e2366) * _e2368) * (_e1452 - smoothstep(_e1452, _e1755, _e2289))) * _e3919) * (_e1452 - exp((-(f16(_e3923)) * max((_e3841 - f16(_e3928)), _e1384))))));
    let _e3945 = f16(1.3f);
    let _e3947 = max((_e1452 - ((_e1452 - _e3940) * _e3942)), min(_e3835, _e3945));
    let _e3951 = (f32(max(_e1772, _e1804)) > 0.02f);
    phi_18591_ = _e1648;
    phi_18409_ = _e2388;
    phi_18387_ = _e3831;
    phi_18208_ = _e3833;
    phi_18189_ = _e3918;
    phi_18161_ = _e1452;
    phi_17929_ = _e1384;
    phi_17927_ = _e3947;
    if _e3951 {
        let _e3954 = global.uChV[0u];
        let _e3955 = (_e3954 > 0f);
        phi_8927_ = _e3955;
        if _e3955 {
            let _e3957 = global.uChF;
            phi_8927_ = (_e3957 > 0f);
        }
        let _e3960 = phi_8927_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_17748_ = _e1384;
        if _e3960 {
            let _e3964 = global.uChute[1u];
            param_201 = _e1370;
            let _e3966 = st;
            param_202 = vec2<f32>(vec4<f16>(_e3966).yz);
            param_203 = _e1447;
            param_204 = (_e2248 * 0.1f);
            param_205 = (_e3964 * 10f);
            let _e3970 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_201), (&param_202), (&param_203), (&param_204), (&param_205));
            cv2_ = _e3970;
            let _e3973 = global.uChTk[0u];
            let _e3974 = gChB;
            let _e3979 = global.uChTk[1u];
            let _e3981 = cv2_[0u];
            phi_17748_ = f16(((0.5f + (_e3973 * _e3974)) + (_e3979 * _e3981)));
        }
        let _e3986 = phi_17748_;
        let _e3988 = rd_5[1u];
        let _e3992 = (_e2248 / sqrt(max(abs(_e3988), 0.05f)));
        let _e3995 = global.uChute[1u];
        let _e3999 = (1f - smoothstep(0.1f, 0.35f, ((_e3992 * _e3995) * 3f)));
        phi_17786_ = 0f;
        phi_17784_ = 0f;
        phi_17782_ = _e1384;
        phi_17780_ = _e1384;
        phi_17778_ = _e1384;
        phi_17751_ = _e1384;
        phi_17749_ = _e1384;
        phi_17747_ = _e3986;
        phi_17746_ = 0i;
        loop {
            let _e4001 = phi_17786_;
            let _e4003 = phi_17784_;
            let _e4005 = phi_17782_;
            let _e4007 = phi_17780_;
            let _e4009 = phi_17778_;
            let _e4011 = phi_17751_;
            let _e4013 = phi_17749_;
            let _e4015 = phi_17747_;
            let _e4017 = phi_17746_;
            local_32 = _e4013;
            local_33 = _e4015;
            local_34 = _e4011;
            local_35 = _e4009;
            local_36 = _e4007;
            local_37 = _e4005;
            local_38 = _e4003;
            local_39 = _e4001;
            if (_e4017 < 2i) {
                let _e4020 = global.uTime;
                let _e4022 = f32(_e4017);
                let _e4024 = ((_e4020 * 2.5f) + (0.5f * _e4022));
                let _e4025 = fract(_e4024);
                let _e4028 = ((floor(_e4024) * 2f) + _e4022);
                let _e4032 = (1f - abs(((2f * _e4025) - 1f)));
                param_206 = vec2<f32>(_e4028, (5.3f + _e4028));
                let _e4035 = hash22_u0028_vf2_u003b((&param_206));
                let _e4036 = (_e4035 * 9f);
                let _e4037 = st;
                let _e4039 = vec4<f16>(_e4037).yz;
                let _e4041 = ((_e4025 - 0.5f) * 0.4f);
                let _e4046 = (((_e1370 - (vec2<f32>(_e4039) * _e4041)) + _e4036) * _e3995);
                let _e4051 = ((_e1370 - (vec2<f32>((_e4039 * _e2225)) * _e4041)) + _e4036);
                let _e4052 = (_e3954 <= 0f);
                phi_9065_ = _e4052;
                if _e4052 {
                    let _e4054 = global.uChD;
                    phi_9065_ = (_e4054 > 0f);
                }
                let _e4057 = phi_9065_;
                phi_22066_ = _e4001;
                phi_22060_ = _e4003;
                phi_22054_ = _e4005;
                phi_22048_ = _e4007;
                phi_22042_ = _e4009;
                if _e4057 {
                    let _e4060 = global.uChD;
                    let _e4065 = exp2(floor((log2(clamp((2.2f / _e3992), 8f, _e4060)) + 0.5f)));
                    let _e4066 = st;
                    param_207 = ((((_e1370 - (vec2<f32>(vec4<f16>(_e4066).yz) * _e4041)) + _e4036) * 0.1f) * _e4065);
                    param_208 = floor((log2(_e4065) + 0.5f));
                    let _e4078 = lcR_u0028_vf2_u003b_f1_u003b((&param_207), (&param_208));
                    param_209 = _e4078;
                    param_210 = max(log2((((32f * _e4065) * _e3992) * 0.1f)), 0f);
                    let _e4084 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_209), (&param_210));
                    tc = _e4084;
                    if (_e4017 == 0i) {
                        let _e4087 = tc[2u];
                        let _e4089 = tc[1u];
                        phi_22068_ = _e4032;
                        phi_22062_ = _e4003;
                        phi_22056_ = f16(_e4089);
                        phi_22050_ = _e4007;
                        phi_22044_ = f16(_e4087);
                    } else {
                        let _e4093 = tc[2u];
                        let _e4095 = tc[1u];
                        phi_22068_ = _e4001;
                        phi_22062_ = _e4095;
                        phi_22056_ = _e4005;
                        phi_22050_ = f16(_e4093);
                        phi_22044_ = _e4009;
                    }
                    let _e4098 = phi_22068_;
                    let _e4100 = phi_22062_;
                    let _e4102 = phi_22056_;
                    let _e4104 = phi_22050_;
                    let _e4106 = phi_22044_;
                    phi_22066_ = _e4098;
                    phi_22060_ = _e4100;
                    phi_22054_ = _e4102;
                    phi_22048_ = _e4104;
                    phi_22042_ = _e4106;
                }
                let _e4108 = phi_22066_;
                let _e4110 = phi_22060_;
                let _e4112 = phi_22054_;
                let _e4114 = phi_22048_;
                let _e4116 = phi_22042_;
                local_73 = _e4108;
                local_74 = _e4110;
                local_75 = _e4112;
                local_76 = _e4114;
                local_77 = _e4116;
                phi_22007_ = _e4015;
                if !(_e3960) {
                    phi_21509_ = _e4015;
                    phi_21492_ = -2i;
                    loop {
                        let _e4119 = phi_21509_;
                        let _e4121 = phi_21492_;
                        local_80 = _e4119;
                        if (_e4121 < 3i) {
                            let _e4127 = (_e4046 + ((_e1447 * f32(_e4121)) * 1.3f));
                            param_211 = vec3<f32>(_e4127.x, _e4127.y, (_e4020 * 0.8f));
                            let _e4132 = nz3_u0028_vf3_u003b((&param_211));
                            local_30 = (f32(_e4119) + ((_e4032 * 0.2f) * _e4132));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4138 = local_30;
                            phi_21509_ = f16(_e4138);
                            phi_21492_ = (_e4121 + 1i);
                        }
                    }
                    let _e9707 = local_80;
                    phi_22007_ = _e9707;
                }
                let _e4141 = phi_22007_;
                let _e4144 = (f32(_e4013) + (_e4032 * 0.5f));
                local_79 = _e4141;
                phi_22008_ = f16(_e4144);
                if (_e3999 > 0f) {
                    let _e4152 = ((_e4046 * 3f) + vec2<f32>((_e1446 * f16(0.4f))));
                    param_212 = vec3<f32>(_e4152.x, _e4152.y, (_e4020 * 2f));
                    let _e4157 = nz3_u0028_vf3_u003b((&param_212));
                    phi_22008_ = f16((_e4144 + ((_e4032 * _e3999) * f32((f16(_e4157) - _e1648)))));
                }
                let _e4165 = phi_22008_;
                let _e4169 = global.uChute[3u];
                let _e4172 = dir_2[1u];
                let _e4176 = dir_2[0u];
                param_213 = vec3<f32>((dot(_e4051, _e1447) * _e4169), ((dot(_e4051, vec2<f32>(vec2<f16>(-(f16(_e4172)), f16(_e4176)))) * _e4169) * 0.35f), _e4028);
                let _e4184 = nz3_u0028_vf3_u003b((&param_213));
                local_78 = _e4165;
                local_31 = (f32(_e4011) + (_e4032 * _e4184));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4190 = local_31;
                let _e9670 = local_73;
                phi_17786_ = _e9670;
                let _e9673 = local_74;
                phi_17784_ = _e9673;
                let _e9676 = local_75;
                phi_17782_ = _e9676;
                let _e9679 = local_76;
                phi_17780_ = _e9679;
                let _e9682 = local_77;
                phi_17778_ = _e9682;
                phi_17751_ = f16(_e4190);
                let _e9686 = local_78;
                phi_17749_ = _e9686;
                let _e9689 = local_79;
                phi_17747_ = _e9689;
                phi_17746_ = (_e4017 + 1i);
            }
        }
        let _e4194 = local_32;
        let _e4199 = local_33;
        let _e4202 = local_34;
        let _e4205 = ((_e4199 + (f16(select(0.18f, 0.42f, _e1343)) * (_e4194 - _e1648))) + (_e3891 * (_e4202 - _e1648)));
        let _e4208 = global.uChB[0u];
        let _e4211 = global.uChB[1u];
        let _e4215 = st[3u];
        let _e4217 = f16(0.8f);
        let _e4224 = global.uChB[2u];
        if _e3955 {
            phi_17776_ = 0f;
        } else {
            let _e4232 = global.uFoD[2u];
            phi_17776_ = ((0.12f * _e4232) * (1f - _e2345));
        }
        let _e4237 = phi_17776_;
        let _e4240 = smoothstep(_e4208, f32((f16(_e4208) + f16(_e4211))), ((f32((_e4205 + (_e2327 * (min(f16(_e4215), _e4217) - _e4217)))) + (_e4224 * (smoothstep(0.006f, 0.05f, _e2344) - 0.6f))) - _e4237));
        if _e3955 {
            if !(_e3960) {
                param_214 = _e1265;
                param_215 = (_e2248 * 0.1f);
                let _e4243 = chVeil_u0028_vf3_u003b_f1_u003b((&param_214), (&param_215));
                cv2_ = _e4243;
            }
            let _e4251 = global.uChV[2u];
            let _e4253 = cv2_[0u];
            let _e4254 = f16(_e4251);
            let _e4262 = (_e1452 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3954) + _e1773), f16(_e4240)) + (_e4254 * f16(_e4253))), _e1384, _e1755))));
            let _e4264 = cv2_[1u];
            let _e4268 = max((_e1452 + (_e4254 * f16(_e4264))), _e1384);
            let _e4271 = global.uChV[1u];
            let _e4272 = f16(_e4271);
            let _e4278 = f16(1.25f);
            let _e4280 = mix(_e1452, pow((_e4268 * mix(_e1648, _e1452, smoothstep(_e4272, (_e4272 + _e1768), (_e4262 * _e4268)))), _e4278), _e1804);
            let _e4281 = pow(_e4262, _e4278);
            let _e4284 = global.uChN[0u];
            phi_17796_ = _e4281;
            phi_17795_ = _e4280;
            if (_e4284 > 0f) {
                let _e4286 = gChN;
                let _e4291 = (f16(_e4286) * smoothstep(f16(0.1f), f16(0.7f), _e4262));
                let _e4293 = global.uChF;
                if (_e4293 > 0f) {
                    let _e4297 = global.uChN[1u];
                    let _e4298 = st[3u];
                    phi_17793_ = mix(f16(_e4297), _e1452, smoothstep(_e2220, _e1768, f16(_e4298)));
                } else {
                    let _e4305 = global.uChN[1u];
                    phi_17793_ = f16(_e4305);
                }
                let _e4308 = phi_17793_;
                let _e4315 = (_e1452 - ((_e1452 - (_e4281 * mix(_e1452, _e4308, f16(_e4284)))) * (_e1452 - _e4291)));
                let _e4316 = gChF;
                phi_17796_ = _e4315;
                phi_17795_ = mix(_e4280, f16(_e4316), (_e4291 / max(_e4315, _e2290)));
            }
            let _e4322 = phi_17796_;
            let _e4324 = phi_17795_;
            let _e4327 = global.uShJ[3u];
            phi_18165_ = _e4324;
            phi_17802_ = _e4322;
            if (_e4327 > 0f) {
                let _e4331 = f16(max(f32(_e4324), _e4327));
                phi_18165_ = _e4331;
                phi_17802_ = (_e4322 * (_e4324 / _e4331));
            }
            let _e4335 = phi_18165_;
            let _e4337 = phi_17802_;
            let _e4340 = global.uShJ[1u];
            phi_17823_ = _e4337;
            if (_e4340 > 0f) {
                let _e4342 = st[3u];
                param_216 = _e4342;
                param_217 = _e1747;
                let _e4343 = chThk_u0028_f1_u003b_f1_u003b((&param_216), (&param_217));
                phi_17823_ = (_e4337 * f16(_e4343));
            }
            let _e4347 = phi_17823_;
            phi_18163_ = _e4335;
            phi_17822_ = _e4347;
        } else {
            let _e4349 = global.uChD;
            let _e4351 = f16(_e4240);
            phi_17824_ = _e4351;
            if (_e4349 > 0f) {
                let _e4357 = local_35;
                let _e4359 = local_36;
                let _e4366 = local_37;
                let _e4369 = local_38;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e4351) - _e1767)) - vec2<f16>(_e4357, _e4359)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e4366), _e4369))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e4217, _e1452, _e4351)))));
                let _e4380 = on_1[1u];
                let _e4382 = on_1[0u];
                let _e4384 = local_39;
                phi_17824_ = f16(mix(_e4380, _e4382, _e4384));
            }
            let _e4388 = phi_17824_;
            phi_18163_ = _e1452;
            phi_17822_ = _e4388;
        }
        let _e4390 = phi_18163_;
        let _e4392 = phi_17822_;
        let _e4397 = cv2_[0u];
        let _e4403 = global.uChF;
        phi_17930_ = _e1384;
        if (_e4403 > 0f) {
            let _e4405 = st[3u];
            phi_17930_ = (_e1804 * smoothstep(_e2220, _e1768, f16(_e4405)));
        }
        let _e4410 = phi_17930_;
        let _e4413 = global.uChute[2u];
        phi_18591_ = clamp(((_e1648 + (_e2225 * (_e4205 - _e1648))) + (_e2231 * f16(_e4397))), _e1384, _e1452);
        phi_18409_ = max(_e2388, (_e2330 * _e1804));
        phi_18387_ = (_e3831 * (_e1452 - _e1804));
        phi_18208_ = mix(_e3833, (f16(0.1f) + (_e1633 * smoothstep(f16(0.46f), f16(0.66f), _e4205))), _e1804);
        phi_18189_ = mix(_e3918, _e4392, _e1804);
        phi_18161_ = _e4390;
        phi_17929_ = _e4410;
        phi_17927_ = f16(mix(f32(_e3947), ((_e4413 * f32(_e4392)) * f32(mix(_e2231, _e1452, _e1772))), _e2375));
    }
    let _e4434 = phi_18591_;
    let _e4436 = phi_18409_;
    let _e4438 = phi_18387_;
    let _e4440 = phi_18208_;
    let _e4442 = phi_18189_;
    let _e4444 = phi_18161_;
    let _e4446 = phi_17929_;
    let _e4448 = phi_17927_;
    let _e4449 = (_e4448 * _e1953);
    phi_18012_ = _e4449;
    if (f32(_e4449) > 0f) {
        let _e4458 = (vec2<f32>(((_e1446 * f16(0.14f)) / vec2(f16(0.1f)))) / _e1372);
        let _e4459 = textureSample(uSimB, uSimB_s, _e1373);
        let _e4461 = (_e1373 + _e4458);
        let _e4462 = textureSample(uSimB, uSimB_s, _e4461);
        let _e4464 = (_e4458 * 2f);
        let _e4465 = (_e1373 + _e4464);
        let _e4466 = textureSample(uSimB, uSimB_s, _e4465);
        let _e4471 = textureSample(uSimB, uSimB_s, (_e1373 - _e4464));
        let _e4480 = (smoothstep(0.05f, 0.15f, (((_e4459.x - min(_e4462.x, _e4466.x)) - max((_e4471.x - _e4459.x), 0f)) * 0.1f)) * f32(smoothstep(_e1767, _e2230, _e2289)));
        let _e4483 = global.uLipAir[0u];
        phi_17942_ = f16(_e4480);
        if ((_e4483 > 0f) && (_e4480 > 0f)) {
            let _e4494 = textureSampleLevel(uSimB, uSimB_s, (_e1373 + (_e4458 * 0.4f)), 0f);
            phi_17942_ = f16((_e4480 * (1f - (f32((f16(_e4483) * smoothstep(_e2326, f16(0.4f), _e1982))) * (1f - smoothstep(0.01f, 0.05f, ((_e4459.x - _e4494.x) * 0.1f)))))));
        }
        let _e4506 = phi_17942_;
        let _e4508 = (_e4506 * (_e1452 - _e4446));
        phi_17943_ = _e4508;
        if (f32(_e4508) > 0f) {
            let _e4513 = global.uLipAir[1u];
            phi_17943_ = (_e4508 * (_e1452 - (f16(_e4513) * smoothstep(f16(0.3f), f16(0.57f), _e1982))));
        }
        let _e4522 = phi_17943_;
        let _e4523 = f32(_e4522);
        phi_17944_ = _e4522;
        if (_e1808 && (_e4523 > 0f)) {
            let _e4526 = textureSampleLevel(uState, uState_s, _e1373, 0f);
            let _e4529 = textureSampleLevel(uSimB, uSimB_s, _e4461, 0f);
            let _e4531 = textureSampleLevel(uState, uState_s, _e4461, 0f);
            let _e4534 = textureSampleLevel(uSimB, uSimB_s, _e4465, 0f);
            let _e4536 = textureSampleLevel(uState, uState_s, _e4465, 0f);
            phi_17944_ = f16((_e4523 * (1f - (_e1807 * (1f - smoothstep(0.02f, 0.06f, (((_e4459.x + _e4526.x) - min((_e4529.x + _e4531.x), (_e4534.x + _e4536.x))) * 0.1f)))))));
        }
        let _e4549 = phi_17944_;
        phi_18012_ = (_e4449 * (_e1452 - (f16(0.92f) * _e4549)));
    }
    let _e4555 = phi_18012_;
    let _e4557 = global.uFoL;
    let _e4558 = (_e4557 >= 0f);
    phi_9702_ = _e4558;
    if _e4558 {
        let _e4559 = aT[3u];
        let _e4560 = (_e4559 >= 0f);
        phi_9701_ = _e4560;
        if !(_e4560) {
            let _e4564 = global.uFoD[0u];
            phi_9701_ = (_e4564 > 0f);
        }
        let _e4567 = phi_9701_;
        phi_9702_ = _e4567;
    }
    let _e4569 = phi_9702_;
    phi_18137_ = _e4555;
    if _e4569 {
        let _e4570 = aT[3u];
        if (_e4570 < 0f) {
            let _e4572 = st[3u];
            phi_17974_ = _e4572;
        } else {
            let _e4574 = aT[1u];
            let _e4575 = aT[0u];
            phi_17974_ = mix(min(_e4574, _e4575), 0.9f, f32(_e3829));
        }
        let _e4580 = phi_17974_;
        let _e4582 = aT[3u];
        let _e4585 = f16(clamp(_e4580, 0f, 0.97f));
        let _e4589 = max((_e4557 * abs(_e4582)), f32((_e4585 / (_e1452 - _e4585))));
        let _e4592 = global.uFoD[0u];
        phi_18008_ = f16(_e4589);
        if (_e4592 > 0f) {
            let _e4599 = global.uFoD[1u];
            phi_18008_ = f16(min(_e4589, (((_e4592 * _e1747) * 0.1f) * max((1f + (_e4599 * f32(_e3839))), 0.1f))));
        }
        let _e4608 = phi_18008_;
        let _e4614 = (_e1452 - (_e1452 / (_e1452 + (f16(0.225f) * (_e1452 + _e4608)))));
        let _e4615 = aT[3u];
        let _e4616 = (_e4615 < 0f);
        phi_9770_ = _e4616;
        if _e4616 {
            let _e4619 = global.uChV[0u];
            phi_9770_ = (_e4619 > 0f);
        }
        let _e4622 = phi_9770_;
        if _e4622 {
            phi_18026_ = mix(_e4614, _e1452, _e1804);
        } else {
            phi_18026_ = _e4614;
        }
        let _e4625 = phi_18026_;
        phi_18137_ = min((_e4555 * _e4625), _e1452);
    }
    let _e4629 = phi_18137_;
    if true {
        phi_18138_ = _e4629;
    } else {
        let _e4631 = global.uRaftA;
        if (_e4631 > 0f) {
            let _e4634 = global.uRaftT;
            let _e4636 = global.uRaftE;
            let _e4637 = f16(_e4634);
            let _e4638 = f16(_e4636);
            phi_18136_ = ((f16(_e4631) * smoothstep((_e4637 - _e4638), (_e4637 + _e4638), ((f16(_e1618) + (_e2220 * (_e1735 - _e1648))) + (_e2230 * (_e1679 - _e1648))))) * smoothstep(_e2230, _e2231, _e2296));
        } else {
            let _e4654 = global.uFoamC;
            let _e4658 = f16(0.3f);
            let _e4668 = global.uFoamCap;
            phi_18136_ = min(((f16(_e4654) * _e2296) * smoothstep(_e4658, _e1452, ((f16(_e1618) + (_e4658 * (_e1679 - _e1648))) + (_e1648 * (_e1735 - _e1648))))), f16(_e4668));
        }
        let _e4672 = phi_18136_;
        phi_18138_ = max(f16(smoothstep((_e3885 - _e3897), (_e3885 + _e3897), f32(smoothstep(_e3891, _e3892, (((_e1768 * _e1679) + (_e1773 * _e3871)) + f16(0.0625f)))))), _e4672);
    }
    let _e4676 = phi_18138_;
    let _e4680 = global.uFlmW[0u];
    let _e4681 = (_e4680 > 0f);
    phi_9858_ = _e4681;
    if _e4681 {
        phi_9858_ = (_e1342 < 0.5f);
    }
    let _e4684 = phi_9858_;
    phi_18148_ = _e4676;
    if _e4684 {
        let _e4685 = vN;
        let _e4688 = vN[1u];
        let _e4695 = global.uFlmW[1u];
        phi_18148_ = f16((f32(_e4676) * (1f - ((_e4680 * smoothstep(0.5f, 1.1f, (length(_e4685.xz) / max(_e4688, 0.05f)))) * (1f - smoothstep(_e4695, f32((_e1755 * f16(_e4695))), _e2344))))));
    }
    let _e4706 = phi_18148_;
    let _e4709 = global.uFlmW[2u];
    let _e4710 = (_e4709 > 0f);
    phi_9893_ = _e4710;
    if _e4710 {
        phi_9893_ = (_e1342 < 0.5f);
    }
    let _e4713 = phi_9893_;
    phi_18149_ = _e4706;
    if _e4713 {
        phi_18149_ = f16((f32(_e4706) * (1f - (_e4709 * smoothstep(0.55f, 1f, _e1268)))));
    }
    let _e4721 = phi_18149_;
    let _e4722 = vJ;
    phi_18567_ = _e4444;
    phi_18422_ = _e4442;
    phi_18375_ = _e4440;
    phi_18218_ = _e4721;
    if (_e4722 > 0.01f) {
        let _e4725 = st[2u];
        let _e4727 = st[1u];
        let _e4731 = f16(0.392699f);
        let _e4736 = f32((floor(((atan2(f16(_e4725), f16(_e4727)) / _e4731) + _e1648)) * _e4731));
        let _e4739 = vec2<f32>(cos(_e4736), sin(_e4736));
        dj = _e4739;
        let _e4741 = dj[1u];
        let _e4744 = dj[0u];
        let _e4751 = global.uTime;
        let _e4753 = vec3<f32>((dot(_e1370, vec2<f32>(-(_e4741), _e4744)) * 4.5454545f), (dot(_e1370, _e4739) * 1.5384616f), (_e4751 * 1.8973665f));
        qj = _e4753;
        let _e4756 = global.uSpJ[3u];
        param_218 = _e4753;
        let _e4757 = nz3_u0028_vf3_u003b((&param_218));
        let _e4760 = _e4753.xy;
        let _e4762 = ((_e4760 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4764 = qj[2u];
        param_219 = vec3<f32>(_e4762.x, _e4762.y, ((_e4764 * 1.5f) + 3f));
        let _e4770 = nz3_u0028_vf3_u003b((&param_219));
        let _e4776 = ((_e4760 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4777 = qj[2u];
        param_220 = vec3<f32>(_e4776.x, _e4776.y, ((_e4777 * 2f) + 5f));
        let _e4783 = nz3_u0028_vf3_u003b((&param_220));
        let _e4791 = vJ;
        let _e4798 = f16(0.8f);
        let _e4803 = f16(((((1.35f * _e4791) - 0.25f) + f32((_e1633 * (_e4721 - _e1648)))) - f32((_e4798 * f16((0.5f + (_e4756 * f32(((((_e2327 * f16(_e4757)) + (f16(0.3f) * f16(_e4770))) + (_e1773 * f16(_e4783))) - _e1648)))))))));
        let _e4804 = smoothstep(_e1384, _e2220, _e4803);
        let _e4807 = global.uSpT;
        phi_18151_ = _e4804;
        if (_e4807 > 0f) {
            let _e4810 = ((_e4760 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4811 = qj[2u];
            param_221 = vec3<f32>(_e4810.x, _e4810.y, (_e4811 * 1.4f));
            let _e4816 = nz3_u0028_vf3_u003b((&param_221));
            let _e4820 = ((_e4760 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4821 = qj[2u];
            param_222 = vec3<f32>(_e4820.x, _e4820.y, (_e4821 * 2.2f));
            let _e4826 = nz3_u0028_vf3_u003b((&param_222));
            phi_18151_ = f16(mix(f32(_e4804), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4803 + (f16(1.7f) * (((_e2231 * f16(_e4816)) + (f16(0.4f) * f16(_e4826))) - _e1648))))), _e4807));
        }
        let _e4842 = phi_18151_;
        phi_18567_ = mix(_e4444, max(_e4444, _e4798), (_e2231 * _e4842));
        phi_18422_ = max(_e4442, _e4842);
        phi_18375_ = max(_e4440, _e4842);
        phi_18218_ = max(_e4721, (_e1633 * _e4842));
    }
    let _e4851 = phi_18567_;
    let _e4853 = phi_18422_;
    let _e4855 = phi_18375_;
    let _e4857 = phi_18218_;
    let _e4859 = global.uFleck;
    let _e4860 = f16(1.1f);
    let _e4861 = f16(_e1618);
    let _e4865 = f16(0.03f);
    let _e4870 = (max(_e3873, _e4857) * _e2233);
    let _e4874 = global.uFtF[2u];
    let _e4875 = (_e4874 > 0f);
    if _e4875 {
        phi_18277_ = ((_e4874 * _e2345) * _e2348);
    } else {
        phi_18277_ = 0f;
    }
    let _e4879 = phi_18277_;
    fN = vec2<f32>(0f, 0f);
    if (f32(_e4870) > 0.02f) {
        let _e4883 = swG[0u];
        let _e4890 = swG[1u];
        let _e4896 = f32(_e1737);
        let _e4901 = global.uSwellH;
        fN = (vec2<f32>((f32(clamp((_e1737 + (_e1773 * f16(_e4883))), _e1384, _e1452)) - _e4896), (f32(clamp((_e1737 + (_e1773 * f16(_e4890))), _e1384, _e1452)) - _e4896)) * (f32((f16(_e4901) * _e4870)) / (1.1363636f / _e3843)));
    }
    let _e4907 = f16(0.1f);
    let _e4908 = f16(0.55f);
    let _e4914 = min(_e3827, _e1452);
    let _e4919 = global.uWeb2_[2u];
    let _e4922 = global.uWeb2_[3u];
    let _e4925 = mix(f16(_e4919), f16(_e4922), max(_e4855, (_e3874 * _e4914)));
    let _e4928 = global.uWeb4_[0u];
    if (f32(_e4436) > 0f) {
        phi_18423_ = ((((_e1452 - smoothstep(f16(0.3f), _e3874, _e4853)) * _e4436) * _e3942) * (_e1452 - _e4914));
    } else {
        phi_18423_ = _e1384;
    }
    let _e4947 = phi_18423_;
    let _e4950 = global.uGrn[3u];
    let _e4957 = f16(0.3f);
    let _e4960 = f16(0.7f);
    let _e4962 = f16(0.65f);
    let _e4967 = global.uChurnH;
    let _e4968 = f16(_e4967);
    let _e4984 = (_e2219 * _e4851);
    phi_18568_ = _e4984;
    if _e1343 {
        phi_18568_ = (_e4984 * mix(_e1452, ((_e1648 + (_e4962 * _e3871)) * (_e1768 + (_e1648 * _e1679))), f16(0.8f)));
    }
    let _e4994 = phi_18568_;
    let _e4999 = global.uShn[2u];
    let _e5000 = (_e4999 > 0f);
    phi_10284_ = _e5000;
    if _e5000 {
        phi_10284_ = _e3951;
    }
    let _e5002 = phi_10284_;
    phi_18865_ = _e1384;
    if _e5002 {
        let _e5003 = st[3u];
        let _e5005 = min(f16(_e5003), _e1768);
        let _e5015 = global.uShn[3u];
        let _e5022 = f16((((((_e4999 * f32(_e5005)) / f32((_e1452 - _e5005))) * _e1747) * 0.1f) * mix((1f - _e5015), (1f + _e5015), f32((_e4434 * _e4434)))));
        phi_18865_ = ((_e5022 / (_e1755 + _e5022)) * _e1804);
    }
    let _e5027 = phi_18865_;
    let _e5028 = (_e1452 - _e4857);
    let _e5030 = max(_e4857, ((((f16(_e4859) * smoothstep(_e2327, _e4860, _e4861)) * smoothstep(_e4865, _e1773, _e1400)) * _e1953) * _e5028));
    phi_19552_ = _e1384;
    phi_19451_ = _e2219;
    phi_19188_ = _e1384;
    if _e2272 {
        if (_e2196 > 0f) {
            let _e5038 = (3f * (_e2197 * f32(_e2236)));
            phi_18613_ = (_e5038 / (4f + _e5038));
        } else {
            let _e5042 = global.uAirCap;
            phi_18613_ = min(f32((_e1452 - exp(-(_e2236)))), _e5042);
        }
        let _e5045 = phi_18613_;
        let _e5048 = global.uWeb3_[1u];
        let _e5049 = (_e5048 > 0f);
        phi_10376_ = _e5049;
        if _e5049 {
            let _e5051 = global.uChG;
            phi_10376_ = (_e5051 > 0f);
        }
        let _e5054 = phi_10376_;
        phi_19452_ = _e2219;
        if (_e5054 && (_e5045 > 0.1f)) {
            let _e5057 = (_e2248 * _e3843);
            let _e5062 = (1f - smoothstep(0.03f, 0.1f, _e5057));
            let _e5063 = (_e1379 * _e3843);
            let _e5064 = (_e5063 * 1.7f);
            let _e5066 = global.uTime;
            let _e5068 = global.uChurnC;
            let _e5069 = (_e5066 * _e5068);
            param_223 = (_e3843 * 1.7f);
            param_224 = (_e5068 * 1.9f);
            let _e5076 = rideV_u0028_f1_u003b_f1_u003b((&param_223), (&param_224));
            param_225 = vec3<f32>(_e5064.x, _e5064.y, (_e5069 * 1.9f));
            param_226 = _e5076;
            let _e5077 = nzV_u0028_vf3_u003b_vf2_u003b((&param_225), (&param_226));
            let _e5082 = (_e5063 * 6f);
            param_227 = (_e3843 * 6f);
            param_228 = (_e5068 * 2.6f);
            let _e5089 = rideV_u0028_f1_u003b_f1_u003b((&param_227), (&param_228));
            param_229 = vec3<f32>(_e5082.x, _e5082.y, (_e5069 * 2.6f));
            param_230 = _e5089;
            let _e5090 = nzV_u0028_vf3_u003b_vf2_u003b((&param_229), (&param_230));
            let _e5094 = mix(0.5f, f32(vec2<f16>(_e5090).x), _e5062);
            let _e5096 = global.uChG;
            phi_19452_ = f16((f32(_e2219) * mix(1f, (_e5096 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e5077).x), (1f - smoothstep(0.1f, 0.3f, (_e5057 * 1.7f)))))) * (0.5f + _e5094)) + ((0.35f * smoothstep(0.7f, 0.85f, _e5094)) * _e5062))), f32(smoothstep(_e4907, _e2220, f16(_e5045))))));
        }
        let _e5113 = phi_19452_;
        let _e5114 = f16(_e5045);
        phi_19552_ = smoothstep(_e4908, f16(0.8f), _e5114);
        phi_19451_ = _e5113;
        phi_19188_ = min((_e5114 * mix(mix(_e2327, f16(1.15f), smoothstep(_e4907, f16(1.2f), _e4861)), _e1452, smoothstep(_e4957, _e2231, _e5114))), _e1452);
    }
    let _e5122 = phi_19552_;
    let _e5124 = phi_19451_;
    let _e5126 = phi_19188_;
    let _e5127 = vN;
    n_3 = normalize(_e5127);
    let _e5130 = global.uRipN;
    let _e5131 = (_e5130 > 0f);
    let _e5132 = (_e1738 < 0.995f);
    if (_e5131 && _e5132) {
        let _e5135 = global.uRipT;
        e_4 = _e5135;
        let _e5137 = e_4[0u];
        let _e5140 = textureSample(uRip, uRip_s, (_e1373 + vec2<f32>(_e5137, 0f)));
        let _e5142 = e_4[0u];
        let _e5145 = textureSample(uRip, uRip_s, (_e1373 - vec2<f32>(_e5142, 0f)));
        let _e5149 = e_4[1u];
        let _e5152 = textureSample(uRip, uRip_s, (_e1373 + vec2<f32>(0f, _e5149)));
        let _e5154 = e_4[1u];
        let _e5157 = textureSample(uRip, uRip_s, (_e1373 - vec2<f32>(0f, _e5154)));
        let _e5160 = n_3;
        let _e5162 = e_4[0u];
        let _e5166 = global.uDomain[0u];
        n_3 = normalize((_e5160 - (vec3<f32>((_e5140.x - _e5145.x), 0f, (_e5152.x - _e5157.x)) * (_e5130 / ((2f * _e5162) * _e5166)))));
    }
    let _e5172 = bN;
    let _e5173 = vec2<f16>(_e5172);
    if (f32(dot(_e5173, _e5173)) > 0f) {
        let _e5177 = n_3;
        let _e5179 = bN[0u];
        let _e5181 = bN[1u];
        n_3 = normalize((_e5177 - vec3<f32>(vec3<f16>(f16(_e5179), _e1384, f16(_e5181)))));
    }
    let _e5188 = (_e1625 > 0.03f);
    phi_10587_ = _e5188;
    if _e5188 {
        let _e5191 = global.uWeb3_[3u];
        phi_10587_ = (_e5191 > 0f);
    }
    let _e5194 = phi_10587_;
    phi_10594_ = _e5194;
    if _e5194 {
        let _e5197 = global.uGlit[0u];
        phi_10594_ = (_e5197 <= 0f);
    }
    let _e5200 = phi_10594_;
    if _e5200 {
        g_3 = vec2<f32>(0f, 0f);
        let _e5203 = global.uWeb3_[2u];
        phi_18717_ = 0i;
        loop {
            let _e5208 = phi_18717_;
            if (_e5208 < 2i) {
                let _e5211 = global.uTime;
                let _e5213 = f32(_e5208);
                let _e5215 = ((_e5211 * 0.625f) + (0.5f * _e5213));
                let _e5216 = fract(_e5215);
                let _e5219 = ((floor(_e5215) * 2f) + _e5213);
                let _e5224 = st;
                param_231 = vec2<f32>(_e5219, (8.1f + _e5219));
                let _e5234 = hash22_u0028_vf2_u003b((&param_231));
                let _e5237 = (((_e1370 - (vec2<f32>(vec4<f16>(_e5224).yz) * ((_e5216 - 0.5f) * 1.6f))) + (_e5234 * 9f)) * _e5203);
                let _e5238 = (_e5211 * 2.2f);
                param_232 = vec3<f32>(_e5237.x, _e5237.y, _e5238);
                let _e5242 = nz3_u0028_vf3_u003b((&param_232));
                let _e5243 = (_e5237 + vec2<f32>(0.12f, 0f));
                param_233 = vec3<f32>(_e5243.x, _e5243.y, _e5238);
                let _e5247 = nz3_u0028_vf3_u003b((&param_233));
                let _e5249 = (_e5237 + vec2<f32>(0f, 0.12f));
                param_234 = vec3<f32>(_e5249.x, _e5249.y, _e5238);
                let _e5253 = nz3_u0028_vf3_u003b((&param_234));
                let _e5257 = (_e5237 * 2.6f);
                let _e5258 = (_e5257 + vec2<f32>(5f, 5f));
                let _e5259 = (_e5211 * 3.5200002f);
                param_235 = vec3<f32>(_e5258.x, _e5258.y, _e5259);
                let _e5263 = nz3_u0028_vf3_u003b((&param_235));
                let _e5264 = (_e5257 + vec2<f32>(5.12f, 5f));
                param_236 = vec3<f32>(_e5264.x, _e5264.y, _e5259);
                let _e5268 = nz3_u0028_vf3_u003b((&param_236));
                let _e5270 = (_e5257 + vec2<f32>(5f, 5.12f));
                param_237 = vec3<f32>(_e5270.x, _e5270.y, _e5259);
                let _e5274 = nz3_u0028_vf3_u003b((&param_237));
                let _e5281 = g_3;
                g_3 = (_e5281 + (((vec2<f32>((_e5247 - _e5242), (_e5253 - _e5242)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e5268 - _e5263), (_e5274 - _e5263)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e5216) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_18717_ = (_e5208 + 1i);
            }
        }
        let _e5284 = n_3;
        let _e5286 = g_3[0u];
        let _e5288 = g_3[1u];
        let _e5292 = global.uWeb3_[3u];
        n_3 = normalize((_e5284 - (vec3<f32>(_e5286, 0f, _e5288) * (((_e5292 * smoothstep((0.5f / _e5203), (0.12f / _e5203), _e2248)) * f32(smoothstep(_e1384, _e2231, _e2296))) * smoothstep(0.01f, 0.05f, _e1396)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e5304 = global.uSwL[1u];
    let _e5306 = ((_e5304 > 0f) && _e5132);
    phi_10798_ = _e5306;
    if _e5306 {
        phi_10798_ = (f32(_e2289) > 0.2f);
    }
    let _e5310 = phi_10798_;
    phi_18739_ = _e1384;
    phi_18731_ = 0f;
    if (_e5310 && (_e1396 > 0.004f)) {
        let _e5313 = _e1256.xz;
        let _e5323 = (smoothstep(0.004f, 0.02f, _e1396) * f32((_e1452 - clamp(max(_e1638, _e2296), _e1384, _e1452))));
        let _e5325 = rd_5[1u];
        let _e5326 = rd_5[1u];
        let _e5333 = ((_e5313 / vec2(max(length(_e5313), 0.0001f))) * sqrt((min((1f / max((_e5325 * _e5326), 0.0001f)), 150f) - 1f)));
        param_238 = _e1370;
        param_239 = _e2248;
        param_240 = _e5333;
        param_241 = 0f;
        let _e5334 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_238), (&param_239), (&param_240), (&param_241), (&param_242), (&param_243));
        let _e5335 = param_242;
        hd = _e5334;
        let _e5338 = global.uSwF[0u];
        phi_18724_ = 0f;
        if ((_e5338 > 0f) && (_e5323 > 0f)) {
            let _e5343 = st;
            param_244 = (_e1370 * 0.1f);
            param_245 = vec2<f32>((vec4<f16>(_e5343).yz * _e2288));
            param_246 = (_e1396 * 0.1f);
            param_247 = (_e2248 * 0.1f);
            param_248 = _e5333;
            let _e5350 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_244), (&param_245), (&param_246), (&param_247), (&param_248), (&param_249));
            let _e5351 = param_249;
            let _e5352 = hd;
            hd = (_e5352 + _e5350);
            hdF = (_e5350 * _e5323);
            phi_18724_ = _e5351;
        }
        let _e5356 = phi_18724_;
        let _e5357 = hd;
        hd = (_e5357 * _e5323);
        let _e5361 = n_3;
        let _e5363 = hd[0u];
        let _e5365 = hd[1u];
        n_3 = normalize((_e5361 - vec3<f32>(_e5363, 0f, _e5365)));
        phi_18739_ = f16(_e5335);
        phi_18731_ = (_e5356 * (_e5323 * _e5323));
    }
    let _e5371 = phi_18739_;
    let _e5373 = phi_18731_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e5376 = global.uThn[0u];
    let _e5377 = (_e5376 > 0f);
    let _e5378 = (_e5377 && _e5132);
    phi_10918_ = _e5378;
    if _e5378 {
        phi_10918_ = ((_e1396 * 0.1f) > 0.002f);
    }
    let _e5382 = phi_10918_;
    phi_18732_ = _e5373;
    if _e5382 {
        let _e5383 = n_3;
        let _e5390 = global.uCam[0];
        let _e5392 = (_e1256 / vec3(min(dot(_e1256, _e5383), -0.08f))).xz;
        let _e5395 = (_e5390.xz - (_e5392 * dot(_e5390, _e5383)));
        let _e5398 = global.uCam[1];
        let _e5402 = (_e5398.xz - (_e5392 * dot(_e5398, _e5383)));
        let _e5411 = st;
        let _e5415 = (_e1396 * 0.1f);
        param_250 = (_e1370 * 0.1f);
        param_251 = vec2<f32>((vec4<f16>(_e5411).yz * _e2288));
        param_252 = _e5415;
        param_253 = (vec4<f32>(_e5395.x, _e5395.y, _e5402.x, _e5402.y) * (_e2248 * 0.1f));
        let _e5417 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_250), (&param_251), (&param_252), (&param_253), (&param_254));
        let _e5418 = param_254;
        let _e5422 = (smoothstep(0.002f, 0.005f, _e5415) * f32((_e1452 - _e1353)));
        tnS = (_e5417 * _e5422);
        let _e5424 = (_e5422 * _e5422);
        tnV = (_e5418 * vec4<f32>(_e5424, _e5422, _e5424, 1f));
        let _e5428 = tnV[0u];
        phi_18732_ = (_e5373 + _e5428);
    }
    let _e5431 = phi_18732_;
    let _e5432 = n_3;
    nW = _e5432;
    rp = vec2<f32>(0f, 0f);
    let _e5435 = global.uGlit[0u];
    let _e5436 = (_e5435 > 0f);
    phi_18989_ = 0f;
    phi_18962_ = 0f;
    if (_e5436 && (_e1396 > 0.003f)) {
        let _e5441 = global.uGlit[2u];
        let _e5442 = vG;
        let _e5449 = global.uGlit[3u];
        let _e5451 = vG;
        let _e5459 = vG;
        param_255 = max(_e5459, f32((_e1648 * _e2296)));
        param_256 = _e1396;
        let _e5463 = sizeWe_u0028_f1_u003b_f1_u003b((&param_255), (&param_256));
        param_257 = _e5463;
        let _e5464 = sizeRough_u0028_f1_u003b((&param_257));
        let _e5466 = ((_e5431 + (_e5441 * smoothstep(0.015f, 0.04f, (_e5442 * 0.31622776f)))) + ((_e5449 * min(1f, (f32(smoothstep(_e1384, _e4957, _e2296)) + (0.7f * smoothstep(0.1f, 1f, (_e5451 * 0.31622776f)))))) * _e5464));
        let _e5470 = (_e1401 / sqrt((9.81f * max(_e1396, 0.0001f))));
        let _e5471 = nW;
        let _e5475 = nW[1u];
        let _e5477 = (length(_e5471.xz) / max(_e5475, 0.05f));
        let _e5481 = global.uStrT;
        phi_18733_ = _e5466;
        if (_e5481 > 0f) {
            let _e5485 = max(smoothstep(0.4f, 0.8f, _e5470), smoothstep(0.1f, 0.2f, _e5477));
            phi_18734_ = _e5466;
            if (_e5485 > 0f) {
                let _e5487 = st;
                let _e5494 = textureSample(uState, uState_s, (_e1373 - ((vec2<f32>(vec4<f16>(_e5487).yz) * _e5481) / _e1372)));
                su = _e5494;
                let _e5496 = su[0u];
                phi_18735_ = _e5466;
                if (_e5496 > 0.004f) {
                    let _e5503 = min(1f, (length(_e5494.yz) / f32(max(_e1400, _e2290))));
                    phi_18735_ = (_e5466 * mix(1f, (((_e5503 * _e5503) * _e5503) * _e5503), _e5485));
                }
                let _e5510 = phi_18735_;
                phi_18734_ = _e5510;
            }
            let _e5512 = phi_18734_;
            phi_18733_ = _e5512;
        }
        let _e5514 = phi_18733_;
        let _e5515 = (1f - smoothstep(1f, 2f, _e5470));
        let _e5516 = (1f - smoothstep(0.2f, 0.45f, _e5477));
        let _e5530 = (_e5514 * (((smoothstep(0.003f, 0.03f, (_e1396 * 0.1f)) * f32((_e1452 - (_e1768 * smoothstep(f16(0.02f), _e4907, _e5371))))) * _e5515) * _e5516));
        phi_18747_ = 0f;
        if (_e5530 > 0.0005f) {
            let _e5534 = global.uTime;
            let _e5538 = (_e5534 - (floor((_e5534 / 600f)) * 600f));
            let _e5542 = global.uGlit[1u];
            let _e5543 = ((_e1370 * 0.1f) * _e5542);
            let _e5544 = (_e5543 * 4f);
            param_258 = vec3<f32>(_e5544.x, _e5544.y, (_e5538 * 0.6f));
            let _e5549 = nz2_u0028_vf3_u003b((&param_258));
            let _e5550 = (_e5543 * 13f);
            param_259 = vec3<f32>(_e5550.x, _e5550.y, _e5538);
            let _e5554 = nz2_u0028_vf3_u003b((&param_259));
            let _e5555 = vec2<f16>(_e5549);
            let _e5558 = vec2<f16>(_e5554);
            let _e5561 = vec4<f16>(_e5555.x, _e5555.y, _e5558.x, _e5558.y);
            let _e5570 = (_e5543 + vec2<f32>(((_e5561.xy * f16(0.09f)) + (_e5561.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e4957) + (smoothstep(vec4(_e2230), vec4(f16(0.8f)), _e5561) * f16(1.4f))));
            let _e5581 = ((_e2248 * 0.1f) * _e5542);
            let _e5586 = rd_5[1u];
            let _e5587 = rd_5[1u];
            let _e5593 = _e1256.xz;
            let _e5598 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e5599 = vec2<f16>((_e5593 / vec2(max(length(_e5593), 0.0001f))));
            let _e5600 = dot(_e5598, _e5599);
            let _e5603 = global.uGkA[0u];
            let _e5605 = f16((min((1f / max((_e5586 * _e5587), 0.0001f)), 150f) - 1f));
            let _e5615 = (_e1452 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e5581 * _e5603)) * sqrt((_e1452 + ((_e5605 * _e5600) * _e5600))))));
            let _e5620 = global.uGoA[0u];
            let _e5625 = f16((sqrt((_e5530 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e5530)));
            let _e5629 = global.uGlA[0u];
            let _e5630 = f16(_e5629);
            let _e5633 = wg[0u];
            let _e5639 = rp;
            let _e5646 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e5647 = dot(_e5646, _e5599);
            let _e5650 = global.uGkA[1u];
            let _e5661 = (_e1452 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e5581 * _e5650)) * sqrt((_e1452 + ((_e5605 * _e5647) * _e5647))))));
            let _e5666 = global.uGoA[1u];
            let _e5674 = global.uGlA[1u];
            let _e5675 = f16(_e5674);
            let _e5678 = wg[1u];
            let _e5691 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e5692 = dot(_e5691, _e5599);
            let _e5695 = global.uGkA[2u];
            let _e5706 = (_e1452 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e5581 * _e5695)) * sqrt((_e1452 + ((_e5605 * _e5692) * _e5692))))));
            let _e5711 = global.uGoA[2u];
            let _e5719 = global.uGlA[2u];
            let _e5720 = f16(_e5719);
            let _e5723 = wg[2u];
            let _e5736 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e5737 = dot(_e5736, _e5599);
            let _e5740 = global.uGkB[0u];
            let _e5751 = (_e1452 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e5581 * _e5740)) * sqrt((_e1452 + ((_e5605 * _e5737) * _e5737))))));
            let _e5756 = global.uGoB[0u];
            let _e5764 = global.uGlB[0u];
            let _e5765 = f16(_e5764);
            let _e5768 = wg[3u];
            let _e5781 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e5782 = dot(_e5781, _e5599);
            let _e5785 = global.uGkB[1u];
            let _e5796 = (_e1452 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e5581 * _e5785)) * sqrt((_e1452 + ((_e5605 * _e5782) * _e5782))))));
            let _e5801 = global.uGoB[1u];
            let _e5809 = global.uGlB[1u];
            let _e5810 = f16(_e5809);
            let _e5812 = wg[0u];
            let _e5825 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e5826 = dot(_e5825, _e5599);
            let _e5829 = global.uGkB[2u];
            let _e5840 = (_e1452 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e5581 * _e5829)) * sqrt((_e1452 + ((_e5605 * _e5826) * _e5826))))));
            let _e5845 = global.uGoB[2u];
            let _e5853 = global.uGlB[2u];
            let _e5854 = f16(_e5853);
            let _e5856 = wg[1u];
            rp = ((((((_e5639 + vec2<f32>((_e5598 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e5570) * _e5603) - (_e5620 * _e5538)) + 4.9f))) * (((_e5625 * _e5615) * _e5630) * f16(_e5633)))))) + vec2<f32>((_e5646 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e5570) * _e5650) - (_e5666 * _e5538)) + 21.7f))) * (((_e5625 * _e5661) * _e5675) * f16(_e5678)))))) + vec2<f32>((_e5691 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e5570) * _e5695) - (_e5711 * _e5538)) + 38.5f))) * (((_e5625 * _e5706) * _e5720) * f16(_e5723)))))) + vec2<f32>((_e5736 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e5570) * _e5740) - (_e5756 * _e5538)) + 55.3f))) * (((_e5625 * _e5751) * _e5765) * f16(_e5768)))))) + vec2<f32>((_e5781 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e5570) * _e5785) - (_e5801 * _e5538)) + 72.1f))) * (((_e5625 * _e5796) * _e5810) * f16(_e5812)))))) + vec2<f32>((_e5825 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e5570) * _e5829) - (_e5845 * _e5538)) + 88.9f))) * (((_e5625 * _e5840) * _e5854) * f16(_e5856))))));
            let _e5871 = n_3;
            let _e5873 = rp[0u];
            let _e5875 = rp[1u];
            n_3 = normalize((_e5871 - (vec3<f32>(_e5873, 0f, _e5875) * 0.5f)));
            phi_18747_ = ((((((f32(((_e1452 - (_e5615 * _e5615)) * _e5630)) + f32(((_e1452 - (_e5661 * _e5661)) * _e5675))) + f32(((_e1452 - (_e5706 * _e5706)) * _e5720))) + f32(((_e1452 - (_e5751 * _e5751)) * _e5765))) + f32(((_e1452 - (_e5796 * _e5796)) * _e5810))) + f32(((_e1452 - (_e5840 * _e5840)) * _e5854))) * (_e5530 * 0.16666667f));
        }
        let _e5881 = phi_18747_;
        phi_18989_ = (_e5881 + (_e5514 * (1f - (_e5515 * _e5516))));
        phi_18962_ = _e5530;
    }
    let _e5884 = phi_18989_;
    let _e5886 = phi_18962_;
    let _e5888 = tnV[1u];
    if (_e5888 > 0f) {
        let _e5890 = n_3;
        let _e5892 = tnS[0u];
        let _e5894 = tnS[1u];
        n_3 = normalize((_e5890 - vec3<f32>(_e5892, 0f, _e5894)));
    }
    let _e5900 = global.uLpS[0u];
    phi_20123_ = _e1384;
    phi_19237_ = _e1384;
    if ((_e5900 > 0f) && (_e1396 > 0.002f)) {
        let _e5909 = rd_5[1u];
        let _e5916 = global.uLpS[1u];
        let _e5919 = global.uLpF[3u];
        let _e5922 = max(_e5916, (_e5919 / (_e1396 * 0.1f)));
        let _e5924 = min(_e5922, (0.35f / ((_e2248 * 0.1f) / sqrt(max(abs(_e5909), 0.08f)))));
        let _e5927 = global.uLpF[0u];
        let _e5930 = global.uLpF[1u];
        let _e5949 = global.uLpF[2u];
        let _e5951 = ((((_e5900 * smoothstep(_e5927, _e5930, (_e1401 / sqrt((9.81f * _e1396))))) * smoothstep(0.5f, 2f, ((f32(((f16(1000f) * _e1400) * _e2288)) * _e1396) * 0.1f))) * f32((_e1452 - clamp(max(_e1638, _e2296), _e1384, _e1452)))) * pow((_e5924 / _e5922), _e5949));
        phi_18748_ = f16(_e5951);
        if (_e5951 > 0.01f) {
            let _e5956 = global.uLpA[3u];
            let _e5960 = (vec2((0.5f * _e5956)) / (_e1372 * 0.31622776f));
            let _e5961 = st;
            let _e5966 = (_e1373 - (vec2<f32>(vec4<f16>(_e5961).yz) * _e5960));
            let _e5967 = textureSample(uState, uState_s, _e5966);
            s1_ = _e5967;
            let _e5968 = _e5967.yz;
            let _e5971 = textureSample(uState, uState_s, (_e5966 - (_e5968 * _e5960)));
            s2_ = _e5971;
            let _e5974 = f32(max(_e1400, _e2290));
            let _e5983 = global.uLpA[0u];
            let _e5986 = global.uLpA[1u];
            let _e5988 = s1_[0u];
            let _e5992 = s2_[0u];
            phi_18748_ = f16((_e5951 * smoothstep(_e5983, _e5986, max(((1f - (length(_e5968) / _e5974)) * smoothstep(0.004f, 0.012f, _e5988)), ((1f - (length(_e5971.yz) / _e5974)) * smoothstep(0.004f, 0.012f, _e5992))))));
        }
        let _e6000 = phi_18748_;
        phi_20130_ = _e1384;
        phi_19244_ = _e1384;
        if (f32(_e6000) > 0.01f) {
            let _e6004 = st[2u];
            let _e6006 = st[1u];
            let _e6012 = f32((atan2(f16(_e6004), f16(_e6006)) / f16(0.392699f)));
            let _e6013 = floor(_e6012);
            let _e6015 = smoothstep(0.4f, 0.6f, (_e6012 - _e6013));
            let _e6016 = log2(_e5924);
            let _e6017 = floor(_e6016);
            let _e6019 = smoothstep(0.4f, 0.6f, (_e6016 - _e6017));
            dS = vec2<f32>(0f, 0f);
            phi_18752_ = _e1384;
            phi_18750_ = _e1384;
            phi_18749_ = 0i;
            loop {
                let _e6021 = phi_18752_;
                let _e6023 = phi_18750_;
                let _e6025 = phi_18749_;
                local_40 = _e6023;
                local_41 = _e6021;
                local_42 = _e6021;
                if (_e6025 < 8i) {
                    let _e6028 = f32((_e6025 & 1i));
                    let _e6031 = f32((_e6025 >> bitcast<u32>(2i)));
                    let _e6033 = global.uTime;
                    let _e6038 = f32(((_e6025 >> bitcast<u32>(1i)) & 1i));
                    let _e6040 = ((_e6033 * 0.6324555f) + (0.5f * _e6038));
                    let _e6041 = fract(_e6040);
                    let _e6042 = floor(_e6040);
                    let _e6049 = (_e6017 + _e6031);
                    let _e6056 = (_e6013 + _e6028);
                    let _e6057 = (_e6056 + 16f);
                    let _e6063 = (((((_e6042 - (floor((_e6042 / 32f)) * 32f)) * 2f) + _e6038) + (64f * (_e6049 - (floor((_e6049 / 4f)) * 4f)))) + ((_e6057 - (floor((_e6057 / 16f)) * 16f)) * 17f));
                    if (_e6028 > 0.5f) {
                        phi_21482_ = _e6015;
                    } else {
                        phi_21482_ = (1f - _e6015);
                    }
                    let _e6072 = phi_21482_;
                    if (_e6031 > 0.5f) {
                        phi_21483_ = _e6019;
                    } else {
                        phi_21483_ = (1f - _e6019);
                    }
                    let _e6077 = phi_21483_;
                    let _e6078 = (((1f - abs(((2f * _e6041) - 1f))) * _e6072) * _e6077);
                    if (_e6078 < 0.004f) {
                        phi_22308_ = _e6021;
                        phi_22304_ = _e6023;
                        continue;
                    }
                    let _e6080 = (_e6056 * 0.392699f);
                    let _e6083 = vec2<f32>(cos(_e6080), sin(_e6080));
                    d_5 = _e6083;
                    let _e6085 = st;
                    let _e6093 = ((_e1370 * 0.1f) - (vec2<f32>((vec4<f16>(_e6085).yz * _e2288)) * ((_e6041 - 0.5f) * 0.5f)));
                    let _e6095 = d_5[1u];
                    let _e6098 = d_5[0u];
                    let _e6104 = global.uLpS[2u];
                    let _e6108 = (vec2<f32>(dot(_e6093, vec2<f32>(-(_e6095), _e6098)), (dot(_e6093, _e6083) / _e6104)) * exp2(_e6049));
                    param_260 = vec3<f32>(_e6108.x, _e6108.y, (_e6063 + 0.5f));
                    let _e6112 = nz2_u0028_vf3_u003b((&param_260));
                    let _e6113 = vec2(_e1648);
                    let _e6115 = (vec2<f16>(_e6112) - _e6113);
                    m = vec2<f32>(_e6115);
                    let _e6121 = ((_e6108 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e6115 * f16(0.8f))));
                    param_261 = vec3<f32>(_e6121.x, _e6121.y, (_e6063 + 7.5f));
                    let _e6126 = nz2_u0028_vf3_u003b((&param_261));
                    m2_1 = vec2<f32>((vec2<f16>(_e6126) - _e6113));
                    let _e6131 = m[0u];
                    let _e6136 = m2_1[0u];
                    let _e6141 = f16(_e6078);
                    let _e6143 = d_5[1u];
                    let _e6145 = d_5[0u];
                    let _e6149 = dS;
                    dS = (_e6149 + (vec2<f32>(-(_e6143), _e6145) * f32((_e6141 * ((f16(1.6f) * f16(_e6131)) + (f16(1.4f) * f16(_e6136)))))));
                    let _e6152 = m[1u];
                    let _e6156 = m2_1[1u];
                    let _e6160 = m2_1[0u];
                    phi_22308_ = (_e6021 + (_e6141 * (((_e1648 * f16(_e6152)) + (_e4960 * f16(_e6156))) + (f16(0.4f) * f16(_e6160)))));
                    phi_22304_ = (_e6023 + (_e6141 * _e6141));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6170 = phi_22308_;
                    let _e6172 = phi_22304_;
                    phi_18752_ = _e6170;
                    phi_18750_ = _e6172;
                    phi_18749_ = (_e6025 + 1i);
                }
            }
            let _e6175 = local_40;
            let _e6178 = (_e1452 / sqrt(max(_e6175, _e1767)));
            let _e6179 = n_3;
            let _e6181 = dS[0u];
            let _e6183 = dS[1u];
            let _e6188 = global.uLpA[2u];
            n_3 = normalize((_e6179 - (vec3<f32>(_e6181, 0f, _e6183) * (f32((_e6178 * _e6000)) * _e6188))));
            let _e6195 = local_41;
            let _e6201 = local_42;
            phi_20130_ = (_e6000 * smoothstep(_e1384, f16(0.4f), (_e6195 * _e6178)));
            phi_19244_ = f16((f32(((_e6000 * _e6201) * _e6178)) * min((((_e1396 * 0.16000001f) * _e5924) * _e6188), 0.8f)));
        }
        let _e6212 = phi_20130_;
        let _e6214 = phi_19244_;
        phi_20123_ = _e6212;
        phi_19237_ = _e6214;
    }
    let _e6216 = phi_20123_;
    let _e6218 = phi_19237_;
    let _e6220 = global.uTrcN;
    if (_e6220 > 0f) {
        let _e6224 = global.uTrcTexel[0u];
        let _e6225 = vec2<f32>(_e6224, 0f);
        let _e6227 = textureSample(uTrc, uTrc_s, (_e1373 + _e6225));
        let _e6231 = textureSample(uTrc, uTrc_s, (_e1373 - _e6225));
        let _e6238 = global.uTrcTexel[1u];
        let _e6239 = vec2<f32>(0f, _e6238);
        let _e6241 = textureSample(uTrc, uTrc_s, (_e1373 + _e6239));
        let _e6244 = textureSample(uTrc, uTrc_s, (_e1373 - _e6239));
        let _e6247 = n_3;
        n_3 = normalize((_e6247 - ((vec3<f32>(f32((vec4<f16>(_e6227).x - vec4<f16>(_e6231).x)), 0f, (_e6241.x - _e6244.x)) * _e6220) * f32(smoothstep(f16(0.02f), _e2230, _e1400)))));
    }
    if _e1739 {
        let _e6258 = global.uSimTexel[0u];
        let _e6261 = global.uDomain[0u];
        let _e6262 = (_e6258 * _e6261);
        let _e6263 = P_7[1u];
        let _e6264 = vec2<f32>(_e6262, 0f);
        param_262 = (_e1370 - _e6264);
        param_263 = _e6263;
        let _e6266 = etaAt_u0028_vf2_u003b_f1_u003b((&param_262), (&param_263));
        param_264 = (_e1370 + _e6264);
        param_265 = _e6263;
        let _e6268 = etaAt_u0028_vf2_u003b_f1_u003b((&param_264), (&param_265));
        let _e6271 = vec2<f32>(0f, _e6262);
        param_266 = (_e1370 - _e6271);
        param_267 = _e6263;
        let _e6273 = etaAt_u0028_vf2_u003b_f1_u003b((&param_266), (&param_267));
        param_268 = (_e1370 + _e6271);
        param_269 = _e6263;
        let _e6275 = etaAt_u0028_vf2_u003b_f1_u003b((&param_268), (&param_269));
        let _e6278 = normalize(vec3<f32>((_e6266 - _e6268), (2f * _e6262), (_e6273 - _e6275)));
        let _e6287 = log2(clamp((f32(_e2289) * sqrt((1f + min((_e1268 * _e1268), 9f)))), 0.1f, 6f));
        let _e6288 = floor(_e6287);
        let _e6289 = (_e6287 - _e6288);
        let _e6291 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_18765_ = 0i;
        loop {
            let _e6300 = phi_18765_;
            if (_e6300 < 2i) {
                if (_e6300 == 0i) {
                    phi_21480_ = (1f - _e6289);
                } else {
                    phi_21480_ = _e6289;
                }
                let _e6305 = phi_21480_;
                let _e6306 = P_7[1u];
                let _e6312 = ((_e6306 * 0.1f) + (exp2((_e6288 + f32(_e6300))) * ((_e6291 - (floor((_e6291 / 600f)) * 600f)) * 0.31622776f)));
                let _e6313 = (_e6312 * 33.333336f);
                let _e6314 = (_e1370 * 0.1f);
                let _e6315 = (_e6314 * vec2<f32>(166.66667f, 166.66667f));
                param_270 = vec3<f32>(_e6315.x, _e6315.y, _e6313);
                let _e6319 = nz2_u0028_vf3_u003b((&param_270));
                a_6 = _e6319;
                let _e6321 = ((_e6314 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_271 = vec3<f32>(_e6321.x, _e6321.y, _e6313);
                let _e6325 = nz2_u0028_vf3_u003b((&param_271));
                bx = _e6325;
                let _e6327 = ((_e6314 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_272 = vec3<f32>(_e6327.x, _e6327.y, _e6313);
                let _e6331 = nz2_u0028_vf3_u003b((&param_272));
                bz = _e6331;
                let _e6332 = (_e6314 * vec2<f32>(50f, 50f));
                let _e6333 = (_e6312 * 13.333335f);
                param_273 = vec3<f32>(_e6332.x, _e6332.y, _e6333);
                let _e6337 = nz2_u0028_vf3_u003b((&param_273));
                c_6 = _e6337;
                let _e6339 = ((_e6314 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_274 = vec3<f32>(_e6339.x, _e6339.y, _e6333);
                let _e6343 = nz2_u0028_vf3_u003b((&param_274));
                cx = _e6343;
                let _e6345 = ((_e6314 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_275 = vec3<f32>(_e6345.x, _e6345.y, _e6333);
                let _e6349 = nz2_u0028_vf3_u003b((&param_275));
                cz = _e6349;
                let _e6351 = bx[0u];
                let _e6353 = bz[0u];
                let _e6357 = a_6[0u];
                let _e6363 = cx[0u];
                let _e6365 = cz[0u];
                let _e6369 = c_6[0u];
                let _e6376 = gs;
                gs = (_e6376 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e6351, _e6353)) - vec2(smoothstep(0.38f, 0.62f, _e6357))) * (1f - smoothstep(0.0015f, 0.005f, (_e2248 * 0.1f)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e6363, _e6365)) - vec2(smoothstep(0.38f, 0.62f, _e6369))) * 1.2f)) * _e6305));
                continue;
            } else {
                break;
            }
            continuing {
                phi_18765_ = (_e6300 + 1i);
            }
        }
        let _e6379 = n_3;
        let _e6381 = gs[0u];
        let _e6383 = gs[1u];
        let _e6389 = vec3<f32>(vec3(_e1353));
        let _e6391 = normalize(mix(_e6379, normalize((_e6278 - (vec3<f32>(_e6381, 0f, _e6383) * 1.6f))), _e6389));
        n_3 = _e6391;
        let _e6392 = nW;
        nW = mix(_e6392, _e6278, _e6389);
        let _e6394 = dot(_e6391, _e1257);
        if (_e6394 < 0.22f) {
            let _e6396 = n_3;
            n_3 = normalize((_e6396 + ((_e1257 * (0.22f - _e6394)) * _e1738)));
        }
    }
    let _e6404 = global.uCine[2u];
    let _e6407 = global.uCine[3u];
    let _e6408 = vec3<f32>(_e6404, 0f, _e6407);
    let _e6409 = (_e1265 + _e6408);
    let _e6412 = global.uLt2_[3u];
    let _e6413 = (_e6412 > 0.5f);
    if _e6413 {
        param_276 = _e1265;
        let _e6414 = sSun_u0028_vf3_u003b((&param_276));
        phi_18767_ = _e6414;
    } else {
        phi_18767_ = 0f;
    }
    let _e6416 = phi_18767_;
    param_277 = _e6409;
    let _e6418 = sShade_u0028_vf3_u003b((&param_277));
    let _e6419 = (select(1f, _e6416, _e6413) * _e6418);
    if _e6413 {
        param_278 = vec3<f32>(0f, 1f, 0f);
        let _e6420 = sAmb_u0028_vf3_u003b((&param_278));
        param_279 = _e1370;
        let _e6421 = sVis2_u0028_vf2_u003b((&param_279));
        gAmb = (_e6420 * mix(0.2f, 1f, _e6421.y));
    }
    let _e6425 = gAmb;
    let _e6427 = global.uAmbT;
    let _e6431 = global.uLt[1u];
    let _e6432 = ((_e6425 * _e6427) * _e6431);
    ambW = _e6432;
    let _e6434 = global.uSunT;
    let _e6438 = global.uLt[0u];
    let _e6440 = gSun;
    let _e6441 = (((vec3<f32>(4.4f, 3.9f, 3.2f) * _e6434) * _e6438) * _e6440);
    sunW = _e6441;
    let _e6442 = max(_e1638, _e2296);
    let _e6443 = f32(_e6442);
    let _e6444 = (_e6443 > 0.02f);
    phi_12509_ = _e6444;
    if _e6444 {
        phi_12509_ = _e6413;
    }
    let _e6446 = phi_12509_;
    if _e6446 {
        let _e6449 = global.uWeb4_[1u];
        let _e6450 = f16(_e6449);
        let _e6452 = vec3<f32>(vec3<f16>(_e6450, _e1384, _e6450));
        let _e6455 = vec3<f32>(vec3<f16>(_e6450, _e1384, -(_e6450)));
        param_280 = (_e6409 + _e6452);
        let _e6457 = sShade_u0028_vf3_u003b((&param_280));
        param_281 = (_e6409 - _e6452);
        let _e6459 = sShade_u0028_vf3_u003b((&param_281));
        param_282 = (_e6409 + _e6455);
        let _e6462 = sShade_u0028_vf3_u003b((&param_282));
        param_283 = (_e6409 - _e6455);
        let _e6465 = sShade_u0028_vf3_u003b((&param_283));
        phi_18768_ = f16((0.2f * (_e6419 + (_e6416 * (((_e6457 + _e6459) + _e6462) + _e6465)))));
    } else {
        phi_18769_ = f16(_e6419);
        if _e6444 {
            param_284 = _e1265;
            let _e6472 = sShade_u0028_vf3_u003b((&param_284));
            phi_18769_ = f16((0.2f * (_e6419 + (4f * _e6472))));
        }
        let _e6478 = phi_18769_;
        phi_18768_ = _e6478;
    }
    let _e6480 = phi_18768_;
    let _e6483 = global.uCine[0u];
    let _e6485 = global.uSunD;
    let _e6493 = global.uShFm;
    let _e6498 = n_3;
    nf = _e6498;
    if _e4875 {
        let _e6499 = n_3;
        nf = normalize(mix(_e6499, vec3<f32>(0f, 1f, 0f), vec3(_e4879)));
    }
    let _e6503 = nf;
    let _e6505 = fN[0u];
    let _e6507 = fN[1u];
    let _e6513 = normalize((_e6503 - vec3<f32>(vec3<f16>(f16(_e6505), _e1384, f16(_e6507)))));
    nf = _e6513;
    let _e6517 = nf[1u];
    let _e6520 = global.uMoss[1u];
    let _e6523 = global.uWhS;
    let _e6524 = vec3<f16>(_e6523);
    let _e6525 = vec3<f16>(_e6441);
    let _e6531 = f16((_e6483 * pow(clamp(((dot(_e1256, _e6485) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e6536 = global.uWhA;
    let _e6538 = vec3<f16>(_e6432);
    let _e6549 = global.uMwT;
    let _e6552 = vec3(_e1452);
    let _e6556 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e6520) * vec3<f32>(((((_e6524 * _e6525) * mix(_e6480, _e1452, (f16(_e6493) * smoothstep(_e4907, _e4960, _e6442)))) * (((f16(max(dot(_e6513, _e6485), 0f)) * ((clamp((_e1452 + (f16(_e4928) * _e4438)), _e2230, _e2225) * mix(_e2220, _e1452, mix(_e1452, smoothstep(_e4907, _e4908, _e1737), _e4870))) * f16(0.85f))) + _e4907) + (_e3891 * _e6531))) + (((vec3<f16>(_e6536) * _e6538) * (_e1768 + (_e2327 * f16(_e6517)))) * mix(_e1452, (_e4908 + (_e2327 * _e1737)), _e4870))))));
    let _e6560 = f16(_e6419);
    let _e6561 = (_e6525 * _e6560);
    let _e6563 = (((_e6556 * (_e6552 - ((_e6552 - vec4<f16>(_e6549).xyz) * _e4947))) * (_e4925 * (((clamp((_e1452 + ((f16(_e4950) * _e3839) * (_e1452 - (_e1648 * _e4436)))), _e4957, f16(1.7f)) * mix(_e1452, (_e4962 + (_e4960 * _e1679)), (max(f16(_e1630), _e3873) * _e4968))) * mix(_e1452, (f16(0.72f) + (f16(0.56f) * _e3871)), (_e3873 * _e4968))) * _e4994))) + (_e6561 * ((((_e2326 * smoothstep(_e3892, _e1633, _e3871)) * _e3873) * (_e1452 - _e1804)) * _e4994)));
    let _e6566 = (_e1452 - _e5030);
    let _e6570 = ((_e6556 * ((_e4925 * _e5027) * _e6566)) + (_e6563 * _e5030));
    let _e6576 = vec4<f16>(_e6570.x, _e6570.y, _e6570.z, ((_e1452 - _e5027) * _e6566));
    fo = vec4<f32>(_e6576);
    let _e6578 = f16(2.2f);
    let _e6581 = global.uSpdF;
    param_285 = _e1401;
    param_286 = _e1747;
    let _e6588 = sizeWe_u0028_f1_u003b_f1_u003b((&param_285), (&param_286));
    param_287 = _e6588;
    let _e6589 = sizeRough_u0028_f1_u003b((&param_287));
    let _e6594 = global.uShn[0u];
    let _e6595 = (_e2248 * 0.1f);
    let _e6596 = n_3;
    let _e6606 = mix(_e6594, 1f, smoothstep(0.15f, 0.6f, ((_e6595 / sqrt(max(dot(_e1257, _e6596), 0.08f))) / max((_e1747 * 0.05f), 0.004f))));
    let _e6609 = (f16(((f32((smoothstep(_e2231, _e6578, _e1757) * smoothstep(_e3872, f16(_e6581), _e1400))) * smoothstep(0.002f, 0.01f, _e1747)) * mix(0.15f, 1f, _e6589))) * f16(_e6606));
    let _e6612 = normalize((_e1257 + _e6485));
    hv = _e6612;
    let _e6613 = f16(0.02f);
    let _e6615 = f16(0.06f);
    let _e6621 = global.uShn[1u];
    let _e6625 = f32(mix(_e6613, _e6615, smoothstep(_e6613, _e4957, _e2289)));
    let _e6629 = ((_e6625 + (f32((_e1767 * smoothstep(_e4957, _e1755, _e1400))) * mix(1f, _e6606, _e6621))) + f32((_e3891 * _e6609)));
    let _e6632 = global.uSpk[0u];
    let _e6633 = (_e6632 > 0f);
    let _e6634 = (_e1747 > 0.002f);
    phi_18942_ = _e1452;
    if (_e6633 && _e6634) {
        let _e6637 = f16((_e6625 / _e6629));
        let _e6641 = global.uSpk2_[2u];
        phi_18942_ = f16(mix(1f, f32((_e6637 * _e6637)), _e6641));
    }
    let _e6646 = phi_18942_;
    let _e6647 = tnV[1u];
    let _e6650 = tnV[3u];
    let _e6651 = (smoothstep(0.02f, 0.1f, _e6647) * _e6650);
    let _e6653 = tnV[0u];
    phi_18935_ = _e6629;
    if (_e6653 > 0f) {
        let _e6655 = tnV[0u];
        phi_18935_ = max(_e6629, sqrt(sqrt(_e6655)));
    }
    let _e6660 = phi_18935_;
    let _e6661 = n_3;
    let _e6664 = global.uFlmG[0u];
    let _e6665 = (_e6664 > 0f);
    phi_12830_ = _e6665;
    if _e6665 {
        let _e6668 = global.uFlmG[1u];
        phi_12830_ = (_e2344 < _e6668);
    }
    let _e6671 = phi_12830_;
    phi_18946_ = _e6646;
    phi_18945_ = _e6660;
    phi_18943_ = _e6661;
    if _e6671 {
        if _e5377 {
            phi_18922_ = (1f - smoothstep(30f, 200f, ((f32(((f16(13900f) * _e1400) * _e1400)) * _e1747) * 0.010000001f)));
        } else {
            phi_18922_ = 1f;
        }
        let _e6681 = phi_18922_;
        let _e6683 = (_e1400 * _e1400);
        let _e6690 = global.uFlmG[1u];
        let _e6694 = (((_e6681 * _e6664) * min(1f, (f32(_e6683) / _e1749))) * (1f - smoothstep((0.3f * _e6690), _e6690, _e2344)));
        let _e6695 = n_3;
        let _e6699 = global.uFlmF;
        let _e6700 = min(_e6699, 1f);
        let _e6702 = (_e6595 / mix(1f, max(dot(_e1257, _e6695), 0.08f), _e6700));
        let _e6703 = (_e6699 > 1.5f);
        phi_18924_ = 1f;
        if _e6703 {
            phi_18924_ = exp2(ceil(clamp(log2((max(_e6702, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e6711 = phi_18924_;
        let _e6712 = (_e6702 / _e6711);
        let _e6719 = (1f - (_e6700 * smoothstep(0.003f, 0.009f, _e6712)));
        let _e6720 = ((_e1265 * 0.1f) / vec3((0.012f * _e6711))).xzy;
        param_288 = _e6720;
        let _e6721 = nz2_u0028_vf3_u003b((&param_288));
        let _e6722 = vec2(_e1648);
        g1_ = (vec2<f32>((vec2<f16>(_e6721) - _e6722)) * _e6719);
        param_289 = ((_e6720 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e6729 = nz2_u0028_vf3_u003b((&param_289));
        if _e6703 {
            phi_18926_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e6712)));
        } else {
            phi_18926_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e6712)));
        }
        let _e6739 = phi_18926_;
        g2_ = (vec2<f32>((vec2<f16>(_e6729) - _e6722)) * _e6739);
        let _e6743 = global.uFlmS;
        if (_e6743 > 0f) {
            let _e6745 = f16(13900f);
            let _e6753 = (_e6743 * (1f - smoothstep(30f, 200f, (f32((((_e6745 * _e1400) * _e1400) * _e4907)) * _e2344))));
            let _e6755 = (vec2<f32>(262f, 785f) / vec2(_e6711));
            let _e6757 = exp((_e6755 * _e2344));
            el = (((_e6757 * 2f) / (vec2<f32>(1f, 1f) + (_e6757 * _e6757))) / (vec2<f32>(1f, 1f) + (_e6755 / vec2<f32>(vec2((_e6745 * max((_e6683 * _e4907), _e2290)))))));
            let _e6771 = el[0u];
            let _e6773 = g1_;
            g1_ = (_e6773 * mix(1f, _e6771, _e6753));
            let _e6776 = el[1u];
            let _e6778 = g2_;
            g2_ = (_e6778 * mix(1f, _e6776, _e6753));
        }
        let _e6780 = n_3;
        let _e6783 = g1_[0u];
        let _e6785 = g2_[0u];
        let _e6788 = g1_[1u];
        let _e6790 = g2_[1u];
        phi_18946_ = f16(mix(f32(_e6646), 1f, clamp(_e6694, 0f, 1f)));
        phi_18945_ = mix(_e6660, max(_e6660, mix(0.45f, 0.1f, _e6719)), _e6694);
        phi_18943_ = normalize((_e6780 + (vec3<f32>((_e6783 + _e6785), 0f, (_e6788 + _e6790)) * (_e6694 * 1.1f))));
    }
    let _e6804 = phi_18946_;
    let _e6806 = phi_18945_;
    let _e6808 = phi_18943_;
    param_290 = _e6808;
    param_291 = _e1257;
    param_292 = _e6485;
    param_293 = _e6806;
    let _e6809 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_290), (&param_291), (&param_292), (&param_293));
    param_294 = max(dot(_e1257, _e6612), 0f);
    param_295 = 0.02f;
    let _e6815 = schlick_u0028_f1_u003b_f1_u003b((&param_294), (&param_295));
    spec = vec3<f32>((vec3<f16>(((((_e6441 * _e6809) * _e6419) * 3.1415927f) * _e6815)) * _e6804));
    if (_e6651 > 0f) {
        let _e6821 = n_3;
        let _e6824 = n_3[1u];
        let _e6830 = hv[1u];
        let _e6834 = ((_e6821.xz / vec2(max(_e6824, 0.25f))) - (_e6612.xz / vec2(max(_e6830, 0.1f))));
        let _e6836 = tnV[2u];
        let _e6837 = (0.00001f + _e6836);
        let _e6839 = (dot(_e6834, _e6834) / _e6837);
        let _e6841 = global.uThG;
        if (_e6841 > 0f) {
            phi_18947_ = ((3f / _e6841) * pow(max((1f - (_e6839 / _e6841)), 0f), 2f));
        } else {
            phi_18947_ = exp(-(_e6839));
        }
        let _e6852 = phi_18947_;
        let _e6853 = spec;
        let _e6858 = n_3;
        spec = mix(_e6853, (_e6441 * ((f32((_e6560 * f16(0.005f))) * _e6852) / (_e6837 * max(dot(_e6858, _e1257), 0.2f)))), vec3(_e6651));
    }
    let _e6867 = spec[0u];
    let _e6869 = spec[1u];
    let _e6871 = spec[2u];
    let _e6879 = global.uCine[1u];
    let _e6884 = spec;
    spec = (_e6884 / vec3((1f + (f32(max(f16(_e6867), max(f16(_e6869), f16(_e6871)))) / max(_e6879, 0.001f)))));
    let _e6887 = (_e5886 + _e5884);
    let _e6889 = (_e6419 > 0.02f);
    let _e6891 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_19048_ = _e6891;
    if ((_e6887 > 0.0005f) && _e6889) {
        let _e6892 = n_3;
        let _e6895 = n_3[1u];
        let _e6901 = hv[1u];
        let _e6906 = rp;
        let _e6908 = (((_e6892.xz / vec2(max(_e6895, 0.25f))) - (_e6612.xz / vec2(max(_e6901, 0.1f)))) - (_e6906 * 0.5f));
        let _e6910 = global.uGlitD;
        let _e6914 = (_e6910 * clamp(((_e6887 - 0.0005f) * 200f), 0.001f, 1f));
        let _e6916 = global.uGltB;
        let _e6918 = min(_e6914, (_e6916 * _e6887));
        let _e6919 = (_e6918 + _e5884);
        let _e6921 = global.uGltP;
        phi_19001_ = _e6919;
        if (_e6921 > 0f) {
            let _e6926 = global.uGlit[1u];
            let _e6935 = rd_5[1u];
            let _e6939 = ((((((((_e6921 * 100f) * _e6926) * sqrt(_e5886)) * _e1261) * _e2243) / _e2247) * 0.1f) / sqrt(max(abs(_e6935), 0.08f)));
            phi_19001_ = (min(_e6918, (0.00002f + (_e6939 * _e6939))) + _e5884);
        }
        let _e6945 = phi_19001_;
        let _e6958 = (((((vec3<f32>(_e6561) * _e5435) * exp((-(dot(_e6908, _e6908)) / _e6945))) * _e6918) / vec3(_e6919)) * pow((_e6914 / _e6910), 2f));
        phi_19049_ = vec3<f16>(_e6958);
        if _e6633 {
            let _e6962 = global.uSpk2_[1u];
            phi_19049_ = vec3<f16>((_e6958 * mix(1f, _e6962, smoothstep(0f, (2f * _e6914), _e5884))));
        }
        let _e6969 = phi_19049_;
        phi_19048_ = _e6969;
    }
    let _e6971 = phi_19048_;
    phi_19060_ = _e6891;
    if ((_e6633 && _e6889) && _e6634) {
        let _e6974 = n_3;
        let _e6977 = n_3[1u];
        let _e6983 = hv[1u];
        let _e6987 = ((_e6974.xz / vec2(max(_e6977, 0.25f))) - (_e6612.xz / vec2(max(_e6983, 0.1f))));
        let _e6991 = global.uSpkW[3u];
        if (_e6991 > 0f) {
            phi_19013_ = smoothstep((0.1f * _e6991), _e6991, _e5886);
        } else {
            phi_19013_ = 0f;
        }
        let _e6996 = phi_19013_;
        let _e7001 = smoothstep(1f, 2.2f, _e1751);
        let _e7004 = global.uSpk[2u];
        let _e7006 = f16((0.02f + (0.98f * max(f32(smoothstep(_e4865, _e2231, _e2289)), _e6996))));
        let _e7009 = f16(_e7001);
        let _e7015 = -(dot(_e6987, _e6987));
        let _e7023 = (f16(exp((_e7015 / f32(((f16(_e7004) * _e7006) * (_e1452 - (f16(0.4f) * _e7009))))))) * ((f16(_e6632) * _e7006) * mix(_e1452, _e1773, _e7009)));
        phi_19061_ = _e6891;
        if (f32(_e7023) > 0.004f) {
            let _e7026 = _e1256.xz;
            let _e7027 = length(_e7026);
            let _e7030 = (_e7026 / vec2(max(_e7027, 0.0001f)));
            vd_2 = _e7030;
            let _e7032 = vd_2[1u];
            let _e7036 = vd_2[0u];
            let _e7039 = nW;
            let _e7040 = _e7039.xz;
            let _e7043 = nW[1u];
            let _e7046 = smoothstep(0.45f, 0.8f, (length(_e7040) / max(_e7043, 0.05f)));
            let _e7049 = global.uSpk[1u];
            let _e7056 = global.uSpkN;
            let _e7060 = global.uSpkL[1u];
            let _e7064 = clamp(f32(((f16(_e7049) * mix(_e1452, f16(1.9f), _e7009)) / _e4907)), (_e7056 * _e2248), (mix(_e7060, 18f, _e7046) * _e2248));
            let _e7072 = exp2(ceil(log2((f32(mix(_e3945, f16(0.8f), f16(_e7046))) * _e7064))));
            let _e7075 = nW[1u];
            let _e7077 = (-(dot(_e7040, _e7030)) / max(_e7075, 0.25f));
            let _e7079 = rd_5[1u];
            let _e7089 = f16((_e7072 / _e7064));
            let _e7092 = f16(max((-(_e7079) + (_e7077 * _e7027)), 0.12f));
            let _e7098 = global.uShJ[0u];
            if (_e7098 > 0f) {
                let _e7107 = global.uSpk2_[3u];
                phi_19015_ = mix(1f, clamp(((f32(_e2289) * _e7098) / (_e7064 * 0.040000003f)), 1f, 3.5f), select(1f, _e7001, (_e7107 > 0f)));
            } else {
                phi_19015_ = 1f;
            }
            let _e7112 = phi_19015_;
            let _e7115 = global.uSpkP;
            phi_19018_ = _e1333;
            if (_e7115 > 0f) {
                let _e7119 = ((_e1370 * 0.1f) / vec2(_e7115));
                let _e7121 = global.uTime;
                let _e7125 = vec3<f32>(_e7119.x, _e7119.y, (_e7121 * 0.22135943f));
                cq = _e7125;
                let _e7128 = global.uSpkC[0u];
                if (_e7128 > 1f) {
                    wv = (sin((((_e7125.yx * 0.6f) / vec2(_e7128)) * vec2<f32>(5f, 5f))) * 0.7f);
                    let _e7138 = cq[0u];
                    let _e7140 = wv[1u];
                    let _e7144 = cq[1u];
                    let _e7146 = wv[0u];
                    let _e7149 = cq[2u];
                    param_296 = vec3<f32>(((_e7138 + _e7140) / _e7128), (_e7144 + _e7146), _e7149);
                    let _e7151 = nz2_u0028_vf3_u003b((&param_296));
                    let _e7154 = cq[0u];
                    let _e7155 = wv[0u];
                    let _e7157 = cq[1u];
                    let _e7158 = wv[1u];
                    let _e7161 = cq[2u];
                    param_297 = vec3<f32>((_e7154 + _e7155), ((_e7157 + _e7158) / _e7128), (_e7161 + 7f));
                    let _e7164 = nz2_u0028_vf3_u003b((&param_297));
                    let _e7168 = dir_2[0u];
                    let _e7169 = dir_2[0u];
                    phi_19017_ = mix(vec2<f16>(_e7151).x, vec2<f16>(_e7164).x, smoothstep(_e4957, _e4960, (f16(_e7168) * f16(_e7169))));
                } else {
                    param_298 = _e7125;
                    let _e7175 = nz2_u0028_vf3_u003b((&param_298));
                    phi_19017_ = vec2<f16>(_e7175).x;
                }
                let _e7179 = phi_19017_;
                let _e7182 = global.uSpkC[3u];
                let _e7185 = global.uSpkC[1u];
                let _e7188 = global.uSpkC[2u];
                phi_19018_ = f16((0.1f + (_e7182 * smoothstep(_e7185, _e7188, f32(_e7179)))));
            }
            let _e7195 = phi_19018_;
            let _e7198 = global.uSpkW[1u];
            phi_21470_ = _e7195;
            if (_e7198 > 0f) {
                let _e7200 = f32(_e7195);
                let _e7208 = global.uSpkW[0u];
                phi_21470_ = f16((select(1f, _e7200, (_e7200 > 0f)) * ((1f - (0.7f * min(_e7198, 1f))) + (_e7198 * exp((_e7015 / _e7208))))));
            }
            let _e7216 = phi_21470_;
            phi_19020_ = _e6891;
            phi_19019_ = 0i;
            loop {
                let _e7218 = phi_19020_;
                let _e7220 = phi_19019_;
                local_43 = _e7218;
                if (_e7220 < 2i) {
                    let _e7223 = global.uTime;
                    let _e7230 = global.uSpk[3u];
                    let _e7232 = f32(_e7220);
                    let _e7234 = (((_e7223 - (floor((_e7223 / 600f)) * 600f)) / _e7230) + (0.5f * _e7232));
                    let _e7235 = fract(_e7234);
                    let _e7238 = ((floor(_e7234) * 2f) + _e7232);
                    let _e7239 = st;
                    param_299 = vec2<f32>(_e7238, (2.9f + _e7238));
                    let _e7249 = hash22_u0028_vf2_u003b((&param_299));
                    q_10 = ((_e1370 - (vec2<f32>(vec4<f16>(_e7239).yz) * ((_e7235 - 0.5f) * _e7230))) + (_e7249 * 7f));
                    let _e7256 = (2.4f * (_e7238 - (floor((_e7238 / 64f)) * 64f)));
                    let _e7257 = cos(_e7256);
                    let _e7258 = sin(_e7256);
                    let _e7260 = q_10[0u];
                    let _e7263 = q_10[1u];
                    let _e7266 = q_10[0u];
                    let _e7268 = q_10[1u];
                    let _e7273 = (vec2<f32>(((_e7257 * _e7260) - (_e7258 * _e7263)), ((_e7258 * _e7266) + (_e7257 * _e7268))) / vec2(_e7072));
                    let _e7274 = floor(_e7273);
                    param_300 = (_e7274 + vec2<f32>((_e7238 * 1.7f), (_e7238 * 0.61f)));
                    let _e7279 = hash22_u0028_vf2_u003b((&param_300));
                    h_6 = _e7279;
                    if (f32(_e7216) > 0f) {
                        phi_21471_ = _e7216;
                    } else {
                        let _e7284 = ((_e7274 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_301 = vec3<f32>(_e7284.x, _e7284.y, (_e7238 * 7f));
                        let _e7289 = nz2_u0028_vf3_u003b((&param_301));
                        phi_21471_ = (_e1773 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e7289).x)));
                    }
                    let _e7299 = phi_21471_;
                    let _e7301 = min(((_e7023 * (((_e1648 * _e7089) * _e7089) * clamp(_e7092, _e1452, f16(2.5f)))) * _e7299), _e1633);
                    let _e7304 = h_6[0u];
                    if (f32(_e7301) <= _e7304) {
                        phi_22337_ = _e7218;
                        continue;
                    }
                    rm = vec2<f32>(_e7257, _e7258);
                    cf = ((_e7273 - _e7274) - vec2<f32>(0.5f, 0.5f));
                    param_302 = (_e7274.yx + vec2<f32>(((_e7238 * 0.83f) + 11.3f), ((_e7238 * 1.31f) + 5.7f)));
                    let _e7316 = hash22_u0028_vf2_u003b((&param_302));
                    h2_ = _e7316;
                    let _e7321 = cf;
                    cf = vec2<f32>((vec2<f16>(_e7321) - ((vec2<f16>(_e7316) - vec2(_e1648)) * _e1648)));
                    let _e7326 = rm[0u];
                    let _e7328 = cf[0u];
                    let _e7333 = rm[1u];
                    let _e7335 = cf[1u];
                    let _e7340 = rm[0u];
                    let _e7341 = cf[1u];
                    let _e7345 = rm[1u];
                    let _e7346 = cf[0u];
                    let _e7352 = (vec2<f16>(((f16(_e7326) * f16(_e7328)) + (f16(_e7333) * f16(_e7335))), ((f16(_e7340) * f16(_e7341)) - (f16(_e7345) * f16(_e7346)))) * _e7089);
                    let _e7361 = h_6[1u];
                    let _e7362 = h_6[1u];
                    let _e7365 = (f16(_e7361) * f16(_e7362));
                    let _e7367 = dir_2[1u];
                    let _e7371 = dir_2[0u];
                    let _e7374 = vec2<f32>(vec2<f16>(-(f16(_e7367)), f16(_e7371)));
                    let _e7375 = vec2<f32>((_e7352 - ((_e1446 * dot(_e7352, _e1446)) * (_e1452 - (_e1452 / f16(_e7112))))));
                    let _e7380 = global.uSpk2_[3u];
                    let _e7385 = h2_[1u];
                    let _e7395 = (_e7375 - ((_e7374 * dot(_e7375, _e7374)) * (1f - (1f / (1f + (((_e7380 * f32((_e1452 - _e7009))) * _e7385) * f32((_e1452 - (_e2231 * _e7365)))))))));
                    cf = _e7395;
                    let _e7402 = (_e2326 + (f16(0.16f) * _e7365));
                    let _e7403 = vec2<f16>(_e7395);
                    let _e7408 = global.uSpkL[0u];
                    let _e7420 = h_6[0u];
                    let _e7433 = global.uSpkE;
                    phi_22337_ = vec3<f16>((vec3<f32>(_e7218) + vec3((((f32(clamp(((_e7301 - f16(_e7420)) * f16(8f)), _e1384, _e1452)) * mix(f32((_e2220 + (f16(1.65f) * _e7365))), f32((_e1767 + ((_e6578 * _e7365) * _e7365))), _e7433)) * (1f - abs(((2f * _e7235) - 1f)))) * f32(smoothstep(_e7402, (_e4957 * _e7402), f16(length(vec2<f32>((f32((dot(_e7403, vec2<f16>(-(f16(_e7032)), f16(_e7036))) * mix(f16(0.62f), _e1452, smoothstep(_e3872, _e2231, f16(_e7077))))) / mix(_e7408, 1f, f32((_e1648 * _e7365)))), f32((dot(_e7403, vec2<f16>(_e7030)) * max(_e7092, _e2327))))))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7450 = phi_22337_;
                    phi_19020_ = _e7450;
                    phi_19019_ = (_e7220 + 1i);
                }
            }
            let _e7454 = global.uSpk2_[0u];
            let _e7460 = local_43;
            phi_19061_ = vec3<f16>((vec3<f32>(_e7460) * ((vec3<f32>(_e6561) * _e7454) / vec3(_e7112))));
        }
        let _e7465 = phi_19061_;
        phi_19060_ = _e7465;
    }
    let _e7467 = phi_19060_;
    phi_13971_ = _e6633;
    if _e6633 {
        let _e7470 = global.uSpkW[1u];
        phi_13971_ = (_e7470 > 0f);
    }
    let _e7473 = phi_13971_;
    phi_19057_ = _e6971;
    if _e7473 {
        let _e7477 = global.uSpkW[3u];
        if (_e7477 > 0f) {
            phi_19035_ = smoothstep((0.1f * _e7477), _e7477, _e5886);
        } else {
            phi_19035_ = 0f;
        }
        let _e7482 = phi_19035_;
        let _e7489 = global.uSpkW[2u];
        let _e7493 = (_e1452 - f16(((max(f32(smoothstep(_e4865, _e4957, _e2289)), _e7482) * smoothstep(0.008f, 0.02f, _e2344)) * (1f - _e7489))));
        let _e7494 = spec;
        spec = vec3<f32>((vec3<f16>(_e7494) * _e7493));
        phi_19057_ = (_e6971 * _e7493);
    }
    let _e7500 = phi_19057_;
    let _e7501 = (1f - _e6651);
    let _e7506 = spec;
    let _e7508 = vec3<f16>((vec3<f32>(_e7500) * _e7501));
    let _e7511 = fo[3u];
    let _e7515 = global.uGlitF;
    let _e7521 = global.uSpkE;
    let _e7530 = global.uFilm;
    let _e7532 = smoothstep((_e7530 * 0.25f), _e7530, _e1747);
    let _e7533 = n_3;
    let _e7534 = nW;
    let _e7538 = (_e7533 - mix(vec3<f32>(0f, 1f, 0f), _e7534, vec3<f32>(vec3(_e1353))));
    let _e7541 = global.uCam[0];
    let _e7545 = global.uCam[1];
    let _e7550 = global.uRefr;
    let _e7553 = f16(0.006f);
    let _e7563 = clamp(((((-(vec2<f32>(dot(_e7538, _e7541), dot(_e7538, _e7545))) * _e7550) * max(min(_e1747, 1.3f), f32(((_e1353 * _e7553) / _e4907)))) * _e2247) / vec2((_e2243 * _e1261))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e7563;
    let _e7567 = global.uRes;
    let _e7570 = clamp(vec2<i32>((_e1242 + _e7563)), vec2<i32>(0i, 0i), (vec2<i32>(_e7567) - vec2<i32>(1i, 1i)));
    let _e7573 = vec3<i32>(_e7570.x, _e7570.y, 0i);
    let _e7579 = textureLoad(uGA, vec2<i32>(_e7573.x, _e7573.y), i32(_e7573.z), 0i);
    g_4 = _e7579;
    let _e7581 = g_4[3u];
    if (_e7581 < _e1261) {
        let _e7583 = vec3<i32>(_e1243.x, _e1243.y, 0i);
        let _e7589 = textureLoad(uGA, vec2<i32>(_e7583.x, _e7583.y), i32(_e7583.z), 0i);
        g_4 = _e7589;
        off = vec2<f32>(0f, 0f);
    }
    let _e7591 = (_e5131 && (_e1747 > 0.02f));
    phi_14145_ = _e7591;
    if _e7591 {
        let _e7593 = global.uCau;
        phi_14145_ = (_e7593 <= 0f);
    }
    let _e7596 = phi_14145_;
    if _e7596 {
        let _e7598 = global.uRipT;
        e_5 = (_e7598 * 1.5f);
        let _e7603 = global.uSunD[1u];
        let _e7609 = (_e1373 + ((((_e6485.xz / vec2(_e7603)) * 0.7f) * _e1747) / _e1372));
        let _e7610 = textureSample(uRip, uRip_s, _e7609);
        let _e7613 = e_5[0u];
        let _e7616 = textureSample(uRip, uRip_s, (_e7609 + vec2<f32>(_e7613, 0f)));
        let _e7618 = e_5[0u];
        let _e7621 = textureSample(uRip, uRip_s, (_e7609 - vec2<f32>(_e7618, 0f)));
        let _e7625 = e_5[1u];
        let _e7628 = textureSample(uRip, uRip_s, (_e7609 + vec2<f32>(0f, _e7625)));
        let _e7631 = e_5[1u];
        let _e7634 = textureSample(uRip, uRip_s, (_e7609 - vec2<f32>(0f, _e7631)));
        let _e7639 = e_5[0u];
        let _e7642 = global.uDomain[0u];
        let _e7654 = g_4;
        let _e7656 = (_e7654.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e1747) * (((((_e7616.x + _e7621.x) + _e7628.x) + _e7634.x) - (4f * _e7610.x)) / pow((_e7639 * _e7642), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_4[0u] = _e7656.x;
        g_4[1u] = _e7656.y;
        g_4[2u] = _e7656.z;
    }
    let _e7663 = (_e1452 - _e5126);
    let _e7664 = fo[3u];
    let _e7667 = f32((_e7663 * f16(_e7664)));
    let _e7668 = g_4[3u];
    let _e7671 = global.uPathMax;
    let _e7674 = vec3<i32>(_e1243.x, _e1243.y, 0i);
    let _e7680 = textureLoad(uGA, vec2<i32>(_e7674.x, _e7674.y), i32(_e7674.z), 0i);
    let _e7683 = max((_e7680.w - _e1261), 0f);
    let _e7684 = vN;
    let _e7688 = max(abs(dot(_e1256, normalize(_e7684))), 0.05f);
    let _e7696 = global.uSigP;
    let _e7698 = ((clamp((_e7668 - _e1261), 0f, _e7671) * _e7532) * mix(1f, (_e7688 / sqrt((1f - ((1f - (_e7688 * _e7688)) * 0.5653f)))), _e7696));
    let _e7700 = global.uPthW;
    phi_19336_ = _e7698;
    if (_e7700 > 0f) {
        phi_19336_ = min(_e7698, (_e7700 * _e1747));
    }
    let _e7705 = phi_19336_;
    let _e7706 = f32(_e6218);
    if (_e7706 != 0f) {
        let _e7709 = global.uLpB;
        let _e7716 = g_4;
        let _e7718 = (_e7716.xyz * clamp((1f + ((_e7709 * _e7706) * f32(mix(_e2220, _e1452, _e6560)))), 0.5f, 2f));
        g_4[0u] = _e7718.x;
        g_4[1u] = _e7718.y;
        g_4[2u] = _e7718.z;
    }
    let _e7725 = tnV[1u];
    if (_e7725 > 0f) {
        let _e7728 = tnS[2u];
        let _e7737 = global.uThn[1u];
        let _e7740 = sunW[1u];
        let _e7744 = global.uSunD[1u];
        let _e7746 = sunW[1u];
        let _e7749 = ambW[1u];
        let _e7753 = g_4;
        let _e7755 = (_e7753.xyz * mix(1f, clamp((1f / max((1f - (_e7728 * min(_e2344, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e7737 * _e6419) * _e7740) * _e7744) / ((_e7746 * _e7744) + _e7749))));
        g_4[0u] = _e7755.x;
        g_4[1u] = _e7755.y;
        g_4[2u] = _e7755.z;
    }
    let _e7763 = global.uCau;
    let _e7764 = (_e7763 > 0f);
    phi_14390_ = _e7764;
    if _e7764 {
        phi_14390_ = _e5436;
    }
    let _e7766 = phi_14390_;
    let _e7767 = (_e7766 && _e6889);
    phi_14399_ = _e7767;
    if _e7767 {
        phi_14399_ = (_e2344 > 0.006f);
    }
    let _e7770 = phi_14399_;
    phi_14406_ = _e7770;
    if _e7770 {
        phi_14406_ = (_e6443 < 0.8f);
    }
    let _e7773 = phi_14406_;
    if (_e7773 && (_e7667 > 0.008f)) {
        let _e7777 = off[0u];
        let _e7780 = off[1u];
        let _e7788 = g_4[3u];
        let _e7790 = (_e1263 + (normalize((_e1256 + ((((_e7541 * _e7777) + (_e7545 * _e7780)) * _e2243) / vec3(_e2247)))) * _e7788));
        Pb = _e7790;
        let _e7791 = P_7[1u];
        let _e7793 = Pb[1u];
        let _e7795 = clamp((_e7791 - _e7793), 0f, 3f);
        let _e7796 = _e6485.xz;
        let _e7797 = length(_e7796);
        let _e7798 = (_e7797 * 0.7518797f);
        let _e7810 = (_e7790.xz + ((((_e7796 / vec2(max(_e7797, 0.001f))) * _e7795) * _e7798) / vec2(sqrt((1f - (_e7798 * _e7798))))));
        let _e7814 = global.uTime;
        let _e7818 = (_e7814 - (floor((_e7814 / 600f)) * 600f));
        let _e7820 = global.uCauS;
        let _e7827 = global.uGlit[1u];
        let _e7830 = ((_e7810 * 0.1f) * _e7827);
        q_11 = _e7830;
        let _e7831 = (_e7830 * 4f);
        param_303 = vec3<f32>(_e7831.x, _e7831.y, (_e7818 * 0.6f));
        let _e7836 = nz2_u0028_vf3_u003b((&param_303));
        let _e7837 = q_11;
        let _e7838 = (_e7837 * 13f);
        param_304 = vec3<f32>(_e7838.x, _e7838.y, _e7818);
        let _e7842 = nz2_u0028_vf3_u003b((&param_304));
        let _e7843 = vec2<f16>(_e7836);
        let _e7846 = vec2<f16>(_e7842);
        let _e7849 = vec4<f16>(_e7843.x, _e7843.y, _e7846.x, _e7846.y);
        let _e7857 = q_11;
        let _e7859 = (_e7857 + vec2<f32>(((_e7849.xy * f16(0.09f)) + (_e7849.zw * f16(0.018f)))));
        q_11 = _e7859;
        let _e7861 = f16(0.8f);
        let _e7867 = (vec4(_e4957) + (smoothstep(vec4(_e2230), vec4(_e7861), _e7849) * f16(1.4f)));
        wg_1 = vec4<f32>(_e7867);
        let _e7870 = global.uGkA;
        let _e7871 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e7870);
        let _e7873 = global.uGkB;
        let _e7874 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e7873);
        let _e7875 = g_4[3u];
        let _e7881 = rd_5[1u];
        let _e7885 = (((((_e7875 * _e2243) / _e2247) * 0.1f) * _e7827) / sqrt(max(abs(_e7881), 0.1f)));
        let _e7887 = global.uGlA;
        let _e7889 = f16(((0.5f * _e7820) * sqrt((_e5886 * 0.33333334f))));
        let _e7899 = global.uGlB;
        let _e7903 = wg_1[3u];
        let _e7905 = wg_1[0u];
        let _e7907 = wg_1[1u];
        let _e7918 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7887) * _e7889) * _e7867.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7871 * _e7885)))));
        let _e7919 = f16(((_e7795 * 0.025f) * _e7827));
        let _e7921 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7899) * _e7889) * vec3<f16>(f16(_e7903), f16(_e7905), f16(_e7907)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7874 * _e7885)))));
        let _e7924 = ((_e7918 * _e7919) * vec3<f16>(_e7871));
        let _e7926 = ((_e7921 * _e7919) * vec3<f16>(_e7874));
        let _e7928 = (_e6552 + (_e7924 * _e7924));
        let _e7931 = (_e6552 + (_e7926 * _e7926));
        let _e7936 = global.uGoA;
        let _e7940 = global.uGoB;
        let _e7944 = q_11[0u];
        let _e7947 = q_11[1u];
        let _e7951 = ((_e7871 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7944) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7947))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e7936 * _e7818)));
        let _e7952 = q_11[0u];
        let _e7954 = q_11[1u];
        let _e7958 = ((_e7874 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7952) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7954))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e7940 * _e7818)));
        let _e7963 = vec3<f32>((vec3<f16>(cos(_e7951)) * (_e7918 / _e7928)));
        let _e7966 = vec3<f32>((vec3<f16>(cos(_e7958)) * (_e7921 / _e7931)));
        let _e7976 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e7963) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e7966)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e7963) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e7966))) * f32(-(_e7919)));
        dq_2 = _e7976;
        q_11 = (_e7859 + _e7976);
        let _e7979 = dq_2[0u];
        let _e7982 = dq_2[1u];
        let _e7987 = dq_2[0u];
        let _e7989 = dq_2[1u];
        let _e7999 = vec3<f32>(((_e7924 / _e7928) * -(vec3<f16>(sin((_e7951 + (_e7871 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7979) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7982)))))))));
        let _e8003 = vec3<f32>(((_e7926 / _e7931) * -(vec3<f16>(sin((_e7958 + (_e7874 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7987) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7989)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e7999) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e8003)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e7999) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e8003)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e7999) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e8003)));
        if _e5131 {
            let _e8015 = global.uRipT;
            e_6 = (_e8015 * 1.5f);
            let _e8017 = (_e7810 / _e1372);
            let _e8018 = textureSample(uRip, uRip_s, _e8017);
            let _e8023 = e_6[0u];
            let _e8026 = textureSample(uRip, uRip_s, (_e8017 + vec2<f32>(_e8023, 0f)));
            let _e8028 = e_6[0u];
            let _e8031 = textureSample(uRip, uRip_s, (_e8017 - vec2<f32>(_e8028, 0f)));
            let _e8035 = e_6[1u];
            let _e8038 = textureSample(uRip, uRip_s, (_e8017 + vec2<f32>(0f, _e8035)));
            let _e8041 = e_6[1u];
            let _e8044 = textureSample(uRip, uRip_s, (_e8017 - vec2<f32>(0f, _e8041)));
            let _e8050 = e_6[0u];
            let _e8053 = global.uDomain[0u];
            let _e8057 = J_2;
            let _e8062 = (vec2<f32>(vec3<f16>(_e8057).xy) + vec2(((((0.125f * _e7795) * _e5130) * ((((_e8026.x + _e8031.x) + _e8038.x) + _e8044.x) - (4f * _e8018.x))) / pow((_e8050 * _e8053), 2f))));
            J_2[0u] = _e8062.x;
            J_2[1u] = _e8062.y;
        }
        if (f32(_e5371) > 0.004f) {
            let _e8069 = g_4[3u];
            param_305 = _e7810;
            param_306 = ((_e8069 * _e2243) / _e2247);
            param_307 = vec2<f32>(1f, 1f);
            param_308 = (0.25f * _e7795);
            let _e8072 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_305), (&param_306), (&param_307), (&param_308), (&param_309), (&param_310));
            let _e8073 = param_310;
            let _e8078 = J_2;
            J_2 = (_e8078 + (_e8073 / vec3((1f + dot(_e8073, _e8073)))));
        }
        let _e8081 = J_2[0u];
        let _e8085 = J_2[1u];
        let _e8090 = J_2[2u];
        let _e8091 = J_2[2u];
        let _e8102 = sunW[1u];
        let _e8105 = global.uSunD[1u];
        let _e8106 = (_e8102 * _e8105);
        let _e8109 = ambW[1u];
        let _e8124 = g_4;
        let _e8126 = (_e8124.xyz * mix(1f, f32(clamp((_e1452 / max(abs((((_e1452 + f16(_e8081)) * (_e1452 + f16(_e8085))) - (f16(_e8090) * f16(_e8091)))), _e2230)), _e2220, _e1756)), (((((_e7763 * _e8106) / f32((f16(_e8106) + f16(_e8109)))) * _e6419) * exp((_e7795 * -0.060000002f))) * f32((_e1452 - smoothstep(_e4957, _e7861, _e6442))))));
        g_4[0u] = _e8126.x;
        g_4[1u] = _e8126.y;
        g_4[2u] = _e8126.z;
    }
    let _e8134 = global.uWatS;
    let _e8135 = (vec3<f32>(0.5f, 0.22f, 0.3f) * _e8134);
    let _e8136 = (_e8134 * vec3<f32>(-0.5f, -0.22f, -0.3f));
    let _e8138 = global.uSigK;
    let _e8139 = (_e8136 * _e8138);
    let _e8141 = exp((_e8139 * _e7705));
    let _e8144 = global.uMudC[3u];
    if (_e8144 > 0f) {
        let _e8146 = textureSample(uTrc, uTrc_s, _e1373);
        phi_19339_ = (_e8146.z * 2f);
    } else {
        phi_19339_ = 0f;
    }
    let _e8150 = phi_19339_;
    phi_19358_ = vec3<f16>(_e8141);
    phi_19355_ = 0f;
    if (_e8150 > 0.02f) {
        let _e8153 = -(_e8150);
        phi_19358_ = vec3<f16>((_e8141 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e8153 * ((0.8f * _e7705) + (0.5f * _e1747)))))));
        phi_19355_ = (1f - exp((_e8153 * _e7705)));
    }
    let _e8165 = phi_19358_;
    let _e8167 = phi_19355_;
    let _e8168 = (_e7705 * 0.1f);
    phi_19352_ = _e6560;
    if ((_e8168 > 0.06f) && (_e7667 > 0.012f)) {
        phi_19350_ = (_e6560 * f16(0.34f));
        phi_19349_ = 1i;
        loop {
            let _e8181 = phi_19350_;
            let _e8183 = phi_19349_;
            local_45 = _e8181;
            if (_e8183 < 4i) {
                let _e8185 = f32(_e8183);
                let _e8188 = (_e1265 + ((refract(_e1256, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e7705, (1.5f / (length(_e8135) * _e8138)))) * (0.3f * _e8185)));
                if _e6413 {
                    param_311 = _e8188;
                    let _e8192 = sSun1_u0028_vf3_u003b((&param_311));
                    phi_21466_ = _e8192;
                } else {
                    phi_21466_ = 1f;
                }
                let _e8194 = phi_21466_;
                param_312 = (_e8188 + _e6408);
                let _e8196 = sShade_u0028_vf3_u003b((&param_312));
                local_44 = (f32(_e8181) + (((0.34f - (0.06f * _e8185)) * _e8194) * _e8196));
                continue;
            } else {
                break;
            }
            continuing {
                let _e8202 = local_44;
                phi_19350_ = f16(_e8202);
                phi_19349_ = (_e8183 + 1i);
            }
        }
        let _e8206 = local_45;
        phi_19352_ = f16(mix(_e6419, f32(_e8206), smoothstep(0.06f, 0.2f, _e8168)));
    }
    let _e8211 = phi_19352_;
    let _e8213 = global.uWatC;
    let _e8219 = vec3<f32>(((_e6538 * _e2231) + ((_e6525 * _e8211) * _e2220)));
    let _e8232 = global.uMudC;
    let _e8237 = g_4;
    let _e8244 = ((_e8237.xyz * vec3<f32>(_e8165)) * exp(((_e8139 * _e1747) * _e7532)));
    let _e8245 = vec3<f16>(_e8244);
    let _e8247 = (_e8245 + vec3<f16>((((((vec3<f32>(0.012f, 0.02f, 0.018f) * _e8213) * _e8219) * (1f - exp((((-(length(_e8135)) * _e8138) * 0.6f) * _e7705)))) * (1f - _e8167)) + ((_e8232.xyz * _e8167) * _e8219))));
    let _e8254 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e8258 = global.uWeb3_[1u];
    let _e8259 = (_e8258 > 1.5f);
    if _e8259 {
        phi_19363_ = _e6524;
    } else {
        phi_19363_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e8262 = phi_19363_;
    if _e8259 {
        let _e8264 = global.uWhB;
        phi_19364_ = vec3<f16>(_e8264);
    } else {
        phi_19364_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e8268 = phi_19364_;
    let _e8270 = f16(1.25f);
    let _e8274 = n_3;
    let _e8292 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e8268 * _e6538) * _e8270)) + (vec3<f32>(((_e8262 * _e6525) * _e6480)) * (0.12f + (0.3f * max(dot(_e8274, _e6485), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e8262) * _e6525) * _e6480) * _e4957) * _e6531)) * _e5124);
    let _e8293 = vec3<f32>(_e8292);
    if _e2272 {
        let _e8301 = global.uShJ[2u];
        phi_19507_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e8259 {
            let _e8309 = aT[2u];
            let _e8314 = exp((_e8136 * min(6.5f, (_e1747 * clamp(_e8309, 0f, 1f)))));
            phi_19507_ = vec3<f16>((_e8314 * (0.9f / max(dot(_e8314, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e8321 = phi_19507_;
        phi_20031_ = (_e8245 * _e7663);
        phi_19947_ = vec3<f16>(mix((vec3<f32>(_e8247) - (_e8244 * (_e8301 * f32(_e5126)))), mix(mix(_e8293, vec3<f32>((_e8292 * _e8321)), vec3(min(_e8258, 1f))), _e8293, vec3<f32>(vec3(_e5122))), vec3<f32>(vec3(_e5126))));
    } else {
        let _e8335 = min((_e1982 * _e4908), _e2231);
        phi_20031_ = (_e8245 * (_e1452 - _e8335));
        phi_19947_ = mix(_e8247, ((_e8254 * ((_e6538 * _e4860) + ((_e6525 * mix(_e6560, _e1452, _e2231)) * _e2230))) + ((((_e8254 * _e6525) * _e6560) * _e2230) * _e6531)), vec3(_e8335));
    }
    let _e8341 = phi_20031_;
    let _e8343 = phi_19947_;
    let _e8344 = n_3;
    rr = reflect(_e1256, _e8344);
    let _e8347 = global.uMirN;
    phi_19990_ = 1f;
    if (_e8347 > 0f) {
        let _e8350 = rr[1u];
        let _e8351 = max(_e8350, 0f);
        phi_19990_ = mix(1f, (_e8351 / ((_e8351 + 0.004f) + (0.16f * sqrt(_e6887)))), ((_e8347 * f32((_e1452 - _e1353))) * (1f - smoothstep(0.5f, 1f, _e1268))));
    }
    let _e8365 = phi_19990_;
    let _e8367 = rr[1u];
    rr[1u] = abs(_e8367);
    let _e8369 = rr;
    rm_1 = _e8369;
    let _e8371 = global.uRipM;
    let _e8372 = (_e8371 > 0f);
    if _e8372 {
        let _e8373 = n_3;
        let _e8375 = hdF[0u];
        let _e8377 = hdF[1u];
        rm_1 = reflect(_e1256, normalize((_e8373 + (vec3<f32>(_e8375, 0f, _e8377) * _e8371))));
        let _e8384 = rm_1[1u];
        rm_1[1u] = abs(_e8384);
    }
    let _e8388 = global.uMirW[0u];
    let _e8389 = (_e8388 > 0f);
    phi_19687_ = vec3<f32>(0f, 0f, 0f);
    phi_19677_ = vec3<f32>(0f, 0f, 0f);
    if _e8389 {
        let _e8390 = rr;
        let _e8391 = dpdx(_e8390);
        let _e8392 = dpdy(_e8390);
        phi_19687_ = _e8392;
        phi_19677_ = _e8391;
    }
    let _e8394 = phi_19687_;
    let _e8396 = phi_19677_;
    if _e6413 {
        gSkyR = f32((_e7553 + (_e4957 * _e6609)));
    }
    gSkyBlur = 1f;
    let _e8400 = n_3;
    param_313 = max(dot(_e1257, _e8400), 0f);
    param_314 = 0.02f;
    let _e8403 = schlick_u0028_f1_u003b_f1_u003b((&param_313), (&param_314));
    let _e8405 = global.uAirF;
    let _e8408 = mix(1f, _e8405, f32(smoothstep(_e1773, _e4960, _e1982)));
    let _e8409 = min(_e8403, _e8408);
    let _e8410 = fo[3u];
    let _e8411 = (_e8409 * _e8410);
    let _e8413 = global.uSsr;
    phi_19807_ = 0f;
    phi_19806_ = _e6891;
    if ((((_e8413 > 0f) && (_e1738 < 0.5f)) && (_e8409 > 0.035f)) && (_e8411 > 0.006f)) {
        let _e8422 = global.uMirN1_;
        let _e8424 = global.uBankR;
        let _e8426 = (_e2247 / _e2243);
        param_315 = _e1265;
        let _e8427 = sView_u0028_vf3_u003b((&param_315));
        let _e8428 = rm_1;
        let _e8433 = global.uCam[2];
        let _e8435 = vec3<f32>(dot(_e8428, _e7541), dot(_e8428, _e7545), dot(_e8428, _e8433));
        let _e8436 = (_e7567 * 0.5f);
        phi_19657_ = 0f;
        phi_19653_ = (_e8422 * _e8424);
        phi_19652_ = 0i;
        loop {
            let _e8438 = phi_19657_;
            let _e8440 = phi_19653_;
            let _e8442 = phi_19652_;
            phi_19801_ = vec3<f32>(0f, 0f, 0f);
            phi_19769_ = 0f;
            if (_e8442 < 12i) {
                let _e8445 = (_e8427 + (_e8435 * _e8440));
                q_12 = _e8445;
                let _e8447 = q_12[2u];
                if (_e8447 <= 0f) {
                    phi_19801_ = vec3<f32>(0f, 0f, 0f);
                    phi_19769_ = 0f;
                    break;
                }
                let _e8450 = q_12[2u];
                let _e8453 = (_e8436 + (_e8445.xy * (_e8426 / _e8450)));
                let _e8455 = any((_e8453 < vec2<f32>(0f, 0f)));
                phi_15562_ = _e8455;
                if !(_e8455) {
                    phi_15562_ = any((_e8453 >= _e7567));
                }
                let _e8460 = phi_15562_;
                if _e8460 {
                    phi_19801_ = vec3<f32>(0f, 0f, 0f);
                    phi_19769_ = 0f;
                    break;
                }
                let _e8461 = vec2<i32>(_e8453);
                let _e8464 = vec3<i32>(_e8461.x, _e8461.y, 0i);
                let _e8470 = textureLoad(uGA, vec2<i32>(_e8464.x, _e8464.y), i32(_e8464.z), 0i);
                gb = _e8470;
                let _e8473 = gb[3u];
                let _e8474 = (length(_e8445) - _e8473);
                let _e8475 = gb[3u];
                let _e8478 = ((_e8475 > 0f) && (_e8474 > 0f));
                phi_15597_ = _e8478;
                if _e8478 {
                    phi_15597_ = (_e8474 < (1.6f * (_e8440 - _e8438)));
                }
                let _e8483 = phi_15597_;
                if _e8483 {
                    phi_19767_ = _e8438;
                    phi_19665_ = _e8440;
                    phi_19663_ = _e8453;
                    phi_19662_ = 0i;
                    loop {
                        let _e8485 = phi_19767_;
                        let _e8487 = phi_19665_;
                        let _e8489 = phi_19663_;
                        let _e8491 = phi_19662_;
                        local_46 = _e8489;
                        local_47 = _e8489;
                        local_48 = _e8487;
                        local_85 = _e8489;
                        local_86 = _e8489;
                        local_49 = _e8487;
                        local_50 = _e8487;
                        if (_e8491 < 3i) {
                            let _e8494 = (0.5f * (_e8485 + _e8487));
                            let _e8496 = (_e8427 + (_e8435 * _e8494));
                            qm = _e8496;
                            let _e8499 = qm[2u];
                            let _e8504 = clamp((_e8436 + (_e8496.xy * (_e8426 / _e8499))), vec2<f32>(0f, 0f), (_e7567 - vec2<f32>(1f, 1f)));
                            let _e8505 = vec2<i32>(_e8504);
                            let _e8508 = vec3<i32>(_e8505.x, _e8505.y, 0i);
                            let _e8514 = textureLoad(uGA, vec2<i32>(_e8508.x, _e8508.y), i32(_e8508.z), 0i);
                            gm = _e8514;
                            let _e8517 = gm[3u];
                            if (length(_e8496) > _e8517) {
                                gb = _e8514;
                                phi_22401_ = _e8485;
                                phi_22395_ = _e8494;
                                phi_22394_ = _e8504;
                            } else {
                                phi_22401_ = _e8494;
                                phi_22395_ = _e8487;
                                phi_22394_ = _e8489;
                            }
                            let _e8520 = phi_22401_;
                            let _e8522 = phi_22395_;
                            let _e8524 = phi_22394_;
                            local_82 = _e8520;
                            local_83 = _e8522;
                            local_84 = _e8524;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9865 = local_82;
                            phi_19767_ = _e9865;
                            let _e9868 = local_83;
                            phi_19665_ = _e9868;
                            let _e9871 = local_84;
                            phi_19663_ = _e9871;
                            phi_19662_ = (_e8491 + 1i);
                        }
                    }
                    let _e8527 = local_46;
                    let _e8530 = local_47;
                    ed = (min(_e8530, (_e7567 - _e8527)) / _e7567);
                    let _e8534 = ed[0u];
                    let _e8536 = ed[1u];
                    let _e8538 = smoothstep(0f, 0.06f, min(_e8534, _e8536));
                    phi_19779_ = _e8538;
                    let _e9888 = local_86;
                    phi_19737_ = _e9888;
                    if _e8372 {
                        let _e8539 = rr;
                        let _e8545 = local_48;
                        let _e8547 = (_e8427 + (vec3<f32>(dot(_e8539, _e7541), dot(_e8539, _e7545), dot(_e8539, _e8433)) * _e8545));
                        qf = _e8547;
                        let _e8550 = qf[2u];
                        let _e8556 = clamp((_e8436 + (_e8547.xy * (_e8426 / max(_e8550, 0.001f)))), vec2<f32>(0f, 0f), (_e7567 - vec2<f32>(1f, 1f)));
                        let _e8557 = vec2<i32>(_e8556);
                        let _e8560 = vec3<i32>(_e8557.x, _e8557.y, 0i);
                        let _e8566 = textureLoad(uGA, vec2<i32>(_e8560.x, _e8560.y), i32(_e8560.z), 0i);
                        gf = _e8566;
                        let _e8568 = gf[3u];
                        let _e8569 = (_e8568 > 0f);
                        phi_15748_ = _e8569;
                        if _e8569 {
                            let _e8571 = gf[3u];
                            phi_15748_ = (abs((length(_e8547) - _e8571)) <= (0.5f * _e8440));
                        }
                        let _e8577 = phi_15748_;
                        if _e8577 {
                            gb = _e8566;
                            phi_19780_ = _e8538;
                            phi_19738_ = _e8556;
                        } else {
                            phi_19782_ = _e8538;
                            if (_e8388 <= 0f) {
                                phi_19782_ = 0f;
                            }
                            let _e8580 = phi_19782_;
                            phi_19780_ = _e8580;
                            let _e9884 = local_85;
                            phi_19738_ = _e9884;
                        }
                        let _e8582 = phi_19780_;
                        let _e8584 = phi_19738_;
                        phi_19779_ = _e8582;
                        phi_19737_ = _e8584;
                    }
                    let _e8586 = phi_19779_;
                    let _e8588 = phi_19737_;
                    phi_19757_ = vec2<f32>(0f, 0f);
                    phi_19751_ = vec2<f32>(0f, 0f);
                    phi_19691_ = 0f;
                    if _e8389 {
                        let _e8590 = local_49;
                        param_316 = (_e8427 + (_e8435 * _e8590));
                        let _e8594 = local_50;
                        param_317 = _e8594;
                        param_318 = _e8396;
                        param_319 = _e8394;
                        param_320 = _e8426;
                        let _e8595 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_316), (&param_317), (&param_318), (&param_319), (&param_320), (&param_321), (&param_322));
                        let _e8596 = param_321;
                        let _e8597 = param_322;
                        phi_19757_ = _e8597;
                        phi_19751_ = _e8596;
                        phi_19691_ = _e8595;
                    }
                    let _e8599 = phi_19757_;
                    let _e8601 = phi_19751_;
                    let _e8603 = phi_19691_;
                    let _e8604 = gb;
                    let _e8607 = gb[1u];
                    let _e8610 = (_e8604.xyz / vec3((1f + _e8607)));
                    let _e8611 = gb[1u];
                    let _e8613 = (1f / (1f + _e8611));
                    let _e8615 = global.uPvK;
                    phi_19731_ = _e8610;
                    phi_19727_ = _e8613;
                    if ((_e8615 <= 0f) || (_e8603 < 8f)) {
                        phi_19732_ = _e8610;
                        phi_19728_ = _e8613;
                        phi_19692_ = 0i;
                        loop {
                            let _e8620 = phi_19732_;
                            let _e8622 = phi_19728_;
                            let _e8624 = phi_19692_;
                            local_89 = _e8620;
                            local_90 = _e8622;
                            if (_e8624 < 4i) {
                                param_323 = _e8624;
                                param_324 = _e8601;
                                param_325 = _e8599;
                                let _e8638 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_323), (&param_324), (&param_325));
                                let _e8643 = vec2<i32>(clamp((_e8588 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e8624 < 2i))) * select(-1f, 1f, ((_e8624 == 0i) || (_e8624 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e8440 * 0.1f)))) + _e8638)), vec2<f32>(0f, 0f), (_e7567 - vec2<f32>(1f, 1f))));
                                let _e8646 = vec3<i32>(_e8643.x, _e8643.y, 0i);
                                let _e8652 = textureLoad(uGA, vec2<i32>(_e8646.x, _e8646.y), i32(_e8646.z), 0i);
                                gq = _e8652;
                                let _e8654 = gq[3u];
                                let _e8657 = gq[1u];
                                let _e8659 = (step(0.001f, _e8654) / (1f + _e8657));
                                local_87 = (_e8620 + (_e8652.xyz * _e8659));
                                local_88 = (_e8622 + _e8659);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9896 = local_87;
                                phi_19732_ = _e9896;
                                let _e9899 = local_88;
                                phi_19728_ = _e9899;
                                phi_19692_ = (_e8624 + 1i);
                            }
                        }
                        let _e9903 = local_89;
                        phi_19731_ = _e9903;
                        let _e9906 = local_90;
                        phi_19727_ = _e9906;
                    }
                    let _e8666 = phi_19731_;
                    let _e8668 = phi_19727_;
                    let _e8669 = (_e8615 > 0f);
                    if _e8669 {
                        let _e8670 = rr[1u];
                        let _e8675 = global.uMirB[1u];
                        if (_e8675 > 0f) {
                            let _e8679 = global.uMirB[0u];
                            phi_19723_ = (1f - smoothstep(_e8679, _e8675, _e6887));
                        } else {
                            let _e8683 = global.uMirS;
                            let _e8684 = n_3;
                            let _e8688 = n_3[1u];
                            phi_19723_ = (1f - (_e8683 * smoothstep(0.05f, 0.16f, (length(_e8684.xz) / max(_e8688, 0.1f)))));
                        }
                        let _e8695 = phi_19723_;
                        phi_19724_ = ((_e8615 * smoothstep(0.03f, 0.16f, _e8670)) * _e8695);
                    } else {
                        phi_19724_ = 0f;
                    }
                    let _e8698 = phi_19724_;
                    let _e8700 = (_e8666 / vec3(_e8668));
                    phi_19760_ = _e8700;
                    if (_e8698 > 0f) {
                        let _e8703 = textureSampleLevel(uPv, uPv_s, (_e8588 / _e7567), 0f);
                        phi_19760_ = mix(_e8700, _e8703.xyz, vec3(_e8698));
                    }
                    let _e8708 = phi_19760_;
                    phi_19805_ = _e8708;
                    if (_e8669 && (_e8603 > 3f)) {
                        param_326 = _e8601;
                        param_327 = _e8599;
                        let _e8711 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_326), (&param_327), (&param_328));
                        let _e8712 = param_328;
                        param_329 = (_e8588 + _e8711);
                        param_330 = _e8698;
                        param_331 = _e8712;
                        let _e8714 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_329), (&param_330), (&param_331));
                        h1_ = _e8714;
                        param_332 = (_e8588 - _e8711);
                        param_333 = _e8698;
                        param_334 = _e8712;
                        let _e8716 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_332), (&param_333), (&param_334));
                        h2_1 = _e8716;
                        let _e8718 = h1_[1u];
                        let _e8720 = (1f / (1f + _e8718));
                        let _e8722 = h2_1[1u];
                        let _e8724 = (1f / (1f + _e8722));
                        phi_19805_ = mix(_e8708, (((_e8714 * _e8720) + (_e8716 * _e8724)) / vec3((_e8720 + _e8724))), vec3(smoothstep(3f, 8f, _e8603)));
                    }
                    let _e8735 = phi_19805_;
                    phi_19801_ = _e8735;
                    phi_19769_ = _e8586;
                    break;
                }
                local_81 = max((0.45f * _e8424), (_e8440 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_19657_ = _e8440;
                let _e9859 = local_81;
                phi_19653_ = _e9859;
                phi_19652_ = (_e8442 + 1i);
            }
        }
        let _e8741 = phi_19801_;
        let _e8743 = phi_19769_;
        phi_19807_ = ((((_e8743 * f32((_e1452 - (_e1648 * _e6609)))) * f32((_e1452 - smoothstep(_e2230, _e1648, _e1353)))) * smoothstep(0.035f, 0.05f, _e8409)) * smoothstep(0.006f, 0.012f, _e8411));
        phi_19806_ = vec3<f16>(_e8741);
    }
    let _e8758 = phi_19807_;
    let _e8760 = phi_19806_;
    if (_e8411 <= 0.002f) {
        phi_19983_ = _e8343;
    } else {
        phi_19984_ = _e8760;
        if (_e8758 < 0.95f) {
            let _e8764 = rr;
            param_335 = _e8764;
            let _e8765 = gSkyR;
            param_336 = _e8765;
            let _e8766 = sSky_u0028_vf3_u003b_f1_u003b((&param_335), (&param_336));
            phi_19810_ = vec3<f16>(_e8766);
            if (f32(_e6609) > 0.004f) {
                param_337 = vec3<f32>(0f, 1f, 0f);
                let _e8769 = gSkyR;
                param_338 = _e8769;
                let _e8770 = sSky_u0028_vf3_u003b_f1_u003b((&param_337), (&param_338));
                let _e8772 = rr[0u];
                let _e8774 = rr[2u];
                param_339 = normalize(vec3<f32>(_e8772, 0.15f, _e8774));
                let _e8777 = gSkyR;
                param_340 = _e8777;
                let _e8778 = sSky_u0028_vf3_u003b_f1_u003b((&param_339), (&param_340));
                phi_19810_ = vec3<f16>(mix(_e8766, ((_e8770 + _e8778) * 0.5f), vec3<f32>(vec3((_e6609 * f16(0.8f))))));
            }
            let _e8788 = phi_19810_;
            let _e8790 = global.uMirC;
            phi_19889_ = _e8788;
            if (_e8790 > 0f) {
                phi_19889_ = (_e8788 / vec3((_e1452 + (((_e1452 - _e1353) * dot(_e8788, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e8790)))));
            }
            let _e8802 = phi_19889_;
            phi_19814_ = _e1265;
            phi_19812_ = _e1384;
            phi_19811_ = 1i;
            loop {
                let _e8804 = phi_19814_;
                let _e8806 = phi_19812_;
                let _e8808 = phi_19811_;
                local_51 = _e8806;
                local_52 = _e8804;
                local_53 = _e8804;
                local_54 = _e8804;
                local_55 = _e8804;
                local_59 = _e8806;
                if (_e8808 <= 4i) {
                    let _e8814 = global.uBankR;
                    let _e8815 = ((f32((_e8808 * _e8808)) * 0.1f) * _e8814);
                    let _e8816 = rm_1;
                    let _e8818 = (_e1265 + (_e8816 * _e8815));
                    q_13 = _e8818;
                    param_341 = _e8818.xz;
                    let _e8821 = sBfW_u0028_vf2_u003b((&param_341));
                    let _e8823 = q_13[1u];
                    let _e8825 = smoothstep(0f, (0.1f * _e8815), (_e8821 - _e8823));
                    phi_22403_ = _e8804;
                    phi_22402_ = _e8806;
                    if (_e8825 > f32(_e8806)) {
                        phi_22403_ = _e8818;
                        phi_22402_ = f16(_e8825);
                    }
                    let _e8830 = phi_22403_;
                    let _e8832 = phi_22402_;
                    local_91 = _e8830;
                    local_92 = _e8832;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9919 = local_91;
                    phi_19814_ = _e9919;
                    let _e9922 = local_92;
                    phi_19812_ = _e9922;
                    phi_19811_ = (_e8808 + 1i);
                }
            }
            let _e8835 = local_51;
            phi_19910_ = _e8802;
            if (f32(_e8835) > 0f) {
                phi_19819_ = vec3<f32>(((_e6538 * _e4957) + (_e6561 * f16(0.04f))));
                if _e6413 {
                    let _e8844 = rr[0u];
                    let _e8846 = rr[2u];
                    param_342 = normalize(vec3<f32>(_e8844, 0.12f, _e8846));
                    let _e8849 = gSkyR;
                    param_343 = _e8849;
                    let _e8850 = sSky_u0028_vf3_u003b_f1_u003b((&param_342), (&param_343));
                    phi_19819_ = (_e8850 * 0.8f);
                }
                let _e8853 = phi_19819_;
                let _e8855 = local_52;
                param_344 = _e8855;
                let _e8856 = sProj_u0028_vf3_u003b((&param_344));
                cp = _e8856;
                let _e8859 = cp[3u];
                let _e8864 = ((((_e8856.xy / vec2(_e8859)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e7567);
                let _e8865 = cp[3u];
                let _e8866 = (_e8865 > 0f);
                phi_16197_ = _e8866;
                if _e8866 {
                    phi_16197_ = all((_e8864 > vec2<f32>(0f, 0f)));
                }
                let _e8870 = phi_16197_;
                phi_16205_ = _e8870;
                if _e8870 {
                    phi_16205_ = all((_e8864 < _e7567));
                }
                let _e8874 = phi_16205_;
                phi_19897_ = _e8853;
                if _e8874 {
                    let _e8876 = local_53;
                    let _e8879 = max(length((_e8876 - _e1263)), 0.001f);
                    if _e8389 {
                        let _e8881 = local_54;
                        param_345 = _e8881;
                        let _e8882 = sView_u0028_vf3_u003b((&param_345));
                        let _e8884 = local_55;
                        param_346 = _e8882;
                        param_347 = length((_e8884 - _e1265));
                        param_348 = _e8396;
                        param_349 = _e8394;
                        param_350 = (_e2247 / _e2243);
                        let _e8888 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_346), (&param_347), (&param_348), (&param_349), (&param_350), (&param_351), (&param_352));
                        let _e8889 = param_351;
                        let _e8890 = param_352;
                        let _e8892 = global.uPvK;
                        let _e8895 = ((_e8892 > 0f) && (_e8888 > 3f));
                        if _e8895 {
                            param_353 = _e8889;
                            param_354 = _e8890;
                            let _e8896 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_353), (&param_354), (&param_355));
                            let _e8897 = param_355;
                            phi_19861_ = _e8897;
                            phi_19850_ = _e8896;
                        } else {
                            phi_19861_ = 0f;
                            phi_19850_ = vec2<f32>(0f, 0f);
                        }
                        let _e8899 = phi_19861_;
                        let _e8901 = phi_19850_;
                        phi_19871_ = 0f;
                        phi_19866_ = vec3<f32>(0f, 0f, 0f);
                        phi_19851_ = 0i;
                        loop {
                            let _e8903 = phi_19871_;
                            let _e8905 = phi_19866_;
                            let _e8907 = phi_19851_;
                            local_56 = _e8903;
                            local_57 = _e8905;
                            local_58 = _e8903;
                            if (_e8907 < 4i) {
                                if (_e8895 && (_e8907 > 1i)) {
                                    break;
                                }
                                if _e8895 {
                                    if (_e8907 == 0i) {
                                        phi_19856_ = _e8901;
                                    } else {
                                        phi_19856_ = -(_e8901);
                                    }
                                    let _e8914 = phi_19856_;
                                    phi_19857_ = _e8914;
                                } else {
                                    param_356 = _e8907;
                                    param_357 = _e8889;
                                    param_358 = _e8890;
                                    let _e8915 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_356), (&param_357), (&param_358));
                                    phi_19857_ = _e8915;
                                }
                                let _e8917 = phi_19857_;
                                let _e8920 = clamp((_e8864 + _e8917), vec2<f32>(0f, 0f), (_e7567 - vec2<f32>(1f, 1f)));
                                let _e8921 = vec2<i32>(_e8920);
                                let _e8924 = vec3<i32>(_e8921.x, _e8921.y, 0i);
                                let _e8930 = textureLoad(uGA, vec2<i32>(_e8924.x, _e8924.y), i32(_e8924.z), 0i);
                                gq_1 = _e8930;
                                let _e8932 = gq_1[3u];
                                let _e8936 = smoothstep(0.5f, 0f, (abs((_e8932 - _e8879)) / _e8879));
                                phi_19862_ = _e8930.xyz;
                                if _e8895 {
                                    param_359 = _e8920;
                                    param_360 = 0f;
                                    param_361 = _e8899;
                                    let _e8938 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_359), (&param_360), (&param_361));
                                    phi_19862_ = _e8938;
                                }
                                let _e8940 = phi_19862_;
                                local_93 = (_e8903 + _e8936);
                                local_94 = (_e8905 + (_e8940 * _e8936));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9938 = local_93;
                                phi_19871_ = _e9938;
                                let _e9941 = local_94;
                                phi_19866_ = _e9941;
                                phi_19851_ = (_e8907 + 1i);
                            }
                        }
                        let _e8946 = local_56;
                        let _e8950 = local_57;
                        let _e8954 = local_58;
                        phi_19898_ = mix(_e8853, (_e8950 / vec3(max(_e8946, 0.001f))), vec3((select(0.25f, 0.5f, _e8895) * _e8954)));
                    } else {
                        let _e8958 = vec2<i32>(_e8864);
                        let _e8961 = vec3<i32>(_e8958.x, _e8958.y, 0i);
                        let _e8967 = textureLoad(uGA, vec2<i32>(_e8961.x, _e8961.y), i32(_e8961.z), 0i);
                        gb_1 = _e8967;
                        let _e8970 = gb_1[3u];
                        phi_19898_ = mix(_e8853, _e8967.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e8970 - _e8879)) / _e8879))));
                    }
                    let _e8978 = phi_19898_;
                    phi_19897_ = _e8978;
                }
                let _e8980 = phi_19897_;
                let _e8984 = local_59;
                phi_19910_ = vec3<f16>(mix(vec3<f32>(_e8802), _e8980, vec3<f32>(vec3((_e8984 * (_e1452 - (_e1648 * _e6609)))))));
            }
            let _e8992 = phi_19910_;
            phi_19984_ = vec3<f16>(mix(vec3<f32>(_e8992), vec3<f32>(_e8760), vec3(min(((_e8413 * _e8758) + ((1f - _e8413) * smoothstep(0.8f, 0.95f, _e8758))), 1f))));
        }
        let _e9004 = phi_19984_;
        phi_19983_ = _e9004;
    }
    let _e9006 = phi_19983_;
    let _e9011 = n_3;
    param_362 = max(dot(_e1257, _e9011), 0f);
    param_363 = 0.02f;
    let _e9014 = schlick_u0028_f1_u003b_f1_u003b((&param_362), (&param_363));
    let _e9016 = f16(min(_e9014, _e8408));
    let _e9025 = vW;
    let _e9036 = vec3<f32>((_e6538 + ((_e6525 * _e3872) * _e6560)));
    let _e9039 = (vec3<f32>(mix(_e8343, vec3<f16>(mix(vec3<f32>(_e8343), vec3<f32>(_e9006), vec3(_e8365))), vec3(_e9016))) + (_e9036 * ((((1f - smoothstep(0f, (6f * _e2248), _e7683)) * smoothstep(0.99f, 0.82f, _e9025)) * (1f - max(_e1738, smoothstep(0.5f, 1f, _e1268)))) * 0.1f)));
    let _e9040 = f32(_e6216);
    phi_20187_ = vec3<f16>(_e9039);
    if (_e9040 > 0f) {
        let _e9045 = global.uLpS[3u];
        phi_20187_ = vec3<f16>((_e9039 + (_e9036 * (_e9045 * _e9040))));
    }
    let _e9051 = phi_20187_;
    let _e9052 = fo[3u];
    let _e9059 = fo[3u];
    let _e9061 = ((_e8341 * (_e1452 - _e9016)) * f16(_e9059));
    let _e9064 = global.uDbgW;
    phi_20189_ = (((_e9051 * f16(_e9052)) + _e6576.xyz) + vec3<f16>((vec3<f32>((((vec3<f16>(_e7506) + _e7508) * f16(_e7511)) + ((_e7508 * f16(_e7515)) * _e4857))) + ((vec3<f32>(_e7467) * _e7501) * (1f - (mix(0.6f, 0.92f, _e7521) * f32(_e4857)))))));
    if (_e9064 > 0.5f) {
        phi_20189_ = ((vec3<f16>(_e4861, _e2296, _e2267) * _e2231) + (vec3<f16>(_e1384, _e1384, (_e1757 / f16(8f))) * f16(0.4f)));
    }
    let _e9075 = phi_20189_;
    param_364 = vec3<f32>(_e9075);
    param_365 = _e1256;
    param_366 = _e1261;
    let _e9077 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_364), (&param_365), (&param_366));
    o_2 = vec4<f32>(_e9077.x, _e9077.y, _e9077.z, (_e1261 + (_e7683 * f32(smoothstep(_e6613, _e2230, _e1353)))));
    let _e9086 = vW;
    let _e9089 = (smoothstep(0.98f, 0.8f, _e9086) * f32(_e5028));
    phi_21172_ = _e9061;
    if (_e9089 > 0f) {
        let _e9096 = textureLoad(uGA, vec2<i32>(_e7674.x, _e7674.y), i32(_e7674.z), 0i);
        let _e9097 = o_2;
        let _e9099 = _e9096.xyz;
        let _e9100 = vec3(_e9089);
        let _e9101 = mix(_e9097.xyz, _e9099, _e9100);
        o_2[0u] = _e9101.x;
        o_2[1u] = _e9101.y;
        o_2[2u] = _e9101.z;
        let _e9111 = off;
        off = vec2<f32>((vec2<f16>(_e9111) * (_e1452 - f16(_e9089))));
        phi_21172_ = vec3<f16>(mix(vec3<f32>(_e9061), _e9099, _e9100));
    }
    let _e9117 = phi_21172_;
    let _e9118 = f32(_e1337);
    if (_e9118 >= 0f) {
        phi_20491_ = _e9118;
    } else {
        let _e9120 = vK;
        phi_20491_ = smoothstep(0.1f, 0.6f, _e9120);
    }
    let _e9123 = phi_20491_;
    phi_21462_ = _e9117;
    phi_21456_ = f16(_e9123);
    if _e1343 {
        let _e9125 = vK;
        let _e9129 = (smoothstep(0.02f, 0.35f, _e9125) * f32((_e1452 - f16(_e1324))));
        let _e9130 = (_e9129 > 0f);
        phi_16614_ = _e9130;
        if _e9130 {
            let _e9133 = global.uFlmG[2u];
            phi_16614_ = (_e9133 > 0f);
        }
        let _e9136 = phi_16614_;
        phi_20730_ = f16(_e9129);
        if _e9136 {
            let _e9140 = global.uSimTexel[0u];
            let _e9144 = global.uDomain[0u];
            let _e9146 = ((_e1269 / vec2(max(_e1268, 0.000001f))) * ((0.75f * _e9140) * _e9144));
            let _e9149 = textureSample(uSimB, uSimB_s, ((_e1370 - _e9146) / _e1372));
            let _e9153 = textureSample(uSimB, uSimB_s, ((_e1370 + _e9146) / _e1372));
            let _e9161 = global.uFlmG[2u];
            phi_20730_ = f16((_e9129 * (1f - (_e9161 * smoothstep(0.35f, 0.7f, (((_e9149.x - _e9153.x) / ((1.5f * _e9140) * _e9144)) / max(_e1268, 0.1f)))))));
        }
        let _e9170 = phi_20730_;
        let _e9171 = P_7[1u];
        let _e9174 = global.uTime;
        let _e9180 = ((_e9171 * 0.1f) + ((_e9174 - (floor((_e9174 / 600f)) * 600f)) * 1.6f));
        phi_21155_ = _e1384;
        phi_21143_ = _e6563;
        if (f32(_e9170) > 0f) {
            let _e9186 = (_e1370 * 0.1f);
            let _e9187 = (_e9186 * 38f);
            param_367 = vec3<f32>(_e9187.x, _e9187.y, (_e9180 * 4f));
            let _e9192 = nz3_u0028_vf3_u003b((&param_367));
            let _e9196 = (_e9186 * 90f);
            param_368 = vec3<f32>(_e9196.x, _e9196.y, (_e9180 * 11f));
            let _e9201 = nz3_u0028_vf3_u003b((&param_368));
            let _e9210 = global.uChB[0u];
            let _e9211 = f16(_e9210);
            let _e9217 = (_e2326 + (f16(0.88f) * smoothstep((_e9211 - _e4907), (_e9211 + _e6615), ((f16(0.58f) * f16(_e9192)) + (f16(0.42f) * mix(_e1648, f16(_e9201), f16((1f - smoothstep(0.1f, 0.35f, (_e2248 * 9f))))))))));
            let _e9220 = global.uChV[0u];
            if (_e9220 > 0f) {
                param_369 = _e1265;
                param_370 = _e6595;
                let _e9222 = chVeil_u0028_vf3_u003b_f1_u003b((&param_369), (&param_370));
                cv2_1 = _e9222;
                let _e9225 = global.uChV[2u];
                let _e9227 = cv2_1[0u];
                let _e9228 = f16(_e9225);
                let _e9241 = (_e1452 - exp((f16(-1.7f) * clamp(((f16(_e9220) + (_e9228 * f16(_e9227))) * mix(_e1773, f16(1.15f), smoothstep(_e4907, _e1452, _e9217))), _e1384, _e1755))));
                let _e9243 = cv2_1[1u];
                let _e9247 = max((_e1452 + (_e9228 * f16(_e9243))), _e1384);
                let _e9250 = global.uChV[1u];
                let _e9251 = f16(_e9250);
                let _e9258 = f32(pow((_e9247 * mix(_e2327, _e1452, smoothstep(_e9251, (_e9251 + _e1768), (_e9241 * _e9247)))), _e8270));
                let _e9259 = pow(_e9241, _e8270);
                let _e9262 = global.uChN[0u];
                phi_21142_ = _e9259;
                phi_20833_ = _e9258;
                if (_e9262 > 0f) {
                    let _e9264 = gChN;
                    let _e9267 = (f16(_e9264) * smoothstep(_e4907, _e4960, _e9241));
                    let _e9270 = global.uChN[1u];
                    let _e9278 = (_e1452 - ((_e1452 - (_e9259 * mix(_e1452, f16(_e9270), f16(_e9262)))) * (_e1452 - _e9267)));
                    let _e9279 = gChF;
                    phi_21142_ = _e9278;
                    phi_20833_ = mix(_e9258, _e9279, f32((_e9267 / max(_e9278, _e2290))));
                }
                let _e9285 = phi_21142_;
                let _e9287 = phi_20833_;
                let _e9297 = global.uShJ[1u];
                phi_21157_ = _e9285;
                if (_e9297 > 0f) {
                    let _e9299 = st[3u];
                    param_371 = _e9299;
                    param_372 = _e1747;
                    let _e9300 = chThk_u0028_f1_u003b_f1_u003b((&param_371), (&param_372));
                    phi_21157_ = (_e9285 * f16(_e9300));
                }
                let _e9304 = phi_21157_;
                phi_21156_ = _e9304;
                phi_21144_ = vec3<f16>((vec3<f32>(_e6563) * (_e9287 / f32((max(_e4851, _e1767) * (_e1768 + (_e1648 * _e3871)))))));
            } else {
                let _e9307 = global.uChD;
                phi_21158_ = _e9217;
                phi_21146_ = _e6563;
                if (_e9307 > 0f) {
                    let _e9311 = log2(clamp((2.2f / _e2248), 8f, _e9307));
                    let _e9312 = floor(_e9311);
                    let _e9313 = exp2(_e9312);
                    let _e9314 = fract(_e9311);
                    let _e9316 = (dot(_e1265, _e7541) * 0.1f);
                    let _e9318 = f32(smoothstep(_e4907, _e1452, _e9217));
                    let _e9321 = global.uLcN[0u];
                    let _e9322 = (_e9321 > 0f);
                    if _e9322 {
                        param_373 = vec3<f32>(((_e9316 * _e9313) * 0.04f), ((_e9180 * _e9313) * 0.024f), 40f);
                        let _e9328 = nz2_u0028_vf3_u003b((&param_373));
                        phi_20731_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e9328) - vec2(_e1648)));
                    } else {
                        phi_20731_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e9336 = phi_20731_;
                    phi_20733_ = _e1384;
                    phi_20732_ = 0i;
                    loop {
                        let _e9339 = phi_20733_;
                        let _e9341 = phi_20732_;
                        local_61 = _e9339;
                        local_62 = _e9339;
                        if (_e9341 < 2i) {
                            let _e9343 = (_e9341 == 0i);
                            let _e9345 = (_e9313 * select(2f, 1f, _e9343));
                            if _e9322 {
                                param_374 = (vec2<f32>((_e9316 * _e9345), ((_e9180 * _e9345) * 0.6f)) + ((vec2<f32>(_e9336) * _e9345) / vec2(_e9313)));
                                param_375 = (_e9312 + f32(_e9341));
                                let _e9356 = lcR_u0028_vf2_u003b_f1_u003b((&param_374), (&param_375));
                                phi_20827_ = _e9356;
                            } else {
                                phi_20827_ = ((vec2<f32>((_e9316 * _e9345), ((_e9180 * _e9345) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e9341))));
                            }
                            let _e9367 = phi_20827_;
                            param_376 = _e9367;
                            param_377 = max(log2(((32f * _e9345) * _e6595)), 0f);
                            let _e9372 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_376), (&param_377));
                            tc_1 = _e9372;
                            if _e9343 {
                                phi_20829_ = (1f - _e9314);
                            } else {
                                phi_20829_ = _e9314;
                            }
                            let _e9375 = phi_20829_;
                            let _e9379 = tc_1[2u];
                            let _e9384 = tc_1[1u];
                            let _e9390 = tc_1[2u];
                            local_60 = (f32(_e9339) + (((_e9375 * smoothstep(-0.08f, 0.08f, (((1.15f * _e9318) - 0.05f) - _e9379))) * mix((1f - smoothstep(0.5f, 0.9f, _e9384)), 1f, smoothstep(0.75f, 1f, _e9318))) * (0.6f + (0.8f * fract((_e9390 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9400 = local_60;
                            phi_20733_ = f16(_e9400);
                            phi_20732_ = (_e9341 + 1i);
                        }
                    }
                    let _e9403 = local_61;
                    let _e9406 = local_62;
                    phi_21158_ = min(_e9403, _e1452);
                    phi_21146_ = (_e6563 * max(_e9406, _e1452));
                }
                let _e9410 = phi_21158_;
                let _e9412 = phi_21146_;
                phi_21156_ = _e9410;
                phi_21144_ = _e9412;
            }
            let _e9414 = phi_21156_;
            let _e9416 = phi_21144_;
            phi_21155_ = _e9414;
            phi_21143_ = _e9416;
        }
        let _e9418 = phi_21155_;
        let _e9420 = phi_21143_;
        let _e9421 = o_2;
        let _e9423 = o_2;
        param_378 = vec3<f32>((_e9420 * (_e1768 + (_e1648 * _e3871))));
        param_379 = _e1256;
        param_380 = _e1261;
        let _e9429 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_378), (&param_379), (&param_380));
        let _e9435 = mix(_e9421.xyz, mix(_e9423.xyz, _e9429, vec3<f32>(vec3(_e9418))), vec3<f32>(vec3(_e9170)));
        o_2[0u] = _e9435.x;
        o_2[1u] = _e9435.y;
        o_2[2u] = _e9435.z;
        phi_21462_ = (_e9117 * (_e1452 - (_e9170 * _e9418)));
        phi_21456_ = _e1351;
    }
    let _e9446 = phi_21462_;
    let _e9448 = phi_21456_;
    phi_21458_ = _e9448;
    if _e1739 {
        if (_e9118 > 0.98f) {
            phi_21457_ = (_e1452 - _e1353);
        } else {
            phi_21457_ = (_e9448 * (_e1452 - _e1353));
        }
        let _e9454 = phi_21457_;
        phi_21458_ = _e9454;
    }
    let _e9456 = phi_21458_;
    let _e9457 = f32(_e9456);
    phi_21465_ = _e9446;
    if (_e9457 > 0f) {
        let _e9464 = textureLoad(uGA, vec2<i32>(_e7674.x, _e7674.y), i32(_e7674.z), 0i);
        g0_ = _e9464;
        let _e9465 = o_2;
        let _e9467 = _e9464.xyz;
        let _e9469 = vec3<f32>(vec3(_e9456));
        let _e9470 = mix(_e9465.xyz, _e9467, _e9469);
        if (_e9457 > 0.6f) {
            let _e9473 = g0_[3u];
            phi_21459_ = _e9473;
        } else {
            phi_21459_ = _e1261;
        }
        let _e9475 = phi_21459_;
        o_2 = vec4<f32>(_e9470.x, _e9470.y, _e9470.z, _e9475);
        let _e9483 = off;
        off = vec2<f32>((vec2<f16>(_e9483) * (_e1452 - _e9456)));
        phi_21465_ = vec3<f16>(mix(vec3<f32>(_e9446), _e9467, _e9469));
    }
    let _e9489 = phi_21465_;
    let _e9490 = off;
    let _e9493 = o_2;
    let _e9500 = vec2<f16>(_e9490);
    o1_ = vec4<f32>(f32(_e9500.x), f32(_e9500.y), clamp((f32(dot(_e9489, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e9493.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
