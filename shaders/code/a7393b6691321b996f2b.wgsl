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
    let _e881 = (*c);
    let _e882 = (*t);
    return mix(_e881, vec3<f32>(0.3f, 0.26f, 0.22f), vec3((1f - exp((max((_e882 - 6f), 0f) * -0.07f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_22991_: vec3<f32>;

    let _e884 = (*c_1);
    param = _e884;
    let _e885 = (*rd_1);
    param_1 = _e885;
    let _e886 = (*t_1);
    param_2 = _e886;
    let _e887 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e890 = global.uLt2_[3u];
    if (_e890 > 0.5f) {
        let _e892 = (*c_1);
        let _e895 = global.uLt[3u];
        let _e896 = (*t_1);
        phi_22991_ = mix(_e892, _e887, vec3((_e895 * smoothstep(0f, 12f, _e896))));
    } else {
        phi_22991_ = _e887;
    }
    let _e902 = phi_22991_;
    return _e902;
}

fn sView_u0028_vf3_u003b(P: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e879 = (*P);
    let _e881 = global.uEye;
    let _e882 = (_e879 - _e881);
    let _e885 = global.uCam[0];
    let _e889 = global.uCam[1];
    let _e893 = global.uCam[2];
    return vec3<f32>(dot(_e882, _e885), dot(_e882, _e889), dot(_e882, _e893));
}

fn sProj_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_3: vec3<f32>;

    let _e881 = (*P_1);
    param_3 = _e881;
    let _e882 = sView_u0028_vf3_u003b((&param_3));
    e = _e882;
    let _e884 = e[0u];
    let _e886 = global.uFov;
    let _e891 = global.uRes[1u];
    let _e895 = global.uRes[0u];
    let _e898 = e[1u];
    let _e902 = e[2u];
    let _e905 = e[2u];
    let _e907 = e[2u];
    return vec4<f32>(((((_e884 / _e886) * 2f) * _e891) / _e895), ((_e898 / _e886) * 2f), (((_e902 * 0.025f) - 1f) * _e905), _e907);
}

fn sBfW_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> f32 {
    let _e879 = (*p);
    let _e881 = global.uDomain;
    let _e883 = textureSample(uTerr, uTerr_s, (_e879 / _e881));
    return _e883.x;
}

fn hash12_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e880 = (*p_1);
    let _e883 = fract((_e880.xyx * 0.1031f));
    p3_ = (_e883 + vec3(dot(_e883, (_e883.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e890 = p3_[0u];
    let _e892 = p3_[1u];
    let _e895 = p3_[2u];
    return fract(((_e890 + _e892) * _e895));
}

fn noised_u0028_vf2_u003b(x: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_4: vec2<f32>;
    var param_5: vec2<f32>;
    var param_6: vec2<f32>;
    var param_7: vec2<f32>;

    let _e884 = (*x);
    let _e885 = floor(_e884);
    let _e886 = (*x);
    let _e887 = fract(_e886);
    u = (((_e887 * _e887) * _e887) * ((_e887 * ((_e887 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_4 = _e885;
    let _e901 = hash12_u0028_vf2_u003b((&param_4));
    param_5 = (_e885 + vec2<f32>(1f, 0f));
    let _e903 = hash12_u0028_vf2_u003b((&param_5));
    param_6 = (_e885 + vec2<f32>(0f, 1f));
    let _e905 = hash12_u0028_vf2_u003b((&param_6));
    param_7 = (_e885 + vec2<f32>(1f, 1f));
    let _e907 = hash12_u0028_vf2_u003b((&param_7));
    let _e908 = (_e903 - _e901);
    let _e909 = (_e905 - _e901);
    let _e912 = (((_e901 - _e903) - _e905) + _e907);
    let _e914 = u[0u];
    let _e918 = u[1u];
    let _e921 = u[0u];
    let _e923 = u[1u];
    let _e926 = u[1u];
    let _e929 = u[0u];
    let _e933 = ((((_e887 * 30f) * _e887) * ((_e887 * (_e887 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e908 + (_e912 * _e926)), (_e909 + (_e912 * _e929))));
    return vec3<f32>((((_e901 + (_e908 * _e914)) + (_e909 * _e918)) + ((_e912 * _e921) * _e923)), _e933.x, _e933.y);
}

fn noise_u0028_vf2_u003b(x_1: ptr<function, vec2<f32>>) -> f32 {
    var param_8: vec2<f32>;

    let _e880 = (*x_1);
    param_8 = _e880;
    let _e881 = noised_u0028_vf2_u003b((&param_8));
    return _e881.x;
}

fn rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, a: ptr<function, vec2<f32>>, b: ptr<function, vec2<f32>>, s: ptr<function, f32>) -> f32 {
    let _e883 = (*a)[0u];
    let _e884 = (*s);
    let _e886 = (*a)[0u];
    let _e887 = (*s);
    let _e890 = (*q)[0u];
    let _e893 = (*b)[0u];
    let _e894 = (*s);
    let _e896 = (*b)[0u];
    let _e897 = (*s);
    let _e899 = (*q)[0u];
    let _e903 = (*a)[1u];
    let _e904 = (*s);
    let _e906 = (*a)[1u];
    let _e907 = (*s);
    let _e910 = (*q)[1u];
    let _e914 = (*b)[1u];
    let _e915 = (*s);
    let _e917 = (*b)[1u];
    let _e918 = (*s);
    let _e920 = (*q)[1u];
    return (((smoothstep((_e883 - _e884), (_e886 + _e887), _e890) * smoothstep((_e893 + _e894), (_e896 - _e897), _e899)) * smoothstep((_e903 - _e904), (_e906 + _e907), _e910)) * smoothstep((_e914 + _e915), (_e917 - _e918), _e920));
}

fn fbm_u0028_vf2_u003b_i1_u003b(p_2: ptr<function, vec2<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_9: vec2<f32>;
    var phi_22976_: f32;
    var phi_22975_: f32;
    var phi_22974_: i32;
    var local: f32;
    var local_1: f32;
    var local_2: f32;

    phi_22976_ = 0f;
    phi_22975_ = 0.5f;
    phi_22974_ = 0i;
    loop {
        let _e882 = phi_22976_;
        let _e884 = phi_22975_;
        let _e886 = phi_22974_;
        local = _e882;
        if (_e886 < 8i) {
            let _e888 = (*oct);
            if (_e886 >= _e888) {
                break;
            }
            let _e890 = (*p_2);
            param_9 = _e890;
            let _e891 = noise_u0028_vf2_u003b((&param_9));
            let _e894 = (*p_2);
            (*p_2) = ((mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f)) * _e894) * 2.03f);
            local_1 = (_e882 + (_e884 * _e891));
            local_2 = (_e884 * 0.5f);
            continue;
        } else {
            break;
        }
        continuing {
            let _e903 = local_1;
            phi_22976_ = _e903;
            let _e906 = local_2;
            phi_22975_ = _e906;
            phi_22974_ = (_e886 + 1i);
        }
    }
    let _e900 = local;
    return _e900;
}

fn deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b(o: ptr<function, vec3<f32>>, rd_2: ptr<function, vec3<f32>>, sb: ptr<function, f32>) -> vec4<f32> {
    var r: vec4<f32>;
    var lo: vec3<f32>;
    var hi: vec3<f32>;
    var p_3: vec3<f32>;
    var phi_22978_: f32;
    var phi_22979_: f32;
    var phi_22980_: vec3<f32>;

    r = vec4<f32>(0f, 0f, 0f, 0f);
    let _e885 = (*o);
    let _e887 = (_e885.xz - vec2<f32>(-1.9f, 5.1f));
    let _e888 = (*rd_2);
    let _e890 = (*rd_2);
    let _e892 = dot(_e888.xz, _e890.xz);
    let _e893 = (*rd_2);
    let _e895 = dot(_e887, _e893.xz);
    let _e896 = (*rd_2);
    let _e912 = ((-(_e895) - sqrt(max(((_e895 * _e895) - (_e892 * (dot(_e887, _e887) - 0.17639999f))), 0f))) / _e892);
    let _e914 = (*o)[1u];
    let _e916 = (*rd_2)[1u];
    let _e918 = (_e914 + (_e916 * _e912));
    let _e919 = (*sb);
    let _e920 = (0.05f * _e919);
    let _e930 = ((smoothstep((0.42f + _e920), (0.42f - _e920), length((_e887 - ((_e896.xz * _e895) / vec2(_e892))))) * smoothstep((_e919 * -0.05f), _e920, _e918)) * smoothstep((0.98f + _e920), (0.98f - _e920), _e918));
    phi_22978_ = 1000000000f;
    if ((_e912 > 0f) && (_e930 > 0.01f)) {
        let _e934 = (*rd_2);
        let _e952 = (mix(vec3<f32>(0.62f, 0.6f, 0.55f), vec3<f32>(0.1f, 0.2f, 0.3f), vec3((smoothstep((0.3f - _e920), (0.3f + _e920), _e918) * smoothstep((0.8f + _e920), (0.8f - _e920), _e918)))) * (0.35f + (0.65f * max(dot(((_e887 + (_e934.xz * _e912)) * vec2<f32>(2.3809524f, 2.3809524f)), vec2<f32>(-0.81373346f, -0.5812382f)), 0f))));
        r = vec4<f32>(_e952.x, _e952.y, _e952.z, _e930);
        phi_22978_ = _e912;
    }
    let _e958 = phi_22978_;
    let _e959 = (*rd_2);
    let _e960 = (vec3<f32>(1f, 1f, 1f) / _e959);
    let _e961 = (*o);
    let _e963 = ((vec3<f32>(-3.2f, 0f, -0.9f) - _e961) * _e960);
    let _e964 = (*o);
    let _e966 = ((vec3<f32>(-1.1f, 0.62f, 1.1f) - _e964) * _e960);
    lo = min(_e963, _e966);
    hi = max(_e963, _e966);
    let _e970 = lo[0u];
    let _e972 = lo[1u];
    let _e975 = lo[2u];
    let _e976 = max(max(_e970, _e972), _e975);
    let _e978 = hi[0u];
    let _e980 = hi[1u];
    let _e983 = hi[2u];
    let _e985 = (*sb);
    let _e987 = (*sb);
    let _e990 = smoothstep((-0.03f * _e985), (0.03f * _e987), (min(min(_e978, _e980), _e983) - _e976));
    phi_22979_ = _e958;
    if (((_e976 > 0f) && (_e990 > 0.01f)) && (_e976 < _e958)) {
        let _e996 = (*o);
        let _e997 = (*rd_2);
        p_3 = (_e996 + (_e997 * _e976));
        let _e1001 = p_3[1u];
        let _e1002 = step(0.6f, _e1001);
        let _e1003 = (*sb);
        let _e1006 = (*sb);
        let _e1009 = p_3[1u];
        let _e1014 = lo[0u];
        let _e1015 = lo[1u];
        let _e1016 = lo[2u];
        let _e1020 = p_3[1u];
        let _e1026 = p_3[1u];
        let _e1034 = r;
        let _e1037 = (mix(mix(vec3<f32>(0.27f, 0.085f, 0.06f), vec3<f32>(0.085f, 0.13f, 0.125f), vec3(smoothstep((0.32f - (0.04f * _e1003)), (0.32f + (0.04f * _e1006)), _e1009))), vec3<f32>(0.6f, 0.55f, 0.44f), vec3(((((1f - _e1002) * step(_e1014, max(_e1015, _e1016))) * smoothstep(0.05f, 0.09f, (fract((_e1020 * 3.2258065f)) * 0.31f))) * smoothstep(0.27f, 0.23f, (fract((_e1026 * 3.2258065f)) * 0.31f))))) * select(0.6f, 1f, (_e1002 > 0.5f)));
        r = mix(_e1034, vec4<f32>(_e1037.x, _e1037.y, _e1037.z, 1f), vec4(_e990));
        let _e1045 = r[3u];
        r[3u] = max(_e1045, _e990);
        phi_22979_ = _e976;
    }
    let _e1048 = phi_22979_;
    let _e1049 = (*rd_2)[1u];
    if (_e1049 < 0f) {
        let _e1051 = (*o);
        let _e1053 = (*rd_2);
        let _e1055 = (*o)[1u];
        let _e1057 = (*rd_2)[1u];
        let _e1061 = ((_e1051.xz - ((_e1053.xz * _e1055) / vec2(_e1057))) - vec2<f32>(-0.9f, -1.5f));
        let _e1063 = (dot(_e1061, vec2<f32>(1.75f, -0.45000005f)) * 0.3062787f);
        let _e1068 = (*sb);
        let _e1071 = smoothstep((0.045f + (0.03f * _e1068)), 0.03f, length((_e1061 - (vec2<f32>(1.75f, -0.45000005f) * clamp(_e1063, 0f, 1f)))));
        if ((_e1071 > 0.01f) && (_e1048 > 100000000f)) {
            if (_e1063 > 0.93f) {
                phi_22980_ = vec3<f32>(0.55f, 0.4f, 0.26f);
            } else {
                phi_22980_ = select(vec3<f32>(0.75f, 0.5f, 0.06f), vec3<f32>(0.55f, 0.22f, 0.2f), vec3((_e1063 < 0.05f)));
            }
            let _e1080 = phi_22980_;
            r = vec4<f32>(_e1080.x, _e1080.y, _e1080.z, _e1071);
        }
    }
    let _e1085 = r;
    return _e1085;
}

fn deskTop_u0028_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, sb_1: ptr<function, f32>) -> vec3<f32> {
    var param_10: vec2<f32>;
    var param_11: i32;
    var param_12: vec2<f32>;
    var param_13: i32;

    let _e885 = (*q_1)[1u];
    let _e886 = (_e885 * 0.71428573f);
    let _e895 = fract((sin((floor(_e886) * 12.9898f)) * 43758.547f));
    let _e897 = (*q_1)[0u];
    let _e901 = (*q_1)[1u];
    param_10 = vec2<f32>(((_e897 * 0.35f) + (17f * _e895)), ((_e901 * 5f) + (9f * _e895)));
    param_11 = 3i;
    let _e906 = fbm_u0028_vf2_u003b_i1_u003b((&param_10), (&param_11));
    let _e907 = (*q_1)[0u];
    let _e911 = (*q_1)[1u];
    param_12 = vec2<f32>(((_e907 * 0.9f) + (5f * _e895)), (_e911 * 17f));
    param_13 = 3i;
    let _e914 = fbm_u0028_vf2_u003b_i1_u003b((&param_12), (&param_13));
    let _e922 = gSkyBlur;
    let _e929 = (*sb_1);
    return (mix(vec3<f32>(0.17f, 0.095f, 0.05f), vec3<f32>(0.34f, 0.215f, 0.125f), vec3((((0.25f + (0.5f * _e895)) + (1.1f * (_e906 - 0.5f))) + ((0.35f * (_e914 - 0.5f)) * (1f - (0.7f * _e922)))))) * (1f - (0.55f * smoothstep((0.67f - (0.09f * _e929)), 0.7f, (abs((fract(_e886) - 0.5f)) * 1.4f)))));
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
    var phi_22983_: vec3<f32>;
    var phi_22985_: vec3<f32>;
    var phi_22986_: vec3<f32>;
    var phi_22984_: vec3<f32>;
    var phi_22982_: vec3<f32>;

    let _e956 = gSkyO;
    o_1 = _e956;
    let _e957 = gSkyBlur;
    let _e958 = (0.5f * _e957);
    let _e959 = (0.06f + _e958);
    lo_1 = vec3<f32>(-22f, -8f, -12f);
    hi_1 = vec3<f32>(24f, 21f, 26f);
    let _e960 = (*rd_3);
    let _e964 = (*rd_3);
    tp = ((mix(vec3<f32>(-22f, -8f, -12f), vec3<f32>(24f, 21f, 26f), step(vec3<f32>(0f, 0f, 0f), _e960)) - _e956) / _e964);
    let _e967 = tp[0u];
    let _e969 = tp[1u];
    let _e972 = tp[2u];
    let _e973 = min(min(_e967, _e969), _e972);
    let _e975 = (*rd_3)[1u];
    if (_e975 < 0f) {
        let _e978 = o_1[1u];
        let _e980 = (*rd_3)[1u];
        let _e981 = (-(_e978) / _e980);
        let _e983 = (*rd_3);
        let _e986 = (_e956.xz + (_e983.xz * _e981));
        dq = _e986;
        let _e987 = (_e981 < _e973);
        phi_1278_ = _e987;
        if _e987 {
            let _e989 = dq[0u];
            phi_1278_ = (_e989 > -4f);
        }
        let _e992 = phi_1278_;
        phi_1285_ = _e992;
        if _e992 {
            let _e994 = dq[0u];
            phi_1285_ = (_e994 < 13f);
        }
        let _e997 = phi_1285_;
        phi_1292_ = _e997;
        if _e997 {
            let _e999 = dq[1u];
            phi_1292_ = (_e999 > -2.5f);
        }
        let _e1002 = phi_1292_;
        phi_1299_ = _e1002;
        if _e1002 {
            let _e1004 = dq[1u];
            phi_1299_ = (_e1004 < 7.5f);
        }
        let _e1007 = phi_1299_;
        if _e1007 {
            let _e1009 = dq[0u];
            let _e1011 = dq[0u];
            let _e1015 = dq[1u];
            let _e1017 = dq[1u];
            param_14 = _e986;
            param_15 = _e959;
            let _e1022 = deskTop_u0028_vf2_u003b_f1_u003b((&param_14), (&param_15));
            param_16 = _e956;
            let _e1023 = (*rd_3);
            param_17 = _e1023;
            param_18 = _e959;
            let _e1024 = deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_16), (&param_17), (&param_18));
            dp = _e1024;
            let _e1027 = dq[1u];
            let _e1034 = dp[3u];
            return mix((mix(vec3<f32>(0.14f, 0.09f, 0.055f), _e1022, vec3(smoothstep(0f, 0.3f, min(min((_e1009 + 4f), (13f - _e1011)), min((_e1015 + 2.5f), (7.5f - _e1017)))))) * (0.8f + (0.25f * smoothstep(10f, -2f, _e1027)))), _e1024.xyz, vec3(_e1034));
        }
    }
    param_19 = _e956;
    let _e1037 = (*rd_3);
    param_20 = _e1037;
    param_21 = _e959;
    let _e1038 = deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_19), (&param_20), (&param_21));
    dp_1 = _e1038;
    let _e1040 = dp_1[3u];
    if (_e1040 > 0.99f) {
        return _e1038.xyz;
    }
    gDeskP = _e1038;
    let _e1043 = (*rd_3);
    let _e1045 = (_e956 + (_e1043 * _e973));
    h = _e1045;
    let _e1047 = h[2u];
    let _e1050 = clamp(((_e1047 + 12f) * 0.02631579f), 0f, 1f);
    let _e1055 = h[0u];
    let _e1057 = lo_1[0u];
    let _e1060 = hi_1[0u];
    let _e1061 = h[0u];
    let _e1064 = h[2u];
    let _e1066 = lo_1[2u];
    let _e1069 = hi_1[2u];
    let _e1070 = h[2u];
    let _e1076 = hi_1[1u];
    let _e1078 = h[1u];
    let _e1082 = h[1u];
    let _e1084 = lo_1[1u];
    let _e1087 = ((smoothstep(0f, 4f, min(min((_e1055 - _e1057), (_e1060 - _e1061)), min((_e1064 - _e1066), (_e1069 - _e1070)))) * smoothstep(0f, 3f, (_e1076 - _e1078))) * smoothstep(0f, 3f, (_e1082 - _e1084)));
    let _e1090 = h[1u];
    let _e1094 = ((vec3<f32>(1.18f, 1.1f, 0.98f) * (1.25f - (0.55f * _e1050))) * ((0.7f + (0.3f * _e1087)) * mix(0.45f, 1f, smoothstep(-3f, 1f, _e1090))));
    let _e1095 = tp[1u];
    let _e1096 = tp[0u];
    let _e1097 = (_e1095 <= _e1096);
    phi_1461_ = _e1097;
    if _e1097 {
        let _e1098 = tp[1u];
        let _e1099 = tp[2u];
        phi_1461_ = (_e1098 <= _e1099);
    }
    let _e1102 = phi_1461_;
    if _e1102 {
        let _e1103 = (*rd_3)[1u];
        if (_e1103 > 0f) {
            let _e1113 = length((_e1045.xz - vec2<f32>(2f, 10f)));
            let _e1115 = (1.34f - _e958);
            let _e1123 = gSkyBlur;
            phi_22983_ = mix(mix(((vec3<f32>(1.05f, 1f, 0.92f) * (1.15f - (0.6f * _e1050))) * (0.75f + (0.25f * _e1087))), vec3<f32>(2.6f, 2.4f, 2f), vec3(smoothstep((_e958 + 1.66f), _e1115, _e1113))), vec3<f32>(0.5f, 0.47f, 0.42f), vec3(((smoothstep((_e958 + 1.81f), 1.6f, _e1113) * smoothstep(_e1115, 1.6f, _e1113)) * (1f - (_e1123 * 0.5f)))));
        } else {
            let _e1129 = h[0u];
            let _e1131 = h[2u];
            param_22 = vec2<f32>((_e1129 * 0.3f), (_e1131 * 3f));
            param_23 = 3i;
            let _e1134 = fbm_u0028_vf2_u003b_i1_u003b((&param_22), (&param_23));
            let _e1136 = gSkyBlur;
            phi_22983_ = ((vec3<f32>(0.2f, 0.14f, 0.09f) * (0.8f + ((0.35f * _e1134) * (1f - (_e1136 * 0.6f))))) * (0.6f + (0.4f * _e1087)));
        }
        let _e1146 = phi_22983_;
        phi_22982_ = _e1146;
    } else {
        let _e1147 = tp[2u];
        let _e1148 = tp[0u];
        if (_e1147 <= _e1148) {
            let _e1150 = _e1045.xy;
            q_2 = _e1150;
            let _e1152 = (*rd_3)[2u];
            if (_e1152 < 0f) {
                param_24 = _e1150;
                param_25 = vec2<f32>(-3f, 0.8f);
                param_26 = vec2<f32>(19f, 20.2f);
                param_27 = _e959;
                let _e1154 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_24), (&param_25), (&param_26), (&param_27));
                param_28 = _e1150;
                param_29 = vec2<f32>(-2.5f, 1.3f);
                param_30 = vec2<f32>(18.5f, 19.7f);
                param_31 = _e959;
                let _e1155 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_28), (&param_29), (&param_30), (&param_31));
                let _e1157 = (_e959 * 0.5f);
                let _e1158 = (_e1157 + 0.37f);
                let _e1159 = (0.17000002f - _e1157);
                let _e1161 = q_2[0u];
                let _e1166 = q_2[1u];
                let _e1171 = (_e1157 + 0.22999999f);
                let _e1172 = (0.029999994f - _e1157);
                let _e1173 = q_2[0u];
                let _e1177 = q_2[0u];
                let _e1182 = gSkyBlur;
                let _e1186 = q_2[0u];
                param_32 = vec2<f32>((_e1186 * 0.35f), 1.3f);
                param_33 = 3i;
                let _e1189 = fbm_u0028_vf2_u003b_i1_u003b((&param_32), (&param_33));
                let _e1192 = q_2[0u];
                param_34 = vec2<f32>((_e1192 * 0.9f), 4f);
                let _e1195 = noise_u0028_vf2_u003b((&param_34));
                let _e1198 = ((8f + (2.5f * _e1189)) - (1.2f * smoothstep(0.55f, 0.8f, _e1195)));
                let _e1199 = q_2[1u];
                param_35 = (_e1150 * 1.3f);
                param_36 = 3i;
                let _e1204 = fbm_u0028_vf2_u003b_i1_u003b((&param_35), (&param_36));
                let _e1205 = gSkyBlur;
                let _e1212 = (_e959 * 2f);
                let _e1216 = q_2[1u];
                param_37 = _e1150;
                param_38 = vec2<f32>(-4.4f, -0.5f);
                param_39 = vec2<f32>(-0.9f, 20.6f);
                param_40 = (_e958 + 0.11f);
                let _e1227 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_37), (&param_38), (&param_39), (&param_40));
                let _e1228 = q_2[0u];
                let _e1230 = q_2[1u];
                let _e1236 = gSkyBlur;
                phi_22985_ = mix(mix(_e1094, mix(mix((vec3<f32>(0.32f, 0.42f, 0.18f) * (0.55f + (0.9f * mix(_e1204, 0.5f, (_e1205 * 0.7f))))), mix(vec3<f32>(3f, 3.1f, 3.3f), vec3<f32>(3.6f, 3.5f, 3.2f), vec3(smoothstep(6f, 20f, _e1199))), vec3(smoothstep(((_e1198 - 0.3f) - _e1212), ((_e1198 + 0.3f) + _e1212), _e1216))), vec3<f32>(1.5f, 1.46f, 1.38f), vec3(max((1f - _e1155), max(max(smoothstep(_e1158, _e1159, abs((_e1161 - 8f))), smoothstep(_e1158, _e1159, abs((_e1166 - 10.5f)))), (max(smoothstep(_e1171, _e1172, abs((_e1173 - 2.75f))), smoothstep(_e1171, _e1172, abs((_e1177 - 13.25f)))) * (1f - (0.5f * _e1182))))))), vec3(_e1154)), (vec3<f32>(1.45f, 1.3f, 1.08f) * (0.7f + (0.3f * mix(sin(((_e1228 * 6f) + (0.4f * sin((_e1230 * 0.7f))))), 0f, (_e1236 * 0.6f))))), vec3(_e1227));
            } else {
                param_41 = _e1150;
                param_42 = vec2<f32>(-14f, -8f);
                param_43 = vec2<f32>(-5f, 12.5f);
                param_44 = _e959;
                let _e1244 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_41), (&param_42), (&param_43), (&param_44));
                param_45 = _e1150;
                param_46 = vec2<f32>(-13.4f, -8f);
                param_47 = vec2<f32>(-5.6f, 11.9f);
                param_48 = _e959;
                let _e1245 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_45), (&param_46), (&param_47), (&param_48));
                param_49 = _e1150;
                param_50 = vec2<f32>(4f, 3f);
                param_51 = vec2<f32>(13f, 9.5f);
                param_52 = _e959;
                let _e1252 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_49), (&param_50), (&param_51), (&param_52));
                param_53 = _e1150;
                param_54 = vec2<f32>(4.5f, 3.5f);
                param_55 = vec2<f32>(12.5f, 9f);
                param_56 = _e959;
                let _e1253 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_53), (&param_54), (&param_55), (&param_56));
                let _e1254 = gSkyBlur;
                param_57 = (_e1150 * 0.8f);
                param_58 = 3i;
                let _e1261 = fbm_u0028_vf2_u003b_i1_u003b((&param_57), (&param_58));
                phi_22985_ = mix(mix(mix(mix(_e1094, vec3<f32>(0.32f, 0.29f, 0.25f), vec3(_e1244)), vec3<f32>(1.25f, 1.2f, 1.12f), vec3((_e1244 * (1f - _e1245)))), vec3<f32>(0.12f, 0.1f, 0.08f), vec3((_e1252 * (1f - (0.4f * _e1254))))), (vec3<f32>(0.55f, 0.6f, 0.62f) * (0.6f + (0.7f * _e1261))), vec3(_e1253));
            }
            let _e1268 = phi_22985_;
            phi_22984_ = _e1268;
        } else {
            let _e1269 = _e1045.zy;
            q_3 = _e1269;
            let _e1271 = (*rd_3)[0u];
            if (_e1271 < 0f) {
                param_59 = _e1269;
                param_60 = vec2<f32>(-4f, -8f);
                param_61 = vec2<f32>(14f, 13.5f);
                param_62 = _e959;
                let _e1273 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_59), (&param_60), (&param_61), (&param_62));
                let _e1275 = q_3[1u];
                let _e1278 = fract(((_e1275 + 8f) * 0.3125f));
                let _e1279 = (_e959 * 0.1f);
                let _e1284 = q_3[0u];
                let _e1286 = q_3[1u];
                let _e1292 = floor(((_e1284 * 2.6f) + (floor(((_e1286 + 8f) * 0.3125f)) * 7.3f)));
                let _e1313 = gSkyBlur;
                let _e1318 = (0.09f + (0.9f * (0.55f + (0.4f * fract((sin((_e1292 * 12.9898f)) * 43758.5f))))));
                let _e1319 = (_e959 * 0.3f);
                let _e1325 = q_3[0u];
                let _e1329 = gSkyBlur;
                param_63 = _e1269;
                param_64 = vec2<f32>(-3.6f, -8f);
                param_65 = vec2<f32>(13.6f, 13.1f);
                param_66 = _e959;
                let _e1336 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_63), (&param_64), (&param_65), (&param_66));
                phi_22986_ = mix(_e1094, mix(mix(mix(vec3<f32>(0.07f, 0.05f, 0.035f), mix(mix((mix(vec3<f32>(0.42f, 0.12f, 0.08f), vec3<f32>(0.12f, 0.2f, 0.32f), vec3(fract((_e1292 * 0.618f)))) * (0.5f + (0.9f * fract((_e1292 * 0.377f))))), vec3<f32>(0.8f, 0.74f, 0.6f), vec3(step(0.82f, fract((_e1292 * 0.731f))))), vec3<f32>(0.3f, 0.2f, 0.16f), vec3((_e1313 * 0.75f))), vec3(((smoothstep((_e1318 + _e1319), (_e1318 - _e1319), _e1278) * step(0.09f, _e1278)) * mix(step(0.12f, fract((_e1325 * 2.6f))), 0.9f, _e1329)))), vec3<f32>(0.26f, 0.17f, 0.1f), vec3(smoothstep((0.09f + _e1279), (0.09f - _e1279), _e1278))), vec3<f32>(0.22f, 0.14f, 0.08f), vec3((1f - _e1336))), vec3(_e1273));
            } else {
                param_67 = _e1269;
                param_68 = vec2<f32>(-2f, 4f);
                param_69 = vec2<f32>(8f, 11f);
                param_70 = _e959;
                let _e1342 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_67), (&param_68), (&param_69), (&param_70));
                param_71 = _e1269;
                param_72 = vec2<f32>(-1.6f, 4.4f);
                param_73 = vec2<f32>(7.6f, 10.6f);
                param_74 = _e959;
                let _e1343 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_71), (&param_72), (&param_73), (&param_74));
                param_75 = (_e1269 * 0.9f);
                param_76 = 3i;
                let _e1347 = fbm_u0028_vf2_u003b_i1_u003b((&param_75), (&param_76));
                let _e1352 = (_e959 * 0.2f);
                param_77 = ((_e1269 * 0.55f) + vec2<f32>(3f, 3f));
                param_78 = 3i;
                let _e1357 = fbm_u0028_vf2_u003b_i1_u003b((&param_77), (&param_78));
                let _e1365 = q_3[1u];
                param_79 = (_e1269 * 3f);
                param_80 = 3i;
                let _e1369 = fbm_u0028_vf2_u003b_i1_u003b((&param_79), (&param_80));
                let _e1372 = gSkyBlur;
                phi_22986_ = mix(mix(mix(_e1094, vec3<f32>(1.3f, 1.28f, 1.24f), vec3(_e1342)), (vec3<f32>(0.35f, 0.28f, 0.2f) + (vec3<f32>(0.5f, 0.35f, 0.2f) * _e1347)), vec3(_e1343)), (vec3<f32>(0.06f, 0.13f, 0.04f) + ((vec3<f32>(0.1f, 0.18f, 0.04f) * smoothstep(0.6f, 0.8f, _e1369)) * (1f - (_e1372 * 0.6f)))), vec3(((smoothstep((0.5f - _e1352), (0.62f + _e1352), ((_e1357 + 0.25f) - (0.011f * length((_e1269 - vec2<f32>(16f, -1f)))))) * step(_e1365, 10f)) * smoothstep(26f, 10f, length((_e1269 - vec2<f32>(16f, -2f)))))));
            }
            let _e1384 = phi_22986_;
            phi_22984_ = _e1384;
        }
        let _e1386 = phi_22984_;
        phi_22982_ = _e1386;
    }
    let _e1388 = phi_22982_;
    return _e1388;
}

fn skyColor_u0028_vf3_u003b(rd_4: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_81: vec3<f32>;

    gDeskP = vec4<f32>(0f, 0f, 0f, 0f);
    let _e880 = (*rd_4);
    param_81 = _e880;
    let _e881 = skyRoom_u0028_vf3_u003b((&param_81));
    let _e882 = gDeskP;
    let _e885 = gDeskP[3u];
    return mix(_e881, _e882.xyz, vec3(_e885));
}

fn sSky_u0028_vf3_u003b_f1_u003b(d: ptr<function, vec3<f32>>, a_1: ptr<function, f32>) -> vec3<f32> {
    var param_82: vec3<f32>;

    let _e881 = (*d);
    param_82 = _e881;
    let _e882 = skyColor_u0028_vf3_u003b((&param_82));
    return _e882;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s_1: ptr<function, vec2<f32>>, a_2: ptr<function, f32>, l: ptr<function, f32>) -> vec3<f32> {
    var c_2: vec4<f32>;

    let _e882 = (*s_1);
    let _e884 = global.uRes;
    let _e888 = (*l);
    let _e889 = textureSampleLevel(uPv, uPv_s, (clamp(_e882, vec2<f32>(0f, 0f), (_e884 - vec2<f32>(1f, 1f))) / _e884), _e888);
    c_2 = _e889;
    let _e891 = c_2[3u];
    let _e892 = _e889.xyz;
    let _e895 = (_e891 / (dot(_e892, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e897 = (*a_2);
    return (_e892 * mix(1f, min(_e895, 1f), ((1f - _e897) * smoothstep(0.65f, 0.3f, _e895))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec2<f32> {
    let _e881 = (*w1_);
    let _e882 = length(_e881);
    let _e883 = (*w2_);
    let _e884 = length(_e883);
    (*l_1) = max(log2((max(min(_e882, _e884), (0.5f * max(_e882, _e884))) * 0.25f)), 0f);
    let _e893 = (*w1_);
    let _e894 = (*w2_);
    return (select(_e894, _e893, vec2((_e882 > _e884))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r_1: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_23090_: vec2<f32>;

    let _e881 = (*r_1);
    if (_e881 < 2i) {
        let _e883 = (*w1_1);
        let _e885 = (*w2_1);
        phi_23090_ = ((_e883 * 0.375f) + (_e885 * 0.125f));
    } else {
        let _e888 = (*w2_1);
        let _e890 = (*w1_1);
        phi_23090_ = ((_e888 * 0.375f) - (_e890 * 0.125f));
    }
    let _e894 = phi_23090_;
    let _e895 = (*r_1);
    let _e897 = (*r_1);
    return (_e894 * select(-1f, 1f, ((_e895 == 0i) || (_e897 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b_1: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e887 = (*rX);
    let _e890 = global.uCam[0];
    let _e892 = (*rX);
    let _e895 = global.uCam[1];
    let _e897 = (*rX);
    let _e900 = global.uCam[2];
    let _e902 = vec3<f32>(dot(_e887, _e890), dot(_e892, _e895), dot(_e897, _e900));
    a1_ = _e902;
    let _e903 = (*rY);
    let _e905 = (*rY);
    let _e907 = (*rY);
    let _e909 = vec3<f32>(dot(_e903, _e890), dot(_e905, _e895), dot(_e907, _e900));
    a2_ = _e909;
    let _e911 = (*q0_)[2u];
    let _e913 = (1f / max(_e911, 0.001f));
    let _e916 = global.uMirW[0u];
    let _e917 = (*b_1);
    let _e919 = (*sK);
    let _e921 = (((_e916 * _e917) * _e919) * _e913);
    let _e923 = (*q0_);
    let _e926 = a1_[2u];
    (*w1_2) = ((_e902.xy - (_e923.xy * (_e926 * _e913))) * _e921);
    let _e932 = (*q0_);
    let _e935 = a2_[2u];
    (*w2_2) = ((_e909.xy - (_e932.xy * (_e935 * _e913))) * _e921);
    let _e940 = (*w1_2);
    let _e942 = (*w2_2);
    let _e944 = max(length(_e940), length(_e942));
    let _e947 = global.uMirW[1u];
    let _e950 = min(1f, (_e947 / max(_e944, 0.001f)));
    let _e951 = (*w1_2);
    (*w1_2) = (_e951 * _e950);
    let _e953 = (*w2_2);
    (*w2_2) = (_e953 * _e950);
    return (_e944 * _e950);
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_2: vec2<f32>;

    let _e880 = (*u_1);
    let _e881 = (*u_1);
    b_2 = min(_e880, (vec2<f32>(1f, 1f) - _e881));
    let _e885 = b_2[0u];
    let _e887 = b_2[1u];
    return smoothstep(0f, 0.04f, min(_e885, _e887));
}

fn sMapUV_u0028_vf2_u003b(p_4: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e879 = (*p_4);
    let _e881 = global.uSunR;
    return ((_e879 - _e881.xy) / _e881.zw);
}

fn sSun1_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_83: vec2<f32>;
    var param_84: vec2<f32>;
    var h_1: vec2<f32>;

    let _e882 = (*P_2);
    param_83 = _e882.xz;
    let _e884 = sMapUV_u0028_vf2_u003b((&param_83));
    param_84 = _e884;
    let _e885 = sMapIn_u0028_vf2_u003b((&param_84));
    if (_e885 <= 0f) {
        return 1f;
    }
    let _e887 = textureSampleLevel(uSunH, uSunH_s, _e884, 0f);
    h_1 = _e887.xy;
    let _e890 = h_1[1u];
    let _e894 = global.uLt3_[0u];
    let _e898 = global.uLt3_[1u];
    let _e902 = h_1[0u];
    let _e904 = (*P_2)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e890) * _e894), (1.2f * _e898)), ((_e902 - _e904) - (0.35f * _e898)))), _e885);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_3: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e880 = (*f0_);
    let _e881 = (*f0_);
    let _e883 = (*c_3);
    return (_e880 + ((1f - _e881) * pow(max((1f - _e883), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l_2: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e882 = (*v);
    let _e883 = (*l_2);
    let _e886 = (*n);
    let _e888 = max(dot(_e886, normalize((_e882 + _e883))), 0f);
    let _e889 = (*rough);
    let _e890 = (*rough);
    let _e891 = (_e889 * _e890);
    let _e892 = (_e891 * _e891);
    let _e896 = (((_e888 * _e888) * (_e892 - 1f)) + 1f);
    let _e900 = (*n);
    let _e901 = (*l_2);
    let _e903 = max(dot(_e900, _e901), 0f);
    let _e904 = (*n);
    let _e905 = (*v);
    let _e907 = max(dot(_e904, _e905), 0.001f);
    let _e908 = (_e891 * 0.5f);
    let _e909 = (1f - _e908);
    return (((_e892 / ((3.1415927f * _e896) * _e896)) * (((_e903 / ((_e903 * _e909) + _e908)) * _e907) / ((_e907 * _e909) + _e908))) / ((4f * _e907) + 0.0001f));
}

fn sVis2_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_85: vec2<f32>;
    var param_86: vec2<f32>;

    let _e881 = (*p_5);
    param_85 = _e881;
    let _e882 = sMapUV_u0028_vf2_u003b((&param_85));
    let _e883 = textureSampleLevel(uSunH, uSunH_s, _e882, 0f);
    param_86 = _e882;
    let _e885 = sMapIn_u0028_vf2_u003b((&param_86));
    return mix(vec2<f32>(1f, 1f), _e883.zw, vec2(_e885));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e880 = (*t_2);
    let _e882 = (*uv);
    let _e884 = (*t_2)[2u];
    let _e886 = (*t_2)[2u];
    let _e892 = textureSampleLevel(uSkyB, uSkyB_s, ((_e880.xy + clamp((_e882 * _e884), vec2<f32>(0.5f, 0.5f), vec2((_e886 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e892.xyz;
}

fn skyUV_u0028_vf3_u003b(d_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_4: vec3<f32>;

    let _e881 = (*d_1)[0u];
    let _e883 = (*d_1)[1u];
    let _e887 = (*d_1)[2u];
    let _e888 = vec3<f32>(_e881, max((_e883 + 0.2f), 0f), _e887);
    q_4 = _e888;
    let _e890 = q_4[0u];
    let _e893 = q_4[1u];
    let _e896 = q_4[2u];
    q_4 = (_e888 / vec3(max(((abs(_e890) + _e893) + abs(_e896)), 0.000001f)));
    let _e902 = q_4[0u];
    let _e903 = q_4[2u];
    let _e905 = q_4[0u];
    let _e906 = q_4[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e902 + _e903), (_e905 - _e906)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_87: vec3<f32>;
    var param_88: vec2<f32>;
    var param_89: vec3<f32>;

    let _e882 = (*n_1);
    param_87 = _e882;
    let _e883 = skyUV_u0028_vf3_u003b((&param_87));
    param_88 = _e883;
    param_89 = vec3<f32>(704f, 288f, 32f);
    let _e884 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_88), (&param_89));
    return _e884;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_90: vec3<f32>;
    var phi_22990_: vec3<f32>;

    let _e882 = global.uLt2_[0u];
    if (_e882 > 0.5f) {
        let _e884 = (*n_2);
        param_90 = normalize((_e884 + vec3<f32>(0f, 0.6f, 0f)));
        let _e887 = skyIrr_u0028_vf3_u003b((&param_90));
        phi_22990_ = ((_e887 * 0.6f) * vec3<f32>(1.5f, 1.1111112f, 0.8636364f));
    } else {
        let _e891 = (*n_2)[1u];
        phi_22990_ = (vec3<f32>(0.42f, 0.4f, 0.38f) * (0.7f + (0.3f * _e891)));
    }
    let _e896 = phi_22990_;
    return _e896;
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e879 = (*P_3);
    let _e882 = global.uSunD;
    let _e885 = (*P_3)[1u];
    let _e889 = global.uSunD[1u];
    let _e895 = global.uCan[3u];
    let _e899 = global.uLt3_;
    let _e902 = (*P_3);
    let _e904 = global.uEye;
    let _e908 = global.uFov;
    let _e912 = global.uRes[1u];
    let _e916 = textureDimensions(uLeaf, 0i);
    let _e924 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e879.xz - ((_e882.xz * _e885) / vec2(_e889))) / vec2(_e895)) + _e899.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e902 - _e904)) * _e908) / _e912) / _e895) * f32(vec2<i32>(_e916).x)) * 0.0625f), 1f)));
    let _e928 = global.uCan[1u];
    let _e931 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e928 - _e931), (_e928 + _e931), _e924.x)));
}

fn sCanopy_u0028_vf3_u003b(p_6: ptr<function, vec3<f32>>) -> f32 {
    let _e879 = (*p_6);
    let _e882 = global.uSunD;
    let _e885 = (*p_6)[1u];
    let _e890 = global.uSunD[1u];
    let _e896 = textureSample(uCookie, uCookie_s, (((_e879.xz + ((_e882.xz * (30f - _e885)) / vec2(_e890))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e896.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_91: vec3<f32>;
    var param_92: vec3<f32>;
    var phi_22987_: f32;

    let _e881 = (*P_4);
    param_91 = _e881;
    let _e882 = sCanopy_u0028_vf3_u003b((&param_91));
    let _e885 = global.uCan[0u];
    if (_e885 > 0f) {
        let _e887 = (*P_4);
        param_92 = _e887;
        let _e888 = sLeaf_u0028_vf3_u003b((&param_92));
        phi_22987_ = mix(_e882, _e888, _e885);
    } else {
        phi_22987_ = _e882;
    }
    let _e891 = phi_22987_;
    return _e891;
}

fn sSun_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_93: vec2<f32>;
    var param_94: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_22989_: f32;
    var phi_22988_: i32;
    var local_3: f32;
    var local_4: f32;

    let _e882 = (*P_5);
    param_93 = _e882.xz;
    let _e884 = sMapUV_u0028_vf2_u003b((&param_93));
    param_94 = _e884;
    let _e885 = sMapIn_u0028_vf2_u003b((&param_94));
    if (_e885 <= 0f) {
        return 1f;
    }
    let _e887 = textureDimensions(uSunH, 0i);
    let _e891 = textureSampleLevel(uSunH, uSunH_s, _e884, 0f);
    let _e895 = global.uLt3_[0u];
    let _e899 = global.uLt3_[1u];
    phi_22989_ = 0f;
    phi_22988_ = 0i;
    loop {
        let _e903 = phi_22989_;
        let _e905 = phi_22988_;
        local_3 = _e903;
        if (_e905 < 8i) {
            let _e907 = f32(_e905);
            let _e909 = ((_e907 * 2.3999631f) + 0.6f);
            let _e920 = textureSampleLevel(uSunH, uSunH_s, (_e884 + (((vec2<f32>(cos(_e909), sin(_e909)) * sqrt(((_e907 + 0.5f) * 0.125f))) * clamp(((_e891.y * _e895) / _e899), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e887))))), 0f);
            h_2 = _e920.xy;
            let _e923 = h_2[1u];
            let _e929 = h_2[0u];
            let _e931 = (*P_5)[1u];
            local_4 = (_e903 + (1f - smoothstep(0f, max(((2f * _e923) * _e895), (0.6f * _e899)), ((_e929 - _e931) - (0.35f * _e899)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e945 = local_4;
            phi_22989_ = _e945;
            phi_22988_ = (_e905 + 1i);
        }
    }
    let _e940 = local_3;
    return mix(1f, (_e940 * 0.125f), _e885);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_5: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_2: vec4<f32>;
    var phi_23102_: f32;

    let _e881 = (*q_5);
    let _e883 = global.uDomain;
    let _e885 = textureSample(uState, uState_s, (_e881 / _e883));
    s_2 = _e885;
    let _e887 = s_2[0u];
    if (_e887 > 0.004f) {
        let _e889 = (*q_5);
        let _e891 = textureSample(uSimB, uSimB_s, (_e889 / _e883));
        let _e893 = s_2[0u];
        phi_23102_ = (_e891.x + _e893);
    } else {
        let _e895 = (*e0_);
        phi_23102_ = _e895;
    }
    let _e897 = phi_23102_;
    return _e897;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_7: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_6: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_3784_: bool;
    var phi_23044_: vec3<f32>;
    var phi_23043_: f32;
    var phi_23042_: f32;
    var phi_23041_: i32;
    var phi_23046_: f32;
    var phi_23047_: f32;
    var phi_23059_: vec3<f32>;
    var phi_23058_: f32;
    var phi_23057_: f32;
    var local_5: f32;
    var local_6: f32;
    var local_7: vec3<f32>;

    let _e889 = global.uThn[2u];
    let _e890 = (*h_3);
    let _e891 = (_e889 * _e890);
    let _e892 = (2.73f / _e891);
    let _e895 = global.uThn[0u];
    let _e898 = (*v_1);
    let _e899 = (*v_1);
    let _e905 = ((((_e895 * _e892) * 0.005f) * dot(_e898, _e899)) / (9.81f + ((0.00019929f / _e891) * _e892)));
    let _e908 = global.uThn[3u];
    let _e914 = (_e905 * (_e908 / sqrt(((_e908 * _e908) + (_e905 * _e905)))));
    let _e916 = (_e914 * smoothstep(0.01f, 0.03f, _e914));
    (*V) = vec4<f32>(((0.25f * _e916) * _e916), _e916, 0f, 0f);
    let _e920 = (*J);
    let _e921 = (*J);
    let _e922 = dot(_e920, _e921);
    let _e923 = (_e916 <= 0f);
    phi_3784_ = _e923;
    if !(_e923) {
        phi_3784_ = (_e922 > ((2f * _e891) * _e891));
    }
    let _e929 = phi_3784_;
    if _e929 {
        return vec3<f32>(0f, 0f, 0f);
    }
    let _e931 = global.uThF;
    let _e932 = (_e931 * _e931);
    let _e936 = log2((_e891 * 100f));
    let _e937 = floor(_e936);
    let _e938 = (_e936 - _e937);
    let _e940 = (*p_7)[0u];
    let _e943 = (*p_7)[1u];
    let _e947 = (*p_7)[1u];
    let _e949 = (*p_7)[0u];
    phi_23044_ = vec3<f32>(0f, 0f, 0f);
    phi_23043_ = 0f;
    phi_23042_ = 0f;
    phi_23041_ = 0i;
    loop {
        let _e956 = phi_23044_;
        let _e958 = phi_23043_;
        let _e960 = phi_23042_;
        let _e962 = phi_23041_;
        local_5 = _e960;
        local_6 = _e958;
        local_7 = _e956;
        if (_e962 < 6i) {
            let _e970 = (_e962 - (i32(floor((f32(_e962) / f32(3i)))) * 3i));
            if (_e970 == 2i) {
                phi_23047_ = _e938;
            } else {
                if (_e970 == 1i) {
                    phi_23046_ = (1f - (_e938 * (1f - _e932)));
                } else {
                    phi_23046_ = (_e932 * (1f - _e938));
                }
                let _e981 = phi_23046_;
                phi_23047_ = _e981;
            }
            let _e983 = phi_23047_;
            if (_e983 < 0.02f) {
                phi_23059_ = _e956;
                phi_23058_ = _e958;
                phi_23057_ = _e960;
                continue;
            }
            let _e985 = (_e937 + (f32(_e970) - 1f));
            let _e986 = exp2(_e985);
            let _e987 = (0.01f * _e986);
            let _e988 = (_e986 * 0.12f);
            let _e990 = global.uTime;
            let _e998 = f32((_e962 / 3i));
            let _e1001 = (((((_e990 - (floor((_e990 / 600f)) * 600f)) * 0.31622776f) / _e988) + (0.5f * _e998)) + (0.35f * (sin(((1.7f * _e940) + (2.1f * _e943))) + sin(((1.3f * _e947) - (2.3f * _e949))))));
            let _e1002 = floor(_e1001);
            let _e1004 = (_e1001 - _e1002);
            let _e1008 = (*p_7);
            let _e1009 = (*v_1);
            q_6 = (_e1008 - (_e1009 * ((_e1004 - 0.5f) * _e988)));
            let _e1023 = q_6[0u];
            let _e1026 = q_6[1u];
            let _e1029 = q_6[0u];
            let _e1031 = q_6[1u];
            let _e1038 = ((vec2<f32>(((0.825f * _e1023) - (0.565f * _e1026)), ((0.565f * _e1029) + (0.825f * _e1031))) / vec2(_e987)) + (vec2<f32>(37.3f, 17.7f) * (((_e1002 - (floor((_e1002 / 97f)) * 97f)) + (_e998 * 113f)) + (_e985 * 41f))));
            q_6 = _e1038;
            let _e1039 = floor(_e1038);
            let _e1040 = (_e1038 - _e1039);
            u_2 = (((_e1040 * _e1040) * _e1040) * ((_e1040 * ((_e1040 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e1050 = (_e1040 - vec2<f32>(1f, 1f));
            let _e1059 = textureGather(0, uNz, uNz_s, (((_e1039 - (floor((_e1039 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e1059;
            let _e1061 = t4_[3u];
            let _e1063 = t4_[2u];
            let _e1064 = (_e1063 - _e1061);
            let _e1066 = t4_[0u];
            let _e1067 = (_e1066 - _e1061);
            let _e1069 = t4_[1u];
            let _e1072 = (((_e1069 - _e1061) - _e1064) - _e1067);
            let _e1074 = u_2[0u];
            let _e1077 = u_2[1u];
            let _e1080 = u_2[0u];
            let _e1082 = u_2[1u];
            let _e1086 = u_2[1u];
            let _e1089 = u_2[0u];
            g = (((((_e1040 * 30f) * _e1040) * _e1050) * _e1050) * vec2<f32>((_e1064 + (_e1072 * _e1086)), (_e1067 + (_e1072 * _e1089))));
            let _e1095 = g[0u];
            let _e1098 = g[1u];
            let _e1100 = ((0.825f * _e1095) + (0.565f * _e1098));
            let _e1101 = g[1u];
            let _e1103 = g[0u];
            let _e1105 = ((0.825f * _e1101) - (0.565f * _e1103));
            let _e1106 = vec2<f32>(_e1100, _e1105);
            g = _e1106;
            let _e1107 = (*J);
            let _e1110 = (*J);
            let _e1122 = ((sqrt(_e983) * sin((3.1416f * _e1004))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e1106, _e1107.xy), dot(_e1106, _e1110.zw)) / vec2((length(_e1106) + 0.00001f)))) / _e987))));
            let _e1129 = (_e1122 * _e1122);
            phi_23059_ = (_e956 + (vec3<f32>(_e1100, _e1105, ((3f * ((_e1061 + (((_e1064 * _e1074) + (_e1067 * _e1077)) + ((_e1072 * _e1080) * _e1082))) - 0.5f)) / _e987)) * _e1122));
            phi_23058_ = (_e958 + _e1129);
            phi_23057_ = (_e960 + (_e1129 / (_e987 * _e987)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1135 = phi_23059_;
            let _e1137 = phi_23058_;
            let _e1139 = phi_23057_;
            phi_23044_ = _e1135;
            phi_23043_ = _e1137;
            phi_23042_ = _e1139;
            phi_23041_ = (_e962 + 1i);
        }
    }
    let _e1142 = global.uThE;
    let _e1148 = local_5;
    (*V)[2u] = (((((0.5f * _e1142) * _e916) * _e916) * _e922) * _e1148);
    let _e1152 = local_6;
    (*V)[3u] = min((_e1152 * (1f / (1f + _e932))), 1f);
    let _e1156 = (*V)[3u];
    let _e1159 = (*V)[0u];
    (*V)[0u] = (_e1159 * (1f - _e1156));
    let _e1162 = local_7;
    return (_e1162 * _e916);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_8: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_4: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_7: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_23000_: vec2<f32>;
    var phi_22999_: f32;
    var phi_22998_: i32;
    var phi_23001_: f32;
    var phi_23002_: f32;
    var phi_23003_: f32;
    var phi_23007_: f32;
    var phi_23008_: f32;
    var phi_3460_: bool;
    var phi_23018_: vec2<f32>;
    var phi_23040_: vec2<f32>;
    var phi_23039_: f32;
    var local_8: f32;
    var local_9: vec2<f32>;

    let _e888 = (*v_2);
    let _e889 = length(_e888);
    let _e890 = (*h_4);
    let _e894 = (_e889 / sqrt((9.8f * max(_e890, 0.004f))));
    let _e898 = global.uThn[0u];
    let _e904 = (smoothstep(0.15f, 0.5f, _e894) * (1f - (select(0.7f, 1f, (_e898 > 0f)) * smoothstep(1.3f, 2.2f, _e894))));
    let _e906 = (smoothstep(0.23f, 0.45f, _e889) * _e904);
    let _e909 = global.uSwL[2u];
    let _e911 = (*h_4);
    let _e916 = (smoothstep(0.032f, 0.057f, ((_e909 * _e889) / pow(max(_e911, 0.004f), 0.1667f))) * _e904);
    (*V_1) = 0f;
    if (max(_e906, _e916) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e919 = (*v_2);
    let _e921 = (_e919 / vec2(_e889));
    let _e925 = global.uSwF[0u];
    let _e931 = global.uSwF[1u];
    (*V_1) = (0.25f * ((((_e906 * _e906) * _e925) * _e925) + (((_e916 * _e916) * _e931) * _e931)));
    let _e936 = (*px);
    let _e939 = global.uSwF[2u];
    if (_e936 > (0.6f * _e939)) {
        return vec2<f32>(0f, 0f);
    }
    let _e945 = (*v_2);
    (*v_2) = (_e945 * (1f - (0.23f / max(_e889, 0.23f))));
    let _e948 = global.uTime;
    let _e949 = (_e948 * 0.31622776f);
    let _e952 = (*p_8)[0u];
    let _e955 = (*p_8)[1u];
    let _e959 = (*p_8)[1u];
    let _e961 = (*p_8)[0u];
    phi_23000_ = vec2<f32>(0f, 0f);
    phi_22999_ = 0f;
    phi_22998_ = 0i;
    loop {
        let _e969 = phi_23000_;
        let _e971 = phi_22999_;
        let _e973 = phi_22998_;
        local_8 = _e971;
        local_9 = _e969;
        if (_e973 < 3i) {
            let _e975 = (_e973 > 1i);
            if _e975 {
                let _e978 = global.uSwF[3u];
                phi_23002_ = (0.85f * _e978);
            } else {
                if (_e973 < 1i) {
                    phi_23001_ = _e939;
                } else {
                    phi_23001_ = (0.66f * _e939);
                }
                let _e983 = phi_23001_;
                phi_23002_ = _e983;
            }
            let _e985 = phi_23002_;
            if _e975 {
                phi_23003_ = (_e931 * _e916);
            } else {
                phi_23003_ = (_e925 * _e906);
            }
            let _e989 = phi_23003_;
            let _e990 = select(0.4f, 0.14f, _e975);
            if _e975 {
                phi_23007_ = (_e949 / _e990);
            } else {
                phi_23007_ = (((_e948 * 0.7905694f) + (0.35f * (sin(((1.7f * _e952) + (2.1f * _e955))) + sin(((1.3f * _e959) - (2.3f * _e961)))))) + (0.5f * f32(_e973)));
            }
            let _e996 = phi_23007_;
            let _e997 = floor(_e996);
            if _e975 {
                phi_23008_ = _e989;
            } else {
                phi_23008_ = (sin((3.1416f * (_e996 - _e997))) * _e989);
            }
            let _e1003 = phi_23008_;
            let _e1004 = (_e989 <= 0f);
            phi_3460_ = _e1004;
            if !(_e1004) {
                let _e1006 = (*px);
                phi_3460_ = (_e1006 > (0.7f * _e985));
            }
            let _e1010 = phi_3460_;
            if _e1010 {
                phi_23040_ = _e969;
                phi_23039_ = _e971;
                continue;
            }
            let _e1011 = (*p_8);
            let _e1012 = (*v_2);
            q_7 = (_e1011 - ((_e1012 * ((_e996 - _e997) - 0.5f)) * _e990));
            let _e1026 = q_7[0u];
            let _e1029 = q_7[1u];
            let _e1032 = q_7[0u];
            let _e1034 = q_7[1u];
            let _e1041 = ((vec2<f32>(((0.825f * _e1026) - (0.565f * _e1029)), ((0.565f * _e1032) + (0.825f * _e1034))) / vec2(_e985)) + (vec2<f32>(37.3f, 17.7f) * ((_e997 - (floor((_e997 / 97f)) * 97f)) + (f32(_e973) * 113f))));
            q_7 = _e1041;
            let _e1042 = floor(_e1041);
            let _e1043 = (_e1041 - _e1042);
            u_3 = (((_e1043 * _e1043) * _e1043) * ((_e1043 * ((_e1043 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e1053 = (_e1043 - vec2<f32>(1f, 1f));
            g_1 = ((((_e1043 * 30f) * _e1043) * _e1053) * _e1053);
            let _e1061 = (((_e1042 - (floor((_e1042 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e1062 = textureGather(0, uNz, uNz_s, _e1061);
            t4_1 = _e1062;
            if _e975 {
                let _e1063 = (2.5f / _e985);
                let _e1074 = ((_e949 - (floor((_e949 / 64f)) * 64f)) * sqrt(((24.5f / _e985) + (((0.0001825f / _e985) * _e1063) * _e1063))));
                let _e1075 = t4_1;
                let _e1078 = textureGather(2, uNz, uNz_s, _e1061);
                t4_1 = ((_e1075 * cos(_e1074)) + (_e1078 * sin(_e1074)));
            }
            let _e1083 = t4_1[3u];
            let _e1085 = t4_1[2u];
            let _e1086 = (_e1085 - _e1083);
            let _e1088 = t4_1[0u];
            let _e1089 = (_e1088 - _e1083);
            let _e1091 = t4_1[1u];
            let _e1094 = (((_e1091 - _e1083) - _e1086) - _e1089);
            let _e1096 = u_3[1u];
            let _e1100 = u_3[0u];
            let _e1104 = g_1;
            g_1 = (_e1104 * vec2<f32>((_e1086 + (_e1094 * _e1096)), (_e1089 + (_e1094 * _e1100))));
            let _e1107 = g_1[0u];
            let _e1110 = g_1[1u];
            let _e1113 = g_1[1u];
            let _e1115 = g_1[0u];
            let _e1118 = vec2<f32>(((0.825f * _e1107) + (0.565f * _e1110)), ((0.825f * _e1113) - (0.565f * _e1115)));
            g_1 = _e1118;
            let _e1123 = (*vd);
            let _e1124 = dot((_e1118 / vec2((length(_e1118) + 0.00001f))), _e1123);
            let _e1125 = (*px);
            let _e1133 = (_e1003 * (1f - smoothstep(0.25f, 0.7f, ((_e1125 * sqrt((1f + (_e1124 * _e1124)))) / _e985))));
            if _e975 {
                let _e1134 = g_1;
                phi_23018_ = ((_e1134 * 0.3f) + (_e921 * dot(_e1134, _e921)));
            } else {
                let _e1139 = g_1;
                phi_23018_ = ((_e1139 * 0.6f) + (_e921 * (0.4f * dot(_e1139, _e921))));
            }
            let _e1146 = phi_23018_;
            phi_23040_ = (_e969 + (_e1146 * _e1133));
            phi_23039_ = (_e971 + ((0.25f * _e1133) * _e1133));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1153 = phi_23040_;
            let _e1155 = phi_23039_;
            phi_23000_ = _e1153;
            phi_22999_ = _e1155;
            phi_22998_ = (_e973 + 1i);
        }
    }
    let _e1157 = (*V_1);
    let _e1159 = local_8;
    (*V_1) = max((_e1157 - (1.4f * _e1159)), 0f);
    let _e1164 = local_9;
    return _e1164;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_9: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_22994_: vec2<f32>;
    var phi_22993_: f32;
    var phi_22992_: i32;
    var phi_22997_: vec2<f32>;
    var local_10: f32;
    var local_11: vec2<f32>;
    var local_12: f32;

    let _e887 = (*p_9);
    let _e890 = global.uSwL[0u];
    let _e892 = (_e887 / vec2(_e890));
    let _e893 = floor(_e892);
    let _e894 = (_e892 - _e893);
    let _e898 = ((_e894 * _e894) * (vec2<f32>(3f, 3f) - (_e894 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_22994_ = vec2<f32>(0f, 0f);
    phi_22993_ = 0f;
    phi_22992_ = 0i;
    loop {
        let _e900 = phi_22994_;
        let _e902 = phi_22993_;
        let _e904 = phi_22992_;
        local_10 = _e902;
        local_11 = _e900;
        if (_e904 < 4i) {
            let _e911 = vec2<f32>(f32((_e904 & 1i)), f32((_e904 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e898), _e898, _e911);
            let _e915 = w0_[0u];
            let _e917 = w0_[1u];
            let _e918 = (_e915 * _e917);
            let _e919 = (_e893 + _e911);
            let _e921 = textureLoad(uSw, vec2<i32>(_e919), 0i);
            t_3 = _e921;
            let _e925 = t_3[3u];
            local_12 = (_e902 + (_e918 * _e918));
            if (_e925 < 0.002f) {
                phi_22997_ = _e900;
                continue;
            }
            let _e927 = _e921.yz;
            let _e928 = length(_e927);
            let _e930 = (_e927 / vec2(_e928));
            d_2 = _e930;
            let _e931 = (*vd_1);
            let _e932 = dot(_e930, _e931);
            let _e933 = t_3[3u];
            let _e934 = (_e918 * _e933);
            let _e936 = t_3[0u];
            let _e937 = (*p_9);
            let _e941 = (_e936 + dot(_e927, (_e937 - (_e919 * _e890))));
            let _e942 = (*A);
            (*A) = (_e942 + _e934);
            let _e944 = (*px_1);
            let _e952 = (_e934 * (1f - smoothstep(1.2f, 2.6f, ((_e928 * _e944) * sqrt((1f + (_e932 * _e932)))))));
            let _e957 = (_e930 * _e930);
            let _e959 = d_2[0u];
            let _e961 = d_2[1u];
            let _e967 = (*D);
            let _e972 = (*J_1);
            (*J_1) = (_e972 - (vec3<f32>(_e957.x, _e957.y, (_e959 * _e961)) * (((_e952 * _e928) * _e967) * sin(_e941))));
            phi_22997_ = (_e900 + ((_e930 * _e952) * cos(_e941)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e975 = phi_22997_;
            phi_22994_ = _e975;
            let _e994 = local_12;
            phi_22993_ = _e994;
            phi_22992_ = (_e904 + 1i);
        }
    }
    let _e979 = global.uSwL[1u];
    let _e981 = local_10;
    let _e985 = (_e979 / sqrt(sqrt(max(_e981, 0.25f))));
    let _e986 = (*J_1);
    (*J_1) = (_e986 * _e985);
    let _e989 = local_11;
    return (_e989 * _e985);
}

fn chThk_u0028_f1_u003b_f1_u003b(a_3: ptr<function, f32>, d_3: ptr<function, f32>) -> f32 {
    let _e880 = (*a_3);
    (*a_3) = f32(min(f16(_e880), f16(0.95f)));
    let _e887 = global.uShJ[1u];
    let _e889 = (*a_3);
    let _e891 = (*a_3);
    let _e897 = (*d_3);
    return (1f - exp(((((-(_e887) * _e889) / f32((f16(1f) - f16(_e891)))) * _e897) * 0.1f)));
}

fn chOut_u0028_vf4_u003b(c_4: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e881 = global.uChN[0u];
    if (_e881 > 0f) {
        let _e884 = (*c_4)[2u];
        let _e890 = global.uChN[2u];
        gChN = f32((f16(_e881) * smoothstep(f16(0f), f16(0.9f), ((f16(_e884) - f16(0.272f)) + f16(_e890)))));
        let _e900 = (*c_4)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e900)), f16(0.15f), f16(1.6f)));
    }
    let _e909 = (*c_4)[0u];
    let _e914 = (*c_4)[1u];
    return vec2<f32>(vec2<f16>((f16(_e909) + f16(0.045f)), f16(_e914)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_4: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec4<f32> {
    let _e880 = (*l_3);
    (*l_3) = clamp(_e880, 0f, 8f);
    let _e882 = (*l_3);
    let _e885 = (exp2(ceil(_e882)) * 0.00024414063f);
    let _e887 = (*u_4)[0u];
    let _e889 = (*u_4)[1u];
    let _e895 = (*l_3);
    let _e896 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e887, (clamp(fract(_e889), _e885, (1f - _e885)) * 0.6666667f)), _e895);
    return _e896;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_10: ptr<function, vec2<f32>>, lo_2: ptr<function, f32>) -> vec4<f32> {
    var param_95: vec2<f32>;
    var param_96: f32;

    let _e883 = (*p_10)[0u];
    let _e886 = (*p_10)[1u];
    let _e889 = (*p_10)[0u];
    let _e891 = (*p_10)[1u];
    param_95 = (vec2<f32>(((0.9903f * _e883) - (0.1392f * _e886)), ((0.1392f * _e889) + (0.9903f * _e891))) * vec2<f32>(0.00625f, 0.00625f));
    let _e896 = (*lo_2);
    param_96 = _e896;
    let _e897 = streakT_u0028_vf2_u003b_f1_u003b((&param_95), (&param_96));
    return vec4<f32>(((vec4<f16>(_e897) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e881 = (*x_2);
    let _e882 = floor(_e881);
    i = _e882;
    let _e883 = (*x_2);
    let _e884 = (_e883 - _e882);
    let _e888 = ((_e884 * _e884) * (vec3<f32>(3f, 3f, 3f) - (_e884 * 2f)));
    f = _e888;
    let _e890 = f[2u];
    let _e893 = i[2u];
    let _e904 = textureSampleLevel(uNz, uNz_s, ((((_e882.xy + (vec2<f32>(37f, 17f) * (_e893 - (floor((_e893 / 256f)) * 256f)))) + _e888.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e905 = vec4<f16>(_e904);
    return vec2<f32>(mix(_e905.xz, _e905.yw, vec2(f16(_e890))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P_6: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_97: vec3<f32>;
    var param_98: vec2<f32>;
    var param_99: f32;
    var param_100: vec2<f32>;
    var param_101: f32;
    var param_102: vec4<f32>;

    let _e887 = global.uChD;
    let _e889 = (*pm);
    let _e892 = log2(min((_e887 * 0.45f), (0.3f / _e889)));
    let _e893 = floor(_e892);
    let _e894 = exp2(_e893);
    let _e896 = smoothstep(0.2f, 0.8f, (_e892 - _e893));
    let _e897 = (*P_6);
    let _e900 = global.uCam[0];
    let _e904 = (*P_6)[1u];
    let _e905 = (*P_6);
    let _e908 = global.uFwY;
    let _e914 = global.uTime;
    let _e922 = (*pm);
    let _e924 = log2(((12.8f * _e894) * _e922));
    let _e926 = ((dot(_e897, _e900) * 0.1f) * _e894);
    let _e927 = ((((_e904 - (0.7f * dot(_e905.xz, _e908))) * 0.1f) + ((_e914 - (floor((_e914 / 600f)) * 600f)) * 2.2f)) * _e894);
    let _e929 = global.uChS;
    param_97 = vec3<f32>((_e926 * 0.04f), (_e927 * 0.024f), 40f);
    let _e935 = nz2_u0028_vf3_u003b((&param_97));
    let _e943 = (vec2<f32>(_e926, (_e927 * _e929)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e935) - vec2(f16(0.5f))))));
    param_98 = _e943;
    param_99 = (_e924 - 0.8f);
    let _e944 = chT_u0028_vf2_u003b_f1_u003b((&param_98), (&param_99));
    param_100 = ((_e943 * 2f) + vec2<f32>(59f, 98f));
    param_101 = (_e924 + 0.19999999f);
    let _e948 = chT_u0028_vf2_u003b_f1_u003b((&param_100), (&param_101));
    let _e952 = (1f - _e896);
    param_102 = (mix(_e944, _e948, vec4(_e896)) / vec4(sqrt(((_e896 * _e896) + (_e952 * _e952)))));
    let _e958 = chOut_u0028_vf4_u003b((&param_102));
    return _e958;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_11: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e882 = global.uLcN[0u];
    if (_e882 <= 0f) {
        let _e884 = (*p_11);
        return (_e884 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e886 = (*j);
    let _e893 = (0.3567f * ((2f * (_e886 - (floor((_e886 / 2f)) * 2f))) - 1f));
    let _e895 = (*p_11)[0u];
    let _e898 = (*p_11)[1u];
    let _e901 = (*p_11)[0u];
    let _e903 = (*p_11)[1u];
    let _e908 = (*j);
    return ((vec2<f32>(((0.9342f * _e895) - (_e893 * _e898)), ((_e893 * _e901) + (0.9342f * _e903))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e908 - (floor((_e908 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> f32 {
    var param_103: vec3<f32>;

    let _e880 = (*x_3);
    param_103 = _e880;
    let _e881 = nz2_u0028_vf3_u003b((&param_103));
    return f32(vec2<f16>(_e881).x);
}

fn hash22_u0028_vf2_u003b(p_12: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e879 = (*p_12);
    let _e882 = fract((_e879.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e887 = (_e882 + vec3(dot(_e882, (_e882.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e887.xx + _e887.yz) * _e887.zy));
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
    var phi_23063_: vec4<f16>;
    var phi_23062_: f16;
    var phi_23061_: f32;
    var phi_23060_: i32;
    var phi_23076_: f16;
    var phi_23071_: vec4<f16>;
    var phi_23069_: f32;
    var phi_23064_: i32;
    var phi_23066_: f32;
    var phi_23072_: vec4<f16>;
    var phi_23088_: vec4<f16>;
    var phi_23089_: f16;
    var phi_23087_: vec4<f16>;
    var phi_23084_: f32;
    var local_13: f32;
    var local_14: f16;
    var local_15: vec4<f16>;
    var local_16: vec4<f16>;
    var local_17: f16;
    var local_18: f32;

    let _e893 = global.uChD;
    let _e895 = (*pm_1);
    let _e898 = log2(min((_e893 * 0.45f), (0.3f / _e895)));
    let _e899 = floor(_e898);
    let _e900 = exp2(_e899);
    let _e902 = smoothstep(0.2f, 0.8f, (_e898 - _e899));
    let _e904 = (*pm_1);
    let _e906 = log2(((12.8f * _e900) * _e904));
    let _e909 = (*dir)[1u];
    let _e911 = (*dir)[0u];
    let _e913 = (atan2(_e909, _e911) * 2.5464797f);
    let _e914 = floor(_e913);
    let _e916 = smoothstep(0.3f, 0.7f, (_e913 - _e914));
    phi_23063_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_23062_ = f16(0f);
    phi_23061_ = 0f;
    phi_23060_ = 0i;
    loop {
        let _e920 = phi_23063_;
        let _e922 = phi_23062_;
        let _e924 = phi_23061_;
        let _e926 = phi_23060_;
        local_13 = _e924;
        local_14 = _e922;
        local_15 = _e920;
        if (_e926 < 2i) {
            let _e929 = global.uTime;
            let _e931 = f32(_e926);
            let _e933 = ((_e929 * 2.5f) + (0.5f * _e931));
            let _e934 = fract(_e933);
            let _e935 = floor(_e933);
            let _e946 = (*x_4);
            let _e947 = (*vel);
            let _e952 = ((_e946 - (_e947 * ((_e934 - 0.5f) * 0.4f))) * 0.1f);
            phi_23076_ = _e922;
            phi_23071_ = _e920;
            phi_23069_ = _e924;
            phi_23064_ = 0i;
            loop {
                let _e954 = phi_23076_;
                let _e956 = phi_23071_;
                let _e958 = phi_23069_;
                let _e960 = phi_23064_;
                local_16 = _e956;
                local_17 = _e954;
                local_18 = _e958;
                if (_e960 < 2i) {
                    if (_e960 == 0i) {
                        phi_23066_ = (1f - _e916);
                    } else {
                        phi_23066_ = _e916;
                    }
                    let _e965 = phi_23066_;
                    let _e966 = ((1f - abs(((2f * _e934) - 1f))) * _e965);
                    if (_e966 < 0.02f) {
                        phi_23089_ = _e954;
                        phi_23087_ = _e956;
                        phi_23084_ = _e958;
                        continue;
                    }
                    let _e970 = ((_e914 + f32(_e960)) + 16f);
                    let _e974 = (_e970 - (floor((_e970 / 16f)) * 16f));
                    let _e975 = (_e974 * 0.392699f);
                    let _e978 = vec2<f32>(cos(_e975), sin(_e975));
                    e_1 = _e978;
                    param_104 = vec2<f32>((((_e935 - (floor((_e935 / 512f)) * 512f)) * 2f) + _e931), (_e974 + 7f));
                    let _e981 = hash22_u0028_vf2_u003b((&param_104));
                    let _e983 = e_1[1u];
                    let _e986 = e_1[0u];
                    let _e990 = vec2<f32>(dot(_e952, vec2<f32>(-(_e983), _e986)), dot(_e952, _e978));
                    z = _e990;
                    let _e992 = z[0u];
                    let _e994 = z[1u];
                    let _e996 = global.uChF;
                    let _e1001 = ((vec2<f32>(_e992, (_e994 / _e996)) * _e900) + (_e981 * 160f));
                    phi_23072_ = _e956;
                    if (_e902 < 1f) {
                        param_105 = _e1001;
                        param_106 = (_e906 - 0.8f);
                        let _e1007 = chT_u0028_vf2_u003b_f1_u003b((&param_105), (&param_106));
                        phi_23072_ = vec4<f16>((vec4<f32>(_e956) + (_e1007 * (_e966 * (1f - _e902)))));
                    }
                    let _e1013 = phi_23072_;
                    phi_23088_ = _e1013;
                    if (_e902 > 0f) {
                        param_107 = ((_e1001 * 2f) + vec2<f32>(59f, 98f));
                        param_108 = (_e906 + 0.19999999f);
                        let _e1019 = chT_u0028_vf2_u003b_f1_u003b((&param_107), (&param_108));
                        phi_23088_ = vec4<f16>((vec4<f32>(_e1013) + (_e1019 * (_e966 * _e902))));
                    }
                    let _e1025 = phi_23088_;
                    let _e1027 = (*kb);
                    let _e1030 = (((_e990 * vec2<f32>(1f, 0.2f)) * _e1027) + (_e981 * 97f));
                    param_109 = vec3<f32>(_e1030.x, _e1030.y, (_e929 * 0.8f));
                    let _e1035 = nz3_u0028_vf3_u003b((&param_109));
                    phi_23089_ = f16((f32(_e954) + (_e966 * f32((f16(_e1035) - f16(0.5f))))));
                    phi_23087_ = _e1025;
                    phi_23084_ = (_e958 + (_e966 * _e966));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1045 = phi_23089_;
                    let _e1047 = phi_23087_;
                    let _e1049 = phi_23084_;
                    phi_23076_ = _e1045;
                    phi_23071_ = _e1047;
                    phi_23069_ = _e1049;
                    phi_23064_ = (_e960 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1079 = local_16;
            phi_23063_ = _e1079;
            let _e1082 = local_17;
            phi_23062_ = _e1082;
            let _e1085 = local_18;
            phi_23061_ = _e1085;
            phi_23060_ = (_e926 + 1i);
        }
    }
    let _e1053 = local_13;
    let _e1058 = (1f - _e916);
    let _e1063 = local_14;
    gChB = (f32(_e1063) / sqrt(((_e916 * _e916) + (_e1058 * _e1058))));
    let _e1067 = (1f - _e902);
    let _e1073 = local_15;
    param_110 = (vec4<f32>(_e1073) * ((1f / sqrt(max(_e1053, 0.0001f))) / sqrt(((_e902 * _e902) + (_e1067 * _e1067)))));
    let _e1076 = chOut_u0028_vf4_u003b((&param_110));
    return _e1076;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_5: ptr<function, vec2<f32>>, l_4: ptr<function, f32>) -> vec4<f32> {
    let _e880 = (*l_4);
    (*l_4) = clamp(_e880, 0f, 8f);
    let _e882 = (*l_4);
    let _e885 = (exp2(ceil(_e882)) * 0.00048828125f);
    let _e887 = (*u_5)[0u];
    let _e890 = (*u_5)[1u];
    let _e897 = (*l_4);
    let _e898 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e887), ((2f + clamp(fract(_e890), _e885, (1f - _e885))) * 0.3333333f)), _e897);
    return _e898;
}

fn lcT_u0028_vf2_u003b(p_13: ptr<function, vec2<f32>>) -> f32 {
    var param_111: vec2<f32>;
    var param_112: f32;

    let _e881 = (*p_13);
    param_111 = (_e881 * vec2<f32>(0.03125f, 0.03125f));
    param_112 = 0f;
    let _e883 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_111), (&param_112));
    return f32((f16(1.5f) * vec4<f16>(_e883).x));
}

fn nfb2_u0028_vf3_u003b(p_14: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_113: vec3<f32>;
    var param_114: vec3<f32>;

    let _e881 = (*p_14);
    param_113 = _e881;
    let _e882 = nz2_u0028_vf3_u003b((&param_113));
    let _e886 = (*p_14);
    param_114 = ((_e886 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e889 = nz2_u0028_vf3_u003b((&param_114));
    return vec2<f32>(((vec2<f16>(_e882) * f16(0.5f)) + (vec2<f16>(_e889) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e879 = (*we);
    return smoothstep(25f, 150f, _e879);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_5: ptr<function, f32>) -> f32 {
    let _e880 = (*sp);
    let _e882 = (*sp);
    let _e884 = (*h_5);
    return ((((13736f * _e880) * _e882) * _e884) * 0.010000001f);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q_8: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_4: vec4<f32>;
    var b_3: vec4<f32>;
    var param_115: f32;
    var param_116: f32;
    var param_117: f32;
    var phi_5208_: bool;

    let _e886 = (*q_8);
    let _e887 = (*dir_1);
    let _e889 = (*dx);
    let _e893 = global.uDomain;
    let _e895 = textureSample(uState, uState_s, ((_e886 - ((_e887 * 1.5f) * _e889)) / _e893));
    a_4 = _e895;
    let _e896 = (*q_8);
    let _e897 = (*dir_1);
    let _e899 = (*dx);
    let _e903 = textureSample(uState, uState_s, ((_e896 + ((_e897 * 1.5f) * _e899)) / _e893));
    b_3 = _e903;
    let _e905 = a_4[0u];
    let _e906 = (_e905 < 0.004f);
    phi_5208_ = _e906;
    if !(_e906) {
        let _e909 = b_3[0u];
        phi_5208_ = (_e909 < 0.004f);
    }
    let _e912 = phi_5208_;
    if _e912 {
        return 0f;
    }
    let _e914 = length(_e895.yz);
    let _e915 = a_4[0u];
    let _e922 = b_3[0u];
    let _e927 = global.uJumpFr;
    let _e935 = b_3[0u];
    let _e936 = a_4[0u];
    param_115 = _e914;
    let _e940 = a_4[0u];
    param_116 = _e940;
    let _e941 = sizeWe_u0028_f1_u003b_f1_u003b((&param_115), (&param_116));
    param_117 = _e941;
    let _e942 = sizeRough_u0028_f1_u003b((&param_117));
    return (((smoothstep(_e927, f32((f16(_e927) + f16(1f))), (_e914 / sqrt((9.81f * _e915)))) * smoothstep(1f, 0.7f, (length(_e903.yz) / sqrt((9.81f * _e922))))) * smoothstep(1.15f, 1.6f, (_e935 / _e936))) * _e942);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_5: ptr<function, vec3<f32>>, v_3: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_118: vec3<f32>;

    let _e881 = (*v_3);
    if all((_e881 == vec2<f32>(0f, 0f))) {
        let _e884 = (*x_5);
        param_118 = _e884;
        let _e885 = nz2_u0028_vf3_u003b((&param_118));
        return _e885;
    }
    let _e887 = (*x_5)[2u];
    let _e888 = floor(_e887);
    let _e889 = (*x_5)[2u];
    let _e890 = (_e889 - _e888);
    let _e896 = ((vec2<f32>(37f, 17f) * (_e888 - (floor((_e888 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e897 = (*x_5);
    let _e899 = (*v_3);
    let _e901 = (_e897.xy - (_e899 * _e890));
    let _e902 = (*x_5);
    let _e904 = (*v_3);
    let _e907 = (_e902.xy - (_e904 * (_e890 - 1f)));
    let _e908 = floor(_e901);
    let _e909 = floor(_e907);
    let _e910 = (_e901 - _e908);
    let _e911 = (_e907 - _e909);
    let _e927 = textureSampleLevel(uNz, uNz_s, (((_e908 + _e896) + ((_e910 * _e910) * (vec2<f32>(3f, 3f) - (_e910 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e933 = textureSampleLevel(uNz, uNz_s, (((_e909 + _e896) + ((_e911 * _e911) * (vec2<f32>(3f, 3f) - (_e911 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e927).xz, vec4<f16>(_e933).yw, vec2(f16(((_e890 * _e890) * (3f - (2f * _e890)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s_3: ptr<function, f32>, r_2: ptr<function, f32>) -> vec2<f32> {
    var phi_23091_: vec2<f32>;

    let _e881 = global.uRide;
    if (_e881 > 0f) {
        let _e883 = vRd;
        let _e885 = (*s_3);
        let _e886 = (*r_2);
        let _e889 = (*r_2);
        let _e892 = vRd[2u];
        phi_23091_ = ((_e883.xy * (_e885 / _e886)) * min(1f, ((_e881 * _e889) / max(_e892, 0.001f))));
    } else {
        phi_23091_ = vec2<f32>(0f, 0f);
    }
    let _e898 = phi_23091_;
    return _e898;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_15: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_4: ptr<function, f32>, r_3: ptr<function, f32>) -> f32 {
    var param_119: f32;
    var param_120: f32;
    var e_2: vec2<f32>;
    var param_121: vec3<f32>;
    var param_122: vec2<f32>;
    var phi_23093_: f16;
    var phi_23092_: i32;
    var phi_23094_: f16;
    var local_19: f16;
    var local_20: f16;

    let _e888 = (*dd)[1u];
    let _e890 = (*dd)[0u];
    let _e892 = (atan2(_e888, _e890) * 2.5464797f);
    let _e893 = floor(_e892);
    let _e895 = smoothstep(0.15f, 0.85f, (_e892 - _e893));
    let _e896 = (*s_4);
    param_119 = _e896;
    let _e897 = (*r_3);
    param_120 = _e897;
    let _e898 = rideV_u0028_f1_u003b_f1_u003b((&param_119), (&param_120));
    phi_23093_ = f16(0f);
    phi_23092_ = 0i;
    loop {
        let _e901 = phi_23093_;
        let _e903 = phi_23092_;
        local_19 = _e901;
        if (_e903 < 2i) {
            let _e906 = (_e893 + f32(_e903));
            let _e907 = (_e906 * 0.392699f);
            let _e910 = vec2<f32>(cos(_e907), sin(_e907));
            e_2 = _e910;
            let _e912 = e_2[1u];
            let _e915 = e_2[0u];
            let _e916 = vec2<f32>(-(_e912), _e915);
            if (_e903 == 0i) {
                phi_23094_ = (f16(1f) - f16(_e895));
            } else {
                phi_23094_ = f16(_e895);
            }
            let _e923 = phi_23094_;
            let _e924 = (*p_15);
            let _e926 = (*s_4);
            let _e934 = (*p_15);
            let _e936 = (*s_4);
            let _e940 = global.uRun[2u];
            let _e943 = global.uTime;
            let _e944 = (*r_3);
            param_121 = vec3<f32>(((dot(_e924, _e916) * _e926) + (17f * (_e906 - (floor((_e906 / 16f)) * 16f)))), ((dot(_e934, _e910) * _e936) / _e940), (_e943 * _e944));
            param_122 = vec2<f32>(dot(_e898, _e916), (dot(_e898, _e910) / _e940));
            let _e951 = nzV_u0028_vf3_u003b_vf2_u003b((&param_121), (&param_122));
            local_20 = (_e901 + (_e923 * (vec2<f16>(_e951).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e972 = local_20;
            phi_23093_ = _e972;
            phi_23092_ = (_e903 + 1i);
        }
    }
    let _e959 = f16(_e895);
    let _e962 = (f16(1f) - _e959);
    let _e967 = local_19;
    return f32((_e967 / sqrt(((_e959 * _e959) + (_e962 * _e962)))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_5: ptr<function, vec4<f32>>, f_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g_2: vec2<f32>;
    var d_4: vec2<f32>;

    let _e882 = (*f_1);
    let _e883 = (*f_1);
    let _e885 = (*f_1);
    g_2 = ((_e882 * _e883) * (vec2<f32>(3f, 3f) - (_e885 * 2f)));
    let _e889 = (*f_1);
    let _e891 = (*f_1);
    d_4 = ((_e889 * 6f) * (vec2<f32>(1f, 1f) - _e891));
    let _e895 = (*c_5)[3u];
    let _e897 = (*c_5)[2u];
    let _e899 = g_2[0u];
    let _e903 = mix(f16(_e895), f16(_e897), f16(_e899));
    let _e905 = (*c_5)[0u];
    let _e907 = (*c_5)[1u];
    let _e908 = g_2[0u];
    let _e912 = mix(f16(_e905), f16(_e907), f16(_e908));
    let _e914 = g_2[1u];
    let _e918 = d_4[0u];
    let _e919 = (*c_5)[2u];
    let _e920 = (*c_5)[3u];
    let _e924 = (*c_5)[1u];
    let _e925 = (*c_5)[0u];
    let _e929 = g_2[1u];
    let _e935 = d_4[1u];
    return vec3<f32>(vec3<f16>(mix(_e903, _e912, f16(_e914)), (f16(_e918) * mix((f16(_e919) - f16(_e920)), (f16(_e924) - f16(_e925)), f16(_e929))), (f16(_e935) * (_e912 - _e903))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_6: ptr<function, vec3<f32>>, v_4: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_123: vec4<f32>;
    var param_124: vec2<f32>;
    var param_125: vec4<f32>;
    var param_126: vec2<f32>;

    let _e885 = (*x_6)[2u];
    let _e886 = floor(_e885);
    let _e887 = (*x_6)[2u];
    let _e888 = (_e887 - _e886);
    let _e894 = ((vec2<f32>(37f, 17f) * (_e886 - (floor((_e886 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e895 = (*x_6);
    let _e897 = (*v_4);
    let _e899 = (_e895.xy - (_e897 * _e888));
    let _e900 = (*x_6);
    let _e902 = (*v_4);
    let _e905 = (_e900.xy - (_e902 * (_e888 - 1f)));
    let _e906 = floor(_e899);
    let _e907 = floor(_e905);
    let _e914 = textureGather(0, uNz, uNz_s, ((_e906 + _e894) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_123 = _e914;
    param_124 = (_e899 - _e906);
    let _e916 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_123), (&param_124));
    let _e919 = textureGather(1, uNz, uNz_s, ((_e907 + _e894) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_125 = _e919;
    param_126 = (_e905 - _e907);
    let _e921 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_125), (&param_126));
    return vec3<f32>(mix(vec3<f16>(_e916), vec3<f16>(_e921), vec3(f16(((_e888 * _e888) * (3f - (2f * _e888)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_16: ptr<function, vec3<f32>>, oct_1: ptr<function, i32>, s_5: ptr<function, f32>, r_4: ptr<function, f32>) -> vec3<f32> {
    var param_127: f32;
    var param_128: f32;
    var param_129: vec3<f32>;
    var param_130: vec2<f32>;
    var phi_23100_: vec3<f16>;
    var phi_23099_: f16;
    var phi_23098_: f16;
    var phi_23097_: i32;
    var local_21: vec3<f16>;
    var local_22: vec3<f16>;
    var local_23: f16;
    var local_24: f16;

    let _e887 = f16(1f);
    let _e888 = f16(0.5f);
    phi_23100_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_23099_ = _e887;
    phi_23098_ = _e888;
    phi_23097_ = 0i;
    loop {
        let _e890 = phi_23100_;
        let _e892 = phi_23099_;
        let _e894 = phi_23098_;
        let _e896 = phi_23097_;
        local_21 = _e890;
        if (_e896 < 3i) {
            let _e898 = (*oct_1);
            if (_e896 >= _e898) {
                break;
            }
            let _e902 = (*s_5);
            param_127 = _e902;
            let _e903 = (*r_4);
            param_128 = _e903;
            let _e904 = rideV_u0028_f1_u003b_f1_u003b((&param_127), (&param_128));
            let _e905 = (*p_16);
            param_129 = _e905;
            param_130 = _e904;
            let _e906 = nzS_u0028_vf3_u003b_vf2_u003b((&param_129), (&param_130));
            let _e910 = (*p_16);
            (*p_16) = ((_e910 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e913 = (*s_5);
            (*s_5) = (_e913 * 2.02f);
            let _e915 = (*r_4);
            (*r_4) = (_e915 * 2.02f);
            local_22 = (_e890 + ((vec3<f16>(_e887, _e892, _e892) * _e894) * vec3<f16>(_e906)));
            local_23 = (_e892 * f16(2.02f));
            local_24 = (_e894 * _e888);
            continue;
        } else {
            break;
        }
        continuing {
            let _e926 = local_22;
            phi_23100_ = _e926;
            let _e929 = local_23;
            phi_23099_ = _e929;
            let _e932 = local_24;
            phi_23098_ = _e932;
            phi_23097_ = (_e896 + 1i);
        }
    }
    let _e922 = local_21;
    return vec3<f32>(_e922);
}

fn two_u0028_f1_u003b(v_5: ptr<function, f32>) -> vec2<f32> {
    let _e879 = (*v_5);
    let _e880 = bitcast<u32>(_e879);
    let _e896 = ((((_e880 >> bitcast<u32>(13u)) & 1023u) | (((((_e880 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e880 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e896 & 255u)) * 0.003921569f), (f32((_e896 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e880 = global.uCam;
    let _e881 = (*fc);
    let _e883 = global.uRes;
    let _e888 = global.uRes[1u];
    let _e892 = global.uFov;
    let _e893 = (((_e881 - (_e883 * 0.5f)) / vec2(_e888)) * _e892);
    return normalize((_e880 * vec3<f32>(_e893.x, _e893.y, 1f)));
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
    var phi_20648_: f16;
    var phi_21602_: f16;
    var phi_17360_: f16;
    var phi_17325_: f32;
    var phi_5510_: bool;
    var phi_17326_: f32;
    var phi_17327_: vec2<f16>;
    var phi_17328_: f32;
    var phi_17329_: vec2<f32>;
    var phi_17334_: f32;
    var phi_17336_: vec2<f32>;
    var phi_17611_: f16;
    var phi_17335_: vec2<f32>;
    var phi_17346_: i32;
    var phi_5874_: bool;
    var phi_17678_: f16;
    var phi_18298_: f16;
    var phi_17514_: f16;
    var phi_17374_: f32;
    var phi_6061_: bool;
    var phi_6067_: bool;
    var phi_17401_: f16;
    var phi_6096_: bool;
    var phi_6102_: bool;
    var phi_6108_: bool;
    var phi_17394_: f32;
    var phi_17393_: f32;
    var phi_17392_: i32;
    var phi_22192_: f32;
    var phi_22193_: f32;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;
    var local_28: f32;
    var local_29: f32;
    var phi_17395_: f32;
    var phi_17396_: f32;
    var phi_6269_: bool;
    var phi_17439_: f32;
    var phi_17441_: f32;
    var phi_6379_: bool;
    var phi_17442_: f32;
    var phi_17446_: f32;
    var phi_17454_: f16;
    var phi_17455_: f16;
    var phi_17456_: vec2<f32>;
    var phi_17457_: f16;
    var phi_17458_: f16;
    var phi_17459_: f16;
    var phi_17471_: f16;
    var phi_17467_: f16;
    var phi_17481_: f16;
    var phi_17468_: f16;
    var phi_17464_: f16;
    var phi_17476_: f32;
    var phi_17496_: f16;
    var phi_18738_: f16;
    var phi_17553_: f16;
    var phi_17571_: f16;
    var phi_17585_: f16;
    var phi_6922_: bool;
    var phi_17646_: f32;
    var phi_6984_: bool;
    var phi_6985_: bool;
    var phi_17700_: f32;
    var phi_17726_: f16;
    var phi_17727_: f16;
    var phi_17734_: f16;
    var phi_17739_: f16;
    var phi_17733_: f16;
    var phi_7273_: bool;
    var phi_21866_: vec2<f32>;
    var phi_21865_: vec2<f32>;
    var phi_17746_: f32;
    var phi_17747_: f16;
    var phi_17763_: f16;
    var phi_7488_: bool;
    var phi_7494_: bool;
    var phi_17771_: f16;
    var phi_7543_: bool;
    var phi_17776_: f16;
    var phi_21898_: f16;
    var phi_18548_: f16;
    var phi_18122_: f16;
    var phi_18084_: f16;
    var phi_17918_: f16;
    var phi_17867_: f16;
    var phi_17842_: f16;
    var phi_17817_: f16;
    var phi_17777_: i32;
    var phi_21837_: f32;
    var phi_7648_: bool;
    var phi_21851_: bool;
    var phi_21871_: f16;
    var phi_21878_: f16;
    var phi_21880_: f16;
    var phi_22135_: f16;
    var phi_21884_: f32;
    var phi_21885_: f16;
    var phi_21886_: f16;
    var phi_21887_: f16;
    var phi_22547_: f16;
    var phi_21942_: f16;
    var phi_21939_: f16;
    var phi_21937_: f16;
    var phi_21935_: f16;
    var phi_22097_: f16;
    var phi_22041_: f16;
    var phi_21952_: f16;
    var phi_22545_: f16;
    var phi_22096_: f16;
    var phi_22040_: f16;
    var phi_21967_: f16;
    var phi_21995_: f16;
    var phi_21986_: f32;
    var phi_21990_: f32;
    var phi_21992_: f16;
    var phi_22272_: f16;
    var phi_22069_: f16;
    var phi_22271_: f16;
    var phi_22068_: f16;
    var phi_22128_: f16;
    var phi_22430_: f16;
    var phi_22539_: f16;
    var phi_22429_: f16;
    var phi_22418_: f16;
    var phi_22302_: f16;
    var phi_22274_: f16;
    var phi_22269_: f16;
    var phi_22264_: f16;
    var phi_18545_: f16;
    var phi_18171_: f16;
    var phi_18119_: f16;
    var phi_18081_: f16;
    var phi_17915_: f16;
    var phi_17864_: f16;
    var phi_17839_: f16;
    var phi_17814_: f16;
    var phi_17812_: f16;
    var phi_17912_: f16;
    var phi_8933_: bool;
    var phi_17966_: f16;
    var phi_18004_: f32;
    var phi_18002_: f32;
    var phi_18000_: f16;
    var phi_17998_: f16;
    var phi_17996_: f16;
    var phi_17969_: f16;
    var phi_17967_: f16;
    var phi_17965_: f16;
    var phi_17964_: i32;
    var phi_9071_: bool;
    var phi_22392_: f32;
    var phi_22386_: f32;
    var phi_22380_: f16;
    var phi_22374_: f16;
    var phi_22368_: f16;
    var phi_22390_: f32;
    var phi_22384_: f32;
    var phi_22378_: f16;
    var phi_22372_: f16;
    var phi_22366_: f16;
    var phi_21833_: f16;
    var phi_21816_: i32;
    var local_30: f32;
    var phi_22331_: f16;
    var phi_22332_: f16;
    var local_31: f32;
    var local_32: f16;
    var local_33: f16;
    var local_34: f16;
    var phi_17994_: f32;
    var phi_18011_: f16;
    var phi_18014_: f16;
    var phi_18013_: f16;
    var phi_18383_: f16;
    var phi_18020_: f16;
    var phi_18041_: f16;
    var local_35: f16;
    var local_36: f16;
    var local_37: f16;
    var local_38: f32;
    var local_39: f32;
    var phi_18042_: f16;
    var phi_18381_: f16;
    var phi_18040_: f16;
    var phi_18148_: f16;
    var phi_18809_: f16;
    var phi_18627_: f16;
    var phi_18605_: f16;
    var phi_18426_: f16;
    var phi_18407_: f16;
    var phi_18379_: f16;
    var phi_18147_: f16;
    var phi_18145_: f16;
    var phi_18160_: f16;
    var phi_18161_: f16;
    var phi_18162_: f16;
    var phi_18230_: f16;
    var phi_9707_: bool;
    var phi_9708_: bool;
    var phi_18192_: f32;
    var phi_18226_: f16;
    var phi_9776_: bool;
    var phi_18244_: f16;
    var phi_18355_: f16;
    var phi_18354_: f16;
    var phi_18356_: f16;
    var phi_9864_: bool;
    var phi_18366_: f16;
    var phi_9899_: bool;
    var phi_18367_: f16;
    var phi_18369_: f16;
    var phi_18785_: f16;
    var phi_18640_: f16;
    var phi_18593_: f16;
    var phi_18436_: f16;
    var phi_18495_: f32;
    var phi_18641_: f16;
    var phi_18786_: f16;
    var phi_10290_: bool;
    var phi_19083_: f16;
    var phi_18831_: f32;
    var phi_10382_: bool;
    var phi_19714_: f16;
    var phi_19821_: f16;
    var phi_19713_: f16;
    var phi_19428_: f16;
    var phi_10593_: bool;
    var phi_10600_: bool;
    var phi_18935_: i32;
    var phi_10804_: bool;
    var phi_18942_: f32;
    var phi_18957_: f16;
    var phi_18949_: f32;
    var phi_10924_: bool;
    var phi_18950_: f32;
    var phi_18953_: f32;
    var phi_18952_: f32;
    var phi_18951_: f32;
    var phi_18965_: f32;
    var phi_19207_: f32;
    var phi_19180_: f32;
    var phi_18966_: f16;
    var phi_18970_: f16;
    var phi_18968_: f16;
    var phi_18967_: i32;
    var phi_21806_: f32;
    var phi_21807_: f32;
    var phi_22632_: f16;
    var phi_22628_: f16;
    var local_40: f16;
    var local_41: f16;
    var local_42: f16;
    var phi_20411_: f16;
    var phi_19487_: f16;
    var phi_20404_: f16;
    var phi_19480_: f16;
    var phi_18983_: i32;
    var phi_21804_: f32;
    var phi_18985_: f32;
    var phi_12515_: bool;
    var phi_18987_: f16;
    var phi_18986_: f16;
    var phi_19160_: f16;
    var phi_19153_: f32;
    var phi_12836_: bool;
    var phi_19140_: f32;
    var phi_19142_: f32;
    var phi_19144_: f32;
    var phi_19164_: f16;
    var phi_19163_: f32;
    var phi_19161_: vec3<f32>;
    var phi_19165_: f32;
    var phi_19219_: f32;
    var phi_19280_: vec3<f16>;
    var phi_19279_: vec3<f16>;
    var phi_19231_: f32;
    var phi_19233_: f32;
    var phi_19235_: f32;
    var phi_19237_: f16;
    var phi_19236_: i32;
    var phi_21801_: f16;
    var local_43: f16;
    var phi_19239_: f16;
    var phi_19238_: f16;
    var phi_19240_: f16;
    var phi_21788_: f16;
    var phi_19242_: vec3<f16>;
    var phi_19241_: i32;
    var phi_21789_: f16;
    var phi_22662_: vec3<f16>;
    var local_44: vec3<f16>;
    var phi_19295_: vec3<f16>;
    var phi_19294_: vec3<f16>;
    var phi_14132_: bool;
    var phi_19263_: f32;
    var phi_19291_: vec3<f16>;
    var phi_14306_: bool;
    var phi_19589_: f32;
    var phi_14551_: bool;
    var phi_14560_: bool;
    var phi_14567_: bool;
    var phi_19581_: f32;
    var phi_19582_: f16;
    var phi_19594_: f32;
    var phi_19615_: vec3<f16>;
    var phi_19612_: f32;
    var phi_19607_: f16;
    var phi_19606_: i32;
    var phi_21784_: f32;
    var local_45: f32;
    var local_46: f16;
    var phi_19609_: f16;
    var phi_19620_: vec3<f16>;
    var phi_19621_: vec3<f16>;
    var phi_19776_: vec3<f16>;
    var phi_20312_: vec3<f16>;
    var phi_20228_: vec3<f16>;
    var phi_20271_: f32;
    var phi_19968_: vec3<f32>;
    var phi_19958_: vec3<f32>;
    var phi_19938_: f32;
    var phi_19934_: f32;
    var phi_19933_: i32;
    var phi_15767_: bool;
    var phi_15802_: bool;
    var phi_20048_: f32;
    var phi_19946_: f32;
    var phi_19944_: vec2<f32>;
    var phi_19943_: i32;
    var phi_22738_: f32;
    var phi_22732_: f32;
    var phi_22731_: vec2<f32>;
    var local_47: vec2<f32>;
    var local_48: vec2<f32>;
    var local_49: f32;
    var phi_15953_: bool;
    var phi_20063_: f32;
    var phi_20061_: f32;
    var phi_20019_: vec2<f32>;
    var phi_20060_: f32;
    var phi_20018_: vec2<f32>;
    var local_50: f32;
    var local_51: f32;
    var phi_20038_: vec2<f32>;
    var phi_20032_: vec2<f32>;
    var phi_19972_: f32;
    var phi_20013_: vec3<f32>;
    var phi_20009_: f32;
    var phi_19973_: i32;
    var phi_20012_: vec3<f32>;
    var phi_20008_: f32;
    var phi_20004_: f32;
    var phi_20005_: f32;
    var phi_20041_: vec3<f32>;
    var phi_20086_: vec3<f32>;
    var phi_20082_: vec3<f32>;
    var phi_20050_: f32;
    var phi_20088_: f32;
    var phi_20087_: vec3<f16>;
    var phi_20091_: vec3<f16>;
    var phi_20170_: vec3<f16>;
    var phi_20095_: vec3<f32>;
    var phi_20093_: f16;
    var phi_20092_: i32;
    var phi_22740_: vec3<f32>;
    var phi_22739_: f16;
    var local_52: f16;
    var phi_20100_: vec3<f32>;
    var local_53: vec3<f32>;
    var phi_16402_: bool;
    var phi_16410_: bool;
    var local_54: vec3<f32>;
    var local_55: vec3<f32>;
    var local_56: vec3<f32>;
    var phi_20142_: f32;
    var phi_20131_: vec2<f32>;
    var phi_20152_: f32;
    var phi_20147_: vec3<f32>;
    var phi_20132_: i32;
    var phi_20137_: vec2<f32>;
    var phi_20138_: vec2<f32>;
    var phi_20143_: vec3<f32>;
    var local_57: f32;
    var local_58: vec3<f32>;
    var local_59: f32;
    var phi_20179_: vec3<f32>;
    var phi_20178_: vec3<f32>;
    var local_60: f16;
    var phi_20191_: vec3<f16>;
    var phi_20265_: vec3<f16>;
    var phi_20264_: vec3<f16>;
    var phi_20473_: vec3<f16>;
    var phi_20475_: vec3<f16>;
    var phi_21485_: vec3<f16>;
    var phi_20784_: f32;
    var phi_16819_: bool;
    var phi_21028_: f16;
    var phi_21455_: f16;
    var phi_21136_: f32;
    var phi_21470_: f16;
    var phi_21029_: vec2<f16>;
    var phi_21031_: f16;
    var phi_21030_: i32;
    var phi_21130_: vec2<f32>;
    var phi_21132_: f32;
    var local_61: f32;
    var local_62: f16;
    var local_63: f16;
    var phi_21471_: f16;
    var phi_21459_: vec3<f16>;
    var phi_21469_: f16;
    var phi_21457_: vec3<f16>;
    var phi_21468_: f16;
    var phi_21456_: vec3<f16>;
    var phi_21780_: vec3<f16>;
    var phi_21774_: f16;
    var phi_21775_: f16;
    var phi_21776_: f16;
    var phi_21777_: f32;
    var phi_21783_: vec3<f16>;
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
    let _e1246 = gl_FragCoord_1;
    let _e1247 = _e1246.xy;
    let _e1248 = vec2<i32>(_e1247);
    let _e1251 = vec3<i32>(_e1248.x, _e1248.y, 1i);
    let _e1257 = textureLoad(uGA, vec2<i32>(_e1251.x, _e1251.y), i32(_e1251.z), 0i);
    m0_ = _e1257;
    let _e1259 = m0_[0u];
    if (_e1259 == 0f) {
        discard;
    }
    param_131 = _e1247;
    let _e1261 = sRay_u0028_vf2_u003b((&param_131));
    rd_5 = _e1261;
    let _e1262 = -(_e1261);
    let _e1263 = m0_[0u];
    let _e1265 = m0_[1u];
    let _e1266 = (_e1263 + _e1265);
    let _e1268 = global.uEye;
    let _e1270 = (_e1268 + (_e1261 * _e1266));
    P_7 = _e1270;
    vGr = _e1257.zw;
    let _e1272 = vGr;
    let _e1273 = length(_e1272);
    let _e1274 = vGr;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1278 = vec3<i32>(_e1248.x, _e1248.y, 2i);
    let _e1284 = textureLoad(uGA, vec2<i32>(_e1278.x, _e1278.y), i32(_e1278.z), 0i);
    m1_ = _e1284;
    let _e1285 = vec3<i32>(_e1248.x, _e1248.y, 3i);
    let _e1291 = textureLoad(uGA, vec2<i32>(_e1285.x, _e1285.y), i32(_e1285.z), 0i);
    m2_ = _e1291;
    let _e1292 = vec3<i32>(_e1248.x, _e1248.y, 4i);
    let _e1298 = textureLoad(uGA, vec2<i32>(_e1292.x, _e1292.y), i32(_e1292.z), 0i);
    m3_ = _e1298;
    let _e1300 = m1_[0u];
    let _e1301 = _e1284.xy;
    let _e1307 = m1_[1u];
    vN = vec3<f32>(_e1300, sqrt(max((1f - dot(_e1301, _e1301)), 0f)), _e1307);
    let _e1310 = m2_[0u];
    vRd = vec3<f32>(_e1284.z, _e1284.w, _e1310);
    let _e1315 = m2_[1u];
    vG = _e1315;
    let _e1317 = m2_[3u];
    param_132 = _e1317;
    let _e1318 = two_u0028_f1_u003b((&param_132));
    a_5 = _e1318;
    let _e1320 = a_5[0u];
    vW = (0.5f + (0.5f * _e1320));
    let _e1324 = a_5[1u];
    vJ = _e1324;
    let _e1326 = m3_[0u];
    param_133 = _e1326;
    let _e1327 = two_u0028_f1_u003b((&param_133));
    a_5 = _e1327;
    let _e1328 = a_5[0u];
    vK = _e1328;
    let _e1329 = a_5[1u];
    let _e1331 = global.uLipD;
    let _e1332 = (_e1331 > 0f);
    phi_5418_ = _e1332;
    if _e1332 {
        let _e1334 = global.uOneSheet;
        phi_5418_ = (_e1334 < 0.5f);
    }
    let _e1337 = phi_5418_;
    let _e1338 = f16(-1f);
    phi_20648_ = _e1338;
    if _e1337 {
        let _e1339 = a_5[0u];
        phi_20648_ = f16(_e1339);
    }
    let _e1342 = phi_20648_;
    let _e1344 = m3_[1u];
    param_134 = _e1344;
    let _e1345 = two_u0028_f1_u003b((&param_134));
    a_5 = _e1345;
    let _e1347 = global.uOneSheet;
    let _e1348 = (_e1347 > 0.5f);
    if _e1348 {
        let _e1349 = a_5[0u];
        phi_21602_ = f16(_e1349);
        phi_17360_ = f16(0f);
    } else {
        let _e1352 = a_5[0u];
        phi_21602_ = f16(0f);
        phi_17360_ = f16(_e1352);
    }
    let _e1356 = phi_21602_;
    let _e1358 = phi_17360_;
    let _e1359 = a_5[1u];
    let _e1361 = m3_[2u];
    param_135 = _e1361;
    let _e1362 = two_u0028_f1_u003b((&param_135));
    fU = vec3<f32>(_e1362.x, _e1362.y, 0f);
    let _e1367 = m3_[3u];
    param_136 = _e1367;
    let _e1368 = two_u0028_f1_u003b((&param_136));
    a_5 = _e1368;
    let _e1369 = a_5[0u];
    fU[2u] = _e1369;
    let _e1372 = m2_[2u];
    let _e1373 = a_5[1u];
    dU = vec2<f32>(_e1372, _e1373);
    let _e1375 = _e1270.xz;
    let _e1377 = global.uDomain;
    let _e1378 = (_e1375 / _e1377);
    let _e1380 = global.uFwY;
    let _e1382 = P_7[1u];
    let _e1384 = (_e1375 - (_e1380 * _e1382));
    let _e1385 = textureSample(uState, uState_s, _e1378);
    st = _e1385;
    let _e1387 = st[0u];
    let _e1389 = f16(0f);
    let _e1391 = f32(max(f16(_e1387), _e1389));
    let _e1393 = dU[1u];
    phi_17325_ = _e1391;
    if (_e1393 > 0f) {
        let _e1396 = dU[0u];
        let _e1398 = dU[1u];
        phi_17325_ = mix(_e1391, min(_e1391, _e1396), _e1398);
    }
    let _e1401 = phi_17325_;
    let _e1402 = st;
    let _e1405 = length(vec4<f16>(_e1402).yz);
    let _e1406 = f32(_e1405);
    let _e1409 = global.uFlmH[1u];
    let _e1410 = (_e1409 > 0f);
    phi_5510_ = _e1410;
    if _e1410 {
        phi_5510_ = (_e1347 < 0.5f);
    }
    let _e1413 = phi_5510_;
    if _e1413 {
        let _e1417 = global.uFlmH[2u];
        let _e1432 = global.uFlmH[0u];
        phi_17326_ = (max(smoothstep(1f, 2f, _e1273), ((_e1417 * smoothstep(0.4f, 0.8f, _e1273)) * f32((f16(1f) - smoothstep(f16(0.7f), f16(1.2f), (_e1405 * f16(0.31622776f))))))) * (1f - smoothstep(_e1432, _e1409, ((_e1401 * 0.1f) / sqrt((1f + (_e1273 * _e1273)))))));
    } else {
        phi_17326_ = 0f;
    }
    let _e1442 = phi_17326_;
    if (_e1406 > 0.0001f) {
        let _e1444 = st;
        phi_17327_ = (vec4<f16>(_e1444).yz / vec2(_e1405));
    } else {
        phi_17327_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1451 = phi_17327_;
    let _e1452 = vec2<f32>(_e1451);
    dir_2 = _e1452;
    let _e1455 = global.uFoamWp[0u];
    let _e1457 = f16(1f);
    phi_17611_ = _e1457;
    phi_17335_ = _e1378;
    if (_e1455 > 0f) {
        let _e1460 = ((vec2(_e1455) * vec2<f32>(10f, 10f)) / _e1377);
        k = _e1460;
        let _e1462 = textureSample(uAir, uAir_s, (_e1378 + _e1460));
        let _e1466 = textureSample(uAir, uAir_s, (_e1378 - _e1460));
        let _e1470 = k[0u];
        let _e1472 = k[1u];
        let _e1476 = textureSample(uAir, uAir_s, (_e1378 + vec2<f32>(_e1470, -(_e1472))));
        let _e1479 = k[0u];
        let _e1481 = k[1u];
        let _e1484 = textureSample(uAir, uAir_s, (_e1378 + vec2<f32>(-(_e1479), _e1481)));
        let _e1487 = vec4<f16>(vec4<f16>(_e1462).x, vec4<f16>(_e1466).x, vec4<f16>(_e1476).x, vec4<f16>(_e1484).x);
        a4_ = vec4<f32>(_e1487);
        let _e1492 = a4_[0u];
        let _e1494 = a4_[1u];
        let _e1499 = a4_[2u];
        let _e1501 = a4_[3u];
        let _e1507 = st[3u];
        let _e1508 = textureSample(uTrc, uTrc_s, _e1378);
        phi_17336_ = _e1378;
        if (max(f32(max(max(f16(_e1492), f16(_e1494)), max(f16(_e1499), f16(_e1501)))), f32(max(f16(_e1507), vec4<f16>(_e1508).y))) > 0.02f) {
            let _e1520 = global.uFoamWp[1u];
            let _e1521 = ((_e1375 * 0.1f) * _e1520);
            let _e1523 = global.uRide;
            if (_e1523 > 0f) {
                let _e1526 = global.uChurnC;
                phi_17328_ = _e1526;
            } else {
                phi_17328_ = 0.45f;
            }
            let _e1528 = phi_17328_;
            let _e1530 = global.uTime;
            let _e1531 = (_e1530 * _e1528);
            param_137 = (0.1f * _e1520);
            param_138 = _e1528;
            let _e1536 = rideV_u0028_f1_u003b_f1_u003b((&param_137), (&param_138));
            param_139 = vec3<f32>(_e1521.x, _e1521.y, _e1531);
            param_140 = _e1536;
            let _e1537 = nzV_u0028_vf3_u003b_vf2_u003b((&param_139), (&param_140));
            let _e1539 = vec2(f16(0.5f));
            let _e1544 = ((_e1521 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_141 = (0.29f * _e1520);
            param_142 = (2f * _e1528);
            let _e1551 = rideV_u0028_f1_u003b_f1_u003b((&param_141), (&param_142));
            param_143 = vec3<f32>(_e1544.x, _e1544.y, (_e1531 * 2f));
            param_144 = _e1551;
            let _e1552 = nzV_u0028_vf3_u003b_vf2_u003b((&param_143), (&param_144));
            let _e1560 = (_e1378 + (_e1460 * ((vec2<f32>((vec2<f16>(_e1537) - _e1539)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1552) - _e1539)) * 1.1f))));
            let _e1562 = global.uFmW;
            let _e1563 = (_e1562 > 0f);
            if _e1563 {
                phi_17329_ = (_e1378 + ((_e1560 - _e1378) * 1.6f));
            } else {
                phi_17329_ = _e1560;
            }
            let _e1568 = phi_17329_;
            let _e1569 = textureSample(uState, uState_s, _e1568);
            if _e1563 {
                phi_17334_ = smoothstep(0f, 0.5f, (_e1569.x / max(_e1401, 0.003f)));
            } else {
                phi_17334_ = step(0.003f, _e1569.x);
            }
            let _e1576 = phi_17334_;
            phi_17336_ = mix(_e1378, _e1560, vec2(_e1576));
        }
        let _e1580 = phi_17336_;
        phi_17611_ = dot(_e1487, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_17335_ = _e1580;
    }
    let _e1582 = phi_17611_;
    let _e1584 = phi_17335_;
    let _e1585 = textureSample(uState, uState_s, _e1584);
    st[3u] = f32(vec4<f16>(_e1585).w);
    let _e1590 = st[3u];
    let _e1591 = st[3u];
    let _e1592 = fU[2u];
    let _e1597 = f16(_e1359);
    st[3u] = f32(mix(f16(_e1590), min(f16(_e1591), f16(_e1592)), _e1597));
    let _e1600 = st;
    let _e1604 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_17346_ = 0i;
    loop {
        let _e1610 = phi_17346_;
        if (_e1610 < 5i) {
            let _e1615 = textureSample(uTrc, uTrc_s, (_e1584 - ((((vec2<f32>(vec4<f16>(_e1600).yz) * _e1604) / _e1377) * 0.25f) * f32(_e1610))));
            let _e1617 = tr2_;
            tr2_ = (_e1617 + _e1615.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_17346_ = (_e1610 + 1i);
        }
    }
    let _e1620 = tr2_;
    tr2_ = (_e1620 * 0.2f);
    let _e1623 = tr2_[0u];
    let _e1625 = tr2_[1u];
    let _e1626 = tr2_[1u];
    let _e1628 = fU[1u];
    let _e1630 = mix(_e1625, min(_e1626, _e1628), _e1359);
    let _e1631 = textureSample(uAir, uAir_s, _e1584);
    let _e1635 = smoothstep(0.45f, 0.9f, (_e1631.x * smoothstep(0.003f, 0.012f, _e1401)));
    bN = vec2<f32>(0f, 0f);
    let _e1636 = st[3u];
    let _e1638 = f16(0.9f);
    let _e1640 = textureSample(uAir, uAir_s, _e1584);
    let _e1643 = max((f16(_e1636) * _e1638), vec4<f16>(_e1640).x);
    let _e1644 = f32(_e1643);
    let _e1647 = ((_e1635 > 0.01f) || (_e1644 > 0.15f));
    phi_5874_ = _e1647;
    if _e1647 {
        let _e1649 = global.uChurnS;
        phi_5874_ = (_e1649 > 0f);
    }
    let _e1652 = phi_5874_;
    let _e1653 = f16(0.5f);
    phi_17678_ = _e1653;
    if _e1652 {
        let _e1655 = global.uChurnS;
        let _e1656 = (_e1384 * _e1655);
        let _e1658 = global.uTime;
        let _e1660 = global.uChurnC;
        param_145 = vec3<f32>(_e1656.x, _e1656.y, ((_e1658 * _e1660) * 1.7f));
        param_146 = 3i;
        param_147 = _e1655;
        param_148 = (_e1660 * 1.7f);
        let _e1667 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_145), (&param_146), (&param_147), (&param_148));
        bS = _e1667;
        let _e1669 = bS[0u];
        if ((_e1635 > 0f) && (f32(_e1358) < 0.995f)) {
            let _e1677 = global.uChurnN;
            bN = (((vec2<f32>(vec3<f16>(_e1667).yz) * _e1677) * _e1655) * _e1635);
        }
        phi_17678_ = f16(_e1669);
    }
    let _e1684 = phi_17678_;
    swG = vec2<f32>(0f, 0f);
    phi_18298_ = _e1653;
    phi_17514_ = _e1653;
    if ((_e1644 > 0.1f) || (_e1630 > 0.1f)) {
        let _e1689 = global.uChurnS;
        let _e1691 = ((_e1384 * _e1689) * 0.22f);
        let _e1693 = global.uTime;
        let _e1695 = global.uChurnC;
        let _e1696 = (_e1693 * _e1695);
        param_149 = vec3<f32>(_e1691.x, _e1691.y, (_e1696 * 0.7f));
        param_150 = 2i;
        param_151 = (_e1689 * 0.22f);
        param_152 = (_e1695 * 0.7f);
        let _e1703 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_149), (&param_150), (&param_151), (&param_152));
        let _e1707 = (vec3<f16>(_e1703) / vec3(f16(0.75f)));
        q_9 = vec3<f32>(_e1707);
        let _e1710 = q_9[0u];
        swG = vec2<f32>(_e1707.yz);
        let _e1717 = dir_2[1u];
        let _e1721 = dir_2[0u];
        dq_1 = vec2<f32>(dot(_e1375, _e1452), dot(_e1375, vec2<f32>(vec2<f16>(-(f16(_e1717)), f16(_e1721)))));
        let _e1728 = dq_1[0u];
        let _e1732 = dq_1[1u];
        param_153 = vec3<f32>(((_e1728 * _e1689) * 0.2f), ((_e1732 * _e1689) * 0.8f), (_e1696 * 0.5f));
        let _e1737 = nz3_u0028_vf3_u003b((&param_153));
        phi_18298_ = f16(_e1737);
        phi_17514_ = clamp(f16(_e1710), _e1389, _e1457);
    }
    let _e1740 = phi_18298_;
    let _e1742 = phi_17514_;
    let _e1743 = f32(_e1358);
    let _e1744 = (_e1743 > 0f);
    phi_17374_ = _e1401;
    if _e1744 {
        phi_17374_ = (_e1401 * mix(1f, (1f / sqrt((1f + (_e1273 * _e1273)))), _e1743));
    }
    let _e1752 = phi_17374_;
    let _e1754 = (9.81f * max(_e1752, 0.0001f));
    let _e1755 = sqrt(_e1754);
    let _e1756 = (_e1406 / _e1755);
    let _e1759 = global.uChute[0u];
    let _e1760 = f16(2f);
    let _e1761 = f16(4f);
    let _e1762 = f16(_e1756);
    let _e1765 = (_e1759 * f32(smoothstep(_e1760, _e1761, _e1762)));
    param_154 = _e1406;
    param_155 = _e1752;
    let _e1766 = sizeWe_u0028_f1_u003b_f1_u003b((&param_154), (&param_155));
    param_156 = _e1766;
    let _e1767 = sizeRough_u0028_f1_u003b((&param_156));
    let _e1771 = st[3u];
    let _e1772 = f16(0.05f);
    let _e1773 = f16(0.75f);
    let _e1776 = f16(((_e1765 * _e1767) * smoothstep(0.001f, 0.004f, _e1752)));
    let _e1777 = (_e1776 * smoothstep(_e1772, _e1773, f16(_e1771)));
    let _e1778 = f16(0.25f);
    let _e1779 = smoothstep(_e1389, _e1778, _e1777);
    let _e1782 = global.uChE;
    let _e1783 = (_e1782 > 0f);
    phi_6061_ = _e1783;
    if _e1783 {
        let _e1786 = global.uChV[0u];
        phi_6061_ = (_e1786 > 0f);
    }
    let _e1789 = phi_6061_;
    phi_6067_ = _e1789;
    if _e1789 {
        let _e1792 = global.uShJ[1u];
        phi_6067_ = (_e1792 > 0f);
    }
    let _e1795 = phi_6067_;
    phi_17401_ = _e1779;
    if _e1795 {
        let _e1799 = st[3u];
        phi_17401_ = f16(max(f32(_e1779), ((_e1782 * f32(smoothstep(_e1389, _e1653, _e1776))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1799))))));
    }
    let _e1809 = phi_17401_;
    let _e1810 = textureSample(uAir, uAir_s, _e1584);
    aT = _e1810;
    let _e1812 = global.uLipS;
    let _e1813 = (_e1812 > 0f);
    phi_6096_ = _e1813;
    if _e1813 {
        let _e1815 = aT[0u];
        phi_6096_ = (_e1815 > 0.5f);
    }
    let _e1818 = phi_6096_;
    phi_6102_ = _e1818;
    if _e1818 {
        phi_6102_ = ((_e1752 * 0.1f) < 0.25f);
    }
    let _e1822 = phi_6102_;
    phi_6108_ = _e1822;
    if _e1822 {
        phi_6108_ = (f32((_e1405 * f16(0.31622776f))) > 0.3f);
    }
    let _e1828 = phi_6108_;
    if _e1828 {
        let _e1830 = textureDimensions(uAir, 0i);
        let _e1831 = vec2<i32>(_e1830);
        let _e1834 = ((_e1584 * vec2<f32>(_e1831)) - vec2<f32>(0.5f, 0.5f));
        let _e1835 = floor(_e1834);
        fA = (_e1834 - _e1835);
        phi_17394_ = 0f;
        phi_17393_ = 0f;
        phi_17392_ = 0i;
        loop {
            let _e1839 = phi_17394_;
            let _e1841 = phi_17393_;
            let _e1843 = phi_17392_;
            local_25 = _e1839;
            local_26 = _e1841;
            local_27 = _e1839;
            local_28 = _e1841;
            local_29 = _e1839;
            local_66 = _e1839;
            if (_e1843 < 4i) {
                let _e1848 = vec2<i32>((_e1843 & 1i), (_e1843 >> bitcast<u32>(1i)));
                kA = _e1848;
                let _e1850 = kA[0u];
                if (_e1850 == 1i) {
                    let _e1853 = fA[0u];
                    phi_22192_ = _e1853;
                } else {
                    let _e1855 = fA[0u];
                    phi_22192_ = (1f - _e1855);
                }
                let _e1858 = phi_22192_;
                let _e1860 = kA[1u];
                if (_e1860 == 1i) {
                    let _e1863 = fA[1u];
                    phi_22193_ = _e1863;
                } else {
                    let _e1865 = fA[1u];
                    phi_22193_ = (1f - _e1865);
                }
                let _e1868 = phi_22193_;
                let _e1869 = (_e1858 * _e1868);
                let _e1873 = textureLoad(uAir, clamp((vec2<i32>(_e1835) + _e1848), vec2<i32>(0i, 0i), (_e1831 - vec2<i32>(1i, 1i))), 0i);
                local_64 = (_e1839 + (_e1869 * abs(_e1873.w)));
                local_65 = (_e1841 + (_e1869 * max(_e1873.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e9677 = local_64;
                phi_17394_ = _e9677;
                let _e9680 = local_65;
                phi_17393_ = _e9680;
                phi_17392_ = (_e1843 + 1i);
            }
        }
        let _e1883 = global.uChM;
        if (_e1883 > 1.5f) {
            let _e1886 = aT[3u];
            if (_e1886 < 0f) {
                let _e1889 = aT[3u];
                aT[3u] = (_e1889 * f32((_e1809 - _e1457)));
            }
            let _e1892 = aT[3u];
            let _e1895 = local_25;
            let _e1898 = local_26;
            let _e1904 = local_27;
            let _e1907 = aT[0u];
            aT[3u] = mix(_e1892, (_e1904 * mix(f32((_e1457 - _e1809)), 1f, smoothstep(0f, 1f, (_e1898 / max(_e1895, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1907));
        } else {
            let _e1911 = local_28;
            if (_e1911 > 0.01f) {
                let _e9692 = local_66;
                phi_17396_ = _e9692;
            } else {
                let _e1914 = aT[3u];
                if (_e1914 < 0f) {
                    let _e1917 = local_29;
                    phi_17395_ = -(_e1917);
                } else {
                    let _e1919 = aT[3u];
                    phi_17395_ = _e1919;
                }
                let _e1921 = phi_17395_;
                phi_17396_ = _e1921;
            }
            let _e1923 = phi_17396_;
            aT[3u] = _e1923;
        }
    }
    let _e1926 = global.uChM;
    let _e1927 = (_e1926 > 0f);
    phi_6269_ = _e1927;
    if _e1927 {
        let _e1929 = aT[3u];
        phi_6269_ = (_e1929 < 0f);
    }
    let _e1932 = phi_6269_;
    if _e1932 {
        let _e1938 = aT[3u];
        aT[3u] = (_e1938 * mix(1f, f32((_e1809 - _e1457)), min(_e1926, 1f)));
    }
    let _e1941 = aT[3u];
    let _e1943 = aT[0u];
    let _e1947 = aT[0u];
    let _e1948 = aT[0u];
    let _e1950 = fU[0u];
    aT[0u] = mix(_e1947, min(_e1948, _e1950), f32(_e1597));
    let _e1954 = aT[0u];
    let _e1958 = (_e1457 - f16(_e1442));
    let _e1960 = ((_e1954 * smoothstep(0.003f, 0.012f, _e1752)) * f32(_e1958));
    let _e1962 = global.uAirP;
    let _e1963 = (_e1962 > 1.5f);
    if _e1963 {
        let _e1965 = aT[2u];
        phi_17439_ = ((_e1965 * _e1752) * clamp((_e1941 / max(_e1943, 0.02f)), 0f, 4f));
    } else {
        let _e1969 = global.uAirD;
        let _e1971 = aT[1u];
        let _e1975 = aT[0u];
        phi_17439_ = max(_e1969, (((_e1962 * _e1971) * min(_e1752, 6f)) * clamp((1f + log(max(_e1975, 0.001f))), 0f, 1f)));
    }
    let _e1983 = phi_17439_;
    let _e1985 = global.uAirS;
    let _e1987 = f16(_e1960);
    if _e1963 {
        phi_17441_ = _e1983;
    } else {
        phi_17441_ = min(_e1752, _e1983);
    }
    let _e1991 = phi_17441_;
    let _e1993 = (f32((f16(_e1985) * _e1987)) * _e1991);
    let _e1996 = global.uRun[0u];
    let _e1997 = (_e1996 > 0f);
    phi_6379_ = _e1997;
    if _e1997 {
        let _e1998 = aT[0u];
        let _e1999 = st[3u];
        phi_6379_ = (max(_e1998, f32(max(f16(_e1999), f16(_e1630)))) > 0.05f);
    }
    let _e2007 = phi_6379_;
    phi_17481_ = _e1389;
    phi_17468_ = _e1653;
    phi_17464_ = _e1389;
    if _e2007 {
        let _e2009 = global.uRide;
        let _e2010 = (_e2009 > 0f);
        if _e2010 {
            let _e2011 = vRd;
            phi_17442_ = min(_e1406, length(_e2011.xy));
        } else {
            phi_17442_ = _e1406;
        }
        let _e2016 = phi_17442_;
        let _e2017 = (_e2016 / _e1755);
        let _e2026 = global.uRunB;
        if (_e2026 > 0.5f) {
            let _e2028 = vGr;
            phi_17446_ = dot(_e2028, _e1452);
        } else {
            phi_17446_ = _e1273;
        }
        let _e2031 = phi_17446_;
        let _e2040 = aT[0u];
        let _e2041 = st[3u];
        let _e2048 = (((smoothstep(1f, 5f, ((((139f * _e2016) * _e2016) * _e1752) * 0.010000001f)) * max(smoothstep(0.45f, 0.85f, _e2017), (0.6f * smoothstep(0.5f, 1f, _e2031)))) * f32((_e1457 - smoothstep(_e1389, _e1778, _e1809)))) * smoothstep(0.05f, 0.3f, max(_e2040, f32(max(f16(_e2041), f16(_e1630))))));
        let _e2051 = global.uRunT[0u];
        phi_17454_ = f16(_e2048);
        if (_e2051 > 0f) {
            let _e2055 = global.uChurnS;
            let _e2059 = global.uRun[1u];
            let _e2060 = ((_e1752 * _e2055) * _e2059);
            let _e2063 = global.uRunT[1u];
            let _e2067 = global.uRunT[2u];
            let _e2070 = global.uRunT[3u];
            phi_17454_ = f16((_e2048 * (smoothstep(_e2051, _e2063, _e2060) * (1f - smoothstep(_e2067, _e2070, _e2060)))));
        }
        let _e2077 = phi_17454_;
        let _e2080 = global.uRunH[0u];
        phi_17455_ = _e2077;
        if (_e2080 > 0f) {
            let _e2084 = global.uRunH[1u];
            phi_17455_ = f16((f32(_e2077) * smoothstep(_e2080, _e2084, _e1993)));
        }
        let _e2090 = phi_17455_;
        phi_17471_ = _e1653;
        phi_17467_ = _e2090;
        if (f32(_e2090) > 0.01f) {
            if _e2010 {
                let _e2093 = vRd;
                phi_17456_ = _e2093.xy;
            } else {
                let _e2095 = st;
                phi_17456_ = vec2<f32>(vec4<f16>(_e2095).yz);
            }
            let _e2100 = phi_17456_;
            let _e2104 = (_e2100 / vec2(max(length(_e2100), 0.0001f)));
            let _e2106 = global.uChurnS;
            let _e2109 = global.uRun[1u];
            let _e2110 = (_e2106 * _e2109);
            let _e2112 = global.uChurnC;
            let _e2115 = global.uRun[3u];
            let _e2116 = (_e2112 * _e2115);
            let _e2118 = global.uFov;
            let _e2122 = global.uRes[1u];
            let _e2125 = rd_5[1u];
            f_2 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e1266 * _e2118) / _e2122) / max(sqrt(abs(_e2125)), 0.2f)) * _e2110))));
            let _e2135 = f_2[0u];
            phi_17457_ = _e1389;
            if (_e2135 > 0f) {
                let _e2137 = f_2[0u];
                param_157 = _e1384;
                param_158 = _e2104;
                param_159 = _e2110;
                param_160 = _e2116;
                let _e2140 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_157), (&param_158), (&param_159), (&param_160));
                phi_17457_ = (_e1389 + ((_e1653 * f16(_e2137)) * f16(_e2140)));
            }
            let _e2145 = phi_17457_;
            let _e2147 = f_2[1u];
            phi_17458_ = _e2145;
            if (_e2147 > 0f) {
                let _e2149 = f_2[1u];
                param_161 = (_e1384 + vec2<f32>(3.7f, 3.7f));
                param_162 = _e2104;
                param_163 = (_e2110 * 2.1f);
                param_164 = (_e2116 * 1.5f);
                let _e2156 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_161), (&param_162), (&param_163), (&param_164));
                phi_17458_ = (_e2145 + ((f16(0.36f) * f16(_e2149)) * f16(_e2156)));
            }
            let _e2161 = phi_17458_;
            let _e2163 = f_2[2u];
            phi_17459_ = _e2161;
            if (_e2163 > 0f) {
                let _e2165 = f_2[2u];
                param_165 = (_e1384 + vec2<f32>(9.1f, 9.1f));
                param_166 = _e2104;
                param_167 = (_e2110 * 4.4f);
                param_168 = (_e2116 * 2.2f);
                let _e2171 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_165), (&param_166), (&param_167), (&param_168));
                phi_17459_ = (_e2161 + ((_e1778 * f16(_e2165)) * f16(_e2171)));
            }
            let _e2176 = phi_17459_;
            let _e2180 = f_2[0u];
            phi_17471_ = smoothstep(f16(-0.24f), f16(0.24f), _e2176);
            phi_17467_ = (_e2090 * f16(_e2180));
        }
        let _e2184 = phi_17471_;
        let _e2186 = phi_17467_;
        phi_17481_ = f16(smoothstep(0.6f, 0.9f, _e2017));
        phi_17468_ = _e2184;
        phi_17464_ = _e2186;
    }
    let _e2189 = phi_17481_;
    let _e2191 = phi_17468_;
    let _e2193 = phi_17464_;
    let _e2194 = f32(_e2193);
    if (_e2194 > 0f) {
        phi_17476_ = exp((((_e2194 * _e1996) * 1.6f) * f32((_e2191 - _e1457))));
    } else {
        phi_17476_ = 1f;
    }
    let _e2203 = phi_17476_;
    let _e2205 = global.uAirG;
    let _e2206 = (1f - _e2205);
    let _e2210 = (f16(3f) * f16((_e2206 * _e1993)));
    let _e2212 = (_e2210 / (_e1761 + _e2210));
    let _e2215 = global.uRunB;
    let _e2216 = (_e2215 > 0.5f);
    phi_17496_ = _e2193;
    if _e2216 {
        phi_17496_ = (_e2193 * (_e1457 - _e2212));
    }
    let _e2220 = phi_17496_;
    phi_18738_ = f16(_e2203);
    if (_e2215 > 1f) {
        phi_18738_ = f16(mix(_e2203, 1f, ((f32(_e2212) * (_e2215 - 1f)) * f32((_e1457 - _e2189)))));
    }
    let _e2231 = phi_18738_;
    let _e2232 = f16(0.35f);
    let _e2235 = f16(_e1993);
    let _e2237 = f16(1.5f);
    let _e2241 = global.uSwellS;
    let _e2242 = f16(0.2f);
    let _e2243 = f16(0.6f);
    let _e2245 = f16(_e2241);
    let _e2248 = ((mix(_e1457, (_e2232 + _e2191), _e2220) * _e2235) * mix(_e1457, (_e1778 + (_e2237 * _e1742)), (_e2245 * smoothstep(_e2242, _e2243, _e1987))));
    let _e2255 = global.uFov;
    let _e2259 = global.uRes[1u];
    let _e2260 = ((_e1266 * _e2255) / _e2259);
    let _e2262 = global.uJmpT;
    if (_e2262 > 0f) {
        let _e2264 = textureSample(uTrc, uTrc_s, _e1584);
        phi_17553_ = f16(_e2264.w);
    } else {
        let _e2269 = global.uSimTexel[0u];
        let _e2272 = global.uDomain[0u];
        param_169 = _e1375;
        param_170 = _e1452;
        param_171 = (_e2269 * _e2272);
        let _e2274 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_169), (&param_170), (&param_171));
        phi_17553_ = f16(_e2274);
    }
    let _e2277 = phi_17553_;
    let _e2279 = (_e2277 * (_e1457 - _e1597));
    let _e2280 = st[3u];
    let _e2284 = (_e1985 > 0f);
    if _e2284 {
        phi_17571_ = smoothstep(_e1653, _e1638, _e1987);
    } else {
        phi_17571_ = (_e1987 * f16(0.7f));
    }
    let _e2289 = phi_17571_;
    let _e2291 = max(clamp((f16(_e2280) * _e1638), _e1389, _e1457), max(_e2289, _e2279));
    param_172 = f32(max(_e1405, f16(0.7905694f)));
    param_173 = _e1752;
    let _e2296 = sizeWe_u0028_f1_u003b_f1_u003b((&param_172), (&param_173));
    param_174 = _e2296;
    let _e2297 = sizeRough_u0028_f1_u003b((&param_174));
    let _e2299 = global.uFoamW;
    let _e2300 = f16(0.31622776f);
    let _e2301 = (_e1405 * _e2300);
    let _e2302 = f16(0.001f);
    let _e2308 = f16(_e1630);
    let _e2310 = clamp(max(_e2291, _e2308), _e1389, _e1457);
    let _e2313 = global.uMw[0u];
    let _e2316 = global.uMw[3u];
    if (_e2316 < 0f) {
        let _e2320 = global.uMwL[0u];
        let _e2323 = global.uMwL[1u];
        phi_17585_ = smoothstep(f16(_e2320), f16(_e2323), max(_e2310, _e1987));
    } else {
        let _e2328 = f16(_e2316);
        phi_17585_ = (smoothstep(_e2328, (_e2328 + _e2232), max(_e1987, (_e1638 * _e2279))) * smoothstep(f16(0.08f), _e2232, _e2301));
    }
    let _e2337 = phi_17585_;
    let _e2338 = f16(0.12f);
    let _e2339 = f16(0.45f);
    let _e2342 = f16(_e2313);
    let _e2344 = st[3u];
    let _e2355 = global.uFtF[1u];
    let _e2356 = (_e1752 * 0.1f);
    let _e2357 = smoothstep(0.08f, 0.25f, _e2356);
    let _e2360 = f32(smoothstep(_e2243, _e1638, _e1582));
    let _e2362 = vN;
    let _e2366 = vN[1u];
    let _e2372 = max(_e2310, _e1987);
    let _e2378 = global.uFoamT[0u];
    let _e2380 = f16((_e2297 * min(1f, (_e2299 / f32(max(_e2301, _e2302))))));
    let _e2387 = f32(_e1809);
    let _e2389 = ((f32(_e2372) > 0.05f) && (_e2387 < 1f));
    phi_6922_ = _e2389;
    if _e2389 {
        let _e2392 = global.uWeb[3u];
        let _e2395 = global.uWeb5_[0u];
        phi_6922_ = (max(_e2392, _e2395) > 0f);
    }
    let _e2399 = phi_6922_;
    let _e2400 = f16((f32((_e2342 * max(_e2337, smoothstep(_e2338, _e2339, _e2301)))) * (1f - smoothstep(0f, 0.25f, (_e1765 * f32(smoothstep(_e1772, _e1773, f16(_e2344))))))));
    phi_18545_ = _e1389;
    phi_18171_ = _e1389;
    phi_18119_ = _e1389;
    phi_18081_ = _e1389;
    phi_17915_ = _e1389;
    phi_17864_ = _e1389;
    phi_17839_ = _e1389;
    phi_17814_ = _e1389;
    if _e2399 {
        let _e2403 = global.uTorE[3u];
        let _e2404 = f16(_e2357);
        let _e2405 = (_e1457 - _e2404);
        let _e2408 = f16(0.7f);
        let _e2409 = f16(1.3f);
        let _e2410 = smoothstep(_e2408, _e2409, _e1762);
        let _e2411 = ((f16(_e2403) * _e2405) * _e2410);
        let _e2414 = global.uFtF[0u];
        let _e2416 = st[3u];
        let _e2417 = f16(0.1f);
        let _e2421 = ((_e2414 * _e2357) * f32(smoothstep(_e2417, _e2232, f16(_e2416))));
        let _e2422 = aT[3u];
        if (_e2422 < 0f) {
            phi_17646_ = 0f;
        } else {
            let _e2425 = aT[1u];
            let _e2426 = aT[0u];
            phi_17646_ = (f32(_e2405) * smoothstep(0.7f, 1f, min(_e2425, _e2426)));
        }
        let _e2432 = phi_17646_;
        let _e2434 = global.uCov;
        let _e2435 = (_e2434 > 0f);
        phi_6985_ = _e2435;
        if _e2435 {
            let _e2436 = aT[3u];
            let _e2437 = (_e2436 >= 0f);
            phi_6984_ = _e2437;
            if !(_e2437) {
                let _e2441 = global.uFoD[2u];
                phi_6984_ = (_e2441 > 0f);
            }
            let _e2444 = phi_6984_;
            phi_6985_ = _e2444;
        }
        let _e2446 = phi_6985_;
        if _e2446 {
            let _e2447 = aT[3u];
            if (_e2447 < 0f) {
                let _e2449 = st[3u];
                phi_17700_ = _e2449;
            } else {
                let _e2451 = aT[1u];
                let _e2452 = aT[0u];
                phi_17700_ = min(_e2451, _e2452);
            }
            let _e2455 = phi_17700_;
            let _e2458 = global.uFoD[2u];
            let _e2463 = global.uTearW;
            let _e2481 = f16(_e2455);
            let _e2488 = f16(((_e2458 * f32(_e2405)) * max(f32(smoothstep(_e2408, _e2237, _e1762)), (_e2463 * smoothstep(1f, 5f, ((f32(((f16(139f) * _e1405) * _e1405)) * _e1752) * 0.010000001f))))));
            let _e2493 = f16(0.55f);
            if _e2216 {
                phi_17726_ = _e2212;
            } else {
                phi_17726_ = (_e1457 - exp(-(_e2235)));
            }
            let _e2500 = phi_17726_;
            let _e2503 = ((clamp((_e2481 + (((((_e2339 * (_e1742 - _e1653)) + (_e2242 * (_e1684 - _e1653))) * _e1761) * _e2481) * (_e1457 - _e2481))), _e1389, _e1457) * (_e1457 - (f16(0.4f) * _e2488))) * mix(_e1457, (_e2339 + (_e2493 * smoothstep(_e2417, _e2408, _e2191))), (_e2193 * _e2500)));
            let _e2504 = aT[3u];
            if (_e2504 < 0f) {
                phi_17727_ = mix(_e1457, _e2503, _e2411);
            } else {
                phi_17727_ = _e2503;
            }
            let _e2508 = phi_17727_;
            let _e2516 = (smoothstep(mix(_e1653, f16(0.65f), _e2404), mix(f16(0.85f), f16(0.95f), _e2404), _e2503) * (_e1457 - _e2488));
            let _e2524 = global.uWeb[3u];
            let _e2527 = global.uWeb2_[1u];
            phi_17739_ = _e2508;
            phi_17733_ = f16((f32(((f16(0.56f) * _e2503) - f16(0.01f))) + (f32(_e2516) * ((_e2524 * f32(max(((_e2339 + ((f16(_e2527) * _e1760) * _e1742)) * (_e1773 + (_e1653 * _e1684))), max(f16(_e2421), (_e2405 * _e2516))))) - f32((_e2493 * _e2503))))));
        } else {
            let _e2550 = smoothstep(_e1773, _e1457, _e2291);
            let _e2553 = global.uWeb[3u];
            let _e2556 = global.uFoamT[2u];
            let _e2566 = global.uWeb2_[0u];
            let _e2573 = global.uWeb2_[1u];
            let _e2580 = (_e1773 + (_e1653 * _e1684));
            let _e2582 = f16(_e2421);
            let _e2588 = global.uWeb5_[0u];
            let _e2591 = global.uWeb5_[1u];
            let _e2594 = global.uWeb5_[2u];
            let _e2605 = f16(_e2432);
            let _e2610 = max(f16(((_e2553 * f32(pow((_e2310 * mix(mix(mix(f16(0.72f), f16(_e2556), _e2380), f16(1.06f), smoothstep(_e1772, _e2409, f16(_e1623))), _e1457, _e2550)), f16(_e2566)))) * f32(max((mix(_e1457, (_e2339 + ((f16(_e2573) * _e1760) * _e1742)), _e2550) * _e2580), _e2582)))), ((f16(_e2588) * smoothstep(f16(_e2591), f16(_e2594), _e1987)) * max(((f16(0.4f) + (f16(0.8f) * _e1742)) * _e2580), max(_e2582, _e2605))));
            let _e2613 = global.uFoA[2u];
            phi_17734_ = _e2610;
            if (_e2613 < 1f) {
                let _e2617 = global.uFoA[0u];
                let _e2620 = global.uFoA[1u];
                let _e2633 = smoothstep(f16(_e2617), f16(_e2620), (_e1582 + (((_e2339 * (_e1742 - _e1653)) + (_e2242 * (_e1684 - _e1653))) * min(_e1457, (_e1761 * (_e1457 - _e1582))))));
                let _e2640 = global.uFoA[3u];
                let _e2642 = st[3u];
                phi_17734_ = min(_e2610, mix((f16(_e2613) * (_e2408 + (_e2243 * _e1742))), f16(_e2640), max((_e2633 * _e2633), max((_e2405 * smoothstep(f16(0.3f), _e1638, f16(_e2642))), _e2605))));
            }
            let _e2653 = phi_17734_;
            phi_17739_ = _e1457;
            phi_17733_ = _e2653;
        }
        let _e2655 = phi_17739_;
        let _e2657 = phi_17733_;
        let _e2658 = st;
        let _e2663 = global.uRide;
        if (_e2663 > 0f) {
            let _e2665 = vRd;
            let _e2668 = vRd[2u];
            let _e2672 = global.uWeb[2u];
            phi_21865_ = (_e2665.xy * min(1f, (_e2663 / max(((_e2668 * 0.5f) * _e2672), 0.001f))));
        } else {
            let _e2680 = global.uWebS[0u];
            let _e2681 = (_e2680 > 0f);
            phi_7273_ = _e2681;
            if _e2681 {
                let _e2685 = global.uWebC[0u];
                let _e2688 = global.uWebC[1u];
                phi_7273_ = (f32((_e2657 * _e2417)) > (0.00075f * min(_e2685, _e2688)));
            }
            let _e2694 = phi_7273_;
            phi_21866_ = vec2<f32>(vec4<f16>(_e2658).yz);
            if _e2694 {
                let _e2697 = global.uWebS[1u];
                let _e2699 = global.uSimTexel;
                d3_ = (_e2699 * _e2697);
                let _e2702 = d3_[0u];
                let _e2705 = textureSample(uState, uState_s, (_e1378 + vec2<f32>(_e2702, 0f)));
                a1_1 = _e2705;
                let _e2706 = d3_[0u];
                let _e2709 = textureSample(uState, uState_s, (_e1378 - vec2<f32>(_e2706, 0f)));
                a2_1 = _e2709;
                let _e2711 = d3_[1u];
                let _e2714 = textureSample(uState, uState_s, (_e1378 + vec2<f32>(0f, _e2711)));
                a3_ = _e2714;
                let _e2715 = d3_[1u];
                let _e2718 = textureSample(uState, uState_s, (_e1378 - vec2<f32>(0f, _e2715)));
                a4_1 = _e2718;
                let _e2720 = a1_1[0u];
                let _e2722 = a2_1[0u];
                let _e2724 = a3_[0u];
                let _e2726 = a4_1[0u];
                let _e2728 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e2720, _e2722, _e2724, _e2726));
                w4_ = _e2728;
                let _e2729 = st;
                let _e2733 = _e2705.yz;
                let _e2735 = w4_[0u];
                let _e2739 = _e2709.yz;
                let _e2741 = w4_[1u];
                let _e2744 = _e2714.yz;
                let _e2746 = w4_[2u];
                let _e2749 = _e2718.yz;
                let _e2751 = w4_[3u];
                let _e2759 = w4_[0u];
                let _e2761 = w4_[1u];
                let _e2762 = (((_e2733 - _e2739) * _e2759) * _e2761);
                let _e2764 = w4_[2u];
                let _e2766 = w4_[3u];
                let _e2767 = (((_e2744 - _e2749) * _e2764) * _e2766);
                let _e2777 = global.uSimTexel[0u];
                let _e2781 = global.uDomain[0u];
                let _e2787 = global.uWeb[2u];
                phi_21866_ = ((((((vec2<f32>((vec4<f16>(_e2729).yz * _e1760)) + (_e2733 * _e2735)) + (_e2739 * _e2741)) + (_e2744 * _e2746)) + (_e2749 * _e2751)) / vec2((2f + dot(_e2728, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2680 / max((((length(vec4<f32>(_e2762.x, _e2762.y, _e2767.x, _e2767.y)) / (((2f * _e2697) * _e2777) * _e2781)) * 0.5f) * _e2787), 0.001f))));
            }
            let _e2794 = phi_21866_;
            phi_21865_ = _e2794;
        }
        let _e2796 = phi_21865_;
        let _e2800 = global.uTorn[0u];
        let _e2801 = (_e2800 > 0f);
        phi_17747_ = _e1389;
        if _e2801 {
            let _e2804 = global.uTorn[1u];
            let _e2808 = aT[3u];
            if (_e2808 < 0f) {
                phi_17746_ = 1f;
            } else {
                let _e2812 = global.uTorE[0u];
                let _e2815 = global.uTorE[1u];
                let _e2817 = aT[1u];
                let _e2818 = aT[0u];
                let _e2823 = global.uTorE[2u];
                phi_17746_ = mix(1f, smoothstep(_e2812, _e2815, min(_e2817, _e2818)), _e2823);
            }
            let _e2826 = phi_17746_;
            phi_17747_ = f16((1f - (smoothstep((0.6f * _e2804), _e2804, f32(_e2655)) * _e2826)));
        }
        let _e2831 = phi_17747_;
        let _e2832 = mix(_e2831, _e1457, _e2411);
        let _e2833 = f32(_e2832);
        let _e2834 = f32(_e2655);
        let _e2837 = global.uShr[0u];
        if (_e2837 > 0f) {
            phi_17763_ = smoothstep(f16(0.28f), f16(0.52f), (_e2405 * _e2410));
        } else {
            phi_17763_ = _e1457;
        }
        let _e2844 = phi_17763_;
        let _e2845 = f32(_e2844);
        let _e2846 = (_e2845 < 1f);
        phi_7488_ = _e2846;
        if _e2846 {
            let _e2849 = global.uCld[0u];
            phi_7488_ = (_e2849 > 0f);
        }
        let _e2852 = phi_7488_;
        phi_7494_ = _e2852;
        if _e2852 {
            let _e2853 = aT[3u];
            phi_7494_ = (_e2853 >= 0f);
        }
        let _e2856 = phi_7494_;
        phi_17771_ = _e2655;
        if _e2856 {
            let _e2860 = global.uCld[0u];
            let _e2865 = global.uCld[1u];
            let _e2868 = global.uCld[2u];
            phi_17771_ = f16(max(_e2834, ((f32((_e1457 - _e2844)) * _e2860) * smoothstep(_e2865, _e2868, _e1960))));
        }
        let _e2874 = phi_17771_;
        let _e2875 = (_e2833 > 0f);
        let _e2877 = f32(_e2874);
        phi_21898_ = _e2655;
        if ((_e2846 && _e2875) && (_e2877 > 0.01f)) {
            let _e2885 = global.uShr[3u];
            let _e2889 = (1f - pow(f32((_e1457 - min(_e2874, f16(0.99f)))), (1f / _e2885)));
            let _e2891 = global.uRipT;
            e_3 = (_e2891 * 3f);
            let _e2894 = global.uRipN;
            let _e2895 = (_e2894 > 0f);
            phi_7543_ = _e2895;
            if _e2895 {
                let _e2898 = global.uShr[2u];
                phi_7543_ = (_e2898 > 0f);
            }
            let _e2901 = phi_7543_;
            phi_17776_ = f16(_e2889);
            if _e2901 {
                let _e2905 = global.uShr[2u];
                let _e2908 = textureSample(uRip, uRip_s, _e1378);
                let _e2911 = e_3[0u];
                let _e2914 = textureSample(uRip, uRip_s, (_e1378 + vec2<f32>(_e2911, 0f)));
                let _e2916 = e_3[0u];
                let _e2919 = textureSample(uRip, uRip_s, (_e1378 - vec2<f32>(_e2916, 0f)));
                let _e2923 = e_3[1u];
                let _e2926 = textureSample(uRip, uRip_s, (_e1378 + vec2<f32>(0f, _e2923)));
                let _e2929 = e_3[1u];
                let _e2932 = textureSample(uRip, uRip_s, (_e1378 - vec2<f32>(0f, _e2929)));
                let _e2938 = e_3[0u];
                let _e2941 = global.uDomain[0u];
                phi_17776_ = f16((_e2889 / max((1f - ((((_e2905 * 2.6f) * _e2894) * (_e2908.x - (0.25f * (((_e2914.x + _e2919.x) + _e2926.x) + _e2932.x)))) / (_e2938 * _e2941))), 0.56f)));
            }
            let _e2949 = phi_17776_;
            phi_21898_ = min(_e2949, _e1457);
        }
        let _e2952 = phi_21898_;
        phi_18548_ = _e1389;
        phi_18122_ = _e1389;
        phi_18084_ = _e1389;
        phi_17918_ = _e1389;
        phi_17867_ = _e1389;
        phi_17842_ = _e1389;
        phi_17817_ = _e1389;
        phi_17777_ = 0i;
        loop {
            let _e2954 = phi_18548_;
            let _e2956 = phi_18122_;
            let _e2958 = phi_18084_;
            let _e2960 = phi_17918_;
            let _e2962 = phi_17867_;
            let _e2964 = phi_17842_;
            let _e2966 = phi_17817_;
            let _e2968 = phi_17777_;
            local_67 = _e2954;
            local_68 = _e2956;
            local_69 = _e2958;
            local_70 = _e2960;
            local_71 = _e2962;
            local_72 = _e2964;
            local_73 = _e2966;
            if (_e2968 < 2i) {
                if (_e2968 == 0i) {
                    let _e2973 = global.uWebC[0u];
                    phi_21837_ = _e2973;
                } else {
                    let _e2976 = global.uWebC[1u];
                    phi_21837_ = _e2976;
                }
                let _e2978 = phi_21837_;
                phi_7648_ = _e2801;
                if _e2801 {
                    let _e2981 = global.uTorn[1u];
                    phi_7648_ = (_e2834 < _e2981);
                }
                let _e2984 = phi_7648_;
                if _e2984 {
                    phi_21851_ = (_e2877 < 0.01f);
                } else {
                    phi_21851_ = (f32((_e2657 * _e2417)) < (0.00075f * _e2978));
                }
                let _e2991 = phi_21851_;
                if _e2991 {
                    phi_22539_ = _e2954;
                    phi_22429_ = _e2956;
                    phi_22418_ = _e2958;
                    phi_22302_ = _e2960;
                    phi_22274_ = _e2962;
                    phi_22269_ = _e2964;
                    phi_22264_ = _e2966;
                    continue;
                }
                let _e2993 = global.uTime;
                let _e2996 = global.uWeb[2u];
                let _e2998 = f32(_e2968);
                let _e3000 = ((_e2993 / _e2996) + (0.5f * _e2998));
                let _e3001 = fract(_e3000);
                let _e3004 = ((floor(_e3000) * 2f) + _e2998);
                let _e3008 = (1f - abs(((2f * _e3001) - 1f)));
                let _e3011 = global.uWeb[1u];
                let _e3012 = (_e2978 * _e3011);
                if _e1348 {
                    phi_21871_ = min(_e1457, (_e1778 / max(_e1405, _e2302)));
                } else {
                    phi_21871_ = _e1457;
                }
                let _e3017 = phi_21871_;
                param_175 = vec2<f32>(_e3004, (3.7f + _e3004));
                let _e3026 = hash22_u0028_vf2_u003b((&param_175));
                let _e3028 = ((_e1384 - ((_e2796 * f32(_e3017)) * ((_e3001 - 0.5f) * _e2996))) + (_e3026 * 9f));
                let _e3036 = global.uTorn[2u];
                let _e3041 = mix(smoothstep(0.5f, 1.5f, (f32((_e2657 * _e2417)) / (_e2978 * 0.0015f))), smoothstep(0.4f, 1f, (0.1f / (_e2978 * max(_e3036, 0.001f)))), _e2833);
                if (_e3041 <= 0f) {
                    phi_22539_ = _e2954;
                    phi_22429_ = _e2956;
                    phi_22418_ = _e2958;
                    phi_22302_ = _e2960;
                    phi_22274_ = _e2962;
                    phi_22269_ = _e2964;
                    phi_22264_ = _e2966;
                    continue;
                }
                let _e3045 = global.uWeb3_[0u];
                let _e3048 = ((_e3028 * 0.55f) * _e2978);
                param_176 = vec3<f32>(_e3048.x, _e3048.y, ((_e2993 * 0.35f) + _e3004));
                let _e3054 = nfb2_u0028_vf3_u003b((&param_176));
                let _e3061 = (_e3028 + (vec2<f32>((vec2<f16>(_e3054) - vec2(f16(0.375f)))) * (_e3045 / _e2978)));
                let _e3063 = rd_5[1u];
                let _e3066 = (_e2260 / max(abs(_e3063), 0.05f));
                let _e3067 = rd_5[1u];
                let _e3071 = (_e2260 / sqrt(max(abs(_e3067), 0.05f)));
                let _e3072 = (_e3071 * _e3012);
                let _e3074 = (1f - smoothstep(0.08f, 0.28f, _e3072));
                let _e3077 = (1f - smoothstep(0.08f, 0.28f, (_e3072 * 3.2f)));
                let _e3081 = f32((_e1457 - _e2832));
                let _e3082 = (smoothstep(0.35f, 1f, (_e3066 * _e2978)) * _e3081);
                let _e3088 = max(_e3082, smoothstep(0.015f, 0.05f, ((_e3071 * _e2978) * f32(mix(_e1457, _e2232, _e2832)))));
                let _e3089 = (_e2833 < 1f);
                let _e3090 = f16(0.27f);
                phi_22135_ = _e3090;
                if _e3089 {
                    if (_e3082 < 1f) {
                        param_177 = (_e3061 * _e2978);
                        let _e3093 = lcT_u0028_vf2_u003b((&param_177));
                        phi_21878_ = mix(f16(_e3093), f16(0.284f), f16(_e3082));
                    } else {
                        phi_21878_ = f16(0.284f);
                    }
                    let _e3100 = phi_21878_;
                    if (_e3074 > 0f) {
                        param_178 = (_e3061 * _e3012);
                        let _e3105 = lcT_u0028_vf2_u003b((&param_178));
                        phi_21880_ = mix(_e1778, f16(_e3105), f16(_e3074));
                    } else {
                        phi_21880_ = _e1778;
                    }
                    let _e3110 = phi_21880_;
                    phi_22135_ = ((_e3100 * f16(0.62f)) + (f16(0.38f) * _e3110));
                }
                let _e3115 = phi_22135_;
                phi_22545_ = _e2954;
                phi_22096_ = _e1389;
                phi_22040_ = _e1389;
                phi_21967_ = _e3115;
                if _e2875 {
                    let _e3116 = (_e3004 * 4f);
                    phi_22547_ = _e2954;
                    phi_21942_ = _e1389;
                    phi_21939_ = _e1389;
                    phi_21937_ = _e1389;
                    if _e2846 {
                        let _e3118 = global.uShF;
                        let _e3119 = (_e2978 * _e3118);
                        let _e3120 = vN[1u];
                        let _e3122 = vN;
                        let _e3128 = (min(_e3066, ((_e2260 * _e3120) / max(-(dot(_e1261, _e3122)), 0.05f))) * _e3119);
                        fd = smoothstep(vec4<f32>(0.2f, 0.2f, 0.2f, 0.2f), vec4<f32>(0.7f, 0.7f, 0.7f, 0.7f), (vec4<f32>(1f, 2.4f, 6.3f, 15f) * _e3128));
                        let _e3132 = fd[3u];
                        let _e3133 = (_e3132 >= 1f);
                        if _e3133 {
                            phi_21884_ = smoothstep(0.2f, 0.7f, (_e3128 * 0.42f));
                        } else {
                            phi_21884_ = 0f;
                        }
                        let _e3137 = phi_21884_;
                        let _e3138 = (_e3028 * _e3119);
                        let _e3140 = (_e3138 * 1.7f);
                        param_179 = vec3<f32>(_e3140.x, _e3140.y, (_e3116 + 9f));
                        let _e3145 = nz2_u0028_vf3_u003b((&param_179));
                        let _e3151 = ((_e3138 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e3145) - vec2(_e1653)) * _e1778)));
                        let _e3153 = fd[0u];
                        if (_e3153 < 1f) {
                            param_180 = vec3<f32>(_e3151.x, _e3151.y, _e3116);
                            let _e3158 = nz2_u0028_vf3_u003b((&param_180));
                            phi_21885_ = vec2<f16>(_e3158).x;
                        } else {
                            phi_21885_ = _e1653;
                        }
                        let _e3162 = phi_21885_;
                        let _e3164 = fd[1u];
                        if (_e3164 < 1f) {
                            let _e3167 = ((_e3151 * 2.4f) + vec2<f32>(7f, 7f));
                            param_181 = vec3<f32>(_e3167.x, _e3167.y, (_e3116 + 1f));
                            let _e3172 = nz2_u0028_vf3_u003b((&param_181));
                            phi_21886_ = vec2<f16>(_e3172).x;
                        } else {
                            phi_21886_ = _e1653;
                        }
                        let _e3176 = phi_21886_;
                        let _e3178 = fd[2u];
                        if (_e3178 < 1f) {
                            let _e3181 = ((_e3151 * 6.3f) + vec2<f32>(3f, 3f));
                            param_182 = vec3<f32>(_e3181.x, _e3181.y, (_e3116 + 2f));
                            let _e3186 = nz2_u0028_vf3_u003b((&param_182));
                            phi_21887_ = vec2<f16>(_e3186).x;
                        } else {
                            phi_21887_ = _e1653;
                        }
                        let _e3190 = phi_21887_;
                        let _e3193 = ((_e3151 * select(15f, 0.42f, _e3133)) + vec2<f32>(5f, 5f));
                        param_183 = vec3<f32>(_e3193.x, _e3193.y, (_e3116 + 3f));
                        let _e3198 = nz2_u0028_vf3_u003b((&param_183));
                        let _e3201 = vec4<f16>(_e3162, _e3176, _e3190, vec2<f16>(_e3198).x);
                        tn = vec4<f32>(_e3201);
                        let _e3207 = abs(((_e3201.xy * _e1760) - vec2(_e1457)));
                        tn[0u] = f32(_e3207.x);
                        tn[1u] = f32(_e3207.y);
                        let _e3221 = fd;
                        wn = vec4<f32>((mix(vec4<f16>(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f)), vec4<f16>(vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f)), vec4(smoothstep(f16(0.08f), f16(0.4f), _e2952))) * (vec4(_e1457) - vec4<f16>(_e3221))));
                        mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                        sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                        if _e3133 {
                            let _e3228 = tn[3u];
                            tn[3u] = f32(abs(((_e1760 * f16(_e3228)) - _e1457)));
                            let _e3234 = fd[1u];
                            wn[3u] = f32((f16(0.3f) * f16(_e3234)));
                            mn[3u] = 0.34f;
                            sn[3u] = 0.24f;
                        }
                        let _e3242 = wn;
                        let _e3243 = vec4<f16>(_e3242);
                        let _e3246 = (_e1457 / dot(_e3243, vec4<f16>(vec4<f32>(1f, 1f, 1f, 1f))));
                        let _e3247 = mn;
                        let _e3250 = (dot(_e3243, vec4<f16>(_e3247)) * _e3246);
                        let _e3251 = sn;
                        let _e3257 = ((f16(2.2f) * length((_e3243 * vec4<f16>(_e3251)))) * _e3246);
                        let _e3260 = tn;
                        let _e3264 = smoothstep((_e3250 - _e3257), (_e3250 + _e3257), (dot(_e3243, vec4<f16>(_e3260)) * _e3246));
                        let _e3267 = (f32(_e2952) * smoothstep(0.1f, 0.9f, _e3008));
                        let _e3268 = f16(_e3267);
                        let _e3269 = (_e3268 - _e3264);
                        let _e3272 = f32((_e3269 / max(_e3268, _e1772)));
                        let _e3275 = global.uShr[1u];
                        let _e3295 = global.uShr[3u];
                        let _e3299 = global.uCld[3u];
                        let _e3306 = tn[3u];
                        let _e3311 = fd[3u];
                        let _e3318 = tn[2u];
                        let _e3323 = fd[2u];
                        let _e3330 = fd[2u];
                        let _e3341 = f16((((0.225f * _e2837) * _e3295) * mix((max((((_e3299 + (((3f * (1f - _e3299)) * _e3272) * _e3272)) + f32(((f16(1.6f) * (f16(_e3306) - _e1653)) * (_e1457 - f16(_e3311))))) + f32(((f16(0.8f) * (f16(_e3318) - _e1653)) * (_e1457 - f16(_e3323))))), 0.05f) * f32((_e1457 - (_e2242 * f16(_e3330))))), f32((_e2339 + (_e2339 * _e2952))), _e3137)));
                        let _e3343 = (_e3341 / (_e1457 + _e3341));
                        let _e3344 = f16(((mix(clamp((0.5f + (f32(_e3269) / (_e3275 * f32(max(_e3268, _e2417))))), 0f, 1f), _e3267, _e3137) * f32(smoothstep(_e1389, f16(0.03f), _e3268))) * f32(min(f16(_e3041), _e1457))));
                        phi_22547_ = (_e2954 + ((((_e1457 - _e2844) * _e2832) * _e3344) * min((_e1760 * _e3343), _e1457)));
                        phi_21942_ = ((_e1653 * _e3344) * _e3343);
                        phi_21939_ = min(((_e3344 * _e3343) / f16(0.69f)), _e1457);
                        phi_21937_ = _e3264;
                    }
                    let _e3359 = phi_22547_;
                    let _e3361 = phi_21942_;
                    let _e3363 = phi_21939_;
                    let _e3365 = phi_21937_;
                    phi_22097_ = _e3363;
                    phi_22041_ = _e3361;
                    phi_21952_ = _e3365;
                    if (_e2845 > 0f) {
                        let _e3367 = (_e2978 * _e2800);
                        fd = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e3066 * _e3367)));
                        let _e3374 = global.uTorS[0u];
                        let _e3375 = f16(_e3374);
                        let _e3379 = ((_e3028 * _e3367) * vec2<f32>(vec2<f16>(_e3375, (_e1457 / _e3375))));
                        param_184 = vec3<f32>(_e3379.x, _e3379.y, _e3116);
                        let _e3383 = nz2_u0028_vf3_u003b((&param_184));
                        let _e3387 = ((_e3379 * 2.6f) + vec2<f32>(7f, 7f));
                        param_185 = vec3<f32>(_e3387.x, _e3387.y, (_e3116 + 1f));
                        let _e3392 = nz2_u0028_vf3_u003b((&param_185));
                        let _e3396 = ((_e3379 * 6.3f) + vec2<f32>(3f, 3f));
                        param_186 = vec3<f32>(_e3396.x, _e3396.y, (_e3116 + 2f));
                        let _e3401 = nz2_u0028_vf3_u003b((&param_186));
                        let _e3405 = ((_e3379 * 15f) + vec2<f32>(5f, 5f));
                        param_187 = vec3<f32>(_e3405.x, _e3405.y, (_e3116 + 3f));
                        let _e3410 = nz2_u0028_vf3_u003b((&param_187));
                        let _e3413 = vec4<f16>(vec2<f16>(_e3383).x, vec2<f16>(_e3392).x, vec2<f16>(_e3401).x, vec2<f16>(_e3410).x);
                        tn = vec4<f32>(_e3413);
                        let _e3415 = _e3413.xy;
                        let _e3421 = mix(_e3415, abs(((_e3415 * _e1760) - vec2(_e1457))), vec2(_e1653));
                        tn[0u] = f32(_e3421.x);
                        tn[1u] = f32(_e3421.y);
                        let _e3428 = tn;
                        let _e3429 = fd;
                        let _e3437 = smoothstep(_e1778, f16(0.69f), dot(mix(vec4<f16>(_e3428), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e3429)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                        let _e3443 = global.uTorS[2u];
                        let _e3446 = clamp((((f16(1.7f) * _e2655) - _e3437) / f16(_e3443)), _e1389, _e1457);
                        let _e3450 = global.uTorS[1u];
                        if (_e3450 > 0f) {
                            phi_21935_ = sqrt(min((_e2655 / _e2243), _e1457));
                        } else {
                            phi_21935_ = _e1457;
                        }
                        let _e3456 = phi_21935_;
                        let _e3458 = f16(_e3450);
                        let _e3461 = fd[0u];
                        let _e3465 = smoothstep(0.15f, 0.85f, _e3008);
                        let _e3470 = f32(min(f16(_e3041), _e1457));
                        let _e3476 = global.uTorn[3u];
                        let _e3479 = fd[0u];
                        let _e3483 = global.uTorS[3u];
                        phi_22097_ = f16(mix(f32(_e3363), ((f32(((_e3458 * _e3456) * mix(_e3446, _e2655, f16(_e3461)))) * _e3465) * _e3470), _e2845));
                        phi_22041_ = f16(mix(f32(_e3361), (((mix((_e3476 * f32(_e3446)), (_e3476 * _e2834), _e3479) * f32(mix(_e1457, (f16(_e3483) * _e3456), step(_e2302, _e3458)))) * _e3465) * _e3470), _e2845));
                        phi_21952_ = mix(_e3365, _e3437, _e2844);
                    }
                    let _e3497 = phi_22097_;
                    let _e3499 = phi_22041_;
                    let _e3501 = phi_21952_;
                    phi_22545_ = _e3359;
                    phi_22096_ = _e3497;
                    phi_22040_ = _e3499;
                    phi_21967_ = mix(_e3115, (f16(0.56f) * _e3501), _e2832);
                }
                let _e3506 = phi_22545_;
                let _e3508 = phi_22096_;
                let _e3510 = phi_22040_;
                let _e3512 = phi_21967_;
                phi_21995_ = _e3512;
                if (_e3077 > 0f) {
                    param_188 = ((_e3061 * _e3012) * 3.2f);
                    let _e3516 = lcT_u0028_vf2_u003b((&param_188));
                    phi_21995_ = (_e3512 + (((f16(_e3516) - _e1778) * f16(0.16f)) * f16(_e3077)));
                }
                let _e3525 = phi_21995_;
                let _e3528 = (f32(_e2657) * (_e3041 * mix(1f, _e3008, _e2833)));
                let _e3536 = mix(min(max((0.015f + ((0.5f * _e2260) * _e2978)), ((0.35f * _e3066) * _e2978)), 0.28f), 0.28f, _e3082);
                if _e2801 {
                    let _e3539 = global.uTorn[1u];
                    phi_21986_ = smoothstep(_e3539, (_e3539 + 0.2f), _e2834);
                } else {
                    phi_21986_ = 1f;
                }
                let _e3543 = phi_21986_;
                let _e3545 = global.uWebB;
                let _e3551 = f16(_e3528);
                phi_21992_ = _e3551;
                if (((_e3545 > 0f) && (_e3528 < 0.6f)) && (_e3543 > 0f)) {
                    let _e3554 = global.uFoamT[3u];
                    param_189 = ((((mix(_e3028, _e3061, vec2<f32>(vec2(f16(_e3554)))) * _e2978) * _e3545) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_190 = max(log2((((_e2978 * _e3545) * 32f) * _e3071)), 0f);
                    let _e3568 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_189), (&param_190));
                    cb = _e3568;
                    if (_e3554 > 0f) {
                        let _e3575 = cb[0u];
                        phi_21990_ = smoothstep(0.1f, 0.4f, (1.5f * _e3575));
                    } else {
                        let _e3579 = cb[2u];
                        phi_21990_ = smoothstep(0.3f, 0.5f, _e3579);
                    }
                    let _e3582 = phi_21990_;
                    phi_21992_ = f16((_e3528 * (1f - (f32((f16(_e3543) * (_e1457 - smoothstep(_e1778, _e2243, _e3551)))) * _e3582))));
                }
                let _e3589 = phi_21992_;
                let _e3591 = (_e3589 - _e3525);
                let _e3598 = f16(0.8f);
                let _e3605 = (_e3589 - f16(mix(f32(_e3525), 0.38f, (max((1f - (0.7f / _e2978)), 0f) * f32(smoothstep(f16(0.4f), _e3598, _e3589))))));
                let _e3612 = f16(0.28f);
                let _e3615 = clamp(((_e3589 - _e3090) + _e3612), _e1389, f16(0.56f));
                let _e3618 = global.uMw[1u];
                let _e3620 = f16(_e3041);
                let _e3631 = f16(_e3082);
                let _e3639 = global.uGrn[0u];
                phi_22271_ = _e2964;
                phi_22068_ = f16(smoothstep(-(_e3536), _e3536, f32(_e3591)));
                if (_e3639 > 0f) {
                    let _e3645 = global.uGrn[2u];
                    let _e3658 = mix(f16(clamp((0.5f + (f32((_e1653 * _e3591)) / max(f32(mix(min(f16(_e3645), (_e3589 + f16(0.01f))), _e3612, _e3631)), _e3536))), 0f, 1f)), _e3510, _e2832);
                    if ((f32(_e3658) > 0f) && (_e3088 < 1f)) {
                        let _e3669 = global.uGrn[1u];
                        let _e3671 = log2(min((f32(mix(f16(0.14f), _e2339, _e2832)) / _e3071), _e3669));
                        let _e3673 = exp2(floor(_e3671));
                        let _e3680 = (log2(((32f * _e3673) * _e3071)) - f32((_e2409 * _e2832)));
                        let _e3682 = global.uSunD;
                        let _e3684 = normalize(_e3682.xz);
                        sd = _e3684;
                        let _e3687 = sd[1u];
                        let _e3690 = sd[0u];
                        let _e3694 = (vec2<f32>(dot(_e3028, _e3684), dot(_e3028, vec2<f32>(-(_e3687), _e3690))) * _e3673);
                        param_191 = (_e3694 * vec2<f32>(0.03125f, 0.03125f));
                        param_192 = max(_e3680, 0f);
                        let _e3697 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_191), (&param_192));
                        ta = _e3697;
                        param_193 = ((_e3694 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_194 = max((_e3680 + 1f), 0f);
                        let _e3702 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_193), (&param_194));
                        tb = _e3702;
                        let _e3709 = ta[2u];
                        let _e3711 = tb[2u];
                        let _e3720 = ta[1u];
                        let _e3722 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3658 * f16(1.25f))) - vec2<f16>(f16(_e3709), f16(_e3711)))) * mix((vec2(_e1457) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3720), f16(_e3722)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e2339, _e1638, _e3658)))));
                        let _e3736 = on[0u];
                        let _e3738 = on[1u];
                        let _e3741 = f16(fract(_e3671));
                        let _e3743 = f16(_e3088);
                        let _e3749 = ta[3u];
                        let _e3751 = tb[3u];
                        phi_22272_ = f16((f32(_e2964) + (((_e3008 * f32((_e1457 - _e3743))) * f32((mix(f16(_e3749), f16(_e3751), _e3741) - _e1653))) * 2f)));
                        phi_22069_ = mix(mix(f16(_e3736), f16(_e3738), _e3741), _e3658, _e3743);
                    } else {
                        phi_22272_ = _e2964;
                        phi_22069_ = _e3658;
                    }
                    let _e3763 = phi_22272_;
                    let _e3765 = phi_22069_;
                    phi_22271_ = _e3763;
                    phi_22068_ = _e3765;
                }
                let _e3767 = phi_22271_;
                let _e3769 = phi_22068_;
                phi_22430_ = _e2956;
                if _e3089 {
                    let _e3788 = global.uSunD;
                    let _e3794 = (_e3061 + ((normalize(_e3788.xz) * 0.105f) / vec2(_e2978)));
                    param_195 = (_e3794 * _e2978);
                    let _e3796 = lcT_u0028_vf2_u003b((&param_195));
                    if (_e3074 > 0f) {
                        param_196 = (_e3794 * _e3012);
                        let _e3802 = lcT_u0028_vf2_u003b((&param_196));
                        phi_22128_ = mix(_e1778, f16(_e3802), f16(_e3074));
                    } else {
                        phi_22128_ = _e1778;
                    }
                    let _e3807 = phi_22128_;
                    phi_22430_ = f16((f32(_e2956) + ((_e3008 * f32((((f16(_e3796) * f16(0.62f)) + (f16(0.38f) * _e3807)) - _e3115))) * _e3081)));
                }
                let _e3819 = phi_22430_;
                phi_22539_ = _e3506;
                phi_22429_ = _e3819;
                phi_22418_ = f16((f32(_e2958) + (_e3008 * f32(smoothstep(_e1389, _e2243, _e3605)))));
                phi_22302_ = (_e2960 + (_e2832 * (_e3508 + (((_e1457 - _e3508) * _e3769) * (_e3598 + (_e2232 * _e3510))))));
                phi_22274_ = f16((f32(_e2962) + ((mix(_e3008, 1f, _e2833) * f32(_e3769)) * f32(smoothstep(_e1389, f16(0.3f), _e3620)))));
                phi_22269_ = _e3767;
                phi_22264_ = f16((f32(_e2966) + (_e3008 * f32(mix(max((_e3605 + (f16(_e3618) * _e3620)), _e1389), (((_e3615 * _e3615) / f16(1.12f)) + max((_e3589 - f16(0.55f)), _e1389)), _e3631)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3824 = phi_22539_;
                let _e3826 = phi_22429_;
                let _e3828 = phi_22418_;
                let _e3830 = phi_22302_;
                let _e3832 = phi_22274_;
                let _e3834 = phi_22269_;
                let _e3836 = phi_22264_;
                phi_18548_ = _e3824;
                phi_18122_ = _e3826;
                phi_18084_ = _e3828;
                phi_17918_ = _e3830;
                phi_17867_ = _e3832;
                phi_17842_ = _e3834;
                phi_17817_ = _e3836;
                phi_17777_ = (_e2968 + 1i);
            }
        }
        let _e9788 = local_67;
        phi_18545_ = _e9788;
        phi_18171_ = _e2832;
        let _e9792 = local_68;
        phi_18119_ = _e9792;
        let _e9795 = local_69;
        phi_18081_ = _e9795;
        let _e9798 = local_70;
        phi_17915_ = _e9798;
        let _e9801 = local_71;
        phi_17864_ = _e9801;
        let _e9804 = local_72;
        phi_17839_ = _e9804;
        let _e9807 = local_73;
        phi_17814_ = _e9807;
    }
    let _e3839 = phi_18545_;
    let _e3841 = phi_18171_;
    let _e3843 = phi_18119_;
    let _e3845 = phi_18081_;
    let _e3847 = phi_17915_;
    let _e3849 = phi_17864_;
    let _e3851 = phi_17839_;
    let _e3853 = phi_17814_;
    let _e3855 = global.uChurnS;
    let _e3860 = (1f - smoothstep((0.0375f / _e3855), (0.125f / _e3855), _e2260));
    phi_17812_ = _e1653;
    if ((f32(_e2291) > 0.1f) && (_e3860 > 0f)) {
        let _e3865 = ((_e1384 * 4f) * _e3855);
        let _e3867 = global.uTime;
        let _e3869 = global.uChurnC;
        param_197 = (4f * _e3855);
        param_198 = (_e3869 * 2.5f);
        let _e3876 = rideV_u0028_f1_u003b_f1_u003b((&param_197), (&param_198));
        param_199 = vec3<f32>(_e3865.x, _e3865.y, ((_e3867 * _e3869) * 2.5f));
        param_200 = _e3876;
        let _e3877 = nzV_u0028_vf3_u003b_vf2_u003b((&param_199), (&param_200));
        phi_17812_ = mix(_e1653, vec2<f16>(_e3877).x, f16(_e3860));
    }
    let _e3883 = phi_17812_;
    let _e3884 = f16(0.15f);
    let _e3885 = smoothstep(_e3884, _e1457, _e2291);
    let _e3886 = f16(0.95f);
    let _e3891 = global.uSwellC;
    let _e3897 = f32(((f16(1.08f) - (_e3886 * _e3885)) - ((f16(_e3891) * (_e1742 - _e1653)) * _e3885)));
    let _e3903 = f16(0.22f);
    let _e3904 = f16(0.78f);
    let _e3908 = global.uFoamE;
    let _e3909 = (0.14f * _e3908);
    let _e3915 = global.uMw[2u];
    let _e3923 = global.uMwT[3u];
    let _e3930 = (_e1457 - exp((((-(f16(_e3915)) * _e3853) * f16(((1f + (((_e2355 * _e2357) * _e2360) * smoothstep(0.2f, 0.55f, (length(_e2362.xz) / max(_e2366, 0.05f))))) * f32(smoothstep(_e1772, _e2232, _e2372))))) * max((_e1457 + (f16(_e3923) * _e3851)), _e3884))));
    let _e3931 = smoothstep(_e3903, _e3904, _e3849);
    let _e3935 = global.uFoamT[1u];
    let _e3940 = global.uMw[1u];
    phi_17912_ = _e3931;
    if (f32(_e2400) > 0f) {
        phi_17912_ = mix(_e3931, _e3930, _e2400);
    }
    let _e3952 = phi_17912_;
    let _e3954 = (_e1457 - ((((f16(_e2378) * _e2380) * (_e1457 - smoothstep(_e1457, _e1760, _e2301))) * _e3931) * (_e1457 - exp((-(f16(_e3935)) * max((_e3853 - f16(_e3940)), _e1389))))));
    let _e3957 = f16(1.3f);
    let _e3959 = max((_e1457 - ((_e1457 - _e3952) * _e3954)), min(_e3847, _e3957));
    let _e3963 = (f32(max(_e1777, _e1809)) > 0.02f);
    phi_18809_ = _e1653;
    phi_18627_ = _e2400;
    phi_18605_ = _e3843;
    phi_18426_ = _e3845;
    phi_18407_ = _e3930;
    phi_18379_ = _e1457;
    phi_18147_ = _e1389;
    phi_18145_ = _e3959;
    if _e3963 {
        let _e3966 = global.uChV[0u];
        let _e3967 = (_e3966 > 0f);
        phi_8933_ = _e3967;
        if _e3967 {
            let _e3969 = global.uChF;
            phi_8933_ = (_e3969 > 0f);
        }
        let _e3972 = phi_8933_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_17966_ = _e1389;
        if _e3972 {
            let _e3976 = global.uChute[1u];
            param_201 = _e1375;
            let _e3978 = st;
            param_202 = vec2<f32>(vec4<f16>(_e3978).yz);
            param_203 = _e1452;
            param_204 = (_e2260 * 0.1f);
            param_205 = (_e3976 * 10f);
            let _e3982 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_201), (&param_202), (&param_203), (&param_204), (&param_205));
            cv2_ = _e3982;
            let _e3985 = global.uChTk[0u];
            let _e3986 = gChB;
            let _e3991 = global.uChTk[1u];
            let _e3993 = cv2_[0u];
            phi_17966_ = f16(((0.5f + (_e3985 * _e3986)) + (_e3991 * _e3993)));
        }
        let _e3998 = phi_17966_;
        let _e4000 = rd_5[1u];
        let _e4004 = (_e2260 / sqrt(max(abs(_e4000), 0.05f)));
        let _e4007 = global.uChute[1u];
        let _e4011 = (1f - smoothstep(0.1f, 0.35f, ((_e4004 * _e4007) * 3f)));
        phi_18004_ = 0f;
        phi_18002_ = 0f;
        phi_18000_ = _e1389;
        phi_17998_ = _e1389;
        phi_17996_ = _e1389;
        phi_17969_ = _e1389;
        phi_17967_ = _e1389;
        phi_17965_ = _e3998;
        phi_17964_ = 0i;
        loop {
            let _e4013 = phi_18004_;
            let _e4015 = phi_18002_;
            let _e4017 = phi_18000_;
            let _e4019 = phi_17998_;
            let _e4021 = phi_17996_;
            let _e4023 = phi_17969_;
            let _e4025 = phi_17967_;
            let _e4027 = phi_17965_;
            let _e4029 = phi_17964_;
            local_32 = _e4025;
            local_33 = _e4027;
            local_34 = _e4023;
            local_35 = _e4021;
            local_36 = _e4019;
            local_37 = _e4017;
            local_38 = _e4015;
            local_39 = _e4013;
            if (_e4029 < 2i) {
                let _e4032 = global.uTime;
                let _e4034 = f32(_e4029);
                let _e4036 = ((_e4032 * 2.5f) + (0.5f * _e4034));
                let _e4037 = fract(_e4036);
                let _e4040 = ((floor(_e4036) * 2f) + _e4034);
                let _e4044 = (1f - abs(((2f * _e4037) - 1f)));
                param_206 = vec2<f32>(_e4040, (5.3f + _e4040));
                let _e4047 = hash22_u0028_vf2_u003b((&param_206));
                let _e4048 = (_e4047 * 9f);
                let _e4049 = st;
                let _e4051 = vec4<f16>(_e4049).yz;
                let _e4053 = ((_e4037 - 0.5f) * 0.4f);
                let _e4058 = (((_e1375 - (vec2<f32>(_e4051) * _e4053)) + _e4048) * _e4007);
                let _e4063 = ((_e1375 - (vec2<f32>((_e4051 * _e2237)) * _e4053)) + _e4048);
                let _e4064 = (_e3966 <= 0f);
                phi_9071_ = _e4064;
                if _e4064 {
                    let _e4066 = global.uChD;
                    phi_9071_ = (_e4066 > 0f);
                }
                let _e4069 = phi_9071_;
                phi_22390_ = _e4013;
                phi_22384_ = _e4015;
                phi_22378_ = _e4017;
                phi_22372_ = _e4019;
                phi_22366_ = _e4021;
                if _e4069 {
                    let _e4072 = global.uChD;
                    let _e4077 = exp2(floor((log2(clamp((2.2f / _e4004), 8f, _e4072)) + 0.5f)));
                    let _e4078 = st;
                    param_207 = ((((_e1375 - (vec2<f32>(vec4<f16>(_e4078).yz) * _e4053)) + _e4048) * 0.1f) * _e4077);
                    param_208 = floor((log2(_e4077) + 0.5f));
                    let _e4090 = lcR_u0028_vf2_u003b_f1_u003b((&param_207), (&param_208));
                    param_209 = _e4090;
                    param_210 = max(log2((((32f * _e4077) * _e4004) * 0.1f)), 0f);
                    let _e4096 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_209), (&param_210));
                    tc = _e4096;
                    if (_e4029 == 0i) {
                        let _e4099 = tc[2u];
                        let _e4101 = tc[1u];
                        phi_22392_ = _e4044;
                        phi_22386_ = _e4015;
                        phi_22380_ = f16(_e4101);
                        phi_22374_ = _e4019;
                        phi_22368_ = f16(_e4099);
                    } else {
                        let _e4105 = tc[2u];
                        let _e4107 = tc[1u];
                        phi_22392_ = _e4013;
                        phi_22386_ = _e4107;
                        phi_22380_ = _e4017;
                        phi_22374_ = f16(_e4105);
                        phi_22368_ = _e4021;
                    }
                    let _e4110 = phi_22392_;
                    let _e4112 = phi_22386_;
                    let _e4114 = phi_22380_;
                    let _e4116 = phi_22374_;
                    let _e4118 = phi_22368_;
                    phi_22390_ = _e4110;
                    phi_22384_ = _e4112;
                    phi_22378_ = _e4114;
                    phi_22372_ = _e4116;
                    phi_22366_ = _e4118;
                }
                let _e4120 = phi_22390_;
                let _e4122 = phi_22384_;
                let _e4124 = phi_22378_;
                let _e4126 = phi_22372_;
                let _e4128 = phi_22366_;
                local_74 = _e4120;
                local_75 = _e4122;
                local_76 = _e4124;
                local_77 = _e4126;
                local_78 = _e4128;
                phi_22331_ = _e4027;
                if !(_e3972) {
                    phi_21833_ = _e4027;
                    phi_21816_ = -2i;
                    loop {
                        let _e4131 = phi_21833_;
                        let _e4133 = phi_21816_;
                        local_81 = _e4131;
                        if (_e4133 < 3i) {
                            let _e4139 = (_e4058 + ((_e1452 * f32(_e4133)) * 1.3f));
                            param_211 = vec3<f32>(_e4139.x, _e4139.y, (_e4032 * 0.8f));
                            let _e4144 = nz3_u0028_vf3_u003b((&param_211));
                            local_30 = (f32(_e4131) + ((_e4044 * 0.2f) * _e4144));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4150 = local_30;
                            phi_21833_ = f16(_e4150);
                            phi_21816_ = (_e4133 + 1i);
                        }
                    }
                    let _e9851 = local_81;
                    phi_22331_ = _e9851;
                }
                let _e4153 = phi_22331_;
                let _e4156 = (f32(_e4025) + (_e4044 * 0.5f));
                local_80 = _e4153;
                phi_22332_ = f16(_e4156);
                if (_e4011 > 0f) {
                    let _e4164 = ((_e4058 * 3f) + vec2<f32>((_e1451 * f16(0.4f))));
                    param_212 = vec3<f32>(_e4164.x, _e4164.y, (_e4032 * 2f));
                    let _e4169 = nz3_u0028_vf3_u003b((&param_212));
                    phi_22332_ = f16((_e4156 + ((_e4044 * _e4011) * f32((f16(_e4169) - _e1653)))));
                }
                let _e4177 = phi_22332_;
                let _e4181 = global.uChute[3u];
                let _e4184 = dir_2[1u];
                let _e4188 = dir_2[0u];
                param_213 = vec3<f32>((dot(_e4063, _e1452) * _e4181), ((dot(_e4063, vec2<f32>(vec2<f16>(-(f16(_e4184)), f16(_e4188)))) * _e4181) * 0.35f), _e4040);
                let _e4196 = nz3_u0028_vf3_u003b((&param_213));
                local_79 = _e4177;
                local_31 = (f32(_e4023) + (_e4044 * _e4196));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4202 = local_31;
                let _e9814 = local_74;
                phi_18004_ = _e9814;
                let _e9817 = local_75;
                phi_18002_ = _e9817;
                let _e9820 = local_76;
                phi_18000_ = _e9820;
                let _e9823 = local_77;
                phi_17998_ = _e9823;
                let _e9826 = local_78;
                phi_17996_ = _e9826;
                phi_17969_ = f16(_e4202);
                let _e9830 = local_79;
                phi_17967_ = _e9830;
                let _e9833 = local_80;
                phi_17965_ = _e9833;
                phi_17964_ = (_e4029 + 1i);
            }
        }
        let _e4206 = local_32;
        let _e4211 = local_33;
        let _e4214 = local_34;
        let _e4217 = ((_e4211 + (f16(select(0.18f, 0.42f, _e1348)) * (_e4206 - _e1653))) + (_e3903 * (_e4214 - _e1653)));
        let _e4220 = global.uChB[0u];
        let _e4223 = global.uChB[1u];
        let _e4227 = st[3u];
        let _e4229 = f16(0.8f);
        let _e4236 = global.uChB[2u];
        if _e3967 {
            phi_17994_ = 0f;
        } else {
            let _e4244 = global.uFoD[2u];
            phi_17994_ = ((0.12f * _e4244) * (1f - _e2357));
        }
        let _e4249 = phi_17994_;
        let _e4252 = smoothstep(_e4220, f32((f16(_e4220) + f16(_e4223))), ((f32((_e4217 + (_e2339 * (min(f16(_e4227), _e4229) - _e4229)))) + (_e4236 * (smoothstep(0.006f, 0.05f, _e2356) - 0.6f))) - _e4249));
        if _e3967 {
            if !(_e3972) {
                param_214 = _e1270;
                param_215 = (_e2260 * 0.1f);
                let _e4255 = chVeil_u0028_vf3_u003b_f1_u003b((&param_214), (&param_215));
                cv2_ = _e4255;
            }
            let _e4263 = global.uChV[2u];
            let _e4265 = cv2_[0u];
            let _e4266 = f16(_e4263);
            let _e4274 = (_e1457 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3966) + _e1778), f16(_e4252)) + (_e4266 * f16(_e4265))), _e1389, _e1760))));
            let _e4276 = cv2_[1u];
            let _e4280 = max((_e1457 + (_e4266 * f16(_e4276))), _e1389);
            let _e4283 = global.uChV[1u];
            let _e4284 = f16(_e4283);
            let _e4290 = f16(1.25f);
            let _e4292 = mix(_e1457, pow((_e4280 * mix(_e1653, _e1457, smoothstep(_e4284, (_e4284 + _e1773), (_e4274 * _e4280)))), _e4290), _e1809);
            let _e4293 = pow(_e4274, _e4290);
            let _e4296 = global.uChN[0u];
            phi_18014_ = _e4293;
            phi_18013_ = _e4292;
            if (_e4296 > 0f) {
                let _e4298 = gChN;
                let _e4303 = (f16(_e4298) * smoothstep(f16(0.1f), f16(0.7f), _e4274));
                let _e4305 = global.uChF;
                if (_e4305 > 0f) {
                    let _e4309 = global.uChN[1u];
                    let _e4310 = st[3u];
                    phi_18011_ = mix(f16(_e4309), _e1457, smoothstep(_e2232, _e1773, f16(_e4310)));
                } else {
                    let _e4317 = global.uChN[1u];
                    phi_18011_ = f16(_e4317);
                }
                let _e4320 = phi_18011_;
                let _e4327 = (_e1457 - ((_e1457 - (_e4293 * mix(_e1457, _e4320, f16(_e4296)))) * (_e1457 - _e4303)));
                let _e4328 = gChF;
                phi_18014_ = _e4327;
                phi_18013_ = mix(_e4292, f16(_e4328), (_e4303 / max(_e4327, _e2302)));
            }
            let _e4334 = phi_18014_;
            let _e4336 = phi_18013_;
            let _e4339 = global.uShJ[3u];
            phi_18383_ = _e4336;
            phi_18020_ = _e4334;
            if (_e4339 > 0f) {
                let _e4343 = f16(max(f32(_e4336), _e4339));
                phi_18383_ = _e4343;
                phi_18020_ = (_e4334 * (_e4336 / _e4343));
            }
            let _e4347 = phi_18383_;
            let _e4349 = phi_18020_;
            let _e4352 = global.uShJ[1u];
            phi_18041_ = _e4349;
            if (_e4352 > 0f) {
                let _e4354 = st[3u];
                param_216 = _e4354;
                param_217 = _e1752;
                let _e4355 = chThk_u0028_f1_u003b_f1_u003b((&param_216), (&param_217));
                phi_18041_ = (_e4349 * f16(_e4355));
            }
            let _e4359 = phi_18041_;
            phi_18381_ = _e4347;
            phi_18040_ = _e4359;
        } else {
            let _e4361 = global.uChD;
            let _e4363 = f16(_e4252);
            phi_18042_ = _e4363;
            if (_e4361 > 0f) {
                let _e4369 = local_35;
                let _e4371 = local_36;
                let _e4378 = local_37;
                let _e4381 = local_38;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e4363) - _e1772)) - vec2<f16>(_e4369, _e4371)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e4378), _e4381))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e4229, _e1457, _e4363)))));
                let _e4392 = on_1[1u];
                let _e4394 = on_1[0u];
                let _e4396 = local_39;
                phi_18042_ = f16(mix(_e4392, _e4394, _e4396));
            }
            let _e4400 = phi_18042_;
            phi_18381_ = _e1457;
            phi_18040_ = _e4400;
        }
        let _e4402 = phi_18381_;
        let _e4404 = phi_18040_;
        let _e4409 = cv2_[0u];
        let _e4415 = global.uChF;
        phi_18148_ = _e1389;
        if (_e4415 > 0f) {
            let _e4417 = st[3u];
            phi_18148_ = (_e1809 * smoothstep(_e2232, _e1773, f16(_e4417)));
        }
        let _e4422 = phi_18148_;
        let _e4425 = global.uChute[2u];
        phi_18809_ = clamp(((_e1653 + (_e2237 * (_e4217 - _e1653))) + (_e2243 * f16(_e4409))), _e1389, _e1457);
        phi_18627_ = max(_e2400, (_e2342 * _e1809));
        phi_18605_ = (_e3843 * (_e1457 - _e1809));
        phi_18426_ = mix(_e3845, (f16(0.1f) + (_e1638 * smoothstep(f16(0.46f), f16(0.66f), _e4217))), _e1809);
        phi_18407_ = mix(_e3930, _e4404, _e1809);
        phi_18379_ = _e4402;
        phi_18147_ = _e4422;
        phi_18145_ = f16(mix(f32(_e3959), ((_e4425 * f32(_e4404)) * f32(mix(_e2243, _e1457, _e1777))), _e2387));
    }
    let _e4446 = phi_18809_;
    let _e4448 = phi_18627_;
    let _e4450 = phi_18605_;
    let _e4452 = phi_18426_;
    let _e4454 = phi_18407_;
    let _e4456 = phi_18379_;
    let _e4458 = phi_18147_;
    let _e4460 = phi_18145_;
    let _e4461 = (_e4460 * _e1958);
    phi_18230_ = _e4461;
    if (f32(_e4461) > 0f) {
        let _e4470 = (vec2<f32>(((_e1451 * f16(0.14f)) / vec2(f16(0.1f)))) / _e1377);
        let _e4471 = textureSample(uSimB, uSimB_s, _e1378);
        let _e4473 = (_e1378 + _e4470);
        let _e4474 = textureSample(uSimB, uSimB_s, _e4473);
        let _e4476 = (_e4470 * 2f);
        let _e4477 = (_e1378 + _e4476);
        let _e4478 = textureSample(uSimB, uSimB_s, _e4477);
        let _e4483 = textureSample(uSimB, uSimB_s, (_e1378 - _e4476));
        let _e4492 = (smoothstep(0.05f, 0.15f, (((_e4471.x - min(_e4474.x, _e4478.x)) - max((_e4483.x - _e4471.x), 0f)) * 0.1f)) * f32(smoothstep(_e1772, _e2242, _e2301)));
        let _e4495 = global.uLipAir[0u];
        phi_18160_ = f16(_e4492);
        if ((_e4495 > 0f) && (_e4492 > 0f)) {
            let _e4506 = textureSampleLevel(uSimB, uSimB_s, (_e1378 + (_e4470 * 0.4f)), 0f);
            phi_18160_ = f16((_e4492 * (1f - (f32((f16(_e4495) * smoothstep(_e2338, f16(0.4f), _e1987))) * (1f - smoothstep(0.01f, 0.05f, ((_e4471.x - _e4506.x) * 0.1f)))))));
        }
        let _e4518 = phi_18160_;
        let _e4520 = (_e4518 * (_e1457 - _e4458));
        phi_18161_ = _e4520;
        if (f32(_e4520) > 0f) {
            let _e4525 = global.uLipAir[1u];
            phi_18161_ = (_e4520 * (_e1457 - (f16(_e4525) * smoothstep(f16(0.3f), f16(0.57f), _e1987))));
        }
        let _e4534 = phi_18161_;
        let _e4535 = f32(_e4534);
        phi_18162_ = _e4534;
        if (_e1813 && (_e4535 > 0f)) {
            let _e4538 = textureSampleLevel(uState, uState_s, _e1378, 0f);
            let _e4541 = textureSampleLevel(uSimB, uSimB_s, _e4473, 0f);
            let _e4543 = textureSampleLevel(uState, uState_s, _e4473, 0f);
            let _e4546 = textureSampleLevel(uSimB, uSimB_s, _e4477, 0f);
            let _e4548 = textureSampleLevel(uState, uState_s, _e4477, 0f);
            phi_18162_ = f16((_e4535 * (1f - (_e1812 * (1f - smoothstep(0.02f, 0.06f, (((_e4471.x + _e4538.x) - min((_e4541.x + _e4543.x), (_e4546.x + _e4548.x))) * 0.1f)))))));
        }
        let _e4561 = phi_18162_;
        phi_18230_ = (_e4461 * (_e1457 - (f16(0.92f) * _e4561)));
    }
    let _e4567 = phi_18230_;
    let _e4569 = global.uFoL;
    let _e4570 = (_e4569 >= 0f);
    phi_9708_ = _e4570;
    if _e4570 {
        let _e4571 = aT[3u];
        let _e4572 = (_e4571 >= 0f);
        phi_9707_ = _e4572;
        if !(_e4572) {
            let _e4576 = global.uFoD[0u];
            phi_9707_ = (_e4576 > 0f);
        }
        let _e4579 = phi_9707_;
        phi_9708_ = _e4579;
    }
    let _e4581 = phi_9708_;
    phi_18355_ = _e4567;
    if _e4581 {
        let _e4582 = aT[3u];
        if (_e4582 < 0f) {
            let _e4584 = st[3u];
            phi_18192_ = _e4584;
        } else {
            let _e4586 = aT[1u];
            let _e4587 = aT[0u];
            phi_18192_ = mix(min(_e4586, _e4587), 0.9f, f32(_e3841));
        }
        let _e4592 = phi_18192_;
        let _e4594 = aT[3u];
        let _e4597 = f16(clamp(_e4592, 0f, 0.97f));
        let _e4601 = max((_e4569 * abs(_e4594)), f32((_e4597 / (_e1457 - _e4597))));
        let _e4604 = global.uFoD[0u];
        phi_18226_ = f16(_e4601);
        if (_e4604 > 0f) {
            let _e4611 = global.uFoD[1u];
            phi_18226_ = f16(min(_e4601, (((_e4604 * _e1752) * 0.1f) * max((1f + (_e4611 * f32(_e3851))), 0.1f))));
        }
        let _e4620 = phi_18226_;
        let _e4626 = (_e1457 - (_e1457 / (_e1457 + (f16(0.225f) * (_e1457 + _e4620)))));
        let _e4627 = aT[3u];
        let _e4628 = (_e4627 < 0f);
        phi_9776_ = _e4628;
        if _e4628 {
            let _e4631 = global.uChV[0u];
            phi_9776_ = (_e4631 > 0f);
        }
        let _e4634 = phi_9776_;
        if _e4634 {
            phi_18244_ = mix(_e4626, _e1457, _e1809);
        } else {
            phi_18244_ = _e4626;
        }
        let _e4637 = phi_18244_;
        phi_18355_ = min((_e4567 * _e4637), _e1457);
    }
    let _e4641 = phi_18355_;
    if true {
        phi_18356_ = _e4641;
    } else {
        let _e4643 = global.uRaftA;
        if (_e4643 > 0f) {
            let _e4646 = global.uRaftT;
            let _e4648 = global.uRaftE;
            let _e4649 = f16(_e4646);
            let _e4650 = f16(_e4648);
            phi_18354_ = ((f16(_e4643) * smoothstep((_e4649 - _e4650), (_e4649 + _e4650), ((f16(_e1623) + (_e2232 * (_e1740 - _e1653))) + (_e2242 * (_e1684 - _e1653))))) * smoothstep(_e2242, _e2243, _e2308));
        } else {
            let _e4666 = global.uFoamC;
            let _e4670 = f16(0.3f);
            let _e4680 = global.uFoamCap;
            phi_18354_ = min(((f16(_e4666) * _e2308) * smoothstep(_e4670, _e1457, ((f16(_e1623) + (_e4670 * (_e1684 - _e1653))) + (_e1653 * (_e1740 - _e1653))))), f16(_e4680));
        }
        let _e4684 = phi_18354_;
        phi_18356_ = max(f16(smoothstep((_e3897 - _e3909), (_e3897 + _e3909), f32(smoothstep(_e3903, _e3904, (((_e1773 * _e1684) + (_e1778 * _e3883)) + f16(0.0625f)))))), _e4684);
    }
    let _e4688 = phi_18356_;
    let _e4692 = global.uFlmW[0u];
    let _e4693 = (_e4692 > 0f);
    phi_9864_ = _e4693;
    if _e4693 {
        phi_9864_ = (_e1347 < 0.5f);
    }
    let _e4696 = phi_9864_;
    phi_18366_ = _e4688;
    if _e4696 {
        let _e4697 = vN;
        let _e4700 = vN[1u];
        let _e4707 = global.uFlmW[1u];
        phi_18366_ = f16((f32(_e4688) * (1f - ((_e4692 * smoothstep(0.5f, 1.1f, (length(_e4697.xz) / max(_e4700, 0.05f)))) * (1f - smoothstep(_e4707, f32((_e1760 * f16(_e4707))), _e2356))))));
    }
    let _e4718 = phi_18366_;
    let _e4721 = global.uFlmW[2u];
    let _e4722 = (_e4721 > 0f);
    phi_9899_ = _e4722;
    if _e4722 {
        phi_9899_ = (_e1347 < 0.5f);
    }
    let _e4725 = phi_9899_;
    phi_18367_ = _e4718;
    if _e4725 {
        phi_18367_ = f16((f32(_e4718) * (1f - (_e4721 * smoothstep(0.55f, 1f, _e1273)))));
    }
    let _e4733 = phi_18367_;
    let _e4734 = vJ;
    phi_18785_ = _e4456;
    phi_18640_ = _e4454;
    phi_18593_ = _e4452;
    phi_18436_ = _e4733;
    if (_e4734 > 0.01f) {
        let _e4737 = st[2u];
        let _e4739 = st[1u];
        let _e4743 = f16(0.392699f);
        let _e4748 = f32((floor(((atan2(f16(_e4737), f16(_e4739)) / _e4743) + _e1653)) * _e4743));
        let _e4751 = vec2<f32>(cos(_e4748), sin(_e4748));
        dj = _e4751;
        let _e4753 = dj[1u];
        let _e4756 = dj[0u];
        let _e4763 = global.uTime;
        let _e4765 = vec3<f32>((dot(_e1375, vec2<f32>(-(_e4753), _e4756)) * 4.5454545f), (dot(_e1375, _e4751) * 1.5384616f), (_e4763 * 1.8973665f));
        qj = _e4765;
        let _e4768 = global.uSpJ[3u];
        param_218 = _e4765;
        let _e4769 = nz3_u0028_vf3_u003b((&param_218));
        let _e4772 = _e4765.xy;
        let _e4774 = ((_e4772 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4776 = qj[2u];
        param_219 = vec3<f32>(_e4774.x, _e4774.y, ((_e4776 * 1.5f) + 3f));
        let _e4782 = nz3_u0028_vf3_u003b((&param_219));
        let _e4788 = ((_e4772 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4789 = qj[2u];
        param_220 = vec3<f32>(_e4788.x, _e4788.y, ((_e4789 * 2f) + 5f));
        let _e4795 = nz3_u0028_vf3_u003b((&param_220));
        let _e4803 = vJ;
        let _e4810 = f16(0.8f);
        let _e4815 = f16(((((1.35f * _e4803) - 0.25f) + f32((_e1638 * (_e4733 - _e1653)))) - f32((_e4810 * f16((0.5f + (_e4768 * f32(((((_e2339 * f16(_e4769)) + (f16(0.3f) * f16(_e4782))) + (_e1778 * f16(_e4795))) - _e1653)))))))));
        let _e4816 = smoothstep(_e1389, _e2232, _e4815);
        let _e4819 = global.uSpT;
        phi_18369_ = _e4816;
        if (_e4819 > 0f) {
            let _e4822 = ((_e4772 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4823 = qj[2u];
            param_221 = vec3<f32>(_e4822.x, _e4822.y, (_e4823 * 1.4f));
            let _e4828 = nz3_u0028_vf3_u003b((&param_221));
            let _e4832 = ((_e4772 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4833 = qj[2u];
            param_222 = vec3<f32>(_e4832.x, _e4832.y, (_e4833 * 2.2f));
            let _e4838 = nz3_u0028_vf3_u003b((&param_222));
            phi_18369_ = f16(mix(f32(_e4816), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4815 + (f16(1.7f) * (((_e2243 * f16(_e4828)) + (f16(0.4f) * f16(_e4838))) - _e1653))))), _e4819));
        }
        let _e4854 = phi_18369_;
        phi_18785_ = mix(_e4456, max(_e4456, _e4810), (_e2243 * _e4854));
        phi_18640_ = max(_e4454, _e4854);
        phi_18593_ = max(_e4452, _e4854);
        phi_18436_ = max(_e4733, (_e1638 * _e4854));
    }
    let _e4863 = phi_18785_;
    let _e4865 = phi_18640_;
    let _e4867 = phi_18593_;
    let _e4869 = phi_18436_;
    let _e4871 = global.uFleck;
    let _e4872 = f16(1.1f);
    let _e4873 = f16(_e1623);
    let _e4877 = f16(0.03f);
    let _e4882 = (max(_e3885, _e4869) * _e2245);
    let _e4886 = global.uFtF[2u];
    let _e4887 = (_e4886 > 0f);
    if _e4887 {
        phi_18495_ = ((_e4886 * _e2357) * _e2360);
    } else {
        phi_18495_ = 0f;
    }
    let _e4891 = phi_18495_;
    fN = vec2<f32>(0f, 0f);
    if (f32(_e4882) > 0.02f) {
        let _e4895 = swG[0u];
        let _e4902 = swG[1u];
        let _e4908 = f32(_e1742);
        let _e4913 = global.uSwellH;
        fN = (vec2<f32>((f32(clamp((_e1742 + (_e1778 * f16(_e4895))), _e1389, _e1457)) - _e4908), (f32(clamp((_e1742 + (_e1778 * f16(_e4902))), _e1389, _e1457)) - _e4908)) * (f32((f16(_e4913) * _e4882)) / (1.1363636f / _e3855)));
    }
    let _e4919 = f16(0.1f);
    let _e4920 = f16(0.55f);
    let _e4926 = min(_e3839, _e1457);
    let _e4931 = global.uWeb2_[2u];
    let _e4934 = global.uWeb2_[3u];
    let _e4937 = mix(f16(_e4931), f16(_e4934), max(_e4867, (_e3886 * _e4926)));
    let _e4940 = global.uWeb4_[0u];
    if (f32(_e4448) > 0f) {
        phi_18641_ = ((((_e1457 - smoothstep(f16(0.3f), _e3886, _e4865)) * _e4448) * _e3954) * (_e1457 - _e4926));
    } else {
        phi_18641_ = _e1389;
    }
    let _e4959 = phi_18641_;
    let _e4962 = global.uGrn[3u];
    let _e4969 = f16(0.3f);
    let _e4972 = f16(0.7f);
    let _e4974 = f16(0.65f);
    let _e4979 = global.uChurnH;
    let _e4980 = f16(_e4979);
    let _e4996 = (_e2231 * _e4863);
    phi_18786_ = _e4996;
    if _e1348 {
        phi_18786_ = (_e4996 * mix(_e1457, ((_e1653 + (_e4974 * _e3883)) * (_e1773 + (_e1653 * _e1684))), f16(0.8f)));
    }
    let _e5006 = phi_18786_;
    let _e5011 = global.uShn[2u];
    let _e5012 = (_e5011 > 0f);
    phi_10290_ = _e5012;
    if _e5012 {
        phi_10290_ = _e3963;
    }
    let _e5014 = phi_10290_;
    phi_19083_ = _e1389;
    if _e5014 {
        let _e5015 = st[3u];
        let _e5017 = min(f16(_e5015), _e1773);
        let _e5027 = global.uShn[3u];
        let _e5034 = f16((((((_e5011 * f32(_e5017)) / f32((_e1457 - _e5017))) * _e1752) * 0.1f) * mix((1f - _e5027), (1f + _e5027), f32((_e4446 * _e4446)))));
        phi_19083_ = ((_e5034 / (_e1760 + _e5034)) * _e1809);
    }
    let _e5039 = phi_19083_;
    let _e5040 = (_e1457 - _e4869);
    let _e5042 = max(_e4869, ((((f16(_e4871) * smoothstep(_e2339, _e4872, _e4873)) * smoothstep(_e4877, _e1778, _e1405)) * _e1958) * _e5040));
    phi_19821_ = _e1389;
    phi_19713_ = _e2231;
    phi_19428_ = _e1389;
    if _e2284 {
        if (_e2205 > 0f) {
            let _e5050 = (3f * (_e2206 * f32(_e2248)));
            phi_18831_ = (_e5050 / (4f + _e5050));
        } else {
            let _e5054 = global.uAirCap;
            phi_18831_ = min(f32((_e1457 - exp(-(_e2248)))), _e5054);
        }
        let _e5057 = phi_18831_;
        let _e5060 = global.uWeb3_[1u];
        let _e5061 = (_e5060 > 0f);
        phi_10382_ = _e5061;
        if _e5061 {
            let _e5063 = global.uChG;
            phi_10382_ = (_e5063 > 0f);
        }
        let _e5066 = phi_10382_;
        phi_19714_ = _e2231;
        if (_e5066 && (_e5057 > 0.1f)) {
            let _e5069 = (_e2260 * _e3855);
            let _e5074 = (1f - smoothstep(0.03f, 0.1f, _e5069));
            let _e5075 = (_e1384 * _e3855);
            let _e5076 = (_e5075 * 1.7f);
            let _e5078 = global.uTime;
            let _e5080 = global.uChurnC;
            let _e5081 = (_e5078 * _e5080);
            param_223 = (_e3855 * 1.7f);
            param_224 = (_e5080 * 1.9f);
            let _e5088 = rideV_u0028_f1_u003b_f1_u003b((&param_223), (&param_224));
            param_225 = vec3<f32>(_e5076.x, _e5076.y, (_e5081 * 1.9f));
            param_226 = _e5088;
            let _e5089 = nzV_u0028_vf3_u003b_vf2_u003b((&param_225), (&param_226));
            let _e5094 = (_e5075 * 6f);
            param_227 = (_e3855 * 6f);
            param_228 = (_e5080 * 2.6f);
            let _e5101 = rideV_u0028_f1_u003b_f1_u003b((&param_227), (&param_228));
            param_229 = vec3<f32>(_e5094.x, _e5094.y, (_e5081 * 2.6f));
            param_230 = _e5101;
            let _e5102 = nzV_u0028_vf3_u003b_vf2_u003b((&param_229), (&param_230));
            let _e5106 = mix(0.5f, f32(vec2<f16>(_e5102).x), _e5074);
            let _e5108 = global.uChG;
            phi_19714_ = f16((f32(_e2231) * mix(1f, (_e5108 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e5089).x), (1f - smoothstep(0.1f, 0.3f, (_e5069 * 1.7f)))))) * (0.5f + _e5106)) + ((0.35f * smoothstep(0.7f, 0.85f, _e5106)) * _e5074))), f32(smoothstep(_e4919, _e2232, f16(_e5057))))));
        }
        let _e5125 = phi_19714_;
        let _e5126 = f16(_e5057);
        phi_19821_ = smoothstep(_e4920, f16(0.8f), _e5126);
        phi_19713_ = _e5125;
        phi_19428_ = min((_e5126 * mix(mix(_e2339, f16(1.15f), smoothstep(_e4919, f16(1.2f), _e4873)), _e1457, smoothstep(_e4969, _e2243, _e5126))), _e1457);
    }
    let _e5134 = phi_19821_;
    let _e5136 = phi_19713_;
    let _e5138 = phi_19428_;
    let _e5139 = vN;
    n_3 = normalize(_e5139);
    let _e5142 = global.uRipN;
    let _e5143 = (_e5142 > 0f);
    let _e5144 = (_e1743 < 0.995f);
    if (_e5143 && _e5144) {
        let _e5147 = global.uRipT;
        e_4 = _e5147;
        let _e5149 = e_4[0u];
        let _e5152 = textureSample(uRip, uRip_s, (_e1378 + vec2<f32>(_e5149, 0f)));
        let _e5154 = e_4[0u];
        let _e5157 = textureSample(uRip, uRip_s, (_e1378 - vec2<f32>(_e5154, 0f)));
        let _e5161 = e_4[1u];
        let _e5164 = textureSample(uRip, uRip_s, (_e1378 + vec2<f32>(0f, _e5161)));
        let _e5166 = e_4[1u];
        let _e5169 = textureSample(uRip, uRip_s, (_e1378 - vec2<f32>(0f, _e5166)));
        let _e5172 = n_3;
        let _e5174 = e_4[0u];
        let _e5178 = global.uDomain[0u];
        n_3 = normalize((_e5172 - (vec3<f32>((_e5152.x - _e5157.x), 0f, (_e5164.x - _e5169.x)) * (_e5142 / ((2f * _e5174) * _e5178)))));
    }
    let _e5184 = bN;
    let _e5185 = vec2<f16>(_e5184);
    if (f32(dot(_e5185, _e5185)) > 0f) {
        let _e5189 = n_3;
        let _e5191 = bN[0u];
        let _e5193 = bN[1u];
        n_3 = normalize((_e5189 - vec3<f32>(vec3<f16>(f16(_e5191), _e1389, f16(_e5193)))));
    }
    let _e5200 = (_e1630 > 0.03f);
    phi_10593_ = _e5200;
    if _e5200 {
        let _e5203 = global.uWeb3_[3u];
        phi_10593_ = (_e5203 > 0f);
    }
    let _e5206 = phi_10593_;
    phi_10600_ = _e5206;
    if _e5206 {
        let _e5209 = global.uGlit[0u];
        phi_10600_ = (_e5209 <= 0f);
    }
    let _e5212 = phi_10600_;
    if _e5212 {
        g_3 = vec2<f32>(0f, 0f);
        let _e5215 = global.uWeb3_[2u];
        phi_18935_ = 0i;
        loop {
            let _e5220 = phi_18935_;
            if (_e5220 < 2i) {
                let _e5223 = global.uTime;
                let _e5225 = f32(_e5220);
                let _e5227 = ((_e5223 * 0.625f) + (0.5f * _e5225));
                let _e5228 = fract(_e5227);
                let _e5231 = ((floor(_e5227) * 2f) + _e5225);
                let _e5236 = st;
                param_231 = vec2<f32>(_e5231, (8.1f + _e5231));
                let _e5246 = hash22_u0028_vf2_u003b((&param_231));
                let _e5249 = (((_e1375 - (vec2<f32>(vec4<f16>(_e5236).yz) * ((_e5228 - 0.5f) * 1.6f))) + (_e5246 * 9f)) * _e5215);
                let _e5250 = (_e5223 * 2.2f);
                param_232 = vec3<f32>(_e5249.x, _e5249.y, _e5250);
                let _e5254 = nz3_u0028_vf3_u003b((&param_232));
                let _e5255 = (_e5249 + vec2<f32>(0.12f, 0f));
                param_233 = vec3<f32>(_e5255.x, _e5255.y, _e5250);
                let _e5259 = nz3_u0028_vf3_u003b((&param_233));
                let _e5261 = (_e5249 + vec2<f32>(0f, 0.12f));
                param_234 = vec3<f32>(_e5261.x, _e5261.y, _e5250);
                let _e5265 = nz3_u0028_vf3_u003b((&param_234));
                let _e5269 = (_e5249 * 2.6f);
                let _e5270 = (_e5269 + vec2<f32>(5f, 5f));
                let _e5271 = (_e5223 * 3.5200002f);
                param_235 = vec3<f32>(_e5270.x, _e5270.y, _e5271);
                let _e5275 = nz3_u0028_vf3_u003b((&param_235));
                let _e5276 = (_e5269 + vec2<f32>(5.12f, 5f));
                param_236 = vec3<f32>(_e5276.x, _e5276.y, _e5271);
                let _e5280 = nz3_u0028_vf3_u003b((&param_236));
                let _e5282 = (_e5269 + vec2<f32>(5f, 5.12f));
                param_237 = vec3<f32>(_e5282.x, _e5282.y, _e5271);
                let _e5286 = nz3_u0028_vf3_u003b((&param_237));
                let _e5293 = g_3;
                g_3 = (_e5293 + (((vec2<f32>((_e5259 - _e5254), (_e5265 - _e5254)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e5280 - _e5275), (_e5286 - _e5275)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e5228) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_18935_ = (_e5220 + 1i);
            }
        }
        let _e5296 = n_3;
        let _e5298 = g_3[0u];
        let _e5300 = g_3[1u];
        let _e5304 = global.uWeb3_[3u];
        n_3 = normalize((_e5296 - (vec3<f32>(_e5298, 0f, _e5300) * (((_e5304 * smoothstep((0.5f / _e5215), (0.12f / _e5215), _e2260)) * f32(smoothstep(_e1389, _e2243, _e2308))) * smoothstep(0.01f, 0.05f, _e1401)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e5316 = global.uSwL[1u];
    let _e5318 = ((_e5316 > 0f) && _e5144);
    phi_10804_ = _e5318;
    if _e5318 {
        phi_10804_ = (f32(_e2301) > 0.2f);
    }
    let _e5322 = phi_10804_;
    phi_18957_ = _e1389;
    phi_18949_ = 0f;
    if (_e5322 && (_e1401 > 0.004f)) {
        let _e5325 = _e1261.xz;
        let _e5335 = (smoothstep(0.004f, 0.02f, _e1401) * f32((_e1457 - clamp(max(_e1643, _e2308), _e1389, _e1457))));
        let _e5337 = rd_5[1u];
        let _e5338 = rd_5[1u];
        let _e5345 = ((_e5325 / vec2(max(length(_e5325), 0.0001f))) * sqrt((min((1f / max((_e5337 * _e5338), 0.0001f)), 150f) - 1f)));
        param_238 = _e1375;
        param_239 = _e2260;
        param_240 = _e5345;
        param_241 = 0f;
        let _e5346 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_238), (&param_239), (&param_240), (&param_241), (&param_242), (&param_243));
        let _e5347 = param_242;
        hd = _e5346;
        let _e5350 = global.uSwF[0u];
        phi_18942_ = 0f;
        if ((_e5350 > 0f) && (_e5335 > 0f)) {
            let _e5355 = st;
            param_244 = (_e1375 * 0.1f);
            param_245 = vec2<f32>((vec4<f16>(_e5355).yz * _e2300));
            param_246 = (_e1401 * 0.1f);
            param_247 = (_e2260 * 0.1f);
            param_248 = _e5345;
            let _e5362 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_244), (&param_245), (&param_246), (&param_247), (&param_248), (&param_249));
            let _e5363 = param_249;
            let _e5364 = hd;
            hd = (_e5364 + _e5362);
            hdF = (_e5362 * _e5335);
            phi_18942_ = _e5363;
        }
        let _e5368 = phi_18942_;
        let _e5369 = hd;
        hd = (_e5369 * _e5335);
        let _e5373 = n_3;
        let _e5375 = hd[0u];
        let _e5377 = hd[1u];
        n_3 = normalize((_e5373 - vec3<f32>(_e5375, 0f, _e5377)));
        phi_18957_ = f16(_e5347);
        phi_18949_ = (_e5368 * (_e5335 * _e5335));
    }
    let _e5383 = phi_18957_;
    let _e5385 = phi_18949_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e5388 = global.uThn[0u];
    let _e5389 = (_e5388 > 0f);
    let _e5390 = (_e5389 && _e5144);
    phi_10924_ = _e5390;
    if _e5390 {
        phi_10924_ = ((_e1401 * 0.1f) > 0.002f);
    }
    let _e5394 = phi_10924_;
    phi_18950_ = _e5385;
    if _e5394 {
        let _e5395 = n_3;
        let _e5402 = global.uCam[0];
        let _e5404 = (_e1261 / vec3(min(dot(_e1261, _e5395), -0.08f))).xz;
        let _e5407 = (_e5402.xz - (_e5404 * dot(_e5402, _e5395)));
        let _e5410 = global.uCam[1];
        let _e5414 = (_e5410.xz - (_e5404 * dot(_e5410, _e5395)));
        let _e5423 = st;
        let _e5427 = (_e1401 * 0.1f);
        param_250 = (_e1375 * 0.1f);
        param_251 = vec2<f32>((vec4<f16>(_e5423).yz * _e2300));
        param_252 = _e5427;
        param_253 = (vec4<f32>(_e5407.x, _e5407.y, _e5414.x, _e5414.y) * (_e2260 * 0.1f));
        let _e5429 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_250), (&param_251), (&param_252), (&param_253), (&param_254));
        let _e5430 = param_254;
        let _e5434 = (smoothstep(0.002f, 0.005f, _e5427) * f32((_e1457 - _e1358)));
        tnS = (_e5429 * _e5434);
        let _e5436 = (_e5434 * _e5434);
        tnV = (_e5430 * vec4<f32>(_e5436, _e5434, _e5436, 1f));
        let _e5440 = tnV[0u];
        phi_18950_ = (_e5385 + _e5440);
    }
    let _e5443 = phi_18950_;
    let _e5444 = n_3;
    nW = _e5444;
    rp = vec2<f32>(0f, 0f);
    let _e5447 = global.uGlit[0u];
    let _e5448 = (_e5447 > 0f);
    phi_19207_ = 0f;
    phi_19180_ = 0f;
    if (_e5448 && (_e1401 > 0.003f)) {
        let _e5453 = global.uGlit[2u];
        let _e5454 = vG;
        let _e5461 = global.uGlit[3u];
        let _e5463 = vG;
        let _e5471 = vG;
        param_255 = max(_e5471, f32((_e1653 * _e2308)));
        param_256 = _e1401;
        let _e5475 = sizeWe_u0028_f1_u003b_f1_u003b((&param_255), (&param_256));
        param_257 = _e5475;
        let _e5476 = sizeRough_u0028_f1_u003b((&param_257));
        let _e5478 = ((_e5443 + (_e5453 * smoothstep(0.015f, 0.04f, (_e5454 * 0.31622776f)))) + ((_e5461 * min(1f, (f32(smoothstep(_e1389, _e4969, _e2308)) + (0.7f * smoothstep(0.1f, 1f, (_e5463 * 0.31622776f)))))) * _e5476));
        let _e5482 = (_e1406 / sqrt((9.81f * max(_e1401, 0.0001f))));
        let _e5483 = nW;
        let _e5487 = nW[1u];
        let _e5489 = (length(_e5483.xz) / max(_e5487, 0.05f));
        let _e5493 = global.uStrT;
        phi_18951_ = _e5478;
        if (_e5493 > 0f) {
            let _e5497 = max(smoothstep(0.4f, 0.8f, _e5482), smoothstep(0.1f, 0.2f, _e5489));
            phi_18952_ = _e5478;
            if (_e5497 > 0f) {
                let _e5499 = st;
                let _e5506 = textureSample(uState, uState_s, (_e1378 - ((vec2<f32>(vec4<f16>(_e5499).yz) * _e5493) / _e1377)));
                su = _e5506;
                let _e5508 = su[0u];
                phi_18953_ = _e5478;
                if (_e5508 > 0.004f) {
                    let _e5515 = min(1f, (length(_e5506.yz) / f32(max(_e1405, _e2302))));
                    phi_18953_ = (_e5478 * mix(1f, (((_e5515 * _e5515) * _e5515) * _e5515), _e5497));
                }
                let _e5522 = phi_18953_;
                phi_18952_ = _e5522;
            }
            let _e5524 = phi_18952_;
            phi_18951_ = _e5524;
        }
        let _e5526 = phi_18951_;
        let _e5527 = (1f - smoothstep(1f, 2f, _e5482));
        let _e5528 = (1f - smoothstep(0.2f, 0.45f, _e5489));
        let _e5542 = (_e5526 * (((smoothstep(0.003f, 0.03f, (_e1401 * 0.1f)) * f32((_e1457 - (_e1773 * smoothstep(f16(0.02f), _e4919, _e5383))))) * _e5527) * _e5528));
        phi_18965_ = 0f;
        if (_e5542 > 0.0005f) {
            let _e5546 = global.uTime;
            let _e5550 = (_e5546 - (floor((_e5546 / 600f)) * 600f));
            let _e5554 = global.uGlit[1u];
            let _e5555 = ((_e1375 * 0.1f) * _e5554);
            let _e5556 = (_e5555 * 4f);
            param_258 = vec3<f32>(_e5556.x, _e5556.y, (_e5550 * 0.6f));
            let _e5561 = nz2_u0028_vf3_u003b((&param_258));
            let _e5562 = (_e5555 * 13f);
            param_259 = vec3<f32>(_e5562.x, _e5562.y, _e5550);
            let _e5566 = nz2_u0028_vf3_u003b((&param_259));
            let _e5567 = vec2<f16>(_e5561);
            let _e5570 = vec2<f16>(_e5566);
            let _e5573 = vec4<f16>(_e5567.x, _e5567.y, _e5570.x, _e5570.y);
            let _e5582 = (_e5555 + vec2<f32>(((_e5573.xy * f16(0.09f)) + (_e5573.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e4969) + (smoothstep(vec4(_e2242), vec4(f16(0.8f)), _e5573) * f16(1.4f))));
            let _e5593 = ((_e2260 * 0.1f) * _e5554);
            let _e5598 = rd_5[1u];
            let _e5599 = rd_5[1u];
            let _e5605 = _e1261.xz;
            let _e5610 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e5611 = vec2<f16>((_e5605 / vec2(max(length(_e5605), 0.0001f))));
            let _e5612 = dot(_e5610, _e5611);
            let _e5615 = global.uGkA[0u];
            let _e5617 = f16((min((1f / max((_e5598 * _e5599), 0.0001f)), 150f) - 1f));
            let _e5627 = (_e1457 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e5593 * _e5615)) * sqrt((_e1457 + ((_e5617 * _e5612) * _e5612))))));
            let _e5632 = global.uGoA[0u];
            let _e5637 = f16((sqrt((_e5542 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e5542)));
            let _e5641 = global.uGlA[0u];
            let _e5642 = f16(_e5641);
            let _e5645 = wg[0u];
            let _e5651 = rp;
            let _e5658 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e5659 = dot(_e5658, _e5611);
            let _e5662 = global.uGkA[1u];
            let _e5673 = (_e1457 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e5593 * _e5662)) * sqrt((_e1457 + ((_e5617 * _e5659) * _e5659))))));
            let _e5678 = global.uGoA[1u];
            let _e5686 = global.uGlA[1u];
            let _e5687 = f16(_e5686);
            let _e5690 = wg[1u];
            let _e5703 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e5704 = dot(_e5703, _e5611);
            let _e5707 = global.uGkA[2u];
            let _e5718 = (_e1457 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e5593 * _e5707)) * sqrt((_e1457 + ((_e5617 * _e5704) * _e5704))))));
            let _e5723 = global.uGoA[2u];
            let _e5731 = global.uGlA[2u];
            let _e5732 = f16(_e5731);
            let _e5735 = wg[2u];
            let _e5748 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e5749 = dot(_e5748, _e5611);
            let _e5752 = global.uGkB[0u];
            let _e5763 = (_e1457 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e5593 * _e5752)) * sqrt((_e1457 + ((_e5617 * _e5749) * _e5749))))));
            let _e5768 = global.uGoB[0u];
            let _e5776 = global.uGlB[0u];
            let _e5777 = f16(_e5776);
            let _e5780 = wg[3u];
            let _e5793 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e5794 = dot(_e5793, _e5611);
            let _e5797 = global.uGkB[1u];
            let _e5808 = (_e1457 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e5593 * _e5797)) * sqrt((_e1457 + ((_e5617 * _e5794) * _e5794))))));
            let _e5813 = global.uGoB[1u];
            let _e5821 = global.uGlB[1u];
            let _e5822 = f16(_e5821);
            let _e5824 = wg[0u];
            let _e5837 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e5838 = dot(_e5837, _e5611);
            let _e5841 = global.uGkB[2u];
            let _e5852 = (_e1457 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e5593 * _e5841)) * sqrt((_e1457 + ((_e5617 * _e5838) * _e5838))))));
            let _e5857 = global.uGoB[2u];
            let _e5865 = global.uGlB[2u];
            let _e5866 = f16(_e5865);
            let _e5868 = wg[1u];
            rp = ((((((_e5651 + vec2<f32>((_e5610 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e5582) * _e5615) - (_e5632 * _e5550)) + 4.9f))) * (((_e5637 * _e5627) * _e5642) * f16(_e5645)))))) + vec2<f32>((_e5658 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e5582) * _e5662) - (_e5678 * _e5550)) + 21.7f))) * (((_e5637 * _e5673) * _e5687) * f16(_e5690)))))) + vec2<f32>((_e5703 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e5582) * _e5707) - (_e5723 * _e5550)) + 38.5f))) * (((_e5637 * _e5718) * _e5732) * f16(_e5735)))))) + vec2<f32>((_e5748 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e5582) * _e5752) - (_e5768 * _e5550)) + 55.3f))) * (((_e5637 * _e5763) * _e5777) * f16(_e5780)))))) + vec2<f32>((_e5793 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e5582) * _e5797) - (_e5813 * _e5550)) + 72.1f))) * (((_e5637 * _e5808) * _e5822) * f16(_e5824)))))) + vec2<f32>((_e5837 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e5582) * _e5841) - (_e5857 * _e5550)) + 88.9f))) * (((_e5637 * _e5852) * _e5866) * f16(_e5868))))));
            let _e5883 = n_3;
            let _e5885 = rp[0u];
            let _e5887 = rp[1u];
            n_3 = normalize((_e5883 - (vec3<f32>(_e5885, 0f, _e5887) * 0.5f)));
            phi_18965_ = ((((((f32(((_e1457 - (_e5627 * _e5627)) * _e5642)) + f32(((_e1457 - (_e5673 * _e5673)) * _e5687))) + f32(((_e1457 - (_e5718 * _e5718)) * _e5732))) + f32(((_e1457 - (_e5763 * _e5763)) * _e5777))) + f32(((_e1457 - (_e5808 * _e5808)) * _e5822))) + f32(((_e1457 - (_e5852 * _e5852)) * _e5866))) * (_e5542 * 0.16666667f));
        }
        let _e5893 = phi_18965_;
        phi_19207_ = (_e5893 + (_e5526 * (1f - (_e5527 * _e5528))));
        phi_19180_ = _e5542;
    }
    let _e5896 = phi_19207_;
    let _e5898 = phi_19180_;
    let _e5900 = tnV[1u];
    if (_e5900 > 0f) {
        let _e5902 = n_3;
        let _e5904 = tnS[0u];
        let _e5906 = tnS[1u];
        n_3 = normalize((_e5902 - vec3<f32>(_e5904, 0f, _e5906)));
    }
    let _e5912 = global.uLpS[0u];
    phi_20404_ = _e1389;
    phi_19480_ = _e1389;
    if ((_e5912 > 0f) && (_e1401 > 0.002f)) {
        let _e5921 = rd_5[1u];
        let _e5928 = global.uLpS[1u];
        let _e5931 = global.uLpF[3u];
        let _e5934 = max(_e5928, (_e5931 / (_e1401 * 0.1f)));
        let _e5936 = min(_e5934, (0.35f / ((_e2260 * 0.1f) / sqrt(max(abs(_e5921), 0.08f)))));
        let _e5939 = global.uLpF[0u];
        let _e5942 = global.uLpF[1u];
        let _e5961 = global.uLpF[2u];
        let _e5963 = ((((_e5912 * smoothstep(_e5939, _e5942, (_e1406 / sqrt((9.81f * _e1401))))) * smoothstep(0.5f, 2f, ((f32(((f16(1000f) * _e1405) * _e2300)) * _e1401) * 0.1f))) * f32((_e1457 - clamp(max(_e1643, _e2308), _e1389, _e1457)))) * pow((_e5936 / _e5934), _e5961));
        phi_18966_ = f16(_e5963);
        if (_e5963 > 0.01f) {
            let _e5968 = global.uLpA[3u];
            let _e5972 = (vec2((0.5f * _e5968)) / (_e1377 * 0.31622776f));
            let _e5973 = st;
            let _e5978 = (_e1378 - (vec2<f32>(vec4<f16>(_e5973).yz) * _e5972));
            let _e5979 = textureSample(uState, uState_s, _e5978);
            s1_ = _e5979;
            let _e5980 = _e5979.yz;
            let _e5983 = textureSample(uState, uState_s, (_e5978 - (_e5980 * _e5972)));
            s2_ = _e5983;
            let _e5986 = f32(max(_e1405, _e2302));
            let _e5995 = global.uLpA[0u];
            let _e5998 = global.uLpA[1u];
            let _e6000 = s1_[0u];
            let _e6004 = s2_[0u];
            phi_18966_ = f16((_e5963 * smoothstep(_e5995, _e5998, max(((1f - (length(_e5980) / _e5986)) * smoothstep(0.004f, 0.012f, _e6000)), ((1f - (length(_e5983.yz) / _e5986)) * smoothstep(0.004f, 0.012f, _e6004))))));
        }
        let _e6012 = phi_18966_;
        phi_20411_ = _e1389;
        phi_19487_ = _e1389;
        if (f32(_e6012) > 0.01f) {
            let _e6016 = st[2u];
            let _e6018 = st[1u];
            let _e6024 = f32((atan2(f16(_e6016), f16(_e6018)) / f16(0.392699f)));
            let _e6025 = floor(_e6024);
            let _e6027 = smoothstep(0.4f, 0.6f, (_e6024 - _e6025));
            let _e6028 = log2(_e5936);
            let _e6029 = floor(_e6028);
            let _e6031 = smoothstep(0.4f, 0.6f, (_e6028 - _e6029));
            dS = vec2<f32>(0f, 0f);
            phi_18970_ = _e1389;
            phi_18968_ = _e1389;
            phi_18967_ = 0i;
            loop {
                let _e6033 = phi_18970_;
                let _e6035 = phi_18968_;
                let _e6037 = phi_18967_;
                local_40 = _e6035;
                local_41 = _e6033;
                local_42 = _e6033;
                if (_e6037 < 8i) {
                    let _e6040 = f32((_e6037 & 1i));
                    let _e6043 = f32((_e6037 >> bitcast<u32>(2i)));
                    let _e6045 = global.uTime;
                    let _e6050 = f32(((_e6037 >> bitcast<u32>(1i)) & 1i));
                    let _e6052 = ((_e6045 * 0.6324555f) + (0.5f * _e6050));
                    let _e6053 = fract(_e6052);
                    let _e6054 = floor(_e6052);
                    let _e6061 = (_e6029 + _e6043);
                    let _e6068 = (_e6025 + _e6040);
                    let _e6069 = (_e6068 + 16f);
                    let _e6075 = (((((_e6054 - (floor((_e6054 / 32f)) * 32f)) * 2f) + _e6050) + (64f * (_e6061 - (floor((_e6061 / 4f)) * 4f)))) + ((_e6069 - (floor((_e6069 / 16f)) * 16f)) * 17f));
                    if (_e6040 > 0.5f) {
                        phi_21806_ = _e6027;
                    } else {
                        phi_21806_ = (1f - _e6027);
                    }
                    let _e6084 = phi_21806_;
                    if (_e6043 > 0.5f) {
                        phi_21807_ = _e6031;
                    } else {
                        phi_21807_ = (1f - _e6031);
                    }
                    let _e6089 = phi_21807_;
                    let _e6090 = (((1f - abs(((2f * _e6053) - 1f))) * _e6084) * _e6089);
                    if (_e6090 < 0.004f) {
                        phi_22632_ = _e6033;
                        phi_22628_ = _e6035;
                        continue;
                    }
                    let _e6092 = (_e6068 * 0.392699f);
                    let _e6095 = vec2<f32>(cos(_e6092), sin(_e6092));
                    d_5 = _e6095;
                    let _e6097 = st;
                    let _e6105 = ((_e1375 * 0.1f) - (vec2<f32>((vec4<f16>(_e6097).yz * _e2300)) * ((_e6053 - 0.5f) * 0.5f)));
                    let _e6107 = d_5[1u];
                    let _e6110 = d_5[0u];
                    let _e6116 = global.uLpS[2u];
                    let _e6120 = (vec2<f32>(dot(_e6105, vec2<f32>(-(_e6107), _e6110)), (dot(_e6105, _e6095) / _e6116)) * exp2(_e6061));
                    param_260 = vec3<f32>(_e6120.x, _e6120.y, (_e6075 + 0.5f));
                    let _e6124 = nz2_u0028_vf3_u003b((&param_260));
                    let _e6125 = vec2(_e1653);
                    let _e6127 = (vec2<f16>(_e6124) - _e6125);
                    m = vec2<f32>(_e6127);
                    let _e6133 = ((_e6120 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e6127 * f16(0.8f))));
                    param_261 = vec3<f32>(_e6133.x, _e6133.y, (_e6075 + 7.5f));
                    let _e6138 = nz2_u0028_vf3_u003b((&param_261));
                    m2_1 = vec2<f32>((vec2<f16>(_e6138) - _e6125));
                    let _e6143 = m[0u];
                    let _e6148 = m2_1[0u];
                    let _e6153 = f16(_e6090);
                    let _e6155 = d_5[1u];
                    let _e6157 = d_5[0u];
                    let _e6161 = dS;
                    dS = (_e6161 + (vec2<f32>(-(_e6155), _e6157) * f32((_e6153 * ((f16(1.6f) * f16(_e6143)) + (f16(1.4f) * f16(_e6148)))))));
                    let _e6164 = m[1u];
                    let _e6168 = m2_1[1u];
                    let _e6172 = m2_1[0u];
                    phi_22632_ = (_e6033 + (_e6153 * (((_e1653 * f16(_e6164)) + (_e4972 * f16(_e6168))) + (f16(0.4f) * f16(_e6172)))));
                    phi_22628_ = (_e6035 + (_e6153 * _e6153));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6182 = phi_22632_;
                    let _e6184 = phi_22628_;
                    phi_18970_ = _e6182;
                    phi_18968_ = _e6184;
                    phi_18967_ = (_e6037 + 1i);
                }
            }
            let _e6187 = local_40;
            let _e6190 = (_e1457 / sqrt(max(_e6187, _e1772)));
            let _e6191 = n_3;
            let _e6193 = dS[0u];
            let _e6195 = dS[1u];
            let _e6200 = global.uLpA[2u];
            n_3 = normalize((_e6191 - (vec3<f32>(_e6193, 0f, _e6195) * (f32((_e6190 * _e6012)) * _e6200))));
            let _e6207 = local_41;
            let _e6213 = local_42;
            phi_20411_ = (_e6012 * smoothstep(_e1389, f16(0.4f), (_e6207 * _e6190)));
            phi_19487_ = f16((f32(((_e6012 * _e6213) * _e6190)) * min((((_e1401 * 0.16000001f) * _e5936) * _e6200), 0.8f)));
        }
        let _e6224 = phi_20411_;
        let _e6226 = phi_19487_;
        phi_20404_ = _e6224;
        phi_19480_ = _e6226;
    }
    let _e6228 = phi_20404_;
    let _e6230 = phi_19480_;
    let _e6232 = global.uTrcN;
    if (_e6232 > 0f) {
        let _e6236 = global.uTrcTexel[0u];
        let _e6237 = vec2<f32>(_e6236, 0f);
        let _e6239 = textureSample(uTrc, uTrc_s, (_e1378 + _e6237));
        let _e6243 = textureSample(uTrc, uTrc_s, (_e1378 - _e6237));
        let _e6250 = global.uTrcTexel[1u];
        let _e6251 = vec2<f32>(0f, _e6250);
        let _e6253 = textureSample(uTrc, uTrc_s, (_e1378 + _e6251));
        let _e6256 = textureSample(uTrc, uTrc_s, (_e1378 - _e6251));
        let _e6259 = n_3;
        n_3 = normalize((_e6259 - ((vec3<f32>(f32((vec4<f16>(_e6239).x - vec4<f16>(_e6243).x)), 0f, (_e6253.x - _e6256.x)) * _e6232) * f32(smoothstep(f16(0.02f), _e2242, _e1405)))));
    }
    if _e1744 {
        let _e6270 = global.uSimTexel[0u];
        let _e6273 = global.uDomain[0u];
        let _e6274 = (_e6270 * _e6273);
        let _e6275 = P_7[1u];
        let _e6276 = vec2<f32>(_e6274, 0f);
        param_262 = (_e1375 - _e6276);
        param_263 = _e6275;
        let _e6278 = etaAt_u0028_vf2_u003b_f1_u003b((&param_262), (&param_263));
        param_264 = (_e1375 + _e6276);
        param_265 = _e6275;
        let _e6280 = etaAt_u0028_vf2_u003b_f1_u003b((&param_264), (&param_265));
        let _e6283 = vec2<f32>(0f, _e6274);
        param_266 = (_e1375 - _e6283);
        param_267 = _e6275;
        let _e6285 = etaAt_u0028_vf2_u003b_f1_u003b((&param_266), (&param_267));
        param_268 = (_e1375 + _e6283);
        param_269 = _e6275;
        let _e6287 = etaAt_u0028_vf2_u003b_f1_u003b((&param_268), (&param_269));
        let _e6290 = normalize(vec3<f32>((_e6278 - _e6280), (2f * _e6274), (_e6285 - _e6287)));
        let _e6299 = log2(clamp((f32(_e2301) * sqrt((1f + min((_e1273 * _e1273), 9f)))), 0.1f, 6f));
        let _e6300 = floor(_e6299);
        let _e6301 = (_e6299 - _e6300);
        let _e6303 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_18983_ = 0i;
        loop {
            let _e6312 = phi_18983_;
            if (_e6312 < 2i) {
                if (_e6312 == 0i) {
                    phi_21804_ = (1f - _e6301);
                } else {
                    phi_21804_ = _e6301;
                }
                let _e6317 = phi_21804_;
                let _e6318 = P_7[1u];
                let _e6324 = ((_e6318 * 0.1f) + (exp2((_e6300 + f32(_e6312))) * ((_e6303 - (floor((_e6303 / 600f)) * 600f)) * 0.31622776f)));
                let _e6325 = (_e6324 * 33.333336f);
                let _e6326 = (_e1375 * 0.1f);
                let _e6327 = (_e6326 * vec2<f32>(166.66667f, 166.66667f));
                param_270 = vec3<f32>(_e6327.x, _e6327.y, _e6325);
                let _e6331 = nz2_u0028_vf3_u003b((&param_270));
                a_6 = _e6331;
                let _e6333 = ((_e6326 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_271 = vec3<f32>(_e6333.x, _e6333.y, _e6325);
                let _e6337 = nz2_u0028_vf3_u003b((&param_271));
                bx = _e6337;
                let _e6339 = ((_e6326 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_272 = vec3<f32>(_e6339.x, _e6339.y, _e6325);
                let _e6343 = nz2_u0028_vf3_u003b((&param_272));
                bz = _e6343;
                let _e6344 = (_e6326 * vec2<f32>(50f, 50f));
                let _e6345 = (_e6324 * 13.333335f);
                param_273 = vec3<f32>(_e6344.x, _e6344.y, _e6345);
                let _e6349 = nz2_u0028_vf3_u003b((&param_273));
                c_6 = _e6349;
                let _e6351 = ((_e6326 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_274 = vec3<f32>(_e6351.x, _e6351.y, _e6345);
                let _e6355 = nz2_u0028_vf3_u003b((&param_274));
                cx = _e6355;
                let _e6357 = ((_e6326 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_275 = vec3<f32>(_e6357.x, _e6357.y, _e6345);
                let _e6361 = nz2_u0028_vf3_u003b((&param_275));
                cz = _e6361;
                let _e6363 = bx[0u];
                let _e6365 = bz[0u];
                let _e6369 = a_6[0u];
                let _e6375 = cx[0u];
                let _e6377 = cz[0u];
                let _e6381 = c_6[0u];
                let _e6388 = gs;
                gs = (_e6388 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e6363, _e6365)) - vec2(smoothstep(0.38f, 0.62f, _e6369))) * (1f - smoothstep(0.0015f, 0.005f, (_e2260 * 0.1f)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e6375, _e6377)) - vec2(smoothstep(0.38f, 0.62f, _e6381))) * 1.2f)) * _e6317));
                continue;
            } else {
                break;
            }
            continuing {
                phi_18983_ = (_e6312 + 1i);
            }
        }
        let _e6391 = n_3;
        let _e6393 = gs[0u];
        let _e6395 = gs[1u];
        let _e6401 = vec3<f32>(vec3(_e1358));
        let _e6403 = normalize(mix(_e6391, normalize((_e6290 - (vec3<f32>(_e6393, 0f, _e6395) * 1.6f))), _e6401));
        n_3 = _e6403;
        let _e6404 = nW;
        nW = mix(_e6404, _e6290, _e6401);
        let _e6406 = dot(_e6403, _e1262);
        if (_e6406 < 0.22f) {
            let _e6408 = n_3;
            n_3 = normalize((_e6408 + ((_e1262 * (0.22f - _e6406)) * _e1743)));
        }
    }
    let _e6416 = global.uCine[2u];
    let _e6419 = global.uCine[3u];
    let _e6420 = vec3<f32>(_e6416, 0f, _e6419);
    let _e6421 = (_e1270 + _e6420);
    let _e6424 = global.uLt2_[3u];
    let _e6425 = (_e6424 > 0.5f);
    if _e6425 {
        param_276 = _e1270;
        let _e6426 = sSun_u0028_vf3_u003b((&param_276));
        phi_18985_ = _e6426;
    } else {
        phi_18985_ = 0f;
    }
    let _e6428 = phi_18985_;
    param_277 = _e6421;
    let _e6430 = sShade_u0028_vf3_u003b((&param_277));
    let _e6431 = (select(1f, _e6428, _e6425) * _e6430);
    if _e6425 {
        param_278 = vec3<f32>(0f, 1f, 0f);
        let _e6432 = sAmb_u0028_vf3_u003b((&param_278));
        param_279 = _e1375;
        let _e6433 = sVis2_u0028_vf2_u003b((&param_279));
        gAmb = (_e6432 * mix(0.2f, 1f, _e6433.y));
    }
    let _e6437 = gAmb;
    let _e6439 = global.uAmbT;
    let _e6443 = global.uLt[1u];
    let _e6444 = ((_e6437 * _e6439) * _e6443);
    ambW = _e6444;
    let _e6446 = global.uSunT;
    let _e6450 = global.uLt[0u];
    let _e6452 = gSun;
    let _e6453 = (((vec3<f32>(4.4f, 3.9f, 3.2f) * _e6446) * _e6450) * _e6452);
    sunW = _e6453;
    let _e6454 = max(_e1643, _e2308);
    let _e6455 = f32(_e6454);
    let _e6456 = (_e6455 > 0.02f);
    phi_12515_ = _e6456;
    if _e6456 {
        phi_12515_ = _e6425;
    }
    let _e6458 = phi_12515_;
    if _e6458 {
        let _e6461 = global.uWeb4_[1u];
        let _e6462 = f16(_e6461);
        let _e6464 = vec3<f32>(vec3<f16>(_e6462, _e1389, _e6462));
        let _e6467 = vec3<f32>(vec3<f16>(_e6462, _e1389, -(_e6462)));
        param_280 = (_e6421 + _e6464);
        let _e6469 = sShade_u0028_vf3_u003b((&param_280));
        param_281 = (_e6421 - _e6464);
        let _e6471 = sShade_u0028_vf3_u003b((&param_281));
        param_282 = (_e6421 + _e6467);
        let _e6474 = sShade_u0028_vf3_u003b((&param_282));
        param_283 = (_e6421 - _e6467);
        let _e6477 = sShade_u0028_vf3_u003b((&param_283));
        phi_18986_ = f16((0.2f * (_e6431 + (_e6428 * (((_e6469 + _e6471) + _e6474) + _e6477)))));
    } else {
        phi_18987_ = f16(_e6431);
        if _e6456 {
            param_284 = _e1270;
            let _e6484 = sShade_u0028_vf3_u003b((&param_284));
            phi_18987_ = f16((0.2f * (_e6431 + (4f * _e6484))));
        }
        let _e6490 = phi_18987_;
        phi_18986_ = _e6490;
    }
    let _e6492 = phi_18986_;
    let _e6495 = global.uCine[0u];
    let _e6497 = global.uSunD;
    let _e6505 = global.uShFm;
    let _e6510 = n_3;
    nf = _e6510;
    if _e4887 {
        let _e6511 = n_3;
        nf = normalize(mix(_e6511, vec3<f32>(0f, 1f, 0f), vec3(_e4891)));
    }
    let _e6515 = nf;
    let _e6517 = fN[0u];
    let _e6519 = fN[1u];
    let _e6525 = normalize((_e6515 - vec3<f32>(vec3<f16>(f16(_e6517), _e1389, f16(_e6519)))));
    nf = _e6525;
    let _e6529 = nf[1u];
    let _e6532 = global.uMoss[1u];
    let _e6535 = global.uWhS;
    let _e6536 = vec3<f16>(_e6535);
    let _e6537 = vec3<f16>(_e6453);
    let _e6543 = f16((_e6495 * pow(clamp(((dot(_e1261, _e6497) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e6548 = global.uWhA;
    let _e6550 = vec3<f16>(_e6444);
    let _e6561 = global.uMwT;
    let _e6564 = vec3(_e1457);
    let _e6568 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e6532) * vec3<f32>(((((_e6536 * _e6537) * mix(_e6492, _e1457, (f16(_e6505) * smoothstep(_e4919, _e4972, _e6454)))) * (((f16(max(dot(_e6525, _e6497), 0f)) * ((clamp((_e1457 + (f16(_e4940) * _e4450)), _e2242, _e2237) * mix(_e2232, _e1457, mix(_e1457, smoothstep(_e4919, _e4920, _e1742), _e4882))) * f16(0.85f))) + _e4919) + (_e3903 * _e6543))) + (((vec3<f16>(_e6548) * _e6550) * (_e1773 + (_e2339 * f16(_e6529)))) * mix(_e1457, (_e4920 + (_e2339 * _e1742)), _e4882))))));
    let _e6572 = f16(_e6431);
    let _e6573 = (_e6537 * _e6572);
    let _e6575 = (((_e6568 * (_e6564 - ((_e6564 - vec4<f16>(_e6561).xyz) * _e4959))) * (_e4937 * (((clamp((_e1457 + ((f16(_e4962) * _e3851) * (_e1457 - (_e1653 * _e4448)))), _e4969, f16(1.7f)) * mix(_e1457, (_e4974 + (_e4972 * _e1684)), (max(f16(_e1635), _e3885) * _e4980))) * mix(_e1457, (f16(0.72f) + (f16(0.56f) * _e3883)), (_e3885 * _e4980))) * _e5006))) + (_e6573 * ((((_e2338 * smoothstep(_e3904, _e1638, _e3883)) * _e3885) * (_e1457 - _e1809)) * _e5006)));
    let _e6578 = (_e1457 - _e5042);
    let _e6582 = ((_e6568 * ((_e4937 * _e5039) * _e6578)) + (_e6575 * _e5042));
    let _e6588 = vec4<f16>(_e6582.x, _e6582.y, _e6582.z, ((_e1457 - _e5039) * _e6578));
    fo = vec4<f32>(_e6588);
    let _e6590 = f16(2.2f);
    let _e6593 = global.uSpdF;
    param_285 = _e1406;
    param_286 = _e1752;
    let _e6600 = sizeWe_u0028_f1_u003b_f1_u003b((&param_285), (&param_286));
    param_287 = _e6600;
    let _e6601 = sizeRough_u0028_f1_u003b((&param_287));
    let _e6606 = global.uShn[0u];
    let _e6607 = (_e2260 * 0.1f);
    let _e6608 = n_3;
    let _e6618 = mix(_e6606, 1f, smoothstep(0.15f, 0.6f, ((_e6607 / sqrt(max(dot(_e1262, _e6608), 0.08f))) / max((_e1752 * 0.05f), 0.004f))));
    let _e6621 = (f16(((f32((smoothstep(_e2243, _e6590, _e1762) * smoothstep(_e3884, f16(_e6593), _e1405))) * smoothstep(0.002f, 0.01f, _e1752)) * mix(0.15f, 1f, _e6601))) * f16(_e6618));
    let _e6624 = normalize((_e1262 + _e6497));
    hv = _e6624;
    let _e6625 = f16(0.02f);
    let _e6627 = f16(0.06f);
    let _e6633 = global.uShn[1u];
    let _e6637 = f32(mix(_e6625, _e6627, smoothstep(_e6625, _e4969, _e2301)));
    let _e6641 = ((_e6637 + (f32((_e1772 * smoothstep(_e4969, _e1760, _e1405))) * mix(1f, _e6618, _e6633))) + f32((_e3903 * _e6621)));
    let _e6644 = global.uSpk[0u];
    let _e6645 = (_e6644 > 0f);
    let _e6646 = (_e1752 > 0.002f);
    phi_19160_ = _e1457;
    if (_e6645 && _e6646) {
        let _e6649 = f16((_e6637 / _e6641));
        let _e6653 = global.uSpk2_[2u];
        phi_19160_ = f16(mix(1f, f32((_e6649 * _e6649)), _e6653));
    }
    let _e6658 = phi_19160_;
    let _e6659 = tnV[1u];
    let _e6662 = tnV[3u];
    let _e6663 = (smoothstep(0.02f, 0.1f, _e6659) * _e6662);
    let _e6665 = tnV[0u];
    phi_19153_ = _e6641;
    if (_e6665 > 0f) {
        let _e6667 = tnV[0u];
        phi_19153_ = max(_e6641, sqrt(sqrt(_e6667)));
    }
    let _e6672 = phi_19153_;
    let _e6673 = n_3;
    let _e6676 = global.uFlmG[0u];
    let _e6677 = (_e6676 > 0f);
    phi_12836_ = _e6677;
    if _e6677 {
        let _e6680 = global.uFlmG[1u];
        phi_12836_ = (_e2356 < _e6680);
    }
    let _e6683 = phi_12836_;
    phi_19164_ = _e6658;
    phi_19163_ = _e6672;
    phi_19161_ = _e6673;
    if _e6683 {
        if _e5389 {
            phi_19140_ = (1f - smoothstep(30f, 200f, ((f32(((f16(13900f) * _e1405) * _e1405)) * _e1752) * 0.010000001f)));
        } else {
            phi_19140_ = 1f;
        }
        let _e6693 = phi_19140_;
        let _e6695 = (_e1405 * _e1405);
        let _e6702 = global.uFlmG[1u];
        let _e6706 = (((_e6693 * _e6676) * min(1f, (f32(_e6695) / _e1754))) * (1f - smoothstep((0.3f * _e6702), _e6702, _e2356)));
        let _e6707 = n_3;
        let _e6711 = global.uFlmF;
        let _e6712 = min(_e6711, 1f);
        let _e6714 = (_e6607 / mix(1f, max(dot(_e1262, _e6707), 0.08f), _e6712));
        let _e6715 = (_e6711 > 1.5f);
        phi_19142_ = 1f;
        if _e6715 {
            phi_19142_ = exp2(ceil(clamp(log2((max(_e6714, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e6723 = phi_19142_;
        let _e6724 = (_e6714 / _e6723);
        let _e6731 = (1f - (_e6712 * smoothstep(0.003f, 0.009f, _e6724)));
        let _e6732 = ((_e1270 * 0.1f) / vec3((0.012f * _e6723))).xzy;
        param_288 = _e6732;
        let _e6733 = nz2_u0028_vf3_u003b((&param_288));
        let _e6734 = vec2(_e1653);
        g1_ = (vec2<f32>((vec2<f16>(_e6733) - _e6734)) * _e6731);
        param_289 = ((_e6732 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e6741 = nz2_u0028_vf3_u003b((&param_289));
        if _e6715 {
            phi_19144_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e6724)));
        } else {
            phi_19144_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e6724)));
        }
        let _e6751 = phi_19144_;
        g2_ = (vec2<f32>((vec2<f16>(_e6741) - _e6734)) * _e6751);
        let _e6755 = global.uFlmS;
        if (_e6755 > 0f) {
            let _e6757 = f16(13900f);
            let _e6765 = (_e6755 * (1f - smoothstep(30f, 200f, (f32((((_e6757 * _e1405) * _e1405) * _e4919)) * _e2356))));
            let _e6767 = (vec2<f32>(262f, 785f) / vec2(_e6723));
            let _e6769 = exp((_e6767 * _e2356));
            el = (((_e6769 * 2f) / (vec2<f32>(1f, 1f) + (_e6769 * _e6769))) / (vec2<f32>(1f, 1f) + (_e6767 / vec2<f32>(vec2((_e6757 * max((_e6695 * _e4919), _e2302)))))));
            let _e6783 = el[0u];
            let _e6785 = g1_;
            g1_ = (_e6785 * mix(1f, _e6783, _e6765));
            let _e6788 = el[1u];
            let _e6790 = g2_;
            g2_ = (_e6790 * mix(1f, _e6788, _e6765));
        }
        let _e6792 = n_3;
        let _e6795 = g1_[0u];
        let _e6797 = g2_[0u];
        let _e6800 = g1_[1u];
        let _e6802 = g2_[1u];
        phi_19164_ = f16(mix(f32(_e6658), 1f, clamp(_e6706, 0f, 1f)));
        phi_19163_ = mix(_e6672, max(_e6672, mix(0.45f, 0.1f, _e6731)), _e6706);
        phi_19161_ = normalize((_e6792 + (vec3<f32>((_e6795 + _e6797), 0f, (_e6800 + _e6802)) * (_e6706 * 1.1f))));
    }
    let _e6816 = phi_19164_;
    let _e6818 = phi_19163_;
    let _e6820 = phi_19161_;
    param_290 = _e6820;
    param_291 = _e1262;
    param_292 = _e6497;
    param_293 = _e6818;
    let _e6821 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_290), (&param_291), (&param_292), (&param_293));
    param_294 = max(dot(_e1262, _e6624), 0f);
    param_295 = 0.02f;
    let _e6827 = schlick_u0028_f1_u003b_f1_u003b((&param_294), (&param_295));
    spec = vec3<f32>((vec3<f16>(((((_e6453 * _e6821) * _e6431) * 3.1415927f) * _e6827)) * _e6816));
    if (_e6663 > 0f) {
        let _e6833 = n_3;
        let _e6836 = n_3[1u];
        let _e6842 = hv[1u];
        let _e6846 = ((_e6833.xz / vec2(max(_e6836, 0.25f))) - (_e6624.xz / vec2(max(_e6842, 0.1f))));
        let _e6848 = tnV[2u];
        let _e6849 = (0.00001f + _e6848);
        let _e6851 = (dot(_e6846, _e6846) / _e6849);
        let _e6853 = global.uThG;
        if (_e6853 > 0f) {
            phi_19165_ = ((3f / _e6853) * pow(max((1f - (_e6851 / _e6853)), 0f), 2f));
        } else {
            phi_19165_ = exp(-(_e6851));
        }
        let _e6864 = phi_19165_;
        let _e6865 = spec;
        let _e6870 = n_3;
        spec = mix(_e6865, (_e6453 * ((f32((_e6572 * f16(0.005f))) * _e6864) / (_e6849 * max(dot(_e6870, _e1262), 0.2f)))), vec3(_e6663));
    }
    let _e6879 = spec[0u];
    let _e6881 = spec[1u];
    let _e6883 = spec[2u];
    let _e6891 = global.uCine[1u];
    let _e6896 = spec;
    spec = (_e6896 / vec3((1f + (f32(max(f16(_e6879), max(f16(_e6881), f16(_e6883)))) / max(_e6891, 0.001f)))));
    let _e6899 = (_e5898 + _e5896);
    let _e6901 = (_e6431 > 0.02f);
    let _e6903 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_19279_ = _e6903;
    if ((_e6899 > 0.0005f) && _e6901) {
        let _e6904 = n_3;
        let _e6907 = n_3[1u];
        let _e6913 = hv[1u];
        let _e6918 = rp;
        let _e6920 = (((_e6904.xz / vec2(max(_e6907, 0.25f))) - (_e6624.xz / vec2(max(_e6913, 0.1f)))) - (_e6918 * 0.5f));
        let _e6922 = global.uGlitD;
        let _e6926 = (_e6922 * clamp(((_e6899 - 0.0005f) * 200f), 0.001f, 1f));
        let _e6928 = global.uGltB;
        let _e6930 = min(_e6926, (_e6928 * _e6899));
        let _e6931 = (_e6930 + _e5896);
        let _e6933 = global.uGltP;
        phi_19219_ = _e6931;
        if (_e6933 > 0f) {
            let _e6938 = global.uGlit[1u];
            let _e6947 = rd_5[1u];
            let _e6951 = ((((((((_e6933 * 100f) * _e6938) * sqrt(_e5898)) * _e1266) * _e2255) / _e2259) * 0.1f) / sqrt(max(abs(_e6947), 0.08f)));
            phi_19219_ = (min(_e6930, (0.00002f + (_e6951 * _e6951))) + _e5896);
        }
        let _e6957 = phi_19219_;
        let _e6970 = (((((vec3<f32>(_e6573) * _e5447) * exp((-(dot(_e6920, _e6920)) / _e6957))) * _e6930) / vec3(_e6931)) * pow((_e6926 / _e6922), 2f));
        phi_19280_ = vec3<f16>(_e6970);
        if _e6645 {
            let _e6974 = global.uSpk2_[1u];
            phi_19280_ = vec3<f16>((_e6970 * mix(1f, _e6974, smoothstep(0f, (2f * _e6926), _e5896))));
        }
        let _e6981 = phi_19280_;
        phi_19279_ = _e6981;
    }
    let _e6983 = phi_19279_;
    phi_19294_ = _e6903;
    if ((_e6645 && _e6901) && _e6646) {
        let _e6986 = n_3;
        let _e6989 = n_3[1u];
        let _e6995 = hv[1u];
        let _e6999 = ((_e6986.xz / vec2(max(_e6989, 0.25f))) - (_e6624.xz / vec2(max(_e6995, 0.1f))));
        let _e7003 = global.uSpkW[3u];
        if (_e7003 > 0f) {
            phi_19231_ = smoothstep((0.1f * _e7003), _e7003, _e5898);
        } else {
            phi_19231_ = 0f;
        }
        let _e7008 = phi_19231_;
        let _e7013 = smoothstep(1f, 2.2f, _e1756);
        let _e7016 = global.uSpk[2u];
        let _e7018 = f16((0.02f + (0.98f * max(f32(smoothstep(_e4877, _e2243, _e2301)), _e7008))));
        let _e7021 = f16(_e7013);
        let _e7027 = -(dot(_e6999, _e6999));
        let _e7035 = (f16(exp((_e7027 / f32(((f16(_e7016) * _e7018) * (_e1457 - (f16(0.4f) * _e7021))))))) * ((f16(_e6644) * _e7018) * mix(_e1457, _e1778, _e7021)));
        phi_19295_ = _e6903;
        if (f32(_e7035) > 0.004f) {
            let _e7038 = _e1261.xz;
            let _e7039 = length(_e7038);
            let _e7042 = (_e7038 / vec2(max(_e7039, 0.0001f)));
            vd_2 = _e7042;
            let _e7044 = vd_2[1u];
            let _e7048 = vd_2[0u];
            let _e7051 = nW;
            let _e7052 = _e7051.xz;
            let _e7055 = nW[1u];
            let _e7058 = smoothstep(0.45f, 0.8f, (length(_e7052) / max(_e7055, 0.05f)));
            let _e7061 = global.uSpk[1u];
            let _e7068 = global.uSpkN;
            let _e7072 = global.uSpkL[1u];
            let _e7076 = clamp(f32(((f16(_e7061) * mix(_e1457, f16(1.9f), _e7021)) / _e4919)), (_e7068 * _e2260), (mix(_e7072, 18f, _e7058) * _e2260));
            let _e7084 = exp2(ceil(log2((f32(mix(_e3957, f16(0.8f), f16(_e7058))) * _e7076))));
            let _e7087 = nW[1u];
            let _e7089 = (-(dot(_e7052, _e7042)) / max(_e7087, 0.25f));
            let _e7091 = rd_5[1u];
            let _e7101 = f16((_e7084 / _e7076));
            let _e7104 = f16(max((-(_e7091) + (_e7089 * _e7039)), 0.12f));
            let _e7110 = global.uShJ[0u];
            if (_e7110 > 0f) {
                let _e7119 = global.uSpk2_[3u];
                phi_19233_ = mix(1f, clamp(((f32(_e2301) * _e7110) / (_e7076 * 0.040000003f)), 1f, 3.5f), select(1f, _e7013, (_e7119 > 0f)));
            } else {
                phi_19233_ = 1f;
            }
            let _e7124 = phi_19233_;
            let _e7127 = global.uSpkP;
            phi_19240_ = _e1338;
            if (_e7127 > 0f) {
                let _e7130 = global.uTime;
                let _e7134 = global.uSpkR[1u];
                let _e7135 = (_e7134 > 0f);
                if _e7135 {
                    phi_19235_ = _e7134;
                } else {
                    phi_19235_ = 0.7f;
                }
                let _e7137 = phi_19235_;
                let _e7138 = ((_e7130 * 0.31622776f) * _e7137);
                let _e7141 = ((_e1375 * 0.1f) / vec2(_e7127));
                cq = _e7141;
                if _e7135 {
                    let _e7142 = st;
                    let _e7148 = global.uSpkR[0u];
                    let _e7157 = ((vec2<f32>((vec4<f16>(_e7142).yz * _e2300)) + ((_e1452 * _e7148) * f32(smoothstep(_e6625, _e3884, _e2301)))) / vec2((_e7127 * _e7134)));
                    let _e7159 = dir_2[1u];
                    let _e7161 = dir_2[0u];
                    let _e7167 = f32((atan2(f16(_e7159), f16(_e7161)) / f16(0.392699f)));
                    let _e7168 = floor(_e7167);
                    let _e7170 = smoothstep(0.15f, 0.85f, (_e7167 - _e7168));
                    phi_19237_ = _e1389;
                    phi_19236_ = 0i;
                    loop {
                        let _e7172 = phi_19237_;
                        let _e7174 = phi_19236_;
                        local_43 = _e7172;
                        if (_e7174 < 2i) {
                            let _e7177 = (_e7168 + f32(_e7174));
                            let _e7178 = (_e7177 * 0.392699f);
                            let _e7181 = vec2<f32>(cos(_e7178), sin(_e7178));
                            e_5 = _e7181;
                            let _e7183 = e_5[1u];
                            let _e7186 = e_5[0u];
                            let _e7187 = vec2<f32>(-(_e7183), _e7186);
                            let _e7191 = global.uSpkC[0u];
                            let _e7192 = (dot(_e7141, _e7187) / _e7191);
                            if (_e7174 == 0i) {
                                phi_21801_ = (_e1457 - f16(_e7170));
                            } else {
                                phi_21801_ = f16(_e7170);
                            }
                            let _e7204 = phi_21801_;
                            param_296 = vec3<f32>(((dot(_e7141, _e7181) + (0.6f * sin(((1.9f * _e7192) + _e7177)))) + (17f * (_e7177 - (floor((_e7177 / 16f)) * 16f)))), _e7192, _e7138);
                            param_297 = vec2<f32>(dot(_e7157, _e7181), (dot(_e7157, _e7187) / _e7191));
                            let _e7216 = nzV_u0028_vf3_u003b_vf2_u003b((&param_296), (&param_297));
                            local_82 = (_e7172 + (_e7204 * (vec2<f16>(_e7216).x - _e1653)));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9968 = local_82;
                            phi_19237_ = _e9968;
                            phi_19236_ = (_e7174 + 1i);
                        }
                    }
                    let _e7223 = f16(_e7170);
                    let _e7225 = (_e1457 - _e7223);
                    let _e7230 = local_43;
                    phi_19238_ = (_e1653 + (_e7230 / sqrt(((_e7223 * _e7223) + (_e7225 * _e7225)))));
                } else {
                    let _e7235 = global.uSpkC[0u];
                    if (_e7235 > 1f) {
                        wv = (sin((((_e7141.yx * 0.6f) / vec2(_e7235)) * vec2<f32>(5f, 5f))) * 0.7f);
                        let _e7245 = cq[0u];
                        let _e7247 = wv[1u];
                        let _e7251 = cq[1u];
                        let _e7253 = wv[0u];
                        param_298 = vec3<f32>(((_e7245 + _e7247) / _e7235), (_e7251 + _e7253), _e7138);
                        let _e7256 = nz2_u0028_vf3_u003b((&param_298));
                        let _e7259 = cq[0u];
                        let _e7260 = wv[0u];
                        let _e7262 = cq[1u];
                        let _e7263 = wv[1u];
                        param_299 = vec3<f32>((_e7259 + _e7260), ((_e7262 + _e7263) / _e7235), (_e7138 + 7f));
                        let _e7268 = nz2_u0028_vf3_u003b((&param_299));
                        let _e7272 = dir_2[0u];
                        let _e7273 = dir_2[0u];
                        phi_19239_ = mix(vec2<f16>(_e7256).x, vec2<f16>(_e7268).x, smoothstep(_e4969, _e4972, (f16(_e7272) * f16(_e7273))));
                    } else {
                        param_300 = vec3<f32>(_e7141.x, _e7141.y, _e7138);
                        let _e7282 = nz2_u0028_vf3_u003b((&param_300));
                        phi_19239_ = vec2<f16>(_e7282).x;
                    }
                    let _e7286 = phi_19239_;
                    phi_19238_ = _e7286;
                }
                let _e7288 = phi_19238_;
                let _e7291 = global.uSpkC[3u];
                let _e7294 = global.uSpkC[1u];
                let _e7297 = global.uSpkC[2u];
                phi_19240_ = f16((0.1f + (_e7291 * smoothstep(_e7294, _e7297, f32(_e7288)))));
            }
            let _e7304 = phi_19240_;
            let _e7307 = global.uSpkW[1u];
            phi_21788_ = _e7304;
            if (_e7307 > 0f) {
                let _e7309 = f32(_e7304);
                let _e7317 = global.uSpkW[0u];
                phi_21788_ = f16((select(1f, _e7309, (_e7309 > 0f)) * ((1f - (0.7f * min(_e7307, 1f))) + (_e7307 * exp((_e7027 / _e7317))))));
            }
            let _e7325 = phi_21788_;
            phi_19242_ = _e6903;
            phi_19241_ = 0i;
            loop {
                let _e7327 = phi_19242_;
                let _e7329 = phi_19241_;
                local_44 = _e7327;
                if (_e7329 < 2i) {
                    let _e7332 = global.uTime;
                    let _e7339 = global.uSpk[3u];
                    let _e7341 = f32(_e7329);
                    let _e7343 = (((_e7332 - (floor((_e7332 / 600f)) * 600f)) / _e7339) + (0.5f * _e7341));
                    let _e7344 = fract(_e7343);
                    let _e7347 = ((floor(_e7343) * 2f) + _e7341);
                    let _e7348 = st;
                    param_301 = vec2<f32>(_e7347, (2.9f + _e7347));
                    let _e7358 = hash22_u0028_vf2_u003b((&param_301));
                    q_10 = ((_e1375 - (vec2<f32>(vec4<f16>(_e7348).yz) * ((_e7344 - 0.5f) * _e7339))) + (_e7358 * 7f));
                    let _e7365 = (2.4f * (_e7347 - (floor((_e7347 / 64f)) * 64f)));
                    let _e7366 = cos(_e7365);
                    let _e7367 = sin(_e7365);
                    let _e7369 = q_10[0u];
                    let _e7372 = q_10[1u];
                    let _e7375 = q_10[0u];
                    let _e7377 = q_10[1u];
                    let _e7382 = (vec2<f32>(((_e7366 * _e7369) - (_e7367 * _e7372)), ((_e7367 * _e7375) + (_e7366 * _e7377))) / vec2(_e7084));
                    let _e7383 = floor(_e7382);
                    param_302 = (_e7383 + vec2<f32>((_e7347 * 1.7f), (_e7347 * 0.61f)));
                    let _e7388 = hash22_u0028_vf2_u003b((&param_302));
                    h_6 = _e7388;
                    if (f32(_e7325) > 0f) {
                        phi_21789_ = _e7325;
                    } else {
                        let _e7393 = ((_e7383 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_303 = vec3<f32>(_e7393.x, _e7393.y, (_e7347 * 7f));
                        let _e7398 = nz2_u0028_vf3_u003b((&param_303));
                        phi_21789_ = (_e1778 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e7398).x)));
                    }
                    let _e7408 = phi_21789_;
                    let _e7410 = min(((_e7035 * (((_e1653 * _e7101) * _e7101) * clamp(_e7104, _e1457, f16(2.5f)))) * _e7408), _e1638);
                    let _e7413 = h_6[0u];
                    if (f32(_e7410) <= _e7413) {
                        phi_22662_ = _e7327;
                        continue;
                    }
                    rm = vec2<f32>(_e7366, _e7367);
                    cf = ((_e7382 - _e7383) - vec2<f32>(0.5f, 0.5f));
                    param_304 = (_e7383.yx + vec2<f32>(((_e7347 * 0.83f) + 11.3f), ((_e7347 * 1.31f) + 5.7f)));
                    let _e7425 = hash22_u0028_vf2_u003b((&param_304));
                    h2_ = _e7425;
                    let _e7430 = cf;
                    cf = vec2<f32>((vec2<f16>(_e7430) - ((vec2<f16>(_e7425) - vec2(_e1653)) * _e1653)));
                    let _e7435 = rm[0u];
                    let _e7437 = cf[0u];
                    let _e7442 = rm[1u];
                    let _e7444 = cf[1u];
                    let _e7449 = rm[0u];
                    let _e7450 = cf[1u];
                    let _e7454 = rm[1u];
                    let _e7455 = cf[0u];
                    let _e7461 = (vec2<f16>(((f16(_e7435) * f16(_e7437)) + (f16(_e7442) * f16(_e7444))), ((f16(_e7449) * f16(_e7450)) - (f16(_e7454) * f16(_e7455)))) * _e7101);
                    let _e7470 = h_6[1u];
                    let _e7471 = h_6[1u];
                    let _e7474 = (f16(_e7470) * f16(_e7471));
                    let _e7476 = dir_2[1u];
                    let _e7480 = dir_2[0u];
                    let _e7483 = vec2<f32>(vec2<f16>(-(f16(_e7476)), f16(_e7480)));
                    let _e7484 = vec2<f32>((_e7461 - ((_e1451 * dot(_e7461, _e1451)) * (_e1457 - (_e1457 / f16(_e7124))))));
                    let _e7489 = global.uSpk2_[3u];
                    let _e7494 = h2_[1u];
                    let _e7504 = (_e7484 - ((_e7483 * dot(_e7484, _e7483)) * (1f - (1f / (1f + (((_e7489 * f32((_e1457 - _e7021))) * _e7494) * f32((_e1457 - (_e2243 * _e7474)))))))));
                    cf = _e7504;
                    let _e7511 = (_e2338 + (f16(0.16f) * _e7474));
                    let _e7512 = vec2<f16>(_e7504);
                    let _e7517 = global.uSpkL[0u];
                    let _e7529 = h_6[0u];
                    let _e7542 = global.uSpkE;
                    phi_22662_ = vec3<f16>((vec3<f32>(_e7327) + vec3((((f32(clamp(((_e7410 - f16(_e7529)) * f16(8f)), _e1389, _e1457)) * mix(f32((_e2232 + (f16(1.65f) * _e7474))), f32((_e1772 + ((_e6590 * _e7474) * _e7474))), _e7542)) * (1f - abs(((2f * _e7344) - 1f)))) * f32(smoothstep(_e7511, (_e4969 * _e7511), f16(length(vec2<f32>((f32((dot(_e7512, vec2<f16>(-(f16(_e7044)), f16(_e7048))) * mix(f16(0.62f), _e1457, smoothstep(_e3884, _e2243, f16(_e7089))))) / mix(_e7517, 1f, f32((_e1653 * _e7474)))), f32((dot(_e7512, vec2<f16>(_e7042)) * max(_e7104, _e2339))))))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7559 = phi_22662_;
                    phi_19242_ = _e7559;
                    phi_19241_ = (_e7329 + 1i);
                }
            }
            let _e7562 = global.uSpkY;
            let _e7567 = global.uSpk2_[0u];
            let _e7572 = local_44;
            phi_19295_ = vec3<f16>((vec3<f32>(_e7572) * ((((_e6453 * _e7562) * _e6431) * _e7567) / vec3(_e7124))));
        }
        let _e7577 = phi_19295_;
        phi_19294_ = _e7577;
    }
    let _e7579 = phi_19294_;
    phi_14132_ = _e6645;
    if _e6645 {
        let _e7582 = global.uSpkW[1u];
        phi_14132_ = (_e7582 > 0f);
    }
    let _e7585 = phi_14132_;
    phi_19291_ = _e6983;
    if _e7585 {
        let _e7589 = global.uSpkW[3u];
        if (_e7589 > 0f) {
            phi_19263_ = smoothstep((0.1f * _e7589), _e7589, _e5898);
        } else {
            phi_19263_ = 0f;
        }
        let _e7594 = phi_19263_;
        let _e7601 = global.uSpkW[2u];
        let _e7605 = (_e1457 - f16(((max(f32(smoothstep(_e4877, _e4969, _e2301)), _e7594) * smoothstep(0.008f, 0.02f, _e2356)) * (1f - _e7601))));
        let _e7606 = spec;
        spec = vec3<f32>((vec3<f16>(_e7606) * _e7605));
        phi_19291_ = (_e6983 * _e7605);
    }
    let _e7612 = phi_19291_;
    let _e7613 = (1f - _e6663);
    let _e7618 = spec;
    let _e7620 = vec3<f16>((vec3<f32>(_e7612) * _e7613));
    let _e7623 = fo[3u];
    let _e7627 = global.uGlitF;
    let _e7633 = global.uSpkE;
    let _e7642 = global.uFilm;
    let _e7644 = smoothstep((_e7642 * 0.25f), _e7642, _e1752);
    let _e7645 = n_3;
    let _e7646 = nW;
    let _e7650 = (_e7645 - mix(vec3<f32>(0f, 1f, 0f), _e7646, vec3<f32>(vec3(_e1358))));
    let _e7653 = global.uCam[0];
    let _e7657 = global.uCam[1];
    let _e7662 = global.uRefr;
    let _e7665 = f16(0.006f);
    let _e7675 = clamp(((((-(vec2<f32>(dot(_e7650, _e7653), dot(_e7650, _e7657))) * _e7662) * max(min(_e1752, 1.3f), f32(((_e1358 * _e7665) / _e4919)))) * _e2259) / vec2((_e2255 * _e1266))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e7675;
    let _e7679 = global.uRes;
    let _e7682 = clamp(vec2<i32>((_e1247 + _e7675)), vec2<i32>(0i, 0i), (vec2<i32>(_e7679) - vec2<i32>(1i, 1i)));
    let _e7685 = vec3<i32>(_e7682.x, _e7682.y, 0i);
    let _e7691 = textureLoad(uGA, vec2<i32>(_e7685.x, _e7685.y), i32(_e7685.z), 0i);
    g_4 = _e7691;
    let _e7693 = g_4[3u];
    if (_e7693 < _e1266) {
        let _e7695 = vec3<i32>(_e1248.x, _e1248.y, 0i);
        let _e7701 = textureLoad(uGA, vec2<i32>(_e7695.x, _e7695.y), i32(_e7695.z), 0i);
        g_4 = _e7701;
        off = vec2<f32>(0f, 0f);
    }
    let _e7703 = (_e5143 && (_e1752 > 0.02f));
    phi_14306_ = _e7703;
    if _e7703 {
        let _e7705 = global.uCau;
        phi_14306_ = (_e7705 <= 0f);
    }
    let _e7708 = phi_14306_;
    if _e7708 {
        let _e7710 = global.uRipT;
        e_6 = (_e7710 * 1.5f);
        let _e7715 = global.uSunD[1u];
        let _e7721 = (_e1378 + ((((_e6497.xz / vec2(_e7715)) * 0.7f) * _e1752) / _e1377));
        let _e7722 = textureSample(uRip, uRip_s, _e7721);
        let _e7725 = e_6[0u];
        let _e7728 = textureSample(uRip, uRip_s, (_e7721 + vec2<f32>(_e7725, 0f)));
        let _e7730 = e_6[0u];
        let _e7733 = textureSample(uRip, uRip_s, (_e7721 - vec2<f32>(_e7730, 0f)));
        let _e7737 = e_6[1u];
        let _e7740 = textureSample(uRip, uRip_s, (_e7721 + vec2<f32>(0f, _e7737)));
        let _e7743 = e_6[1u];
        let _e7746 = textureSample(uRip, uRip_s, (_e7721 - vec2<f32>(0f, _e7743)));
        let _e7751 = e_6[0u];
        let _e7754 = global.uDomain[0u];
        let _e7766 = g_4;
        let _e7768 = (_e7766.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e1752) * (((((_e7728.x + _e7733.x) + _e7740.x) + _e7746.x) - (4f * _e7722.x)) / pow((_e7751 * _e7754), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_4[0u] = _e7768.x;
        g_4[1u] = _e7768.y;
        g_4[2u] = _e7768.z;
    }
    let _e7775 = (_e1457 - _e5138);
    let _e7776 = fo[3u];
    let _e7779 = f32((_e7775 * f16(_e7776)));
    let _e7780 = g_4[3u];
    let _e7783 = global.uPathMax;
    let _e7786 = vec3<i32>(_e1248.x, _e1248.y, 0i);
    let _e7792 = textureLoad(uGA, vec2<i32>(_e7786.x, _e7786.y), i32(_e7786.z), 0i);
    let _e7795 = max((_e7792.w - _e1266), 0f);
    let _e7796 = vN;
    let _e7800 = max(abs(dot(_e1261, normalize(_e7796))), 0.05f);
    let _e7808 = global.uSigP;
    let _e7810 = ((clamp((_e7780 - _e1266), 0f, _e7783) * _e7644) * mix(1f, (_e7800 / sqrt((1f - ((1f - (_e7800 * _e7800)) * 0.5653f)))), _e7808));
    let _e7812 = global.uPthW;
    phi_19589_ = _e7810;
    if (_e7812 > 0f) {
        phi_19589_ = min(_e7810, (_e7812 * _e1752));
    }
    let _e7817 = phi_19589_;
    let _e7818 = f32(_e6230);
    if (_e7818 != 0f) {
        let _e7821 = global.uLpB;
        let _e7828 = g_4;
        let _e7830 = (_e7828.xyz * clamp((1f + ((_e7821 * _e7818) * f32(mix(_e2232, _e1457, _e6572)))), 0.5f, 2f));
        g_4[0u] = _e7830.x;
        g_4[1u] = _e7830.y;
        g_4[2u] = _e7830.z;
    }
    let _e7837 = tnV[1u];
    if (_e7837 > 0f) {
        let _e7840 = tnS[2u];
        let _e7849 = global.uThn[1u];
        let _e7852 = sunW[1u];
        let _e7856 = global.uSunD[1u];
        let _e7858 = sunW[1u];
        let _e7861 = ambW[1u];
        let _e7865 = g_4;
        let _e7867 = (_e7865.xyz * mix(1f, clamp((1f / max((1f - (_e7840 * min(_e2356, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e7849 * _e6431) * _e7852) * _e7856) / ((_e7858 * _e7856) + _e7861))));
        g_4[0u] = _e7867.x;
        g_4[1u] = _e7867.y;
        g_4[2u] = _e7867.z;
    }
    let _e7875 = global.uCau;
    let _e7876 = (_e7875 > 0f);
    phi_14551_ = _e7876;
    if _e7876 {
        phi_14551_ = _e5448;
    }
    let _e7878 = phi_14551_;
    let _e7879 = (_e7878 && _e6901);
    phi_14560_ = _e7879;
    if _e7879 {
        phi_14560_ = (_e2356 > 0.006f);
    }
    let _e7882 = phi_14560_;
    phi_14567_ = _e7882;
    if _e7882 {
        phi_14567_ = (_e6455 < 0.8f);
    }
    let _e7885 = phi_14567_;
    if (_e7885 && (_e7779 > 0.008f)) {
        let _e7889 = off[0u];
        let _e7892 = off[1u];
        let _e7900 = g_4[3u];
        let _e7902 = (_e1268 + (normalize((_e1261 + ((((_e7653 * _e7889) + (_e7657 * _e7892)) * _e2255) / vec3(_e2259)))) * _e7900));
        Pb = _e7902;
        let _e7903 = P_7[1u];
        let _e7905 = Pb[1u];
        let _e7907 = clamp((_e7903 - _e7905), 0f, 3f);
        let _e7908 = _e6497.xz;
        let _e7909 = length(_e7908);
        let _e7910 = (_e7909 * 0.7518797f);
        let _e7922 = (_e7902.xz + ((((_e7908 / vec2(max(_e7909, 0.001f))) * _e7907) * _e7910) / vec2(sqrt((1f - (_e7910 * _e7910))))));
        let _e7924 = (_e7907 * 0.025f);
        let _e7926 = global.uTime;
        let _e7930 = (_e7926 - (floor((_e7926 / 600f)) * 600f));
        let _e7932 = global.uCauS;
        let _e7939 = global.uGlit[1u];
        let _e7942 = ((_e7922 * 0.1f) * _e7939);
        q_11 = _e7942;
        let _e7943 = (_e7942 * 4f);
        param_305 = vec3<f32>(_e7943.x, _e7943.y, (_e7930 * 0.6f));
        let _e7948 = nz2_u0028_vf3_u003b((&param_305));
        let _e7949 = q_11;
        let _e7950 = (_e7949 * 13f);
        param_306 = vec3<f32>(_e7950.x, _e7950.y, _e7930);
        let _e7954 = nz2_u0028_vf3_u003b((&param_306));
        let _e7955 = vec2<f16>(_e7948);
        let _e7958 = vec2<f16>(_e7954);
        let _e7961 = vec4<f16>(_e7955.x, _e7955.y, _e7958.x, _e7958.y);
        let _e7969 = q_11;
        let _e7971 = (_e7969 + vec2<f32>(((_e7961.xy * f16(0.09f)) + (_e7961.zw * f16(0.018f)))));
        q_11 = _e7971;
        let _e7973 = f16(0.8f);
        let _e7979 = (vec4(_e4969) + (smoothstep(vec4(_e2242), vec4(_e7973), _e7961) * f16(1.4f)));
        wg_1 = vec4<f32>(_e7979);
        let _e7982 = global.uGkA;
        let _e7983 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e7982);
        let _e7985 = global.uGkB;
        let _e7986 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e7985);
        let _e7987 = g_4[3u];
        let _e7993 = rd_5[1u];
        let _e7997 = (((((_e7987 * _e2255) / _e2259) * 0.1f) * _e7939) / sqrt(max(abs(_e7993), 0.1f)));
        let _e7999 = global.uGlA;
        let _e8001 = f16(((0.5f * _e7932) * sqrt((_e5898 * 0.33333334f))));
        let _e8011 = global.uGlB;
        let _e8015 = wg_1[3u];
        let _e8017 = wg_1[0u];
        let _e8019 = wg_1[1u];
        let _e8030 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7999) * _e8001) * _e7979.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7983 * _e7997)))));
        let _e8031 = f16((_e7924 * _e7939));
        let _e8033 = vec3<f16>((vec3<f32>(((vec3<f16>(_e8011) * _e8001) * vec3<f16>(f16(_e8015), f16(_e8017), f16(_e8019)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7986 * _e7997)))));
        let _e8036 = ((_e8030 * _e8031) * vec3<f16>(_e7983));
        let _e8038 = ((_e8033 * _e8031) * vec3<f16>(_e7986));
        let _e8040 = (_e6564 + (_e8036 * _e8036));
        let _e8043 = (_e6564 + (_e8038 * _e8038));
        let _e8048 = global.uGoA;
        let _e8052 = global.uGoB;
        let _e8056 = q_11[0u];
        let _e8059 = q_11[1u];
        let _e8063 = ((_e7983 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e8056) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e8059))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e8048 * _e7930)));
        let _e8064 = q_11[0u];
        let _e8066 = q_11[1u];
        let _e8070 = ((_e7986 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e8064) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e8066))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e8052 * _e7930)));
        let _e8075 = vec3<f32>((vec3<f16>(cos(_e8063)) * (_e8030 / _e8040)));
        let _e8078 = vec3<f32>((vec3<f16>(cos(_e8070)) * (_e8033 / _e8043)));
        let _e8088 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e8075) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e8078)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e8075) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e8078))) * f32(-(_e8031)));
        dq_2 = _e8088;
        q_11 = (_e7971 + _e8088);
        let _e8091 = dq_2[0u];
        let _e8094 = dq_2[1u];
        let _e8099 = dq_2[0u];
        let _e8101 = dq_2[1u];
        let _e8111 = vec3<f32>(((_e8036 / _e8040) * -(vec3<f16>(sin((_e8063 + (_e7983 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e8091) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e8094)))))))));
        let _e8115 = vec3<f32>(((_e8038 / _e8043) * -(vec3<f16>(sin((_e8070 + (_e7986 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e8099) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e8101)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e8111) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e8115)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e8111) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e8115)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e8111) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e8115)));
        if _e5143 {
            let _e8127 = global.uRipT;
            e_7 = (_e8127 * 1.5f);
            let _e8129 = (_e7922 / _e1377);
            let _e8130 = textureSample(uRip, uRip_s, _e8129);
            let _e8135 = e_7[0u];
            let _e8138 = textureSample(uRip, uRip_s, (_e8129 + vec2<f32>(_e8135, 0f)));
            let _e8140 = e_7[0u];
            let _e8143 = textureSample(uRip, uRip_s, (_e8129 - vec2<f32>(_e8140, 0f)));
            let _e8147 = e_7[1u];
            let _e8150 = textureSample(uRip, uRip_s, (_e8129 + vec2<f32>(0f, _e8147)));
            let _e8153 = e_7[1u];
            let _e8156 = textureSample(uRip, uRip_s, (_e8129 - vec2<f32>(0f, _e8153)));
            let _e8162 = e_7[0u];
            let _e8165 = global.uDomain[0u];
            let _e8169 = J_2;
            let _e8174 = (vec2<f32>(vec3<f16>(_e8169).xy) + vec2(((((0.125f * _e7907) * _e5142) * ((((_e8138.x + _e8143.x) + _e8150.x) + _e8156.x) - (4f * _e8130.x))) / pow((_e8162 * _e8165), 2f))));
            J_2[0u] = _e8174.x;
            J_2[1u] = _e8174.y;
        }
        if (f32(_e5383) > 0.004f) {
            let _e8181 = g_4[3u];
            param_307 = _e7922;
            param_308 = ((_e8181 * _e2255) / _e2259);
            param_309 = vec2<f32>(1f, 1f);
            param_310 = (0.25f * _e7907);
            let _e8184 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_307), (&param_308), (&param_309), (&param_310), (&param_311), (&param_312));
            let _e8185 = param_312;
            let _e8190 = J_2;
            J_2 = (_e8190 + (_e8185 / vec3((1f + dot(_e8185, _e8185)))));
        }
        let _e8193 = J_2[0u];
        let _e8197 = J_2[1u];
        let _e8202 = J_2[2u];
        let _e8203 = J_2[2u];
        let _e8214 = sunW[1u];
        let _e8217 = global.uSunD[1u];
        let _e8218 = (_e8214 * _e8217);
        let _e8220 = global.uCauB;
        phi_19582_ = _e1389;
        if (_e8220 > 0f) {
            let _e8224 = global.uSpk[2u];
            let _e8228 = global.uSpkW[3u];
            if (_e8228 > 0f) {
                phi_19581_ = smoothstep((0.1f * _e8228), _e8228, _e5898);
            } else {
                phi_19581_ = 0f;
            }
            let _e8233 = phi_19581_;
            let _e8242 = f16(((_e7924 * sqrt((_e8224 * (0.02f + (0.98f * max(f32(smoothstep(_e4877, _e2243, _e2301)), _e8233)))))) / _e8220));
            phi_19582_ = (_e8242 * _e8242);
        }
        let _e8245 = phi_19582_;
        let _e8252 = ambW[1u];
        let _e8267 = g_4;
        let _e8269 = (_e8267.xyz * mix(1f, f32(clamp((_e1457 / max(abs((((_e1457 + f16(_e8193)) * (_e1457 + f16(_e8197))) - (f16(_e8202) * f16(_e8203)))), _e2242)), _e2232, _e1761)), ((((((_e7875 / f32(sqrt((_e1457 + _e8245)))) * _e8218) / f32((f16(_e8218) + f16(_e8252)))) * _e6431) * exp((_e7907 * -0.060000002f))) * f32((_e1457 - smoothstep(_e4969, _e7973, _e6454))))));
        g_4[0u] = _e8269.x;
        g_4[1u] = _e8269.y;
        g_4[2u] = _e8269.z;
    }
    let _e8277 = global.uWatS;
    let _e8278 = (vec3<f32>(0.5f, 0.22f, 0.3f) * _e8277);
    let _e8279 = (_e8277 * vec3<f32>(-0.5f, -0.22f, -0.3f));
    let _e8281 = global.uSigK;
    let _e8282 = (_e8279 * _e8281);
    let _e8284 = exp((_e8282 * _e7817));
    let _e8287 = global.uMudC[3u];
    if (_e8287 > 0f) {
        let _e8289 = textureSample(uTrc, uTrc_s, _e1378);
        phi_19594_ = (_e8289.z * 2f);
    } else {
        phi_19594_ = 0f;
    }
    let _e8293 = phi_19594_;
    phi_19615_ = vec3<f16>(_e8284);
    phi_19612_ = 0f;
    if (_e8293 > 0.02f) {
        let _e8296 = -(_e8293);
        phi_19615_ = vec3<f16>((_e8284 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e8296 * ((0.8f * _e7817) + (0.5f * _e1752)))))));
        phi_19612_ = (1f - exp((_e8296 * _e7817)));
    }
    let _e8308 = phi_19615_;
    let _e8310 = phi_19612_;
    let _e8311 = (_e7817 * 0.1f);
    phi_19609_ = _e6572;
    if ((_e8311 > 0.06f) && (_e7779 > 0.012f)) {
        phi_19607_ = (_e6572 * f16(0.34f));
        phi_19606_ = 1i;
        loop {
            let _e8324 = phi_19607_;
            let _e8326 = phi_19606_;
            local_46 = _e8324;
            if (_e8326 < 4i) {
                let _e8328 = f32(_e8326);
                let _e8331 = (_e1270 + ((refract(_e1261, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e7817, (1.5f / (length(_e8278) * _e8281)))) * (0.3f * _e8328)));
                if _e6425 {
                    param_313 = _e8331;
                    let _e8335 = sSun1_u0028_vf3_u003b((&param_313));
                    phi_21784_ = _e8335;
                } else {
                    phi_21784_ = 1f;
                }
                let _e8337 = phi_21784_;
                param_314 = (_e8331 + _e6420);
                let _e8339 = sShade_u0028_vf3_u003b((&param_314));
                local_45 = (f32(_e8324) + (((0.34f - (0.06f * _e8328)) * _e8337) * _e8339));
                continue;
            } else {
                break;
            }
            continuing {
                let _e8345 = local_45;
                phi_19607_ = f16(_e8345);
                phi_19606_ = (_e8326 + 1i);
            }
        }
        let _e8349 = local_46;
        phi_19609_ = f16(mix(_e6431, f32(_e8349), smoothstep(0.06f, 0.2f, _e8311)));
    }
    let _e8354 = phi_19609_;
    let _e8356 = global.uWatC;
    let _e8362 = vec3<f32>(((_e6550 * _e2243) + ((_e6537 * _e8354) * _e2232)));
    let _e8375 = global.uMudC;
    let _e8380 = g_4;
    let _e8387 = ((_e8380.xyz * vec3<f32>(_e8308)) * exp(((_e8282 * _e1752) * _e7644)));
    let _e8388 = vec3<f16>(_e8387);
    let _e8390 = (_e8388 + vec3<f16>((((((vec3<f32>(0.012f, 0.02f, 0.018f) * _e8356) * _e8362) * (1f - exp((((-(length(_e8278)) * _e8281) * 0.6f) * _e7817)))) * (1f - _e8310)) + ((_e8375.xyz * _e8310) * _e8362))));
    let _e8397 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e8401 = global.uWeb3_[1u];
    let _e8402 = (_e8401 > 1.5f);
    if _e8402 {
        phi_19620_ = _e6536;
    } else {
        phi_19620_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e8405 = phi_19620_;
    if _e8402 {
        let _e8407 = global.uWhB;
        phi_19621_ = vec3<f16>(_e8407);
    } else {
        phi_19621_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e8411 = phi_19621_;
    let _e8413 = f16(1.25f);
    let _e8417 = n_3;
    let _e8435 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e8411 * _e6550) * _e8413)) + (vec3<f32>(((_e8405 * _e6537) * _e6492)) * (0.12f + (0.3f * max(dot(_e8417, _e6497), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e8405) * _e6537) * _e6492) * _e4969) * _e6543)) * _e5136);
    let _e8436 = vec3<f32>(_e8435);
    if _e2284 {
        let _e8444 = global.uShJ[2u];
        phi_19776_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e8402 {
            let _e8452 = aT[2u];
            let _e8457 = exp((_e8279 * min(6.5f, (_e1752 * clamp(_e8452, 0f, 1f)))));
            phi_19776_ = vec3<f16>((_e8457 * (0.9f / max(dot(_e8457, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e8464 = phi_19776_;
        phi_20312_ = (_e8388 * _e7775);
        phi_20228_ = vec3<f16>(mix((vec3<f32>(_e8390) - (_e8387 * (_e8444 * f32(_e5138)))), mix(mix(_e8436, vec3<f32>((_e8435 * _e8464)), vec3(min(_e8401, 1f))), _e8436, vec3<f32>(vec3(_e5134))), vec3<f32>(vec3(_e5138))));
    } else {
        let _e8478 = min((_e1987 * _e4920), _e2243);
        phi_20312_ = (_e8388 * (_e1457 - _e8478));
        phi_20228_ = mix(_e8390, ((_e8397 * ((_e6550 * _e4872) + ((_e6537 * mix(_e6572, _e1457, _e2243)) * _e2242))) + ((((_e8397 * _e6537) * _e6572) * _e2242) * _e6543)), vec3(_e8478));
    }
    let _e8484 = phi_20312_;
    let _e8486 = phi_20228_;
    let _e8487 = n_3;
    rr = reflect(_e1261, _e8487);
    let _e8490 = global.uMirN;
    phi_20271_ = 1f;
    if (_e8490 > 0f) {
        let _e8493 = rr[1u];
        let _e8494 = max(_e8493, 0f);
        phi_20271_ = mix(1f, (_e8494 / ((_e8494 + 0.004f) + (0.16f * sqrt(_e6899)))), ((_e8490 * f32((_e1457 - _e1358))) * (1f - smoothstep(0.5f, 1f, _e1273))));
    }
    let _e8508 = phi_20271_;
    let _e8510 = rr[1u];
    rr[1u] = abs(_e8510);
    let _e8512 = rr;
    rm_1 = _e8512;
    let _e8514 = global.uRipM;
    let _e8515 = (_e8514 > 0f);
    if _e8515 {
        let _e8516 = n_3;
        let _e8518 = hdF[0u];
        let _e8520 = hdF[1u];
        rm_1 = reflect(_e1261, normalize((_e8516 + (vec3<f32>(_e8518, 0f, _e8520) * _e8514))));
        let _e8527 = rm_1[1u];
        rm_1[1u] = abs(_e8527);
    }
    let _e8531 = global.uMirW[0u];
    let _e8532 = (_e8531 > 0f);
    phi_19968_ = vec3<f32>(0f, 0f, 0f);
    phi_19958_ = vec3<f32>(0f, 0f, 0f);
    if _e8532 {
        let _e8533 = rr;
        let _e8534 = dpdx(_e8533);
        let _e8535 = dpdy(_e8533);
        phi_19968_ = _e8535;
        phi_19958_ = _e8534;
    }
    let _e8537 = phi_19968_;
    let _e8539 = phi_19958_;
    if _e6425 {
        gSkyR = f32((_e7665 + (_e4969 * _e6621)));
    }
    gSkyBlur = 1f;
    let _e8543 = n_3;
    param_315 = max(dot(_e1262, _e8543), 0f);
    param_316 = 0.02f;
    let _e8546 = schlick_u0028_f1_u003b_f1_u003b((&param_315), (&param_316));
    let _e8548 = global.uAirF;
    let _e8551 = mix(1f, _e8548, f32(smoothstep(_e1778, _e4972, _e1987)));
    let _e8552 = min(_e8546, _e8551);
    let _e8553 = fo[3u];
    let _e8554 = (_e8552 * _e8553);
    let _e8556 = global.uSsr;
    phi_20088_ = 0f;
    phi_20087_ = _e6903;
    if ((((_e8556 > 0f) && (_e1743 < 0.5f)) && (_e8552 > 0.035f)) && (_e8554 > 0.006f)) {
        let _e8565 = global.uMirN1_;
        let _e8567 = global.uBankR;
        let _e8569 = (_e2259 / _e2255);
        param_317 = _e1270;
        let _e8570 = sView_u0028_vf3_u003b((&param_317));
        let _e8571 = rm_1;
        let _e8576 = global.uCam[2];
        let _e8578 = vec3<f32>(dot(_e8571, _e7653), dot(_e8571, _e7657), dot(_e8571, _e8576));
        let _e8579 = (_e7679 * 0.5f);
        phi_19938_ = 0f;
        phi_19934_ = (_e8565 * _e8567);
        phi_19933_ = 0i;
        loop {
            let _e8581 = phi_19938_;
            let _e8583 = phi_19934_;
            let _e8585 = phi_19933_;
            phi_20082_ = vec3<f32>(0f, 0f, 0f);
            phi_20050_ = 0f;
            if (_e8585 < 12i) {
                let _e8588 = (_e8570 + (_e8578 * _e8583));
                q_12 = _e8588;
                let _e8590 = q_12[2u];
                if (_e8590 <= 0f) {
                    phi_20082_ = vec3<f32>(0f, 0f, 0f);
                    phi_20050_ = 0f;
                    break;
                }
                let _e8593 = q_12[2u];
                let _e8596 = (_e8579 + (_e8588.xy * (_e8569 / _e8593)));
                let _e8598 = any((_e8596 < vec2<f32>(0f, 0f)));
                phi_15767_ = _e8598;
                if !(_e8598) {
                    phi_15767_ = any((_e8596 >= _e7679));
                }
                let _e8603 = phi_15767_;
                if _e8603 {
                    phi_20082_ = vec3<f32>(0f, 0f, 0f);
                    phi_20050_ = 0f;
                    break;
                }
                let _e8604 = vec2<i32>(_e8596);
                let _e8607 = vec3<i32>(_e8604.x, _e8604.y, 0i);
                let _e8613 = textureLoad(uGA, vec2<i32>(_e8607.x, _e8607.y), i32(_e8607.z), 0i);
                gb = _e8613;
                let _e8616 = gb[3u];
                let _e8617 = (length(_e8588) - _e8616);
                let _e8618 = gb[3u];
                let _e8621 = ((_e8618 > 0f) && (_e8617 > 0f));
                phi_15802_ = _e8621;
                if _e8621 {
                    phi_15802_ = (_e8617 < (1.6f * (_e8583 - _e8581)));
                }
                let _e8626 = phi_15802_;
                if _e8626 {
                    phi_20048_ = _e8581;
                    phi_19946_ = _e8583;
                    phi_19944_ = _e8596;
                    phi_19943_ = 0i;
                    loop {
                        let _e8628 = phi_20048_;
                        let _e8630 = phi_19946_;
                        let _e8632 = phi_19944_;
                        let _e8634 = phi_19943_;
                        local_47 = _e8632;
                        local_48 = _e8632;
                        local_49 = _e8630;
                        local_87 = _e8632;
                        local_88 = _e8632;
                        local_50 = _e8630;
                        local_51 = _e8630;
                        if (_e8634 < 3i) {
                            let _e8637 = (0.5f * (_e8628 + _e8630));
                            let _e8639 = (_e8570 + (_e8578 * _e8637));
                            qm = _e8639;
                            let _e8642 = qm[2u];
                            let _e8647 = clamp((_e8579 + (_e8639.xy * (_e8569 / _e8642))), vec2<f32>(0f, 0f), (_e7679 - vec2<f32>(1f, 1f)));
                            let _e8648 = vec2<i32>(_e8647);
                            let _e8651 = vec3<i32>(_e8648.x, _e8648.y, 0i);
                            let _e8657 = textureLoad(uGA, vec2<i32>(_e8651.x, _e8651.y), i32(_e8651.z), 0i);
                            gm = _e8657;
                            let _e8660 = gm[3u];
                            if (length(_e8639) > _e8660) {
                                gb = _e8657;
                                phi_22738_ = _e8628;
                                phi_22732_ = _e8637;
                                phi_22731_ = _e8647;
                            } else {
                                phi_22738_ = _e8637;
                                phi_22732_ = _e8630;
                                phi_22731_ = _e8632;
                            }
                            let _e8663 = phi_22738_;
                            let _e8665 = phi_22732_;
                            let _e8667 = phi_22731_;
                            local_84 = _e8663;
                            local_85 = _e8665;
                            local_86 = _e8667;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e10019 = local_84;
                            phi_20048_ = _e10019;
                            let _e10022 = local_85;
                            phi_19946_ = _e10022;
                            let _e10025 = local_86;
                            phi_19944_ = _e10025;
                            phi_19943_ = (_e8634 + 1i);
                        }
                    }
                    let _e8670 = local_47;
                    let _e8673 = local_48;
                    ed = (min(_e8673, (_e7679 - _e8670)) / _e7679);
                    let _e8677 = ed[0u];
                    let _e8679 = ed[1u];
                    let _e8681 = smoothstep(0f, 0.06f, min(_e8677, _e8679));
                    phi_20060_ = _e8681;
                    let _e10042 = local_88;
                    phi_20018_ = _e10042;
                    if _e8515 {
                        let _e8682 = rr;
                        let _e8688 = local_49;
                        let _e8690 = (_e8570 + (vec3<f32>(dot(_e8682, _e7653), dot(_e8682, _e7657), dot(_e8682, _e8576)) * _e8688));
                        qf = _e8690;
                        let _e8693 = qf[2u];
                        let _e8699 = clamp((_e8579 + (_e8690.xy * (_e8569 / max(_e8693, 0.001f)))), vec2<f32>(0f, 0f), (_e7679 - vec2<f32>(1f, 1f)));
                        let _e8700 = vec2<i32>(_e8699);
                        let _e8703 = vec3<i32>(_e8700.x, _e8700.y, 0i);
                        let _e8709 = textureLoad(uGA, vec2<i32>(_e8703.x, _e8703.y), i32(_e8703.z), 0i);
                        gf = _e8709;
                        let _e8711 = gf[3u];
                        let _e8712 = (_e8711 > 0f);
                        phi_15953_ = _e8712;
                        if _e8712 {
                            let _e8714 = gf[3u];
                            phi_15953_ = (abs((length(_e8690) - _e8714)) <= (0.5f * _e8583));
                        }
                        let _e8720 = phi_15953_;
                        if _e8720 {
                            gb = _e8709;
                            phi_20061_ = _e8681;
                            phi_20019_ = _e8699;
                        } else {
                            phi_20063_ = _e8681;
                            if (_e8531 <= 0f) {
                                phi_20063_ = 0f;
                            }
                            let _e8723 = phi_20063_;
                            phi_20061_ = _e8723;
                            let _e10038 = local_87;
                            phi_20019_ = _e10038;
                        }
                        let _e8725 = phi_20061_;
                        let _e8727 = phi_20019_;
                        phi_20060_ = _e8725;
                        phi_20018_ = _e8727;
                    }
                    let _e8729 = phi_20060_;
                    let _e8731 = phi_20018_;
                    phi_20038_ = vec2<f32>(0f, 0f);
                    phi_20032_ = vec2<f32>(0f, 0f);
                    phi_19972_ = 0f;
                    if _e8532 {
                        let _e8733 = local_50;
                        param_318 = (_e8570 + (_e8578 * _e8733));
                        let _e8737 = local_51;
                        param_319 = _e8737;
                        param_320 = _e8539;
                        param_321 = _e8537;
                        param_322 = _e8569;
                        let _e8738 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_318), (&param_319), (&param_320), (&param_321), (&param_322), (&param_323), (&param_324));
                        let _e8739 = param_323;
                        let _e8740 = param_324;
                        phi_20038_ = _e8740;
                        phi_20032_ = _e8739;
                        phi_19972_ = _e8738;
                    }
                    let _e8742 = phi_20038_;
                    let _e8744 = phi_20032_;
                    let _e8746 = phi_19972_;
                    let _e8747 = gb;
                    let _e8750 = gb[1u];
                    let _e8753 = (_e8747.xyz / vec3((1f + _e8750)));
                    let _e8754 = gb[1u];
                    let _e8756 = (1f / (1f + _e8754));
                    let _e8758 = global.uPvK;
                    phi_20012_ = _e8753;
                    phi_20008_ = _e8756;
                    if ((_e8758 <= 0f) || (_e8746 < 8f)) {
                        phi_20013_ = _e8753;
                        phi_20009_ = _e8756;
                        phi_19973_ = 0i;
                        loop {
                            let _e8763 = phi_20013_;
                            let _e8765 = phi_20009_;
                            let _e8767 = phi_19973_;
                            local_91 = _e8763;
                            local_92 = _e8765;
                            if (_e8767 < 4i) {
                                param_325 = _e8767;
                                param_326 = _e8744;
                                param_327 = _e8742;
                                let _e8781 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_325), (&param_326), (&param_327));
                                let _e8786 = vec2<i32>(clamp((_e8731 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e8767 < 2i))) * select(-1f, 1f, ((_e8767 == 0i) || (_e8767 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e8583 * 0.1f)))) + _e8781)), vec2<f32>(0f, 0f), (_e7679 - vec2<f32>(1f, 1f))));
                                let _e8789 = vec3<i32>(_e8786.x, _e8786.y, 0i);
                                let _e8795 = textureLoad(uGA, vec2<i32>(_e8789.x, _e8789.y), i32(_e8789.z), 0i);
                                gq = _e8795;
                                let _e8797 = gq[3u];
                                let _e8800 = gq[1u];
                                let _e8802 = (step(0.001f, _e8797) / (1f + _e8800));
                                local_89 = (_e8763 + (_e8795.xyz * _e8802));
                                local_90 = (_e8765 + _e8802);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e10050 = local_89;
                                phi_20013_ = _e10050;
                                let _e10053 = local_90;
                                phi_20009_ = _e10053;
                                phi_19973_ = (_e8767 + 1i);
                            }
                        }
                        let _e10057 = local_91;
                        phi_20012_ = _e10057;
                        let _e10060 = local_92;
                        phi_20008_ = _e10060;
                    }
                    let _e8809 = phi_20012_;
                    let _e8811 = phi_20008_;
                    let _e8812 = (_e8758 > 0f);
                    if _e8812 {
                        let _e8813 = rr[1u];
                        let _e8818 = global.uMirB[1u];
                        if (_e8818 > 0f) {
                            let _e8822 = global.uMirB[0u];
                            phi_20004_ = (1f - smoothstep(_e8822, _e8818, _e6899));
                        } else {
                            let _e8826 = global.uMirS;
                            let _e8827 = n_3;
                            let _e8831 = n_3[1u];
                            phi_20004_ = (1f - (_e8826 * smoothstep(0.05f, 0.16f, (length(_e8827.xz) / max(_e8831, 0.1f)))));
                        }
                        let _e8838 = phi_20004_;
                        phi_20005_ = ((_e8758 * smoothstep(0.03f, 0.16f, _e8813)) * _e8838);
                    } else {
                        phi_20005_ = 0f;
                    }
                    let _e8841 = phi_20005_;
                    let _e8843 = (_e8809 / vec3(_e8811));
                    phi_20041_ = _e8843;
                    if (_e8841 > 0f) {
                        let _e8846 = textureSampleLevel(uPv, uPv_s, (_e8731 / _e7679), 0f);
                        phi_20041_ = mix(_e8843, _e8846.xyz, vec3(_e8841));
                    }
                    let _e8851 = phi_20041_;
                    phi_20086_ = _e8851;
                    if (_e8812 && (_e8746 > 3f)) {
                        param_328 = _e8744;
                        param_329 = _e8742;
                        let _e8854 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_328), (&param_329), (&param_330));
                        let _e8855 = param_330;
                        param_331 = (_e8731 + _e8854);
                        param_332 = _e8841;
                        param_333 = _e8855;
                        let _e8857 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_331), (&param_332), (&param_333));
                        h1_ = _e8857;
                        param_334 = (_e8731 - _e8854);
                        param_335 = _e8841;
                        param_336 = _e8855;
                        let _e8859 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_334), (&param_335), (&param_336));
                        h2_1 = _e8859;
                        let _e8861 = h1_[1u];
                        let _e8863 = (1f / (1f + _e8861));
                        let _e8865 = h2_1[1u];
                        let _e8867 = (1f / (1f + _e8865));
                        phi_20086_ = mix(_e8851, (((_e8857 * _e8863) + (_e8859 * _e8867)) / vec3((_e8863 + _e8867))), vec3(smoothstep(3f, 8f, _e8746)));
                    }
                    let _e8878 = phi_20086_;
                    phi_20082_ = _e8878;
                    phi_20050_ = _e8729;
                    break;
                }
                local_83 = max((0.45f * _e8567), (_e8583 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_19938_ = _e8583;
                let _e10013 = local_83;
                phi_19934_ = _e10013;
                phi_19933_ = (_e8585 + 1i);
            }
        }
        let _e8884 = phi_20082_;
        let _e8886 = phi_20050_;
        phi_20088_ = ((((_e8886 * f32((_e1457 - (_e1653 * _e6621)))) * f32((_e1457 - smoothstep(_e2242, _e1653, _e1358)))) * smoothstep(0.035f, 0.05f, _e8552)) * smoothstep(0.006f, 0.012f, _e8554));
        phi_20087_ = vec3<f16>(_e8884);
    }
    let _e8901 = phi_20088_;
    let _e8903 = phi_20087_;
    if (_e8554 <= 0.002f) {
        phi_20264_ = _e8486;
    } else {
        phi_20265_ = _e8903;
        if (_e8901 < 0.95f) {
            let _e8907 = rr;
            param_337 = _e8907;
            let _e8908 = gSkyR;
            param_338 = _e8908;
            let _e8909 = sSky_u0028_vf3_u003b_f1_u003b((&param_337), (&param_338));
            phi_20091_ = vec3<f16>(_e8909);
            if (f32(_e6621) > 0.004f) {
                param_339 = vec3<f32>(0f, 1f, 0f);
                let _e8912 = gSkyR;
                param_340 = _e8912;
                let _e8913 = sSky_u0028_vf3_u003b_f1_u003b((&param_339), (&param_340));
                let _e8915 = rr[0u];
                let _e8917 = rr[2u];
                param_341 = normalize(vec3<f32>(_e8915, 0.15f, _e8917));
                let _e8920 = gSkyR;
                param_342 = _e8920;
                let _e8921 = sSky_u0028_vf3_u003b_f1_u003b((&param_341), (&param_342));
                phi_20091_ = vec3<f16>(mix(_e8909, ((_e8913 + _e8921) * 0.5f), vec3<f32>(vec3((_e6621 * f16(0.8f))))));
            }
            let _e8931 = phi_20091_;
            let _e8933 = global.uMirC;
            phi_20170_ = _e8931;
            if (_e8933 > 0f) {
                phi_20170_ = (_e8931 / vec3((_e1457 + (((_e1457 - _e1358) * dot(_e8931, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e8933)))));
            }
            let _e8945 = phi_20170_;
            phi_20095_ = _e1270;
            phi_20093_ = _e1389;
            phi_20092_ = 1i;
            loop {
                let _e8947 = phi_20095_;
                let _e8949 = phi_20093_;
                let _e8951 = phi_20092_;
                local_52 = _e8949;
                local_53 = _e8947;
                local_54 = _e8947;
                local_55 = _e8947;
                local_56 = _e8947;
                local_60 = _e8949;
                if (_e8951 <= 4i) {
                    let _e8957 = global.uBankR;
                    let _e8958 = ((f32((_e8951 * _e8951)) * 0.1f) * _e8957);
                    let _e8959 = rm_1;
                    let _e8961 = (_e1270 + (_e8959 * _e8958));
                    q_13 = _e8961;
                    param_343 = _e8961.xz;
                    let _e8964 = sBfW_u0028_vf2_u003b((&param_343));
                    let _e8966 = q_13[1u];
                    let _e8968 = smoothstep(0f, (0.1f * _e8958), (_e8964 - _e8966));
                    phi_22740_ = _e8947;
                    phi_22739_ = _e8949;
                    if (_e8968 > f32(_e8949)) {
                        phi_22740_ = _e8961;
                        phi_22739_ = f16(_e8968);
                    }
                    let _e8973 = phi_22740_;
                    let _e8975 = phi_22739_;
                    local_93 = _e8973;
                    local_94 = _e8975;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e10073 = local_93;
                    phi_20095_ = _e10073;
                    let _e10076 = local_94;
                    phi_20093_ = _e10076;
                    phi_20092_ = (_e8951 + 1i);
                }
            }
            let _e8978 = local_52;
            phi_20191_ = _e8945;
            if (f32(_e8978) > 0f) {
                phi_20100_ = vec3<f32>(((_e6550 * _e4969) + (_e6573 * f16(0.04f))));
                if _e6425 {
                    let _e8987 = rr[0u];
                    let _e8989 = rr[2u];
                    param_344 = normalize(vec3<f32>(_e8987, 0.12f, _e8989));
                    let _e8992 = gSkyR;
                    param_345 = _e8992;
                    let _e8993 = sSky_u0028_vf3_u003b_f1_u003b((&param_344), (&param_345));
                    phi_20100_ = (_e8993 * 0.8f);
                }
                let _e8996 = phi_20100_;
                let _e8998 = local_53;
                param_346 = _e8998;
                let _e8999 = sProj_u0028_vf3_u003b((&param_346));
                cp = _e8999;
                let _e9002 = cp[3u];
                let _e9007 = ((((_e8999.xy / vec2(_e9002)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e7679);
                let _e9008 = cp[3u];
                let _e9009 = (_e9008 > 0f);
                phi_16402_ = _e9009;
                if _e9009 {
                    phi_16402_ = all((_e9007 > vec2<f32>(0f, 0f)));
                }
                let _e9013 = phi_16402_;
                phi_16410_ = _e9013;
                if _e9013 {
                    phi_16410_ = all((_e9007 < _e7679));
                }
                let _e9017 = phi_16410_;
                phi_20178_ = _e8996;
                if _e9017 {
                    let _e9019 = local_54;
                    let _e9022 = max(length((_e9019 - _e1268)), 0.001f);
                    if _e8532 {
                        let _e9024 = local_55;
                        param_347 = _e9024;
                        let _e9025 = sView_u0028_vf3_u003b((&param_347));
                        let _e9027 = local_56;
                        param_348 = _e9025;
                        param_349 = length((_e9027 - _e1270));
                        param_350 = _e8539;
                        param_351 = _e8537;
                        param_352 = (_e2259 / _e2255);
                        let _e9031 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_348), (&param_349), (&param_350), (&param_351), (&param_352), (&param_353), (&param_354));
                        let _e9032 = param_353;
                        let _e9033 = param_354;
                        let _e9035 = global.uPvK;
                        let _e9038 = ((_e9035 > 0f) && (_e9031 > 3f));
                        if _e9038 {
                            param_355 = _e9032;
                            param_356 = _e9033;
                            let _e9039 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_355), (&param_356), (&param_357));
                            let _e9040 = param_357;
                            phi_20142_ = _e9040;
                            phi_20131_ = _e9039;
                        } else {
                            phi_20142_ = 0f;
                            phi_20131_ = vec2<f32>(0f, 0f);
                        }
                        let _e9042 = phi_20142_;
                        let _e9044 = phi_20131_;
                        phi_20152_ = 0f;
                        phi_20147_ = vec3<f32>(0f, 0f, 0f);
                        phi_20132_ = 0i;
                        loop {
                            let _e9046 = phi_20152_;
                            let _e9048 = phi_20147_;
                            let _e9050 = phi_20132_;
                            local_57 = _e9046;
                            local_58 = _e9048;
                            local_59 = _e9046;
                            if (_e9050 < 4i) {
                                if (_e9038 && (_e9050 > 1i)) {
                                    break;
                                }
                                if _e9038 {
                                    if (_e9050 == 0i) {
                                        phi_20137_ = _e9044;
                                    } else {
                                        phi_20137_ = -(_e9044);
                                    }
                                    let _e9057 = phi_20137_;
                                    phi_20138_ = _e9057;
                                } else {
                                    param_358 = _e9050;
                                    param_359 = _e9032;
                                    param_360 = _e9033;
                                    let _e9058 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_358), (&param_359), (&param_360));
                                    phi_20138_ = _e9058;
                                }
                                let _e9060 = phi_20138_;
                                let _e9063 = clamp((_e9007 + _e9060), vec2<f32>(0f, 0f), (_e7679 - vec2<f32>(1f, 1f)));
                                let _e9064 = vec2<i32>(_e9063);
                                let _e9067 = vec3<i32>(_e9064.x, _e9064.y, 0i);
                                let _e9073 = textureLoad(uGA, vec2<i32>(_e9067.x, _e9067.y), i32(_e9067.z), 0i);
                                gq_1 = _e9073;
                                let _e9075 = gq_1[3u];
                                let _e9079 = smoothstep(0.5f, 0f, (abs((_e9075 - _e9022)) / _e9022));
                                phi_20143_ = _e9073.xyz;
                                if _e9038 {
                                    param_361 = _e9063;
                                    param_362 = 0f;
                                    param_363 = _e9042;
                                    let _e9081 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_361), (&param_362), (&param_363));
                                    phi_20143_ = _e9081;
                                }
                                let _e9083 = phi_20143_;
                                local_95 = (_e9046 + _e9079);
                                local_96 = (_e9048 + (_e9083 * _e9079));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e10092 = local_95;
                                phi_20152_ = _e10092;
                                let _e10095 = local_96;
                                phi_20147_ = _e10095;
                                phi_20132_ = (_e9050 + 1i);
                            }
                        }
                        let _e9089 = local_57;
                        let _e9093 = local_58;
                        let _e9097 = local_59;
                        phi_20179_ = mix(_e8996, (_e9093 / vec3(max(_e9089, 0.001f))), vec3((select(0.25f, 0.5f, _e9038) * _e9097)));
                    } else {
                        let _e9101 = vec2<i32>(_e9007);
                        let _e9104 = vec3<i32>(_e9101.x, _e9101.y, 0i);
                        let _e9110 = textureLoad(uGA, vec2<i32>(_e9104.x, _e9104.y), i32(_e9104.z), 0i);
                        gb_1 = _e9110;
                        let _e9113 = gb_1[3u];
                        phi_20179_ = mix(_e8996, _e9110.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e9113 - _e9022)) / _e9022))));
                    }
                    let _e9121 = phi_20179_;
                    phi_20178_ = _e9121;
                }
                let _e9123 = phi_20178_;
                let _e9127 = local_60;
                phi_20191_ = vec3<f16>(mix(vec3<f32>(_e8945), _e9123, vec3<f32>(vec3((_e9127 * (_e1457 - (_e1653 * _e6621)))))));
            }
            let _e9135 = phi_20191_;
            phi_20265_ = vec3<f16>(mix(vec3<f32>(_e9135), vec3<f32>(_e8903), vec3(min(((_e8556 * _e8901) + ((1f - _e8556) * smoothstep(0.8f, 0.95f, _e8901))), 1f))));
        }
        let _e9147 = phi_20265_;
        phi_20264_ = _e9147;
    }
    let _e9149 = phi_20264_;
    let _e9154 = n_3;
    param_364 = max(dot(_e1262, _e9154), 0f);
    param_365 = 0.02f;
    let _e9157 = schlick_u0028_f1_u003b_f1_u003b((&param_364), (&param_365));
    let _e9159 = f16(min(_e9157, _e8551));
    let _e9168 = vW;
    let _e9179 = vec3<f32>((_e6550 + ((_e6537 * _e3884) * _e6572)));
    let _e9182 = (vec3<f32>(mix(_e8486, vec3<f16>(mix(vec3<f32>(_e8486), vec3<f32>(_e9149), vec3(_e8508))), vec3(_e9159))) + (_e9179 * ((((1f - smoothstep(0f, (6f * _e2260), _e7795)) * smoothstep(0.99f, 0.82f, _e9168)) * (1f - max(_e1743, smoothstep(0.5f, 1f, _e1273)))) * 0.1f)));
    let _e9183 = f32(_e6228);
    phi_20473_ = vec3<f16>(_e9182);
    if (_e9183 > 0f) {
        let _e9188 = global.uLpS[3u];
        phi_20473_ = vec3<f16>((_e9182 + (_e9179 * (_e9188 * _e9183))));
    }
    let _e9194 = phi_20473_;
    let _e9195 = fo[3u];
    let _e9202 = fo[3u];
    let _e9204 = ((_e8484 * (_e1457 - _e9159)) * f16(_e9202));
    let _e9207 = global.uDbgW;
    phi_20475_ = (((_e9194 * f16(_e9195)) + _e6588.xyz) + vec3<f16>((vec3<f32>((((vec3<f16>(_e7618) + _e7620) * f16(_e7623)) + ((_e7620 * f16(_e7627)) * _e4869))) + ((vec3<f32>(_e7579) * _e7613) * (1f - (mix(0.6f, 0.92f, _e7633) * f32(_e4869)))))));
    if (_e9207 > 0.5f) {
        phi_20475_ = ((vec3<f16>(_e4873, _e2308, _e2279) * _e2243) + (vec3<f16>(_e1389, _e1389, (_e1762 / f16(8f))) * f16(0.4f)));
    }
    let _e9218 = phi_20475_;
    param_366 = vec3<f32>(_e9218);
    param_367 = _e1261;
    param_368 = _e1266;
    let _e9220 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_366), (&param_367), (&param_368));
    o_2 = vec4<f32>(_e9220.x, _e9220.y, _e9220.z, (_e1266 + (_e7795 * f32(smoothstep(_e6625, _e2242, _e1358)))));
    let _e9229 = vW;
    let _e9232 = (smoothstep(0.98f, 0.8f, _e9229) * f32(_e5040));
    phi_21485_ = _e9204;
    if (_e9232 > 0f) {
        let _e9239 = textureLoad(uGA, vec2<i32>(_e7786.x, _e7786.y), i32(_e7786.z), 0i);
        let _e9240 = o_2;
        let _e9242 = _e9239.xyz;
        let _e9243 = vec3(_e9232);
        let _e9244 = mix(_e9240.xyz, _e9242, _e9243);
        o_2[0u] = _e9244.x;
        o_2[1u] = _e9244.y;
        o_2[2u] = _e9244.z;
        let _e9254 = off;
        off = vec2<f32>((vec2<f16>(_e9254) * (_e1457 - f16(_e9232))));
        phi_21485_ = vec3<f16>(mix(vec3<f32>(_e9204), _e9242, _e9243));
    }
    let _e9260 = phi_21485_;
    let _e9261 = f32(_e1342);
    if (_e9261 >= 0f) {
        phi_20784_ = _e9261;
    } else {
        let _e9263 = vK;
        phi_20784_ = smoothstep(0.1f, 0.6f, _e9263);
    }
    let _e9266 = phi_20784_;
    phi_21780_ = _e9260;
    phi_21774_ = f16(_e9266);
    if _e1348 {
        let _e9268 = vK;
        let _e9272 = (smoothstep(0.02f, 0.35f, _e9268) * f32((_e1457 - f16(_e1329))));
        let _e9273 = (_e9272 > 0f);
        phi_16819_ = _e9273;
        if _e9273 {
            let _e9276 = global.uFlmG[2u];
            phi_16819_ = (_e9276 > 0f);
        }
        let _e9279 = phi_16819_;
        phi_21028_ = f16(_e9272);
        if _e9279 {
            let _e9283 = global.uSimTexel[0u];
            let _e9287 = global.uDomain[0u];
            let _e9289 = ((_e1274 / vec2(max(_e1273, 0.000001f))) * ((0.75f * _e9283) * _e9287));
            let _e9292 = textureSample(uSimB, uSimB_s, ((_e1375 - _e9289) / _e1377));
            let _e9296 = textureSample(uSimB, uSimB_s, ((_e1375 + _e9289) / _e1377));
            let _e9304 = global.uFlmG[2u];
            phi_21028_ = f16((_e9272 * (1f - (_e9304 * smoothstep(0.35f, 0.7f, (((_e9292.x - _e9296.x) / ((1.5f * _e9283) * _e9287)) / max(_e1273, 0.1f)))))));
        }
        let _e9313 = phi_21028_;
        let _e9314 = P_7[1u];
        let _e9317 = global.uTime;
        let _e9323 = ((_e9314 * 0.1f) + ((_e9317 - (floor((_e9317 / 600f)) * 600f)) * 1.6f));
        phi_21468_ = _e1389;
        phi_21456_ = _e6575;
        if (f32(_e9313) > 0f) {
            let _e9329 = (_e1375 * 0.1f);
            let _e9330 = (_e9329 * 38f);
            param_369 = vec3<f32>(_e9330.x, _e9330.y, (_e9323 * 4f));
            let _e9335 = nz3_u0028_vf3_u003b((&param_369));
            let _e9339 = (_e9329 * 90f);
            param_370 = vec3<f32>(_e9339.x, _e9339.y, (_e9323 * 11f));
            let _e9344 = nz3_u0028_vf3_u003b((&param_370));
            let _e9353 = global.uChB[0u];
            let _e9354 = f16(_e9353);
            let _e9360 = (_e2338 + (f16(0.88f) * smoothstep((_e9354 - _e4919), (_e9354 + _e6627), ((f16(0.58f) * f16(_e9335)) + (f16(0.42f) * mix(_e1653, f16(_e9344), f16((1f - smoothstep(0.1f, 0.35f, (_e2260 * 9f))))))))));
            let _e9363 = global.uChV[0u];
            if (_e9363 > 0f) {
                param_371 = _e1270;
                param_372 = _e6607;
                let _e9365 = chVeil_u0028_vf3_u003b_f1_u003b((&param_371), (&param_372));
                cv2_1 = _e9365;
                let _e9368 = global.uChV[2u];
                let _e9370 = cv2_1[0u];
                let _e9371 = f16(_e9368);
                let _e9384 = (_e1457 - exp((f16(-1.7f) * clamp(((f16(_e9363) + (_e9371 * f16(_e9370))) * mix(_e1778, f16(1.15f), smoothstep(_e4919, _e1457, _e9360))), _e1389, _e1760))));
                let _e9386 = cv2_1[1u];
                let _e9390 = max((_e1457 + (_e9371 * f16(_e9386))), _e1389);
                let _e9393 = global.uChV[1u];
                let _e9394 = f16(_e9393);
                let _e9401 = f32(pow((_e9390 * mix(_e2339, _e1457, smoothstep(_e9394, (_e9394 + _e1773), (_e9384 * _e9390)))), _e8413));
                let _e9402 = pow(_e9384, _e8413);
                let _e9405 = global.uChN[0u];
                phi_21455_ = _e9402;
                phi_21136_ = _e9401;
                if (_e9405 > 0f) {
                    let _e9407 = gChN;
                    let _e9410 = (f16(_e9407) * smoothstep(_e4919, _e4972, _e9384));
                    let _e9413 = global.uChN[1u];
                    let _e9421 = (_e1457 - ((_e1457 - (_e9402 * mix(_e1457, f16(_e9413), f16(_e9405)))) * (_e1457 - _e9410)));
                    let _e9422 = gChF;
                    phi_21455_ = _e9421;
                    phi_21136_ = mix(_e9401, _e9422, f32((_e9410 / max(_e9421, _e2302))));
                }
                let _e9428 = phi_21455_;
                let _e9430 = phi_21136_;
                let _e9440 = global.uShJ[1u];
                phi_21470_ = _e9428;
                if (_e9440 > 0f) {
                    let _e9442 = st[3u];
                    param_373 = _e9442;
                    param_374 = _e1752;
                    let _e9443 = chThk_u0028_f1_u003b_f1_u003b((&param_373), (&param_374));
                    phi_21470_ = (_e9428 * f16(_e9443));
                }
                let _e9447 = phi_21470_;
                phi_21469_ = _e9447;
                phi_21457_ = vec3<f16>((vec3<f32>(_e6575) * (_e9430 / f32((max(_e4863, _e1772) * (_e1773 + (_e1653 * _e3883)))))));
            } else {
                let _e9450 = global.uChD;
                phi_21471_ = _e9360;
                phi_21459_ = _e6575;
                if (_e9450 > 0f) {
                    let _e9454 = log2(clamp((2.2f / _e2260), 8f, _e9450));
                    let _e9455 = floor(_e9454);
                    let _e9456 = exp2(_e9455);
                    let _e9457 = fract(_e9454);
                    let _e9459 = (dot(_e1270, _e7653) * 0.1f);
                    let _e9461 = f32(smoothstep(_e4919, _e1457, _e9360));
                    let _e9464 = global.uLcN[0u];
                    let _e9465 = (_e9464 > 0f);
                    if _e9465 {
                        param_375 = vec3<f32>(((_e9459 * _e9456) * 0.04f), ((_e9323 * _e9456) * 0.024f), 40f);
                        let _e9471 = nz2_u0028_vf3_u003b((&param_375));
                        phi_21029_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e9471) - vec2(_e1653)));
                    } else {
                        phi_21029_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e9479 = phi_21029_;
                    phi_21031_ = _e1389;
                    phi_21030_ = 0i;
                    loop {
                        let _e9482 = phi_21031_;
                        let _e9484 = phi_21030_;
                        local_62 = _e9482;
                        local_63 = _e9482;
                        if (_e9484 < 2i) {
                            let _e9486 = (_e9484 == 0i);
                            let _e9488 = (_e9456 * select(2f, 1f, _e9486));
                            if _e9465 {
                                param_376 = (vec2<f32>((_e9459 * _e9488), ((_e9323 * _e9488) * 0.6f)) + ((vec2<f32>(_e9479) * _e9488) / vec2(_e9456)));
                                param_377 = (_e9455 + f32(_e9484));
                                let _e9499 = lcR_u0028_vf2_u003b_f1_u003b((&param_376), (&param_377));
                                phi_21130_ = _e9499;
                            } else {
                                phi_21130_ = ((vec2<f32>((_e9459 * _e9488), ((_e9323 * _e9488) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e9484))));
                            }
                            let _e9510 = phi_21130_;
                            param_378 = _e9510;
                            param_379 = max(log2(((32f * _e9488) * _e6607)), 0f);
                            let _e9515 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_378), (&param_379));
                            tc_1 = _e9515;
                            if _e9486 {
                                phi_21132_ = (1f - _e9457);
                            } else {
                                phi_21132_ = _e9457;
                            }
                            let _e9518 = phi_21132_;
                            let _e9522 = tc_1[2u];
                            let _e9527 = tc_1[1u];
                            let _e9533 = tc_1[2u];
                            local_61 = (f32(_e9482) + (((_e9518 * smoothstep(-0.08f, 0.08f, (((1.15f * _e9461) - 0.05f) - _e9522))) * mix((1f - smoothstep(0.5f, 0.9f, _e9527)), 1f, smoothstep(0.75f, 1f, _e9461))) * (0.6f + (0.8f * fract((_e9533 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9543 = local_61;
                            phi_21031_ = f16(_e9543);
                            phi_21030_ = (_e9484 + 1i);
                        }
                    }
                    let _e9546 = local_62;
                    let _e9549 = local_63;
                    phi_21471_ = min(_e9546, _e1457);
                    phi_21459_ = (_e6575 * max(_e9549, _e1457));
                }
                let _e9553 = phi_21471_;
                let _e9555 = phi_21459_;
                phi_21469_ = _e9553;
                phi_21457_ = _e9555;
            }
            let _e9557 = phi_21469_;
            let _e9559 = phi_21457_;
            phi_21468_ = _e9557;
            phi_21456_ = _e9559;
        }
        let _e9561 = phi_21468_;
        let _e9563 = phi_21456_;
        let _e9564 = o_2;
        let _e9566 = o_2;
        param_380 = vec3<f32>((_e9563 * (_e1773 + (_e1653 * _e3883))));
        param_381 = _e1261;
        param_382 = _e1266;
        let _e9572 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_380), (&param_381), (&param_382));
        let _e9578 = mix(_e9564.xyz, mix(_e9566.xyz, _e9572, vec3<f32>(vec3(_e9561))), vec3<f32>(vec3(_e9313)));
        o_2[0u] = _e9578.x;
        o_2[1u] = _e9578.y;
        o_2[2u] = _e9578.z;
        phi_21780_ = (_e9260 * (_e1457 - (_e9313 * _e9561)));
        phi_21774_ = _e1356;
    }
    let _e9589 = phi_21780_;
    let _e9591 = phi_21774_;
    phi_21776_ = _e9591;
    if _e1744 {
        if (_e9261 > 0.98f) {
            phi_21775_ = (_e1457 - _e1358);
        } else {
            phi_21775_ = (_e9591 * (_e1457 - _e1358));
        }
        let _e9597 = phi_21775_;
        phi_21776_ = _e9597;
    }
    let _e9599 = phi_21776_;
    let _e9600 = f32(_e9599);
    phi_21783_ = _e9589;
    if (_e9600 > 0f) {
        let _e9607 = textureLoad(uGA, vec2<i32>(_e7786.x, _e7786.y), i32(_e7786.z), 0i);
        g0_ = _e9607;
        let _e9608 = o_2;
        let _e9610 = _e9607.xyz;
        let _e9612 = vec3<f32>(vec3(_e9599));
        let _e9613 = mix(_e9608.xyz, _e9610, _e9612);
        if (_e9600 > 0.6f) {
            let _e9616 = g0_[3u];
            phi_21777_ = _e9616;
        } else {
            phi_21777_ = _e1266;
        }
        let _e9618 = phi_21777_;
        o_2 = vec4<f32>(_e9613.x, _e9613.y, _e9613.z, _e9618);
        let _e9626 = off;
        off = vec2<f32>((vec2<f16>(_e9626) * (_e1457 - _e9599)));
        phi_21783_ = vec3<f16>(mix(vec3<f32>(_e9589), _e9610, _e9612));
    }
    let _e9632 = phi_21783_;
    let _e9633 = off;
    let _e9636 = o_2;
    let _e9643 = vec2<f16>(_e9633);
    o1_ = vec4<f32>(f32(_e9643.x), f32(_e9643.y), clamp((f32(dot(_e9632, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e9636.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
