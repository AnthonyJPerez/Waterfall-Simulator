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
    uSpkL: f32,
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
    let _e863 = (*c);
    let _e864 = (*t);
    return mix(_e863, vec3<f32>(0.3f, 0.26f, 0.22f), vec3((1f - exp((max((_e864 - 6f), 0f) * -0.07f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_21331_: vec3<f32>;

    let _e866 = (*c_1);
    param = _e866;
    let _e867 = (*rd_1);
    param_1 = _e867;
    let _e868 = (*t_1);
    param_2 = _e868;
    let _e869 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e872 = global.uLt2_[3u];
    if (_e872 > 0.5f) {
        let _e874 = (*c_1);
        let _e877 = global.uLt[3u];
        let _e878 = (*t_1);
        phi_21331_ = mix(_e874, _e869, vec3((_e877 * smoothstep(0f, 12f, _e878))));
    } else {
        phi_21331_ = _e869;
    }
    let _e884 = phi_21331_;
    return _e884;
}

fn sView_u0028_vf3_u003b(P: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e861 = (*P);
    let _e863 = global.uEye;
    let _e864 = (_e861 - _e863);
    let _e867 = global.uCam[0];
    let _e871 = global.uCam[1];
    let _e875 = global.uCam[2];
    return vec3<f32>(dot(_e864, _e867), dot(_e864, _e871), dot(_e864, _e875));
}

fn sProj_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_3: vec3<f32>;

    let _e863 = (*P_1);
    param_3 = _e863;
    let _e864 = sView_u0028_vf3_u003b((&param_3));
    e = _e864;
    let _e866 = e[0u];
    let _e868 = global.uFov;
    let _e873 = global.uRes[1u];
    let _e877 = global.uRes[0u];
    let _e880 = e[1u];
    let _e884 = e[2u];
    let _e887 = e[2u];
    let _e889 = e[2u];
    return vec4<f32>(((((_e866 / _e868) * 2f) * _e873) / _e877), ((_e880 / _e868) * 2f), (((_e884 * 0.025f) - 1f) * _e887), _e889);
}

fn sBfW_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> f32 {
    let _e861 = (*p);
    let _e863 = global.uDomain;
    let _e865 = textureSample(uTerr, uTerr_s, (_e861 / _e863));
    return _e865.x;
}

fn hash12_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e862 = (*p_1);
    let _e865 = fract((_e862.xyx * 0.1031f));
    p3_ = (_e865 + vec3(dot(_e865, (_e865.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e872 = p3_[0u];
    let _e874 = p3_[1u];
    let _e877 = p3_[2u];
    return fract(((_e872 + _e874) * _e877));
}

fn noised_u0028_vf2_u003b(x: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_4: vec2<f32>;
    var param_5: vec2<f32>;
    var param_6: vec2<f32>;
    var param_7: vec2<f32>;

    let _e866 = (*x);
    let _e867 = floor(_e866);
    let _e868 = (*x);
    let _e869 = fract(_e868);
    u = (((_e869 * _e869) * _e869) * ((_e869 * ((_e869 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_4 = _e867;
    let _e883 = hash12_u0028_vf2_u003b((&param_4));
    param_5 = (_e867 + vec2<f32>(1f, 0f));
    let _e885 = hash12_u0028_vf2_u003b((&param_5));
    param_6 = (_e867 + vec2<f32>(0f, 1f));
    let _e887 = hash12_u0028_vf2_u003b((&param_6));
    param_7 = (_e867 + vec2<f32>(1f, 1f));
    let _e889 = hash12_u0028_vf2_u003b((&param_7));
    let _e890 = (_e885 - _e883);
    let _e891 = (_e887 - _e883);
    let _e894 = (((_e883 - _e885) - _e887) + _e889);
    let _e896 = u[0u];
    let _e900 = u[1u];
    let _e903 = u[0u];
    let _e905 = u[1u];
    let _e908 = u[1u];
    let _e911 = u[0u];
    let _e915 = ((((_e869 * 30f) * _e869) * ((_e869 * (_e869 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e890 + (_e894 * _e908)), (_e891 + (_e894 * _e911))));
    return vec3<f32>((((_e883 + (_e890 * _e896)) + (_e891 * _e900)) + ((_e894 * _e903) * _e905)), _e915.x, _e915.y);
}

fn noise_u0028_vf2_u003b(x_1: ptr<function, vec2<f32>>) -> f32 {
    var param_8: vec2<f32>;

    let _e862 = (*x_1);
    param_8 = _e862;
    let _e863 = noised_u0028_vf2_u003b((&param_8));
    return _e863.x;
}

fn rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, a: ptr<function, vec2<f32>>, b: ptr<function, vec2<f32>>, s: ptr<function, f32>) -> f32 {
    let _e865 = (*a)[0u];
    let _e866 = (*s);
    let _e868 = (*a)[0u];
    let _e869 = (*s);
    let _e872 = (*q)[0u];
    let _e875 = (*b)[0u];
    let _e876 = (*s);
    let _e878 = (*b)[0u];
    let _e879 = (*s);
    let _e881 = (*q)[0u];
    let _e885 = (*a)[1u];
    let _e886 = (*s);
    let _e888 = (*a)[1u];
    let _e889 = (*s);
    let _e892 = (*q)[1u];
    let _e896 = (*b)[1u];
    let _e897 = (*s);
    let _e899 = (*b)[1u];
    let _e900 = (*s);
    let _e902 = (*q)[1u];
    return (((smoothstep((_e865 - _e866), (_e868 + _e869), _e872) * smoothstep((_e875 + _e876), (_e878 - _e879), _e881)) * smoothstep((_e885 - _e886), (_e888 + _e889), _e892)) * smoothstep((_e896 + _e897), (_e899 - _e900), _e902));
}

fn fbm_u0028_vf2_u003b_i1_u003b(p_2: ptr<function, vec2<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_9: vec2<f32>;
    var phi_21316_: f32;
    var phi_21315_: f32;
    var phi_21314_: i32;
    var local: f32;
    var local_1: f32;
    var local_2: f32;

    phi_21316_ = 0f;
    phi_21315_ = 0.5f;
    phi_21314_ = 0i;
    loop {
        let _e864 = phi_21316_;
        let _e866 = phi_21315_;
        let _e868 = phi_21314_;
        local = _e864;
        if (_e868 < 8i) {
            let _e870 = (*oct);
            if (_e868 >= _e870) {
                break;
            }
            let _e872 = (*p_2);
            param_9 = _e872;
            let _e873 = noise_u0028_vf2_u003b((&param_9));
            let _e876 = (*p_2);
            (*p_2) = ((mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f)) * _e876) * 2.03f);
            local_1 = (_e864 + (_e866 * _e873));
            local_2 = (_e866 * 0.5f);
            continue;
        } else {
            break;
        }
        continuing {
            let _e885 = local_1;
            phi_21316_ = _e885;
            let _e888 = local_2;
            phi_21315_ = _e888;
            phi_21314_ = (_e868 + 1i);
        }
    }
    let _e882 = local;
    return _e882;
}

fn deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b(o: ptr<function, vec3<f32>>, rd_2: ptr<function, vec3<f32>>, sb: ptr<function, f32>) -> vec4<f32> {
    var r: vec4<f32>;
    var lo: vec3<f32>;
    var hi: vec3<f32>;
    var p_3: vec3<f32>;
    var phi_21318_: f32;
    var phi_21319_: f32;
    var phi_21320_: vec3<f32>;

    r = vec4<f32>(0f, 0f, 0f, 0f);
    let _e867 = (*o);
    let _e869 = (_e867.xz - vec2<f32>(-1.9f, 5.1f));
    let _e870 = (*rd_2);
    let _e872 = (*rd_2);
    let _e874 = dot(_e870.xz, _e872.xz);
    let _e875 = (*rd_2);
    let _e877 = dot(_e869, _e875.xz);
    let _e878 = (*rd_2);
    let _e894 = ((-(_e877) - sqrt(max(((_e877 * _e877) - (_e874 * (dot(_e869, _e869) - 0.17639999f))), 0f))) / _e874);
    let _e896 = (*o)[1u];
    let _e898 = (*rd_2)[1u];
    let _e900 = (_e896 + (_e898 * _e894));
    let _e901 = (*sb);
    let _e902 = (0.05f * _e901);
    let _e912 = ((smoothstep((0.42f + _e902), (0.42f - _e902), length((_e869 - ((_e878.xz * _e877) / vec2(_e874))))) * smoothstep((_e901 * -0.05f), _e902, _e900)) * smoothstep((0.98f + _e902), (0.98f - _e902), _e900));
    phi_21318_ = 1000000000f;
    if ((_e894 > 0f) && (_e912 > 0.01f)) {
        let _e916 = (*rd_2);
        let _e934 = (mix(vec3<f32>(0.62f, 0.6f, 0.55f), vec3<f32>(0.1f, 0.2f, 0.3f), vec3((smoothstep((0.3f - _e902), (0.3f + _e902), _e900) * smoothstep((0.8f + _e902), (0.8f - _e902), _e900)))) * (0.35f + (0.65f * max(dot(((_e869 + (_e916.xz * _e894)) * vec2<f32>(2.3809524f, 2.3809524f)), vec2<f32>(-0.81373346f, -0.5812382f)), 0f))));
        r = vec4<f32>(_e934.x, _e934.y, _e934.z, _e912);
        phi_21318_ = _e894;
    }
    let _e940 = phi_21318_;
    let _e941 = (*rd_2);
    let _e942 = (vec3<f32>(1f, 1f, 1f) / _e941);
    let _e943 = (*o);
    let _e945 = ((vec3<f32>(-3.2f, 0f, -0.9f) - _e943) * _e942);
    let _e946 = (*o);
    let _e948 = ((vec3<f32>(-1.1f, 0.62f, 1.1f) - _e946) * _e942);
    lo = min(_e945, _e948);
    hi = max(_e945, _e948);
    let _e952 = lo[0u];
    let _e954 = lo[1u];
    let _e957 = lo[2u];
    let _e958 = max(max(_e952, _e954), _e957);
    let _e960 = hi[0u];
    let _e962 = hi[1u];
    let _e965 = hi[2u];
    let _e967 = (*sb);
    let _e969 = (*sb);
    let _e972 = smoothstep((-0.03f * _e967), (0.03f * _e969), (min(min(_e960, _e962), _e965) - _e958));
    phi_21319_ = _e940;
    if (((_e958 > 0f) && (_e972 > 0.01f)) && (_e958 < _e940)) {
        let _e978 = (*o);
        let _e979 = (*rd_2);
        p_3 = (_e978 + (_e979 * _e958));
        let _e983 = p_3[1u];
        let _e984 = step(0.6f, _e983);
        let _e985 = (*sb);
        let _e988 = (*sb);
        let _e991 = p_3[1u];
        let _e996 = lo[0u];
        let _e997 = lo[1u];
        let _e998 = lo[2u];
        let _e1002 = p_3[1u];
        let _e1008 = p_3[1u];
        let _e1016 = r;
        let _e1019 = (mix(mix(vec3<f32>(0.27f, 0.085f, 0.06f), vec3<f32>(0.085f, 0.13f, 0.125f), vec3(smoothstep((0.32f - (0.04f * _e985)), (0.32f + (0.04f * _e988)), _e991))), vec3<f32>(0.6f, 0.55f, 0.44f), vec3(((((1f - _e984) * step(_e996, max(_e997, _e998))) * smoothstep(0.05f, 0.09f, (fract((_e1002 * 3.2258065f)) * 0.31f))) * smoothstep(0.27f, 0.23f, (fract((_e1008 * 3.2258065f)) * 0.31f))))) * select(0.6f, 1f, (_e984 > 0.5f)));
        r = mix(_e1016, vec4<f32>(_e1019.x, _e1019.y, _e1019.z, 1f), vec4(_e972));
        let _e1027 = r[3u];
        r[3u] = max(_e1027, _e972);
        phi_21319_ = _e958;
    }
    let _e1030 = phi_21319_;
    let _e1031 = (*rd_2)[1u];
    if (_e1031 < 0f) {
        let _e1033 = (*o);
        let _e1035 = (*rd_2);
        let _e1037 = (*o)[1u];
        let _e1039 = (*rd_2)[1u];
        let _e1043 = ((_e1033.xz - ((_e1035.xz * _e1037) / vec2(_e1039))) - vec2<f32>(-0.9f, -1.5f));
        let _e1045 = (dot(_e1043, vec2<f32>(1.75f, -0.45000005f)) * 0.3062787f);
        let _e1050 = (*sb);
        let _e1053 = smoothstep((0.045f + (0.03f * _e1050)), 0.03f, length((_e1043 - (vec2<f32>(1.75f, -0.45000005f) * clamp(_e1045, 0f, 1f)))));
        if ((_e1053 > 0.01f) && (_e1030 > 100000000f)) {
            if (_e1045 > 0.93f) {
                phi_21320_ = vec3<f32>(0.55f, 0.4f, 0.26f);
            } else {
                phi_21320_ = select(vec3<f32>(0.75f, 0.5f, 0.06f), vec3<f32>(0.55f, 0.22f, 0.2f), vec3((_e1045 < 0.05f)));
            }
            let _e1062 = phi_21320_;
            r = vec4<f32>(_e1062.x, _e1062.y, _e1062.z, _e1053);
        }
    }
    let _e1067 = r;
    return _e1067;
}

fn deskTop_u0028_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, sb_1: ptr<function, f32>) -> vec3<f32> {
    var param_10: vec2<f32>;
    var param_11: i32;
    var param_12: vec2<f32>;
    var param_13: i32;

    let _e867 = (*q_1)[1u];
    let _e868 = (_e867 * 0.71428573f);
    let _e877 = fract((sin((floor(_e868) * 12.9898f)) * 43758.547f));
    let _e879 = (*q_1)[0u];
    let _e883 = (*q_1)[1u];
    param_10 = vec2<f32>(((_e879 * 0.35f) + (17f * _e877)), ((_e883 * 5f) + (9f * _e877)));
    param_11 = 3i;
    let _e888 = fbm_u0028_vf2_u003b_i1_u003b((&param_10), (&param_11));
    let _e889 = (*q_1)[0u];
    let _e893 = (*q_1)[1u];
    param_12 = vec2<f32>(((_e889 * 0.9f) + (5f * _e877)), (_e893 * 17f));
    param_13 = 3i;
    let _e896 = fbm_u0028_vf2_u003b_i1_u003b((&param_12), (&param_13));
    let _e904 = gSkyBlur;
    let _e911 = (*sb_1);
    return (mix(vec3<f32>(0.17f, 0.095f, 0.05f), vec3<f32>(0.34f, 0.215f, 0.125f), vec3((((0.25f + (0.5f * _e877)) + (1.1f * (_e888 - 0.5f))) + ((0.35f * (_e896 - 0.5f)) * (1f - (0.7f * _e904)))))) * (1f - (0.55f * smoothstep((0.67f - (0.09f * _e911)), 0.7f, (abs((fract(_e868) - 0.5f)) * 1.4f)))));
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
    var phi_21323_: vec3<f32>;
    var phi_21325_: vec3<f32>;
    var phi_21326_: vec3<f32>;
    var phi_21324_: vec3<f32>;
    var phi_21322_: vec3<f32>;

    let _e938 = gSkyO;
    o_1 = _e938;
    let _e939 = gSkyBlur;
    let _e940 = (0.5f * _e939);
    let _e941 = (0.06f + _e940);
    lo_1 = vec3<f32>(-22f, -8f, -12f);
    hi_1 = vec3<f32>(24f, 21f, 26f);
    let _e942 = (*rd_3);
    let _e946 = (*rd_3);
    tp = ((mix(vec3<f32>(-22f, -8f, -12f), vec3<f32>(24f, 21f, 26f), step(vec3<f32>(0f, 0f, 0f), _e942)) - _e938) / _e946);
    let _e949 = tp[0u];
    let _e951 = tp[1u];
    let _e954 = tp[2u];
    let _e955 = min(min(_e949, _e951), _e954);
    let _e957 = (*rd_3)[1u];
    if (_e957 < 0f) {
        let _e960 = o_1[1u];
        let _e962 = (*rd_3)[1u];
        let _e963 = (-(_e960) / _e962);
        let _e965 = (*rd_3);
        let _e968 = (_e938.xz + (_e965.xz * _e963));
        dq = _e968;
        let _e969 = (_e963 < _e955);
        phi_1278_ = _e969;
        if _e969 {
            let _e971 = dq[0u];
            phi_1278_ = (_e971 > -4f);
        }
        let _e974 = phi_1278_;
        phi_1285_ = _e974;
        if _e974 {
            let _e976 = dq[0u];
            phi_1285_ = (_e976 < 13f);
        }
        let _e979 = phi_1285_;
        phi_1292_ = _e979;
        if _e979 {
            let _e981 = dq[1u];
            phi_1292_ = (_e981 > -2.5f);
        }
        let _e984 = phi_1292_;
        phi_1299_ = _e984;
        if _e984 {
            let _e986 = dq[1u];
            phi_1299_ = (_e986 < 7.5f);
        }
        let _e989 = phi_1299_;
        if _e989 {
            let _e991 = dq[0u];
            let _e993 = dq[0u];
            let _e997 = dq[1u];
            let _e999 = dq[1u];
            param_14 = _e968;
            param_15 = _e941;
            let _e1004 = deskTop_u0028_vf2_u003b_f1_u003b((&param_14), (&param_15));
            param_16 = _e938;
            let _e1005 = (*rd_3);
            param_17 = _e1005;
            param_18 = _e941;
            let _e1006 = deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_16), (&param_17), (&param_18));
            dp = _e1006;
            let _e1009 = dq[1u];
            let _e1016 = dp[3u];
            return mix((mix(vec3<f32>(0.14f, 0.09f, 0.055f), _e1004, vec3(smoothstep(0f, 0.3f, min(min((_e991 + 4f), (13f - _e993)), min((_e997 + 2.5f), (7.5f - _e999)))))) * (0.8f + (0.25f * smoothstep(10f, -2f, _e1009)))), _e1006.xyz, vec3(_e1016));
        }
    }
    param_19 = _e938;
    let _e1019 = (*rd_3);
    param_20 = _e1019;
    param_21 = _e941;
    let _e1020 = deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_19), (&param_20), (&param_21));
    dp_1 = _e1020;
    let _e1022 = dp_1[3u];
    if (_e1022 > 0.99f) {
        return _e1020.xyz;
    }
    gDeskP = _e1020;
    let _e1025 = (*rd_3);
    let _e1027 = (_e938 + (_e1025 * _e955));
    h = _e1027;
    let _e1029 = h[2u];
    let _e1032 = clamp(((_e1029 + 12f) * 0.02631579f), 0f, 1f);
    let _e1037 = h[0u];
    let _e1039 = lo_1[0u];
    let _e1042 = hi_1[0u];
    let _e1043 = h[0u];
    let _e1046 = h[2u];
    let _e1048 = lo_1[2u];
    let _e1051 = hi_1[2u];
    let _e1052 = h[2u];
    let _e1058 = hi_1[1u];
    let _e1060 = h[1u];
    let _e1064 = h[1u];
    let _e1066 = lo_1[1u];
    let _e1069 = ((smoothstep(0f, 4f, min(min((_e1037 - _e1039), (_e1042 - _e1043)), min((_e1046 - _e1048), (_e1051 - _e1052)))) * smoothstep(0f, 3f, (_e1058 - _e1060))) * smoothstep(0f, 3f, (_e1064 - _e1066)));
    let _e1072 = h[1u];
    let _e1076 = ((vec3<f32>(1.18f, 1.1f, 0.98f) * (1.25f - (0.55f * _e1032))) * ((0.7f + (0.3f * _e1069)) * mix(0.45f, 1f, smoothstep(-3f, 1f, _e1072))));
    let _e1077 = tp[1u];
    let _e1078 = tp[0u];
    let _e1079 = (_e1077 <= _e1078);
    phi_1461_ = _e1079;
    if _e1079 {
        let _e1080 = tp[1u];
        let _e1081 = tp[2u];
        phi_1461_ = (_e1080 <= _e1081);
    }
    let _e1084 = phi_1461_;
    if _e1084 {
        let _e1085 = (*rd_3)[1u];
        if (_e1085 > 0f) {
            let _e1095 = length((_e1027.xz - vec2<f32>(2f, 10f)));
            let _e1097 = (1.34f - _e940);
            let _e1105 = gSkyBlur;
            phi_21323_ = mix(mix(((vec3<f32>(1.05f, 1f, 0.92f) * (1.15f - (0.6f * _e1032))) * (0.75f + (0.25f * _e1069))), vec3<f32>(2.6f, 2.4f, 2f), vec3(smoothstep((_e940 + 1.66f), _e1097, _e1095))), vec3<f32>(0.5f, 0.47f, 0.42f), vec3(((smoothstep((_e940 + 1.81f), 1.6f, _e1095) * smoothstep(_e1097, 1.6f, _e1095)) * (1f - (_e1105 * 0.5f)))));
        } else {
            let _e1111 = h[0u];
            let _e1113 = h[2u];
            param_22 = vec2<f32>((_e1111 * 0.3f), (_e1113 * 3f));
            param_23 = 3i;
            let _e1116 = fbm_u0028_vf2_u003b_i1_u003b((&param_22), (&param_23));
            let _e1118 = gSkyBlur;
            phi_21323_ = ((vec3<f32>(0.2f, 0.14f, 0.09f) * (0.8f + ((0.35f * _e1116) * (1f - (_e1118 * 0.6f))))) * (0.6f + (0.4f * _e1069)));
        }
        let _e1128 = phi_21323_;
        phi_21322_ = _e1128;
    } else {
        let _e1129 = tp[2u];
        let _e1130 = tp[0u];
        if (_e1129 <= _e1130) {
            let _e1132 = _e1027.xy;
            q_2 = _e1132;
            let _e1134 = (*rd_3)[2u];
            if (_e1134 < 0f) {
                param_24 = _e1132;
                param_25 = vec2<f32>(-3f, 0.8f);
                param_26 = vec2<f32>(19f, 20.2f);
                param_27 = _e941;
                let _e1136 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_24), (&param_25), (&param_26), (&param_27));
                param_28 = _e1132;
                param_29 = vec2<f32>(-2.5f, 1.3f);
                param_30 = vec2<f32>(18.5f, 19.7f);
                param_31 = _e941;
                let _e1137 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_28), (&param_29), (&param_30), (&param_31));
                let _e1139 = (_e941 * 0.5f);
                let _e1140 = (_e1139 + 0.37f);
                let _e1141 = (0.17000002f - _e1139);
                let _e1143 = q_2[0u];
                let _e1148 = q_2[1u];
                let _e1153 = (_e1139 + 0.22999999f);
                let _e1154 = (0.029999994f - _e1139);
                let _e1155 = q_2[0u];
                let _e1159 = q_2[0u];
                let _e1164 = gSkyBlur;
                let _e1168 = q_2[0u];
                param_32 = vec2<f32>((_e1168 * 0.35f), 1.3f);
                param_33 = 3i;
                let _e1171 = fbm_u0028_vf2_u003b_i1_u003b((&param_32), (&param_33));
                let _e1174 = q_2[0u];
                param_34 = vec2<f32>((_e1174 * 0.9f), 4f);
                let _e1177 = noise_u0028_vf2_u003b((&param_34));
                let _e1180 = ((8f + (2.5f * _e1171)) - (1.2f * smoothstep(0.55f, 0.8f, _e1177)));
                let _e1181 = q_2[1u];
                param_35 = (_e1132 * 1.3f);
                param_36 = 3i;
                let _e1186 = fbm_u0028_vf2_u003b_i1_u003b((&param_35), (&param_36));
                let _e1187 = gSkyBlur;
                let _e1194 = (_e941 * 2f);
                let _e1198 = q_2[1u];
                param_37 = _e1132;
                param_38 = vec2<f32>(-4.4f, -0.5f);
                param_39 = vec2<f32>(-0.9f, 20.6f);
                param_40 = (_e940 + 0.11f);
                let _e1209 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_37), (&param_38), (&param_39), (&param_40));
                let _e1210 = q_2[0u];
                let _e1212 = q_2[1u];
                let _e1218 = gSkyBlur;
                phi_21325_ = mix(mix(_e1076, mix(mix((vec3<f32>(0.32f, 0.42f, 0.18f) * (0.55f + (0.9f * mix(_e1186, 0.5f, (_e1187 * 0.7f))))), mix(vec3<f32>(3f, 3.1f, 3.3f), vec3<f32>(3.6f, 3.5f, 3.2f), vec3(smoothstep(6f, 20f, _e1181))), vec3(smoothstep(((_e1180 - 0.3f) - _e1194), ((_e1180 + 0.3f) + _e1194), _e1198))), vec3<f32>(1.5f, 1.46f, 1.38f), vec3(max((1f - _e1137), max(max(smoothstep(_e1140, _e1141, abs((_e1143 - 8f))), smoothstep(_e1140, _e1141, abs((_e1148 - 10.5f)))), (max(smoothstep(_e1153, _e1154, abs((_e1155 - 2.75f))), smoothstep(_e1153, _e1154, abs((_e1159 - 13.25f)))) * (1f - (0.5f * _e1164))))))), vec3(_e1136)), (vec3<f32>(1.45f, 1.3f, 1.08f) * (0.7f + (0.3f * mix(sin(((_e1210 * 6f) + (0.4f * sin((_e1212 * 0.7f))))), 0f, (_e1218 * 0.6f))))), vec3(_e1209));
            } else {
                param_41 = _e1132;
                param_42 = vec2<f32>(-14f, -8f);
                param_43 = vec2<f32>(-5f, 12.5f);
                param_44 = _e941;
                let _e1226 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_41), (&param_42), (&param_43), (&param_44));
                param_45 = _e1132;
                param_46 = vec2<f32>(-13.4f, -8f);
                param_47 = vec2<f32>(-5.6f, 11.9f);
                param_48 = _e941;
                let _e1227 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_45), (&param_46), (&param_47), (&param_48));
                param_49 = _e1132;
                param_50 = vec2<f32>(4f, 3f);
                param_51 = vec2<f32>(13f, 9.5f);
                param_52 = _e941;
                let _e1234 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_49), (&param_50), (&param_51), (&param_52));
                param_53 = _e1132;
                param_54 = vec2<f32>(4.5f, 3.5f);
                param_55 = vec2<f32>(12.5f, 9f);
                param_56 = _e941;
                let _e1235 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_53), (&param_54), (&param_55), (&param_56));
                let _e1236 = gSkyBlur;
                param_57 = (_e1132 * 0.8f);
                param_58 = 3i;
                let _e1243 = fbm_u0028_vf2_u003b_i1_u003b((&param_57), (&param_58));
                phi_21325_ = mix(mix(mix(mix(_e1076, vec3<f32>(0.32f, 0.29f, 0.25f), vec3(_e1226)), vec3<f32>(1.25f, 1.2f, 1.12f), vec3((_e1226 * (1f - _e1227)))), vec3<f32>(0.12f, 0.1f, 0.08f), vec3((_e1234 * (1f - (0.4f * _e1236))))), (vec3<f32>(0.55f, 0.6f, 0.62f) * (0.6f + (0.7f * _e1243))), vec3(_e1235));
            }
            let _e1250 = phi_21325_;
            phi_21324_ = _e1250;
        } else {
            let _e1251 = _e1027.zy;
            q_3 = _e1251;
            let _e1253 = (*rd_3)[0u];
            if (_e1253 < 0f) {
                param_59 = _e1251;
                param_60 = vec2<f32>(-4f, -8f);
                param_61 = vec2<f32>(14f, 13.5f);
                param_62 = _e941;
                let _e1255 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_59), (&param_60), (&param_61), (&param_62));
                let _e1257 = q_3[1u];
                let _e1260 = fract(((_e1257 + 8f) * 0.3125f));
                let _e1261 = (_e941 * 0.1f);
                let _e1266 = q_3[0u];
                let _e1268 = q_3[1u];
                let _e1274 = floor(((_e1266 * 2.6f) + (floor(((_e1268 + 8f) * 0.3125f)) * 7.3f)));
                let _e1295 = gSkyBlur;
                let _e1300 = (0.09f + (0.9f * (0.55f + (0.4f * fract((sin((_e1274 * 12.9898f)) * 43758.5f))))));
                let _e1301 = (_e941 * 0.3f);
                let _e1307 = q_3[0u];
                let _e1311 = gSkyBlur;
                param_63 = _e1251;
                param_64 = vec2<f32>(-3.6f, -8f);
                param_65 = vec2<f32>(13.6f, 13.1f);
                param_66 = _e941;
                let _e1318 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_63), (&param_64), (&param_65), (&param_66));
                phi_21326_ = mix(_e1076, mix(mix(mix(vec3<f32>(0.07f, 0.05f, 0.035f), mix(mix((mix(vec3<f32>(0.42f, 0.12f, 0.08f), vec3<f32>(0.12f, 0.2f, 0.32f), vec3(fract((_e1274 * 0.618f)))) * (0.5f + (0.9f * fract((_e1274 * 0.377f))))), vec3<f32>(0.8f, 0.74f, 0.6f), vec3(step(0.82f, fract((_e1274 * 0.731f))))), vec3<f32>(0.3f, 0.2f, 0.16f), vec3((_e1295 * 0.75f))), vec3(((smoothstep((_e1300 + _e1301), (_e1300 - _e1301), _e1260) * step(0.09f, _e1260)) * mix(step(0.12f, fract((_e1307 * 2.6f))), 0.9f, _e1311)))), vec3<f32>(0.26f, 0.17f, 0.1f), vec3(smoothstep((0.09f + _e1261), (0.09f - _e1261), _e1260))), vec3<f32>(0.22f, 0.14f, 0.08f), vec3((1f - _e1318))), vec3(_e1255));
            } else {
                param_67 = _e1251;
                param_68 = vec2<f32>(-2f, 4f);
                param_69 = vec2<f32>(8f, 11f);
                param_70 = _e941;
                let _e1324 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_67), (&param_68), (&param_69), (&param_70));
                param_71 = _e1251;
                param_72 = vec2<f32>(-1.6f, 4.4f);
                param_73 = vec2<f32>(7.6f, 10.6f);
                param_74 = _e941;
                let _e1325 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_71), (&param_72), (&param_73), (&param_74));
                param_75 = (_e1251 * 0.9f);
                param_76 = 3i;
                let _e1329 = fbm_u0028_vf2_u003b_i1_u003b((&param_75), (&param_76));
                let _e1334 = (_e941 * 0.2f);
                param_77 = ((_e1251 * 0.55f) + vec2<f32>(3f, 3f));
                param_78 = 3i;
                let _e1339 = fbm_u0028_vf2_u003b_i1_u003b((&param_77), (&param_78));
                let _e1347 = q_3[1u];
                param_79 = (_e1251 * 3f);
                param_80 = 3i;
                let _e1351 = fbm_u0028_vf2_u003b_i1_u003b((&param_79), (&param_80));
                let _e1354 = gSkyBlur;
                phi_21326_ = mix(mix(mix(_e1076, vec3<f32>(1.3f, 1.28f, 1.24f), vec3(_e1324)), (vec3<f32>(0.35f, 0.28f, 0.2f) + (vec3<f32>(0.5f, 0.35f, 0.2f) * _e1329)), vec3(_e1325)), (vec3<f32>(0.06f, 0.13f, 0.04f) + ((vec3<f32>(0.1f, 0.18f, 0.04f) * smoothstep(0.6f, 0.8f, _e1351)) * (1f - (_e1354 * 0.6f)))), vec3(((smoothstep((0.5f - _e1334), (0.62f + _e1334), ((_e1339 + 0.25f) - (0.011f * length((_e1251 - vec2<f32>(16f, -1f)))))) * step(_e1347, 10f)) * smoothstep(26f, 10f, length((_e1251 - vec2<f32>(16f, -2f)))))));
            }
            let _e1366 = phi_21326_;
            phi_21324_ = _e1366;
        }
        let _e1368 = phi_21324_;
        phi_21322_ = _e1368;
    }
    let _e1370 = phi_21322_;
    return _e1370;
}

fn skyColor_u0028_vf3_u003b(rd_4: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_81: vec3<f32>;

    gDeskP = vec4<f32>(0f, 0f, 0f, 0f);
    let _e862 = (*rd_4);
    param_81 = _e862;
    let _e863 = skyRoom_u0028_vf3_u003b((&param_81));
    let _e864 = gDeskP;
    let _e867 = gDeskP[3u];
    return mix(_e863, _e864.xyz, vec3(_e867));
}

fn sSky_u0028_vf3_u003b_f1_u003b(d: ptr<function, vec3<f32>>, a_1: ptr<function, f32>) -> vec3<f32> {
    var param_82: vec3<f32>;

    let _e863 = (*d);
    param_82 = _e863;
    let _e864 = skyColor_u0028_vf3_u003b((&param_82));
    return _e864;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s_1: ptr<function, vec2<f32>>, a_2: ptr<function, f32>, l: ptr<function, f32>) -> vec3<f32> {
    var c_2: vec4<f32>;

    let _e864 = (*s_1);
    let _e866 = global.uRes;
    let _e870 = (*l);
    let _e871 = textureSampleLevel(uPv, uPv_s, (clamp(_e864, vec2<f32>(0f, 0f), (_e866 - vec2<f32>(1f, 1f))) / _e866), _e870);
    c_2 = _e871;
    let _e873 = c_2[3u];
    let _e874 = _e871.xyz;
    let _e877 = (_e873 / (dot(_e874, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e879 = (*a_2);
    return (_e874 * mix(1f, min(_e877, 1f), ((1f - _e879) * smoothstep(0.65f, 0.3f, _e877))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec2<f32> {
    let _e863 = (*w1_);
    let _e864 = length(_e863);
    let _e865 = (*w2_);
    let _e866 = length(_e865);
    (*l_1) = max(log2((max(min(_e864, _e866), (0.5f * max(_e864, _e866))) * 0.25f)), 0f);
    let _e875 = (*w1_);
    let _e876 = (*w2_);
    return (select(_e876, _e875, vec2((_e864 > _e866))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r_1: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_21418_: vec2<f32>;

    let _e863 = (*r_1);
    if (_e863 < 2i) {
        let _e865 = (*w1_1);
        let _e867 = (*w2_1);
        phi_21418_ = ((_e865 * 0.375f) + (_e867 * 0.125f));
    } else {
        let _e870 = (*w2_1);
        let _e872 = (*w1_1);
        phi_21418_ = ((_e870 * 0.375f) - (_e872 * 0.125f));
    }
    let _e876 = phi_21418_;
    let _e877 = (*r_1);
    let _e879 = (*r_1);
    return (_e876 * select(-1f, 1f, ((_e877 == 0i) || (_e879 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b_1: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e869 = (*rX);
    let _e872 = global.uCam[0];
    let _e874 = (*rX);
    let _e877 = global.uCam[1];
    let _e879 = (*rX);
    let _e882 = global.uCam[2];
    let _e884 = vec3<f32>(dot(_e869, _e872), dot(_e874, _e877), dot(_e879, _e882));
    a1_ = _e884;
    let _e885 = (*rY);
    let _e887 = (*rY);
    let _e889 = (*rY);
    let _e891 = vec3<f32>(dot(_e885, _e872), dot(_e887, _e877), dot(_e889, _e882));
    a2_ = _e891;
    let _e893 = (*q0_)[2u];
    let _e895 = (1f / max(_e893, 0.001f));
    let _e898 = global.uMirW[0u];
    let _e899 = (*b_1);
    let _e901 = (*sK);
    let _e903 = (((_e898 * _e899) * _e901) * _e895);
    let _e905 = (*q0_);
    let _e908 = a1_[2u];
    (*w1_2) = ((_e884.xy - (_e905.xy * (_e908 * _e895))) * _e903);
    let _e914 = (*q0_);
    let _e917 = a2_[2u];
    (*w2_2) = ((_e891.xy - (_e914.xy * (_e917 * _e895))) * _e903);
    let _e922 = (*w1_2);
    let _e924 = (*w2_2);
    let _e926 = max(length(_e922), length(_e924));
    let _e929 = global.uMirW[1u];
    let _e932 = min(1f, (_e929 / max(_e926, 0.001f)));
    let _e933 = (*w1_2);
    (*w1_2) = (_e933 * _e932);
    let _e935 = (*w2_2);
    (*w2_2) = (_e935 * _e932);
    return (_e926 * _e932);
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_2: vec2<f32>;

    let _e862 = (*u_1);
    let _e863 = (*u_1);
    b_2 = min(_e862, (vec2<f32>(1f, 1f) - _e863));
    let _e867 = b_2[0u];
    let _e869 = b_2[1u];
    return smoothstep(0f, 0.04f, min(_e867, _e869));
}

fn sMapUV_u0028_vf2_u003b(p_4: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e861 = (*p_4);
    let _e863 = global.uSunR;
    return ((_e861 - _e863.xy) / _e863.zw);
}

fn sSun1_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_83: vec2<f32>;
    var param_84: vec2<f32>;
    var h_1: vec2<f32>;

    let _e864 = (*P_2);
    param_83 = _e864.xz;
    let _e866 = sMapUV_u0028_vf2_u003b((&param_83));
    param_84 = _e866;
    let _e867 = sMapIn_u0028_vf2_u003b((&param_84));
    if (_e867 <= 0f) {
        return 1f;
    }
    let _e869 = textureSampleLevel(uSunH, uSunH_s, _e866, 0f);
    h_1 = _e869.xy;
    let _e872 = h_1[1u];
    let _e876 = global.uLt3_[0u];
    let _e880 = global.uLt3_[1u];
    let _e884 = h_1[0u];
    let _e886 = (*P_2)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e872) * _e876), (1.2f * _e880)), ((_e884 - _e886) - (0.35f * _e880)))), _e867);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_3: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e862 = (*f0_);
    let _e863 = (*f0_);
    let _e865 = (*c_3);
    return (_e862 + ((1f - _e863) * pow(max((1f - _e865), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l_2: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e864 = (*v);
    let _e865 = (*l_2);
    let _e868 = (*n);
    let _e870 = max(dot(_e868, normalize((_e864 + _e865))), 0f);
    let _e871 = (*rough);
    let _e872 = (*rough);
    let _e873 = (_e871 * _e872);
    let _e874 = (_e873 * _e873);
    let _e878 = (((_e870 * _e870) * (_e874 - 1f)) + 1f);
    let _e882 = (*n);
    let _e883 = (*l_2);
    let _e885 = max(dot(_e882, _e883), 0f);
    let _e886 = (*n);
    let _e887 = (*v);
    let _e889 = max(dot(_e886, _e887), 0.001f);
    let _e890 = (_e873 * 0.5f);
    let _e891 = (1f - _e890);
    return (((_e874 / ((3.1415927f * _e878) * _e878)) * (((_e885 / ((_e885 * _e891) + _e890)) * _e889) / ((_e889 * _e891) + _e890))) / ((4f * _e889) + 0.0001f));
}

fn sVis2_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_85: vec2<f32>;
    var param_86: vec2<f32>;

    let _e863 = (*p_5);
    param_85 = _e863;
    let _e864 = sMapUV_u0028_vf2_u003b((&param_85));
    let _e865 = textureSampleLevel(uSunH, uSunH_s, _e864, 0f);
    param_86 = _e864;
    let _e867 = sMapIn_u0028_vf2_u003b((&param_86));
    return mix(vec2<f32>(1f, 1f), _e865.zw, vec2(_e867));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e862 = (*t_2);
    let _e864 = (*uv);
    let _e866 = (*t_2)[2u];
    let _e868 = (*t_2)[2u];
    let _e874 = textureSampleLevel(uSkyB, uSkyB_s, ((_e862.xy + clamp((_e864 * _e866), vec2<f32>(0.5f, 0.5f), vec2((_e868 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e874.xyz;
}

fn skyUV_u0028_vf3_u003b(d_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_4: vec3<f32>;

    let _e863 = (*d_1)[0u];
    let _e865 = (*d_1)[1u];
    let _e869 = (*d_1)[2u];
    let _e870 = vec3<f32>(_e863, max((_e865 + 0.2f), 0f), _e869);
    q_4 = _e870;
    let _e872 = q_4[0u];
    let _e875 = q_4[1u];
    let _e878 = q_4[2u];
    q_4 = (_e870 / vec3(max(((abs(_e872) + _e875) + abs(_e878)), 0.000001f)));
    let _e884 = q_4[0u];
    let _e885 = q_4[2u];
    let _e887 = q_4[0u];
    let _e888 = q_4[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e884 + _e885), (_e887 - _e888)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_87: vec3<f32>;
    var param_88: vec2<f32>;
    var param_89: vec3<f32>;

    let _e864 = (*n_1);
    param_87 = _e864;
    let _e865 = skyUV_u0028_vf3_u003b((&param_87));
    param_88 = _e865;
    param_89 = vec3<f32>(704f, 288f, 32f);
    let _e866 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_88), (&param_89));
    return _e866;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_90: vec3<f32>;
    var phi_21330_: vec3<f32>;

    let _e864 = global.uLt2_[0u];
    if (_e864 > 0.5f) {
        let _e866 = (*n_2);
        param_90 = normalize((_e866 + vec3<f32>(0f, 0.6f, 0f)));
        let _e869 = skyIrr_u0028_vf3_u003b((&param_90));
        phi_21330_ = ((_e869 * 0.6f) * vec3<f32>(1.5f, 1.1111112f, 0.8636364f));
    } else {
        let _e873 = (*n_2)[1u];
        phi_21330_ = (vec3<f32>(0.42f, 0.4f, 0.38f) * (0.7f + (0.3f * _e873)));
    }
    let _e878 = phi_21330_;
    return _e878;
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e861 = (*P_3);
    let _e864 = global.uSunD;
    let _e867 = (*P_3)[1u];
    let _e871 = global.uSunD[1u];
    let _e877 = global.uCan[3u];
    let _e881 = global.uLt3_;
    let _e884 = (*P_3);
    let _e886 = global.uEye;
    let _e890 = global.uFov;
    let _e894 = global.uRes[1u];
    let _e898 = textureDimensions(uLeaf, 0i);
    let _e906 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e861.xz - ((_e864.xz * _e867) / vec2(_e871))) / vec2(_e877)) + _e881.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e884 - _e886)) * _e890) / _e894) / _e877) * f32(vec2<i32>(_e898).x)) * 0.0625f), 1f)));
    let _e910 = global.uCan[1u];
    let _e913 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e910 - _e913), (_e910 + _e913), _e906.x)));
}

fn sCanopy_u0028_vf3_u003b(p_6: ptr<function, vec3<f32>>) -> f32 {
    let _e861 = (*p_6);
    let _e864 = global.uSunD;
    let _e867 = (*p_6)[1u];
    let _e872 = global.uSunD[1u];
    let _e878 = textureSample(uCookie, uCookie_s, (((_e861.xz + ((_e864.xz * (30f - _e867)) / vec2(_e872))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e878.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_91: vec3<f32>;
    var param_92: vec3<f32>;
    var phi_21327_: f32;

    let _e863 = (*P_4);
    param_91 = _e863;
    let _e864 = sCanopy_u0028_vf3_u003b((&param_91));
    let _e867 = global.uCan[0u];
    if (_e867 > 0f) {
        let _e869 = (*P_4);
        param_92 = _e869;
        let _e870 = sLeaf_u0028_vf3_u003b((&param_92));
        phi_21327_ = mix(_e864, _e870, _e867);
    } else {
        phi_21327_ = _e864;
    }
    let _e873 = phi_21327_;
    return _e873;
}

fn sSun_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_93: vec2<f32>;
    var param_94: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_21329_: f32;
    var phi_21328_: i32;
    var local_3: f32;
    var local_4: f32;

    let _e864 = (*P_5);
    param_93 = _e864.xz;
    let _e866 = sMapUV_u0028_vf2_u003b((&param_93));
    param_94 = _e866;
    let _e867 = sMapIn_u0028_vf2_u003b((&param_94));
    if (_e867 <= 0f) {
        return 1f;
    }
    let _e869 = textureDimensions(uSunH, 0i);
    let _e873 = textureSampleLevel(uSunH, uSunH_s, _e866, 0f);
    let _e877 = global.uLt3_[0u];
    let _e881 = global.uLt3_[1u];
    phi_21329_ = 0f;
    phi_21328_ = 0i;
    loop {
        let _e885 = phi_21329_;
        let _e887 = phi_21328_;
        local_3 = _e885;
        if (_e887 < 8i) {
            let _e889 = f32(_e887);
            let _e891 = ((_e889 * 2.3999631f) + 0.6f);
            let _e902 = textureSampleLevel(uSunH, uSunH_s, (_e866 + (((vec2<f32>(cos(_e891), sin(_e891)) * sqrt(((_e889 + 0.5f) * 0.125f))) * clamp(((_e873.y * _e877) / _e881), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e869))))), 0f);
            h_2 = _e902.xy;
            let _e905 = h_2[1u];
            let _e911 = h_2[0u];
            let _e913 = (*P_5)[1u];
            local_4 = (_e885 + (1f - smoothstep(0f, max(((2f * _e905) * _e877), (0.6f * _e881)), ((_e911 - _e913) - (0.35f * _e881)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e927 = local_4;
            phi_21329_ = _e927;
            phi_21328_ = (_e887 + 1i);
        }
    }
    let _e922 = local_3;
    return mix(1f, (_e922 * 0.125f), _e867);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_5: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_2: vec4<f32>;
    var phi_21430_: f32;

    let _e863 = (*q_5);
    let _e865 = global.uDomain;
    let _e867 = textureSample(uState, uState_s, (_e863 / _e865));
    s_2 = _e867;
    let _e869 = s_2[0u];
    if (_e869 > 0.004f) {
        let _e871 = (*q_5);
        let _e873 = textureSample(uSimB, uSimB_s, (_e871 / _e865));
        let _e875 = s_2[0u];
        phi_21430_ = (_e873.x + _e875);
    } else {
        let _e877 = (*e0_);
        phi_21430_ = _e877;
    }
    let _e879 = phi_21430_;
    return _e879;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_7: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_6: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_3784_: bool;
    var phi_21383_: vec3<f32>;
    var phi_21382_: f32;
    var phi_21381_: i32;
    var phi_21387_: vec3<f32>;
    var phi_21386_: f32;
    var local_5: f32;
    var local_6: vec3<f32>;

    let _e871 = global.uThn[2u];
    let _e872 = (*h_3);
    let _e873 = (_e871 * _e872);
    let _e874 = (2.73f / _e873);
    let _e877 = global.uThn[0u];
    let _e880 = (*v_1);
    let _e881 = (*v_1);
    let _e887 = ((((_e877 * _e874) * 0.005f) * dot(_e880, _e881)) / (9.81f + ((0.00019929f / _e873) * _e874)));
    let _e890 = global.uThn[3u];
    let _e896 = (_e887 * (_e890 / sqrt(((_e890 * _e890) + (_e887 * _e887)))));
    let _e898 = (_e896 * smoothstep(0.01f, 0.03f, _e896));
    (*V) = vec4<f32>(((0.25f * _e898) * _e898), _e898, 0f, 0f);
    let _e902 = (*J);
    let _e903 = (*J);
    let _e904 = dot(_e902, _e903);
    let _e905 = (_e898 <= 0f);
    phi_3784_ = _e905;
    if !(_e905) {
        phi_3784_ = (_e904 > ((2f * _e873) * _e873));
    }
    let _e911 = phi_3784_;
    if _e911 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e898) * _e898) * _e904) / ((2f * _e873) * _e873));
    let _e920 = log2((_e873 * 100f));
    let _e921 = floor(_e920);
    let _e923 = (*p_7)[0u];
    let _e926 = (*p_7)[1u];
    let _e930 = (*p_7)[1u];
    let _e932 = (*p_7)[0u];
    phi_21383_ = vec3<f32>(0f, 0f, 0f);
    phi_21382_ = 0f;
    phi_21381_ = 0i;
    loop {
        let _e939 = phi_21383_;
        let _e941 = phi_21382_;
        let _e943 = phi_21381_;
        local_5 = _e941;
        local_6 = _e939;
        if (_e943 < 4i) {
            let _e946 = f32((_e943 & 1i));
            let _e947 = (_e920 - _e921);
            let _e949 = mix((1f - _e947), _e947, _e946);
            if (_e949 < 0.02f) {
                phi_21387_ = _e939;
                phi_21386_ = _e941;
                continue;
            }
            let _e951 = (_e921 + _e946);
            let _e952 = exp2(_e951);
            let _e953 = (0.01f * _e952);
            let _e954 = (_e952 * 0.12f);
            let _e956 = global.uTime;
            let _e965 = f32((_e943 >> bitcast<u32>(1i)));
            let _e968 = (((((_e956 - (floor((_e956 / 600f)) * 600f)) * 0.31622776f) / _e954) + (0.5f * _e965)) + (0.35f * (sin(((1.7f * _e923) + (2.1f * _e926))) + sin(((1.3f * _e930) - (2.3f * _e932))))));
            let _e969 = floor(_e968);
            let _e971 = (_e968 - _e969);
            let _e975 = (*p_7);
            let _e976 = (*v_1);
            q_6 = (_e975 - (_e976 * ((_e971 - 0.5f) * _e954)));
            let _e990 = q_6[0u];
            let _e993 = q_6[1u];
            let _e996 = q_6[0u];
            let _e998 = q_6[1u];
            let _e1005 = ((vec2<f32>(((0.825f * _e990) - (0.565f * _e993)), ((0.565f * _e996) + (0.825f * _e998))) / vec2(_e953)) + (vec2<f32>(37.3f, 17.7f) * (((_e969 - (floor((_e969 / 97f)) * 97f)) + (_e965 * 113f)) + (_e951 * 41f))));
            q_6 = _e1005;
            let _e1006 = floor(_e1005);
            let _e1007 = (_e1005 - _e1006);
            u_2 = (((_e1007 * _e1007) * _e1007) * ((_e1007 * ((_e1007 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e1017 = (_e1007 - vec2<f32>(1f, 1f));
            let _e1026 = textureGather(0, uNz, uNz_s, (((_e1006 - (floor((_e1006 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e1026;
            let _e1028 = t4_[3u];
            let _e1030 = t4_[2u];
            let _e1031 = (_e1030 - _e1028);
            let _e1033 = t4_[0u];
            let _e1034 = (_e1033 - _e1028);
            let _e1036 = t4_[1u];
            let _e1039 = (((_e1036 - _e1028) - _e1031) - _e1034);
            let _e1041 = u_2[0u];
            let _e1044 = u_2[1u];
            let _e1047 = u_2[0u];
            let _e1049 = u_2[1u];
            let _e1053 = u_2[1u];
            let _e1056 = u_2[0u];
            g = (((((_e1007 * 30f) * _e1007) * _e1017) * _e1017) * vec2<f32>((_e1031 + (_e1039 * _e1053)), (_e1034 + (_e1039 * _e1056))));
            let _e1062 = g[0u];
            let _e1065 = g[1u];
            let _e1067 = ((0.825f * _e1062) + (0.565f * _e1065));
            let _e1068 = g[1u];
            let _e1070 = g[0u];
            let _e1072 = ((0.825f * _e1068) - (0.565f * _e1070));
            let _e1073 = vec2<f32>(_e1067, _e1072);
            g = _e1073;
            let _e1074 = (*J);
            let _e1077 = (*J);
            let _e1089 = ((sqrt(_e949) * sin((3.1416f * _e971))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e1073, _e1074.xy), dot(_e1073, _e1077.zw)) / vec2((length(_e1073) + 0.00001f)))) / _e953))));
            phi_21387_ = (_e939 + (vec3<f32>(_e1067, _e1072, ((3f * ((_e1028 + (((_e1031 * _e1041) + (_e1034 * _e1044)) + ((_e1039 * _e1047) * _e1049))) - 0.5f)) / _e953)) * _e1089));
            phi_21386_ = (_e941 + (_e1089 * _e1089));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1099 = phi_21387_;
            let _e1101 = phi_21386_;
            phi_21383_ = _e1099;
            phi_21382_ = _e1101;
            phi_21381_ = (_e943 + 1i);
        }
    }
    let _e1104 = local_5;
    (*V)[3u] = min(_e1104, 1f);
    let _e1107 = (*V)[3u];
    let _e1110 = (*V)[0u];
    (*V)[0u] = (_e1110 * (1f - _e1107));
    let _e1113 = local_6;
    return (_e1113 * _e898);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_8: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_4: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_7: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_21340_: vec2<f32>;
    var phi_21339_: f32;
    var phi_21338_: i32;
    var phi_21341_: f32;
    var phi_21342_: f32;
    var phi_21343_: f32;
    var phi_21347_: f32;
    var phi_21348_: f32;
    var phi_3460_: bool;
    var phi_21358_: vec2<f32>;
    var phi_21380_: vec2<f32>;
    var phi_21379_: f32;
    var local_7: f32;
    var local_8: vec2<f32>;

    let _e870 = (*v_2);
    let _e871 = length(_e870);
    let _e872 = (*h_4);
    let _e876 = (_e871 / sqrt((9.8f * max(_e872, 0.004f))));
    let _e880 = global.uThn[0u];
    let _e886 = (smoothstep(0.15f, 0.5f, _e876) * (1f - (select(0.7f, 1f, (_e880 > 0f)) * smoothstep(1.3f, 2.2f, _e876))));
    let _e888 = (smoothstep(0.23f, 0.45f, _e871) * _e886);
    let _e891 = global.uSwL[2u];
    let _e893 = (*h_4);
    let _e898 = (smoothstep(0.032f, 0.057f, ((_e891 * _e871) / pow(max(_e893, 0.004f), 0.1667f))) * _e886);
    (*V_1) = 0f;
    if (max(_e888, _e898) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e901 = (*v_2);
    let _e903 = (_e901 / vec2(_e871));
    let _e907 = global.uSwF[0u];
    let _e913 = global.uSwF[1u];
    (*V_1) = (0.25f * ((((_e888 * _e888) * _e907) * _e907) + (((_e898 * _e898) * _e913) * _e913)));
    let _e918 = (*px);
    let _e921 = global.uSwF[2u];
    if (_e918 > (0.6f * _e921)) {
        return vec2<f32>(0f, 0f);
    }
    let _e927 = (*v_2);
    (*v_2) = (_e927 * (1f - (0.23f / max(_e871, 0.23f))));
    let _e930 = global.uTime;
    let _e931 = (_e930 * 0.31622776f);
    let _e934 = (*p_8)[0u];
    let _e937 = (*p_8)[1u];
    let _e941 = (*p_8)[1u];
    let _e943 = (*p_8)[0u];
    phi_21340_ = vec2<f32>(0f, 0f);
    phi_21339_ = 0f;
    phi_21338_ = 0i;
    loop {
        let _e951 = phi_21340_;
        let _e953 = phi_21339_;
        let _e955 = phi_21338_;
        local_7 = _e953;
        local_8 = _e951;
        if (_e955 < 3i) {
            let _e957 = (_e955 > 1i);
            if _e957 {
                let _e960 = global.uSwF[3u];
                phi_21342_ = (0.85f * _e960);
            } else {
                if (_e955 < 1i) {
                    phi_21341_ = _e921;
                } else {
                    phi_21341_ = (0.66f * _e921);
                }
                let _e965 = phi_21341_;
                phi_21342_ = _e965;
            }
            let _e967 = phi_21342_;
            if _e957 {
                phi_21343_ = (_e913 * _e898);
            } else {
                phi_21343_ = (_e907 * _e888);
            }
            let _e971 = phi_21343_;
            let _e972 = select(0.4f, 0.14f, _e957);
            if _e957 {
                phi_21347_ = (_e931 / _e972);
            } else {
                phi_21347_ = (((_e930 * 0.7905694f) + (0.35f * (sin(((1.7f * _e934) + (2.1f * _e937))) + sin(((1.3f * _e941) - (2.3f * _e943)))))) + (0.5f * f32(_e955)));
            }
            let _e978 = phi_21347_;
            let _e979 = floor(_e978);
            if _e957 {
                phi_21348_ = _e971;
            } else {
                phi_21348_ = (sin((3.1416f * (_e978 - _e979))) * _e971);
            }
            let _e985 = phi_21348_;
            let _e986 = (_e971 <= 0f);
            phi_3460_ = _e986;
            if !(_e986) {
                let _e988 = (*px);
                phi_3460_ = (_e988 > (0.7f * _e967));
            }
            let _e992 = phi_3460_;
            if _e992 {
                phi_21380_ = _e951;
                phi_21379_ = _e953;
                continue;
            }
            let _e993 = (*p_8);
            let _e994 = (*v_2);
            q_7 = (_e993 - ((_e994 * ((_e978 - _e979) - 0.5f)) * _e972));
            let _e1008 = q_7[0u];
            let _e1011 = q_7[1u];
            let _e1014 = q_7[0u];
            let _e1016 = q_7[1u];
            let _e1023 = ((vec2<f32>(((0.825f * _e1008) - (0.565f * _e1011)), ((0.565f * _e1014) + (0.825f * _e1016))) / vec2(_e967)) + (vec2<f32>(37.3f, 17.7f) * ((_e979 - (floor((_e979 / 97f)) * 97f)) + (f32(_e955) * 113f))));
            q_7 = _e1023;
            let _e1024 = floor(_e1023);
            let _e1025 = (_e1023 - _e1024);
            u_3 = (((_e1025 * _e1025) * _e1025) * ((_e1025 * ((_e1025 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e1035 = (_e1025 - vec2<f32>(1f, 1f));
            g_1 = ((((_e1025 * 30f) * _e1025) * _e1035) * _e1035);
            let _e1043 = (((_e1024 - (floor((_e1024 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e1044 = textureGather(0, uNz, uNz_s, _e1043);
            t4_1 = _e1044;
            if _e957 {
                let _e1045 = (2.5f / _e967);
                let _e1056 = ((_e931 - (floor((_e931 / 64f)) * 64f)) * sqrt(((24.5f / _e967) + (((0.0001825f / _e967) * _e1045) * _e1045))));
                let _e1057 = t4_1;
                let _e1060 = textureGather(2, uNz, uNz_s, _e1043);
                t4_1 = ((_e1057 * cos(_e1056)) + (_e1060 * sin(_e1056)));
            }
            let _e1065 = t4_1[3u];
            let _e1067 = t4_1[2u];
            let _e1068 = (_e1067 - _e1065);
            let _e1070 = t4_1[0u];
            let _e1071 = (_e1070 - _e1065);
            let _e1073 = t4_1[1u];
            let _e1076 = (((_e1073 - _e1065) - _e1068) - _e1071);
            let _e1078 = u_3[1u];
            let _e1082 = u_3[0u];
            let _e1086 = g_1;
            g_1 = (_e1086 * vec2<f32>((_e1068 + (_e1076 * _e1078)), (_e1071 + (_e1076 * _e1082))));
            let _e1089 = g_1[0u];
            let _e1092 = g_1[1u];
            let _e1095 = g_1[1u];
            let _e1097 = g_1[0u];
            let _e1100 = vec2<f32>(((0.825f * _e1089) + (0.565f * _e1092)), ((0.825f * _e1095) - (0.565f * _e1097)));
            g_1 = _e1100;
            let _e1105 = (*vd);
            let _e1106 = dot((_e1100 / vec2((length(_e1100) + 0.00001f))), _e1105);
            let _e1107 = (*px);
            let _e1115 = (_e985 * (1f - smoothstep(0.25f, 0.7f, ((_e1107 * sqrt((1f + (_e1106 * _e1106)))) / _e967))));
            if _e957 {
                let _e1116 = g_1;
                phi_21358_ = ((_e1116 * 0.3f) + (_e903 * dot(_e1116, _e903)));
            } else {
                let _e1121 = g_1;
                phi_21358_ = ((_e1121 * 0.6f) + (_e903 * (0.4f * dot(_e1121, _e903))));
            }
            let _e1128 = phi_21358_;
            phi_21380_ = (_e951 + (_e1128 * _e1115));
            phi_21379_ = (_e953 + ((0.25f * _e1115) * _e1115));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1135 = phi_21380_;
            let _e1137 = phi_21379_;
            phi_21340_ = _e1135;
            phi_21339_ = _e1137;
            phi_21338_ = (_e955 + 1i);
        }
    }
    let _e1139 = (*V_1);
    let _e1141 = local_7;
    (*V_1) = max((_e1139 - (1.4f * _e1141)), 0f);
    let _e1146 = local_8;
    return _e1146;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_9: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_21334_: vec2<f32>;
    var phi_21333_: f32;
    var phi_21332_: i32;
    var phi_21337_: vec2<f32>;
    var local_9: f32;
    var local_10: vec2<f32>;
    var local_11: f32;

    let _e869 = (*p_9);
    let _e872 = global.uSwL[0u];
    let _e874 = (_e869 / vec2(_e872));
    let _e875 = floor(_e874);
    let _e876 = (_e874 - _e875);
    let _e880 = ((_e876 * _e876) * (vec2<f32>(3f, 3f) - (_e876 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_21334_ = vec2<f32>(0f, 0f);
    phi_21333_ = 0f;
    phi_21332_ = 0i;
    loop {
        let _e882 = phi_21334_;
        let _e884 = phi_21333_;
        let _e886 = phi_21332_;
        local_9 = _e884;
        local_10 = _e882;
        if (_e886 < 4i) {
            let _e893 = vec2<f32>(f32((_e886 & 1i)), f32((_e886 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e880), _e880, _e893);
            let _e897 = w0_[0u];
            let _e899 = w0_[1u];
            let _e900 = (_e897 * _e899);
            let _e901 = (_e875 + _e893);
            let _e903 = textureLoad(uSw, vec2<i32>(_e901), 0i);
            t_3 = _e903;
            let _e907 = t_3[3u];
            local_11 = (_e884 + (_e900 * _e900));
            if (_e907 < 0.002f) {
                phi_21337_ = _e882;
                continue;
            }
            let _e909 = _e903.yz;
            let _e910 = length(_e909);
            let _e912 = (_e909 / vec2(_e910));
            d_2 = _e912;
            let _e913 = (*vd_1);
            let _e914 = dot(_e912, _e913);
            let _e915 = t_3[3u];
            let _e916 = (_e900 * _e915);
            let _e918 = t_3[0u];
            let _e919 = (*p_9);
            let _e923 = (_e918 + dot(_e909, (_e919 - (_e901 * _e872))));
            let _e924 = (*A);
            (*A) = (_e924 + _e916);
            let _e926 = (*px_1);
            let _e934 = (_e916 * (1f - smoothstep(1.2f, 2.6f, ((_e910 * _e926) * sqrt((1f + (_e914 * _e914)))))));
            let _e939 = (_e912 * _e912);
            let _e941 = d_2[0u];
            let _e943 = d_2[1u];
            let _e949 = (*D);
            let _e954 = (*J_1);
            (*J_1) = (_e954 - (vec3<f32>(_e939.x, _e939.y, (_e941 * _e943)) * (((_e934 * _e910) * _e949) * sin(_e923))));
            phi_21337_ = (_e882 + ((_e912 * _e934) * cos(_e923)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e957 = phi_21337_;
            phi_21334_ = _e957;
            let _e976 = local_11;
            phi_21333_ = _e976;
            phi_21332_ = (_e886 + 1i);
        }
    }
    let _e961 = global.uSwL[1u];
    let _e963 = local_9;
    let _e967 = (_e961 / sqrt(sqrt(max(_e963, 0.25f))));
    let _e968 = (*J_1);
    (*J_1) = (_e968 * _e967);
    let _e971 = local_10;
    return (_e971 * _e967);
}

fn chThk_u0028_f1_u003b_f1_u003b(a_3: ptr<function, f32>, d_3: ptr<function, f32>) -> f32 {
    let _e862 = (*a_3);
    (*a_3) = f32(min(f16(_e862), f16(0.95f)));
    let _e869 = global.uShJ[1u];
    let _e871 = (*a_3);
    let _e873 = (*a_3);
    let _e879 = (*d_3);
    return (1f - exp(((((-(_e869) * _e871) / f32((f16(1f) - f16(_e873)))) * _e879) * 0.1f)));
}

fn chOut_u0028_vf4_u003b(c_4: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e863 = global.uChN[0u];
    if (_e863 > 0f) {
        let _e866 = (*c_4)[2u];
        let _e872 = global.uChN[2u];
        gChN = f32((f16(_e863) * smoothstep(f16(0f), f16(0.9f), ((f16(_e866) - f16(0.272f)) + f16(_e872)))));
        let _e882 = (*c_4)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e882)), f16(0.15f), f16(1.6f)));
    }
    let _e891 = (*c_4)[0u];
    let _e896 = (*c_4)[1u];
    return vec2<f32>(vec2<f16>((f16(_e891) + f16(0.045f)), f16(_e896)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_4: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec4<f32> {
    let _e862 = (*l_3);
    (*l_3) = clamp(_e862, 0f, 8f);
    let _e864 = (*l_3);
    let _e867 = (exp2(ceil(_e864)) * 0.00024414063f);
    let _e869 = (*u_4)[0u];
    let _e871 = (*u_4)[1u];
    let _e877 = (*l_3);
    let _e878 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e869, (clamp(fract(_e871), _e867, (1f - _e867)) * 0.6666667f)), _e877);
    return _e878;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_10: ptr<function, vec2<f32>>, lo_2: ptr<function, f32>) -> vec4<f32> {
    var param_95: vec2<f32>;
    var param_96: f32;

    let _e865 = (*p_10)[0u];
    let _e868 = (*p_10)[1u];
    let _e871 = (*p_10)[0u];
    let _e873 = (*p_10)[1u];
    param_95 = (vec2<f32>(((0.9903f * _e865) - (0.1392f * _e868)), ((0.1392f * _e871) + (0.9903f * _e873))) * vec2<f32>(0.00625f, 0.00625f));
    let _e878 = (*lo_2);
    param_96 = _e878;
    let _e879 = streakT_u0028_vf2_u003b_f1_u003b((&param_95), (&param_96));
    return vec4<f32>(((vec4<f16>(_e879) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e863 = (*x_2);
    let _e864 = floor(_e863);
    i = _e864;
    let _e865 = (*x_2);
    let _e866 = (_e865 - _e864);
    let _e870 = ((_e866 * _e866) * (vec3<f32>(3f, 3f, 3f) - (_e866 * 2f)));
    f = _e870;
    let _e872 = f[2u];
    let _e875 = i[2u];
    let _e886 = textureSampleLevel(uNz, uNz_s, ((((_e864.xy + (vec2<f32>(37f, 17f) * (_e875 - (floor((_e875 / 256f)) * 256f)))) + _e870.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e887 = vec4<f16>(_e886);
    return vec2<f32>(mix(_e887.xz, _e887.yw, vec2(f16(_e872))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P_6: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_97: vec3<f32>;
    var param_98: vec2<f32>;
    var param_99: f32;
    var param_100: vec2<f32>;
    var param_101: f32;
    var param_102: vec4<f32>;

    let _e869 = global.uChD;
    let _e871 = (*pm);
    let _e874 = log2(min((_e869 * 0.45f), (0.3f / _e871)));
    let _e875 = floor(_e874);
    let _e876 = exp2(_e875);
    let _e878 = smoothstep(0.2f, 0.8f, (_e874 - _e875));
    let _e879 = (*P_6);
    let _e882 = global.uCam[0];
    let _e886 = (*P_6)[1u];
    let _e887 = (*P_6);
    let _e890 = global.uFwY;
    let _e896 = global.uTime;
    let _e904 = (*pm);
    let _e906 = log2(((12.8f * _e876) * _e904));
    let _e908 = ((dot(_e879, _e882) * 0.1f) * _e876);
    let _e909 = ((((_e886 - (0.7f * dot(_e887.xz, _e890))) * 0.1f) + ((_e896 - (floor((_e896 / 600f)) * 600f)) * 2.2f)) * _e876);
    let _e911 = global.uChS;
    param_97 = vec3<f32>((_e908 * 0.04f), (_e909 * 0.024f), 40f);
    let _e917 = nz2_u0028_vf3_u003b((&param_97));
    let _e925 = (vec2<f32>(_e908, (_e909 * _e911)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e917) - vec2(f16(0.5f))))));
    param_98 = _e925;
    param_99 = (_e906 - 0.8f);
    let _e926 = chT_u0028_vf2_u003b_f1_u003b((&param_98), (&param_99));
    param_100 = ((_e925 * 2f) + vec2<f32>(59f, 98f));
    param_101 = (_e906 + 0.19999999f);
    let _e930 = chT_u0028_vf2_u003b_f1_u003b((&param_100), (&param_101));
    let _e934 = (1f - _e878);
    param_102 = (mix(_e926, _e930, vec4(_e878)) / vec4(sqrt(((_e878 * _e878) + (_e934 * _e934)))));
    let _e940 = chOut_u0028_vf4_u003b((&param_102));
    return _e940;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_11: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e864 = global.uLcN[0u];
    if (_e864 <= 0f) {
        let _e866 = (*p_11);
        return (_e866 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e868 = (*j);
    let _e875 = (0.3567f * ((2f * (_e868 - (floor((_e868 / 2f)) * 2f))) - 1f));
    let _e877 = (*p_11)[0u];
    let _e880 = (*p_11)[1u];
    let _e883 = (*p_11)[0u];
    let _e885 = (*p_11)[1u];
    let _e890 = (*j);
    return ((vec2<f32>(((0.9342f * _e877) - (_e875 * _e880)), ((_e875 * _e883) + (0.9342f * _e885))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e890 - (floor((_e890 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> f32 {
    var param_103: vec3<f32>;

    let _e862 = (*x_3);
    param_103 = _e862;
    let _e863 = nz2_u0028_vf3_u003b((&param_103));
    return f32(vec2<f16>(_e863).x);
}

fn hash22_u0028_vf2_u003b(p_12: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e861 = (*p_12);
    let _e864 = fract((_e861.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e869 = (_e864 + vec3(dot(_e864, (_e864.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e869.xx + _e869.yz) * _e869.zy));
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
    var phi_21391_: vec4<f16>;
    var phi_21390_: f16;
    var phi_21389_: f32;
    var phi_21388_: i32;
    var phi_21404_: f16;
    var phi_21399_: vec4<f16>;
    var phi_21397_: f32;
    var phi_21392_: i32;
    var phi_21394_: f32;
    var phi_21400_: vec4<f16>;
    var phi_21416_: vec4<f16>;
    var phi_21417_: f16;
    var phi_21415_: vec4<f16>;
    var phi_21412_: f32;
    var local_12: f32;
    var local_13: f16;
    var local_14: vec4<f16>;
    var local_15: vec4<f16>;
    var local_16: f16;
    var local_17: f32;

    let _e875 = global.uChD;
    let _e877 = (*pm_1);
    let _e880 = log2(min((_e875 * 0.45f), (0.3f / _e877)));
    let _e881 = floor(_e880);
    let _e882 = exp2(_e881);
    let _e884 = smoothstep(0.2f, 0.8f, (_e880 - _e881));
    let _e886 = (*pm_1);
    let _e888 = log2(((12.8f * _e882) * _e886));
    let _e891 = (*dir)[1u];
    let _e893 = (*dir)[0u];
    let _e895 = (atan2(_e891, _e893) * 2.5464797f);
    let _e896 = floor(_e895);
    let _e898 = smoothstep(0.3f, 0.7f, (_e895 - _e896));
    phi_21391_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_21390_ = f16(0f);
    phi_21389_ = 0f;
    phi_21388_ = 0i;
    loop {
        let _e902 = phi_21391_;
        let _e904 = phi_21390_;
        let _e906 = phi_21389_;
        let _e908 = phi_21388_;
        local_12 = _e906;
        local_13 = _e904;
        local_14 = _e902;
        if (_e908 < 2i) {
            let _e911 = global.uTime;
            let _e913 = f32(_e908);
            let _e915 = ((_e911 * 2.5f) + (0.5f * _e913));
            let _e916 = fract(_e915);
            let _e917 = floor(_e915);
            let _e928 = (*x_4);
            let _e929 = (*vel);
            let _e934 = ((_e928 - (_e929 * ((_e916 - 0.5f) * 0.4f))) * 0.1f);
            phi_21404_ = _e904;
            phi_21399_ = _e902;
            phi_21397_ = _e906;
            phi_21392_ = 0i;
            loop {
                let _e936 = phi_21404_;
                let _e938 = phi_21399_;
                let _e940 = phi_21397_;
                let _e942 = phi_21392_;
                local_15 = _e938;
                local_16 = _e936;
                local_17 = _e940;
                if (_e942 < 2i) {
                    if (_e942 == 0i) {
                        phi_21394_ = (1f - _e898);
                    } else {
                        phi_21394_ = _e898;
                    }
                    let _e947 = phi_21394_;
                    let _e948 = ((1f - abs(((2f * _e916) - 1f))) * _e947);
                    if (_e948 < 0.02f) {
                        phi_21417_ = _e936;
                        phi_21415_ = _e938;
                        phi_21412_ = _e940;
                        continue;
                    }
                    let _e952 = ((_e896 + f32(_e942)) + 16f);
                    let _e956 = (_e952 - (floor((_e952 / 16f)) * 16f));
                    let _e957 = (_e956 * 0.392699f);
                    let _e960 = vec2<f32>(cos(_e957), sin(_e957));
                    e_1 = _e960;
                    param_104 = vec2<f32>((((_e917 - (floor((_e917 / 512f)) * 512f)) * 2f) + _e913), (_e956 + 7f));
                    let _e963 = hash22_u0028_vf2_u003b((&param_104));
                    let _e965 = e_1[1u];
                    let _e968 = e_1[0u];
                    let _e972 = vec2<f32>(dot(_e934, vec2<f32>(-(_e965), _e968)), dot(_e934, _e960));
                    z = _e972;
                    let _e974 = z[0u];
                    let _e976 = z[1u];
                    let _e978 = global.uChF;
                    let _e983 = ((vec2<f32>(_e974, (_e976 / _e978)) * _e882) + (_e963 * 160f));
                    phi_21400_ = _e938;
                    if (_e884 < 1f) {
                        param_105 = _e983;
                        param_106 = (_e888 - 0.8f);
                        let _e989 = chT_u0028_vf2_u003b_f1_u003b((&param_105), (&param_106));
                        phi_21400_ = vec4<f16>((vec4<f32>(_e938) + (_e989 * (_e948 * (1f - _e884)))));
                    }
                    let _e995 = phi_21400_;
                    phi_21416_ = _e995;
                    if (_e884 > 0f) {
                        param_107 = ((_e983 * 2f) + vec2<f32>(59f, 98f));
                        param_108 = (_e888 + 0.19999999f);
                        let _e1001 = chT_u0028_vf2_u003b_f1_u003b((&param_107), (&param_108));
                        phi_21416_ = vec4<f16>((vec4<f32>(_e995) + (_e1001 * (_e948 * _e884))));
                    }
                    let _e1007 = phi_21416_;
                    let _e1009 = (*kb);
                    let _e1012 = (((_e972 * vec2<f32>(1f, 0.2f)) * _e1009) + (_e963 * 97f));
                    param_109 = vec3<f32>(_e1012.x, _e1012.y, (_e911 * 0.8f));
                    let _e1017 = nz3_u0028_vf3_u003b((&param_109));
                    phi_21417_ = f16((f32(_e936) + (_e948 * f32((f16(_e1017) - f16(0.5f))))));
                    phi_21415_ = _e1007;
                    phi_21412_ = (_e940 + (_e948 * _e948));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1027 = phi_21417_;
                    let _e1029 = phi_21415_;
                    let _e1031 = phi_21412_;
                    phi_21404_ = _e1027;
                    phi_21399_ = _e1029;
                    phi_21397_ = _e1031;
                    phi_21392_ = (_e942 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1061 = local_15;
            phi_21391_ = _e1061;
            let _e1064 = local_16;
            phi_21390_ = _e1064;
            let _e1067 = local_17;
            phi_21389_ = _e1067;
            phi_21388_ = (_e908 + 1i);
        }
    }
    let _e1035 = local_12;
    let _e1040 = (1f - _e898);
    let _e1045 = local_13;
    gChB = (f32(_e1045) / sqrt(((_e898 * _e898) + (_e1040 * _e1040))));
    let _e1049 = (1f - _e884);
    let _e1055 = local_14;
    param_110 = (vec4<f32>(_e1055) * ((1f / sqrt(max(_e1035, 0.0001f))) / sqrt(((_e884 * _e884) + (_e1049 * _e1049)))));
    let _e1058 = chOut_u0028_vf4_u003b((&param_110));
    return _e1058;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_5: ptr<function, vec2<f32>>, l_4: ptr<function, f32>) -> vec4<f32> {
    let _e862 = (*l_4);
    (*l_4) = clamp(_e862, 0f, 8f);
    let _e864 = (*l_4);
    let _e867 = (exp2(ceil(_e864)) * 0.00048828125f);
    let _e869 = (*u_5)[0u];
    let _e872 = (*u_5)[1u];
    let _e879 = (*l_4);
    let _e880 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e869), ((2f + clamp(fract(_e872), _e867, (1f - _e867))) * 0.3333333f)), _e879);
    return _e880;
}

fn lcT_u0028_vf2_u003b(p_13: ptr<function, vec2<f32>>) -> f32 {
    var param_111: vec2<f32>;
    var param_112: f32;

    let _e863 = (*p_13);
    param_111 = (_e863 * vec2<f32>(0.03125f, 0.03125f));
    param_112 = 0f;
    let _e865 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_111), (&param_112));
    return f32((f16(1.5f) * vec4<f16>(_e865).x));
}

fn nfb2_u0028_vf3_u003b(p_14: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_113: vec3<f32>;
    var param_114: vec3<f32>;

    let _e863 = (*p_14);
    param_113 = _e863;
    let _e864 = nz2_u0028_vf3_u003b((&param_113));
    let _e868 = (*p_14);
    param_114 = ((_e868 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e871 = nz2_u0028_vf3_u003b((&param_114));
    return vec2<f32>(((vec2<f16>(_e864) * f16(0.5f)) + (vec2<f16>(_e871) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e861 = (*we);
    return smoothstep(25f, 150f, _e861);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_5: ptr<function, f32>) -> f32 {
    let _e862 = (*sp);
    let _e864 = (*sp);
    let _e866 = (*h_5);
    return ((((13736f * _e862) * _e864) * _e866) * 0.010000001f);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q_8: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_4: vec4<f32>;
    var b_3: vec4<f32>;
    var param_115: f32;
    var param_116: f32;
    var param_117: f32;
    var phi_5156_: bool;

    let _e868 = (*q_8);
    let _e869 = (*dir_1);
    let _e871 = (*dx);
    let _e875 = global.uDomain;
    let _e877 = textureSample(uState, uState_s, ((_e868 - ((_e869 * 1.5f) * _e871)) / _e875));
    a_4 = _e877;
    let _e878 = (*q_8);
    let _e879 = (*dir_1);
    let _e881 = (*dx);
    let _e885 = textureSample(uState, uState_s, ((_e878 + ((_e879 * 1.5f) * _e881)) / _e875));
    b_3 = _e885;
    let _e887 = a_4[0u];
    let _e888 = (_e887 < 0.004f);
    phi_5156_ = _e888;
    if !(_e888) {
        let _e891 = b_3[0u];
        phi_5156_ = (_e891 < 0.004f);
    }
    let _e894 = phi_5156_;
    if _e894 {
        return 0f;
    }
    let _e896 = length(_e877.yz);
    let _e897 = a_4[0u];
    let _e904 = b_3[0u];
    let _e909 = global.uJumpFr;
    let _e917 = b_3[0u];
    let _e918 = a_4[0u];
    param_115 = _e896;
    let _e922 = a_4[0u];
    param_116 = _e922;
    let _e923 = sizeWe_u0028_f1_u003b_f1_u003b((&param_115), (&param_116));
    param_117 = _e923;
    let _e924 = sizeRough_u0028_f1_u003b((&param_117));
    return (((smoothstep(_e909, f32((f16(_e909) + f16(1f))), (_e896 / sqrt((9.81f * _e897)))) * smoothstep(1f, 0.7f, (length(_e885.yz) / sqrt((9.81f * _e904))))) * smoothstep(1.15f, 1.6f, (_e917 / _e918))) * _e924);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_5: ptr<function, vec3<f32>>, v_3: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_118: vec3<f32>;

    let _e863 = (*v_3);
    if all((_e863 == vec2<f32>(0f, 0f))) {
        let _e866 = (*x_5);
        param_118 = _e866;
        let _e867 = nz2_u0028_vf3_u003b((&param_118));
        return _e867;
    }
    let _e869 = (*x_5)[2u];
    let _e870 = floor(_e869);
    let _e871 = (*x_5)[2u];
    let _e872 = (_e871 - _e870);
    let _e878 = ((vec2<f32>(37f, 17f) * (_e870 - (floor((_e870 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e879 = (*x_5);
    let _e881 = (*v_3);
    let _e883 = (_e879.xy - (_e881 * _e872));
    let _e884 = (*x_5);
    let _e886 = (*v_3);
    let _e889 = (_e884.xy - (_e886 * (_e872 - 1f)));
    let _e890 = floor(_e883);
    let _e891 = floor(_e889);
    let _e892 = (_e883 - _e890);
    let _e893 = (_e889 - _e891);
    let _e909 = textureSampleLevel(uNz, uNz_s, (((_e890 + _e878) + ((_e892 * _e892) * (vec2<f32>(3f, 3f) - (_e892 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e915 = textureSampleLevel(uNz, uNz_s, (((_e891 + _e878) + ((_e893 * _e893) * (vec2<f32>(3f, 3f) - (_e893 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e909).xz, vec4<f16>(_e915).yw, vec2(f16(((_e872 * _e872) * (3f - (2f * _e872)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s_3: ptr<function, f32>, r_2: ptr<function, f32>) -> vec2<f32> {
    var phi_21419_: vec2<f32>;

    let _e863 = global.uRide;
    if (_e863 > 0f) {
        let _e865 = vRd;
        let _e867 = (*s_3);
        let _e868 = (*r_2);
        let _e871 = (*r_2);
        let _e874 = vRd[2u];
        phi_21419_ = ((_e865.xy * (_e867 / _e868)) * min(1f, ((_e863 * _e871) / max(_e874, 0.001f))));
    } else {
        phi_21419_ = vec2<f32>(0f, 0f);
    }
    let _e880 = phi_21419_;
    return _e880;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_15: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_4: ptr<function, f32>, r_3: ptr<function, f32>) -> f32 {
    var param_119: f32;
    var param_120: f32;
    var e_2: vec2<f32>;
    var param_121: vec3<f32>;
    var param_122: vec2<f32>;
    var phi_21421_: f16;
    var phi_21420_: i32;
    var phi_21422_: f16;
    var local_18: f16;
    var local_19: f16;

    let _e870 = (*dd)[1u];
    let _e872 = (*dd)[0u];
    let _e874 = (atan2(_e870, _e872) * 2.5464797f);
    let _e875 = floor(_e874);
    let _e877 = smoothstep(0.15f, 0.85f, (_e874 - _e875));
    let _e878 = (*s_4);
    param_119 = _e878;
    let _e879 = (*r_3);
    param_120 = _e879;
    let _e880 = rideV_u0028_f1_u003b_f1_u003b((&param_119), (&param_120));
    phi_21421_ = f16(0f);
    phi_21420_ = 0i;
    loop {
        let _e883 = phi_21421_;
        let _e885 = phi_21420_;
        local_18 = _e883;
        if (_e885 < 2i) {
            let _e888 = (_e875 + f32(_e885));
            let _e889 = (_e888 * 0.392699f);
            let _e892 = vec2<f32>(cos(_e889), sin(_e889));
            e_2 = _e892;
            let _e894 = e_2[1u];
            let _e897 = e_2[0u];
            let _e898 = vec2<f32>(-(_e894), _e897);
            if (_e885 == 0i) {
                phi_21422_ = (f16(1f) - f16(_e877));
            } else {
                phi_21422_ = f16(_e877);
            }
            let _e905 = phi_21422_;
            let _e906 = (*p_15);
            let _e908 = (*s_4);
            let _e916 = (*p_15);
            let _e918 = (*s_4);
            let _e922 = global.uRun[2u];
            let _e925 = global.uTime;
            let _e926 = (*r_3);
            param_121 = vec3<f32>(((dot(_e906, _e898) * _e908) + (17f * (_e888 - (floor((_e888 / 16f)) * 16f)))), ((dot(_e916, _e892) * _e918) / _e922), (_e925 * _e926));
            param_122 = vec2<f32>(dot(_e880, _e898), (dot(_e880, _e892) / _e922));
            let _e933 = nzV_u0028_vf3_u003b_vf2_u003b((&param_121), (&param_122));
            local_19 = (_e883 + (_e905 * (vec2<f16>(_e933).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e954 = local_19;
            phi_21421_ = _e954;
            phi_21420_ = (_e885 + 1i);
        }
    }
    let _e941 = f16(_e877);
    let _e944 = (f16(1f) - _e941);
    let _e949 = local_18;
    return f32((_e949 / sqrt(((_e941 * _e941) + (_e944 * _e944)))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_5: ptr<function, vec4<f32>>, f_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g_2: vec2<f32>;
    var d_4: vec2<f32>;

    let _e864 = (*f_1);
    let _e865 = (*f_1);
    let _e867 = (*f_1);
    g_2 = ((_e864 * _e865) * (vec2<f32>(3f, 3f) - (_e867 * 2f)));
    let _e871 = (*f_1);
    let _e873 = (*f_1);
    d_4 = ((_e871 * 6f) * (vec2<f32>(1f, 1f) - _e873));
    let _e877 = (*c_5)[3u];
    let _e879 = (*c_5)[2u];
    let _e881 = g_2[0u];
    let _e885 = mix(f16(_e877), f16(_e879), f16(_e881));
    let _e887 = (*c_5)[0u];
    let _e889 = (*c_5)[1u];
    let _e890 = g_2[0u];
    let _e894 = mix(f16(_e887), f16(_e889), f16(_e890));
    let _e896 = g_2[1u];
    let _e900 = d_4[0u];
    let _e901 = (*c_5)[2u];
    let _e902 = (*c_5)[3u];
    let _e906 = (*c_5)[1u];
    let _e907 = (*c_5)[0u];
    let _e911 = g_2[1u];
    let _e917 = d_4[1u];
    return vec3<f32>(vec3<f16>(mix(_e885, _e894, f16(_e896)), (f16(_e900) * mix((f16(_e901) - f16(_e902)), (f16(_e906) - f16(_e907)), f16(_e911))), (f16(_e917) * (_e894 - _e885))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_6: ptr<function, vec3<f32>>, v_4: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_123: vec4<f32>;
    var param_124: vec2<f32>;
    var param_125: vec4<f32>;
    var param_126: vec2<f32>;

    let _e867 = (*x_6)[2u];
    let _e868 = floor(_e867);
    let _e869 = (*x_6)[2u];
    let _e870 = (_e869 - _e868);
    let _e876 = ((vec2<f32>(37f, 17f) * (_e868 - (floor((_e868 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e877 = (*x_6);
    let _e879 = (*v_4);
    let _e881 = (_e877.xy - (_e879 * _e870));
    let _e882 = (*x_6);
    let _e884 = (*v_4);
    let _e887 = (_e882.xy - (_e884 * (_e870 - 1f)));
    let _e888 = floor(_e881);
    let _e889 = floor(_e887);
    let _e896 = textureGather(0, uNz, uNz_s, ((_e888 + _e876) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_123 = _e896;
    param_124 = (_e881 - _e888);
    let _e898 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_123), (&param_124));
    let _e901 = textureGather(1, uNz, uNz_s, ((_e889 + _e876) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_125 = _e901;
    param_126 = (_e887 - _e889);
    let _e903 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_125), (&param_126));
    return vec3<f32>(mix(vec3<f16>(_e898), vec3<f16>(_e903), vec3(f16(((_e870 * _e870) * (3f - (2f * _e870)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_16: ptr<function, vec3<f32>>, oct_1: ptr<function, i32>, s_5: ptr<function, f32>, r_4: ptr<function, f32>) -> vec3<f32> {
    var param_127: f32;
    var param_128: f32;
    var param_129: vec3<f32>;
    var param_130: vec2<f32>;
    var phi_21428_: vec3<f16>;
    var phi_21427_: f16;
    var phi_21426_: f16;
    var phi_21425_: i32;
    var local_20: vec3<f16>;
    var local_21: vec3<f16>;
    var local_22: f16;
    var local_23: f16;

    let _e869 = f16(1f);
    let _e870 = f16(0.5f);
    phi_21428_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_21427_ = _e869;
    phi_21426_ = _e870;
    phi_21425_ = 0i;
    loop {
        let _e872 = phi_21428_;
        let _e874 = phi_21427_;
        let _e876 = phi_21426_;
        let _e878 = phi_21425_;
        local_20 = _e872;
        if (_e878 < 3i) {
            let _e880 = (*oct_1);
            if (_e878 >= _e880) {
                break;
            }
            let _e884 = (*s_5);
            param_127 = _e884;
            let _e885 = (*r_4);
            param_128 = _e885;
            let _e886 = rideV_u0028_f1_u003b_f1_u003b((&param_127), (&param_128));
            let _e887 = (*p_16);
            param_129 = _e887;
            param_130 = _e886;
            let _e888 = nzS_u0028_vf3_u003b_vf2_u003b((&param_129), (&param_130));
            let _e892 = (*p_16);
            (*p_16) = ((_e892 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e895 = (*s_5);
            (*s_5) = (_e895 * 2.02f);
            let _e897 = (*r_4);
            (*r_4) = (_e897 * 2.02f);
            local_21 = (_e872 + ((vec3<f16>(_e869, _e874, _e874) * _e876) * vec3<f16>(_e888)));
            local_22 = (_e874 * f16(2.02f));
            local_23 = (_e876 * _e870);
            continue;
        } else {
            break;
        }
        continuing {
            let _e908 = local_21;
            phi_21428_ = _e908;
            let _e911 = local_22;
            phi_21427_ = _e911;
            let _e914 = local_23;
            phi_21426_ = _e914;
            phi_21425_ = (_e878 + 1i);
        }
    }
    let _e904 = local_20;
    return vec3<f32>(_e904);
}

fn two_u0028_f1_u003b(v_5: ptr<function, f32>) -> vec2<f32> {
    let _e861 = (*v_5);
    let _e862 = bitcast<u32>(_e861);
    let _e878 = ((((_e862 >> bitcast<u32>(13u)) & 1023u) | (((((_e862 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e862 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e878 & 255u)) * 0.003921569f), (f32((_e878 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e862 = global.uCam;
    let _e863 = (*fc);
    let _e865 = global.uRes;
    let _e870 = global.uRes[1u];
    let _e874 = global.uFov;
    let _e875 = (((_e863 - (_e865 * 0.5f)) / vec2(_e870)) * _e874);
    return normalize((_e862 * vec3<f32>(_e875.x, _e875.y, 1f)));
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
    var param_175: vec2<f32>;
    var param_176: vec3<f32>;
    var param_177: vec2<f32>;
    var param_178: vec2<f32>;
    var fd: vec4<f32>;
    var tn: vec4<f32>;
    var param_179: vec3<f32>;
    var param_180: vec3<f32>;
    var param_181: vec3<f32>;
    var param_182: vec3<f32>;
    var param_183: vec2<f32>;
    var cb: vec4<f32>;
    var param_184: vec2<f32>;
    var param_185: f32;
    var sd: vec2<f32>;
    var ta: vec4<f32>;
    var param_186: vec2<f32>;
    var param_187: f32;
    var tb: vec4<f32>;
    var param_188: vec2<f32>;
    var param_189: f32;
    var on: vec2<f32>;
    var param_190: vec2<f32>;
    var param_191: vec2<f32>;
    var param_192: f32;
    var param_193: f32;
    var param_194: vec3<f32>;
    var param_195: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_196: vec2<f32>;
    var param_197: vec2<f32>;
    var param_198: vec2<f32>;
    var param_199: f32;
    var param_200: f32;
    var param_201: vec2<f32>;
    var tc: vec4<f32>;
    var param_202: vec2<f32>;
    var param_203: f32;
    var param_204: vec2<f32>;
    var param_205: f32;
    var param_206: vec3<f32>;
    var param_207: vec3<f32>;
    var param_208: vec3<f32>;
    var param_209: vec3<f32>;
    var param_210: f32;
    var param_211: f32;
    var param_212: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_213: vec3<f32>;
    var param_214: vec3<f32>;
    var param_215: vec3<f32>;
    var param_216: vec3<f32>;
    var param_217: vec3<f32>;
    var fN: vec2<f32>;
    var param_218: f32;
    var param_219: f32;
    var param_220: vec3<f32>;
    var param_221: vec2<f32>;
    var param_222: f32;
    var param_223: f32;
    var param_224: vec3<f32>;
    var param_225: vec2<f32>;
    var n_3: vec3<f32>;
    var e_3: vec2<f32>;
    var g_3: vec2<f32>;
    var param_226: vec2<f32>;
    var param_227: vec3<f32>;
    var param_228: vec3<f32>;
    var param_229: vec3<f32>;
    var param_230: vec3<f32>;
    var param_231: vec3<f32>;
    var param_232: vec3<f32>;
    var hd: vec2<f32>;
    var hdF: vec2<f32>;
    var param_233: vec2<f32>;
    var param_234: f32;
    var param_235: vec2<f32>;
    var param_236: f32;
    var param_237: f32;
    var param_238: vec3<f32>;
    var param_239: vec2<f32>;
    var param_240: vec2<f32>;
    var param_241: f32;
    var param_242: f32;
    var param_243: vec2<f32>;
    var param_244: f32;
    var tnS: vec3<f32>;
    var tnV: vec4<f32>;
    var param_245: vec2<f32>;
    var param_246: vec2<f32>;
    var param_247: f32;
    var param_248: vec4<f32>;
    var param_249: vec4<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_250: f32;
    var param_251: f32;
    var param_252: f32;
    var su: vec4<f32>;
    var param_253: vec3<f32>;
    var param_254: vec3<f32>;
    var wg: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_5: vec2<f32>;
    var m: vec2<f32>;
    var param_255: vec3<f32>;
    var m2_1: vec2<f32>;
    var param_256: vec3<f32>;
    var param_257: vec2<f32>;
    var param_258: f32;
    var param_259: vec2<f32>;
    var param_260: f32;
    var param_261: vec2<f32>;
    var param_262: f32;
    var param_263: vec2<f32>;
    var param_264: f32;
    var gs: vec2<f32>;
    var a_6: vec2<f32>;
    var param_265: vec3<f32>;
    var bx: vec2<f32>;
    var param_266: vec3<f32>;
    var bz: vec2<f32>;
    var param_267: vec3<f32>;
    var c_6: vec2<f32>;
    var param_268: vec3<f32>;
    var cx: vec2<f32>;
    var param_269: vec3<f32>;
    var cz: vec2<f32>;
    var param_270: vec3<f32>;
    var param_271: vec3<f32>;
    var param_272: vec3<f32>;
    var param_273: vec3<f32>;
    var param_274: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_275: vec3<f32>;
    var param_276: vec3<f32>;
    var param_277: vec3<f32>;
    var param_278: vec3<f32>;
    var param_279: vec3<f32>;
    var nf: vec3<f32>;
    var fo: vec4<f32>;
    var param_280: f32;
    var param_281: f32;
    var param_282: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_283: vec3<f32>;
    var g2_: vec2<f32>;
    var param_284: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_285: vec3<f32>;
    var param_286: vec3<f32>;
    var param_287: vec3<f32>;
    var param_288: f32;
    var param_289: f32;
    var param_290: f32;
    var vd_2: vec2<f32>;
    var cq: vec3<f32>;
    var wv: vec2<f32>;
    var param_291: vec3<f32>;
    var param_292: vec3<f32>;
    var param_293: vec3<f32>;
    var q_10: vec2<f32>;
    var param_294: vec2<f32>;
    var h_6: vec2<f32>;
    var param_295: vec2<f32>;
    var param_296: vec3<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h2_: vec2<f32>;
    var param_297: vec2<f32>;
    var off: vec2<f32>;
    var g_4: vec4<f32>;
    var e_4: vec2<f32>;
    var Pb: vec3<f32>;
    var q_11: vec2<f32>;
    var param_298: vec3<f32>;
    var param_299: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_2: vec2<f32>;
    var J_2: vec3<f32>;
    var e_5: vec2<f32>;
    var param_300: vec2<f32>;
    var param_301: f32;
    var param_302: vec2<f32>;
    var param_303: f32;
    var param_304: f32;
    var param_305: vec3<f32>;
    var param_306: vec3<f32>;
    var param_307: vec3<f32>;
    var rr: vec3<f32>;
    var rm_1: vec3<f32>;
    var param_308: f32;
    var param_309: f32;
    var param_310: vec3<f32>;
    var q_12: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_311: vec3<f32>;
    var param_312: f32;
    var param_313: vec3<f32>;
    var param_314: vec3<f32>;
    var param_315: f32;
    var param_316: vec2<f32>;
    var param_317: vec2<f32>;
    var param_318: i32;
    var param_319: vec2<f32>;
    var param_320: vec2<f32>;
    var gq: vec4<f32>;
    var param_321: vec2<f32>;
    var param_322: vec2<f32>;
    var param_323: f32;
    var h1_: vec3<f32>;
    var param_324: vec2<f32>;
    var param_325: f32;
    var param_326: f32;
    var h2_1: vec3<f32>;
    var param_327: vec2<f32>;
    var param_328: f32;
    var param_329: f32;
    var param_330: vec3<f32>;
    var param_331: f32;
    var param_332: vec3<f32>;
    var param_333: f32;
    var param_334: vec3<f32>;
    var param_335: f32;
    var q_13: vec3<f32>;
    var param_336: vec2<f32>;
    var param_337: vec3<f32>;
    var param_338: f32;
    var cp: vec4<f32>;
    var param_339: vec3<f32>;
    var param_340: vec3<f32>;
    var param_341: vec3<f32>;
    var param_342: f32;
    var param_343: vec3<f32>;
    var param_344: vec3<f32>;
    var param_345: f32;
    var param_346: vec2<f32>;
    var param_347: vec2<f32>;
    var param_348: vec2<f32>;
    var param_349: vec2<f32>;
    var param_350: f32;
    var param_351: i32;
    var param_352: vec2<f32>;
    var param_353: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_354: vec2<f32>;
    var param_355: f32;
    var param_356: f32;
    var gb_1: vec4<f32>;
    var param_357: f32;
    var param_358: f32;
    var param_359: vec3<f32>;
    var param_360: vec3<f32>;
    var param_361: f32;
    var param_362: vec3<f32>;
    var param_363: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_364: vec3<f32>;
    var param_365: f32;
    var param_366: f32;
    var param_367: f32;
    var param_368: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_369: vec2<f32>;
    var param_370: f32;
    var param_371: vec2<f32>;
    var param_372: f32;
    var param_373: vec3<f32>;
    var param_374: vec3<f32>;
    var param_375: f32;
    var g0_: vec4<f32>;
    var phi_5366_: bool;
    var phi_19406_: f16;
    var phi_20304_: f16;
    var phi_16521_: f16;
    var phi_16486_: f32;
    var phi_5458_: bool;
    var phi_16487_: f32;
    var phi_16488_: vec2<f16>;
    var phi_16489_: f32;
    var phi_16490_: vec2<f32>;
    var phi_16495_: f32;
    var phi_16497_: vec2<f32>;
    var phi_16737_: f16;
    var phi_16496_: vec2<f32>;
    var phi_16507_: i32;
    var phi_5822_: bool;
    var phi_16799_: f16;
    var phi_17303_: f16;
    var phi_16651_: f16;
    var phi_16535_: f32;
    var phi_6009_: bool;
    var phi_6015_: bool;
    var phi_16562_: f16;
    var phi_6044_: bool;
    var phi_6050_: bool;
    var phi_6056_: bool;
    var phi_16555_: f32;
    var phi_16554_: f32;
    var phi_16553_: i32;
    var phi_20723_: f32;
    var phi_20724_: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;
    var local_28: f32;
    var phi_16556_: f32;
    var phi_16557_: f32;
    var phi_6217_: bool;
    var phi_16600_: f32;
    var phi_16602_: f32;
    var phi_6326_: bool;
    var phi_16603_: f32;
    var phi_16612_: f16;
    var phi_16613_: f16;
    var phi_16614_: vec2<f32>;
    var phi_16615_: f16;
    var phi_16616_: f16;
    var phi_16617_: f16;
    var phi_16629_: f16;
    var phi_16625_: f16;
    var phi_16626_: f16;
    var phi_16622_: f16;
    var phi_16633_: f32;
    var phi_16686_: f16;
    var phi_16701_: f16;
    var phi_16713_: f16;
    var phi_6814_: bool;
    var phi_16769_: f32;
    var phi_6876_: bool;
    var phi_6877_: bool;
    var phi_16820_: f16;
    var phi_16843_: f16;
    var phi_16847_: f16;
    var phi_16852_: f16;
    var phi_16846_: f16;
    var phi_7156_: bool;
    var phi_20534_: vec2<f32>;
    var phi_20533_: vec2<f32>;
    var phi_16859_: f32;
    var phi_16860_: f16;
    var phi_17140_: f16;
    var phi_17110_: f16;
    var phi_16968_: f16;
    var phi_16933_: f16;
    var phi_16916_: f16;
    var phi_16899_: f16;
    var phi_16873_: i32;
    var phi_20517_: f32;
    var phi_7372_: bool;
    var phi_20524_: bool;
    var phi_20537_: f16;
    var phi_20544_: f16;
    var phi_20546_: f16;
    var phi_20687_: f16;
    var phi_20556_: f16;
    var phi_20656_: f16;
    var phi_20615_: f16;
    var phi_20562_: f16;
    var phi_20584_: f16;
    var phi_20575_: f32;
    var phi_20579_: f32;
    var phi_20581_: f16;
    var phi_20789_: f16;
    var phi_20636_: f16;
    var phi_20788_: f16;
    var phi_20635_: f16;
    var phi_20680_: f16;
    var phi_20926_: f16;
    var phi_20925_: f16;
    var phi_20914_: f16;
    var phi_20812_: f16;
    var phi_20791_: f16;
    var phi_20786_: f16;
    var phi_20781_: f16;
    var phi_17181_: f16;
    var phi_17137_: f16;
    var phi_17107_: f16;
    var phi_16965_: f16;
    var phi_16930_: f16;
    var phi_16913_: f16;
    var phi_16896_: f16;
    var phi_16894_: f16;
    var phi_16962_: f16;
    var phi_8326_: bool;
    var phi_17000_: f16;
    var phi_17030_: f32;
    var phi_17028_: f32;
    var phi_17026_: f16;
    var phi_17024_: f16;
    var phi_17022_: f16;
    var phi_17003_: f16;
    var phi_17001_: f16;
    var phi_16999_: f16;
    var phi_16998_: i32;
    var phi_8464_: bool;
    var phi_20888_: f32;
    var phi_20882_: f32;
    var phi_20876_: f16;
    var phi_20870_: f16;
    var phi_20864_: f16;
    var phi_20886_: f32;
    var phi_20880_: f32;
    var phi_20874_: f16;
    var phi_20868_: f16;
    var phi_20862_: f16;
    var phi_20513_: f16;
    var phi_20496_: i32;
    var local_29: f32;
    var phi_20834_: f16;
    var phi_20835_: f16;
    var local_30: f32;
    var local_31: f16;
    var local_32: f16;
    var local_33: f16;
    var phi_17020_: f32;
    var phi_17037_: f16;
    var phi_17040_: f16;
    var phi_17039_: f16;
    var phi_17379_: f16;
    var phi_17046_: f16;
    var phi_17067_: f16;
    var local_34: f16;
    var local_35: f16;
    var local_36: f16;
    var local_37: f32;
    var local_38: f32;
    var phi_17068_: f16;
    var phi_17377_: f16;
    var phi_17066_: f16;
    var phi_17158_: f16;
    var phi_17673_: f16;
    var phi_17555_: f16;
    var phi_17533_: f16;
    var phi_17422_: f16;
    var phi_17403_: f16;
    var phi_17375_: f16;
    var phi_17157_: f16;
    var phi_17155_: f16;
    var phi_17170_: f16;
    var phi_17171_: f16;
    var phi_17172_: f16;
    var phi_17237_: f16;
    var phi_9100_: bool;
    var phi_9101_: bool;
    var phi_17199_: f32;
    var phi_17233_: f16;
    var phi_9170_: bool;
    var phi_17251_: f16;
    var phi_17351_: f16;
    var phi_17350_: f16;
    var phi_17352_: f16;
    var phi_9258_: bool;
    var phi_17362_: f16;
    var phi_9293_: bool;
    var phi_17363_: f16;
    var phi_17365_: f16;
    var phi_17649_: f16;
    var phi_17568_: f16;
    var phi_17521_: f16;
    var phi_17432_: f16;
    var phi_17483_: f32;
    var phi_17569_: f16;
    var phi_17650_: f16;
    var phi_9675_: bool;
    var phi_17929_: f16;
    var phi_17692_: f32;
    var phi_18503_: f16;
    var phi_18602_: f16;
    var phi_18502_: f16;
    var phi_18243_: f16;
    var phi_9977_: bool;
    var phi_9984_: bool;
    var phi_17783_: i32;
    var phi_10188_: bool;
    var phi_17790_: f32;
    var phi_17805_: f16;
    var phi_17797_: f32;
    var phi_10308_: bool;
    var phi_17798_: f32;
    var phi_17801_: f32;
    var phi_17800_: f32;
    var phi_17799_: f32;
    var phi_17813_: f32;
    var phi_18049_: f32;
    var phi_18023_: f32;
    var phi_17814_: f16;
    var phi_17818_: f16;
    var phi_17816_: f16;
    var phi_17815_: i32;
    var phi_20486_: f32;
    var phi_20487_: f32;
    var phi_21057_: f16;
    var phi_21053_: f16;
    var local_39: f16;
    var local_40: f16;
    var local_41: f16;
    var phi_19179_: f16;
    var phi_18298_: f16;
    var phi_19172_: f16;
    var phi_18291_: f16;
    var phi_17831_: i32;
    var phi_20484_: f32;
    var phi_17833_: f32;
    var phi_11899_: bool;
    var phi_17835_: f16;
    var phi_17834_: f16;
    var phi_18004_: f16;
    var phi_17997_: f32;
    var phi_12220_: bool;
    var phi_17984_: f32;
    var phi_17986_: f32;
    var phi_17988_: f32;
    var phi_18008_: f16;
    var phi_18007_: f32;
    var phi_18005_: vec3<f32>;
    var phi_18060_: f32;
    var phi_18107_: vec3<f16>;
    var phi_18106_: vec3<f16>;
    var phi_18071_: f32;
    var phi_18073_: f32;
    var phi_18075_: f16;
    var phi_18076_: f16;
    var phi_20474_: f16;
    var phi_18078_: vec3<f16>;
    var phi_18077_: i32;
    var phi_20475_: f16;
    var phi_21086_: vec3<f16>;
    var local_42: vec3<f16>;
    var phi_18119_: vec3<f16>;
    var phi_18118_: vec3<f16>;
    var phi_13337_: bool;
    var phi_18093_: f32;
    var phi_18115_: vec3<f16>;
    var phi_13511_: bool;
    var phi_18388_: f32;
    var phi_13756_: bool;
    var phi_13765_: bool;
    var phi_13772_: bool;
    var phi_18391_: f32;
    var phi_18410_: vec3<f16>;
    var phi_18407_: f32;
    var phi_18402_: f16;
    var phi_18401_: i32;
    var phi_20470_: f32;
    var local_43: f32;
    var local_44: f16;
    var phi_18404_: f16;
    var phi_18415_: vec3<f16>;
    var phi_18416_: vec3<f16>;
    var phi_18557_: vec3<f16>;
    var phi_19080_: vec3<f16>;
    var phi_18996_: vec3<f16>;
    var phi_19039_: f32;
    var phi_18736_: vec3<f32>;
    var phi_18726_: vec3<f32>;
    var phi_18706_: f32;
    var phi_18702_: f32;
    var phi_18701_: i32;
    var phi_14928_: bool;
    var phi_14963_: bool;
    var phi_18816_: f32;
    var phi_18714_: f32;
    var phi_18712_: vec2<f32>;
    var phi_18711_: i32;
    var phi_21150_: f32;
    var phi_21144_: f32;
    var phi_21143_: vec2<f32>;
    var local_45: vec2<f32>;
    var local_46: vec2<f32>;
    var local_47: f32;
    var phi_15114_: bool;
    var phi_18831_: f32;
    var phi_18829_: f32;
    var phi_18787_: vec2<f32>;
    var phi_18828_: f32;
    var phi_18786_: vec2<f32>;
    var local_48: f32;
    var local_49: f32;
    var phi_18806_: vec2<f32>;
    var phi_18800_: vec2<f32>;
    var phi_18740_: f32;
    var phi_18781_: vec3<f32>;
    var phi_18777_: f32;
    var phi_18741_: i32;
    var phi_18780_: vec3<f32>;
    var phi_18776_: f32;
    var phi_18772_: f32;
    var phi_18773_: f32;
    var phi_18809_: vec3<f32>;
    var phi_18854_: vec3<f32>;
    var phi_18850_: vec3<f32>;
    var phi_18818_: f32;
    var phi_18856_: f32;
    var phi_18855_: vec3<f16>;
    var phi_18859_: vec3<f16>;
    var phi_18938_: vec3<f16>;
    var phi_18863_: vec3<f32>;
    var phi_18861_: f16;
    var phi_18860_: i32;
    var phi_21152_: vec3<f32>;
    var phi_21151_: f16;
    var local_50: f16;
    var phi_18868_: vec3<f32>;
    var local_51: vec3<f32>;
    var phi_15563_: bool;
    var phi_15571_: bool;
    var local_52: vec3<f32>;
    var local_53: vec3<f32>;
    var local_54: vec3<f32>;
    var phi_18910_: f32;
    var phi_18899_: vec2<f32>;
    var phi_18920_: f32;
    var phi_18915_: vec3<f32>;
    var phi_18900_: i32;
    var phi_18905_: vec2<f32>;
    var phi_18906_: vec2<f32>;
    var phi_18911_: vec3<f32>;
    var local_55: f32;
    var local_56: vec3<f32>;
    var local_57: f32;
    var phi_18947_: vec3<f32>;
    var phi_18946_: vec3<f32>;
    var local_58: f16;
    var phi_18959_: vec3<f16>;
    var phi_19033_: vec3<f16>;
    var phi_19032_: vec3<f16>;
    var phi_19235_: vec3<f16>;
    var phi_19237_: vec3<f16>;
    var phi_20189_: vec3<f16>;
    var phi_19526_: f32;
    var phi_15980_: bool;
    var phi_19752_: f16;
    var phi_20159_: f16;
    var phi_19854_: f32;
    var phi_20174_: f16;
    var phi_19753_: vec2<f16>;
    var phi_19755_: f16;
    var phi_19754_: i32;
    var phi_19848_: vec2<f32>;
    var phi_19850_: f32;
    var local_59: f32;
    var local_60: f16;
    var local_61: f16;
    var phi_20175_: f16;
    var phi_20163_: vec3<f16>;
    var phi_20173_: f16;
    var phi_20161_: vec3<f16>;
    var phi_20172_: f16;
    var phi_20160_: vec3<f16>;
    var phi_20466_: vec3<f16>;
    var phi_20460_: f16;
    var phi_20461_: f16;
    var phi_20462_: f16;
    var phi_20463_: f32;
    var phi_20469_: vec3<f16>;
    var local_62: f32;
    var local_63: f32;
    var local_64: f32;
    var local_65: f16;
    var local_66: f16;
    var local_67: f16;
    var local_68: f16;
    var local_69: f16;
    var local_70: f16;
    var local_71: f32;
    var local_72: f32;
    var local_73: f16;
    var local_74: f16;
    var local_75: f16;
    var local_76: f16;
    var local_77: f16;
    var local_78: f16;
    var local_79: f32;
    var local_80: f32;
    var local_81: f32;
    var local_82: vec2<f32>;
    var local_83: vec2<f32>;
    var local_84: vec2<f32>;
    var local_85: vec3<f32>;
    var local_86: f32;
    var local_87: vec3<f32>;
    var local_88: f32;
    var local_89: vec3<f32>;
    var local_90: f16;
    var local_91: f32;
    var local_92: vec3<f32>;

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
    let _e1216 = gl_FragCoord_1;
    let _e1217 = _e1216.xy;
    let _e1218 = vec2<i32>(_e1217);
    let _e1221 = vec3<i32>(_e1218.x, _e1218.y, 1i);
    let _e1227 = textureLoad(uGA, vec2<i32>(_e1221.x, _e1221.y), i32(_e1221.z), 0i);
    m0_ = _e1227;
    let _e1229 = m0_[0u];
    if (_e1229 == 0f) {
        discard;
    }
    param_131 = _e1217;
    let _e1231 = sRay_u0028_vf2_u003b((&param_131));
    rd_5 = _e1231;
    let _e1232 = -(_e1231);
    let _e1233 = m0_[0u];
    let _e1235 = m0_[1u];
    let _e1236 = (_e1233 + _e1235);
    let _e1238 = global.uEye;
    let _e1240 = (_e1238 + (_e1231 * _e1236));
    P_7 = _e1240;
    vGr = _e1227.zw;
    let _e1242 = vGr;
    let _e1243 = length(_e1242);
    let _e1244 = vGr;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1248 = vec3<i32>(_e1218.x, _e1218.y, 2i);
    let _e1254 = textureLoad(uGA, vec2<i32>(_e1248.x, _e1248.y), i32(_e1248.z), 0i);
    m1_ = _e1254;
    let _e1255 = vec3<i32>(_e1218.x, _e1218.y, 3i);
    let _e1261 = textureLoad(uGA, vec2<i32>(_e1255.x, _e1255.y), i32(_e1255.z), 0i);
    m2_ = _e1261;
    let _e1262 = vec3<i32>(_e1218.x, _e1218.y, 4i);
    let _e1268 = textureLoad(uGA, vec2<i32>(_e1262.x, _e1262.y), i32(_e1262.z), 0i);
    m3_ = _e1268;
    let _e1270 = m1_[0u];
    let _e1271 = _e1254.xy;
    let _e1277 = m1_[1u];
    vN = vec3<f32>(_e1270, sqrt(max((1f - dot(_e1271, _e1271)), 0f)), _e1277);
    let _e1280 = m2_[0u];
    vRd = vec3<f32>(_e1254.z, _e1254.w, _e1280);
    let _e1285 = m2_[1u];
    vG = _e1285;
    let _e1287 = m2_[3u];
    param_132 = _e1287;
    let _e1288 = two_u0028_f1_u003b((&param_132));
    a_5 = _e1288;
    let _e1290 = a_5[0u];
    vW = (0.5f + (0.5f * _e1290));
    let _e1294 = a_5[1u];
    vJ = _e1294;
    let _e1296 = m3_[0u];
    param_133 = _e1296;
    let _e1297 = two_u0028_f1_u003b((&param_133));
    a_5 = _e1297;
    let _e1298 = a_5[0u];
    vK = _e1298;
    let _e1299 = a_5[1u];
    let _e1301 = global.uLipD;
    let _e1302 = (_e1301 > 0f);
    phi_5366_ = _e1302;
    if _e1302 {
        let _e1304 = global.uOneSheet;
        phi_5366_ = (_e1304 < 0.5f);
    }
    let _e1307 = phi_5366_;
    let _e1308 = f16(-1f);
    phi_19406_ = _e1308;
    if _e1307 {
        let _e1309 = a_5[0u];
        phi_19406_ = f16(_e1309);
    }
    let _e1312 = phi_19406_;
    let _e1314 = m3_[1u];
    param_134 = _e1314;
    let _e1315 = two_u0028_f1_u003b((&param_134));
    a_5 = _e1315;
    let _e1317 = global.uOneSheet;
    let _e1318 = (_e1317 > 0.5f);
    if _e1318 {
        let _e1319 = a_5[0u];
        phi_20304_ = f16(_e1319);
        phi_16521_ = f16(0f);
    } else {
        let _e1322 = a_5[0u];
        phi_20304_ = f16(0f);
        phi_16521_ = f16(_e1322);
    }
    let _e1326 = phi_20304_;
    let _e1328 = phi_16521_;
    let _e1329 = a_5[1u];
    let _e1331 = m3_[2u];
    param_135 = _e1331;
    let _e1332 = two_u0028_f1_u003b((&param_135));
    fU = vec3<f32>(_e1332.x, _e1332.y, 0f);
    let _e1337 = m3_[3u];
    param_136 = _e1337;
    let _e1338 = two_u0028_f1_u003b((&param_136));
    a_5 = _e1338;
    let _e1339 = a_5[0u];
    fU[2u] = _e1339;
    let _e1342 = m2_[2u];
    let _e1343 = a_5[1u];
    dU = vec2<f32>(_e1342, _e1343);
    let _e1345 = _e1240.xz;
    let _e1347 = global.uDomain;
    let _e1348 = (_e1345 / _e1347);
    let _e1350 = global.uFwY;
    let _e1352 = P_7[1u];
    let _e1354 = (_e1345 - (_e1350 * _e1352));
    let _e1355 = textureSample(uState, uState_s, _e1348);
    st = _e1355;
    let _e1357 = st[0u];
    let _e1359 = f16(0f);
    let _e1361 = f32(max(f16(_e1357), _e1359));
    let _e1363 = dU[1u];
    phi_16486_ = _e1361;
    if (_e1363 > 0f) {
        let _e1366 = dU[0u];
        let _e1368 = dU[1u];
        phi_16486_ = mix(_e1361, min(_e1361, _e1366), _e1368);
    }
    let _e1371 = phi_16486_;
    let _e1372 = st;
    let _e1375 = length(vec4<f16>(_e1372).yz);
    let _e1376 = f32(_e1375);
    let _e1379 = global.uFlmH[1u];
    let _e1380 = (_e1379 > 0f);
    phi_5458_ = _e1380;
    if _e1380 {
        phi_5458_ = (_e1317 < 0.5f);
    }
    let _e1383 = phi_5458_;
    if _e1383 {
        let _e1387 = global.uFlmH[2u];
        let _e1402 = global.uFlmH[0u];
        phi_16487_ = (max(smoothstep(1f, 2f, _e1243), ((_e1387 * smoothstep(0.4f, 0.8f, _e1243)) * f32((f16(1f) - smoothstep(f16(0.7f), f16(1.2f), (_e1375 * f16(0.31622776f))))))) * (1f - smoothstep(_e1402, _e1379, ((_e1371 * 0.1f) / sqrt((1f + (_e1243 * _e1243)))))));
    } else {
        phi_16487_ = 0f;
    }
    let _e1412 = phi_16487_;
    if (_e1376 > 0.0001f) {
        let _e1414 = st;
        phi_16488_ = (vec4<f16>(_e1414).yz / vec2(_e1375));
    } else {
        phi_16488_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1421 = phi_16488_;
    let _e1422 = vec2<f32>(_e1421);
    dir_2 = _e1422;
    let _e1425 = global.uFoamWp[0u];
    let _e1427 = f16(1f);
    phi_16737_ = _e1427;
    phi_16496_ = _e1348;
    if (_e1425 > 0f) {
        let _e1430 = ((vec2(_e1425) * vec2<f32>(10f, 10f)) / _e1347);
        k = _e1430;
        let _e1432 = textureSample(uAir, uAir_s, (_e1348 + _e1430));
        let _e1436 = textureSample(uAir, uAir_s, (_e1348 - _e1430));
        let _e1440 = k[0u];
        let _e1442 = k[1u];
        let _e1446 = textureSample(uAir, uAir_s, (_e1348 + vec2<f32>(_e1440, -(_e1442))));
        let _e1449 = k[0u];
        let _e1451 = k[1u];
        let _e1454 = textureSample(uAir, uAir_s, (_e1348 + vec2<f32>(-(_e1449), _e1451)));
        let _e1457 = vec4<f16>(vec4<f16>(_e1432).x, vec4<f16>(_e1436).x, vec4<f16>(_e1446).x, vec4<f16>(_e1454).x);
        a4_ = vec4<f32>(_e1457);
        let _e1462 = a4_[0u];
        let _e1464 = a4_[1u];
        let _e1469 = a4_[2u];
        let _e1471 = a4_[3u];
        let _e1477 = st[3u];
        let _e1478 = textureSample(uTrc, uTrc_s, _e1348);
        phi_16497_ = _e1348;
        if (max(f32(max(max(f16(_e1462), f16(_e1464)), max(f16(_e1469), f16(_e1471)))), f32(max(f16(_e1477), vec4<f16>(_e1478).y))) > 0.02f) {
            let _e1490 = global.uFoamWp[1u];
            let _e1491 = ((_e1345 * 0.1f) * _e1490);
            let _e1493 = global.uRide;
            if (_e1493 > 0f) {
                let _e1496 = global.uChurnC;
                phi_16489_ = _e1496;
            } else {
                phi_16489_ = 0.45f;
            }
            let _e1498 = phi_16489_;
            let _e1500 = global.uTime;
            let _e1501 = (_e1500 * _e1498);
            param_137 = (0.1f * _e1490);
            param_138 = _e1498;
            let _e1506 = rideV_u0028_f1_u003b_f1_u003b((&param_137), (&param_138));
            param_139 = vec3<f32>(_e1491.x, _e1491.y, _e1501);
            param_140 = _e1506;
            let _e1507 = nzV_u0028_vf3_u003b_vf2_u003b((&param_139), (&param_140));
            let _e1509 = vec2(f16(0.5f));
            let _e1514 = ((_e1491 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_141 = (0.29f * _e1490);
            param_142 = (2f * _e1498);
            let _e1521 = rideV_u0028_f1_u003b_f1_u003b((&param_141), (&param_142));
            param_143 = vec3<f32>(_e1514.x, _e1514.y, (_e1501 * 2f));
            param_144 = _e1521;
            let _e1522 = nzV_u0028_vf3_u003b_vf2_u003b((&param_143), (&param_144));
            let _e1530 = (_e1348 + (_e1430 * ((vec2<f32>((vec2<f16>(_e1507) - _e1509)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1522) - _e1509)) * 1.1f))));
            let _e1532 = global.uFmW;
            let _e1533 = (_e1532 > 0f);
            if _e1533 {
                phi_16490_ = (_e1348 + ((_e1530 - _e1348) * 1.6f));
            } else {
                phi_16490_ = _e1530;
            }
            let _e1538 = phi_16490_;
            let _e1539 = textureSample(uState, uState_s, _e1538);
            if _e1533 {
                phi_16495_ = smoothstep(0f, 0.5f, (_e1539.x / max(_e1371, 0.003f)));
            } else {
                phi_16495_ = step(0.003f, _e1539.x);
            }
            let _e1546 = phi_16495_;
            phi_16497_ = mix(_e1348, _e1530, vec2(_e1546));
        }
        let _e1550 = phi_16497_;
        phi_16737_ = dot(_e1457, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_16496_ = _e1550;
    }
    let _e1552 = phi_16737_;
    let _e1554 = phi_16496_;
    let _e1555 = textureSample(uState, uState_s, _e1554);
    st[3u] = f32(vec4<f16>(_e1555).w);
    let _e1560 = st[3u];
    let _e1561 = st[3u];
    let _e1562 = fU[2u];
    let _e1567 = f16(_e1329);
    st[3u] = f32(mix(f16(_e1560), min(f16(_e1561), f16(_e1562)), _e1567));
    let _e1570 = st;
    let _e1574 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_16507_ = 0i;
    loop {
        let _e1580 = phi_16507_;
        if (_e1580 < 5i) {
            let _e1585 = textureSample(uTrc, uTrc_s, (_e1554 - ((((vec2<f32>(vec4<f16>(_e1570).yz) * _e1574) / _e1347) * 0.25f) * f32(_e1580))));
            let _e1587 = tr2_;
            tr2_ = (_e1587 + _e1585.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_16507_ = (_e1580 + 1i);
        }
    }
    let _e1590 = tr2_;
    tr2_ = (_e1590 * 0.2f);
    let _e1593 = tr2_[0u];
    let _e1595 = tr2_[1u];
    let _e1596 = tr2_[1u];
    let _e1598 = fU[1u];
    let _e1600 = mix(_e1595, min(_e1596, _e1598), _e1329);
    let _e1601 = textureSample(uAir, uAir_s, _e1554);
    let _e1605 = smoothstep(0.45f, 0.9f, (_e1601.x * smoothstep(0.003f, 0.012f, _e1371)));
    bN = vec2<f32>(0f, 0f);
    let _e1606 = st[3u];
    let _e1608 = f16(0.9f);
    let _e1610 = textureSample(uAir, uAir_s, _e1554);
    let _e1613 = max((f16(_e1606) * _e1608), vec4<f16>(_e1610).x);
    let _e1614 = f32(_e1613);
    let _e1617 = ((_e1605 > 0.01f) || (_e1614 > 0.15f));
    phi_5822_ = _e1617;
    if _e1617 {
        let _e1619 = global.uChurnS;
        phi_5822_ = (_e1619 > 0f);
    }
    let _e1622 = phi_5822_;
    let _e1623 = f16(0.5f);
    phi_16799_ = _e1623;
    if _e1622 {
        let _e1625 = global.uChurnS;
        let _e1626 = (_e1354 * _e1625);
        let _e1628 = global.uTime;
        let _e1630 = global.uChurnC;
        param_145 = vec3<f32>(_e1626.x, _e1626.y, ((_e1628 * _e1630) * 1.7f));
        param_146 = 3i;
        param_147 = _e1625;
        param_148 = (_e1630 * 1.7f);
        let _e1637 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_145), (&param_146), (&param_147), (&param_148));
        bS = _e1637;
        let _e1639 = bS[0u];
        if ((_e1605 > 0f) && (f32(_e1328) < 0.995f)) {
            let _e1647 = global.uChurnN;
            bN = (((vec2<f32>(vec3<f16>(_e1637).yz) * _e1647) * _e1625) * _e1605);
        }
        phi_16799_ = f16(_e1639);
    }
    let _e1654 = phi_16799_;
    swG = vec2<f32>(0f, 0f);
    phi_17303_ = _e1623;
    phi_16651_ = _e1623;
    if ((_e1614 > 0.1f) || (_e1600 > 0.1f)) {
        let _e1659 = global.uChurnS;
        let _e1661 = ((_e1354 * _e1659) * 0.22f);
        let _e1663 = global.uTime;
        let _e1665 = global.uChurnC;
        let _e1666 = (_e1663 * _e1665);
        param_149 = vec3<f32>(_e1661.x, _e1661.y, (_e1666 * 0.7f));
        param_150 = 2i;
        param_151 = (_e1659 * 0.22f);
        param_152 = (_e1665 * 0.7f);
        let _e1673 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_149), (&param_150), (&param_151), (&param_152));
        let _e1677 = (vec3<f16>(_e1673) / vec3(f16(0.75f)));
        q_9 = vec3<f32>(_e1677);
        let _e1680 = q_9[0u];
        swG = vec2<f32>(_e1677.yz);
        let _e1687 = dir_2[1u];
        let _e1691 = dir_2[0u];
        dq_1 = vec2<f32>(dot(_e1345, _e1422), dot(_e1345, vec2<f32>(vec2<f16>(-(f16(_e1687)), f16(_e1691)))));
        let _e1698 = dq_1[0u];
        let _e1702 = dq_1[1u];
        param_153 = vec3<f32>(((_e1698 * _e1659) * 0.2f), ((_e1702 * _e1659) * 0.8f), (_e1666 * 0.5f));
        let _e1707 = nz3_u0028_vf3_u003b((&param_153));
        phi_17303_ = f16(_e1707);
        phi_16651_ = clamp(f16(_e1680), _e1359, _e1427);
    }
    let _e1710 = phi_17303_;
    let _e1712 = phi_16651_;
    let _e1713 = f32(_e1328);
    let _e1714 = (_e1713 > 0f);
    phi_16535_ = _e1371;
    if _e1714 {
        phi_16535_ = (_e1371 * mix(1f, (1f / sqrt((1f + (_e1243 * _e1243)))), _e1713));
    }
    let _e1722 = phi_16535_;
    let _e1724 = (9.81f * max(_e1722, 0.0001f));
    let _e1725 = sqrt(_e1724);
    let _e1726 = (_e1376 / _e1725);
    let _e1729 = global.uChute[0u];
    let _e1730 = f16(2f);
    let _e1731 = f16(4f);
    let _e1732 = f16(_e1726);
    let _e1735 = (_e1729 * f32(smoothstep(_e1730, _e1731, _e1732)));
    param_154 = _e1376;
    param_155 = _e1722;
    let _e1736 = sizeWe_u0028_f1_u003b_f1_u003b((&param_154), (&param_155));
    param_156 = _e1736;
    let _e1737 = sizeRough_u0028_f1_u003b((&param_156));
    let _e1741 = st[3u];
    let _e1742 = f16(0.05f);
    let _e1743 = f16(0.75f);
    let _e1746 = f16(((_e1735 * _e1737) * smoothstep(0.001f, 0.004f, _e1722)));
    let _e1747 = (_e1746 * smoothstep(_e1742, _e1743, f16(_e1741)));
    let _e1748 = f16(0.25f);
    let _e1749 = smoothstep(_e1359, _e1748, _e1747);
    let _e1752 = global.uChE;
    let _e1753 = (_e1752 > 0f);
    phi_6009_ = _e1753;
    if _e1753 {
        let _e1756 = global.uChV[0u];
        phi_6009_ = (_e1756 > 0f);
    }
    let _e1759 = phi_6009_;
    phi_6015_ = _e1759;
    if _e1759 {
        let _e1762 = global.uShJ[1u];
        phi_6015_ = (_e1762 > 0f);
    }
    let _e1765 = phi_6015_;
    phi_16562_ = _e1749;
    if _e1765 {
        let _e1769 = st[3u];
        phi_16562_ = f16(max(f32(_e1749), ((_e1752 * f32(smoothstep(_e1359, _e1623, _e1746))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1769))))));
    }
    let _e1779 = phi_16562_;
    let _e1780 = textureSample(uAir, uAir_s, _e1554);
    aT = _e1780;
    let _e1782 = global.uLipS;
    let _e1783 = (_e1782 > 0f);
    phi_6044_ = _e1783;
    if _e1783 {
        let _e1785 = aT[0u];
        phi_6044_ = (_e1785 > 0.5f);
    }
    let _e1788 = phi_6044_;
    phi_6050_ = _e1788;
    if _e1788 {
        phi_6050_ = ((_e1722 * 0.1f) < 0.25f);
    }
    let _e1792 = phi_6050_;
    phi_6056_ = _e1792;
    if _e1792 {
        phi_6056_ = (f32((_e1375 * f16(0.31622776f))) > 0.3f);
    }
    let _e1798 = phi_6056_;
    if _e1798 {
        let _e1800 = textureDimensions(uAir, 0i);
        let _e1801 = vec2<i32>(_e1800);
        let _e1804 = ((_e1554 * vec2<f32>(_e1801)) - vec2<f32>(0.5f, 0.5f));
        let _e1805 = floor(_e1804);
        fA = (_e1804 - _e1805);
        phi_16555_ = 0f;
        phi_16554_ = 0f;
        phi_16553_ = 0i;
        loop {
            let _e1809 = phi_16555_;
            let _e1811 = phi_16554_;
            let _e1813 = phi_16553_;
            local_24 = _e1809;
            local_25 = _e1811;
            local_26 = _e1809;
            local_27 = _e1811;
            local_28 = _e1809;
            local_64 = _e1809;
            if (_e1813 < 4i) {
                let _e1818 = vec2<i32>((_e1813 & 1i), (_e1813 >> bitcast<u32>(1i)));
                kA = _e1818;
                let _e1820 = kA[0u];
                if (_e1820 == 1i) {
                    let _e1823 = fA[0u];
                    phi_20723_ = _e1823;
                } else {
                    let _e1825 = fA[0u];
                    phi_20723_ = (1f - _e1825);
                }
                let _e1828 = phi_20723_;
                let _e1830 = kA[1u];
                if (_e1830 == 1i) {
                    let _e1833 = fA[1u];
                    phi_20724_ = _e1833;
                } else {
                    let _e1835 = fA[1u];
                    phi_20724_ = (1f - _e1835);
                }
                let _e1838 = phi_20724_;
                let _e1839 = (_e1828 * _e1838);
                let _e1843 = textureLoad(uAir, clamp((vec2<i32>(_e1805) + _e1818), vec2<i32>(0i, 0i), (_e1801 - vec2<i32>(1i, 1i))), 0i);
                local_62 = (_e1809 + (_e1839 * abs(_e1843.w)));
                local_63 = (_e1811 + (_e1839 * max(_e1843.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e9072 = local_62;
                phi_16555_ = _e9072;
                let _e9075 = local_63;
                phi_16554_ = _e9075;
                phi_16553_ = (_e1813 + 1i);
            }
        }
        let _e1853 = global.uChM;
        if (_e1853 > 1.5f) {
            let _e1856 = aT[3u];
            if (_e1856 < 0f) {
                let _e1859 = aT[3u];
                aT[3u] = (_e1859 * f32((_e1779 - _e1427)));
            }
            let _e1862 = aT[3u];
            let _e1865 = local_24;
            let _e1868 = local_25;
            let _e1874 = local_26;
            let _e1877 = aT[0u];
            aT[3u] = mix(_e1862, (_e1874 * mix(f32((_e1427 - _e1779)), 1f, smoothstep(0f, 1f, (_e1868 / max(_e1865, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1877));
        } else {
            let _e1881 = local_27;
            if (_e1881 > 0.01f) {
                let _e9087 = local_64;
                phi_16557_ = _e9087;
            } else {
                let _e1884 = aT[3u];
                if (_e1884 < 0f) {
                    let _e1887 = local_28;
                    phi_16556_ = -(_e1887);
                } else {
                    let _e1889 = aT[3u];
                    phi_16556_ = _e1889;
                }
                let _e1891 = phi_16556_;
                phi_16557_ = _e1891;
            }
            let _e1893 = phi_16557_;
            aT[3u] = _e1893;
        }
    }
    let _e1896 = global.uChM;
    let _e1897 = (_e1896 > 0f);
    phi_6217_ = _e1897;
    if _e1897 {
        let _e1899 = aT[3u];
        phi_6217_ = (_e1899 < 0f);
    }
    let _e1902 = phi_6217_;
    if _e1902 {
        let _e1908 = aT[3u];
        aT[3u] = (_e1908 * mix(1f, f32((_e1779 - _e1427)), min(_e1896, 1f)));
    }
    let _e1911 = aT[3u];
    let _e1913 = aT[0u];
    let _e1917 = aT[0u];
    let _e1918 = aT[0u];
    let _e1920 = fU[0u];
    aT[0u] = mix(_e1917, min(_e1918, _e1920), f32(_e1567));
    let _e1924 = aT[0u];
    let _e1928 = (_e1427 - f16(_e1412));
    let _e1932 = global.uAirP;
    let _e1933 = (_e1932 > 1.5f);
    if _e1933 {
        let _e1935 = aT[2u];
        phi_16600_ = ((_e1935 * _e1722) * clamp((_e1911 / max(_e1913, 0.02f)), 0f, 4f));
    } else {
        let _e1939 = global.uAirD;
        let _e1941 = aT[1u];
        let _e1945 = aT[0u];
        phi_16600_ = max(_e1939, (((_e1932 * _e1941) * min(_e1722, 6f)) * clamp((1f + log(max(_e1945, 0.001f))), 0f, 1f)));
    }
    let _e1953 = phi_16600_;
    let _e1955 = global.uAirS;
    let _e1957 = f16(((_e1924 * smoothstep(0.003f, 0.012f, _e1722)) * f32(_e1928)));
    if _e1933 {
        phi_16602_ = _e1953;
    } else {
        phi_16602_ = min(_e1722, _e1953);
    }
    let _e1961 = phi_16602_;
    let _e1963 = (f32((f16(_e1955) * _e1957)) * _e1961);
    let _e1966 = global.uRun[0u];
    let _e1967 = (_e1966 > 0f);
    phi_6326_ = _e1967;
    if _e1967 {
        let _e1968 = aT[0u];
        let _e1969 = st[3u];
        phi_6326_ = (max(_e1968, f32(max(f16(_e1969), f16(_e1600)))) > 0.05f);
    }
    let _e1977 = phi_6326_;
    phi_16626_ = _e1623;
    phi_16622_ = _e1359;
    if _e1977 {
        let _e1979 = global.uRide;
        let _e1980 = (_e1979 > 0f);
        if _e1980 {
            let _e1981 = vRd;
            phi_16603_ = min(_e1376, length(_e1981.xy));
        } else {
            phi_16603_ = _e1376;
        }
        let _e1986 = phi_16603_;
        let _e2002 = aT[0u];
        let _e2003 = st[3u];
        let _e2010 = (((smoothstep(1f, 5f, ((((139f * _e1986) * _e1986) * _e1722) * 0.010000001f)) * max(smoothstep(0.45f, 0.85f, (_e1986 / _e1725)), (0.6f * smoothstep(0.5f, 1f, _e1243)))) * f32((_e1427 - smoothstep(_e1359, _e1748, _e1779)))) * smoothstep(0.05f, 0.3f, max(_e2002, f32(max(f16(_e2003), f16(_e1600))))));
        let _e2013 = global.uRunT[0u];
        phi_16612_ = f16(_e2010);
        if (_e2013 > 0f) {
            let _e2017 = global.uChurnS;
            let _e2021 = global.uRun[1u];
            let _e2022 = ((_e1722 * _e2017) * _e2021);
            let _e2025 = global.uRunT[1u];
            let _e2029 = global.uRunT[2u];
            let _e2032 = global.uRunT[3u];
            phi_16612_ = f16((_e2010 * (smoothstep(_e2013, _e2025, _e2022) * (1f - smoothstep(_e2029, _e2032, _e2022)))));
        }
        let _e2039 = phi_16612_;
        let _e2042 = global.uRunH[0u];
        phi_16613_ = _e2039;
        if (_e2042 > 0f) {
            let _e2046 = global.uRunH[1u];
            phi_16613_ = f16((f32(_e2039) * smoothstep(_e2042, _e2046, _e1963)));
        }
        let _e2052 = phi_16613_;
        phi_16629_ = _e1623;
        phi_16625_ = _e2052;
        if (f32(_e2052) > 0.01f) {
            if _e1980 {
                let _e2055 = vRd;
                phi_16614_ = _e2055.xy;
            } else {
                let _e2057 = st;
                phi_16614_ = vec2<f32>(vec4<f16>(_e2057).yz);
            }
            let _e2062 = phi_16614_;
            let _e2066 = (_e2062 / vec2(max(length(_e2062), 0.0001f)));
            let _e2068 = global.uChurnS;
            let _e2071 = global.uRun[1u];
            let _e2072 = (_e2068 * _e2071);
            let _e2074 = global.uChurnC;
            let _e2077 = global.uRun[3u];
            let _e2078 = (_e2074 * _e2077);
            let _e2080 = global.uFov;
            let _e2084 = global.uRes[1u];
            let _e2087 = rd_5[1u];
            f_2 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e1236 * _e2080) / _e2084) / max(sqrt(abs(_e2087)), 0.2f)) * _e2072))));
            let _e2097 = f_2[0u];
            phi_16615_ = _e1359;
            if (_e2097 > 0f) {
                let _e2099 = f_2[0u];
                param_157 = _e1354;
                param_158 = _e2066;
                param_159 = _e2072;
                param_160 = _e2078;
                let _e2102 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_157), (&param_158), (&param_159), (&param_160));
                phi_16615_ = (_e1359 + ((_e1623 * f16(_e2099)) * f16(_e2102)));
            }
            let _e2107 = phi_16615_;
            let _e2109 = f_2[1u];
            phi_16616_ = _e2107;
            if (_e2109 > 0f) {
                let _e2111 = f_2[1u];
                param_161 = (_e1354 + vec2<f32>(3.7f, 3.7f));
                param_162 = _e2066;
                param_163 = (_e2072 * 2.1f);
                param_164 = (_e2078 * 1.5f);
                let _e2118 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_161), (&param_162), (&param_163), (&param_164));
                phi_16616_ = (_e2107 + ((f16(0.36f) * f16(_e2111)) * f16(_e2118)));
            }
            let _e2123 = phi_16616_;
            let _e2125 = f_2[2u];
            phi_16617_ = _e2123;
            if (_e2125 > 0f) {
                let _e2127 = f_2[2u];
                param_165 = (_e1354 + vec2<f32>(9.1f, 9.1f));
                param_166 = _e2066;
                param_167 = (_e2072 * 4.4f);
                param_168 = (_e2078 * 2.2f);
                let _e2133 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_165), (&param_166), (&param_167), (&param_168));
                phi_16617_ = (_e2123 + ((_e1748 * f16(_e2127)) * f16(_e2133)));
            }
            let _e2138 = phi_16617_;
            let _e2142 = f_2[0u];
            phi_16629_ = smoothstep(f16(-0.24f), f16(0.24f), _e2138);
            phi_16625_ = (_e2052 * f16(_e2142));
        }
        let _e2146 = phi_16629_;
        let _e2148 = phi_16625_;
        phi_16626_ = _e2146;
        phi_16622_ = _e2148;
    }
    let _e2150 = phi_16626_;
    let _e2152 = phi_16622_;
    let _e2153 = f32(_e2152);
    if (_e2153 > 0f) {
        phi_16633_ = exp((((_e2153 * _e1966) * 1.6f) * f32((_e2150 - _e1427))));
    } else {
        phi_16633_ = 1f;
    }
    let _e2162 = phi_16633_;
    let _e2163 = f16(0.35f);
    let _e2166 = f16(_e1963);
    let _e2168 = f16(1.5f);
    let _e2172 = global.uSwellS;
    let _e2173 = f16(0.2f);
    let _e2174 = f16(0.6f);
    let _e2176 = f16(_e2172);
    let _e2179 = ((mix(_e1427, (_e2163 + _e2150), _e2152) * _e2166) * mix(_e1427, (_e1748 + (_e2168 * _e1712)), (_e2176 * smoothstep(_e2173, _e2174, _e1957))));
    let _e2186 = global.uFov;
    let _e2190 = global.uRes[1u];
    let _e2191 = ((_e1236 * _e2186) / _e2190);
    let _e2193 = global.uJmpT;
    if (_e2193 > 0f) {
        let _e2195 = textureSample(uTrc, uTrc_s, _e1554);
        phi_16686_ = f16(_e2195.w);
    } else {
        let _e2200 = global.uSimTexel[0u];
        let _e2203 = global.uDomain[0u];
        param_169 = _e1345;
        param_170 = _e1422;
        param_171 = (_e2200 * _e2203);
        let _e2205 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_169), (&param_170), (&param_171));
        phi_16686_ = f16(_e2205);
    }
    let _e2208 = phi_16686_;
    let _e2210 = (_e2208 * (_e1427 - _e1567));
    let _e2211 = st[3u];
    let _e2215 = (_e1955 > 0f);
    if _e2215 {
        phi_16701_ = smoothstep(_e1623, _e1608, _e1957);
    } else {
        phi_16701_ = (_e1957 * f16(0.7f));
    }
    let _e2220 = phi_16701_;
    let _e2222 = max(clamp((f16(_e2211) * _e1608), _e1359, _e1427), max(_e2220, _e2210));
    param_172 = f32(max(_e1375, f16(0.7905694f)));
    param_173 = _e1722;
    let _e2227 = sizeWe_u0028_f1_u003b_f1_u003b((&param_172), (&param_173));
    param_174 = _e2227;
    let _e2228 = sizeRough_u0028_f1_u003b((&param_174));
    let _e2230 = global.uFoamW;
    let _e2231 = f16(0.31622776f);
    let _e2232 = (_e1375 * _e2231);
    let _e2233 = f16(0.001f);
    let _e2239 = f16(_e1600);
    let _e2241 = clamp(max(_e2222, _e2239), _e1359, _e1427);
    let _e2244 = global.uMw[0u];
    let _e2247 = global.uMw[3u];
    if (_e2247 < 0f) {
        let _e2251 = global.uMwL[0u];
        let _e2254 = global.uMwL[1u];
        phi_16713_ = smoothstep(f16(_e2251), f16(_e2254), max(_e2241, _e1957));
    } else {
        let _e2259 = f16(_e2247);
        phi_16713_ = (smoothstep(_e2259, (_e2259 + _e2163), max(_e1957, (_e1608 * _e2210))) * smoothstep(f16(0.08f), _e2163, _e2232));
    }
    let _e2268 = phi_16713_;
    let _e2269 = f16(0.12f);
    let _e2270 = f16(0.45f);
    let _e2273 = f16(_e2244);
    let _e2275 = st[3u];
    let _e2286 = global.uFtF[1u];
    let _e2287 = (_e1722 * 0.1f);
    let _e2288 = smoothstep(0.08f, 0.25f, _e2287);
    let _e2291 = f32(smoothstep(_e2174, _e1608, _e1552));
    let _e2293 = vN;
    let _e2297 = vN[1u];
    let _e2303 = max(_e2241, _e1957);
    let _e2309 = global.uFoamT[0u];
    let _e2311 = f16((_e2228 * min(1f, (_e2230 / f32(max(_e2232, _e2233))))));
    let _e2318 = f32(_e1779);
    let _e2320 = ((f32(_e2303) > 0.05f) && (_e2318 < 1f));
    phi_6814_ = _e2320;
    if _e2320 {
        let _e2323 = global.uWeb[3u];
        let _e2326 = global.uWeb5_[0u];
        phi_6814_ = (max(_e2323, _e2326) > 0f);
    }
    let _e2330 = phi_6814_;
    let _e2331 = f16((f32((_e2273 * max(_e2268, smoothstep(_e2269, _e2270, _e2232)))) * (1f - smoothstep(0f, 0.25f, (_e1735 * f32(smoothstep(_e1742, _e1743, f16(_e2275))))))));
    phi_17181_ = _e1359;
    phi_17137_ = _e1359;
    phi_17107_ = _e1359;
    phi_16965_ = _e1359;
    phi_16930_ = _e1359;
    phi_16913_ = _e1359;
    phi_16896_ = _e1359;
    if _e2330 {
        let _e2334 = global.uTorE[3u];
        let _e2335 = f16(_e2288);
        let _e2336 = (_e1427 - _e2335);
        let _e2339 = f16(0.7f);
        let _e2340 = f16(1.3f);
        let _e2342 = ((f16(_e2334) * _e2336) * smoothstep(_e2339, _e2340, _e1732));
        let _e2345 = global.uFtF[0u];
        let _e2347 = st[3u];
        let _e2348 = f16(0.1f);
        let _e2352 = ((_e2345 * _e2288) * f32(smoothstep(_e2348, _e2163, f16(_e2347))));
        let _e2353 = aT[3u];
        if (_e2353 < 0f) {
            phi_16769_ = 0f;
        } else {
            let _e2356 = aT[1u];
            let _e2357 = aT[0u];
            phi_16769_ = (f32(_e2336) * smoothstep(0.7f, 1f, min(_e2356, _e2357)));
        }
        let _e2363 = phi_16769_;
        let _e2365 = global.uCov;
        let _e2366 = (_e2365 > 0f);
        phi_6877_ = _e2366;
        if _e2366 {
            let _e2367 = aT[3u];
            let _e2368 = (_e2367 >= 0f);
            phi_6876_ = _e2368;
            if !(_e2368) {
                let _e2372 = global.uFoD[2u];
                phi_6876_ = (_e2372 > 0f);
            }
            let _e2375 = phi_6876_;
            phi_6877_ = _e2375;
        }
        let _e2377 = phi_6877_;
        if _e2377 {
            let _e2378 = aT[3u];
            if (_e2378 < 0f) {
                let _e2380 = st[3u];
                phi_16820_ = f16(_e2380);
            } else {
                let _e2383 = aT[1u];
                let _e2384 = aT[0u];
                phi_16820_ = f16(min(_e2383, _e2384));
            }
            let _e2388 = phi_16820_;
            let _e2391 = global.uFoD[2u];
            let _e2396 = global.uTearW;
            let _e2420 = f16(((_e2391 * f32(_e2336)) * max(f32(smoothstep(_e2339, _e2168, _e1732)), (_e2396 * smoothstep(1f, 5f, ((f32(((f16(139f) * _e1375) * _e1375)) * _e1722) * 0.010000001f))))));
            let _e2425 = f16(0.55f);
            let _e2433 = ((clamp((_e2388 + (((((_e2270 * (_e1712 - _e1623)) + (_e2173 * (_e1654 - _e1623))) * _e1731) * _e2388) * (_e1427 - _e2388))), _e1359, _e1427) * (_e1427 - (f16(0.4f) * _e2420))) * mix(_e1427, (_e2270 + (_e2425 * smoothstep(_e2348, _e2339, _e2150))), (_e2152 * (_e1427 - exp(-(_e2166))))));
            let _e2434 = aT[3u];
            if (_e2434 < 0f) {
                phi_16843_ = mix(_e1427, _e2433, _e2342);
            } else {
                phi_16843_ = _e2433;
            }
            let _e2438 = phi_16843_;
            let _e2446 = (smoothstep(mix(_e1623, f16(0.65f), _e2335), mix(f16(0.85f), f16(0.95f), _e2335), _e2433) * (_e1427 - _e2420));
            let _e2454 = global.uWeb[3u];
            let _e2457 = global.uWeb2_[1u];
            phi_16852_ = _e2438;
            phi_16846_ = f16((f32(((f16(0.56f) * _e2433) - f16(0.01f))) + (f32(_e2446) * ((_e2454 * f32(max(((_e2270 + ((f16(_e2457) * _e1730) * _e1712)) * (_e1743 + (_e1623 * _e1654))), max(f16(_e2352), (_e2336 * _e2446))))) - f32((_e2425 * _e2433))))));
        } else {
            let _e2480 = smoothstep(_e1743, _e1427, _e2222);
            let _e2483 = global.uWeb[3u];
            let _e2486 = global.uFoamT[2u];
            let _e2496 = global.uWeb2_[0u];
            let _e2503 = global.uWeb2_[1u];
            let _e2510 = (_e1743 + (_e1623 * _e1654));
            let _e2512 = f16(_e2352);
            let _e2518 = global.uWeb5_[0u];
            let _e2521 = global.uWeb5_[1u];
            let _e2524 = global.uWeb5_[2u];
            let _e2535 = f16(_e2363);
            let _e2540 = max(f16(((_e2483 * f32(pow((_e2241 * mix(mix(mix(f16(0.72f), f16(_e2486), _e2311), f16(1.06f), smoothstep(_e1742, _e2340, f16(_e1593))), _e1427, _e2480)), f16(_e2496)))) * f32(max((mix(_e1427, (_e2270 + ((f16(_e2503) * _e1730) * _e1712)), _e2480) * _e2510), _e2512)))), ((f16(_e2518) * smoothstep(f16(_e2521), f16(_e2524), _e1957)) * max(((f16(0.4f) + (f16(0.8f) * _e1712)) * _e2510), max(_e2512, _e2535))));
            let _e2543 = global.uFoA[2u];
            phi_16847_ = _e2540;
            if (_e2543 < 1f) {
                let _e2547 = global.uFoA[0u];
                let _e2550 = global.uFoA[1u];
                let _e2563 = smoothstep(f16(_e2547), f16(_e2550), (_e1552 + (((_e2270 * (_e1712 - _e1623)) + (_e2173 * (_e1654 - _e1623))) * min(_e1427, (_e1731 * (_e1427 - _e1552))))));
                let _e2570 = global.uFoA[3u];
                let _e2572 = st[3u];
                phi_16847_ = min(_e2540, mix((f16(_e2543) * (_e2339 + (_e2174 * _e1712))), f16(_e2570), max((_e2563 * _e2563), max((_e2336 * smoothstep(f16(0.3f), _e1608, f16(_e2572))), _e2535))));
            }
            let _e2583 = phi_16847_;
            phi_16852_ = _e1427;
            phi_16846_ = _e2583;
        }
        let _e2585 = phi_16852_;
        let _e2587 = phi_16846_;
        let _e2588 = st;
        let _e2593 = global.uRide;
        if (_e2593 > 0f) {
            let _e2595 = vRd;
            let _e2598 = vRd[2u];
            let _e2602 = global.uWeb[2u];
            phi_20533_ = (_e2595.xy * min(1f, (_e2593 / max(((_e2598 * 0.5f) * _e2602), 0.001f))));
        } else {
            let _e2610 = global.uWebS[0u];
            let _e2611 = (_e2610 > 0f);
            phi_7156_ = _e2611;
            if _e2611 {
                let _e2615 = global.uWebC[0u];
                let _e2618 = global.uWebC[1u];
                phi_7156_ = (f32((_e2587 * _e2348)) > (0.00075f * min(_e2615, _e2618)));
            }
            let _e2624 = phi_7156_;
            phi_20534_ = vec2<f32>(vec4<f16>(_e2588).yz);
            if _e2624 {
                let _e2627 = global.uWebS[1u];
                let _e2629 = global.uSimTexel;
                d3_ = (_e2629 * _e2627);
                let _e2632 = d3_[0u];
                let _e2635 = textureSample(uState, uState_s, (_e1348 + vec2<f32>(_e2632, 0f)));
                a1_1 = _e2635;
                let _e2636 = d3_[0u];
                let _e2639 = textureSample(uState, uState_s, (_e1348 - vec2<f32>(_e2636, 0f)));
                a2_1 = _e2639;
                let _e2641 = d3_[1u];
                let _e2644 = textureSample(uState, uState_s, (_e1348 + vec2<f32>(0f, _e2641)));
                a3_ = _e2644;
                let _e2645 = d3_[1u];
                let _e2648 = textureSample(uState, uState_s, (_e1348 - vec2<f32>(0f, _e2645)));
                a4_1 = _e2648;
                let _e2650 = a1_1[0u];
                let _e2652 = a2_1[0u];
                let _e2654 = a3_[0u];
                let _e2656 = a4_1[0u];
                let _e2658 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e2650, _e2652, _e2654, _e2656));
                w4_ = _e2658;
                let _e2659 = st;
                let _e2663 = _e2635.yz;
                let _e2665 = w4_[0u];
                let _e2669 = _e2639.yz;
                let _e2671 = w4_[1u];
                let _e2674 = _e2644.yz;
                let _e2676 = w4_[2u];
                let _e2679 = _e2648.yz;
                let _e2681 = w4_[3u];
                let _e2689 = w4_[0u];
                let _e2691 = w4_[1u];
                let _e2692 = (((_e2663 - _e2669) * _e2689) * _e2691);
                let _e2694 = w4_[2u];
                let _e2696 = w4_[3u];
                let _e2697 = (((_e2674 - _e2679) * _e2694) * _e2696);
                let _e2707 = global.uSimTexel[0u];
                let _e2711 = global.uDomain[0u];
                let _e2717 = global.uWeb[2u];
                phi_20534_ = ((((((vec2<f32>((vec4<f16>(_e2659).yz * _e1730)) + (_e2663 * _e2665)) + (_e2669 * _e2671)) + (_e2674 * _e2676)) + (_e2679 * _e2681)) / vec2((2f + dot(_e2658, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2610 / max((((length(vec4<f32>(_e2692.x, _e2692.y, _e2697.x, _e2697.y)) / (((2f * _e2627) * _e2707) * _e2711)) * 0.5f) * _e2717), 0.001f))));
            }
            let _e2724 = phi_20534_;
            phi_20533_ = _e2724;
        }
        let _e2726 = phi_20533_;
        let _e2730 = global.uTorn[0u];
        let _e2731 = (_e2730 > 0f);
        phi_16860_ = _e1359;
        if _e2731 {
            let _e2734 = global.uTorn[1u];
            let _e2738 = aT[3u];
            if (_e2738 < 0f) {
                phi_16859_ = 1f;
            } else {
                let _e2742 = global.uTorE[0u];
                let _e2745 = global.uTorE[1u];
                let _e2747 = aT[1u];
                let _e2748 = aT[0u];
                let _e2753 = global.uTorE[2u];
                phi_16859_ = mix(1f, smoothstep(_e2742, _e2745, min(_e2747, _e2748)), _e2753);
            }
            let _e2756 = phi_16859_;
            phi_16860_ = f16((1f - (smoothstep((0.6f * _e2734), _e2734, f32(_e2585)) * _e2756)));
        }
        let _e2761 = phi_16860_;
        let _e2762 = mix(_e2761, _e1427, _e2342);
        let _e2763 = f32(_e2762);
        phi_17140_ = _e1359;
        phi_17110_ = _e1359;
        phi_16968_ = _e1359;
        phi_16933_ = _e1359;
        phi_16916_ = _e1359;
        phi_16899_ = _e1359;
        phi_16873_ = 0i;
        loop {
            let _e2765 = phi_17140_;
            let _e2767 = phi_17110_;
            let _e2769 = phi_16968_;
            let _e2771 = phi_16933_;
            let _e2773 = phi_16916_;
            let _e2775 = phi_16899_;
            let _e2777 = phi_16873_;
            local_65 = _e2765;
            local_66 = _e2767;
            local_67 = _e2769;
            local_68 = _e2771;
            local_69 = _e2773;
            local_70 = _e2775;
            if (_e2777 < 2i) {
                if (_e2777 == 0i) {
                    let _e2782 = global.uWebC[0u];
                    phi_20517_ = _e2782;
                } else {
                    let _e2785 = global.uWebC[1u];
                    phi_20517_ = _e2785;
                }
                let _e2787 = phi_20517_;
                phi_7372_ = _e2731;
                if _e2731 {
                    let _e2790 = global.uTorn[1u];
                    phi_7372_ = (f32(_e2585) < _e2790);
                }
                let _e2794 = phi_7372_;
                if _e2794 {
                    phi_20524_ = (f32(_e2585) < 0.01f);
                } else {
                    phi_20524_ = (f32((_e2587 * _e2348)) < (0.00075f * _e2787));
                }
                let _e2802 = phi_20524_;
                if _e2802 {
                    phi_20925_ = _e2765;
                    phi_20914_ = _e2767;
                    phi_20812_ = _e2769;
                    phi_20791_ = _e2771;
                    phi_20786_ = _e2773;
                    phi_20781_ = _e2775;
                    continue;
                }
                let _e2804 = global.uTime;
                let _e2807 = global.uWeb[2u];
                let _e2809 = f32(_e2777);
                let _e2811 = ((_e2804 / _e2807) + (0.5f * _e2809));
                let _e2812 = fract(_e2811);
                let _e2815 = ((floor(_e2811) * 2f) + _e2809);
                let _e2819 = (1f - abs(((2f * _e2812) - 1f)));
                let _e2822 = global.uWeb[1u];
                let _e2823 = (_e2787 * _e2822);
                if _e1318 {
                    phi_20537_ = min(_e1427, (_e1748 / max(_e1375, _e2233)));
                } else {
                    phi_20537_ = _e1427;
                }
                let _e2828 = phi_20537_;
                param_175 = vec2<f32>(_e2815, (3.7f + _e2815));
                let _e2837 = hash22_u0028_vf2_u003b((&param_175));
                let _e2839 = ((_e1354 - ((_e2726 * f32(_e2828)) * ((_e2812 - 0.5f) * _e2807))) + (_e2837 * 9f));
                let _e2847 = global.uTorn[2u];
                let _e2852 = mix(smoothstep(0.5f, 1.5f, (f32((_e2587 * _e2348)) / (_e2787 * 0.0015f))), smoothstep(0.4f, 1f, (0.1f / (_e2787 * max(_e2847, 0.001f)))), _e2763);
                if (_e2852 <= 0f) {
                    phi_20925_ = _e2765;
                    phi_20914_ = _e2767;
                    phi_20812_ = _e2769;
                    phi_20791_ = _e2771;
                    phi_20786_ = _e2773;
                    phi_20781_ = _e2775;
                    continue;
                }
                let _e2856 = global.uWeb3_[0u];
                let _e2859 = ((_e2839 * 0.55f) * _e2787);
                param_176 = vec3<f32>(_e2859.x, _e2859.y, ((_e2804 * 0.35f) + _e2815));
                let _e2865 = nfb2_u0028_vf3_u003b((&param_176));
                let _e2872 = (_e2839 + (vec2<f32>((vec2<f16>(_e2865) - vec2(f16(0.375f)))) * (_e2856 / _e2787)));
                let _e2874 = rd_5[1u];
                let _e2877 = (_e2191 / max(abs(_e2874), 0.05f));
                let _e2878 = rd_5[1u];
                let _e2882 = (_e2191 / sqrt(max(abs(_e2878), 0.05f)));
                let _e2883 = (_e2882 * _e2823);
                let _e2885 = (1f - smoothstep(0.08f, 0.28f, _e2883));
                let _e2888 = (1f - smoothstep(0.08f, 0.28f, (_e2883 * 3.2f)));
                let _e2892 = f32((_e1427 - _e2762));
                let _e2893 = (smoothstep(0.35f, 1f, (_e2877 * _e2787)) * _e2892);
                let _e2899 = max(_e2893, smoothstep(0.015f, 0.05f, ((_e2882 * _e2787) * f32(mix(_e1427, _e2163, _e2762)))));
                let _e2900 = (_e2763 < 1f);
                let _e2901 = f16(0.27f);
                phi_20687_ = _e2901;
                if _e2900 {
                    if (_e2893 < 1f) {
                        param_177 = (_e2872 * _e2787);
                        let _e2904 = lcT_u0028_vf2_u003b((&param_177));
                        phi_20544_ = mix(f16(_e2904), f16(0.284f), f16(_e2893));
                    } else {
                        phi_20544_ = f16(0.284f);
                    }
                    let _e2911 = phi_20544_;
                    if (_e2885 > 0f) {
                        param_178 = (_e2872 * _e2823);
                        let _e2916 = lcT_u0028_vf2_u003b((&param_178));
                        phi_20546_ = mix(_e1748, f16(_e2916), f16(_e2885));
                    } else {
                        phi_20546_ = _e1748;
                    }
                    let _e2921 = phi_20546_;
                    phi_20687_ = ((_e2911 * f16(0.62f)) + (f16(0.38f) * _e2921));
                }
                let _e2926 = phi_20687_;
                phi_20656_ = _e1359;
                phi_20615_ = _e1359;
                phi_20562_ = _e2926;
                if (_e2763 > 0f) {
                    let _e2928 = (_e2787 * _e2730);
                    let _e2929 = (_e2815 * 4f);
                    let _e2933 = global.uTorS[0u];
                    let _e2934 = f16(_e2933);
                    let _e2938 = ((_e2839 * _e2928) * vec2<f32>(vec2<f16>(_e2934, (_e1427 / _e2934))));
                    let _e2941 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2877 * _e2928)));
                    fd = _e2941;
                    param_179 = vec3<f32>(_e2938.x, _e2938.y, _e2929);
                    let _e2945 = nz2_u0028_vf3_u003b((&param_179));
                    let _e2949 = ((_e2938 * 2.6f) + vec2<f32>(7f, 7f));
                    param_180 = vec3<f32>(_e2949.x, _e2949.y, (_e2929 + 1f));
                    let _e2954 = nz2_u0028_vf3_u003b((&param_180));
                    let _e2958 = ((_e2938 * 6.3f) + vec2<f32>(3f, 3f));
                    param_181 = vec3<f32>(_e2958.x, _e2958.y, (_e2929 + 2f));
                    let _e2963 = nz2_u0028_vf3_u003b((&param_181));
                    let _e2967 = ((_e2938 * 15f) + vec2<f32>(5f, 5f));
                    param_182 = vec3<f32>(_e2967.x, _e2967.y, (_e2929 + 3f));
                    let _e2972 = nz2_u0028_vf3_u003b((&param_182));
                    let _e2975 = vec4<f16>(vec2<f16>(_e2945).x, vec2<f16>(_e2954).x, vec2<f16>(_e2963).x, vec2<f16>(_e2972).x);
                    tn = vec4<f32>(_e2975);
                    let _e2977 = _e2975.xy;
                    let _e2983 = mix(_e2977, abs(((_e2977 * _e1730) - vec2(_e1427))), vec2(_e1623));
                    tn[0u] = f32(_e2983.x);
                    tn[1u] = f32(_e2983.y);
                    let _e2990 = tn;
                    let _e2998 = smoothstep(_e1748, f16(0.69f), dot(mix(vec4<f16>(_e2990), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e2941)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e3007 = global.uTorS[2u];
                    let _e3010 = clamp((((f16(1.7f) * _e2585) - _e2998) / f16(_e3007)), _e1359, _e1427);
                    let _e3014 = global.uTorS[1u];
                    if (_e3014 > 0f) {
                        phi_20556_ = sqrt(min((_e2585 / _e2174), _e1427));
                    } else {
                        phi_20556_ = _e1427;
                    }
                    let _e3020 = phi_20556_;
                    let _e3021 = f16(_e3014);
                    let _e3024 = fd[0u];
                    let _e3028 = smoothstep(0.15f, 0.85f, _e2819);
                    let _e3033 = f32(min(f16(_e2852), _e1427));
                    let _e3037 = global.uTorn[3u];
                    let _e3041 = fd[0u];
                    let _e3045 = global.uTorS[3u];
                    phi_20656_ = f16(((f32(((_e3021 * _e3020) * mix(_e3010, _e2585, f16(_e3024)))) * _e3028) * _e3033));
                    phi_20615_ = f16((((mix((_e3037 * f32(_e3010)), (_e3037 * f32(_e2585)), _e3041) * f32(mix(_e1427, (f16(_e3045) * _e3020), step(_e2233, _e3021)))) * _e3028) * _e3033));
                    phi_20562_ = mix(_e2926, (f16(0.56f) * _e2998), _e2762);
                }
                let _e3057 = phi_20656_;
                let _e3059 = phi_20615_;
                let _e3061 = phi_20562_;
                phi_20584_ = _e3061;
                if (_e2888 > 0f) {
                    param_183 = ((_e2872 * _e2823) * 3.2f);
                    let _e3065 = lcT_u0028_vf2_u003b((&param_183));
                    phi_20584_ = (_e3061 + (((f16(_e3065) - _e1748) * f16(0.16f)) * f16(_e2888)));
                }
                let _e3074 = phi_20584_;
                let _e3077 = (f32(_e2587) * (_e2852 * mix(1f, _e2819, _e2763)));
                let _e3085 = mix(min(max((0.015f + ((0.5f * _e2191) * _e2787)), ((0.35f * _e2877) * _e2787)), 0.28f), 0.28f, _e2893);
                if _e2731 {
                    let _e3088 = global.uTorn[1u];
                    phi_20575_ = smoothstep(_e3088, (_e3088 + 0.2f), f32(_e2585));
                } else {
                    phi_20575_ = 1f;
                }
                let _e3093 = phi_20575_;
                let _e3095 = global.uWebB;
                let _e3101 = f16(_e3077);
                phi_20581_ = _e3101;
                if (((_e3095 > 0f) && (_e3077 < 0.6f)) && (_e3093 > 0f)) {
                    let _e3104 = global.uFoamT[3u];
                    param_184 = ((((mix(_e2839, _e2872, vec2<f32>(vec2(f16(_e3104)))) * _e2787) * _e3095) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_185 = max(log2((((_e2787 * _e3095) * 32f) * _e2882)), 0f);
                    let _e3118 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_184), (&param_185));
                    cb = _e3118;
                    if (_e3104 > 0f) {
                        let _e3125 = cb[0u];
                        phi_20579_ = smoothstep(0.1f, 0.4f, (1.5f * _e3125));
                    } else {
                        let _e3129 = cb[2u];
                        phi_20579_ = smoothstep(0.3f, 0.5f, _e3129);
                    }
                    let _e3132 = phi_20579_;
                    phi_20581_ = f16((_e3077 * (1f - (f32((f16(_e3093) * (_e1427 - smoothstep(_e1748, _e2174, _e3101)))) * _e3132))));
                }
                let _e3139 = phi_20581_;
                let _e3141 = (_e3139 - _e3074);
                let _e3148 = f16(0.8f);
                let _e3155 = (_e3139 - f16(mix(f32(_e3074), 0.38f, (max((1f - (0.7f / _e2787)), 0f) * f32(smoothstep(f16(0.4f), _e3148, _e3139))))));
                let _e3162 = f16(0.28f);
                let _e3165 = clamp(((_e3139 - _e2901) + _e3162), _e1359, f16(0.56f));
                let _e3168 = global.uMw[1u];
                let _e3170 = f16(_e2852);
                let _e3181 = f16(_e2893);
                let _e3189 = global.uGrn[0u];
                phi_20788_ = _e2773;
                phi_20635_ = f16(smoothstep(-(_e3085), _e3085, f32(_e3141)));
                if (_e3189 > 0f) {
                    let _e3195 = global.uGrn[2u];
                    let _e3208 = mix(f16(clamp((0.5f + (f32((_e1623 * _e3141)) / max(f32(mix(min(f16(_e3195), (_e3139 + f16(0.01f))), _e3162, _e3181)), _e3085))), 0f, 1f)), _e3059, _e2762);
                    if ((f32(_e3208) > 0f) && (_e2899 < 1f)) {
                        let _e3219 = global.uGrn[1u];
                        let _e3221 = log2(min((f32(mix(f16(0.14f), _e2270, _e2762)) / _e2882), _e3219));
                        let _e3223 = exp2(floor(_e3221));
                        let _e3230 = (log2(((32f * _e3223) * _e2882)) - f32((_e2340 * _e2762)));
                        let _e3232 = global.uSunD;
                        let _e3234 = normalize(_e3232.xz);
                        sd = _e3234;
                        let _e3237 = sd[1u];
                        let _e3240 = sd[0u];
                        let _e3244 = (vec2<f32>(dot(_e2839, _e3234), dot(_e2839, vec2<f32>(-(_e3237), _e3240))) * _e3223);
                        param_186 = (_e3244 * vec2<f32>(0.03125f, 0.03125f));
                        param_187 = max(_e3230, 0f);
                        let _e3247 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_186), (&param_187));
                        ta = _e3247;
                        param_188 = ((_e3244 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_189 = max((_e3230 + 1f), 0f);
                        let _e3252 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_188), (&param_189));
                        tb = _e3252;
                        let _e3259 = ta[2u];
                        let _e3261 = tb[2u];
                        let _e3270 = ta[1u];
                        let _e3272 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3208 * f16(1.25f))) - vec2<f16>(f16(_e3259), f16(_e3261)))) * mix((vec2(_e1427) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3270), f16(_e3272)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e2270, _e1608, _e3208)))));
                        let _e3286 = on[0u];
                        let _e3288 = on[1u];
                        let _e3291 = f16(fract(_e3221));
                        let _e3293 = f16(_e2899);
                        let _e3299 = ta[3u];
                        let _e3301 = tb[3u];
                        phi_20789_ = f16((f32(_e2773) + (((_e2819 * f32((_e1427 - _e3293))) * f32((mix(f16(_e3299), f16(_e3301), _e3291) - _e1623))) * 2f)));
                        phi_20636_ = mix(mix(f16(_e3286), f16(_e3288), _e3291), _e3208, _e3293);
                    } else {
                        phi_20789_ = _e2773;
                        phi_20636_ = _e3208;
                    }
                    let _e3313 = phi_20789_;
                    let _e3315 = phi_20636_;
                    phi_20788_ = _e3313;
                    phi_20635_ = _e3315;
                }
                let _e3317 = phi_20788_;
                let _e3319 = phi_20635_;
                phi_20926_ = _e2765;
                if _e2900 {
                    let _e3338 = global.uSunD;
                    let _e3344 = (_e2872 + ((normalize(_e3338.xz) * 0.105f) / vec2(_e2787)));
                    param_190 = (_e3344 * _e2787);
                    let _e3346 = lcT_u0028_vf2_u003b((&param_190));
                    if (_e2885 > 0f) {
                        param_191 = (_e3344 * _e2823);
                        let _e3352 = lcT_u0028_vf2_u003b((&param_191));
                        phi_20680_ = mix(_e1748, f16(_e3352), f16(_e2885));
                    } else {
                        phi_20680_ = _e1748;
                    }
                    let _e3357 = phi_20680_;
                    phi_20926_ = f16((f32(_e2765) + ((_e2819 * f32((((f16(_e3346) * f16(0.62f)) + (f16(0.38f) * _e3357)) - _e2926))) * _e2892)));
                }
                let _e3369 = phi_20926_;
                phi_20925_ = _e3369;
                phi_20914_ = f16((f32(_e2767) + (_e2819 * f32(smoothstep(_e1359, _e2174, _e3155)))));
                phi_20812_ = (_e2769 + (_e2762 * (_e3057 + (((_e1427 - _e3057) * _e3319) * (_e3148 + (_e2163 * _e3059))))));
                phi_20791_ = f16((f32(_e2771) + ((mix(_e2819, 1f, _e2763) * f32(_e3319)) * f32(smoothstep(_e1359, f16(0.3f), _e3170)))));
                phi_20786_ = _e3317;
                phi_20781_ = f16((f32(_e2775) + (_e2819 * f32(mix(max((_e3155 + (f16(_e3168) * _e3170)), _e1359), (((_e3165 * _e3165) / f16(1.12f)) + max((_e3139 - f16(0.55f)), _e1359)), _e3181)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3374 = phi_20925_;
                let _e3376 = phi_20914_;
                let _e3378 = phi_20812_;
                let _e3380 = phi_20791_;
                let _e3382 = phi_20786_;
                let _e3384 = phi_20781_;
                phi_17140_ = _e3374;
                phi_17110_ = _e3376;
                phi_16968_ = _e3378;
                phi_16933_ = _e3380;
                phi_16916_ = _e3382;
                phi_16899_ = _e3384;
                phi_16873_ = (_e2777 + 1i);
            }
        }
        phi_17181_ = _e2762;
        let _e9158 = local_65;
        phi_17137_ = _e9158;
        let _e9161 = local_66;
        phi_17107_ = _e9161;
        let _e9164 = local_67;
        phi_16965_ = _e9164;
        let _e9167 = local_68;
        phi_16930_ = _e9167;
        let _e9170 = local_69;
        phi_16913_ = _e9170;
        let _e9173 = local_70;
        phi_16896_ = _e9173;
    }
    let _e3387 = phi_17181_;
    let _e3389 = phi_17137_;
    let _e3391 = phi_17107_;
    let _e3393 = phi_16965_;
    let _e3395 = phi_16930_;
    let _e3397 = phi_16913_;
    let _e3399 = phi_16896_;
    let _e3401 = global.uChurnS;
    let _e3406 = (1f - smoothstep((0.0375f / _e3401), (0.125f / _e3401), _e2191));
    phi_16894_ = _e1623;
    if ((f32(_e2222) > 0.1f) && (_e3406 > 0f)) {
        let _e3411 = ((_e1354 * 4f) * _e3401);
        let _e3413 = global.uTime;
        let _e3415 = global.uChurnC;
        param_192 = (4f * _e3401);
        param_193 = (_e3415 * 2.5f);
        let _e3422 = rideV_u0028_f1_u003b_f1_u003b((&param_192), (&param_193));
        param_194 = vec3<f32>(_e3411.x, _e3411.y, ((_e3413 * _e3415) * 2.5f));
        param_195 = _e3422;
        let _e3423 = nzV_u0028_vf3_u003b_vf2_u003b((&param_194), (&param_195));
        phi_16894_ = mix(_e1623, vec2<f16>(_e3423).x, f16(_e3406));
    }
    let _e3429 = phi_16894_;
    let _e3430 = f16(0.15f);
    let _e3431 = smoothstep(_e3430, _e1427, _e2222);
    let _e3432 = f16(0.95f);
    let _e3437 = global.uSwellC;
    let _e3443 = f32(((f16(1.08f) - (_e3432 * _e3431)) - ((f16(_e3437) * (_e1712 - _e1623)) * _e3431)));
    let _e3449 = f16(0.22f);
    let _e3450 = f16(0.78f);
    let _e3454 = global.uFoamE;
    let _e3455 = (0.14f * _e3454);
    let _e3461 = global.uMw[2u];
    let _e3469 = global.uMwT[3u];
    let _e3476 = (_e1427 - exp((((-(f16(_e3461)) * _e3399) * f16(((1f + (((_e2286 * _e2288) * _e2291) * smoothstep(0.2f, 0.55f, (length(_e2293.xz) / max(_e2297, 0.05f))))) * f32(smoothstep(_e1742, _e2163, _e2303))))) * max((_e1427 + (f16(_e3469) * _e3397)), _e3430))));
    let _e3477 = smoothstep(_e3449, _e3450, _e3395);
    let _e3481 = global.uFoamT[1u];
    let _e3486 = global.uMw[1u];
    phi_16962_ = _e3477;
    if (f32(_e2331) > 0f) {
        phi_16962_ = mix(_e3477, _e3476, _e2331);
    }
    let _e3498 = phi_16962_;
    let _e3500 = (_e1427 - ((((f16(_e2309) * _e2311) * (_e1427 - smoothstep(_e1427, _e1730, _e2232))) * _e3477) * (_e1427 - exp((-(f16(_e3481)) * max((_e3399 - f16(_e3486)), _e1359))))));
    let _e3503 = f16(1.3f);
    let _e3505 = max((_e1427 - ((_e1427 - _e3498) * _e3500)), min(_e3393, _e3503));
    let _e3509 = (f32(max(_e1747, _e1779)) > 0.02f);
    phi_17673_ = _e1623;
    phi_17555_ = _e2331;
    phi_17533_ = _e3389;
    phi_17422_ = _e3391;
    phi_17403_ = _e3476;
    phi_17375_ = _e1427;
    phi_17157_ = _e1359;
    phi_17155_ = _e3505;
    if _e3509 {
        let _e3512 = global.uChV[0u];
        let _e3513 = (_e3512 > 0f);
        phi_8326_ = _e3513;
        if _e3513 {
            let _e3515 = global.uChF;
            phi_8326_ = (_e3515 > 0f);
        }
        let _e3518 = phi_8326_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_17000_ = _e1359;
        if _e3518 {
            let _e3522 = global.uChute[1u];
            param_196 = _e1345;
            let _e3524 = st;
            param_197 = vec2<f32>(vec4<f16>(_e3524).yz);
            param_198 = _e1422;
            param_199 = (_e2191 * 0.1f);
            param_200 = (_e3522 * 10f);
            let _e3528 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_196), (&param_197), (&param_198), (&param_199), (&param_200));
            cv2_ = _e3528;
            let _e3531 = global.uChTk[0u];
            let _e3532 = gChB;
            let _e3537 = global.uChTk[1u];
            let _e3539 = cv2_[0u];
            phi_17000_ = f16(((0.5f + (_e3531 * _e3532)) + (_e3537 * _e3539)));
        }
        let _e3544 = phi_17000_;
        let _e3546 = rd_5[1u];
        let _e3550 = (_e2191 / sqrt(max(abs(_e3546), 0.05f)));
        let _e3553 = global.uChute[1u];
        let _e3557 = (1f - smoothstep(0.1f, 0.35f, ((_e3550 * _e3553) * 3f)));
        phi_17030_ = 0f;
        phi_17028_ = 0f;
        phi_17026_ = _e1359;
        phi_17024_ = _e1359;
        phi_17022_ = _e1359;
        phi_17003_ = _e1359;
        phi_17001_ = _e1359;
        phi_16999_ = _e3544;
        phi_16998_ = 0i;
        loop {
            let _e3559 = phi_17030_;
            let _e3561 = phi_17028_;
            let _e3563 = phi_17026_;
            let _e3565 = phi_17024_;
            let _e3567 = phi_17022_;
            let _e3569 = phi_17003_;
            let _e3571 = phi_17001_;
            let _e3573 = phi_16999_;
            let _e3575 = phi_16998_;
            local_31 = _e3571;
            local_32 = _e3573;
            local_33 = _e3569;
            local_34 = _e3567;
            local_35 = _e3565;
            local_36 = _e3563;
            local_37 = _e3561;
            local_38 = _e3559;
            if (_e3575 < 2i) {
                let _e3578 = global.uTime;
                let _e3580 = f32(_e3575);
                let _e3582 = ((_e3578 * 2.5f) + (0.5f * _e3580));
                let _e3583 = fract(_e3582);
                let _e3586 = ((floor(_e3582) * 2f) + _e3580);
                let _e3590 = (1f - abs(((2f * _e3583) - 1f)));
                param_201 = vec2<f32>(_e3586, (5.3f + _e3586));
                let _e3593 = hash22_u0028_vf2_u003b((&param_201));
                let _e3594 = (_e3593 * 9f);
                let _e3595 = st;
                let _e3597 = vec4<f16>(_e3595).yz;
                let _e3599 = ((_e3583 - 0.5f) * 0.4f);
                let _e3604 = (((_e1345 - (vec2<f32>(_e3597) * _e3599)) + _e3594) * _e3553);
                let _e3609 = ((_e1345 - (vec2<f32>((_e3597 * _e2168)) * _e3599)) + _e3594);
                let _e3610 = (_e3512 <= 0f);
                phi_8464_ = _e3610;
                if _e3610 {
                    let _e3612 = global.uChD;
                    phi_8464_ = (_e3612 > 0f);
                }
                let _e3615 = phi_8464_;
                phi_20886_ = _e3559;
                phi_20880_ = _e3561;
                phi_20874_ = _e3563;
                phi_20868_ = _e3565;
                phi_20862_ = _e3567;
                if _e3615 {
                    let _e3618 = global.uChD;
                    let _e3623 = exp2(floor((log2(clamp((2.2f / _e3550), 8f, _e3618)) + 0.5f)));
                    let _e3624 = st;
                    param_202 = ((((_e1345 - (vec2<f32>(vec4<f16>(_e3624).yz) * _e3599)) + _e3594) * 0.1f) * _e3623);
                    param_203 = floor((log2(_e3623) + 0.5f));
                    let _e3636 = lcR_u0028_vf2_u003b_f1_u003b((&param_202), (&param_203));
                    param_204 = _e3636;
                    param_205 = max(log2((((32f * _e3623) * _e3550) * 0.1f)), 0f);
                    let _e3642 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_204), (&param_205));
                    tc = _e3642;
                    if (_e3575 == 0i) {
                        let _e3645 = tc[2u];
                        let _e3647 = tc[1u];
                        phi_20888_ = _e3590;
                        phi_20882_ = _e3561;
                        phi_20876_ = f16(_e3647);
                        phi_20870_ = _e3565;
                        phi_20864_ = f16(_e3645);
                    } else {
                        let _e3651 = tc[2u];
                        let _e3653 = tc[1u];
                        phi_20888_ = _e3559;
                        phi_20882_ = _e3653;
                        phi_20876_ = _e3563;
                        phi_20870_ = f16(_e3651);
                        phi_20864_ = _e3567;
                    }
                    let _e3656 = phi_20888_;
                    let _e3658 = phi_20882_;
                    let _e3660 = phi_20876_;
                    let _e3662 = phi_20870_;
                    let _e3664 = phi_20864_;
                    phi_20886_ = _e3656;
                    phi_20880_ = _e3658;
                    phi_20874_ = _e3660;
                    phi_20868_ = _e3662;
                    phi_20862_ = _e3664;
                }
                let _e3666 = phi_20886_;
                let _e3668 = phi_20880_;
                let _e3670 = phi_20874_;
                let _e3672 = phi_20868_;
                let _e3674 = phi_20862_;
                local_71 = _e3666;
                local_72 = _e3668;
                local_73 = _e3670;
                local_74 = _e3672;
                local_75 = _e3674;
                phi_20834_ = _e3573;
                if !(_e3518) {
                    phi_20513_ = _e3573;
                    phi_20496_ = -2i;
                    loop {
                        let _e3677 = phi_20513_;
                        let _e3679 = phi_20496_;
                        local_78 = _e3677;
                        if (_e3679 < 3i) {
                            let _e3685 = (_e3604 + ((_e1422 * f32(_e3679)) * 1.3f));
                            param_206 = vec3<f32>(_e3685.x, _e3685.y, (_e3578 * 0.8f));
                            let _e3690 = nz3_u0028_vf3_u003b((&param_206));
                            local_29 = (f32(_e3677) + ((_e3590 * 0.2f) * _e3690));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3696 = local_29;
                            phi_20513_ = f16(_e3696);
                            phi_20496_ = (_e3679 + 1i);
                        }
                    }
                    let _e9217 = local_78;
                    phi_20834_ = _e9217;
                }
                let _e3699 = phi_20834_;
                let _e3702 = (f32(_e3571) + (_e3590 * 0.5f));
                local_77 = _e3699;
                phi_20835_ = f16(_e3702);
                if (_e3557 > 0f) {
                    let _e3710 = ((_e3604 * 3f) + vec2<f32>((_e1421 * f16(0.4f))));
                    param_207 = vec3<f32>(_e3710.x, _e3710.y, (_e3578 * 2f));
                    let _e3715 = nz3_u0028_vf3_u003b((&param_207));
                    phi_20835_ = f16((_e3702 + ((_e3590 * _e3557) * f32((f16(_e3715) - _e1623)))));
                }
                let _e3723 = phi_20835_;
                let _e3727 = global.uChute[3u];
                let _e3730 = dir_2[1u];
                let _e3734 = dir_2[0u];
                param_208 = vec3<f32>((dot(_e3609, _e1422) * _e3727), ((dot(_e3609, vec2<f32>(vec2<f16>(-(f16(_e3730)), f16(_e3734)))) * _e3727) * 0.35f), _e3586);
                let _e3742 = nz3_u0028_vf3_u003b((&param_208));
                local_76 = _e3723;
                local_30 = (f32(_e3569) + (_e3590 * _e3742));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3748 = local_30;
                let _e9180 = local_71;
                phi_17030_ = _e9180;
                let _e9183 = local_72;
                phi_17028_ = _e9183;
                let _e9186 = local_73;
                phi_17026_ = _e9186;
                let _e9189 = local_74;
                phi_17024_ = _e9189;
                let _e9192 = local_75;
                phi_17022_ = _e9192;
                phi_17003_ = f16(_e3748);
                let _e9196 = local_76;
                phi_17001_ = _e9196;
                let _e9199 = local_77;
                phi_16999_ = _e9199;
                phi_16998_ = (_e3575 + 1i);
            }
        }
        let _e3752 = local_31;
        let _e3757 = local_32;
        let _e3760 = local_33;
        let _e3763 = ((_e3757 + (f16(select(0.18f, 0.42f, _e1318)) * (_e3752 - _e1623))) + (_e3449 * (_e3760 - _e1623)));
        let _e3766 = global.uChB[0u];
        let _e3769 = global.uChB[1u];
        let _e3773 = st[3u];
        let _e3775 = f16(0.8f);
        let _e3782 = global.uChB[2u];
        if _e3513 {
            phi_17020_ = 0f;
        } else {
            let _e3790 = global.uFoD[2u];
            phi_17020_ = ((0.12f * _e3790) * (1f - _e2288));
        }
        let _e3795 = phi_17020_;
        let _e3798 = smoothstep(_e3766, f32((f16(_e3766) + f16(_e3769))), ((f32((_e3763 + (_e2270 * (min(f16(_e3773), _e3775) - _e3775)))) + (_e3782 * (smoothstep(0.006f, 0.05f, _e2287) - 0.6f))) - _e3795));
        if _e3513 {
            if !(_e3518) {
                param_209 = _e1240;
                param_210 = (_e2191 * 0.1f);
                let _e3801 = chVeil_u0028_vf3_u003b_f1_u003b((&param_209), (&param_210));
                cv2_ = _e3801;
            }
            let _e3809 = global.uChV[2u];
            let _e3811 = cv2_[0u];
            let _e3812 = f16(_e3809);
            let _e3820 = (_e1427 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3512) + _e1748), f16(_e3798)) + (_e3812 * f16(_e3811))), _e1359, _e1730))));
            let _e3822 = cv2_[1u];
            let _e3826 = max((_e1427 + (_e3812 * f16(_e3822))), _e1359);
            let _e3829 = global.uChV[1u];
            let _e3830 = f16(_e3829);
            let _e3836 = f16(1.25f);
            let _e3838 = mix(_e1427, pow((_e3826 * mix(_e1623, _e1427, smoothstep(_e3830, (_e3830 + _e1743), (_e3820 * _e3826)))), _e3836), _e1779);
            let _e3839 = pow(_e3820, _e3836);
            let _e3842 = global.uChN[0u];
            phi_17040_ = _e3839;
            phi_17039_ = _e3838;
            if (_e3842 > 0f) {
                let _e3844 = gChN;
                let _e3849 = (f16(_e3844) * smoothstep(f16(0.1f), f16(0.7f), _e3820));
                let _e3851 = global.uChF;
                if (_e3851 > 0f) {
                    let _e3855 = global.uChN[1u];
                    let _e3856 = st[3u];
                    phi_17037_ = mix(f16(_e3855), _e1427, smoothstep(_e2163, _e1743, f16(_e3856)));
                } else {
                    let _e3863 = global.uChN[1u];
                    phi_17037_ = f16(_e3863);
                }
                let _e3866 = phi_17037_;
                let _e3873 = (_e1427 - ((_e1427 - (_e3839 * mix(_e1427, _e3866, f16(_e3842)))) * (_e1427 - _e3849)));
                let _e3874 = gChF;
                phi_17040_ = _e3873;
                phi_17039_ = mix(_e3838, f16(_e3874), (_e3849 / max(_e3873, _e2233)));
            }
            let _e3880 = phi_17040_;
            let _e3882 = phi_17039_;
            let _e3885 = global.uShJ[3u];
            phi_17379_ = _e3882;
            phi_17046_ = _e3880;
            if (_e3885 > 0f) {
                let _e3889 = f16(max(f32(_e3882), _e3885));
                phi_17379_ = _e3889;
                phi_17046_ = (_e3880 * (_e3882 / _e3889));
            }
            let _e3893 = phi_17379_;
            let _e3895 = phi_17046_;
            let _e3898 = global.uShJ[1u];
            phi_17067_ = _e3895;
            if (_e3898 > 0f) {
                let _e3900 = st[3u];
                param_211 = _e3900;
                param_212 = _e1722;
                let _e3901 = chThk_u0028_f1_u003b_f1_u003b((&param_211), (&param_212));
                phi_17067_ = (_e3895 * f16(_e3901));
            }
            let _e3905 = phi_17067_;
            phi_17377_ = _e3893;
            phi_17066_ = _e3905;
        } else {
            let _e3907 = global.uChD;
            let _e3909 = f16(_e3798);
            phi_17068_ = _e3909;
            if (_e3907 > 0f) {
                let _e3915 = local_34;
                let _e3917 = local_35;
                let _e3924 = local_36;
                let _e3927 = local_37;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e3909) - _e1742)) - vec2<f16>(_e3915, _e3917)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e3924), _e3927))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e3775, _e1427, _e3909)))));
                let _e3938 = on_1[1u];
                let _e3940 = on_1[0u];
                let _e3942 = local_38;
                phi_17068_ = f16(mix(_e3938, _e3940, _e3942));
            }
            let _e3946 = phi_17068_;
            phi_17377_ = _e1427;
            phi_17066_ = _e3946;
        }
        let _e3948 = phi_17377_;
        let _e3950 = phi_17066_;
        let _e3955 = cv2_[0u];
        let _e3961 = global.uChF;
        phi_17158_ = _e1359;
        if (_e3961 > 0f) {
            let _e3963 = st[3u];
            phi_17158_ = (_e1779 * smoothstep(_e2163, _e1743, f16(_e3963)));
        }
        let _e3968 = phi_17158_;
        let _e3971 = global.uChute[2u];
        phi_17673_ = clamp(((_e1623 + (_e2168 * (_e3763 - _e1623))) + (_e2174 * f16(_e3955))), _e1359, _e1427);
        phi_17555_ = max(_e2331, (_e2273 * _e1779));
        phi_17533_ = (_e3389 * (_e1427 - _e1779));
        phi_17422_ = mix(_e3391, (f16(0.1f) + (_e1608 * smoothstep(f16(0.46f), f16(0.66f), _e3763))), _e1779);
        phi_17403_ = mix(_e3476, _e3950, _e1779);
        phi_17375_ = _e3948;
        phi_17157_ = _e3968;
        phi_17155_ = f16(mix(f32(_e3505), ((_e3971 * f32(_e3950)) * f32(mix(_e2174, _e1427, _e1747))), _e2318));
    }
    let _e3992 = phi_17673_;
    let _e3994 = phi_17555_;
    let _e3996 = phi_17533_;
    let _e3998 = phi_17422_;
    let _e4000 = phi_17403_;
    let _e4002 = phi_17375_;
    let _e4004 = phi_17157_;
    let _e4006 = phi_17155_;
    let _e4007 = (_e4006 * _e1928);
    phi_17237_ = _e4007;
    if (f32(_e4007) > 0f) {
        let _e4016 = (vec2<f32>(((_e1421 * f16(0.14f)) / vec2(f16(0.1f)))) / _e1347);
        let _e4017 = textureSample(uSimB, uSimB_s, _e1348);
        let _e4019 = (_e1348 + _e4016);
        let _e4020 = textureSample(uSimB, uSimB_s, _e4019);
        let _e4022 = (_e4016 * 2f);
        let _e4023 = (_e1348 + _e4022);
        let _e4024 = textureSample(uSimB, uSimB_s, _e4023);
        let _e4029 = textureSample(uSimB, uSimB_s, (_e1348 - _e4022));
        let _e4038 = (smoothstep(0.05f, 0.15f, (((_e4017.x - min(_e4020.x, _e4024.x)) - max((_e4029.x - _e4017.x), 0f)) * 0.1f)) * f32(smoothstep(_e1742, _e2173, _e2232)));
        let _e4041 = global.uLipAir[0u];
        phi_17170_ = f16(_e4038);
        if ((_e4041 > 0f) && (_e4038 > 0f)) {
            let _e4052 = textureSampleLevel(uSimB, uSimB_s, (_e1348 + (_e4016 * 0.4f)), 0f);
            phi_17170_ = f16((_e4038 * (1f - (f32((f16(_e4041) * smoothstep(_e2269, f16(0.4f), _e1957))) * (1f - smoothstep(0.01f, 0.05f, ((_e4017.x - _e4052.x) * 0.1f)))))));
        }
        let _e4064 = phi_17170_;
        let _e4066 = (_e4064 * (_e1427 - _e4004));
        phi_17171_ = _e4066;
        if (f32(_e4066) > 0f) {
            let _e4071 = global.uLipAir[1u];
            phi_17171_ = (_e4066 * (_e1427 - (f16(_e4071) * smoothstep(f16(0.3f), f16(0.57f), _e1957))));
        }
        let _e4080 = phi_17171_;
        let _e4081 = f32(_e4080);
        phi_17172_ = _e4080;
        if (_e1783 && (_e4081 > 0f)) {
            let _e4084 = textureSampleLevel(uState, uState_s, _e1348, 0f);
            let _e4087 = textureSampleLevel(uSimB, uSimB_s, _e4019, 0f);
            let _e4089 = textureSampleLevel(uState, uState_s, _e4019, 0f);
            let _e4092 = textureSampleLevel(uSimB, uSimB_s, _e4023, 0f);
            let _e4094 = textureSampleLevel(uState, uState_s, _e4023, 0f);
            phi_17172_ = f16((_e4081 * (1f - (_e1782 * (1f - smoothstep(0.02f, 0.06f, (((_e4017.x + _e4084.x) - min((_e4087.x + _e4089.x), (_e4092.x + _e4094.x))) * 0.1f)))))));
        }
        let _e4107 = phi_17172_;
        phi_17237_ = (_e4007 * (_e1427 - (f16(0.92f) * _e4107)));
    }
    let _e4113 = phi_17237_;
    let _e4115 = global.uFoL;
    let _e4116 = (_e4115 >= 0f);
    phi_9101_ = _e4116;
    if _e4116 {
        let _e4117 = aT[3u];
        let _e4118 = (_e4117 >= 0f);
        phi_9100_ = _e4118;
        if !(_e4118) {
            let _e4122 = global.uFoD[0u];
            phi_9100_ = (_e4122 > 0f);
        }
        let _e4125 = phi_9100_;
        phi_9101_ = _e4125;
    }
    let _e4127 = phi_9101_;
    phi_17351_ = _e4113;
    if _e4127 {
        let _e4128 = aT[3u];
        if (_e4128 < 0f) {
            let _e4130 = st[3u];
            phi_17199_ = _e4130;
        } else {
            let _e4132 = aT[1u];
            let _e4133 = aT[0u];
            phi_17199_ = mix(min(_e4132, _e4133), 0.9f, f32(_e3387));
        }
        let _e4138 = phi_17199_;
        let _e4140 = aT[3u];
        let _e4143 = f16(clamp(_e4138, 0f, 0.97f));
        let _e4147 = max((_e4115 * abs(_e4140)), f32((_e4143 / (_e1427 - _e4143))));
        let _e4150 = global.uFoD[0u];
        phi_17233_ = f16(_e4147);
        if (_e4150 > 0f) {
            let _e4157 = global.uFoD[1u];
            phi_17233_ = f16(min(_e4147, (((_e4150 * _e1722) * 0.1f) * max((1f + (_e4157 * f32(_e3397))), 0.1f))));
        }
        let _e4166 = phi_17233_;
        let _e4172 = (_e1427 - (_e1427 / (_e1427 + (f16(0.225f) * (_e1427 + _e4166)))));
        let _e4173 = aT[3u];
        let _e4174 = (_e4173 < 0f);
        phi_9170_ = _e4174;
        if _e4174 {
            let _e4177 = global.uChV[0u];
            phi_9170_ = (_e4177 > 0f);
        }
        let _e4180 = phi_9170_;
        if _e4180 {
            phi_17251_ = mix(_e4172, _e1427, _e1779);
        } else {
            phi_17251_ = _e4172;
        }
        let _e4183 = phi_17251_;
        phi_17351_ = min((_e4113 * _e4183), _e1427);
    }
    let _e4187 = phi_17351_;
    if true {
        phi_17352_ = _e4187;
    } else {
        let _e4189 = global.uRaftA;
        if (_e4189 > 0f) {
            let _e4192 = global.uRaftT;
            let _e4194 = global.uRaftE;
            let _e4195 = f16(_e4192);
            let _e4196 = f16(_e4194);
            phi_17350_ = ((f16(_e4189) * smoothstep((_e4195 - _e4196), (_e4195 + _e4196), ((f16(_e1593) + (_e2163 * (_e1710 - _e1623))) + (_e2173 * (_e1654 - _e1623))))) * smoothstep(_e2173, _e2174, _e2239));
        } else {
            let _e4212 = global.uFoamC;
            let _e4216 = f16(0.3f);
            let _e4226 = global.uFoamCap;
            phi_17350_ = min(((f16(_e4212) * _e2239) * smoothstep(_e4216, _e1427, ((f16(_e1593) + (_e4216 * (_e1654 - _e1623))) + (_e1623 * (_e1710 - _e1623))))), f16(_e4226));
        }
        let _e4230 = phi_17350_;
        phi_17352_ = max(f16(smoothstep((_e3443 - _e3455), (_e3443 + _e3455), f32(smoothstep(_e3449, _e3450, (((_e1743 * _e1654) + (_e1748 * _e3429)) + f16(0.0625f)))))), _e4230);
    }
    let _e4234 = phi_17352_;
    let _e4238 = global.uFlmW[0u];
    let _e4239 = (_e4238 > 0f);
    phi_9258_ = _e4239;
    if _e4239 {
        phi_9258_ = (_e1317 < 0.5f);
    }
    let _e4242 = phi_9258_;
    phi_17362_ = _e4234;
    if _e4242 {
        let _e4243 = vN;
        let _e4246 = vN[1u];
        let _e4253 = global.uFlmW[1u];
        phi_17362_ = f16((f32(_e4234) * (1f - ((_e4238 * smoothstep(0.5f, 1.1f, (length(_e4243.xz) / max(_e4246, 0.05f)))) * (1f - smoothstep(_e4253, f32((_e1730 * f16(_e4253))), _e2287))))));
    }
    let _e4264 = phi_17362_;
    let _e4267 = global.uFlmW[2u];
    let _e4268 = (_e4267 > 0f);
    phi_9293_ = _e4268;
    if _e4268 {
        phi_9293_ = (_e1317 < 0.5f);
    }
    let _e4271 = phi_9293_;
    phi_17363_ = _e4264;
    if _e4271 {
        phi_17363_ = f16((f32(_e4264) * (1f - (_e4267 * smoothstep(0.55f, 1f, _e1243)))));
    }
    let _e4279 = phi_17363_;
    let _e4280 = vJ;
    phi_17649_ = _e4002;
    phi_17568_ = _e4000;
    phi_17521_ = _e3998;
    phi_17432_ = _e4279;
    if (_e4280 > 0.01f) {
        let _e4283 = st[2u];
        let _e4285 = st[1u];
        let _e4289 = f16(0.392699f);
        let _e4294 = f32((floor(((atan2(f16(_e4283), f16(_e4285)) / _e4289) + _e1623)) * _e4289));
        let _e4297 = vec2<f32>(cos(_e4294), sin(_e4294));
        dj = _e4297;
        let _e4299 = dj[1u];
        let _e4302 = dj[0u];
        let _e4309 = global.uTime;
        let _e4311 = vec3<f32>((dot(_e1345, vec2<f32>(-(_e4299), _e4302)) * 4.5454545f), (dot(_e1345, _e4297) * 1.5384616f), (_e4309 * 1.8973665f));
        qj = _e4311;
        let _e4314 = global.uSpJ[3u];
        param_213 = _e4311;
        let _e4315 = nz3_u0028_vf3_u003b((&param_213));
        let _e4318 = _e4311.xy;
        let _e4320 = ((_e4318 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4322 = qj[2u];
        param_214 = vec3<f32>(_e4320.x, _e4320.y, ((_e4322 * 1.5f) + 3f));
        let _e4328 = nz3_u0028_vf3_u003b((&param_214));
        let _e4334 = ((_e4318 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4335 = qj[2u];
        param_215 = vec3<f32>(_e4334.x, _e4334.y, ((_e4335 * 2f) + 5f));
        let _e4341 = nz3_u0028_vf3_u003b((&param_215));
        let _e4349 = vJ;
        let _e4356 = f16(0.8f);
        let _e4361 = f16(((((1.35f * _e4349) - 0.25f) + f32((_e1608 * (_e4279 - _e1623)))) - f32((_e4356 * f16((0.5f + (_e4314 * f32(((((_e2270 * f16(_e4315)) + (f16(0.3f) * f16(_e4328))) + (_e1748 * f16(_e4341))) - _e1623)))))))));
        let _e4362 = smoothstep(_e1359, _e2163, _e4361);
        let _e4365 = global.uSpT;
        phi_17365_ = _e4362;
        if (_e4365 > 0f) {
            let _e4368 = ((_e4318 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4369 = qj[2u];
            param_216 = vec3<f32>(_e4368.x, _e4368.y, (_e4369 * 1.4f));
            let _e4374 = nz3_u0028_vf3_u003b((&param_216));
            let _e4378 = ((_e4318 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4379 = qj[2u];
            param_217 = vec3<f32>(_e4378.x, _e4378.y, (_e4379 * 2.2f));
            let _e4384 = nz3_u0028_vf3_u003b((&param_217));
            phi_17365_ = f16(mix(f32(_e4362), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4361 + (f16(1.7f) * (((_e2174 * f16(_e4374)) + (f16(0.4f) * f16(_e4384))) - _e1623))))), _e4365));
        }
        let _e4400 = phi_17365_;
        phi_17649_ = mix(_e4002, max(_e4002, _e4356), (_e2174 * _e4400));
        phi_17568_ = max(_e4000, _e4400);
        phi_17521_ = max(_e3998, _e4400);
        phi_17432_ = max(_e4279, (_e1608 * _e4400));
    }
    let _e4409 = phi_17649_;
    let _e4411 = phi_17568_;
    let _e4413 = phi_17521_;
    let _e4415 = phi_17432_;
    let _e4417 = global.uFleck;
    let _e4418 = f16(1.1f);
    let _e4419 = f16(_e1593);
    let _e4423 = f16(0.03f);
    let _e4428 = (max(_e3431, _e4415) * _e2176);
    let _e4432 = global.uFtF[2u];
    let _e4433 = (_e4432 > 0f);
    if _e4433 {
        phi_17483_ = ((_e4432 * _e2288) * _e2291);
    } else {
        phi_17483_ = 0f;
    }
    let _e4437 = phi_17483_;
    fN = vec2<f32>(0f, 0f);
    if (f32(_e4428) > 0.02f) {
        let _e4441 = swG[0u];
        let _e4448 = swG[1u];
        let _e4454 = f32(_e1712);
        let _e4459 = global.uSwellH;
        fN = (vec2<f32>((f32(clamp((_e1712 + (_e1748 * f16(_e4441))), _e1359, _e1427)) - _e4454), (f32(clamp((_e1712 + (_e1748 * f16(_e4448))), _e1359, _e1427)) - _e4454)) * (f32((f16(_e4459) * _e4428)) / (1.1363636f / _e3401)));
    }
    let _e4465 = f16(0.1f);
    let _e4466 = f16(0.55f);
    let _e4474 = global.uWeb2_[2u];
    let _e4477 = global.uWeb2_[3u];
    let _e4480 = mix(f16(_e4474), f16(_e4477), _e4413);
    let _e4483 = global.uWeb4_[0u];
    if (f32(_e3994) > 0f) {
        phi_17569_ = (((_e1427 - smoothstep(f16(0.3f), _e3432, _e4411)) * _e3994) * _e3500);
    } else {
        phi_17569_ = _e1359;
    }
    let _e4500 = phi_17569_;
    let _e4503 = global.uGrn[3u];
    let _e4510 = f16(0.3f);
    let _e4513 = f16(0.7f);
    let _e4515 = f16(0.65f);
    let _e4520 = global.uChurnH;
    let _e4521 = f16(_e4520);
    let _e4537 = f16(_e2162);
    let _e4538 = (_e4537 * _e4409);
    phi_17650_ = _e4538;
    if _e1318 {
        phi_17650_ = (_e4538 * mix(_e1427, ((_e1623 + (_e4515 * _e3429)) * (_e1743 + (_e1623 * _e1654))), f16(0.8f)));
    }
    let _e4548 = phi_17650_;
    let _e4553 = global.uShn[2u];
    let _e4554 = (_e4553 > 0f);
    phi_9675_ = _e4554;
    if _e4554 {
        phi_9675_ = _e3509;
    }
    let _e4556 = phi_9675_;
    phi_17929_ = _e1359;
    if _e4556 {
        let _e4557 = st[3u];
        let _e4559 = min(f16(_e4557), _e1743);
        let _e4569 = global.uShn[3u];
        let _e4576 = f16((((((_e4553 * f32(_e4559)) / f32((_e1427 - _e4559))) * _e1722) * 0.1f) * mix((1f - _e4569), (1f + _e4569), f32((_e3992 * _e3992)))));
        phi_17929_ = ((_e4576 / (_e1730 + _e4576)) * _e1779);
    }
    let _e4581 = phi_17929_;
    let _e4582 = (_e1427 - _e4415);
    let _e4584 = max(_e4415, ((((f16(_e4417) * smoothstep(_e2270, _e4418, _e4419)) * smoothstep(_e4423, _e1748, _e1375)) * _e1928) * _e4582));
    phi_18602_ = _e1359;
    phi_18502_ = _e4537;
    phi_18243_ = _e1359;
    if _e2215 {
        let _e4590 = global.uAirG;
        if (_e4590 > 0f) {
            let _e4594 = (3f * ((1f - _e4590) * f32(_e2179)));
            phi_17692_ = (_e4594 / (4f + _e4594));
        } else {
            let _e4598 = global.uAirCap;
            phi_17692_ = min(f32((_e1427 - exp(-(_e2179)))), _e4598);
        }
        let _e4601 = phi_17692_;
        let _e4604 = global.uWeb3_[1u];
        phi_18503_ = _e4537;
        if ((_e4604 > 0f) && (_e4601 > 0.1f)) {
            let _e4608 = (_e2191 * _e3401);
            let _e4613 = (1f - smoothstep(0.03f, 0.1f, _e4608));
            let _e4614 = (_e1354 * _e3401);
            let _e4615 = (_e4614 * 1.7f);
            let _e4617 = global.uTime;
            let _e4619 = global.uChurnC;
            let _e4620 = (_e4617 * _e4619);
            param_218 = (_e3401 * 1.7f);
            param_219 = (_e4619 * 1.9f);
            let _e4627 = rideV_u0028_f1_u003b_f1_u003b((&param_218), (&param_219));
            param_220 = vec3<f32>(_e4615.x, _e4615.y, (_e4620 * 1.9f));
            param_221 = _e4627;
            let _e4628 = nzV_u0028_vf3_u003b_vf2_u003b((&param_220), (&param_221));
            let _e4633 = (_e4614 * 6f);
            param_222 = (_e3401 * 6f);
            param_223 = (_e4619 * 2.6f);
            let _e4640 = rideV_u0028_f1_u003b_f1_u003b((&param_222), (&param_223));
            param_224 = vec3<f32>(_e4633.x, _e4633.y, (_e4620 * 2.6f));
            param_225 = _e4640;
            let _e4641 = nzV_u0028_vf3_u003b_vf2_u003b((&param_224), (&param_225));
            let _e4645 = mix(0.5f, f32(vec2<f16>(_e4641).x), _e4613);
            let _e4647 = global.uChG;
            phi_18503_ = f16((_e2162 * mix(1f, (_e4647 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4628).x), (1f - smoothstep(0.1f, 0.3f, (_e4608 * 1.7f)))))) * (0.5f + _e4645)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4645)) * _e4613))), f32(smoothstep(_e4465, _e2163, f16(_e4601))))));
        }
        let _e4664 = phi_18503_;
        let _e4665 = f16(_e4601);
        phi_18602_ = smoothstep(_e4466, f16(0.8f), _e4665);
        phi_18502_ = _e4664;
        phi_18243_ = min((_e4665 * mix(mix(_e2270, f16(1.15f), smoothstep(_e4465, f16(1.2f), _e4419)), _e1427, smoothstep(_e4510, _e2174, _e4665))), _e1427);
    }
    let _e4673 = phi_18602_;
    let _e4675 = phi_18502_;
    let _e4677 = phi_18243_;
    let _e4678 = vN;
    n_3 = normalize(_e4678);
    let _e4681 = global.uRipN;
    let _e4682 = (_e4681 > 0f);
    let _e4683 = (_e1713 < 0.995f);
    if (_e4682 && _e4683) {
        let _e4686 = global.uRipT;
        e_3 = _e4686;
        let _e4688 = e_3[0u];
        let _e4691 = textureSample(uRip, uRip_s, (_e1348 + vec2<f32>(_e4688, 0f)));
        let _e4693 = e_3[0u];
        let _e4696 = textureSample(uRip, uRip_s, (_e1348 - vec2<f32>(_e4693, 0f)));
        let _e4700 = e_3[1u];
        let _e4703 = textureSample(uRip, uRip_s, (_e1348 + vec2<f32>(0f, _e4700)));
        let _e4705 = e_3[1u];
        let _e4708 = textureSample(uRip, uRip_s, (_e1348 - vec2<f32>(0f, _e4705)));
        let _e4711 = n_3;
        let _e4713 = e_3[0u];
        let _e4717 = global.uDomain[0u];
        n_3 = normalize((_e4711 - (vec3<f32>((_e4691.x - _e4696.x), 0f, (_e4703.x - _e4708.x)) * (_e4681 / ((2f * _e4713) * _e4717)))));
    }
    let _e4723 = bN;
    let _e4724 = vec2<f16>(_e4723);
    if (f32(dot(_e4724, _e4724)) > 0f) {
        let _e4728 = n_3;
        let _e4730 = bN[0u];
        let _e4732 = bN[1u];
        n_3 = normalize((_e4728 - vec3<f32>(vec3<f16>(f16(_e4730), _e1359, f16(_e4732)))));
    }
    let _e4739 = (_e1600 > 0.03f);
    phi_9977_ = _e4739;
    if _e4739 {
        let _e4742 = global.uWeb3_[3u];
        phi_9977_ = (_e4742 > 0f);
    }
    let _e4745 = phi_9977_;
    phi_9984_ = _e4745;
    if _e4745 {
        let _e4748 = global.uGlit[0u];
        phi_9984_ = (_e4748 <= 0f);
    }
    let _e4751 = phi_9984_;
    if _e4751 {
        g_3 = vec2<f32>(0f, 0f);
        let _e4754 = global.uWeb3_[2u];
        phi_17783_ = 0i;
        loop {
            let _e4759 = phi_17783_;
            if (_e4759 < 2i) {
                let _e4762 = global.uTime;
                let _e4764 = f32(_e4759);
                let _e4766 = ((_e4762 * 0.625f) + (0.5f * _e4764));
                let _e4767 = fract(_e4766);
                let _e4770 = ((floor(_e4766) * 2f) + _e4764);
                let _e4775 = st;
                param_226 = vec2<f32>(_e4770, (8.1f + _e4770));
                let _e4785 = hash22_u0028_vf2_u003b((&param_226));
                let _e4788 = (((_e1345 - (vec2<f32>(vec4<f16>(_e4775).yz) * ((_e4767 - 0.5f) * 1.6f))) + (_e4785 * 9f)) * _e4754);
                let _e4789 = (_e4762 * 2.2f);
                param_227 = vec3<f32>(_e4788.x, _e4788.y, _e4789);
                let _e4793 = nz3_u0028_vf3_u003b((&param_227));
                let _e4794 = (_e4788 + vec2<f32>(0.12f, 0f));
                param_228 = vec3<f32>(_e4794.x, _e4794.y, _e4789);
                let _e4798 = nz3_u0028_vf3_u003b((&param_228));
                let _e4800 = (_e4788 + vec2<f32>(0f, 0.12f));
                param_229 = vec3<f32>(_e4800.x, _e4800.y, _e4789);
                let _e4804 = nz3_u0028_vf3_u003b((&param_229));
                let _e4808 = (_e4788 * 2.6f);
                let _e4809 = (_e4808 + vec2<f32>(5f, 5f));
                let _e4810 = (_e4762 * 3.5200002f);
                param_230 = vec3<f32>(_e4809.x, _e4809.y, _e4810);
                let _e4814 = nz3_u0028_vf3_u003b((&param_230));
                let _e4815 = (_e4808 + vec2<f32>(5.12f, 5f));
                param_231 = vec3<f32>(_e4815.x, _e4815.y, _e4810);
                let _e4819 = nz3_u0028_vf3_u003b((&param_231));
                let _e4821 = (_e4808 + vec2<f32>(5f, 5.12f));
                param_232 = vec3<f32>(_e4821.x, _e4821.y, _e4810);
                let _e4825 = nz3_u0028_vf3_u003b((&param_232));
                let _e4832 = g_3;
                g_3 = (_e4832 + (((vec2<f32>((_e4798 - _e4793), (_e4804 - _e4793)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e4819 - _e4814), (_e4825 - _e4814)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e4767) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_17783_ = (_e4759 + 1i);
            }
        }
        let _e4835 = n_3;
        let _e4837 = g_3[0u];
        let _e4839 = g_3[1u];
        let _e4843 = global.uWeb3_[3u];
        n_3 = normalize((_e4835 - (vec3<f32>(_e4837, 0f, _e4839) * (((_e4843 * smoothstep((0.5f / _e4754), (0.12f / _e4754), _e2191)) * f32(smoothstep(_e1359, _e2174, _e2239))) * smoothstep(0.01f, 0.05f, _e1371)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e4855 = global.uSwL[1u];
    let _e4857 = ((_e4855 > 0f) && _e4683);
    phi_10188_ = _e4857;
    if _e4857 {
        phi_10188_ = (f32(_e2232) > 0.2f);
    }
    let _e4861 = phi_10188_;
    phi_17805_ = _e1359;
    phi_17797_ = 0f;
    if (_e4861 && (_e1371 > 0.004f)) {
        let _e4864 = _e1231.xz;
        let _e4874 = (smoothstep(0.004f, 0.02f, _e1371) * f32((_e1427 - clamp(max(_e1613, _e2239), _e1359, _e1427))));
        let _e4876 = rd_5[1u];
        let _e4877 = rd_5[1u];
        let _e4884 = ((_e4864 / vec2(max(length(_e4864), 0.0001f))) * sqrt((min((1f / max((_e4876 * _e4877), 0.0001f)), 150f) - 1f)));
        param_233 = _e1345;
        param_234 = _e2191;
        param_235 = _e4884;
        param_236 = 0f;
        let _e4885 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_233), (&param_234), (&param_235), (&param_236), (&param_237), (&param_238));
        let _e4886 = param_237;
        hd = _e4885;
        let _e4889 = global.uSwF[0u];
        phi_17790_ = 0f;
        if ((_e4889 > 0f) && (_e4874 > 0f)) {
            let _e4894 = st;
            param_239 = (_e1345 * 0.1f);
            param_240 = vec2<f32>((vec4<f16>(_e4894).yz * _e2231));
            param_241 = (_e1371 * 0.1f);
            param_242 = (_e2191 * 0.1f);
            param_243 = _e4884;
            let _e4901 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_239), (&param_240), (&param_241), (&param_242), (&param_243), (&param_244));
            let _e4902 = param_244;
            let _e4903 = hd;
            hd = (_e4903 + _e4901);
            hdF = (_e4901 * _e4874);
            phi_17790_ = _e4902;
        }
        let _e4907 = phi_17790_;
        let _e4908 = hd;
        hd = (_e4908 * _e4874);
        let _e4912 = n_3;
        let _e4914 = hd[0u];
        let _e4916 = hd[1u];
        n_3 = normalize((_e4912 - vec3<f32>(_e4914, 0f, _e4916)));
        phi_17805_ = f16(_e4886);
        phi_17797_ = (_e4907 * (_e4874 * _e4874));
    }
    let _e4922 = phi_17805_;
    let _e4924 = phi_17797_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e4927 = global.uThn[0u];
    let _e4928 = (_e4927 > 0f);
    let _e4929 = (_e4928 && _e4683);
    phi_10308_ = _e4929;
    if _e4929 {
        phi_10308_ = ((_e1371 * 0.1f) > 0.002f);
    }
    let _e4933 = phi_10308_;
    phi_17798_ = _e4924;
    if _e4933 {
        let _e4934 = n_3;
        let _e4941 = global.uCam[0];
        let _e4943 = (_e1231 / vec3(min(dot(_e1231, _e4934), -0.08f))).xz;
        let _e4946 = (_e4941.xz - (_e4943 * dot(_e4941, _e4934)));
        let _e4949 = global.uCam[1];
        let _e4953 = (_e4949.xz - (_e4943 * dot(_e4949, _e4934)));
        let _e4962 = st;
        let _e4966 = (_e1371 * 0.1f);
        param_245 = (_e1345 * 0.1f);
        param_246 = vec2<f32>((vec4<f16>(_e4962).yz * _e2231));
        param_247 = _e4966;
        param_248 = (vec4<f32>(_e4946.x, _e4946.y, _e4953.x, _e4953.y) * (_e2191 * 0.1f));
        let _e4968 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_245), (&param_246), (&param_247), (&param_248), (&param_249));
        let _e4969 = param_249;
        let _e4973 = (smoothstep(0.002f, 0.005f, _e4966) * f32((_e1427 - _e1328)));
        tnS = (_e4968 * _e4973);
        let _e4975 = (_e4973 * _e4973);
        tnV = (_e4969 * vec4<f32>(_e4975, _e4973, _e4975, 1f));
        let _e4979 = tnV[0u];
        phi_17798_ = (_e4924 + _e4979);
    }
    let _e4982 = phi_17798_;
    let _e4983 = n_3;
    nW = _e4983;
    rp = vec2<f32>(0f, 0f);
    let _e4986 = global.uGlit[0u];
    let _e4987 = (_e4986 > 0f);
    phi_18049_ = 0f;
    phi_18023_ = 0f;
    if (_e4987 && (_e1371 > 0.003f)) {
        let _e4992 = global.uGlit[2u];
        let _e4993 = vG;
        let _e5000 = global.uGlit[3u];
        let _e5002 = vG;
        let _e5010 = vG;
        param_250 = max(_e5010, f32((_e1623 * _e2239)));
        param_251 = _e1371;
        let _e5014 = sizeWe_u0028_f1_u003b_f1_u003b((&param_250), (&param_251));
        param_252 = _e5014;
        let _e5015 = sizeRough_u0028_f1_u003b((&param_252));
        let _e5017 = ((_e4982 + (_e4992 * smoothstep(0.015f, 0.04f, (_e4993 * 0.31622776f)))) + ((_e5000 * min(1f, (f32(smoothstep(_e1359, _e4510, _e2239)) + (0.7f * smoothstep(0.1f, 1f, (_e5002 * 0.31622776f)))))) * _e5015));
        let _e5021 = (_e1376 / sqrt((9.81f * max(_e1371, 0.0001f))));
        let _e5022 = nW;
        let _e5026 = nW[1u];
        let _e5028 = (length(_e5022.xz) / max(_e5026, 0.05f));
        let _e5032 = global.uStrT;
        phi_17799_ = _e5017;
        if (_e5032 > 0f) {
            let _e5036 = max(smoothstep(0.4f, 0.8f, _e5021), smoothstep(0.1f, 0.2f, _e5028));
            phi_17800_ = _e5017;
            if (_e5036 > 0f) {
                let _e5038 = st;
                let _e5045 = textureSample(uState, uState_s, (_e1348 - ((vec2<f32>(vec4<f16>(_e5038).yz) * _e5032) / _e1347)));
                su = _e5045;
                let _e5047 = su[0u];
                phi_17801_ = _e5017;
                if (_e5047 > 0.004f) {
                    let _e5054 = min(1f, (length(_e5045.yz) / f32(max(_e1375, _e2233))));
                    phi_17801_ = (_e5017 * mix(1f, (((_e5054 * _e5054) * _e5054) * _e5054), _e5036));
                }
                let _e5061 = phi_17801_;
                phi_17800_ = _e5061;
            }
            let _e5063 = phi_17800_;
            phi_17799_ = _e5063;
        }
        let _e5065 = phi_17799_;
        let _e5066 = (1f - smoothstep(1f, 2f, _e5021));
        let _e5067 = (1f - smoothstep(0.2f, 0.45f, _e5028));
        let _e5081 = (_e5065 * (((smoothstep(0.003f, 0.03f, (_e1371 * 0.1f)) * f32((_e1427 - (_e1743 * smoothstep(f16(0.02f), _e4465, _e4922))))) * _e5066) * _e5067));
        phi_17813_ = 0f;
        if (_e5081 > 0.0005f) {
            let _e5085 = global.uTime;
            let _e5089 = (_e5085 - (floor((_e5085 / 600f)) * 600f));
            let _e5093 = global.uGlit[1u];
            let _e5094 = ((_e1345 * 0.1f) * _e5093);
            let _e5095 = (_e5094 * 4f);
            param_253 = vec3<f32>(_e5095.x, _e5095.y, (_e5089 * 0.6f));
            let _e5100 = nz2_u0028_vf3_u003b((&param_253));
            let _e5101 = (_e5094 * 13f);
            param_254 = vec3<f32>(_e5101.x, _e5101.y, _e5089);
            let _e5105 = nz2_u0028_vf3_u003b((&param_254));
            let _e5106 = vec2<f16>(_e5100);
            let _e5109 = vec2<f16>(_e5105);
            let _e5112 = vec4<f16>(_e5106.x, _e5106.y, _e5109.x, _e5109.y);
            let _e5121 = (_e5094 + vec2<f32>(((_e5112.xy * f16(0.09f)) + (_e5112.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e4510) + (smoothstep(vec4(_e2173), vec4(f16(0.8f)), _e5112) * f16(1.4f))));
            let _e5132 = ((_e2191 * 0.1f) * _e5093);
            let _e5137 = rd_5[1u];
            let _e5138 = rd_5[1u];
            let _e5144 = _e1231.xz;
            let _e5149 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e5150 = vec2<f16>((_e5144 / vec2(max(length(_e5144), 0.0001f))));
            let _e5151 = dot(_e5149, _e5150);
            let _e5154 = global.uGkA[0u];
            let _e5156 = f16((min((1f / max((_e5137 * _e5138), 0.0001f)), 150f) - 1f));
            let _e5166 = (_e1427 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e5132 * _e5154)) * sqrt((_e1427 + ((_e5156 * _e5151) * _e5151))))));
            let _e5171 = global.uGoA[0u];
            let _e5176 = f16((sqrt((_e5081 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e5081)));
            let _e5180 = global.uGlA[0u];
            let _e5181 = f16(_e5180);
            let _e5184 = wg[0u];
            let _e5190 = rp;
            let _e5197 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e5198 = dot(_e5197, _e5150);
            let _e5201 = global.uGkA[1u];
            let _e5212 = (_e1427 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e5132 * _e5201)) * sqrt((_e1427 + ((_e5156 * _e5198) * _e5198))))));
            let _e5217 = global.uGoA[1u];
            let _e5225 = global.uGlA[1u];
            let _e5226 = f16(_e5225);
            let _e5229 = wg[1u];
            let _e5242 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e5243 = dot(_e5242, _e5150);
            let _e5246 = global.uGkA[2u];
            let _e5257 = (_e1427 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e5132 * _e5246)) * sqrt((_e1427 + ((_e5156 * _e5243) * _e5243))))));
            let _e5262 = global.uGoA[2u];
            let _e5270 = global.uGlA[2u];
            let _e5271 = f16(_e5270);
            let _e5274 = wg[2u];
            let _e5287 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e5288 = dot(_e5287, _e5150);
            let _e5291 = global.uGkB[0u];
            let _e5302 = (_e1427 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e5132 * _e5291)) * sqrt((_e1427 + ((_e5156 * _e5288) * _e5288))))));
            let _e5307 = global.uGoB[0u];
            let _e5315 = global.uGlB[0u];
            let _e5316 = f16(_e5315);
            let _e5319 = wg[3u];
            let _e5332 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e5333 = dot(_e5332, _e5150);
            let _e5336 = global.uGkB[1u];
            let _e5347 = (_e1427 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e5132 * _e5336)) * sqrt((_e1427 + ((_e5156 * _e5333) * _e5333))))));
            let _e5352 = global.uGoB[1u];
            let _e5360 = global.uGlB[1u];
            let _e5361 = f16(_e5360);
            let _e5363 = wg[0u];
            let _e5376 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e5377 = dot(_e5376, _e5150);
            let _e5380 = global.uGkB[2u];
            let _e5391 = (_e1427 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e5132 * _e5380)) * sqrt((_e1427 + ((_e5156 * _e5377) * _e5377))))));
            let _e5396 = global.uGoB[2u];
            let _e5404 = global.uGlB[2u];
            let _e5405 = f16(_e5404);
            let _e5407 = wg[1u];
            rp = ((((((_e5190 + vec2<f32>((_e5149 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e5121) * _e5154) - (_e5171 * _e5089)) + 4.9f))) * (((_e5176 * _e5166) * _e5181) * f16(_e5184)))))) + vec2<f32>((_e5197 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e5121) * _e5201) - (_e5217 * _e5089)) + 21.7f))) * (((_e5176 * _e5212) * _e5226) * f16(_e5229)))))) + vec2<f32>((_e5242 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e5121) * _e5246) - (_e5262 * _e5089)) + 38.5f))) * (((_e5176 * _e5257) * _e5271) * f16(_e5274)))))) + vec2<f32>((_e5287 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e5121) * _e5291) - (_e5307 * _e5089)) + 55.3f))) * (((_e5176 * _e5302) * _e5316) * f16(_e5319)))))) + vec2<f32>((_e5332 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e5121) * _e5336) - (_e5352 * _e5089)) + 72.1f))) * (((_e5176 * _e5347) * _e5361) * f16(_e5363)))))) + vec2<f32>((_e5376 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e5121) * _e5380) - (_e5396 * _e5089)) + 88.9f))) * (((_e5176 * _e5391) * _e5405) * f16(_e5407))))));
            let _e5422 = n_3;
            let _e5424 = rp[0u];
            let _e5426 = rp[1u];
            n_3 = normalize((_e5422 - (vec3<f32>(_e5424, 0f, _e5426) * 0.5f)));
            phi_17813_ = ((((((f32(((_e1427 - (_e5166 * _e5166)) * _e5181)) + f32(((_e1427 - (_e5212 * _e5212)) * _e5226))) + f32(((_e1427 - (_e5257 * _e5257)) * _e5271))) + f32(((_e1427 - (_e5302 * _e5302)) * _e5316))) + f32(((_e1427 - (_e5347 * _e5347)) * _e5361))) + f32(((_e1427 - (_e5391 * _e5391)) * _e5405))) * (_e5081 * 0.16666667f));
        }
        let _e5432 = phi_17813_;
        phi_18049_ = (_e5432 + (_e5065 * (1f - (_e5066 * _e5067))));
        phi_18023_ = _e5081;
    }
    let _e5435 = phi_18049_;
    let _e5437 = phi_18023_;
    let _e5439 = tnV[1u];
    if (_e5439 > 0f) {
        let _e5441 = n_3;
        let _e5443 = tnS[0u];
        let _e5445 = tnS[1u];
        n_3 = normalize((_e5441 - vec3<f32>(_e5443, 0f, _e5445)));
    }
    let _e5451 = global.uLpS[0u];
    phi_19172_ = _e1359;
    phi_18291_ = _e1359;
    if ((_e5451 > 0f) && (_e1371 > 0.002f)) {
        let _e5460 = rd_5[1u];
        let _e5467 = global.uLpS[1u];
        let _e5470 = global.uLpF[3u];
        let _e5473 = max(_e5467, (_e5470 / (_e1371 * 0.1f)));
        let _e5475 = min(_e5473, (0.35f / ((_e2191 * 0.1f) / sqrt(max(abs(_e5460), 0.08f)))));
        let _e5478 = global.uLpF[0u];
        let _e5481 = global.uLpF[1u];
        let _e5500 = global.uLpF[2u];
        let _e5502 = ((((_e5451 * smoothstep(_e5478, _e5481, (_e1376 / sqrt((9.81f * _e1371))))) * smoothstep(0.5f, 2f, ((f32(((f16(1000f) * _e1375) * _e2231)) * _e1371) * 0.1f))) * f32((_e1427 - clamp(max(_e1613, _e2239), _e1359, _e1427)))) * pow((_e5475 / _e5473), _e5500));
        phi_17814_ = f16(_e5502);
        if (_e5502 > 0.01f) {
            let _e5507 = global.uLpA[3u];
            let _e5511 = (vec2((0.5f * _e5507)) / (_e1347 * 0.31622776f));
            let _e5512 = st;
            let _e5517 = (_e1348 - (vec2<f32>(vec4<f16>(_e5512).yz) * _e5511));
            let _e5518 = textureSample(uState, uState_s, _e5517);
            s1_ = _e5518;
            let _e5519 = _e5518.yz;
            let _e5522 = textureSample(uState, uState_s, (_e5517 - (_e5519 * _e5511)));
            s2_ = _e5522;
            let _e5525 = f32(max(_e1375, _e2233));
            let _e5534 = global.uLpA[0u];
            let _e5537 = global.uLpA[1u];
            let _e5539 = s1_[0u];
            let _e5543 = s2_[0u];
            phi_17814_ = f16((_e5502 * smoothstep(_e5534, _e5537, max(((1f - (length(_e5519) / _e5525)) * smoothstep(0.004f, 0.012f, _e5539)), ((1f - (length(_e5522.yz) / _e5525)) * smoothstep(0.004f, 0.012f, _e5543))))));
        }
        let _e5551 = phi_17814_;
        phi_19179_ = _e1359;
        phi_18298_ = _e1359;
        if (f32(_e5551) > 0.01f) {
            let _e5555 = st[2u];
            let _e5557 = st[1u];
            let _e5563 = f32((atan2(f16(_e5555), f16(_e5557)) / f16(0.392699f)));
            let _e5564 = floor(_e5563);
            let _e5566 = smoothstep(0.4f, 0.6f, (_e5563 - _e5564));
            let _e5567 = log2(_e5475);
            let _e5568 = floor(_e5567);
            let _e5570 = smoothstep(0.4f, 0.6f, (_e5567 - _e5568));
            dS = vec2<f32>(0f, 0f);
            phi_17818_ = _e1359;
            phi_17816_ = _e1359;
            phi_17815_ = 0i;
            loop {
                let _e5572 = phi_17818_;
                let _e5574 = phi_17816_;
                let _e5576 = phi_17815_;
                local_39 = _e5574;
                local_40 = _e5572;
                local_41 = _e5572;
                if (_e5576 < 8i) {
                    let _e5579 = f32((_e5576 & 1i));
                    let _e5582 = f32((_e5576 >> bitcast<u32>(2i)));
                    let _e5584 = global.uTime;
                    let _e5589 = f32(((_e5576 >> bitcast<u32>(1i)) & 1i));
                    let _e5591 = ((_e5584 * 0.6324555f) + (0.5f * _e5589));
                    let _e5592 = fract(_e5591);
                    let _e5593 = floor(_e5591);
                    let _e5600 = (_e5568 + _e5582);
                    let _e5607 = (_e5564 + _e5579);
                    let _e5608 = (_e5607 + 16f);
                    let _e5614 = (((((_e5593 - (floor((_e5593 / 32f)) * 32f)) * 2f) + _e5589) + (64f * (_e5600 - (floor((_e5600 / 4f)) * 4f)))) + ((_e5608 - (floor((_e5608 / 16f)) * 16f)) * 17f));
                    if (_e5579 > 0.5f) {
                        phi_20486_ = _e5566;
                    } else {
                        phi_20486_ = (1f - _e5566);
                    }
                    let _e5623 = phi_20486_;
                    if (_e5582 > 0.5f) {
                        phi_20487_ = _e5570;
                    } else {
                        phi_20487_ = (1f - _e5570);
                    }
                    let _e5628 = phi_20487_;
                    let _e5629 = (((1f - abs(((2f * _e5592) - 1f))) * _e5623) * _e5628);
                    if (_e5629 < 0.004f) {
                        phi_21057_ = _e5572;
                        phi_21053_ = _e5574;
                        continue;
                    }
                    let _e5631 = (_e5607 * 0.392699f);
                    let _e5634 = vec2<f32>(cos(_e5631), sin(_e5631));
                    d_5 = _e5634;
                    let _e5636 = st;
                    let _e5644 = ((_e1345 * 0.1f) - (vec2<f32>((vec4<f16>(_e5636).yz * _e2231)) * ((_e5592 - 0.5f) * 0.5f)));
                    let _e5646 = d_5[1u];
                    let _e5649 = d_5[0u];
                    let _e5655 = global.uLpS[2u];
                    let _e5659 = (vec2<f32>(dot(_e5644, vec2<f32>(-(_e5646), _e5649)), (dot(_e5644, _e5634) / _e5655)) * exp2(_e5600));
                    param_255 = vec3<f32>(_e5659.x, _e5659.y, (_e5614 + 0.5f));
                    let _e5663 = nz2_u0028_vf3_u003b((&param_255));
                    let _e5664 = vec2(_e1623);
                    let _e5666 = (vec2<f16>(_e5663) - _e5664);
                    m = vec2<f32>(_e5666);
                    let _e5672 = ((_e5659 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e5666 * f16(0.8f))));
                    param_256 = vec3<f32>(_e5672.x, _e5672.y, (_e5614 + 7.5f));
                    let _e5677 = nz2_u0028_vf3_u003b((&param_256));
                    m2_1 = vec2<f32>((vec2<f16>(_e5677) - _e5664));
                    let _e5682 = m[0u];
                    let _e5687 = m2_1[0u];
                    let _e5692 = f16(_e5629);
                    let _e5694 = d_5[1u];
                    let _e5696 = d_5[0u];
                    let _e5700 = dS;
                    dS = (_e5700 + (vec2<f32>(-(_e5694), _e5696) * f32((_e5692 * ((f16(1.6f) * f16(_e5682)) + (f16(1.4f) * f16(_e5687)))))));
                    let _e5703 = m[1u];
                    let _e5707 = m2_1[1u];
                    let _e5711 = m2_1[0u];
                    phi_21057_ = (_e5572 + (_e5692 * (((_e1623 * f16(_e5703)) + (_e4513 * f16(_e5707))) + (f16(0.4f) * f16(_e5711)))));
                    phi_21053_ = (_e5574 + (_e5692 * _e5692));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e5721 = phi_21057_;
                    let _e5723 = phi_21053_;
                    phi_17818_ = _e5721;
                    phi_17816_ = _e5723;
                    phi_17815_ = (_e5576 + 1i);
                }
            }
            let _e5726 = local_39;
            let _e5729 = (_e1427 / sqrt(max(_e5726, _e1742)));
            let _e5730 = n_3;
            let _e5732 = dS[0u];
            let _e5734 = dS[1u];
            let _e5739 = global.uLpA[2u];
            n_3 = normalize((_e5730 - (vec3<f32>(_e5732, 0f, _e5734) * (f32((_e5729 * _e5551)) * _e5739))));
            let _e5746 = local_40;
            let _e5752 = local_41;
            phi_19179_ = (_e5551 * smoothstep(_e1359, f16(0.4f), (_e5746 * _e5729)));
            phi_18298_ = f16((f32(((_e5551 * _e5752) * _e5729)) * min((((_e1371 * 0.16000001f) * _e5475) * _e5739), 0.8f)));
        }
        let _e5763 = phi_19179_;
        let _e5765 = phi_18298_;
        phi_19172_ = _e5763;
        phi_18291_ = _e5765;
    }
    let _e5767 = phi_19172_;
    let _e5769 = phi_18291_;
    let _e5771 = global.uTrcN;
    if (_e5771 > 0f) {
        let _e5775 = global.uTrcTexel[0u];
        let _e5776 = vec2<f32>(_e5775, 0f);
        let _e5778 = textureSample(uTrc, uTrc_s, (_e1348 + _e5776));
        let _e5782 = textureSample(uTrc, uTrc_s, (_e1348 - _e5776));
        let _e5789 = global.uTrcTexel[1u];
        let _e5790 = vec2<f32>(0f, _e5789);
        let _e5792 = textureSample(uTrc, uTrc_s, (_e1348 + _e5790));
        let _e5795 = textureSample(uTrc, uTrc_s, (_e1348 - _e5790));
        let _e5798 = n_3;
        n_3 = normalize((_e5798 - ((vec3<f32>(f32((vec4<f16>(_e5778).x - vec4<f16>(_e5782).x)), 0f, (_e5792.x - _e5795.x)) * _e5771) * f32(smoothstep(f16(0.02f), _e2173, _e1375)))));
    }
    if _e1714 {
        let _e5809 = global.uSimTexel[0u];
        let _e5812 = global.uDomain[0u];
        let _e5813 = (_e5809 * _e5812);
        let _e5814 = P_7[1u];
        let _e5815 = vec2<f32>(_e5813, 0f);
        param_257 = (_e1345 - _e5815);
        param_258 = _e5814;
        let _e5817 = etaAt_u0028_vf2_u003b_f1_u003b((&param_257), (&param_258));
        param_259 = (_e1345 + _e5815);
        param_260 = _e5814;
        let _e5819 = etaAt_u0028_vf2_u003b_f1_u003b((&param_259), (&param_260));
        let _e5822 = vec2<f32>(0f, _e5813);
        param_261 = (_e1345 - _e5822);
        param_262 = _e5814;
        let _e5824 = etaAt_u0028_vf2_u003b_f1_u003b((&param_261), (&param_262));
        param_263 = (_e1345 + _e5822);
        param_264 = _e5814;
        let _e5826 = etaAt_u0028_vf2_u003b_f1_u003b((&param_263), (&param_264));
        let _e5829 = normalize(vec3<f32>((_e5817 - _e5819), (2f * _e5813), (_e5824 - _e5826)));
        let _e5838 = log2(clamp((f32(_e2232) * sqrt((1f + min((_e1243 * _e1243), 9f)))), 0.1f, 6f));
        let _e5839 = floor(_e5838);
        let _e5840 = (_e5838 - _e5839);
        let _e5842 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_17831_ = 0i;
        loop {
            let _e5851 = phi_17831_;
            if (_e5851 < 2i) {
                if (_e5851 == 0i) {
                    phi_20484_ = (1f - _e5840);
                } else {
                    phi_20484_ = _e5840;
                }
                let _e5856 = phi_20484_;
                let _e5857 = P_7[1u];
                let _e5863 = ((_e5857 * 0.1f) + (exp2((_e5839 + f32(_e5851))) * ((_e5842 - (floor((_e5842 / 600f)) * 600f)) * 0.31622776f)));
                let _e5864 = (_e5863 * 33.333336f);
                let _e5865 = (_e1345 * 0.1f);
                let _e5866 = (_e5865 * vec2<f32>(166.66667f, 166.66667f));
                param_265 = vec3<f32>(_e5866.x, _e5866.y, _e5864);
                let _e5870 = nz2_u0028_vf3_u003b((&param_265));
                a_6 = _e5870;
                let _e5872 = ((_e5865 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_266 = vec3<f32>(_e5872.x, _e5872.y, _e5864);
                let _e5876 = nz2_u0028_vf3_u003b((&param_266));
                bx = _e5876;
                let _e5878 = ((_e5865 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_267 = vec3<f32>(_e5878.x, _e5878.y, _e5864);
                let _e5882 = nz2_u0028_vf3_u003b((&param_267));
                bz = _e5882;
                let _e5883 = (_e5865 * vec2<f32>(50f, 50f));
                let _e5884 = (_e5863 * 13.333335f);
                param_268 = vec3<f32>(_e5883.x, _e5883.y, _e5884);
                let _e5888 = nz2_u0028_vf3_u003b((&param_268));
                c_6 = _e5888;
                let _e5890 = ((_e5865 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_269 = vec3<f32>(_e5890.x, _e5890.y, _e5884);
                let _e5894 = nz2_u0028_vf3_u003b((&param_269));
                cx = _e5894;
                let _e5896 = ((_e5865 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_270 = vec3<f32>(_e5896.x, _e5896.y, _e5884);
                let _e5900 = nz2_u0028_vf3_u003b((&param_270));
                cz = _e5900;
                let _e5902 = bx[0u];
                let _e5904 = bz[0u];
                let _e5908 = a_6[0u];
                let _e5914 = cx[0u];
                let _e5916 = cz[0u];
                let _e5920 = c_6[0u];
                let _e5927 = gs;
                gs = (_e5927 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e5902, _e5904)) - vec2(smoothstep(0.38f, 0.62f, _e5908))) * (1f - smoothstep(0.0015f, 0.005f, (_e2191 * 0.1f)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e5914, _e5916)) - vec2(smoothstep(0.38f, 0.62f, _e5920))) * 1.2f)) * _e5856));
                continue;
            } else {
                break;
            }
            continuing {
                phi_17831_ = (_e5851 + 1i);
            }
        }
        let _e5930 = n_3;
        let _e5932 = gs[0u];
        let _e5934 = gs[1u];
        let _e5940 = vec3<f32>(vec3(_e1328));
        let _e5942 = normalize(mix(_e5930, normalize((_e5829 - (vec3<f32>(_e5932, 0f, _e5934) * 1.6f))), _e5940));
        n_3 = _e5942;
        let _e5943 = nW;
        nW = mix(_e5943, _e5829, _e5940);
        let _e5945 = dot(_e5942, _e1232);
        if (_e5945 < 0.22f) {
            let _e5947 = n_3;
            n_3 = normalize((_e5947 + ((_e1232 * (0.22f - _e5945)) * _e1713)));
        }
    }
    let _e5955 = global.uCine[2u];
    let _e5958 = global.uCine[3u];
    let _e5959 = vec3<f32>(_e5955, 0f, _e5958);
    let _e5960 = (_e1240 + _e5959);
    let _e5963 = global.uLt2_[3u];
    let _e5964 = (_e5963 > 0.5f);
    if _e5964 {
        param_271 = _e1240;
        let _e5965 = sSun_u0028_vf3_u003b((&param_271));
        phi_17833_ = _e5965;
    } else {
        phi_17833_ = 0f;
    }
    let _e5967 = phi_17833_;
    param_272 = _e5960;
    let _e5969 = sShade_u0028_vf3_u003b((&param_272));
    let _e5970 = (select(1f, _e5967, _e5964) * _e5969);
    if _e5964 {
        param_273 = vec3<f32>(0f, 1f, 0f);
        let _e5971 = sAmb_u0028_vf3_u003b((&param_273));
        param_274 = _e1345;
        let _e5972 = sVis2_u0028_vf2_u003b((&param_274));
        gAmb = (_e5971 * mix(0.2f, 1f, _e5972.y));
    }
    let _e5976 = gAmb;
    let _e5978 = global.uAmbT;
    let _e5982 = global.uLt[1u];
    let _e5983 = ((_e5976 * _e5978) * _e5982);
    ambW = _e5983;
    let _e5985 = global.uSunT;
    let _e5989 = global.uLt[0u];
    let _e5991 = gSun;
    let _e5992 = (((vec3<f32>(4.4f, 3.9f, 3.2f) * _e5985) * _e5989) * _e5991);
    sunW = _e5992;
    let _e5993 = max(_e1613, _e2239);
    let _e5994 = f32(_e5993);
    let _e5995 = (_e5994 > 0.02f);
    phi_11899_ = _e5995;
    if _e5995 {
        phi_11899_ = _e5964;
    }
    let _e5997 = phi_11899_;
    if _e5997 {
        let _e6000 = global.uWeb4_[1u];
        let _e6001 = f16(_e6000);
        let _e6003 = vec3<f32>(vec3<f16>(_e6001, _e1359, _e6001));
        let _e6006 = vec3<f32>(vec3<f16>(_e6001, _e1359, -(_e6001)));
        param_275 = (_e5960 + _e6003);
        let _e6008 = sShade_u0028_vf3_u003b((&param_275));
        param_276 = (_e5960 - _e6003);
        let _e6010 = sShade_u0028_vf3_u003b((&param_276));
        param_277 = (_e5960 + _e6006);
        let _e6013 = sShade_u0028_vf3_u003b((&param_277));
        param_278 = (_e5960 - _e6006);
        let _e6016 = sShade_u0028_vf3_u003b((&param_278));
        phi_17834_ = f16((0.2f * (_e5970 + (_e5967 * (((_e6008 + _e6010) + _e6013) + _e6016)))));
    } else {
        phi_17835_ = f16(_e5970);
        if _e5995 {
            param_279 = _e1240;
            let _e6023 = sShade_u0028_vf3_u003b((&param_279));
            phi_17835_ = f16((0.2f * (_e5970 + (4f * _e6023))));
        }
        let _e6029 = phi_17835_;
        phi_17834_ = _e6029;
    }
    let _e6031 = phi_17834_;
    let _e6034 = global.uCine[0u];
    let _e6036 = global.uSunD;
    let _e6044 = global.uShFm;
    let _e6049 = n_3;
    nf = _e6049;
    if _e4433 {
        let _e6050 = n_3;
        nf = normalize(mix(_e6050, vec3<f32>(0f, 1f, 0f), vec3(_e4437)));
    }
    let _e6054 = nf;
    let _e6056 = fN[0u];
    let _e6058 = fN[1u];
    let _e6064 = normalize((_e6054 - vec3<f32>(vec3<f16>(f16(_e6056), _e1359, f16(_e6058)))));
    nf = _e6064;
    let _e6068 = nf[1u];
    let _e6071 = global.uMoss[1u];
    let _e6074 = global.uWhS;
    let _e6075 = vec3<f16>(_e6074);
    let _e6076 = vec3<f16>(_e5992);
    let _e6082 = f16((_e6034 * pow(clamp(((dot(_e1231, _e6036) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e6087 = global.uWhA;
    let _e6089 = vec3<f16>(_e5983);
    let _e6100 = global.uMwT;
    let _e6103 = vec3(_e1427);
    let _e6107 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e6071) * vec3<f32>(((((_e6075 * _e6076) * mix(_e6031, _e1427, (f16(_e6044) * smoothstep(_e4465, _e4513, _e5993)))) * (((f16(max(dot(_e6064, _e6036), 0f)) * ((clamp((_e1427 + (f16(_e4483) * _e3996)), _e2173, _e2168) * mix(_e2163, _e1427, mix(_e1427, smoothstep(_e4465, _e4466, _e1712), _e4428))) * f16(0.85f))) + _e4465) + (_e3449 * _e6082))) + (((vec3<f16>(_e6087) * _e6089) * (_e1743 + (_e2270 * f16(_e6068)))) * mix(_e1427, (_e4466 + (_e2270 * _e1712)), _e4428))))));
    let _e6111 = f16(_e5970);
    let _e6112 = (_e6076 * _e6111);
    let _e6114 = (((_e6107 * (_e6103 - ((_e6103 - vec4<f16>(_e6100).xyz) * _e4500))) * (_e4480 * (((clamp((_e1427 + ((f16(_e4503) * _e3397) * (_e1427 - (_e1623 * _e3994)))), _e4510, f16(1.7f)) * mix(_e1427, (_e4515 + (_e4513 * _e1654)), (max(f16(_e1605), _e3431) * _e4521))) * mix(_e1427, (f16(0.72f) + (f16(0.56f) * _e3429)), (_e3431 * _e4521))) * _e4548))) + (_e6112 * ((((_e2269 * smoothstep(_e3450, _e1608, _e3429)) * _e3431) * (_e1427 - _e1779)) * _e4548)));
    let _e6117 = (_e1427 - _e4584);
    let _e6121 = ((_e6107 * ((_e4480 * _e4581) * _e6117)) + (_e6114 * _e4584));
    let _e6127 = vec4<f16>(_e6121.x, _e6121.y, _e6121.z, ((_e1427 - _e4581) * _e6117));
    fo = vec4<f32>(_e6127);
    let _e6129 = f16(2.2f);
    let _e6132 = global.uSpdF;
    param_280 = _e1376;
    param_281 = _e1722;
    let _e6139 = sizeWe_u0028_f1_u003b_f1_u003b((&param_280), (&param_281));
    param_282 = _e6139;
    let _e6140 = sizeRough_u0028_f1_u003b((&param_282));
    let _e6145 = global.uShn[0u];
    let _e6146 = (_e2191 * 0.1f);
    let _e6147 = n_3;
    let _e6157 = mix(_e6145, 1f, smoothstep(0.15f, 0.6f, ((_e6146 / sqrt(max(dot(_e1232, _e6147), 0.08f))) / max((_e1722 * 0.05f), 0.004f))));
    let _e6160 = (f16(((f32((smoothstep(_e2174, _e6129, _e1732) * smoothstep(_e3430, f16(_e6132), _e1375))) * smoothstep(0.002f, 0.01f, _e1722)) * mix(0.15f, 1f, _e6140))) * f16(_e6157));
    let _e6163 = normalize((_e1232 + _e6036));
    hv = _e6163;
    let _e6164 = f16(0.02f);
    let _e6166 = f16(0.06f);
    let _e6172 = global.uShn[1u];
    let _e6176 = f32(mix(_e6164, _e6166, smoothstep(_e6164, _e4510, _e2232)));
    let _e6180 = ((_e6176 + (f32((_e1742 * smoothstep(_e4510, _e1730, _e1375))) * mix(1f, _e6157, _e6172))) + f32((_e3449 * _e6160)));
    let _e6183 = global.uSpk[0u];
    let _e6184 = (_e6183 > 0f);
    let _e6185 = (_e1722 > 0.002f);
    phi_18004_ = _e1427;
    if (_e6184 && _e6185) {
        let _e6188 = f16((_e6176 / _e6180));
        let _e6192 = global.uSpk2_[2u];
        phi_18004_ = f16(mix(1f, f32((_e6188 * _e6188)), _e6192));
    }
    let _e6197 = phi_18004_;
    let _e6198 = tnV[1u];
    let _e6201 = tnV[3u];
    let _e6202 = (smoothstep(0.02f, 0.1f, _e6198) * _e6201);
    let _e6204 = tnV[0u];
    phi_17997_ = _e6180;
    if (_e6204 > 0f) {
        let _e6206 = tnV[0u];
        phi_17997_ = max(_e6180, sqrt(sqrt(_e6206)));
    }
    let _e6211 = phi_17997_;
    let _e6212 = n_3;
    let _e6215 = global.uFlmG[0u];
    let _e6216 = (_e6215 > 0f);
    phi_12220_ = _e6216;
    if _e6216 {
        let _e6219 = global.uFlmG[1u];
        phi_12220_ = (_e2287 < _e6219);
    }
    let _e6222 = phi_12220_;
    phi_18008_ = _e6197;
    phi_18007_ = _e6211;
    phi_18005_ = _e6212;
    if _e6222 {
        if _e4928 {
            phi_17984_ = (1f - smoothstep(30f, 200f, ((f32(((f16(13900f) * _e1375) * _e1375)) * _e1722) * 0.010000001f)));
        } else {
            phi_17984_ = 1f;
        }
        let _e6232 = phi_17984_;
        let _e6234 = (_e1375 * _e1375);
        let _e6241 = global.uFlmG[1u];
        let _e6245 = (((_e6232 * _e6215) * min(1f, (f32(_e6234) / _e1724))) * (1f - smoothstep((0.3f * _e6241), _e6241, _e2287)));
        let _e6246 = n_3;
        let _e6250 = global.uFlmF;
        let _e6251 = min(_e6250, 1f);
        let _e6253 = (_e6146 / mix(1f, max(dot(_e1232, _e6246), 0.08f), _e6251));
        let _e6254 = (_e6250 > 1.5f);
        phi_17986_ = 1f;
        if _e6254 {
            phi_17986_ = exp2(ceil(clamp(log2((max(_e6253, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e6262 = phi_17986_;
        let _e6263 = (_e6253 / _e6262);
        let _e6270 = (1f - (_e6251 * smoothstep(0.003f, 0.009f, _e6263)));
        let _e6271 = ((_e1240 * 0.1f) / vec3((0.012f * _e6262))).xzy;
        param_283 = _e6271;
        let _e6272 = nz2_u0028_vf3_u003b((&param_283));
        let _e6273 = vec2(_e1623);
        g1_ = (vec2<f32>((vec2<f16>(_e6272) - _e6273)) * _e6270);
        param_284 = ((_e6271 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e6280 = nz2_u0028_vf3_u003b((&param_284));
        if _e6254 {
            phi_17988_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e6263)));
        } else {
            phi_17988_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e6263)));
        }
        let _e6290 = phi_17988_;
        g2_ = (vec2<f32>((vec2<f16>(_e6280) - _e6273)) * _e6290);
        let _e6294 = global.uFlmS;
        if (_e6294 > 0f) {
            let _e6296 = f16(13900f);
            let _e6304 = (_e6294 * (1f - smoothstep(30f, 200f, (f32((((_e6296 * _e1375) * _e1375) * _e4465)) * _e2287))));
            let _e6306 = (vec2<f32>(262f, 785f) / vec2(_e6262));
            let _e6308 = exp((_e6306 * _e2287));
            el = (((_e6308 * 2f) / (vec2<f32>(1f, 1f) + (_e6308 * _e6308))) / (vec2<f32>(1f, 1f) + (_e6306 / vec2<f32>(vec2((_e6296 * max((_e6234 * _e4465), _e2233)))))));
            let _e6322 = el[0u];
            let _e6324 = g1_;
            g1_ = (_e6324 * mix(1f, _e6322, _e6304));
            let _e6327 = el[1u];
            let _e6329 = g2_;
            g2_ = (_e6329 * mix(1f, _e6327, _e6304));
        }
        let _e6331 = n_3;
        let _e6334 = g1_[0u];
        let _e6336 = g2_[0u];
        let _e6339 = g1_[1u];
        let _e6341 = g2_[1u];
        phi_18008_ = f16(mix(f32(_e6197), 1f, clamp(_e6245, 0f, 1f)));
        phi_18007_ = mix(_e6211, max(_e6211, mix(0.45f, 0.1f, _e6270)), _e6245);
        phi_18005_ = normalize((_e6331 + (vec3<f32>((_e6334 + _e6336), 0f, (_e6339 + _e6341)) * (_e6245 * 1.1f))));
    }
    let _e6355 = phi_18008_;
    let _e6357 = phi_18007_;
    let _e6359 = phi_18005_;
    param_285 = _e6359;
    param_286 = _e1232;
    param_287 = _e6036;
    param_288 = _e6357;
    let _e6360 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_285), (&param_286), (&param_287), (&param_288));
    param_289 = max(dot(_e1232, _e6163), 0f);
    param_290 = 0.02f;
    let _e6366 = schlick_u0028_f1_u003b_f1_u003b((&param_289), (&param_290));
    spec = vec3<f32>((vec3<f16>(((((_e5992 * _e6360) * _e5970) * 3.1415927f) * _e6366)) * _e6355));
    if (_e6202 > 0f) {
        let _e6372 = n_3;
        let _e6375 = n_3[1u];
        let _e6381 = hv[1u];
        let _e6385 = ((_e6372.xz / vec2(max(_e6375, 0.25f))) - (_e6163.xz / vec2(max(_e6381, 0.1f))));
        let _e6387 = tnV[2u];
        let _e6388 = (0.00001f + _e6387);
        let _e6389 = spec;
        spec = mix(_e6389, (_e5992 * ((f32((_e6111 * f16(0.005f))) * exp((-(dot(_e6385, _e6385)) / _e6388))) / (_e6388 * max(dot(_e6372, _e1232), 0.2f)))), vec3(_e6202));
    }
    let _e6406 = spec[0u];
    let _e6408 = spec[1u];
    let _e6410 = spec[2u];
    let _e6418 = global.uCine[1u];
    let _e6423 = spec;
    spec = (_e6423 / vec3((1f + (f32(max(f16(_e6406), max(f16(_e6408), f16(_e6410)))) / max(_e6418, 0.001f)))));
    let _e6426 = (_e5437 + _e5435);
    let _e6428 = (_e5970 > 0.02f);
    let _e6430 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_18106_ = _e6430;
    if ((_e6426 > 0.0005f) && _e6428) {
        let _e6431 = n_3;
        let _e6434 = n_3[1u];
        let _e6440 = hv[1u];
        let _e6445 = rp;
        let _e6447 = (((_e6431.xz / vec2(max(_e6434, 0.25f))) - (_e6163.xz / vec2(max(_e6440, 0.1f)))) - (_e6445 * 0.5f));
        let _e6449 = global.uGlitD;
        let _e6453 = (_e6449 * clamp(((_e6426 - 0.0005f) * 200f), 0.001f, 1f));
        let _e6455 = global.uGltB;
        let _e6457 = min(_e6453, (_e6455 * _e6426));
        let _e6458 = (_e6457 + _e5435);
        let _e6460 = global.uGltP;
        phi_18060_ = _e6458;
        if (_e6460 > 0f) {
            let _e6465 = global.uGlit[1u];
            let _e6474 = rd_5[1u];
            let _e6478 = ((((((((_e6460 * 100f) * _e6465) * sqrt(_e5437)) * _e1236) * _e2186) / _e2190) * 0.1f) / sqrt(max(abs(_e6474), 0.08f)));
            phi_18060_ = (min(_e6457, (0.00002f + (_e6478 * _e6478))) + _e5435);
        }
        let _e6484 = phi_18060_;
        let _e6497 = (((((vec3<f32>(_e6112) * _e4986) * exp((-(dot(_e6447, _e6447)) / _e6484))) * _e6457) / vec3(_e6458)) * pow((_e6453 / _e6449), 2f));
        phi_18107_ = vec3<f16>(_e6497);
        if _e6184 {
            let _e6501 = global.uSpk2_[1u];
            phi_18107_ = vec3<f16>((_e6497 * mix(1f, _e6501, smoothstep(0f, (2f * _e6453), _e5435))));
        }
        let _e6508 = phi_18107_;
        phi_18106_ = _e6508;
    }
    let _e6510 = phi_18106_;
    phi_18118_ = _e6430;
    if ((_e6184 && _e6428) && _e6185) {
        let _e6513 = n_3;
        let _e6516 = n_3[1u];
        let _e6522 = hv[1u];
        let _e6526 = ((_e6513.xz / vec2(max(_e6516, 0.25f))) - (_e6163.xz / vec2(max(_e6522, 0.1f))));
        let _e6530 = global.uSpkW[3u];
        if (_e6530 > 0f) {
            phi_18071_ = smoothstep((0.1f * _e6530), _e6530, _e5437);
        } else {
            phi_18071_ = 0f;
        }
        let _e6535 = phi_18071_;
        let _e6540 = smoothstep(1f, 2.2f, _e1726);
        let _e6543 = global.uSpk[2u];
        let _e6545 = f16((0.02f + (0.98f * max(f32(smoothstep(_e4423, _e2174, _e2232)), _e6535))));
        let _e6548 = f16(_e6540);
        let _e6554 = -(dot(_e6526, _e6526));
        let _e6562 = (f16(exp((_e6554 / f32(((f16(_e6543) * _e6545) * (_e1427 - (f16(0.4f) * _e6548))))))) * ((f16(_e6183) * _e6545) * mix(_e1427, _e1748, _e6548)));
        phi_18119_ = _e6430;
        if (f32(_e6562) > 0.004f) {
            let _e6565 = _e1231.xz;
            let _e6566 = length(_e6565);
            let _e6569 = (_e6565 / vec2(max(_e6566, 0.0001f)));
            vd_2 = _e6569;
            let _e6571 = vd_2[1u];
            let _e6575 = vd_2[0u];
            let _e6578 = nW;
            let _e6579 = _e6578.xz;
            let _e6582 = nW[1u];
            let _e6588 = global.uSpk[1u];
            let _e6595 = global.uSpkN;
            let _e6599 = f16(smoothstep(0.45f, 0.8f, (length(_e6579) / max(_e6582, 0.05f))));
            let _e6604 = clamp(f32(((f16(_e6588) * mix(_e1427, f16(1.9f), _e6548)) / _e4465)), (_e6595 * _e2191), (f32(mix(f16(5.5f), f16(18f), _e6599)) * _e2191));
            let _e6611 = exp2(ceil(log2((f32(mix(_e3503, f16(0.8f), _e6599)) * _e6604))));
            let _e6614 = nW[1u];
            let _e6616 = (-(dot(_e6579, _e6569)) / max(_e6614, 0.25f));
            let _e6618 = rd_5[1u];
            let _e6628 = f16((_e6611 / _e6604));
            let _e6631 = f16(max((-(_e6618) + (_e6616 * _e6566)), 0.12f));
            let _e6637 = global.uShJ[0u];
            if (_e6637 > 0f) {
                let _e6646 = global.uSpk2_[3u];
                phi_18073_ = mix(1f, clamp(((f32(_e2232) * _e6637) / (_e6604 * 0.040000003f)), 1f, 3.5f), select(1f, _e6540, (_e6646 > 0f)));
            } else {
                phi_18073_ = 1f;
            }
            let _e6651 = phi_18073_;
            let _e6654 = global.uSpkP;
            phi_18076_ = _e1308;
            if (_e6654 > 0f) {
                let _e6658 = ((_e1345 * 0.1f) / vec2(_e6654));
                let _e6660 = global.uTime;
                let _e6664 = vec3<f32>(_e6658.x, _e6658.y, (_e6660 * 0.22135943f));
                cq = _e6664;
                let _e6667 = global.uSpkC[0u];
                if (_e6667 > 1f) {
                    wv = (sin((((_e6664.yx * 0.6f) / vec2(_e6667)) * vec2<f32>(5f, 5f))) * 0.7f);
                    let _e6677 = cq[0u];
                    let _e6679 = wv[1u];
                    let _e6683 = cq[1u];
                    let _e6685 = wv[0u];
                    let _e6688 = cq[2u];
                    param_291 = vec3<f32>(((_e6677 + _e6679) / _e6667), (_e6683 + _e6685), _e6688);
                    let _e6690 = nz2_u0028_vf3_u003b((&param_291));
                    let _e6693 = cq[0u];
                    let _e6694 = wv[0u];
                    let _e6696 = cq[1u];
                    let _e6697 = wv[1u];
                    let _e6700 = cq[2u];
                    param_292 = vec3<f32>((_e6693 + _e6694), ((_e6696 + _e6697) / _e6667), (_e6700 + 7f));
                    let _e6703 = nz2_u0028_vf3_u003b((&param_292));
                    let _e6707 = dir_2[0u];
                    let _e6708 = dir_2[0u];
                    phi_18075_ = mix(vec2<f16>(_e6690).x, vec2<f16>(_e6703).x, smoothstep(_e4510, _e4513, (f16(_e6707) * f16(_e6708))));
                } else {
                    param_293 = _e6664;
                    let _e6714 = nz2_u0028_vf3_u003b((&param_293));
                    phi_18075_ = vec2<f16>(_e6714).x;
                }
                let _e6718 = phi_18075_;
                let _e6721 = global.uSpkC[3u];
                let _e6724 = global.uSpkC[1u];
                let _e6727 = global.uSpkC[2u];
                phi_18076_ = f16((0.1f + (_e6721 * smoothstep(_e6724, _e6727, f32(_e6718)))));
            }
            let _e6734 = phi_18076_;
            let _e6737 = global.uSpkW[1u];
            phi_20474_ = _e6734;
            if (_e6737 > 0f) {
                let _e6739 = f32(_e6734);
                let _e6747 = global.uSpkW[0u];
                phi_20474_ = f16((select(1f, _e6739, (_e6739 > 0f)) * ((1f - (0.7f * min(_e6737, 1f))) + (_e6737 * exp((_e6554 / _e6747))))));
            }
            let _e6755 = phi_20474_;
            phi_18078_ = _e6430;
            phi_18077_ = 0i;
            loop {
                let _e6757 = phi_18078_;
                let _e6759 = phi_18077_;
                local_42 = _e6757;
                if (_e6759 < 2i) {
                    let _e6762 = global.uTime;
                    let _e6769 = global.uSpk[3u];
                    let _e6771 = f32(_e6759);
                    let _e6773 = (((_e6762 - (floor((_e6762 / 600f)) * 600f)) / _e6769) + (0.5f * _e6771));
                    let _e6774 = fract(_e6773);
                    let _e6777 = ((floor(_e6773) * 2f) + _e6771);
                    let _e6778 = st;
                    param_294 = vec2<f32>(_e6777, (2.9f + _e6777));
                    let _e6788 = hash22_u0028_vf2_u003b((&param_294));
                    q_10 = ((_e1345 - (vec2<f32>(vec4<f16>(_e6778).yz) * ((_e6774 - 0.5f) * _e6769))) + (_e6788 * 7f));
                    let _e6795 = (2.4f * (_e6777 - (floor((_e6777 / 64f)) * 64f)));
                    let _e6796 = cos(_e6795);
                    let _e6797 = sin(_e6795);
                    let _e6799 = q_10[0u];
                    let _e6802 = q_10[1u];
                    let _e6805 = q_10[0u];
                    let _e6807 = q_10[1u];
                    let _e6812 = (vec2<f32>(((_e6796 * _e6799) - (_e6797 * _e6802)), ((_e6797 * _e6805) + (_e6796 * _e6807))) / vec2(_e6611));
                    let _e6813 = floor(_e6812);
                    param_295 = (_e6813 + vec2<f32>((_e6777 * 1.7f), (_e6777 * 0.61f)));
                    let _e6818 = hash22_u0028_vf2_u003b((&param_295));
                    h_6 = _e6818;
                    if (f32(_e6755) > 0f) {
                        phi_20475_ = _e6755;
                    } else {
                        let _e6823 = ((_e6813 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_296 = vec3<f32>(_e6823.x, _e6823.y, (_e6777 * 7f));
                        let _e6828 = nz2_u0028_vf3_u003b((&param_296));
                        phi_20475_ = (_e1748 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e6828).x)));
                    }
                    let _e6838 = phi_20475_;
                    let _e6840 = min(((_e6562 * (((_e1623 * _e6628) * _e6628) * clamp(_e6631, _e1427, f16(2.5f)))) * _e6838), _e1608);
                    let _e6843 = h_6[0u];
                    if (f32(_e6840) <= _e6843) {
                        phi_21086_ = _e6757;
                        continue;
                    }
                    rm = vec2<f32>(_e6796, _e6797);
                    cf = ((_e6812 - _e6813) - vec2<f32>(0.5f, 0.5f));
                    param_297 = (_e6813.yx + vec2<f32>(((_e6777 * 0.83f) + 11.3f), ((_e6777 * 1.31f) + 5.7f)));
                    let _e6855 = hash22_u0028_vf2_u003b((&param_297));
                    h2_ = _e6855;
                    let _e6860 = cf;
                    cf = vec2<f32>((vec2<f16>(_e6860) - ((vec2<f16>(_e6855) - vec2(_e1623)) * _e1623)));
                    let _e6865 = rm[0u];
                    let _e6867 = cf[0u];
                    let _e6872 = rm[1u];
                    let _e6874 = cf[1u];
                    let _e6879 = rm[0u];
                    let _e6880 = cf[1u];
                    let _e6884 = rm[1u];
                    let _e6885 = cf[0u];
                    let _e6891 = (vec2<f16>(((f16(_e6865) * f16(_e6867)) + (f16(_e6872) * f16(_e6874))), ((f16(_e6879) * f16(_e6880)) - (f16(_e6884) * f16(_e6885)))) * _e6628);
                    let _e6900 = h_6[1u];
                    let _e6901 = h_6[1u];
                    let _e6904 = (f16(_e6900) * f16(_e6901));
                    let _e6906 = dir_2[1u];
                    let _e6910 = dir_2[0u];
                    let _e6913 = vec2<f32>(vec2<f16>(-(f16(_e6906)), f16(_e6910)));
                    let _e6914 = vec2<f32>((_e6891 - ((_e1421 * dot(_e6891, _e1421)) * (_e1427 - (_e1427 / f16(_e6651))))));
                    let _e6919 = global.uSpk2_[3u];
                    let _e6924 = h2_[1u];
                    let _e6934 = (_e6914 - ((_e6913 * dot(_e6914, _e6913)) * (1f - (1f / (1f + (((_e6919 * f32((_e1427 - _e6548))) * _e6924) * f32((_e1427 - (_e2174 * _e6904)))))))));
                    cf = _e6934;
                    let _e6941 = (_e2269 + (f16(0.16f) * _e6904));
                    let _e6942 = vec2<f16>(_e6934);
                    let _e6946 = global.uSpkL;
                    let _e6958 = h_6[0u];
                    let _e6971 = global.uSpkE;
                    phi_21086_ = vec3<f16>((vec3<f32>(_e6757) + vec3((((f32(clamp(((_e6840 - f16(_e6958)) * f16(8f)), _e1359, _e1427)) * mix(f32((_e2163 + (f16(1.65f) * _e6904))), f32((_e1742 + ((_e6129 * _e6904) * _e6904))), _e6971)) * (1f - abs(((2f * _e6774) - 1f)))) * f32(smoothstep(_e6941, (_e4510 * _e6941), f16(length(vec2<f32>((f32((dot(_e6942, vec2<f16>(-(f16(_e6571)), f16(_e6575))) * mix(f16(0.62f), _e1427, smoothstep(_e3430, _e2174, f16(_e6616))))) / mix(_e6946, 1f, f32((_e1623 * _e6904)))), f32((dot(_e6942, vec2<f16>(_e6569)) * max(_e6631, _e2270))))))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6988 = phi_21086_;
                    phi_18078_ = _e6988;
                    phi_18077_ = (_e6759 + 1i);
                }
            }
            let _e6992 = global.uSpk2_[0u];
            let _e6998 = local_42;
            phi_18119_ = vec3<f16>((vec3<f32>(_e6998) * ((vec3<f32>(_e6112) * _e6992) / vec3(_e6651))));
        }
        let _e7003 = phi_18119_;
        phi_18118_ = _e7003;
    }
    let _e7005 = phi_18118_;
    phi_13337_ = _e6184;
    if _e6184 {
        let _e7008 = global.uSpkW[1u];
        phi_13337_ = (_e7008 > 0f);
    }
    let _e7011 = phi_13337_;
    phi_18115_ = _e6510;
    if _e7011 {
        let _e7015 = global.uSpkW[3u];
        if (_e7015 > 0f) {
            phi_18093_ = smoothstep((0.1f * _e7015), _e7015, _e5437);
        } else {
            phi_18093_ = 0f;
        }
        let _e7020 = phi_18093_;
        let _e7027 = global.uSpkW[2u];
        let _e7031 = (_e1427 - f16(((max(f32(smoothstep(_e4423, _e4510, _e2232)), _e7020) * smoothstep(0.008f, 0.02f, _e2287)) * (1f - _e7027))));
        let _e7032 = spec;
        spec = vec3<f32>((vec3<f16>(_e7032) * _e7031));
        phi_18115_ = (_e6510 * _e7031);
    }
    let _e7038 = phi_18115_;
    let _e7039 = (1f - _e6202);
    let _e7044 = spec;
    let _e7046 = vec3<f16>((vec3<f32>(_e7038) * _e7039));
    let _e7049 = fo[3u];
    let _e7053 = global.uGlitF;
    let _e7059 = global.uSpkE;
    let _e7068 = global.uFilm;
    let _e7070 = smoothstep((_e7068 * 0.25f), _e7068, _e1722);
    let _e7071 = n_3;
    let _e7072 = nW;
    let _e7076 = (_e7071 - mix(vec3<f32>(0f, 1f, 0f), _e7072, vec3<f32>(vec3(_e1328))));
    let _e7079 = global.uCam[0];
    let _e7083 = global.uCam[1];
    let _e7088 = global.uRefr;
    let _e7091 = f16(0.006f);
    let _e7101 = clamp(((((-(vec2<f32>(dot(_e7076, _e7079), dot(_e7076, _e7083))) * _e7088) * max(min(_e1722, 1.3f), f32(((_e1328 * _e7091) / _e4465)))) * _e2190) / vec2((_e2186 * _e1236))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e7101;
    let _e7105 = global.uRes;
    let _e7108 = clamp(vec2<i32>((_e1217 + _e7101)), vec2<i32>(0i, 0i), (vec2<i32>(_e7105) - vec2<i32>(1i, 1i)));
    let _e7111 = vec3<i32>(_e7108.x, _e7108.y, 0i);
    let _e7117 = textureLoad(uGA, vec2<i32>(_e7111.x, _e7111.y), i32(_e7111.z), 0i);
    g_4 = _e7117;
    let _e7119 = g_4[3u];
    if (_e7119 < _e1236) {
        let _e7121 = vec3<i32>(_e1218.x, _e1218.y, 0i);
        let _e7127 = textureLoad(uGA, vec2<i32>(_e7121.x, _e7121.y), i32(_e7121.z), 0i);
        g_4 = _e7127;
        off = vec2<f32>(0f, 0f);
    }
    let _e7129 = (_e4682 && (_e1722 > 0.02f));
    phi_13511_ = _e7129;
    if _e7129 {
        let _e7131 = global.uCau;
        phi_13511_ = (_e7131 <= 0f);
    }
    let _e7134 = phi_13511_;
    if _e7134 {
        let _e7136 = global.uRipT;
        e_4 = (_e7136 * 1.5f);
        let _e7141 = global.uSunD[1u];
        let _e7147 = (_e1348 + ((((_e6036.xz / vec2(_e7141)) * 0.7f) * _e1722) / _e1347));
        let _e7148 = textureSample(uRip, uRip_s, _e7147);
        let _e7151 = e_4[0u];
        let _e7154 = textureSample(uRip, uRip_s, (_e7147 + vec2<f32>(_e7151, 0f)));
        let _e7156 = e_4[0u];
        let _e7159 = textureSample(uRip, uRip_s, (_e7147 - vec2<f32>(_e7156, 0f)));
        let _e7163 = e_4[1u];
        let _e7166 = textureSample(uRip, uRip_s, (_e7147 + vec2<f32>(0f, _e7163)));
        let _e7169 = e_4[1u];
        let _e7172 = textureSample(uRip, uRip_s, (_e7147 - vec2<f32>(0f, _e7169)));
        let _e7177 = e_4[0u];
        let _e7180 = global.uDomain[0u];
        let _e7192 = g_4;
        let _e7194 = (_e7192.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e1722) * (((((_e7154.x + _e7159.x) + _e7166.x) + _e7172.x) - (4f * _e7148.x)) / pow((_e7177 * _e7180), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_4[0u] = _e7194.x;
        g_4[1u] = _e7194.y;
        g_4[2u] = _e7194.z;
    }
    let _e7201 = (_e1427 - _e4677);
    let _e7202 = fo[3u];
    let _e7205 = f32((_e7201 * f16(_e7202)));
    let _e7206 = g_4[3u];
    let _e7209 = global.uPathMax;
    let _e7212 = vec3<i32>(_e1218.x, _e1218.y, 0i);
    let _e7218 = textureLoad(uGA, vec2<i32>(_e7212.x, _e7212.y), i32(_e7212.z), 0i);
    let _e7221 = max((_e7218.w - _e1236), 0f);
    let _e7222 = vN;
    let _e7226 = max(abs(dot(_e1231, normalize(_e7222))), 0.05f);
    let _e7234 = global.uSigP;
    let _e7236 = ((clamp((_e7206 - _e1236), 0f, _e7209) * _e7070) * mix(1f, (_e7226 / sqrt((1f - ((1f - (_e7226 * _e7226)) * 0.5653f)))), _e7234));
    let _e7238 = global.uPthW;
    phi_18388_ = _e7236;
    if (_e7238 > 0f) {
        phi_18388_ = min(_e7236, (_e7238 * _e1722));
    }
    let _e7243 = phi_18388_;
    let _e7244 = f32(_e5769);
    if (_e7244 != 0f) {
        let _e7247 = global.uLpB;
        let _e7254 = g_4;
        let _e7256 = (_e7254.xyz * clamp((1f + ((_e7247 * _e7244) * f32(mix(_e2163, _e1427, _e6111)))), 0.5f, 2f));
        g_4[0u] = _e7256.x;
        g_4[1u] = _e7256.y;
        g_4[2u] = _e7256.z;
    }
    let _e7263 = tnV[1u];
    if (_e7263 > 0f) {
        let _e7266 = tnS[2u];
        let _e7275 = global.uThn[1u];
        let _e7278 = sunW[1u];
        let _e7282 = global.uSunD[1u];
        let _e7284 = sunW[1u];
        let _e7287 = ambW[1u];
        let _e7291 = g_4;
        let _e7293 = (_e7291.xyz * mix(1f, clamp((1f / max((1f - (_e7266 * min(_e2287, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e7275 * _e5970) * _e7278) * _e7282) / ((_e7284 * _e7282) + _e7287))));
        g_4[0u] = _e7293.x;
        g_4[1u] = _e7293.y;
        g_4[2u] = _e7293.z;
    }
    let _e7301 = global.uCau;
    let _e7302 = (_e7301 > 0f);
    phi_13756_ = _e7302;
    if _e7302 {
        phi_13756_ = _e4987;
    }
    let _e7304 = phi_13756_;
    let _e7305 = (_e7304 && _e6428);
    phi_13765_ = _e7305;
    if _e7305 {
        phi_13765_ = (_e2287 > 0.006f);
    }
    let _e7308 = phi_13765_;
    phi_13772_ = _e7308;
    if _e7308 {
        phi_13772_ = (_e5994 < 0.8f);
    }
    let _e7311 = phi_13772_;
    if (_e7311 && (_e7205 > 0.008f)) {
        let _e7315 = off[0u];
        let _e7318 = off[1u];
        let _e7326 = g_4[3u];
        let _e7328 = (_e1238 + (normalize((_e1231 + ((((_e7079 * _e7315) + (_e7083 * _e7318)) * _e2186) / vec3(_e2190)))) * _e7326));
        Pb = _e7328;
        let _e7329 = P_7[1u];
        let _e7331 = Pb[1u];
        let _e7333 = clamp((_e7329 - _e7331), 0f, 3f);
        let _e7334 = _e6036.xz;
        let _e7335 = length(_e7334);
        let _e7336 = (_e7335 * 0.7518797f);
        let _e7348 = (_e7328.xz + ((((_e7334 / vec2(max(_e7335, 0.001f))) * _e7333) * _e7336) / vec2(sqrt((1f - (_e7336 * _e7336))))));
        let _e7352 = global.uTime;
        let _e7356 = (_e7352 - (floor((_e7352 / 600f)) * 600f));
        let _e7358 = global.uCauS;
        let _e7365 = global.uGlit[1u];
        let _e7368 = ((_e7348 * 0.1f) * _e7365);
        q_11 = _e7368;
        let _e7369 = (_e7368 * 4f);
        param_298 = vec3<f32>(_e7369.x, _e7369.y, (_e7356 * 0.6f));
        let _e7374 = nz2_u0028_vf3_u003b((&param_298));
        let _e7375 = q_11;
        let _e7376 = (_e7375 * 13f);
        param_299 = vec3<f32>(_e7376.x, _e7376.y, _e7356);
        let _e7380 = nz2_u0028_vf3_u003b((&param_299));
        let _e7381 = vec2<f16>(_e7374);
        let _e7384 = vec2<f16>(_e7380);
        let _e7387 = vec4<f16>(_e7381.x, _e7381.y, _e7384.x, _e7384.y);
        let _e7395 = q_11;
        let _e7397 = (_e7395 + vec2<f32>(((_e7387.xy * f16(0.09f)) + (_e7387.zw * f16(0.018f)))));
        q_11 = _e7397;
        let _e7399 = f16(0.8f);
        let _e7405 = (vec4(_e4510) + (smoothstep(vec4(_e2173), vec4(_e7399), _e7387) * f16(1.4f)));
        wg_1 = vec4<f32>(_e7405);
        let _e7408 = global.uGkA;
        let _e7409 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e7408);
        let _e7411 = global.uGkB;
        let _e7412 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e7411);
        let _e7413 = g_4[3u];
        let _e7419 = rd_5[1u];
        let _e7423 = (((((_e7413 * _e2186) / _e2190) * 0.1f) * _e7365) / sqrt(max(abs(_e7419), 0.1f)));
        let _e7425 = global.uGlA;
        let _e7427 = f16(((0.5f * _e7358) * sqrt((_e5437 * 0.33333334f))));
        let _e7437 = global.uGlB;
        let _e7441 = wg_1[3u];
        let _e7443 = wg_1[0u];
        let _e7445 = wg_1[1u];
        let _e7456 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7425) * _e7427) * _e7405.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7409 * _e7423)))));
        let _e7457 = f16(((_e7333 * 0.025f) * _e7365));
        let _e7459 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7437) * _e7427) * vec3<f16>(f16(_e7441), f16(_e7443), f16(_e7445)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7412 * _e7423)))));
        let _e7462 = ((_e7456 * _e7457) * vec3<f16>(_e7409));
        let _e7464 = ((_e7459 * _e7457) * vec3<f16>(_e7412));
        let _e7466 = (_e6103 + (_e7462 * _e7462));
        let _e7469 = (_e6103 + (_e7464 * _e7464));
        let _e7474 = global.uGoA;
        let _e7478 = global.uGoB;
        let _e7482 = q_11[0u];
        let _e7485 = q_11[1u];
        let _e7489 = ((_e7409 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7482) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7485))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e7474 * _e7356)));
        let _e7490 = q_11[0u];
        let _e7492 = q_11[1u];
        let _e7496 = ((_e7412 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7490) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7492))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e7478 * _e7356)));
        let _e7501 = vec3<f32>((vec3<f16>(cos(_e7489)) * (_e7456 / _e7466)));
        let _e7504 = vec3<f32>((vec3<f16>(cos(_e7496)) * (_e7459 / _e7469)));
        let _e7514 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e7501) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e7504)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e7501) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e7504))) * f32(-(_e7457)));
        dq_2 = _e7514;
        q_11 = (_e7397 + _e7514);
        let _e7517 = dq_2[0u];
        let _e7520 = dq_2[1u];
        let _e7525 = dq_2[0u];
        let _e7527 = dq_2[1u];
        let _e7537 = vec3<f32>(((_e7462 / _e7466) * -(vec3<f16>(sin((_e7489 + (_e7409 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7517) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7520)))))))));
        let _e7541 = vec3<f32>(((_e7464 / _e7469) * -(vec3<f16>(sin((_e7496 + (_e7412 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7525) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7527)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e7537) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e7541)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e7537) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e7541)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e7537) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e7541)));
        if _e4682 {
            let _e7553 = global.uRipT;
            e_5 = (_e7553 * 1.5f);
            let _e7555 = (_e7348 / _e1347);
            let _e7556 = textureSample(uRip, uRip_s, _e7555);
            let _e7561 = e_5[0u];
            let _e7564 = textureSample(uRip, uRip_s, (_e7555 + vec2<f32>(_e7561, 0f)));
            let _e7566 = e_5[0u];
            let _e7569 = textureSample(uRip, uRip_s, (_e7555 - vec2<f32>(_e7566, 0f)));
            let _e7573 = e_5[1u];
            let _e7576 = textureSample(uRip, uRip_s, (_e7555 + vec2<f32>(0f, _e7573)));
            let _e7579 = e_5[1u];
            let _e7582 = textureSample(uRip, uRip_s, (_e7555 - vec2<f32>(0f, _e7579)));
            let _e7588 = e_5[0u];
            let _e7591 = global.uDomain[0u];
            let _e7595 = J_2;
            let _e7600 = (vec2<f32>(vec3<f16>(_e7595).xy) + vec2(((((0.125f * _e7333) * _e4681) * ((((_e7564.x + _e7569.x) + _e7576.x) + _e7582.x) - (4f * _e7556.x))) / pow((_e7588 * _e7591), 2f))));
            J_2[0u] = _e7600.x;
            J_2[1u] = _e7600.y;
        }
        if (f32(_e4922) > 0.004f) {
            let _e7607 = g_4[3u];
            param_300 = _e7348;
            param_301 = ((_e7607 * _e2186) / _e2190);
            param_302 = vec2<f32>(1f, 1f);
            param_303 = (0.25f * _e7333);
            let _e7610 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_300), (&param_301), (&param_302), (&param_303), (&param_304), (&param_305));
            let _e7611 = param_305;
            let _e7616 = J_2;
            J_2 = (_e7616 + (_e7611 / vec3((1f + dot(_e7611, _e7611)))));
        }
        let _e7619 = J_2[0u];
        let _e7623 = J_2[1u];
        let _e7628 = J_2[2u];
        let _e7629 = J_2[2u];
        let _e7640 = sunW[1u];
        let _e7643 = global.uSunD[1u];
        let _e7644 = (_e7640 * _e7643);
        let _e7647 = ambW[1u];
        let _e7662 = g_4;
        let _e7664 = (_e7662.xyz * mix(1f, f32(clamp((_e1427 / max(abs((((_e1427 + f16(_e7619)) * (_e1427 + f16(_e7623))) - (f16(_e7628) * f16(_e7629)))), _e2173)), _e2163, _e1731)), (((((_e7301 * _e7644) / f32((f16(_e7644) + f16(_e7647)))) * _e5970) * exp((_e7333 * -0.060000002f))) * f32((_e1427 - smoothstep(_e4510, _e7399, _e5993))))));
        g_4[0u] = _e7664.x;
        g_4[1u] = _e7664.y;
        g_4[2u] = _e7664.z;
    }
    let _e7672 = global.uWatS;
    let _e7673 = (vec3<f32>(0.5f, 0.22f, 0.3f) * _e7672);
    let _e7674 = (_e7672 * vec3<f32>(-0.5f, -0.22f, -0.3f));
    let _e7676 = global.uSigK;
    let _e7677 = (_e7674 * _e7676);
    let _e7679 = exp((_e7677 * _e7243));
    let _e7682 = global.uMudC[3u];
    if (_e7682 > 0f) {
        let _e7684 = textureSample(uTrc, uTrc_s, _e1348);
        phi_18391_ = (_e7684.z * 2f);
    } else {
        phi_18391_ = 0f;
    }
    let _e7688 = phi_18391_;
    phi_18410_ = vec3<f16>(_e7679);
    phi_18407_ = 0f;
    if (_e7688 > 0.02f) {
        let _e7691 = -(_e7688);
        phi_18410_ = vec3<f16>((_e7679 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e7691 * ((0.8f * _e7243) + (0.5f * _e1722)))))));
        phi_18407_ = (1f - exp((_e7691 * _e7243)));
    }
    let _e7703 = phi_18410_;
    let _e7705 = phi_18407_;
    let _e7706 = (_e7243 * 0.1f);
    phi_18404_ = _e6111;
    if ((_e7706 > 0.06f) && (_e7205 > 0.012f)) {
        phi_18402_ = (_e6111 * f16(0.34f));
        phi_18401_ = 1i;
        loop {
            let _e7719 = phi_18402_;
            let _e7721 = phi_18401_;
            local_44 = _e7719;
            if (_e7721 < 4i) {
                let _e7723 = f32(_e7721);
                let _e7726 = (_e1240 + ((refract(_e1231, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e7243, (1.5f / (length(_e7673) * _e7676)))) * (0.3f * _e7723)));
                if _e5964 {
                    param_306 = _e7726;
                    let _e7730 = sSun1_u0028_vf3_u003b((&param_306));
                    phi_20470_ = _e7730;
                } else {
                    phi_20470_ = 1f;
                }
                let _e7732 = phi_20470_;
                param_307 = (_e7726 + _e5959);
                let _e7734 = sShade_u0028_vf3_u003b((&param_307));
                local_43 = (f32(_e7719) + (((0.34f - (0.06f * _e7723)) * _e7732) * _e7734));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7740 = local_43;
                phi_18402_ = f16(_e7740);
                phi_18401_ = (_e7721 + 1i);
            }
        }
        let _e7744 = local_44;
        phi_18404_ = f16(mix(_e5970, f32(_e7744), smoothstep(0.06f, 0.2f, _e7706)));
    }
    let _e7749 = phi_18404_;
    let _e7751 = global.uWatC;
    let _e7757 = vec3<f32>(((_e6089 * _e2174) + ((_e6076 * _e7749) * _e2163)));
    let _e7770 = global.uMudC;
    let _e7775 = g_4;
    let _e7782 = ((_e7775.xyz * vec3<f32>(_e7703)) * exp(((_e7677 * _e1722) * _e7070)));
    let _e7783 = vec3<f16>(_e7782);
    let _e7785 = (_e7783 + vec3<f16>((((((vec3<f32>(0.012f, 0.02f, 0.018f) * _e7751) * _e7757) * (1f - exp((((-(length(_e7673)) * _e7676) * 0.6f) * _e7243)))) * (1f - _e7705)) + ((_e7770.xyz * _e7705) * _e7757))));
    let _e7792 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e7796 = global.uWeb3_[1u];
    let _e7797 = (_e7796 > 1.5f);
    if _e7797 {
        phi_18415_ = _e6075;
    } else {
        phi_18415_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e7800 = phi_18415_;
    if _e7797 {
        let _e7802 = global.uWhB;
        phi_18416_ = vec3<f16>(_e7802);
    } else {
        phi_18416_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e7806 = phi_18416_;
    let _e7808 = f16(1.25f);
    let _e7812 = n_3;
    let _e7830 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e7806 * _e6089) * _e7808)) + (vec3<f32>(((_e7800 * _e6076) * _e6031)) * (0.12f + (0.3f * max(dot(_e7812, _e6036), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e7800) * _e6076) * _e6031) * _e4510) * _e6082)) * _e4675);
    let _e7831 = vec3<f32>(_e7830);
    if _e2215 {
        let _e7839 = global.uShJ[2u];
        phi_18557_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e7797 {
            let _e7847 = aT[2u];
            let _e7852 = exp((_e7674 * min(6.5f, (_e1722 * clamp(_e7847, 0f, 1f)))));
            phi_18557_ = vec3<f16>((_e7852 * (0.9f / max(dot(_e7852, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e7859 = phi_18557_;
        phi_19080_ = (_e7783 * _e7201);
        phi_18996_ = vec3<f16>(mix((vec3<f32>(_e7785) - (_e7782 * (_e7839 * f32(_e4677)))), mix(mix(_e7831, vec3<f32>((_e7830 * _e7859)), vec3(min(_e7796, 1f))), _e7831, vec3<f32>(vec3(_e4673))), vec3<f32>(vec3(_e4677))));
    } else {
        let _e7873 = min((_e1957 * _e4466), _e2174);
        phi_19080_ = (_e7783 * (_e1427 - _e7873));
        phi_18996_ = mix(_e7785, ((_e7792 * ((_e6089 * _e4418) + ((_e6076 * mix(_e6111, _e1427, _e2174)) * _e2173))) + ((((_e7792 * _e6076) * _e6111) * _e2173) * _e6082)), vec3(_e7873));
    }
    let _e7879 = phi_19080_;
    let _e7881 = phi_18996_;
    let _e7882 = n_3;
    rr = reflect(_e1231, _e7882);
    let _e7885 = global.uMirN;
    phi_19039_ = 1f;
    if (_e7885 > 0f) {
        let _e7888 = rr[1u];
        let _e7889 = max(_e7888, 0f);
        phi_19039_ = mix(1f, (_e7889 / ((_e7889 + 0.004f) + (0.16f * sqrt(_e6426)))), ((_e7885 * f32((_e1427 - _e1328))) * (1f - smoothstep(0.5f, 1f, _e1243))));
    }
    let _e7903 = phi_19039_;
    let _e7905 = rr[1u];
    rr[1u] = abs(_e7905);
    let _e7907 = rr;
    rm_1 = _e7907;
    let _e7909 = global.uRipM;
    let _e7910 = (_e7909 > 0f);
    if _e7910 {
        let _e7911 = n_3;
        let _e7913 = hdF[0u];
        let _e7915 = hdF[1u];
        rm_1 = reflect(_e1231, normalize((_e7911 + (vec3<f32>(_e7913, 0f, _e7915) * _e7909))));
        let _e7922 = rm_1[1u];
        rm_1[1u] = abs(_e7922);
    }
    let _e7926 = global.uMirW[0u];
    let _e7927 = (_e7926 > 0f);
    phi_18736_ = vec3<f32>(0f, 0f, 0f);
    phi_18726_ = vec3<f32>(0f, 0f, 0f);
    if _e7927 {
        let _e7928 = rr;
        let _e7929 = dpdx(_e7928);
        let _e7930 = dpdy(_e7928);
        phi_18736_ = _e7930;
        phi_18726_ = _e7929;
    }
    let _e7932 = phi_18736_;
    let _e7934 = phi_18726_;
    if _e5964 {
        gSkyR = f32((_e7091 + (_e4510 * _e6160)));
    }
    gSkyBlur = 1f;
    let _e7938 = n_3;
    param_308 = max(dot(_e1232, _e7938), 0f);
    param_309 = 0.02f;
    let _e7941 = schlick_u0028_f1_u003b_f1_u003b((&param_308), (&param_309));
    let _e7943 = global.uAirF;
    let _e7946 = mix(1f, _e7943, f32(smoothstep(_e1748, _e4513, _e1957)));
    let _e7947 = min(_e7941, _e7946);
    let _e7948 = fo[3u];
    let _e7949 = (_e7947 * _e7948);
    let _e7951 = global.uSsr;
    phi_18856_ = 0f;
    phi_18855_ = _e6430;
    if ((((_e7951 > 0f) && (_e1713 < 0.5f)) && (_e7947 > 0.035f)) && (_e7949 > 0.006f)) {
        let _e7960 = global.uMirN1_;
        let _e7962 = global.uBankR;
        let _e7964 = (_e2190 / _e2186);
        param_310 = _e1240;
        let _e7965 = sView_u0028_vf3_u003b((&param_310));
        let _e7966 = rm_1;
        let _e7971 = global.uCam[2];
        let _e7973 = vec3<f32>(dot(_e7966, _e7079), dot(_e7966, _e7083), dot(_e7966, _e7971));
        let _e7974 = (_e7105 * 0.5f);
        phi_18706_ = 0f;
        phi_18702_ = (_e7960 * _e7962);
        phi_18701_ = 0i;
        loop {
            let _e7976 = phi_18706_;
            let _e7978 = phi_18702_;
            let _e7980 = phi_18701_;
            phi_18850_ = vec3<f32>(0f, 0f, 0f);
            phi_18818_ = 0f;
            if (_e7980 < 12i) {
                let _e7983 = (_e7965 + (_e7973 * _e7978));
                q_12 = _e7983;
                let _e7985 = q_12[2u];
                if (_e7985 <= 0f) {
                    phi_18850_ = vec3<f32>(0f, 0f, 0f);
                    phi_18818_ = 0f;
                    break;
                }
                let _e7988 = q_12[2u];
                let _e7991 = (_e7974 + (_e7983.xy * (_e7964 / _e7988)));
                let _e7993 = any((_e7991 < vec2<f32>(0f, 0f)));
                phi_14928_ = _e7993;
                if !(_e7993) {
                    phi_14928_ = any((_e7991 >= _e7105));
                }
                let _e7998 = phi_14928_;
                if _e7998 {
                    phi_18850_ = vec3<f32>(0f, 0f, 0f);
                    phi_18818_ = 0f;
                    break;
                }
                let _e7999 = vec2<i32>(_e7991);
                let _e8002 = vec3<i32>(_e7999.x, _e7999.y, 0i);
                let _e8008 = textureLoad(uGA, vec2<i32>(_e8002.x, _e8002.y), i32(_e8002.z), 0i);
                gb = _e8008;
                let _e8011 = gb[3u];
                let _e8012 = (length(_e7983) - _e8011);
                let _e8013 = gb[3u];
                let _e8016 = ((_e8013 > 0f) && (_e8012 > 0f));
                phi_14963_ = _e8016;
                if _e8016 {
                    phi_14963_ = (_e8012 < (1.6f * (_e7978 - _e7976)));
                }
                let _e8021 = phi_14963_;
                if _e8021 {
                    phi_18816_ = _e7976;
                    phi_18714_ = _e7978;
                    phi_18712_ = _e7991;
                    phi_18711_ = 0i;
                    loop {
                        let _e8023 = phi_18816_;
                        let _e8025 = phi_18714_;
                        let _e8027 = phi_18712_;
                        let _e8029 = phi_18711_;
                        local_45 = _e8027;
                        local_46 = _e8027;
                        local_47 = _e8025;
                        local_83 = _e8027;
                        local_84 = _e8027;
                        local_48 = _e8025;
                        local_49 = _e8025;
                        if (_e8029 < 3i) {
                            let _e8032 = (0.5f * (_e8023 + _e8025));
                            let _e8034 = (_e7965 + (_e7973 * _e8032));
                            qm = _e8034;
                            let _e8037 = qm[2u];
                            let _e8042 = clamp((_e7974 + (_e8034.xy * (_e7964 / _e8037))), vec2<f32>(0f, 0f), (_e7105 - vec2<f32>(1f, 1f)));
                            let _e8043 = vec2<i32>(_e8042);
                            let _e8046 = vec3<i32>(_e8043.x, _e8043.y, 0i);
                            let _e8052 = textureLoad(uGA, vec2<i32>(_e8046.x, _e8046.y), i32(_e8046.z), 0i);
                            gm = _e8052;
                            let _e8055 = gm[3u];
                            if (length(_e8034) > _e8055) {
                                gb = _e8052;
                                phi_21150_ = _e8023;
                                phi_21144_ = _e8032;
                                phi_21143_ = _e8042;
                            } else {
                                phi_21150_ = _e8032;
                                phi_21144_ = _e8025;
                                phi_21143_ = _e8027;
                            }
                            let _e8058 = phi_21150_;
                            let _e8060 = phi_21144_;
                            let _e8062 = phi_21143_;
                            local_80 = _e8058;
                            local_81 = _e8060;
                            local_82 = _e8062;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9373 = local_80;
                            phi_18816_ = _e9373;
                            let _e9376 = local_81;
                            phi_18714_ = _e9376;
                            let _e9379 = local_82;
                            phi_18712_ = _e9379;
                            phi_18711_ = (_e8029 + 1i);
                        }
                    }
                    let _e8065 = local_45;
                    let _e8068 = local_46;
                    ed = (min(_e8068, (_e7105 - _e8065)) / _e7105);
                    let _e8072 = ed[0u];
                    let _e8074 = ed[1u];
                    let _e8076 = smoothstep(0f, 0.06f, min(_e8072, _e8074));
                    phi_18828_ = _e8076;
                    let _e9396 = local_84;
                    phi_18786_ = _e9396;
                    if _e7910 {
                        let _e8077 = rr;
                        let _e8083 = local_47;
                        let _e8085 = (_e7965 + (vec3<f32>(dot(_e8077, _e7079), dot(_e8077, _e7083), dot(_e8077, _e7971)) * _e8083));
                        qf = _e8085;
                        let _e8088 = qf[2u];
                        let _e8094 = clamp((_e7974 + (_e8085.xy * (_e7964 / max(_e8088, 0.001f)))), vec2<f32>(0f, 0f), (_e7105 - vec2<f32>(1f, 1f)));
                        let _e8095 = vec2<i32>(_e8094);
                        let _e8098 = vec3<i32>(_e8095.x, _e8095.y, 0i);
                        let _e8104 = textureLoad(uGA, vec2<i32>(_e8098.x, _e8098.y), i32(_e8098.z), 0i);
                        gf = _e8104;
                        let _e8106 = gf[3u];
                        let _e8107 = (_e8106 > 0f);
                        phi_15114_ = _e8107;
                        if _e8107 {
                            let _e8109 = gf[3u];
                            phi_15114_ = (abs((length(_e8085) - _e8109)) <= (0.5f * _e7978));
                        }
                        let _e8115 = phi_15114_;
                        if _e8115 {
                            gb = _e8104;
                            phi_18829_ = _e8076;
                            phi_18787_ = _e8094;
                        } else {
                            phi_18831_ = _e8076;
                            if (_e7926 <= 0f) {
                                phi_18831_ = 0f;
                            }
                            let _e8118 = phi_18831_;
                            phi_18829_ = _e8118;
                            let _e9392 = local_83;
                            phi_18787_ = _e9392;
                        }
                        let _e8120 = phi_18829_;
                        let _e8122 = phi_18787_;
                        phi_18828_ = _e8120;
                        phi_18786_ = _e8122;
                    }
                    let _e8124 = phi_18828_;
                    let _e8126 = phi_18786_;
                    phi_18806_ = vec2<f32>(0f, 0f);
                    phi_18800_ = vec2<f32>(0f, 0f);
                    phi_18740_ = 0f;
                    if _e7927 {
                        let _e8128 = local_48;
                        param_311 = (_e7965 + (_e7973 * _e8128));
                        let _e8132 = local_49;
                        param_312 = _e8132;
                        param_313 = _e7934;
                        param_314 = _e7932;
                        param_315 = _e7964;
                        let _e8133 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_311), (&param_312), (&param_313), (&param_314), (&param_315), (&param_316), (&param_317));
                        let _e8134 = param_316;
                        let _e8135 = param_317;
                        phi_18806_ = _e8135;
                        phi_18800_ = _e8134;
                        phi_18740_ = _e8133;
                    }
                    let _e8137 = phi_18806_;
                    let _e8139 = phi_18800_;
                    let _e8141 = phi_18740_;
                    let _e8142 = gb;
                    let _e8145 = gb[1u];
                    let _e8148 = (_e8142.xyz / vec3((1f + _e8145)));
                    let _e8149 = gb[1u];
                    let _e8151 = (1f / (1f + _e8149));
                    let _e8153 = global.uPvK;
                    phi_18780_ = _e8148;
                    phi_18776_ = _e8151;
                    if ((_e8153 <= 0f) || (_e8141 < 8f)) {
                        phi_18781_ = _e8148;
                        phi_18777_ = _e8151;
                        phi_18741_ = 0i;
                        loop {
                            let _e8158 = phi_18781_;
                            let _e8160 = phi_18777_;
                            let _e8162 = phi_18741_;
                            local_87 = _e8158;
                            local_88 = _e8160;
                            if (_e8162 < 4i) {
                                param_318 = _e8162;
                                param_319 = _e8139;
                                param_320 = _e8137;
                                let _e8176 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_318), (&param_319), (&param_320));
                                let _e8181 = vec2<i32>(clamp((_e8126 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e8162 < 2i))) * select(-1f, 1f, ((_e8162 == 0i) || (_e8162 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e7978 * 0.1f)))) + _e8176)), vec2<f32>(0f, 0f), (_e7105 - vec2<f32>(1f, 1f))));
                                let _e8184 = vec3<i32>(_e8181.x, _e8181.y, 0i);
                                let _e8190 = textureLoad(uGA, vec2<i32>(_e8184.x, _e8184.y), i32(_e8184.z), 0i);
                                gq = _e8190;
                                let _e8192 = gq[3u];
                                let _e8195 = gq[1u];
                                let _e8197 = (step(0.001f, _e8192) / (1f + _e8195));
                                local_85 = (_e8158 + (_e8190.xyz * _e8197));
                                local_86 = (_e8160 + _e8197);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9404 = local_85;
                                phi_18781_ = _e9404;
                                let _e9407 = local_86;
                                phi_18777_ = _e9407;
                                phi_18741_ = (_e8162 + 1i);
                            }
                        }
                        let _e9411 = local_87;
                        phi_18780_ = _e9411;
                        let _e9414 = local_88;
                        phi_18776_ = _e9414;
                    }
                    let _e8204 = phi_18780_;
                    let _e8206 = phi_18776_;
                    let _e8207 = (_e8153 > 0f);
                    if _e8207 {
                        let _e8208 = rr[1u];
                        let _e8213 = global.uMirB[1u];
                        if (_e8213 > 0f) {
                            let _e8217 = global.uMirB[0u];
                            phi_18772_ = (1f - smoothstep(_e8217, _e8213, _e6426));
                        } else {
                            let _e8221 = global.uMirS;
                            let _e8222 = n_3;
                            let _e8226 = n_3[1u];
                            phi_18772_ = (1f - (_e8221 * smoothstep(0.05f, 0.16f, (length(_e8222.xz) / max(_e8226, 0.1f)))));
                        }
                        let _e8233 = phi_18772_;
                        phi_18773_ = ((_e8153 * smoothstep(0.03f, 0.16f, _e8208)) * _e8233);
                    } else {
                        phi_18773_ = 0f;
                    }
                    let _e8236 = phi_18773_;
                    let _e8238 = (_e8204 / vec3(_e8206));
                    phi_18809_ = _e8238;
                    if (_e8236 > 0f) {
                        let _e8241 = textureSampleLevel(uPv, uPv_s, (_e8126 / _e7105), 0f);
                        phi_18809_ = mix(_e8238, _e8241.xyz, vec3(_e8236));
                    }
                    let _e8246 = phi_18809_;
                    phi_18854_ = _e8246;
                    if (_e8207 && (_e8141 > 3f)) {
                        param_321 = _e8139;
                        param_322 = _e8137;
                        let _e8249 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_321), (&param_322), (&param_323));
                        let _e8250 = param_323;
                        param_324 = (_e8126 + _e8249);
                        param_325 = _e8236;
                        param_326 = _e8250;
                        let _e8252 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_324), (&param_325), (&param_326));
                        h1_ = _e8252;
                        param_327 = (_e8126 - _e8249);
                        param_328 = _e8236;
                        param_329 = _e8250;
                        let _e8254 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_327), (&param_328), (&param_329));
                        h2_1 = _e8254;
                        let _e8256 = h1_[1u];
                        let _e8258 = (1f / (1f + _e8256));
                        let _e8260 = h2_1[1u];
                        let _e8262 = (1f / (1f + _e8260));
                        phi_18854_ = mix(_e8246, (((_e8252 * _e8258) + (_e8254 * _e8262)) / vec3((_e8258 + _e8262))), vec3(smoothstep(3f, 8f, _e8141)));
                    }
                    let _e8273 = phi_18854_;
                    phi_18850_ = _e8273;
                    phi_18818_ = _e8124;
                    break;
                }
                local_79 = max((0.45f * _e7962), (_e7978 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_18706_ = _e7978;
                let _e9367 = local_79;
                phi_18702_ = _e9367;
                phi_18701_ = (_e7980 + 1i);
            }
        }
        let _e8279 = phi_18850_;
        let _e8281 = phi_18818_;
        phi_18856_ = ((((_e8281 * f32((_e1427 - (_e1623 * _e6160)))) * f32((_e1427 - smoothstep(_e2173, _e1623, _e1328)))) * smoothstep(0.035f, 0.05f, _e7947)) * smoothstep(0.006f, 0.012f, _e7949));
        phi_18855_ = vec3<f16>(_e8279);
    }
    let _e8296 = phi_18856_;
    let _e8298 = phi_18855_;
    if (_e7949 <= 0.002f) {
        phi_19032_ = _e7881;
    } else {
        phi_19033_ = _e8298;
        if (_e8296 < 0.95f) {
            let _e8302 = rr;
            param_330 = _e8302;
            let _e8303 = gSkyR;
            param_331 = _e8303;
            let _e8304 = sSky_u0028_vf3_u003b_f1_u003b((&param_330), (&param_331));
            phi_18859_ = vec3<f16>(_e8304);
            if (f32(_e6160) > 0.004f) {
                param_332 = vec3<f32>(0f, 1f, 0f);
                let _e8307 = gSkyR;
                param_333 = _e8307;
                let _e8308 = sSky_u0028_vf3_u003b_f1_u003b((&param_332), (&param_333));
                let _e8310 = rr[0u];
                let _e8312 = rr[2u];
                param_334 = normalize(vec3<f32>(_e8310, 0.15f, _e8312));
                let _e8315 = gSkyR;
                param_335 = _e8315;
                let _e8316 = sSky_u0028_vf3_u003b_f1_u003b((&param_334), (&param_335));
                phi_18859_ = vec3<f16>(mix(_e8304, ((_e8308 + _e8316) * 0.5f), vec3<f32>(vec3((_e6160 * f16(0.8f))))));
            }
            let _e8326 = phi_18859_;
            let _e8328 = global.uMirC;
            phi_18938_ = _e8326;
            if (_e8328 > 0f) {
                phi_18938_ = (_e8326 / vec3((_e1427 + (((_e1427 - _e1328) * dot(_e8326, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e8328)))));
            }
            let _e8340 = phi_18938_;
            phi_18863_ = _e1240;
            phi_18861_ = _e1359;
            phi_18860_ = 1i;
            loop {
                let _e8342 = phi_18863_;
                let _e8344 = phi_18861_;
                let _e8346 = phi_18860_;
                local_50 = _e8344;
                local_51 = _e8342;
                local_52 = _e8342;
                local_53 = _e8342;
                local_54 = _e8342;
                local_58 = _e8344;
                if (_e8346 <= 4i) {
                    let _e8352 = global.uBankR;
                    let _e8353 = ((f32((_e8346 * _e8346)) * 0.1f) * _e8352);
                    let _e8354 = rm_1;
                    let _e8356 = (_e1240 + (_e8354 * _e8353));
                    q_13 = _e8356;
                    param_336 = _e8356.xz;
                    let _e8359 = sBfW_u0028_vf2_u003b((&param_336));
                    let _e8361 = q_13[1u];
                    let _e8363 = smoothstep(0f, (0.1f * _e8353), (_e8359 - _e8361));
                    phi_21152_ = _e8342;
                    phi_21151_ = _e8344;
                    if (_e8363 > f32(_e8344)) {
                        phi_21152_ = _e8356;
                        phi_21151_ = f16(_e8363);
                    }
                    let _e8368 = phi_21152_;
                    let _e8370 = phi_21151_;
                    local_89 = _e8368;
                    local_90 = _e8370;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9427 = local_89;
                    phi_18863_ = _e9427;
                    let _e9430 = local_90;
                    phi_18861_ = _e9430;
                    phi_18860_ = (_e8346 + 1i);
                }
            }
            let _e8373 = local_50;
            phi_18959_ = _e8340;
            if (f32(_e8373) > 0f) {
                phi_18868_ = vec3<f32>(((_e6089 * _e4510) + (_e6112 * f16(0.04f))));
                if _e5964 {
                    let _e8382 = rr[0u];
                    let _e8384 = rr[2u];
                    param_337 = normalize(vec3<f32>(_e8382, 0.12f, _e8384));
                    let _e8387 = gSkyR;
                    param_338 = _e8387;
                    let _e8388 = sSky_u0028_vf3_u003b_f1_u003b((&param_337), (&param_338));
                    phi_18868_ = (_e8388 * 0.8f);
                }
                let _e8391 = phi_18868_;
                let _e8393 = local_51;
                param_339 = _e8393;
                let _e8394 = sProj_u0028_vf3_u003b((&param_339));
                cp = _e8394;
                let _e8397 = cp[3u];
                let _e8402 = ((((_e8394.xy / vec2(_e8397)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e7105);
                let _e8403 = cp[3u];
                let _e8404 = (_e8403 > 0f);
                phi_15563_ = _e8404;
                if _e8404 {
                    phi_15563_ = all((_e8402 > vec2<f32>(0f, 0f)));
                }
                let _e8408 = phi_15563_;
                phi_15571_ = _e8408;
                if _e8408 {
                    phi_15571_ = all((_e8402 < _e7105));
                }
                let _e8412 = phi_15571_;
                phi_18946_ = _e8391;
                if _e8412 {
                    let _e8414 = local_52;
                    let _e8417 = max(length((_e8414 - _e1238)), 0.001f);
                    if _e7927 {
                        let _e8419 = local_53;
                        param_340 = _e8419;
                        let _e8420 = sView_u0028_vf3_u003b((&param_340));
                        let _e8422 = local_54;
                        param_341 = _e8420;
                        param_342 = length((_e8422 - _e1240));
                        param_343 = _e7934;
                        param_344 = _e7932;
                        param_345 = (_e2190 / _e2186);
                        let _e8426 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_341), (&param_342), (&param_343), (&param_344), (&param_345), (&param_346), (&param_347));
                        let _e8427 = param_346;
                        let _e8428 = param_347;
                        let _e8430 = global.uPvK;
                        let _e8433 = ((_e8430 > 0f) && (_e8426 > 3f));
                        if _e8433 {
                            param_348 = _e8427;
                            param_349 = _e8428;
                            let _e8434 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_348), (&param_349), (&param_350));
                            let _e8435 = param_350;
                            phi_18910_ = _e8435;
                            phi_18899_ = _e8434;
                        } else {
                            phi_18910_ = 0f;
                            phi_18899_ = vec2<f32>(0f, 0f);
                        }
                        let _e8437 = phi_18910_;
                        let _e8439 = phi_18899_;
                        phi_18920_ = 0f;
                        phi_18915_ = vec3<f32>(0f, 0f, 0f);
                        phi_18900_ = 0i;
                        loop {
                            let _e8441 = phi_18920_;
                            let _e8443 = phi_18915_;
                            let _e8445 = phi_18900_;
                            local_55 = _e8441;
                            local_56 = _e8443;
                            local_57 = _e8441;
                            if (_e8445 < 4i) {
                                if (_e8433 && (_e8445 > 1i)) {
                                    break;
                                }
                                if _e8433 {
                                    if (_e8445 == 0i) {
                                        phi_18905_ = _e8439;
                                    } else {
                                        phi_18905_ = -(_e8439);
                                    }
                                    let _e8452 = phi_18905_;
                                    phi_18906_ = _e8452;
                                } else {
                                    param_351 = _e8445;
                                    param_352 = _e8427;
                                    param_353 = _e8428;
                                    let _e8453 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_351), (&param_352), (&param_353));
                                    phi_18906_ = _e8453;
                                }
                                let _e8455 = phi_18906_;
                                let _e8458 = clamp((_e8402 + _e8455), vec2<f32>(0f, 0f), (_e7105 - vec2<f32>(1f, 1f)));
                                let _e8459 = vec2<i32>(_e8458);
                                let _e8462 = vec3<i32>(_e8459.x, _e8459.y, 0i);
                                let _e8468 = textureLoad(uGA, vec2<i32>(_e8462.x, _e8462.y), i32(_e8462.z), 0i);
                                gq_1 = _e8468;
                                let _e8470 = gq_1[3u];
                                let _e8474 = smoothstep(0.5f, 0f, (abs((_e8470 - _e8417)) / _e8417));
                                phi_18911_ = _e8468.xyz;
                                if _e8433 {
                                    param_354 = _e8458;
                                    param_355 = 0f;
                                    param_356 = _e8437;
                                    let _e8476 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_354), (&param_355), (&param_356));
                                    phi_18911_ = _e8476;
                                }
                                let _e8478 = phi_18911_;
                                local_91 = (_e8441 + _e8474);
                                local_92 = (_e8443 + (_e8478 * _e8474));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9446 = local_91;
                                phi_18920_ = _e9446;
                                let _e9449 = local_92;
                                phi_18915_ = _e9449;
                                phi_18900_ = (_e8445 + 1i);
                            }
                        }
                        let _e8484 = local_55;
                        let _e8488 = local_56;
                        let _e8492 = local_57;
                        phi_18947_ = mix(_e8391, (_e8488 / vec3(max(_e8484, 0.001f))), vec3((select(0.25f, 0.5f, _e8433) * _e8492)));
                    } else {
                        let _e8496 = vec2<i32>(_e8402);
                        let _e8499 = vec3<i32>(_e8496.x, _e8496.y, 0i);
                        let _e8505 = textureLoad(uGA, vec2<i32>(_e8499.x, _e8499.y), i32(_e8499.z), 0i);
                        gb_1 = _e8505;
                        let _e8508 = gb_1[3u];
                        phi_18947_ = mix(_e8391, _e8505.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e8508 - _e8417)) / _e8417))));
                    }
                    let _e8516 = phi_18947_;
                    phi_18946_ = _e8516;
                }
                let _e8518 = phi_18946_;
                let _e8522 = local_58;
                phi_18959_ = vec3<f16>(mix(vec3<f32>(_e8340), _e8518, vec3<f32>(vec3((_e8522 * (_e1427 - (_e1623 * _e6160)))))));
            }
            let _e8530 = phi_18959_;
            phi_19033_ = vec3<f16>(mix(vec3<f32>(_e8530), vec3<f32>(_e8298), vec3(min(((_e7951 * _e8296) + ((1f - _e7951) * smoothstep(0.8f, 0.95f, _e8296))), 1f))));
        }
        let _e8542 = phi_19033_;
        phi_19032_ = _e8542;
    }
    let _e8544 = phi_19032_;
    let _e8549 = n_3;
    param_357 = max(dot(_e1232, _e8549), 0f);
    param_358 = 0.02f;
    let _e8552 = schlick_u0028_f1_u003b_f1_u003b((&param_357), (&param_358));
    let _e8554 = f16(min(_e8552, _e7946));
    let _e8563 = vW;
    let _e8574 = vec3<f32>((_e6089 + ((_e6076 * _e3430) * _e6111)));
    let _e8577 = (vec3<f32>(mix(_e7881, vec3<f16>(mix(vec3<f32>(_e7881), vec3<f32>(_e8544), vec3(_e7903))), vec3(_e8554))) + (_e8574 * ((((1f - smoothstep(0f, (6f * _e2191), _e7221)) * smoothstep(0.99f, 0.82f, _e8563)) * (1f - max(_e1713, smoothstep(0.5f, 1f, _e1243)))) * 0.1f)));
    let _e8578 = f32(_e5767);
    phi_19235_ = vec3<f16>(_e8577);
    if (_e8578 > 0f) {
        let _e8583 = global.uLpS[3u];
        phi_19235_ = vec3<f16>((_e8577 + (_e8574 * (_e8583 * _e8578))));
    }
    let _e8589 = phi_19235_;
    let _e8590 = fo[3u];
    let _e8597 = fo[3u];
    let _e8599 = ((_e7879 * (_e1427 - _e8554)) * f16(_e8597));
    let _e8602 = global.uDbgW;
    phi_19237_ = (((_e8589 * f16(_e8590)) + _e6127.xyz) + vec3<f16>((vec3<f32>((((vec3<f16>(_e7044) + _e7046) * f16(_e7049)) + ((_e7046 * f16(_e7053)) * _e4415))) + ((vec3<f32>(_e7005) * _e7039) * (1f - (mix(0.6f, 0.92f, _e7059) * f32(_e4415)))))));
    if (_e8602 > 0.5f) {
        phi_19237_ = ((vec3<f16>(_e4419, _e2239, _e2210) * _e2174) + (vec3<f16>(_e1359, _e1359, (_e1732 / f16(8f))) * f16(0.4f)));
    }
    let _e8613 = phi_19237_;
    param_359 = vec3<f32>(_e8613);
    param_360 = _e1231;
    param_361 = _e1236;
    let _e8615 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_359), (&param_360), (&param_361));
    o_2 = vec4<f32>(_e8615.x, _e8615.y, _e8615.z, (_e1236 + (_e7221 * f32(smoothstep(_e6164, _e2173, _e1328)))));
    let _e8624 = vW;
    let _e8627 = (smoothstep(0.98f, 0.8f, _e8624) * f32(_e4582));
    phi_20189_ = _e8599;
    if (_e8627 > 0f) {
        let _e8634 = textureLoad(uGA, vec2<i32>(_e7212.x, _e7212.y), i32(_e7212.z), 0i);
        let _e8635 = o_2;
        let _e8637 = _e8634.xyz;
        let _e8638 = vec3(_e8627);
        let _e8639 = mix(_e8635.xyz, _e8637, _e8638);
        o_2[0u] = _e8639.x;
        o_2[1u] = _e8639.y;
        o_2[2u] = _e8639.z;
        let _e8649 = off;
        off = vec2<f32>((vec2<f16>(_e8649) * (_e1427 - f16(_e8627))));
        phi_20189_ = vec3<f16>(mix(vec3<f32>(_e8599), _e8637, _e8638));
    }
    let _e8655 = phi_20189_;
    let _e8656 = f32(_e1312);
    if (_e8656 >= 0f) {
        phi_19526_ = _e8656;
    } else {
        let _e8658 = vK;
        phi_19526_ = smoothstep(0.1f, 0.6f, _e8658);
    }
    let _e8661 = phi_19526_;
    phi_20466_ = _e8655;
    phi_20460_ = f16(_e8661);
    if _e1318 {
        let _e8663 = vK;
        let _e8667 = (smoothstep(0.02f, 0.35f, _e8663) * f32((_e1427 - f16(_e1299))));
        let _e8668 = (_e8667 > 0f);
        phi_15980_ = _e8668;
        if _e8668 {
            let _e8671 = global.uFlmG[2u];
            phi_15980_ = (_e8671 > 0f);
        }
        let _e8674 = phi_15980_;
        phi_19752_ = f16(_e8667);
        if _e8674 {
            let _e8678 = global.uSimTexel[0u];
            let _e8682 = global.uDomain[0u];
            let _e8684 = ((_e1244 / vec2(max(_e1243, 0.000001f))) * ((0.75f * _e8678) * _e8682));
            let _e8687 = textureSample(uSimB, uSimB_s, ((_e1345 - _e8684) / _e1347));
            let _e8691 = textureSample(uSimB, uSimB_s, ((_e1345 + _e8684) / _e1347));
            let _e8699 = global.uFlmG[2u];
            phi_19752_ = f16((_e8667 * (1f - (_e8699 * smoothstep(0.35f, 0.7f, (((_e8687.x - _e8691.x) / ((1.5f * _e8678) * _e8682)) / max(_e1243, 0.1f)))))));
        }
        let _e8708 = phi_19752_;
        let _e8709 = P_7[1u];
        let _e8712 = global.uTime;
        let _e8718 = ((_e8709 * 0.1f) + ((_e8712 - (floor((_e8712 / 600f)) * 600f)) * 1.6f));
        phi_20172_ = _e1359;
        phi_20160_ = _e6114;
        if (f32(_e8708) > 0f) {
            let _e8724 = (_e1345 * 0.1f);
            let _e8725 = (_e8724 * 38f);
            param_362 = vec3<f32>(_e8725.x, _e8725.y, (_e8718 * 4f));
            let _e8730 = nz3_u0028_vf3_u003b((&param_362));
            let _e8734 = (_e8724 * 90f);
            param_363 = vec3<f32>(_e8734.x, _e8734.y, (_e8718 * 11f));
            let _e8739 = nz3_u0028_vf3_u003b((&param_363));
            let _e8748 = global.uChB[0u];
            let _e8749 = f16(_e8748);
            let _e8755 = (_e2269 + (f16(0.88f) * smoothstep((_e8749 - _e4465), (_e8749 + _e6166), ((f16(0.58f) * f16(_e8730)) + (f16(0.42f) * mix(_e1623, f16(_e8739), f16((1f - smoothstep(0.1f, 0.35f, (_e2191 * 9f))))))))));
            let _e8758 = global.uChV[0u];
            if (_e8758 > 0f) {
                param_364 = _e1240;
                param_365 = _e6146;
                let _e8760 = chVeil_u0028_vf3_u003b_f1_u003b((&param_364), (&param_365));
                cv2_1 = _e8760;
                let _e8763 = global.uChV[2u];
                let _e8765 = cv2_1[0u];
                let _e8766 = f16(_e8763);
                let _e8779 = (_e1427 - exp((f16(-1.7f) * clamp(((f16(_e8758) + (_e8766 * f16(_e8765))) * mix(_e1748, f16(1.15f), smoothstep(_e4465, _e1427, _e8755))), _e1359, _e1730))));
                let _e8781 = cv2_1[1u];
                let _e8785 = max((_e1427 + (_e8766 * f16(_e8781))), _e1359);
                let _e8788 = global.uChV[1u];
                let _e8789 = f16(_e8788);
                let _e8796 = f32(pow((_e8785 * mix(_e2270, _e1427, smoothstep(_e8789, (_e8789 + _e1743), (_e8779 * _e8785)))), _e7808));
                let _e8797 = pow(_e8779, _e7808);
                let _e8800 = global.uChN[0u];
                phi_20159_ = _e8797;
                phi_19854_ = _e8796;
                if (_e8800 > 0f) {
                    let _e8802 = gChN;
                    let _e8805 = (f16(_e8802) * smoothstep(_e4465, _e4513, _e8779));
                    let _e8808 = global.uChN[1u];
                    let _e8816 = (_e1427 - ((_e1427 - (_e8797 * mix(_e1427, f16(_e8808), f16(_e8800)))) * (_e1427 - _e8805)));
                    let _e8817 = gChF;
                    phi_20159_ = _e8816;
                    phi_19854_ = mix(_e8796, _e8817, f32((_e8805 / max(_e8816, _e2233))));
                }
                let _e8823 = phi_20159_;
                let _e8825 = phi_19854_;
                let _e8835 = global.uShJ[1u];
                phi_20174_ = _e8823;
                if (_e8835 > 0f) {
                    let _e8837 = st[3u];
                    param_366 = _e8837;
                    param_367 = _e1722;
                    let _e8838 = chThk_u0028_f1_u003b_f1_u003b((&param_366), (&param_367));
                    phi_20174_ = (_e8823 * f16(_e8838));
                }
                let _e8842 = phi_20174_;
                phi_20173_ = _e8842;
                phi_20161_ = vec3<f16>((vec3<f32>(_e6114) * (_e8825 / f32((max(_e4409, _e1742) * (_e1743 + (_e1623 * _e3429)))))));
            } else {
                let _e8845 = global.uChD;
                phi_20175_ = _e8755;
                phi_20163_ = _e6114;
                if (_e8845 > 0f) {
                    let _e8849 = log2(clamp((2.2f / _e2191), 8f, _e8845));
                    let _e8850 = floor(_e8849);
                    let _e8851 = exp2(_e8850);
                    let _e8852 = fract(_e8849);
                    let _e8854 = (dot(_e1240, _e7079) * 0.1f);
                    let _e8856 = f32(smoothstep(_e4465, _e1427, _e8755));
                    let _e8859 = global.uLcN[0u];
                    let _e8860 = (_e8859 > 0f);
                    if _e8860 {
                        param_368 = vec3<f32>(((_e8854 * _e8851) * 0.04f), ((_e8718 * _e8851) * 0.024f), 40f);
                        let _e8866 = nz2_u0028_vf3_u003b((&param_368));
                        phi_19753_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8866) - vec2(_e1623)));
                    } else {
                        phi_19753_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8874 = phi_19753_;
                    phi_19755_ = _e1359;
                    phi_19754_ = 0i;
                    loop {
                        let _e8877 = phi_19755_;
                        let _e8879 = phi_19754_;
                        local_60 = _e8877;
                        local_61 = _e8877;
                        if (_e8879 < 2i) {
                            let _e8881 = (_e8879 == 0i);
                            let _e8883 = (_e8851 * select(2f, 1f, _e8881));
                            if _e8860 {
                                param_369 = (vec2<f32>((_e8854 * _e8883), ((_e8718 * _e8883) * 0.6f)) + ((vec2<f32>(_e8874) * _e8883) / vec2(_e8851)));
                                param_370 = (_e8850 + f32(_e8879));
                                let _e8894 = lcR_u0028_vf2_u003b_f1_u003b((&param_369), (&param_370));
                                phi_19848_ = _e8894;
                            } else {
                                phi_19848_ = ((vec2<f32>((_e8854 * _e8883), ((_e8718 * _e8883) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8879))));
                            }
                            let _e8905 = phi_19848_;
                            param_371 = _e8905;
                            param_372 = max(log2(((32f * _e8883) * _e6146)), 0f);
                            let _e8910 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_371), (&param_372));
                            tc_1 = _e8910;
                            if _e8881 {
                                phi_19850_ = (1f - _e8852);
                            } else {
                                phi_19850_ = _e8852;
                            }
                            let _e8913 = phi_19850_;
                            let _e8917 = tc_1[2u];
                            let _e8922 = tc_1[1u];
                            let _e8928 = tc_1[2u];
                            local_59 = (f32(_e8877) + (((_e8913 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8856) - 0.05f) - _e8917))) * mix((1f - smoothstep(0.5f, 0.9f, _e8922)), 1f, smoothstep(0.75f, 1f, _e8856))) * (0.6f + (0.8f * fract((_e8928 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8938 = local_59;
                            phi_19755_ = f16(_e8938);
                            phi_19754_ = (_e8879 + 1i);
                        }
                    }
                    let _e8941 = local_60;
                    let _e8944 = local_61;
                    phi_20175_ = min(_e8941, _e1427);
                    phi_20163_ = (_e6114 * max(_e8944, _e1427));
                }
                let _e8948 = phi_20175_;
                let _e8950 = phi_20163_;
                phi_20173_ = _e8948;
                phi_20161_ = _e8950;
            }
            let _e8952 = phi_20173_;
            let _e8954 = phi_20161_;
            phi_20172_ = _e8952;
            phi_20160_ = _e8954;
        }
        let _e8956 = phi_20172_;
        let _e8958 = phi_20160_;
        let _e8959 = o_2;
        let _e8961 = o_2;
        param_373 = vec3<f32>((_e8958 * (_e1743 + (_e1623 * _e3429))));
        param_374 = _e1231;
        param_375 = _e1236;
        let _e8967 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_373), (&param_374), (&param_375));
        let _e8973 = mix(_e8959.xyz, mix(_e8961.xyz, _e8967, vec3<f32>(vec3(_e8956))), vec3<f32>(vec3(_e8708)));
        o_2[0u] = _e8973.x;
        o_2[1u] = _e8973.y;
        o_2[2u] = _e8973.z;
        phi_20466_ = (_e8655 * (_e1427 - (_e8708 * _e8956)));
        phi_20460_ = _e1326;
    }
    let _e8984 = phi_20466_;
    let _e8986 = phi_20460_;
    phi_20462_ = _e8986;
    if _e1714 {
        if (_e8656 > 0.98f) {
            phi_20461_ = (_e1427 - _e1328);
        } else {
            phi_20461_ = (_e8986 * (_e1427 - _e1328));
        }
        let _e8992 = phi_20461_;
        phi_20462_ = _e8992;
    }
    let _e8994 = phi_20462_;
    let _e8995 = f32(_e8994);
    phi_20469_ = _e8984;
    if (_e8995 > 0f) {
        let _e9002 = textureLoad(uGA, vec2<i32>(_e7212.x, _e7212.y), i32(_e7212.z), 0i);
        g0_ = _e9002;
        let _e9003 = o_2;
        let _e9005 = _e9002.xyz;
        let _e9007 = vec3<f32>(vec3(_e8994));
        let _e9008 = mix(_e9003.xyz, _e9005, _e9007);
        if (_e8995 > 0.6f) {
            let _e9011 = g0_[3u];
            phi_20463_ = _e9011;
        } else {
            phi_20463_ = _e1236;
        }
        let _e9013 = phi_20463_;
        o_2 = vec4<f32>(_e9008.x, _e9008.y, _e9008.z, _e9013);
        let _e9021 = off;
        off = vec2<f32>((vec2<f16>(_e9021) * (_e1427 - _e8994)));
        phi_20469_ = vec3<f16>(mix(vec3<f32>(_e8984), _e9005, _e9007));
    }
    let _e9027 = phi_20469_;
    let _e9028 = off;
    let _e9031 = o_2;
    let _e9038 = vec2<f16>(_e9028);
    o1_ = vec4<f32>(f32(_e9038.x), f32(_e9038.y), clamp((f32(dot(_e9027, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e9031.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
