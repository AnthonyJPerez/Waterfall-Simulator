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
    uClg: f32,
    uGrn: vec4<f32>,
    uRide: f32,
    uTearW: f32,
    uRun: vec4<f32>,
    uRunT: vec4<f32>,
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
@group(1) @binding(20) 
var uGA: texture_2d_array<f32>;
@group(1) @binding(21) 
var uGA_s: sampler;
@group(1) @binding(22) 
var uState: texture_2d<f32>;
@group(1) @binding(23) 
var uState_s: sampler;
@group(1) @binding(24) 
var uSimB: texture_2d<f32>;
@group(1) @binding(25) 
var uSimB_s: sampler;
var<private> gl_FragCoord_1: vec4<f32>;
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
    let _e858 = (*c);
    let _e859 = (*t);
    return mix(_e858, vec3<f32>(0.3f, 0.26f, 0.22f), vec3((1f - exp((max((_e859 - 6f), 0f) * -0.07f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_20738_: vec3<f32>;

    let _e861 = (*c_1);
    param = _e861;
    let _e862 = (*rd_1);
    param_1 = _e862;
    let _e863 = (*t_1);
    param_2 = _e863;
    let _e864 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e867 = global.uLt2_[3u];
    if (_e867 > 0.5f) {
        let _e869 = (*c_1);
        let _e872 = global.uLt[3u];
        let _e873 = (*t_1);
        phi_20738_ = mix(_e869, _e864, vec3((_e872 * smoothstep(0f, 12f, _e873))));
    } else {
        phi_20738_ = _e864;
    }
    let _e879 = phi_20738_;
    return _e879;
}

fn sView_u0028_vf3_u003b(P: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e856 = (*P);
    let _e858 = global.uEye;
    let _e859 = (_e856 - _e858);
    let _e862 = global.uCam[0];
    let _e866 = global.uCam[1];
    let _e870 = global.uCam[2];
    return vec3<f32>(dot(_e859, _e862), dot(_e859, _e866), dot(_e859, _e870));
}

fn sProj_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_3: vec3<f32>;

    let _e858 = (*P_1);
    param_3 = _e858;
    let _e859 = sView_u0028_vf3_u003b((&param_3));
    e = _e859;
    let _e861 = e[0u];
    let _e863 = global.uFov;
    let _e868 = global.uRes[1u];
    let _e872 = global.uRes[0u];
    let _e875 = e[1u];
    let _e879 = e[2u];
    let _e882 = e[2u];
    let _e884 = e[2u];
    return vec4<f32>(((((_e861 / _e863) * 2f) * _e868) / _e872), ((_e875 / _e863) * 2f), (((_e879 * 0.025f) - 1f) * _e882), _e884);
}

fn sBfW_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> f32 {
    let _e856 = (*p);
    let _e858 = global.uDomain;
    let _e860 = textureSample(uTerr, uTerr_s, (_e856 / _e858));
    return _e860.x;
}

fn hash12_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e857 = (*p_1);
    let _e860 = fract((_e857.xyx * 0.1031f));
    p3_ = (_e860 + vec3(dot(_e860, (_e860.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e867 = p3_[0u];
    let _e869 = p3_[1u];
    let _e872 = p3_[2u];
    return fract(((_e867 + _e869) * _e872));
}

fn noised_u0028_vf2_u003b(x: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_4: vec2<f32>;
    var param_5: vec2<f32>;
    var param_6: vec2<f32>;
    var param_7: vec2<f32>;

    let _e861 = (*x);
    let _e862 = floor(_e861);
    let _e863 = (*x);
    let _e864 = fract(_e863);
    u = (((_e864 * _e864) * _e864) * ((_e864 * ((_e864 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_4 = _e862;
    let _e878 = hash12_u0028_vf2_u003b((&param_4));
    param_5 = (_e862 + vec2<f32>(1f, 0f));
    let _e880 = hash12_u0028_vf2_u003b((&param_5));
    param_6 = (_e862 + vec2<f32>(0f, 1f));
    let _e882 = hash12_u0028_vf2_u003b((&param_6));
    param_7 = (_e862 + vec2<f32>(1f, 1f));
    let _e884 = hash12_u0028_vf2_u003b((&param_7));
    let _e885 = (_e880 - _e878);
    let _e886 = (_e882 - _e878);
    let _e889 = (((_e878 - _e880) - _e882) + _e884);
    let _e891 = u[0u];
    let _e895 = u[1u];
    let _e898 = u[0u];
    let _e900 = u[1u];
    let _e903 = u[1u];
    let _e906 = u[0u];
    let _e910 = ((((_e864 * 30f) * _e864) * ((_e864 * (_e864 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e885 + (_e889 * _e903)), (_e886 + (_e889 * _e906))));
    return vec3<f32>((((_e878 + (_e885 * _e891)) + (_e886 * _e895)) + ((_e889 * _e898) * _e900)), _e910.x, _e910.y);
}

fn noise_u0028_vf2_u003b(x_1: ptr<function, vec2<f32>>) -> f32 {
    var param_8: vec2<f32>;

    let _e857 = (*x_1);
    param_8 = _e857;
    let _e858 = noised_u0028_vf2_u003b((&param_8));
    return _e858.x;
}

fn rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, a: ptr<function, vec2<f32>>, b: ptr<function, vec2<f32>>, s: ptr<function, f32>) -> f32 {
    let _e860 = (*a)[0u];
    let _e861 = (*s);
    let _e863 = (*a)[0u];
    let _e864 = (*s);
    let _e867 = (*q)[0u];
    let _e870 = (*b)[0u];
    let _e871 = (*s);
    let _e873 = (*b)[0u];
    let _e874 = (*s);
    let _e876 = (*q)[0u];
    let _e880 = (*a)[1u];
    let _e881 = (*s);
    let _e883 = (*a)[1u];
    let _e884 = (*s);
    let _e887 = (*q)[1u];
    let _e891 = (*b)[1u];
    let _e892 = (*s);
    let _e894 = (*b)[1u];
    let _e895 = (*s);
    let _e897 = (*q)[1u];
    return (((smoothstep((_e860 - _e861), (_e863 + _e864), _e867) * smoothstep((_e870 + _e871), (_e873 - _e874), _e876)) * smoothstep((_e880 - _e881), (_e883 + _e884), _e887)) * smoothstep((_e891 + _e892), (_e894 - _e895), _e897));
}

fn fbm_u0028_vf2_u003b_i1_u003b(p_2: ptr<function, vec2<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_9: vec2<f32>;
    var phi_20723_: f32;
    var phi_20722_: f32;
    var phi_20721_: i32;
    var local: f32;
    var local_1: f32;
    var local_2: f32;

    phi_20723_ = 0f;
    phi_20722_ = 0.5f;
    phi_20721_ = 0i;
    loop {
        let _e859 = phi_20723_;
        let _e861 = phi_20722_;
        let _e863 = phi_20721_;
        local = _e859;
        if (_e863 < 8i) {
            let _e865 = (*oct);
            if (_e863 >= _e865) {
                break;
            }
            let _e867 = (*p_2);
            param_9 = _e867;
            let _e868 = noise_u0028_vf2_u003b((&param_9));
            let _e871 = (*p_2);
            (*p_2) = ((mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f)) * _e871) * 2.03f);
            local_1 = (_e859 + (_e861 * _e868));
            local_2 = (_e861 * 0.5f);
            continue;
        } else {
            break;
        }
        continuing {
            let _e880 = local_1;
            phi_20723_ = _e880;
            let _e883 = local_2;
            phi_20722_ = _e883;
            phi_20721_ = (_e863 + 1i);
        }
    }
    let _e877 = local;
    return _e877;
}

fn deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b(o: ptr<function, vec3<f32>>, rd_2: ptr<function, vec3<f32>>, sb: ptr<function, f32>) -> vec4<f32> {
    var r: vec4<f32>;
    var lo: vec3<f32>;
    var hi: vec3<f32>;
    var p_3: vec3<f32>;
    var phi_20725_: f32;
    var phi_20726_: f32;
    var phi_20727_: vec3<f32>;

    r = vec4<f32>(0f, 0f, 0f, 0f);
    let _e862 = (*o);
    let _e864 = (_e862.xz - vec2<f32>(-1.9f, 5.1f));
    let _e865 = (*rd_2);
    let _e867 = (*rd_2);
    let _e869 = dot(_e865.xz, _e867.xz);
    let _e870 = (*rd_2);
    let _e872 = dot(_e864, _e870.xz);
    let _e873 = (*rd_2);
    let _e889 = ((-(_e872) - sqrt(max(((_e872 * _e872) - (_e869 * (dot(_e864, _e864) - 0.17639999f))), 0f))) / _e869);
    let _e891 = (*o)[1u];
    let _e893 = (*rd_2)[1u];
    let _e895 = (_e891 + (_e893 * _e889));
    let _e896 = (*sb);
    let _e897 = (0.05f * _e896);
    let _e907 = ((smoothstep((0.42f + _e897), (0.42f - _e897), length((_e864 - ((_e873.xz * _e872) / vec2(_e869))))) * smoothstep((_e896 * -0.05f), _e897, _e895)) * smoothstep((0.98f + _e897), (0.98f - _e897), _e895));
    phi_20725_ = 1000000000f;
    if ((_e889 > 0f) && (_e907 > 0.01f)) {
        let _e911 = (*rd_2);
        let _e929 = (mix(vec3<f32>(0.62f, 0.6f, 0.55f), vec3<f32>(0.1f, 0.2f, 0.3f), vec3((smoothstep((0.3f - _e897), (0.3f + _e897), _e895) * smoothstep((0.8f + _e897), (0.8f - _e897), _e895)))) * (0.35f + (0.65f * max(dot(((_e864 + (_e911.xz * _e889)) * vec2<f32>(2.3809524f, 2.3809524f)), vec2<f32>(-0.81373346f, -0.5812382f)), 0f))));
        r = vec4<f32>(_e929.x, _e929.y, _e929.z, _e907);
        phi_20725_ = _e889;
    }
    let _e935 = phi_20725_;
    let _e936 = (*rd_2);
    let _e937 = (vec3<f32>(1f, 1f, 1f) / _e936);
    let _e938 = (*o);
    let _e940 = ((vec3<f32>(-3.2f, 0f, -0.9f) - _e938) * _e937);
    let _e941 = (*o);
    let _e943 = ((vec3<f32>(-1.1f, 0.62f, 1.1f) - _e941) * _e937);
    lo = min(_e940, _e943);
    hi = max(_e940, _e943);
    let _e947 = lo[0u];
    let _e949 = lo[1u];
    let _e952 = lo[2u];
    let _e953 = max(max(_e947, _e949), _e952);
    let _e955 = hi[0u];
    let _e957 = hi[1u];
    let _e960 = hi[2u];
    let _e962 = (*sb);
    let _e964 = (*sb);
    let _e967 = smoothstep((-0.03f * _e962), (0.03f * _e964), (min(min(_e955, _e957), _e960) - _e953));
    phi_20726_ = _e935;
    if (((_e953 > 0f) && (_e967 > 0.01f)) && (_e953 < _e935)) {
        let _e973 = (*o);
        let _e974 = (*rd_2);
        p_3 = (_e973 + (_e974 * _e953));
        let _e978 = p_3[1u];
        let _e979 = step(0.6f, _e978);
        let _e980 = (*sb);
        let _e983 = (*sb);
        let _e986 = p_3[1u];
        let _e991 = lo[0u];
        let _e992 = lo[1u];
        let _e993 = lo[2u];
        let _e997 = p_3[1u];
        let _e1003 = p_3[1u];
        let _e1011 = r;
        let _e1014 = (mix(mix(vec3<f32>(0.27f, 0.085f, 0.06f), vec3<f32>(0.085f, 0.13f, 0.125f), vec3(smoothstep((0.32f - (0.04f * _e980)), (0.32f + (0.04f * _e983)), _e986))), vec3<f32>(0.6f, 0.55f, 0.44f), vec3(((((1f - _e979) * step(_e991, max(_e992, _e993))) * smoothstep(0.05f, 0.09f, (fract((_e997 * 3.2258065f)) * 0.31f))) * smoothstep(0.27f, 0.23f, (fract((_e1003 * 3.2258065f)) * 0.31f))))) * select(0.6f, 1f, (_e979 > 0.5f)));
        r = mix(_e1011, vec4<f32>(_e1014.x, _e1014.y, _e1014.z, 1f), vec4(_e967));
        let _e1022 = r[3u];
        r[3u] = max(_e1022, _e967);
        phi_20726_ = _e953;
    }
    let _e1025 = phi_20726_;
    let _e1026 = (*rd_2)[1u];
    if (_e1026 < 0f) {
        let _e1028 = (*o);
        let _e1030 = (*rd_2);
        let _e1032 = (*o)[1u];
        let _e1034 = (*rd_2)[1u];
        let _e1038 = ((_e1028.xz - ((_e1030.xz * _e1032) / vec2(_e1034))) - vec2<f32>(-0.9f, -1.5f));
        let _e1040 = (dot(_e1038, vec2<f32>(1.75f, -0.45000005f)) * 0.3062787f);
        let _e1045 = (*sb);
        let _e1048 = smoothstep((0.045f + (0.03f * _e1045)), 0.03f, length((_e1038 - (vec2<f32>(1.75f, -0.45000005f) * clamp(_e1040, 0f, 1f)))));
        if ((_e1048 > 0.01f) && (_e1025 > 100000000f)) {
            if (_e1040 > 0.93f) {
                phi_20727_ = vec3<f32>(0.55f, 0.4f, 0.26f);
            } else {
                phi_20727_ = select(vec3<f32>(0.75f, 0.5f, 0.06f), vec3<f32>(0.55f, 0.22f, 0.2f), vec3((_e1040 < 0.05f)));
            }
            let _e1057 = phi_20727_;
            r = vec4<f32>(_e1057.x, _e1057.y, _e1057.z, _e1048);
        }
    }
    let _e1062 = r;
    return _e1062;
}

fn deskTop_u0028_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, sb_1: ptr<function, f32>) -> vec3<f32> {
    var param_10: vec2<f32>;
    var param_11: i32;
    var param_12: vec2<f32>;
    var param_13: i32;

    let _e862 = (*q_1)[1u];
    let _e863 = (_e862 * 0.71428573f);
    let _e872 = fract((sin((floor(_e863) * 12.9898f)) * 43758.547f));
    let _e874 = (*q_1)[0u];
    let _e878 = (*q_1)[1u];
    param_10 = vec2<f32>(((_e874 * 0.35f) + (17f * _e872)), ((_e878 * 5f) + (9f * _e872)));
    param_11 = 3i;
    let _e883 = fbm_u0028_vf2_u003b_i1_u003b((&param_10), (&param_11));
    let _e884 = (*q_1)[0u];
    let _e888 = (*q_1)[1u];
    param_12 = vec2<f32>(((_e884 * 0.9f) + (5f * _e872)), (_e888 * 17f));
    param_13 = 3i;
    let _e891 = fbm_u0028_vf2_u003b_i1_u003b((&param_12), (&param_13));
    let _e899 = gSkyBlur;
    let _e906 = (*sb_1);
    return (mix(vec3<f32>(0.17f, 0.095f, 0.05f), vec3<f32>(0.34f, 0.215f, 0.125f), vec3((((0.25f + (0.5f * _e872)) + (1.1f * (_e883 - 0.5f))) + ((0.35f * (_e891 - 0.5f)) * (1f - (0.7f * _e899)))))) * (1f - (0.55f * smoothstep((0.67f - (0.09f * _e906)), 0.7f, (abs((fract(_e863) - 0.5f)) * 1.4f)))));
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
    var phi_1270_: bool;
    var phi_1277_: bool;
    var phi_1284_: bool;
    var phi_1291_: bool;
    var phi_1453_: bool;
    var phi_20730_: vec3<f32>;
    var phi_20732_: vec3<f32>;
    var phi_20733_: vec3<f32>;
    var phi_20731_: vec3<f32>;
    var phi_20729_: vec3<f32>;

    let _e933 = gSkyO;
    o_1 = _e933;
    let _e934 = gSkyBlur;
    let _e935 = (0.5f * _e934);
    let _e936 = (0.06f + _e935);
    lo_1 = vec3<f32>(-22f, -8f, -12f);
    hi_1 = vec3<f32>(24f, 21f, 26f);
    let _e937 = (*rd_3);
    let _e941 = (*rd_3);
    tp = ((mix(vec3<f32>(-22f, -8f, -12f), vec3<f32>(24f, 21f, 26f), step(vec3<f32>(0f, 0f, 0f), _e937)) - _e933) / _e941);
    let _e944 = tp[0u];
    let _e946 = tp[1u];
    let _e949 = tp[2u];
    let _e950 = min(min(_e944, _e946), _e949);
    let _e952 = (*rd_3)[1u];
    if (_e952 < 0f) {
        let _e955 = o_1[1u];
        let _e957 = (*rd_3)[1u];
        let _e958 = (-(_e955) / _e957);
        let _e960 = (*rd_3);
        let _e963 = (_e933.xz + (_e960.xz * _e958));
        dq = _e963;
        let _e964 = (_e958 < _e950);
        phi_1270_ = _e964;
        if _e964 {
            let _e966 = dq[0u];
            phi_1270_ = (_e966 > -4f);
        }
        let _e969 = phi_1270_;
        phi_1277_ = _e969;
        if _e969 {
            let _e971 = dq[0u];
            phi_1277_ = (_e971 < 13f);
        }
        let _e974 = phi_1277_;
        phi_1284_ = _e974;
        if _e974 {
            let _e976 = dq[1u];
            phi_1284_ = (_e976 > -2.5f);
        }
        let _e979 = phi_1284_;
        phi_1291_ = _e979;
        if _e979 {
            let _e981 = dq[1u];
            phi_1291_ = (_e981 < 7.5f);
        }
        let _e984 = phi_1291_;
        if _e984 {
            let _e986 = dq[0u];
            let _e988 = dq[0u];
            let _e992 = dq[1u];
            let _e994 = dq[1u];
            param_14 = _e963;
            param_15 = _e936;
            let _e999 = deskTop_u0028_vf2_u003b_f1_u003b((&param_14), (&param_15));
            param_16 = _e933;
            let _e1000 = (*rd_3);
            param_17 = _e1000;
            param_18 = _e936;
            let _e1001 = deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_16), (&param_17), (&param_18));
            dp = _e1001;
            let _e1004 = dq[1u];
            let _e1011 = dp[3u];
            return mix((mix(vec3<f32>(0.14f, 0.09f, 0.055f), _e999, vec3(smoothstep(0f, 0.3f, min(min((_e986 + 4f), (13f - _e988)), min((_e992 + 2.5f), (7.5f - _e994)))))) * (0.8f + (0.25f * smoothstep(10f, -2f, _e1004)))), _e1001.xyz, vec3(_e1011));
        }
    }
    param_19 = _e933;
    let _e1014 = (*rd_3);
    param_20 = _e1014;
    param_21 = _e936;
    let _e1015 = deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_19), (&param_20), (&param_21));
    dp_1 = _e1015;
    let _e1017 = dp_1[3u];
    if (_e1017 > 0.99f) {
        return _e1015.xyz;
    }
    gDeskP = _e1015;
    let _e1020 = (*rd_3);
    let _e1022 = (_e933 + (_e1020 * _e950));
    h = _e1022;
    let _e1024 = h[2u];
    let _e1027 = clamp(((_e1024 + 12f) * 0.02631579f), 0f, 1f);
    let _e1032 = h[0u];
    let _e1034 = lo_1[0u];
    let _e1037 = hi_1[0u];
    let _e1038 = h[0u];
    let _e1041 = h[2u];
    let _e1043 = lo_1[2u];
    let _e1046 = hi_1[2u];
    let _e1047 = h[2u];
    let _e1053 = hi_1[1u];
    let _e1055 = h[1u];
    let _e1059 = h[1u];
    let _e1061 = lo_1[1u];
    let _e1064 = ((smoothstep(0f, 4f, min(min((_e1032 - _e1034), (_e1037 - _e1038)), min((_e1041 - _e1043), (_e1046 - _e1047)))) * smoothstep(0f, 3f, (_e1053 - _e1055))) * smoothstep(0f, 3f, (_e1059 - _e1061)));
    let _e1067 = h[1u];
    let _e1071 = ((vec3<f32>(1.18f, 1.1f, 0.98f) * (1.25f - (0.55f * _e1027))) * ((0.7f + (0.3f * _e1064)) * mix(0.45f, 1f, smoothstep(-3f, 1f, _e1067))));
    let _e1072 = tp[1u];
    let _e1073 = tp[0u];
    let _e1074 = (_e1072 <= _e1073);
    phi_1453_ = _e1074;
    if _e1074 {
        let _e1075 = tp[1u];
        let _e1076 = tp[2u];
        phi_1453_ = (_e1075 <= _e1076);
    }
    let _e1079 = phi_1453_;
    if _e1079 {
        let _e1080 = (*rd_3)[1u];
        if (_e1080 > 0f) {
            let _e1090 = length((_e1022.xz - vec2<f32>(2f, 10f)));
            let _e1092 = (1.34f - _e935);
            let _e1100 = gSkyBlur;
            phi_20730_ = mix(mix(((vec3<f32>(1.05f, 1f, 0.92f) * (1.15f - (0.6f * _e1027))) * (0.75f + (0.25f * _e1064))), vec3<f32>(2.6f, 2.4f, 2f), vec3(smoothstep((_e935 + 1.66f), _e1092, _e1090))), vec3<f32>(0.5f, 0.47f, 0.42f), vec3(((smoothstep((_e935 + 1.81f), 1.6f, _e1090) * smoothstep(_e1092, 1.6f, _e1090)) * (1f - (_e1100 * 0.5f)))));
        } else {
            let _e1106 = h[0u];
            let _e1108 = h[2u];
            param_22 = vec2<f32>((_e1106 * 0.3f), (_e1108 * 3f));
            param_23 = 3i;
            let _e1111 = fbm_u0028_vf2_u003b_i1_u003b((&param_22), (&param_23));
            let _e1113 = gSkyBlur;
            phi_20730_ = ((vec3<f32>(0.2f, 0.14f, 0.09f) * (0.8f + ((0.35f * _e1111) * (1f - (_e1113 * 0.6f))))) * (0.6f + (0.4f * _e1064)));
        }
        let _e1123 = phi_20730_;
        phi_20729_ = _e1123;
    } else {
        let _e1124 = tp[2u];
        let _e1125 = tp[0u];
        if (_e1124 <= _e1125) {
            let _e1127 = _e1022.xy;
            q_2 = _e1127;
            let _e1129 = (*rd_3)[2u];
            if (_e1129 < 0f) {
                param_24 = _e1127;
                param_25 = vec2<f32>(-3f, 0.8f);
                param_26 = vec2<f32>(19f, 20.2f);
                param_27 = _e936;
                let _e1131 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_24), (&param_25), (&param_26), (&param_27));
                param_28 = _e1127;
                param_29 = vec2<f32>(-2.5f, 1.3f);
                param_30 = vec2<f32>(18.5f, 19.7f);
                param_31 = _e936;
                let _e1132 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_28), (&param_29), (&param_30), (&param_31));
                let _e1134 = (_e936 * 0.5f);
                let _e1135 = (_e1134 + 0.37f);
                let _e1136 = (0.17000002f - _e1134);
                let _e1138 = q_2[0u];
                let _e1143 = q_2[1u];
                let _e1148 = (_e1134 + 0.22999999f);
                let _e1149 = (0.029999994f - _e1134);
                let _e1150 = q_2[0u];
                let _e1154 = q_2[0u];
                let _e1159 = gSkyBlur;
                let _e1163 = q_2[0u];
                param_32 = vec2<f32>((_e1163 * 0.35f), 1.3f);
                param_33 = 3i;
                let _e1166 = fbm_u0028_vf2_u003b_i1_u003b((&param_32), (&param_33));
                let _e1169 = q_2[0u];
                param_34 = vec2<f32>((_e1169 * 0.9f), 4f);
                let _e1172 = noise_u0028_vf2_u003b((&param_34));
                let _e1175 = ((8f + (2.5f * _e1166)) - (1.2f * smoothstep(0.55f, 0.8f, _e1172)));
                let _e1176 = q_2[1u];
                param_35 = (_e1127 * 1.3f);
                param_36 = 3i;
                let _e1181 = fbm_u0028_vf2_u003b_i1_u003b((&param_35), (&param_36));
                let _e1182 = gSkyBlur;
                let _e1189 = (_e936 * 2f);
                let _e1193 = q_2[1u];
                param_37 = _e1127;
                param_38 = vec2<f32>(-4.4f, -0.5f);
                param_39 = vec2<f32>(-0.9f, 20.6f);
                param_40 = (_e935 + 0.11f);
                let _e1204 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_37), (&param_38), (&param_39), (&param_40));
                let _e1205 = q_2[0u];
                let _e1207 = q_2[1u];
                let _e1213 = gSkyBlur;
                phi_20732_ = mix(mix(_e1071, mix(mix((vec3<f32>(0.32f, 0.42f, 0.18f) * (0.55f + (0.9f * mix(_e1181, 0.5f, (_e1182 * 0.7f))))), mix(vec3<f32>(3f, 3.1f, 3.3f), vec3<f32>(3.6f, 3.5f, 3.2f), vec3(smoothstep(6f, 20f, _e1176))), vec3(smoothstep(((_e1175 - 0.3f) - _e1189), ((_e1175 + 0.3f) + _e1189), _e1193))), vec3<f32>(1.5f, 1.46f, 1.38f), vec3(max((1f - _e1132), max(max(smoothstep(_e1135, _e1136, abs((_e1138 - 8f))), smoothstep(_e1135, _e1136, abs((_e1143 - 10.5f)))), (max(smoothstep(_e1148, _e1149, abs((_e1150 - 2.75f))), smoothstep(_e1148, _e1149, abs((_e1154 - 13.25f)))) * (1f - (0.5f * _e1159))))))), vec3(_e1131)), (vec3<f32>(1.45f, 1.3f, 1.08f) * (0.7f + (0.3f * mix(sin(((_e1205 * 6f) + (0.4f * sin((_e1207 * 0.7f))))), 0f, (_e1213 * 0.6f))))), vec3(_e1204));
            } else {
                param_41 = _e1127;
                param_42 = vec2<f32>(-14f, -8f);
                param_43 = vec2<f32>(-5f, 12.5f);
                param_44 = _e936;
                let _e1221 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_41), (&param_42), (&param_43), (&param_44));
                param_45 = _e1127;
                param_46 = vec2<f32>(-13.4f, -8f);
                param_47 = vec2<f32>(-5.6f, 11.9f);
                param_48 = _e936;
                let _e1222 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_45), (&param_46), (&param_47), (&param_48));
                param_49 = _e1127;
                param_50 = vec2<f32>(4f, 3f);
                param_51 = vec2<f32>(13f, 9.5f);
                param_52 = _e936;
                let _e1229 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_49), (&param_50), (&param_51), (&param_52));
                param_53 = _e1127;
                param_54 = vec2<f32>(4.5f, 3.5f);
                param_55 = vec2<f32>(12.5f, 9f);
                param_56 = _e936;
                let _e1230 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_53), (&param_54), (&param_55), (&param_56));
                let _e1231 = gSkyBlur;
                param_57 = (_e1127 * 0.8f);
                param_58 = 3i;
                let _e1238 = fbm_u0028_vf2_u003b_i1_u003b((&param_57), (&param_58));
                phi_20732_ = mix(mix(mix(mix(_e1071, vec3<f32>(0.32f, 0.29f, 0.25f), vec3(_e1221)), vec3<f32>(1.25f, 1.2f, 1.12f), vec3((_e1221 * (1f - _e1222)))), vec3<f32>(0.12f, 0.1f, 0.08f), vec3((_e1229 * (1f - (0.4f * _e1231))))), (vec3<f32>(0.55f, 0.6f, 0.62f) * (0.6f + (0.7f * _e1238))), vec3(_e1230));
            }
            let _e1245 = phi_20732_;
            phi_20731_ = _e1245;
        } else {
            let _e1246 = _e1022.zy;
            q_3 = _e1246;
            let _e1248 = (*rd_3)[0u];
            if (_e1248 < 0f) {
                param_59 = _e1246;
                param_60 = vec2<f32>(-4f, -8f);
                param_61 = vec2<f32>(14f, 13.5f);
                param_62 = _e936;
                let _e1250 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_59), (&param_60), (&param_61), (&param_62));
                let _e1252 = q_3[1u];
                let _e1255 = fract(((_e1252 + 8f) * 0.3125f));
                let _e1256 = (_e936 * 0.1f);
                let _e1261 = q_3[0u];
                let _e1263 = q_3[1u];
                let _e1269 = floor(((_e1261 * 2.6f) + (floor(((_e1263 + 8f) * 0.3125f)) * 7.3f)));
                let _e1290 = gSkyBlur;
                let _e1295 = (0.09f + (0.9f * (0.55f + (0.4f * fract((sin((_e1269 * 12.9898f)) * 43758.5f))))));
                let _e1296 = (_e936 * 0.3f);
                let _e1302 = q_3[0u];
                let _e1306 = gSkyBlur;
                param_63 = _e1246;
                param_64 = vec2<f32>(-3.6f, -8f);
                param_65 = vec2<f32>(13.6f, 13.1f);
                param_66 = _e936;
                let _e1313 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_63), (&param_64), (&param_65), (&param_66));
                phi_20733_ = mix(_e1071, mix(mix(mix(vec3<f32>(0.07f, 0.05f, 0.035f), mix(mix((mix(vec3<f32>(0.42f, 0.12f, 0.08f), vec3<f32>(0.12f, 0.2f, 0.32f), vec3(fract((_e1269 * 0.618f)))) * (0.5f + (0.9f * fract((_e1269 * 0.377f))))), vec3<f32>(0.8f, 0.74f, 0.6f), vec3(step(0.82f, fract((_e1269 * 0.731f))))), vec3<f32>(0.3f, 0.2f, 0.16f), vec3((_e1290 * 0.75f))), vec3(((smoothstep((_e1295 + _e1296), (_e1295 - _e1296), _e1255) * step(0.09f, _e1255)) * mix(step(0.12f, fract((_e1302 * 2.6f))), 0.9f, _e1306)))), vec3<f32>(0.26f, 0.17f, 0.1f), vec3(smoothstep((0.09f + _e1256), (0.09f - _e1256), _e1255))), vec3<f32>(0.22f, 0.14f, 0.08f), vec3((1f - _e1313))), vec3(_e1250));
            } else {
                param_67 = _e1246;
                param_68 = vec2<f32>(-2f, 4f);
                param_69 = vec2<f32>(8f, 11f);
                param_70 = _e936;
                let _e1319 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_67), (&param_68), (&param_69), (&param_70));
                param_71 = _e1246;
                param_72 = vec2<f32>(-1.6f, 4.4f);
                param_73 = vec2<f32>(7.6f, 10.6f);
                param_74 = _e936;
                let _e1320 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_71), (&param_72), (&param_73), (&param_74));
                param_75 = (_e1246 * 0.9f);
                param_76 = 3i;
                let _e1324 = fbm_u0028_vf2_u003b_i1_u003b((&param_75), (&param_76));
                let _e1329 = (_e936 * 0.2f);
                param_77 = ((_e1246 * 0.55f) + vec2<f32>(3f, 3f));
                param_78 = 3i;
                let _e1334 = fbm_u0028_vf2_u003b_i1_u003b((&param_77), (&param_78));
                let _e1342 = q_3[1u];
                param_79 = (_e1246 * 3f);
                param_80 = 3i;
                let _e1346 = fbm_u0028_vf2_u003b_i1_u003b((&param_79), (&param_80));
                let _e1349 = gSkyBlur;
                phi_20733_ = mix(mix(mix(_e1071, vec3<f32>(1.3f, 1.28f, 1.24f), vec3(_e1319)), (vec3<f32>(0.35f, 0.28f, 0.2f) + (vec3<f32>(0.5f, 0.35f, 0.2f) * _e1324)), vec3(_e1320)), (vec3<f32>(0.06f, 0.13f, 0.04f) + ((vec3<f32>(0.1f, 0.18f, 0.04f) * smoothstep(0.6f, 0.8f, _e1346)) * (1f - (_e1349 * 0.6f)))), vec3(((smoothstep((0.5f - _e1329), (0.62f + _e1329), ((_e1334 + 0.25f) - (0.011f * length((_e1246 - vec2<f32>(16f, -1f)))))) * step(_e1342, 10f)) * smoothstep(26f, 10f, length((_e1246 - vec2<f32>(16f, -2f)))))));
            }
            let _e1361 = phi_20733_;
            phi_20731_ = _e1361;
        }
        let _e1363 = phi_20731_;
        phi_20729_ = _e1363;
    }
    let _e1365 = phi_20729_;
    return _e1365;
}

fn skyColor_u0028_vf3_u003b(rd_4: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_81: vec3<f32>;

    gDeskP = vec4<f32>(0f, 0f, 0f, 0f);
    let _e857 = (*rd_4);
    param_81 = _e857;
    let _e858 = skyRoom_u0028_vf3_u003b((&param_81));
    let _e859 = gDeskP;
    let _e862 = gDeskP[3u];
    return mix(_e858, _e859.xyz, vec3(_e862));
}

fn sSky_u0028_vf3_u003b_f1_u003b(d: ptr<function, vec3<f32>>, a_1: ptr<function, f32>) -> vec3<f32> {
    var param_82: vec3<f32>;

    let _e858 = (*d);
    param_82 = _e858;
    let _e859 = skyColor_u0028_vf3_u003b((&param_82));
    return _e859;
}

fn mirWide_u0028_vf2_u003b_f1_u003b(s_1: ptr<function, vec2<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    let _e857 = (*s_1);
    let _e859 = global.uRes;
    (*s_1) = clamp(_e857, vec2<f32>(0f, 0f), (_e859 - vec2<f32>(1f, 1f)));
    let _e862 = (*s_1);
    let _e864 = textureSampleLevel(uPv, uPv_s, (_e862 / _e859), 0f);
    let _e865 = _e864.xyz;
    let _e866 = (*s_1);
    let _e867 = vec2<i32>(_e866);
    let _e870 = vec3<i32>(_e867.x, _e867.y, 0i);
    let _e876 = textureLoad(uGA, vec2<i32>(_e870.x, _e870.y), i32(_e870.z), 0i);
    let _e881 = (dot(_e876.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)) / (dot(_e865, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e883 = (*a_2);
    return (_e865 * mix(1f, min(_e881, 1f), ((1f - _e883) * smoothstep(0.65f, 0.3f, _e881))));
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r_1: ptr<function, i32>, w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_20825_: vec2<f32>;

    let _e858 = (*r_1);
    if (_e858 < 2i) {
        let _e860 = (*w1_);
        let _e862 = (*w2_);
        phi_20825_ = ((_e860 * 0.375f) + (_e862 * 0.125f));
    } else {
        let _e865 = (*w2_);
        let _e867 = (*w1_);
        phi_20825_ = ((_e865 * 0.375f) - (_e867 * 0.125f));
    }
    let _e871 = phi_20825_;
    let _e872 = (*r_1);
    let _e874 = (*r_1);
    return (_e871 * select(-1f, 1f, ((_e872 == 0i) || (_e874 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b_1: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e864 = (*rX);
    let _e867 = global.uCam[0];
    let _e869 = (*rX);
    let _e872 = global.uCam[1];
    let _e874 = (*rX);
    let _e877 = global.uCam[2];
    let _e879 = vec3<f32>(dot(_e864, _e867), dot(_e869, _e872), dot(_e874, _e877));
    a1_ = _e879;
    let _e880 = (*rY);
    let _e882 = (*rY);
    let _e884 = (*rY);
    let _e886 = vec3<f32>(dot(_e880, _e867), dot(_e882, _e872), dot(_e884, _e877));
    a2_ = _e886;
    let _e888 = (*q0_)[2u];
    let _e890 = (1f / max(_e888, 0.001f));
    let _e893 = global.uMirW[0u];
    let _e894 = (*b_1);
    let _e896 = (*sK);
    let _e898 = (((_e893 * _e894) * _e896) * _e890);
    let _e900 = (*q0_);
    let _e903 = a1_[2u];
    (*w1_1) = ((_e879.xy - (_e900.xy * (_e903 * _e890))) * _e898);
    let _e909 = (*q0_);
    let _e912 = a2_[2u];
    (*w2_1) = ((_e886.xy - (_e909.xy * (_e912 * _e890))) * _e898);
    let _e917 = (*w1_1);
    let _e919 = (*w2_1);
    let _e921 = max(length(_e917), length(_e919));
    let _e924 = global.uMirW[1u];
    let _e927 = min(1f, (_e924 / max(_e921, 0.001f)));
    let _e928 = (*w1_1);
    (*w1_1) = (_e928 * _e927);
    let _e930 = (*w2_1);
    (*w2_1) = (_e930 * _e927);
    return (_e921 * _e927);
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_2: vec2<f32>;

    let _e857 = (*u_1);
    let _e858 = (*u_1);
    b_2 = min(_e857, (vec2<f32>(1f, 1f) - _e858));
    let _e862 = b_2[0u];
    let _e864 = b_2[1u];
    return smoothstep(0f, 0.04f, min(_e862, _e864));
}

fn sMapUV_u0028_vf2_u003b(p_4: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e856 = (*p_4);
    let _e858 = global.uSunR;
    return ((_e856 - _e858.xy) / _e858.zw);
}

fn sSun1_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_83: vec2<f32>;
    var param_84: vec2<f32>;
    var h_1: vec2<f32>;

    let _e859 = (*P_2);
    param_83 = _e859.xz;
    let _e861 = sMapUV_u0028_vf2_u003b((&param_83));
    param_84 = _e861;
    let _e862 = sMapIn_u0028_vf2_u003b((&param_84));
    if (_e862 <= 0f) {
        return 1f;
    }
    let _e864 = textureSampleLevel(uSunH, uSunH_s, _e861, 0f);
    h_1 = _e864.xy;
    let _e867 = h_1[1u];
    let _e871 = global.uLt3_[0u];
    let _e875 = global.uLt3_[1u];
    let _e879 = h_1[0u];
    let _e881 = (*P_2)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e867) * _e871), (1.2f * _e875)), ((_e879 - _e881) - (0.35f * _e875)))), _e862);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_2: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e857 = (*f0_);
    let _e858 = (*f0_);
    let _e860 = (*c_2);
    return (_e857 + ((1f - _e858) * pow(max((1f - _e860), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e859 = (*v);
    let _e860 = (*l);
    let _e863 = (*n);
    let _e865 = max(dot(_e863, normalize((_e859 + _e860))), 0f);
    let _e866 = (*rough);
    let _e867 = (*rough);
    let _e868 = (_e866 * _e867);
    let _e869 = (_e868 * _e868);
    let _e873 = (((_e865 * _e865) * (_e869 - 1f)) + 1f);
    let _e877 = (*n);
    let _e878 = (*l);
    let _e880 = max(dot(_e877, _e878), 0f);
    let _e881 = (*n);
    let _e882 = (*v);
    let _e884 = max(dot(_e881, _e882), 0.001f);
    let _e885 = (_e868 * 0.5f);
    let _e886 = (1f - _e885);
    return (((_e869 / ((3.1415927f * _e873) * _e873)) * (((_e880 / ((_e880 * _e886) + _e885)) * _e884) / ((_e884 * _e886) + _e885))) / ((4f * _e884) + 0.0001f));
}

fn sVis2_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_85: vec2<f32>;
    var param_86: vec2<f32>;

    let _e858 = (*p_5);
    param_85 = _e858;
    let _e859 = sMapUV_u0028_vf2_u003b((&param_85));
    let _e860 = textureSampleLevel(uSunH, uSunH_s, _e859, 0f);
    param_86 = _e859;
    let _e862 = sMapIn_u0028_vf2_u003b((&param_86));
    return mix(vec2<f32>(1f, 1f), _e860.zw, vec2(_e862));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e857 = (*t_2);
    let _e859 = (*uv);
    let _e861 = (*t_2)[2u];
    let _e863 = (*t_2)[2u];
    let _e869 = textureSampleLevel(uSkyB, uSkyB_s, ((_e857.xy + clamp((_e859 * _e861), vec2<f32>(0.5f, 0.5f), vec2((_e863 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e869.xyz;
}

fn skyUV_u0028_vf3_u003b(d_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_4: vec3<f32>;

    let _e858 = (*d_1)[0u];
    let _e860 = (*d_1)[1u];
    let _e864 = (*d_1)[2u];
    let _e865 = vec3<f32>(_e858, max((_e860 + 0.2f), 0f), _e864);
    q_4 = _e865;
    let _e867 = q_4[0u];
    let _e870 = q_4[1u];
    let _e873 = q_4[2u];
    q_4 = (_e865 / vec3(max(((abs(_e867) + _e870) + abs(_e873)), 0.000001f)));
    let _e879 = q_4[0u];
    let _e880 = q_4[2u];
    let _e882 = q_4[0u];
    let _e883 = q_4[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e879 + _e880), (_e882 - _e883)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_87: vec3<f32>;
    var param_88: vec2<f32>;
    var param_89: vec3<f32>;

    let _e859 = (*n_1);
    param_87 = _e859;
    let _e860 = skyUV_u0028_vf3_u003b((&param_87));
    param_88 = _e860;
    param_89 = vec3<f32>(704f, 288f, 32f);
    let _e861 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_88), (&param_89));
    return _e861;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_90: vec3<f32>;
    var phi_20737_: vec3<f32>;

    let _e859 = global.uLt2_[0u];
    if (_e859 > 0.5f) {
        let _e861 = (*n_2);
        param_90 = normalize((_e861 + vec3<f32>(0f, 0.6f, 0f)));
        let _e864 = skyIrr_u0028_vf3_u003b((&param_90));
        phi_20737_ = ((_e864 * 0.6f) * vec3<f32>(1.5f, 1.1111112f, 0.8636364f));
    } else {
        let _e868 = (*n_2)[1u];
        phi_20737_ = (vec3<f32>(0.42f, 0.4f, 0.38f) * (0.7f + (0.3f * _e868)));
    }
    let _e873 = phi_20737_;
    return _e873;
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e856 = (*P_3);
    let _e859 = global.uSunD;
    let _e862 = (*P_3)[1u];
    let _e866 = global.uSunD[1u];
    let _e872 = global.uCan[3u];
    let _e876 = global.uLt3_;
    let _e879 = (*P_3);
    let _e881 = global.uEye;
    let _e885 = global.uFov;
    let _e889 = global.uRes[1u];
    let _e893 = textureDimensions(uLeaf, 0i);
    let _e901 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e856.xz - ((_e859.xz * _e862) / vec2(_e866))) / vec2(_e872)) + _e876.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e879 - _e881)) * _e885) / _e889) / _e872) * f32(vec2<i32>(_e893).x)) * 0.0625f), 1f)));
    let _e905 = global.uCan[1u];
    let _e908 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e905 - _e908), (_e905 + _e908), _e901.x)));
}

fn sCanopy_u0028_vf3_u003b(p_6: ptr<function, vec3<f32>>) -> f32 {
    let _e856 = (*p_6);
    let _e859 = global.uSunD;
    let _e862 = (*p_6)[1u];
    let _e867 = global.uSunD[1u];
    let _e873 = textureSample(uCookie, uCookie_s, (((_e856.xz + ((_e859.xz * (30f - _e862)) / vec2(_e867))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e873.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_91: vec3<f32>;
    var param_92: vec3<f32>;
    var phi_20734_: f32;

    let _e858 = (*P_4);
    param_91 = _e858;
    let _e859 = sCanopy_u0028_vf3_u003b((&param_91));
    let _e862 = global.uCan[0u];
    if (_e862 > 0f) {
        let _e864 = (*P_4);
        param_92 = _e864;
        let _e865 = sLeaf_u0028_vf3_u003b((&param_92));
        phi_20734_ = mix(_e859, _e865, _e862);
    } else {
        phi_20734_ = _e859;
    }
    let _e868 = phi_20734_;
    return _e868;
}

fn sSun_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_93: vec2<f32>;
    var param_94: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_20736_: f32;
    var phi_20735_: i32;
    var local_3: f32;
    var local_4: f32;

    let _e859 = (*P_5);
    param_93 = _e859.xz;
    let _e861 = sMapUV_u0028_vf2_u003b((&param_93));
    param_94 = _e861;
    let _e862 = sMapIn_u0028_vf2_u003b((&param_94));
    if (_e862 <= 0f) {
        return 1f;
    }
    let _e864 = textureDimensions(uSunH, 0i);
    let _e868 = textureSampleLevel(uSunH, uSunH_s, _e861, 0f);
    let _e872 = global.uLt3_[0u];
    let _e876 = global.uLt3_[1u];
    phi_20736_ = 0f;
    phi_20735_ = 0i;
    loop {
        let _e880 = phi_20736_;
        let _e882 = phi_20735_;
        local_3 = _e880;
        if (_e882 < 8i) {
            let _e884 = f32(_e882);
            let _e886 = ((_e884 * 2.3999631f) + 0.6f);
            let _e897 = textureSampleLevel(uSunH, uSunH_s, (_e861 + (((vec2<f32>(cos(_e886), sin(_e886)) * sqrt(((_e884 + 0.5f) * 0.125f))) * clamp(((_e868.y * _e872) / _e876), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e864))))), 0f);
            h_2 = _e897.xy;
            let _e900 = h_2[1u];
            let _e906 = h_2[0u];
            let _e908 = (*P_5)[1u];
            local_4 = (_e880 + (1f - smoothstep(0f, max(((2f * _e900) * _e872), (0.6f * _e876)), ((_e906 - _e908) - (0.35f * _e876)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e922 = local_4;
            phi_20736_ = _e922;
            phi_20735_ = (_e882 + 1i);
        }
    }
    let _e917 = local_3;
    return mix(1f, (_e917 * 0.125f), _e862);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_5: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_2: vec4<f32>;
    var phi_20837_: f32;

    let _e858 = (*q_5);
    let _e860 = global.uDomain;
    let _e862 = textureSample(uState, uState_s, (_e858 / _e860));
    s_2 = _e862;
    let _e864 = s_2[0u];
    if (_e864 > 0.004f) {
        let _e866 = (*q_5);
        let _e868 = textureSample(uSimB, uSimB_s, (_e866 / _e860));
        let _e870 = s_2[0u];
        phi_20837_ = (_e868.x + _e870);
    } else {
        let _e872 = (*e0_);
        phi_20837_ = _e872;
    }
    let _e874 = phi_20837_;
    return _e874;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_7: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_6: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_3776_: bool;
    var phi_20790_: vec3<f32>;
    var phi_20789_: f32;
    var phi_20788_: i32;
    var phi_20794_: vec3<f32>;
    var phi_20793_: f32;
    var local_5: f32;
    var local_6: vec3<f32>;

    let _e866 = global.uThn[2u];
    let _e867 = (*h_3);
    let _e868 = (_e866 * _e867);
    let _e869 = (2.73f / _e868);
    let _e872 = global.uThn[0u];
    let _e875 = (*v_1);
    let _e876 = (*v_1);
    let _e882 = ((((_e872 * _e869) * 0.005f) * dot(_e875, _e876)) / (9.81f + ((0.00019929f / _e868) * _e869)));
    let _e885 = global.uThn[3u];
    let _e891 = (_e882 * (_e885 / sqrt(((_e885 * _e885) + (_e882 * _e882)))));
    let _e893 = (_e891 * smoothstep(0.01f, 0.03f, _e891));
    (*V) = vec4<f32>(((0.25f * _e893) * _e893), _e893, 0f, 0f);
    let _e897 = (*J);
    let _e898 = (*J);
    let _e899 = dot(_e897, _e898);
    let _e900 = (_e893 <= 0f);
    phi_3776_ = _e900;
    if !(_e900) {
        phi_3776_ = (_e899 > ((2f * _e868) * _e868));
    }
    let _e906 = phi_3776_;
    if _e906 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e893) * _e893) * _e899) / ((2f * _e868) * _e868));
    let _e915 = log2((_e868 * 100f));
    let _e916 = floor(_e915);
    let _e918 = (*p_7)[0u];
    let _e921 = (*p_7)[1u];
    let _e925 = (*p_7)[1u];
    let _e927 = (*p_7)[0u];
    phi_20790_ = vec3<f32>(0f, 0f, 0f);
    phi_20789_ = 0f;
    phi_20788_ = 0i;
    loop {
        let _e934 = phi_20790_;
        let _e936 = phi_20789_;
        let _e938 = phi_20788_;
        local_5 = _e936;
        local_6 = _e934;
        if (_e938 < 4i) {
            let _e941 = f32((_e938 & 1i));
            let _e942 = (_e915 - _e916);
            let _e944 = mix((1f - _e942), _e942, _e941);
            if (_e944 < 0.02f) {
                phi_20794_ = _e934;
                phi_20793_ = _e936;
                continue;
            }
            let _e946 = (_e916 + _e941);
            let _e947 = exp2(_e946);
            let _e948 = (0.01f * _e947);
            let _e949 = (_e947 * 0.12f);
            let _e951 = global.uTime;
            let _e960 = f32((_e938 >> bitcast<u32>(1i)));
            let _e963 = (((((_e951 - (floor((_e951 / 600f)) * 600f)) * 0.31622776f) / _e949) + (0.5f * _e960)) + (0.35f * (sin(((1.7f * _e918) + (2.1f * _e921))) + sin(((1.3f * _e925) - (2.3f * _e927))))));
            let _e964 = floor(_e963);
            let _e966 = (_e963 - _e964);
            let _e970 = (*p_7);
            let _e971 = (*v_1);
            q_6 = (_e970 - (_e971 * ((_e966 - 0.5f) * _e949)));
            let _e985 = q_6[0u];
            let _e988 = q_6[1u];
            let _e991 = q_6[0u];
            let _e993 = q_6[1u];
            let _e1000 = ((vec2<f32>(((0.825f * _e985) - (0.565f * _e988)), ((0.565f * _e991) + (0.825f * _e993))) / vec2(_e948)) + (vec2<f32>(37.3f, 17.7f) * (((_e964 - (floor((_e964 / 97f)) * 97f)) + (_e960 * 113f)) + (_e946 * 41f))));
            q_6 = _e1000;
            let _e1001 = floor(_e1000);
            let _e1002 = (_e1000 - _e1001);
            u_2 = (((_e1002 * _e1002) * _e1002) * ((_e1002 * ((_e1002 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e1012 = (_e1002 - vec2<f32>(1f, 1f));
            let _e1021 = textureGather(0, uNz, uNz_s, (((_e1001 - (floor((_e1001 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e1021;
            let _e1023 = t4_[3u];
            let _e1025 = t4_[2u];
            let _e1026 = (_e1025 - _e1023);
            let _e1028 = t4_[0u];
            let _e1029 = (_e1028 - _e1023);
            let _e1031 = t4_[1u];
            let _e1034 = (((_e1031 - _e1023) - _e1026) - _e1029);
            let _e1036 = u_2[0u];
            let _e1039 = u_2[1u];
            let _e1042 = u_2[0u];
            let _e1044 = u_2[1u];
            let _e1048 = u_2[1u];
            let _e1051 = u_2[0u];
            g = (((((_e1002 * 30f) * _e1002) * _e1012) * _e1012) * vec2<f32>((_e1026 + (_e1034 * _e1048)), (_e1029 + (_e1034 * _e1051))));
            let _e1057 = g[0u];
            let _e1060 = g[1u];
            let _e1062 = ((0.825f * _e1057) + (0.565f * _e1060));
            let _e1063 = g[1u];
            let _e1065 = g[0u];
            let _e1067 = ((0.825f * _e1063) - (0.565f * _e1065));
            let _e1068 = vec2<f32>(_e1062, _e1067);
            g = _e1068;
            let _e1069 = (*J);
            let _e1072 = (*J);
            let _e1084 = ((sqrt(_e944) * sin((3.1416f * _e966))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e1068, _e1069.xy), dot(_e1068, _e1072.zw)) / vec2((length(_e1068) + 0.00001f)))) / _e948))));
            phi_20794_ = (_e934 + (vec3<f32>(_e1062, _e1067, ((3f * ((_e1023 + (((_e1026 * _e1036) + (_e1029 * _e1039)) + ((_e1034 * _e1042) * _e1044))) - 0.5f)) / _e948)) * _e1084));
            phi_20793_ = (_e936 + (_e1084 * _e1084));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1094 = phi_20794_;
            let _e1096 = phi_20793_;
            phi_20790_ = _e1094;
            phi_20789_ = _e1096;
            phi_20788_ = (_e938 + 1i);
        }
    }
    let _e1099 = local_5;
    (*V)[3u] = min(_e1099, 1f);
    let _e1102 = (*V)[3u];
    let _e1105 = (*V)[0u];
    (*V)[0u] = (_e1105 * (1f - _e1102));
    let _e1108 = local_6;
    return (_e1108 * _e893);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_8: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_4: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_7: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_20747_: vec2<f32>;
    var phi_20746_: f32;
    var phi_20745_: i32;
    var phi_20748_: f32;
    var phi_20749_: f32;
    var phi_20750_: f32;
    var phi_20754_: f32;
    var phi_20755_: f32;
    var phi_3452_: bool;
    var phi_20765_: vec2<f32>;
    var phi_20787_: vec2<f32>;
    var phi_20786_: f32;
    var local_7: f32;
    var local_8: vec2<f32>;

    let _e865 = (*v_2);
    let _e866 = length(_e865);
    let _e867 = (*h_4);
    let _e871 = (_e866 / sqrt((9.8f * max(_e867, 0.004f))));
    let _e875 = global.uThn[0u];
    let _e881 = (smoothstep(0.15f, 0.5f, _e871) * (1f - (select(0.7f, 1f, (_e875 > 0f)) * smoothstep(1.3f, 2.2f, _e871))));
    let _e883 = (smoothstep(0.23f, 0.45f, _e866) * _e881);
    let _e886 = global.uSwL[2u];
    let _e888 = (*h_4);
    let _e893 = (smoothstep(0.032f, 0.057f, ((_e886 * _e866) / pow(max(_e888, 0.004f), 0.1667f))) * _e881);
    (*V_1) = 0f;
    if (max(_e883, _e893) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e896 = (*v_2);
    let _e898 = (_e896 / vec2(_e866));
    let _e902 = global.uSwF[0u];
    let _e908 = global.uSwF[1u];
    (*V_1) = (0.25f * ((((_e883 * _e883) * _e902) * _e902) + (((_e893 * _e893) * _e908) * _e908)));
    let _e913 = (*px);
    let _e916 = global.uSwF[2u];
    if (_e913 > (0.6f * _e916)) {
        return vec2<f32>(0f, 0f);
    }
    let _e922 = (*v_2);
    (*v_2) = (_e922 * (1f - (0.23f / max(_e866, 0.23f))));
    let _e925 = global.uTime;
    let _e926 = (_e925 * 0.31622776f);
    let _e929 = (*p_8)[0u];
    let _e932 = (*p_8)[1u];
    let _e936 = (*p_8)[1u];
    let _e938 = (*p_8)[0u];
    phi_20747_ = vec2<f32>(0f, 0f);
    phi_20746_ = 0f;
    phi_20745_ = 0i;
    loop {
        let _e946 = phi_20747_;
        let _e948 = phi_20746_;
        let _e950 = phi_20745_;
        local_7 = _e948;
        local_8 = _e946;
        if (_e950 < 3i) {
            let _e952 = (_e950 > 1i);
            if _e952 {
                let _e955 = global.uSwF[3u];
                phi_20749_ = (0.85f * _e955);
            } else {
                if (_e950 < 1i) {
                    phi_20748_ = _e916;
                } else {
                    phi_20748_ = (0.66f * _e916);
                }
                let _e960 = phi_20748_;
                phi_20749_ = _e960;
            }
            let _e962 = phi_20749_;
            if _e952 {
                phi_20750_ = (_e908 * _e893);
            } else {
                phi_20750_ = (_e902 * _e883);
            }
            let _e966 = phi_20750_;
            let _e967 = select(0.4f, 0.14f, _e952);
            if _e952 {
                phi_20754_ = (_e926 / _e967);
            } else {
                phi_20754_ = (((_e925 * 0.7905694f) + (0.35f * (sin(((1.7f * _e929) + (2.1f * _e932))) + sin(((1.3f * _e936) - (2.3f * _e938)))))) + (0.5f * f32(_e950)));
            }
            let _e973 = phi_20754_;
            let _e974 = floor(_e973);
            if _e952 {
                phi_20755_ = _e966;
            } else {
                phi_20755_ = (sin((3.1416f * (_e973 - _e974))) * _e966);
            }
            let _e980 = phi_20755_;
            let _e981 = (_e966 <= 0f);
            phi_3452_ = _e981;
            if !(_e981) {
                let _e983 = (*px);
                phi_3452_ = (_e983 > (0.7f * _e962));
            }
            let _e987 = phi_3452_;
            if _e987 {
                phi_20787_ = _e946;
                phi_20786_ = _e948;
                continue;
            }
            let _e988 = (*p_8);
            let _e989 = (*v_2);
            q_7 = (_e988 - ((_e989 * ((_e973 - _e974) - 0.5f)) * _e967));
            let _e1003 = q_7[0u];
            let _e1006 = q_7[1u];
            let _e1009 = q_7[0u];
            let _e1011 = q_7[1u];
            let _e1018 = ((vec2<f32>(((0.825f * _e1003) - (0.565f * _e1006)), ((0.565f * _e1009) + (0.825f * _e1011))) / vec2(_e962)) + (vec2<f32>(37.3f, 17.7f) * ((_e974 - (floor((_e974 / 97f)) * 97f)) + (f32(_e950) * 113f))));
            q_7 = _e1018;
            let _e1019 = floor(_e1018);
            let _e1020 = (_e1018 - _e1019);
            u_3 = (((_e1020 * _e1020) * _e1020) * ((_e1020 * ((_e1020 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e1030 = (_e1020 - vec2<f32>(1f, 1f));
            g_1 = ((((_e1020 * 30f) * _e1020) * _e1030) * _e1030);
            let _e1038 = (((_e1019 - (floor((_e1019 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e1039 = textureGather(0, uNz, uNz_s, _e1038);
            t4_1 = _e1039;
            if _e952 {
                let _e1040 = (2.5f / _e962);
                let _e1051 = ((_e926 - (floor((_e926 / 64f)) * 64f)) * sqrt(((24.5f / _e962) + (((0.0001825f / _e962) * _e1040) * _e1040))));
                let _e1052 = t4_1;
                let _e1055 = textureGather(2, uNz, uNz_s, _e1038);
                t4_1 = ((_e1052 * cos(_e1051)) + (_e1055 * sin(_e1051)));
            }
            let _e1060 = t4_1[3u];
            let _e1062 = t4_1[2u];
            let _e1063 = (_e1062 - _e1060);
            let _e1065 = t4_1[0u];
            let _e1066 = (_e1065 - _e1060);
            let _e1068 = t4_1[1u];
            let _e1071 = (((_e1068 - _e1060) - _e1063) - _e1066);
            let _e1073 = u_3[1u];
            let _e1077 = u_3[0u];
            let _e1081 = g_1;
            g_1 = (_e1081 * vec2<f32>((_e1063 + (_e1071 * _e1073)), (_e1066 + (_e1071 * _e1077))));
            let _e1084 = g_1[0u];
            let _e1087 = g_1[1u];
            let _e1090 = g_1[1u];
            let _e1092 = g_1[0u];
            let _e1095 = vec2<f32>(((0.825f * _e1084) + (0.565f * _e1087)), ((0.825f * _e1090) - (0.565f * _e1092)));
            g_1 = _e1095;
            let _e1100 = (*vd);
            let _e1101 = dot((_e1095 / vec2((length(_e1095) + 0.00001f))), _e1100);
            let _e1102 = (*px);
            let _e1110 = (_e980 * (1f - smoothstep(0.25f, 0.7f, ((_e1102 * sqrt((1f + (_e1101 * _e1101)))) / _e962))));
            if _e952 {
                let _e1111 = g_1;
                phi_20765_ = ((_e1111 * 0.3f) + (_e898 * dot(_e1111, _e898)));
            } else {
                let _e1116 = g_1;
                phi_20765_ = ((_e1116 * 0.6f) + (_e898 * (0.4f * dot(_e1116, _e898))));
            }
            let _e1123 = phi_20765_;
            phi_20787_ = (_e946 + (_e1123 * _e1110));
            phi_20786_ = (_e948 + ((0.25f * _e1110) * _e1110));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1130 = phi_20787_;
            let _e1132 = phi_20786_;
            phi_20747_ = _e1130;
            phi_20746_ = _e1132;
            phi_20745_ = (_e950 + 1i);
        }
    }
    let _e1134 = (*V_1);
    let _e1136 = local_7;
    (*V_1) = max((_e1134 - (1.4f * _e1136)), 0f);
    let _e1141 = local_8;
    return _e1141;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_9: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_20741_: vec2<f32>;
    var phi_20740_: f32;
    var phi_20739_: i32;
    var phi_20744_: vec2<f32>;
    var local_9: f32;
    var local_10: vec2<f32>;
    var local_11: f32;

    let _e864 = (*p_9);
    let _e867 = global.uSwL[0u];
    let _e869 = (_e864 / vec2(_e867));
    let _e870 = floor(_e869);
    let _e871 = (_e869 - _e870);
    let _e875 = ((_e871 * _e871) * (vec2<f32>(3f, 3f) - (_e871 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_20741_ = vec2<f32>(0f, 0f);
    phi_20740_ = 0f;
    phi_20739_ = 0i;
    loop {
        let _e877 = phi_20741_;
        let _e879 = phi_20740_;
        let _e881 = phi_20739_;
        local_9 = _e879;
        local_10 = _e877;
        if (_e881 < 4i) {
            let _e888 = vec2<f32>(f32((_e881 & 1i)), f32((_e881 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e875), _e875, _e888);
            let _e892 = w0_[0u];
            let _e894 = w0_[1u];
            let _e895 = (_e892 * _e894);
            let _e896 = (_e870 + _e888);
            let _e898 = textureLoad(uSw, vec2<i32>(_e896), 0i);
            t_3 = _e898;
            let _e902 = t_3[3u];
            local_11 = (_e879 + (_e895 * _e895));
            if (_e902 < 0.002f) {
                phi_20744_ = _e877;
                continue;
            }
            let _e904 = _e898.yz;
            let _e905 = length(_e904);
            let _e907 = (_e904 / vec2(_e905));
            d_2 = _e907;
            let _e908 = (*vd_1);
            let _e909 = dot(_e907, _e908);
            let _e910 = t_3[3u];
            let _e911 = (_e895 * _e910);
            let _e913 = t_3[0u];
            let _e914 = (*p_9);
            let _e918 = (_e913 + dot(_e904, (_e914 - (_e896 * _e867))));
            let _e919 = (*A);
            (*A) = (_e919 + _e911);
            let _e921 = (*px_1);
            let _e929 = (_e911 * (1f - smoothstep(1.2f, 2.6f, ((_e905 * _e921) * sqrt((1f + (_e909 * _e909)))))));
            let _e934 = (_e907 * _e907);
            let _e936 = d_2[0u];
            let _e938 = d_2[1u];
            let _e944 = (*D);
            let _e949 = (*J_1);
            (*J_1) = (_e949 - (vec3<f32>(_e934.x, _e934.y, (_e936 * _e938)) * (((_e929 * _e905) * _e944) * sin(_e918))));
            phi_20744_ = (_e877 + ((_e907 * _e929) * cos(_e918)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e952 = phi_20744_;
            phi_20741_ = _e952;
            let _e971 = local_11;
            phi_20740_ = _e971;
            phi_20739_ = (_e881 + 1i);
        }
    }
    let _e956 = global.uSwL[1u];
    let _e958 = local_9;
    let _e962 = (_e956 / sqrt(sqrt(max(_e958, 0.25f))));
    let _e963 = (*J_1);
    (*J_1) = (_e963 * _e962);
    let _e966 = local_10;
    return (_e966 * _e962);
}

fn chThk_u0028_f1_u003b_f1_u003b(a_3: ptr<function, f32>, d_3: ptr<function, f32>) -> f32 {
    let _e857 = (*a_3);
    (*a_3) = f32(min(f16(_e857), f16(0.95f)));
    let _e864 = global.uShJ[1u];
    let _e866 = (*a_3);
    let _e868 = (*a_3);
    let _e874 = (*d_3);
    return (1f - exp(((((-(_e864) * _e866) / f32((f16(1f) - f16(_e868)))) * _e874) * 0.1f)));
}

fn chOut_u0028_vf4_u003b(c_3: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e858 = global.uChN[0u];
    if (_e858 > 0f) {
        let _e861 = (*c_3)[2u];
        let _e867 = global.uChN[2u];
        gChN = f32((f16(_e858) * smoothstep(f16(0f), f16(0.9f), ((f16(_e861) - f16(0.272f)) + f16(_e867)))));
        let _e877 = (*c_3)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e877)), f16(0.15f), f16(1.6f)));
    }
    let _e886 = (*c_3)[0u];
    let _e891 = (*c_3)[1u];
    return vec2<f32>(vec2<f16>((f16(_e886) + f16(0.045f)), f16(_e891)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_4: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e857 = (*l_1);
    (*l_1) = clamp(_e857, 0f, 8f);
    let _e859 = (*l_1);
    let _e862 = (exp2(ceil(_e859)) * 0.00024414063f);
    let _e864 = (*u_4)[0u];
    let _e866 = (*u_4)[1u];
    let _e872 = (*l_1);
    let _e873 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e864, (clamp(fract(_e866), _e862, (1f - _e862)) * 0.6666667f)), _e872);
    return _e873;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_10: ptr<function, vec2<f32>>, lo_2: ptr<function, f32>) -> vec4<f32> {
    var param_95: vec2<f32>;
    var param_96: f32;

    let _e860 = (*p_10)[0u];
    let _e863 = (*p_10)[1u];
    let _e866 = (*p_10)[0u];
    let _e868 = (*p_10)[1u];
    param_95 = (vec2<f32>(((0.9903f * _e860) - (0.1392f * _e863)), ((0.1392f * _e866) + (0.9903f * _e868))) * vec2<f32>(0.00625f, 0.00625f));
    let _e873 = (*lo_2);
    param_96 = _e873;
    let _e874 = streakT_u0028_vf2_u003b_f1_u003b((&param_95), (&param_96));
    return vec4<f32>(((vec4<f16>(_e874) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e858 = (*x_2);
    let _e859 = floor(_e858);
    i = _e859;
    let _e860 = (*x_2);
    let _e861 = (_e860 - _e859);
    let _e865 = ((_e861 * _e861) * (vec3<f32>(3f, 3f, 3f) - (_e861 * 2f)));
    f = _e865;
    let _e867 = f[2u];
    let _e870 = i[2u];
    let _e881 = textureSampleLevel(uNz, uNz_s, ((((_e859.xy + (vec2<f32>(37f, 17f) * (_e870 - (floor((_e870 / 256f)) * 256f)))) + _e865.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e882 = vec4<f16>(_e881);
    return vec2<f32>(mix(_e882.xz, _e882.yw, vec2(f16(_e867))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P_6: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_97: vec3<f32>;
    var param_98: vec2<f32>;
    var param_99: f32;
    var param_100: vec2<f32>;
    var param_101: f32;
    var param_102: vec4<f32>;

    let _e864 = global.uChD;
    let _e866 = (*pm);
    let _e869 = log2(min((_e864 * 0.45f), (0.3f / _e866)));
    let _e870 = floor(_e869);
    let _e871 = exp2(_e870);
    let _e873 = smoothstep(0.2f, 0.8f, (_e869 - _e870));
    let _e874 = (*P_6);
    let _e877 = global.uCam[0];
    let _e881 = (*P_6)[1u];
    let _e882 = (*P_6);
    let _e885 = global.uFwY;
    let _e891 = global.uTime;
    let _e899 = (*pm);
    let _e901 = log2(((12.8f * _e871) * _e899));
    let _e903 = ((dot(_e874, _e877) * 0.1f) * _e871);
    let _e904 = ((((_e881 - (0.7f * dot(_e882.xz, _e885))) * 0.1f) + ((_e891 - (floor((_e891 / 600f)) * 600f)) * 2.2f)) * _e871);
    let _e906 = global.uChS;
    param_97 = vec3<f32>((_e903 * 0.04f), (_e904 * 0.024f), 40f);
    let _e912 = nz2_u0028_vf3_u003b((&param_97));
    let _e920 = (vec2<f32>(_e903, (_e904 * _e906)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e912) - vec2(f16(0.5f))))));
    param_98 = _e920;
    param_99 = (_e901 - 0.8f);
    let _e921 = chT_u0028_vf2_u003b_f1_u003b((&param_98), (&param_99));
    param_100 = ((_e920 * 2f) + vec2<f32>(59f, 98f));
    param_101 = (_e901 + 0.19999999f);
    let _e925 = chT_u0028_vf2_u003b_f1_u003b((&param_100), (&param_101));
    let _e929 = (1f - _e873);
    param_102 = (mix(_e921, _e925, vec4(_e873)) / vec4(sqrt(((_e873 * _e873) + (_e929 * _e929)))));
    let _e935 = chOut_u0028_vf4_u003b((&param_102));
    return _e935;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_11: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e859 = global.uLcN[0u];
    if (_e859 <= 0f) {
        let _e861 = (*p_11);
        return (_e861 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e863 = (*j);
    let _e870 = (0.3567f * ((2f * (_e863 - (floor((_e863 / 2f)) * 2f))) - 1f));
    let _e872 = (*p_11)[0u];
    let _e875 = (*p_11)[1u];
    let _e878 = (*p_11)[0u];
    let _e880 = (*p_11)[1u];
    let _e885 = (*j);
    return ((vec2<f32>(((0.9342f * _e872) - (_e870 * _e875)), ((_e870 * _e878) + (0.9342f * _e880))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e885 - (floor((_e885 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> f32 {
    var param_103: vec3<f32>;

    let _e857 = (*x_3);
    param_103 = _e857;
    let _e858 = nz2_u0028_vf3_u003b((&param_103));
    return f32(vec2<f16>(_e858).x);
}

fn hash22_u0028_vf2_u003b(p_12: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e856 = (*p_12);
    let _e859 = fract((_e856.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e864 = (_e859 + vec3(dot(_e859, (_e859.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e864.xx + _e864.yz) * _e864.zy));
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
    var phi_20798_: vec4<f16>;
    var phi_20797_: f16;
    var phi_20796_: f32;
    var phi_20795_: i32;
    var phi_20811_: f16;
    var phi_20806_: vec4<f16>;
    var phi_20804_: f32;
    var phi_20799_: i32;
    var phi_20801_: f32;
    var phi_20807_: vec4<f16>;
    var phi_20823_: vec4<f16>;
    var phi_20824_: f16;
    var phi_20822_: vec4<f16>;
    var phi_20819_: f32;
    var local_12: f32;
    var local_13: f16;
    var local_14: vec4<f16>;
    var local_15: vec4<f16>;
    var local_16: f16;
    var local_17: f32;

    let _e870 = global.uChD;
    let _e872 = (*pm_1);
    let _e875 = log2(min((_e870 * 0.45f), (0.3f / _e872)));
    let _e876 = floor(_e875);
    let _e877 = exp2(_e876);
    let _e879 = smoothstep(0.2f, 0.8f, (_e875 - _e876));
    let _e881 = (*pm_1);
    let _e883 = log2(((12.8f * _e877) * _e881));
    let _e886 = (*dir)[1u];
    let _e888 = (*dir)[0u];
    let _e890 = (atan2(_e886, _e888) * 2.5464797f);
    let _e891 = floor(_e890);
    let _e893 = smoothstep(0.3f, 0.7f, (_e890 - _e891));
    phi_20798_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_20797_ = f16(0f);
    phi_20796_ = 0f;
    phi_20795_ = 0i;
    loop {
        let _e897 = phi_20798_;
        let _e899 = phi_20797_;
        let _e901 = phi_20796_;
        let _e903 = phi_20795_;
        local_12 = _e901;
        local_13 = _e899;
        local_14 = _e897;
        if (_e903 < 2i) {
            let _e906 = global.uTime;
            let _e908 = f32(_e903);
            let _e910 = ((_e906 * 2.5f) + (0.5f * _e908));
            let _e911 = fract(_e910);
            let _e912 = floor(_e910);
            let _e923 = (*x_4);
            let _e924 = (*vel);
            let _e929 = ((_e923 - (_e924 * ((_e911 - 0.5f) * 0.4f))) * 0.1f);
            phi_20811_ = _e899;
            phi_20806_ = _e897;
            phi_20804_ = _e901;
            phi_20799_ = 0i;
            loop {
                let _e931 = phi_20811_;
                let _e933 = phi_20806_;
                let _e935 = phi_20804_;
                let _e937 = phi_20799_;
                local_15 = _e933;
                local_16 = _e931;
                local_17 = _e935;
                if (_e937 < 2i) {
                    if (_e937 == 0i) {
                        phi_20801_ = (1f - _e893);
                    } else {
                        phi_20801_ = _e893;
                    }
                    let _e942 = phi_20801_;
                    let _e943 = ((1f - abs(((2f * _e911) - 1f))) * _e942);
                    if (_e943 < 0.02f) {
                        phi_20824_ = _e931;
                        phi_20822_ = _e933;
                        phi_20819_ = _e935;
                        continue;
                    }
                    let _e947 = ((_e891 + f32(_e937)) + 16f);
                    let _e951 = (_e947 - (floor((_e947 / 16f)) * 16f));
                    let _e952 = (_e951 * 0.392699f);
                    let _e955 = vec2<f32>(cos(_e952), sin(_e952));
                    e_1 = _e955;
                    param_104 = vec2<f32>((((_e912 - (floor((_e912 / 512f)) * 512f)) * 2f) + _e908), (_e951 + 7f));
                    let _e958 = hash22_u0028_vf2_u003b((&param_104));
                    let _e960 = e_1[1u];
                    let _e963 = e_1[0u];
                    let _e967 = vec2<f32>(dot(_e929, vec2<f32>(-(_e960), _e963)), dot(_e929, _e955));
                    z = _e967;
                    let _e969 = z[0u];
                    let _e971 = z[1u];
                    let _e973 = global.uChF;
                    let _e978 = ((vec2<f32>(_e969, (_e971 / _e973)) * _e877) + (_e958 * 160f));
                    phi_20807_ = _e933;
                    if (_e879 < 1f) {
                        param_105 = _e978;
                        param_106 = (_e883 - 0.8f);
                        let _e984 = chT_u0028_vf2_u003b_f1_u003b((&param_105), (&param_106));
                        phi_20807_ = vec4<f16>((vec4<f32>(_e933) + (_e984 * (_e943 * (1f - _e879)))));
                    }
                    let _e990 = phi_20807_;
                    phi_20823_ = _e990;
                    if (_e879 > 0f) {
                        param_107 = ((_e978 * 2f) + vec2<f32>(59f, 98f));
                        param_108 = (_e883 + 0.19999999f);
                        let _e996 = chT_u0028_vf2_u003b_f1_u003b((&param_107), (&param_108));
                        phi_20823_ = vec4<f16>((vec4<f32>(_e990) + (_e996 * (_e943 * _e879))));
                    }
                    let _e1002 = phi_20823_;
                    let _e1004 = (*kb);
                    let _e1007 = (((_e967 * vec2<f32>(1f, 0.2f)) * _e1004) + (_e958 * 97f));
                    param_109 = vec3<f32>(_e1007.x, _e1007.y, (_e906 * 0.8f));
                    let _e1012 = nz3_u0028_vf3_u003b((&param_109));
                    phi_20824_ = f16((f32(_e931) + (_e943 * f32((f16(_e1012) - f16(0.5f))))));
                    phi_20822_ = _e1002;
                    phi_20819_ = (_e935 + (_e943 * _e943));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1022 = phi_20824_;
                    let _e1024 = phi_20822_;
                    let _e1026 = phi_20819_;
                    phi_20811_ = _e1022;
                    phi_20806_ = _e1024;
                    phi_20804_ = _e1026;
                    phi_20799_ = (_e937 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1056 = local_15;
            phi_20798_ = _e1056;
            let _e1059 = local_16;
            phi_20797_ = _e1059;
            let _e1062 = local_17;
            phi_20796_ = _e1062;
            phi_20795_ = (_e903 + 1i);
        }
    }
    let _e1030 = local_12;
    let _e1035 = (1f - _e893);
    let _e1040 = local_13;
    gChB = (f32(_e1040) / sqrt(((_e893 * _e893) + (_e1035 * _e1035))));
    let _e1044 = (1f - _e879);
    let _e1050 = local_14;
    param_110 = (vec4<f32>(_e1050) * ((1f / sqrt(max(_e1030, 0.0001f))) / sqrt(((_e879 * _e879) + (_e1044 * _e1044)))));
    let _e1053 = chOut_u0028_vf4_u003b((&param_110));
    return _e1053;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_5: ptr<function, vec2<f32>>, l_2: ptr<function, f32>) -> vec4<f32> {
    let _e857 = (*l_2);
    (*l_2) = clamp(_e857, 0f, 8f);
    let _e859 = (*l_2);
    let _e862 = (exp2(ceil(_e859)) * 0.00048828125f);
    let _e864 = (*u_5)[0u];
    let _e867 = (*u_5)[1u];
    let _e874 = (*l_2);
    let _e875 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e864), ((2f + clamp(fract(_e867), _e862, (1f - _e862))) * 0.3333333f)), _e874);
    return _e875;
}

fn lcT_u0028_vf2_u003b(p_13: ptr<function, vec2<f32>>) -> f32 {
    var param_111: vec2<f32>;
    var param_112: f32;

    let _e858 = (*p_13);
    param_111 = (_e858 * vec2<f32>(0.03125f, 0.03125f));
    param_112 = 0f;
    let _e860 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_111), (&param_112));
    return f32((f16(1.5f) * vec4<f16>(_e860).x));
}

fn nfb2_u0028_vf3_u003b(p_14: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_113: vec3<f32>;
    var param_114: vec3<f32>;

    let _e858 = (*p_14);
    param_113 = _e858;
    let _e859 = nz2_u0028_vf3_u003b((&param_113));
    let _e863 = (*p_14);
    param_114 = ((_e863 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e866 = nz2_u0028_vf3_u003b((&param_114));
    return vec2<f32>(((vec2<f16>(_e859) * f16(0.5f)) + (vec2<f16>(_e866) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e856 = (*we);
    return smoothstep(25f, 150f, _e856);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_5: ptr<function, f32>) -> f32 {
    let _e857 = (*sp);
    let _e859 = (*sp);
    let _e861 = (*h_5);
    return ((((13736f * _e857) * _e859) * _e861) * 0.010000001f);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q_8: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_4: vec4<f32>;
    var b_3: vec4<f32>;
    var param_115: f32;
    var param_116: f32;
    var param_117: f32;
    var phi_5136_: bool;

    let _e863 = (*q_8);
    let _e864 = (*dir_1);
    let _e866 = (*dx);
    let _e870 = global.uDomain;
    let _e872 = textureSample(uState, uState_s, ((_e863 - ((_e864 * 1.5f) * _e866)) / _e870));
    a_4 = _e872;
    let _e873 = (*q_8);
    let _e874 = (*dir_1);
    let _e876 = (*dx);
    let _e880 = textureSample(uState, uState_s, ((_e873 + ((_e874 * 1.5f) * _e876)) / _e870));
    b_3 = _e880;
    let _e882 = a_4[0u];
    let _e883 = (_e882 < 0.004f);
    phi_5136_ = _e883;
    if !(_e883) {
        let _e886 = b_3[0u];
        phi_5136_ = (_e886 < 0.004f);
    }
    let _e889 = phi_5136_;
    if _e889 {
        return 0f;
    }
    let _e891 = length(_e872.yz);
    let _e892 = a_4[0u];
    let _e899 = b_3[0u];
    let _e904 = global.uJumpFr;
    let _e912 = b_3[0u];
    let _e913 = a_4[0u];
    param_115 = _e891;
    let _e917 = a_4[0u];
    param_116 = _e917;
    let _e918 = sizeWe_u0028_f1_u003b_f1_u003b((&param_115), (&param_116));
    param_117 = _e918;
    let _e919 = sizeRough_u0028_f1_u003b((&param_117));
    return (((smoothstep(_e904, f32((f16(_e904) + f16(1f))), (_e891 / sqrt((9.81f * _e892)))) * smoothstep(1f, 0.7f, (length(_e880.yz) / sqrt((9.81f * _e899))))) * smoothstep(1.15f, 1.6f, (_e912 / _e913))) * _e919);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_5: ptr<function, vec3<f32>>, v_3: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_118: vec3<f32>;

    let _e858 = (*v_3);
    if all((_e858 == vec2<f32>(0f, 0f))) {
        let _e861 = (*x_5);
        param_118 = _e861;
        let _e862 = nz2_u0028_vf3_u003b((&param_118));
        return _e862;
    }
    let _e864 = (*x_5)[2u];
    let _e865 = floor(_e864);
    let _e866 = (*x_5)[2u];
    let _e867 = (_e866 - _e865);
    let _e873 = ((vec2<f32>(37f, 17f) * (_e865 - (floor((_e865 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e874 = (*x_5);
    let _e876 = (*v_3);
    let _e878 = (_e874.xy - (_e876 * _e867));
    let _e879 = (*x_5);
    let _e881 = (*v_3);
    let _e884 = (_e879.xy - (_e881 * (_e867 - 1f)));
    let _e885 = floor(_e878);
    let _e886 = floor(_e884);
    let _e887 = (_e878 - _e885);
    let _e888 = (_e884 - _e886);
    let _e904 = textureSampleLevel(uNz, uNz_s, (((_e885 + _e873) + ((_e887 * _e887) * (vec2<f32>(3f, 3f) - (_e887 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e910 = textureSampleLevel(uNz, uNz_s, (((_e886 + _e873) + ((_e888 * _e888) * (vec2<f32>(3f, 3f) - (_e888 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e904).xz, vec4<f16>(_e910).yw, vec2(f16(((_e867 * _e867) * (3f - (2f * _e867)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s_3: ptr<function, f32>, r_2: ptr<function, f32>) -> vec2<f32> {
    var phi_20826_: vec2<f32>;

    let _e858 = global.uRide;
    if (_e858 > 0f) {
        let _e860 = vRd;
        let _e862 = (*s_3);
        let _e863 = (*r_2);
        let _e866 = (*r_2);
        let _e869 = vRd[2u];
        phi_20826_ = ((_e860.xy * (_e862 / _e863)) * min(1f, ((_e858 * _e866) / max(_e869, 0.001f))));
    } else {
        phi_20826_ = vec2<f32>(0f, 0f);
    }
    let _e875 = phi_20826_;
    return _e875;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_15: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_4: ptr<function, f32>, r_3: ptr<function, f32>) -> f32 {
    var param_119: f32;
    var param_120: f32;
    var e_2: vec2<f32>;
    var param_121: vec3<f32>;
    var param_122: vec2<f32>;
    var phi_20828_: f16;
    var phi_20827_: i32;
    var phi_20829_: f16;
    var local_18: f16;
    var local_19: f16;

    let _e865 = (*dd)[1u];
    let _e867 = (*dd)[0u];
    let _e869 = (atan2(_e865, _e867) * 2.5464797f);
    let _e870 = floor(_e869);
    let _e872 = smoothstep(0.15f, 0.85f, (_e869 - _e870));
    let _e873 = (*s_4);
    param_119 = _e873;
    let _e874 = (*r_3);
    param_120 = _e874;
    let _e875 = rideV_u0028_f1_u003b_f1_u003b((&param_119), (&param_120));
    phi_20828_ = f16(0f);
    phi_20827_ = 0i;
    loop {
        let _e878 = phi_20828_;
        let _e880 = phi_20827_;
        local_18 = _e878;
        if (_e880 < 2i) {
            let _e883 = (_e870 + f32(_e880));
            let _e884 = (_e883 * 0.392699f);
            let _e887 = vec2<f32>(cos(_e884), sin(_e884));
            e_2 = _e887;
            let _e889 = e_2[1u];
            let _e892 = e_2[0u];
            let _e893 = vec2<f32>(-(_e889), _e892);
            if (_e880 == 0i) {
                phi_20829_ = (f16(1f) - f16(_e872));
            } else {
                phi_20829_ = f16(_e872);
            }
            let _e900 = phi_20829_;
            let _e901 = (*p_15);
            let _e903 = (*s_4);
            let _e911 = (*p_15);
            let _e913 = (*s_4);
            let _e917 = global.uRun[2u];
            let _e920 = global.uTime;
            let _e921 = (*r_3);
            param_121 = vec3<f32>(((dot(_e901, _e893) * _e903) + (17f * (_e883 - (floor((_e883 / 16f)) * 16f)))), ((dot(_e911, _e887) * _e913) / _e917), (_e920 * _e921));
            param_122 = vec2<f32>(dot(_e875, _e893), (dot(_e875, _e887) / _e917));
            let _e928 = nzV_u0028_vf3_u003b_vf2_u003b((&param_121), (&param_122));
            local_19 = (_e878 + (_e900 * (vec2<f16>(_e928).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e949 = local_19;
            phi_20828_ = _e949;
            phi_20827_ = (_e880 + 1i);
        }
    }
    let _e936 = f16(_e872);
    let _e939 = (f16(1f) - _e936);
    let _e944 = local_18;
    return f32((_e944 / sqrt(((_e936 * _e936) + (_e939 * _e939)))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_4: ptr<function, vec4<f32>>, f_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g_2: vec2<f32>;
    var d_4: vec2<f32>;

    let _e859 = (*f_1);
    let _e860 = (*f_1);
    let _e862 = (*f_1);
    g_2 = ((_e859 * _e860) * (vec2<f32>(3f, 3f) - (_e862 * 2f)));
    let _e866 = (*f_1);
    let _e868 = (*f_1);
    d_4 = ((_e866 * 6f) * (vec2<f32>(1f, 1f) - _e868));
    let _e872 = (*c_4)[3u];
    let _e874 = (*c_4)[2u];
    let _e876 = g_2[0u];
    let _e880 = mix(f16(_e872), f16(_e874), f16(_e876));
    let _e882 = (*c_4)[0u];
    let _e884 = (*c_4)[1u];
    let _e885 = g_2[0u];
    let _e889 = mix(f16(_e882), f16(_e884), f16(_e885));
    let _e891 = g_2[1u];
    let _e895 = d_4[0u];
    let _e896 = (*c_4)[2u];
    let _e897 = (*c_4)[3u];
    let _e901 = (*c_4)[1u];
    let _e902 = (*c_4)[0u];
    let _e906 = g_2[1u];
    let _e912 = d_4[1u];
    return vec3<f32>(vec3<f16>(mix(_e880, _e889, f16(_e891)), (f16(_e895) * mix((f16(_e896) - f16(_e897)), (f16(_e901) - f16(_e902)), f16(_e906))), (f16(_e912) * (_e889 - _e880))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_6: ptr<function, vec3<f32>>, v_4: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_123: vec4<f32>;
    var param_124: vec2<f32>;
    var param_125: vec4<f32>;
    var param_126: vec2<f32>;

    let _e862 = (*x_6)[2u];
    let _e863 = floor(_e862);
    let _e864 = (*x_6)[2u];
    let _e865 = (_e864 - _e863);
    let _e871 = ((vec2<f32>(37f, 17f) * (_e863 - (floor((_e863 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e872 = (*x_6);
    let _e874 = (*v_4);
    let _e876 = (_e872.xy - (_e874 * _e865));
    let _e877 = (*x_6);
    let _e879 = (*v_4);
    let _e882 = (_e877.xy - (_e879 * (_e865 - 1f)));
    let _e883 = floor(_e876);
    let _e884 = floor(_e882);
    let _e891 = textureGather(0, uNz, uNz_s, ((_e883 + _e871) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_123 = _e891;
    param_124 = (_e876 - _e883);
    let _e893 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_123), (&param_124));
    let _e896 = textureGather(1, uNz, uNz_s, ((_e884 + _e871) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_125 = _e896;
    param_126 = (_e882 - _e884);
    let _e898 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_125), (&param_126));
    return vec3<f32>(mix(vec3<f16>(_e893), vec3<f16>(_e898), vec3(f16(((_e865 * _e865) * (3f - (2f * _e865)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_16: ptr<function, vec3<f32>>, oct_1: ptr<function, i32>, s_5: ptr<function, f32>, r_4: ptr<function, f32>) -> vec3<f32> {
    var param_127: f32;
    var param_128: f32;
    var param_129: vec3<f32>;
    var param_130: vec2<f32>;
    var phi_20835_: vec3<f16>;
    var phi_20834_: f16;
    var phi_20833_: f16;
    var phi_20832_: i32;
    var local_20: vec3<f16>;
    var local_21: vec3<f16>;
    var local_22: f16;
    var local_23: f16;

    let _e864 = f16(1f);
    let _e865 = f16(0.5f);
    phi_20835_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_20834_ = _e864;
    phi_20833_ = _e865;
    phi_20832_ = 0i;
    loop {
        let _e867 = phi_20835_;
        let _e869 = phi_20834_;
        let _e871 = phi_20833_;
        let _e873 = phi_20832_;
        local_20 = _e867;
        if (_e873 < 3i) {
            let _e875 = (*oct_1);
            if (_e873 >= _e875) {
                break;
            }
            let _e879 = (*s_5);
            param_127 = _e879;
            let _e880 = (*r_4);
            param_128 = _e880;
            let _e881 = rideV_u0028_f1_u003b_f1_u003b((&param_127), (&param_128));
            let _e882 = (*p_16);
            param_129 = _e882;
            param_130 = _e881;
            let _e883 = nzS_u0028_vf3_u003b_vf2_u003b((&param_129), (&param_130));
            let _e887 = (*p_16);
            (*p_16) = ((_e887 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e890 = (*s_5);
            (*s_5) = (_e890 * 2.02f);
            let _e892 = (*r_4);
            (*r_4) = (_e892 * 2.02f);
            local_21 = (_e867 + ((vec3<f16>(_e864, _e869, _e869) * _e871) * vec3<f16>(_e883)));
            local_22 = (_e869 * f16(2.02f));
            local_23 = (_e871 * _e865);
            continue;
        } else {
            break;
        }
        continuing {
            let _e903 = local_21;
            phi_20835_ = _e903;
            let _e906 = local_22;
            phi_20834_ = _e906;
            let _e909 = local_23;
            phi_20833_ = _e909;
            phi_20832_ = (_e873 + 1i);
        }
    }
    let _e899 = local_20;
    return vec3<f32>(_e899);
}

fn two_u0028_f1_u003b(v_5: ptr<function, f32>) -> vec2<f32> {
    let _e856 = (*v_5);
    let _e857 = bitcast<u32>(_e856);
    let _e873 = ((((_e857 >> bitcast<u32>(13u)) & 1023u) | (((((_e857 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e857 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e873 & 255u)) * 0.003921569f), (f32((_e873 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e857 = global.uCam;
    let _e858 = (*fc);
    let _e860 = global.uRes;
    let _e865 = global.uRes[1u];
    let _e869 = global.uFov;
    let _e870 = (((_e858 - (_e860 * 0.5f)) / vec2(_e865)) * _e869);
    return normalize((_e857 * vec3<f32>(_e870.x, _e870.y, 1f)));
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
    var c_5: vec2<f32>;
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
    var param_291: vec3<f32>;
    var q_10: vec2<f32>;
    var param_292: vec2<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h_6: vec2<f32>;
    var param_293: vec2<f32>;
    var h2_: vec2<f32>;
    var param_294: vec2<f32>;
    var param_295: vec3<f32>;
    var off: vec2<f32>;
    var g_4: vec4<f32>;
    var e_4: vec2<f32>;
    var Pb: vec3<f32>;
    var q_11: vec2<f32>;
    var param_296: vec3<f32>;
    var param_297: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_2: vec2<f32>;
    var J_2: vec3<f32>;
    var e_5: vec2<f32>;
    var param_298: vec2<f32>;
    var param_299: f32;
    var param_300: vec2<f32>;
    var param_301: f32;
    var param_302: f32;
    var param_303: vec3<f32>;
    var param_304: vec3<f32>;
    var param_305: vec3<f32>;
    var rr: vec3<f32>;
    var rm_1: vec3<f32>;
    var param_306: f32;
    var param_307: f32;
    var param_308: vec3<f32>;
    var q_12: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_309: vec3<f32>;
    var param_310: f32;
    var param_311: vec3<f32>;
    var param_312: vec3<f32>;
    var param_313: f32;
    var param_314: vec2<f32>;
    var param_315: vec2<f32>;
    var param_316: i32;
    var param_317: vec2<f32>;
    var param_318: vec2<f32>;
    var gq: vec4<f32>;
    var pq: vec3<f32>;
    var param_319: i32;
    var param_320: vec2<f32>;
    var param_321: vec2<f32>;
    var param_322: vec2<f32>;
    var param_323: f32;
    var param_324: vec3<f32>;
    var param_325: f32;
    var param_326: vec3<f32>;
    var param_327: f32;
    var param_328: vec3<f32>;
    var param_329: f32;
    var q_13: vec3<f32>;
    var param_330: vec2<f32>;
    var param_331: vec3<f32>;
    var param_332: f32;
    var cp: vec4<f32>;
    var param_333: vec3<f32>;
    var param_334: vec3<f32>;
    var param_335: vec3<f32>;
    var param_336: f32;
    var param_337: vec3<f32>;
    var param_338: vec3<f32>;
    var param_339: f32;
    var param_340: vec2<f32>;
    var param_341: vec2<f32>;
    var param_342: i32;
    var param_343: vec2<f32>;
    var param_344: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_345: vec2<f32>;
    var param_346: f32;
    var gb_1: vec4<f32>;
    var param_347: f32;
    var param_348: f32;
    var param_349: vec3<f32>;
    var param_350: vec3<f32>;
    var param_351: f32;
    var param_352: vec3<f32>;
    var param_353: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_354: vec3<f32>;
    var param_355: f32;
    var param_356: f32;
    var param_357: f32;
    var param_358: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_359: vec2<f32>;
    var param_360: f32;
    var param_361: vec2<f32>;
    var param_362: f32;
    var param_363: vec3<f32>;
    var param_364: vec3<f32>;
    var param_365: f32;
    var g0_: vec4<f32>;
    var phi_5340_: bool;
    var phi_18893_: f16;
    var phi_19718_: f16;
    var phi_16211_: f16;
    var phi_16176_: f32;
    var phi_5432_: bool;
    var phi_16177_: f32;
    var phi_16178_: vec2<f16>;
    var phi_16179_: f32;
    var phi_16180_: vec2<f32>;
    var phi_16185_: f32;
    var phi_16187_: vec2<f32>;
    var phi_16421_: f16;
    var phi_16186_: vec2<f32>;
    var phi_16197_: i32;
    var phi_5796_: bool;
    var phi_16481_: f16;
    var phi_16984_: f16;
    var phi_16339_: f16;
    var phi_16225_: f32;
    var phi_5983_: bool;
    var phi_5989_: bool;
    var phi_16252_: f16;
    var phi_6018_: bool;
    var phi_6024_: bool;
    var phi_6030_: bool;
    var phi_16245_: f32;
    var phi_16244_: f32;
    var phi_16243_: i32;
    var phi_20127_: f32;
    var phi_20128_: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;
    var local_28: f32;
    var phi_16246_: f32;
    var phi_16247_: f32;
    var phi_6191_: bool;
    var phi_16290_: f32;
    var phi_16292_: f32;
    var phi_6300_: bool;
    var phi_16293_: f32;
    var phi_16302_: f16;
    var phi_16303_: vec2<f32>;
    var phi_16304_: f16;
    var phi_16305_: f16;
    var phi_16306_: f16;
    var phi_16318_: f16;
    var phi_16314_: f16;
    var phi_16315_: f16;
    var phi_16311_: f16;
    var phi_16321_: f32;
    var phi_16372_: f16;
    var phi_16386_: f16;
    var phi_16397_: f16;
    var phi_6774_: bool;
    var phi_16451_: f32;
    var phi_6836_: bool;
    var phi_6837_: bool;
    var phi_16501_: f16;
    var phi_16524_: f16;
    var phi_16528_: f16;
    var phi_16533_: f16;
    var phi_16527_: f16;
    var phi_7116_: bool;
    var phi_19938_: vec2<f32>;
    var phi_19937_: vec2<f32>;
    var phi_16540_: f32;
    var phi_16541_: f16;
    var phi_16821_: f16;
    var phi_16791_: f16;
    var phi_16649_: f16;
    var phi_16614_: f16;
    var phi_16597_: f16;
    var phi_16580_: f16;
    var phi_16554_: i32;
    var phi_19921_: f32;
    var phi_7332_: bool;
    var phi_19928_: bool;
    var phi_19941_: f16;
    var phi_19948_: f16;
    var phi_19950_: f16;
    var phi_20091_: f16;
    var phi_19960_: f16;
    var phi_20060_: f16;
    var phi_20019_: f16;
    var phi_19966_: f16;
    var phi_19988_: f16;
    var phi_19979_: f32;
    var phi_19983_: f32;
    var phi_19985_: f16;
    var phi_20193_: f16;
    var phi_20040_: f16;
    var phi_20192_: f16;
    var phi_20039_: f16;
    var phi_20084_: f16;
    var phi_20330_: f16;
    var phi_20329_: f16;
    var phi_20318_: f16;
    var phi_20216_: f16;
    var phi_20195_: f16;
    var phi_20190_: f16;
    var phi_20185_: f16;
    var phi_16862_: f16;
    var phi_16818_: f16;
    var phi_16788_: f16;
    var phi_16646_: f16;
    var phi_16611_: f16;
    var phi_16594_: f16;
    var phi_16577_: f16;
    var phi_16575_: f16;
    var phi_16643_: f16;
    var phi_8286_: bool;
    var phi_16681_: f16;
    var phi_16711_: f32;
    var phi_16709_: f32;
    var phi_16707_: f16;
    var phi_16705_: f16;
    var phi_16703_: f16;
    var phi_16684_: f16;
    var phi_16682_: f16;
    var phi_16680_: f16;
    var phi_16679_: i32;
    var phi_8424_: bool;
    var phi_20292_: f32;
    var phi_20286_: f32;
    var phi_20280_: f16;
    var phi_20274_: f16;
    var phi_20268_: f16;
    var phi_20290_: f32;
    var phi_20284_: f32;
    var phi_20278_: f16;
    var phi_20272_: f16;
    var phi_20266_: f16;
    var phi_19917_: f16;
    var phi_19900_: i32;
    var local_29: f32;
    var phi_20238_: f16;
    var phi_20239_: f16;
    var local_30: f32;
    var local_31: f16;
    var local_32: f16;
    var local_33: f16;
    var phi_16701_: f32;
    var phi_16718_: f16;
    var phi_16721_: f16;
    var phi_16720_: f16;
    var phi_17059_: f16;
    var phi_16727_: f16;
    var phi_16748_: f16;
    var local_34: f16;
    var local_35: f16;
    var local_36: f16;
    var local_37: f32;
    var local_38: f32;
    var phi_16749_: f16;
    var phi_17057_: f16;
    var phi_16747_: f16;
    var phi_16839_: f16;
    var phi_17353_: f16;
    var phi_17235_: f16;
    var phi_17213_: f16;
    var phi_17102_: f16;
    var phi_17083_: f16;
    var phi_17055_: f16;
    var phi_16838_: f16;
    var phi_16836_: f16;
    var phi_16851_: f16;
    var phi_16852_: f16;
    var phi_16853_: f16;
    var phi_16918_: f16;
    var phi_9060_: bool;
    var phi_9061_: bool;
    var phi_16880_: f32;
    var phi_16914_: f16;
    var phi_9130_: bool;
    var phi_16932_: f16;
    var phi_17031_: f16;
    var phi_17030_: f16;
    var phi_17032_: f16;
    var phi_9218_: bool;
    var phi_17042_: f16;
    var phi_9253_: bool;
    var phi_17043_: f16;
    var phi_17045_: f16;
    var phi_17329_: f16;
    var phi_17248_: f16;
    var phi_17201_: f16;
    var phi_17112_: f16;
    var phi_17163_: f32;
    var phi_17249_: f16;
    var phi_17330_: f16;
    var phi_9635_: bool;
    var phi_17608_: f16;
    var phi_17372_: f32;
    var phi_18046_: f16;
    var phi_18189_: f16;
    var phi_18118_: f16;
    var phi_18045_: f16;
    var phi_9937_: bool;
    var phi_9944_: bool;
    var phi_17462_: i32;
    var phi_10148_: bool;
    var phi_17469_: f32;
    var phi_17484_: f16;
    var phi_17476_: f32;
    var phi_10268_: bool;
    var phi_17477_: f32;
    var phi_17480_: f32;
    var phi_17479_: f32;
    var phi_17478_: f32;
    var phi_17492_: f32;
    var phi_17728_: f32;
    var phi_17702_: f32;
    var phi_17493_: f16;
    var phi_17497_: f16;
    var phi_17495_: f16;
    var phi_17494_: i32;
    var phi_19890_: f32;
    var phi_19891_: f32;
    var phi_20461_: f16;
    var phi_20457_: f16;
    var local_39: f16;
    var local_40: f16;
    var local_41: f16;
    var phi_18686_: f16;
    var phi_17870_: f16;
    var phi_18679_: f16;
    var phi_17863_: f16;
    var phi_17510_: i32;
    var phi_19888_: f32;
    var phi_17512_: f32;
    var phi_11859_: bool;
    var phi_17514_: f16;
    var phi_17513_: f16;
    var phi_17683_: f16;
    var phi_17676_: f32;
    var phi_12180_: bool;
    var phi_17663_: f32;
    var phi_17665_: f32;
    var phi_17667_: f32;
    var phi_17687_: f16;
    var phi_17686_: f32;
    var phi_17684_: vec3<f32>;
    var phi_17739_: f32;
    var phi_17756_: vec3<f16>;
    var phi_17755_: vec3<f16>;
    var phi_17747_: f32;
    var phi_17749_: f16;
    var phi_17751_: vec3<f16>;
    var phi_17750_: i32;
    var phi_19885_: f16;
    var local_42: vec3<f32>;
    var local_43: vec3<f16>;
    var phi_17762_: vec3<f16>;
    var phi_17761_: vec3<f16>;
    var phi_13294_: bool;
    var phi_13521_: bool;
    var phi_13530_: bool;
    var phi_13537_: bool;
    var phi_17948_: f32;
    var phi_17963_: vec3<f16>;
    var phi_17960_: f32;
    var phi_17957_: f16;
    var phi_17956_: i32;
    var phi_19880_: f32;
    var local_44: f32;
    var local_45: f16;
    var phi_17958_: f16;
    var phi_17968_: vec3<f16>;
    var phi_17969_: vec3<f16>;
    var phi_18147_: vec3<f16>;
    var phi_18603_: vec3<f16>;
    var phi_18533_: vec3<f16>;
    var phi_18568_: f32;
    var phi_18311_: vec3<f32>;
    var phi_18301_: vec3<f32>;
    var phi_18281_: f32;
    var phi_18277_: f32;
    var phi_18276_: i32;
    var phi_14679_: bool;
    var phi_14714_: bool;
    var phi_18399_: f32;
    var phi_18289_: f32;
    var phi_18287_: vec2<f32>;
    var phi_18286_: i32;
    var phi_20540_: f32;
    var phi_20534_: f32;
    var phi_20533_: vec2<f32>;
    var local_46: vec2<f32>;
    var local_47: vec2<f32>;
    var local_48: f32;
    var phi_14865_: bool;
    var phi_18414_: f32;
    var phi_18412_: f32;
    var phi_18362_: vec2<f32>;
    var phi_18411_: f32;
    var phi_18361_: vec2<f32>;
    var local_49: f32;
    var local_50: f32;
    var phi_18391_: vec2<f32>;
    var phi_18384_: vec2<f32>;
    var phi_18315_: f32;
    var phi_18356_: vec3<f32>;
    var phi_18352_: f32;
    var phi_18316_: i32;
    var phi_18355_: vec3<f32>;
    var phi_18351_: f32;
    var phi_18347_: f32;
    var phi_18348_: f32;
    var phi_18373_: vec3<f32>;
    var phi_18375_: f32;
    var phi_18374_: vec3<f32>;
    var phi_18371_: i32;
    var local_51: f32;
    var local_52: f32;
    var local_53: f32;
    var local_54: vec3<f32>;
    var phi_18439_: vec3<f32>;
    var phi_18435_: vec3<f32>;
    var phi_18401_: f32;
    var phi_18441_: f32;
    var phi_18440_: vec3<f16>;
    var phi_18444_: vec3<f16>;
    var phi_18495_: vec3<f16>;
    var phi_18448_: vec3<f32>;
    var phi_18446_: f16;
    var phi_18445_: i32;
    var phi_20542_: vec3<f32>;
    var phi_20541_: f16;
    var local_55: f16;
    var phi_18453_: vec3<f32>;
    var local_56: vec3<f32>;
    var phi_15297_: bool;
    var phi_15305_: bool;
    var local_57: vec3<f32>;
    var local_58: vec3<f32>;
    var local_59: vec3<f32>;
    var phi_18489_: f32;
    var phi_18488_: vec3<f32>;
    var phi_18486_: i32;
    var phi_19875_: vec3<f32>;
    var local_60: f32;
    var local_61: vec3<f32>;
    var local_62: f32;
    var phi_18499_: vec3<f32>;
    var phi_18498_: vec3<f32>;
    var local_63: f16;
    var phi_18506_: vec3<f16>;
    var phi_18562_: vec3<f16>;
    var phi_18732_: vec3<f16>;
    var phi_18734_: vec3<f16>;
    var phi_19606_: vec3<f16>;
    var phi_19002_: f32;
    var phi_15670_: bool;
    var phi_19214_: f16;
    var phi_19576_: f16;
    var phi_19303_: f32;
    var phi_19591_: f16;
    var phi_19215_: vec2<f16>;
    var phi_19217_: f16;
    var phi_19216_: i32;
    var phi_19297_: vec2<f32>;
    var phi_19299_: f32;
    var local_64: f32;
    var local_65: f16;
    var local_66: f16;
    var phi_19592_: f16;
    var phi_19580_: vec3<f16>;
    var phi_19590_: f16;
    var phi_19578_: vec3<f16>;
    var phi_19589_: f16;
    var phi_19577_: vec3<f16>;
    var phi_19869_: vec3<f16>;
    var phi_19863_: f16;
    var phi_19864_: f16;
    var phi_19865_: f16;
    var phi_19866_: f32;
    var phi_19872_: vec3<f16>;
    var local_67: f32;
    var local_68: f32;
    var local_69: f32;
    var local_70: f16;
    var local_71: f16;
    var local_72: f16;
    var local_73: f16;
    var local_74: f16;
    var local_75: f16;
    var local_76: f32;
    var local_77: f32;
    var local_78: f16;
    var local_79: f16;
    var local_80: f16;
    var local_81: f16;
    var local_82: f16;
    var local_83: f16;
    var local_84: f32;
    var local_85: f32;
    var local_86: f32;
    var local_87: vec2<f32>;
    var local_88: vec2<f32>;
    var local_89: vec2<f32>;
    var local_90: vec3<f32>;
    var local_91: f32;
    var local_92: vec3<f32>;
    var local_93: f32;
    var local_94: f32;
    var local_95: vec3<f32>;
    var local_96: vec3<f32>;
    var local_97: f16;
    var local_98: f32;
    var local_99: vec3<f32>;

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
    let _e1198 = gl_FragCoord_1;
    let _e1199 = _e1198.xy;
    let _e1200 = vec2<i32>(_e1199);
    let _e1203 = vec3<i32>(_e1200.x, _e1200.y, 1i);
    let _e1209 = textureLoad(uGA, vec2<i32>(_e1203.x, _e1203.y), i32(_e1203.z), 0i);
    m0_ = _e1209;
    let _e1211 = m0_[0u];
    if (_e1211 == 0f) {
        discard;
    }
    param_131 = _e1199;
    let _e1213 = sRay_u0028_vf2_u003b((&param_131));
    rd_5 = _e1213;
    let _e1214 = -(_e1213);
    let _e1215 = m0_[0u];
    let _e1217 = m0_[1u];
    let _e1218 = (_e1215 + _e1217);
    let _e1220 = global.uEye;
    let _e1222 = (_e1220 + (_e1213 * _e1218));
    P_7 = _e1222;
    vGr = _e1209.zw;
    let _e1224 = vGr;
    let _e1225 = length(_e1224);
    let _e1226 = vGr;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1230 = vec3<i32>(_e1200.x, _e1200.y, 2i);
    let _e1236 = textureLoad(uGA, vec2<i32>(_e1230.x, _e1230.y), i32(_e1230.z), 0i);
    m1_ = _e1236;
    let _e1237 = vec3<i32>(_e1200.x, _e1200.y, 3i);
    let _e1243 = textureLoad(uGA, vec2<i32>(_e1237.x, _e1237.y), i32(_e1237.z), 0i);
    m2_ = _e1243;
    let _e1244 = vec3<i32>(_e1200.x, _e1200.y, 4i);
    let _e1250 = textureLoad(uGA, vec2<i32>(_e1244.x, _e1244.y), i32(_e1244.z), 0i);
    m3_ = _e1250;
    let _e1252 = m1_[0u];
    let _e1253 = _e1236.xy;
    let _e1259 = m1_[1u];
    vN = vec3<f32>(_e1252, sqrt(max((1f - dot(_e1253, _e1253)), 0f)), _e1259);
    let _e1262 = m2_[0u];
    vRd = vec3<f32>(_e1236.z, _e1236.w, _e1262);
    let _e1267 = m2_[1u];
    vG = _e1267;
    let _e1269 = m2_[3u];
    param_132 = _e1269;
    let _e1270 = two_u0028_f1_u003b((&param_132));
    a_5 = _e1270;
    let _e1272 = a_5[0u];
    vW = (0.5f + (0.5f * _e1272));
    let _e1276 = a_5[1u];
    vJ = _e1276;
    let _e1278 = m3_[0u];
    param_133 = _e1278;
    let _e1279 = two_u0028_f1_u003b((&param_133));
    a_5 = _e1279;
    let _e1280 = a_5[0u];
    vK = _e1280;
    let _e1281 = a_5[1u];
    let _e1283 = global.uLipD;
    let _e1284 = (_e1283 > 0f);
    phi_5340_ = _e1284;
    if _e1284 {
        let _e1286 = global.uOneSheet;
        phi_5340_ = (_e1286 < 0.5f);
    }
    let _e1289 = phi_5340_;
    let _e1290 = f16(-1f);
    phi_18893_ = _e1290;
    if _e1289 {
        let _e1291 = a_5[0u];
        phi_18893_ = f16(_e1291);
    }
    let _e1294 = phi_18893_;
    let _e1296 = m3_[1u];
    param_134 = _e1296;
    let _e1297 = two_u0028_f1_u003b((&param_134));
    a_5 = _e1297;
    let _e1299 = global.uOneSheet;
    let _e1300 = (_e1299 > 0.5f);
    if _e1300 {
        let _e1301 = a_5[0u];
        phi_19718_ = f16(_e1301);
        phi_16211_ = f16(0f);
    } else {
        let _e1304 = a_5[0u];
        phi_19718_ = f16(0f);
        phi_16211_ = f16(_e1304);
    }
    let _e1308 = phi_19718_;
    let _e1310 = phi_16211_;
    let _e1311 = a_5[1u];
    let _e1313 = m3_[2u];
    param_135 = _e1313;
    let _e1314 = two_u0028_f1_u003b((&param_135));
    fU = vec3<f32>(_e1314.x, _e1314.y, 0f);
    let _e1319 = m3_[3u];
    param_136 = _e1319;
    let _e1320 = two_u0028_f1_u003b((&param_136));
    a_5 = _e1320;
    let _e1321 = a_5[0u];
    fU[2u] = _e1321;
    let _e1324 = m2_[2u];
    let _e1325 = a_5[1u];
    dU = vec2<f32>(_e1324, _e1325);
    let _e1327 = _e1222.xz;
    let _e1329 = global.uDomain;
    let _e1330 = (_e1327 / _e1329);
    let _e1332 = global.uFwY;
    let _e1334 = P_7[1u];
    let _e1336 = (_e1327 - (_e1332 * _e1334));
    let _e1337 = textureSample(uState, uState_s, _e1330);
    st = _e1337;
    let _e1339 = st[0u];
    let _e1341 = f16(0f);
    let _e1343 = f32(max(f16(_e1339), _e1341));
    let _e1345 = dU[1u];
    phi_16176_ = _e1343;
    if (_e1345 > 0f) {
        let _e1348 = dU[0u];
        let _e1350 = dU[1u];
        phi_16176_ = mix(_e1343, min(_e1343, _e1348), _e1350);
    }
    let _e1353 = phi_16176_;
    let _e1354 = st;
    let _e1357 = length(vec4<f16>(_e1354).yz);
    let _e1358 = f32(_e1357);
    let _e1361 = global.uFlmH[1u];
    let _e1362 = (_e1361 > 0f);
    phi_5432_ = _e1362;
    if _e1362 {
        phi_5432_ = (_e1299 < 0.5f);
    }
    let _e1365 = phi_5432_;
    if _e1365 {
        let _e1369 = global.uFlmH[2u];
        let _e1384 = global.uFlmH[0u];
        phi_16177_ = (max(smoothstep(1f, 2f, _e1225), ((_e1369 * smoothstep(0.4f, 0.8f, _e1225)) * f32((f16(1f) - smoothstep(f16(0.7f), f16(1.2f), (_e1357 * f16(0.31622776f))))))) * (1f - smoothstep(_e1384, _e1361, ((_e1353 * 0.1f) / sqrt((1f + (_e1225 * _e1225)))))));
    } else {
        phi_16177_ = 0f;
    }
    let _e1394 = phi_16177_;
    if (_e1358 > 0.0001f) {
        let _e1396 = st;
        phi_16178_ = (vec4<f16>(_e1396).yz / vec2(_e1357));
    } else {
        phi_16178_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1403 = phi_16178_;
    let _e1404 = vec2<f32>(_e1403);
    dir_2 = _e1404;
    let _e1407 = global.uFoamWp[0u];
    let _e1409 = f16(1f);
    phi_16421_ = _e1409;
    phi_16186_ = _e1330;
    if (_e1407 > 0f) {
        let _e1412 = ((vec2(_e1407) * vec2<f32>(10f, 10f)) / _e1329);
        k = _e1412;
        let _e1414 = textureSample(uAir, uAir_s, (_e1330 + _e1412));
        let _e1418 = textureSample(uAir, uAir_s, (_e1330 - _e1412));
        let _e1422 = k[0u];
        let _e1424 = k[1u];
        let _e1428 = textureSample(uAir, uAir_s, (_e1330 + vec2<f32>(_e1422, -(_e1424))));
        let _e1431 = k[0u];
        let _e1433 = k[1u];
        let _e1436 = textureSample(uAir, uAir_s, (_e1330 + vec2<f32>(-(_e1431), _e1433)));
        let _e1439 = vec4<f16>(vec4<f16>(_e1414).x, vec4<f16>(_e1418).x, vec4<f16>(_e1428).x, vec4<f16>(_e1436).x);
        a4_ = vec4<f32>(_e1439);
        let _e1444 = a4_[0u];
        let _e1446 = a4_[1u];
        let _e1451 = a4_[2u];
        let _e1453 = a4_[3u];
        let _e1459 = st[3u];
        let _e1460 = textureSample(uTrc, uTrc_s, _e1330);
        phi_16187_ = _e1330;
        if (max(f32(max(max(f16(_e1444), f16(_e1446)), max(f16(_e1451), f16(_e1453)))), f32(max(f16(_e1459), vec4<f16>(_e1460).y))) > 0.02f) {
            let _e1472 = global.uFoamWp[1u];
            let _e1473 = ((_e1327 * 0.1f) * _e1472);
            let _e1475 = global.uRide;
            if (_e1475 > 0f) {
                let _e1478 = global.uChurnC;
                phi_16179_ = _e1478;
            } else {
                phi_16179_ = 0.45f;
            }
            let _e1480 = phi_16179_;
            let _e1482 = global.uTime;
            let _e1483 = (_e1482 * _e1480);
            param_137 = (0.1f * _e1472);
            param_138 = _e1480;
            let _e1488 = rideV_u0028_f1_u003b_f1_u003b((&param_137), (&param_138));
            param_139 = vec3<f32>(_e1473.x, _e1473.y, _e1483);
            param_140 = _e1488;
            let _e1489 = nzV_u0028_vf3_u003b_vf2_u003b((&param_139), (&param_140));
            let _e1491 = vec2(f16(0.5f));
            let _e1496 = ((_e1473 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_141 = (0.29f * _e1472);
            param_142 = (2f * _e1480);
            let _e1503 = rideV_u0028_f1_u003b_f1_u003b((&param_141), (&param_142));
            param_143 = vec3<f32>(_e1496.x, _e1496.y, (_e1483 * 2f));
            param_144 = _e1503;
            let _e1504 = nzV_u0028_vf3_u003b_vf2_u003b((&param_143), (&param_144));
            let _e1512 = (_e1330 + (_e1412 * ((vec2<f32>((vec2<f16>(_e1489) - _e1491)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1504) - _e1491)) * 1.1f))));
            let _e1514 = global.uFmW;
            let _e1515 = (_e1514 > 0f);
            if _e1515 {
                phi_16180_ = (_e1330 + ((_e1512 - _e1330) * 1.6f));
            } else {
                phi_16180_ = _e1512;
            }
            let _e1520 = phi_16180_;
            let _e1521 = textureSample(uState, uState_s, _e1520);
            if _e1515 {
                phi_16185_ = smoothstep(0f, 0.5f, (_e1521.x / max(_e1353, 0.003f)));
            } else {
                phi_16185_ = step(0.003f, _e1521.x);
            }
            let _e1528 = phi_16185_;
            phi_16187_ = mix(_e1330, _e1512, vec2(_e1528));
        }
        let _e1532 = phi_16187_;
        phi_16421_ = dot(_e1439, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_16186_ = _e1532;
    }
    let _e1534 = phi_16421_;
    let _e1536 = phi_16186_;
    let _e1537 = textureSample(uState, uState_s, _e1536);
    st[3u] = f32(vec4<f16>(_e1537).w);
    let _e1542 = st[3u];
    let _e1543 = st[3u];
    let _e1544 = fU[2u];
    let _e1549 = f16(_e1311);
    st[3u] = f32(mix(f16(_e1542), min(f16(_e1543), f16(_e1544)), _e1549));
    let _e1552 = st;
    let _e1556 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_16197_ = 0i;
    loop {
        let _e1562 = phi_16197_;
        if (_e1562 < 5i) {
            let _e1567 = textureSample(uTrc, uTrc_s, (_e1536 - ((((vec2<f32>(vec4<f16>(_e1552).yz) * _e1556) / _e1329) * 0.25f) * f32(_e1562))));
            let _e1569 = tr2_;
            tr2_ = (_e1569 + _e1567.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_16197_ = (_e1562 + 1i);
        }
    }
    let _e1572 = tr2_;
    tr2_ = (_e1572 * 0.2f);
    let _e1575 = tr2_[0u];
    let _e1577 = tr2_[1u];
    let _e1578 = tr2_[1u];
    let _e1580 = fU[1u];
    let _e1582 = mix(_e1577, min(_e1578, _e1580), _e1311);
    let _e1583 = textureSample(uAir, uAir_s, _e1536);
    let _e1587 = smoothstep(0.45f, 0.9f, (_e1583.x * smoothstep(0.003f, 0.012f, _e1353)));
    bN = vec2<f32>(0f, 0f);
    let _e1588 = st[3u];
    let _e1590 = f16(0.9f);
    let _e1592 = textureSample(uAir, uAir_s, _e1536);
    let _e1595 = max((f16(_e1588) * _e1590), vec4<f16>(_e1592).x);
    let _e1596 = f32(_e1595);
    let _e1599 = ((_e1587 > 0.01f) || (_e1596 > 0.15f));
    phi_5796_ = _e1599;
    if _e1599 {
        let _e1601 = global.uChurnS;
        phi_5796_ = (_e1601 > 0f);
    }
    let _e1604 = phi_5796_;
    let _e1605 = f16(0.5f);
    phi_16481_ = _e1605;
    if _e1604 {
        let _e1607 = global.uChurnS;
        let _e1608 = (_e1336 * _e1607);
        let _e1610 = global.uTime;
        let _e1612 = global.uChurnC;
        param_145 = vec3<f32>(_e1608.x, _e1608.y, ((_e1610 * _e1612) * 1.7f));
        param_146 = 3i;
        param_147 = _e1607;
        param_148 = (_e1612 * 1.7f);
        let _e1619 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_145), (&param_146), (&param_147), (&param_148));
        bS = _e1619;
        let _e1621 = bS[0u];
        if ((_e1587 > 0f) && (f32(_e1310) < 0.995f)) {
            let _e1629 = global.uChurnN;
            bN = (((vec2<f32>(vec3<f16>(_e1619).yz) * _e1629) * _e1607) * _e1587);
        }
        phi_16481_ = f16(_e1621);
    }
    let _e1636 = phi_16481_;
    swG = vec2<f32>(0f, 0f);
    phi_16984_ = _e1605;
    phi_16339_ = _e1605;
    if ((_e1596 > 0.1f) || (_e1582 > 0.1f)) {
        let _e1641 = global.uChurnS;
        let _e1643 = ((_e1336 * _e1641) * 0.22f);
        let _e1645 = global.uTime;
        let _e1647 = global.uChurnC;
        let _e1648 = (_e1645 * _e1647);
        param_149 = vec3<f32>(_e1643.x, _e1643.y, (_e1648 * 0.7f));
        param_150 = 2i;
        param_151 = (_e1641 * 0.22f);
        param_152 = (_e1647 * 0.7f);
        let _e1655 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_149), (&param_150), (&param_151), (&param_152));
        let _e1659 = (vec3<f16>(_e1655) / vec3(f16(0.75f)));
        q_9 = vec3<f32>(_e1659);
        let _e1662 = q_9[0u];
        swG = vec2<f32>(_e1659.yz);
        let _e1669 = dir_2[1u];
        let _e1673 = dir_2[0u];
        dq_1 = vec2<f32>(dot(_e1327, _e1404), dot(_e1327, vec2<f32>(vec2<f16>(-(f16(_e1669)), f16(_e1673)))));
        let _e1680 = dq_1[0u];
        let _e1684 = dq_1[1u];
        param_153 = vec3<f32>(((_e1680 * _e1641) * 0.2f), ((_e1684 * _e1641) * 0.8f), (_e1648 * 0.5f));
        let _e1689 = nz3_u0028_vf3_u003b((&param_153));
        phi_16984_ = f16(_e1689);
        phi_16339_ = clamp(f16(_e1662), _e1341, _e1409);
    }
    let _e1692 = phi_16984_;
    let _e1694 = phi_16339_;
    let _e1695 = f32(_e1310);
    let _e1696 = (_e1695 > 0f);
    phi_16225_ = _e1353;
    if _e1696 {
        phi_16225_ = (_e1353 * mix(1f, (1f / sqrt((1f + (_e1225 * _e1225)))), _e1695));
    }
    let _e1704 = phi_16225_;
    let _e1706 = (9.81f * max(_e1704, 0.0001f));
    let _e1707 = sqrt(_e1706);
    let _e1708 = (_e1358 / _e1707);
    let _e1711 = global.uChute[0u];
    let _e1712 = f16(2f);
    let _e1713 = f16(4f);
    let _e1714 = f16(_e1708);
    let _e1717 = (_e1711 * f32(smoothstep(_e1712, _e1713, _e1714)));
    param_154 = _e1358;
    param_155 = _e1704;
    let _e1718 = sizeWe_u0028_f1_u003b_f1_u003b((&param_154), (&param_155));
    param_156 = _e1718;
    let _e1719 = sizeRough_u0028_f1_u003b((&param_156));
    let _e1723 = st[3u];
    let _e1724 = f16(0.05f);
    let _e1725 = f16(0.75f);
    let _e1728 = f16(((_e1717 * _e1719) * smoothstep(0.001f, 0.004f, _e1704)));
    let _e1729 = (_e1728 * smoothstep(_e1724, _e1725, f16(_e1723)));
    let _e1730 = f16(0.25f);
    let _e1731 = smoothstep(_e1341, _e1730, _e1729);
    let _e1734 = global.uChE;
    let _e1735 = (_e1734 > 0f);
    phi_5983_ = _e1735;
    if _e1735 {
        let _e1738 = global.uChV[0u];
        phi_5983_ = (_e1738 > 0f);
    }
    let _e1741 = phi_5983_;
    phi_5989_ = _e1741;
    if _e1741 {
        let _e1744 = global.uShJ[1u];
        phi_5989_ = (_e1744 > 0f);
    }
    let _e1747 = phi_5989_;
    phi_16252_ = _e1731;
    if _e1747 {
        let _e1751 = st[3u];
        phi_16252_ = f16(max(f32(_e1731), ((_e1734 * f32(smoothstep(_e1341, _e1605, _e1728))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1751))))));
    }
    let _e1761 = phi_16252_;
    let _e1762 = textureSample(uAir, uAir_s, _e1536);
    aT = _e1762;
    let _e1764 = global.uLipS;
    let _e1765 = (_e1764 > 0f);
    phi_6018_ = _e1765;
    if _e1765 {
        let _e1767 = aT[0u];
        phi_6018_ = (_e1767 > 0.5f);
    }
    let _e1770 = phi_6018_;
    phi_6024_ = _e1770;
    if _e1770 {
        phi_6024_ = ((_e1704 * 0.1f) < 0.25f);
    }
    let _e1774 = phi_6024_;
    phi_6030_ = _e1774;
    if _e1774 {
        phi_6030_ = (f32((_e1357 * f16(0.31622776f))) > 0.3f);
    }
    let _e1780 = phi_6030_;
    if _e1780 {
        let _e1782 = textureDimensions(uAir, 0i);
        let _e1783 = vec2<i32>(_e1782);
        let _e1786 = ((_e1536 * vec2<f32>(_e1783)) - vec2<f32>(0.5f, 0.5f));
        let _e1787 = floor(_e1786);
        fA = (_e1786 - _e1787);
        phi_16245_ = 0f;
        phi_16244_ = 0f;
        phi_16243_ = 0i;
        loop {
            let _e1791 = phi_16245_;
            let _e1793 = phi_16244_;
            let _e1795 = phi_16243_;
            local_24 = _e1791;
            local_25 = _e1793;
            local_26 = _e1791;
            local_27 = _e1793;
            local_28 = _e1791;
            local_69 = _e1791;
            if (_e1795 < 4i) {
                let _e1800 = vec2<i32>((_e1795 & 1i), (_e1795 >> bitcast<u32>(1i)));
                kA = _e1800;
                let _e1802 = kA[0u];
                if (_e1802 == 1i) {
                    let _e1805 = fA[0u];
                    phi_20127_ = _e1805;
                } else {
                    let _e1807 = fA[0u];
                    phi_20127_ = (1f - _e1807);
                }
                let _e1810 = phi_20127_;
                let _e1812 = kA[1u];
                if (_e1812 == 1i) {
                    let _e1815 = fA[1u];
                    phi_20128_ = _e1815;
                } else {
                    let _e1817 = fA[1u];
                    phi_20128_ = (1f - _e1817);
                }
                let _e1820 = phi_20128_;
                let _e1821 = (_e1810 * _e1820);
                let _e1825 = textureLoad(uAir, clamp((vec2<i32>(_e1787) + _e1800), vec2<i32>(0i, 0i), (_e1783 - vec2<i32>(1i, 1i))), 0i);
                local_67 = (_e1791 + (_e1821 * abs(_e1825.w)));
                local_68 = (_e1793 + (_e1821 * max(_e1825.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e8873 = local_67;
                phi_16245_ = _e8873;
                let _e8876 = local_68;
                phi_16244_ = _e8876;
                phi_16243_ = (_e1795 + 1i);
            }
        }
        let _e1835 = global.uChM;
        if (_e1835 > 1.5f) {
            let _e1838 = aT[3u];
            if (_e1838 < 0f) {
                let _e1841 = aT[3u];
                aT[3u] = (_e1841 * f32((_e1761 - _e1409)));
            }
            let _e1844 = aT[3u];
            let _e1847 = local_24;
            let _e1850 = local_25;
            let _e1856 = local_26;
            let _e1859 = aT[0u];
            aT[3u] = mix(_e1844, (_e1856 * mix(f32((_e1409 - _e1761)), 1f, smoothstep(0f, 1f, (_e1850 / max(_e1847, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1859));
        } else {
            let _e1863 = local_27;
            if (_e1863 > 0.01f) {
                let _e8888 = local_69;
                phi_16247_ = _e8888;
            } else {
                let _e1866 = aT[3u];
                if (_e1866 < 0f) {
                    let _e1869 = local_28;
                    phi_16246_ = -(_e1869);
                } else {
                    let _e1871 = aT[3u];
                    phi_16246_ = _e1871;
                }
                let _e1873 = phi_16246_;
                phi_16247_ = _e1873;
            }
            let _e1875 = phi_16247_;
            aT[3u] = _e1875;
        }
    }
    let _e1878 = global.uChM;
    let _e1879 = (_e1878 > 0f);
    phi_6191_ = _e1879;
    if _e1879 {
        let _e1881 = aT[3u];
        phi_6191_ = (_e1881 < 0f);
    }
    let _e1884 = phi_6191_;
    if _e1884 {
        let _e1890 = aT[3u];
        aT[3u] = (_e1890 * mix(1f, f32((_e1761 - _e1409)), min(_e1878, 1f)));
    }
    let _e1893 = aT[3u];
    let _e1895 = aT[0u];
    let _e1899 = aT[0u];
    let _e1900 = aT[0u];
    let _e1902 = fU[0u];
    aT[0u] = mix(_e1899, min(_e1900, _e1902), f32(_e1549));
    let _e1906 = aT[0u];
    let _e1910 = (_e1409 - f16(_e1394));
    let _e1914 = global.uAirP;
    let _e1915 = (_e1914 > 1.5f);
    if _e1915 {
        let _e1917 = aT[2u];
        phi_16290_ = ((_e1917 * _e1704) * clamp((_e1893 / max(_e1895, 0.02f)), 0f, 4f));
    } else {
        let _e1921 = global.uAirD;
        let _e1923 = aT[1u];
        let _e1927 = aT[0u];
        phi_16290_ = max(_e1921, (((_e1914 * _e1923) * min(_e1704, 6f)) * clamp((1f + log(max(_e1927, 0.001f))), 0f, 1f)));
    }
    let _e1935 = phi_16290_;
    let _e1937 = global.uAirS;
    let _e1939 = f16(((_e1906 * smoothstep(0.003f, 0.012f, _e1704)) * f32(_e1910)));
    if _e1915 {
        phi_16292_ = _e1935;
    } else {
        phi_16292_ = min(_e1704, _e1935);
    }
    let _e1943 = phi_16292_;
    let _e1948 = global.uRun[0u];
    let _e1949 = (_e1948 > 0f);
    phi_6300_ = _e1949;
    if _e1949 {
        let _e1950 = aT[0u];
        let _e1951 = st[3u];
        phi_6300_ = (max(_e1950, f32(max(f16(_e1951), f16(_e1582)))) > 0.05f);
    }
    let _e1959 = phi_6300_;
    phi_16315_ = _e1605;
    phi_16311_ = _e1341;
    if _e1959 {
        let _e1961 = global.uRide;
        let _e1962 = (_e1961 > 0f);
        if _e1962 {
            let _e1963 = vRd;
            phi_16293_ = min(_e1358, length(_e1963.xy));
        } else {
            phi_16293_ = _e1358;
        }
        let _e1968 = phi_16293_;
        let _e1984 = aT[0u];
        let _e1985 = st[3u];
        let _e1992 = (((smoothstep(1f, 5f, ((((139f * _e1968) * _e1968) * _e1704) * 0.010000001f)) * max(smoothstep(0.45f, 0.85f, (_e1968 / _e1707)), (0.6f * smoothstep(0.5f, 1f, _e1225)))) * f32((_e1409 - smoothstep(_e1341, _e1730, _e1761)))) * smoothstep(0.05f, 0.3f, max(_e1984, f32(max(f16(_e1985), f16(_e1582))))));
        let _e1995 = global.uRunT[0u];
        phi_16302_ = f16(_e1992);
        if (_e1995 > 0f) {
            let _e1999 = global.uChurnS;
            let _e2003 = global.uRun[1u];
            let _e2004 = ((_e1704 * _e1999) * _e2003);
            let _e2007 = global.uRunT[1u];
            let _e2011 = global.uRunT[2u];
            let _e2014 = global.uRunT[3u];
            phi_16302_ = f16((_e1992 * (smoothstep(_e1995, _e2007, _e2004) * (1f - smoothstep(_e2011, _e2014, _e2004)))));
        }
        let _e2021 = phi_16302_;
        phi_16318_ = _e1605;
        phi_16314_ = _e2021;
        if (f32(_e2021) > 0.01f) {
            if _e1962 {
                let _e2024 = vRd;
                phi_16303_ = _e2024.xy;
            } else {
                let _e2026 = st;
                phi_16303_ = vec2<f32>(vec4<f16>(_e2026).yz);
            }
            let _e2031 = phi_16303_;
            let _e2035 = (_e2031 / vec2(max(length(_e2031), 0.0001f)));
            let _e2037 = global.uChurnS;
            let _e2040 = global.uRun[1u];
            let _e2041 = (_e2037 * _e2040);
            let _e2043 = global.uChurnC;
            let _e2046 = global.uRun[3u];
            let _e2047 = (_e2043 * _e2046);
            let _e2049 = global.uFov;
            let _e2053 = global.uRes[1u];
            let _e2056 = rd_5[1u];
            f_2 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e1218 * _e2049) / _e2053) / max(sqrt(abs(_e2056)), 0.2f)) * _e2041))));
            let _e2066 = f_2[0u];
            phi_16304_ = _e1341;
            if (_e2066 > 0f) {
                let _e2068 = f_2[0u];
                param_157 = _e1336;
                param_158 = _e2035;
                param_159 = _e2041;
                param_160 = _e2047;
                let _e2071 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_157), (&param_158), (&param_159), (&param_160));
                phi_16304_ = (_e1341 + ((_e1605 * f16(_e2068)) * f16(_e2071)));
            }
            let _e2076 = phi_16304_;
            let _e2078 = f_2[1u];
            phi_16305_ = _e2076;
            if (_e2078 > 0f) {
                let _e2080 = f_2[1u];
                param_161 = (_e1336 + vec2<f32>(3.7f, 3.7f));
                param_162 = _e2035;
                param_163 = (_e2041 * 2.1f);
                param_164 = (_e2047 * 1.5f);
                let _e2087 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_161), (&param_162), (&param_163), (&param_164));
                phi_16305_ = (_e2076 + ((f16(0.36f) * f16(_e2080)) * f16(_e2087)));
            }
            let _e2092 = phi_16305_;
            let _e2094 = f_2[2u];
            phi_16306_ = _e2092;
            if (_e2094 > 0f) {
                let _e2096 = f_2[2u];
                param_165 = (_e1336 + vec2<f32>(9.1f, 9.1f));
                param_166 = _e2035;
                param_167 = (_e2041 * 4.4f);
                param_168 = (_e2047 * 2.2f);
                let _e2102 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_165), (&param_166), (&param_167), (&param_168));
                phi_16306_ = (_e2092 + ((_e1730 * f16(_e2096)) * f16(_e2102)));
            }
            let _e2107 = phi_16306_;
            let _e2111 = f_2[0u];
            phi_16318_ = smoothstep(f16(-0.24f), f16(0.24f), _e2107);
            phi_16314_ = (_e2021 * f16(_e2111));
        }
        let _e2115 = phi_16318_;
        let _e2117 = phi_16314_;
        phi_16315_ = _e2115;
        phi_16311_ = _e2117;
    }
    let _e2119 = phi_16315_;
    let _e2121 = phi_16311_;
    let _e2122 = f32(_e2121);
    if (_e2122 > 0f) {
        phi_16321_ = exp((((_e2122 * _e1948) * 1.6f) * f32((_e2119 - _e1409))));
    } else {
        phi_16321_ = 1f;
    }
    let _e2131 = phi_16321_;
    let _e2132 = f16(0.35f);
    let _e2135 = f16((f32((f16(_e1937) * _e1939)) * _e1943));
    let _e2137 = f16(1.5f);
    let _e2141 = global.uSwellS;
    let _e2142 = f16(0.2f);
    let _e2143 = f16(0.6f);
    let _e2145 = f16(_e2141);
    let _e2148 = ((mix(_e1409, (_e2132 + _e2119), _e2121) * _e2135) * mix(_e1409, (_e1730 + (_e2137 * _e1694)), (_e2145 * smoothstep(_e2142, _e2143, _e1939))));
    let _e2155 = global.uFov;
    let _e2159 = global.uRes[1u];
    let _e2160 = ((_e1218 * _e2155) / _e2159);
    let _e2162 = global.uJmpT;
    if (_e2162 > 0f) {
        let _e2164 = textureSample(uTrc, uTrc_s, _e1536);
        phi_16372_ = f16(_e2164.w);
    } else {
        let _e2169 = global.uSimTexel[0u];
        let _e2172 = global.uDomain[0u];
        param_169 = _e1327;
        param_170 = _e1404;
        param_171 = (_e2169 * _e2172);
        let _e2174 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_169), (&param_170), (&param_171));
        phi_16372_ = f16(_e2174);
    }
    let _e2177 = phi_16372_;
    let _e2179 = (_e2177 * (_e1409 - _e1549));
    let _e2180 = st[3u];
    let _e2184 = (_e1937 > 0f);
    if _e2184 {
        phi_16386_ = smoothstep(_e1605, _e1590, _e1939);
    } else {
        phi_16386_ = (_e1939 * f16(0.7f));
    }
    let _e2189 = phi_16386_;
    let _e2191 = max(clamp((f16(_e2180) * _e1590), _e1341, _e1409), max(_e2189, _e2179));
    param_172 = f32(max(_e1357, f16(0.7905694f)));
    param_173 = _e1704;
    let _e2196 = sizeWe_u0028_f1_u003b_f1_u003b((&param_172), (&param_173));
    param_174 = _e2196;
    let _e2197 = sizeRough_u0028_f1_u003b((&param_174));
    let _e2199 = global.uFoamW;
    let _e2200 = f16(0.31622776f);
    let _e2201 = (_e1357 * _e2200);
    let _e2202 = f16(0.001f);
    let _e2208 = f16(_e1582);
    let _e2210 = clamp(max(_e2191, _e2208), _e1341, _e1409);
    let _e2213 = global.uMw[0u];
    let _e2216 = global.uMw[3u];
    if (_e2216 < 0f) {
        let _e2220 = global.uMwL[0u];
        let _e2223 = global.uMwL[1u];
        phi_16397_ = smoothstep(f16(_e2220), f16(_e2223), max(_e2210, _e1939));
    } else {
        let _e2228 = f16(_e2216);
        phi_16397_ = (smoothstep(_e2228, (_e2228 + _e2132), max(_e1939, (_e1590 * _e2179))) * smoothstep(f16(0.08f), _e2132, _e2201));
    }
    let _e2237 = phi_16397_;
    let _e2238 = f16(0.12f);
    let _e2239 = f16(0.45f);
    let _e2242 = f16(_e2213);
    let _e2244 = st[3u];
    let _e2255 = global.uFtF[1u];
    let _e2256 = (_e1704 * 0.1f);
    let _e2257 = smoothstep(0.08f, 0.25f, _e2256);
    let _e2260 = f32(smoothstep(_e2143, _e1590, _e1534));
    let _e2262 = vN;
    let _e2266 = vN[1u];
    let _e2272 = max(_e2210, _e1939);
    let _e2278 = global.uFoamT[0u];
    let _e2280 = f16((_e2197 * min(1f, (_e2199 / f32(max(_e2201, _e2202))))));
    let _e2287 = f32(_e1761);
    let _e2289 = ((f32(_e2272) > 0.05f) && (_e2287 < 1f));
    phi_6774_ = _e2289;
    if _e2289 {
        let _e2292 = global.uWeb[3u];
        let _e2295 = global.uWeb5_[0u];
        phi_6774_ = (max(_e2292, _e2295) > 0f);
    }
    let _e2299 = phi_6774_;
    let _e2300 = f16((f32((_e2242 * max(_e2237, smoothstep(_e2238, _e2239, _e2201)))) * (1f - smoothstep(0f, 0.25f, (_e1717 * f32(smoothstep(_e1724, _e1725, f16(_e2244))))))));
    phi_16862_ = _e1341;
    phi_16818_ = _e1341;
    phi_16788_ = _e1341;
    phi_16646_ = _e1341;
    phi_16611_ = _e1341;
    phi_16594_ = _e1341;
    phi_16577_ = _e1341;
    if _e2299 {
        let _e2303 = global.uTorE[3u];
        let _e2304 = f16(_e2257);
        let _e2305 = (_e1409 - _e2304);
        let _e2308 = f16(0.7f);
        let _e2309 = f16(1.3f);
        let _e2311 = ((f16(_e2303) * _e2305) * smoothstep(_e2308, _e2309, _e1714));
        let _e2314 = global.uFtF[0u];
        let _e2316 = st[3u];
        let _e2317 = f16(0.1f);
        let _e2321 = ((_e2314 * _e2257) * f32(smoothstep(_e2317, _e2132, f16(_e2316))));
        let _e2322 = aT[3u];
        if (_e2322 < 0f) {
            phi_16451_ = 0f;
        } else {
            let _e2325 = aT[1u];
            let _e2326 = aT[0u];
            phi_16451_ = (f32(_e2305) * smoothstep(0.7f, 1f, min(_e2325, _e2326)));
        }
        let _e2332 = phi_16451_;
        let _e2334 = global.uCov;
        let _e2335 = (_e2334 > 0f);
        phi_6837_ = _e2335;
        if _e2335 {
            let _e2336 = aT[3u];
            let _e2337 = (_e2336 >= 0f);
            phi_6836_ = _e2337;
            if !(_e2337) {
                let _e2341 = global.uFoD[2u];
                phi_6836_ = (_e2341 > 0f);
            }
            let _e2344 = phi_6836_;
            phi_6837_ = _e2344;
        }
        let _e2346 = phi_6837_;
        if _e2346 {
            let _e2347 = aT[3u];
            if (_e2347 < 0f) {
                let _e2349 = st[3u];
                phi_16501_ = f16(_e2349);
            } else {
                let _e2352 = aT[1u];
                let _e2353 = aT[0u];
                phi_16501_ = f16(min(_e2352, _e2353));
            }
            let _e2357 = phi_16501_;
            let _e2360 = global.uFoD[2u];
            let _e2365 = global.uTearW;
            let _e2389 = f16(((_e2360 * f32(_e2305)) * max(f32(smoothstep(_e2308, _e2137, _e1714)), (_e2365 * smoothstep(1f, 5f, ((f32(((f16(139f) * _e1357) * _e1357)) * _e1704) * 0.010000001f))))));
            let _e2394 = f16(0.55f);
            let _e2402 = ((clamp((_e2357 + (((((_e2239 * (_e1694 - _e1605)) + (_e2142 * (_e1636 - _e1605))) * _e1713) * _e2357) * (_e1409 - _e2357))), _e1341, _e1409) * (_e1409 - (f16(0.4f) * _e2389))) * mix(_e1409, (_e2239 + (_e2394 * smoothstep(_e2317, _e2308, _e2119))), (_e2121 * (_e1409 - exp(-(_e2135))))));
            let _e2403 = aT[3u];
            if (_e2403 < 0f) {
                phi_16524_ = mix(_e1409, _e2402, _e2311);
            } else {
                phi_16524_ = _e2402;
            }
            let _e2407 = phi_16524_;
            let _e2415 = (smoothstep(mix(_e1605, f16(0.65f), _e2304), mix(f16(0.85f), f16(0.95f), _e2304), _e2402) * (_e1409 - _e2389));
            let _e2423 = global.uWeb[3u];
            let _e2426 = global.uWeb2_[1u];
            phi_16533_ = _e2407;
            phi_16527_ = f16((f32(((f16(0.56f) * _e2402) - f16(0.01f))) + (f32(_e2415) * ((_e2423 * f32(max(((_e2239 + ((f16(_e2426) * _e1712) * _e1694)) * (_e1725 + (_e1605 * _e1636))), max(f16(_e2321), (_e2305 * _e2415))))) - f32((_e2394 * _e2402))))));
        } else {
            let _e2449 = smoothstep(_e1725, _e1409, _e2191);
            let _e2452 = global.uWeb[3u];
            let _e2455 = global.uFoamT[2u];
            let _e2465 = global.uWeb2_[0u];
            let _e2472 = global.uWeb2_[1u];
            let _e2479 = (_e1725 + (_e1605 * _e1636));
            let _e2481 = f16(_e2321);
            let _e2487 = global.uWeb5_[0u];
            let _e2490 = global.uWeb5_[1u];
            let _e2493 = global.uWeb5_[2u];
            let _e2504 = f16(_e2332);
            let _e2509 = max(f16(((_e2452 * f32(pow((_e2210 * mix(mix(mix(f16(0.72f), f16(_e2455), _e2280), f16(1.06f), smoothstep(_e1724, _e2309, f16(_e1575))), _e1409, _e2449)), f16(_e2465)))) * f32(max((mix(_e1409, (_e2239 + ((f16(_e2472) * _e1712) * _e1694)), _e2449) * _e2479), _e2481)))), ((f16(_e2487) * smoothstep(f16(_e2490), f16(_e2493), _e1939)) * max(((f16(0.4f) + (f16(0.8f) * _e1694)) * _e2479), max(_e2481, _e2504))));
            let _e2512 = global.uFoA[2u];
            phi_16528_ = _e2509;
            if (_e2512 < 1f) {
                let _e2516 = global.uFoA[0u];
                let _e2519 = global.uFoA[1u];
                let _e2532 = smoothstep(f16(_e2516), f16(_e2519), (_e1534 + (((_e2239 * (_e1694 - _e1605)) + (_e2142 * (_e1636 - _e1605))) * min(_e1409, (_e1713 * (_e1409 - _e1534))))));
                let _e2539 = global.uFoA[3u];
                let _e2541 = st[3u];
                phi_16528_ = min(_e2509, mix((f16(_e2512) * (_e2308 + (_e2143 * _e1694))), f16(_e2539), max((_e2532 * _e2532), max((_e2305 * smoothstep(f16(0.3f), _e1590, f16(_e2541))), _e2504))));
            }
            let _e2552 = phi_16528_;
            phi_16533_ = _e1409;
            phi_16527_ = _e2552;
        }
        let _e2554 = phi_16533_;
        let _e2556 = phi_16527_;
        let _e2557 = st;
        let _e2562 = global.uRide;
        if (_e2562 > 0f) {
            let _e2564 = vRd;
            let _e2567 = vRd[2u];
            let _e2571 = global.uWeb[2u];
            phi_19937_ = (_e2564.xy * min(1f, (_e2562 / max(((_e2567 * 0.5f) * _e2571), 0.001f))));
        } else {
            let _e2579 = global.uWebS[0u];
            let _e2580 = (_e2579 > 0f);
            phi_7116_ = _e2580;
            if _e2580 {
                let _e2584 = global.uWebC[0u];
                let _e2587 = global.uWebC[1u];
                phi_7116_ = (f32((_e2556 * _e2317)) > (0.00075f * min(_e2584, _e2587)));
            }
            let _e2593 = phi_7116_;
            phi_19938_ = vec2<f32>(vec4<f16>(_e2557).yz);
            if _e2593 {
                let _e2596 = global.uWebS[1u];
                let _e2598 = global.uSimTexel;
                d3_ = (_e2598 * _e2596);
                let _e2601 = d3_[0u];
                let _e2604 = textureSample(uState, uState_s, (_e1330 + vec2<f32>(_e2601, 0f)));
                a1_1 = _e2604;
                let _e2605 = d3_[0u];
                let _e2608 = textureSample(uState, uState_s, (_e1330 - vec2<f32>(_e2605, 0f)));
                a2_1 = _e2608;
                let _e2610 = d3_[1u];
                let _e2613 = textureSample(uState, uState_s, (_e1330 + vec2<f32>(0f, _e2610)));
                a3_ = _e2613;
                let _e2614 = d3_[1u];
                let _e2617 = textureSample(uState, uState_s, (_e1330 - vec2<f32>(0f, _e2614)));
                a4_1 = _e2617;
                let _e2619 = a1_1[0u];
                let _e2621 = a2_1[0u];
                let _e2623 = a3_[0u];
                let _e2625 = a4_1[0u];
                let _e2627 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e2619, _e2621, _e2623, _e2625));
                w4_ = _e2627;
                let _e2628 = st;
                let _e2632 = _e2604.yz;
                let _e2634 = w4_[0u];
                let _e2638 = _e2608.yz;
                let _e2640 = w4_[1u];
                let _e2643 = _e2613.yz;
                let _e2645 = w4_[2u];
                let _e2648 = _e2617.yz;
                let _e2650 = w4_[3u];
                let _e2658 = w4_[0u];
                let _e2660 = w4_[1u];
                let _e2661 = (((_e2632 - _e2638) * _e2658) * _e2660);
                let _e2663 = w4_[2u];
                let _e2665 = w4_[3u];
                let _e2666 = (((_e2643 - _e2648) * _e2663) * _e2665);
                let _e2676 = global.uSimTexel[0u];
                let _e2680 = global.uDomain[0u];
                let _e2686 = global.uWeb[2u];
                phi_19938_ = ((((((vec2<f32>((vec4<f16>(_e2628).yz * _e1712)) + (_e2632 * _e2634)) + (_e2638 * _e2640)) + (_e2643 * _e2645)) + (_e2648 * _e2650)) / vec2((2f + dot(_e2627, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2579 / max((((length(vec4<f32>(_e2661.x, _e2661.y, _e2666.x, _e2666.y)) / (((2f * _e2596) * _e2676) * _e2680)) * 0.5f) * _e2686), 0.001f))));
            }
            let _e2693 = phi_19938_;
            phi_19937_ = _e2693;
        }
        let _e2695 = phi_19937_;
        let _e2699 = global.uTorn[0u];
        let _e2700 = (_e2699 > 0f);
        phi_16541_ = _e1341;
        if _e2700 {
            let _e2703 = global.uTorn[1u];
            let _e2707 = aT[3u];
            if (_e2707 < 0f) {
                phi_16540_ = 1f;
            } else {
                let _e2711 = global.uTorE[0u];
                let _e2714 = global.uTorE[1u];
                let _e2716 = aT[1u];
                let _e2717 = aT[0u];
                let _e2722 = global.uTorE[2u];
                phi_16540_ = mix(1f, smoothstep(_e2711, _e2714, min(_e2716, _e2717)), _e2722);
            }
            let _e2725 = phi_16540_;
            phi_16541_ = f16((1f - (smoothstep((0.6f * _e2703), _e2703, f32(_e2554)) * _e2725)));
        }
        let _e2730 = phi_16541_;
        let _e2731 = mix(_e2730, _e1409, _e2311);
        let _e2732 = f32(_e2731);
        phi_16821_ = _e1341;
        phi_16791_ = _e1341;
        phi_16649_ = _e1341;
        phi_16614_ = _e1341;
        phi_16597_ = _e1341;
        phi_16580_ = _e1341;
        phi_16554_ = 0i;
        loop {
            let _e2734 = phi_16821_;
            let _e2736 = phi_16791_;
            let _e2738 = phi_16649_;
            let _e2740 = phi_16614_;
            let _e2742 = phi_16597_;
            let _e2744 = phi_16580_;
            let _e2746 = phi_16554_;
            local_70 = _e2734;
            local_71 = _e2736;
            local_72 = _e2738;
            local_73 = _e2740;
            local_74 = _e2742;
            local_75 = _e2744;
            if (_e2746 < 2i) {
                if (_e2746 == 0i) {
                    let _e2751 = global.uWebC[0u];
                    phi_19921_ = _e2751;
                } else {
                    let _e2754 = global.uWebC[1u];
                    phi_19921_ = _e2754;
                }
                let _e2756 = phi_19921_;
                phi_7332_ = _e2700;
                if _e2700 {
                    let _e2759 = global.uTorn[1u];
                    phi_7332_ = (f32(_e2554) < _e2759);
                }
                let _e2763 = phi_7332_;
                if _e2763 {
                    phi_19928_ = (f32(_e2554) < 0.01f);
                } else {
                    phi_19928_ = (f32((_e2556 * _e2317)) < (0.00075f * _e2756));
                }
                let _e2771 = phi_19928_;
                if _e2771 {
                    phi_20329_ = _e2734;
                    phi_20318_ = _e2736;
                    phi_20216_ = _e2738;
                    phi_20195_ = _e2740;
                    phi_20190_ = _e2742;
                    phi_20185_ = _e2744;
                    continue;
                }
                let _e2773 = global.uTime;
                let _e2776 = global.uWeb[2u];
                let _e2778 = f32(_e2746);
                let _e2780 = ((_e2773 / _e2776) + (0.5f * _e2778));
                let _e2781 = fract(_e2780);
                let _e2784 = ((floor(_e2780) * 2f) + _e2778);
                let _e2788 = (1f - abs(((2f * _e2781) - 1f)));
                let _e2791 = global.uWeb[1u];
                let _e2792 = (_e2756 * _e2791);
                if _e1300 {
                    phi_19941_ = min(_e1409, (_e1730 / max(_e1357, _e2202)));
                } else {
                    phi_19941_ = _e1409;
                }
                let _e2797 = phi_19941_;
                param_175 = vec2<f32>(_e2784, (3.7f + _e2784));
                let _e2806 = hash22_u0028_vf2_u003b((&param_175));
                let _e2808 = ((_e1336 - ((_e2695 * f32(_e2797)) * ((_e2781 - 0.5f) * _e2776))) + (_e2806 * 9f));
                let _e2816 = global.uTorn[2u];
                let _e2821 = mix(smoothstep(0.5f, 1.5f, (f32((_e2556 * _e2317)) / (_e2756 * 0.0015f))), smoothstep(0.4f, 1f, (0.1f / (_e2756 * max(_e2816, 0.001f)))), _e2732);
                if (_e2821 <= 0f) {
                    phi_20329_ = _e2734;
                    phi_20318_ = _e2736;
                    phi_20216_ = _e2738;
                    phi_20195_ = _e2740;
                    phi_20190_ = _e2742;
                    phi_20185_ = _e2744;
                    continue;
                }
                let _e2825 = global.uWeb3_[0u];
                let _e2828 = ((_e2808 * 0.55f) * _e2756);
                param_176 = vec3<f32>(_e2828.x, _e2828.y, ((_e2773 * 0.35f) + _e2784));
                let _e2834 = nfb2_u0028_vf3_u003b((&param_176));
                let _e2841 = (_e2808 + (vec2<f32>((vec2<f16>(_e2834) - vec2(f16(0.375f)))) * (_e2825 / _e2756)));
                let _e2843 = rd_5[1u];
                let _e2846 = (_e2160 / max(abs(_e2843), 0.05f));
                let _e2847 = rd_5[1u];
                let _e2851 = (_e2160 / sqrt(max(abs(_e2847), 0.05f)));
                let _e2852 = (_e2851 * _e2792);
                let _e2854 = (1f - smoothstep(0.08f, 0.28f, _e2852));
                let _e2857 = (1f - smoothstep(0.08f, 0.28f, (_e2852 * 3.2f)));
                let _e2861 = f32((_e1409 - _e2731));
                let _e2862 = (smoothstep(0.35f, 1f, (_e2846 * _e2756)) * _e2861);
                let _e2868 = max(_e2862, smoothstep(0.015f, 0.05f, ((_e2851 * _e2756) * f32(mix(_e1409, _e2132, _e2731)))));
                let _e2869 = (_e2732 < 1f);
                let _e2870 = f16(0.27f);
                phi_20091_ = _e2870;
                if _e2869 {
                    if (_e2862 < 1f) {
                        param_177 = (_e2841 * _e2756);
                        let _e2873 = lcT_u0028_vf2_u003b((&param_177));
                        phi_19948_ = mix(f16(_e2873), f16(0.284f), f16(_e2862));
                    } else {
                        phi_19948_ = f16(0.284f);
                    }
                    let _e2880 = phi_19948_;
                    if (_e2854 > 0f) {
                        param_178 = (_e2841 * _e2792);
                        let _e2885 = lcT_u0028_vf2_u003b((&param_178));
                        phi_19950_ = mix(_e1730, f16(_e2885), f16(_e2854));
                    } else {
                        phi_19950_ = _e1730;
                    }
                    let _e2890 = phi_19950_;
                    phi_20091_ = ((_e2880 * f16(0.62f)) + (f16(0.38f) * _e2890));
                }
                let _e2895 = phi_20091_;
                phi_20060_ = _e1341;
                phi_20019_ = _e1341;
                phi_19966_ = _e2895;
                if (_e2732 > 0f) {
                    let _e2897 = (_e2756 * _e2699);
                    let _e2898 = (_e2784 * 4f);
                    let _e2902 = global.uTorS[0u];
                    let _e2903 = f16(_e2902);
                    let _e2907 = ((_e2808 * _e2897) * vec2<f32>(vec2<f16>(_e2903, (_e1409 / _e2903))));
                    let _e2910 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2846 * _e2897)));
                    fd = _e2910;
                    param_179 = vec3<f32>(_e2907.x, _e2907.y, _e2898);
                    let _e2914 = nz2_u0028_vf3_u003b((&param_179));
                    let _e2918 = ((_e2907 * 2.6f) + vec2<f32>(7f, 7f));
                    param_180 = vec3<f32>(_e2918.x, _e2918.y, (_e2898 + 1f));
                    let _e2923 = nz2_u0028_vf3_u003b((&param_180));
                    let _e2927 = ((_e2907 * 6.3f) + vec2<f32>(3f, 3f));
                    param_181 = vec3<f32>(_e2927.x, _e2927.y, (_e2898 + 2f));
                    let _e2932 = nz2_u0028_vf3_u003b((&param_181));
                    let _e2936 = ((_e2907 * 15f) + vec2<f32>(5f, 5f));
                    param_182 = vec3<f32>(_e2936.x, _e2936.y, (_e2898 + 3f));
                    let _e2941 = nz2_u0028_vf3_u003b((&param_182));
                    let _e2944 = vec4<f16>(vec2<f16>(_e2914).x, vec2<f16>(_e2923).x, vec2<f16>(_e2932).x, vec2<f16>(_e2941).x);
                    tn = vec4<f32>(_e2944);
                    let _e2946 = _e2944.xy;
                    let _e2952 = mix(_e2946, abs(((_e2946 * _e1712) - vec2(_e1409))), vec2(_e1605));
                    tn[0u] = f32(_e2952.x);
                    tn[1u] = f32(_e2952.y);
                    let _e2959 = tn;
                    let _e2967 = smoothstep(_e1730, f16(0.69f), dot(mix(vec4<f16>(_e2959), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e2910)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e2976 = global.uTorS[2u];
                    let _e2979 = clamp((((f16(1.7f) * _e2554) - _e2967) / f16(_e2976)), _e1341, _e1409);
                    let _e2983 = global.uTorS[1u];
                    if (_e2983 > 0f) {
                        phi_19960_ = sqrt(min((_e2554 / _e2143), _e1409));
                    } else {
                        phi_19960_ = _e1409;
                    }
                    let _e2989 = phi_19960_;
                    let _e2990 = f16(_e2983);
                    let _e2993 = fd[0u];
                    let _e2997 = smoothstep(0.15f, 0.85f, _e2788);
                    let _e3002 = f32(min(f16(_e2821), _e1409));
                    let _e3006 = global.uTorn[3u];
                    let _e3010 = fd[0u];
                    let _e3014 = global.uTorS[3u];
                    phi_20060_ = f16(((f32(((_e2990 * _e2989) * mix(_e2979, _e2554, f16(_e2993)))) * _e2997) * _e3002));
                    phi_20019_ = f16((((mix((_e3006 * f32(_e2979)), (_e3006 * f32(_e2554)), _e3010) * f32(mix(_e1409, (f16(_e3014) * _e2989), step(_e2202, _e2990)))) * _e2997) * _e3002));
                    phi_19966_ = mix(_e2895, (f16(0.56f) * _e2967), _e2731);
                }
                let _e3026 = phi_20060_;
                let _e3028 = phi_20019_;
                let _e3030 = phi_19966_;
                phi_19988_ = _e3030;
                if (_e2857 > 0f) {
                    param_183 = ((_e2841 * _e2792) * 3.2f);
                    let _e3034 = lcT_u0028_vf2_u003b((&param_183));
                    phi_19988_ = (_e3030 + (((f16(_e3034) - _e1730) * f16(0.16f)) * f16(_e2857)));
                }
                let _e3043 = phi_19988_;
                let _e3046 = (f32(_e2556) * (_e2821 * mix(1f, _e2788, _e2732)));
                let _e3054 = mix(min(max((0.015f + ((0.5f * _e2160) * _e2756)), ((0.35f * _e2846) * _e2756)), 0.28f), 0.28f, _e2862);
                if _e2700 {
                    let _e3057 = global.uTorn[1u];
                    phi_19979_ = smoothstep(_e3057, (_e3057 + 0.2f), f32(_e2554));
                } else {
                    phi_19979_ = 1f;
                }
                let _e3062 = phi_19979_;
                let _e3064 = global.uWebB;
                let _e3070 = f16(_e3046);
                phi_19985_ = _e3070;
                if (((_e3064 > 0f) && (_e3046 < 0.6f)) && (_e3062 > 0f)) {
                    let _e3073 = global.uFoamT[3u];
                    param_184 = ((((mix(_e2808, _e2841, vec2<f32>(vec2(f16(_e3073)))) * _e2756) * _e3064) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_185 = max(log2((((_e2756 * _e3064) * 32f) * _e2851)), 0f);
                    let _e3087 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_184), (&param_185));
                    cb = _e3087;
                    if (_e3073 > 0f) {
                        let _e3094 = cb[0u];
                        phi_19983_ = smoothstep(0.1f, 0.4f, (1.5f * _e3094));
                    } else {
                        let _e3098 = cb[2u];
                        phi_19983_ = smoothstep(0.3f, 0.5f, _e3098);
                    }
                    let _e3101 = phi_19983_;
                    phi_19985_ = f16((_e3046 * (1f - (f32((f16(_e3062) * (_e1409 - smoothstep(_e1730, _e2143, _e3070)))) * _e3101))));
                }
                let _e3108 = phi_19985_;
                let _e3110 = (_e3108 - _e3043);
                let _e3117 = f16(0.8f);
                let _e3124 = (_e3108 - f16(mix(f32(_e3043), 0.38f, (max((1f - (0.7f / _e2756)), 0f) * f32(smoothstep(f16(0.4f), _e3117, _e3108))))));
                let _e3131 = f16(0.28f);
                let _e3134 = clamp(((_e3108 - _e2870) + _e3131), _e1341, f16(0.56f));
                let _e3137 = global.uMw[1u];
                let _e3139 = f16(_e2821);
                let _e3150 = f16(_e2862);
                let _e3158 = global.uGrn[0u];
                phi_20192_ = _e2742;
                phi_20039_ = f16(smoothstep(-(_e3054), _e3054, f32(_e3110)));
                if (_e3158 > 0f) {
                    let _e3164 = global.uGrn[2u];
                    let _e3177 = mix(f16(clamp((0.5f + (f32((_e1605 * _e3110)) / max(f32(mix(min(f16(_e3164), (_e3108 + f16(0.01f))), _e3131, _e3150)), _e3054))), 0f, 1f)), _e3028, _e2731);
                    if ((f32(_e3177) > 0f) && (_e2868 < 1f)) {
                        let _e3188 = global.uGrn[1u];
                        let _e3190 = log2(min((f32(mix(f16(0.14f), _e2239, _e2731)) / _e2851), _e3188));
                        let _e3192 = exp2(floor(_e3190));
                        let _e3199 = (log2(((32f * _e3192) * _e2851)) - f32((_e2309 * _e2731)));
                        let _e3201 = global.uSunD;
                        let _e3203 = normalize(_e3201.xz);
                        sd = _e3203;
                        let _e3206 = sd[1u];
                        let _e3209 = sd[0u];
                        let _e3213 = (vec2<f32>(dot(_e2808, _e3203), dot(_e2808, vec2<f32>(-(_e3206), _e3209))) * _e3192);
                        param_186 = (_e3213 * vec2<f32>(0.03125f, 0.03125f));
                        param_187 = max(_e3199, 0f);
                        let _e3216 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_186), (&param_187));
                        ta = _e3216;
                        param_188 = ((_e3213 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_189 = max((_e3199 + 1f), 0f);
                        let _e3221 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_188), (&param_189));
                        tb = _e3221;
                        let _e3228 = ta[2u];
                        let _e3230 = tb[2u];
                        let _e3239 = ta[1u];
                        let _e3241 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3177 * f16(1.25f))) - vec2<f16>(f16(_e3228), f16(_e3230)))) * mix((vec2(_e1409) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3239), f16(_e3241)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e2239, _e1590, _e3177)))));
                        let _e3255 = on[0u];
                        let _e3257 = on[1u];
                        let _e3260 = f16(fract(_e3190));
                        let _e3262 = f16(_e2868);
                        let _e3268 = ta[3u];
                        let _e3270 = tb[3u];
                        phi_20193_ = f16((f32(_e2742) + (((_e2788 * f32((_e1409 - _e3262))) * f32((mix(f16(_e3268), f16(_e3270), _e3260) - _e1605))) * 2f)));
                        phi_20040_ = mix(mix(f16(_e3255), f16(_e3257), _e3260), _e3177, _e3262);
                    } else {
                        phi_20193_ = _e2742;
                        phi_20040_ = _e3177;
                    }
                    let _e3282 = phi_20193_;
                    let _e3284 = phi_20040_;
                    phi_20192_ = _e3282;
                    phi_20039_ = _e3284;
                }
                let _e3286 = phi_20192_;
                let _e3288 = phi_20039_;
                phi_20330_ = _e2734;
                if _e2869 {
                    let _e3307 = global.uSunD;
                    let _e3313 = (_e2841 + ((normalize(_e3307.xz) * 0.105f) / vec2(_e2756)));
                    param_190 = (_e3313 * _e2756);
                    let _e3315 = lcT_u0028_vf2_u003b((&param_190));
                    if (_e2854 > 0f) {
                        param_191 = (_e3313 * _e2792);
                        let _e3321 = lcT_u0028_vf2_u003b((&param_191));
                        phi_20084_ = mix(_e1730, f16(_e3321), f16(_e2854));
                    } else {
                        phi_20084_ = _e1730;
                    }
                    let _e3326 = phi_20084_;
                    phi_20330_ = f16((f32(_e2734) + ((_e2788 * f32((((f16(_e3315) * f16(0.62f)) + (f16(0.38f) * _e3326)) - _e2895))) * _e2861)));
                }
                let _e3338 = phi_20330_;
                phi_20329_ = _e3338;
                phi_20318_ = f16((f32(_e2736) + (_e2788 * f32(smoothstep(_e1341, _e2143, _e3124)))));
                phi_20216_ = (_e2738 + (_e2731 * (_e3026 + (((_e1409 - _e3026) * _e3288) * (_e3117 + (_e2132 * _e3028))))));
                phi_20195_ = f16((f32(_e2740) + ((mix(_e2788, 1f, _e2732) * f32(_e3288)) * f32(smoothstep(_e1341, f16(0.3f), _e3139)))));
                phi_20190_ = _e3286;
                phi_20185_ = f16((f32(_e2744) + (_e2788 * f32(mix(max((_e3124 + (f16(_e3137) * _e3139)), _e1341), (((_e3134 * _e3134) / f16(1.12f)) + max((_e3108 - f16(0.55f)), _e1341)), _e3150)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3343 = phi_20329_;
                let _e3345 = phi_20318_;
                let _e3347 = phi_20216_;
                let _e3349 = phi_20195_;
                let _e3351 = phi_20190_;
                let _e3353 = phi_20185_;
                phi_16821_ = _e3343;
                phi_16791_ = _e3345;
                phi_16649_ = _e3347;
                phi_16614_ = _e3349;
                phi_16597_ = _e3351;
                phi_16580_ = _e3353;
                phi_16554_ = (_e2746 + 1i);
            }
        }
        phi_16862_ = _e2731;
        let _e8958 = local_70;
        phi_16818_ = _e8958;
        let _e8961 = local_71;
        phi_16788_ = _e8961;
        let _e8964 = local_72;
        phi_16646_ = _e8964;
        let _e8967 = local_73;
        phi_16611_ = _e8967;
        let _e8970 = local_74;
        phi_16594_ = _e8970;
        let _e8973 = local_75;
        phi_16577_ = _e8973;
    }
    let _e3356 = phi_16862_;
    let _e3358 = phi_16818_;
    let _e3360 = phi_16788_;
    let _e3362 = phi_16646_;
    let _e3364 = phi_16611_;
    let _e3366 = phi_16594_;
    let _e3368 = phi_16577_;
    let _e3370 = global.uChurnS;
    let _e3375 = (1f - smoothstep((0.0375f / _e3370), (0.125f / _e3370), _e2160));
    phi_16575_ = _e1605;
    if ((f32(_e2191) > 0.1f) && (_e3375 > 0f)) {
        let _e3380 = ((_e1336 * 4f) * _e3370);
        let _e3382 = global.uTime;
        let _e3384 = global.uChurnC;
        param_192 = (4f * _e3370);
        param_193 = (_e3384 * 2.5f);
        let _e3391 = rideV_u0028_f1_u003b_f1_u003b((&param_192), (&param_193));
        param_194 = vec3<f32>(_e3380.x, _e3380.y, ((_e3382 * _e3384) * 2.5f));
        param_195 = _e3391;
        let _e3392 = nzV_u0028_vf3_u003b_vf2_u003b((&param_194), (&param_195));
        phi_16575_ = mix(_e1605, vec2<f16>(_e3392).x, f16(_e3375));
    }
    let _e3398 = phi_16575_;
    let _e3399 = f16(0.15f);
    let _e3400 = smoothstep(_e3399, _e1409, _e2191);
    let _e3401 = f16(0.95f);
    let _e3406 = global.uSwellC;
    let _e3412 = f32(((f16(1.08f) - (_e3401 * _e3400)) - ((f16(_e3406) * (_e1694 - _e1605)) * _e3400)));
    let _e3418 = f16(0.22f);
    let _e3419 = f16(0.78f);
    let _e3423 = global.uFoamE;
    let _e3424 = (0.14f * _e3423);
    let _e3430 = global.uMw[2u];
    let _e3438 = global.uMwT[3u];
    let _e3445 = (_e1409 - exp((((-(f16(_e3430)) * _e3368) * f16(((1f + (((_e2255 * _e2257) * _e2260) * smoothstep(0.2f, 0.55f, (length(_e2262.xz) / max(_e2266, 0.05f))))) * f32(smoothstep(_e1724, _e2132, _e2272))))) * max((_e1409 + (f16(_e3438) * _e3366)), _e3399))));
    let _e3446 = smoothstep(_e3418, _e3419, _e3364);
    let _e3450 = global.uFoamT[1u];
    let _e3455 = global.uMw[1u];
    phi_16643_ = _e3446;
    if (f32(_e2300) > 0f) {
        phi_16643_ = mix(_e3446, _e3445, _e2300);
    }
    let _e3467 = phi_16643_;
    let _e3469 = (_e1409 - ((((f16(_e2278) * _e2280) * (_e1409 - smoothstep(_e1409, _e1712, _e2201))) * _e3446) * (_e1409 - exp((-(f16(_e3450)) * max((_e3368 - f16(_e3455)), _e1341))))));
    let _e3472 = f16(1.3f);
    let _e3474 = max((_e1409 - ((_e1409 - _e3467) * _e3469)), min(_e3362, _e3472));
    let _e3478 = (f32(max(_e1729, _e1761)) > 0.02f);
    phi_17353_ = _e1605;
    phi_17235_ = _e2300;
    phi_17213_ = _e3358;
    phi_17102_ = _e3360;
    phi_17083_ = _e3445;
    phi_17055_ = _e1409;
    phi_16838_ = _e1341;
    phi_16836_ = _e3474;
    if _e3478 {
        let _e3481 = global.uChV[0u];
        let _e3482 = (_e3481 > 0f);
        phi_8286_ = _e3482;
        if _e3482 {
            let _e3484 = global.uChF;
            phi_8286_ = (_e3484 > 0f);
        }
        let _e3487 = phi_8286_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_16681_ = _e1341;
        if _e3487 {
            let _e3491 = global.uChute[1u];
            param_196 = _e1327;
            let _e3493 = st;
            param_197 = vec2<f32>(vec4<f16>(_e3493).yz);
            param_198 = _e1404;
            param_199 = (_e2160 * 0.1f);
            param_200 = (_e3491 * 10f);
            let _e3497 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_196), (&param_197), (&param_198), (&param_199), (&param_200));
            cv2_ = _e3497;
            let _e3500 = global.uChTk[0u];
            let _e3501 = gChB;
            let _e3506 = global.uChTk[1u];
            let _e3508 = cv2_[0u];
            phi_16681_ = f16(((0.5f + (_e3500 * _e3501)) + (_e3506 * _e3508)));
        }
        let _e3513 = phi_16681_;
        let _e3515 = rd_5[1u];
        let _e3519 = (_e2160 / sqrt(max(abs(_e3515), 0.05f)));
        let _e3522 = global.uChute[1u];
        let _e3526 = (1f - smoothstep(0.1f, 0.35f, ((_e3519 * _e3522) * 3f)));
        phi_16711_ = 0f;
        phi_16709_ = 0f;
        phi_16707_ = _e1341;
        phi_16705_ = _e1341;
        phi_16703_ = _e1341;
        phi_16684_ = _e1341;
        phi_16682_ = _e1341;
        phi_16680_ = _e3513;
        phi_16679_ = 0i;
        loop {
            let _e3528 = phi_16711_;
            let _e3530 = phi_16709_;
            let _e3532 = phi_16707_;
            let _e3534 = phi_16705_;
            let _e3536 = phi_16703_;
            let _e3538 = phi_16684_;
            let _e3540 = phi_16682_;
            let _e3542 = phi_16680_;
            let _e3544 = phi_16679_;
            local_31 = _e3540;
            local_32 = _e3542;
            local_33 = _e3538;
            local_34 = _e3536;
            local_35 = _e3534;
            local_36 = _e3532;
            local_37 = _e3530;
            local_38 = _e3528;
            if (_e3544 < 2i) {
                let _e3547 = global.uTime;
                let _e3549 = f32(_e3544);
                let _e3551 = ((_e3547 * 2.5f) + (0.5f * _e3549));
                let _e3552 = fract(_e3551);
                let _e3555 = ((floor(_e3551) * 2f) + _e3549);
                let _e3559 = (1f - abs(((2f * _e3552) - 1f)));
                param_201 = vec2<f32>(_e3555, (5.3f + _e3555));
                let _e3562 = hash22_u0028_vf2_u003b((&param_201));
                let _e3563 = (_e3562 * 9f);
                let _e3564 = st;
                let _e3566 = vec4<f16>(_e3564).yz;
                let _e3568 = ((_e3552 - 0.5f) * 0.4f);
                let _e3573 = (((_e1327 - (vec2<f32>(_e3566) * _e3568)) + _e3563) * _e3522);
                let _e3578 = ((_e1327 - (vec2<f32>((_e3566 * _e2137)) * _e3568)) + _e3563);
                let _e3579 = (_e3481 <= 0f);
                phi_8424_ = _e3579;
                if _e3579 {
                    let _e3581 = global.uChD;
                    phi_8424_ = (_e3581 > 0f);
                }
                let _e3584 = phi_8424_;
                phi_20290_ = _e3528;
                phi_20284_ = _e3530;
                phi_20278_ = _e3532;
                phi_20272_ = _e3534;
                phi_20266_ = _e3536;
                if _e3584 {
                    let _e3587 = global.uChD;
                    let _e3592 = exp2(floor((log2(clamp((2.2f / _e3519), 8f, _e3587)) + 0.5f)));
                    let _e3593 = st;
                    param_202 = ((((_e1327 - (vec2<f32>(vec4<f16>(_e3593).yz) * _e3568)) + _e3563) * 0.1f) * _e3592);
                    param_203 = floor((log2(_e3592) + 0.5f));
                    let _e3605 = lcR_u0028_vf2_u003b_f1_u003b((&param_202), (&param_203));
                    param_204 = _e3605;
                    param_205 = max(log2((((32f * _e3592) * _e3519) * 0.1f)), 0f);
                    let _e3611 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_204), (&param_205));
                    tc = _e3611;
                    if (_e3544 == 0i) {
                        let _e3614 = tc[2u];
                        let _e3616 = tc[1u];
                        phi_20292_ = _e3559;
                        phi_20286_ = _e3530;
                        phi_20280_ = f16(_e3616);
                        phi_20274_ = _e3534;
                        phi_20268_ = f16(_e3614);
                    } else {
                        let _e3620 = tc[2u];
                        let _e3622 = tc[1u];
                        phi_20292_ = _e3528;
                        phi_20286_ = _e3622;
                        phi_20280_ = _e3532;
                        phi_20274_ = f16(_e3620);
                        phi_20268_ = _e3536;
                    }
                    let _e3625 = phi_20292_;
                    let _e3627 = phi_20286_;
                    let _e3629 = phi_20280_;
                    let _e3631 = phi_20274_;
                    let _e3633 = phi_20268_;
                    phi_20290_ = _e3625;
                    phi_20284_ = _e3627;
                    phi_20278_ = _e3629;
                    phi_20272_ = _e3631;
                    phi_20266_ = _e3633;
                }
                let _e3635 = phi_20290_;
                let _e3637 = phi_20284_;
                let _e3639 = phi_20278_;
                let _e3641 = phi_20272_;
                let _e3643 = phi_20266_;
                local_76 = _e3635;
                local_77 = _e3637;
                local_78 = _e3639;
                local_79 = _e3641;
                local_80 = _e3643;
                phi_20238_ = _e3542;
                if !(_e3487) {
                    phi_19917_ = _e3542;
                    phi_19900_ = -2i;
                    loop {
                        let _e3646 = phi_19917_;
                        let _e3648 = phi_19900_;
                        local_83 = _e3646;
                        if (_e3648 < 3i) {
                            let _e3654 = (_e3573 + ((_e1404 * f32(_e3648)) * 1.3f));
                            param_206 = vec3<f32>(_e3654.x, _e3654.y, (_e3547 * 0.8f));
                            let _e3659 = nz3_u0028_vf3_u003b((&param_206));
                            local_29 = (f32(_e3646) + ((_e3559 * 0.2f) * _e3659));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3665 = local_29;
                            phi_19917_ = f16(_e3665);
                            phi_19900_ = (_e3648 + 1i);
                        }
                    }
                    let _e9017 = local_83;
                    phi_20238_ = _e9017;
                }
                let _e3668 = phi_20238_;
                let _e3671 = (f32(_e3540) + (_e3559 * 0.5f));
                local_82 = _e3668;
                phi_20239_ = f16(_e3671);
                if (_e3526 > 0f) {
                    let _e3679 = ((_e3573 * 3f) + vec2<f32>((_e1403 * f16(0.4f))));
                    param_207 = vec3<f32>(_e3679.x, _e3679.y, (_e3547 * 2f));
                    let _e3684 = nz3_u0028_vf3_u003b((&param_207));
                    phi_20239_ = f16((_e3671 + ((_e3559 * _e3526) * f32((f16(_e3684) - _e1605)))));
                }
                let _e3692 = phi_20239_;
                let _e3696 = global.uChute[3u];
                let _e3699 = dir_2[1u];
                let _e3703 = dir_2[0u];
                param_208 = vec3<f32>((dot(_e3578, _e1404) * _e3696), ((dot(_e3578, vec2<f32>(vec2<f16>(-(f16(_e3699)), f16(_e3703)))) * _e3696) * 0.35f), _e3555);
                let _e3711 = nz3_u0028_vf3_u003b((&param_208));
                local_81 = _e3692;
                local_30 = (f32(_e3538) + (_e3559 * _e3711));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3717 = local_30;
                let _e8980 = local_76;
                phi_16711_ = _e8980;
                let _e8983 = local_77;
                phi_16709_ = _e8983;
                let _e8986 = local_78;
                phi_16707_ = _e8986;
                let _e8989 = local_79;
                phi_16705_ = _e8989;
                let _e8992 = local_80;
                phi_16703_ = _e8992;
                phi_16684_ = f16(_e3717);
                let _e8996 = local_81;
                phi_16682_ = _e8996;
                let _e8999 = local_82;
                phi_16680_ = _e8999;
                phi_16679_ = (_e3544 + 1i);
            }
        }
        let _e3721 = local_31;
        let _e3726 = local_32;
        let _e3729 = local_33;
        let _e3732 = ((_e3726 + (f16(select(0.18f, 0.42f, _e1300)) * (_e3721 - _e1605))) + (_e3418 * (_e3729 - _e1605)));
        let _e3735 = global.uChB[0u];
        let _e3738 = global.uChB[1u];
        let _e3742 = st[3u];
        let _e3744 = f16(0.8f);
        let _e3751 = global.uChB[2u];
        if _e3482 {
            phi_16701_ = 0f;
        } else {
            let _e3759 = global.uFoD[2u];
            phi_16701_ = ((0.12f * _e3759) * (1f - _e2257));
        }
        let _e3764 = phi_16701_;
        let _e3767 = smoothstep(_e3735, f32((f16(_e3735) + f16(_e3738))), ((f32((_e3732 + (_e2239 * (min(f16(_e3742), _e3744) - _e3744)))) + (_e3751 * (smoothstep(0.006f, 0.05f, _e2256) - 0.6f))) - _e3764));
        if _e3482 {
            if !(_e3487) {
                param_209 = _e1222;
                param_210 = (_e2160 * 0.1f);
                let _e3770 = chVeil_u0028_vf3_u003b_f1_u003b((&param_209), (&param_210));
                cv2_ = _e3770;
            }
            let _e3778 = global.uChV[2u];
            let _e3780 = cv2_[0u];
            let _e3781 = f16(_e3778);
            let _e3789 = (_e1409 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3481) + _e1730), f16(_e3767)) + (_e3781 * f16(_e3780))), _e1341, _e1712))));
            let _e3791 = cv2_[1u];
            let _e3795 = max((_e1409 + (_e3781 * f16(_e3791))), _e1341);
            let _e3798 = global.uChV[1u];
            let _e3799 = f16(_e3798);
            let _e3805 = f16(1.25f);
            let _e3807 = mix(_e1409, pow((_e3795 * mix(_e1605, _e1409, smoothstep(_e3799, (_e3799 + _e1725), (_e3789 * _e3795)))), _e3805), _e1761);
            let _e3808 = pow(_e3789, _e3805);
            let _e3811 = global.uChN[0u];
            phi_16721_ = _e3808;
            phi_16720_ = _e3807;
            if (_e3811 > 0f) {
                let _e3813 = gChN;
                let _e3818 = (f16(_e3813) * smoothstep(f16(0.1f), f16(0.7f), _e3789));
                let _e3820 = global.uChF;
                if (_e3820 > 0f) {
                    let _e3824 = global.uChN[1u];
                    let _e3825 = st[3u];
                    phi_16718_ = mix(f16(_e3824), _e1409, smoothstep(_e2132, _e1725, f16(_e3825)));
                } else {
                    let _e3832 = global.uChN[1u];
                    phi_16718_ = f16(_e3832);
                }
                let _e3835 = phi_16718_;
                let _e3842 = (_e1409 - ((_e1409 - (_e3808 * mix(_e1409, _e3835, f16(_e3811)))) * (_e1409 - _e3818)));
                let _e3843 = gChF;
                phi_16721_ = _e3842;
                phi_16720_ = mix(_e3807, f16(_e3843), (_e3818 / max(_e3842, _e2202)));
            }
            let _e3849 = phi_16721_;
            let _e3851 = phi_16720_;
            let _e3854 = global.uShJ[3u];
            phi_17059_ = _e3851;
            phi_16727_ = _e3849;
            if (_e3854 > 0f) {
                let _e3858 = f16(max(f32(_e3851), _e3854));
                phi_17059_ = _e3858;
                phi_16727_ = (_e3849 * (_e3851 / _e3858));
            }
            let _e3862 = phi_17059_;
            let _e3864 = phi_16727_;
            let _e3867 = global.uShJ[1u];
            phi_16748_ = _e3864;
            if (_e3867 > 0f) {
                let _e3869 = st[3u];
                param_211 = _e3869;
                param_212 = _e1704;
                let _e3870 = chThk_u0028_f1_u003b_f1_u003b((&param_211), (&param_212));
                phi_16748_ = (_e3864 * f16(_e3870));
            }
            let _e3874 = phi_16748_;
            phi_17057_ = _e3862;
            phi_16747_ = _e3874;
        } else {
            let _e3876 = global.uChD;
            let _e3878 = f16(_e3767);
            phi_16749_ = _e3878;
            if (_e3876 > 0f) {
                let _e3884 = local_34;
                let _e3886 = local_35;
                let _e3893 = local_36;
                let _e3896 = local_37;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e3878) - _e1724)) - vec2<f16>(_e3884, _e3886)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e3893), _e3896))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e3744, _e1409, _e3878)))));
                let _e3907 = on_1[1u];
                let _e3909 = on_1[0u];
                let _e3911 = local_38;
                phi_16749_ = f16(mix(_e3907, _e3909, _e3911));
            }
            let _e3915 = phi_16749_;
            phi_17057_ = _e1409;
            phi_16747_ = _e3915;
        }
        let _e3917 = phi_17057_;
        let _e3919 = phi_16747_;
        let _e3924 = cv2_[0u];
        let _e3930 = global.uChF;
        phi_16839_ = _e1341;
        if (_e3930 > 0f) {
            let _e3932 = st[3u];
            phi_16839_ = (_e1761 * smoothstep(_e2132, _e1725, f16(_e3932)));
        }
        let _e3937 = phi_16839_;
        let _e3940 = global.uChute[2u];
        phi_17353_ = clamp(((_e1605 + (_e2137 * (_e3732 - _e1605))) + (_e2143 * f16(_e3924))), _e1341, _e1409);
        phi_17235_ = max(_e2300, (_e2242 * _e1761));
        phi_17213_ = (_e3358 * (_e1409 - _e1761));
        phi_17102_ = mix(_e3360, (f16(0.1f) + (_e1590 * smoothstep(f16(0.46f), f16(0.66f), _e3732))), _e1761);
        phi_17083_ = mix(_e3445, _e3919, _e1761);
        phi_17055_ = _e3917;
        phi_16838_ = _e3937;
        phi_16836_ = f16(mix(f32(_e3474), ((_e3940 * f32(_e3919)) * f32(mix(_e2143, _e1409, _e1729))), _e2287));
    }
    let _e3961 = phi_17353_;
    let _e3963 = phi_17235_;
    let _e3965 = phi_17213_;
    let _e3967 = phi_17102_;
    let _e3969 = phi_17083_;
    let _e3971 = phi_17055_;
    let _e3973 = phi_16838_;
    let _e3975 = phi_16836_;
    let _e3976 = (_e3975 * _e1910);
    phi_16918_ = _e3976;
    if (f32(_e3976) > 0f) {
        let _e3985 = (vec2<f32>(((_e1403 * f16(0.14f)) / vec2(f16(0.1f)))) / _e1329);
        let _e3986 = textureSample(uSimB, uSimB_s, _e1330);
        let _e3988 = (_e1330 + _e3985);
        let _e3989 = textureSample(uSimB, uSimB_s, _e3988);
        let _e3991 = (_e3985 * 2f);
        let _e3992 = (_e1330 + _e3991);
        let _e3993 = textureSample(uSimB, uSimB_s, _e3992);
        let _e3998 = textureSample(uSimB, uSimB_s, (_e1330 - _e3991));
        let _e4007 = (smoothstep(0.05f, 0.15f, (((_e3986.x - min(_e3989.x, _e3993.x)) - max((_e3998.x - _e3986.x), 0f)) * 0.1f)) * f32(smoothstep(_e1724, _e2142, _e2201)));
        let _e4010 = global.uLipAir[0u];
        phi_16851_ = f16(_e4007);
        if ((_e4010 > 0f) && (_e4007 > 0f)) {
            let _e4021 = textureSampleLevel(uSimB, uSimB_s, (_e1330 + (_e3985 * 0.4f)), 0f);
            phi_16851_ = f16((_e4007 * (1f - (f32((f16(_e4010) * smoothstep(_e2238, f16(0.4f), _e1939))) * (1f - smoothstep(0.01f, 0.05f, ((_e3986.x - _e4021.x) * 0.1f)))))));
        }
        let _e4033 = phi_16851_;
        let _e4035 = (_e4033 * (_e1409 - _e3973));
        phi_16852_ = _e4035;
        if (f32(_e4035) > 0f) {
            let _e4040 = global.uLipAir[1u];
            phi_16852_ = (_e4035 * (_e1409 - (f16(_e4040) * smoothstep(f16(0.3f), f16(0.57f), _e1939))));
        }
        let _e4049 = phi_16852_;
        let _e4050 = f32(_e4049);
        phi_16853_ = _e4049;
        if (_e1765 && (_e4050 > 0f)) {
            let _e4053 = textureSampleLevel(uState, uState_s, _e1330, 0f);
            let _e4056 = textureSampleLevel(uSimB, uSimB_s, _e3988, 0f);
            let _e4058 = textureSampleLevel(uState, uState_s, _e3988, 0f);
            let _e4061 = textureSampleLevel(uSimB, uSimB_s, _e3992, 0f);
            let _e4063 = textureSampleLevel(uState, uState_s, _e3992, 0f);
            phi_16853_ = f16((_e4050 * (1f - (_e1764 * (1f - smoothstep(0.02f, 0.06f, (((_e3986.x + _e4053.x) - min((_e4056.x + _e4058.x), (_e4061.x + _e4063.x))) * 0.1f)))))));
        }
        let _e4076 = phi_16853_;
        phi_16918_ = (_e3976 * (_e1409 - (f16(0.92f) * _e4076)));
    }
    let _e4082 = phi_16918_;
    let _e4084 = global.uFoL;
    let _e4085 = (_e4084 >= 0f);
    phi_9061_ = _e4085;
    if _e4085 {
        let _e4086 = aT[3u];
        let _e4087 = (_e4086 >= 0f);
        phi_9060_ = _e4087;
        if !(_e4087) {
            let _e4091 = global.uFoD[0u];
            phi_9060_ = (_e4091 > 0f);
        }
        let _e4094 = phi_9060_;
        phi_9061_ = _e4094;
    }
    let _e4096 = phi_9061_;
    phi_17031_ = _e4082;
    if _e4096 {
        let _e4097 = aT[3u];
        if (_e4097 < 0f) {
            let _e4099 = st[3u];
            phi_16880_ = _e4099;
        } else {
            let _e4101 = aT[1u];
            let _e4102 = aT[0u];
            phi_16880_ = mix(min(_e4101, _e4102), 0.9f, f32(_e3356));
        }
        let _e4107 = phi_16880_;
        let _e4109 = aT[3u];
        let _e4112 = f16(clamp(_e4107, 0f, 0.97f));
        let _e4116 = max((_e4084 * abs(_e4109)), f32((_e4112 / (_e1409 - _e4112))));
        let _e4119 = global.uFoD[0u];
        phi_16914_ = f16(_e4116);
        if (_e4119 > 0f) {
            let _e4126 = global.uFoD[1u];
            phi_16914_ = f16(min(_e4116, (((_e4119 * _e1704) * 0.1f) * max((1f + (_e4126 * f32(_e3366))), 0.1f))));
        }
        let _e4135 = phi_16914_;
        let _e4141 = (_e1409 - (_e1409 / (_e1409 + (f16(0.225f) * (_e1409 + _e4135)))));
        let _e4142 = aT[3u];
        let _e4143 = (_e4142 < 0f);
        phi_9130_ = _e4143;
        if _e4143 {
            let _e4146 = global.uChV[0u];
            phi_9130_ = (_e4146 > 0f);
        }
        let _e4149 = phi_9130_;
        if _e4149 {
            phi_16932_ = mix(_e4141, _e1409, _e1761);
        } else {
            phi_16932_ = _e4141;
        }
        let _e4152 = phi_16932_;
        phi_17031_ = min((_e4082 * _e4152), _e1409);
    }
    let _e4156 = phi_17031_;
    if true {
        phi_17032_ = _e4156;
    } else {
        let _e4158 = global.uRaftA;
        if (_e4158 > 0f) {
            let _e4161 = global.uRaftT;
            let _e4163 = global.uRaftE;
            let _e4164 = f16(_e4161);
            let _e4165 = f16(_e4163);
            phi_17030_ = ((f16(_e4158) * smoothstep((_e4164 - _e4165), (_e4164 + _e4165), ((f16(_e1575) + (_e2132 * (_e1692 - _e1605))) + (_e2142 * (_e1636 - _e1605))))) * smoothstep(_e2142, _e2143, _e2208));
        } else {
            let _e4181 = global.uFoamC;
            let _e4185 = f16(0.3f);
            let _e4195 = global.uFoamCap;
            phi_17030_ = min(((f16(_e4181) * _e2208) * smoothstep(_e4185, _e1409, ((f16(_e1575) + (_e4185 * (_e1636 - _e1605))) + (_e1605 * (_e1692 - _e1605))))), f16(_e4195));
        }
        let _e4199 = phi_17030_;
        phi_17032_ = max(f16(smoothstep((_e3412 - _e3424), (_e3412 + _e3424), f32(smoothstep(_e3418, _e3419, (((_e1725 * _e1636) + (_e1730 * _e3398)) + f16(0.0625f)))))), _e4199);
    }
    let _e4203 = phi_17032_;
    let _e4207 = global.uFlmW[0u];
    let _e4208 = (_e4207 > 0f);
    phi_9218_ = _e4208;
    if _e4208 {
        phi_9218_ = (_e1299 < 0.5f);
    }
    let _e4211 = phi_9218_;
    phi_17042_ = _e4203;
    if _e4211 {
        let _e4212 = vN;
        let _e4215 = vN[1u];
        let _e4222 = global.uFlmW[1u];
        phi_17042_ = f16((f32(_e4203) * (1f - ((_e4207 * smoothstep(0.5f, 1.1f, (length(_e4212.xz) / max(_e4215, 0.05f)))) * (1f - smoothstep(_e4222, f32((_e1712 * f16(_e4222))), _e2256))))));
    }
    let _e4233 = phi_17042_;
    let _e4236 = global.uFlmW[2u];
    let _e4237 = (_e4236 > 0f);
    phi_9253_ = _e4237;
    if _e4237 {
        phi_9253_ = (_e1299 < 0.5f);
    }
    let _e4240 = phi_9253_;
    phi_17043_ = _e4233;
    if _e4240 {
        phi_17043_ = f16((f32(_e4233) * (1f - (_e4236 * smoothstep(0.55f, 1f, _e1225)))));
    }
    let _e4248 = phi_17043_;
    let _e4249 = vJ;
    phi_17329_ = _e3971;
    phi_17248_ = _e3969;
    phi_17201_ = _e3967;
    phi_17112_ = _e4248;
    if (_e4249 > 0.01f) {
        let _e4252 = st[2u];
        let _e4254 = st[1u];
        let _e4258 = f16(0.392699f);
        let _e4263 = f32((floor(((atan2(f16(_e4252), f16(_e4254)) / _e4258) + _e1605)) * _e4258));
        let _e4266 = vec2<f32>(cos(_e4263), sin(_e4263));
        dj = _e4266;
        let _e4268 = dj[1u];
        let _e4271 = dj[0u];
        let _e4278 = global.uTime;
        let _e4280 = vec3<f32>((dot(_e1327, vec2<f32>(-(_e4268), _e4271)) * 4.5454545f), (dot(_e1327, _e4266) * 1.5384616f), (_e4278 * 1.8973665f));
        qj = _e4280;
        let _e4283 = global.uSpJ[3u];
        param_213 = _e4280;
        let _e4284 = nz3_u0028_vf3_u003b((&param_213));
        let _e4287 = _e4280.xy;
        let _e4289 = ((_e4287 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4291 = qj[2u];
        param_214 = vec3<f32>(_e4289.x, _e4289.y, ((_e4291 * 1.5f) + 3f));
        let _e4297 = nz3_u0028_vf3_u003b((&param_214));
        let _e4303 = ((_e4287 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4304 = qj[2u];
        param_215 = vec3<f32>(_e4303.x, _e4303.y, ((_e4304 * 2f) + 5f));
        let _e4310 = nz3_u0028_vf3_u003b((&param_215));
        let _e4318 = vJ;
        let _e4325 = f16(0.8f);
        let _e4330 = f16(((((1.35f * _e4318) - 0.25f) + f32((_e1590 * (_e4248 - _e1605)))) - f32((_e4325 * f16((0.5f + (_e4283 * f32(((((_e2239 * f16(_e4284)) + (f16(0.3f) * f16(_e4297))) + (_e1730 * f16(_e4310))) - _e1605)))))))));
        let _e4331 = smoothstep(_e1341, _e2132, _e4330);
        let _e4334 = global.uSpT;
        phi_17045_ = _e4331;
        if (_e4334 > 0f) {
            let _e4337 = ((_e4287 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4338 = qj[2u];
            param_216 = vec3<f32>(_e4337.x, _e4337.y, (_e4338 * 1.4f));
            let _e4343 = nz3_u0028_vf3_u003b((&param_216));
            let _e4347 = ((_e4287 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4348 = qj[2u];
            param_217 = vec3<f32>(_e4347.x, _e4347.y, (_e4348 * 2.2f));
            let _e4353 = nz3_u0028_vf3_u003b((&param_217));
            phi_17045_ = f16(mix(f32(_e4331), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4330 + (f16(1.7f) * (((_e2143 * f16(_e4343)) + (f16(0.4f) * f16(_e4353))) - _e1605))))), _e4334));
        }
        let _e4369 = phi_17045_;
        phi_17329_ = mix(_e3971, max(_e3971, _e4325), (_e2143 * _e4369));
        phi_17248_ = max(_e3969, _e4369);
        phi_17201_ = max(_e3967, _e4369);
        phi_17112_ = max(_e4248, (_e1590 * _e4369));
    }
    let _e4378 = phi_17329_;
    let _e4380 = phi_17248_;
    let _e4382 = phi_17201_;
    let _e4384 = phi_17112_;
    let _e4386 = global.uFleck;
    let _e4387 = f16(1.1f);
    let _e4388 = f16(_e1575);
    let _e4392 = f16(0.03f);
    let _e4397 = (max(_e3400, _e4384) * _e2145);
    let _e4401 = global.uFtF[2u];
    let _e4402 = (_e4401 > 0f);
    if _e4402 {
        phi_17163_ = ((_e4401 * _e2257) * _e2260);
    } else {
        phi_17163_ = 0f;
    }
    let _e4406 = phi_17163_;
    fN = vec2<f32>(0f, 0f);
    if (f32(_e4397) > 0.02f) {
        let _e4410 = swG[0u];
        let _e4417 = swG[1u];
        let _e4423 = f32(_e1694);
        let _e4428 = global.uSwellH;
        fN = (vec2<f32>((f32(clamp((_e1694 + (_e1730 * f16(_e4410))), _e1341, _e1409)) - _e4423), (f32(clamp((_e1694 + (_e1730 * f16(_e4417))), _e1341, _e1409)) - _e4423)) * (f32((f16(_e4428) * _e4397)) / (1.1363636f / _e3370)));
    }
    let _e4434 = f16(0.1f);
    let _e4435 = f16(0.55f);
    let _e4443 = global.uWeb2_[2u];
    let _e4446 = global.uWeb2_[3u];
    let _e4449 = mix(f16(_e4443), f16(_e4446), _e4382);
    let _e4452 = global.uWeb4_[0u];
    if (f32(_e3963) > 0f) {
        phi_17249_ = (((_e1409 - smoothstep(f16(0.3f), _e3401, _e4380)) * _e3963) * _e3469);
    } else {
        phi_17249_ = _e1341;
    }
    let _e4469 = phi_17249_;
    let _e4472 = global.uGrn[3u];
    let _e4479 = f16(0.3f);
    let _e4482 = f16(0.7f);
    let _e4484 = f16(0.65f);
    let _e4489 = global.uChurnH;
    let _e4490 = f16(_e4489);
    let _e4506 = f16(_e2131);
    let _e4507 = (_e4506 * _e4378);
    phi_17330_ = _e4507;
    if _e1300 {
        phi_17330_ = (_e4507 * mix(_e1409, ((_e1605 + (_e4484 * _e3398)) * (_e1725 + (_e1605 * _e1636))), f16(0.8f)));
    }
    let _e4517 = phi_17330_;
    let _e4522 = global.uShn[2u];
    let _e4523 = (_e4522 > 0f);
    phi_9635_ = _e4523;
    if _e4523 {
        phi_9635_ = _e3478;
    }
    let _e4525 = phi_9635_;
    phi_17608_ = _e1341;
    if _e4525 {
        let _e4526 = st[3u];
        let _e4528 = min(f16(_e4526), _e1725);
        let _e4538 = global.uShn[3u];
        let _e4545 = f16((((((_e4522 * f32(_e4528)) / f32((_e1409 - _e4528))) * _e1704) * 0.1f) * mix((1f - _e4538), (1f + _e4538), f32((_e3961 * _e3961)))));
        phi_17608_ = ((_e4545 / (_e1712 + _e4545)) * _e1761);
    }
    let _e4550 = phi_17608_;
    let _e4551 = (_e1409 - _e4384);
    let _e4553 = max(_e4384, ((((f16(_e4386) * smoothstep(_e2239, _e4387, _e4388)) * smoothstep(_e4392, _e1730, _e1357)) * _e1910) * _e4551));
    phi_18189_ = _e1341;
    phi_18118_ = _e1341;
    phi_18045_ = _e4506;
    if _e2184 {
        let _e4559 = global.uAirG;
        if (_e4559 > 0f) {
            let _e4563 = (3f * ((1f - _e4559) * f32(_e2148)));
            phi_17372_ = (_e4563 / (4f + _e4563));
        } else {
            let _e4567 = global.uAirCap;
            phi_17372_ = min(f32((_e1409 - exp(-(_e2148)))), _e4567);
        }
        let _e4570 = phi_17372_;
        let _e4573 = global.uWeb3_[1u];
        phi_18046_ = _e4506;
        if ((_e4573 > 0f) && (_e4570 > 0.1f)) {
            let _e4577 = (_e2160 * _e3370);
            let _e4582 = (1f - smoothstep(0.03f, 0.1f, _e4577));
            let _e4583 = (_e1336 * _e3370);
            let _e4584 = (_e4583 * 1.7f);
            let _e4586 = global.uTime;
            let _e4588 = global.uChurnC;
            let _e4589 = (_e4586 * _e4588);
            param_218 = (_e3370 * 1.7f);
            param_219 = (_e4588 * 1.9f);
            let _e4596 = rideV_u0028_f1_u003b_f1_u003b((&param_218), (&param_219));
            param_220 = vec3<f32>(_e4584.x, _e4584.y, (_e4589 * 1.9f));
            param_221 = _e4596;
            let _e4597 = nzV_u0028_vf3_u003b_vf2_u003b((&param_220), (&param_221));
            let _e4602 = (_e4583 * 6f);
            param_222 = (_e3370 * 6f);
            param_223 = (_e4588 * 2.6f);
            let _e4609 = rideV_u0028_f1_u003b_f1_u003b((&param_222), (&param_223));
            param_224 = vec3<f32>(_e4602.x, _e4602.y, (_e4589 * 2.6f));
            param_225 = _e4609;
            let _e4610 = nzV_u0028_vf3_u003b_vf2_u003b((&param_224), (&param_225));
            let _e4614 = mix(0.5f, f32(vec2<f16>(_e4610).x), _e4582);
            let _e4616 = global.uChG;
            phi_18046_ = f16((_e2131 * mix(1f, (_e4616 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4597).x), (1f - smoothstep(0.1f, 0.3f, (_e4577 * 1.7f)))))) * (0.5f + _e4614)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4614)) * _e4582))), f32(smoothstep(_e4434, _e2132, f16(_e4570))))));
        }
        let _e4633 = phi_18046_;
        let _e4634 = f16(_e4570);
        phi_18189_ = smoothstep(_e4435, f16(0.8f), _e4634);
        phi_18118_ = min((_e4634 * mix(mix(_e2239, f16(1.15f), smoothstep(_e4434, f16(1.2f), _e4388)), _e1409, smoothstep(_e4479, _e2143, _e4634))), _e1409);
        phi_18045_ = _e4633;
    }
    let _e4642 = phi_18189_;
    let _e4644 = phi_18118_;
    let _e4646 = phi_18045_;
    let _e4647 = vN;
    n_3 = normalize(_e4647);
    let _e4650 = global.uRipN;
    let _e4651 = (_e4650 > 0f);
    let _e4652 = (_e1695 < 0.995f);
    if (_e4651 && _e4652) {
        let _e4655 = global.uRipT;
        e_3 = _e4655;
        let _e4657 = e_3[0u];
        let _e4660 = textureSample(uRip, uRip_s, (_e1330 + vec2<f32>(_e4657, 0f)));
        let _e4662 = e_3[0u];
        let _e4665 = textureSample(uRip, uRip_s, (_e1330 - vec2<f32>(_e4662, 0f)));
        let _e4669 = e_3[1u];
        let _e4672 = textureSample(uRip, uRip_s, (_e1330 + vec2<f32>(0f, _e4669)));
        let _e4674 = e_3[1u];
        let _e4677 = textureSample(uRip, uRip_s, (_e1330 - vec2<f32>(0f, _e4674)));
        let _e4680 = n_3;
        let _e4682 = e_3[0u];
        let _e4686 = global.uDomain[0u];
        n_3 = normalize((_e4680 - (vec3<f32>((_e4660.x - _e4665.x), 0f, (_e4672.x - _e4677.x)) * (_e4650 / ((2f * _e4682) * _e4686)))));
    }
    let _e4692 = bN;
    let _e4693 = vec2<f16>(_e4692);
    if (f32(dot(_e4693, _e4693)) > 0f) {
        let _e4697 = n_3;
        let _e4699 = bN[0u];
        let _e4701 = bN[1u];
        n_3 = normalize((_e4697 - vec3<f32>(vec3<f16>(f16(_e4699), _e1341, f16(_e4701)))));
    }
    let _e4708 = (_e1582 > 0.03f);
    phi_9937_ = _e4708;
    if _e4708 {
        let _e4711 = global.uWeb3_[3u];
        phi_9937_ = (_e4711 > 0f);
    }
    let _e4714 = phi_9937_;
    phi_9944_ = _e4714;
    if _e4714 {
        let _e4717 = global.uGlit[0u];
        phi_9944_ = (_e4717 <= 0f);
    }
    let _e4720 = phi_9944_;
    if _e4720 {
        g_3 = vec2<f32>(0f, 0f);
        let _e4723 = global.uWeb3_[2u];
        phi_17462_ = 0i;
        loop {
            let _e4728 = phi_17462_;
            if (_e4728 < 2i) {
                let _e4731 = global.uTime;
                let _e4733 = f32(_e4728);
                let _e4735 = ((_e4731 * 0.625f) + (0.5f * _e4733));
                let _e4736 = fract(_e4735);
                let _e4739 = ((floor(_e4735) * 2f) + _e4733);
                let _e4744 = st;
                param_226 = vec2<f32>(_e4739, (8.1f + _e4739));
                let _e4754 = hash22_u0028_vf2_u003b((&param_226));
                let _e4757 = (((_e1327 - (vec2<f32>(vec4<f16>(_e4744).yz) * ((_e4736 - 0.5f) * 1.6f))) + (_e4754 * 9f)) * _e4723);
                let _e4758 = (_e4731 * 2.2f);
                param_227 = vec3<f32>(_e4757.x, _e4757.y, _e4758);
                let _e4762 = nz3_u0028_vf3_u003b((&param_227));
                let _e4763 = (_e4757 + vec2<f32>(0.12f, 0f));
                param_228 = vec3<f32>(_e4763.x, _e4763.y, _e4758);
                let _e4767 = nz3_u0028_vf3_u003b((&param_228));
                let _e4769 = (_e4757 + vec2<f32>(0f, 0.12f));
                param_229 = vec3<f32>(_e4769.x, _e4769.y, _e4758);
                let _e4773 = nz3_u0028_vf3_u003b((&param_229));
                let _e4777 = (_e4757 * 2.6f);
                let _e4778 = (_e4777 + vec2<f32>(5f, 5f));
                let _e4779 = (_e4731 * 3.5200002f);
                param_230 = vec3<f32>(_e4778.x, _e4778.y, _e4779);
                let _e4783 = nz3_u0028_vf3_u003b((&param_230));
                let _e4784 = (_e4777 + vec2<f32>(5.12f, 5f));
                param_231 = vec3<f32>(_e4784.x, _e4784.y, _e4779);
                let _e4788 = nz3_u0028_vf3_u003b((&param_231));
                let _e4790 = (_e4777 + vec2<f32>(5f, 5.12f));
                param_232 = vec3<f32>(_e4790.x, _e4790.y, _e4779);
                let _e4794 = nz3_u0028_vf3_u003b((&param_232));
                let _e4801 = g_3;
                g_3 = (_e4801 + (((vec2<f32>((_e4767 - _e4762), (_e4773 - _e4762)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e4788 - _e4783), (_e4794 - _e4783)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e4736) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_17462_ = (_e4728 + 1i);
            }
        }
        let _e4804 = n_3;
        let _e4806 = g_3[0u];
        let _e4808 = g_3[1u];
        let _e4812 = global.uWeb3_[3u];
        n_3 = normalize((_e4804 - (vec3<f32>(_e4806, 0f, _e4808) * (((_e4812 * smoothstep((0.5f / _e4723), (0.12f / _e4723), _e2160)) * f32(smoothstep(_e1341, _e2143, _e2208))) * smoothstep(0.01f, 0.05f, _e1353)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e4824 = global.uSwL[1u];
    let _e4826 = ((_e4824 > 0f) && _e4652);
    phi_10148_ = _e4826;
    if _e4826 {
        phi_10148_ = (f32(_e2201) > 0.2f);
    }
    let _e4830 = phi_10148_;
    phi_17484_ = _e1341;
    phi_17476_ = 0f;
    if (_e4830 && (_e1353 > 0.004f)) {
        let _e4833 = _e1213.xz;
        let _e4843 = (smoothstep(0.004f, 0.02f, _e1353) * f32((_e1409 - clamp(max(_e1595, _e2208), _e1341, _e1409))));
        let _e4845 = rd_5[1u];
        let _e4846 = rd_5[1u];
        let _e4853 = ((_e4833 / vec2(max(length(_e4833), 0.0001f))) * sqrt((min((1f / max((_e4845 * _e4846), 0.0001f)), 150f) - 1f)));
        param_233 = _e1327;
        param_234 = _e2160;
        param_235 = _e4853;
        param_236 = 0f;
        let _e4854 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_233), (&param_234), (&param_235), (&param_236), (&param_237), (&param_238));
        let _e4855 = param_237;
        hd = _e4854;
        let _e4858 = global.uSwF[0u];
        phi_17469_ = 0f;
        if ((_e4858 > 0f) && (_e4843 > 0f)) {
            let _e4863 = st;
            param_239 = (_e1327 * 0.1f);
            param_240 = vec2<f32>((vec4<f16>(_e4863).yz * _e2200));
            param_241 = (_e1353 * 0.1f);
            param_242 = (_e2160 * 0.1f);
            param_243 = _e4853;
            let _e4870 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_239), (&param_240), (&param_241), (&param_242), (&param_243), (&param_244));
            let _e4871 = param_244;
            let _e4872 = hd;
            hd = (_e4872 + _e4870);
            hdF = (_e4870 * _e4843);
            phi_17469_ = _e4871;
        }
        let _e4876 = phi_17469_;
        let _e4877 = hd;
        hd = (_e4877 * _e4843);
        let _e4881 = n_3;
        let _e4883 = hd[0u];
        let _e4885 = hd[1u];
        n_3 = normalize((_e4881 - vec3<f32>(_e4883, 0f, _e4885)));
        phi_17484_ = f16(_e4855);
        phi_17476_ = (_e4876 * (_e4843 * _e4843));
    }
    let _e4891 = phi_17484_;
    let _e4893 = phi_17476_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e4896 = global.uThn[0u];
    let _e4897 = (_e4896 > 0f);
    let _e4898 = (_e4897 && _e4652);
    phi_10268_ = _e4898;
    if _e4898 {
        phi_10268_ = ((_e1353 * 0.1f) > 0.002f);
    }
    let _e4902 = phi_10268_;
    phi_17477_ = _e4893;
    if _e4902 {
        let _e4903 = n_3;
        let _e4910 = global.uCam[0];
        let _e4912 = (_e1213 / vec3(min(dot(_e1213, _e4903), -0.08f))).xz;
        let _e4915 = (_e4910.xz - (_e4912 * dot(_e4910, _e4903)));
        let _e4918 = global.uCam[1];
        let _e4922 = (_e4918.xz - (_e4912 * dot(_e4918, _e4903)));
        let _e4931 = st;
        let _e4935 = (_e1353 * 0.1f);
        param_245 = (_e1327 * 0.1f);
        param_246 = vec2<f32>((vec4<f16>(_e4931).yz * _e2200));
        param_247 = _e4935;
        param_248 = (vec4<f32>(_e4915.x, _e4915.y, _e4922.x, _e4922.y) * (_e2160 * 0.1f));
        let _e4937 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_245), (&param_246), (&param_247), (&param_248), (&param_249));
        let _e4938 = param_249;
        let _e4942 = (smoothstep(0.002f, 0.005f, _e4935) * f32((_e1409 - _e1310)));
        tnS = (_e4937 * _e4942);
        let _e4944 = (_e4942 * _e4942);
        tnV = (_e4938 * vec4<f32>(_e4944, _e4942, _e4944, 1f));
        let _e4948 = tnV[0u];
        phi_17477_ = (_e4893 + _e4948);
    }
    let _e4951 = phi_17477_;
    let _e4952 = n_3;
    nW = _e4952;
    rp = vec2<f32>(0f, 0f);
    let _e4955 = global.uGlit[0u];
    let _e4956 = (_e4955 > 0f);
    phi_17728_ = 0f;
    phi_17702_ = 0f;
    if (_e4956 && (_e1353 > 0.003f)) {
        let _e4961 = global.uGlit[2u];
        let _e4962 = vG;
        let _e4969 = global.uGlit[3u];
        let _e4971 = vG;
        let _e4979 = vG;
        param_250 = max(_e4979, f32((_e1605 * _e2208)));
        param_251 = _e1353;
        let _e4983 = sizeWe_u0028_f1_u003b_f1_u003b((&param_250), (&param_251));
        param_252 = _e4983;
        let _e4984 = sizeRough_u0028_f1_u003b((&param_252));
        let _e4986 = ((_e4951 + (_e4961 * smoothstep(0.015f, 0.04f, (_e4962 * 0.31622776f)))) + ((_e4969 * min(1f, (f32(smoothstep(_e1341, _e4479, _e2208)) + (0.7f * smoothstep(0.1f, 1f, (_e4971 * 0.31622776f)))))) * _e4984));
        let _e4990 = (_e1358 / sqrt((9.81f * max(_e1353, 0.0001f))));
        let _e4991 = nW;
        let _e4995 = nW[1u];
        let _e4997 = (length(_e4991.xz) / max(_e4995, 0.05f));
        let _e5001 = global.uStrT;
        phi_17478_ = _e4986;
        if (_e5001 > 0f) {
            let _e5005 = max(smoothstep(0.4f, 0.8f, _e4990), smoothstep(0.1f, 0.2f, _e4997));
            phi_17479_ = _e4986;
            if (_e5005 > 0f) {
                let _e5007 = st;
                let _e5014 = textureSample(uState, uState_s, (_e1330 - ((vec2<f32>(vec4<f16>(_e5007).yz) * _e5001) / _e1329)));
                su = _e5014;
                let _e5016 = su[0u];
                phi_17480_ = _e4986;
                if (_e5016 > 0.004f) {
                    let _e5023 = min(1f, (length(_e5014.yz) / f32(max(_e1357, _e2202))));
                    phi_17480_ = (_e4986 * mix(1f, (((_e5023 * _e5023) * _e5023) * _e5023), _e5005));
                }
                let _e5030 = phi_17480_;
                phi_17479_ = _e5030;
            }
            let _e5032 = phi_17479_;
            phi_17478_ = _e5032;
        }
        let _e5034 = phi_17478_;
        let _e5035 = (1f - smoothstep(1f, 2f, _e4990));
        let _e5036 = (1f - smoothstep(0.2f, 0.45f, _e4997));
        let _e5050 = (_e5034 * (((smoothstep(0.003f, 0.03f, (_e1353 * 0.1f)) * f32((_e1409 - (_e1725 * smoothstep(f16(0.02f), _e4434, _e4891))))) * _e5035) * _e5036));
        phi_17492_ = 0f;
        if (_e5050 > 0.0005f) {
            let _e5054 = global.uTime;
            let _e5058 = (_e5054 - (floor((_e5054 / 600f)) * 600f));
            let _e5062 = global.uGlit[1u];
            let _e5063 = ((_e1327 * 0.1f) * _e5062);
            let _e5064 = (_e5063 * 4f);
            param_253 = vec3<f32>(_e5064.x, _e5064.y, (_e5058 * 0.6f));
            let _e5069 = nz2_u0028_vf3_u003b((&param_253));
            let _e5070 = (_e5063 * 13f);
            param_254 = vec3<f32>(_e5070.x, _e5070.y, _e5058);
            let _e5074 = nz2_u0028_vf3_u003b((&param_254));
            let _e5075 = vec2<f16>(_e5069);
            let _e5078 = vec2<f16>(_e5074);
            let _e5081 = vec4<f16>(_e5075.x, _e5075.y, _e5078.x, _e5078.y);
            let _e5090 = (_e5063 + vec2<f32>(((_e5081.xy * f16(0.09f)) + (_e5081.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e4479) + (smoothstep(vec4(_e2142), vec4(f16(0.8f)), _e5081) * f16(1.4f))));
            let _e5101 = ((_e2160 * 0.1f) * _e5062);
            let _e5106 = rd_5[1u];
            let _e5107 = rd_5[1u];
            let _e5113 = _e1213.xz;
            let _e5118 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e5119 = vec2<f16>((_e5113 / vec2(max(length(_e5113), 0.0001f))));
            let _e5120 = dot(_e5118, _e5119);
            let _e5123 = global.uGkA[0u];
            let _e5125 = f16((min((1f / max((_e5106 * _e5107), 0.0001f)), 150f) - 1f));
            let _e5135 = (_e1409 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e5101 * _e5123)) * sqrt((_e1409 + ((_e5125 * _e5120) * _e5120))))));
            let _e5140 = global.uGoA[0u];
            let _e5145 = f16((sqrt((_e5050 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e5050)));
            let _e5149 = global.uGlA[0u];
            let _e5150 = f16(_e5149);
            let _e5153 = wg[0u];
            let _e5159 = rp;
            let _e5166 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e5167 = dot(_e5166, _e5119);
            let _e5170 = global.uGkA[1u];
            let _e5181 = (_e1409 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e5101 * _e5170)) * sqrt((_e1409 + ((_e5125 * _e5167) * _e5167))))));
            let _e5186 = global.uGoA[1u];
            let _e5194 = global.uGlA[1u];
            let _e5195 = f16(_e5194);
            let _e5198 = wg[1u];
            let _e5211 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e5212 = dot(_e5211, _e5119);
            let _e5215 = global.uGkA[2u];
            let _e5226 = (_e1409 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e5101 * _e5215)) * sqrt((_e1409 + ((_e5125 * _e5212) * _e5212))))));
            let _e5231 = global.uGoA[2u];
            let _e5239 = global.uGlA[2u];
            let _e5240 = f16(_e5239);
            let _e5243 = wg[2u];
            let _e5256 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e5257 = dot(_e5256, _e5119);
            let _e5260 = global.uGkB[0u];
            let _e5271 = (_e1409 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e5101 * _e5260)) * sqrt((_e1409 + ((_e5125 * _e5257) * _e5257))))));
            let _e5276 = global.uGoB[0u];
            let _e5284 = global.uGlB[0u];
            let _e5285 = f16(_e5284);
            let _e5288 = wg[3u];
            let _e5301 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e5302 = dot(_e5301, _e5119);
            let _e5305 = global.uGkB[1u];
            let _e5316 = (_e1409 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e5101 * _e5305)) * sqrt((_e1409 + ((_e5125 * _e5302) * _e5302))))));
            let _e5321 = global.uGoB[1u];
            let _e5329 = global.uGlB[1u];
            let _e5330 = f16(_e5329);
            let _e5332 = wg[0u];
            let _e5345 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e5346 = dot(_e5345, _e5119);
            let _e5349 = global.uGkB[2u];
            let _e5360 = (_e1409 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e5101 * _e5349)) * sqrt((_e1409 + ((_e5125 * _e5346) * _e5346))))));
            let _e5365 = global.uGoB[2u];
            let _e5373 = global.uGlB[2u];
            let _e5374 = f16(_e5373);
            let _e5376 = wg[1u];
            rp = ((((((_e5159 + vec2<f32>((_e5118 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e5090) * _e5123) - (_e5140 * _e5058)) + 4.9f))) * (((_e5145 * _e5135) * _e5150) * f16(_e5153)))))) + vec2<f32>((_e5166 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e5090) * _e5170) - (_e5186 * _e5058)) + 21.7f))) * (((_e5145 * _e5181) * _e5195) * f16(_e5198)))))) + vec2<f32>((_e5211 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e5090) * _e5215) - (_e5231 * _e5058)) + 38.5f))) * (((_e5145 * _e5226) * _e5240) * f16(_e5243)))))) + vec2<f32>((_e5256 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e5090) * _e5260) - (_e5276 * _e5058)) + 55.3f))) * (((_e5145 * _e5271) * _e5285) * f16(_e5288)))))) + vec2<f32>((_e5301 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e5090) * _e5305) - (_e5321 * _e5058)) + 72.1f))) * (((_e5145 * _e5316) * _e5330) * f16(_e5332)))))) + vec2<f32>((_e5345 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e5090) * _e5349) - (_e5365 * _e5058)) + 88.9f))) * (((_e5145 * _e5360) * _e5374) * f16(_e5376))))));
            let _e5391 = n_3;
            let _e5393 = rp[0u];
            let _e5395 = rp[1u];
            n_3 = normalize((_e5391 - (vec3<f32>(_e5393, 0f, _e5395) * 0.5f)));
            phi_17492_ = ((((((f32(((_e1409 - (_e5135 * _e5135)) * _e5150)) + f32(((_e1409 - (_e5181 * _e5181)) * _e5195))) + f32(((_e1409 - (_e5226 * _e5226)) * _e5240))) + f32(((_e1409 - (_e5271 * _e5271)) * _e5285))) + f32(((_e1409 - (_e5316 * _e5316)) * _e5330))) + f32(((_e1409 - (_e5360 * _e5360)) * _e5374))) * (_e5050 * 0.16666667f));
        }
        let _e5401 = phi_17492_;
        phi_17728_ = (_e5401 + (_e5034 * (1f - (_e5035 * _e5036))));
        phi_17702_ = _e5050;
    }
    let _e5404 = phi_17728_;
    let _e5406 = phi_17702_;
    let _e5408 = tnV[1u];
    if (_e5408 > 0f) {
        let _e5410 = n_3;
        let _e5412 = tnS[0u];
        let _e5414 = tnS[1u];
        n_3 = normalize((_e5410 - vec3<f32>(_e5412, 0f, _e5414)));
    }
    let _e5420 = global.uLpS[0u];
    phi_18679_ = _e1341;
    phi_17863_ = _e1341;
    if ((_e5420 > 0f) && (_e1353 > 0.002f)) {
        let _e5429 = rd_5[1u];
        let _e5436 = global.uLpS[1u];
        let _e5439 = global.uLpF[3u];
        let _e5442 = max(_e5436, (_e5439 / (_e1353 * 0.1f)));
        let _e5444 = min(_e5442, (0.35f / ((_e2160 * 0.1f) / sqrt(max(abs(_e5429), 0.08f)))));
        let _e5447 = global.uLpF[0u];
        let _e5450 = global.uLpF[1u];
        let _e5469 = global.uLpF[2u];
        let _e5471 = ((((_e5420 * smoothstep(_e5447, _e5450, (_e1358 / sqrt((9.81f * _e1353))))) * smoothstep(0.5f, 2f, ((f32(((f16(1000f) * _e1357) * _e2200)) * _e1353) * 0.1f))) * f32((_e1409 - clamp(max(_e1595, _e2208), _e1341, _e1409)))) * pow((_e5444 / _e5442), _e5469));
        phi_17493_ = f16(_e5471);
        if (_e5471 > 0.01f) {
            let _e5476 = global.uLpA[3u];
            let _e5480 = (vec2((0.5f * _e5476)) / (_e1329 * 0.31622776f));
            let _e5481 = st;
            let _e5486 = (_e1330 - (vec2<f32>(vec4<f16>(_e5481).yz) * _e5480));
            let _e5487 = textureSample(uState, uState_s, _e5486);
            s1_ = _e5487;
            let _e5488 = _e5487.yz;
            let _e5491 = textureSample(uState, uState_s, (_e5486 - (_e5488 * _e5480)));
            s2_ = _e5491;
            let _e5494 = f32(max(_e1357, _e2202));
            let _e5503 = global.uLpA[0u];
            let _e5506 = global.uLpA[1u];
            let _e5508 = s1_[0u];
            let _e5512 = s2_[0u];
            phi_17493_ = f16((_e5471 * smoothstep(_e5503, _e5506, max(((1f - (length(_e5488) / _e5494)) * smoothstep(0.004f, 0.012f, _e5508)), ((1f - (length(_e5491.yz) / _e5494)) * smoothstep(0.004f, 0.012f, _e5512))))));
        }
        let _e5520 = phi_17493_;
        phi_18686_ = _e1341;
        phi_17870_ = _e1341;
        if (f32(_e5520) > 0.01f) {
            let _e5524 = st[2u];
            let _e5526 = st[1u];
            let _e5532 = f32((atan2(f16(_e5524), f16(_e5526)) / f16(0.392699f)));
            let _e5533 = floor(_e5532);
            let _e5535 = smoothstep(0.4f, 0.6f, (_e5532 - _e5533));
            let _e5536 = log2(_e5444);
            let _e5537 = floor(_e5536);
            let _e5539 = smoothstep(0.4f, 0.6f, (_e5536 - _e5537));
            dS = vec2<f32>(0f, 0f);
            phi_17497_ = _e1341;
            phi_17495_ = _e1341;
            phi_17494_ = 0i;
            loop {
                let _e5541 = phi_17497_;
                let _e5543 = phi_17495_;
                let _e5545 = phi_17494_;
                local_39 = _e5543;
                local_40 = _e5541;
                local_41 = _e5541;
                if (_e5545 < 8i) {
                    let _e5548 = f32((_e5545 & 1i));
                    let _e5551 = f32((_e5545 >> bitcast<u32>(2i)));
                    let _e5553 = global.uTime;
                    let _e5558 = f32(((_e5545 >> bitcast<u32>(1i)) & 1i));
                    let _e5560 = ((_e5553 * 0.6324555f) + (0.5f * _e5558));
                    let _e5561 = fract(_e5560);
                    let _e5562 = floor(_e5560);
                    let _e5569 = (_e5537 + _e5551);
                    let _e5576 = (_e5533 + _e5548);
                    let _e5577 = (_e5576 + 16f);
                    let _e5583 = (((((_e5562 - (floor((_e5562 / 32f)) * 32f)) * 2f) + _e5558) + (64f * (_e5569 - (floor((_e5569 / 4f)) * 4f)))) + ((_e5577 - (floor((_e5577 / 16f)) * 16f)) * 17f));
                    if (_e5548 > 0.5f) {
                        phi_19890_ = _e5535;
                    } else {
                        phi_19890_ = (1f - _e5535);
                    }
                    let _e5592 = phi_19890_;
                    if (_e5551 > 0.5f) {
                        phi_19891_ = _e5539;
                    } else {
                        phi_19891_ = (1f - _e5539);
                    }
                    let _e5597 = phi_19891_;
                    let _e5598 = (((1f - abs(((2f * _e5561) - 1f))) * _e5592) * _e5597);
                    if (_e5598 < 0.004f) {
                        phi_20461_ = _e5541;
                        phi_20457_ = _e5543;
                        continue;
                    }
                    let _e5600 = (_e5576 * 0.392699f);
                    let _e5603 = vec2<f32>(cos(_e5600), sin(_e5600));
                    d_5 = _e5603;
                    let _e5605 = st;
                    let _e5613 = ((_e1327 * 0.1f) - (vec2<f32>((vec4<f16>(_e5605).yz * _e2200)) * ((_e5561 - 0.5f) * 0.5f)));
                    let _e5615 = d_5[1u];
                    let _e5618 = d_5[0u];
                    let _e5624 = global.uLpS[2u];
                    let _e5628 = (vec2<f32>(dot(_e5613, vec2<f32>(-(_e5615), _e5618)), (dot(_e5613, _e5603) / _e5624)) * exp2(_e5569));
                    param_255 = vec3<f32>(_e5628.x, _e5628.y, (_e5583 + 0.5f));
                    let _e5632 = nz2_u0028_vf3_u003b((&param_255));
                    let _e5633 = vec2(_e1605);
                    let _e5635 = (vec2<f16>(_e5632) - _e5633);
                    m = vec2<f32>(_e5635);
                    let _e5641 = ((_e5628 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e5635 * f16(0.8f))));
                    param_256 = vec3<f32>(_e5641.x, _e5641.y, (_e5583 + 7.5f));
                    let _e5646 = nz2_u0028_vf3_u003b((&param_256));
                    m2_1 = vec2<f32>((vec2<f16>(_e5646) - _e5633));
                    let _e5651 = m[0u];
                    let _e5656 = m2_1[0u];
                    let _e5661 = f16(_e5598);
                    let _e5663 = d_5[1u];
                    let _e5665 = d_5[0u];
                    let _e5669 = dS;
                    dS = (_e5669 + (vec2<f32>(-(_e5663), _e5665) * f32((_e5661 * ((f16(1.6f) * f16(_e5651)) + (f16(1.4f) * f16(_e5656)))))));
                    let _e5672 = m[1u];
                    let _e5676 = m2_1[1u];
                    let _e5680 = m2_1[0u];
                    phi_20461_ = (_e5541 + (_e5661 * (((_e1605 * f16(_e5672)) + (_e4482 * f16(_e5676))) + (f16(0.4f) * f16(_e5680)))));
                    phi_20457_ = (_e5543 + (_e5661 * _e5661));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e5690 = phi_20461_;
                    let _e5692 = phi_20457_;
                    phi_17497_ = _e5690;
                    phi_17495_ = _e5692;
                    phi_17494_ = (_e5545 + 1i);
                }
            }
            let _e5695 = local_39;
            let _e5698 = (_e1409 / sqrt(max(_e5695, _e1724)));
            let _e5699 = n_3;
            let _e5701 = dS[0u];
            let _e5703 = dS[1u];
            let _e5708 = global.uLpA[2u];
            n_3 = normalize((_e5699 - (vec3<f32>(_e5701, 0f, _e5703) * (f32((_e5698 * _e5520)) * _e5708))));
            let _e5715 = local_40;
            let _e5721 = local_41;
            phi_18686_ = (_e5520 * smoothstep(_e1341, f16(0.4f), (_e5715 * _e5698)));
            phi_17870_ = f16((f32(((_e5520 * _e5721) * _e5698)) * min((((_e1353 * 0.16000001f) * _e5444) * _e5708), 0.8f)));
        }
        let _e5732 = phi_18686_;
        let _e5734 = phi_17870_;
        phi_18679_ = _e5732;
        phi_17863_ = _e5734;
    }
    let _e5736 = phi_18679_;
    let _e5738 = phi_17863_;
    let _e5740 = global.uTrcN;
    if (_e5740 > 0f) {
        let _e5744 = global.uTrcTexel[0u];
        let _e5745 = vec2<f32>(_e5744, 0f);
        let _e5747 = textureSample(uTrc, uTrc_s, (_e1330 + _e5745));
        let _e5751 = textureSample(uTrc, uTrc_s, (_e1330 - _e5745));
        let _e5758 = global.uTrcTexel[1u];
        let _e5759 = vec2<f32>(0f, _e5758);
        let _e5761 = textureSample(uTrc, uTrc_s, (_e1330 + _e5759));
        let _e5764 = textureSample(uTrc, uTrc_s, (_e1330 - _e5759));
        let _e5767 = n_3;
        n_3 = normalize((_e5767 - ((vec3<f32>(f32((vec4<f16>(_e5747).x - vec4<f16>(_e5751).x)), 0f, (_e5761.x - _e5764.x)) * _e5740) * f32(smoothstep(f16(0.02f), _e2142, _e1357)))));
    }
    if _e1696 {
        let _e5778 = global.uSimTexel[0u];
        let _e5781 = global.uDomain[0u];
        let _e5782 = (_e5778 * _e5781);
        let _e5783 = P_7[1u];
        let _e5784 = vec2<f32>(_e5782, 0f);
        param_257 = (_e1327 - _e5784);
        param_258 = _e5783;
        let _e5786 = etaAt_u0028_vf2_u003b_f1_u003b((&param_257), (&param_258));
        param_259 = (_e1327 + _e5784);
        param_260 = _e5783;
        let _e5788 = etaAt_u0028_vf2_u003b_f1_u003b((&param_259), (&param_260));
        let _e5791 = vec2<f32>(0f, _e5782);
        param_261 = (_e1327 - _e5791);
        param_262 = _e5783;
        let _e5793 = etaAt_u0028_vf2_u003b_f1_u003b((&param_261), (&param_262));
        param_263 = (_e1327 + _e5791);
        param_264 = _e5783;
        let _e5795 = etaAt_u0028_vf2_u003b_f1_u003b((&param_263), (&param_264));
        let _e5798 = normalize(vec3<f32>((_e5786 - _e5788), (2f * _e5782), (_e5793 - _e5795)));
        let _e5807 = log2(clamp((f32(_e2201) * sqrt((1f + min((_e1225 * _e1225), 9f)))), 0.1f, 6f));
        let _e5808 = floor(_e5807);
        let _e5809 = (_e5807 - _e5808);
        let _e5811 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_17510_ = 0i;
        loop {
            let _e5820 = phi_17510_;
            if (_e5820 < 2i) {
                if (_e5820 == 0i) {
                    phi_19888_ = (1f - _e5809);
                } else {
                    phi_19888_ = _e5809;
                }
                let _e5825 = phi_19888_;
                let _e5826 = P_7[1u];
                let _e5832 = ((_e5826 * 0.1f) + (exp2((_e5808 + f32(_e5820))) * ((_e5811 - (floor((_e5811 / 600f)) * 600f)) * 0.31622776f)));
                let _e5833 = (_e5832 * 33.333336f);
                let _e5834 = (_e1327 * 0.1f);
                let _e5835 = (_e5834 * vec2<f32>(166.66667f, 166.66667f));
                param_265 = vec3<f32>(_e5835.x, _e5835.y, _e5833);
                let _e5839 = nz2_u0028_vf3_u003b((&param_265));
                a_6 = _e5839;
                let _e5841 = ((_e5834 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_266 = vec3<f32>(_e5841.x, _e5841.y, _e5833);
                let _e5845 = nz2_u0028_vf3_u003b((&param_266));
                bx = _e5845;
                let _e5847 = ((_e5834 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_267 = vec3<f32>(_e5847.x, _e5847.y, _e5833);
                let _e5851 = nz2_u0028_vf3_u003b((&param_267));
                bz = _e5851;
                let _e5852 = (_e5834 * vec2<f32>(50f, 50f));
                let _e5853 = (_e5832 * 13.333335f);
                param_268 = vec3<f32>(_e5852.x, _e5852.y, _e5853);
                let _e5857 = nz2_u0028_vf3_u003b((&param_268));
                c_5 = _e5857;
                let _e5859 = ((_e5834 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_269 = vec3<f32>(_e5859.x, _e5859.y, _e5853);
                let _e5863 = nz2_u0028_vf3_u003b((&param_269));
                cx = _e5863;
                let _e5865 = ((_e5834 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_270 = vec3<f32>(_e5865.x, _e5865.y, _e5853);
                let _e5869 = nz2_u0028_vf3_u003b((&param_270));
                cz = _e5869;
                let _e5871 = bx[0u];
                let _e5873 = bz[0u];
                let _e5877 = a_6[0u];
                let _e5883 = cx[0u];
                let _e5885 = cz[0u];
                let _e5889 = c_5[0u];
                let _e5896 = gs;
                gs = (_e5896 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e5871, _e5873)) - vec2(smoothstep(0.38f, 0.62f, _e5877))) * (1f - smoothstep(0.0015f, 0.005f, (_e2160 * 0.1f)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e5883, _e5885)) - vec2(smoothstep(0.38f, 0.62f, _e5889))) * 1.2f)) * _e5825));
                continue;
            } else {
                break;
            }
            continuing {
                phi_17510_ = (_e5820 + 1i);
            }
        }
        let _e5899 = n_3;
        let _e5901 = gs[0u];
        let _e5903 = gs[1u];
        let _e5909 = vec3<f32>(vec3(_e1310));
        let _e5911 = normalize(mix(_e5899, normalize((_e5798 - (vec3<f32>(_e5901, 0f, _e5903) * 1.6f))), _e5909));
        n_3 = _e5911;
        let _e5912 = nW;
        nW = mix(_e5912, _e5798, _e5909);
        let _e5914 = dot(_e5911, _e1214);
        if (_e5914 < 0.22f) {
            let _e5916 = n_3;
            n_3 = normalize((_e5916 + ((_e1214 * (0.22f - _e5914)) * _e1695)));
        }
    }
    let _e5924 = global.uCine[2u];
    let _e5927 = global.uCine[3u];
    let _e5928 = vec3<f32>(_e5924, 0f, _e5927);
    let _e5929 = (_e1222 + _e5928);
    let _e5932 = global.uLt2_[3u];
    let _e5933 = (_e5932 > 0.5f);
    if _e5933 {
        param_271 = _e1222;
        let _e5934 = sSun_u0028_vf3_u003b((&param_271));
        phi_17512_ = _e5934;
    } else {
        phi_17512_ = 0f;
    }
    let _e5936 = phi_17512_;
    param_272 = _e5929;
    let _e5938 = sShade_u0028_vf3_u003b((&param_272));
    let _e5939 = (select(1f, _e5936, _e5933) * _e5938);
    if _e5933 {
        param_273 = vec3<f32>(0f, 1f, 0f);
        let _e5940 = sAmb_u0028_vf3_u003b((&param_273));
        param_274 = _e1327;
        let _e5941 = sVis2_u0028_vf2_u003b((&param_274));
        gAmb = (_e5940 * mix(0.2f, 1f, _e5941.y));
    }
    let _e5945 = gAmb;
    let _e5947 = global.uAmbT;
    let _e5951 = global.uLt[1u];
    let _e5952 = ((_e5945 * _e5947) * _e5951);
    ambW = _e5952;
    let _e5954 = global.uSunT;
    let _e5958 = global.uLt[0u];
    let _e5960 = gSun;
    let _e5961 = (((vec3<f32>(4.4f, 3.9f, 3.2f) * _e5954) * _e5958) * _e5960);
    sunW = _e5961;
    let _e5962 = max(_e1595, _e2208);
    let _e5963 = f32(_e5962);
    let _e5964 = (_e5963 > 0.02f);
    phi_11859_ = _e5964;
    if _e5964 {
        phi_11859_ = _e5933;
    }
    let _e5966 = phi_11859_;
    if _e5966 {
        let _e5969 = global.uWeb4_[1u];
        let _e5970 = f16(_e5969);
        let _e5972 = vec3<f32>(vec3<f16>(_e5970, _e1341, _e5970));
        let _e5975 = vec3<f32>(vec3<f16>(_e5970, _e1341, -(_e5970)));
        param_275 = (_e5929 + _e5972);
        let _e5977 = sShade_u0028_vf3_u003b((&param_275));
        param_276 = (_e5929 - _e5972);
        let _e5979 = sShade_u0028_vf3_u003b((&param_276));
        param_277 = (_e5929 + _e5975);
        let _e5982 = sShade_u0028_vf3_u003b((&param_277));
        param_278 = (_e5929 - _e5975);
        let _e5985 = sShade_u0028_vf3_u003b((&param_278));
        phi_17513_ = f16((0.2f * (_e5939 + (_e5936 * (((_e5977 + _e5979) + _e5982) + _e5985)))));
    } else {
        phi_17514_ = f16(_e5939);
        if _e5964 {
            param_279 = _e1222;
            let _e5992 = sShade_u0028_vf3_u003b((&param_279));
            phi_17514_ = f16((0.2f * (_e5939 + (4f * _e5992))));
        }
        let _e5998 = phi_17514_;
        phi_17513_ = _e5998;
    }
    let _e6000 = phi_17513_;
    let _e6003 = global.uCine[0u];
    let _e6005 = global.uSunD;
    let _e6013 = global.uShFm;
    let _e6018 = n_3;
    nf = _e6018;
    if _e4402 {
        let _e6019 = n_3;
        nf = normalize(mix(_e6019, vec3<f32>(0f, 1f, 0f), vec3(_e4406)));
    }
    let _e6023 = nf;
    let _e6025 = fN[0u];
    let _e6027 = fN[1u];
    let _e6033 = normalize((_e6023 - vec3<f32>(vec3<f16>(f16(_e6025), _e1341, f16(_e6027)))));
    nf = _e6033;
    let _e6037 = nf[1u];
    let _e6040 = global.uMoss[1u];
    let _e6043 = global.uWhS;
    let _e6044 = vec3<f16>(_e6043);
    let _e6045 = vec3<f16>(_e5961);
    let _e6051 = f16((_e6003 * pow(clamp(((dot(_e1213, _e6005) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e6056 = global.uWhA;
    let _e6058 = vec3<f16>(_e5952);
    let _e6069 = global.uMwT;
    let _e6072 = vec3(_e1409);
    let _e6076 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e6040) * vec3<f32>(((((_e6044 * _e6045) * mix(_e6000, _e1409, (f16(_e6013) * smoothstep(_e4434, _e4482, _e5962)))) * (((f16(max(dot(_e6033, _e6005), 0f)) * ((clamp((_e1409 + (f16(_e4452) * _e3965)), _e2142, _e2137) * mix(_e2132, _e1409, mix(_e1409, smoothstep(_e4434, _e4435, _e1694), _e4397))) * f16(0.85f))) + _e4434) + (_e3418 * _e6051))) + (((vec3<f16>(_e6056) * _e6058) * (_e1725 + (_e2239 * f16(_e6037)))) * mix(_e1409, (_e4435 + (_e2239 * _e1694)), _e4397))))));
    let _e6080 = f16(_e5939);
    let _e6081 = (_e6045 * _e6080);
    let _e6083 = (((_e6076 * (_e6072 - ((_e6072 - vec4<f16>(_e6069).xyz) * _e4469))) * (_e4449 * (((clamp((_e1409 + ((f16(_e4472) * _e3366) * (_e1409 - (_e1605 * _e3963)))), _e4479, f16(1.7f)) * mix(_e1409, (_e4484 + (_e4482 * _e1636)), (max(f16(_e1587), _e3400) * _e4490))) * mix(_e1409, (f16(0.72f) + (f16(0.56f) * _e3398)), (_e3400 * _e4490))) * _e4517))) + (_e6081 * ((((_e2238 * smoothstep(_e3419, _e1590, _e3398)) * _e3400) * (_e1409 - _e1761)) * _e4517)));
    let _e6086 = (_e1409 - _e4553);
    let _e6090 = ((_e6076 * ((_e4449 * _e4550) * _e6086)) + (_e6083 * _e4553));
    let _e6096 = vec4<f16>(_e6090.x, _e6090.y, _e6090.z, ((_e1409 - _e4550) * _e6086));
    fo = vec4<f32>(_e6096);
    let _e6098 = f16(2.2f);
    let _e6101 = global.uSpdF;
    param_280 = _e1358;
    param_281 = _e1704;
    let _e6108 = sizeWe_u0028_f1_u003b_f1_u003b((&param_280), (&param_281));
    param_282 = _e6108;
    let _e6109 = sizeRough_u0028_f1_u003b((&param_282));
    let _e6114 = global.uShn[0u];
    let _e6115 = (_e2160 * 0.1f);
    let _e6116 = n_3;
    let _e6126 = mix(_e6114, 1f, smoothstep(0.15f, 0.6f, ((_e6115 / sqrt(max(dot(_e1214, _e6116), 0.08f))) / max((_e1704 * 0.05f), 0.004f))));
    let _e6129 = (f16(((f32((smoothstep(_e2143, _e6098, _e1714) * smoothstep(_e3399, f16(_e6101), _e1357))) * smoothstep(0.002f, 0.01f, _e1704)) * mix(0.15f, 1f, _e6109))) * f16(_e6126));
    let _e6132 = normalize((_e1214 + _e6005));
    hv = _e6132;
    let _e6133 = f16(0.02f);
    let _e6135 = f16(0.06f);
    let _e6141 = global.uShn[1u];
    let _e6145 = f32(mix(_e6133, _e6135, smoothstep(_e6133, _e4479, _e2201)));
    let _e6149 = ((_e6145 + (f32((_e1724 * smoothstep(_e4479, _e1712, _e1357))) * mix(1f, _e6126, _e6141))) + f32((_e3418 * _e6129)));
    let _e6152 = global.uSpk[0u];
    let _e6153 = (_e6152 > 0f);
    let _e6154 = (_e1704 > 0.002f);
    phi_17683_ = _e1409;
    if (_e6153 && _e6154) {
        let _e6157 = f16((_e6145 / _e6149));
        let _e6161 = global.uSpk2_[2u];
        phi_17683_ = f16(mix(1f, f32((_e6157 * _e6157)), _e6161));
    }
    let _e6166 = phi_17683_;
    let _e6167 = tnV[1u];
    let _e6170 = tnV[3u];
    let _e6171 = (smoothstep(0.02f, 0.1f, _e6167) * _e6170);
    let _e6173 = tnV[0u];
    phi_17676_ = _e6149;
    if (_e6173 > 0f) {
        let _e6175 = tnV[0u];
        phi_17676_ = max(_e6149, sqrt(sqrt(_e6175)));
    }
    let _e6180 = phi_17676_;
    let _e6181 = n_3;
    let _e6184 = global.uFlmG[0u];
    let _e6185 = (_e6184 > 0f);
    phi_12180_ = _e6185;
    if _e6185 {
        let _e6188 = global.uFlmG[1u];
        phi_12180_ = (_e2256 < _e6188);
    }
    let _e6191 = phi_12180_;
    phi_17687_ = _e6166;
    phi_17686_ = _e6180;
    phi_17684_ = _e6181;
    if _e6191 {
        if _e4897 {
            phi_17663_ = (1f - smoothstep(30f, 200f, ((f32(((f16(13900f) * _e1357) * _e1357)) * _e1704) * 0.010000001f)));
        } else {
            phi_17663_ = 1f;
        }
        let _e6201 = phi_17663_;
        let _e6203 = (_e1357 * _e1357);
        let _e6210 = global.uFlmG[1u];
        let _e6214 = (((_e6201 * _e6184) * min(1f, (f32(_e6203) / _e1706))) * (1f - smoothstep((0.3f * _e6210), _e6210, _e2256)));
        let _e6215 = n_3;
        let _e6219 = global.uFlmF;
        let _e6220 = min(_e6219, 1f);
        let _e6222 = (_e6115 / mix(1f, max(dot(_e1214, _e6215), 0.08f), _e6220));
        let _e6223 = (_e6219 > 1.5f);
        phi_17665_ = 1f;
        if _e6223 {
            phi_17665_ = exp2(ceil(clamp(log2((max(_e6222, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e6231 = phi_17665_;
        let _e6232 = (_e6222 / _e6231);
        let _e6239 = (1f - (_e6220 * smoothstep(0.003f, 0.009f, _e6232)));
        let _e6240 = ((_e1222 * 0.1f) / vec3((0.012f * _e6231))).xzy;
        param_283 = _e6240;
        let _e6241 = nz2_u0028_vf3_u003b((&param_283));
        let _e6242 = vec2(_e1605);
        g1_ = (vec2<f32>((vec2<f16>(_e6241) - _e6242)) * _e6239);
        param_284 = ((_e6240 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e6249 = nz2_u0028_vf3_u003b((&param_284));
        if _e6223 {
            phi_17667_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e6232)));
        } else {
            phi_17667_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e6232)));
        }
        let _e6259 = phi_17667_;
        g2_ = (vec2<f32>((vec2<f16>(_e6249) - _e6242)) * _e6259);
        let _e6263 = global.uFlmS;
        if (_e6263 > 0f) {
            let _e6265 = f16(13900f);
            let _e6273 = (_e6263 * (1f - smoothstep(30f, 200f, (f32((((_e6265 * _e1357) * _e1357) * _e4434)) * _e2256))));
            let _e6275 = (vec2<f32>(262f, 785f) / vec2(_e6231));
            let _e6277 = exp((_e6275 * _e2256));
            el = (((_e6277 * 2f) / (vec2<f32>(1f, 1f) + (_e6277 * _e6277))) / (vec2<f32>(1f, 1f) + (_e6275 / vec2<f32>(vec2((_e6265 * max((_e6203 * _e4434), _e2202)))))));
            let _e6291 = el[0u];
            let _e6293 = g1_;
            g1_ = (_e6293 * mix(1f, _e6291, _e6273));
            let _e6296 = el[1u];
            let _e6298 = g2_;
            g2_ = (_e6298 * mix(1f, _e6296, _e6273));
        }
        let _e6300 = n_3;
        let _e6303 = g1_[0u];
        let _e6305 = g2_[0u];
        let _e6308 = g1_[1u];
        let _e6310 = g2_[1u];
        phi_17687_ = f16(mix(f32(_e6166), 1f, clamp(_e6214, 0f, 1f)));
        phi_17686_ = mix(_e6180, max(_e6180, mix(0.45f, 0.1f, _e6239)), _e6214);
        phi_17684_ = normalize((_e6300 + (vec3<f32>((_e6303 + _e6305), 0f, (_e6308 + _e6310)) * (_e6214 * 1.1f))));
    }
    let _e6324 = phi_17687_;
    let _e6326 = phi_17686_;
    let _e6328 = phi_17684_;
    param_285 = _e6328;
    param_286 = _e1214;
    param_287 = _e6005;
    param_288 = _e6326;
    let _e6329 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_285), (&param_286), (&param_287), (&param_288));
    param_289 = max(dot(_e1214, _e6132), 0f);
    param_290 = 0.02f;
    let _e6335 = schlick_u0028_f1_u003b_f1_u003b((&param_289), (&param_290));
    spec = vec3<f32>((vec3<f16>(((((_e5961 * _e6329) * _e5939) * 3.1415927f) * _e6335)) * _e6324));
    if (_e6171 > 0f) {
        let _e6341 = n_3;
        let _e6344 = n_3[1u];
        let _e6350 = hv[1u];
        let _e6354 = ((_e6341.xz / vec2(max(_e6344, 0.25f))) - (_e6132.xz / vec2(max(_e6350, 0.1f))));
        let _e6356 = tnV[2u];
        let _e6357 = (0.00001f + _e6356);
        let _e6358 = spec;
        spec = mix(_e6358, (_e5961 * ((f32((_e6080 * f16(0.005f))) * exp((-(dot(_e6354, _e6354)) / _e6357))) / (_e6357 * max(dot(_e6341, _e1214), 0.2f)))), vec3(_e6171));
    }
    let _e6375 = spec[0u];
    let _e6377 = spec[1u];
    let _e6379 = spec[2u];
    let _e6387 = global.uCine[1u];
    let _e6392 = spec;
    spec = (_e6392 / vec3((1f + (f32(max(f16(_e6375), max(f16(_e6377), f16(_e6379)))) / max(_e6387, 0.001f)))));
    let _e6395 = (_e5406 + _e5404);
    let _e6397 = (_e5939 > 0.02f);
    let _e6399 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_17755_ = _e6399;
    if ((_e6395 > 0.0005f) && _e6397) {
        let _e6400 = n_3;
        let _e6403 = n_3[1u];
        let _e6409 = hv[1u];
        let _e6414 = rp;
        let _e6416 = (((_e6400.xz / vec2(max(_e6403, 0.25f))) - (_e6132.xz / vec2(max(_e6409, 0.1f)))) - (_e6414 * 0.5f));
        let _e6418 = global.uGlitD;
        let _e6422 = (_e6418 * clamp(((_e6395 - 0.0005f) * 200f), 0.001f, 1f));
        let _e6424 = global.uGltB;
        let _e6426 = min(_e6422, (_e6424 * _e6395));
        let _e6427 = (_e6426 + _e5404);
        let _e6429 = global.uGltP;
        phi_17739_ = _e6427;
        if (_e6429 > 0f) {
            let _e6434 = global.uGlit[1u];
            let _e6443 = rd_5[1u];
            let _e6447 = ((((((((_e6429 * 100f) * _e6434) * sqrt(_e5406)) * _e1218) * _e2155) / _e2159) * 0.1f) / sqrt(max(abs(_e6443), 0.08f)));
            phi_17739_ = (min(_e6426, (0.00002f + (_e6447 * _e6447))) + _e5404);
        }
        let _e6453 = phi_17739_;
        let _e6466 = (((((vec3<f32>(_e6081) * _e4955) * exp((-(dot(_e6416, _e6416)) / _e6453))) * _e6426) / vec3(_e6427)) * pow((_e6422 / _e6418), 2f));
        phi_17756_ = vec3<f16>(_e6466);
        if _e6153 {
            let _e6470 = global.uSpk2_[1u];
            phi_17756_ = vec3<f16>((_e6466 * mix(1f, _e6470, smoothstep(0f, (2f * _e6422), _e5404))));
        }
        let _e6477 = phi_17756_;
        phi_17755_ = _e6477;
    }
    let _e6479 = phi_17755_;
    phi_17761_ = _e6399;
    if ((_e6153 && _e6397) && _e6154) {
        let _e6482 = n_3;
        let _e6485 = n_3[1u];
        let _e6491 = hv[1u];
        let _e6495 = ((_e6482.xz / vec2(max(_e6485, 0.25f))) - (_e6132.xz / vec2(max(_e6491, 0.1f))));
        let _e6499 = (_e6133 + (f16(0.98f) * smoothstep(_e4392, _e2143, _e2201)));
        let _e6500 = smoothstep(1f, 2.2f, _e1708);
        let _e6503 = global.uSpk[2u];
        let _e6507 = f16(_e6500);
        let _e6521 = (f16(exp((-(dot(_e6495, _e6495)) / f32(((f16(_e6503) * _e6499) * (_e1409 - (f16(0.4f) * _e6507))))))) * ((f16(_e6152) * _e6499) * mix(_e1409, _e1730, _e6507)));
        phi_17762_ = _e6399;
        if (f32(_e6521) > 0.004f) {
            let _e6524 = _e1213.xz;
            let _e6525 = length(_e6524);
            let _e6528 = (_e6524 / vec2(max(_e6525, 0.0001f)));
            vd_2 = _e6528;
            let _e6530 = vd_2[1u];
            let _e6534 = vd_2[0u];
            let _e6537 = nW;
            let _e6538 = _e6537.xz;
            let _e6541 = nW[1u];
            let _e6547 = global.uSpk[1u];
            let _e6554 = global.uSpkN;
            let _e6558 = f16(smoothstep(0.45f, 0.8f, (length(_e6538) / max(_e6541, 0.05f))));
            let _e6563 = clamp(f32(((f16(_e6547) * mix(_e1409, f16(1.9f), _e6507)) / _e4434)), (_e6554 * _e2160), (f32(mix(f16(5.5f), f16(18f), _e6558)) * _e2160));
            let _e6570 = exp2(ceil(log2((f32(mix(_e3472, f16(0.8f), _e6558)) * _e6563))));
            let _e6573 = nW[1u];
            let _e6575 = (-(dot(_e6538, _e6528)) / max(_e6573, 0.25f));
            let _e6577 = rd_5[1u];
            let _e6587 = f16((_e6570 / _e6563));
            let _e6590 = f16(max((-(_e6577) + (_e6575 * _e6525)), 0.12f));
            let _e6596 = global.uShJ[0u];
            if (_e6596 > 0f) {
                let _e6605 = global.uSpk2_[3u];
                phi_17747_ = mix(1f, clamp(((f32(_e2201) * _e6596) / (_e6563 * 0.040000003f)), 1f, 3.5f), select(1f, _e6500, (_e6605 > 0f)));
            } else {
                phi_17747_ = 1f;
            }
            let _e6610 = phi_17747_;
            let _e6613 = global.uSpkP;
            if (_e6613 > 0f) {
                let _e6617 = ((_e1327 * 0.1f) / vec2(_e6613));
                let _e6619 = global.uTime;
                param_291 = vec3<f32>(_e6617.x, _e6617.y, (_e6619 * 0.22135943f));
                let _e6624 = nz2_u0028_vf3_u003b((&param_291));
                phi_17749_ = (_e4434 + (f16(3.5f) * smoothstep(_e1605, _e1725, vec2<f16>(_e6624).x)));
            } else {
                phi_17749_ = _e1290;
            }
            let _e6632 = phi_17749_;
            phi_17751_ = _e6399;
            phi_17750_ = 0i;
            loop {
                let _e6635 = phi_17751_;
                let _e6637 = phi_17750_;
                local_43 = _e6635;
                if (_e6637 < 2i) {
                    let _e6640 = global.uTime;
                    let _e6647 = global.uSpk[3u];
                    let _e6649 = f32(_e6637);
                    let _e6651 = (((_e6640 - (floor((_e6640 / 600f)) * 600f)) / _e6647) + (0.5f * _e6649));
                    let _e6652 = fract(_e6651);
                    let _e6655 = ((floor(_e6651) * 2f) + _e6649);
                    let _e6656 = st;
                    param_292 = vec2<f32>(_e6655, (2.9f + _e6655));
                    let _e6666 = hash22_u0028_vf2_u003b((&param_292));
                    q_10 = ((_e1327 - (vec2<f32>(vec4<f16>(_e6656).yz) * ((_e6652 - 0.5f) * _e6647))) + (_e6666 * 7f));
                    let _e6673 = (2.4f * (_e6655 - (floor((_e6655 / 64f)) * 64f)));
                    let _e6674 = cos(_e6673);
                    let _e6675 = sin(_e6673);
                    let _e6677 = q_10[0u];
                    let _e6680 = q_10[1u];
                    let _e6683 = q_10[0u];
                    let _e6685 = q_10[1u];
                    let _e6690 = (vec2<f32>(((_e6674 * _e6677) - (_e6675 * _e6680)), ((_e6675 * _e6683) + (_e6674 * _e6685))) / vec2(_e6570));
                    let _e6691 = floor(_e6690);
                    rm = vec2<f32>(_e6674, _e6675);
                    cf = ((_e6690 - _e6691) - vec2<f32>(0.5f, 0.5f));
                    param_293 = (_e6691 + vec2<f32>((_e6655 * 1.7f), (_e6655 * 0.61f)));
                    let _e6699 = hash22_u0028_vf2_u003b((&param_293));
                    h_6 = _e6699;
                    param_294 = (_e6691.yx + vec2<f32>(((_e6655 * 0.83f) + 11.3f), ((_e6655 * 1.31f) + 5.7f)));
                    let _e6707 = hash22_u0028_vf2_u003b((&param_294));
                    h2_ = _e6707;
                    let _e6712 = cf;
                    cf = vec2<f32>((vec2<f16>(_e6712) - ((vec2<f16>(_e6707) - vec2(_e1605)) * _e1605)));
                    let _e6717 = rm[0u];
                    let _e6719 = cf[0u];
                    let _e6724 = rm[1u];
                    let _e6726 = cf[1u];
                    let _e6731 = rm[0u];
                    let _e6732 = cf[1u];
                    let _e6736 = rm[1u];
                    let _e6737 = cf[0u];
                    let _e6743 = (vec2<f16>(((f16(_e6717) * f16(_e6719)) + (f16(_e6724) * f16(_e6726))), ((f16(_e6731) * f16(_e6732)) - (f16(_e6736) * f16(_e6737)))) * _e6587);
                    let _e6752 = h_6[1u];
                    let _e6753 = h_6[1u];
                    let _e6756 = (f16(_e6752) * f16(_e6753));
                    let _e6758 = dir_2[1u];
                    let _e6762 = dir_2[0u];
                    let _e6765 = vec2<f32>(vec2<f16>(-(f16(_e6758)), f16(_e6762)));
                    let _e6766 = vec2<f32>((_e6743 - ((_e1403 * dot(_e6743, _e1403)) * (_e1409 - (_e1409 / f16(_e6610))))));
                    let _e6771 = global.uSpk2_[3u];
                    let _e6776 = h2_[1u];
                    let _e6786 = (_e6766 - ((_e6765 * dot(_e6766, _e6765)) * (1f - (1f / (1f + (((_e6771 * f32((_e1409 - _e6507))) * _e6776) * f32((_e1409 - (_e2143 * _e6756)))))))));
                    cf = _e6786;
                    let _e6793 = (_e2238 + (f16(0.16f) * _e6756));
                    let _e6794 = vec2<f16>(_e6786);
                    if (f32(_e6632) > 0f) {
                        phi_19885_ = _e6632;
                    } else {
                        let _e6805 = ((_e6691 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_295 = vec3<f32>(_e6805.x, _e6805.y, (_e6655 * 7f));
                        let _e6810 = nz2_u0028_vf3_u003b((&param_295));
                        phi_19885_ = (_e1730 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e6810).x)));
                    }
                    let _e6820 = phi_19885_;
                    let _e6824 = h_6[0u];
                    let _e6837 = global.uSpkE;
                    local_42 = (vec3<f32>(_e6635) + vec3((((f32(clamp(((min(((_e6521 * (((_e1605 * _e6587) * _e6587) * clamp(_e6590, _e1409, f16(2.5f)))) * _e6820), _e1590) - f16(_e6824)) * f16(8f)), _e1341, _e1409)) * mix(f32((_e2132 + (f16(1.65f) * _e6756))), f32((_e1724 + ((_e6098 * _e6756) * _e6756))), _e6837)) * (1f - abs(((2f * _e6652) - 1f)))) * f32(smoothstep(_e6793, (_e4479 * _e6793), length(vec2<f16>((dot(_e6794, vec2<f16>(-(f16(_e6530)), f16(_e6534))) * mix(f16(0.62f), _e1409, smoothstep(_e3399, _e2143, f16(_e6575)))), (dot(_e6794, vec2<f16>(_e6528)) * max(_e6590, _e2239)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6853 = local_42;
                    phi_17751_ = vec3<f16>(_e6853);
                    phi_17750_ = (_e6637 + 1i);
                }
            }
            let _e6857 = global.uSpk2_[0u];
            let _e6863 = local_43;
            phi_17762_ = vec3<f16>((vec3<f32>(_e6863) * ((vec3<f32>(_e6081) * _e6857) / vec3(_e6610))));
        }
        let _e6868 = phi_17762_;
        phi_17761_ = _e6868;
    }
    let _e6870 = phi_17761_;
    let _e6871 = (1f - _e6171);
    let _e6876 = spec;
    let _e6878 = vec3<f16>((vec3<f32>(_e6479) * _e6871));
    let _e6881 = fo[3u];
    let _e6885 = global.uGlitF;
    let _e6891 = global.uSpkE;
    let _e6900 = global.uFilm;
    let _e6902 = smoothstep((_e6900 * 0.25f), _e6900, _e1704);
    let _e6903 = n_3;
    let _e6904 = nW;
    let _e6908 = (_e6903 - mix(vec3<f32>(0f, 1f, 0f), _e6904, vec3<f32>(vec3(_e1310))));
    let _e6911 = global.uCam[0];
    let _e6915 = global.uCam[1];
    let _e6920 = global.uRefr;
    let _e6923 = f16(0.006f);
    let _e6933 = clamp(((((-(vec2<f32>(dot(_e6908, _e6911), dot(_e6908, _e6915))) * _e6920) * max(min(_e1704, 1.3f), f32(((_e1310 * _e6923) / _e4434)))) * _e2159) / vec2((_e2155 * _e1218))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e6933;
    let _e6937 = global.uRes;
    let _e6940 = clamp(vec2<i32>((_e1199 + _e6933)), vec2<i32>(0i, 0i), (vec2<i32>(_e6937) - vec2<i32>(1i, 1i)));
    let _e6943 = vec3<i32>(_e6940.x, _e6940.y, 0i);
    let _e6949 = textureLoad(uGA, vec2<i32>(_e6943.x, _e6943.y), i32(_e6943.z), 0i);
    g_4 = _e6949;
    let _e6951 = g_4[3u];
    if (_e6951 < _e1218) {
        let _e6953 = vec3<i32>(_e1200.x, _e1200.y, 0i);
        let _e6959 = textureLoad(uGA, vec2<i32>(_e6953.x, _e6953.y), i32(_e6953.z), 0i);
        g_4 = _e6959;
        off = vec2<f32>(0f, 0f);
    }
    let _e6961 = (_e4651 && (_e1704 > 0.02f));
    phi_13294_ = _e6961;
    if _e6961 {
        let _e6963 = global.uCau;
        phi_13294_ = (_e6963 <= 0f);
    }
    let _e6966 = phi_13294_;
    if _e6966 {
        let _e6968 = global.uRipT;
        e_4 = (_e6968 * 1.5f);
        let _e6973 = global.uSunD[1u];
        let _e6979 = (_e1330 + ((((_e6005.xz / vec2(_e6973)) * 0.7f) * _e1704) / _e1329));
        let _e6980 = textureSample(uRip, uRip_s, _e6979);
        let _e6983 = e_4[0u];
        let _e6986 = textureSample(uRip, uRip_s, (_e6979 + vec2<f32>(_e6983, 0f)));
        let _e6988 = e_4[0u];
        let _e6991 = textureSample(uRip, uRip_s, (_e6979 - vec2<f32>(_e6988, 0f)));
        let _e6995 = e_4[1u];
        let _e6998 = textureSample(uRip, uRip_s, (_e6979 + vec2<f32>(0f, _e6995)));
        let _e7001 = e_4[1u];
        let _e7004 = textureSample(uRip, uRip_s, (_e6979 - vec2<f32>(0f, _e7001)));
        let _e7009 = e_4[0u];
        let _e7012 = global.uDomain[0u];
        let _e7024 = g_4;
        let _e7026 = (_e7024.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e1704) * (((((_e6986.x + _e6991.x) + _e6998.x) + _e7004.x) - (4f * _e6980.x)) / pow((_e7009 * _e7012), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_4[0u] = _e7026.x;
        g_4[1u] = _e7026.y;
        g_4[2u] = _e7026.z;
    }
    let _e7033 = g_4[3u];
    let _e7036 = global.uPathMax;
    let _e7039 = vec3<i32>(_e1200.x, _e1200.y, 0i);
    let _e7045 = textureLoad(uGA, vec2<i32>(_e7039.x, _e7039.y), i32(_e7039.z), 0i);
    let _e7048 = max((_e7045.w - _e1218), 0f);
    let _e7049 = vN;
    let _e7053 = max(abs(dot(_e1213, normalize(_e7049))), 0.05f);
    let _e7061 = global.uSigP;
    let _e7063 = ((clamp((_e7033 - _e1218), 0f, _e7036) * _e6902) * mix(1f, (_e7053 / sqrt((1f - ((1f - (_e7053 * _e7053)) * 0.5653f)))), _e7061));
    let _e7064 = f32(_e5738);
    if (_e7064 != 0f) {
        let _e7067 = global.uLpB;
        let _e7074 = g_4;
        let _e7076 = (_e7074.xyz * clamp((1f + ((_e7067 * _e7064) * f32(mix(_e2132, _e1409, _e6080)))), 0.5f, 2f));
        g_4[0u] = _e7076.x;
        g_4[1u] = _e7076.y;
        g_4[2u] = _e7076.z;
    }
    let _e7083 = tnV[1u];
    if (_e7083 > 0f) {
        let _e7086 = tnS[2u];
        let _e7095 = global.uThn[1u];
        let _e7098 = sunW[1u];
        let _e7102 = global.uSunD[1u];
        let _e7104 = sunW[1u];
        let _e7107 = ambW[1u];
        let _e7111 = g_4;
        let _e7113 = (_e7111.xyz * mix(1f, clamp((1f / max((1f - (_e7086 * min(_e2256, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e7095 * _e5939) * _e7098) * _e7102) / ((_e7104 * _e7102) + _e7107))));
        g_4[0u] = _e7113.x;
        g_4[1u] = _e7113.y;
        g_4[2u] = _e7113.z;
    }
    let _e7121 = global.uCau;
    let _e7122 = (_e7121 > 0f);
    phi_13521_ = _e7122;
    if _e7122 {
        phi_13521_ = _e4956;
    }
    let _e7124 = phi_13521_;
    let _e7125 = (_e7124 && _e6397);
    phi_13530_ = _e7125;
    if _e7125 {
        phi_13530_ = (_e2256 > 0.006f);
    }
    let _e7128 = phi_13530_;
    phi_13537_ = _e7128;
    if _e7128 {
        phi_13537_ = (_e5963 < 0.8f);
    }
    let _e7131 = phi_13537_;
    if _e7131 {
        let _e7133 = off[0u];
        let _e7136 = off[1u];
        let _e7144 = g_4[3u];
        let _e7146 = (_e1220 + (normalize((_e1213 + ((((_e6911 * _e7133) + (_e6915 * _e7136)) * _e2155) / vec3(_e2159)))) * _e7144));
        Pb = _e7146;
        let _e7147 = P_7[1u];
        let _e7149 = Pb[1u];
        let _e7151 = clamp((_e7147 - _e7149), 0f, 3f);
        let _e7152 = _e6005.xz;
        let _e7153 = length(_e7152);
        let _e7154 = (_e7153 * 0.7518797f);
        let _e7166 = (_e7146.xz + ((((_e7152 / vec2(max(_e7153, 0.001f))) * _e7151) * _e7154) / vec2(sqrt((1f - (_e7154 * _e7154))))));
        let _e7170 = global.uTime;
        let _e7174 = (_e7170 - (floor((_e7170 / 600f)) * 600f));
        let _e7176 = global.uCauS;
        let _e7183 = global.uGlit[1u];
        let _e7186 = ((_e7166 * 0.1f) * _e7183);
        q_11 = _e7186;
        let _e7187 = (_e7186 * 4f);
        param_296 = vec3<f32>(_e7187.x, _e7187.y, (_e7174 * 0.6f));
        let _e7192 = nz2_u0028_vf3_u003b((&param_296));
        let _e7193 = q_11;
        let _e7194 = (_e7193 * 13f);
        param_297 = vec3<f32>(_e7194.x, _e7194.y, _e7174);
        let _e7198 = nz2_u0028_vf3_u003b((&param_297));
        let _e7199 = vec2<f16>(_e7192);
        let _e7202 = vec2<f16>(_e7198);
        let _e7205 = vec4<f16>(_e7199.x, _e7199.y, _e7202.x, _e7202.y);
        let _e7213 = q_11;
        let _e7215 = (_e7213 + vec2<f32>(((_e7205.xy * f16(0.09f)) + (_e7205.zw * f16(0.018f)))));
        q_11 = _e7215;
        let _e7217 = f16(0.8f);
        let _e7223 = (vec4(_e4479) + (smoothstep(vec4(_e2142), vec4(_e7217), _e7205) * f16(1.4f)));
        wg_1 = vec4<f32>(_e7223);
        let _e7226 = global.uGkA;
        let _e7227 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e7226);
        let _e7229 = global.uGkB;
        let _e7230 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e7229);
        let _e7231 = g_4[3u];
        let _e7237 = rd_5[1u];
        let _e7241 = (((((_e7231 * _e2155) / _e2159) * 0.1f) * _e7183) / sqrt(max(abs(_e7237), 0.1f)));
        let _e7243 = global.uGlA;
        let _e7245 = f16(((0.5f * _e7176) * sqrt((_e5406 * 0.33333334f))));
        let _e7255 = global.uGlB;
        let _e7259 = wg_1[3u];
        let _e7261 = wg_1[0u];
        let _e7263 = wg_1[1u];
        let _e7274 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7243) * _e7245) * _e7223.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7227 * _e7241)))));
        let _e7275 = f16(((_e7151 * 0.025f) * _e7183));
        let _e7277 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7255) * _e7245) * vec3<f16>(f16(_e7259), f16(_e7261), f16(_e7263)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7230 * _e7241)))));
        let _e7280 = ((_e7274 * _e7275) * vec3<f16>(_e7227));
        let _e7282 = ((_e7277 * _e7275) * vec3<f16>(_e7230));
        let _e7284 = (_e6072 + (_e7280 * _e7280));
        let _e7287 = (_e6072 + (_e7282 * _e7282));
        let _e7292 = global.uGoA;
        let _e7296 = global.uGoB;
        let _e7300 = q_11[0u];
        let _e7303 = q_11[1u];
        let _e7307 = ((_e7227 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7300) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7303))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e7292 * _e7174)));
        let _e7308 = q_11[0u];
        let _e7310 = q_11[1u];
        let _e7314 = ((_e7230 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7308) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7310))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e7296 * _e7174)));
        let _e7319 = vec3<f32>((vec3<f16>(cos(_e7307)) * (_e7274 / _e7284)));
        let _e7322 = vec3<f32>((vec3<f16>(cos(_e7314)) * (_e7277 / _e7287)));
        let _e7332 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e7319) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e7322)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e7319) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e7322))) * f32(-(_e7275)));
        dq_2 = _e7332;
        q_11 = (_e7215 + _e7332);
        let _e7335 = dq_2[0u];
        let _e7338 = dq_2[1u];
        let _e7343 = dq_2[0u];
        let _e7345 = dq_2[1u];
        let _e7355 = vec3<f32>(((_e7280 / _e7284) * -(vec3<f16>(sin((_e7307 + (_e7227 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7335) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7338)))))))));
        let _e7359 = vec3<f32>(((_e7282 / _e7287) * -(vec3<f16>(sin((_e7314 + (_e7230 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7343) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7345)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e7355) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e7359)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e7355) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e7359)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e7355) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e7359)));
        if _e4651 {
            let _e7371 = global.uRipT;
            e_5 = (_e7371 * 1.5f);
            let _e7373 = (_e7166 / _e1329);
            let _e7374 = textureSample(uRip, uRip_s, _e7373);
            let _e7379 = e_5[0u];
            let _e7382 = textureSample(uRip, uRip_s, (_e7373 + vec2<f32>(_e7379, 0f)));
            let _e7384 = e_5[0u];
            let _e7387 = textureSample(uRip, uRip_s, (_e7373 - vec2<f32>(_e7384, 0f)));
            let _e7391 = e_5[1u];
            let _e7394 = textureSample(uRip, uRip_s, (_e7373 + vec2<f32>(0f, _e7391)));
            let _e7397 = e_5[1u];
            let _e7400 = textureSample(uRip, uRip_s, (_e7373 - vec2<f32>(0f, _e7397)));
            let _e7406 = e_5[0u];
            let _e7409 = global.uDomain[0u];
            let _e7413 = J_2;
            let _e7418 = (vec2<f32>(vec3<f16>(_e7413).xy) + vec2(((((0.125f * _e7151) * _e4650) * ((((_e7382.x + _e7387.x) + _e7394.x) + _e7400.x) - (4f * _e7374.x))) / pow((_e7406 * _e7409), 2f))));
            J_2[0u] = _e7418.x;
            J_2[1u] = _e7418.y;
        }
        if (f32(_e4891) > 0.004f) {
            let _e7425 = g_4[3u];
            param_298 = _e7166;
            param_299 = ((_e7425 * _e2155) / _e2159);
            param_300 = vec2<f32>(1f, 1f);
            param_301 = (0.25f * _e7151);
            let _e7428 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_298), (&param_299), (&param_300), (&param_301), (&param_302), (&param_303));
            let _e7429 = param_303;
            let _e7434 = J_2;
            J_2 = (_e7434 + (_e7429 / vec3((1f + dot(_e7429, _e7429)))));
        }
        let _e7437 = J_2[0u];
        let _e7441 = J_2[1u];
        let _e7446 = J_2[2u];
        let _e7447 = J_2[2u];
        let _e7458 = sunW[1u];
        let _e7461 = global.uSunD[1u];
        let _e7462 = (_e7458 * _e7461);
        let _e7465 = ambW[1u];
        let _e7480 = g_4;
        let _e7482 = (_e7480.xyz * mix(1f, f32(clamp((_e1409 / max(abs((((_e1409 + f16(_e7437)) * (_e1409 + f16(_e7441))) - (f16(_e7446) * f16(_e7447)))), _e2142)), _e2132, _e1713)), (((((_e7121 * _e7462) / f32((f16(_e7462) + f16(_e7465)))) * _e5939) * exp((_e7151 * -0.060000002f))) * f32((_e1409 - smoothstep(_e4479, _e7217, _e5962))))));
        g_4[0u] = _e7482.x;
        g_4[1u] = _e7482.y;
        g_4[2u] = _e7482.z;
    }
    let _e7490 = global.uWatS;
    let _e7491 = (vec3<f32>(0.5f, 0.22f, 0.3f) * _e7490);
    let _e7492 = (_e7490 * vec3<f32>(-0.5f, -0.22f, -0.3f));
    let _e7494 = global.uSigK;
    let _e7495 = (_e7492 * _e7494);
    let _e7497 = exp((_e7495 * _e7063));
    let _e7500 = global.uMudC[3u];
    if (_e7500 > 0f) {
        let _e7502 = textureSample(uTrc, uTrc_s, _e1330);
        phi_17948_ = (_e7502.z * 2f);
    } else {
        phi_17948_ = 0f;
    }
    let _e7506 = phi_17948_;
    phi_17963_ = vec3<f16>(_e7497);
    phi_17960_ = 0f;
    if (_e7506 > 0.02f) {
        let _e7509 = -(_e7506);
        phi_17963_ = vec3<f16>((_e7497 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e7509 * ((0.8f * _e7063) + (0.5f * _e1704)))))));
        phi_17960_ = (1f - exp((_e7509 * _e7063)));
    }
    let _e7521 = phi_17963_;
    let _e7523 = phi_17960_;
    let _e7524 = (_e7063 * 0.1f);
    phi_17958_ = _e6080;
    if (_e7524 > 0.06f) {
        phi_17957_ = (_e6080 * f16(0.34f));
        phi_17956_ = 1i;
        loop {
            let _e7535 = phi_17957_;
            let _e7537 = phi_17956_;
            local_45 = _e7535;
            if (_e7537 < 4i) {
                let _e7539 = f32(_e7537);
                let _e7542 = (_e1222 + ((refract(_e1213, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e7063, (1.5f / (length(_e7491) * _e7494)))) * (0.3f * _e7539)));
                if _e5933 {
                    param_304 = _e7542;
                    let _e7546 = sSun1_u0028_vf3_u003b((&param_304));
                    phi_19880_ = _e7546;
                } else {
                    phi_19880_ = 1f;
                }
                let _e7548 = phi_19880_;
                param_305 = (_e7542 + _e5928);
                let _e7550 = sShade_u0028_vf3_u003b((&param_305));
                local_44 = (f32(_e7535) + (((0.34f - (0.06f * _e7539)) * _e7548) * _e7550));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7556 = local_44;
                phi_17957_ = f16(_e7556);
                phi_17956_ = (_e7537 + 1i);
            }
        }
        let _e7560 = local_45;
        phi_17958_ = f16(mix(_e5939, f32(_e7560), smoothstep(0.06f, 0.2f, _e7524)));
    }
    let _e7565 = phi_17958_;
    let _e7567 = global.uWatC;
    let _e7573 = vec3<f32>(((_e6058 * _e2143) + ((_e6045 * _e7565) * _e2132)));
    let _e7586 = global.uMudC;
    let _e7591 = g_4;
    let _e7598 = ((_e7591.xyz * vec3<f32>(_e7521)) * exp(((_e7495 * _e1704) * _e6902)));
    let _e7599 = vec3<f16>(_e7598);
    let _e7601 = (_e7599 + vec3<f16>((((((vec3<f32>(0.012f, 0.02f, 0.018f) * _e7567) * _e7573) * (1f - exp((((-(length(_e7491)) * _e7494) * 0.6f) * _e7063)))) * (1f - _e7523)) + ((_e7586.xyz * _e7523) * _e7573))));
    let _e7608 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e7612 = global.uWeb3_[1u];
    let _e7613 = (_e7612 > 1.5f);
    if _e7613 {
        phi_17968_ = _e6044;
    } else {
        phi_17968_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e7616 = phi_17968_;
    if _e7613 {
        let _e7618 = global.uWhB;
        phi_17969_ = vec3<f16>(_e7618);
    } else {
        phi_17969_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e7622 = phi_17969_;
    let _e7624 = f16(1.25f);
    let _e7628 = n_3;
    let _e7646 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e7622 * _e6058) * _e7624)) + (vec3<f32>(((_e7616 * _e6045) * _e6000)) * (0.12f + (0.3f * max(dot(_e7628, _e6005), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e7616) * _e6045) * _e6000) * _e4479) * _e6051)) * _e4646);
    let _e7647 = vec3<f32>(_e7646);
    if _e2184 {
        let _e7655 = global.uShJ[2u];
        phi_18147_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e7613 {
            let _e7664 = aT[2u];
            let _e7669 = exp((_e7492 * min(6.5f, (_e1704 * clamp(_e7664, 0f, 1f)))));
            phi_18147_ = vec3<f16>((_e7669 * (0.9f / max(dot(_e7669, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e7676 = phi_18147_;
        phi_18603_ = (_e7599 * (_e1409 - _e4644));
        phi_18533_ = vec3<f16>(mix((vec3<f32>(_e7601) - (_e7598 * (_e7655 * f32(_e4644)))), mix(mix(_e7647, vec3<f32>((_e7646 * _e7676)), vec3(min(_e7612, 1f))), _e7647, vec3<f32>(vec3(_e4642))), vec3<f32>(vec3(_e4644))));
    } else {
        let _e7690 = min((_e1939 * _e4435), _e2143);
        phi_18603_ = (_e7599 * (_e1409 - _e7690));
        phi_18533_ = mix(_e7601, ((_e7608 * ((_e6058 * _e4387) + ((_e6045 * mix(_e6080, _e1409, _e2143)) * _e2142))) + ((((_e7608 * _e6045) * _e6080) * _e2142) * _e6051)), vec3(_e7690));
    }
    let _e7696 = phi_18603_;
    let _e7698 = phi_18533_;
    let _e7699 = n_3;
    rr = reflect(_e1213, _e7699);
    let _e7702 = global.uMirN;
    phi_18568_ = 1f;
    if (_e7702 > 0f) {
        let _e7705 = rr[1u];
        let _e7706 = max(_e7705, 0f);
        phi_18568_ = mix(1f, (_e7706 / ((_e7706 + 0.004f) + (0.16f * sqrt(_e6395)))), ((_e7702 * f32((_e1409 - _e1310))) * (1f - smoothstep(0.5f, 1f, _e1225))));
    }
    let _e7720 = phi_18568_;
    let _e7722 = rr[1u];
    rr[1u] = abs(_e7722);
    let _e7724 = rr;
    rm_1 = _e7724;
    let _e7726 = global.uRipM;
    let _e7727 = (_e7726 > 0f);
    if _e7727 {
        let _e7728 = n_3;
        let _e7730 = hdF[0u];
        let _e7732 = hdF[1u];
        rm_1 = reflect(_e1213, normalize((_e7728 + (vec3<f32>(_e7730, 0f, _e7732) * _e7726))));
        let _e7739 = rm_1[1u];
        rm_1[1u] = abs(_e7739);
    }
    let _e7743 = global.uMirW[0u];
    let _e7744 = (_e7743 > 0f);
    phi_18311_ = vec3<f32>(0f, 0f, 0f);
    phi_18301_ = vec3<f32>(0f, 0f, 0f);
    if _e7744 {
        let _e7745 = rr;
        let _e7746 = dpdx(_e7745);
        let _e7747 = dpdy(_e7745);
        phi_18311_ = _e7747;
        phi_18301_ = _e7746;
    }
    let _e7749 = phi_18311_;
    let _e7751 = phi_18301_;
    if _e5933 {
        gSkyR = f32((_e6923 + (_e4479 * _e6129)));
    }
    gSkyBlur = 1f;
    let _e7755 = n_3;
    param_306 = max(dot(_e1214, _e7755), 0f);
    param_307 = 0.02f;
    let _e7758 = schlick_u0028_f1_u003b_f1_u003b((&param_306), (&param_307));
    let _e7760 = global.uAirF;
    let _e7763 = mix(1f, _e7760, f32(smoothstep(_e1730, _e4482, _e1939)));
    let _e7764 = min(_e7758, _e7763);
    let _e7766 = global.uSsr;
    phi_18441_ = 0f;
    phi_18440_ = _e6399;
    if (((_e7766 > 0f) && (_e1695 < 0.5f)) && (_e7764 > 0.035f)) {
        let _e7773 = global.uMirN1_;
        let _e7775 = global.uBankR;
        let _e7777 = (_e2159 / _e2155);
        param_308 = _e1222;
        let _e7778 = sView_u0028_vf3_u003b((&param_308));
        let _e7779 = rm_1;
        let _e7784 = global.uCam[2];
        let _e7786 = vec3<f32>(dot(_e7779, _e6911), dot(_e7779, _e6915), dot(_e7779, _e7784));
        let _e7787 = (_e6937 * 0.5f);
        phi_18281_ = 0f;
        phi_18277_ = (_e7773 * _e7775);
        phi_18276_ = 0i;
        loop {
            let _e7789 = phi_18281_;
            let _e7791 = phi_18277_;
            let _e7793 = phi_18276_;
            phi_18435_ = vec3<f32>(0f, 0f, 0f);
            phi_18401_ = 0f;
            if (_e7793 < 12i) {
                let _e7796 = (_e7778 + (_e7786 * _e7791));
                q_12 = _e7796;
                let _e7798 = q_12[2u];
                if (_e7798 <= 0f) {
                    phi_18435_ = vec3<f32>(0f, 0f, 0f);
                    phi_18401_ = 0f;
                    break;
                }
                let _e7801 = q_12[2u];
                let _e7804 = (_e7787 + (_e7796.xy * (_e7777 / _e7801)));
                let _e7806 = any((_e7804 < vec2<f32>(0f, 0f)));
                phi_14679_ = _e7806;
                if !(_e7806) {
                    phi_14679_ = any((_e7804 >= _e6937));
                }
                let _e7811 = phi_14679_;
                if _e7811 {
                    phi_18435_ = vec3<f32>(0f, 0f, 0f);
                    phi_18401_ = 0f;
                    break;
                }
                let _e7812 = vec2<i32>(_e7804);
                let _e7815 = vec3<i32>(_e7812.x, _e7812.y, 0i);
                let _e7821 = textureLoad(uGA, vec2<i32>(_e7815.x, _e7815.y), i32(_e7815.z), 0i);
                gb = _e7821;
                let _e7824 = gb[3u];
                let _e7825 = (length(_e7796) - _e7824);
                let _e7826 = gb[3u];
                let _e7829 = ((_e7826 > 0f) && (_e7825 > 0f));
                phi_14714_ = _e7829;
                if _e7829 {
                    phi_14714_ = (_e7825 < (1.6f * (_e7791 - _e7789)));
                }
                let _e7834 = phi_14714_;
                if _e7834 {
                    phi_18399_ = _e7789;
                    phi_18289_ = _e7791;
                    phi_18287_ = _e7804;
                    phi_18286_ = 0i;
                    loop {
                        let _e7836 = phi_18399_;
                        let _e7838 = phi_18289_;
                        let _e7840 = phi_18287_;
                        let _e7842 = phi_18286_;
                        local_46 = _e7840;
                        local_47 = _e7840;
                        local_48 = _e7838;
                        local_88 = _e7840;
                        local_89 = _e7840;
                        local_49 = _e7838;
                        local_50 = _e7838;
                        if (_e7842 < 3i) {
                            let _e7845 = (0.5f * (_e7836 + _e7838));
                            let _e7847 = (_e7778 + (_e7786 * _e7845));
                            qm = _e7847;
                            let _e7850 = qm[2u];
                            let _e7855 = clamp((_e7787 + (_e7847.xy * (_e7777 / _e7850))), vec2<f32>(0f, 0f), (_e6937 - vec2<f32>(1f, 1f)));
                            let _e7856 = vec2<i32>(_e7855);
                            let _e7859 = vec3<i32>(_e7856.x, _e7856.y, 0i);
                            let _e7865 = textureLoad(uGA, vec2<i32>(_e7859.x, _e7859.y), i32(_e7859.z), 0i);
                            gm = _e7865;
                            let _e7868 = gm[3u];
                            if (length(_e7847) > _e7868) {
                                gb = _e7865;
                                phi_20540_ = _e7836;
                                phi_20534_ = _e7845;
                                phi_20533_ = _e7855;
                            } else {
                                phi_20540_ = _e7845;
                                phi_20534_ = _e7838;
                                phi_20533_ = _e7840;
                            }
                            let _e7871 = phi_20540_;
                            let _e7873 = phi_20534_;
                            let _e7875 = phi_20533_;
                            local_85 = _e7871;
                            local_86 = _e7873;
                            local_87 = _e7875;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9166 = local_85;
                            phi_18399_ = _e9166;
                            let _e9169 = local_86;
                            phi_18289_ = _e9169;
                            let _e9172 = local_87;
                            phi_18287_ = _e9172;
                            phi_18286_ = (_e7842 + 1i);
                        }
                    }
                    let _e7878 = local_46;
                    let _e7881 = local_47;
                    ed = (min(_e7881, (_e6937 - _e7878)) / _e6937);
                    let _e7885 = ed[0u];
                    let _e7887 = ed[1u];
                    let _e7889 = smoothstep(0f, 0.06f, min(_e7885, _e7887));
                    phi_18411_ = _e7889;
                    let _e9189 = local_89;
                    phi_18361_ = _e9189;
                    if _e7727 {
                        let _e7890 = rr;
                        let _e7896 = local_48;
                        let _e7898 = (_e7778 + (vec3<f32>(dot(_e7890, _e6911), dot(_e7890, _e6915), dot(_e7890, _e7784)) * _e7896));
                        qf = _e7898;
                        let _e7901 = qf[2u];
                        let _e7907 = clamp((_e7787 + (_e7898.xy * (_e7777 / max(_e7901, 0.001f)))), vec2<f32>(0f, 0f), (_e6937 - vec2<f32>(1f, 1f)));
                        let _e7908 = vec2<i32>(_e7907);
                        let _e7911 = vec3<i32>(_e7908.x, _e7908.y, 0i);
                        let _e7917 = textureLoad(uGA, vec2<i32>(_e7911.x, _e7911.y), i32(_e7911.z), 0i);
                        gf = _e7917;
                        let _e7919 = gf[3u];
                        let _e7920 = (_e7919 > 0f);
                        phi_14865_ = _e7920;
                        if _e7920 {
                            let _e7922 = gf[3u];
                            phi_14865_ = (abs((length(_e7898) - _e7922)) <= (0.5f * _e7791));
                        }
                        let _e7928 = phi_14865_;
                        if _e7928 {
                            gb = _e7917;
                            phi_18412_ = _e7889;
                            phi_18362_ = _e7907;
                        } else {
                            phi_18414_ = _e7889;
                            if (_e7743 <= 0f) {
                                phi_18414_ = 0f;
                            }
                            let _e7931 = phi_18414_;
                            phi_18412_ = _e7931;
                            let _e9185 = local_88;
                            phi_18362_ = _e9185;
                        }
                        let _e7933 = phi_18412_;
                        let _e7935 = phi_18362_;
                        phi_18411_ = _e7933;
                        phi_18361_ = _e7935;
                    }
                    let _e7937 = phi_18411_;
                    let _e7939 = phi_18361_;
                    phi_18391_ = vec2<f32>(0f, 0f);
                    phi_18384_ = vec2<f32>(0f, 0f);
                    phi_18315_ = 0f;
                    if _e7744 {
                        let _e7941 = local_49;
                        param_309 = (_e7778 + (_e7786 * _e7941));
                        let _e7945 = local_50;
                        param_310 = _e7945;
                        param_311 = _e7751;
                        param_312 = _e7749;
                        param_313 = _e7777;
                        let _e7946 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_309), (&param_310), (&param_311), (&param_312), (&param_313), (&param_314), (&param_315));
                        let _e7947 = param_314;
                        let _e7948 = param_315;
                        phi_18391_ = _e7948;
                        phi_18384_ = _e7947;
                        phi_18315_ = _e7946;
                    }
                    let _e7950 = phi_18391_;
                    let _e7952 = phi_18384_;
                    let _e7954 = phi_18315_;
                    let _e7955 = gb;
                    let _e7958 = gb[1u];
                    let _e7961 = (_e7955.xyz / vec3((1f + _e7958)));
                    let _e7962 = gb[1u];
                    let _e7964 = (1f / (1f + _e7962));
                    let _e7966 = global.uPvK;
                    phi_18355_ = _e7961;
                    phi_18351_ = _e7964;
                    if ((_e7966 <= 0f) || (_e7954 < 8f)) {
                        phi_18356_ = _e7961;
                        phi_18352_ = _e7964;
                        phi_18316_ = 0i;
                        loop {
                            let _e7971 = phi_18356_;
                            let _e7973 = phi_18352_;
                            let _e7975 = phi_18316_;
                            local_92 = _e7971;
                            local_93 = _e7973;
                            if (_e7975 < 4i) {
                                param_316 = _e7975;
                                param_317 = _e7952;
                                param_318 = _e7950;
                                let _e7989 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_316), (&param_317), (&param_318));
                                let _e7994 = vec2<i32>(clamp((_e7939 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e7975 < 2i))) * select(-1f, 1f, ((_e7975 == 0i) || (_e7975 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e7791 * 0.1f)))) + _e7989)), vec2<f32>(0f, 0f), (_e6937 - vec2<f32>(1f, 1f))));
                                let _e7997 = vec3<i32>(_e7994.x, _e7994.y, 0i);
                                let _e8003 = textureLoad(uGA, vec2<i32>(_e7997.x, _e7997.y), i32(_e7997.z), 0i);
                                gq = _e8003;
                                let _e8005 = gq[3u];
                                let _e8008 = gq[1u];
                                let _e8010 = (step(0.001f, _e8005) / (1f + _e8008));
                                local_90 = (_e7971 + (_e8003.xyz * _e8010));
                                local_91 = (_e7973 + _e8010);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9197 = local_90;
                                phi_18356_ = _e9197;
                                let _e9200 = local_91;
                                phi_18352_ = _e9200;
                                phi_18316_ = (_e7975 + 1i);
                            }
                        }
                        let _e9204 = local_92;
                        phi_18355_ = _e9204;
                        let _e9207 = local_93;
                        phi_18351_ = _e9207;
                    }
                    let _e8017 = phi_18355_;
                    let _e8019 = phi_18351_;
                    let _e8020 = (_e7966 > 0f);
                    if _e8020 {
                        let _e8021 = rr[1u];
                        let _e8026 = global.uMirB[1u];
                        if (_e8026 > 0f) {
                            let _e8030 = global.uMirB[0u];
                            phi_18347_ = (1f - smoothstep(_e8030, _e8026, _e6395));
                        } else {
                            let _e8034 = global.uMirS;
                            let _e8035 = n_3;
                            let _e8039 = n_3[1u];
                            phi_18347_ = (1f - (_e8034 * smoothstep(0.05f, 0.16f, (length(_e8035.xz) / max(_e8039, 0.1f)))));
                        }
                        let _e8046 = phi_18347_;
                        phi_18348_ = ((_e7966 * smoothstep(0.03f, 0.16f, _e8021)) * _e8046);
                    } else {
                        phi_18348_ = 0f;
                    }
                    let _e8049 = phi_18348_;
                    let _e8051 = (_e8017 / vec3(_e8019));
                    phi_18373_ = _e8051;
                    if (_e8049 > 0f) {
                        let _e8054 = textureSample(uPv, uPv_s, (_e7939 / _e6937));
                        phi_18373_ = mix(_e8051, _e8054.xyz, vec3(_e8049));
                    }
                    let _e8059 = phi_18373_;
                    phi_18439_ = _e8059;
                    if (_e8020 && (_e7954 > 3f)) {
                        phi_18375_ = 0f;
                        phi_18374_ = vec3<f32>(0f, 0f, 0f);
                        phi_18371_ = 0i;
                        loop {
                            let _e8063 = phi_18375_;
                            let _e8065 = phi_18374_;
                            let _e8067 = phi_18371_;
                            local_51 = _e8063;
                            local_52 = _e8063;
                            local_53 = _e8063;
                            local_54 = _e8065;
                            if (_e8067 < 4i) {
                                param_319 = _e8067;
                                param_320 = _e7952;
                                param_321 = _e7950;
                                let _e8069 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_319), (&param_320), (&param_321));
                                param_322 = (_e7939 + _e8069);
                                param_323 = _e8049;
                                let _e8071 = mirWide_u0028_vf2_u003b_f1_u003b((&param_322), (&param_323));
                                pq = _e8071;
                                let _e8073 = pq[1u];
                                let _e8075 = (1f / (1f + _e8073));
                                local_94 = (_e8063 + _e8075);
                                local_95 = (_e8065 + (_e8071 * _e8075));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9213 = local_94;
                                phi_18375_ = _e9213;
                                let _e9216 = local_95;
                                phi_18374_ = _e9216;
                                phi_18371_ = (_e8067 + 1i);
                            }
                        }
                        let _e8081 = local_51;
                        let _e8083 = local_52;
                        let _e8085 = local_53;
                        let _e8088 = local_54;
                        phi_18439_ = mix(_e8059, (_e8088 / vec3<f32>(_e8081, _e8083, _e8085)), vec3(smoothstep(3f, 8f, _e7954)));
                    }
                    let _e8094 = phi_18439_;
                    phi_18435_ = _e8094;
                    phi_18401_ = _e7937;
                    break;
                }
                local_84 = max((0.45f * _e7775), (_e7791 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_18281_ = _e7791;
                let _e9160 = local_84;
                phi_18277_ = _e9160;
                phi_18276_ = (_e7793 + 1i);
            }
        }
        let _e8100 = phi_18435_;
        let _e8102 = phi_18401_;
        phi_18441_ = (((_e8102 * f32((_e1409 - (_e1605 * _e6129)))) * f32((_e1409 - smoothstep(_e2142, _e1605, _e1310)))) * smoothstep(0.035f, 0.05f, _e7764));
        phi_18440_ = vec3<f16>(_e8100);
    }
    let _e8115 = phi_18441_;
    let _e8117 = phi_18440_;
    phi_18562_ = _e8117;
    if (_e8115 < 0.95f) {
        let _e8120 = rr;
        param_324 = _e8120;
        let _e8121 = gSkyR;
        param_325 = _e8121;
        let _e8122 = sSky_u0028_vf3_u003b_f1_u003b((&param_324), (&param_325));
        phi_18444_ = vec3<f16>(_e8122);
        if (f32(_e6129) > 0.004f) {
            param_326 = vec3<f32>(0f, 1f, 0f);
            let _e8125 = gSkyR;
            param_327 = _e8125;
            let _e8126 = sSky_u0028_vf3_u003b_f1_u003b((&param_326), (&param_327));
            let _e8128 = rr[0u];
            let _e8130 = rr[2u];
            param_328 = normalize(vec3<f32>(_e8128, 0.15f, _e8130));
            let _e8133 = gSkyR;
            param_329 = _e8133;
            let _e8134 = sSky_u0028_vf3_u003b_f1_u003b((&param_328), (&param_329));
            phi_18444_ = vec3<f16>(mix(_e8122, ((_e8126 + _e8134) * 0.5f), vec3<f32>(vec3((_e6129 * f16(0.8f))))));
        }
        let _e8144 = phi_18444_;
        let _e8146 = global.uMirC;
        phi_18495_ = _e8144;
        if (_e8146 > 0f) {
            phi_18495_ = (_e8144 / vec3((_e1409 + (((_e1409 - _e1310) * dot(_e8144, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e8146)))));
        }
        let _e8158 = phi_18495_;
        phi_18448_ = _e1222;
        phi_18446_ = _e1341;
        phi_18445_ = 1i;
        loop {
            let _e8160 = phi_18448_;
            let _e8162 = phi_18446_;
            let _e8164 = phi_18445_;
            local_55 = _e8162;
            local_56 = _e8160;
            local_57 = _e8160;
            local_58 = _e8160;
            local_59 = _e8160;
            local_63 = _e8162;
            if (_e8164 <= 4i) {
                let _e8170 = global.uBankR;
                let _e8171 = ((f32((_e8164 * _e8164)) * 0.1f) * _e8170);
                let _e8172 = rm_1;
                let _e8174 = (_e1222 + (_e8172 * _e8171));
                q_13 = _e8174;
                param_330 = _e8174.xz;
                let _e8177 = sBfW_u0028_vf2_u003b((&param_330));
                let _e8179 = q_13[1u];
                let _e8181 = smoothstep(0f, (0.1f * _e8171), (_e8177 - _e8179));
                phi_20542_ = _e8160;
                phi_20541_ = _e8162;
                if (_e8181 > f32(_e8162)) {
                    phi_20542_ = _e8174;
                    phi_20541_ = f16(_e8181);
                }
                let _e8186 = phi_20542_;
                let _e8188 = phi_20541_;
                local_96 = _e8186;
                local_97 = _e8188;
                continue;
            } else {
                break;
            }
            continuing {
                let _e9231 = local_96;
                phi_18448_ = _e9231;
                let _e9234 = local_97;
                phi_18446_ = _e9234;
                phi_18445_ = (_e8164 + 1i);
            }
        }
        let _e8191 = local_55;
        phi_18506_ = _e8158;
        if (f32(_e8191) > 0f) {
            phi_18453_ = vec3<f32>(((_e6058 * _e4479) + (_e6081 * f16(0.04f))));
            if _e5933 {
                let _e8200 = rr[0u];
                let _e8202 = rr[2u];
                param_331 = normalize(vec3<f32>(_e8200, 0.12f, _e8202));
                let _e8205 = gSkyR;
                param_332 = _e8205;
                let _e8206 = sSky_u0028_vf3_u003b_f1_u003b((&param_331), (&param_332));
                phi_18453_ = (_e8206 * 0.8f);
            }
            let _e8209 = phi_18453_;
            let _e8211 = local_56;
            param_333 = _e8211;
            let _e8212 = sProj_u0028_vf3_u003b((&param_333));
            cp = _e8212;
            let _e8215 = cp[3u];
            let _e8220 = ((((_e8212.xy / vec2(_e8215)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e6937);
            let _e8221 = cp[3u];
            let _e8222 = (_e8221 > 0f);
            phi_15297_ = _e8222;
            if _e8222 {
                phi_15297_ = all((_e8220 > vec2<f32>(0f, 0f)));
            }
            let _e8226 = phi_15297_;
            phi_15305_ = _e8226;
            if _e8226 {
                phi_15305_ = all((_e8220 < _e6937));
            }
            let _e8230 = phi_15305_;
            phi_18498_ = _e8209;
            if _e8230 {
                let _e8232 = local_57;
                let _e8235 = max(length((_e8232 - _e1220)), 0.001f);
                if _e7744 {
                    let _e8237 = local_58;
                    param_334 = _e8237;
                    let _e8238 = sView_u0028_vf3_u003b((&param_334));
                    let _e8240 = local_59;
                    param_335 = _e8238;
                    param_336 = length((_e8240 - _e1222));
                    param_337 = _e7751;
                    param_338 = _e7749;
                    param_339 = (_e2159 / _e2155);
                    let _e8244 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_335), (&param_336), (&param_337), (&param_338), (&param_339), (&param_340), (&param_341));
                    let _e8245 = param_340;
                    let _e8246 = param_341;
                    phi_18489_ = 0f;
                    phi_18488_ = vec3<f32>(0f, 0f, 0f);
                    phi_18486_ = 0i;
                    loop {
                        let _e8248 = phi_18489_;
                        let _e8250 = phi_18488_;
                        let _e8252 = phi_18486_;
                        local_60 = _e8248;
                        local_61 = _e8250;
                        local_62 = _e8248;
                        if (_e8252 < 4i) {
                            param_342 = _e8252;
                            param_343 = _e8245;
                            param_344 = _e8246;
                            let _e8254 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_342), (&param_343), (&param_344));
                            let _e8257 = clamp((_e8220 + _e8254), vec2<f32>(0f, 0f), (_e6937 - vec2<f32>(1f, 1f)));
                            let _e8258 = vec2<i32>(_e8257);
                            let _e8261 = vec3<i32>(_e8258.x, _e8258.y, 0i);
                            let _e8267 = textureLoad(uGA, vec2<i32>(_e8261.x, _e8261.y), i32(_e8261.z), 0i);
                            gq_1 = _e8267;
                            let _e8269 = gq_1[3u];
                            let _e8273 = smoothstep(0.5f, 0f, (abs((_e8269 - _e8235)) / _e8235));
                            let _e8276 = global.uPvK;
                            phi_19875_ = _e8267.xyz;
                            if ((_e8276 > 0f) && (_e8244 > 3f)) {
                                param_345 = _e8257;
                                param_346 = 0f;
                                let _e8280 = mirWide_u0028_vf2_u003b_f1_u003b((&param_345), (&param_346));
                                phi_19875_ = _e8280;
                            }
                            let _e8282 = phi_19875_;
                            local_98 = (_e8248 + _e8273);
                            local_99 = (_e8250 + (_e8282 * _e8273));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9248 = local_98;
                            phi_18489_ = _e9248;
                            let _e9251 = local_99;
                            phi_18488_ = _e9251;
                            phi_18486_ = (_e8252 + 1i);
                        }
                    }
                    let _e8288 = local_60;
                    let _e8292 = local_61;
                    let _e8295 = local_62;
                    phi_18499_ = mix(_e8209, (_e8292 / vec3(max(_e8288, 0.001f))), vec3((0.25f * _e8295)));
                } else {
                    let _e8299 = vec2<i32>(_e8220);
                    let _e8302 = vec3<i32>(_e8299.x, _e8299.y, 0i);
                    let _e8308 = textureLoad(uGA, vec2<i32>(_e8302.x, _e8302.y), i32(_e8302.z), 0i);
                    gb_1 = _e8308;
                    let _e8311 = gb_1[3u];
                    phi_18499_ = mix(_e8209, _e8308.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e8311 - _e8235)) / _e8235))));
                }
                let _e8319 = phi_18499_;
                phi_18498_ = _e8319;
            }
            let _e8321 = phi_18498_;
            let _e8325 = local_63;
            phi_18506_ = vec3<f16>(mix(vec3<f32>(_e8158), _e8321, vec3<f32>(vec3((_e8325 * (_e1409 - (_e1605 * _e6129)))))));
        }
        let _e8333 = phi_18506_;
        phi_18562_ = vec3<f16>(mix(vec3<f32>(_e8333), vec3<f32>(_e8117), vec3(min(((_e7766 * _e8115) + ((1f - _e7766) * smoothstep(0.8f, 0.95f, _e8115))), 1f))));
    }
    let _e8345 = phi_18562_;
    let _e8350 = n_3;
    param_347 = max(dot(_e1214, _e8350), 0f);
    param_348 = 0.02f;
    let _e8353 = schlick_u0028_f1_u003b_f1_u003b((&param_347), (&param_348));
    let _e8355 = f16(min(_e8353, _e7763));
    let _e8364 = vW;
    let _e8375 = vec3<f32>((_e6058 + ((_e6045 * _e3399) * _e6080)));
    let _e8378 = (vec3<f32>(mix(_e7698, vec3<f16>(mix(vec3<f32>(_e7698), vec3<f32>(_e8345), vec3(_e7720))), vec3(_e8355))) + (_e8375 * ((((1f - smoothstep(0f, (6f * _e2160), _e7048)) * smoothstep(0.99f, 0.82f, _e8364)) * (1f - max(_e1695, smoothstep(0.5f, 1f, _e1225)))) * 0.1f)));
    let _e8379 = f32(_e5736);
    phi_18732_ = vec3<f16>(_e8378);
    if (_e8379 > 0f) {
        let _e8384 = global.uLpS[3u];
        phi_18732_ = vec3<f16>((_e8378 + (_e8375 * (_e8384 * _e8379))));
    }
    let _e8390 = phi_18732_;
    let _e8391 = fo[3u];
    let _e8398 = fo[3u];
    let _e8400 = ((_e7696 * (_e1409 - _e8355)) * f16(_e8398));
    let _e8403 = global.uDbgW;
    phi_18734_ = (((_e8390 * f16(_e8391)) + _e6096.xyz) + vec3<f16>((vec3<f32>((((vec3<f16>(_e6876) + _e6878) * f16(_e6881)) + ((_e6878 * f16(_e6885)) * _e4384))) + ((vec3<f32>(_e6870) * _e6871) * (1f - (mix(0.6f, 0.92f, _e6891) * f32(_e4384)))))));
    if (_e8403 > 0.5f) {
        phi_18734_ = ((vec3<f16>(_e4388, _e2208, _e2179) * _e2143) + (vec3<f16>(_e1341, _e1341, (_e1714 / f16(8f))) * f16(0.4f)));
    }
    let _e8414 = phi_18734_;
    param_349 = vec3<f32>(_e8414);
    param_350 = _e1213;
    param_351 = _e1218;
    let _e8416 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_349), (&param_350), (&param_351));
    o_2 = vec4<f32>(_e8416.x, _e8416.y, _e8416.z, (_e1218 + (_e7048 * f32(smoothstep(_e6133, _e2142, _e1310)))));
    let _e8425 = vW;
    let _e8428 = (smoothstep(0.98f, 0.8f, _e8425) * f32(_e4551));
    phi_19606_ = _e8400;
    if (_e8428 > 0f) {
        let _e8435 = textureLoad(uGA, vec2<i32>(_e7039.x, _e7039.y), i32(_e7039.z), 0i);
        let _e8436 = o_2;
        let _e8438 = _e8435.xyz;
        let _e8439 = vec3(_e8428);
        let _e8440 = mix(_e8436.xyz, _e8438, _e8439);
        o_2[0u] = _e8440.x;
        o_2[1u] = _e8440.y;
        o_2[2u] = _e8440.z;
        let _e8450 = off;
        off = vec2<f32>((vec2<f16>(_e8450) * (_e1409 - f16(_e8428))));
        phi_19606_ = vec3<f16>(mix(vec3<f32>(_e8400), _e8438, _e8439));
    }
    let _e8456 = phi_19606_;
    let _e8457 = f32(_e1294);
    if (_e8457 >= 0f) {
        phi_19002_ = _e8457;
    } else {
        let _e8459 = vK;
        phi_19002_ = smoothstep(0.1f, 0.6f, _e8459);
    }
    let _e8462 = phi_19002_;
    phi_19869_ = _e8456;
    phi_19863_ = f16(_e8462);
    if _e1300 {
        let _e8464 = vK;
        let _e8468 = (smoothstep(0.02f, 0.35f, _e8464) * f32((_e1409 - f16(_e1281))));
        let _e8469 = (_e8468 > 0f);
        phi_15670_ = _e8469;
        if _e8469 {
            let _e8472 = global.uFlmG[2u];
            phi_15670_ = (_e8472 > 0f);
        }
        let _e8475 = phi_15670_;
        phi_19214_ = f16(_e8468);
        if _e8475 {
            let _e8479 = global.uSimTexel[0u];
            let _e8483 = global.uDomain[0u];
            let _e8485 = ((_e1226 / vec2(max(_e1225, 0.000001f))) * ((0.75f * _e8479) * _e8483));
            let _e8488 = textureSample(uSimB, uSimB_s, ((_e1327 - _e8485) / _e1329));
            let _e8492 = textureSample(uSimB, uSimB_s, ((_e1327 + _e8485) / _e1329));
            let _e8500 = global.uFlmG[2u];
            phi_19214_ = f16((_e8468 * (1f - (_e8500 * smoothstep(0.35f, 0.7f, (((_e8488.x - _e8492.x) / ((1.5f * _e8479) * _e8483)) / max(_e1225, 0.1f)))))));
        }
        let _e8509 = phi_19214_;
        let _e8510 = P_7[1u];
        let _e8513 = global.uTime;
        let _e8519 = ((_e8510 * 0.1f) + ((_e8513 - (floor((_e8513 / 600f)) * 600f)) * 1.6f));
        phi_19589_ = _e1341;
        phi_19577_ = _e6083;
        if (f32(_e8509) > 0f) {
            let _e8525 = (_e1327 * 0.1f);
            let _e8526 = (_e8525 * 38f);
            param_352 = vec3<f32>(_e8526.x, _e8526.y, (_e8519 * 4f));
            let _e8531 = nz3_u0028_vf3_u003b((&param_352));
            let _e8535 = (_e8525 * 90f);
            param_353 = vec3<f32>(_e8535.x, _e8535.y, (_e8519 * 11f));
            let _e8540 = nz3_u0028_vf3_u003b((&param_353));
            let _e8549 = global.uChB[0u];
            let _e8550 = f16(_e8549);
            let _e8556 = (_e2238 + (f16(0.88f) * smoothstep((_e8550 - _e4434), (_e8550 + _e6135), ((f16(0.58f) * f16(_e8531)) + (f16(0.42f) * mix(_e1605, f16(_e8540), f16((1f - smoothstep(0.1f, 0.35f, (_e2160 * 9f))))))))));
            let _e8559 = global.uChV[0u];
            if (_e8559 > 0f) {
                param_354 = _e1222;
                param_355 = _e6115;
                let _e8561 = chVeil_u0028_vf3_u003b_f1_u003b((&param_354), (&param_355));
                cv2_1 = _e8561;
                let _e8564 = global.uChV[2u];
                let _e8566 = cv2_1[0u];
                let _e8567 = f16(_e8564);
                let _e8580 = (_e1409 - exp((f16(-1.7f) * clamp(((f16(_e8559) + (_e8567 * f16(_e8566))) * mix(_e1730, f16(1.15f), smoothstep(_e4434, _e1409, _e8556))), _e1341, _e1712))));
                let _e8582 = cv2_1[1u];
                let _e8586 = max((_e1409 + (_e8567 * f16(_e8582))), _e1341);
                let _e8589 = global.uChV[1u];
                let _e8590 = f16(_e8589);
                let _e8597 = f32(pow((_e8586 * mix(_e2239, _e1409, smoothstep(_e8590, (_e8590 + _e1725), (_e8580 * _e8586)))), _e7624));
                let _e8598 = pow(_e8580, _e7624);
                let _e8601 = global.uChN[0u];
                phi_19576_ = _e8598;
                phi_19303_ = _e8597;
                if (_e8601 > 0f) {
                    let _e8603 = gChN;
                    let _e8606 = (f16(_e8603) * smoothstep(_e4434, _e4482, _e8580));
                    let _e8609 = global.uChN[1u];
                    let _e8617 = (_e1409 - ((_e1409 - (_e8598 * mix(_e1409, f16(_e8609), f16(_e8601)))) * (_e1409 - _e8606)));
                    let _e8618 = gChF;
                    phi_19576_ = _e8617;
                    phi_19303_ = mix(_e8597, _e8618, f32((_e8606 / max(_e8617, _e2202))));
                }
                let _e8624 = phi_19576_;
                let _e8626 = phi_19303_;
                let _e8636 = global.uShJ[1u];
                phi_19591_ = _e8624;
                if (_e8636 > 0f) {
                    let _e8638 = st[3u];
                    param_356 = _e8638;
                    param_357 = _e1704;
                    let _e8639 = chThk_u0028_f1_u003b_f1_u003b((&param_356), (&param_357));
                    phi_19591_ = (_e8624 * f16(_e8639));
                }
                let _e8643 = phi_19591_;
                phi_19590_ = _e8643;
                phi_19578_ = vec3<f16>((vec3<f32>(_e6083) * (_e8626 / f32((max(_e4378, _e1724) * (_e1725 + (_e1605 * _e3398)))))));
            } else {
                let _e8646 = global.uChD;
                phi_19592_ = _e8556;
                phi_19580_ = _e6083;
                if (_e8646 > 0f) {
                    let _e8650 = log2(clamp((2.2f / _e2160), 8f, _e8646));
                    let _e8651 = floor(_e8650);
                    let _e8652 = exp2(_e8651);
                    let _e8653 = fract(_e8650);
                    let _e8655 = (dot(_e1222, _e6911) * 0.1f);
                    let _e8657 = f32(smoothstep(_e4434, _e1409, _e8556));
                    let _e8660 = global.uLcN[0u];
                    let _e8661 = (_e8660 > 0f);
                    if _e8661 {
                        param_358 = vec3<f32>(((_e8655 * _e8652) * 0.04f), ((_e8519 * _e8652) * 0.024f), 40f);
                        let _e8667 = nz2_u0028_vf3_u003b((&param_358));
                        phi_19215_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8667) - vec2(_e1605)));
                    } else {
                        phi_19215_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8675 = phi_19215_;
                    phi_19217_ = _e1341;
                    phi_19216_ = 0i;
                    loop {
                        let _e8678 = phi_19217_;
                        let _e8680 = phi_19216_;
                        local_65 = _e8678;
                        local_66 = _e8678;
                        if (_e8680 < 2i) {
                            let _e8682 = (_e8680 == 0i);
                            let _e8684 = (_e8652 * select(2f, 1f, _e8682));
                            if _e8661 {
                                param_359 = (vec2<f32>((_e8655 * _e8684), ((_e8519 * _e8684) * 0.6f)) + ((vec2<f32>(_e8675) * _e8684) / vec2(_e8652)));
                                param_360 = (_e8651 + f32(_e8680));
                                let _e8695 = lcR_u0028_vf2_u003b_f1_u003b((&param_359), (&param_360));
                                phi_19297_ = _e8695;
                            } else {
                                phi_19297_ = ((vec2<f32>((_e8655 * _e8684), ((_e8519 * _e8684) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8680))));
                            }
                            let _e8706 = phi_19297_;
                            param_361 = _e8706;
                            param_362 = max(log2(((32f * _e8684) * _e6115)), 0f);
                            let _e8711 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_361), (&param_362));
                            tc_1 = _e8711;
                            if _e8682 {
                                phi_19299_ = (1f - _e8653);
                            } else {
                                phi_19299_ = _e8653;
                            }
                            let _e8714 = phi_19299_;
                            let _e8718 = tc_1[2u];
                            let _e8723 = tc_1[1u];
                            let _e8729 = tc_1[2u];
                            local_64 = (f32(_e8678) + (((_e8714 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8657) - 0.05f) - _e8718))) * mix((1f - smoothstep(0.5f, 0.9f, _e8723)), 1f, smoothstep(0.75f, 1f, _e8657))) * (0.6f + (0.8f * fract((_e8729 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8739 = local_64;
                            phi_19217_ = f16(_e8739);
                            phi_19216_ = (_e8680 + 1i);
                        }
                    }
                    let _e8742 = local_65;
                    let _e8745 = local_66;
                    phi_19592_ = min(_e8742, _e1409);
                    phi_19580_ = (_e6083 * max(_e8745, _e1409));
                }
                let _e8749 = phi_19592_;
                let _e8751 = phi_19580_;
                phi_19590_ = _e8749;
                phi_19578_ = _e8751;
            }
            let _e8753 = phi_19590_;
            let _e8755 = phi_19578_;
            phi_19589_ = _e8753;
            phi_19577_ = _e8755;
        }
        let _e8757 = phi_19589_;
        let _e8759 = phi_19577_;
        let _e8760 = o_2;
        let _e8762 = o_2;
        param_363 = vec3<f32>((_e8759 * (_e1725 + (_e1605 * _e3398))));
        param_364 = _e1213;
        param_365 = _e1218;
        let _e8768 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_363), (&param_364), (&param_365));
        let _e8774 = mix(_e8760.xyz, mix(_e8762.xyz, _e8768, vec3<f32>(vec3(_e8757))), vec3<f32>(vec3(_e8509)));
        o_2[0u] = _e8774.x;
        o_2[1u] = _e8774.y;
        o_2[2u] = _e8774.z;
        phi_19869_ = (_e8456 * (_e1409 - (_e8509 * _e8757)));
        phi_19863_ = _e1308;
    }
    let _e8785 = phi_19869_;
    let _e8787 = phi_19863_;
    phi_19865_ = _e8787;
    if _e1696 {
        if (_e8457 > 0.98f) {
            phi_19864_ = (_e1409 - _e1310);
        } else {
            phi_19864_ = (_e8787 * (_e1409 - _e1310));
        }
        let _e8793 = phi_19864_;
        phi_19865_ = _e8793;
    }
    let _e8795 = phi_19865_;
    let _e8796 = f32(_e8795);
    phi_19872_ = _e8785;
    if (_e8796 > 0f) {
        let _e8803 = textureLoad(uGA, vec2<i32>(_e7039.x, _e7039.y), i32(_e7039.z), 0i);
        g0_ = _e8803;
        let _e8804 = o_2;
        let _e8806 = _e8803.xyz;
        let _e8808 = vec3<f32>(vec3(_e8795));
        let _e8809 = mix(_e8804.xyz, _e8806, _e8808);
        if (_e8796 > 0.6f) {
            let _e8812 = g0_[3u];
            phi_19866_ = _e8812;
        } else {
            phi_19866_ = _e1218;
        }
        let _e8814 = phi_19866_;
        o_2 = vec4<f32>(_e8809.x, _e8809.y, _e8809.z, _e8814);
        let _e8822 = off;
        off = vec2<f32>((vec2<f16>(_e8822) * (_e1409 - _e8795)));
        phi_19872_ = vec3<f16>(mix(vec3<f32>(_e8785), _e8806, _e8808));
    }
    let _e8828 = phi_19872_;
    let _e8829 = off;
    let _e8832 = o_2;
    let _e8839 = vec2<f16>(_e8829);
    o1_ = vec4<f32>(f32(_e8839.x), f32(_e8839.y), clamp((f32(dot(_e8828, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8832.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
