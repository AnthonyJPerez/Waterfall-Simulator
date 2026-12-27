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
    let _e864 = (*c);
    let _e865 = (*t);
    return mix(_e864, vec3<f32>(0.3f, 0.26f, 0.22f), vec3((1f - exp((max((_e865 - 6f), 0f) * -0.07f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_21487_: vec3<f32>;

    let _e867 = (*c_1);
    param = _e867;
    let _e868 = (*rd_1);
    param_1 = _e868;
    let _e869 = (*t_1);
    param_2 = _e869;
    let _e870 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e873 = global.uLt2_[3u];
    if (_e873 > 0.5f) {
        let _e875 = (*c_1);
        let _e878 = global.uLt[3u];
        let _e879 = (*t_1);
        phi_21487_ = mix(_e875, _e870, vec3((_e878 * smoothstep(0f, 12f, _e879))));
    } else {
        phi_21487_ = _e870;
    }
    let _e885 = phi_21487_;
    return _e885;
}

fn sView_u0028_vf3_u003b(P: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e862 = (*P);
    let _e864 = global.uEye;
    let _e865 = (_e862 - _e864);
    let _e868 = global.uCam[0];
    let _e872 = global.uCam[1];
    let _e876 = global.uCam[2];
    return vec3<f32>(dot(_e865, _e868), dot(_e865, _e872), dot(_e865, _e876));
}

fn sProj_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_3: vec3<f32>;

    let _e864 = (*P_1);
    param_3 = _e864;
    let _e865 = sView_u0028_vf3_u003b((&param_3));
    e = _e865;
    let _e867 = e[0u];
    let _e869 = global.uFov;
    let _e874 = global.uRes[1u];
    let _e878 = global.uRes[0u];
    let _e881 = e[1u];
    let _e885 = e[2u];
    let _e888 = e[2u];
    let _e890 = e[2u];
    return vec4<f32>(((((_e867 / _e869) * 2f) * _e874) / _e878), ((_e881 / _e869) * 2f), (((_e885 * 0.025f) - 1f) * _e888), _e890);
}

fn sBfW_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> f32 {
    let _e862 = (*p);
    let _e864 = global.uDomain;
    let _e866 = textureSample(uTerr, uTerr_s, (_e862 / _e864));
    return _e866.x;
}

fn hash12_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e863 = (*p_1);
    let _e866 = fract((_e863.xyx * 0.1031f));
    p3_ = (_e866 + vec3(dot(_e866, (_e866.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e873 = p3_[0u];
    let _e875 = p3_[1u];
    let _e878 = p3_[2u];
    return fract(((_e873 + _e875) * _e878));
}

fn noised_u0028_vf2_u003b(x: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_4: vec2<f32>;
    var param_5: vec2<f32>;
    var param_6: vec2<f32>;
    var param_7: vec2<f32>;

    let _e867 = (*x);
    let _e868 = floor(_e867);
    let _e869 = (*x);
    let _e870 = fract(_e869);
    u = (((_e870 * _e870) * _e870) * ((_e870 * ((_e870 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_4 = _e868;
    let _e884 = hash12_u0028_vf2_u003b((&param_4));
    param_5 = (_e868 + vec2<f32>(1f, 0f));
    let _e886 = hash12_u0028_vf2_u003b((&param_5));
    param_6 = (_e868 + vec2<f32>(0f, 1f));
    let _e888 = hash12_u0028_vf2_u003b((&param_6));
    param_7 = (_e868 + vec2<f32>(1f, 1f));
    let _e890 = hash12_u0028_vf2_u003b((&param_7));
    let _e891 = (_e886 - _e884);
    let _e892 = (_e888 - _e884);
    let _e895 = (((_e884 - _e886) - _e888) + _e890);
    let _e897 = u[0u];
    let _e901 = u[1u];
    let _e904 = u[0u];
    let _e906 = u[1u];
    let _e909 = u[1u];
    let _e912 = u[0u];
    let _e916 = ((((_e870 * 30f) * _e870) * ((_e870 * (_e870 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e891 + (_e895 * _e909)), (_e892 + (_e895 * _e912))));
    return vec3<f32>((((_e884 + (_e891 * _e897)) + (_e892 * _e901)) + ((_e895 * _e904) * _e906)), _e916.x, _e916.y);
}

fn noise_u0028_vf2_u003b(x_1: ptr<function, vec2<f32>>) -> f32 {
    var param_8: vec2<f32>;

    let _e863 = (*x_1);
    param_8 = _e863;
    let _e864 = noised_u0028_vf2_u003b((&param_8));
    return _e864.x;
}

fn rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, a: ptr<function, vec2<f32>>, b: ptr<function, vec2<f32>>, s: ptr<function, f32>) -> f32 {
    let _e866 = (*a)[0u];
    let _e867 = (*s);
    let _e869 = (*a)[0u];
    let _e870 = (*s);
    let _e873 = (*q)[0u];
    let _e876 = (*b)[0u];
    let _e877 = (*s);
    let _e879 = (*b)[0u];
    let _e880 = (*s);
    let _e882 = (*q)[0u];
    let _e886 = (*a)[1u];
    let _e887 = (*s);
    let _e889 = (*a)[1u];
    let _e890 = (*s);
    let _e893 = (*q)[1u];
    let _e897 = (*b)[1u];
    let _e898 = (*s);
    let _e900 = (*b)[1u];
    let _e901 = (*s);
    let _e903 = (*q)[1u];
    return (((smoothstep((_e866 - _e867), (_e869 + _e870), _e873) * smoothstep((_e876 + _e877), (_e879 - _e880), _e882)) * smoothstep((_e886 - _e887), (_e889 + _e890), _e893)) * smoothstep((_e897 + _e898), (_e900 - _e901), _e903));
}

fn fbm_u0028_vf2_u003b_i1_u003b(p_2: ptr<function, vec2<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_9: vec2<f32>;
    var phi_21472_: f32;
    var phi_21471_: f32;
    var phi_21470_: i32;
    var local: f32;
    var local_1: f32;
    var local_2: f32;

    phi_21472_ = 0f;
    phi_21471_ = 0.5f;
    phi_21470_ = 0i;
    loop {
        let _e865 = phi_21472_;
        let _e867 = phi_21471_;
        let _e869 = phi_21470_;
        local = _e865;
        if (_e869 < 8i) {
            let _e871 = (*oct);
            if (_e869 >= _e871) {
                break;
            }
            let _e873 = (*p_2);
            param_9 = _e873;
            let _e874 = noise_u0028_vf2_u003b((&param_9));
            let _e877 = (*p_2);
            (*p_2) = ((mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f)) * _e877) * 2.03f);
            local_1 = (_e865 + (_e867 * _e874));
            local_2 = (_e867 * 0.5f);
            continue;
        } else {
            break;
        }
        continuing {
            let _e886 = local_1;
            phi_21472_ = _e886;
            let _e889 = local_2;
            phi_21471_ = _e889;
            phi_21470_ = (_e869 + 1i);
        }
    }
    let _e883 = local;
    return _e883;
}

fn deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b(o: ptr<function, vec3<f32>>, rd_2: ptr<function, vec3<f32>>, sb: ptr<function, f32>) -> vec4<f32> {
    var r: vec4<f32>;
    var lo: vec3<f32>;
    var hi: vec3<f32>;
    var p_3: vec3<f32>;
    var phi_21474_: f32;
    var phi_21475_: f32;
    var phi_21476_: vec3<f32>;

    r = vec4<f32>(0f, 0f, 0f, 0f);
    let _e868 = (*o);
    let _e870 = (_e868.xz - vec2<f32>(-1.9f, 5.1f));
    let _e871 = (*rd_2);
    let _e873 = (*rd_2);
    let _e875 = dot(_e871.xz, _e873.xz);
    let _e876 = (*rd_2);
    let _e878 = dot(_e870, _e876.xz);
    let _e879 = (*rd_2);
    let _e895 = ((-(_e878) - sqrt(max(((_e878 * _e878) - (_e875 * (dot(_e870, _e870) - 0.17639999f))), 0f))) / _e875);
    let _e897 = (*o)[1u];
    let _e899 = (*rd_2)[1u];
    let _e901 = (_e897 + (_e899 * _e895));
    let _e902 = (*sb);
    let _e903 = (0.05f * _e902);
    let _e913 = ((smoothstep((0.42f + _e903), (0.42f - _e903), length((_e870 - ((_e879.xz * _e878) / vec2(_e875))))) * smoothstep((_e902 * -0.05f), _e903, _e901)) * smoothstep((0.98f + _e903), (0.98f - _e903), _e901));
    phi_21474_ = 1000000000f;
    if ((_e895 > 0f) && (_e913 > 0.01f)) {
        let _e917 = (*rd_2);
        let _e935 = (mix(vec3<f32>(0.62f, 0.6f, 0.55f), vec3<f32>(0.1f, 0.2f, 0.3f), vec3((smoothstep((0.3f - _e903), (0.3f + _e903), _e901) * smoothstep((0.8f + _e903), (0.8f - _e903), _e901)))) * (0.35f + (0.65f * max(dot(((_e870 + (_e917.xz * _e895)) * vec2<f32>(2.3809524f, 2.3809524f)), vec2<f32>(-0.81373346f, -0.5812382f)), 0f))));
        r = vec4<f32>(_e935.x, _e935.y, _e935.z, _e913);
        phi_21474_ = _e895;
    }
    let _e941 = phi_21474_;
    let _e942 = (*rd_2);
    let _e943 = (vec3<f32>(1f, 1f, 1f) / _e942);
    let _e944 = (*o);
    let _e946 = ((vec3<f32>(-3.2f, 0f, -0.9f) - _e944) * _e943);
    let _e947 = (*o);
    let _e949 = ((vec3<f32>(-1.1f, 0.62f, 1.1f) - _e947) * _e943);
    lo = min(_e946, _e949);
    hi = max(_e946, _e949);
    let _e953 = lo[0u];
    let _e955 = lo[1u];
    let _e958 = lo[2u];
    let _e959 = max(max(_e953, _e955), _e958);
    let _e961 = hi[0u];
    let _e963 = hi[1u];
    let _e966 = hi[2u];
    let _e968 = (*sb);
    let _e970 = (*sb);
    let _e973 = smoothstep((-0.03f * _e968), (0.03f * _e970), (min(min(_e961, _e963), _e966) - _e959));
    phi_21475_ = _e941;
    if (((_e959 > 0f) && (_e973 > 0.01f)) && (_e959 < _e941)) {
        let _e979 = (*o);
        let _e980 = (*rd_2);
        p_3 = (_e979 + (_e980 * _e959));
        let _e984 = p_3[1u];
        let _e985 = step(0.6f, _e984);
        let _e986 = (*sb);
        let _e989 = (*sb);
        let _e992 = p_3[1u];
        let _e997 = lo[0u];
        let _e998 = lo[1u];
        let _e999 = lo[2u];
        let _e1003 = p_3[1u];
        let _e1009 = p_3[1u];
        let _e1017 = r;
        let _e1020 = (mix(mix(vec3<f32>(0.27f, 0.085f, 0.06f), vec3<f32>(0.085f, 0.13f, 0.125f), vec3(smoothstep((0.32f - (0.04f * _e986)), (0.32f + (0.04f * _e989)), _e992))), vec3<f32>(0.6f, 0.55f, 0.44f), vec3(((((1f - _e985) * step(_e997, max(_e998, _e999))) * smoothstep(0.05f, 0.09f, (fract((_e1003 * 3.2258065f)) * 0.31f))) * smoothstep(0.27f, 0.23f, (fract((_e1009 * 3.2258065f)) * 0.31f))))) * select(0.6f, 1f, (_e985 > 0.5f)));
        r = mix(_e1017, vec4<f32>(_e1020.x, _e1020.y, _e1020.z, 1f), vec4(_e973));
        let _e1028 = r[3u];
        r[3u] = max(_e1028, _e973);
        phi_21475_ = _e959;
    }
    let _e1031 = phi_21475_;
    let _e1032 = (*rd_2)[1u];
    if (_e1032 < 0f) {
        let _e1034 = (*o);
        let _e1036 = (*rd_2);
        let _e1038 = (*o)[1u];
        let _e1040 = (*rd_2)[1u];
        let _e1044 = ((_e1034.xz - ((_e1036.xz * _e1038) / vec2(_e1040))) - vec2<f32>(-0.9f, -1.5f));
        let _e1046 = (dot(_e1044, vec2<f32>(1.75f, -0.45000005f)) * 0.3062787f);
        let _e1051 = (*sb);
        let _e1054 = smoothstep((0.045f + (0.03f * _e1051)), 0.03f, length((_e1044 - (vec2<f32>(1.75f, -0.45000005f) * clamp(_e1046, 0f, 1f)))));
        if ((_e1054 > 0.01f) && (_e1031 > 100000000f)) {
            if (_e1046 > 0.93f) {
                phi_21476_ = vec3<f32>(0.55f, 0.4f, 0.26f);
            } else {
                phi_21476_ = select(vec3<f32>(0.75f, 0.5f, 0.06f), vec3<f32>(0.55f, 0.22f, 0.2f), vec3((_e1046 < 0.05f)));
            }
            let _e1063 = phi_21476_;
            r = vec4<f32>(_e1063.x, _e1063.y, _e1063.z, _e1054);
        }
    }
    let _e1068 = r;
    return _e1068;
}

fn deskTop_u0028_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, sb_1: ptr<function, f32>) -> vec3<f32> {
    var param_10: vec2<f32>;
    var param_11: i32;
    var param_12: vec2<f32>;
    var param_13: i32;

    let _e868 = (*q_1)[1u];
    let _e869 = (_e868 * 0.71428573f);
    let _e878 = fract((sin((floor(_e869) * 12.9898f)) * 43758.547f));
    let _e880 = (*q_1)[0u];
    let _e884 = (*q_1)[1u];
    param_10 = vec2<f32>(((_e880 * 0.35f) + (17f * _e878)), ((_e884 * 5f) + (9f * _e878)));
    param_11 = 3i;
    let _e889 = fbm_u0028_vf2_u003b_i1_u003b((&param_10), (&param_11));
    let _e890 = (*q_1)[0u];
    let _e894 = (*q_1)[1u];
    param_12 = vec2<f32>(((_e890 * 0.9f) + (5f * _e878)), (_e894 * 17f));
    param_13 = 3i;
    let _e897 = fbm_u0028_vf2_u003b_i1_u003b((&param_12), (&param_13));
    let _e905 = gSkyBlur;
    let _e912 = (*sb_1);
    return (mix(vec3<f32>(0.17f, 0.095f, 0.05f), vec3<f32>(0.34f, 0.215f, 0.125f), vec3((((0.25f + (0.5f * _e878)) + (1.1f * (_e889 - 0.5f))) + ((0.35f * (_e897 - 0.5f)) * (1f - (0.7f * _e905)))))) * (1f - (0.55f * smoothstep((0.67f - (0.09f * _e912)), 0.7f, (abs((fract(_e869) - 0.5f)) * 1.4f)))));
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
    var phi_21479_: vec3<f32>;
    var phi_21481_: vec3<f32>;
    var phi_21482_: vec3<f32>;
    var phi_21480_: vec3<f32>;
    var phi_21478_: vec3<f32>;

    let _e939 = gSkyO;
    o_1 = _e939;
    let _e940 = gSkyBlur;
    let _e941 = (0.5f * _e940);
    let _e942 = (0.06f + _e941);
    lo_1 = vec3<f32>(-22f, -8f, -12f);
    hi_1 = vec3<f32>(24f, 21f, 26f);
    let _e943 = (*rd_3);
    let _e947 = (*rd_3);
    tp = ((mix(vec3<f32>(-22f, -8f, -12f), vec3<f32>(24f, 21f, 26f), step(vec3<f32>(0f, 0f, 0f), _e943)) - _e939) / _e947);
    let _e950 = tp[0u];
    let _e952 = tp[1u];
    let _e955 = tp[2u];
    let _e956 = min(min(_e950, _e952), _e955);
    let _e958 = (*rd_3)[1u];
    if (_e958 < 0f) {
        let _e961 = o_1[1u];
        let _e963 = (*rd_3)[1u];
        let _e964 = (-(_e961) / _e963);
        let _e966 = (*rd_3);
        let _e969 = (_e939.xz + (_e966.xz * _e964));
        dq = _e969;
        let _e970 = (_e964 < _e956);
        phi_1278_ = _e970;
        if _e970 {
            let _e972 = dq[0u];
            phi_1278_ = (_e972 > -4f);
        }
        let _e975 = phi_1278_;
        phi_1285_ = _e975;
        if _e975 {
            let _e977 = dq[0u];
            phi_1285_ = (_e977 < 13f);
        }
        let _e980 = phi_1285_;
        phi_1292_ = _e980;
        if _e980 {
            let _e982 = dq[1u];
            phi_1292_ = (_e982 > -2.5f);
        }
        let _e985 = phi_1292_;
        phi_1299_ = _e985;
        if _e985 {
            let _e987 = dq[1u];
            phi_1299_ = (_e987 < 7.5f);
        }
        let _e990 = phi_1299_;
        if _e990 {
            let _e992 = dq[0u];
            let _e994 = dq[0u];
            let _e998 = dq[1u];
            let _e1000 = dq[1u];
            param_14 = _e969;
            param_15 = _e942;
            let _e1005 = deskTop_u0028_vf2_u003b_f1_u003b((&param_14), (&param_15));
            param_16 = _e939;
            let _e1006 = (*rd_3);
            param_17 = _e1006;
            param_18 = _e942;
            let _e1007 = deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_16), (&param_17), (&param_18));
            dp = _e1007;
            let _e1010 = dq[1u];
            let _e1017 = dp[3u];
            return mix((mix(vec3<f32>(0.14f, 0.09f, 0.055f), _e1005, vec3(smoothstep(0f, 0.3f, min(min((_e992 + 4f), (13f - _e994)), min((_e998 + 2.5f), (7.5f - _e1000)))))) * (0.8f + (0.25f * smoothstep(10f, -2f, _e1010)))), _e1007.xyz, vec3(_e1017));
        }
    }
    param_19 = _e939;
    let _e1020 = (*rd_3);
    param_20 = _e1020;
    param_21 = _e942;
    let _e1021 = deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_19), (&param_20), (&param_21));
    dp_1 = _e1021;
    let _e1023 = dp_1[3u];
    if (_e1023 > 0.99f) {
        return _e1021.xyz;
    }
    gDeskP = _e1021;
    let _e1026 = (*rd_3);
    let _e1028 = (_e939 + (_e1026 * _e956));
    h = _e1028;
    let _e1030 = h[2u];
    let _e1033 = clamp(((_e1030 + 12f) * 0.02631579f), 0f, 1f);
    let _e1038 = h[0u];
    let _e1040 = lo_1[0u];
    let _e1043 = hi_1[0u];
    let _e1044 = h[0u];
    let _e1047 = h[2u];
    let _e1049 = lo_1[2u];
    let _e1052 = hi_1[2u];
    let _e1053 = h[2u];
    let _e1059 = hi_1[1u];
    let _e1061 = h[1u];
    let _e1065 = h[1u];
    let _e1067 = lo_1[1u];
    let _e1070 = ((smoothstep(0f, 4f, min(min((_e1038 - _e1040), (_e1043 - _e1044)), min((_e1047 - _e1049), (_e1052 - _e1053)))) * smoothstep(0f, 3f, (_e1059 - _e1061))) * smoothstep(0f, 3f, (_e1065 - _e1067)));
    let _e1073 = h[1u];
    let _e1077 = ((vec3<f32>(1.18f, 1.1f, 0.98f) * (1.25f - (0.55f * _e1033))) * ((0.7f + (0.3f * _e1070)) * mix(0.45f, 1f, smoothstep(-3f, 1f, _e1073))));
    let _e1078 = tp[1u];
    let _e1079 = tp[0u];
    let _e1080 = (_e1078 <= _e1079);
    phi_1461_ = _e1080;
    if _e1080 {
        let _e1081 = tp[1u];
        let _e1082 = tp[2u];
        phi_1461_ = (_e1081 <= _e1082);
    }
    let _e1085 = phi_1461_;
    if _e1085 {
        let _e1086 = (*rd_3)[1u];
        if (_e1086 > 0f) {
            let _e1096 = length((_e1028.xz - vec2<f32>(2f, 10f)));
            let _e1098 = (1.34f - _e941);
            let _e1106 = gSkyBlur;
            phi_21479_ = mix(mix(((vec3<f32>(1.05f, 1f, 0.92f) * (1.15f - (0.6f * _e1033))) * (0.75f + (0.25f * _e1070))), vec3<f32>(2.6f, 2.4f, 2f), vec3(smoothstep((_e941 + 1.66f), _e1098, _e1096))), vec3<f32>(0.5f, 0.47f, 0.42f), vec3(((smoothstep((_e941 + 1.81f), 1.6f, _e1096) * smoothstep(_e1098, 1.6f, _e1096)) * (1f - (_e1106 * 0.5f)))));
        } else {
            let _e1112 = h[0u];
            let _e1114 = h[2u];
            param_22 = vec2<f32>((_e1112 * 0.3f), (_e1114 * 3f));
            param_23 = 3i;
            let _e1117 = fbm_u0028_vf2_u003b_i1_u003b((&param_22), (&param_23));
            let _e1119 = gSkyBlur;
            phi_21479_ = ((vec3<f32>(0.2f, 0.14f, 0.09f) * (0.8f + ((0.35f * _e1117) * (1f - (_e1119 * 0.6f))))) * (0.6f + (0.4f * _e1070)));
        }
        let _e1129 = phi_21479_;
        phi_21478_ = _e1129;
    } else {
        let _e1130 = tp[2u];
        let _e1131 = tp[0u];
        if (_e1130 <= _e1131) {
            let _e1133 = _e1028.xy;
            q_2 = _e1133;
            let _e1135 = (*rd_3)[2u];
            if (_e1135 < 0f) {
                param_24 = _e1133;
                param_25 = vec2<f32>(-3f, 0.8f);
                param_26 = vec2<f32>(19f, 20.2f);
                param_27 = _e942;
                let _e1137 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_24), (&param_25), (&param_26), (&param_27));
                param_28 = _e1133;
                param_29 = vec2<f32>(-2.5f, 1.3f);
                param_30 = vec2<f32>(18.5f, 19.7f);
                param_31 = _e942;
                let _e1138 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_28), (&param_29), (&param_30), (&param_31));
                let _e1140 = (_e942 * 0.5f);
                let _e1141 = (_e1140 + 0.37f);
                let _e1142 = (0.17000002f - _e1140);
                let _e1144 = q_2[0u];
                let _e1149 = q_2[1u];
                let _e1154 = (_e1140 + 0.22999999f);
                let _e1155 = (0.029999994f - _e1140);
                let _e1156 = q_2[0u];
                let _e1160 = q_2[0u];
                let _e1165 = gSkyBlur;
                let _e1169 = q_2[0u];
                param_32 = vec2<f32>((_e1169 * 0.35f), 1.3f);
                param_33 = 3i;
                let _e1172 = fbm_u0028_vf2_u003b_i1_u003b((&param_32), (&param_33));
                let _e1175 = q_2[0u];
                param_34 = vec2<f32>((_e1175 * 0.9f), 4f);
                let _e1178 = noise_u0028_vf2_u003b((&param_34));
                let _e1181 = ((8f + (2.5f * _e1172)) - (1.2f * smoothstep(0.55f, 0.8f, _e1178)));
                let _e1182 = q_2[1u];
                param_35 = (_e1133 * 1.3f);
                param_36 = 3i;
                let _e1187 = fbm_u0028_vf2_u003b_i1_u003b((&param_35), (&param_36));
                let _e1188 = gSkyBlur;
                let _e1195 = (_e942 * 2f);
                let _e1199 = q_2[1u];
                param_37 = _e1133;
                param_38 = vec2<f32>(-4.4f, -0.5f);
                param_39 = vec2<f32>(-0.9f, 20.6f);
                param_40 = (_e941 + 0.11f);
                let _e1210 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_37), (&param_38), (&param_39), (&param_40));
                let _e1211 = q_2[0u];
                let _e1213 = q_2[1u];
                let _e1219 = gSkyBlur;
                phi_21481_ = mix(mix(_e1077, mix(mix((vec3<f32>(0.32f, 0.42f, 0.18f) * (0.55f + (0.9f * mix(_e1187, 0.5f, (_e1188 * 0.7f))))), mix(vec3<f32>(3f, 3.1f, 3.3f), vec3<f32>(3.6f, 3.5f, 3.2f), vec3(smoothstep(6f, 20f, _e1182))), vec3(smoothstep(((_e1181 - 0.3f) - _e1195), ((_e1181 + 0.3f) + _e1195), _e1199))), vec3<f32>(1.5f, 1.46f, 1.38f), vec3(max((1f - _e1138), max(max(smoothstep(_e1141, _e1142, abs((_e1144 - 8f))), smoothstep(_e1141, _e1142, abs((_e1149 - 10.5f)))), (max(smoothstep(_e1154, _e1155, abs((_e1156 - 2.75f))), smoothstep(_e1154, _e1155, abs((_e1160 - 13.25f)))) * (1f - (0.5f * _e1165))))))), vec3(_e1137)), (vec3<f32>(1.45f, 1.3f, 1.08f) * (0.7f + (0.3f * mix(sin(((_e1211 * 6f) + (0.4f * sin((_e1213 * 0.7f))))), 0f, (_e1219 * 0.6f))))), vec3(_e1210));
            } else {
                param_41 = _e1133;
                param_42 = vec2<f32>(-14f, -8f);
                param_43 = vec2<f32>(-5f, 12.5f);
                param_44 = _e942;
                let _e1227 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_41), (&param_42), (&param_43), (&param_44));
                param_45 = _e1133;
                param_46 = vec2<f32>(-13.4f, -8f);
                param_47 = vec2<f32>(-5.6f, 11.9f);
                param_48 = _e942;
                let _e1228 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_45), (&param_46), (&param_47), (&param_48));
                param_49 = _e1133;
                param_50 = vec2<f32>(4f, 3f);
                param_51 = vec2<f32>(13f, 9.5f);
                param_52 = _e942;
                let _e1235 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_49), (&param_50), (&param_51), (&param_52));
                param_53 = _e1133;
                param_54 = vec2<f32>(4.5f, 3.5f);
                param_55 = vec2<f32>(12.5f, 9f);
                param_56 = _e942;
                let _e1236 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_53), (&param_54), (&param_55), (&param_56));
                let _e1237 = gSkyBlur;
                param_57 = (_e1133 * 0.8f);
                param_58 = 3i;
                let _e1244 = fbm_u0028_vf2_u003b_i1_u003b((&param_57), (&param_58));
                phi_21481_ = mix(mix(mix(mix(_e1077, vec3<f32>(0.32f, 0.29f, 0.25f), vec3(_e1227)), vec3<f32>(1.25f, 1.2f, 1.12f), vec3((_e1227 * (1f - _e1228)))), vec3<f32>(0.12f, 0.1f, 0.08f), vec3((_e1235 * (1f - (0.4f * _e1237))))), (vec3<f32>(0.55f, 0.6f, 0.62f) * (0.6f + (0.7f * _e1244))), vec3(_e1236));
            }
            let _e1251 = phi_21481_;
            phi_21480_ = _e1251;
        } else {
            let _e1252 = _e1028.zy;
            q_3 = _e1252;
            let _e1254 = (*rd_3)[0u];
            if (_e1254 < 0f) {
                param_59 = _e1252;
                param_60 = vec2<f32>(-4f, -8f);
                param_61 = vec2<f32>(14f, 13.5f);
                param_62 = _e942;
                let _e1256 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_59), (&param_60), (&param_61), (&param_62));
                let _e1258 = q_3[1u];
                let _e1261 = fract(((_e1258 + 8f) * 0.3125f));
                let _e1262 = (_e942 * 0.1f);
                let _e1267 = q_3[0u];
                let _e1269 = q_3[1u];
                let _e1275 = floor(((_e1267 * 2.6f) + (floor(((_e1269 + 8f) * 0.3125f)) * 7.3f)));
                let _e1296 = gSkyBlur;
                let _e1301 = (0.09f + (0.9f * (0.55f + (0.4f * fract((sin((_e1275 * 12.9898f)) * 43758.5f))))));
                let _e1302 = (_e942 * 0.3f);
                let _e1308 = q_3[0u];
                let _e1312 = gSkyBlur;
                param_63 = _e1252;
                param_64 = vec2<f32>(-3.6f, -8f);
                param_65 = vec2<f32>(13.6f, 13.1f);
                param_66 = _e942;
                let _e1319 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_63), (&param_64), (&param_65), (&param_66));
                phi_21482_ = mix(_e1077, mix(mix(mix(vec3<f32>(0.07f, 0.05f, 0.035f), mix(mix((mix(vec3<f32>(0.42f, 0.12f, 0.08f), vec3<f32>(0.12f, 0.2f, 0.32f), vec3(fract((_e1275 * 0.618f)))) * (0.5f + (0.9f * fract((_e1275 * 0.377f))))), vec3<f32>(0.8f, 0.74f, 0.6f), vec3(step(0.82f, fract((_e1275 * 0.731f))))), vec3<f32>(0.3f, 0.2f, 0.16f), vec3((_e1296 * 0.75f))), vec3(((smoothstep((_e1301 + _e1302), (_e1301 - _e1302), _e1261) * step(0.09f, _e1261)) * mix(step(0.12f, fract((_e1308 * 2.6f))), 0.9f, _e1312)))), vec3<f32>(0.26f, 0.17f, 0.1f), vec3(smoothstep((0.09f + _e1262), (0.09f - _e1262), _e1261))), vec3<f32>(0.22f, 0.14f, 0.08f), vec3((1f - _e1319))), vec3(_e1256));
            } else {
                param_67 = _e1252;
                param_68 = vec2<f32>(-2f, 4f);
                param_69 = vec2<f32>(8f, 11f);
                param_70 = _e942;
                let _e1325 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_67), (&param_68), (&param_69), (&param_70));
                param_71 = _e1252;
                param_72 = vec2<f32>(-1.6f, 4.4f);
                param_73 = vec2<f32>(7.6f, 10.6f);
                param_74 = _e942;
                let _e1326 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_71), (&param_72), (&param_73), (&param_74));
                param_75 = (_e1252 * 0.9f);
                param_76 = 3i;
                let _e1330 = fbm_u0028_vf2_u003b_i1_u003b((&param_75), (&param_76));
                let _e1335 = (_e942 * 0.2f);
                param_77 = ((_e1252 * 0.55f) + vec2<f32>(3f, 3f));
                param_78 = 3i;
                let _e1340 = fbm_u0028_vf2_u003b_i1_u003b((&param_77), (&param_78));
                let _e1348 = q_3[1u];
                param_79 = (_e1252 * 3f);
                param_80 = 3i;
                let _e1352 = fbm_u0028_vf2_u003b_i1_u003b((&param_79), (&param_80));
                let _e1355 = gSkyBlur;
                phi_21482_ = mix(mix(mix(_e1077, vec3<f32>(1.3f, 1.28f, 1.24f), vec3(_e1325)), (vec3<f32>(0.35f, 0.28f, 0.2f) + (vec3<f32>(0.5f, 0.35f, 0.2f) * _e1330)), vec3(_e1326)), (vec3<f32>(0.06f, 0.13f, 0.04f) + ((vec3<f32>(0.1f, 0.18f, 0.04f) * smoothstep(0.6f, 0.8f, _e1352)) * (1f - (_e1355 * 0.6f)))), vec3(((smoothstep((0.5f - _e1335), (0.62f + _e1335), ((_e1340 + 0.25f) - (0.011f * length((_e1252 - vec2<f32>(16f, -1f)))))) * step(_e1348, 10f)) * smoothstep(26f, 10f, length((_e1252 - vec2<f32>(16f, -2f)))))));
            }
            let _e1367 = phi_21482_;
            phi_21480_ = _e1367;
        }
        let _e1369 = phi_21480_;
        phi_21478_ = _e1369;
    }
    let _e1371 = phi_21478_;
    return _e1371;
}

fn skyColor_u0028_vf3_u003b(rd_4: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_81: vec3<f32>;

    gDeskP = vec4<f32>(0f, 0f, 0f, 0f);
    let _e863 = (*rd_4);
    param_81 = _e863;
    let _e864 = skyRoom_u0028_vf3_u003b((&param_81));
    let _e865 = gDeskP;
    let _e868 = gDeskP[3u];
    return mix(_e864, _e865.xyz, vec3(_e868));
}

fn sSky_u0028_vf3_u003b_f1_u003b(d: ptr<function, vec3<f32>>, a_1: ptr<function, f32>) -> vec3<f32> {
    var param_82: vec3<f32>;

    let _e864 = (*d);
    param_82 = _e864;
    let _e865 = skyColor_u0028_vf3_u003b((&param_82));
    return _e865;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s_1: ptr<function, vec2<f32>>, a_2: ptr<function, f32>, l: ptr<function, f32>) -> vec3<f32> {
    var c_2: vec4<f32>;

    let _e865 = (*s_1);
    let _e867 = global.uRes;
    let _e871 = (*l);
    let _e872 = textureSampleLevel(uPv, uPv_s, (clamp(_e865, vec2<f32>(0f, 0f), (_e867 - vec2<f32>(1f, 1f))) / _e867), _e871);
    c_2 = _e872;
    let _e874 = c_2[3u];
    let _e875 = _e872.xyz;
    let _e878 = (_e874 / (dot(_e875, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e880 = (*a_2);
    return (_e875 * mix(1f, min(_e878, 1f), ((1f - _e880) * smoothstep(0.65f, 0.3f, _e878))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec2<f32> {
    let _e864 = (*w1_);
    let _e865 = length(_e864);
    let _e866 = (*w2_);
    let _e867 = length(_e866);
    (*l_1) = max(log2((max(min(_e865, _e867), (0.5f * max(_e865, _e867))) * 0.25f)), 0f);
    let _e876 = (*w1_);
    let _e877 = (*w2_);
    return (select(_e877, _e876, vec2((_e865 > _e867))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r_1: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_21574_: vec2<f32>;

    let _e864 = (*r_1);
    if (_e864 < 2i) {
        let _e866 = (*w1_1);
        let _e868 = (*w2_1);
        phi_21574_ = ((_e866 * 0.375f) + (_e868 * 0.125f));
    } else {
        let _e871 = (*w2_1);
        let _e873 = (*w1_1);
        phi_21574_ = ((_e871 * 0.375f) - (_e873 * 0.125f));
    }
    let _e877 = phi_21574_;
    let _e878 = (*r_1);
    let _e880 = (*r_1);
    return (_e877 * select(-1f, 1f, ((_e878 == 0i) || (_e880 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b_1: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e870 = (*rX);
    let _e873 = global.uCam[0];
    let _e875 = (*rX);
    let _e878 = global.uCam[1];
    let _e880 = (*rX);
    let _e883 = global.uCam[2];
    let _e885 = vec3<f32>(dot(_e870, _e873), dot(_e875, _e878), dot(_e880, _e883));
    a1_ = _e885;
    let _e886 = (*rY);
    let _e888 = (*rY);
    let _e890 = (*rY);
    let _e892 = vec3<f32>(dot(_e886, _e873), dot(_e888, _e878), dot(_e890, _e883));
    a2_ = _e892;
    let _e894 = (*q0_)[2u];
    let _e896 = (1f / max(_e894, 0.001f));
    let _e899 = global.uMirW[0u];
    let _e900 = (*b_1);
    let _e902 = (*sK);
    let _e904 = (((_e899 * _e900) * _e902) * _e896);
    let _e906 = (*q0_);
    let _e909 = a1_[2u];
    (*w1_2) = ((_e885.xy - (_e906.xy * (_e909 * _e896))) * _e904);
    let _e915 = (*q0_);
    let _e918 = a2_[2u];
    (*w2_2) = ((_e892.xy - (_e915.xy * (_e918 * _e896))) * _e904);
    let _e923 = (*w1_2);
    let _e925 = (*w2_2);
    let _e927 = max(length(_e923), length(_e925));
    let _e930 = global.uMirW[1u];
    let _e933 = min(1f, (_e930 / max(_e927, 0.001f)));
    let _e934 = (*w1_2);
    (*w1_2) = (_e934 * _e933);
    let _e936 = (*w2_2);
    (*w2_2) = (_e936 * _e933);
    return (_e927 * _e933);
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_2: vec2<f32>;

    let _e863 = (*u_1);
    let _e864 = (*u_1);
    b_2 = min(_e863, (vec2<f32>(1f, 1f) - _e864));
    let _e868 = b_2[0u];
    let _e870 = b_2[1u];
    return smoothstep(0f, 0.04f, min(_e868, _e870));
}

fn sMapUV_u0028_vf2_u003b(p_4: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e862 = (*p_4);
    let _e864 = global.uSunR;
    return ((_e862 - _e864.xy) / _e864.zw);
}

fn sSun1_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_83: vec2<f32>;
    var param_84: vec2<f32>;
    var h_1: vec2<f32>;

    let _e865 = (*P_2);
    param_83 = _e865.xz;
    let _e867 = sMapUV_u0028_vf2_u003b((&param_83));
    param_84 = _e867;
    let _e868 = sMapIn_u0028_vf2_u003b((&param_84));
    if (_e868 <= 0f) {
        return 1f;
    }
    let _e870 = textureSampleLevel(uSunH, uSunH_s, _e867, 0f);
    h_1 = _e870.xy;
    let _e873 = h_1[1u];
    let _e877 = global.uLt3_[0u];
    let _e881 = global.uLt3_[1u];
    let _e885 = h_1[0u];
    let _e887 = (*P_2)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e873) * _e877), (1.2f * _e881)), ((_e885 - _e887) - (0.35f * _e881)))), _e868);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_3: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e863 = (*f0_);
    let _e864 = (*f0_);
    let _e866 = (*c_3);
    return (_e863 + ((1f - _e864) * pow(max((1f - _e866), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l_2: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e865 = (*v);
    let _e866 = (*l_2);
    let _e869 = (*n);
    let _e871 = max(dot(_e869, normalize((_e865 + _e866))), 0f);
    let _e872 = (*rough);
    let _e873 = (*rough);
    let _e874 = (_e872 * _e873);
    let _e875 = (_e874 * _e874);
    let _e879 = (((_e871 * _e871) * (_e875 - 1f)) + 1f);
    let _e883 = (*n);
    let _e884 = (*l_2);
    let _e886 = max(dot(_e883, _e884), 0f);
    let _e887 = (*n);
    let _e888 = (*v);
    let _e890 = max(dot(_e887, _e888), 0.001f);
    let _e891 = (_e874 * 0.5f);
    let _e892 = (1f - _e891);
    return (((_e875 / ((3.1415927f * _e879) * _e879)) * (((_e886 / ((_e886 * _e892) + _e891)) * _e890) / ((_e890 * _e892) + _e891))) / ((4f * _e890) + 0.0001f));
}

fn sVis2_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_85: vec2<f32>;
    var param_86: vec2<f32>;

    let _e864 = (*p_5);
    param_85 = _e864;
    let _e865 = sMapUV_u0028_vf2_u003b((&param_85));
    let _e866 = textureSampleLevel(uSunH, uSunH_s, _e865, 0f);
    param_86 = _e865;
    let _e868 = sMapIn_u0028_vf2_u003b((&param_86));
    return mix(vec2<f32>(1f, 1f), _e866.zw, vec2(_e868));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e863 = (*t_2);
    let _e865 = (*uv);
    let _e867 = (*t_2)[2u];
    let _e869 = (*t_2)[2u];
    let _e875 = textureSampleLevel(uSkyB, uSkyB_s, ((_e863.xy + clamp((_e865 * _e867), vec2<f32>(0.5f, 0.5f), vec2((_e869 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e875.xyz;
}

fn skyUV_u0028_vf3_u003b(d_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_4: vec3<f32>;

    let _e864 = (*d_1)[0u];
    let _e866 = (*d_1)[1u];
    let _e870 = (*d_1)[2u];
    let _e871 = vec3<f32>(_e864, max((_e866 + 0.2f), 0f), _e870);
    q_4 = _e871;
    let _e873 = q_4[0u];
    let _e876 = q_4[1u];
    let _e879 = q_4[2u];
    q_4 = (_e871 / vec3(max(((abs(_e873) + _e876) + abs(_e879)), 0.000001f)));
    let _e885 = q_4[0u];
    let _e886 = q_4[2u];
    let _e888 = q_4[0u];
    let _e889 = q_4[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e885 + _e886), (_e888 - _e889)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_87: vec3<f32>;
    var param_88: vec2<f32>;
    var param_89: vec3<f32>;

    let _e865 = (*n_1);
    param_87 = _e865;
    let _e866 = skyUV_u0028_vf3_u003b((&param_87));
    param_88 = _e866;
    param_89 = vec3<f32>(704f, 288f, 32f);
    let _e867 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_88), (&param_89));
    return _e867;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_90: vec3<f32>;
    var phi_21486_: vec3<f32>;

    let _e865 = global.uLt2_[0u];
    if (_e865 > 0.5f) {
        let _e867 = (*n_2);
        param_90 = normalize((_e867 + vec3<f32>(0f, 0.6f, 0f)));
        let _e870 = skyIrr_u0028_vf3_u003b((&param_90));
        phi_21486_ = ((_e870 * 0.6f) * vec3<f32>(1.5f, 1.1111112f, 0.8636364f));
    } else {
        let _e874 = (*n_2)[1u];
        phi_21486_ = (vec3<f32>(0.42f, 0.4f, 0.38f) * (0.7f + (0.3f * _e874)));
    }
    let _e879 = phi_21486_;
    return _e879;
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e862 = (*P_3);
    let _e865 = global.uSunD;
    let _e868 = (*P_3)[1u];
    let _e872 = global.uSunD[1u];
    let _e878 = global.uCan[3u];
    let _e882 = global.uLt3_;
    let _e885 = (*P_3);
    let _e887 = global.uEye;
    let _e891 = global.uFov;
    let _e895 = global.uRes[1u];
    let _e899 = textureDimensions(uLeaf, 0i);
    let _e907 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e862.xz - ((_e865.xz * _e868) / vec2(_e872))) / vec2(_e878)) + _e882.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e885 - _e887)) * _e891) / _e895) / _e878) * f32(vec2<i32>(_e899).x)) * 0.0625f), 1f)));
    let _e911 = global.uCan[1u];
    let _e914 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e911 - _e914), (_e911 + _e914), _e907.x)));
}

fn sCanopy_u0028_vf3_u003b(p_6: ptr<function, vec3<f32>>) -> f32 {
    let _e862 = (*p_6);
    let _e865 = global.uSunD;
    let _e868 = (*p_6)[1u];
    let _e873 = global.uSunD[1u];
    let _e879 = textureSample(uCookie, uCookie_s, (((_e862.xz + ((_e865.xz * (30f - _e868)) / vec2(_e873))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e879.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_91: vec3<f32>;
    var param_92: vec3<f32>;
    var phi_21483_: f32;

    let _e864 = (*P_4);
    param_91 = _e864;
    let _e865 = sCanopy_u0028_vf3_u003b((&param_91));
    let _e868 = global.uCan[0u];
    if (_e868 > 0f) {
        let _e870 = (*P_4);
        param_92 = _e870;
        let _e871 = sLeaf_u0028_vf3_u003b((&param_92));
        phi_21483_ = mix(_e865, _e871, _e868);
    } else {
        phi_21483_ = _e865;
    }
    let _e874 = phi_21483_;
    return _e874;
}

fn sSun_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_93: vec2<f32>;
    var param_94: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_21485_: f32;
    var phi_21484_: i32;
    var local_3: f32;
    var local_4: f32;

    let _e865 = (*P_5);
    param_93 = _e865.xz;
    let _e867 = sMapUV_u0028_vf2_u003b((&param_93));
    param_94 = _e867;
    let _e868 = sMapIn_u0028_vf2_u003b((&param_94));
    if (_e868 <= 0f) {
        return 1f;
    }
    let _e870 = textureDimensions(uSunH, 0i);
    let _e874 = textureSampleLevel(uSunH, uSunH_s, _e867, 0f);
    let _e878 = global.uLt3_[0u];
    let _e882 = global.uLt3_[1u];
    phi_21485_ = 0f;
    phi_21484_ = 0i;
    loop {
        let _e886 = phi_21485_;
        let _e888 = phi_21484_;
        local_3 = _e886;
        if (_e888 < 8i) {
            let _e890 = f32(_e888);
            let _e892 = ((_e890 * 2.3999631f) + 0.6f);
            let _e903 = textureSampleLevel(uSunH, uSunH_s, (_e867 + (((vec2<f32>(cos(_e892), sin(_e892)) * sqrt(((_e890 + 0.5f) * 0.125f))) * clamp(((_e874.y * _e878) / _e882), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e870))))), 0f);
            h_2 = _e903.xy;
            let _e906 = h_2[1u];
            let _e912 = h_2[0u];
            let _e914 = (*P_5)[1u];
            local_4 = (_e886 + (1f - smoothstep(0f, max(((2f * _e906) * _e878), (0.6f * _e882)), ((_e912 - _e914) - (0.35f * _e882)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e928 = local_4;
            phi_21485_ = _e928;
            phi_21484_ = (_e888 + 1i);
        }
    }
    let _e923 = local_3;
    return mix(1f, (_e923 * 0.125f), _e868);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_5: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_2: vec4<f32>;
    var phi_21586_: f32;

    let _e864 = (*q_5);
    let _e866 = global.uDomain;
    let _e868 = textureSample(uState, uState_s, (_e864 / _e866));
    s_2 = _e868;
    let _e870 = s_2[0u];
    if (_e870 > 0.004f) {
        let _e872 = (*q_5);
        let _e874 = textureSample(uSimB, uSimB_s, (_e872 / _e866));
        let _e876 = s_2[0u];
        phi_21586_ = (_e874.x + _e876);
    } else {
        let _e878 = (*e0_);
        phi_21586_ = _e878;
    }
    let _e880 = phi_21586_;
    return _e880;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_7: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_6: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_3784_: bool;
    var phi_21539_: vec3<f32>;
    var phi_21538_: f32;
    var phi_21537_: i32;
    var phi_21543_: vec3<f32>;
    var phi_21542_: f32;
    var local_5: f32;
    var local_6: vec3<f32>;

    let _e872 = global.uThn[2u];
    let _e873 = (*h_3);
    let _e874 = (_e872 * _e873);
    let _e875 = (2.73f / _e874);
    let _e878 = global.uThn[0u];
    let _e881 = (*v_1);
    let _e882 = (*v_1);
    let _e888 = ((((_e878 * _e875) * 0.005f) * dot(_e881, _e882)) / (9.81f + ((0.00019929f / _e874) * _e875)));
    let _e891 = global.uThn[3u];
    let _e897 = (_e888 * (_e891 / sqrt(((_e891 * _e891) + (_e888 * _e888)))));
    let _e899 = (_e897 * smoothstep(0.01f, 0.03f, _e897));
    (*V) = vec4<f32>(((0.25f * _e899) * _e899), _e899, 0f, 0f);
    let _e903 = (*J);
    let _e904 = (*J);
    let _e905 = dot(_e903, _e904);
    let _e906 = (_e899 <= 0f);
    phi_3784_ = _e906;
    if !(_e906) {
        phi_3784_ = (_e905 > ((2f * _e874) * _e874));
    }
    let _e912 = phi_3784_;
    if _e912 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e899) * _e899) * _e905) / ((2f * _e874) * _e874));
    let _e921 = log2((_e874 * 100f));
    let _e922 = floor(_e921);
    let _e924 = (*p_7)[0u];
    let _e927 = (*p_7)[1u];
    let _e931 = (*p_7)[1u];
    let _e933 = (*p_7)[0u];
    phi_21539_ = vec3<f32>(0f, 0f, 0f);
    phi_21538_ = 0f;
    phi_21537_ = 0i;
    loop {
        let _e940 = phi_21539_;
        let _e942 = phi_21538_;
        let _e944 = phi_21537_;
        local_5 = _e942;
        local_6 = _e940;
        if (_e944 < 4i) {
            let _e947 = f32((_e944 & 1i));
            let _e948 = (_e921 - _e922);
            let _e950 = mix((1f - _e948), _e948, _e947);
            if (_e950 < 0.02f) {
                phi_21543_ = _e940;
                phi_21542_ = _e942;
                continue;
            }
            let _e952 = (_e922 + _e947);
            let _e953 = exp2(_e952);
            let _e954 = (0.01f * _e953);
            let _e955 = (_e953 * 0.12f);
            let _e957 = global.uTime;
            let _e966 = f32((_e944 >> bitcast<u32>(1i)));
            let _e969 = (((((_e957 - (floor((_e957 / 600f)) * 600f)) * 0.31622776f) / _e955) + (0.5f * _e966)) + (0.35f * (sin(((1.7f * _e924) + (2.1f * _e927))) + sin(((1.3f * _e931) - (2.3f * _e933))))));
            let _e970 = floor(_e969);
            let _e972 = (_e969 - _e970);
            let _e976 = (*p_7);
            let _e977 = (*v_1);
            q_6 = (_e976 - (_e977 * ((_e972 - 0.5f) * _e955)));
            let _e991 = q_6[0u];
            let _e994 = q_6[1u];
            let _e997 = q_6[0u];
            let _e999 = q_6[1u];
            let _e1006 = ((vec2<f32>(((0.825f * _e991) - (0.565f * _e994)), ((0.565f * _e997) + (0.825f * _e999))) / vec2(_e954)) + (vec2<f32>(37.3f, 17.7f) * (((_e970 - (floor((_e970 / 97f)) * 97f)) + (_e966 * 113f)) + (_e952 * 41f))));
            q_6 = _e1006;
            let _e1007 = floor(_e1006);
            let _e1008 = (_e1006 - _e1007);
            u_2 = (((_e1008 * _e1008) * _e1008) * ((_e1008 * ((_e1008 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e1018 = (_e1008 - vec2<f32>(1f, 1f));
            let _e1027 = textureGather(0, uNz, uNz_s, (((_e1007 - (floor((_e1007 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e1027;
            let _e1029 = t4_[3u];
            let _e1031 = t4_[2u];
            let _e1032 = (_e1031 - _e1029);
            let _e1034 = t4_[0u];
            let _e1035 = (_e1034 - _e1029);
            let _e1037 = t4_[1u];
            let _e1040 = (((_e1037 - _e1029) - _e1032) - _e1035);
            let _e1042 = u_2[0u];
            let _e1045 = u_2[1u];
            let _e1048 = u_2[0u];
            let _e1050 = u_2[1u];
            let _e1054 = u_2[1u];
            let _e1057 = u_2[0u];
            g = (((((_e1008 * 30f) * _e1008) * _e1018) * _e1018) * vec2<f32>((_e1032 + (_e1040 * _e1054)), (_e1035 + (_e1040 * _e1057))));
            let _e1063 = g[0u];
            let _e1066 = g[1u];
            let _e1068 = ((0.825f * _e1063) + (0.565f * _e1066));
            let _e1069 = g[1u];
            let _e1071 = g[0u];
            let _e1073 = ((0.825f * _e1069) - (0.565f * _e1071));
            let _e1074 = vec2<f32>(_e1068, _e1073);
            g = _e1074;
            let _e1075 = (*J);
            let _e1078 = (*J);
            let _e1090 = ((sqrt(_e950) * sin((3.1416f * _e972))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e1074, _e1075.xy), dot(_e1074, _e1078.zw)) / vec2((length(_e1074) + 0.00001f)))) / _e954))));
            phi_21543_ = (_e940 + (vec3<f32>(_e1068, _e1073, ((3f * ((_e1029 + (((_e1032 * _e1042) + (_e1035 * _e1045)) + ((_e1040 * _e1048) * _e1050))) - 0.5f)) / _e954)) * _e1090));
            phi_21542_ = (_e942 + (_e1090 * _e1090));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1100 = phi_21543_;
            let _e1102 = phi_21542_;
            phi_21539_ = _e1100;
            phi_21538_ = _e1102;
            phi_21537_ = (_e944 + 1i);
        }
    }
    let _e1105 = local_5;
    (*V)[3u] = min(_e1105, 1f);
    let _e1108 = (*V)[3u];
    let _e1111 = (*V)[0u];
    (*V)[0u] = (_e1111 * (1f - _e1108));
    let _e1114 = local_6;
    return (_e1114 * _e899);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_8: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_4: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_7: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_21496_: vec2<f32>;
    var phi_21495_: f32;
    var phi_21494_: i32;
    var phi_21497_: f32;
    var phi_21498_: f32;
    var phi_21499_: f32;
    var phi_21503_: f32;
    var phi_21504_: f32;
    var phi_3460_: bool;
    var phi_21514_: vec2<f32>;
    var phi_21536_: vec2<f32>;
    var phi_21535_: f32;
    var local_7: f32;
    var local_8: vec2<f32>;

    let _e871 = (*v_2);
    let _e872 = length(_e871);
    let _e873 = (*h_4);
    let _e877 = (_e872 / sqrt((9.8f * max(_e873, 0.004f))));
    let _e881 = global.uThn[0u];
    let _e887 = (smoothstep(0.15f, 0.5f, _e877) * (1f - (select(0.7f, 1f, (_e881 > 0f)) * smoothstep(1.3f, 2.2f, _e877))));
    let _e889 = (smoothstep(0.23f, 0.45f, _e872) * _e887);
    let _e892 = global.uSwL[2u];
    let _e894 = (*h_4);
    let _e899 = (smoothstep(0.032f, 0.057f, ((_e892 * _e872) / pow(max(_e894, 0.004f), 0.1667f))) * _e887);
    (*V_1) = 0f;
    if (max(_e889, _e899) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e902 = (*v_2);
    let _e904 = (_e902 / vec2(_e872));
    let _e908 = global.uSwF[0u];
    let _e914 = global.uSwF[1u];
    (*V_1) = (0.25f * ((((_e889 * _e889) * _e908) * _e908) + (((_e899 * _e899) * _e914) * _e914)));
    let _e919 = (*px);
    let _e922 = global.uSwF[2u];
    if (_e919 > (0.6f * _e922)) {
        return vec2<f32>(0f, 0f);
    }
    let _e928 = (*v_2);
    (*v_2) = (_e928 * (1f - (0.23f / max(_e872, 0.23f))));
    let _e931 = global.uTime;
    let _e932 = (_e931 * 0.31622776f);
    let _e935 = (*p_8)[0u];
    let _e938 = (*p_8)[1u];
    let _e942 = (*p_8)[1u];
    let _e944 = (*p_8)[0u];
    phi_21496_ = vec2<f32>(0f, 0f);
    phi_21495_ = 0f;
    phi_21494_ = 0i;
    loop {
        let _e952 = phi_21496_;
        let _e954 = phi_21495_;
        let _e956 = phi_21494_;
        local_7 = _e954;
        local_8 = _e952;
        if (_e956 < 3i) {
            let _e958 = (_e956 > 1i);
            if _e958 {
                let _e961 = global.uSwF[3u];
                phi_21498_ = (0.85f * _e961);
            } else {
                if (_e956 < 1i) {
                    phi_21497_ = _e922;
                } else {
                    phi_21497_ = (0.66f * _e922);
                }
                let _e966 = phi_21497_;
                phi_21498_ = _e966;
            }
            let _e968 = phi_21498_;
            if _e958 {
                phi_21499_ = (_e914 * _e899);
            } else {
                phi_21499_ = (_e908 * _e889);
            }
            let _e972 = phi_21499_;
            let _e973 = select(0.4f, 0.14f, _e958);
            if _e958 {
                phi_21503_ = (_e932 / _e973);
            } else {
                phi_21503_ = (((_e931 * 0.7905694f) + (0.35f * (sin(((1.7f * _e935) + (2.1f * _e938))) + sin(((1.3f * _e942) - (2.3f * _e944)))))) + (0.5f * f32(_e956)));
            }
            let _e979 = phi_21503_;
            let _e980 = floor(_e979);
            if _e958 {
                phi_21504_ = _e972;
            } else {
                phi_21504_ = (sin((3.1416f * (_e979 - _e980))) * _e972);
            }
            let _e986 = phi_21504_;
            let _e987 = (_e972 <= 0f);
            phi_3460_ = _e987;
            if !(_e987) {
                let _e989 = (*px);
                phi_3460_ = (_e989 > (0.7f * _e968));
            }
            let _e993 = phi_3460_;
            if _e993 {
                phi_21536_ = _e952;
                phi_21535_ = _e954;
                continue;
            }
            let _e994 = (*p_8);
            let _e995 = (*v_2);
            q_7 = (_e994 - ((_e995 * ((_e979 - _e980) - 0.5f)) * _e973));
            let _e1009 = q_7[0u];
            let _e1012 = q_7[1u];
            let _e1015 = q_7[0u];
            let _e1017 = q_7[1u];
            let _e1024 = ((vec2<f32>(((0.825f * _e1009) - (0.565f * _e1012)), ((0.565f * _e1015) + (0.825f * _e1017))) / vec2(_e968)) + (vec2<f32>(37.3f, 17.7f) * ((_e980 - (floor((_e980 / 97f)) * 97f)) + (f32(_e956) * 113f))));
            q_7 = _e1024;
            let _e1025 = floor(_e1024);
            let _e1026 = (_e1024 - _e1025);
            u_3 = (((_e1026 * _e1026) * _e1026) * ((_e1026 * ((_e1026 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e1036 = (_e1026 - vec2<f32>(1f, 1f));
            g_1 = ((((_e1026 * 30f) * _e1026) * _e1036) * _e1036);
            let _e1044 = (((_e1025 - (floor((_e1025 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e1045 = textureGather(0, uNz, uNz_s, _e1044);
            t4_1 = _e1045;
            if _e958 {
                let _e1046 = (2.5f / _e968);
                let _e1057 = ((_e932 - (floor((_e932 / 64f)) * 64f)) * sqrt(((24.5f / _e968) + (((0.0001825f / _e968) * _e1046) * _e1046))));
                let _e1058 = t4_1;
                let _e1061 = textureGather(2, uNz, uNz_s, _e1044);
                t4_1 = ((_e1058 * cos(_e1057)) + (_e1061 * sin(_e1057)));
            }
            let _e1066 = t4_1[3u];
            let _e1068 = t4_1[2u];
            let _e1069 = (_e1068 - _e1066);
            let _e1071 = t4_1[0u];
            let _e1072 = (_e1071 - _e1066);
            let _e1074 = t4_1[1u];
            let _e1077 = (((_e1074 - _e1066) - _e1069) - _e1072);
            let _e1079 = u_3[1u];
            let _e1083 = u_3[0u];
            let _e1087 = g_1;
            g_1 = (_e1087 * vec2<f32>((_e1069 + (_e1077 * _e1079)), (_e1072 + (_e1077 * _e1083))));
            let _e1090 = g_1[0u];
            let _e1093 = g_1[1u];
            let _e1096 = g_1[1u];
            let _e1098 = g_1[0u];
            let _e1101 = vec2<f32>(((0.825f * _e1090) + (0.565f * _e1093)), ((0.825f * _e1096) - (0.565f * _e1098)));
            g_1 = _e1101;
            let _e1106 = (*vd);
            let _e1107 = dot((_e1101 / vec2((length(_e1101) + 0.00001f))), _e1106);
            let _e1108 = (*px);
            let _e1116 = (_e986 * (1f - smoothstep(0.25f, 0.7f, ((_e1108 * sqrt((1f + (_e1107 * _e1107)))) / _e968))));
            if _e958 {
                let _e1117 = g_1;
                phi_21514_ = ((_e1117 * 0.3f) + (_e904 * dot(_e1117, _e904)));
            } else {
                let _e1122 = g_1;
                phi_21514_ = ((_e1122 * 0.6f) + (_e904 * (0.4f * dot(_e1122, _e904))));
            }
            let _e1129 = phi_21514_;
            phi_21536_ = (_e952 + (_e1129 * _e1116));
            phi_21535_ = (_e954 + ((0.25f * _e1116) * _e1116));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1136 = phi_21536_;
            let _e1138 = phi_21535_;
            phi_21496_ = _e1136;
            phi_21495_ = _e1138;
            phi_21494_ = (_e956 + 1i);
        }
    }
    let _e1140 = (*V_1);
    let _e1142 = local_7;
    (*V_1) = max((_e1140 - (1.4f * _e1142)), 0f);
    let _e1147 = local_8;
    return _e1147;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_9: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_21490_: vec2<f32>;
    var phi_21489_: f32;
    var phi_21488_: i32;
    var phi_21493_: vec2<f32>;
    var local_9: f32;
    var local_10: vec2<f32>;
    var local_11: f32;

    let _e870 = (*p_9);
    let _e873 = global.uSwL[0u];
    let _e875 = (_e870 / vec2(_e873));
    let _e876 = floor(_e875);
    let _e877 = (_e875 - _e876);
    let _e881 = ((_e877 * _e877) * (vec2<f32>(3f, 3f) - (_e877 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_21490_ = vec2<f32>(0f, 0f);
    phi_21489_ = 0f;
    phi_21488_ = 0i;
    loop {
        let _e883 = phi_21490_;
        let _e885 = phi_21489_;
        let _e887 = phi_21488_;
        local_9 = _e885;
        local_10 = _e883;
        if (_e887 < 4i) {
            let _e894 = vec2<f32>(f32((_e887 & 1i)), f32((_e887 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e881), _e881, _e894);
            let _e898 = w0_[0u];
            let _e900 = w0_[1u];
            let _e901 = (_e898 * _e900);
            let _e902 = (_e876 + _e894);
            let _e904 = textureLoad(uSw, vec2<i32>(_e902), 0i);
            t_3 = _e904;
            let _e908 = t_3[3u];
            local_11 = (_e885 + (_e901 * _e901));
            if (_e908 < 0.002f) {
                phi_21493_ = _e883;
                continue;
            }
            let _e910 = _e904.yz;
            let _e911 = length(_e910);
            let _e913 = (_e910 / vec2(_e911));
            d_2 = _e913;
            let _e914 = (*vd_1);
            let _e915 = dot(_e913, _e914);
            let _e916 = t_3[3u];
            let _e917 = (_e901 * _e916);
            let _e919 = t_3[0u];
            let _e920 = (*p_9);
            let _e924 = (_e919 + dot(_e910, (_e920 - (_e902 * _e873))));
            let _e925 = (*A);
            (*A) = (_e925 + _e917);
            let _e927 = (*px_1);
            let _e935 = (_e917 * (1f - smoothstep(1.2f, 2.6f, ((_e911 * _e927) * sqrt((1f + (_e915 * _e915)))))));
            let _e940 = (_e913 * _e913);
            let _e942 = d_2[0u];
            let _e944 = d_2[1u];
            let _e950 = (*D);
            let _e955 = (*J_1);
            (*J_1) = (_e955 - (vec3<f32>(_e940.x, _e940.y, (_e942 * _e944)) * (((_e935 * _e911) * _e950) * sin(_e924))));
            phi_21493_ = (_e883 + ((_e913 * _e935) * cos(_e924)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e958 = phi_21493_;
            phi_21490_ = _e958;
            let _e977 = local_11;
            phi_21489_ = _e977;
            phi_21488_ = (_e887 + 1i);
        }
    }
    let _e962 = global.uSwL[1u];
    let _e964 = local_9;
    let _e968 = (_e962 / sqrt(sqrt(max(_e964, 0.25f))));
    let _e969 = (*J_1);
    (*J_1) = (_e969 * _e968);
    let _e972 = local_10;
    return (_e972 * _e968);
}

fn chThk_u0028_f1_u003b_f1_u003b(a_3: ptr<function, f32>, d_3: ptr<function, f32>) -> f32 {
    let _e863 = (*a_3);
    (*a_3) = f32(min(f16(_e863), f16(0.95f)));
    let _e870 = global.uShJ[1u];
    let _e872 = (*a_3);
    let _e874 = (*a_3);
    let _e880 = (*d_3);
    return (1f - exp(((((-(_e870) * _e872) / f32((f16(1f) - f16(_e874)))) * _e880) * 0.1f)));
}

fn chOut_u0028_vf4_u003b(c_4: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e864 = global.uChN[0u];
    if (_e864 > 0f) {
        let _e867 = (*c_4)[2u];
        let _e873 = global.uChN[2u];
        gChN = f32((f16(_e864) * smoothstep(f16(0f), f16(0.9f), ((f16(_e867) - f16(0.272f)) + f16(_e873)))));
        let _e883 = (*c_4)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e883)), f16(0.15f), f16(1.6f)));
    }
    let _e892 = (*c_4)[0u];
    let _e897 = (*c_4)[1u];
    return vec2<f32>(vec2<f16>((f16(_e892) + f16(0.045f)), f16(_e897)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_4: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec4<f32> {
    let _e863 = (*l_3);
    (*l_3) = clamp(_e863, 0f, 8f);
    let _e865 = (*l_3);
    let _e868 = (exp2(ceil(_e865)) * 0.00024414063f);
    let _e870 = (*u_4)[0u];
    let _e872 = (*u_4)[1u];
    let _e878 = (*l_3);
    let _e879 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e870, (clamp(fract(_e872), _e868, (1f - _e868)) * 0.6666667f)), _e878);
    return _e879;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_10: ptr<function, vec2<f32>>, lo_2: ptr<function, f32>) -> vec4<f32> {
    var param_95: vec2<f32>;
    var param_96: f32;

    let _e866 = (*p_10)[0u];
    let _e869 = (*p_10)[1u];
    let _e872 = (*p_10)[0u];
    let _e874 = (*p_10)[1u];
    param_95 = (vec2<f32>(((0.9903f * _e866) - (0.1392f * _e869)), ((0.1392f * _e872) + (0.9903f * _e874))) * vec2<f32>(0.00625f, 0.00625f));
    let _e879 = (*lo_2);
    param_96 = _e879;
    let _e880 = streakT_u0028_vf2_u003b_f1_u003b((&param_95), (&param_96));
    return vec4<f32>(((vec4<f16>(_e880) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e864 = (*x_2);
    let _e865 = floor(_e864);
    i = _e865;
    let _e866 = (*x_2);
    let _e867 = (_e866 - _e865);
    let _e871 = ((_e867 * _e867) * (vec3<f32>(3f, 3f, 3f) - (_e867 * 2f)));
    f = _e871;
    let _e873 = f[2u];
    let _e876 = i[2u];
    let _e887 = textureSampleLevel(uNz, uNz_s, ((((_e865.xy + (vec2<f32>(37f, 17f) * (_e876 - (floor((_e876 / 256f)) * 256f)))) + _e871.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e888 = vec4<f16>(_e887);
    return vec2<f32>(mix(_e888.xz, _e888.yw, vec2(f16(_e873))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P_6: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_97: vec3<f32>;
    var param_98: vec2<f32>;
    var param_99: f32;
    var param_100: vec2<f32>;
    var param_101: f32;
    var param_102: vec4<f32>;

    let _e870 = global.uChD;
    let _e872 = (*pm);
    let _e875 = log2(min((_e870 * 0.45f), (0.3f / _e872)));
    let _e876 = floor(_e875);
    let _e877 = exp2(_e876);
    let _e879 = smoothstep(0.2f, 0.8f, (_e875 - _e876));
    let _e880 = (*P_6);
    let _e883 = global.uCam[0];
    let _e887 = (*P_6)[1u];
    let _e888 = (*P_6);
    let _e891 = global.uFwY;
    let _e897 = global.uTime;
    let _e905 = (*pm);
    let _e907 = log2(((12.8f * _e877) * _e905));
    let _e909 = ((dot(_e880, _e883) * 0.1f) * _e877);
    let _e910 = ((((_e887 - (0.7f * dot(_e888.xz, _e891))) * 0.1f) + ((_e897 - (floor((_e897 / 600f)) * 600f)) * 2.2f)) * _e877);
    let _e912 = global.uChS;
    param_97 = vec3<f32>((_e909 * 0.04f), (_e910 * 0.024f), 40f);
    let _e918 = nz2_u0028_vf3_u003b((&param_97));
    let _e926 = (vec2<f32>(_e909, (_e910 * _e912)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e918) - vec2(f16(0.5f))))));
    param_98 = _e926;
    param_99 = (_e907 - 0.8f);
    let _e927 = chT_u0028_vf2_u003b_f1_u003b((&param_98), (&param_99));
    param_100 = ((_e926 * 2f) + vec2<f32>(59f, 98f));
    param_101 = (_e907 + 0.19999999f);
    let _e931 = chT_u0028_vf2_u003b_f1_u003b((&param_100), (&param_101));
    let _e935 = (1f - _e879);
    param_102 = (mix(_e927, _e931, vec4(_e879)) / vec4(sqrt(((_e879 * _e879) + (_e935 * _e935)))));
    let _e941 = chOut_u0028_vf4_u003b((&param_102));
    return _e941;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_11: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e865 = global.uLcN[0u];
    if (_e865 <= 0f) {
        let _e867 = (*p_11);
        return (_e867 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e869 = (*j);
    let _e876 = (0.3567f * ((2f * (_e869 - (floor((_e869 / 2f)) * 2f))) - 1f));
    let _e878 = (*p_11)[0u];
    let _e881 = (*p_11)[1u];
    let _e884 = (*p_11)[0u];
    let _e886 = (*p_11)[1u];
    let _e891 = (*j);
    return ((vec2<f32>(((0.9342f * _e878) - (_e876 * _e881)), ((_e876 * _e884) + (0.9342f * _e886))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e891 - (floor((_e891 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> f32 {
    var param_103: vec3<f32>;

    let _e863 = (*x_3);
    param_103 = _e863;
    let _e864 = nz2_u0028_vf3_u003b((&param_103));
    return f32(vec2<f16>(_e864).x);
}

fn hash22_u0028_vf2_u003b(p_12: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e862 = (*p_12);
    let _e865 = fract((_e862.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e870 = (_e865 + vec3(dot(_e865, (_e865.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e870.xx + _e870.yz) * _e870.zy));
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
    var phi_21547_: vec4<f16>;
    var phi_21546_: f16;
    var phi_21545_: f32;
    var phi_21544_: i32;
    var phi_21560_: f16;
    var phi_21555_: vec4<f16>;
    var phi_21553_: f32;
    var phi_21548_: i32;
    var phi_21550_: f32;
    var phi_21556_: vec4<f16>;
    var phi_21572_: vec4<f16>;
    var phi_21573_: f16;
    var phi_21571_: vec4<f16>;
    var phi_21568_: f32;
    var local_12: f32;
    var local_13: f16;
    var local_14: vec4<f16>;
    var local_15: vec4<f16>;
    var local_16: f16;
    var local_17: f32;

    let _e876 = global.uChD;
    let _e878 = (*pm_1);
    let _e881 = log2(min((_e876 * 0.45f), (0.3f / _e878)));
    let _e882 = floor(_e881);
    let _e883 = exp2(_e882);
    let _e885 = smoothstep(0.2f, 0.8f, (_e881 - _e882));
    let _e887 = (*pm_1);
    let _e889 = log2(((12.8f * _e883) * _e887));
    let _e892 = (*dir)[1u];
    let _e894 = (*dir)[0u];
    let _e896 = (atan2(_e892, _e894) * 2.5464797f);
    let _e897 = floor(_e896);
    let _e899 = smoothstep(0.3f, 0.7f, (_e896 - _e897));
    phi_21547_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_21546_ = f16(0f);
    phi_21545_ = 0f;
    phi_21544_ = 0i;
    loop {
        let _e903 = phi_21547_;
        let _e905 = phi_21546_;
        let _e907 = phi_21545_;
        let _e909 = phi_21544_;
        local_12 = _e907;
        local_13 = _e905;
        local_14 = _e903;
        if (_e909 < 2i) {
            let _e912 = global.uTime;
            let _e914 = f32(_e909);
            let _e916 = ((_e912 * 2.5f) + (0.5f * _e914));
            let _e917 = fract(_e916);
            let _e918 = floor(_e916);
            let _e929 = (*x_4);
            let _e930 = (*vel);
            let _e935 = ((_e929 - (_e930 * ((_e917 - 0.5f) * 0.4f))) * 0.1f);
            phi_21560_ = _e905;
            phi_21555_ = _e903;
            phi_21553_ = _e907;
            phi_21548_ = 0i;
            loop {
                let _e937 = phi_21560_;
                let _e939 = phi_21555_;
                let _e941 = phi_21553_;
                let _e943 = phi_21548_;
                local_15 = _e939;
                local_16 = _e937;
                local_17 = _e941;
                if (_e943 < 2i) {
                    if (_e943 == 0i) {
                        phi_21550_ = (1f - _e899);
                    } else {
                        phi_21550_ = _e899;
                    }
                    let _e948 = phi_21550_;
                    let _e949 = ((1f - abs(((2f * _e917) - 1f))) * _e948);
                    if (_e949 < 0.02f) {
                        phi_21573_ = _e937;
                        phi_21571_ = _e939;
                        phi_21568_ = _e941;
                        continue;
                    }
                    let _e953 = ((_e897 + f32(_e943)) + 16f);
                    let _e957 = (_e953 - (floor((_e953 / 16f)) * 16f));
                    let _e958 = (_e957 * 0.392699f);
                    let _e961 = vec2<f32>(cos(_e958), sin(_e958));
                    e_1 = _e961;
                    param_104 = vec2<f32>((((_e918 - (floor((_e918 / 512f)) * 512f)) * 2f) + _e914), (_e957 + 7f));
                    let _e964 = hash22_u0028_vf2_u003b((&param_104));
                    let _e966 = e_1[1u];
                    let _e969 = e_1[0u];
                    let _e973 = vec2<f32>(dot(_e935, vec2<f32>(-(_e966), _e969)), dot(_e935, _e961));
                    z = _e973;
                    let _e975 = z[0u];
                    let _e977 = z[1u];
                    let _e979 = global.uChF;
                    let _e984 = ((vec2<f32>(_e975, (_e977 / _e979)) * _e883) + (_e964 * 160f));
                    phi_21556_ = _e939;
                    if (_e885 < 1f) {
                        param_105 = _e984;
                        param_106 = (_e889 - 0.8f);
                        let _e990 = chT_u0028_vf2_u003b_f1_u003b((&param_105), (&param_106));
                        phi_21556_ = vec4<f16>((vec4<f32>(_e939) + (_e990 * (_e949 * (1f - _e885)))));
                    }
                    let _e996 = phi_21556_;
                    phi_21572_ = _e996;
                    if (_e885 > 0f) {
                        param_107 = ((_e984 * 2f) + vec2<f32>(59f, 98f));
                        param_108 = (_e889 + 0.19999999f);
                        let _e1002 = chT_u0028_vf2_u003b_f1_u003b((&param_107), (&param_108));
                        phi_21572_ = vec4<f16>((vec4<f32>(_e996) + (_e1002 * (_e949 * _e885))));
                    }
                    let _e1008 = phi_21572_;
                    let _e1010 = (*kb);
                    let _e1013 = (((_e973 * vec2<f32>(1f, 0.2f)) * _e1010) + (_e964 * 97f));
                    param_109 = vec3<f32>(_e1013.x, _e1013.y, (_e912 * 0.8f));
                    let _e1018 = nz3_u0028_vf3_u003b((&param_109));
                    phi_21573_ = f16((f32(_e937) + (_e949 * f32((f16(_e1018) - f16(0.5f))))));
                    phi_21571_ = _e1008;
                    phi_21568_ = (_e941 + (_e949 * _e949));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1028 = phi_21573_;
                    let _e1030 = phi_21571_;
                    let _e1032 = phi_21568_;
                    phi_21560_ = _e1028;
                    phi_21555_ = _e1030;
                    phi_21553_ = _e1032;
                    phi_21548_ = (_e943 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1062 = local_15;
            phi_21547_ = _e1062;
            let _e1065 = local_16;
            phi_21546_ = _e1065;
            let _e1068 = local_17;
            phi_21545_ = _e1068;
            phi_21544_ = (_e909 + 1i);
        }
    }
    let _e1036 = local_12;
    let _e1041 = (1f - _e899);
    let _e1046 = local_13;
    gChB = (f32(_e1046) / sqrt(((_e899 * _e899) + (_e1041 * _e1041))));
    let _e1050 = (1f - _e885);
    let _e1056 = local_14;
    param_110 = (vec4<f32>(_e1056) * ((1f / sqrt(max(_e1036, 0.0001f))) / sqrt(((_e885 * _e885) + (_e1050 * _e1050)))));
    let _e1059 = chOut_u0028_vf4_u003b((&param_110));
    return _e1059;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_5: ptr<function, vec2<f32>>, l_4: ptr<function, f32>) -> vec4<f32> {
    let _e863 = (*l_4);
    (*l_4) = clamp(_e863, 0f, 8f);
    let _e865 = (*l_4);
    let _e868 = (exp2(ceil(_e865)) * 0.00048828125f);
    let _e870 = (*u_5)[0u];
    let _e873 = (*u_5)[1u];
    let _e880 = (*l_4);
    let _e881 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e870), ((2f + clamp(fract(_e873), _e868, (1f - _e868))) * 0.3333333f)), _e880);
    return _e881;
}

fn lcT_u0028_vf2_u003b(p_13: ptr<function, vec2<f32>>) -> f32 {
    var param_111: vec2<f32>;
    var param_112: f32;

    let _e864 = (*p_13);
    param_111 = (_e864 * vec2<f32>(0.03125f, 0.03125f));
    param_112 = 0f;
    let _e866 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_111), (&param_112));
    return f32((f16(1.5f) * vec4<f16>(_e866).x));
}

fn nfb2_u0028_vf3_u003b(p_14: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_113: vec3<f32>;
    var param_114: vec3<f32>;

    let _e864 = (*p_14);
    param_113 = _e864;
    let _e865 = nz2_u0028_vf3_u003b((&param_113));
    let _e869 = (*p_14);
    param_114 = ((_e869 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e872 = nz2_u0028_vf3_u003b((&param_114));
    return vec2<f32>(((vec2<f16>(_e865) * f16(0.5f)) + (vec2<f16>(_e872) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e862 = (*we);
    return smoothstep(25f, 150f, _e862);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_5: ptr<function, f32>) -> f32 {
    let _e863 = (*sp);
    let _e865 = (*sp);
    let _e867 = (*h_5);
    return ((((13736f * _e863) * _e865) * _e867) * 0.010000001f);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q_8: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_4: vec4<f32>;
    var b_3: vec4<f32>;
    var param_115: f32;
    var param_116: f32;
    var param_117: f32;
    var phi_5156_: bool;

    let _e869 = (*q_8);
    let _e870 = (*dir_1);
    let _e872 = (*dx);
    let _e876 = global.uDomain;
    let _e878 = textureSample(uState, uState_s, ((_e869 - ((_e870 * 1.5f) * _e872)) / _e876));
    a_4 = _e878;
    let _e879 = (*q_8);
    let _e880 = (*dir_1);
    let _e882 = (*dx);
    let _e886 = textureSample(uState, uState_s, ((_e879 + ((_e880 * 1.5f) * _e882)) / _e876));
    b_3 = _e886;
    let _e888 = a_4[0u];
    let _e889 = (_e888 < 0.004f);
    phi_5156_ = _e889;
    if !(_e889) {
        let _e892 = b_3[0u];
        phi_5156_ = (_e892 < 0.004f);
    }
    let _e895 = phi_5156_;
    if _e895 {
        return 0f;
    }
    let _e897 = length(_e878.yz);
    let _e898 = a_4[0u];
    let _e905 = b_3[0u];
    let _e910 = global.uJumpFr;
    let _e918 = b_3[0u];
    let _e919 = a_4[0u];
    param_115 = _e897;
    let _e923 = a_4[0u];
    param_116 = _e923;
    let _e924 = sizeWe_u0028_f1_u003b_f1_u003b((&param_115), (&param_116));
    param_117 = _e924;
    let _e925 = sizeRough_u0028_f1_u003b((&param_117));
    return (((smoothstep(_e910, f32((f16(_e910) + f16(1f))), (_e897 / sqrt((9.81f * _e898)))) * smoothstep(1f, 0.7f, (length(_e886.yz) / sqrt((9.81f * _e905))))) * smoothstep(1.15f, 1.6f, (_e918 / _e919))) * _e925);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_5: ptr<function, vec3<f32>>, v_3: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_118: vec3<f32>;

    let _e864 = (*v_3);
    if all((_e864 == vec2<f32>(0f, 0f))) {
        let _e867 = (*x_5);
        param_118 = _e867;
        let _e868 = nz2_u0028_vf3_u003b((&param_118));
        return _e868;
    }
    let _e870 = (*x_5)[2u];
    let _e871 = floor(_e870);
    let _e872 = (*x_5)[2u];
    let _e873 = (_e872 - _e871);
    let _e879 = ((vec2<f32>(37f, 17f) * (_e871 - (floor((_e871 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e880 = (*x_5);
    let _e882 = (*v_3);
    let _e884 = (_e880.xy - (_e882 * _e873));
    let _e885 = (*x_5);
    let _e887 = (*v_3);
    let _e890 = (_e885.xy - (_e887 * (_e873 - 1f)));
    let _e891 = floor(_e884);
    let _e892 = floor(_e890);
    let _e893 = (_e884 - _e891);
    let _e894 = (_e890 - _e892);
    let _e910 = textureSampleLevel(uNz, uNz_s, (((_e891 + _e879) + ((_e893 * _e893) * (vec2<f32>(3f, 3f) - (_e893 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e916 = textureSampleLevel(uNz, uNz_s, (((_e892 + _e879) + ((_e894 * _e894) * (vec2<f32>(3f, 3f) - (_e894 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e910).xz, vec4<f16>(_e916).yw, vec2(f16(((_e873 * _e873) * (3f - (2f * _e873)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s_3: ptr<function, f32>, r_2: ptr<function, f32>) -> vec2<f32> {
    var phi_21575_: vec2<f32>;

    let _e864 = global.uRide;
    if (_e864 > 0f) {
        let _e866 = vRd;
        let _e868 = (*s_3);
        let _e869 = (*r_2);
        let _e872 = (*r_2);
        let _e875 = vRd[2u];
        phi_21575_ = ((_e866.xy * (_e868 / _e869)) * min(1f, ((_e864 * _e872) / max(_e875, 0.001f))));
    } else {
        phi_21575_ = vec2<f32>(0f, 0f);
    }
    let _e881 = phi_21575_;
    return _e881;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_15: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_4: ptr<function, f32>, r_3: ptr<function, f32>) -> f32 {
    var param_119: f32;
    var param_120: f32;
    var e_2: vec2<f32>;
    var param_121: vec3<f32>;
    var param_122: vec2<f32>;
    var phi_21577_: f16;
    var phi_21576_: i32;
    var phi_21578_: f16;
    var local_18: f16;
    var local_19: f16;

    let _e871 = (*dd)[1u];
    let _e873 = (*dd)[0u];
    let _e875 = (atan2(_e871, _e873) * 2.5464797f);
    let _e876 = floor(_e875);
    let _e878 = smoothstep(0.15f, 0.85f, (_e875 - _e876));
    let _e879 = (*s_4);
    param_119 = _e879;
    let _e880 = (*r_3);
    param_120 = _e880;
    let _e881 = rideV_u0028_f1_u003b_f1_u003b((&param_119), (&param_120));
    phi_21577_ = f16(0f);
    phi_21576_ = 0i;
    loop {
        let _e884 = phi_21577_;
        let _e886 = phi_21576_;
        local_18 = _e884;
        if (_e886 < 2i) {
            let _e889 = (_e876 + f32(_e886));
            let _e890 = (_e889 * 0.392699f);
            let _e893 = vec2<f32>(cos(_e890), sin(_e890));
            e_2 = _e893;
            let _e895 = e_2[1u];
            let _e898 = e_2[0u];
            let _e899 = vec2<f32>(-(_e895), _e898);
            if (_e886 == 0i) {
                phi_21578_ = (f16(1f) - f16(_e878));
            } else {
                phi_21578_ = f16(_e878);
            }
            let _e906 = phi_21578_;
            let _e907 = (*p_15);
            let _e909 = (*s_4);
            let _e917 = (*p_15);
            let _e919 = (*s_4);
            let _e923 = global.uRun[2u];
            let _e926 = global.uTime;
            let _e927 = (*r_3);
            param_121 = vec3<f32>(((dot(_e907, _e899) * _e909) + (17f * (_e889 - (floor((_e889 / 16f)) * 16f)))), ((dot(_e917, _e893) * _e919) / _e923), (_e926 * _e927));
            param_122 = vec2<f32>(dot(_e881, _e899), (dot(_e881, _e893) / _e923));
            let _e934 = nzV_u0028_vf3_u003b_vf2_u003b((&param_121), (&param_122));
            local_19 = (_e884 + (_e906 * (vec2<f16>(_e934).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e955 = local_19;
            phi_21577_ = _e955;
            phi_21576_ = (_e886 + 1i);
        }
    }
    let _e942 = f16(_e878);
    let _e945 = (f16(1f) - _e942);
    let _e950 = local_18;
    return f32((_e950 / sqrt(((_e942 * _e942) + (_e945 * _e945)))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_5: ptr<function, vec4<f32>>, f_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g_2: vec2<f32>;
    var d_4: vec2<f32>;

    let _e865 = (*f_1);
    let _e866 = (*f_1);
    let _e868 = (*f_1);
    g_2 = ((_e865 * _e866) * (vec2<f32>(3f, 3f) - (_e868 * 2f)));
    let _e872 = (*f_1);
    let _e874 = (*f_1);
    d_4 = ((_e872 * 6f) * (vec2<f32>(1f, 1f) - _e874));
    let _e878 = (*c_5)[3u];
    let _e880 = (*c_5)[2u];
    let _e882 = g_2[0u];
    let _e886 = mix(f16(_e878), f16(_e880), f16(_e882));
    let _e888 = (*c_5)[0u];
    let _e890 = (*c_5)[1u];
    let _e891 = g_2[0u];
    let _e895 = mix(f16(_e888), f16(_e890), f16(_e891));
    let _e897 = g_2[1u];
    let _e901 = d_4[0u];
    let _e902 = (*c_5)[2u];
    let _e903 = (*c_5)[3u];
    let _e907 = (*c_5)[1u];
    let _e908 = (*c_5)[0u];
    let _e912 = g_2[1u];
    let _e918 = d_4[1u];
    return vec3<f32>(vec3<f16>(mix(_e886, _e895, f16(_e897)), (f16(_e901) * mix((f16(_e902) - f16(_e903)), (f16(_e907) - f16(_e908)), f16(_e912))), (f16(_e918) * (_e895 - _e886))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_6: ptr<function, vec3<f32>>, v_4: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_123: vec4<f32>;
    var param_124: vec2<f32>;
    var param_125: vec4<f32>;
    var param_126: vec2<f32>;

    let _e868 = (*x_6)[2u];
    let _e869 = floor(_e868);
    let _e870 = (*x_6)[2u];
    let _e871 = (_e870 - _e869);
    let _e877 = ((vec2<f32>(37f, 17f) * (_e869 - (floor((_e869 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e878 = (*x_6);
    let _e880 = (*v_4);
    let _e882 = (_e878.xy - (_e880 * _e871));
    let _e883 = (*x_6);
    let _e885 = (*v_4);
    let _e888 = (_e883.xy - (_e885 * (_e871 - 1f)));
    let _e889 = floor(_e882);
    let _e890 = floor(_e888);
    let _e897 = textureGather(0, uNz, uNz_s, ((_e889 + _e877) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_123 = _e897;
    param_124 = (_e882 - _e889);
    let _e899 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_123), (&param_124));
    let _e902 = textureGather(1, uNz, uNz_s, ((_e890 + _e877) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_125 = _e902;
    param_126 = (_e888 - _e890);
    let _e904 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_125), (&param_126));
    return vec3<f32>(mix(vec3<f16>(_e899), vec3<f16>(_e904), vec3(f16(((_e871 * _e871) * (3f - (2f * _e871)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_16: ptr<function, vec3<f32>>, oct_1: ptr<function, i32>, s_5: ptr<function, f32>, r_4: ptr<function, f32>) -> vec3<f32> {
    var param_127: f32;
    var param_128: f32;
    var param_129: vec3<f32>;
    var param_130: vec2<f32>;
    var phi_21584_: vec3<f16>;
    var phi_21583_: f16;
    var phi_21582_: f16;
    var phi_21581_: i32;
    var local_20: vec3<f16>;
    var local_21: vec3<f16>;
    var local_22: f16;
    var local_23: f16;

    let _e870 = f16(1f);
    let _e871 = f16(0.5f);
    phi_21584_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_21583_ = _e870;
    phi_21582_ = _e871;
    phi_21581_ = 0i;
    loop {
        let _e873 = phi_21584_;
        let _e875 = phi_21583_;
        let _e877 = phi_21582_;
        let _e879 = phi_21581_;
        local_20 = _e873;
        if (_e879 < 3i) {
            let _e881 = (*oct_1);
            if (_e879 >= _e881) {
                break;
            }
            let _e885 = (*s_5);
            param_127 = _e885;
            let _e886 = (*r_4);
            param_128 = _e886;
            let _e887 = rideV_u0028_f1_u003b_f1_u003b((&param_127), (&param_128));
            let _e888 = (*p_16);
            param_129 = _e888;
            param_130 = _e887;
            let _e889 = nzS_u0028_vf3_u003b_vf2_u003b((&param_129), (&param_130));
            let _e893 = (*p_16);
            (*p_16) = ((_e893 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e896 = (*s_5);
            (*s_5) = (_e896 * 2.02f);
            let _e898 = (*r_4);
            (*r_4) = (_e898 * 2.02f);
            local_21 = (_e873 + ((vec3<f16>(_e870, _e875, _e875) * _e877) * vec3<f16>(_e889)));
            local_22 = (_e875 * f16(2.02f));
            local_23 = (_e877 * _e871);
            continue;
        } else {
            break;
        }
        continuing {
            let _e909 = local_21;
            phi_21584_ = _e909;
            let _e912 = local_22;
            phi_21583_ = _e912;
            let _e915 = local_23;
            phi_21582_ = _e915;
            phi_21581_ = (_e879 + 1i);
        }
    }
    let _e905 = local_20;
    return vec3<f32>(_e905);
}

fn two_u0028_f1_u003b(v_5: ptr<function, f32>) -> vec2<f32> {
    let _e862 = (*v_5);
    let _e863 = bitcast<u32>(_e862);
    let _e879 = ((((_e863 >> bitcast<u32>(13u)) & 1023u) | (((((_e863 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e863 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e879 & 255u)) * 0.003921569f), (f32((_e879 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e863 = global.uCam;
    let _e864 = (*fc);
    let _e866 = global.uRes;
    let _e871 = global.uRes[1u];
    let _e875 = global.uFov;
    let _e876 = (((_e864 - (_e866 * 0.5f)) / vec2(_e871)) * _e875);
    return normalize((_e863 * vec3<f32>(_e876.x, _e876.y, 1f)));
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
    var phi_19543_: f16;
    var phi_20456_: f16;
    var phi_16596_: f16;
    var phi_16561_: f32;
    var phi_5458_: bool;
    var phi_16562_: f32;
    var phi_16563_: vec2<f16>;
    var phi_16564_: f32;
    var phi_16565_: vec2<f32>;
    var phi_16570_: f32;
    var phi_16572_: vec2<f32>;
    var phi_16826_: f16;
    var phi_16571_: vec2<f32>;
    var phi_16582_: i32;
    var phi_5822_: bool;
    var phi_16891_: f16;
    var phi_17413_: f16;
    var phi_16733_: f16;
    var phi_16610_: f32;
    var phi_6009_: bool;
    var phi_6015_: bool;
    var phi_16637_: f16;
    var phi_6044_: bool;
    var phi_6050_: bool;
    var phi_6056_: bool;
    var phi_16630_: f32;
    var phi_16629_: f32;
    var phi_16628_: i32;
    var phi_20879_: f32;
    var phi_20880_: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;
    var local_28: f32;
    var phi_16631_: f32;
    var phi_16632_: f32;
    var phi_6217_: bool;
    var phi_16675_: f32;
    var phi_16677_: f32;
    var phi_6326_: bool;
    var phi_16678_: f32;
    var phi_16682_: f32;
    var phi_16690_: f16;
    var phi_16691_: f16;
    var phi_16692_: vec2<f32>;
    var phi_16693_: f16;
    var phi_16694_: f16;
    var phi_16695_: f16;
    var phi_16707_: f16;
    var phi_16703_: f16;
    var phi_16704_: f16;
    var phi_16700_: f16;
    var phi_16712_: f32;
    var phi_16716_: f16;
    var phi_16771_: f16;
    var phi_16788_: f16;
    var phi_16801_: f16;
    var phi_6851_: bool;
    var phi_16860_: f32;
    var phi_6913_: bool;
    var phi_6914_: bool;
    var phi_16913_: f32;
    var phi_16938_: f16;
    var phi_16939_: f16;
    var phi_16946_: f16;
    var phi_16951_: f16;
    var phi_16945_: f16;
    var phi_7202_: bool;
    var phi_20690_: vec2<f32>;
    var phi_20689_: vec2<f32>;
    var phi_16958_: f32;
    var phi_16959_: f16;
    var phi_17248_: f16;
    var phi_17217_: f16;
    var phi_17072_: f16;
    var phi_17035_: f16;
    var phi_17017_: f16;
    var phi_16999_: f16;
    var phi_16973_: i32;
    var phi_20673_: f32;
    var phi_7418_: bool;
    var phi_20680_: bool;
    var phi_20693_: f16;
    var phi_20700_: f16;
    var phi_20702_: f16;
    var phi_20843_: f16;
    var phi_20712_: f16;
    var phi_20812_: f16;
    var phi_20771_: f16;
    var phi_20718_: f16;
    var phi_20740_: f16;
    var phi_20731_: f32;
    var phi_20735_: f32;
    var phi_20737_: f16;
    var phi_20945_: f16;
    var phi_20792_: f16;
    var phi_20944_: f16;
    var phi_20791_: f16;
    var phi_20836_: f16;
    var phi_21082_: f16;
    var phi_21081_: f16;
    var phi_21070_: f16;
    var phi_20968_: f16;
    var phi_20947_: f16;
    var phi_20942_: f16;
    var phi_20937_: f16;
    var phi_17290_: f16;
    var phi_17245_: f16;
    var phi_17214_: f16;
    var phi_17069_: f16;
    var phi_17032_: f16;
    var phi_17014_: f16;
    var phi_16996_: f16;
    var phi_16994_: f16;
    var phi_17066_: f16;
    var phi_8372_: bool;
    var phi_17106_: f16;
    var phi_17137_: f32;
    var phi_17135_: f32;
    var phi_17133_: f16;
    var phi_17131_: f16;
    var phi_17129_: f16;
    var phi_17109_: f16;
    var phi_17107_: f16;
    var phi_17105_: f16;
    var phi_17104_: i32;
    var phi_8510_: bool;
    var phi_21044_: f32;
    var phi_21038_: f32;
    var phi_21032_: f16;
    var phi_21026_: f16;
    var phi_21020_: f16;
    var phi_21042_: f32;
    var phi_21036_: f32;
    var phi_21030_: f16;
    var phi_21024_: f16;
    var phi_21018_: f16;
    var phi_20669_: f16;
    var phi_20652_: i32;
    var local_29: f32;
    var phi_20990_: f16;
    var phi_20991_: f16;
    var local_30: f32;
    var local_31: f16;
    var local_32: f16;
    var local_33: f16;
    var phi_17127_: f32;
    var phi_17144_: f16;
    var phi_17147_: f16;
    var phi_17146_: f16;
    var phi_17491_: f16;
    var phi_17153_: f16;
    var phi_17174_: f16;
    var local_34: f16;
    var local_35: f16;
    var local_36: f16;
    var local_37: f32;
    var local_38: f32;
    var phi_17175_: f16;
    var phi_17489_: f16;
    var phi_17173_: f16;
    var phi_17267_: f16;
    var phi_17786_: f16;
    var phi_17668_: f16;
    var phi_17646_: f16;
    var phi_17534_: f16;
    var phi_17515_: f16;
    var phi_17487_: f16;
    var phi_17266_: f16;
    var phi_17264_: f16;
    var phi_17279_: f16;
    var phi_17280_: f16;
    var phi_17281_: f16;
    var phi_17346_: f16;
    var phi_9146_: bool;
    var phi_9147_: bool;
    var phi_17308_: f32;
    var phi_17342_: f16;
    var phi_9216_: bool;
    var phi_17360_: f16;
    var phi_17463_: f16;
    var phi_17462_: f16;
    var phi_17464_: f16;
    var phi_9304_: bool;
    var phi_17474_: f16;
    var phi_9339_: bool;
    var phi_17475_: f16;
    var phi_17477_: f16;
    var phi_17762_: f16;
    var phi_17681_: f16;
    var phi_17634_: f16;
    var phi_17544_: f16;
    var phi_17596_: f32;
    var phi_17682_: f16;
    var phi_17763_: f16;
    var phi_9721_: bool;
    var phi_18049_: f16;
    var phi_17805_: f32;
    var phi_9813_: bool;
    var phi_18636_: f16;
    var phi_18736_: f16;
    var phi_18635_: f16;
    var phi_18372_: f16;
    var phi_10028_: bool;
    var phi_10035_: bool;
    var phi_17901_: i32;
    var phi_10239_: bool;
    var phi_17908_: f32;
    var phi_17923_: f16;
    var phi_17915_: f32;
    var phi_10359_: bool;
    var phi_17916_: f32;
    var phi_17919_: f32;
    var phi_17918_: f32;
    var phi_17917_: f32;
    var phi_17931_: f32;
    var phi_18173_: f32;
    var phi_18146_: f32;
    var phi_17932_: f16;
    var phi_17936_: f16;
    var phi_17934_: f16;
    var phi_17933_: i32;
    var phi_20642_: f32;
    var phi_20643_: f32;
    var phi_21213_: f16;
    var phi_21209_: f16;
    var local_39: f16;
    var local_40: f16;
    var local_41: f16;
    var phi_19314_: f16;
    var phi_18428_: f16;
    var phi_19307_: f16;
    var phi_18421_: f16;
    var phi_17949_: i32;
    var phi_20640_: f32;
    var phi_17951_: f32;
    var phi_11950_: bool;
    var phi_17953_: f16;
    var phi_17952_: f16;
    var phi_18126_: f16;
    var phi_18119_: f32;
    var phi_12271_: bool;
    var phi_18106_: f32;
    var phi_18108_: f32;
    var phi_18110_: f32;
    var phi_18130_: f16;
    var phi_18129_: f32;
    var phi_18127_: vec3<f32>;
    var phi_18131_: f32;
    var phi_18185_: f32;
    var phi_18233_: vec3<f16>;
    var phi_18232_: vec3<f16>;
    var phi_18197_: f32;
    var phi_18199_: f32;
    var phi_18201_: f16;
    var phi_18202_: f16;
    var phi_20630_: f16;
    var phi_18204_: vec3<f16>;
    var phi_18203_: i32;
    var phi_20631_: f16;
    var phi_21242_: vec3<f16>;
    var local_42: vec3<f16>;
    var phi_18245_: vec3<f16>;
    var phi_18244_: vec3<f16>;
    var phi_13412_: bool;
    var phi_18219_: f32;
    var phi_18241_: vec3<f16>;
    var phi_13586_: bool;
    var phi_18520_: f32;
    var phi_13831_: bool;
    var phi_13840_: bool;
    var phi_13847_: bool;
    var phi_18523_: f32;
    var phi_18542_: vec3<f16>;
    var phi_18539_: f32;
    var phi_18534_: f16;
    var phi_18533_: i32;
    var phi_20626_: f32;
    var local_43: f32;
    var local_44: f16;
    var phi_18536_: f16;
    var phi_18547_: vec3<f16>;
    var phi_18548_: vec3<f16>;
    var phi_18691_: vec3<f16>;
    var phi_19215_: vec3<f16>;
    var phi_19131_: vec3<f16>;
    var phi_19174_: f32;
    var phi_18871_: vec3<f32>;
    var phi_18861_: vec3<f32>;
    var phi_18841_: f32;
    var phi_18837_: f32;
    var phi_18836_: i32;
    var phi_15003_: bool;
    var phi_15038_: bool;
    var phi_18951_: f32;
    var phi_18849_: f32;
    var phi_18847_: vec2<f32>;
    var phi_18846_: i32;
    var phi_21306_: f32;
    var phi_21300_: f32;
    var phi_21299_: vec2<f32>;
    var local_45: vec2<f32>;
    var local_46: vec2<f32>;
    var local_47: f32;
    var phi_15189_: bool;
    var phi_18966_: f32;
    var phi_18964_: f32;
    var phi_18922_: vec2<f32>;
    var phi_18963_: f32;
    var phi_18921_: vec2<f32>;
    var local_48: f32;
    var local_49: f32;
    var phi_18941_: vec2<f32>;
    var phi_18935_: vec2<f32>;
    var phi_18875_: f32;
    var phi_18916_: vec3<f32>;
    var phi_18912_: f32;
    var phi_18876_: i32;
    var phi_18915_: vec3<f32>;
    var phi_18911_: f32;
    var phi_18907_: f32;
    var phi_18908_: f32;
    var phi_18944_: vec3<f32>;
    var phi_18989_: vec3<f32>;
    var phi_18985_: vec3<f32>;
    var phi_18953_: f32;
    var phi_18991_: f32;
    var phi_18990_: vec3<f16>;
    var phi_18994_: vec3<f16>;
    var phi_19073_: vec3<f16>;
    var phi_18998_: vec3<f32>;
    var phi_18996_: f16;
    var phi_18995_: i32;
    var phi_21308_: vec3<f32>;
    var phi_21307_: f16;
    var local_50: f16;
    var phi_19003_: vec3<f32>;
    var local_51: vec3<f32>;
    var phi_15638_: bool;
    var phi_15646_: bool;
    var local_52: vec3<f32>;
    var local_53: vec3<f32>;
    var local_54: vec3<f32>;
    var phi_19045_: f32;
    var phi_19034_: vec2<f32>;
    var phi_19055_: f32;
    var phi_19050_: vec3<f32>;
    var phi_19035_: i32;
    var phi_19040_: vec2<f32>;
    var phi_19041_: vec2<f32>;
    var phi_19046_: vec3<f32>;
    var local_55: f32;
    var local_56: vec3<f32>;
    var local_57: f32;
    var phi_19082_: vec3<f32>;
    var phi_19081_: vec3<f32>;
    var local_58: f16;
    var phi_19094_: vec3<f16>;
    var phi_19168_: vec3<f16>;
    var phi_19167_: vec3<f16>;
    var phi_19371_: vec3<f16>;
    var phi_19373_: vec3<f16>;
    var phi_20340_: vec3<f16>;
    var phi_19667_: f32;
    var phi_16055_: bool;
    var phi_19898_: f16;
    var phi_20310_: f16;
    var phi_20001_: f32;
    var phi_20325_: f16;
    var phi_19899_: vec2<f16>;
    var phi_19901_: f16;
    var phi_19900_: i32;
    var phi_19995_: vec2<f32>;
    var phi_19997_: f32;
    var local_59: f32;
    var local_60: f16;
    var local_61: f16;
    var phi_20326_: f16;
    var phi_20314_: vec3<f16>;
    var phi_20324_: f16;
    var phi_20312_: vec3<f16>;
    var phi_20323_: f16;
    var phi_20311_: vec3<f16>;
    var phi_20622_: vec3<f16>;
    var phi_20616_: f16;
    var phi_20617_: f16;
    var phi_20618_: f16;
    var phi_20619_: f32;
    var phi_20625_: vec3<f16>;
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
    let _e1217 = gl_FragCoord_1;
    let _e1218 = _e1217.xy;
    let _e1219 = vec2<i32>(_e1218);
    let _e1222 = vec3<i32>(_e1219.x, _e1219.y, 1i);
    let _e1228 = textureLoad(uGA, vec2<i32>(_e1222.x, _e1222.y), i32(_e1222.z), 0i);
    m0_ = _e1228;
    let _e1230 = m0_[0u];
    if (_e1230 == 0f) {
        discard;
    }
    param_131 = _e1218;
    let _e1232 = sRay_u0028_vf2_u003b((&param_131));
    rd_5 = _e1232;
    let _e1233 = -(_e1232);
    let _e1234 = m0_[0u];
    let _e1236 = m0_[1u];
    let _e1237 = (_e1234 + _e1236);
    let _e1239 = global.uEye;
    let _e1241 = (_e1239 + (_e1232 * _e1237));
    P_7 = _e1241;
    vGr = _e1228.zw;
    let _e1243 = vGr;
    let _e1244 = length(_e1243);
    let _e1245 = vGr;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1249 = vec3<i32>(_e1219.x, _e1219.y, 2i);
    let _e1255 = textureLoad(uGA, vec2<i32>(_e1249.x, _e1249.y), i32(_e1249.z), 0i);
    m1_ = _e1255;
    let _e1256 = vec3<i32>(_e1219.x, _e1219.y, 3i);
    let _e1262 = textureLoad(uGA, vec2<i32>(_e1256.x, _e1256.y), i32(_e1256.z), 0i);
    m2_ = _e1262;
    let _e1263 = vec3<i32>(_e1219.x, _e1219.y, 4i);
    let _e1269 = textureLoad(uGA, vec2<i32>(_e1263.x, _e1263.y), i32(_e1263.z), 0i);
    m3_ = _e1269;
    let _e1271 = m1_[0u];
    let _e1272 = _e1255.xy;
    let _e1278 = m1_[1u];
    vN = vec3<f32>(_e1271, sqrt(max((1f - dot(_e1272, _e1272)), 0f)), _e1278);
    let _e1281 = m2_[0u];
    vRd = vec3<f32>(_e1255.z, _e1255.w, _e1281);
    let _e1286 = m2_[1u];
    vG = _e1286;
    let _e1288 = m2_[3u];
    param_132 = _e1288;
    let _e1289 = two_u0028_f1_u003b((&param_132));
    a_5 = _e1289;
    let _e1291 = a_5[0u];
    vW = (0.5f + (0.5f * _e1291));
    let _e1295 = a_5[1u];
    vJ = _e1295;
    let _e1297 = m3_[0u];
    param_133 = _e1297;
    let _e1298 = two_u0028_f1_u003b((&param_133));
    a_5 = _e1298;
    let _e1299 = a_5[0u];
    vK = _e1299;
    let _e1300 = a_5[1u];
    let _e1302 = global.uLipD;
    let _e1303 = (_e1302 > 0f);
    phi_5366_ = _e1303;
    if _e1303 {
        let _e1305 = global.uOneSheet;
        phi_5366_ = (_e1305 < 0.5f);
    }
    let _e1308 = phi_5366_;
    let _e1309 = f16(-1f);
    phi_19543_ = _e1309;
    if _e1308 {
        let _e1310 = a_5[0u];
        phi_19543_ = f16(_e1310);
    }
    let _e1313 = phi_19543_;
    let _e1315 = m3_[1u];
    param_134 = _e1315;
    let _e1316 = two_u0028_f1_u003b((&param_134));
    a_5 = _e1316;
    let _e1318 = global.uOneSheet;
    let _e1319 = (_e1318 > 0.5f);
    if _e1319 {
        let _e1320 = a_5[0u];
        phi_20456_ = f16(_e1320);
        phi_16596_ = f16(0f);
    } else {
        let _e1323 = a_5[0u];
        phi_20456_ = f16(0f);
        phi_16596_ = f16(_e1323);
    }
    let _e1327 = phi_20456_;
    let _e1329 = phi_16596_;
    let _e1330 = a_5[1u];
    let _e1332 = m3_[2u];
    param_135 = _e1332;
    let _e1333 = two_u0028_f1_u003b((&param_135));
    fU = vec3<f32>(_e1333.x, _e1333.y, 0f);
    let _e1338 = m3_[3u];
    param_136 = _e1338;
    let _e1339 = two_u0028_f1_u003b((&param_136));
    a_5 = _e1339;
    let _e1340 = a_5[0u];
    fU[2u] = _e1340;
    let _e1343 = m2_[2u];
    let _e1344 = a_5[1u];
    dU = vec2<f32>(_e1343, _e1344);
    let _e1346 = _e1241.xz;
    let _e1348 = global.uDomain;
    let _e1349 = (_e1346 / _e1348);
    let _e1351 = global.uFwY;
    let _e1353 = P_7[1u];
    let _e1355 = (_e1346 - (_e1351 * _e1353));
    let _e1356 = textureSample(uState, uState_s, _e1349);
    st = _e1356;
    let _e1358 = st[0u];
    let _e1360 = f16(0f);
    let _e1362 = f32(max(f16(_e1358), _e1360));
    let _e1364 = dU[1u];
    phi_16561_ = _e1362;
    if (_e1364 > 0f) {
        let _e1367 = dU[0u];
        let _e1369 = dU[1u];
        phi_16561_ = mix(_e1362, min(_e1362, _e1367), _e1369);
    }
    let _e1372 = phi_16561_;
    let _e1373 = st;
    let _e1376 = length(vec4<f16>(_e1373).yz);
    let _e1377 = f32(_e1376);
    let _e1380 = global.uFlmH[1u];
    let _e1381 = (_e1380 > 0f);
    phi_5458_ = _e1381;
    if _e1381 {
        phi_5458_ = (_e1318 < 0.5f);
    }
    let _e1384 = phi_5458_;
    if _e1384 {
        let _e1388 = global.uFlmH[2u];
        let _e1403 = global.uFlmH[0u];
        phi_16562_ = (max(smoothstep(1f, 2f, _e1244), ((_e1388 * smoothstep(0.4f, 0.8f, _e1244)) * f32((f16(1f) - smoothstep(f16(0.7f), f16(1.2f), (_e1376 * f16(0.31622776f))))))) * (1f - smoothstep(_e1403, _e1380, ((_e1372 * 0.1f) / sqrt((1f + (_e1244 * _e1244)))))));
    } else {
        phi_16562_ = 0f;
    }
    let _e1413 = phi_16562_;
    if (_e1377 > 0.0001f) {
        let _e1415 = st;
        phi_16563_ = (vec4<f16>(_e1415).yz / vec2(_e1376));
    } else {
        phi_16563_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1422 = phi_16563_;
    let _e1423 = vec2<f32>(_e1422);
    dir_2 = _e1423;
    let _e1426 = global.uFoamWp[0u];
    let _e1428 = f16(1f);
    phi_16826_ = _e1428;
    phi_16571_ = _e1349;
    if (_e1426 > 0f) {
        let _e1431 = ((vec2(_e1426) * vec2<f32>(10f, 10f)) / _e1348);
        k = _e1431;
        let _e1433 = textureSample(uAir, uAir_s, (_e1349 + _e1431));
        let _e1437 = textureSample(uAir, uAir_s, (_e1349 - _e1431));
        let _e1441 = k[0u];
        let _e1443 = k[1u];
        let _e1447 = textureSample(uAir, uAir_s, (_e1349 + vec2<f32>(_e1441, -(_e1443))));
        let _e1450 = k[0u];
        let _e1452 = k[1u];
        let _e1455 = textureSample(uAir, uAir_s, (_e1349 + vec2<f32>(-(_e1450), _e1452)));
        let _e1458 = vec4<f16>(vec4<f16>(_e1433).x, vec4<f16>(_e1437).x, vec4<f16>(_e1447).x, vec4<f16>(_e1455).x);
        a4_ = vec4<f32>(_e1458);
        let _e1463 = a4_[0u];
        let _e1465 = a4_[1u];
        let _e1470 = a4_[2u];
        let _e1472 = a4_[3u];
        let _e1478 = st[3u];
        let _e1479 = textureSample(uTrc, uTrc_s, _e1349);
        phi_16572_ = _e1349;
        if (max(f32(max(max(f16(_e1463), f16(_e1465)), max(f16(_e1470), f16(_e1472)))), f32(max(f16(_e1478), vec4<f16>(_e1479).y))) > 0.02f) {
            let _e1491 = global.uFoamWp[1u];
            let _e1492 = ((_e1346 * 0.1f) * _e1491);
            let _e1494 = global.uRide;
            if (_e1494 > 0f) {
                let _e1497 = global.uChurnC;
                phi_16564_ = _e1497;
            } else {
                phi_16564_ = 0.45f;
            }
            let _e1499 = phi_16564_;
            let _e1501 = global.uTime;
            let _e1502 = (_e1501 * _e1499);
            param_137 = (0.1f * _e1491);
            param_138 = _e1499;
            let _e1507 = rideV_u0028_f1_u003b_f1_u003b((&param_137), (&param_138));
            param_139 = vec3<f32>(_e1492.x, _e1492.y, _e1502);
            param_140 = _e1507;
            let _e1508 = nzV_u0028_vf3_u003b_vf2_u003b((&param_139), (&param_140));
            let _e1510 = vec2(f16(0.5f));
            let _e1515 = ((_e1492 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_141 = (0.29f * _e1491);
            param_142 = (2f * _e1499);
            let _e1522 = rideV_u0028_f1_u003b_f1_u003b((&param_141), (&param_142));
            param_143 = vec3<f32>(_e1515.x, _e1515.y, (_e1502 * 2f));
            param_144 = _e1522;
            let _e1523 = nzV_u0028_vf3_u003b_vf2_u003b((&param_143), (&param_144));
            let _e1531 = (_e1349 + (_e1431 * ((vec2<f32>((vec2<f16>(_e1508) - _e1510)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1523) - _e1510)) * 1.1f))));
            let _e1533 = global.uFmW;
            let _e1534 = (_e1533 > 0f);
            if _e1534 {
                phi_16565_ = (_e1349 + ((_e1531 - _e1349) * 1.6f));
            } else {
                phi_16565_ = _e1531;
            }
            let _e1539 = phi_16565_;
            let _e1540 = textureSample(uState, uState_s, _e1539);
            if _e1534 {
                phi_16570_ = smoothstep(0f, 0.5f, (_e1540.x / max(_e1372, 0.003f)));
            } else {
                phi_16570_ = step(0.003f, _e1540.x);
            }
            let _e1547 = phi_16570_;
            phi_16572_ = mix(_e1349, _e1531, vec2(_e1547));
        }
        let _e1551 = phi_16572_;
        phi_16826_ = dot(_e1458, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_16571_ = _e1551;
    }
    let _e1553 = phi_16826_;
    let _e1555 = phi_16571_;
    let _e1556 = textureSample(uState, uState_s, _e1555);
    st[3u] = f32(vec4<f16>(_e1556).w);
    let _e1561 = st[3u];
    let _e1562 = st[3u];
    let _e1563 = fU[2u];
    let _e1568 = f16(_e1330);
    st[3u] = f32(mix(f16(_e1561), min(f16(_e1562), f16(_e1563)), _e1568));
    let _e1571 = st;
    let _e1575 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_16582_ = 0i;
    loop {
        let _e1581 = phi_16582_;
        if (_e1581 < 5i) {
            let _e1586 = textureSample(uTrc, uTrc_s, (_e1555 - ((((vec2<f32>(vec4<f16>(_e1571).yz) * _e1575) / _e1348) * 0.25f) * f32(_e1581))));
            let _e1588 = tr2_;
            tr2_ = (_e1588 + _e1586.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_16582_ = (_e1581 + 1i);
        }
    }
    let _e1591 = tr2_;
    tr2_ = (_e1591 * 0.2f);
    let _e1594 = tr2_[0u];
    let _e1596 = tr2_[1u];
    let _e1597 = tr2_[1u];
    let _e1599 = fU[1u];
    let _e1601 = mix(_e1596, min(_e1597, _e1599), _e1330);
    let _e1602 = textureSample(uAir, uAir_s, _e1555);
    let _e1606 = smoothstep(0.45f, 0.9f, (_e1602.x * smoothstep(0.003f, 0.012f, _e1372)));
    bN = vec2<f32>(0f, 0f);
    let _e1607 = st[3u];
    let _e1609 = f16(0.9f);
    let _e1611 = textureSample(uAir, uAir_s, _e1555);
    let _e1614 = max((f16(_e1607) * _e1609), vec4<f16>(_e1611).x);
    let _e1615 = f32(_e1614);
    let _e1618 = ((_e1606 > 0.01f) || (_e1615 > 0.15f));
    phi_5822_ = _e1618;
    if _e1618 {
        let _e1620 = global.uChurnS;
        phi_5822_ = (_e1620 > 0f);
    }
    let _e1623 = phi_5822_;
    let _e1624 = f16(0.5f);
    phi_16891_ = _e1624;
    if _e1623 {
        let _e1626 = global.uChurnS;
        let _e1627 = (_e1355 * _e1626);
        let _e1629 = global.uTime;
        let _e1631 = global.uChurnC;
        param_145 = vec3<f32>(_e1627.x, _e1627.y, ((_e1629 * _e1631) * 1.7f));
        param_146 = 3i;
        param_147 = _e1626;
        param_148 = (_e1631 * 1.7f);
        let _e1638 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_145), (&param_146), (&param_147), (&param_148));
        bS = _e1638;
        let _e1640 = bS[0u];
        if ((_e1606 > 0f) && (f32(_e1329) < 0.995f)) {
            let _e1648 = global.uChurnN;
            bN = (((vec2<f32>(vec3<f16>(_e1638).yz) * _e1648) * _e1626) * _e1606);
        }
        phi_16891_ = f16(_e1640);
    }
    let _e1655 = phi_16891_;
    swG = vec2<f32>(0f, 0f);
    phi_17413_ = _e1624;
    phi_16733_ = _e1624;
    if ((_e1615 > 0.1f) || (_e1601 > 0.1f)) {
        let _e1660 = global.uChurnS;
        let _e1662 = ((_e1355 * _e1660) * 0.22f);
        let _e1664 = global.uTime;
        let _e1666 = global.uChurnC;
        let _e1667 = (_e1664 * _e1666);
        param_149 = vec3<f32>(_e1662.x, _e1662.y, (_e1667 * 0.7f));
        param_150 = 2i;
        param_151 = (_e1660 * 0.22f);
        param_152 = (_e1666 * 0.7f);
        let _e1674 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_149), (&param_150), (&param_151), (&param_152));
        let _e1678 = (vec3<f16>(_e1674) / vec3(f16(0.75f)));
        q_9 = vec3<f32>(_e1678);
        let _e1681 = q_9[0u];
        swG = vec2<f32>(_e1678.yz);
        let _e1688 = dir_2[1u];
        let _e1692 = dir_2[0u];
        dq_1 = vec2<f32>(dot(_e1346, _e1423), dot(_e1346, vec2<f32>(vec2<f16>(-(f16(_e1688)), f16(_e1692)))));
        let _e1699 = dq_1[0u];
        let _e1703 = dq_1[1u];
        param_153 = vec3<f32>(((_e1699 * _e1660) * 0.2f), ((_e1703 * _e1660) * 0.8f), (_e1667 * 0.5f));
        let _e1708 = nz3_u0028_vf3_u003b((&param_153));
        phi_17413_ = f16(_e1708);
        phi_16733_ = clamp(f16(_e1681), _e1360, _e1428);
    }
    let _e1711 = phi_17413_;
    let _e1713 = phi_16733_;
    let _e1714 = f32(_e1329);
    let _e1715 = (_e1714 > 0f);
    phi_16610_ = _e1372;
    if _e1715 {
        phi_16610_ = (_e1372 * mix(1f, (1f / sqrt((1f + (_e1244 * _e1244)))), _e1714));
    }
    let _e1723 = phi_16610_;
    let _e1725 = (9.81f * max(_e1723, 0.0001f));
    let _e1726 = sqrt(_e1725);
    let _e1727 = (_e1377 / _e1726);
    let _e1730 = global.uChute[0u];
    let _e1731 = f16(2f);
    let _e1732 = f16(4f);
    let _e1733 = f16(_e1727);
    let _e1736 = (_e1730 * f32(smoothstep(_e1731, _e1732, _e1733)));
    param_154 = _e1377;
    param_155 = _e1723;
    let _e1737 = sizeWe_u0028_f1_u003b_f1_u003b((&param_154), (&param_155));
    param_156 = _e1737;
    let _e1738 = sizeRough_u0028_f1_u003b((&param_156));
    let _e1742 = st[3u];
    let _e1743 = f16(0.05f);
    let _e1744 = f16(0.75f);
    let _e1747 = f16(((_e1736 * _e1738) * smoothstep(0.001f, 0.004f, _e1723)));
    let _e1748 = (_e1747 * smoothstep(_e1743, _e1744, f16(_e1742)));
    let _e1749 = f16(0.25f);
    let _e1750 = smoothstep(_e1360, _e1749, _e1748);
    let _e1753 = global.uChE;
    let _e1754 = (_e1753 > 0f);
    phi_6009_ = _e1754;
    if _e1754 {
        let _e1757 = global.uChV[0u];
        phi_6009_ = (_e1757 > 0f);
    }
    let _e1760 = phi_6009_;
    phi_6015_ = _e1760;
    if _e1760 {
        let _e1763 = global.uShJ[1u];
        phi_6015_ = (_e1763 > 0f);
    }
    let _e1766 = phi_6015_;
    phi_16637_ = _e1750;
    if _e1766 {
        let _e1770 = st[3u];
        phi_16637_ = f16(max(f32(_e1750), ((_e1753 * f32(smoothstep(_e1360, _e1624, _e1747))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1770))))));
    }
    let _e1780 = phi_16637_;
    let _e1781 = textureSample(uAir, uAir_s, _e1555);
    aT = _e1781;
    let _e1783 = global.uLipS;
    let _e1784 = (_e1783 > 0f);
    phi_6044_ = _e1784;
    if _e1784 {
        let _e1786 = aT[0u];
        phi_6044_ = (_e1786 > 0.5f);
    }
    let _e1789 = phi_6044_;
    phi_6050_ = _e1789;
    if _e1789 {
        phi_6050_ = ((_e1723 * 0.1f) < 0.25f);
    }
    let _e1793 = phi_6050_;
    phi_6056_ = _e1793;
    if _e1793 {
        phi_6056_ = (f32((_e1376 * f16(0.31622776f))) > 0.3f);
    }
    let _e1799 = phi_6056_;
    if _e1799 {
        let _e1801 = textureDimensions(uAir, 0i);
        let _e1802 = vec2<i32>(_e1801);
        let _e1805 = ((_e1555 * vec2<f32>(_e1802)) - vec2<f32>(0.5f, 0.5f));
        let _e1806 = floor(_e1805);
        fA = (_e1805 - _e1806);
        phi_16630_ = 0f;
        phi_16629_ = 0f;
        phi_16628_ = 0i;
        loop {
            let _e1810 = phi_16630_;
            let _e1812 = phi_16629_;
            let _e1814 = phi_16628_;
            local_24 = _e1810;
            local_25 = _e1812;
            local_26 = _e1810;
            local_27 = _e1812;
            local_28 = _e1810;
            local_64 = _e1810;
            if (_e1814 < 4i) {
                let _e1819 = vec2<i32>((_e1814 & 1i), (_e1814 >> bitcast<u32>(1i)));
                kA = _e1819;
                let _e1821 = kA[0u];
                if (_e1821 == 1i) {
                    let _e1824 = fA[0u];
                    phi_20879_ = _e1824;
                } else {
                    let _e1826 = fA[0u];
                    phi_20879_ = (1f - _e1826);
                }
                let _e1829 = phi_20879_;
                let _e1831 = kA[1u];
                if (_e1831 == 1i) {
                    let _e1834 = fA[1u];
                    phi_20880_ = _e1834;
                } else {
                    let _e1836 = fA[1u];
                    phi_20880_ = (1f - _e1836);
                }
                let _e1839 = phi_20880_;
                let _e1840 = (_e1829 * _e1839);
                let _e1844 = textureLoad(uAir, clamp((vec2<i32>(_e1806) + _e1819), vec2<i32>(0i, 0i), (_e1802 - vec2<i32>(1i, 1i))), 0i);
                local_62 = (_e1810 + (_e1840 * abs(_e1844.w)));
                local_63 = (_e1812 + (_e1840 * max(_e1844.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e9112 = local_62;
                phi_16630_ = _e9112;
                let _e9115 = local_63;
                phi_16629_ = _e9115;
                phi_16628_ = (_e1814 + 1i);
            }
        }
        let _e1854 = global.uChM;
        if (_e1854 > 1.5f) {
            let _e1857 = aT[3u];
            if (_e1857 < 0f) {
                let _e1860 = aT[3u];
                aT[3u] = (_e1860 * f32((_e1780 - _e1428)));
            }
            let _e1863 = aT[3u];
            let _e1866 = local_24;
            let _e1869 = local_25;
            let _e1875 = local_26;
            let _e1878 = aT[0u];
            aT[3u] = mix(_e1863, (_e1875 * mix(f32((_e1428 - _e1780)), 1f, smoothstep(0f, 1f, (_e1869 / max(_e1866, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1878));
        } else {
            let _e1882 = local_27;
            if (_e1882 > 0.01f) {
                let _e9127 = local_64;
                phi_16632_ = _e9127;
            } else {
                let _e1885 = aT[3u];
                if (_e1885 < 0f) {
                    let _e1888 = local_28;
                    phi_16631_ = -(_e1888);
                } else {
                    let _e1890 = aT[3u];
                    phi_16631_ = _e1890;
                }
                let _e1892 = phi_16631_;
                phi_16632_ = _e1892;
            }
            let _e1894 = phi_16632_;
            aT[3u] = _e1894;
        }
    }
    let _e1897 = global.uChM;
    let _e1898 = (_e1897 > 0f);
    phi_6217_ = _e1898;
    if _e1898 {
        let _e1900 = aT[3u];
        phi_6217_ = (_e1900 < 0f);
    }
    let _e1903 = phi_6217_;
    if _e1903 {
        let _e1909 = aT[3u];
        aT[3u] = (_e1909 * mix(1f, f32((_e1780 - _e1428)), min(_e1897, 1f)));
    }
    let _e1912 = aT[3u];
    let _e1914 = aT[0u];
    let _e1918 = aT[0u];
    let _e1919 = aT[0u];
    let _e1921 = fU[0u];
    aT[0u] = mix(_e1918, min(_e1919, _e1921), f32(_e1568));
    let _e1925 = aT[0u];
    let _e1929 = (_e1428 - f16(_e1413));
    let _e1933 = global.uAirP;
    let _e1934 = (_e1933 > 1.5f);
    if _e1934 {
        let _e1936 = aT[2u];
        phi_16675_ = ((_e1936 * _e1723) * clamp((_e1912 / max(_e1914, 0.02f)), 0f, 4f));
    } else {
        let _e1940 = global.uAirD;
        let _e1942 = aT[1u];
        let _e1946 = aT[0u];
        phi_16675_ = max(_e1940, (((_e1933 * _e1942) * min(_e1723, 6f)) * clamp((1f + log(max(_e1946, 0.001f))), 0f, 1f)));
    }
    let _e1954 = phi_16675_;
    let _e1956 = global.uAirS;
    let _e1958 = f16(((_e1925 * smoothstep(0.003f, 0.012f, _e1723)) * f32(_e1929)));
    if _e1934 {
        phi_16677_ = _e1954;
    } else {
        phi_16677_ = min(_e1723, _e1954);
    }
    let _e1962 = phi_16677_;
    let _e1964 = (f32((f16(_e1956) * _e1958)) * _e1962);
    let _e1967 = global.uRun[0u];
    let _e1968 = (_e1967 > 0f);
    phi_6326_ = _e1968;
    if _e1968 {
        let _e1969 = aT[0u];
        let _e1970 = st[3u];
        phi_6326_ = (max(_e1969, f32(max(f16(_e1970), f16(_e1601)))) > 0.05f);
    }
    let _e1978 = phi_6326_;
    phi_16704_ = _e1624;
    phi_16700_ = _e1360;
    if _e1978 {
        let _e1980 = global.uRide;
        let _e1981 = (_e1980 > 0f);
        if _e1981 {
            let _e1982 = vRd;
            phi_16678_ = min(_e1377, length(_e1982.xy));
        } else {
            phi_16678_ = _e1377;
        }
        let _e1987 = phi_16678_;
        let _e1996 = global.uRunB;
        if (_e1996 > 0.5f) {
            let _e1998 = vGr;
            phi_16682_ = dot(_e1998, _e1423);
        } else {
            phi_16682_ = _e1244;
        }
        let _e2001 = phi_16682_;
        let _e2010 = aT[0u];
        let _e2011 = st[3u];
        let _e2018 = (((smoothstep(1f, 5f, ((((139f * _e1987) * _e1987) * _e1723) * 0.010000001f)) * max(smoothstep(0.45f, 0.85f, (_e1987 / _e1726)), (0.6f * smoothstep(0.5f, 1f, _e2001)))) * f32((_e1428 - smoothstep(_e1360, _e1749, _e1780)))) * smoothstep(0.05f, 0.3f, max(_e2010, f32(max(f16(_e2011), f16(_e1601))))));
        let _e2021 = global.uRunT[0u];
        phi_16690_ = f16(_e2018);
        if (_e2021 > 0f) {
            let _e2025 = global.uChurnS;
            let _e2029 = global.uRun[1u];
            let _e2030 = ((_e1723 * _e2025) * _e2029);
            let _e2033 = global.uRunT[1u];
            let _e2037 = global.uRunT[2u];
            let _e2040 = global.uRunT[3u];
            phi_16690_ = f16((_e2018 * (smoothstep(_e2021, _e2033, _e2030) * (1f - smoothstep(_e2037, _e2040, _e2030)))));
        }
        let _e2047 = phi_16690_;
        let _e2050 = global.uRunH[0u];
        phi_16691_ = _e2047;
        if (_e2050 > 0f) {
            let _e2054 = global.uRunH[1u];
            phi_16691_ = f16((f32(_e2047) * smoothstep(_e2050, _e2054, _e1964)));
        }
        let _e2060 = phi_16691_;
        phi_16707_ = _e1624;
        phi_16703_ = _e2060;
        if (f32(_e2060) > 0.01f) {
            if _e1981 {
                let _e2063 = vRd;
                phi_16692_ = _e2063.xy;
            } else {
                let _e2065 = st;
                phi_16692_ = vec2<f32>(vec4<f16>(_e2065).yz);
            }
            let _e2070 = phi_16692_;
            let _e2074 = (_e2070 / vec2(max(length(_e2070), 0.0001f)));
            let _e2076 = global.uChurnS;
            let _e2079 = global.uRun[1u];
            let _e2080 = (_e2076 * _e2079);
            let _e2082 = global.uChurnC;
            let _e2085 = global.uRun[3u];
            let _e2086 = (_e2082 * _e2085);
            let _e2088 = global.uFov;
            let _e2092 = global.uRes[1u];
            let _e2095 = rd_5[1u];
            f_2 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e1237 * _e2088) / _e2092) / max(sqrt(abs(_e2095)), 0.2f)) * _e2080))));
            let _e2105 = f_2[0u];
            phi_16693_ = _e1360;
            if (_e2105 > 0f) {
                let _e2107 = f_2[0u];
                param_157 = _e1355;
                param_158 = _e2074;
                param_159 = _e2080;
                param_160 = _e2086;
                let _e2110 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_157), (&param_158), (&param_159), (&param_160));
                phi_16693_ = (_e1360 + ((_e1624 * f16(_e2107)) * f16(_e2110)));
            }
            let _e2115 = phi_16693_;
            let _e2117 = f_2[1u];
            phi_16694_ = _e2115;
            if (_e2117 > 0f) {
                let _e2119 = f_2[1u];
                param_161 = (_e1355 + vec2<f32>(3.7f, 3.7f));
                param_162 = _e2074;
                param_163 = (_e2080 * 2.1f);
                param_164 = (_e2086 * 1.5f);
                let _e2126 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_161), (&param_162), (&param_163), (&param_164));
                phi_16694_ = (_e2115 + ((f16(0.36f) * f16(_e2119)) * f16(_e2126)));
            }
            let _e2131 = phi_16694_;
            let _e2133 = f_2[2u];
            phi_16695_ = _e2131;
            if (_e2133 > 0f) {
                let _e2135 = f_2[2u];
                param_165 = (_e1355 + vec2<f32>(9.1f, 9.1f));
                param_166 = _e2074;
                param_167 = (_e2080 * 4.4f);
                param_168 = (_e2086 * 2.2f);
                let _e2141 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_165), (&param_166), (&param_167), (&param_168));
                phi_16695_ = (_e2131 + ((_e1749 * f16(_e2135)) * f16(_e2141)));
            }
            let _e2146 = phi_16695_;
            let _e2150 = f_2[0u];
            phi_16707_ = smoothstep(f16(-0.24f), f16(0.24f), _e2146);
            phi_16703_ = (_e2060 * f16(_e2150));
        }
        let _e2154 = phi_16707_;
        let _e2156 = phi_16703_;
        phi_16704_ = _e2154;
        phi_16700_ = _e2156;
    }
    let _e2158 = phi_16704_;
    let _e2160 = phi_16700_;
    let _e2161 = f32(_e2160);
    if (_e2161 > 0f) {
        phi_16712_ = exp((((_e2161 * _e1967) * 1.6f) * f32((_e2158 - _e1428))));
    } else {
        phi_16712_ = 1f;
    }
    let _e2170 = phi_16712_;
    let _e2172 = global.uAirG;
    let _e2173 = (1f - _e2172);
    let _e2177 = (f16(3f) * f16((_e2173 * _e1964)));
    let _e2179 = (_e2177 / (_e1732 + _e2177));
    let _e2181 = global.uRunB;
    let _e2182 = (_e2181 > 0.5f);
    phi_16716_ = _e2160;
    if _e2182 {
        phi_16716_ = (_e2160 * (_e1428 - _e2179));
    }
    let _e2186 = phi_16716_;
    let _e2187 = f16(0.35f);
    let _e2190 = f16(_e1964);
    let _e2192 = f16(1.5f);
    let _e2196 = global.uSwellS;
    let _e2197 = f16(0.2f);
    let _e2198 = f16(0.6f);
    let _e2200 = f16(_e2196);
    let _e2203 = ((mix(_e1428, (_e2187 + _e2158), _e2186) * _e2190) * mix(_e1428, (_e1749 + (_e2192 * _e1713)), (_e2200 * smoothstep(_e2197, _e2198, _e1958))));
    let _e2210 = global.uFov;
    let _e2214 = global.uRes[1u];
    let _e2215 = ((_e1237 * _e2210) / _e2214);
    let _e2217 = global.uJmpT;
    if (_e2217 > 0f) {
        let _e2219 = textureSample(uTrc, uTrc_s, _e1555);
        phi_16771_ = f16(_e2219.w);
    } else {
        let _e2224 = global.uSimTexel[0u];
        let _e2227 = global.uDomain[0u];
        param_169 = _e1346;
        param_170 = _e1423;
        param_171 = (_e2224 * _e2227);
        let _e2229 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_169), (&param_170), (&param_171));
        phi_16771_ = f16(_e2229);
    }
    let _e2232 = phi_16771_;
    let _e2234 = (_e2232 * (_e1428 - _e1568));
    let _e2235 = st[3u];
    let _e2239 = (_e1956 > 0f);
    if _e2239 {
        phi_16788_ = smoothstep(_e1624, _e1609, _e1958);
    } else {
        phi_16788_ = (_e1958 * f16(0.7f));
    }
    let _e2244 = phi_16788_;
    let _e2246 = max(clamp((f16(_e2235) * _e1609), _e1360, _e1428), max(_e2244, _e2234));
    param_172 = f32(max(_e1376, f16(0.7905694f)));
    param_173 = _e1723;
    let _e2251 = sizeWe_u0028_f1_u003b_f1_u003b((&param_172), (&param_173));
    param_174 = _e2251;
    let _e2252 = sizeRough_u0028_f1_u003b((&param_174));
    let _e2254 = global.uFoamW;
    let _e2255 = f16(0.31622776f);
    let _e2256 = (_e1376 * _e2255);
    let _e2257 = f16(0.001f);
    let _e2263 = f16(_e1601);
    let _e2265 = clamp(max(_e2246, _e2263), _e1360, _e1428);
    let _e2268 = global.uMw[0u];
    let _e2271 = global.uMw[3u];
    if (_e2271 < 0f) {
        let _e2275 = global.uMwL[0u];
        let _e2278 = global.uMwL[1u];
        phi_16801_ = smoothstep(f16(_e2275), f16(_e2278), max(_e2265, _e1958));
    } else {
        let _e2283 = f16(_e2271);
        phi_16801_ = (smoothstep(_e2283, (_e2283 + _e2187), max(_e1958, (_e1609 * _e2234))) * smoothstep(f16(0.08f), _e2187, _e2256));
    }
    let _e2292 = phi_16801_;
    let _e2293 = f16(0.12f);
    let _e2294 = f16(0.45f);
    let _e2297 = f16(_e2268);
    let _e2299 = st[3u];
    let _e2310 = global.uFtF[1u];
    let _e2311 = (_e1723 * 0.1f);
    let _e2312 = smoothstep(0.08f, 0.25f, _e2311);
    let _e2315 = f32(smoothstep(_e2198, _e1609, _e1553));
    let _e2317 = vN;
    let _e2321 = vN[1u];
    let _e2327 = max(_e2265, _e1958);
    let _e2333 = global.uFoamT[0u];
    let _e2335 = f16((_e2252 * min(1f, (_e2254 / f32(max(_e2256, _e2257))))));
    let _e2342 = f32(_e1780);
    let _e2344 = ((f32(_e2327) > 0.05f) && (_e2342 < 1f));
    phi_6851_ = _e2344;
    if _e2344 {
        let _e2347 = global.uWeb[3u];
        let _e2350 = global.uWeb5_[0u];
        phi_6851_ = (max(_e2347, _e2350) > 0f);
    }
    let _e2354 = phi_6851_;
    let _e2355 = f16((f32((_e2297 * max(_e2292, smoothstep(_e2293, _e2294, _e2256)))) * (1f - smoothstep(0f, 0.25f, (_e1736 * f32(smoothstep(_e1743, _e1744, f16(_e2299))))))));
    phi_17290_ = _e1360;
    phi_17245_ = _e1360;
    phi_17214_ = _e1360;
    phi_17069_ = _e1360;
    phi_17032_ = _e1360;
    phi_17014_ = _e1360;
    phi_16996_ = _e1360;
    if _e2354 {
        let _e2358 = global.uTorE[3u];
        let _e2359 = f16(_e2312);
        let _e2360 = (_e1428 - _e2359);
        let _e2363 = f16(0.7f);
        let _e2364 = f16(1.3f);
        let _e2366 = ((f16(_e2358) * _e2360) * smoothstep(_e2363, _e2364, _e1733));
        let _e2369 = global.uFtF[0u];
        let _e2371 = st[3u];
        let _e2372 = f16(0.1f);
        let _e2376 = ((_e2369 * _e2312) * f32(smoothstep(_e2372, _e2187, f16(_e2371))));
        let _e2377 = aT[3u];
        if (_e2377 < 0f) {
            phi_16860_ = 0f;
        } else {
            let _e2380 = aT[1u];
            let _e2381 = aT[0u];
            phi_16860_ = (f32(_e2360) * smoothstep(0.7f, 1f, min(_e2380, _e2381)));
        }
        let _e2387 = phi_16860_;
        let _e2389 = global.uCov;
        let _e2390 = (_e2389 > 0f);
        phi_6914_ = _e2390;
        if _e2390 {
            let _e2391 = aT[3u];
            let _e2392 = (_e2391 >= 0f);
            phi_6913_ = _e2392;
            if !(_e2392) {
                let _e2396 = global.uFoD[2u];
                phi_6913_ = (_e2396 > 0f);
            }
            let _e2399 = phi_6913_;
            phi_6914_ = _e2399;
        }
        let _e2401 = phi_6914_;
        if _e2401 {
            let _e2402 = aT[3u];
            if (_e2402 < 0f) {
                let _e2404 = st[3u];
                phi_16913_ = _e2404;
            } else {
                let _e2406 = aT[1u];
                let _e2407 = aT[0u];
                phi_16913_ = min(_e2406, _e2407);
            }
            let _e2410 = phi_16913_;
            let _e2413 = global.uFoD[2u];
            let _e2418 = global.uTearW;
            let _e2436 = f16(_e2410);
            let _e2443 = f16(((_e2413 * f32(_e2360)) * max(f32(smoothstep(_e2363, _e2192, _e1733)), (_e2418 * smoothstep(1f, 5f, ((f32(((f16(139f) * _e1376) * _e1376)) * _e1723) * 0.010000001f))))));
            let _e2448 = f16(0.55f);
            if _e2182 {
                phi_16938_ = _e2179;
            } else {
                phi_16938_ = (_e1428 - exp(-(_e2190)));
            }
            let _e2455 = phi_16938_;
            let _e2458 = ((clamp((_e2436 + (((((_e2294 * (_e1713 - _e1624)) + (_e2197 * (_e1655 - _e1624))) * _e1732) * _e2436) * (_e1428 - _e2436))), _e1360, _e1428) * (_e1428 - (f16(0.4f) * _e2443))) * mix(_e1428, (_e2294 + (_e2448 * smoothstep(_e2372, _e2363, _e2158))), (_e2160 * _e2455)));
            let _e2459 = aT[3u];
            if (_e2459 < 0f) {
                phi_16939_ = mix(_e1428, _e2458, _e2366);
            } else {
                phi_16939_ = _e2458;
            }
            let _e2463 = phi_16939_;
            let _e2471 = (smoothstep(mix(_e1624, f16(0.65f), _e2359), mix(f16(0.85f), f16(0.95f), _e2359), _e2458) * (_e1428 - _e2443));
            let _e2479 = global.uWeb[3u];
            let _e2482 = global.uWeb2_[1u];
            phi_16951_ = _e2463;
            phi_16945_ = f16((f32(((f16(0.56f) * _e2458) - f16(0.01f))) + (f32(_e2471) * ((_e2479 * f32(max(((_e2294 + ((f16(_e2482) * _e1731) * _e1713)) * (_e1744 + (_e1624 * _e1655))), max(f16(_e2376), (_e2360 * _e2471))))) - f32((_e2448 * _e2458))))));
        } else {
            let _e2505 = smoothstep(_e1744, _e1428, _e2246);
            let _e2508 = global.uWeb[3u];
            let _e2511 = global.uFoamT[2u];
            let _e2521 = global.uWeb2_[0u];
            let _e2528 = global.uWeb2_[1u];
            let _e2535 = (_e1744 + (_e1624 * _e1655));
            let _e2537 = f16(_e2376);
            let _e2543 = global.uWeb5_[0u];
            let _e2546 = global.uWeb5_[1u];
            let _e2549 = global.uWeb5_[2u];
            let _e2560 = f16(_e2387);
            let _e2565 = max(f16(((_e2508 * f32(pow((_e2265 * mix(mix(mix(f16(0.72f), f16(_e2511), _e2335), f16(1.06f), smoothstep(_e1743, _e2364, f16(_e1594))), _e1428, _e2505)), f16(_e2521)))) * f32(max((mix(_e1428, (_e2294 + ((f16(_e2528) * _e1731) * _e1713)), _e2505) * _e2535), _e2537)))), ((f16(_e2543) * smoothstep(f16(_e2546), f16(_e2549), _e1958)) * max(((f16(0.4f) + (f16(0.8f) * _e1713)) * _e2535), max(_e2537, _e2560))));
            let _e2568 = global.uFoA[2u];
            phi_16946_ = _e2565;
            if (_e2568 < 1f) {
                let _e2572 = global.uFoA[0u];
                let _e2575 = global.uFoA[1u];
                let _e2588 = smoothstep(f16(_e2572), f16(_e2575), (_e1553 + (((_e2294 * (_e1713 - _e1624)) + (_e2197 * (_e1655 - _e1624))) * min(_e1428, (_e1732 * (_e1428 - _e1553))))));
                let _e2595 = global.uFoA[3u];
                let _e2597 = st[3u];
                phi_16946_ = min(_e2565, mix((f16(_e2568) * (_e2363 + (_e2198 * _e1713))), f16(_e2595), max((_e2588 * _e2588), max((_e2360 * smoothstep(f16(0.3f), _e1609, f16(_e2597))), _e2560))));
            }
            let _e2608 = phi_16946_;
            phi_16951_ = _e1428;
            phi_16945_ = _e2608;
        }
        let _e2610 = phi_16951_;
        let _e2612 = phi_16945_;
        let _e2613 = st;
        let _e2618 = global.uRide;
        if (_e2618 > 0f) {
            let _e2620 = vRd;
            let _e2623 = vRd[2u];
            let _e2627 = global.uWeb[2u];
            phi_20689_ = (_e2620.xy * min(1f, (_e2618 / max(((_e2623 * 0.5f) * _e2627), 0.001f))));
        } else {
            let _e2635 = global.uWebS[0u];
            let _e2636 = (_e2635 > 0f);
            phi_7202_ = _e2636;
            if _e2636 {
                let _e2640 = global.uWebC[0u];
                let _e2643 = global.uWebC[1u];
                phi_7202_ = (f32((_e2612 * _e2372)) > (0.00075f * min(_e2640, _e2643)));
            }
            let _e2649 = phi_7202_;
            phi_20690_ = vec2<f32>(vec4<f16>(_e2613).yz);
            if _e2649 {
                let _e2652 = global.uWebS[1u];
                let _e2654 = global.uSimTexel;
                d3_ = (_e2654 * _e2652);
                let _e2657 = d3_[0u];
                let _e2660 = textureSample(uState, uState_s, (_e1349 + vec2<f32>(_e2657, 0f)));
                a1_1 = _e2660;
                let _e2661 = d3_[0u];
                let _e2664 = textureSample(uState, uState_s, (_e1349 - vec2<f32>(_e2661, 0f)));
                a2_1 = _e2664;
                let _e2666 = d3_[1u];
                let _e2669 = textureSample(uState, uState_s, (_e1349 + vec2<f32>(0f, _e2666)));
                a3_ = _e2669;
                let _e2670 = d3_[1u];
                let _e2673 = textureSample(uState, uState_s, (_e1349 - vec2<f32>(0f, _e2670)));
                a4_1 = _e2673;
                let _e2675 = a1_1[0u];
                let _e2677 = a2_1[0u];
                let _e2679 = a3_[0u];
                let _e2681 = a4_1[0u];
                let _e2683 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e2675, _e2677, _e2679, _e2681));
                w4_ = _e2683;
                let _e2684 = st;
                let _e2688 = _e2660.yz;
                let _e2690 = w4_[0u];
                let _e2694 = _e2664.yz;
                let _e2696 = w4_[1u];
                let _e2699 = _e2669.yz;
                let _e2701 = w4_[2u];
                let _e2704 = _e2673.yz;
                let _e2706 = w4_[3u];
                let _e2714 = w4_[0u];
                let _e2716 = w4_[1u];
                let _e2717 = (((_e2688 - _e2694) * _e2714) * _e2716);
                let _e2719 = w4_[2u];
                let _e2721 = w4_[3u];
                let _e2722 = (((_e2699 - _e2704) * _e2719) * _e2721);
                let _e2732 = global.uSimTexel[0u];
                let _e2736 = global.uDomain[0u];
                let _e2742 = global.uWeb[2u];
                phi_20690_ = ((((((vec2<f32>((vec4<f16>(_e2684).yz * _e1731)) + (_e2688 * _e2690)) + (_e2694 * _e2696)) + (_e2699 * _e2701)) + (_e2704 * _e2706)) / vec2((2f + dot(_e2683, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2635 / max((((length(vec4<f32>(_e2717.x, _e2717.y, _e2722.x, _e2722.y)) / (((2f * _e2652) * _e2732) * _e2736)) * 0.5f) * _e2742), 0.001f))));
            }
            let _e2749 = phi_20690_;
            phi_20689_ = _e2749;
        }
        let _e2751 = phi_20689_;
        let _e2755 = global.uTorn[0u];
        let _e2756 = (_e2755 > 0f);
        phi_16959_ = _e1360;
        if _e2756 {
            let _e2759 = global.uTorn[1u];
            let _e2763 = aT[3u];
            if (_e2763 < 0f) {
                phi_16958_ = 1f;
            } else {
                let _e2767 = global.uTorE[0u];
                let _e2770 = global.uTorE[1u];
                let _e2772 = aT[1u];
                let _e2773 = aT[0u];
                let _e2778 = global.uTorE[2u];
                phi_16958_ = mix(1f, smoothstep(_e2767, _e2770, min(_e2772, _e2773)), _e2778);
            }
            let _e2781 = phi_16958_;
            phi_16959_ = f16((1f - (smoothstep((0.6f * _e2759), _e2759, f32(_e2610)) * _e2781)));
        }
        let _e2786 = phi_16959_;
        let _e2787 = mix(_e2786, _e1428, _e2366);
        let _e2788 = f32(_e2787);
        phi_17248_ = _e1360;
        phi_17217_ = _e1360;
        phi_17072_ = _e1360;
        phi_17035_ = _e1360;
        phi_17017_ = _e1360;
        phi_16999_ = _e1360;
        phi_16973_ = 0i;
        loop {
            let _e2790 = phi_17248_;
            let _e2792 = phi_17217_;
            let _e2794 = phi_17072_;
            let _e2796 = phi_17035_;
            let _e2798 = phi_17017_;
            let _e2800 = phi_16999_;
            let _e2802 = phi_16973_;
            local_65 = _e2790;
            local_66 = _e2792;
            local_67 = _e2794;
            local_68 = _e2796;
            local_69 = _e2798;
            local_70 = _e2800;
            if (_e2802 < 2i) {
                if (_e2802 == 0i) {
                    let _e2807 = global.uWebC[0u];
                    phi_20673_ = _e2807;
                } else {
                    let _e2810 = global.uWebC[1u];
                    phi_20673_ = _e2810;
                }
                let _e2812 = phi_20673_;
                phi_7418_ = _e2756;
                if _e2756 {
                    let _e2815 = global.uTorn[1u];
                    phi_7418_ = (f32(_e2610) < _e2815);
                }
                let _e2819 = phi_7418_;
                if _e2819 {
                    phi_20680_ = (f32(_e2610) < 0.01f);
                } else {
                    phi_20680_ = (f32((_e2612 * _e2372)) < (0.00075f * _e2812));
                }
                let _e2827 = phi_20680_;
                if _e2827 {
                    phi_21081_ = _e2790;
                    phi_21070_ = _e2792;
                    phi_20968_ = _e2794;
                    phi_20947_ = _e2796;
                    phi_20942_ = _e2798;
                    phi_20937_ = _e2800;
                    continue;
                }
                let _e2829 = global.uTime;
                let _e2832 = global.uWeb[2u];
                let _e2834 = f32(_e2802);
                let _e2836 = ((_e2829 / _e2832) + (0.5f * _e2834));
                let _e2837 = fract(_e2836);
                let _e2840 = ((floor(_e2836) * 2f) + _e2834);
                let _e2844 = (1f - abs(((2f * _e2837) - 1f)));
                let _e2847 = global.uWeb[1u];
                let _e2848 = (_e2812 * _e2847);
                if _e1319 {
                    phi_20693_ = min(_e1428, (_e1749 / max(_e1376, _e2257)));
                } else {
                    phi_20693_ = _e1428;
                }
                let _e2853 = phi_20693_;
                param_175 = vec2<f32>(_e2840, (3.7f + _e2840));
                let _e2862 = hash22_u0028_vf2_u003b((&param_175));
                let _e2864 = ((_e1355 - ((_e2751 * f32(_e2853)) * ((_e2837 - 0.5f) * _e2832))) + (_e2862 * 9f));
                let _e2872 = global.uTorn[2u];
                let _e2877 = mix(smoothstep(0.5f, 1.5f, (f32((_e2612 * _e2372)) / (_e2812 * 0.0015f))), smoothstep(0.4f, 1f, (0.1f / (_e2812 * max(_e2872, 0.001f)))), _e2788);
                if (_e2877 <= 0f) {
                    phi_21081_ = _e2790;
                    phi_21070_ = _e2792;
                    phi_20968_ = _e2794;
                    phi_20947_ = _e2796;
                    phi_20942_ = _e2798;
                    phi_20937_ = _e2800;
                    continue;
                }
                let _e2881 = global.uWeb3_[0u];
                let _e2884 = ((_e2864 * 0.55f) * _e2812);
                param_176 = vec3<f32>(_e2884.x, _e2884.y, ((_e2829 * 0.35f) + _e2840));
                let _e2890 = nfb2_u0028_vf3_u003b((&param_176));
                let _e2897 = (_e2864 + (vec2<f32>((vec2<f16>(_e2890) - vec2(f16(0.375f)))) * (_e2881 / _e2812)));
                let _e2899 = rd_5[1u];
                let _e2902 = (_e2215 / max(abs(_e2899), 0.05f));
                let _e2903 = rd_5[1u];
                let _e2907 = (_e2215 / sqrt(max(abs(_e2903), 0.05f)));
                let _e2908 = (_e2907 * _e2848);
                let _e2910 = (1f - smoothstep(0.08f, 0.28f, _e2908));
                let _e2913 = (1f - smoothstep(0.08f, 0.28f, (_e2908 * 3.2f)));
                let _e2917 = f32((_e1428 - _e2787));
                let _e2918 = (smoothstep(0.35f, 1f, (_e2902 * _e2812)) * _e2917);
                let _e2924 = max(_e2918, smoothstep(0.015f, 0.05f, ((_e2907 * _e2812) * f32(mix(_e1428, _e2187, _e2787)))));
                let _e2925 = (_e2788 < 1f);
                let _e2926 = f16(0.27f);
                phi_20843_ = _e2926;
                if _e2925 {
                    if (_e2918 < 1f) {
                        param_177 = (_e2897 * _e2812);
                        let _e2929 = lcT_u0028_vf2_u003b((&param_177));
                        phi_20700_ = mix(f16(_e2929), f16(0.284f), f16(_e2918));
                    } else {
                        phi_20700_ = f16(0.284f);
                    }
                    let _e2936 = phi_20700_;
                    if (_e2910 > 0f) {
                        param_178 = (_e2897 * _e2848);
                        let _e2941 = lcT_u0028_vf2_u003b((&param_178));
                        phi_20702_ = mix(_e1749, f16(_e2941), f16(_e2910));
                    } else {
                        phi_20702_ = _e1749;
                    }
                    let _e2946 = phi_20702_;
                    phi_20843_ = ((_e2936 * f16(0.62f)) + (f16(0.38f) * _e2946));
                }
                let _e2951 = phi_20843_;
                phi_20812_ = _e1360;
                phi_20771_ = _e1360;
                phi_20718_ = _e2951;
                if (_e2788 > 0f) {
                    let _e2953 = (_e2812 * _e2755);
                    let _e2954 = (_e2840 * 4f);
                    let _e2958 = global.uTorS[0u];
                    let _e2959 = f16(_e2958);
                    let _e2963 = ((_e2864 * _e2953) * vec2<f32>(vec2<f16>(_e2959, (_e1428 / _e2959))));
                    let _e2966 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2902 * _e2953)));
                    fd = _e2966;
                    param_179 = vec3<f32>(_e2963.x, _e2963.y, _e2954);
                    let _e2970 = nz2_u0028_vf3_u003b((&param_179));
                    let _e2974 = ((_e2963 * 2.6f) + vec2<f32>(7f, 7f));
                    param_180 = vec3<f32>(_e2974.x, _e2974.y, (_e2954 + 1f));
                    let _e2979 = nz2_u0028_vf3_u003b((&param_180));
                    let _e2983 = ((_e2963 * 6.3f) + vec2<f32>(3f, 3f));
                    param_181 = vec3<f32>(_e2983.x, _e2983.y, (_e2954 + 2f));
                    let _e2988 = nz2_u0028_vf3_u003b((&param_181));
                    let _e2992 = ((_e2963 * 15f) + vec2<f32>(5f, 5f));
                    param_182 = vec3<f32>(_e2992.x, _e2992.y, (_e2954 + 3f));
                    let _e2997 = nz2_u0028_vf3_u003b((&param_182));
                    let _e3000 = vec4<f16>(vec2<f16>(_e2970).x, vec2<f16>(_e2979).x, vec2<f16>(_e2988).x, vec2<f16>(_e2997).x);
                    tn = vec4<f32>(_e3000);
                    let _e3002 = _e3000.xy;
                    let _e3008 = mix(_e3002, abs(((_e3002 * _e1731) - vec2(_e1428))), vec2(_e1624));
                    tn[0u] = f32(_e3008.x);
                    tn[1u] = f32(_e3008.y);
                    let _e3015 = tn;
                    let _e3023 = smoothstep(_e1749, f16(0.69f), dot(mix(vec4<f16>(_e3015), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e2966)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e3032 = global.uTorS[2u];
                    let _e3035 = clamp((((f16(1.7f) * _e2610) - _e3023) / f16(_e3032)), _e1360, _e1428);
                    let _e3039 = global.uTorS[1u];
                    if (_e3039 > 0f) {
                        phi_20712_ = sqrt(min((_e2610 / _e2198), _e1428));
                    } else {
                        phi_20712_ = _e1428;
                    }
                    let _e3045 = phi_20712_;
                    let _e3046 = f16(_e3039);
                    let _e3049 = fd[0u];
                    let _e3053 = smoothstep(0.15f, 0.85f, _e2844);
                    let _e3058 = f32(min(f16(_e2877), _e1428));
                    let _e3062 = global.uTorn[3u];
                    let _e3066 = fd[0u];
                    let _e3070 = global.uTorS[3u];
                    phi_20812_ = f16(((f32(((_e3046 * _e3045) * mix(_e3035, _e2610, f16(_e3049)))) * _e3053) * _e3058));
                    phi_20771_ = f16((((mix((_e3062 * f32(_e3035)), (_e3062 * f32(_e2610)), _e3066) * f32(mix(_e1428, (f16(_e3070) * _e3045), step(_e2257, _e3046)))) * _e3053) * _e3058));
                    phi_20718_ = mix(_e2951, (f16(0.56f) * _e3023), _e2787);
                }
                let _e3082 = phi_20812_;
                let _e3084 = phi_20771_;
                let _e3086 = phi_20718_;
                phi_20740_ = _e3086;
                if (_e2913 > 0f) {
                    param_183 = ((_e2897 * _e2848) * 3.2f);
                    let _e3090 = lcT_u0028_vf2_u003b((&param_183));
                    phi_20740_ = (_e3086 + (((f16(_e3090) - _e1749) * f16(0.16f)) * f16(_e2913)));
                }
                let _e3099 = phi_20740_;
                let _e3102 = (f32(_e2612) * (_e2877 * mix(1f, _e2844, _e2788)));
                let _e3110 = mix(min(max((0.015f + ((0.5f * _e2215) * _e2812)), ((0.35f * _e2902) * _e2812)), 0.28f), 0.28f, _e2918);
                if _e2756 {
                    let _e3113 = global.uTorn[1u];
                    phi_20731_ = smoothstep(_e3113, (_e3113 + 0.2f), f32(_e2610));
                } else {
                    phi_20731_ = 1f;
                }
                let _e3118 = phi_20731_;
                let _e3120 = global.uWebB;
                let _e3126 = f16(_e3102);
                phi_20737_ = _e3126;
                if (((_e3120 > 0f) && (_e3102 < 0.6f)) && (_e3118 > 0f)) {
                    let _e3129 = global.uFoamT[3u];
                    param_184 = ((((mix(_e2864, _e2897, vec2<f32>(vec2(f16(_e3129)))) * _e2812) * _e3120) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_185 = max(log2((((_e2812 * _e3120) * 32f) * _e2907)), 0f);
                    let _e3143 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_184), (&param_185));
                    cb = _e3143;
                    if (_e3129 > 0f) {
                        let _e3150 = cb[0u];
                        phi_20735_ = smoothstep(0.1f, 0.4f, (1.5f * _e3150));
                    } else {
                        let _e3154 = cb[2u];
                        phi_20735_ = smoothstep(0.3f, 0.5f, _e3154);
                    }
                    let _e3157 = phi_20735_;
                    phi_20737_ = f16((_e3102 * (1f - (f32((f16(_e3118) * (_e1428 - smoothstep(_e1749, _e2198, _e3126)))) * _e3157))));
                }
                let _e3164 = phi_20737_;
                let _e3166 = (_e3164 - _e3099);
                let _e3173 = f16(0.8f);
                let _e3180 = (_e3164 - f16(mix(f32(_e3099), 0.38f, (max((1f - (0.7f / _e2812)), 0f) * f32(smoothstep(f16(0.4f), _e3173, _e3164))))));
                let _e3187 = f16(0.28f);
                let _e3190 = clamp(((_e3164 - _e2926) + _e3187), _e1360, f16(0.56f));
                let _e3193 = global.uMw[1u];
                let _e3195 = f16(_e2877);
                let _e3206 = f16(_e2918);
                let _e3214 = global.uGrn[0u];
                phi_20944_ = _e2798;
                phi_20791_ = f16(smoothstep(-(_e3110), _e3110, f32(_e3166)));
                if (_e3214 > 0f) {
                    let _e3220 = global.uGrn[2u];
                    let _e3233 = mix(f16(clamp((0.5f + (f32((_e1624 * _e3166)) / max(f32(mix(min(f16(_e3220), (_e3164 + f16(0.01f))), _e3187, _e3206)), _e3110))), 0f, 1f)), _e3084, _e2787);
                    if ((f32(_e3233) > 0f) && (_e2924 < 1f)) {
                        let _e3244 = global.uGrn[1u];
                        let _e3246 = log2(min((f32(mix(f16(0.14f), _e2294, _e2787)) / _e2907), _e3244));
                        let _e3248 = exp2(floor(_e3246));
                        let _e3255 = (log2(((32f * _e3248) * _e2907)) - f32((_e2364 * _e2787)));
                        let _e3257 = global.uSunD;
                        let _e3259 = normalize(_e3257.xz);
                        sd = _e3259;
                        let _e3262 = sd[1u];
                        let _e3265 = sd[0u];
                        let _e3269 = (vec2<f32>(dot(_e2864, _e3259), dot(_e2864, vec2<f32>(-(_e3262), _e3265))) * _e3248);
                        param_186 = (_e3269 * vec2<f32>(0.03125f, 0.03125f));
                        param_187 = max(_e3255, 0f);
                        let _e3272 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_186), (&param_187));
                        ta = _e3272;
                        param_188 = ((_e3269 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_189 = max((_e3255 + 1f), 0f);
                        let _e3277 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_188), (&param_189));
                        tb = _e3277;
                        let _e3284 = ta[2u];
                        let _e3286 = tb[2u];
                        let _e3295 = ta[1u];
                        let _e3297 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3233 * f16(1.25f))) - vec2<f16>(f16(_e3284), f16(_e3286)))) * mix((vec2(_e1428) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3295), f16(_e3297)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e2294, _e1609, _e3233)))));
                        let _e3311 = on[0u];
                        let _e3313 = on[1u];
                        let _e3316 = f16(fract(_e3246));
                        let _e3318 = f16(_e2924);
                        let _e3324 = ta[3u];
                        let _e3326 = tb[3u];
                        phi_20945_ = f16((f32(_e2798) + (((_e2844 * f32((_e1428 - _e3318))) * f32((mix(f16(_e3324), f16(_e3326), _e3316) - _e1624))) * 2f)));
                        phi_20792_ = mix(mix(f16(_e3311), f16(_e3313), _e3316), _e3233, _e3318);
                    } else {
                        phi_20945_ = _e2798;
                        phi_20792_ = _e3233;
                    }
                    let _e3338 = phi_20945_;
                    let _e3340 = phi_20792_;
                    phi_20944_ = _e3338;
                    phi_20791_ = _e3340;
                }
                let _e3342 = phi_20944_;
                let _e3344 = phi_20791_;
                phi_21082_ = _e2790;
                if _e2925 {
                    let _e3363 = global.uSunD;
                    let _e3369 = (_e2897 + ((normalize(_e3363.xz) * 0.105f) / vec2(_e2812)));
                    param_190 = (_e3369 * _e2812);
                    let _e3371 = lcT_u0028_vf2_u003b((&param_190));
                    if (_e2910 > 0f) {
                        param_191 = (_e3369 * _e2848);
                        let _e3377 = lcT_u0028_vf2_u003b((&param_191));
                        phi_20836_ = mix(_e1749, f16(_e3377), f16(_e2910));
                    } else {
                        phi_20836_ = _e1749;
                    }
                    let _e3382 = phi_20836_;
                    phi_21082_ = f16((f32(_e2790) + ((_e2844 * f32((((f16(_e3371) * f16(0.62f)) + (f16(0.38f) * _e3382)) - _e2951))) * _e2917)));
                }
                let _e3394 = phi_21082_;
                phi_21081_ = _e3394;
                phi_21070_ = f16((f32(_e2792) + (_e2844 * f32(smoothstep(_e1360, _e2198, _e3180)))));
                phi_20968_ = (_e2794 + (_e2787 * (_e3082 + (((_e1428 - _e3082) * _e3344) * (_e3173 + (_e2187 * _e3084))))));
                phi_20947_ = f16((f32(_e2796) + ((mix(_e2844, 1f, _e2788) * f32(_e3344)) * f32(smoothstep(_e1360, f16(0.3f), _e3195)))));
                phi_20942_ = _e3342;
                phi_20937_ = f16((f32(_e2800) + (_e2844 * f32(mix(max((_e3180 + (f16(_e3193) * _e3195)), _e1360), (((_e3190 * _e3190) / f16(1.12f)) + max((_e3164 - f16(0.55f)), _e1360)), _e3206)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3399 = phi_21081_;
                let _e3401 = phi_21070_;
                let _e3403 = phi_20968_;
                let _e3405 = phi_20947_;
                let _e3407 = phi_20942_;
                let _e3409 = phi_20937_;
                phi_17248_ = _e3399;
                phi_17217_ = _e3401;
                phi_17072_ = _e3403;
                phi_17035_ = _e3405;
                phi_17017_ = _e3407;
                phi_16999_ = _e3409;
                phi_16973_ = (_e2802 + 1i);
            }
        }
        phi_17290_ = _e2787;
        let _e9201 = local_65;
        phi_17245_ = _e9201;
        let _e9204 = local_66;
        phi_17214_ = _e9204;
        let _e9207 = local_67;
        phi_17069_ = _e9207;
        let _e9210 = local_68;
        phi_17032_ = _e9210;
        let _e9213 = local_69;
        phi_17014_ = _e9213;
        let _e9216 = local_70;
        phi_16996_ = _e9216;
    }
    let _e3412 = phi_17290_;
    let _e3414 = phi_17245_;
    let _e3416 = phi_17214_;
    let _e3418 = phi_17069_;
    let _e3420 = phi_17032_;
    let _e3422 = phi_17014_;
    let _e3424 = phi_16996_;
    let _e3426 = global.uChurnS;
    let _e3431 = (1f - smoothstep((0.0375f / _e3426), (0.125f / _e3426), _e2215));
    phi_16994_ = _e1624;
    if ((f32(_e2246) > 0.1f) && (_e3431 > 0f)) {
        let _e3436 = ((_e1355 * 4f) * _e3426);
        let _e3438 = global.uTime;
        let _e3440 = global.uChurnC;
        param_192 = (4f * _e3426);
        param_193 = (_e3440 * 2.5f);
        let _e3447 = rideV_u0028_f1_u003b_f1_u003b((&param_192), (&param_193));
        param_194 = vec3<f32>(_e3436.x, _e3436.y, ((_e3438 * _e3440) * 2.5f));
        param_195 = _e3447;
        let _e3448 = nzV_u0028_vf3_u003b_vf2_u003b((&param_194), (&param_195));
        phi_16994_ = mix(_e1624, vec2<f16>(_e3448).x, f16(_e3431));
    }
    let _e3454 = phi_16994_;
    let _e3455 = f16(0.15f);
    let _e3456 = smoothstep(_e3455, _e1428, _e2246);
    let _e3457 = f16(0.95f);
    let _e3462 = global.uSwellC;
    let _e3468 = f32(((f16(1.08f) - (_e3457 * _e3456)) - ((f16(_e3462) * (_e1713 - _e1624)) * _e3456)));
    let _e3474 = f16(0.22f);
    let _e3475 = f16(0.78f);
    let _e3479 = global.uFoamE;
    let _e3480 = (0.14f * _e3479);
    let _e3486 = global.uMw[2u];
    let _e3494 = global.uMwT[3u];
    let _e3501 = (_e1428 - exp((((-(f16(_e3486)) * _e3424) * f16(((1f + (((_e2310 * _e2312) * _e2315) * smoothstep(0.2f, 0.55f, (length(_e2317.xz) / max(_e2321, 0.05f))))) * f32(smoothstep(_e1743, _e2187, _e2327))))) * max((_e1428 + (f16(_e3494) * _e3422)), _e3455))));
    let _e3502 = smoothstep(_e3474, _e3475, _e3420);
    let _e3506 = global.uFoamT[1u];
    let _e3511 = global.uMw[1u];
    phi_17066_ = _e3502;
    if (f32(_e2355) > 0f) {
        phi_17066_ = mix(_e3502, _e3501, _e2355);
    }
    let _e3523 = phi_17066_;
    let _e3525 = (_e1428 - ((((f16(_e2333) * _e2335) * (_e1428 - smoothstep(_e1428, _e1731, _e2256))) * _e3502) * (_e1428 - exp((-(f16(_e3506)) * max((_e3424 - f16(_e3511)), _e1360))))));
    let _e3528 = f16(1.3f);
    let _e3530 = max((_e1428 - ((_e1428 - _e3523) * _e3525)), min(_e3418, _e3528));
    let _e3534 = (f32(max(_e1748, _e1780)) > 0.02f);
    phi_17786_ = _e1624;
    phi_17668_ = _e2355;
    phi_17646_ = _e3414;
    phi_17534_ = _e3416;
    phi_17515_ = _e3501;
    phi_17487_ = _e1428;
    phi_17266_ = _e1360;
    phi_17264_ = _e3530;
    if _e3534 {
        let _e3537 = global.uChV[0u];
        let _e3538 = (_e3537 > 0f);
        phi_8372_ = _e3538;
        if _e3538 {
            let _e3540 = global.uChF;
            phi_8372_ = (_e3540 > 0f);
        }
        let _e3543 = phi_8372_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_17106_ = _e1360;
        if _e3543 {
            let _e3547 = global.uChute[1u];
            param_196 = _e1346;
            let _e3549 = st;
            param_197 = vec2<f32>(vec4<f16>(_e3549).yz);
            param_198 = _e1423;
            param_199 = (_e2215 * 0.1f);
            param_200 = (_e3547 * 10f);
            let _e3553 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_196), (&param_197), (&param_198), (&param_199), (&param_200));
            cv2_ = _e3553;
            let _e3556 = global.uChTk[0u];
            let _e3557 = gChB;
            let _e3562 = global.uChTk[1u];
            let _e3564 = cv2_[0u];
            phi_17106_ = f16(((0.5f + (_e3556 * _e3557)) + (_e3562 * _e3564)));
        }
        let _e3569 = phi_17106_;
        let _e3571 = rd_5[1u];
        let _e3575 = (_e2215 / sqrt(max(abs(_e3571), 0.05f)));
        let _e3578 = global.uChute[1u];
        let _e3582 = (1f - smoothstep(0.1f, 0.35f, ((_e3575 * _e3578) * 3f)));
        phi_17137_ = 0f;
        phi_17135_ = 0f;
        phi_17133_ = _e1360;
        phi_17131_ = _e1360;
        phi_17129_ = _e1360;
        phi_17109_ = _e1360;
        phi_17107_ = _e1360;
        phi_17105_ = _e3569;
        phi_17104_ = 0i;
        loop {
            let _e3584 = phi_17137_;
            let _e3586 = phi_17135_;
            let _e3588 = phi_17133_;
            let _e3590 = phi_17131_;
            let _e3592 = phi_17129_;
            let _e3594 = phi_17109_;
            let _e3596 = phi_17107_;
            let _e3598 = phi_17105_;
            let _e3600 = phi_17104_;
            local_31 = _e3596;
            local_32 = _e3598;
            local_33 = _e3594;
            local_34 = _e3592;
            local_35 = _e3590;
            local_36 = _e3588;
            local_37 = _e3586;
            local_38 = _e3584;
            if (_e3600 < 2i) {
                let _e3603 = global.uTime;
                let _e3605 = f32(_e3600);
                let _e3607 = ((_e3603 * 2.5f) + (0.5f * _e3605));
                let _e3608 = fract(_e3607);
                let _e3611 = ((floor(_e3607) * 2f) + _e3605);
                let _e3615 = (1f - abs(((2f * _e3608) - 1f)));
                param_201 = vec2<f32>(_e3611, (5.3f + _e3611));
                let _e3618 = hash22_u0028_vf2_u003b((&param_201));
                let _e3619 = (_e3618 * 9f);
                let _e3620 = st;
                let _e3622 = vec4<f16>(_e3620).yz;
                let _e3624 = ((_e3608 - 0.5f) * 0.4f);
                let _e3629 = (((_e1346 - (vec2<f32>(_e3622) * _e3624)) + _e3619) * _e3578);
                let _e3634 = ((_e1346 - (vec2<f32>((_e3622 * _e2192)) * _e3624)) + _e3619);
                let _e3635 = (_e3537 <= 0f);
                phi_8510_ = _e3635;
                if _e3635 {
                    let _e3637 = global.uChD;
                    phi_8510_ = (_e3637 > 0f);
                }
                let _e3640 = phi_8510_;
                phi_21042_ = _e3584;
                phi_21036_ = _e3586;
                phi_21030_ = _e3588;
                phi_21024_ = _e3590;
                phi_21018_ = _e3592;
                if _e3640 {
                    let _e3643 = global.uChD;
                    let _e3648 = exp2(floor((log2(clamp((2.2f / _e3575), 8f, _e3643)) + 0.5f)));
                    let _e3649 = st;
                    param_202 = ((((_e1346 - (vec2<f32>(vec4<f16>(_e3649).yz) * _e3624)) + _e3619) * 0.1f) * _e3648);
                    param_203 = floor((log2(_e3648) + 0.5f));
                    let _e3661 = lcR_u0028_vf2_u003b_f1_u003b((&param_202), (&param_203));
                    param_204 = _e3661;
                    param_205 = max(log2((((32f * _e3648) * _e3575) * 0.1f)), 0f);
                    let _e3667 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_204), (&param_205));
                    tc = _e3667;
                    if (_e3600 == 0i) {
                        let _e3670 = tc[2u];
                        let _e3672 = tc[1u];
                        phi_21044_ = _e3615;
                        phi_21038_ = _e3586;
                        phi_21032_ = f16(_e3672);
                        phi_21026_ = _e3590;
                        phi_21020_ = f16(_e3670);
                    } else {
                        let _e3676 = tc[2u];
                        let _e3678 = tc[1u];
                        phi_21044_ = _e3584;
                        phi_21038_ = _e3678;
                        phi_21032_ = _e3588;
                        phi_21026_ = f16(_e3676);
                        phi_21020_ = _e3592;
                    }
                    let _e3681 = phi_21044_;
                    let _e3683 = phi_21038_;
                    let _e3685 = phi_21032_;
                    let _e3687 = phi_21026_;
                    let _e3689 = phi_21020_;
                    phi_21042_ = _e3681;
                    phi_21036_ = _e3683;
                    phi_21030_ = _e3685;
                    phi_21024_ = _e3687;
                    phi_21018_ = _e3689;
                }
                let _e3691 = phi_21042_;
                let _e3693 = phi_21036_;
                let _e3695 = phi_21030_;
                let _e3697 = phi_21024_;
                let _e3699 = phi_21018_;
                local_71 = _e3691;
                local_72 = _e3693;
                local_73 = _e3695;
                local_74 = _e3697;
                local_75 = _e3699;
                phi_20990_ = _e3598;
                if !(_e3543) {
                    phi_20669_ = _e3598;
                    phi_20652_ = -2i;
                    loop {
                        let _e3702 = phi_20669_;
                        let _e3704 = phi_20652_;
                        local_78 = _e3702;
                        if (_e3704 < 3i) {
                            let _e3710 = (_e3629 + ((_e1423 * f32(_e3704)) * 1.3f));
                            param_206 = vec3<f32>(_e3710.x, _e3710.y, (_e3603 * 0.8f));
                            let _e3715 = nz3_u0028_vf3_u003b((&param_206));
                            local_29 = (f32(_e3702) + ((_e3615 * 0.2f) * _e3715));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3721 = local_29;
                            phi_20669_ = f16(_e3721);
                            phi_20652_ = (_e3704 + 1i);
                        }
                    }
                    let _e9260 = local_78;
                    phi_20990_ = _e9260;
                }
                let _e3724 = phi_20990_;
                let _e3727 = (f32(_e3596) + (_e3615 * 0.5f));
                local_77 = _e3724;
                phi_20991_ = f16(_e3727);
                if (_e3582 > 0f) {
                    let _e3735 = ((_e3629 * 3f) + vec2<f32>((_e1422 * f16(0.4f))));
                    param_207 = vec3<f32>(_e3735.x, _e3735.y, (_e3603 * 2f));
                    let _e3740 = nz3_u0028_vf3_u003b((&param_207));
                    phi_20991_ = f16((_e3727 + ((_e3615 * _e3582) * f32((f16(_e3740) - _e1624)))));
                }
                let _e3748 = phi_20991_;
                let _e3752 = global.uChute[3u];
                let _e3755 = dir_2[1u];
                let _e3759 = dir_2[0u];
                param_208 = vec3<f32>((dot(_e3634, _e1423) * _e3752), ((dot(_e3634, vec2<f32>(vec2<f16>(-(f16(_e3755)), f16(_e3759)))) * _e3752) * 0.35f), _e3611);
                let _e3767 = nz3_u0028_vf3_u003b((&param_208));
                local_76 = _e3748;
                local_30 = (f32(_e3594) + (_e3615 * _e3767));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3773 = local_30;
                let _e9223 = local_71;
                phi_17137_ = _e9223;
                let _e9226 = local_72;
                phi_17135_ = _e9226;
                let _e9229 = local_73;
                phi_17133_ = _e9229;
                let _e9232 = local_74;
                phi_17131_ = _e9232;
                let _e9235 = local_75;
                phi_17129_ = _e9235;
                phi_17109_ = f16(_e3773);
                let _e9239 = local_76;
                phi_17107_ = _e9239;
                let _e9242 = local_77;
                phi_17105_ = _e9242;
                phi_17104_ = (_e3600 + 1i);
            }
        }
        let _e3777 = local_31;
        let _e3782 = local_32;
        let _e3785 = local_33;
        let _e3788 = ((_e3782 + (f16(select(0.18f, 0.42f, _e1319)) * (_e3777 - _e1624))) + (_e3474 * (_e3785 - _e1624)));
        let _e3791 = global.uChB[0u];
        let _e3794 = global.uChB[1u];
        let _e3798 = st[3u];
        let _e3800 = f16(0.8f);
        let _e3807 = global.uChB[2u];
        if _e3538 {
            phi_17127_ = 0f;
        } else {
            let _e3815 = global.uFoD[2u];
            phi_17127_ = ((0.12f * _e3815) * (1f - _e2312));
        }
        let _e3820 = phi_17127_;
        let _e3823 = smoothstep(_e3791, f32((f16(_e3791) + f16(_e3794))), ((f32((_e3788 + (_e2294 * (min(f16(_e3798), _e3800) - _e3800)))) + (_e3807 * (smoothstep(0.006f, 0.05f, _e2311) - 0.6f))) - _e3820));
        if _e3538 {
            if !(_e3543) {
                param_209 = _e1241;
                param_210 = (_e2215 * 0.1f);
                let _e3826 = chVeil_u0028_vf3_u003b_f1_u003b((&param_209), (&param_210));
                cv2_ = _e3826;
            }
            let _e3834 = global.uChV[2u];
            let _e3836 = cv2_[0u];
            let _e3837 = f16(_e3834);
            let _e3845 = (_e1428 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3537) + _e1749), f16(_e3823)) + (_e3837 * f16(_e3836))), _e1360, _e1731))));
            let _e3847 = cv2_[1u];
            let _e3851 = max((_e1428 + (_e3837 * f16(_e3847))), _e1360);
            let _e3854 = global.uChV[1u];
            let _e3855 = f16(_e3854);
            let _e3861 = f16(1.25f);
            let _e3863 = mix(_e1428, pow((_e3851 * mix(_e1624, _e1428, smoothstep(_e3855, (_e3855 + _e1744), (_e3845 * _e3851)))), _e3861), _e1780);
            let _e3864 = pow(_e3845, _e3861);
            let _e3867 = global.uChN[0u];
            phi_17147_ = _e3864;
            phi_17146_ = _e3863;
            if (_e3867 > 0f) {
                let _e3869 = gChN;
                let _e3874 = (f16(_e3869) * smoothstep(f16(0.1f), f16(0.7f), _e3845));
                let _e3876 = global.uChF;
                if (_e3876 > 0f) {
                    let _e3880 = global.uChN[1u];
                    let _e3881 = st[3u];
                    phi_17144_ = mix(f16(_e3880), _e1428, smoothstep(_e2187, _e1744, f16(_e3881)));
                } else {
                    let _e3888 = global.uChN[1u];
                    phi_17144_ = f16(_e3888);
                }
                let _e3891 = phi_17144_;
                let _e3898 = (_e1428 - ((_e1428 - (_e3864 * mix(_e1428, _e3891, f16(_e3867)))) * (_e1428 - _e3874)));
                let _e3899 = gChF;
                phi_17147_ = _e3898;
                phi_17146_ = mix(_e3863, f16(_e3899), (_e3874 / max(_e3898, _e2257)));
            }
            let _e3905 = phi_17147_;
            let _e3907 = phi_17146_;
            let _e3910 = global.uShJ[3u];
            phi_17491_ = _e3907;
            phi_17153_ = _e3905;
            if (_e3910 > 0f) {
                let _e3914 = f16(max(f32(_e3907), _e3910));
                phi_17491_ = _e3914;
                phi_17153_ = (_e3905 * (_e3907 / _e3914));
            }
            let _e3918 = phi_17491_;
            let _e3920 = phi_17153_;
            let _e3923 = global.uShJ[1u];
            phi_17174_ = _e3920;
            if (_e3923 > 0f) {
                let _e3925 = st[3u];
                param_211 = _e3925;
                param_212 = _e1723;
                let _e3926 = chThk_u0028_f1_u003b_f1_u003b((&param_211), (&param_212));
                phi_17174_ = (_e3920 * f16(_e3926));
            }
            let _e3930 = phi_17174_;
            phi_17489_ = _e3918;
            phi_17173_ = _e3930;
        } else {
            let _e3932 = global.uChD;
            let _e3934 = f16(_e3823);
            phi_17175_ = _e3934;
            if (_e3932 > 0f) {
                let _e3940 = local_34;
                let _e3942 = local_35;
                let _e3949 = local_36;
                let _e3952 = local_37;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e3934) - _e1743)) - vec2<f16>(_e3940, _e3942)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e3949), _e3952))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e3800, _e1428, _e3934)))));
                let _e3963 = on_1[1u];
                let _e3965 = on_1[0u];
                let _e3967 = local_38;
                phi_17175_ = f16(mix(_e3963, _e3965, _e3967));
            }
            let _e3971 = phi_17175_;
            phi_17489_ = _e1428;
            phi_17173_ = _e3971;
        }
        let _e3973 = phi_17489_;
        let _e3975 = phi_17173_;
        let _e3980 = cv2_[0u];
        let _e3986 = global.uChF;
        phi_17267_ = _e1360;
        if (_e3986 > 0f) {
            let _e3988 = st[3u];
            phi_17267_ = (_e1780 * smoothstep(_e2187, _e1744, f16(_e3988)));
        }
        let _e3993 = phi_17267_;
        let _e3996 = global.uChute[2u];
        phi_17786_ = clamp(((_e1624 + (_e2192 * (_e3788 - _e1624))) + (_e2198 * f16(_e3980))), _e1360, _e1428);
        phi_17668_ = max(_e2355, (_e2297 * _e1780));
        phi_17646_ = (_e3414 * (_e1428 - _e1780));
        phi_17534_ = mix(_e3416, (f16(0.1f) + (_e1609 * smoothstep(f16(0.46f), f16(0.66f), _e3788))), _e1780);
        phi_17515_ = mix(_e3501, _e3975, _e1780);
        phi_17487_ = _e3973;
        phi_17266_ = _e3993;
        phi_17264_ = f16(mix(f32(_e3530), ((_e3996 * f32(_e3975)) * f32(mix(_e2198, _e1428, _e1748))), _e2342));
    }
    let _e4017 = phi_17786_;
    let _e4019 = phi_17668_;
    let _e4021 = phi_17646_;
    let _e4023 = phi_17534_;
    let _e4025 = phi_17515_;
    let _e4027 = phi_17487_;
    let _e4029 = phi_17266_;
    let _e4031 = phi_17264_;
    let _e4032 = (_e4031 * _e1929);
    phi_17346_ = _e4032;
    if (f32(_e4032) > 0f) {
        let _e4041 = (vec2<f32>(((_e1422 * f16(0.14f)) / vec2(f16(0.1f)))) / _e1348);
        let _e4042 = textureSample(uSimB, uSimB_s, _e1349);
        let _e4044 = (_e1349 + _e4041);
        let _e4045 = textureSample(uSimB, uSimB_s, _e4044);
        let _e4047 = (_e4041 * 2f);
        let _e4048 = (_e1349 + _e4047);
        let _e4049 = textureSample(uSimB, uSimB_s, _e4048);
        let _e4054 = textureSample(uSimB, uSimB_s, (_e1349 - _e4047));
        let _e4063 = (smoothstep(0.05f, 0.15f, (((_e4042.x - min(_e4045.x, _e4049.x)) - max((_e4054.x - _e4042.x), 0f)) * 0.1f)) * f32(smoothstep(_e1743, _e2197, _e2256)));
        let _e4066 = global.uLipAir[0u];
        phi_17279_ = f16(_e4063);
        if ((_e4066 > 0f) && (_e4063 > 0f)) {
            let _e4077 = textureSampleLevel(uSimB, uSimB_s, (_e1349 + (_e4041 * 0.4f)), 0f);
            phi_17279_ = f16((_e4063 * (1f - (f32((f16(_e4066) * smoothstep(_e2293, f16(0.4f), _e1958))) * (1f - smoothstep(0.01f, 0.05f, ((_e4042.x - _e4077.x) * 0.1f)))))));
        }
        let _e4089 = phi_17279_;
        let _e4091 = (_e4089 * (_e1428 - _e4029));
        phi_17280_ = _e4091;
        if (f32(_e4091) > 0f) {
            let _e4096 = global.uLipAir[1u];
            phi_17280_ = (_e4091 * (_e1428 - (f16(_e4096) * smoothstep(f16(0.3f), f16(0.57f), _e1958))));
        }
        let _e4105 = phi_17280_;
        let _e4106 = f32(_e4105);
        phi_17281_ = _e4105;
        if (_e1784 && (_e4106 > 0f)) {
            let _e4109 = textureSampleLevel(uState, uState_s, _e1349, 0f);
            let _e4112 = textureSampleLevel(uSimB, uSimB_s, _e4044, 0f);
            let _e4114 = textureSampleLevel(uState, uState_s, _e4044, 0f);
            let _e4117 = textureSampleLevel(uSimB, uSimB_s, _e4048, 0f);
            let _e4119 = textureSampleLevel(uState, uState_s, _e4048, 0f);
            phi_17281_ = f16((_e4106 * (1f - (_e1783 * (1f - smoothstep(0.02f, 0.06f, (((_e4042.x + _e4109.x) - min((_e4112.x + _e4114.x), (_e4117.x + _e4119.x))) * 0.1f)))))));
        }
        let _e4132 = phi_17281_;
        phi_17346_ = (_e4032 * (_e1428 - (f16(0.92f) * _e4132)));
    }
    let _e4138 = phi_17346_;
    let _e4140 = global.uFoL;
    let _e4141 = (_e4140 >= 0f);
    phi_9147_ = _e4141;
    if _e4141 {
        let _e4142 = aT[3u];
        let _e4143 = (_e4142 >= 0f);
        phi_9146_ = _e4143;
        if !(_e4143) {
            let _e4147 = global.uFoD[0u];
            phi_9146_ = (_e4147 > 0f);
        }
        let _e4150 = phi_9146_;
        phi_9147_ = _e4150;
    }
    let _e4152 = phi_9147_;
    phi_17463_ = _e4138;
    if _e4152 {
        let _e4153 = aT[3u];
        if (_e4153 < 0f) {
            let _e4155 = st[3u];
            phi_17308_ = _e4155;
        } else {
            let _e4157 = aT[1u];
            let _e4158 = aT[0u];
            phi_17308_ = mix(min(_e4157, _e4158), 0.9f, f32(_e3412));
        }
        let _e4163 = phi_17308_;
        let _e4165 = aT[3u];
        let _e4168 = f16(clamp(_e4163, 0f, 0.97f));
        let _e4172 = max((_e4140 * abs(_e4165)), f32((_e4168 / (_e1428 - _e4168))));
        let _e4175 = global.uFoD[0u];
        phi_17342_ = f16(_e4172);
        if (_e4175 > 0f) {
            let _e4182 = global.uFoD[1u];
            phi_17342_ = f16(min(_e4172, (((_e4175 * _e1723) * 0.1f) * max((1f + (_e4182 * f32(_e3422))), 0.1f))));
        }
        let _e4191 = phi_17342_;
        let _e4197 = (_e1428 - (_e1428 / (_e1428 + (f16(0.225f) * (_e1428 + _e4191)))));
        let _e4198 = aT[3u];
        let _e4199 = (_e4198 < 0f);
        phi_9216_ = _e4199;
        if _e4199 {
            let _e4202 = global.uChV[0u];
            phi_9216_ = (_e4202 > 0f);
        }
        let _e4205 = phi_9216_;
        if _e4205 {
            phi_17360_ = mix(_e4197, _e1428, _e1780);
        } else {
            phi_17360_ = _e4197;
        }
        let _e4208 = phi_17360_;
        phi_17463_ = min((_e4138 * _e4208), _e1428);
    }
    let _e4212 = phi_17463_;
    if true {
        phi_17464_ = _e4212;
    } else {
        let _e4214 = global.uRaftA;
        if (_e4214 > 0f) {
            let _e4217 = global.uRaftT;
            let _e4219 = global.uRaftE;
            let _e4220 = f16(_e4217);
            let _e4221 = f16(_e4219);
            phi_17462_ = ((f16(_e4214) * smoothstep((_e4220 - _e4221), (_e4220 + _e4221), ((f16(_e1594) + (_e2187 * (_e1711 - _e1624))) + (_e2197 * (_e1655 - _e1624))))) * smoothstep(_e2197, _e2198, _e2263));
        } else {
            let _e4237 = global.uFoamC;
            let _e4241 = f16(0.3f);
            let _e4251 = global.uFoamCap;
            phi_17462_ = min(((f16(_e4237) * _e2263) * smoothstep(_e4241, _e1428, ((f16(_e1594) + (_e4241 * (_e1655 - _e1624))) + (_e1624 * (_e1711 - _e1624))))), f16(_e4251));
        }
        let _e4255 = phi_17462_;
        phi_17464_ = max(f16(smoothstep((_e3468 - _e3480), (_e3468 + _e3480), f32(smoothstep(_e3474, _e3475, (((_e1744 * _e1655) + (_e1749 * _e3454)) + f16(0.0625f)))))), _e4255);
    }
    let _e4259 = phi_17464_;
    let _e4263 = global.uFlmW[0u];
    let _e4264 = (_e4263 > 0f);
    phi_9304_ = _e4264;
    if _e4264 {
        phi_9304_ = (_e1318 < 0.5f);
    }
    let _e4267 = phi_9304_;
    phi_17474_ = _e4259;
    if _e4267 {
        let _e4268 = vN;
        let _e4271 = vN[1u];
        let _e4278 = global.uFlmW[1u];
        phi_17474_ = f16((f32(_e4259) * (1f - ((_e4263 * smoothstep(0.5f, 1.1f, (length(_e4268.xz) / max(_e4271, 0.05f)))) * (1f - smoothstep(_e4278, f32((_e1731 * f16(_e4278))), _e2311))))));
    }
    let _e4289 = phi_17474_;
    let _e4292 = global.uFlmW[2u];
    let _e4293 = (_e4292 > 0f);
    phi_9339_ = _e4293;
    if _e4293 {
        phi_9339_ = (_e1318 < 0.5f);
    }
    let _e4296 = phi_9339_;
    phi_17475_ = _e4289;
    if _e4296 {
        phi_17475_ = f16((f32(_e4289) * (1f - (_e4292 * smoothstep(0.55f, 1f, _e1244)))));
    }
    let _e4304 = phi_17475_;
    let _e4305 = vJ;
    phi_17762_ = _e4027;
    phi_17681_ = _e4025;
    phi_17634_ = _e4023;
    phi_17544_ = _e4304;
    if (_e4305 > 0.01f) {
        let _e4308 = st[2u];
        let _e4310 = st[1u];
        let _e4314 = f16(0.392699f);
        let _e4319 = f32((floor(((atan2(f16(_e4308), f16(_e4310)) / _e4314) + _e1624)) * _e4314));
        let _e4322 = vec2<f32>(cos(_e4319), sin(_e4319));
        dj = _e4322;
        let _e4324 = dj[1u];
        let _e4327 = dj[0u];
        let _e4334 = global.uTime;
        let _e4336 = vec3<f32>((dot(_e1346, vec2<f32>(-(_e4324), _e4327)) * 4.5454545f), (dot(_e1346, _e4322) * 1.5384616f), (_e4334 * 1.8973665f));
        qj = _e4336;
        let _e4339 = global.uSpJ[3u];
        param_213 = _e4336;
        let _e4340 = nz3_u0028_vf3_u003b((&param_213));
        let _e4343 = _e4336.xy;
        let _e4345 = ((_e4343 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4347 = qj[2u];
        param_214 = vec3<f32>(_e4345.x, _e4345.y, ((_e4347 * 1.5f) + 3f));
        let _e4353 = nz3_u0028_vf3_u003b((&param_214));
        let _e4359 = ((_e4343 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4360 = qj[2u];
        param_215 = vec3<f32>(_e4359.x, _e4359.y, ((_e4360 * 2f) + 5f));
        let _e4366 = nz3_u0028_vf3_u003b((&param_215));
        let _e4374 = vJ;
        let _e4381 = f16(0.8f);
        let _e4386 = f16(((((1.35f * _e4374) - 0.25f) + f32((_e1609 * (_e4304 - _e1624)))) - f32((_e4381 * f16((0.5f + (_e4339 * f32(((((_e2294 * f16(_e4340)) + (f16(0.3f) * f16(_e4353))) + (_e1749 * f16(_e4366))) - _e1624)))))))));
        let _e4387 = smoothstep(_e1360, _e2187, _e4386);
        let _e4390 = global.uSpT;
        phi_17477_ = _e4387;
        if (_e4390 > 0f) {
            let _e4393 = ((_e4343 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4394 = qj[2u];
            param_216 = vec3<f32>(_e4393.x, _e4393.y, (_e4394 * 1.4f));
            let _e4399 = nz3_u0028_vf3_u003b((&param_216));
            let _e4403 = ((_e4343 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4404 = qj[2u];
            param_217 = vec3<f32>(_e4403.x, _e4403.y, (_e4404 * 2.2f));
            let _e4409 = nz3_u0028_vf3_u003b((&param_217));
            phi_17477_ = f16(mix(f32(_e4387), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4386 + (f16(1.7f) * (((_e2198 * f16(_e4399)) + (f16(0.4f) * f16(_e4409))) - _e1624))))), _e4390));
        }
        let _e4425 = phi_17477_;
        phi_17762_ = mix(_e4027, max(_e4027, _e4381), (_e2198 * _e4425));
        phi_17681_ = max(_e4025, _e4425);
        phi_17634_ = max(_e4023, _e4425);
        phi_17544_ = max(_e4304, (_e1609 * _e4425));
    }
    let _e4434 = phi_17762_;
    let _e4436 = phi_17681_;
    let _e4438 = phi_17634_;
    let _e4440 = phi_17544_;
    let _e4442 = global.uFleck;
    let _e4443 = f16(1.1f);
    let _e4444 = f16(_e1594);
    let _e4448 = f16(0.03f);
    let _e4453 = (max(_e3456, _e4440) * _e2200);
    let _e4457 = global.uFtF[2u];
    let _e4458 = (_e4457 > 0f);
    if _e4458 {
        phi_17596_ = ((_e4457 * _e2312) * _e2315);
    } else {
        phi_17596_ = 0f;
    }
    let _e4462 = phi_17596_;
    fN = vec2<f32>(0f, 0f);
    if (f32(_e4453) > 0.02f) {
        let _e4466 = swG[0u];
        let _e4473 = swG[1u];
        let _e4479 = f32(_e1713);
        let _e4484 = global.uSwellH;
        fN = (vec2<f32>((f32(clamp((_e1713 + (_e1749 * f16(_e4466))), _e1360, _e1428)) - _e4479), (f32(clamp((_e1713 + (_e1749 * f16(_e4473))), _e1360, _e1428)) - _e4479)) * (f32((f16(_e4484) * _e4453)) / (1.1363636f / _e3426)));
    }
    let _e4490 = f16(0.1f);
    let _e4491 = f16(0.55f);
    let _e4499 = global.uWeb2_[2u];
    let _e4502 = global.uWeb2_[3u];
    let _e4505 = mix(f16(_e4499), f16(_e4502), _e4438);
    let _e4508 = global.uWeb4_[0u];
    if (f32(_e4019) > 0f) {
        phi_17682_ = (((_e1428 - smoothstep(f16(0.3f), _e3457, _e4436)) * _e4019) * _e3525);
    } else {
        phi_17682_ = _e1360;
    }
    let _e4525 = phi_17682_;
    let _e4528 = global.uGrn[3u];
    let _e4535 = f16(0.3f);
    let _e4538 = f16(0.7f);
    let _e4540 = f16(0.65f);
    let _e4545 = global.uChurnH;
    let _e4546 = f16(_e4545);
    let _e4562 = f16(_e2170);
    let _e4563 = (_e4562 * _e4434);
    phi_17763_ = _e4563;
    if _e1319 {
        phi_17763_ = (_e4563 * mix(_e1428, ((_e1624 + (_e4540 * _e3454)) * (_e1744 + (_e1624 * _e1655))), f16(0.8f)));
    }
    let _e4573 = phi_17763_;
    let _e4578 = global.uShn[2u];
    let _e4579 = (_e4578 > 0f);
    phi_9721_ = _e4579;
    if _e4579 {
        phi_9721_ = _e3534;
    }
    let _e4581 = phi_9721_;
    phi_18049_ = _e1360;
    if _e4581 {
        let _e4582 = st[3u];
        let _e4584 = min(f16(_e4582), _e1744);
        let _e4594 = global.uShn[3u];
        let _e4601 = f16((((((_e4578 * f32(_e4584)) / f32((_e1428 - _e4584))) * _e1723) * 0.1f) * mix((1f - _e4594), (1f + _e4594), f32((_e4017 * _e4017)))));
        phi_18049_ = ((_e4601 / (_e1731 + _e4601)) * _e1780);
    }
    let _e4606 = phi_18049_;
    let _e4607 = (_e1428 - _e4440);
    let _e4609 = max(_e4440, ((((f16(_e4442) * smoothstep(_e2294, _e4443, _e4444)) * smoothstep(_e4448, _e1749, _e1376)) * _e1929) * _e4607));
    phi_18736_ = _e1360;
    phi_18635_ = _e4562;
    phi_18372_ = _e1360;
    if _e2239 {
        if (_e2172 > 0f) {
            let _e4616 = (3f * (_e2173 * f32(_e2203)));
            phi_17805_ = (_e4616 / (4f + _e4616));
        } else {
            let _e4620 = global.uAirCap;
            phi_17805_ = min(f32((_e1428 - exp(-(_e2203)))), _e4620);
        }
        let _e4623 = phi_17805_;
        let _e4626 = global.uWeb3_[1u];
        let _e4627 = (_e4626 > 0f);
        phi_9813_ = _e4627;
        if _e4627 {
            let _e4629 = global.uChG;
            phi_9813_ = (_e4629 > 0f);
        }
        let _e4632 = phi_9813_;
        phi_18636_ = _e4562;
        if (_e4632 && (_e4623 > 0.1f)) {
            let _e4635 = (_e2215 * _e3426);
            let _e4640 = (1f - smoothstep(0.03f, 0.1f, _e4635));
            let _e4641 = (_e1355 * _e3426);
            let _e4642 = (_e4641 * 1.7f);
            let _e4644 = global.uTime;
            let _e4646 = global.uChurnC;
            let _e4647 = (_e4644 * _e4646);
            param_218 = (_e3426 * 1.7f);
            param_219 = (_e4646 * 1.9f);
            let _e4654 = rideV_u0028_f1_u003b_f1_u003b((&param_218), (&param_219));
            param_220 = vec3<f32>(_e4642.x, _e4642.y, (_e4647 * 1.9f));
            param_221 = _e4654;
            let _e4655 = nzV_u0028_vf3_u003b_vf2_u003b((&param_220), (&param_221));
            let _e4660 = (_e4641 * 6f);
            param_222 = (_e3426 * 6f);
            param_223 = (_e4646 * 2.6f);
            let _e4667 = rideV_u0028_f1_u003b_f1_u003b((&param_222), (&param_223));
            param_224 = vec3<f32>(_e4660.x, _e4660.y, (_e4647 * 2.6f));
            param_225 = _e4667;
            let _e4668 = nzV_u0028_vf3_u003b_vf2_u003b((&param_224), (&param_225));
            let _e4672 = mix(0.5f, f32(vec2<f16>(_e4668).x), _e4640);
            let _e4674 = global.uChG;
            phi_18636_ = f16((_e2170 * mix(1f, (_e4674 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4655).x), (1f - smoothstep(0.1f, 0.3f, (_e4635 * 1.7f)))))) * (0.5f + _e4672)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4672)) * _e4640))), f32(smoothstep(_e4490, _e2187, f16(_e4623))))));
        }
        let _e4691 = phi_18636_;
        let _e4692 = f16(_e4623);
        phi_18736_ = smoothstep(_e4491, f16(0.8f), _e4692);
        phi_18635_ = _e4691;
        phi_18372_ = min((_e4692 * mix(mix(_e2294, f16(1.15f), smoothstep(_e4490, f16(1.2f), _e4444)), _e1428, smoothstep(_e4535, _e2198, _e4692))), _e1428);
    }
    let _e4700 = phi_18736_;
    let _e4702 = phi_18635_;
    let _e4704 = phi_18372_;
    let _e4705 = vN;
    n_3 = normalize(_e4705);
    let _e4708 = global.uRipN;
    let _e4709 = (_e4708 > 0f);
    let _e4710 = (_e1714 < 0.995f);
    if (_e4709 && _e4710) {
        let _e4713 = global.uRipT;
        e_3 = _e4713;
        let _e4715 = e_3[0u];
        let _e4718 = textureSample(uRip, uRip_s, (_e1349 + vec2<f32>(_e4715, 0f)));
        let _e4720 = e_3[0u];
        let _e4723 = textureSample(uRip, uRip_s, (_e1349 - vec2<f32>(_e4720, 0f)));
        let _e4727 = e_3[1u];
        let _e4730 = textureSample(uRip, uRip_s, (_e1349 + vec2<f32>(0f, _e4727)));
        let _e4732 = e_3[1u];
        let _e4735 = textureSample(uRip, uRip_s, (_e1349 - vec2<f32>(0f, _e4732)));
        let _e4738 = n_3;
        let _e4740 = e_3[0u];
        let _e4744 = global.uDomain[0u];
        n_3 = normalize((_e4738 - (vec3<f32>((_e4718.x - _e4723.x), 0f, (_e4730.x - _e4735.x)) * (_e4708 / ((2f * _e4740) * _e4744)))));
    }
    let _e4750 = bN;
    let _e4751 = vec2<f16>(_e4750);
    if (f32(dot(_e4751, _e4751)) > 0f) {
        let _e4755 = n_3;
        let _e4757 = bN[0u];
        let _e4759 = bN[1u];
        n_3 = normalize((_e4755 - vec3<f32>(vec3<f16>(f16(_e4757), _e1360, f16(_e4759)))));
    }
    let _e4766 = (_e1601 > 0.03f);
    phi_10028_ = _e4766;
    if _e4766 {
        let _e4769 = global.uWeb3_[3u];
        phi_10028_ = (_e4769 > 0f);
    }
    let _e4772 = phi_10028_;
    phi_10035_ = _e4772;
    if _e4772 {
        let _e4775 = global.uGlit[0u];
        phi_10035_ = (_e4775 <= 0f);
    }
    let _e4778 = phi_10035_;
    if _e4778 {
        g_3 = vec2<f32>(0f, 0f);
        let _e4781 = global.uWeb3_[2u];
        phi_17901_ = 0i;
        loop {
            let _e4786 = phi_17901_;
            if (_e4786 < 2i) {
                let _e4789 = global.uTime;
                let _e4791 = f32(_e4786);
                let _e4793 = ((_e4789 * 0.625f) + (0.5f * _e4791));
                let _e4794 = fract(_e4793);
                let _e4797 = ((floor(_e4793) * 2f) + _e4791);
                let _e4802 = st;
                param_226 = vec2<f32>(_e4797, (8.1f + _e4797));
                let _e4812 = hash22_u0028_vf2_u003b((&param_226));
                let _e4815 = (((_e1346 - (vec2<f32>(vec4<f16>(_e4802).yz) * ((_e4794 - 0.5f) * 1.6f))) + (_e4812 * 9f)) * _e4781);
                let _e4816 = (_e4789 * 2.2f);
                param_227 = vec3<f32>(_e4815.x, _e4815.y, _e4816);
                let _e4820 = nz3_u0028_vf3_u003b((&param_227));
                let _e4821 = (_e4815 + vec2<f32>(0.12f, 0f));
                param_228 = vec3<f32>(_e4821.x, _e4821.y, _e4816);
                let _e4825 = nz3_u0028_vf3_u003b((&param_228));
                let _e4827 = (_e4815 + vec2<f32>(0f, 0.12f));
                param_229 = vec3<f32>(_e4827.x, _e4827.y, _e4816);
                let _e4831 = nz3_u0028_vf3_u003b((&param_229));
                let _e4835 = (_e4815 * 2.6f);
                let _e4836 = (_e4835 + vec2<f32>(5f, 5f));
                let _e4837 = (_e4789 * 3.5200002f);
                param_230 = vec3<f32>(_e4836.x, _e4836.y, _e4837);
                let _e4841 = nz3_u0028_vf3_u003b((&param_230));
                let _e4842 = (_e4835 + vec2<f32>(5.12f, 5f));
                param_231 = vec3<f32>(_e4842.x, _e4842.y, _e4837);
                let _e4846 = nz3_u0028_vf3_u003b((&param_231));
                let _e4848 = (_e4835 + vec2<f32>(5f, 5.12f));
                param_232 = vec3<f32>(_e4848.x, _e4848.y, _e4837);
                let _e4852 = nz3_u0028_vf3_u003b((&param_232));
                let _e4859 = g_3;
                g_3 = (_e4859 + (((vec2<f32>((_e4825 - _e4820), (_e4831 - _e4820)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e4846 - _e4841), (_e4852 - _e4841)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e4794) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_17901_ = (_e4786 + 1i);
            }
        }
        let _e4862 = n_3;
        let _e4864 = g_3[0u];
        let _e4866 = g_3[1u];
        let _e4870 = global.uWeb3_[3u];
        n_3 = normalize((_e4862 - (vec3<f32>(_e4864, 0f, _e4866) * (((_e4870 * smoothstep((0.5f / _e4781), (0.12f / _e4781), _e2215)) * f32(smoothstep(_e1360, _e2198, _e2263))) * smoothstep(0.01f, 0.05f, _e1372)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e4882 = global.uSwL[1u];
    let _e4884 = ((_e4882 > 0f) && _e4710);
    phi_10239_ = _e4884;
    if _e4884 {
        phi_10239_ = (f32(_e2256) > 0.2f);
    }
    let _e4888 = phi_10239_;
    phi_17923_ = _e1360;
    phi_17915_ = 0f;
    if (_e4888 && (_e1372 > 0.004f)) {
        let _e4891 = _e1232.xz;
        let _e4901 = (smoothstep(0.004f, 0.02f, _e1372) * f32((_e1428 - clamp(max(_e1614, _e2263), _e1360, _e1428))));
        let _e4903 = rd_5[1u];
        let _e4904 = rd_5[1u];
        let _e4911 = ((_e4891 / vec2(max(length(_e4891), 0.0001f))) * sqrt((min((1f / max((_e4903 * _e4904), 0.0001f)), 150f) - 1f)));
        param_233 = _e1346;
        param_234 = _e2215;
        param_235 = _e4911;
        param_236 = 0f;
        let _e4912 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_233), (&param_234), (&param_235), (&param_236), (&param_237), (&param_238));
        let _e4913 = param_237;
        hd = _e4912;
        let _e4916 = global.uSwF[0u];
        phi_17908_ = 0f;
        if ((_e4916 > 0f) && (_e4901 > 0f)) {
            let _e4921 = st;
            param_239 = (_e1346 * 0.1f);
            param_240 = vec2<f32>((vec4<f16>(_e4921).yz * _e2255));
            param_241 = (_e1372 * 0.1f);
            param_242 = (_e2215 * 0.1f);
            param_243 = _e4911;
            let _e4928 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_239), (&param_240), (&param_241), (&param_242), (&param_243), (&param_244));
            let _e4929 = param_244;
            let _e4930 = hd;
            hd = (_e4930 + _e4928);
            hdF = (_e4928 * _e4901);
            phi_17908_ = _e4929;
        }
        let _e4934 = phi_17908_;
        let _e4935 = hd;
        hd = (_e4935 * _e4901);
        let _e4939 = n_3;
        let _e4941 = hd[0u];
        let _e4943 = hd[1u];
        n_3 = normalize((_e4939 - vec3<f32>(_e4941, 0f, _e4943)));
        phi_17923_ = f16(_e4913);
        phi_17915_ = (_e4934 * (_e4901 * _e4901));
    }
    let _e4949 = phi_17923_;
    let _e4951 = phi_17915_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e4954 = global.uThn[0u];
    let _e4955 = (_e4954 > 0f);
    let _e4956 = (_e4955 && _e4710);
    phi_10359_ = _e4956;
    if _e4956 {
        phi_10359_ = ((_e1372 * 0.1f) > 0.002f);
    }
    let _e4960 = phi_10359_;
    phi_17916_ = _e4951;
    if _e4960 {
        let _e4961 = n_3;
        let _e4968 = global.uCam[0];
        let _e4970 = (_e1232 / vec3(min(dot(_e1232, _e4961), -0.08f))).xz;
        let _e4973 = (_e4968.xz - (_e4970 * dot(_e4968, _e4961)));
        let _e4976 = global.uCam[1];
        let _e4980 = (_e4976.xz - (_e4970 * dot(_e4976, _e4961)));
        let _e4989 = st;
        let _e4993 = (_e1372 * 0.1f);
        param_245 = (_e1346 * 0.1f);
        param_246 = vec2<f32>((vec4<f16>(_e4989).yz * _e2255));
        param_247 = _e4993;
        param_248 = (vec4<f32>(_e4973.x, _e4973.y, _e4980.x, _e4980.y) * (_e2215 * 0.1f));
        let _e4995 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_245), (&param_246), (&param_247), (&param_248), (&param_249));
        let _e4996 = param_249;
        let _e5000 = (smoothstep(0.002f, 0.005f, _e4993) * f32((_e1428 - _e1329)));
        tnS = (_e4995 * _e5000);
        let _e5002 = (_e5000 * _e5000);
        tnV = (_e4996 * vec4<f32>(_e5002, _e5000, _e5002, 1f));
        let _e5006 = tnV[0u];
        phi_17916_ = (_e4951 + _e5006);
    }
    let _e5009 = phi_17916_;
    let _e5010 = n_3;
    nW = _e5010;
    rp = vec2<f32>(0f, 0f);
    let _e5013 = global.uGlit[0u];
    let _e5014 = (_e5013 > 0f);
    phi_18173_ = 0f;
    phi_18146_ = 0f;
    if (_e5014 && (_e1372 > 0.003f)) {
        let _e5019 = global.uGlit[2u];
        let _e5020 = vG;
        let _e5027 = global.uGlit[3u];
        let _e5029 = vG;
        let _e5037 = vG;
        param_250 = max(_e5037, f32((_e1624 * _e2263)));
        param_251 = _e1372;
        let _e5041 = sizeWe_u0028_f1_u003b_f1_u003b((&param_250), (&param_251));
        param_252 = _e5041;
        let _e5042 = sizeRough_u0028_f1_u003b((&param_252));
        let _e5044 = ((_e5009 + (_e5019 * smoothstep(0.015f, 0.04f, (_e5020 * 0.31622776f)))) + ((_e5027 * min(1f, (f32(smoothstep(_e1360, _e4535, _e2263)) + (0.7f * smoothstep(0.1f, 1f, (_e5029 * 0.31622776f)))))) * _e5042));
        let _e5048 = (_e1377 / sqrt((9.81f * max(_e1372, 0.0001f))));
        let _e5049 = nW;
        let _e5053 = nW[1u];
        let _e5055 = (length(_e5049.xz) / max(_e5053, 0.05f));
        let _e5059 = global.uStrT;
        phi_17917_ = _e5044;
        if (_e5059 > 0f) {
            let _e5063 = max(smoothstep(0.4f, 0.8f, _e5048), smoothstep(0.1f, 0.2f, _e5055));
            phi_17918_ = _e5044;
            if (_e5063 > 0f) {
                let _e5065 = st;
                let _e5072 = textureSample(uState, uState_s, (_e1349 - ((vec2<f32>(vec4<f16>(_e5065).yz) * _e5059) / _e1348)));
                su = _e5072;
                let _e5074 = su[0u];
                phi_17919_ = _e5044;
                if (_e5074 > 0.004f) {
                    let _e5081 = min(1f, (length(_e5072.yz) / f32(max(_e1376, _e2257))));
                    phi_17919_ = (_e5044 * mix(1f, (((_e5081 * _e5081) * _e5081) * _e5081), _e5063));
                }
                let _e5088 = phi_17919_;
                phi_17918_ = _e5088;
            }
            let _e5090 = phi_17918_;
            phi_17917_ = _e5090;
        }
        let _e5092 = phi_17917_;
        let _e5093 = (1f - smoothstep(1f, 2f, _e5048));
        let _e5094 = (1f - smoothstep(0.2f, 0.45f, _e5055));
        let _e5108 = (_e5092 * (((smoothstep(0.003f, 0.03f, (_e1372 * 0.1f)) * f32((_e1428 - (_e1744 * smoothstep(f16(0.02f), _e4490, _e4949))))) * _e5093) * _e5094));
        phi_17931_ = 0f;
        if (_e5108 > 0.0005f) {
            let _e5112 = global.uTime;
            let _e5116 = (_e5112 - (floor((_e5112 / 600f)) * 600f));
            let _e5120 = global.uGlit[1u];
            let _e5121 = ((_e1346 * 0.1f) * _e5120);
            let _e5122 = (_e5121 * 4f);
            param_253 = vec3<f32>(_e5122.x, _e5122.y, (_e5116 * 0.6f));
            let _e5127 = nz2_u0028_vf3_u003b((&param_253));
            let _e5128 = (_e5121 * 13f);
            param_254 = vec3<f32>(_e5128.x, _e5128.y, _e5116);
            let _e5132 = nz2_u0028_vf3_u003b((&param_254));
            let _e5133 = vec2<f16>(_e5127);
            let _e5136 = vec2<f16>(_e5132);
            let _e5139 = vec4<f16>(_e5133.x, _e5133.y, _e5136.x, _e5136.y);
            let _e5148 = (_e5121 + vec2<f32>(((_e5139.xy * f16(0.09f)) + (_e5139.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e4535) + (smoothstep(vec4(_e2197), vec4(f16(0.8f)), _e5139) * f16(1.4f))));
            let _e5159 = ((_e2215 * 0.1f) * _e5120);
            let _e5164 = rd_5[1u];
            let _e5165 = rd_5[1u];
            let _e5171 = _e1232.xz;
            let _e5176 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e5177 = vec2<f16>((_e5171 / vec2(max(length(_e5171), 0.0001f))));
            let _e5178 = dot(_e5176, _e5177);
            let _e5181 = global.uGkA[0u];
            let _e5183 = f16((min((1f / max((_e5164 * _e5165), 0.0001f)), 150f) - 1f));
            let _e5193 = (_e1428 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e5159 * _e5181)) * sqrt((_e1428 + ((_e5183 * _e5178) * _e5178))))));
            let _e5198 = global.uGoA[0u];
            let _e5203 = f16((sqrt((_e5108 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e5108)));
            let _e5207 = global.uGlA[0u];
            let _e5208 = f16(_e5207);
            let _e5211 = wg[0u];
            let _e5217 = rp;
            let _e5224 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e5225 = dot(_e5224, _e5177);
            let _e5228 = global.uGkA[1u];
            let _e5239 = (_e1428 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e5159 * _e5228)) * sqrt((_e1428 + ((_e5183 * _e5225) * _e5225))))));
            let _e5244 = global.uGoA[1u];
            let _e5252 = global.uGlA[1u];
            let _e5253 = f16(_e5252);
            let _e5256 = wg[1u];
            let _e5269 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e5270 = dot(_e5269, _e5177);
            let _e5273 = global.uGkA[2u];
            let _e5284 = (_e1428 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e5159 * _e5273)) * sqrt((_e1428 + ((_e5183 * _e5270) * _e5270))))));
            let _e5289 = global.uGoA[2u];
            let _e5297 = global.uGlA[2u];
            let _e5298 = f16(_e5297);
            let _e5301 = wg[2u];
            let _e5314 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e5315 = dot(_e5314, _e5177);
            let _e5318 = global.uGkB[0u];
            let _e5329 = (_e1428 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e5159 * _e5318)) * sqrt((_e1428 + ((_e5183 * _e5315) * _e5315))))));
            let _e5334 = global.uGoB[0u];
            let _e5342 = global.uGlB[0u];
            let _e5343 = f16(_e5342);
            let _e5346 = wg[3u];
            let _e5359 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e5360 = dot(_e5359, _e5177);
            let _e5363 = global.uGkB[1u];
            let _e5374 = (_e1428 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e5159 * _e5363)) * sqrt((_e1428 + ((_e5183 * _e5360) * _e5360))))));
            let _e5379 = global.uGoB[1u];
            let _e5387 = global.uGlB[1u];
            let _e5388 = f16(_e5387);
            let _e5390 = wg[0u];
            let _e5403 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e5404 = dot(_e5403, _e5177);
            let _e5407 = global.uGkB[2u];
            let _e5418 = (_e1428 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e5159 * _e5407)) * sqrt((_e1428 + ((_e5183 * _e5404) * _e5404))))));
            let _e5423 = global.uGoB[2u];
            let _e5431 = global.uGlB[2u];
            let _e5432 = f16(_e5431);
            let _e5434 = wg[1u];
            rp = ((((((_e5217 + vec2<f32>((_e5176 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e5148) * _e5181) - (_e5198 * _e5116)) + 4.9f))) * (((_e5203 * _e5193) * _e5208) * f16(_e5211)))))) + vec2<f32>((_e5224 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e5148) * _e5228) - (_e5244 * _e5116)) + 21.7f))) * (((_e5203 * _e5239) * _e5253) * f16(_e5256)))))) + vec2<f32>((_e5269 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e5148) * _e5273) - (_e5289 * _e5116)) + 38.5f))) * (((_e5203 * _e5284) * _e5298) * f16(_e5301)))))) + vec2<f32>((_e5314 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e5148) * _e5318) - (_e5334 * _e5116)) + 55.3f))) * (((_e5203 * _e5329) * _e5343) * f16(_e5346)))))) + vec2<f32>((_e5359 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e5148) * _e5363) - (_e5379 * _e5116)) + 72.1f))) * (((_e5203 * _e5374) * _e5388) * f16(_e5390)))))) + vec2<f32>((_e5403 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e5148) * _e5407) - (_e5423 * _e5116)) + 88.9f))) * (((_e5203 * _e5418) * _e5432) * f16(_e5434))))));
            let _e5449 = n_3;
            let _e5451 = rp[0u];
            let _e5453 = rp[1u];
            n_3 = normalize((_e5449 - (vec3<f32>(_e5451, 0f, _e5453) * 0.5f)));
            phi_17931_ = ((((((f32(((_e1428 - (_e5193 * _e5193)) * _e5208)) + f32(((_e1428 - (_e5239 * _e5239)) * _e5253))) + f32(((_e1428 - (_e5284 * _e5284)) * _e5298))) + f32(((_e1428 - (_e5329 * _e5329)) * _e5343))) + f32(((_e1428 - (_e5374 * _e5374)) * _e5388))) + f32(((_e1428 - (_e5418 * _e5418)) * _e5432))) * (_e5108 * 0.16666667f));
        }
        let _e5459 = phi_17931_;
        phi_18173_ = (_e5459 + (_e5092 * (1f - (_e5093 * _e5094))));
        phi_18146_ = _e5108;
    }
    let _e5462 = phi_18173_;
    let _e5464 = phi_18146_;
    let _e5466 = tnV[1u];
    if (_e5466 > 0f) {
        let _e5468 = n_3;
        let _e5470 = tnS[0u];
        let _e5472 = tnS[1u];
        n_3 = normalize((_e5468 - vec3<f32>(_e5470, 0f, _e5472)));
    }
    let _e5478 = global.uLpS[0u];
    phi_19307_ = _e1360;
    phi_18421_ = _e1360;
    if ((_e5478 > 0f) && (_e1372 > 0.002f)) {
        let _e5487 = rd_5[1u];
        let _e5494 = global.uLpS[1u];
        let _e5497 = global.uLpF[3u];
        let _e5500 = max(_e5494, (_e5497 / (_e1372 * 0.1f)));
        let _e5502 = min(_e5500, (0.35f / ((_e2215 * 0.1f) / sqrt(max(abs(_e5487), 0.08f)))));
        let _e5505 = global.uLpF[0u];
        let _e5508 = global.uLpF[1u];
        let _e5527 = global.uLpF[2u];
        let _e5529 = ((((_e5478 * smoothstep(_e5505, _e5508, (_e1377 / sqrt((9.81f * _e1372))))) * smoothstep(0.5f, 2f, ((f32(((f16(1000f) * _e1376) * _e2255)) * _e1372) * 0.1f))) * f32((_e1428 - clamp(max(_e1614, _e2263), _e1360, _e1428)))) * pow((_e5502 / _e5500), _e5527));
        phi_17932_ = f16(_e5529);
        if (_e5529 > 0.01f) {
            let _e5534 = global.uLpA[3u];
            let _e5538 = (vec2((0.5f * _e5534)) / (_e1348 * 0.31622776f));
            let _e5539 = st;
            let _e5544 = (_e1349 - (vec2<f32>(vec4<f16>(_e5539).yz) * _e5538));
            let _e5545 = textureSample(uState, uState_s, _e5544);
            s1_ = _e5545;
            let _e5546 = _e5545.yz;
            let _e5549 = textureSample(uState, uState_s, (_e5544 - (_e5546 * _e5538)));
            s2_ = _e5549;
            let _e5552 = f32(max(_e1376, _e2257));
            let _e5561 = global.uLpA[0u];
            let _e5564 = global.uLpA[1u];
            let _e5566 = s1_[0u];
            let _e5570 = s2_[0u];
            phi_17932_ = f16((_e5529 * smoothstep(_e5561, _e5564, max(((1f - (length(_e5546) / _e5552)) * smoothstep(0.004f, 0.012f, _e5566)), ((1f - (length(_e5549.yz) / _e5552)) * smoothstep(0.004f, 0.012f, _e5570))))));
        }
        let _e5578 = phi_17932_;
        phi_19314_ = _e1360;
        phi_18428_ = _e1360;
        if (f32(_e5578) > 0.01f) {
            let _e5582 = st[2u];
            let _e5584 = st[1u];
            let _e5590 = f32((atan2(f16(_e5582), f16(_e5584)) / f16(0.392699f)));
            let _e5591 = floor(_e5590);
            let _e5593 = smoothstep(0.4f, 0.6f, (_e5590 - _e5591));
            let _e5594 = log2(_e5502);
            let _e5595 = floor(_e5594);
            let _e5597 = smoothstep(0.4f, 0.6f, (_e5594 - _e5595));
            dS = vec2<f32>(0f, 0f);
            phi_17936_ = _e1360;
            phi_17934_ = _e1360;
            phi_17933_ = 0i;
            loop {
                let _e5599 = phi_17936_;
                let _e5601 = phi_17934_;
                let _e5603 = phi_17933_;
                local_39 = _e5601;
                local_40 = _e5599;
                local_41 = _e5599;
                if (_e5603 < 8i) {
                    let _e5606 = f32((_e5603 & 1i));
                    let _e5609 = f32((_e5603 >> bitcast<u32>(2i)));
                    let _e5611 = global.uTime;
                    let _e5616 = f32(((_e5603 >> bitcast<u32>(1i)) & 1i));
                    let _e5618 = ((_e5611 * 0.6324555f) + (0.5f * _e5616));
                    let _e5619 = fract(_e5618);
                    let _e5620 = floor(_e5618);
                    let _e5627 = (_e5595 + _e5609);
                    let _e5634 = (_e5591 + _e5606);
                    let _e5635 = (_e5634 + 16f);
                    let _e5641 = (((((_e5620 - (floor((_e5620 / 32f)) * 32f)) * 2f) + _e5616) + (64f * (_e5627 - (floor((_e5627 / 4f)) * 4f)))) + ((_e5635 - (floor((_e5635 / 16f)) * 16f)) * 17f));
                    if (_e5606 > 0.5f) {
                        phi_20642_ = _e5593;
                    } else {
                        phi_20642_ = (1f - _e5593);
                    }
                    let _e5650 = phi_20642_;
                    if (_e5609 > 0.5f) {
                        phi_20643_ = _e5597;
                    } else {
                        phi_20643_ = (1f - _e5597);
                    }
                    let _e5655 = phi_20643_;
                    let _e5656 = (((1f - abs(((2f * _e5619) - 1f))) * _e5650) * _e5655);
                    if (_e5656 < 0.004f) {
                        phi_21213_ = _e5599;
                        phi_21209_ = _e5601;
                        continue;
                    }
                    let _e5658 = (_e5634 * 0.392699f);
                    let _e5661 = vec2<f32>(cos(_e5658), sin(_e5658));
                    d_5 = _e5661;
                    let _e5663 = st;
                    let _e5671 = ((_e1346 * 0.1f) - (vec2<f32>((vec4<f16>(_e5663).yz * _e2255)) * ((_e5619 - 0.5f) * 0.5f)));
                    let _e5673 = d_5[1u];
                    let _e5676 = d_5[0u];
                    let _e5682 = global.uLpS[2u];
                    let _e5686 = (vec2<f32>(dot(_e5671, vec2<f32>(-(_e5673), _e5676)), (dot(_e5671, _e5661) / _e5682)) * exp2(_e5627));
                    param_255 = vec3<f32>(_e5686.x, _e5686.y, (_e5641 + 0.5f));
                    let _e5690 = nz2_u0028_vf3_u003b((&param_255));
                    let _e5691 = vec2(_e1624);
                    let _e5693 = (vec2<f16>(_e5690) - _e5691);
                    m = vec2<f32>(_e5693);
                    let _e5699 = ((_e5686 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e5693 * f16(0.8f))));
                    param_256 = vec3<f32>(_e5699.x, _e5699.y, (_e5641 + 7.5f));
                    let _e5704 = nz2_u0028_vf3_u003b((&param_256));
                    m2_1 = vec2<f32>((vec2<f16>(_e5704) - _e5691));
                    let _e5709 = m[0u];
                    let _e5714 = m2_1[0u];
                    let _e5719 = f16(_e5656);
                    let _e5721 = d_5[1u];
                    let _e5723 = d_5[0u];
                    let _e5727 = dS;
                    dS = (_e5727 + (vec2<f32>(-(_e5721), _e5723) * f32((_e5719 * ((f16(1.6f) * f16(_e5709)) + (f16(1.4f) * f16(_e5714)))))));
                    let _e5730 = m[1u];
                    let _e5734 = m2_1[1u];
                    let _e5738 = m2_1[0u];
                    phi_21213_ = (_e5599 + (_e5719 * (((_e1624 * f16(_e5730)) + (_e4538 * f16(_e5734))) + (f16(0.4f) * f16(_e5738)))));
                    phi_21209_ = (_e5601 + (_e5719 * _e5719));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e5748 = phi_21213_;
                    let _e5750 = phi_21209_;
                    phi_17936_ = _e5748;
                    phi_17934_ = _e5750;
                    phi_17933_ = (_e5603 + 1i);
                }
            }
            let _e5753 = local_39;
            let _e5756 = (_e1428 / sqrt(max(_e5753, _e1743)));
            let _e5757 = n_3;
            let _e5759 = dS[0u];
            let _e5761 = dS[1u];
            let _e5766 = global.uLpA[2u];
            n_3 = normalize((_e5757 - (vec3<f32>(_e5759, 0f, _e5761) * (f32((_e5756 * _e5578)) * _e5766))));
            let _e5773 = local_40;
            let _e5779 = local_41;
            phi_19314_ = (_e5578 * smoothstep(_e1360, f16(0.4f), (_e5773 * _e5756)));
            phi_18428_ = f16((f32(((_e5578 * _e5779) * _e5756)) * min((((_e1372 * 0.16000001f) * _e5502) * _e5766), 0.8f)));
        }
        let _e5790 = phi_19314_;
        let _e5792 = phi_18428_;
        phi_19307_ = _e5790;
        phi_18421_ = _e5792;
    }
    let _e5794 = phi_19307_;
    let _e5796 = phi_18421_;
    let _e5798 = global.uTrcN;
    if (_e5798 > 0f) {
        let _e5802 = global.uTrcTexel[0u];
        let _e5803 = vec2<f32>(_e5802, 0f);
        let _e5805 = textureSample(uTrc, uTrc_s, (_e1349 + _e5803));
        let _e5809 = textureSample(uTrc, uTrc_s, (_e1349 - _e5803));
        let _e5816 = global.uTrcTexel[1u];
        let _e5817 = vec2<f32>(0f, _e5816);
        let _e5819 = textureSample(uTrc, uTrc_s, (_e1349 + _e5817));
        let _e5822 = textureSample(uTrc, uTrc_s, (_e1349 - _e5817));
        let _e5825 = n_3;
        n_3 = normalize((_e5825 - ((vec3<f32>(f32((vec4<f16>(_e5805).x - vec4<f16>(_e5809).x)), 0f, (_e5819.x - _e5822.x)) * _e5798) * f32(smoothstep(f16(0.02f), _e2197, _e1376)))));
    }
    if _e1715 {
        let _e5836 = global.uSimTexel[0u];
        let _e5839 = global.uDomain[0u];
        let _e5840 = (_e5836 * _e5839);
        let _e5841 = P_7[1u];
        let _e5842 = vec2<f32>(_e5840, 0f);
        param_257 = (_e1346 - _e5842);
        param_258 = _e5841;
        let _e5844 = etaAt_u0028_vf2_u003b_f1_u003b((&param_257), (&param_258));
        param_259 = (_e1346 + _e5842);
        param_260 = _e5841;
        let _e5846 = etaAt_u0028_vf2_u003b_f1_u003b((&param_259), (&param_260));
        let _e5849 = vec2<f32>(0f, _e5840);
        param_261 = (_e1346 - _e5849);
        param_262 = _e5841;
        let _e5851 = etaAt_u0028_vf2_u003b_f1_u003b((&param_261), (&param_262));
        param_263 = (_e1346 + _e5849);
        param_264 = _e5841;
        let _e5853 = etaAt_u0028_vf2_u003b_f1_u003b((&param_263), (&param_264));
        let _e5856 = normalize(vec3<f32>((_e5844 - _e5846), (2f * _e5840), (_e5851 - _e5853)));
        let _e5865 = log2(clamp((f32(_e2256) * sqrt((1f + min((_e1244 * _e1244), 9f)))), 0.1f, 6f));
        let _e5866 = floor(_e5865);
        let _e5867 = (_e5865 - _e5866);
        let _e5869 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_17949_ = 0i;
        loop {
            let _e5878 = phi_17949_;
            if (_e5878 < 2i) {
                if (_e5878 == 0i) {
                    phi_20640_ = (1f - _e5867);
                } else {
                    phi_20640_ = _e5867;
                }
                let _e5883 = phi_20640_;
                let _e5884 = P_7[1u];
                let _e5890 = ((_e5884 * 0.1f) + (exp2((_e5866 + f32(_e5878))) * ((_e5869 - (floor((_e5869 / 600f)) * 600f)) * 0.31622776f)));
                let _e5891 = (_e5890 * 33.333336f);
                let _e5892 = (_e1346 * 0.1f);
                let _e5893 = (_e5892 * vec2<f32>(166.66667f, 166.66667f));
                param_265 = vec3<f32>(_e5893.x, _e5893.y, _e5891);
                let _e5897 = nz2_u0028_vf3_u003b((&param_265));
                a_6 = _e5897;
                let _e5899 = ((_e5892 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_266 = vec3<f32>(_e5899.x, _e5899.y, _e5891);
                let _e5903 = nz2_u0028_vf3_u003b((&param_266));
                bx = _e5903;
                let _e5905 = ((_e5892 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_267 = vec3<f32>(_e5905.x, _e5905.y, _e5891);
                let _e5909 = nz2_u0028_vf3_u003b((&param_267));
                bz = _e5909;
                let _e5910 = (_e5892 * vec2<f32>(50f, 50f));
                let _e5911 = (_e5890 * 13.333335f);
                param_268 = vec3<f32>(_e5910.x, _e5910.y, _e5911);
                let _e5915 = nz2_u0028_vf3_u003b((&param_268));
                c_6 = _e5915;
                let _e5917 = ((_e5892 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_269 = vec3<f32>(_e5917.x, _e5917.y, _e5911);
                let _e5921 = nz2_u0028_vf3_u003b((&param_269));
                cx = _e5921;
                let _e5923 = ((_e5892 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_270 = vec3<f32>(_e5923.x, _e5923.y, _e5911);
                let _e5927 = nz2_u0028_vf3_u003b((&param_270));
                cz = _e5927;
                let _e5929 = bx[0u];
                let _e5931 = bz[0u];
                let _e5935 = a_6[0u];
                let _e5941 = cx[0u];
                let _e5943 = cz[0u];
                let _e5947 = c_6[0u];
                let _e5954 = gs;
                gs = (_e5954 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e5929, _e5931)) - vec2(smoothstep(0.38f, 0.62f, _e5935))) * (1f - smoothstep(0.0015f, 0.005f, (_e2215 * 0.1f)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e5941, _e5943)) - vec2(smoothstep(0.38f, 0.62f, _e5947))) * 1.2f)) * _e5883));
                continue;
            } else {
                break;
            }
            continuing {
                phi_17949_ = (_e5878 + 1i);
            }
        }
        let _e5957 = n_3;
        let _e5959 = gs[0u];
        let _e5961 = gs[1u];
        let _e5967 = vec3<f32>(vec3(_e1329));
        let _e5969 = normalize(mix(_e5957, normalize((_e5856 - (vec3<f32>(_e5959, 0f, _e5961) * 1.6f))), _e5967));
        n_3 = _e5969;
        let _e5970 = nW;
        nW = mix(_e5970, _e5856, _e5967);
        let _e5972 = dot(_e5969, _e1233);
        if (_e5972 < 0.22f) {
            let _e5974 = n_3;
            n_3 = normalize((_e5974 + ((_e1233 * (0.22f - _e5972)) * _e1714)));
        }
    }
    let _e5982 = global.uCine[2u];
    let _e5985 = global.uCine[3u];
    let _e5986 = vec3<f32>(_e5982, 0f, _e5985);
    let _e5987 = (_e1241 + _e5986);
    let _e5990 = global.uLt2_[3u];
    let _e5991 = (_e5990 > 0.5f);
    if _e5991 {
        param_271 = _e1241;
        let _e5992 = sSun_u0028_vf3_u003b((&param_271));
        phi_17951_ = _e5992;
    } else {
        phi_17951_ = 0f;
    }
    let _e5994 = phi_17951_;
    param_272 = _e5987;
    let _e5996 = sShade_u0028_vf3_u003b((&param_272));
    let _e5997 = (select(1f, _e5994, _e5991) * _e5996);
    if _e5991 {
        param_273 = vec3<f32>(0f, 1f, 0f);
        let _e5998 = sAmb_u0028_vf3_u003b((&param_273));
        param_274 = _e1346;
        let _e5999 = sVis2_u0028_vf2_u003b((&param_274));
        gAmb = (_e5998 * mix(0.2f, 1f, _e5999.y));
    }
    let _e6003 = gAmb;
    let _e6005 = global.uAmbT;
    let _e6009 = global.uLt[1u];
    let _e6010 = ((_e6003 * _e6005) * _e6009);
    ambW = _e6010;
    let _e6012 = global.uSunT;
    let _e6016 = global.uLt[0u];
    let _e6018 = gSun;
    let _e6019 = (((vec3<f32>(4.4f, 3.9f, 3.2f) * _e6012) * _e6016) * _e6018);
    sunW = _e6019;
    let _e6020 = max(_e1614, _e2263);
    let _e6021 = f32(_e6020);
    let _e6022 = (_e6021 > 0.02f);
    phi_11950_ = _e6022;
    if _e6022 {
        phi_11950_ = _e5991;
    }
    let _e6024 = phi_11950_;
    if _e6024 {
        let _e6027 = global.uWeb4_[1u];
        let _e6028 = f16(_e6027);
        let _e6030 = vec3<f32>(vec3<f16>(_e6028, _e1360, _e6028));
        let _e6033 = vec3<f32>(vec3<f16>(_e6028, _e1360, -(_e6028)));
        param_275 = (_e5987 + _e6030);
        let _e6035 = sShade_u0028_vf3_u003b((&param_275));
        param_276 = (_e5987 - _e6030);
        let _e6037 = sShade_u0028_vf3_u003b((&param_276));
        param_277 = (_e5987 + _e6033);
        let _e6040 = sShade_u0028_vf3_u003b((&param_277));
        param_278 = (_e5987 - _e6033);
        let _e6043 = sShade_u0028_vf3_u003b((&param_278));
        phi_17952_ = f16((0.2f * (_e5997 + (_e5994 * (((_e6035 + _e6037) + _e6040) + _e6043)))));
    } else {
        phi_17953_ = f16(_e5997);
        if _e6022 {
            param_279 = _e1241;
            let _e6050 = sShade_u0028_vf3_u003b((&param_279));
            phi_17953_ = f16((0.2f * (_e5997 + (4f * _e6050))));
        }
        let _e6056 = phi_17953_;
        phi_17952_ = _e6056;
    }
    let _e6058 = phi_17952_;
    let _e6061 = global.uCine[0u];
    let _e6063 = global.uSunD;
    let _e6071 = global.uShFm;
    let _e6076 = n_3;
    nf = _e6076;
    if _e4458 {
        let _e6077 = n_3;
        nf = normalize(mix(_e6077, vec3<f32>(0f, 1f, 0f), vec3(_e4462)));
    }
    let _e6081 = nf;
    let _e6083 = fN[0u];
    let _e6085 = fN[1u];
    let _e6091 = normalize((_e6081 - vec3<f32>(vec3<f16>(f16(_e6083), _e1360, f16(_e6085)))));
    nf = _e6091;
    let _e6095 = nf[1u];
    let _e6098 = global.uMoss[1u];
    let _e6101 = global.uWhS;
    let _e6102 = vec3<f16>(_e6101);
    let _e6103 = vec3<f16>(_e6019);
    let _e6109 = f16((_e6061 * pow(clamp(((dot(_e1232, _e6063) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e6114 = global.uWhA;
    let _e6116 = vec3<f16>(_e6010);
    let _e6127 = global.uMwT;
    let _e6130 = vec3(_e1428);
    let _e6134 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e6098) * vec3<f32>(((((_e6102 * _e6103) * mix(_e6058, _e1428, (f16(_e6071) * smoothstep(_e4490, _e4538, _e6020)))) * (((f16(max(dot(_e6091, _e6063), 0f)) * ((clamp((_e1428 + (f16(_e4508) * _e4021)), _e2197, _e2192) * mix(_e2187, _e1428, mix(_e1428, smoothstep(_e4490, _e4491, _e1713), _e4453))) * f16(0.85f))) + _e4490) + (_e3474 * _e6109))) + (((vec3<f16>(_e6114) * _e6116) * (_e1744 + (_e2294 * f16(_e6095)))) * mix(_e1428, (_e4491 + (_e2294 * _e1713)), _e4453))))));
    let _e6138 = f16(_e5997);
    let _e6139 = (_e6103 * _e6138);
    let _e6141 = (((_e6134 * (_e6130 - ((_e6130 - vec4<f16>(_e6127).xyz) * _e4525))) * (_e4505 * (((clamp((_e1428 + ((f16(_e4528) * _e3422) * (_e1428 - (_e1624 * _e4019)))), _e4535, f16(1.7f)) * mix(_e1428, (_e4540 + (_e4538 * _e1655)), (max(f16(_e1606), _e3456) * _e4546))) * mix(_e1428, (f16(0.72f) + (f16(0.56f) * _e3454)), (_e3456 * _e4546))) * _e4573))) + (_e6139 * ((((_e2293 * smoothstep(_e3475, _e1609, _e3454)) * _e3456) * (_e1428 - _e1780)) * _e4573)));
    let _e6144 = (_e1428 - _e4609);
    let _e6148 = ((_e6134 * ((_e4505 * _e4606) * _e6144)) + (_e6141 * _e4609));
    let _e6154 = vec4<f16>(_e6148.x, _e6148.y, _e6148.z, ((_e1428 - _e4606) * _e6144));
    fo = vec4<f32>(_e6154);
    let _e6156 = f16(2.2f);
    let _e6159 = global.uSpdF;
    param_280 = _e1377;
    param_281 = _e1723;
    let _e6166 = sizeWe_u0028_f1_u003b_f1_u003b((&param_280), (&param_281));
    param_282 = _e6166;
    let _e6167 = sizeRough_u0028_f1_u003b((&param_282));
    let _e6172 = global.uShn[0u];
    let _e6173 = (_e2215 * 0.1f);
    let _e6174 = n_3;
    let _e6184 = mix(_e6172, 1f, smoothstep(0.15f, 0.6f, ((_e6173 / sqrt(max(dot(_e1233, _e6174), 0.08f))) / max((_e1723 * 0.05f), 0.004f))));
    let _e6187 = (f16(((f32((smoothstep(_e2198, _e6156, _e1733) * smoothstep(_e3455, f16(_e6159), _e1376))) * smoothstep(0.002f, 0.01f, _e1723)) * mix(0.15f, 1f, _e6167))) * f16(_e6184));
    let _e6190 = normalize((_e1233 + _e6063));
    hv = _e6190;
    let _e6191 = f16(0.02f);
    let _e6193 = f16(0.06f);
    let _e6199 = global.uShn[1u];
    let _e6203 = f32(mix(_e6191, _e6193, smoothstep(_e6191, _e4535, _e2256)));
    let _e6207 = ((_e6203 + (f32((_e1743 * smoothstep(_e4535, _e1731, _e1376))) * mix(1f, _e6184, _e6199))) + f32((_e3474 * _e6187)));
    let _e6210 = global.uSpk[0u];
    let _e6211 = (_e6210 > 0f);
    let _e6212 = (_e1723 > 0.002f);
    phi_18126_ = _e1428;
    if (_e6211 && _e6212) {
        let _e6215 = f16((_e6203 / _e6207));
        let _e6219 = global.uSpk2_[2u];
        phi_18126_ = f16(mix(1f, f32((_e6215 * _e6215)), _e6219));
    }
    let _e6224 = phi_18126_;
    let _e6225 = tnV[1u];
    let _e6228 = tnV[3u];
    let _e6229 = (smoothstep(0.02f, 0.1f, _e6225) * _e6228);
    let _e6231 = tnV[0u];
    phi_18119_ = _e6207;
    if (_e6231 > 0f) {
        let _e6233 = tnV[0u];
        phi_18119_ = max(_e6207, sqrt(sqrt(_e6233)));
    }
    let _e6238 = phi_18119_;
    let _e6239 = n_3;
    let _e6242 = global.uFlmG[0u];
    let _e6243 = (_e6242 > 0f);
    phi_12271_ = _e6243;
    if _e6243 {
        let _e6246 = global.uFlmG[1u];
        phi_12271_ = (_e2311 < _e6246);
    }
    let _e6249 = phi_12271_;
    phi_18130_ = _e6224;
    phi_18129_ = _e6238;
    phi_18127_ = _e6239;
    if _e6249 {
        if _e4955 {
            phi_18106_ = (1f - smoothstep(30f, 200f, ((f32(((f16(13900f) * _e1376) * _e1376)) * _e1723) * 0.010000001f)));
        } else {
            phi_18106_ = 1f;
        }
        let _e6259 = phi_18106_;
        let _e6261 = (_e1376 * _e1376);
        let _e6268 = global.uFlmG[1u];
        let _e6272 = (((_e6259 * _e6242) * min(1f, (f32(_e6261) / _e1725))) * (1f - smoothstep((0.3f * _e6268), _e6268, _e2311)));
        let _e6273 = n_3;
        let _e6277 = global.uFlmF;
        let _e6278 = min(_e6277, 1f);
        let _e6280 = (_e6173 / mix(1f, max(dot(_e1233, _e6273), 0.08f), _e6278));
        let _e6281 = (_e6277 > 1.5f);
        phi_18108_ = 1f;
        if _e6281 {
            phi_18108_ = exp2(ceil(clamp(log2((max(_e6280, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e6289 = phi_18108_;
        let _e6290 = (_e6280 / _e6289);
        let _e6297 = (1f - (_e6278 * smoothstep(0.003f, 0.009f, _e6290)));
        let _e6298 = ((_e1241 * 0.1f) / vec3((0.012f * _e6289))).xzy;
        param_283 = _e6298;
        let _e6299 = nz2_u0028_vf3_u003b((&param_283));
        let _e6300 = vec2(_e1624);
        g1_ = (vec2<f32>((vec2<f16>(_e6299) - _e6300)) * _e6297);
        param_284 = ((_e6298 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e6307 = nz2_u0028_vf3_u003b((&param_284));
        if _e6281 {
            phi_18110_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e6290)));
        } else {
            phi_18110_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e6290)));
        }
        let _e6317 = phi_18110_;
        g2_ = (vec2<f32>((vec2<f16>(_e6307) - _e6300)) * _e6317);
        let _e6321 = global.uFlmS;
        if (_e6321 > 0f) {
            let _e6323 = f16(13900f);
            let _e6331 = (_e6321 * (1f - smoothstep(30f, 200f, (f32((((_e6323 * _e1376) * _e1376) * _e4490)) * _e2311))));
            let _e6333 = (vec2<f32>(262f, 785f) / vec2(_e6289));
            let _e6335 = exp((_e6333 * _e2311));
            el = (((_e6335 * 2f) / (vec2<f32>(1f, 1f) + (_e6335 * _e6335))) / (vec2<f32>(1f, 1f) + (_e6333 / vec2<f32>(vec2((_e6323 * max((_e6261 * _e4490), _e2257)))))));
            let _e6349 = el[0u];
            let _e6351 = g1_;
            g1_ = (_e6351 * mix(1f, _e6349, _e6331));
            let _e6354 = el[1u];
            let _e6356 = g2_;
            g2_ = (_e6356 * mix(1f, _e6354, _e6331));
        }
        let _e6358 = n_3;
        let _e6361 = g1_[0u];
        let _e6363 = g2_[0u];
        let _e6366 = g1_[1u];
        let _e6368 = g2_[1u];
        phi_18130_ = f16(mix(f32(_e6224), 1f, clamp(_e6272, 0f, 1f)));
        phi_18129_ = mix(_e6238, max(_e6238, mix(0.45f, 0.1f, _e6297)), _e6272);
        phi_18127_ = normalize((_e6358 + (vec3<f32>((_e6361 + _e6363), 0f, (_e6366 + _e6368)) * (_e6272 * 1.1f))));
    }
    let _e6382 = phi_18130_;
    let _e6384 = phi_18129_;
    let _e6386 = phi_18127_;
    param_285 = _e6386;
    param_286 = _e1233;
    param_287 = _e6063;
    param_288 = _e6384;
    let _e6387 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_285), (&param_286), (&param_287), (&param_288));
    param_289 = max(dot(_e1233, _e6190), 0f);
    param_290 = 0.02f;
    let _e6393 = schlick_u0028_f1_u003b_f1_u003b((&param_289), (&param_290));
    spec = vec3<f32>((vec3<f16>(((((_e6019 * _e6387) * _e5997) * 3.1415927f) * _e6393)) * _e6382));
    if (_e6229 > 0f) {
        let _e6399 = n_3;
        let _e6402 = n_3[1u];
        let _e6408 = hv[1u];
        let _e6412 = ((_e6399.xz / vec2(max(_e6402, 0.25f))) - (_e6190.xz / vec2(max(_e6408, 0.1f))));
        let _e6414 = tnV[2u];
        let _e6415 = (0.00001f + _e6414);
        let _e6417 = (dot(_e6412, _e6412) / _e6415);
        let _e6419 = global.uThG;
        if (_e6419 > 0f) {
            phi_18131_ = ((3f / _e6419) * pow(max((1f - (_e6417 / _e6419)), 0f), 2f));
        } else {
            phi_18131_ = exp(-(_e6417));
        }
        let _e6430 = phi_18131_;
        let _e6431 = spec;
        let _e6436 = n_3;
        spec = mix(_e6431, (_e6019 * ((f32((_e6138 * f16(0.005f))) * _e6430) / (_e6415 * max(dot(_e6436, _e1233), 0.2f)))), vec3(_e6229));
    }
    let _e6445 = spec[0u];
    let _e6447 = spec[1u];
    let _e6449 = spec[2u];
    let _e6457 = global.uCine[1u];
    let _e6462 = spec;
    spec = (_e6462 / vec3((1f + (f32(max(f16(_e6445), max(f16(_e6447), f16(_e6449)))) / max(_e6457, 0.001f)))));
    let _e6465 = (_e5464 + _e5462);
    let _e6467 = (_e5997 > 0.02f);
    let _e6469 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_18232_ = _e6469;
    if ((_e6465 > 0.0005f) && _e6467) {
        let _e6470 = n_3;
        let _e6473 = n_3[1u];
        let _e6479 = hv[1u];
        let _e6484 = rp;
        let _e6486 = (((_e6470.xz / vec2(max(_e6473, 0.25f))) - (_e6190.xz / vec2(max(_e6479, 0.1f)))) - (_e6484 * 0.5f));
        let _e6488 = global.uGlitD;
        let _e6492 = (_e6488 * clamp(((_e6465 - 0.0005f) * 200f), 0.001f, 1f));
        let _e6494 = global.uGltB;
        let _e6496 = min(_e6492, (_e6494 * _e6465));
        let _e6497 = (_e6496 + _e5462);
        let _e6499 = global.uGltP;
        phi_18185_ = _e6497;
        if (_e6499 > 0f) {
            let _e6504 = global.uGlit[1u];
            let _e6513 = rd_5[1u];
            let _e6517 = ((((((((_e6499 * 100f) * _e6504) * sqrt(_e5464)) * _e1237) * _e2210) / _e2214) * 0.1f) / sqrt(max(abs(_e6513), 0.08f)));
            phi_18185_ = (min(_e6496, (0.00002f + (_e6517 * _e6517))) + _e5462);
        }
        let _e6523 = phi_18185_;
        let _e6536 = (((((vec3<f32>(_e6139) * _e5013) * exp((-(dot(_e6486, _e6486)) / _e6523))) * _e6496) / vec3(_e6497)) * pow((_e6492 / _e6488), 2f));
        phi_18233_ = vec3<f16>(_e6536);
        if _e6211 {
            let _e6540 = global.uSpk2_[1u];
            phi_18233_ = vec3<f16>((_e6536 * mix(1f, _e6540, smoothstep(0f, (2f * _e6492), _e5462))));
        }
        let _e6547 = phi_18233_;
        phi_18232_ = _e6547;
    }
    let _e6549 = phi_18232_;
    phi_18244_ = _e6469;
    if ((_e6211 && _e6467) && _e6212) {
        let _e6552 = n_3;
        let _e6555 = n_3[1u];
        let _e6561 = hv[1u];
        let _e6565 = ((_e6552.xz / vec2(max(_e6555, 0.25f))) - (_e6190.xz / vec2(max(_e6561, 0.1f))));
        let _e6569 = global.uSpkW[3u];
        if (_e6569 > 0f) {
            phi_18197_ = smoothstep((0.1f * _e6569), _e6569, _e5464);
        } else {
            phi_18197_ = 0f;
        }
        let _e6574 = phi_18197_;
        let _e6579 = smoothstep(1f, 2.2f, _e1727);
        let _e6582 = global.uSpk[2u];
        let _e6584 = f16((0.02f + (0.98f * max(f32(smoothstep(_e4448, _e2198, _e2256)), _e6574))));
        let _e6587 = f16(_e6579);
        let _e6593 = -(dot(_e6565, _e6565));
        let _e6601 = (f16(exp((_e6593 / f32(((f16(_e6582) * _e6584) * (_e1428 - (f16(0.4f) * _e6587))))))) * ((f16(_e6210) * _e6584) * mix(_e1428, _e1749, _e6587)));
        phi_18245_ = _e6469;
        if (f32(_e6601) > 0.004f) {
            let _e6604 = _e1232.xz;
            let _e6605 = length(_e6604);
            let _e6608 = (_e6604 / vec2(max(_e6605, 0.0001f)));
            vd_2 = _e6608;
            let _e6610 = vd_2[1u];
            let _e6614 = vd_2[0u];
            let _e6617 = nW;
            let _e6618 = _e6617.xz;
            let _e6621 = nW[1u];
            let _e6624 = smoothstep(0.45f, 0.8f, (length(_e6618) / max(_e6621, 0.05f)));
            let _e6627 = global.uSpk[1u];
            let _e6634 = global.uSpkN;
            let _e6638 = global.uSpkL[1u];
            let _e6642 = clamp(f32(((f16(_e6627) * mix(_e1428, f16(1.9f), _e6587)) / _e4490)), (_e6634 * _e2215), (mix(_e6638, 18f, _e6624) * _e2215));
            let _e6650 = exp2(ceil(log2((f32(mix(_e3528, f16(0.8f), f16(_e6624))) * _e6642))));
            let _e6653 = nW[1u];
            let _e6655 = (-(dot(_e6618, _e6608)) / max(_e6653, 0.25f));
            let _e6657 = rd_5[1u];
            let _e6667 = f16((_e6650 / _e6642));
            let _e6670 = f16(max((-(_e6657) + (_e6655 * _e6605)), 0.12f));
            let _e6676 = global.uShJ[0u];
            if (_e6676 > 0f) {
                let _e6685 = global.uSpk2_[3u];
                phi_18199_ = mix(1f, clamp(((f32(_e2256) * _e6676) / (_e6642 * 0.040000003f)), 1f, 3.5f), select(1f, _e6579, (_e6685 > 0f)));
            } else {
                phi_18199_ = 1f;
            }
            let _e6690 = phi_18199_;
            let _e6693 = global.uSpkP;
            phi_18202_ = _e1309;
            if (_e6693 > 0f) {
                let _e6697 = ((_e1346 * 0.1f) / vec2(_e6693));
                let _e6699 = global.uTime;
                let _e6703 = vec3<f32>(_e6697.x, _e6697.y, (_e6699 * 0.22135943f));
                cq = _e6703;
                let _e6706 = global.uSpkC[0u];
                if (_e6706 > 1f) {
                    wv = (sin((((_e6703.yx * 0.6f) / vec2(_e6706)) * vec2<f32>(5f, 5f))) * 0.7f);
                    let _e6716 = cq[0u];
                    let _e6718 = wv[1u];
                    let _e6722 = cq[1u];
                    let _e6724 = wv[0u];
                    let _e6727 = cq[2u];
                    param_291 = vec3<f32>(((_e6716 + _e6718) / _e6706), (_e6722 + _e6724), _e6727);
                    let _e6729 = nz2_u0028_vf3_u003b((&param_291));
                    let _e6732 = cq[0u];
                    let _e6733 = wv[0u];
                    let _e6735 = cq[1u];
                    let _e6736 = wv[1u];
                    let _e6739 = cq[2u];
                    param_292 = vec3<f32>((_e6732 + _e6733), ((_e6735 + _e6736) / _e6706), (_e6739 + 7f));
                    let _e6742 = nz2_u0028_vf3_u003b((&param_292));
                    let _e6746 = dir_2[0u];
                    let _e6747 = dir_2[0u];
                    phi_18201_ = mix(vec2<f16>(_e6729).x, vec2<f16>(_e6742).x, smoothstep(_e4535, _e4538, (f16(_e6746) * f16(_e6747))));
                } else {
                    param_293 = _e6703;
                    let _e6753 = nz2_u0028_vf3_u003b((&param_293));
                    phi_18201_ = vec2<f16>(_e6753).x;
                }
                let _e6757 = phi_18201_;
                let _e6760 = global.uSpkC[3u];
                let _e6763 = global.uSpkC[1u];
                let _e6766 = global.uSpkC[2u];
                phi_18202_ = f16((0.1f + (_e6760 * smoothstep(_e6763, _e6766, f32(_e6757)))));
            }
            let _e6773 = phi_18202_;
            let _e6776 = global.uSpkW[1u];
            phi_20630_ = _e6773;
            if (_e6776 > 0f) {
                let _e6778 = f32(_e6773);
                let _e6786 = global.uSpkW[0u];
                phi_20630_ = f16((select(1f, _e6778, (_e6778 > 0f)) * ((1f - (0.7f * min(_e6776, 1f))) + (_e6776 * exp((_e6593 / _e6786))))));
            }
            let _e6794 = phi_20630_;
            phi_18204_ = _e6469;
            phi_18203_ = 0i;
            loop {
                let _e6796 = phi_18204_;
                let _e6798 = phi_18203_;
                local_42 = _e6796;
                if (_e6798 < 2i) {
                    let _e6801 = global.uTime;
                    let _e6808 = global.uSpk[3u];
                    let _e6810 = f32(_e6798);
                    let _e6812 = (((_e6801 - (floor((_e6801 / 600f)) * 600f)) / _e6808) + (0.5f * _e6810));
                    let _e6813 = fract(_e6812);
                    let _e6816 = ((floor(_e6812) * 2f) + _e6810);
                    let _e6817 = st;
                    param_294 = vec2<f32>(_e6816, (2.9f + _e6816));
                    let _e6827 = hash22_u0028_vf2_u003b((&param_294));
                    q_10 = ((_e1346 - (vec2<f32>(vec4<f16>(_e6817).yz) * ((_e6813 - 0.5f) * _e6808))) + (_e6827 * 7f));
                    let _e6834 = (2.4f * (_e6816 - (floor((_e6816 / 64f)) * 64f)));
                    let _e6835 = cos(_e6834);
                    let _e6836 = sin(_e6834);
                    let _e6838 = q_10[0u];
                    let _e6841 = q_10[1u];
                    let _e6844 = q_10[0u];
                    let _e6846 = q_10[1u];
                    let _e6851 = (vec2<f32>(((_e6835 * _e6838) - (_e6836 * _e6841)), ((_e6836 * _e6844) + (_e6835 * _e6846))) / vec2(_e6650));
                    let _e6852 = floor(_e6851);
                    param_295 = (_e6852 + vec2<f32>((_e6816 * 1.7f), (_e6816 * 0.61f)));
                    let _e6857 = hash22_u0028_vf2_u003b((&param_295));
                    h_6 = _e6857;
                    if (f32(_e6794) > 0f) {
                        phi_20631_ = _e6794;
                    } else {
                        let _e6862 = ((_e6852 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_296 = vec3<f32>(_e6862.x, _e6862.y, (_e6816 * 7f));
                        let _e6867 = nz2_u0028_vf3_u003b((&param_296));
                        phi_20631_ = (_e1749 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e6867).x)));
                    }
                    let _e6877 = phi_20631_;
                    let _e6879 = min(((_e6601 * (((_e1624 * _e6667) * _e6667) * clamp(_e6670, _e1428, f16(2.5f)))) * _e6877), _e1609);
                    let _e6882 = h_6[0u];
                    if (f32(_e6879) <= _e6882) {
                        phi_21242_ = _e6796;
                        continue;
                    }
                    rm = vec2<f32>(_e6835, _e6836);
                    cf = ((_e6851 - _e6852) - vec2<f32>(0.5f, 0.5f));
                    param_297 = (_e6852.yx + vec2<f32>(((_e6816 * 0.83f) + 11.3f), ((_e6816 * 1.31f) + 5.7f)));
                    let _e6894 = hash22_u0028_vf2_u003b((&param_297));
                    h2_ = _e6894;
                    let _e6899 = cf;
                    cf = vec2<f32>((vec2<f16>(_e6899) - ((vec2<f16>(_e6894) - vec2(_e1624)) * _e1624)));
                    let _e6904 = rm[0u];
                    let _e6906 = cf[0u];
                    let _e6911 = rm[1u];
                    let _e6913 = cf[1u];
                    let _e6918 = rm[0u];
                    let _e6919 = cf[1u];
                    let _e6923 = rm[1u];
                    let _e6924 = cf[0u];
                    let _e6930 = (vec2<f16>(((f16(_e6904) * f16(_e6906)) + (f16(_e6911) * f16(_e6913))), ((f16(_e6918) * f16(_e6919)) - (f16(_e6923) * f16(_e6924)))) * _e6667);
                    let _e6939 = h_6[1u];
                    let _e6940 = h_6[1u];
                    let _e6943 = (f16(_e6939) * f16(_e6940));
                    let _e6945 = dir_2[1u];
                    let _e6949 = dir_2[0u];
                    let _e6952 = vec2<f32>(vec2<f16>(-(f16(_e6945)), f16(_e6949)));
                    let _e6953 = vec2<f32>((_e6930 - ((_e1422 * dot(_e6930, _e1422)) * (_e1428 - (_e1428 / f16(_e6690))))));
                    let _e6958 = global.uSpk2_[3u];
                    let _e6963 = h2_[1u];
                    let _e6973 = (_e6953 - ((_e6952 * dot(_e6953, _e6952)) * (1f - (1f / (1f + (((_e6958 * f32((_e1428 - _e6587))) * _e6963) * f32((_e1428 - (_e2198 * _e6943)))))))));
                    cf = _e6973;
                    let _e6980 = (_e2293 + (f16(0.16f) * _e6943));
                    let _e6981 = vec2<f16>(_e6973);
                    let _e6986 = global.uSpkL[0u];
                    let _e6998 = h_6[0u];
                    let _e7011 = global.uSpkE;
                    phi_21242_ = vec3<f16>((vec3<f32>(_e6796) + vec3((((f32(clamp(((_e6879 - f16(_e6998)) * f16(8f)), _e1360, _e1428)) * mix(f32((_e2187 + (f16(1.65f) * _e6943))), f32((_e1743 + ((_e6156 * _e6943) * _e6943))), _e7011)) * (1f - abs(((2f * _e6813) - 1f)))) * f32(smoothstep(_e6980, (_e4535 * _e6980), f16(length(vec2<f32>((f32((dot(_e6981, vec2<f16>(-(f16(_e6610)), f16(_e6614))) * mix(f16(0.62f), _e1428, smoothstep(_e3455, _e2198, f16(_e6655))))) / mix(_e6986, 1f, f32((_e1624 * _e6943)))), f32((dot(_e6981, vec2<f16>(_e6608)) * max(_e6670, _e2294))))))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7028 = phi_21242_;
                    phi_18204_ = _e7028;
                    phi_18203_ = (_e6798 + 1i);
                }
            }
            let _e7032 = global.uSpk2_[0u];
            let _e7038 = local_42;
            phi_18245_ = vec3<f16>((vec3<f32>(_e7038) * ((vec3<f32>(_e6139) * _e7032) / vec3(_e6690))));
        }
        let _e7043 = phi_18245_;
        phi_18244_ = _e7043;
    }
    let _e7045 = phi_18244_;
    phi_13412_ = _e6211;
    if _e6211 {
        let _e7048 = global.uSpkW[1u];
        phi_13412_ = (_e7048 > 0f);
    }
    let _e7051 = phi_13412_;
    phi_18241_ = _e6549;
    if _e7051 {
        let _e7055 = global.uSpkW[3u];
        if (_e7055 > 0f) {
            phi_18219_ = smoothstep((0.1f * _e7055), _e7055, _e5464);
        } else {
            phi_18219_ = 0f;
        }
        let _e7060 = phi_18219_;
        let _e7067 = global.uSpkW[2u];
        let _e7071 = (_e1428 - f16(((max(f32(smoothstep(_e4448, _e4535, _e2256)), _e7060) * smoothstep(0.008f, 0.02f, _e2311)) * (1f - _e7067))));
        let _e7072 = spec;
        spec = vec3<f32>((vec3<f16>(_e7072) * _e7071));
        phi_18241_ = (_e6549 * _e7071);
    }
    let _e7078 = phi_18241_;
    let _e7079 = (1f - _e6229);
    let _e7084 = spec;
    let _e7086 = vec3<f16>((vec3<f32>(_e7078) * _e7079));
    let _e7089 = fo[3u];
    let _e7093 = global.uGlitF;
    let _e7099 = global.uSpkE;
    let _e7108 = global.uFilm;
    let _e7110 = smoothstep((_e7108 * 0.25f), _e7108, _e1723);
    let _e7111 = n_3;
    let _e7112 = nW;
    let _e7116 = (_e7111 - mix(vec3<f32>(0f, 1f, 0f), _e7112, vec3<f32>(vec3(_e1329))));
    let _e7119 = global.uCam[0];
    let _e7123 = global.uCam[1];
    let _e7128 = global.uRefr;
    let _e7131 = f16(0.006f);
    let _e7141 = clamp(((((-(vec2<f32>(dot(_e7116, _e7119), dot(_e7116, _e7123))) * _e7128) * max(min(_e1723, 1.3f), f32(((_e1329 * _e7131) / _e4490)))) * _e2214) / vec2((_e2210 * _e1237))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e7141;
    let _e7145 = global.uRes;
    let _e7148 = clamp(vec2<i32>((_e1218 + _e7141)), vec2<i32>(0i, 0i), (vec2<i32>(_e7145) - vec2<i32>(1i, 1i)));
    let _e7151 = vec3<i32>(_e7148.x, _e7148.y, 0i);
    let _e7157 = textureLoad(uGA, vec2<i32>(_e7151.x, _e7151.y), i32(_e7151.z), 0i);
    g_4 = _e7157;
    let _e7159 = g_4[3u];
    if (_e7159 < _e1237) {
        let _e7161 = vec3<i32>(_e1219.x, _e1219.y, 0i);
        let _e7167 = textureLoad(uGA, vec2<i32>(_e7161.x, _e7161.y), i32(_e7161.z), 0i);
        g_4 = _e7167;
        off = vec2<f32>(0f, 0f);
    }
    let _e7169 = (_e4709 && (_e1723 > 0.02f));
    phi_13586_ = _e7169;
    if _e7169 {
        let _e7171 = global.uCau;
        phi_13586_ = (_e7171 <= 0f);
    }
    let _e7174 = phi_13586_;
    if _e7174 {
        let _e7176 = global.uRipT;
        e_4 = (_e7176 * 1.5f);
        let _e7181 = global.uSunD[1u];
        let _e7187 = (_e1349 + ((((_e6063.xz / vec2(_e7181)) * 0.7f) * _e1723) / _e1348));
        let _e7188 = textureSample(uRip, uRip_s, _e7187);
        let _e7191 = e_4[0u];
        let _e7194 = textureSample(uRip, uRip_s, (_e7187 + vec2<f32>(_e7191, 0f)));
        let _e7196 = e_4[0u];
        let _e7199 = textureSample(uRip, uRip_s, (_e7187 - vec2<f32>(_e7196, 0f)));
        let _e7203 = e_4[1u];
        let _e7206 = textureSample(uRip, uRip_s, (_e7187 + vec2<f32>(0f, _e7203)));
        let _e7209 = e_4[1u];
        let _e7212 = textureSample(uRip, uRip_s, (_e7187 - vec2<f32>(0f, _e7209)));
        let _e7217 = e_4[0u];
        let _e7220 = global.uDomain[0u];
        let _e7232 = g_4;
        let _e7234 = (_e7232.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e1723) * (((((_e7194.x + _e7199.x) + _e7206.x) + _e7212.x) - (4f * _e7188.x)) / pow((_e7217 * _e7220), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_4[0u] = _e7234.x;
        g_4[1u] = _e7234.y;
        g_4[2u] = _e7234.z;
    }
    let _e7241 = (_e1428 - _e4704);
    let _e7242 = fo[3u];
    let _e7245 = f32((_e7241 * f16(_e7242)));
    let _e7246 = g_4[3u];
    let _e7249 = global.uPathMax;
    let _e7252 = vec3<i32>(_e1219.x, _e1219.y, 0i);
    let _e7258 = textureLoad(uGA, vec2<i32>(_e7252.x, _e7252.y), i32(_e7252.z), 0i);
    let _e7261 = max((_e7258.w - _e1237), 0f);
    let _e7262 = vN;
    let _e7266 = max(abs(dot(_e1232, normalize(_e7262))), 0.05f);
    let _e7274 = global.uSigP;
    let _e7276 = ((clamp((_e7246 - _e1237), 0f, _e7249) * _e7110) * mix(1f, (_e7266 / sqrt((1f - ((1f - (_e7266 * _e7266)) * 0.5653f)))), _e7274));
    let _e7278 = global.uPthW;
    phi_18520_ = _e7276;
    if (_e7278 > 0f) {
        phi_18520_ = min(_e7276, (_e7278 * _e1723));
    }
    let _e7283 = phi_18520_;
    let _e7284 = f32(_e5796);
    if (_e7284 != 0f) {
        let _e7287 = global.uLpB;
        let _e7294 = g_4;
        let _e7296 = (_e7294.xyz * clamp((1f + ((_e7287 * _e7284) * f32(mix(_e2187, _e1428, _e6138)))), 0.5f, 2f));
        g_4[0u] = _e7296.x;
        g_4[1u] = _e7296.y;
        g_4[2u] = _e7296.z;
    }
    let _e7303 = tnV[1u];
    if (_e7303 > 0f) {
        let _e7306 = tnS[2u];
        let _e7315 = global.uThn[1u];
        let _e7318 = sunW[1u];
        let _e7322 = global.uSunD[1u];
        let _e7324 = sunW[1u];
        let _e7327 = ambW[1u];
        let _e7331 = g_4;
        let _e7333 = (_e7331.xyz * mix(1f, clamp((1f / max((1f - (_e7306 * min(_e2311, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e7315 * _e5997) * _e7318) * _e7322) / ((_e7324 * _e7322) + _e7327))));
        g_4[0u] = _e7333.x;
        g_4[1u] = _e7333.y;
        g_4[2u] = _e7333.z;
    }
    let _e7341 = global.uCau;
    let _e7342 = (_e7341 > 0f);
    phi_13831_ = _e7342;
    if _e7342 {
        phi_13831_ = _e5014;
    }
    let _e7344 = phi_13831_;
    let _e7345 = (_e7344 && _e6467);
    phi_13840_ = _e7345;
    if _e7345 {
        phi_13840_ = (_e2311 > 0.006f);
    }
    let _e7348 = phi_13840_;
    phi_13847_ = _e7348;
    if _e7348 {
        phi_13847_ = (_e6021 < 0.8f);
    }
    let _e7351 = phi_13847_;
    if (_e7351 && (_e7245 > 0.008f)) {
        let _e7355 = off[0u];
        let _e7358 = off[1u];
        let _e7366 = g_4[3u];
        let _e7368 = (_e1239 + (normalize((_e1232 + ((((_e7119 * _e7355) + (_e7123 * _e7358)) * _e2210) / vec3(_e2214)))) * _e7366));
        Pb = _e7368;
        let _e7369 = P_7[1u];
        let _e7371 = Pb[1u];
        let _e7373 = clamp((_e7369 - _e7371), 0f, 3f);
        let _e7374 = _e6063.xz;
        let _e7375 = length(_e7374);
        let _e7376 = (_e7375 * 0.7518797f);
        let _e7388 = (_e7368.xz + ((((_e7374 / vec2(max(_e7375, 0.001f))) * _e7373) * _e7376) / vec2(sqrt((1f - (_e7376 * _e7376))))));
        let _e7392 = global.uTime;
        let _e7396 = (_e7392 - (floor((_e7392 / 600f)) * 600f));
        let _e7398 = global.uCauS;
        let _e7405 = global.uGlit[1u];
        let _e7408 = ((_e7388 * 0.1f) * _e7405);
        q_11 = _e7408;
        let _e7409 = (_e7408 * 4f);
        param_298 = vec3<f32>(_e7409.x, _e7409.y, (_e7396 * 0.6f));
        let _e7414 = nz2_u0028_vf3_u003b((&param_298));
        let _e7415 = q_11;
        let _e7416 = (_e7415 * 13f);
        param_299 = vec3<f32>(_e7416.x, _e7416.y, _e7396);
        let _e7420 = nz2_u0028_vf3_u003b((&param_299));
        let _e7421 = vec2<f16>(_e7414);
        let _e7424 = vec2<f16>(_e7420);
        let _e7427 = vec4<f16>(_e7421.x, _e7421.y, _e7424.x, _e7424.y);
        let _e7435 = q_11;
        let _e7437 = (_e7435 + vec2<f32>(((_e7427.xy * f16(0.09f)) + (_e7427.zw * f16(0.018f)))));
        q_11 = _e7437;
        let _e7439 = f16(0.8f);
        let _e7445 = (vec4(_e4535) + (smoothstep(vec4(_e2197), vec4(_e7439), _e7427) * f16(1.4f)));
        wg_1 = vec4<f32>(_e7445);
        let _e7448 = global.uGkA;
        let _e7449 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e7448);
        let _e7451 = global.uGkB;
        let _e7452 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e7451);
        let _e7453 = g_4[3u];
        let _e7459 = rd_5[1u];
        let _e7463 = (((((_e7453 * _e2210) / _e2214) * 0.1f) * _e7405) / sqrt(max(abs(_e7459), 0.1f)));
        let _e7465 = global.uGlA;
        let _e7467 = f16(((0.5f * _e7398) * sqrt((_e5464 * 0.33333334f))));
        let _e7477 = global.uGlB;
        let _e7481 = wg_1[3u];
        let _e7483 = wg_1[0u];
        let _e7485 = wg_1[1u];
        let _e7496 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7465) * _e7467) * _e7445.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7449 * _e7463)))));
        let _e7497 = f16(((_e7373 * 0.025f) * _e7405));
        let _e7499 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7477) * _e7467) * vec3<f16>(f16(_e7481), f16(_e7483), f16(_e7485)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7452 * _e7463)))));
        let _e7502 = ((_e7496 * _e7497) * vec3<f16>(_e7449));
        let _e7504 = ((_e7499 * _e7497) * vec3<f16>(_e7452));
        let _e7506 = (_e6130 + (_e7502 * _e7502));
        let _e7509 = (_e6130 + (_e7504 * _e7504));
        let _e7514 = global.uGoA;
        let _e7518 = global.uGoB;
        let _e7522 = q_11[0u];
        let _e7525 = q_11[1u];
        let _e7529 = ((_e7449 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7522) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7525))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e7514 * _e7396)));
        let _e7530 = q_11[0u];
        let _e7532 = q_11[1u];
        let _e7536 = ((_e7452 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7530) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7532))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e7518 * _e7396)));
        let _e7541 = vec3<f32>((vec3<f16>(cos(_e7529)) * (_e7496 / _e7506)));
        let _e7544 = vec3<f32>((vec3<f16>(cos(_e7536)) * (_e7499 / _e7509)));
        let _e7554 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e7541) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e7544)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e7541) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e7544))) * f32(-(_e7497)));
        dq_2 = _e7554;
        q_11 = (_e7437 + _e7554);
        let _e7557 = dq_2[0u];
        let _e7560 = dq_2[1u];
        let _e7565 = dq_2[0u];
        let _e7567 = dq_2[1u];
        let _e7577 = vec3<f32>(((_e7502 / _e7506) * -(vec3<f16>(sin((_e7529 + (_e7449 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7557) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7560)))))))));
        let _e7581 = vec3<f32>(((_e7504 / _e7509) * -(vec3<f16>(sin((_e7536 + (_e7452 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7565) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7567)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e7577) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e7581)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e7577) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e7581)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e7577) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e7581)));
        if _e4709 {
            let _e7593 = global.uRipT;
            e_5 = (_e7593 * 1.5f);
            let _e7595 = (_e7388 / _e1348);
            let _e7596 = textureSample(uRip, uRip_s, _e7595);
            let _e7601 = e_5[0u];
            let _e7604 = textureSample(uRip, uRip_s, (_e7595 + vec2<f32>(_e7601, 0f)));
            let _e7606 = e_5[0u];
            let _e7609 = textureSample(uRip, uRip_s, (_e7595 - vec2<f32>(_e7606, 0f)));
            let _e7613 = e_5[1u];
            let _e7616 = textureSample(uRip, uRip_s, (_e7595 + vec2<f32>(0f, _e7613)));
            let _e7619 = e_5[1u];
            let _e7622 = textureSample(uRip, uRip_s, (_e7595 - vec2<f32>(0f, _e7619)));
            let _e7628 = e_5[0u];
            let _e7631 = global.uDomain[0u];
            let _e7635 = J_2;
            let _e7640 = (vec2<f32>(vec3<f16>(_e7635).xy) + vec2(((((0.125f * _e7373) * _e4708) * ((((_e7604.x + _e7609.x) + _e7616.x) + _e7622.x) - (4f * _e7596.x))) / pow((_e7628 * _e7631), 2f))));
            J_2[0u] = _e7640.x;
            J_2[1u] = _e7640.y;
        }
        if (f32(_e4949) > 0.004f) {
            let _e7647 = g_4[3u];
            param_300 = _e7388;
            param_301 = ((_e7647 * _e2210) / _e2214);
            param_302 = vec2<f32>(1f, 1f);
            param_303 = (0.25f * _e7373);
            let _e7650 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_300), (&param_301), (&param_302), (&param_303), (&param_304), (&param_305));
            let _e7651 = param_305;
            let _e7656 = J_2;
            J_2 = (_e7656 + (_e7651 / vec3((1f + dot(_e7651, _e7651)))));
        }
        let _e7659 = J_2[0u];
        let _e7663 = J_2[1u];
        let _e7668 = J_2[2u];
        let _e7669 = J_2[2u];
        let _e7680 = sunW[1u];
        let _e7683 = global.uSunD[1u];
        let _e7684 = (_e7680 * _e7683);
        let _e7687 = ambW[1u];
        let _e7702 = g_4;
        let _e7704 = (_e7702.xyz * mix(1f, f32(clamp((_e1428 / max(abs((((_e1428 + f16(_e7659)) * (_e1428 + f16(_e7663))) - (f16(_e7668) * f16(_e7669)))), _e2197)), _e2187, _e1732)), (((((_e7341 * _e7684) / f32((f16(_e7684) + f16(_e7687)))) * _e5997) * exp((_e7373 * -0.060000002f))) * f32((_e1428 - smoothstep(_e4535, _e7439, _e6020))))));
        g_4[0u] = _e7704.x;
        g_4[1u] = _e7704.y;
        g_4[2u] = _e7704.z;
    }
    let _e7712 = global.uWatS;
    let _e7713 = (vec3<f32>(0.5f, 0.22f, 0.3f) * _e7712);
    let _e7714 = (_e7712 * vec3<f32>(-0.5f, -0.22f, -0.3f));
    let _e7716 = global.uSigK;
    let _e7717 = (_e7714 * _e7716);
    let _e7719 = exp((_e7717 * _e7283));
    let _e7722 = global.uMudC[3u];
    if (_e7722 > 0f) {
        let _e7724 = textureSample(uTrc, uTrc_s, _e1349);
        phi_18523_ = (_e7724.z * 2f);
    } else {
        phi_18523_ = 0f;
    }
    let _e7728 = phi_18523_;
    phi_18542_ = vec3<f16>(_e7719);
    phi_18539_ = 0f;
    if (_e7728 > 0.02f) {
        let _e7731 = -(_e7728);
        phi_18542_ = vec3<f16>((_e7719 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e7731 * ((0.8f * _e7283) + (0.5f * _e1723)))))));
        phi_18539_ = (1f - exp((_e7731 * _e7283)));
    }
    let _e7743 = phi_18542_;
    let _e7745 = phi_18539_;
    let _e7746 = (_e7283 * 0.1f);
    phi_18536_ = _e6138;
    if ((_e7746 > 0.06f) && (_e7245 > 0.012f)) {
        phi_18534_ = (_e6138 * f16(0.34f));
        phi_18533_ = 1i;
        loop {
            let _e7759 = phi_18534_;
            let _e7761 = phi_18533_;
            local_44 = _e7759;
            if (_e7761 < 4i) {
                let _e7763 = f32(_e7761);
                let _e7766 = (_e1241 + ((refract(_e1232, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e7283, (1.5f / (length(_e7713) * _e7716)))) * (0.3f * _e7763)));
                if _e5991 {
                    param_306 = _e7766;
                    let _e7770 = sSun1_u0028_vf3_u003b((&param_306));
                    phi_20626_ = _e7770;
                } else {
                    phi_20626_ = 1f;
                }
                let _e7772 = phi_20626_;
                param_307 = (_e7766 + _e5986);
                let _e7774 = sShade_u0028_vf3_u003b((&param_307));
                local_43 = (f32(_e7759) + (((0.34f - (0.06f * _e7763)) * _e7772) * _e7774));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7780 = local_43;
                phi_18534_ = f16(_e7780);
                phi_18533_ = (_e7761 + 1i);
            }
        }
        let _e7784 = local_44;
        phi_18536_ = f16(mix(_e5997, f32(_e7784), smoothstep(0.06f, 0.2f, _e7746)));
    }
    let _e7789 = phi_18536_;
    let _e7791 = global.uWatC;
    let _e7797 = vec3<f32>(((_e6116 * _e2198) + ((_e6103 * _e7789) * _e2187)));
    let _e7810 = global.uMudC;
    let _e7815 = g_4;
    let _e7822 = ((_e7815.xyz * vec3<f32>(_e7743)) * exp(((_e7717 * _e1723) * _e7110)));
    let _e7823 = vec3<f16>(_e7822);
    let _e7825 = (_e7823 + vec3<f16>((((((vec3<f32>(0.012f, 0.02f, 0.018f) * _e7791) * _e7797) * (1f - exp((((-(length(_e7713)) * _e7716) * 0.6f) * _e7283)))) * (1f - _e7745)) + ((_e7810.xyz * _e7745) * _e7797))));
    let _e7832 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e7836 = global.uWeb3_[1u];
    let _e7837 = (_e7836 > 1.5f);
    if _e7837 {
        phi_18547_ = _e6102;
    } else {
        phi_18547_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e7840 = phi_18547_;
    if _e7837 {
        let _e7842 = global.uWhB;
        phi_18548_ = vec3<f16>(_e7842);
    } else {
        phi_18548_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e7846 = phi_18548_;
    let _e7848 = f16(1.25f);
    let _e7852 = n_3;
    let _e7870 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e7846 * _e6116) * _e7848)) + (vec3<f32>(((_e7840 * _e6103) * _e6058)) * (0.12f + (0.3f * max(dot(_e7852, _e6063), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e7840) * _e6103) * _e6058) * _e4535) * _e6109)) * _e4702);
    let _e7871 = vec3<f32>(_e7870);
    if _e2239 {
        let _e7879 = global.uShJ[2u];
        phi_18691_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e7837 {
            let _e7887 = aT[2u];
            let _e7892 = exp((_e7714 * min(6.5f, (_e1723 * clamp(_e7887, 0f, 1f)))));
            phi_18691_ = vec3<f16>((_e7892 * (0.9f / max(dot(_e7892, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e7899 = phi_18691_;
        phi_19215_ = (_e7823 * _e7241);
        phi_19131_ = vec3<f16>(mix((vec3<f32>(_e7825) - (_e7822 * (_e7879 * f32(_e4704)))), mix(mix(_e7871, vec3<f32>((_e7870 * _e7899)), vec3(min(_e7836, 1f))), _e7871, vec3<f32>(vec3(_e4700))), vec3<f32>(vec3(_e4704))));
    } else {
        let _e7913 = min((_e1958 * _e4491), _e2198);
        phi_19215_ = (_e7823 * (_e1428 - _e7913));
        phi_19131_ = mix(_e7825, ((_e7832 * ((_e6116 * _e4443) + ((_e6103 * mix(_e6138, _e1428, _e2198)) * _e2197))) + ((((_e7832 * _e6103) * _e6138) * _e2197) * _e6109)), vec3(_e7913));
    }
    let _e7919 = phi_19215_;
    let _e7921 = phi_19131_;
    let _e7922 = n_3;
    rr = reflect(_e1232, _e7922);
    let _e7925 = global.uMirN;
    phi_19174_ = 1f;
    if (_e7925 > 0f) {
        let _e7928 = rr[1u];
        let _e7929 = max(_e7928, 0f);
        phi_19174_ = mix(1f, (_e7929 / ((_e7929 + 0.004f) + (0.16f * sqrt(_e6465)))), ((_e7925 * f32((_e1428 - _e1329))) * (1f - smoothstep(0.5f, 1f, _e1244))));
    }
    let _e7943 = phi_19174_;
    let _e7945 = rr[1u];
    rr[1u] = abs(_e7945);
    let _e7947 = rr;
    rm_1 = _e7947;
    let _e7949 = global.uRipM;
    let _e7950 = (_e7949 > 0f);
    if _e7950 {
        let _e7951 = n_3;
        let _e7953 = hdF[0u];
        let _e7955 = hdF[1u];
        rm_1 = reflect(_e1232, normalize((_e7951 + (vec3<f32>(_e7953, 0f, _e7955) * _e7949))));
        let _e7962 = rm_1[1u];
        rm_1[1u] = abs(_e7962);
    }
    let _e7966 = global.uMirW[0u];
    let _e7967 = (_e7966 > 0f);
    phi_18871_ = vec3<f32>(0f, 0f, 0f);
    phi_18861_ = vec3<f32>(0f, 0f, 0f);
    if _e7967 {
        let _e7968 = rr;
        let _e7969 = dpdx(_e7968);
        let _e7970 = dpdy(_e7968);
        phi_18871_ = _e7970;
        phi_18861_ = _e7969;
    }
    let _e7972 = phi_18871_;
    let _e7974 = phi_18861_;
    if _e5991 {
        gSkyR = f32((_e7131 + (_e4535 * _e6187)));
    }
    gSkyBlur = 1f;
    let _e7978 = n_3;
    param_308 = max(dot(_e1233, _e7978), 0f);
    param_309 = 0.02f;
    let _e7981 = schlick_u0028_f1_u003b_f1_u003b((&param_308), (&param_309));
    let _e7983 = global.uAirF;
    let _e7986 = mix(1f, _e7983, f32(smoothstep(_e1749, _e4538, _e1958)));
    let _e7987 = min(_e7981, _e7986);
    let _e7988 = fo[3u];
    let _e7989 = (_e7987 * _e7988);
    let _e7991 = global.uSsr;
    phi_18991_ = 0f;
    phi_18990_ = _e6469;
    if ((((_e7991 > 0f) && (_e1714 < 0.5f)) && (_e7987 > 0.035f)) && (_e7989 > 0.006f)) {
        let _e8000 = global.uMirN1_;
        let _e8002 = global.uBankR;
        let _e8004 = (_e2214 / _e2210);
        param_310 = _e1241;
        let _e8005 = sView_u0028_vf3_u003b((&param_310));
        let _e8006 = rm_1;
        let _e8011 = global.uCam[2];
        let _e8013 = vec3<f32>(dot(_e8006, _e7119), dot(_e8006, _e7123), dot(_e8006, _e8011));
        let _e8014 = (_e7145 * 0.5f);
        phi_18841_ = 0f;
        phi_18837_ = (_e8000 * _e8002);
        phi_18836_ = 0i;
        loop {
            let _e8016 = phi_18841_;
            let _e8018 = phi_18837_;
            let _e8020 = phi_18836_;
            phi_18985_ = vec3<f32>(0f, 0f, 0f);
            phi_18953_ = 0f;
            if (_e8020 < 12i) {
                let _e8023 = (_e8005 + (_e8013 * _e8018));
                q_12 = _e8023;
                let _e8025 = q_12[2u];
                if (_e8025 <= 0f) {
                    phi_18985_ = vec3<f32>(0f, 0f, 0f);
                    phi_18953_ = 0f;
                    break;
                }
                let _e8028 = q_12[2u];
                let _e8031 = (_e8014 + (_e8023.xy * (_e8004 / _e8028)));
                let _e8033 = any((_e8031 < vec2<f32>(0f, 0f)));
                phi_15003_ = _e8033;
                if !(_e8033) {
                    phi_15003_ = any((_e8031 >= _e7145));
                }
                let _e8038 = phi_15003_;
                if _e8038 {
                    phi_18985_ = vec3<f32>(0f, 0f, 0f);
                    phi_18953_ = 0f;
                    break;
                }
                let _e8039 = vec2<i32>(_e8031);
                let _e8042 = vec3<i32>(_e8039.x, _e8039.y, 0i);
                let _e8048 = textureLoad(uGA, vec2<i32>(_e8042.x, _e8042.y), i32(_e8042.z), 0i);
                gb = _e8048;
                let _e8051 = gb[3u];
                let _e8052 = (length(_e8023) - _e8051);
                let _e8053 = gb[3u];
                let _e8056 = ((_e8053 > 0f) && (_e8052 > 0f));
                phi_15038_ = _e8056;
                if _e8056 {
                    phi_15038_ = (_e8052 < (1.6f * (_e8018 - _e8016)));
                }
                let _e8061 = phi_15038_;
                if _e8061 {
                    phi_18951_ = _e8016;
                    phi_18849_ = _e8018;
                    phi_18847_ = _e8031;
                    phi_18846_ = 0i;
                    loop {
                        let _e8063 = phi_18951_;
                        let _e8065 = phi_18849_;
                        let _e8067 = phi_18847_;
                        let _e8069 = phi_18846_;
                        local_45 = _e8067;
                        local_46 = _e8067;
                        local_47 = _e8065;
                        local_83 = _e8067;
                        local_84 = _e8067;
                        local_48 = _e8065;
                        local_49 = _e8065;
                        if (_e8069 < 3i) {
                            let _e8072 = (0.5f * (_e8063 + _e8065));
                            let _e8074 = (_e8005 + (_e8013 * _e8072));
                            qm = _e8074;
                            let _e8077 = qm[2u];
                            let _e8082 = clamp((_e8014 + (_e8074.xy * (_e8004 / _e8077))), vec2<f32>(0f, 0f), (_e7145 - vec2<f32>(1f, 1f)));
                            let _e8083 = vec2<i32>(_e8082);
                            let _e8086 = vec3<i32>(_e8083.x, _e8083.y, 0i);
                            let _e8092 = textureLoad(uGA, vec2<i32>(_e8086.x, _e8086.y), i32(_e8086.z), 0i);
                            gm = _e8092;
                            let _e8095 = gm[3u];
                            if (length(_e8074) > _e8095) {
                                gb = _e8092;
                                phi_21306_ = _e8063;
                                phi_21300_ = _e8072;
                                phi_21299_ = _e8082;
                            } else {
                                phi_21306_ = _e8072;
                                phi_21300_ = _e8065;
                                phi_21299_ = _e8067;
                            }
                            let _e8098 = phi_21306_;
                            let _e8100 = phi_21300_;
                            let _e8102 = phi_21299_;
                            local_80 = _e8098;
                            local_81 = _e8100;
                            local_82 = _e8102;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9418 = local_80;
                            phi_18951_ = _e9418;
                            let _e9421 = local_81;
                            phi_18849_ = _e9421;
                            let _e9424 = local_82;
                            phi_18847_ = _e9424;
                            phi_18846_ = (_e8069 + 1i);
                        }
                    }
                    let _e8105 = local_45;
                    let _e8108 = local_46;
                    ed = (min(_e8108, (_e7145 - _e8105)) / _e7145);
                    let _e8112 = ed[0u];
                    let _e8114 = ed[1u];
                    let _e8116 = smoothstep(0f, 0.06f, min(_e8112, _e8114));
                    phi_18963_ = _e8116;
                    let _e9441 = local_84;
                    phi_18921_ = _e9441;
                    if _e7950 {
                        let _e8117 = rr;
                        let _e8123 = local_47;
                        let _e8125 = (_e8005 + (vec3<f32>(dot(_e8117, _e7119), dot(_e8117, _e7123), dot(_e8117, _e8011)) * _e8123));
                        qf = _e8125;
                        let _e8128 = qf[2u];
                        let _e8134 = clamp((_e8014 + (_e8125.xy * (_e8004 / max(_e8128, 0.001f)))), vec2<f32>(0f, 0f), (_e7145 - vec2<f32>(1f, 1f)));
                        let _e8135 = vec2<i32>(_e8134);
                        let _e8138 = vec3<i32>(_e8135.x, _e8135.y, 0i);
                        let _e8144 = textureLoad(uGA, vec2<i32>(_e8138.x, _e8138.y), i32(_e8138.z), 0i);
                        gf = _e8144;
                        let _e8146 = gf[3u];
                        let _e8147 = (_e8146 > 0f);
                        phi_15189_ = _e8147;
                        if _e8147 {
                            let _e8149 = gf[3u];
                            phi_15189_ = (abs((length(_e8125) - _e8149)) <= (0.5f * _e8018));
                        }
                        let _e8155 = phi_15189_;
                        if _e8155 {
                            gb = _e8144;
                            phi_18964_ = _e8116;
                            phi_18922_ = _e8134;
                        } else {
                            phi_18966_ = _e8116;
                            if (_e7966 <= 0f) {
                                phi_18966_ = 0f;
                            }
                            let _e8158 = phi_18966_;
                            phi_18964_ = _e8158;
                            let _e9437 = local_83;
                            phi_18922_ = _e9437;
                        }
                        let _e8160 = phi_18964_;
                        let _e8162 = phi_18922_;
                        phi_18963_ = _e8160;
                        phi_18921_ = _e8162;
                    }
                    let _e8164 = phi_18963_;
                    let _e8166 = phi_18921_;
                    phi_18941_ = vec2<f32>(0f, 0f);
                    phi_18935_ = vec2<f32>(0f, 0f);
                    phi_18875_ = 0f;
                    if _e7967 {
                        let _e8168 = local_48;
                        param_311 = (_e8005 + (_e8013 * _e8168));
                        let _e8172 = local_49;
                        param_312 = _e8172;
                        param_313 = _e7974;
                        param_314 = _e7972;
                        param_315 = _e8004;
                        let _e8173 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_311), (&param_312), (&param_313), (&param_314), (&param_315), (&param_316), (&param_317));
                        let _e8174 = param_316;
                        let _e8175 = param_317;
                        phi_18941_ = _e8175;
                        phi_18935_ = _e8174;
                        phi_18875_ = _e8173;
                    }
                    let _e8177 = phi_18941_;
                    let _e8179 = phi_18935_;
                    let _e8181 = phi_18875_;
                    let _e8182 = gb;
                    let _e8185 = gb[1u];
                    let _e8188 = (_e8182.xyz / vec3((1f + _e8185)));
                    let _e8189 = gb[1u];
                    let _e8191 = (1f / (1f + _e8189));
                    let _e8193 = global.uPvK;
                    phi_18915_ = _e8188;
                    phi_18911_ = _e8191;
                    if ((_e8193 <= 0f) || (_e8181 < 8f)) {
                        phi_18916_ = _e8188;
                        phi_18912_ = _e8191;
                        phi_18876_ = 0i;
                        loop {
                            let _e8198 = phi_18916_;
                            let _e8200 = phi_18912_;
                            let _e8202 = phi_18876_;
                            local_87 = _e8198;
                            local_88 = _e8200;
                            if (_e8202 < 4i) {
                                param_318 = _e8202;
                                param_319 = _e8179;
                                param_320 = _e8177;
                                let _e8216 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_318), (&param_319), (&param_320));
                                let _e8221 = vec2<i32>(clamp((_e8166 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e8202 < 2i))) * select(-1f, 1f, ((_e8202 == 0i) || (_e8202 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e8018 * 0.1f)))) + _e8216)), vec2<f32>(0f, 0f), (_e7145 - vec2<f32>(1f, 1f))));
                                let _e8224 = vec3<i32>(_e8221.x, _e8221.y, 0i);
                                let _e8230 = textureLoad(uGA, vec2<i32>(_e8224.x, _e8224.y), i32(_e8224.z), 0i);
                                gq = _e8230;
                                let _e8232 = gq[3u];
                                let _e8235 = gq[1u];
                                let _e8237 = (step(0.001f, _e8232) / (1f + _e8235));
                                local_85 = (_e8198 + (_e8230.xyz * _e8237));
                                local_86 = (_e8200 + _e8237);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9449 = local_85;
                                phi_18916_ = _e9449;
                                let _e9452 = local_86;
                                phi_18912_ = _e9452;
                                phi_18876_ = (_e8202 + 1i);
                            }
                        }
                        let _e9456 = local_87;
                        phi_18915_ = _e9456;
                        let _e9459 = local_88;
                        phi_18911_ = _e9459;
                    }
                    let _e8244 = phi_18915_;
                    let _e8246 = phi_18911_;
                    let _e8247 = (_e8193 > 0f);
                    if _e8247 {
                        let _e8248 = rr[1u];
                        let _e8253 = global.uMirB[1u];
                        if (_e8253 > 0f) {
                            let _e8257 = global.uMirB[0u];
                            phi_18907_ = (1f - smoothstep(_e8257, _e8253, _e6465));
                        } else {
                            let _e8261 = global.uMirS;
                            let _e8262 = n_3;
                            let _e8266 = n_3[1u];
                            phi_18907_ = (1f - (_e8261 * smoothstep(0.05f, 0.16f, (length(_e8262.xz) / max(_e8266, 0.1f)))));
                        }
                        let _e8273 = phi_18907_;
                        phi_18908_ = ((_e8193 * smoothstep(0.03f, 0.16f, _e8248)) * _e8273);
                    } else {
                        phi_18908_ = 0f;
                    }
                    let _e8276 = phi_18908_;
                    let _e8278 = (_e8244 / vec3(_e8246));
                    phi_18944_ = _e8278;
                    if (_e8276 > 0f) {
                        let _e8281 = textureSampleLevel(uPv, uPv_s, (_e8166 / _e7145), 0f);
                        phi_18944_ = mix(_e8278, _e8281.xyz, vec3(_e8276));
                    }
                    let _e8286 = phi_18944_;
                    phi_18989_ = _e8286;
                    if (_e8247 && (_e8181 > 3f)) {
                        param_321 = _e8179;
                        param_322 = _e8177;
                        let _e8289 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_321), (&param_322), (&param_323));
                        let _e8290 = param_323;
                        param_324 = (_e8166 + _e8289);
                        param_325 = _e8276;
                        param_326 = _e8290;
                        let _e8292 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_324), (&param_325), (&param_326));
                        h1_ = _e8292;
                        param_327 = (_e8166 - _e8289);
                        param_328 = _e8276;
                        param_329 = _e8290;
                        let _e8294 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_327), (&param_328), (&param_329));
                        h2_1 = _e8294;
                        let _e8296 = h1_[1u];
                        let _e8298 = (1f / (1f + _e8296));
                        let _e8300 = h2_1[1u];
                        let _e8302 = (1f / (1f + _e8300));
                        phi_18989_ = mix(_e8286, (((_e8292 * _e8298) + (_e8294 * _e8302)) / vec3((_e8298 + _e8302))), vec3(smoothstep(3f, 8f, _e8181)));
                    }
                    let _e8313 = phi_18989_;
                    phi_18985_ = _e8313;
                    phi_18953_ = _e8164;
                    break;
                }
                local_79 = max((0.45f * _e8002), (_e8018 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_18841_ = _e8018;
                let _e9412 = local_79;
                phi_18837_ = _e9412;
                phi_18836_ = (_e8020 + 1i);
            }
        }
        let _e8319 = phi_18985_;
        let _e8321 = phi_18953_;
        phi_18991_ = ((((_e8321 * f32((_e1428 - (_e1624 * _e6187)))) * f32((_e1428 - smoothstep(_e2197, _e1624, _e1329)))) * smoothstep(0.035f, 0.05f, _e7987)) * smoothstep(0.006f, 0.012f, _e7989));
        phi_18990_ = vec3<f16>(_e8319);
    }
    let _e8336 = phi_18991_;
    let _e8338 = phi_18990_;
    if (_e7989 <= 0.002f) {
        phi_19167_ = _e7921;
    } else {
        phi_19168_ = _e8338;
        if (_e8336 < 0.95f) {
            let _e8342 = rr;
            param_330 = _e8342;
            let _e8343 = gSkyR;
            param_331 = _e8343;
            let _e8344 = sSky_u0028_vf3_u003b_f1_u003b((&param_330), (&param_331));
            phi_18994_ = vec3<f16>(_e8344);
            if (f32(_e6187) > 0.004f) {
                param_332 = vec3<f32>(0f, 1f, 0f);
                let _e8347 = gSkyR;
                param_333 = _e8347;
                let _e8348 = sSky_u0028_vf3_u003b_f1_u003b((&param_332), (&param_333));
                let _e8350 = rr[0u];
                let _e8352 = rr[2u];
                param_334 = normalize(vec3<f32>(_e8350, 0.15f, _e8352));
                let _e8355 = gSkyR;
                param_335 = _e8355;
                let _e8356 = sSky_u0028_vf3_u003b_f1_u003b((&param_334), (&param_335));
                phi_18994_ = vec3<f16>(mix(_e8344, ((_e8348 + _e8356) * 0.5f), vec3<f32>(vec3((_e6187 * f16(0.8f))))));
            }
            let _e8366 = phi_18994_;
            let _e8368 = global.uMirC;
            phi_19073_ = _e8366;
            if (_e8368 > 0f) {
                phi_19073_ = (_e8366 / vec3((_e1428 + (((_e1428 - _e1329) * dot(_e8366, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e8368)))));
            }
            let _e8380 = phi_19073_;
            phi_18998_ = _e1241;
            phi_18996_ = _e1360;
            phi_18995_ = 1i;
            loop {
                let _e8382 = phi_18998_;
                let _e8384 = phi_18996_;
                let _e8386 = phi_18995_;
                local_50 = _e8384;
                local_51 = _e8382;
                local_52 = _e8382;
                local_53 = _e8382;
                local_54 = _e8382;
                local_58 = _e8384;
                if (_e8386 <= 4i) {
                    let _e8392 = global.uBankR;
                    let _e8393 = ((f32((_e8386 * _e8386)) * 0.1f) * _e8392);
                    let _e8394 = rm_1;
                    let _e8396 = (_e1241 + (_e8394 * _e8393));
                    q_13 = _e8396;
                    param_336 = _e8396.xz;
                    let _e8399 = sBfW_u0028_vf2_u003b((&param_336));
                    let _e8401 = q_13[1u];
                    let _e8403 = smoothstep(0f, (0.1f * _e8393), (_e8399 - _e8401));
                    phi_21308_ = _e8382;
                    phi_21307_ = _e8384;
                    if (_e8403 > f32(_e8384)) {
                        phi_21308_ = _e8396;
                        phi_21307_ = f16(_e8403);
                    }
                    let _e8408 = phi_21308_;
                    let _e8410 = phi_21307_;
                    local_89 = _e8408;
                    local_90 = _e8410;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9472 = local_89;
                    phi_18998_ = _e9472;
                    let _e9475 = local_90;
                    phi_18996_ = _e9475;
                    phi_18995_ = (_e8386 + 1i);
                }
            }
            let _e8413 = local_50;
            phi_19094_ = _e8380;
            if (f32(_e8413) > 0f) {
                phi_19003_ = vec3<f32>(((_e6116 * _e4535) + (_e6139 * f16(0.04f))));
                if _e5991 {
                    let _e8422 = rr[0u];
                    let _e8424 = rr[2u];
                    param_337 = normalize(vec3<f32>(_e8422, 0.12f, _e8424));
                    let _e8427 = gSkyR;
                    param_338 = _e8427;
                    let _e8428 = sSky_u0028_vf3_u003b_f1_u003b((&param_337), (&param_338));
                    phi_19003_ = (_e8428 * 0.8f);
                }
                let _e8431 = phi_19003_;
                let _e8433 = local_51;
                param_339 = _e8433;
                let _e8434 = sProj_u0028_vf3_u003b((&param_339));
                cp = _e8434;
                let _e8437 = cp[3u];
                let _e8442 = ((((_e8434.xy / vec2(_e8437)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e7145);
                let _e8443 = cp[3u];
                let _e8444 = (_e8443 > 0f);
                phi_15638_ = _e8444;
                if _e8444 {
                    phi_15638_ = all((_e8442 > vec2<f32>(0f, 0f)));
                }
                let _e8448 = phi_15638_;
                phi_15646_ = _e8448;
                if _e8448 {
                    phi_15646_ = all((_e8442 < _e7145));
                }
                let _e8452 = phi_15646_;
                phi_19081_ = _e8431;
                if _e8452 {
                    let _e8454 = local_52;
                    let _e8457 = max(length((_e8454 - _e1239)), 0.001f);
                    if _e7967 {
                        let _e8459 = local_53;
                        param_340 = _e8459;
                        let _e8460 = sView_u0028_vf3_u003b((&param_340));
                        let _e8462 = local_54;
                        param_341 = _e8460;
                        param_342 = length((_e8462 - _e1241));
                        param_343 = _e7974;
                        param_344 = _e7972;
                        param_345 = (_e2214 / _e2210);
                        let _e8466 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_341), (&param_342), (&param_343), (&param_344), (&param_345), (&param_346), (&param_347));
                        let _e8467 = param_346;
                        let _e8468 = param_347;
                        let _e8470 = global.uPvK;
                        let _e8473 = ((_e8470 > 0f) && (_e8466 > 3f));
                        if _e8473 {
                            param_348 = _e8467;
                            param_349 = _e8468;
                            let _e8474 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_348), (&param_349), (&param_350));
                            let _e8475 = param_350;
                            phi_19045_ = _e8475;
                            phi_19034_ = _e8474;
                        } else {
                            phi_19045_ = 0f;
                            phi_19034_ = vec2<f32>(0f, 0f);
                        }
                        let _e8477 = phi_19045_;
                        let _e8479 = phi_19034_;
                        phi_19055_ = 0f;
                        phi_19050_ = vec3<f32>(0f, 0f, 0f);
                        phi_19035_ = 0i;
                        loop {
                            let _e8481 = phi_19055_;
                            let _e8483 = phi_19050_;
                            let _e8485 = phi_19035_;
                            local_55 = _e8481;
                            local_56 = _e8483;
                            local_57 = _e8481;
                            if (_e8485 < 4i) {
                                if (_e8473 && (_e8485 > 1i)) {
                                    break;
                                }
                                if _e8473 {
                                    if (_e8485 == 0i) {
                                        phi_19040_ = _e8479;
                                    } else {
                                        phi_19040_ = -(_e8479);
                                    }
                                    let _e8492 = phi_19040_;
                                    phi_19041_ = _e8492;
                                } else {
                                    param_351 = _e8485;
                                    param_352 = _e8467;
                                    param_353 = _e8468;
                                    let _e8493 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_351), (&param_352), (&param_353));
                                    phi_19041_ = _e8493;
                                }
                                let _e8495 = phi_19041_;
                                let _e8498 = clamp((_e8442 + _e8495), vec2<f32>(0f, 0f), (_e7145 - vec2<f32>(1f, 1f)));
                                let _e8499 = vec2<i32>(_e8498);
                                let _e8502 = vec3<i32>(_e8499.x, _e8499.y, 0i);
                                let _e8508 = textureLoad(uGA, vec2<i32>(_e8502.x, _e8502.y), i32(_e8502.z), 0i);
                                gq_1 = _e8508;
                                let _e8510 = gq_1[3u];
                                let _e8514 = smoothstep(0.5f, 0f, (abs((_e8510 - _e8457)) / _e8457));
                                phi_19046_ = _e8508.xyz;
                                if _e8473 {
                                    param_354 = _e8498;
                                    param_355 = 0f;
                                    param_356 = _e8477;
                                    let _e8516 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_354), (&param_355), (&param_356));
                                    phi_19046_ = _e8516;
                                }
                                let _e8518 = phi_19046_;
                                local_91 = (_e8481 + _e8514);
                                local_92 = (_e8483 + (_e8518 * _e8514));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9491 = local_91;
                                phi_19055_ = _e9491;
                                let _e9494 = local_92;
                                phi_19050_ = _e9494;
                                phi_19035_ = (_e8485 + 1i);
                            }
                        }
                        let _e8524 = local_55;
                        let _e8528 = local_56;
                        let _e8532 = local_57;
                        phi_19082_ = mix(_e8431, (_e8528 / vec3(max(_e8524, 0.001f))), vec3((select(0.25f, 0.5f, _e8473) * _e8532)));
                    } else {
                        let _e8536 = vec2<i32>(_e8442);
                        let _e8539 = vec3<i32>(_e8536.x, _e8536.y, 0i);
                        let _e8545 = textureLoad(uGA, vec2<i32>(_e8539.x, _e8539.y), i32(_e8539.z), 0i);
                        gb_1 = _e8545;
                        let _e8548 = gb_1[3u];
                        phi_19082_ = mix(_e8431, _e8545.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e8548 - _e8457)) / _e8457))));
                    }
                    let _e8556 = phi_19082_;
                    phi_19081_ = _e8556;
                }
                let _e8558 = phi_19081_;
                let _e8562 = local_58;
                phi_19094_ = vec3<f16>(mix(vec3<f32>(_e8380), _e8558, vec3<f32>(vec3((_e8562 * (_e1428 - (_e1624 * _e6187)))))));
            }
            let _e8570 = phi_19094_;
            phi_19168_ = vec3<f16>(mix(vec3<f32>(_e8570), vec3<f32>(_e8338), vec3(min(((_e7991 * _e8336) + ((1f - _e7991) * smoothstep(0.8f, 0.95f, _e8336))), 1f))));
        }
        let _e8582 = phi_19168_;
        phi_19167_ = _e8582;
    }
    let _e8584 = phi_19167_;
    let _e8589 = n_3;
    param_357 = max(dot(_e1233, _e8589), 0f);
    param_358 = 0.02f;
    let _e8592 = schlick_u0028_f1_u003b_f1_u003b((&param_357), (&param_358));
    let _e8594 = f16(min(_e8592, _e7986));
    let _e8603 = vW;
    let _e8614 = vec3<f32>((_e6116 + ((_e6103 * _e3455) * _e6138)));
    let _e8617 = (vec3<f32>(mix(_e7921, vec3<f16>(mix(vec3<f32>(_e7921), vec3<f32>(_e8584), vec3(_e7943))), vec3(_e8594))) + (_e8614 * ((((1f - smoothstep(0f, (6f * _e2215), _e7261)) * smoothstep(0.99f, 0.82f, _e8603)) * (1f - max(_e1714, smoothstep(0.5f, 1f, _e1244)))) * 0.1f)));
    let _e8618 = f32(_e5794);
    phi_19371_ = vec3<f16>(_e8617);
    if (_e8618 > 0f) {
        let _e8623 = global.uLpS[3u];
        phi_19371_ = vec3<f16>((_e8617 + (_e8614 * (_e8623 * _e8618))));
    }
    let _e8629 = phi_19371_;
    let _e8630 = fo[3u];
    let _e8637 = fo[3u];
    let _e8639 = ((_e7919 * (_e1428 - _e8594)) * f16(_e8637));
    let _e8642 = global.uDbgW;
    phi_19373_ = (((_e8629 * f16(_e8630)) + _e6154.xyz) + vec3<f16>((vec3<f32>((((vec3<f16>(_e7084) + _e7086) * f16(_e7089)) + ((_e7086 * f16(_e7093)) * _e4440))) + ((vec3<f32>(_e7045) * _e7079) * (1f - (mix(0.6f, 0.92f, _e7099) * f32(_e4440)))))));
    if (_e8642 > 0.5f) {
        phi_19373_ = ((vec3<f16>(_e4444, _e2263, _e2234) * _e2198) + (vec3<f16>(_e1360, _e1360, (_e1733 / f16(8f))) * f16(0.4f)));
    }
    let _e8653 = phi_19373_;
    param_359 = vec3<f32>(_e8653);
    param_360 = _e1232;
    param_361 = _e1237;
    let _e8655 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_359), (&param_360), (&param_361));
    o_2 = vec4<f32>(_e8655.x, _e8655.y, _e8655.z, (_e1237 + (_e7261 * f32(smoothstep(_e6191, _e2197, _e1329)))));
    let _e8664 = vW;
    let _e8667 = (smoothstep(0.98f, 0.8f, _e8664) * f32(_e4607));
    phi_20340_ = _e8639;
    if (_e8667 > 0f) {
        let _e8674 = textureLoad(uGA, vec2<i32>(_e7252.x, _e7252.y), i32(_e7252.z), 0i);
        let _e8675 = o_2;
        let _e8677 = _e8674.xyz;
        let _e8678 = vec3(_e8667);
        let _e8679 = mix(_e8675.xyz, _e8677, _e8678);
        o_2[0u] = _e8679.x;
        o_2[1u] = _e8679.y;
        o_2[2u] = _e8679.z;
        let _e8689 = off;
        off = vec2<f32>((vec2<f16>(_e8689) * (_e1428 - f16(_e8667))));
        phi_20340_ = vec3<f16>(mix(vec3<f32>(_e8639), _e8677, _e8678));
    }
    let _e8695 = phi_20340_;
    let _e8696 = f32(_e1313);
    if (_e8696 >= 0f) {
        phi_19667_ = _e8696;
    } else {
        let _e8698 = vK;
        phi_19667_ = smoothstep(0.1f, 0.6f, _e8698);
    }
    let _e8701 = phi_19667_;
    phi_20622_ = _e8695;
    phi_20616_ = f16(_e8701);
    if _e1319 {
        let _e8703 = vK;
        let _e8707 = (smoothstep(0.02f, 0.35f, _e8703) * f32((_e1428 - f16(_e1300))));
        let _e8708 = (_e8707 > 0f);
        phi_16055_ = _e8708;
        if _e8708 {
            let _e8711 = global.uFlmG[2u];
            phi_16055_ = (_e8711 > 0f);
        }
        let _e8714 = phi_16055_;
        phi_19898_ = f16(_e8707);
        if _e8714 {
            let _e8718 = global.uSimTexel[0u];
            let _e8722 = global.uDomain[0u];
            let _e8724 = ((_e1245 / vec2(max(_e1244, 0.000001f))) * ((0.75f * _e8718) * _e8722));
            let _e8727 = textureSample(uSimB, uSimB_s, ((_e1346 - _e8724) / _e1348));
            let _e8731 = textureSample(uSimB, uSimB_s, ((_e1346 + _e8724) / _e1348));
            let _e8739 = global.uFlmG[2u];
            phi_19898_ = f16((_e8707 * (1f - (_e8739 * smoothstep(0.35f, 0.7f, (((_e8727.x - _e8731.x) / ((1.5f * _e8718) * _e8722)) / max(_e1244, 0.1f)))))));
        }
        let _e8748 = phi_19898_;
        let _e8749 = P_7[1u];
        let _e8752 = global.uTime;
        let _e8758 = ((_e8749 * 0.1f) + ((_e8752 - (floor((_e8752 / 600f)) * 600f)) * 1.6f));
        phi_20323_ = _e1360;
        phi_20311_ = _e6141;
        if (f32(_e8748) > 0f) {
            let _e8764 = (_e1346 * 0.1f);
            let _e8765 = (_e8764 * 38f);
            param_362 = vec3<f32>(_e8765.x, _e8765.y, (_e8758 * 4f));
            let _e8770 = nz3_u0028_vf3_u003b((&param_362));
            let _e8774 = (_e8764 * 90f);
            param_363 = vec3<f32>(_e8774.x, _e8774.y, (_e8758 * 11f));
            let _e8779 = nz3_u0028_vf3_u003b((&param_363));
            let _e8788 = global.uChB[0u];
            let _e8789 = f16(_e8788);
            let _e8795 = (_e2293 + (f16(0.88f) * smoothstep((_e8789 - _e4490), (_e8789 + _e6193), ((f16(0.58f) * f16(_e8770)) + (f16(0.42f) * mix(_e1624, f16(_e8779), f16((1f - smoothstep(0.1f, 0.35f, (_e2215 * 9f))))))))));
            let _e8798 = global.uChV[0u];
            if (_e8798 > 0f) {
                param_364 = _e1241;
                param_365 = _e6173;
                let _e8800 = chVeil_u0028_vf3_u003b_f1_u003b((&param_364), (&param_365));
                cv2_1 = _e8800;
                let _e8803 = global.uChV[2u];
                let _e8805 = cv2_1[0u];
                let _e8806 = f16(_e8803);
                let _e8819 = (_e1428 - exp((f16(-1.7f) * clamp(((f16(_e8798) + (_e8806 * f16(_e8805))) * mix(_e1749, f16(1.15f), smoothstep(_e4490, _e1428, _e8795))), _e1360, _e1731))));
                let _e8821 = cv2_1[1u];
                let _e8825 = max((_e1428 + (_e8806 * f16(_e8821))), _e1360);
                let _e8828 = global.uChV[1u];
                let _e8829 = f16(_e8828);
                let _e8836 = f32(pow((_e8825 * mix(_e2294, _e1428, smoothstep(_e8829, (_e8829 + _e1744), (_e8819 * _e8825)))), _e7848));
                let _e8837 = pow(_e8819, _e7848);
                let _e8840 = global.uChN[0u];
                phi_20310_ = _e8837;
                phi_20001_ = _e8836;
                if (_e8840 > 0f) {
                    let _e8842 = gChN;
                    let _e8845 = (f16(_e8842) * smoothstep(_e4490, _e4538, _e8819));
                    let _e8848 = global.uChN[1u];
                    let _e8856 = (_e1428 - ((_e1428 - (_e8837 * mix(_e1428, f16(_e8848), f16(_e8840)))) * (_e1428 - _e8845)));
                    let _e8857 = gChF;
                    phi_20310_ = _e8856;
                    phi_20001_ = mix(_e8836, _e8857, f32((_e8845 / max(_e8856, _e2257))));
                }
                let _e8863 = phi_20310_;
                let _e8865 = phi_20001_;
                let _e8875 = global.uShJ[1u];
                phi_20325_ = _e8863;
                if (_e8875 > 0f) {
                    let _e8877 = st[3u];
                    param_366 = _e8877;
                    param_367 = _e1723;
                    let _e8878 = chThk_u0028_f1_u003b_f1_u003b((&param_366), (&param_367));
                    phi_20325_ = (_e8863 * f16(_e8878));
                }
                let _e8882 = phi_20325_;
                phi_20324_ = _e8882;
                phi_20312_ = vec3<f16>((vec3<f32>(_e6141) * (_e8865 / f32((max(_e4434, _e1743) * (_e1744 + (_e1624 * _e3454)))))));
            } else {
                let _e8885 = global.uChD;
                phi_20326_ = _e8795;
                phi_20314_ = _e6141;
                if (_e8885 > 0f) {
                    let _e8889 = log2(clamp((2.2f / _e2215), 8f, _e8885));
                    let _e8890 = floor(_e8889);
                    let _e8891 = exp2(_e8890);
                    let _e8892 = fract(_e8889);
                    let _e8894 = (dot(_e1241, _e7119) * 0.1f);
                    let _e8896 = f32(smoothstep(_e4490, _e1428, _e8795));
                    let _e8899 = global.uLcN[0u];
                    let _e8900 = (_e8899 > 0f);
                    if _e8900 {
                        param_368 = vec3<f32>(((_e8894 * _e8891) * 0.04f), ((_e8758 * _e8891) * 0.024f), 40f);
                        let _e8906 = nz2_u0028_vf3_u003b((&param_368));
                        phi_19899_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8906) - vec2(_e1624)));
                    } else {
                        phi_19899_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8914 = phi_19899_;
                    phi_19901_ = _e1360;
                    phi_19900_ = 0i;
                    loop {
                        let _e8917 = phi_19901_;
                        let _e8919 = phi_19900_;
                        local_60 = _e8917;
                        local_61 = _e8917;
                        if (_e8919 < 2i) {
                            let _e8921 = (_e8919 == 0i);
                            let _e8923 = (_e8891 * select(2f, 1f, _e8921));
                            if _e8900 {
                                param_369 = (vec2<f32>((_e8894 * _e8923), ((_e8758 * _e8923) * 0.6f)) + ((vec2<f32>(_e8914) * _e8923) / vec2(_e8891)));
                                param_370 = (_e8890 + f32(_e8919));
                                let _e8934 = lcR_u0028_vf2_u003b_f1_u003b((&param_369), (&param_370));
                                phi_19995_ = _e8934;
                            } else {
                                phi_19995_ = ((vec2<f32>((_e8894 * _e8923), ((_e8758 * _e8923) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8919))));
                            }
                            let _e8945 = phi_19995_;
                            param_371 = _e8945;
                            param_372 = max(log2(((32f * _e8923) * _e6173)), 0f);
                            let _e8950 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_371), (&param_372));
                            tc_1 = _e8950;
                            if _e8921 {
                                phi_19997_ = (1f - _e8892);
                            } else {
                                phi_19997_ = _e8892;
                            }
                            let _e8953 = phi_19997_;
                            let _e8957 = tc_1[2u];
                            let _e8962 = tc_1[1u];
                            let _e8968 = tc_1[2u];
                            local_59 = (f32(_e8917) + (((_e8953 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8896) - 0.05f) - _e8957))) * mix((1f - smoothstep(0.5f, 0.9f, _e8962)), 1f, smoothstep(0.75f, 1f, _e8896))) * (0.6f + (0.8f * fract((_e8968 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8978 = local_59;
                            phi_19901_ = f16(_e8978);
                            phi_19900_ = (_e8919 + 1i);
                        }
                    }
                    let _e8981 = local_60;
                    let _e8984 = local_61;
                    phi_20326_ = min(_e8981, _e1428);
                    phi_20314_ = (_e6141 * max(_e8984, _e1428));
                }
                let _e8988 = phi_20326_;
                let _e8990 = phi_20314_;
                phi_20324_ = _e8988;
                phi_20312_ = _e8990;
            }
            let _e8992 = phi_20324_;
            let _e8994 = phi_20312_;
            phi_20323_ = _e8992;
            phi_20311_ = _e8994;
        }
        let _e8996 = phi_20323_;
        let _e8998 = phi_20311_;
        let _e8999 = o_2;
        let _e9001 = o_2;
        param_373 = vec3<f32>((_e8998 * (_e1744 + (_e1624 * _e3454))));
        param_374 = _e1232;
        param_375 = _e1237;
        let _e9007 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_373), (&param_374), (&param_375));
        let _e9013 = mix(_e8999.xyz, mix(_e9001.xyz, _e9007, vec3<f32>(vec3(_e8996))), vec3<f32>(vec3(_e8748)));
        o_2[0u] = _e9013.x;
        o_2[1u] = _e9013.y;
        o_2[2u] = _e9013.z;
        phi_20622_ = (_e8695 * (_e1428 - (_e8748 * _e8996)));
        phi_20616_ = _e1327;
    }
    let _e9024 = phi_20622_;
    let _e9026 = phi_20616_;
    phi_20618_ = _e9026;
    if _e1715 {
        if (_e8696 > 0.98f) {
            phi_20617_ = (_e1428 - _e1329);
        } else {
            phi_20617_ = (_e9026 * (_e1428 - _e1329));
        }
        let _e9032 = phi_20617_;
        phi_20618_ = _e9032;
    }
    let _e9034 = phi_20618_;
    let _e9035 = f32(_e9034);
    phi_20625_ = _e9024;
    if (_e9035 > 0f) {
        let _e9042 = textureLoad(uGA, vec2<i32>(_e7252.x, _e7252.y), i32(_e7252.z), 0i);
        g0_ = _e9042;
        let _e9043 = o_2;
        let _e9045 = _e9042.xyz;
        let _e9047 = vec3<f32>(vec3(_e9034));
        let _e9048 = mix(_e9043.xyz, _e9045, _e9047);
        if (_e9035 > 0.6f) {
            let _e9051 = g0_[3u];
            phi_20619_ = _e9051;
        } else {
            phi_20619_ = _e1237;
        }
        let _e9053 = phi_20619_;
        o_2 = vec4<f32>(_e9048.x, _e9048.y, _e9048.z, _e9053);
        let _e9061 = off;
        off = vec2<f32>((vec2<f16>(_e9061) * (_e1428 - _e9034)));
        phi_20625_ = vec3<f16>(mix(vec3<f32>(_e9024), _e9045, _e9047));
    }
    let _e9067 = phi_20625_;
    let _e9068 = off;
    let _e9071 = o_2;
    let _e9078 = vec2<f16>(_e9068);
    o1_ = vec4<f32>(f32(_e9078.x), f32(_e9078.y), clamp((f32(dot(_e9067, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e9071.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
