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
    let _e874 = (*c);
    let _e875 = (*t);
    return mix(_e874, vec3<f32>(0.3f, 0.26f, 0.22f), vec3((1f - exp((max((_e875 - 6f), 0f) * -0.07f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_22211_: vec3<f32>;

    let _e877 = (*c_1);
    param = _e877;
    let _e878 = (*rd_1);
    param_1 = _e878;
    let _e879 = (*t_1);
    param_2 = _e879;
    let _e880 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e883 = global.uLt2_[3u];
    if (_e883 > 0.5f) {
        let _e885 = (*c_1);
        let _e888 = global.uLt[3u];
        let _e889 = (*t_1);
        phi_22211_ = mix(_e885, _e880, vec3((_e888 * smoothstep(0f, 12f, _e889))));
    } else {
        phi_22211_ = _e880;
    }
    let _e895 = phi_22211_;
    return _e895;
}

fn sView_u0028_vf3_u003b(P: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e872 = (*P);
    let _e874 = global.uEye;
    let _e875 = (_e872 - _e874);
    let _e878 = global.uCam[0];
    let _e882 = global.uCam[1];
    let _e886 = global.uCam[2];
    return vec3<f32>(dot(_e875, _e878), dot(_e875, _e882), dot(_e875, _e886));
}

fn sProj_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_3: vec3<f32>;

    let _e874 = (*P_1);
    param_3 = _e874;
    let _e875 = sView_u0028_vf3_u003b((&param_3));
    e = _e875;
    let _e877 = e[0u];
    let _e879 = global.uFov;
    let _e884 = global.uRes[1u];
    let _e888 = global.uRes[0u];
    let _e891 = e[1u];
    let _e895 = e[2u];
    let _e898 = e[2u];
    let _e900 = e[2u];
    return vec4<f32>(((((_e877 / _e879) * 2f) * _e884) / _e888), ((_e891 / _e879) * 2f), (((_e895 * 0.025f) - 1f) * _e898), _e900);
}

fn sBfW_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> f32 {
    let _e872 = (*p);
    let _e874 = global.uDomain;
    let _e876 = textureSample(uTerr, uTerr_s, (_e872 / _e874));
    return _e876.x;
}

fn hash12_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e873 = (*p_1);
    let _e876 = fract((_e873.xyx * 0.1031f));
    p3_ = (_e876 + vec3(dot(_e876, (_e876.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e883 = p3_[0u];
    let _e885 = p3_[1u];
    let _e888 = p3_[2u];
    return fract(((_e883 + _e885) * _e888));
}

fn noised_u0028_vf2_u003b(x: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_4: vec2<f32>;
    var param_5: vec2<f32>;
    var param_6: vec2<f32>;
    var param_7: vec2<f32>;

    let _e877 = (*x);
    let _e878 = floor(_e877);
    let _e879 = (*x);
    let _e880 = fract(_e879);
    u = (((_e880 * _e880) * _e880) * ((_e880 * ((_e880 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_4 = _e878;
    let _e894 = hash12_u0028_vf2_u003b((&param_4));
    param_5 = (_e878 + vec2<f32>(1f, 0f));
    let _e896 = hash12_u0028_vf2_u003b((&param_5));
    param_6 = (_e878 + vec2<f32>(0f, 1f));
    let _e898 = hash12_u0028_vf2_u003b((&param_6));
    param_7 = (_e878 + vec2<f32>(1f, 1f));
    let _e900 = hash12_u0028_vf2_u003b((&param_7));
    let _e901 = (_e896 - _e894);
    let _e902 = (_e898 - _e894);
    let _e905 = (((_e894 - _e896) - _e898) + _e900);
    let _e907 = u[0u];
    let _e911 = u[1u];
    let _e914 = u[0u];
    let _e916 = u[1u];
    let _e919 = u[1u];
    let _e922 = u[0u];
    let _e926 = ((((_e880 * 30f) * _e880) * ((_e880 * (_e880 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e901 + (_e905 * _e919)), (_e902 + (_e905 * _e922))));
    return vec3<f32>((((_e894 + (_e901 * _e907)) + (_e902 * _e911)) + ((_e905 * _e914) * _e916)), _e926.x, _e926.y);
}

fn noise_u0028_vf2_u003b(x_1: ptr<function, vec2<f32>>) -> f32 {
    var param_8: vec2<f32>;

    let _e873 = (*x_1);
    param_8 = _e873;
    let _e874 = noised_u0028_vf2_u003b((&param_8));
    return _e874.x;
}

fn rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, a: ptr<function, vec2<f32>>, b: ptr<function, vec2<f32>>, s: ptr<function, f32>) -> f32 {
    let _e876 = (*a)[0u];
    let _e877 = (*s);
    let _e879 = (*a)[0u];
    let _e880 = (*s);
    let _e883 = (*q)[0u];
    let _e886 = (*b)[0u];
    let _e887 = (*s);
    let _e889 = (*b)[0u];
    let _e890 = (*s);
    let _e892 = (*q)[0u];
    let _e896 = (*a)[1u];
    let _e897 = (*s);
    let _e899 = (*a)[1u];
    let _e900 = (*s);
    let _e903 = (*q)[1u];
    let _e907 = (*b)[1u];
    let _e908 = (*s);
    let _e910 = (*b)[1u];
    let _e911 = (*s);
    let _e913 = (*q)[1u];
    return (((smoothstep((_e876 - _e877), (_e879 + _e880), _e883) * smoothstep((_e886 + _e887), (_e889 - _e890), _e892)) * smoothstep((_e896 - _e897), (_e899 + _e900), _e903)) * smoothstep((_e907 + _e908), (_e910 - _e911), _e913));
}

fn fbm_u0028_vf2_u003b_i1_u003b(p_2: ptr<function, vec2<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_9: vec2<f32>;
    var phi_22196_: f32;
    var phi_22195_: f32;
    var phi_22194_: i32;
    var local: f32;
    var local_1: f32;
    var local_2: f32;

    phi_22196_ = 0f;
    phi_22195_ = 0.5f;
    phi_22194_ = 0i;
    loop {
        let _e875 = phi_22196_;
        let _e877 = phi_22195_;
        let _e879 = phi_22194_;
        local = _e875;
        if (_e879 < 8i) {
            let _e881 = (*oct);
            if (_e879 >= _e881) {
                break;
            }
            let _e883 = (*p_2);
            param_9 = _e883;
            let _e884 = noise_u0028_vf2_u003b((&param_9));
            let _e887 = (*p_2);
            (*p_2) = ((mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f)) * _e887) * 2.03f);
            local_1 = (_e875 + (_e877 * _e884));
            local_2 = (_e877 * 0.5f);
            continue;
        } else {
            break;
        }
        continuing {
            let _e896 = local_1;
            phi_22196_ = _e896;
            let _e899 = local_2;
            phi_22195_ = _e899;
            phi_22194_ = (_e879 + 1i);
        }
    }
    let _e893 = local;
    return _e893;
}

fn deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b(o: ptr<function, vec3<f32>>, rd_2: ptr<function, vec3<f32>>, sb: ptr<function, f32>) -> vec4<f32> {
    var r: vec4<f32>;
    var lo: vec3<f32>;
    var hi: vec3<f32>;
    var p_3: vec3<f32>;
    var phi_22198_: f32;
    var phi_22199_: f32;
    var phi_22200_: vec3<f32>;

    r = vec4<f32>(0f, 0f, 0f, 0f);
    let _e878 = (*o);
    let _e880 = (_e878.xz - vec2<f32>(-1.9f, 5.1f));
    let _e881 = (*rd_2);
    let _e883 = (*rd_2);
    let _e885 = dot(_e881.xz, _e883.xz);
    let _e886 = (*rd_2);
    let _e888 = dot(_e880, _e886.xz);
    let _e889 = (*rd_2);
    let _e905 = ((-(_e888) - sqrt(max(((_e888 * _e888) - (_e885 * (dot(_e880, _e880) - 0.17639999f))), 0f))) / _e885);
    let _e907 = (*o)[1u];
    let _e909 = (*rd_2)[1u];
    let _e911 = (_e907 + (_e909 * _e905));
    let _e912 = (*sb);
    let _e913 = (0.05f * _e912);
    let _e923 = ((smoothstep((0.42f + _e913), (0.42f - _e913), length((_e880 - ((_e889.xz * _e888) / vec2(_e885))))) * smoothstep((_e912 * -0.05f), _e913, _e911)) * smoothstep((0.98f + _e913), (0.98f - _e913), _e911));
    phi_22198_ = 1000000000f;
    if ((_e905 > 0f) && (_e923 > 0.01f)) {
        let _e927 = (*rd_2);
        let _e945 = (mix(vec3<f32>(0.62f, 0.6f, 0.55f), vec3<f32>(0.1f, 0.2f, 0.3f), vec3((smoothstep((0.3f - _e913), (0.3f + _e913), _e911) * smoothstep((0.8f + _e913), (0.8f - _e913), _e911)))) * (0.35f + (0.65f * max(dot(((_e880 + (_e927.xz * _e905)) * vec2<f32>(2.3809524f, 2.3809524f)), vec2<f32>(-0.81373346f, -0.5812382f)), 0f))));
        r = vec4<f32>(_e945.x, _e945.y, _e945.z, _e923);
        phi_22198_ = _e905;
    }
    let _e951 = phi_22198_;
    let _e952 = (*rd_2);
    let _e953 = (vec3<f32>(1f, 1f, 1f) / _e952);
    let _e954 = (*o);
    let _e956 = ((vec3<f32>(-3.2f, 0f, -0.9f) - _e954) * _e953);
    let _e957 = (*o);
    let _e959 = ((vec3<f32>(-1.1f, 0.62f, 1.1f) - _e957) * _e953);
    lo = min(_e956, _e959);
    hi = max(_e956, _e959);
    let _e963 = lo[0u];
    let _e965 = lo[1u];
    let _e968 = lo[2u];
    let _e969 = max(max(_e963, _e965), _e968);
    let _e971 = hi[0u];
    let _e973 = hi[1u];
    let _e976 = hi[2u];
    let _e978 = (*sb);
    let _e980 = (*sb);
    let _e983 = smoothstep((-0.03f * _e978), (0.03f * _e980), (min(min(_e971, _e973), _e976) - _e969));
    phi_22199_ = _e951;
    if (((_e969 > 0f) && (_e983 > 0.01f)) && (_e969 < _e951)) {
        let _e989 = (*o);
        let _e990 = (*rd_2);
        p_3 = (_e989 + (_e990 * _e969));
        let _e994 = p_3[1u];
        let _e995 = step(0.6f, _e994);
        let _e996 = (*sb);
        let _e999 = (*sb);
        let _e1002 = p_3[1u];
        let _e1007 = lo[0u];
        let _e1008 = lo[1u];
        let _e1009 = lo[2u];
        let _e1013 = p_3[1u];
        let _e1019 = p_3[1u];
        let _e1027 = r;
        let _e1030 = (mix(mix(vec3<f32>(0.27f, 0.085f, 0.06f), vec3<f32>(0.085f, 0.13f, 0.125f), vec3(smoothstep((0.32f - (0.04f * _e996)), (0.32f + (0.04f * _e999)), _e1002))), vec3<f32>(0.6f, 0.55f, 0.44f), vec3(((((1f - _e995) * step(_e1007, max(_e1008, _e1009))) * smoothstep(0.05f, 0.09f, (fract((_e1013 * 3.2258065f)) * 0.31f))) * smoothstep(0.27f, 0.23f, (fract((_e1019 * 3.2258065f)) * 0.31f))))) * select(0.6f, 1f, (_e995 > 0.5f)));
        r = mix(_e1027, vec4<f32>(_e1030.x, _e1030.y, _e1030.z, 1f), vec4(_e983));
        let _e1038 = r[3u];
        r[3u] = max(_e1038, _e983);
        phi_22199_ = _e969;
    }
    let _e1041 = phi_22199_;
    let _e1042 = (*rd_2)[1u];
    if (_e1042 < 0f) {
        let _e1044 = (*o);
        let _e1046 = (*rd_2);
        let _e1048 = (*o)[1u];
        let _e1050 = (*rd_2)[1u];
        let _e1054 = ((_e1044.xz - ((_e1046.xz * _e1048) / vec2(_e1050))) - vec2<f32>(-0.9f, -1.5f));
        let _e1056 = (dot(_e1054, vec2<f32>(1.75f, -0.45000005f)) * 0.3062787f);
        let _e1061 = (*sb);
        let _e1064 = smoothstep((0.045f + (0.03f * _e1061)), 0.03f, length((_e1054 - (vec2<f32>(1.75f, -0.45000005f) * clamp(_e1056, 0f, 1f)))));
        if ((_e1064 > 0.01f) && (_e1041 > 100000000f)) {
            if (_e1056 > 0.93f) {
                phi_22200_ = vec3<f32>(0.55f, 0.4f, 0.26f);
            } else {
                phi_22200_ = select(vec3<f32>(0.75f, 0.5f, 0.06f), vec3<f32>(0.55f, 0.22f, 0.2f), vec3((_e1056 < 0.05f)));
            }
            let _e1073 = phi_22200_;
            r = vec4<f32>(_e1073.x, _e1073.y, _e1073.z, _e1064);
        }
    }
    let _e1078 = r;
    return _e1078;
}

fn deskTop_u0028_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, sb_1: ptr<function, f32>) -> vec3<f32> {
    var param_10: vec2<f32>;
    var param_11: i32;
    var param_12: vec2<f32>;
    var param_13: i32;

    let _e878 = (*q_1)[1u];
    let _e879 = (_e878 * 0.71428573f);
    let _e888 = fract((sin((floor(_e879) * 12.9898f)) * 43758.547f));
    let _e890 = (*q_1)[0u];
    let _e894 = (*q_1)[1u];
    param_10 = vec2<f32>(((_e890 * 0.35f) + (17f * _e888)), ((_e894 * 5f) + (9f * _e888)));
    param_11 = 3i;
    let _e899 = fbm_u0028_vf2_u003b_i1_u003b((&param_10), (&param_11));
    let _e900 = (*q_1)[0u];
    let _e904 = (*q_1)[1u];
    param_12 = vec2<f32>(((_e900 * 0.9f) + (5f * _e888)), (_e904 * 17f));
    param_13 = 3i;
    let _e907 = fbm_u0028_vf2_u003b_i1_u003b((&param_12), (&param_13));
    let _e915 = gSkyBlur;
    let _e922 = (*sb_1);
    return (mix(vec3<f32>(0.17f, 0.095f, 0.05f), vec3<f32>(0.34f, 0.215f, 0.125f), vec3((((0.25f + (0.5f * _e888)) + (1.1f * (_e899 - 0.5f))) + ((0.35f * (_e907 - 0.5f)) * (1f - (0.7f * _e915)))))) * (1f - (0.55f * smoothstep((0.67f - (0.09f * _e922)), 0.7f, (abs((fract(_e879) - 0.5f)) * 1.4f)))));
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
    var phi_22203_: vec3<f32>;
    var phi_22205_: vec3<f32>;
    var phi_22206_: vec3<f32>;
    var phi_22204_: vec3<f32>;
    var phi_22202_: vec3<f32>;

    let _e949 = gSkyO;
    o_1 = _e949;
    let _e950 = gSkyBlur;
    let _e951 = (0.5f * _e950);
    let _e952 = (0.06f + _e951);
    lo_1 = vec3<f32>(-22f, -8f, -12f);
    hi_1 = vec3<f32>(24f, 21f, 26f);
    let _e953 = (*rd_3);
    let _e957 = (*rd_3);
    tp = ((mix(vec3<f32>(-22f, -8f, -12f), vec3<f32>(24f, 21f, 26f), step(vec3<f32>(0f, 0f, 0f), _e953)) - _e949) / _e957);
    let _e960 = tp[0u];
    let _e962 = tp[1u];
    let _e965 = tp[2u];
    let _e966 = min(min(_e960, _e962), _e965);
    let _e968 = (*rd_3)[1u];
    if (_e968 < 0f) {
        let _e971 = o_1[1u];
        let _e973 = (*rd_3)[1u];
        let _e974 = (-(_e971) / _e973);
        let _e976 = (*rd_3);
        let _e979 = (_e949.xz + (_e976.xz * _e974));
        dq = _e979;
        let _e980 = (_e974 < _e966);
        phi_1278_ = _e980;
        if _e980 {
            let _e982 = dq[0u];
            phi_1278_ = (_e982 > -4f);
        }
        let _e985 = phi_1278_;
        phi_1285_ = _e985;
        if _e985 {
            let _e987 = dq[0u];
            phi_1285_ = (_e987 < 13f);
        }
        let _e990 = phi_1285_;
        phi_1292_ = _e990;
        if _e990 {
            let _e992 = dq[1u];
            phi_1292_ = (_e992 > -2.5f);
        }
        let _e995 = phi_1292_;
        phi_1299_ = _e995;
        if _e995 {
            let _e997 = dq[1u];
            phi_1299_ = (_e997 < 7.5f);
        }
        let _e1000 = phi_1299_;
        if _e1000 {
            let _e1002 = dq[0u];
            let _e1004 = dq[0u];
            let _e1008 = dq[1u];
            let _e1010 = dq[1u];
            param_14 = _e979;
            param_15 = _e952;
            let _e1015 = deskTop_u0028_vf2_u003b_f1_u003b((&param_14), (&param_15));
            param_16 = _e949;
            let _e1016 = (*rd_3);
            param_17 = _e1016;
            param_18 = _e952;
            let _e1017 = deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_16), (&param_17), (&param_18));
            dp = _e1017;
            let _e1020 = dq[1u];
            let _e1027 = dp[3u];
            return mix((mix(vec3<f32>(0.14f, 0.09f, 0.055f), _e1015, vec3(smoothstep(0f, 0.3f, min(min((_e1002 + 4f), (13f - _e1004)), min((_e1008 + 2.5f), (7.5f - _e1010)))))) * (0.8f + (0.25f * smoothstep(10f, -2f, _e1020)))), _e1017.xyz, vec3(_e1027));
        }
    }
    param_19 = _e949;
    let _e1030 = (*rd_3);
    param_20 = _e1030;
    param_21 = _e952;
    let _e1031 = deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_19), (&param_20), (&param_21));
    dp_1 = _e1031;
    let _e1033 = dp_1[3u];
    if (_e1033 > 0.99f) {
        return _e1031.xyz;
    }
    gDeskP = _e1031;
    let _e1036 = (*rd_3);
    let _e1038 = (_e949 + (_e1036 * _e966));
    h = _e1038;
    let _e1040 = h[2u];
    let _e1043 = clamp(((_e1040 + 12f) * 0.02631579f), 0f, 1f);
    let _e1048 = h[0u];
    let _e1050 = lo_1[0u];
    let _e1053 = hi_1[0u];
    let _e1054 = h[0u];
    let _e1057 = h[2u];
    let _e1059 = lo_1[2u];
    let _e1062 = hi_1[2u];
    let _e1063 = h[2u];
    let _e1069 = hi_1[1u];
    let _e1071 = h[1u];
    let _e1075 = h[1u];
    let _e1077 = lo_1[1u];
    let _e1080 = ((smoothstep(0f, 4f, min(min((_e1048 - _e1050), (_e1053 - _e1054)), min((_e1057 - _e1059), (_e1062 - _e1063)))) * smoothstep(0f, 3f, (_e1069 - _e1071))) * smoothstep(0f, 3f, (_e1075 - _e1077)));
    let _e1083 = h[1u];
    let _e1087 = ((vec3<f32>(1.18f, 1.1f, 0.98f) * (1.25f - (0.55f * _e1043))) * ((0.7f + (0.3f * _e1080)) * mix(0.45f, 1f, smoothstep(-3f, 1f, _e1083))));
    let _e1088 = tp[1u];
    let _e1089 = tp[0u];
    let _e1090 = (_e1088 <= _e1089);
    phi_1461_ = _e1090;
    if _e1090 {
        let _e1091 = tp[1u];
        let _e1092 = tp[2u];
        phi_1461_ = (_e1091 <= _e1092);
    }
    let _e1095 = phi_1461_;
    if _e1095 {
        let _e1096 = (*rd_3)[1u];
        if (_e1096 > 0f) {
            let _e1106 = length((_e1038.xz - vec2<f32>(2f, 10f)));
            let _e1108 = (1.34f - _e951);
            let _e1116 = gSkyBlur;
            phi_22203_ = mix(mix(((vec3<f32>(1.05f, 1f, 0.92f) * (1.15f - (0.6f * _e1043))) * (0.75f + (0.25f * _e1080))), vec3<f32>(2.6f, 2.4f, 2f), vec3(smoothstep((_e951 + 1.66f), _e1108, _e1106))), vec3<f32>(0.5f, 0.47f, 0.42f), vec3(((smoothstep((_e951 + 1.81f), 1.6f, _e1106) * smoothstep(_e1108, 1.6f, _e1106)) * (1f - (_e1116 * 0.5f)))));
        } else {
            let _e1122 = h[0u];
            let _e1124 = h[2u];
            param_22 = vec2<f32>((_e1122 * 0.3f), (_e1124 * 3f));
            param_23 = 3i;
            let _e1127 = fbm_u0028_vf2_u003b_i1_u003b((&param_22), (&param_23));
            let _e1129 = gSkyBlur;
            phi_22203_ = ((vec3<f32>(0.2f, 0.14f, 0.09f) * (0.8f + ((0.35f * _e1127) * (1f - (_e1129 * 0.6f))))) * (0.6f + (0.4f * _e1080)));
        }
        let _e1139 = phi_22203_;
        phi_22202_ = _e1139;
    } else {
        let _e1140 = tp[2u];
        let _e1141 = tp[0u];
        if (_e1140 <= _e1141) {
            let _e1143 = _e1038.xy;
            q_2 = _e1143;
            let _e1145 = (*rd_3)[2u];
            if (_e1145 < 0f) {
                param_24 = _e1143;
                param_25 = vec2<f32>(-3f, 0.8f);
                param_26 = vec2<f32>(19f, 20.2f);
                param_27 = _e952;
                let _e1147 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_24), (&param_25), (&param_26), (&param_27));
                param_28 = _e1143;
                param_29 = vec2<f32>(-2.5f, 1.3f);
                param_30 = vec2<f32>(18.5f, 19.7f);
                param_31 = _e952;
                let _e1148 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_28), (&param_29), (&param_30), (&param_31));
                let _e1150 = (_e952 * 0.5f);
                let _e1151 = (_e1150 + 0.37f);
                let _e1152 = (0.17000002f - _e1150);
                let _e1154 = q_2[0u];
                let _e1159 = q_2[1u];
                let _e1164 = (_e1150 + 0.22999999f);
                let _e1165 = (0.029999994f - _e1150);
                let _e1166 = q_2[0u];
                let _e1170 = q_2[0u];
                let _e1175 = gSkyBlur;
                let _e1179 = q_2[0u];
                param_32 = vec2<f32>((_e1179 * 0.35f), 1.3f);
                param_33 = 3i;
                let _e1182 = fbm_u0028_vf2_u003b_i1_u003b((&param_32), (&param_33));
                let _e1185 = q_2[0u];
                param_34 = vec2<f32>((_e1185 * 0.9f), 4f);
                let _e1188 = noise_u0028_vf2_u003b((&param_34));
                let _e1191 = ((8f + (2.5f * _e1182)) - (1.2f * smoothstep(0.55f, 0.8f, _e1188)));
                let _e1192 = q_2[1u];
                param_35 = (_e1143 * 1.3f);
                param_36 = 3i;
                let _e1197 = fbm_u0028_vf2_u003b_i1_u003b((&param_35), (&param_36));
                let _e1198 = gSkyBlur;
                let _e1205 = (_e952 * 2f);
                let _e1209 = q_2[1u];
                param_37 = _e1143;
                param_38 = vec2<f32>(-4.4f, -0.5f);
                param_39 = vec2<f32>(-0.9f, 20.6f);
                param_40 = (_e951 + 0.11f);
                let _e1220 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_37), (&param_38), (&param_39), (&param_40));
                let _e1221 = q_2[0u];
                let _e1223 = q_2[1u];
                let _e1229 = gSkyBlur;
                phi_22205_ = mix(mix(_e1087, mix(mix((vec3<f32>(0.32f, 0.42f, 0.18f) * (0.55f + (0.9f * mix(_e1197, 0.5f, (_e1198 * 0.7f))))), mix(vec3<f32>(3f, 3.1f, 3.3f), vec3<f32>(3.6f, 3.5f, 3.2f), vec3(smoothstep(6f, 20f, _e1192))), vec3(smoothstep(((_e1191 - 0.3f) - _e1205), ((_e1191 + 0.3f) + _e1205), _e1209))), vec3<f32>(1.5f, 1.46f, 1.38f), vec3(max((1f - _e1148), max(max(smoothstep(_e1151, _e1152, abs((_e1154 - 8f))), smoothstep(_e1151, _e1152, abs((_e1159 - 10.5f)))), (max(smoothstep(_e1164, _e1165, abs((_e1166 - 2.75f))), smoothstep(_e1164, _e1165, abs((_e1170 - 13.25f)))) * (1f - (0.5f * _e1175))))))), vec3(_e1147)), (vec3<f32>(1.45f, 1.3f, 1.08f) * (0.7f + (0.3f * mix(sin(((_e1221 * 6f) + (0.4f * sin((_e1223 * 0.7f))))), 0f, (_e1229 * 0.6f))))), vec3(_e1220));
            } else {
                param_41 = _e1143;
                param_42 = vec2<f32>(-14f, -8f);
                param_43 = vec2<f32>(-5f, 12.5f);
                param_44 = _e952;
                let _e1237 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_41), (&param_42), (&param_43), (&param_44));
                param_45 = _e1143;
                param_46 = vec2<f32>(-13.4f, -8f);
                param_47 = vec2<f32>(-5.6f, 11.9f);
                param_48 = _e952;
                let _e1238 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_45), (&param_46), (&param_47), (&param_48));
                param_49 = _e1143;
                param_50 = vec2<f32>(4f, 3f);
                param_51 = vec2<f32>(13f, 9.5f);
                param_52 = _e952;
                let _e1245 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_49), (&param_50), (&param_51), (&param_52));
                param_53 = _e1143;
                param_54 = vec2<f32>(4.5f, 3.5f);
                param_55 = vec2<f32>(12.5f, 9f);
                param_56 = _e952;
                let _e1246 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_53), (&param_54), (&param_55), (&param_56));
                let _e1247 = gSkyBlur;
                param_57 = (_e1143 * 0.8f);
                param_58 = 3i;
                let _e1254 = fbm_u0028_vf2_u003b_i1_u003b((&param_57), (&param_58));
                phi_22205_ = mix(mix(mix(mix(_e1087, vec3<f32>(0.32f, 0.29f, 0.25f), vec3(_e1237)), vec3<f32>(1.25f, 1.2f, 1.12f), vec3((_e1237 * (1f - _e1238)))), vec3<f32>(0.12f, 0.1f, 0.08f), vec3((_e1245 * (1f - (0.4f * _e1247))))), (vec3<f32>(0.55f, 0.6f, 0.62f) * (0.6f + (0.7f * _e1254))), vec3(_e1246));
            }
            let _e1261 = phi_22205_;
            phi_22204_ = _e1261;
        } else {
            let _e1262 = _e1038.zy;
            q_3 = _e1262;
            let _e1264 = (*rd_3)[0u];
            if (_e1264 < 0f) {
                param_59 = _e1262;
                param_60 = vec2<f32>(-4f, -8f);
                param_61 = vec2<f32>(14f, 13.5f);
                param_62 = _e952;
                let _e1266 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_59), (&param_60), (&param_61), (&param_62));
                let _e1268 = q_3[1u];
                let _e1271 = fract(((_e1268 + 8f) * 0.3125f));
                let _e1272 = (_e952 * 0.1f);
                let _e1277 = q_3[0u];
                let _e1279 = q_3[1u];
                let _e1285 = floor(((_e1277 * 2.6f) + (floor(((_e1279 + 8f) * 0.3125f)) * 7.3f)));
                let _e1306 = gSkyBlur;
                let _e1311 = (0.09f + (0.9f * (0.55f + (0.4f * fract((sin((_e1285 * 12.9898f)) * 43758.5f))))));
                let _e1312 = (_e952 * 0.3f);
                let _e1318 = q_3[0u];
                let _e1322 = gSkyBlur;
                param_63 = _e1262;
                param_64 = vec2<f32>(-3.6f, -8f);
                param_65 = vec2<f32>(13.6f, 13.1f);
                param_66 = _e952;
                let _e1329 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_63), (&param_64), (&param_65), (&param_66));
                phi_22206_ = mix(_e1087, mix(mix(mix(vec3<f32>(0.07f, 0.05f, 0.035f), mix(mix((mix(vec3<f32>(0.42f, 0.12f, 0.08f), vec3<f32>(0.12f, 0.2f, 0.32f), vec3(fract((_e1285 * 0.618f)))) * (0.5f + (0.9f * fract((_e1285 * 0.377f))))), vec3<f32>(0.8f, 0.74f, 0.6f), vec3(step(0.82f, fract((_e1285 * 0.731f))))), vec3<f32>(0.3f, 0.2f, 0.16f), vec3((_e1306 * 0.75f))), vec3(((smoothstep((_e1311 + _e1312), (_e1311 - _e1312), _e1271) * step(0.09f, _e1271)) * mix(step(0.12f, fract((_e1318 * 2.6f))), 0.9f, _e1322)))), vec3<f32>(0.26f, 0.17f, 0.1f), vec3(smoothstep((0.09f + _e1272), (0.09f - _e1272), _e1271))), vec3<f32>(0.22f, 0.14f, 0.08f), vec3((1f - _e1329))), vec3(_e1266));
            } else {
                param_67 = _e1262;
                param_68 = vec2<f32>(-2f, 4f);
                param_69 = vec2<f32>(8f, 11f);
                param_70 = _e952;
                let _e1335 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_67), (&param_68), (&param_69), (&param_70));
                param_71 = _e1262;
                param_72 = vec2<f32>(-1.6f, 4.4f);
                param_73 = vec2<f32>(7.6f, 10.6f);
                param_74 = _e952;
                let _e1336 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_71), (&param_72), (&param_73), (&param_74));
                param_75 = (_e1262 * 0.9f);
                param_76 = 3i;
                let _e1340 = fbm_u0028_vf2_u003b_i1_u003b((&param_75), (&param_76));
                let _e1345 = (_e952 * 0.2f);
                param_77 = ((_e1262 * 0.55f) + vec2<f32>(3f, 3f));
                param_78 = 3i;
                let _e1350 = fbm_u0028_vf2_u003b_i1_u003b((&param_77), (&param_78));
                let _e1358 = q_3[1u];
                param_79 = (_e1262 * 3f);
                param_80 = 3i;
                let _e1362 = fbm_u0028_vf2_u003b_i1_u003b((&param_79), (&param_80));
                let _e1365 = gSkyBlur;
                phi_22206_ = mix(mix(mix(_e1087, vec3<f32>(1.3f, 1.28f, 1.24f), vec3(_e1335)), (vec3<f32>(0.35f, 0.28f, 0.2f) + (vec3<f32>(0.5f, 0.35f, 0.2f) * _e1340)), vec3(_e1336)), (vec3<f32>(0.06f, 0.13f, 0.04f) + ((vec3<f32>(0.1f, 0.18f, 0.04f) * smoothstep(0.6f, 0.8f, _e1362)) * (1f - (_e1365 * 0.6f)))), vec3(((smoothstep((0.5f - _e1345), (0.62f + _e1345), ((_e1350 + 0.25f) - (0.011f * length((_e1262 - vec2<f32>(16f, -1f)))))) * step(_e1358, 10f)) * smoothstep(26f, 10f, length((_e1262 - vec2<f32>(16f, -2f)))))));
            }
            let _e1377 = phi_22206_;
            phi_22204_ = _e1377;
        }
        let _e1379 = phi_22204_;
        phi_22202_ = _e1379;
    }
    let _e1381 = phi_22202_;
    return _e1381;
}

fn skyColor_u0028_vf3_u003b(rd_4: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_81: vec3<f32>;

    gDeskP = vec4<f32>(0f, 0f, 0f, 0f);
    let _e873 = (*rd_4);
    param_81 = _e873;
    let _e874 = skyRoom_u0028_vf3_u003b((&param_81));
    let _e875 = gDeskP;
    let _e878 = gDeskP[3u];
    return mix(_e874, _e875.xyz, vec3(_e878));
}

fn sSky_u0028_vf3_u003b_f1_u003b(d: ptr<function, vec3<f32>>, a_1: ptr<function, f32>) -> vec3<f32> {
    var param_82: vec3<f32>;

    let _e874 = (*d);
    param_82 = _e874;
    let _e875 = skyColor_u0028_vf3_u003b((&param_82));
    return _e875;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s_1: ptr<function, vec2<f32>>, a_2: ptr<function, f32>, l: ptr<function, f32>) -> vec3<f32> {
    var c_2: vec4<f32>;

    let _e875 = (*s_1);
    let _e877 = global.uRes;
    let _e881 = (*l);
    let _e882 = textureSampleLevel(uPv, uPv_s, (clamp(_e875, vec2<f32>(0f, 0f), (_e877 - vec2<f32>(1f, 1f))) / _e877), _e881);
    c_2 = _e882;
    let _e884 = c_2[3u];
    let _e885 = _e882.xyz;
    let _e888 = (_e884 / (dot(_e885, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e890 = (*a_2);
    return (_e885 * mix(1f, min(_e888, 1f), ((1f - _e890) * smoothstep(0.65f, 0.3f, _e888))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec2<f32> {
    let _e874 = (*w1_);
    let _e875 = length(_e874);
    let _e876 = (*w2_);
    let _e877 = length(_e876);
    (*l_1) = max(log2((max(min(_e875, _e877), (0.5f * max(_e875, _e877))) * 0.25f)), 0f);
    let _e886 = (*w1_);
    let _e887 = (*w2_);
    return (select(_e887, _e886, vec2((_e875 > _e877))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r_1: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_22298_: vec2<f32>;

    let _e874 = (*r_1);
    if (_e874 < 2i) {
        let _e876 = (*w1_1);
        let _e878 = (*w2_1);
        phi_22298_ = ((_e876 * 0.375f) + (_e878 * 0.125f));
    } else {
        let _e881 = (*w2_1);
        let _e883 = (*w1_1);
        phi_22298_ = ((_e881 * 0.375f) - (_e883 * 0.125f));
    }
    let _e887 = phi_22298_;
    let _e888 = (*r_1);
    let _e890 = (*r_1);
    return (_e887 * select(-1f, 1f, ((_e888 == 0i) || (_e890 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b_1: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e880 = (*rX);
    let _e883 = global.uCam[0];
    let _e885 = (*rX);
    let _e888 = global.uCam[1];
    let _e890 = (*rX);
    let _e893 = global.uCam[2];
    let _e895 = vec3<f32>(dot(_e880, _e883), dot(_e885, _e888), dot(_e890, _e893));
    a1_ = _e895;
    let _e896 = (*rY);
    let _e898 = (*rY);
    let _e900 = (*rY);
    let _e902 = vec3<f32>(dot(_e896, _e883), dot(_e898, _e888), dot(_e900, _e893));
    a2_ = _e902;
    let _e904 = (*q0_)[2u];
    let _e906 = (1f / max(_e904, 0.001f));
    let _e909 = global.uMirW[0u];
    let _e910 = (*b_1);
    let _e912 = (*sK);
    let _e914 = (((_e909 * _e910) * _e912) * _e906);
    let _e916 = (*q0_);
    let _e919 = a1_[2u];
    (*w1_2) = ((_e895.xy - (_e916.xy * (_e919 * _e906))) * _e914);
    let _e925 = (*q0_);
    let _e928 = a2_[2u];
    (*w2_2) = ((_e902.xy - (_e925.xy * (_e928 * _e906))) * _e914);
    let _e933 = (*w1_2);
    let _e935 = (*w2_2);
    let _e937 = max(length(_e933), length(_e935));
    let _e940 = global.uMirW[1u];
    let _e943 = min(1f, (_e940 / max(_e937, 0.001f)));
    let _e944 = (*w1_2);
    (*w1_2) = (_e944 * _e943);
    let _e946 = (*w2_2);
    (*w2_2) = (_e946 * _e943);
    return (_e937 * _e943);
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_2: vec2<f32>;

    let _e873 = (*u_1);
    let _e874 = (*u_1);
    b_2 = min(_e873, (vec2<f32>(1f, 1f) - _e874));
    let _e878 = b_2[0u];
    let _e880 = b_2[1u];
    return smoothstep(0f, 0.04f, min(_e878, _e880));
}

fn sMapUV_u0028_vf2_u003b(p_4: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e872 = (*p_4);
    let _e874 = global.uSunR;
    return ((_e872 - _e874.xy) / _e874.zw);
}

fn sSun1_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_83: vec2<f32>;
    var param_84: vec2<f32>;
    var h_1: vec2<f32>;

    let _e875 = (*P_2);
    param_83 = _e875.xz;
    let _e877 = sMapUV_u0028_vf2_u003b((&param_83));
    param_84 = _e877;
    let _e878 = sMapIn_u0028_vf2_u003b((&param_84));
    if (_e878 <= 0f) {
        return 1f;
    }
    let _e880 = textureSampleLevel(uSunH, uSunH_s, _e877, 0f);
    h_1 = _e880.xy;
    let _e883 = h_1[1u];
    let _e887 = global.uLt3_[0u];
    let _e891 = global.uLt3_[1u];
    let _e895 = h_1[0u];
    let _e897 = (*P_2)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e883) * _e887), (1.2f * _e891)), ((_e895 - _e897) - (0.35f * _e891)))), _e878);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_3: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e873 = (*f0_);
    let _e874 = (*f0_);
    let _e876 = (*c_3);
    return (_e873 + ((1f - _e874) * pow(max((1f - _e876), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l_2: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e875 = (*v);
    let _e876 = (*l_2);
    let _e879 = (*n);
    let _e881 = max(dot(_e879, normalize((_e875 + _e876))), 0f);
    let _e882 = (*rough);
    let _e883 = (*rough);
    let _e884 = (_e882 * _e883);
    let _e885 = (_e884 * _e884);
    let _e889 = (((_e881 * _e881) * (_e885 - 1f)) + 1f);
    let _e893 = (*n);
    let _e894 = (*l_2);
    let _e896 = max(dot(_e893, _e894), 0f);
    let _e897 = (*n);
    let _e898 = (*v);
    let _e900 = max(dot(_e897, _e898), 0.001f);
    let _e901 = (_e884 * 0.5f);
    let _e902 = (1f - _e901);
    return (((_e885 / ((3.1415927f * _e889) * _e889)) * (((_e896 / ((_e896 * _e902) + _e901)) * _e900) / ((_e900 * _e902) + _e901))) / ((4f * _e900) + 0.0001f));
}

fn sVis2_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_85: vec2<f32>;
    var param_86: vec2<f32>;

    let _e874 = (*p_5);
    param_85 = _e874;
    let _e875 = sMapUV_u0028_vf2_u003b((&param_85));
    let _e876 = textureSampleLevel(uSunH, uSunH_s, _e875, 0f);
    param_86 = _e875;
    let _e878 = sMapIn_u0028_vf2_u003b((&param_86));
    return mix(vec2<f32>(1f, 1f), _e876.zw, vec2(_e878));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e873 = (*t_2);
    let _e875 = (*uv);
    let _e877 = (*t_2)[2u];
    let _e879 = (*t_2)[2u];
    let _e885 = textureSampleLevel(uSkyB, uSkyB_s, ((_e873.xy + clamp((_e875 * _e877), vec2<f32>(0.5f, 0.5f), vec2((_e879 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e885.xyz;
}

fn skyUV_u0028_vf3_u003b(d_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_4: vec3<f32>;

    let _e874 = (*d_1)[0u];
    let _e876 = (*d_1)[1u];
    let _e880 = (*d_1)[2u];
    let _e881 = vec3<f32>(_e874, max((_e876 + 0.2f), 0f), _e880);
    q_4 = _e881;
    let _e883 = q_4[0u];
    let _e886 = q_4[1u];
    let _e889 = q_4[2u];
    q_4 = (_e881 / vec3(max(((abs(_e883) + _e886) + abs(_e889)), 0.000001f)));
    let _e895 = q_4[0u];
    let _e896 = q_4[2u];
    let _e898 = q_4[0u];
    let _e899 = q_4[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e895 + _e896), (_e898 - _e899)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_87: vec3<f32>;
    var param_88: vec2<f32>;
    var param_89: vec3<f32>;

    let _e875 = (*n_1);
    param_87 = _e875;
    let _e876 = skyUV_u0028_vf3_u003b((&param_87));
    param_88 = _e876;
    param_89 = vec3<f32>(704f, 288f, 32f);
    let _e877 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_88), (&param_89));
    return _e877;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_90: vec3<f32>;
    var phi_22210_: vec3<f32>;

    let _e875 = global.uLt2_[0u];
    if (_e875 > 0.5f) {
        let _e877 = (*n_2);
        param_90 = normalize((_e877 + vec3<f32>(0f, 0.6f, 0f)));
        let _e880 = skyIrr_u0028_vf3_u003b((&param_90));
        phi_22210_ = ((_e880 * 0.6f) * vec3<f32>(1.5f, 1.1111112f, 0.8636364f));
    } else {
        let _e884 = (*n_2)[1u];
        phi_22210_ = (vec3<f32>(0.42f, 0.4f, 0.38f) * (0.7f + (0.3f * _e884)));
    }
    let _e889 = phi_22210_;
    return _e889;
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e872 = (*P_3);
    let _e875 = global.uSunD;
    let _e878 = (*P_3)[1u];
    let _e882 = global.uSunD[1u];
    let _e888 = global.uCan[3u];
    let _e892 = global.uLt3_;
    let _e895 = (*P_3);
    let _e897 = global.uEye;
    let _e901 = global.uFov;
    let _e905 = global.uRes[1u];
    let _e909 = textureDimensions(uLeaf, 0i);
    let _e917 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e872.xz - ((_e875.xz * _e878) / vec2(_e882))) / vec2(_e888)) + _e892.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e895 - _e897)) * _e901) / _e905) / _e888) * f32(vec2<i32>(_e909).x)) * 0.0625f), 1f)));
    let _e921 = global.uCan[1u];
    let _e924 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e921 - _e924), (_e921 + _e924), _e917.x)));
}

fn sCanopy_u0028_vf3_u003b(p_6: ptr<function, vec3<f32>>) -> f32 {
    let _e872 = (*p_6);
    let _e875 = global.uSunD;
    let _e878 = (*p_6)[1u];
    let _e883 = global.uSunD[1u];
    let _e889 = textureSample(uCookie, uCookie_s, (((_e872.xz + ((_e875.xz * (30f - _e878)) / vec2(_e883))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e889.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_91: vec3<f32>;
    var param_92: vec3<f32>;
    var phi_22207_: f32;

    let _e874 = (*P_4);
    param_91 = _e874;
    let _e875 = sCanopy_u0028_vf3_u003b((&param_91));
    let _e878 = global.uCan[0u];
    if (_e878 > 0f) {
        let _e880 = (*P_4);
        param_92 = _e880;
        let _e881 = sLeaf_u0028_vf3_u003b((&param_92));
        phi_22207_ = mix(_e875, _e881, _e878);
    } else {
        phi_22207_ = _e875;
    }
    let _e884 = phi_22207_;
    return _e884;
}

fn sSun_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_93: vec2<f32>;
    var param_94: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_22209_: f32;
    var phi_22208_: i32;
    var local_3: f32;
    var local_4: f32;

    let _e875 = (*P_5);
    param_93 = _e875.xz;
    let _e877 = sMapUV_u0028_vf2_u003b((&param_93));
    param_94 = _e877;
    let _e878 = sMapIn_u0028_vf2_u003b((&param_94));
    if (_e878 <= 0f) {
        return 1f;
    }
    let _e880 = textureDimensions(uSunH, 0i);
    let _e884 = textureSampleLevel(uSunH, uSunH_s, _e877, 0f);
    let _e888 = global.uLt3_[0u];
    let _e892 = global.uLt3_[1u];
    phi_22209_ = 0f;
    phi_22208_ = 0i;
    loop {
        let _e896 = phi_22209_;
        let _e898 = phi_22208_;
        local_3 = _e896;
        if (_e898 < 8i) {
            let _e900 = f32(_e898);
            let _e902 = ((_e900 * 2.3999631f) + 0.6f);
            let _e913 = textureSampleLevel(uSunH, uSunH_s, (_e877 + (((vec2<f32>(cos(_e902), sin(_e902)) * sqrt(((_e900 + 0.5f) * 0.125f))) * clamp(((_e884.y * _e888) / _e892), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e880))))), 0f);
            h_2 = _e913.xy;
            let _e916 = h_2[1u];
            let _e922 = h_2[0u];
            let _e924 = (*P_5)[1u];
            local_4 = (_e896 + (1f - smoothstep(0f, max(((2f * _e916) * _e888), (0.6f * _e892)), ((_e922 - _e924) - (0.35f * _e892)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e938 = local_4;
            phi_22209_ = _e938;
            phi_22208_ = (_e898 + 1i);
        }
    }
    let _e933 = local_3;
    return mix(1f, (_e933 * 0.125f), _e878);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_5: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_2: vec4<f32>;
    var phi_22310_: f32;

    let _e874 = (*q_5);
    let _e876 = global.uDomain;
    let _e878 = textureSample(uState, uState_s, (_e874 / _e876));
    s_2 = _e878;
    let _e880 = s_2[0u];
    if (_e880 > 0.004f) {
        let _e882 = (*q_5);
        let _e884 = textureSample(uSimB, uSimB_s, (_e882 / _e876));
        let _e886 = s_2[0u];
        phi_22310_ = (_e884.x + _e886);
    } else {
        let _e888 = (*e0_);
        phi_22310_ = _e888;
    }
    let _e890 = phi_22310_;
    return _e890;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_7: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_6: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_3784_: bool;
    var phi_22263_: vec3<f32>;
    var phi_22262_: f32;
    var phi_22261_: i32;
    var phi_22267_: vec3<f32>;
    var phi_22266_: f32;
    var local_5: f32;
    var local_6: vec3<f32>;

    let _e882 = global.uThn[2u];
    let _e883 = (*h_3);
    let _e884 = (_e882 * _e883);
    let _e885 = (2.73f / _e884);
    let _e888 = global.uThn[0u];
    let _e891 = (*v_1);
    let _e892 = (*v_1);
    let _e898 = ((((_e888 * _e885) * 0.005f) * dot(_e891, _e892)) / (9.81f + ((0.00019929f / _e884) * _e885)));
    let _e901 = global.uThn[3u];
    let _e907 = (_e898 * (_e901 / sqrt(((_e901 * _e901) + (_e898 * _e898)))));
    let _e909 = (_e907 * smoothstep(0.01f, 0.03f, _e907));
    (*V) = vec4<f32>(((0.25f * _e909) * _e909), _e909, 0f, 0f);
    let _e913 = (*J);
    let _e914 = (*J);
    let _e915 = dot(_e913, _e914);
    let _e916 = (_e909 <= 0f);
    phi_3784_ = _e916;
    if !(_e916) {
        phi_3784_ = (_e915 > ((2f * _e884) * _e884));
    }
    let _e922 = phi_3784_;
    if _e922 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e909) * _e909) * _e915) / ((2f * _e884) * _e884));
    let _e931 = log2((_e884 * 100f));
    let _e932 = floor(_e931);
    let _e934 = (*p_7)[0u];
    let _e937 = (*p_7)[1u];
    let _e941 = (*p_7)[1u];
    let _e943 = (*p_7)[0u];
    phi_22263_ = vec3<f32>(0f, 0f, 0f);
    phi_22262_ = 0f;
    phi_22261_ = 0i;
    loop {
        let _e950 = phi_22263_;
        let _e952 = phi_22262_;
        let _e954 = phi_22261_;
        local_5 = _e952;
        local_6 = _e950;
        if (_e954 < 4i) {
            let _e957 = f32((_e954 & 1i));
            let _e958 = (_e931 - _e932);
            let _e960 = mix((1f - _e958), _e958, _e957);
            if (_e960 < 0.02f) {
                phi_22267_ = _e950;
                phi_22266_ = _e952;
                continue;
            }
            let _e962 = (_e932 + _e957);
            let _e963 = exp2(_e962);
            let _e964 = (0.01f * _e963);
            let _e965 = (_e963 * 0.12f);
            let _e967 = global.uTime;
            let _e976 = f32((_e954 >> bitcast<u32>(1i)));
            let _e979 = (((((_e967 - (floor((_e967 / 600f)) * 600f)) * 0.31622776f) / _e965) + (0.5f * _e976)) + (0.35f * (sin(((1.7f * _e934) + (2.1f * _e937))) + sin(((1.3f * _e941) - (2.3f * _e943))))));
            let _e980 = floor(_e979);
            let _e982 = (_e979 - _e980);
            let _e986 = (*p_7);
            let _e987 = (*v_1);
            q_6 = (_e986 - (_e987 * ((_e982 - 0.5f) * _e965)));
            let _e1001 = q_6[0u];
            let _e1004 = q_6[1u];
            let _e1007 = q_6[0u];
            let _e1009 = q_6[1u];
            let _e1016 = ((vec2<f32>(((0.825f * _e1001) - (0.565f * _e1004)), ((0.565f * _e1007) + (0.825f * _e1009))) / vec2(_e964)) + (vec2<f32>(37.3f, 17.7f) * (((_e980 - (floor((_e980 / 97f)) * 97f)) + (_e976 * 113f)) + (_e962 * 41f))));
            q_6 = _e1016;
            let _e1017 = floor(_e1016);
            let _e1018 = (_e1016 - _e1017);
            u_2 = (((_e1018 * _e1018) * _e1018) * ((_e1018 * ((_e1018 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e1028 = (_e1018 - vec2<f32>(1f, 1f));
            let _e1037 = textureGather(0, uNz, uNz_s, (((_e1017 - (floor((_e1017 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e1037;
            let _e1039 = t4_[3u];
            let _e1041 = t4_[2u];
            let _e1042 = (_e1041 - _e1039);
            let _e1044 = t4_[0u];
            let _e1045 = (_e1044 - _e1039);
            let _e1047 = t4_[1u];
            let _e1050 = (((_e1047 - _e1039) - _e1042) - _e1045);
            let _e1052 = u_2[0u];
            let _e1055 = u_2[1u];
            let _e1058 = u_2[0u];
            let _e1060 = u_2[1u];
            let _e1064 = u_2[1u];
            let _e1067 = u_2[0u];
            g = (((((_e1018 * 30f) * _e1018) * _e1028) * _e1028) * vec2<f32>((_e1042 + (_e1050 * _e1064)), (_e1045 + (_e1050 * _e1067))));
            let _e1073 = g[0u];
            let _e1076 = g[1u];
            let _e1078 = ((0.825f * _e1073) + (0.565f * _e1076));
            let _e1079 = g[1u];
            let _e1081 = g[0u];
            let _e1083 = ((0.825f * _e1079) - (0.565f * _e1081));
            let _e1084 = vec2<f32>(_e1078, _e1083);
            g = _e1084;
            let _e1085 = (*J);
            let _e1088 = (*J);
            let _e1100 = ((sqrt(_e960) * sin((3.1416f * _e982))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e1084, _e1085.xy), dot(_e1084, _e1088.zw)) / vec2((length(_e1084) + 0.00001f)))) / _e964))));
            phi_22267_ = (_e950 + (vec3<f32>(_e1078, _e1083, ((3f * ((_e1039 + (((_e1042 * _e1052) + (_e1045 * _e1055)) + ((_e1050 * _e1058) * _e1060))) - 0.5f)) / _e964)) * _e1100));
            phi_22266_ = (_e952 + (_e1100 * _e1100));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1110 = phi_22267_;
            let _e1112 = phi_22266_;
            phi_22263_ = _e1110;
            phi_22262_ = _e1112;
            phi_22261_ = (_e954 + 1i);
        }
    }
    let _e1115 = local_5;
    (*V)[3u] = min(_e1115, 1f);
    let _e1118 = (*V)[3u];
    let _e1121 = (*V)[0u];
    (*V)[0u] = (_e1121 * (1f - _e1118));
    let _e1124 = local_6;
    return (_e1124 * _e909);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_8: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_4: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_7: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_22220_: vec2<f32>;
    var phi_22219_: f32;
    var phi_22218_: i32;
    var phi_22221_: f32;
    var phi_22222_: f32;
    var phi_22223_: f32;
    var phi_22227_: f32;
    var phi_22228_: f32;
    var phi_3460_: bool;
    var phi_22238_: vec2<f32>;
    var phi_22260_: vec2<f32>;
    var phi_22259_: f32;
    var local_7: f32;
    var local_8: vec2<f32>;

    let _e881 = (*v_2);
    let _e882 = length(_e881);
    let _e883 = (*h_4);
    let _e887 = (_e882 / sqrt((9.8f * max(_e883, 0.004f))));
    let _e891 = global.uThn[0u];
    let _e897 = (smoothstep(0.15f, 0.5f, _e887) * (1f - (select(0.7f, 1f, (_e891 > 0f)) * smoothstep(1.3f, 2.2f, _e887))));
    let _e899 = (smoothstep(0.23f, 0.45f, _e882) * _e897);
    let _e902 = global.uSwL[2u];
    let _e904 = (*h_4);
    let _e909 = (smoothstep(0.032f, 0.057f, ((_e902 * _e882) / pow(max(_e904, 0.004f), 0.1667f))) * _e897);
    (*V_1) = 0f;
    if (max(_e899, _e909) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e912 = (*v_2);
    let _e914 = (_e912 / vec2(_e882));
    let _e918 = global.uSwF[0u];
    let _e924 = global.uSwF[1u];
    (*V_1) = (0.25f * ((((_e899 * _e899) * _e918) * _e918) + (((_e909 * _e909) * _e924) * _e924)));
    let _e929 = (*px);
    let _e932 = global.uSwF[2u];
    if (_e929 > (0.6f * _e932)) {
        return vec2<f32>(0f, 0f);
    }
    let _e938 = (*v_2);
    (*v_2) = (_e938 * (1f - (0.23f / max(_e882, 0.23f))));
    let _e941 = global.uTime;
    let _e942 = (_e941 * 0.31622776f);
    let _e945 = (*p_8)[0u];
    let _e948 = (*p_8)[1u];
    let _e952 = (*p_8)[1u];
    let _e954 = (*p_8)[0u];
    phi_22220_ = vec2<f32>(0f, 0f);
    phi_22219_ = 0f;
    phi_22218_ = 0i;
    loop {
        let _e962 = phi_22220_;
        let _e964 = phi_22219_;
        let _e966 = phi_22218_;
        local_7 = _e964;
        local_8 = _e962;
        if (_e966 < 3i) {
            let _e968 = (_e966 > 1i);
            if _e968 {
                let _e971 = global.uSwF[3u];
                phi_22222_ = (0.85f * _e971);
            } else {
                if (_e966 < 1i) {
                    phi_22221_ = _e932;
                } else {
                    phi_22221_ = (0.66f * _e932);
                }
                let _e976 = phi_22221_;
                phi_22222_ = _e976;
            }
            let _e978 = phi_22222_;
            if _e968 {
                phi_22223_ = (_e924 * _e909);
            } else {
                phi_22223_ = (_e918 * _e899);
            }
            let _e982 = phi_22223_;
            let _e983 = select(0.4f, 0.14f, _e968);
            if _e968 {
                phi_22227_ = (_e942 / _e983);
            } else {
                phi_22227_ = (((_e941 * 0.7905694f) + (0.35f * (sin(((1.7f * _e945) + (2.1f * _e948))) + sin(((1.3f * _e952) - (2.3f * _e954)))))) + (0.5f * f32(_e966)));
            }
            let _e989 = phi_22227_;
            let _e990 = floor(_e989);
            if _e968 {
                phi_22228_ = _e982;
            } else {
                phi_22228_ = (sin((3.1416f * (_e989 - _e990))) * _e982);
            }
            let _e996 = phi_22228_;
            let _e997 = (_e982 <= 0f);
            phi_3460_ = _e997;
            if !(_e997) {
                let _e999 = (*px);
                phi_3460_ = (_e999 > (0.7f * _e978));
            }
            let _e1003 = phi_3460_;
            if _e1003 {
                phi_22260_ = _e962;
                phi_22259_ = _e964;
                continue;
            }
            let _e1004 = (*p_8);
            let _e1005 = (*v_2);
            q_7 = (_e1004 - ((_e1005 * ((_e989 - _e990) - 0.5f)) * _e983));
            let _e1019 = q_7[0u];
            let _e1022 = q_7[1u];
            let _e1025 = q_7[0u];
            let _e1027 = q_7[1u];
            let _e1034 = ((vec2<f32>(((0.825f * _e1019) - (0.565f * _e1022)), ((0.565f * _e1025) + (0.825f * _e1027))) / vec2(_e978)) + (vec2<f32>(37.3f, 17.7f) * ((_e990 - (floor((_e990 / 97f)) * 97f)) + (f32(_e966) * 113f))));
            q_7 = _e1034;
            let _e1035 = floor(_e1034);
            let _e1036 = (_e1034 - _e1035);
            u_3 = (((_e1036 * _e1036) * _e1036) * ((_e1036 * ((_e1036 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e1046 = (_e1036 - vec2<f32>(1f, 1f));
            g_1 = ((((_e1036 * 30f) * _e1036) * _e1046) * _e1046);
            let _e1054 = (((_e1035 - (floor((_e1035 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e1055 = textureGather(0, uNz, uNz_s, _e1054);
            t4_1 = _e1055;
            if _e968 {
                let _e1056 = (2.5f / _e978);
                let _e1067 = ((_e942 - (floor((_e942 / 64f)) * 64f)) * sqrt(((24.5f / _e978) + (((0.0001825f / _e978) * _e1056) * _e1056))));
                let _e1068 = t4_1;
                let _e1071 = textureGather(2, uNz, uNz_s, _e1054);
                t4_1 = ((_e1068 * cos(_e1067)) + (_e1071 * sin(_e1067)));
            }
            let _e1076 = t4_1[3u];
            let _e1078 = t4_1[2u];
            let _e1079 = (_e1078 - _e1076);
            let _e1081 = t4_1[0u];
            let _e1082 = (_e1081 - _e1076);
            let _e1084 = t4_1[1u];
            let _e1087 = (((_e1084 - _e1076) - _e1079) - _e1082);
            let _e1089 = u_3[1u];
            let _e1093 = u_3[0u];
            let _e1097 = g_1;
            g_1 = (_e1097 * vec2<f32>((_e1079 + (_e1087 * _e1089)), (_e1082 + (_e1087 * _e1093))));
            let _e1100 = g_1[0u];
            let _e1103 = g_1[1u];
            let _e1106 = g_1[1u];
            let _e1108 = g_1[0u];
            let _e1111 = vec2<f32>(((0.825f * _e1100) + (0.565f * _e1103)), ((0.825f * _e1106) - (0.565f * _e1108)));
            g_1 = _e1111;
            let _e1116 = (*vd);
            let _e1117 = dot((_e1111 / vec2((length(_e1111) + 0.00001f))), _e1116);
            let _e1118 = (*px);
            let _e1126 = (_e996 * (1f - smoothstep(0.25f, 0.7f, ((_e1118 * sqrt((1f + (_e1117 * _e1117)))) / _e978))));
            if _e968 {
                let _e1127 = g_1;
                phi_22238_ = ((_e1127 * 0.3f) + (_e914 * dot(_e1127, _e914)));
            } else {
                let _e1132 = g_1;
                phi_22238_ = ((_e1132 * 0.6f) + (_e914 * (0.4f * dot(_e1132, _e914))));
            }
            let _e1139 = phi_22238_;
            phi_22260_ = (_e962 + (_e1139 * _e1126));
            phi_22259_ = (_e964 + ((0.25f * _e1126) * _e1126));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1146 = phi_22260_;
            let _e1148 = phi_22259_;
            phi_22220_ = _e1146;
            phi_22219_ = _e1148;
            phi_22218_ = (_e966 + 1i);
        }
    }
    let _e1150 = (*V_1);
    let _e1152 = local_7;
    (*V_1) = max((_e1150 - (1.4f * _e1152)), 0f);
    let _e1157 = local_8;
    return _e1157;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_9: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_22214_: vec2<f32>;
    var phi_22213_: f32;
    var phi_22212_: i32;
    var phi_22217_: vec2<f32>;
    var local_9: f32;
    var local_10: vec2<f32>;
    var local_11: f32;

    let _e880 = (*p_9);
    let _e883 = global.uSwL[0u];
    let _e885 = (_e880 / vec2(_e883));
    let _e886 = floor(_e885);
    let _e887 = (_e885 - _e886);
    let _e891 = ((_e887 * _e887) * (vec2<f32>(3f, 3f) - (_e887 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_22214_ = vec2<f32>(0f, 0f);
    phi_22213_ = 0f;
    phi_22212_ = 0i;
    loop {
        let _e893 = phi_22214_;
        let _e895 = phi_22213_;
        let _e897 = phi_22212_;
        local_9 = _e895;
        local_10 = _e893;
        if (_e897 < 4i) {
            let _e904 = vec2<f32>(f32((_e897 & 1i)), f32((_e897 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e891), _e891, _e904);
            let _e908 = w0_[0u];
            let _e910 = w0_[1u];
            let _e911 = (_e908 * _e910);
            let _e912 = (_e886 + _e904);
            let _e914 = textureLoad(uSw, vec2<i32>(_e912), 0i);
            t_3 = _e914;
            let _e918 = t_3[3u];
            local_11 = (_e895 + (_e911 * _e911));
            if (_e918 < 0.002f) {
                phi_22217_ = _e893;
                continue;
            }
            let _e920 = _e914.yz;
            let _e921 = length(_e920);
            let _e923 = (_e920 / vec2(_e921));
            d_2 = _e923;
            let _e924 = (*vd_1);
            let _e925 = dot(_e923, _e924);
            let _e926 = t_3[3u];
            let _e927 = (_e911 * _e926);
            let _e929 = t_3[0u];
            let _e930 = (*p_9);
            let _e934 = (_e929 + dot(_e920, (_e930 - (_e912 * _e883))));
            let _e935 = (*A);
            (*A) = (_e935 + _e927);
            let _e937 = (*px_1);
            let _e945 = (_e927 * (1f - smoothstep(1.2f, 2.6f, ((_e921 * _e937) * sqrt((1f + (_e925 * _e925)))))));
            let _e950 = (_e923 * _e923);
            let _e952 = d_2[0u];
            let _e954 = d_2[1u];
            let _e960 = (*D);
            let _e965 = (*J_1);
            (*J_1) = (_e965 - (vec3<f32>(_e950.x, _e950.y, (_e952 * _e954)) * (((_e945 * _e921) * _e960) * sin(_e934))));
            phi_22217_ = (_e893 + ((_e923 * _e945) * cos(_e934)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e968 = phi_22217_;
            phi_22214_ = _e968;
            let _e987 = local_11;
            phi_22213_ = _e987;
            phi_22212_ = (_e897 + 1i);
        }
    }
    let _e972 = global.uSwL[1u];
    let _e974 = local_9;
    let _e978 = (_e972 / sqrt(sqrt(max(_e974, 0.25f))));
    let _e979 = (*J_1);
    (*J_1) = (_e979 * _e978);
    let _e982 = local_10;
    return (_e982 * _e978);
}

fn chThk_u0028_f1_u003b_f1_u003b(a_3: ptr<function, f32>, d_3: ptr<function, f32>) -> f32 {
    let _e873 = (*a_3);
    (*a_3) = f32(min(f16(_e873), f16(0.95f)));
    let _e880 = global.uShJ[1u];
    let _e882 = (*a_3);
    let _e884 = (*a_3);
    let _e890 = (*d_3);
    return (1f - exp(((((-(_e880) * _e882) / f32((f16(1f) - f16(_e884)))) * _e890) * 0.1f)));
}

fn chOut_u0028_vf4_u003b(c_4: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e874 = global.uChN[0u];
    if (_e874 > 0f) {
        let _e877 = (*c_4)[2u];
        let _e883 = global.uChN[2u];
        gChN = f32((f16(_e874) * smoothstep(f16(0f), f16(0.9f), ((f16(_e877) - f16(0.272f)) + f16(_e883)))));
        let _e893 = (*c_4)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e893)), f16(0.15f), f16(1.6f)));
    }
    let _e902 = (*c_4)[0u];
    let _e907 = (*c_4)[1u];
    return vec2<f32>(vec2<f16>((f16(_e902) + f16(0.045f)), f16(_e907)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_4: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec4<f32> {
    let _e873 = (*l_3);
    (*l_3) = clamp(_e873, 0f, 8f);
    let _e875 = (*l_3);
    let _e878 = (exp2(ceil(_e875)) * 0.00024414063f);
    let _e880 = (*u_4)[0u];
    let _e882 = (*u_4)[1u];
    let _e888 = (*l_3);
    let _e889 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e880, (clamp(fract(_e882), _e878, (1f - _e878)) * 0.6666667f)), _e888);
    return _e889;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_10: ptr<function, vec2<f32>>, lo_2: ptr<function, f32>) -> vec4<f32> {
    var param_95: vec2<f32>;
    var param_96: f32;

    let _e876 = (*p_10)[0u];
    let _e879 = (*p_10)[1u];
    let _e882 = (*p_10)[0u];
    let _e884 = (*p_10)[1u];
    param_95 = (vec2<f32>(((0.9903f * _e876) - (0.1392f * _e879)), ((0.1392f * _e882) + (0.9903f * _e884))) * vec2<f32>(0.00625f, 0.00625f));
    let _e889 = (*lo_2);
    param_96 = _e889;
    let _e890 = streakT_u0028_vf2_u003b_f1_u003b((&param_95), (&param_96));
    return vec4<f32>(((vec4<f16>(_e890) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e874 = (*x_2);
    let _e875 = floor(_e874);
    i = _e875;
    let _e876 = (*x_2);
    let _e877 = (_e876 - _e875);
    let _e881 = ((_e877 * _e877) * (vec3<f32>(3f, 3f, 3f) - (_e877 * 2f)));
    f = _e881;
    let _e883 = f[2u];
    let _e886 = i[2u];
    let _e897 = textureSampleLevel(uNz, uNz_s, ((((_e875.xy + (vec2<f32>(37f, 17f) * (_e886 - (floor((_e886 / 256f)) * 256f)))) + _e881.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e898 = vec4<f16>(_e897);
    return vec2<f32>(mix(_e898.xz, _e898.yw, vec2(f16(_e883))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P_6: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_97: vec3<f32>;
    var param_98: vec2<f32>;
    var param_99: f32;
    var param_100: vec2<f32>;
    var param_101: f32;
    var param_102: vec4<f32>;

    let _e880 = global.uChD;
    let _e882 = (*pm);
    let _e885 = log2(min((_e880 * 0.45f), (0.3f / _e882)));
    let _e886 = floor(_e885);
    let _e887 = exp2(_e886);
    let _e889 = smoothstep(0.2f, 0.8f, (_e885 - _e886));
    let _e890 = (*P_6);
    let _e893 = global.uCam[0];
    let _e897 = (*P_6)[1u];
    let _e898 = (*P_6);
    let _e901 = global.uFwY;
    let _e907 = global.uTime;
    let _e915 = (*pm);
    let _e917 = log2(((12.8f * _e887) * _e915));
    let _e919 = ((dot(_e890, _e893) * 0.1f) * _e887);
    let _e920 = ((((_e897 - (0.7f * dot(_e898.xz, _e901))) * 0.1f) + ((_e907 - (floor((_e907 / 600f)) * 600f)) * 2.2f)) * _e887);
    let _e922 = global.uChS;
    param_97 = vec3<f32>((_e919 * 0.04f), (_e920 * 0.024f), 40f);
    let _e928 = nz2_u0028_vf3_u003b((&param_97));
    let _e936 = (vec2<f32>(_e919, (_e920 * _e922)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e928) - vec2(f16(0.5f))))));
    param_98 = _e936;
    param_99 = (_e917 - 0.8f);
    let _e937 = chT_u0028_vf2_u003b_f1_u003b((&param_98), (&param_99));
    param_100 = ((_e936 * 2f) + vec2<f32>(59f, 98f));
    param_101 = (_e917 + 0.19999999f);
    let _e941 = chT_u0028_vf2_u003b_f1_u003b((&param_100), (&param_101));
    let _e945 = (1f - _e889);
    param_102 = (mix(_e937, _e941, vec4(_e889)) / vec4(sqrt(((_e889 * _e889) + (_e945 * _e945)))));
    let _e951 = chOut_u0028_vf4_u003b((&param_102));
    return _e951;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_11: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e875 = global.uLcN[0u];
    if (_e875 <= 0f) {
        let _e877 = (*p_11);
        return (_e877 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e879 = (*j);
    let _e886 = (0.3567f * ((2f * (_e879 - (floor((_e879 / 2f)) * 2f))) - 1f));
    let _e888 = (*p_11)[0u];
    let _e891 = (*p_11)[1u];
    let _e894 = (*p_11)[0u];
    let _e896 = (*p_11)[1u];
    let _e901 = (*j);
    return ((vec2<f32>(((0.9342f * _e888) - (_e886 * _e891)), ((_e886 * _e894) + (0.9342f * _e896))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e901 - (floor((_e901 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> f32 {
    var param_103: vec3<f32>;

    let _e873 = (*x_3);
    param_103 = _e873;
    let _e874 = nz2_u0028_vf3_u003b((&param_103));
    return f32(vec2<f16>(_e874).x);
}

fn hash22_u0028_vf2_u003b(p_12: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e872 = (*p_12);
    let _e875 = fract((_e872.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e880 = (_e875 + vec3(dot(_e875, (_e875.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e880.xx + _e880.yz) * _e880.zy));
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
    var phi_22271_: vec4<f16>;
    var phi_22270_: f16;
    var phi_22269_: f32;
    var phi_22268_: i32;
    var phi_22284_: f16;
    var phi_22279_: vec4<f16>;
    var phi_22277_: f32;
    var phi_22272_: i32;
    var phi_22274_: f32;
    var phi_22280_: vec4<f16>;
    var phi_22296_: vec4<f16>;
    var phi_22297_: f16;
    var phi_22295_: vec4<f16>;
    var phi_22292_: f32;
    var local_12: f32;
    var local_13: f16;
    var local_14: vec4<f16>;
    var local_15: vec4<f16>;
    var local_16: f16;
    var local_17: f32;

    let _e886 = global.uChD;
    let _e888 = (*pm_1);
    let _e891 = log2(min((_e886 * 0.45f), (0.3f / _e888)));
    let _e892 = floor(_e891);
    let _e893 = exp2(_e892);
    let _e895 = smoothstep(0.2f, 0.8f, (_e891 - _e892));
    let _e897 = (*pm_1);
    let _e899 = log2(((12.8f * _e893) * _e897));
    let _e902 = (*dir)[1u];
    let _e904 = (*dir)[0u];
    let _e906 = (atan2(_e902, _e904) * 2.5464797f);
    let _e907 = floor(_e906);
    let _e909 = smoothstep(0.3f, 0.7f, (_e906 - _e907));
    phi_22271_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_22270_ = f16(0f);
    phi_22269_ = 0f;
    phi_22268_ = 0i;
    loop {
        let _e913 = phi_22271_;
        let _e915 = phi_22270_;
        let _e917 = phi_22269_;
        let _e919 = phi_22268_;
        local_12 = _e917;
        local_13 = _e915;
        local_14 = _e913;
        if (_e919 < 2i) {
            let _e922 = global.uTime;
            let _e924 = f32(_e919);
            let _e926 = ((_e922 * 2.5f) + (0.5f * _e924));
            let _e927 = fract(_e926);
            let _e928 = floor(_e926);
            let _e939 = (*x_4);
            let _e940 = (*vel);
            let _e945 = ((_e939 - (_e940 * ((_e927 - 0.5f) * 0.4f))) * 0.1f);
            phi_22284_ = _e915;
            phi_22279_ = _e913;
            phi_22277_ = _e917;
            phi_22272_ = 0i;
            loop {
                let _e947 = phi_22284_;
                let _e949 = phi_22279_;
                let _e951 = phi_22277_;
                let _e953 = phi_22272_;
                local_15 = _e949;
                local_16 = _e947;
                local_17 = _e951;
                if (_e953 < 2i) {
                    if (_e953 == 0i) {
                        phi_22274_ = (1f - _e909);
                    } else {
                        phi_22274_ = _e909;
                    }
                    let _e958 = phi_22274_;
                    let _e959 = ((1f - abs(((2f * _e927) - 1f))) * _e958);
                    if (_e959 < 0.02f) {
                        phi_22297_ = _e947;
                        phi_22295_ = _e949;
                        phi_22292_ = _e951;
                        continue;
                    }
                    let _e963 = ((_e907 + f32(_e953)) + 16f);
                    let _e967 = (_e963 - (floor((_e963 / 16f)) * 16f));
                    let _e968 = (_e967 * 0.392699f);
                    let _e971 = vec2<f32>(cos(_e968), sin(_e968));
                    e_1 = _e971;
                    param_104 = vec2<f32>((((_e928 - (floor((_e928 / 512f)) * 512f)) * 2f) + _e924), (_e967 + 7f));
                    let _e974 = hash22_u0028_vf2_u003b((&param_104));
                    let _e976 = e_1[1u];
                    let _e979 = e_1[0u];
                    let _e983 = vec2<f32>(dot(_e945, vec2<f32>(-(_e976), _e979)), dot(_e945, _e971));
                    z = _e983;
                    let _e985 = z[0u];
                    let _e987 = z[1u];
                    let _e989 = global.uChF;
                    let _e994 = ((vec2<f32>(_e985, (_e987 / _e989)) * _e893) + (_e974 * 160f));
                    phi_22280_ = _e949;
                    if (_e895 < 1f) {
                        param_105 = _e994;
                        param_106 = (_e899 - 0.8f);
                        let _e1000 = chT_u0028_vf2_u003b_f1_u003b((&param_105), (&param_106));
                        phi_22280_ = vec4<f16>((vec4<f32>(_e949) + (_e1000 * (_e959 * (1f - _e895)))));
                    }
                    let _e1006 = phi_22280_;
                    phi_22296_ = _e1006;
                    if (_e895 > 0f) {
                        param_107 = ((_e994 * 2f) + vec2<f32>(59f, 98f));
                        param_108 = (_e899 + 0.19999999f);
                        let _e1012 = chT_u0028_vf2_u003b_f1_u003b((&param_107), (&param_108));
                        phi_22296_ = vec4<f16>((vec4<f32>(_e1006) + (_e1012 * (_e959 * _e895))));
                    }
                    let _e1018 = phi_22296_;
                    let _e1020 = (*kb);
                    let _e1023 = (((_e983 * vec2<f32>(1f, 0.2f)) * _e1020) + (_e974 * 97f));
                    param_109 = vec3<f32>(_e1023.x, _e1023.y, (_e922 * 0.8f));
                    let _e1028 = nz3_u0028_vf3_u003b((&param_109));
                    phi_22297_ = f16((f32(_e947) + (_e959 * f32((f16(_e1028) - f16(0.5f))))));
                    phi_22295_ = _e1018;
                    phi_22292_ = (_e951 + (_e959 * _e959));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1038 = phi_22297_;
                    let _e1040 = phi_22295_;
                    let _e1042 = phi_22292_;
                    phi_22284_ = _e1038;
                    phi_22279_ = _e1040;
                    phi_22277_ = _e1042;
                    phi_22272_ = (_e953 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1072 = local_15;
            phi_22271_ = _e1072;
            let _e1075 = local_16;
            phi_22270_ = _e1075;
            let _e1078 = local_17;
            phi_22269_ = _e1078;
            phi_22268_ = (_e919 + 1i);
        }
    }
    let _e1046 = local_12;
    let _e1051 = (1f - _e909);
    let _e1056 = local_13;
    gChB = (f32(_e1056) / sqrt(((_e909 * _e909) + (_e1051 * _e1051))));
    let _e1060 = (1f - _e895);
    let _e1066 = local_14;
    param_110 = (vec4<f32>(_e1066) * ((1f / sqrt(max(_e1046, 0.0001f))) / sqrt(((_e895 * _e895) + (_e1060 * _e1060)))));
    let _e1069 = chOut_u0028_vf4_u003b((&param_110));
    return _e1069;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_5: ptr<function, vec2<f32>>, l_4: ptr<function, f32>) -> vec4<f32> {
    let _e873 = (*l_4);
    (*l_4) = clamp(_e873, 0f, 8f);
    let _e875 = (*l_4);
    let _e878 = (exp2(ceil(_e875)) * 0.00048828125f);
    let _e880 = (*u_5)[0u];
    let _e883 = (*u_5)[1u];
    let _e890 = (*l_4);
    let _e891 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e880), ((2f + clamp(fract(_e883), _e878, (1f - _e878))) * 0.3333333f)), _e890);
    return _e891;
}

fn lcT_u0028_vf2_u003b(p_13: ptr<function, vec2<f32>>) -> f32 {
    var param_111: vec2<f32>;
    var param_112: f32;

    let _e874 = (*p_13);
    param_111 = (_e874 * vec2<f32>(0.03125f, 0.03125f));
    param_112 = 0f;
    let _e876 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_111), (&param_112));
    return f32((f16(1.5f) * vec4<f16>(_e876).x));
}

fn nfb2_u0028_vf3_u003b(p_14: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_113: vec3<f32>;
    var param_114: vec3<f32>;

    let _e874 = (*p_14);
    param_113 = _e874;
    let _e875 = nz2_u0028_vf3_u003b((&param_113));
    let _e879 = (*p_14);
    param_114 = ((_e879 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e882 = nz2_u0028_vf3_u003b((&param_114));
    return vec2<f32>(((vec2<f16>(_e875) * f16(0.5f)) + (vec2<f16>(_e882) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e872 = (*we);
    return smoothstep(25f, 150f, _e872);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_5: ptr<function, f32>) -> f32 {
    let _e873 = (*sp);
    let _e875 = (*sp);
    let _e877 = (*h_5);
    return ((((13736f * _e873) * _e875) * _e877) * 0.010000001f);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q_8: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_4: vec4<f32>;
    var b_3: vec4<f32>;
    var param_115: f32;
    var param_116: f32;
    var param_117: f32;
    var phi_5156_: bool;

    let _e879 = (*q_8);
    let _e880 = (*dir_1);
    let _e882 = (*dx);
    let _e886 = global.uDomain;
    let _e888 = textureSample(uState, uState_s, ((_e879 - ((_e880 * 1.5f) * _e882)) / _e886));
    a_4 = _e888;
    let _e889 = (*q_8);
    let _e890 = (*dir_1);
    let _e892 = (*dx);
    let _e896 = textureSample(uState, uState_s, ((_e889 + ((_e890 * 1.5f) * _e892)) / _e886));
    b_3 = _e896;
    let _e898 = a_4[0u];
    let _e899 = (_e898 < 0.004f);
    phi_5156_ = _e899;
    if !(_e899) {
        let _e902 = b_3[0u];
        phi_5156_ = (_e902 < 0.004f);
    }
    let _e905 = phi_5156_;
    if _e905 {
        return 0f;
    }
    let _e907 = length(_e888.yz);
    let _e908 = a_4[0u];
    let _e915 = b_3[0u];
    let _e920 = global.uJumpFr;
    let _e928 = b_3[0u];
    let _e929 = a_4[0u];
    param_115 = _e907;
    let _e933 = a_4[0u];
    param_116 = _e933;
    let _e934 = sizeWe_u0028_f1_u003b_f1_u003b((&param_115), (&param_116));
    param_117 = _e934;
    let _e935 = sizeRough_u0028_f1_u003b((&param_117));
    return (((smoothstep(_e920, f32((f16(_e920) + f16(1f))), (_e907 / sqrt((9.81f * _e908)))) * smoothstep(1f, 0.7f, (length(_e896.yz) / sqrt((9.81f * _e915))))) * smoothstep(1.15f, 1.6f, (_e928 / _e929))) * _e935);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_5: ptr<function, vec3<f32>>, v_3: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_118: vec3<f32>;

    let _e874 = (*v_3);
    if all((_e874 == vec2<f32>(0f, 0f))) {
        let _e877 = (*x_5);
        param_118 = _e877;
        let _e878 = nz2_u0028_vf3_u003b((&param_118));
        return _e878;
    }
    let _e880 = (*x_5)[2u];
    let _e881 = floor(_e880);
    let _e882 = (*x_5)[2u];
    let _e883 = (_e882 - _e881);
    let _e889 = ((vec2<f32>(37f, 17f) * (_e881 - (floor((_e881 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e890 = (*x_5);
    let _e892 = (*v_3);
    let _e894 = (_e890.xy - (_e892 * _e883));
    let _e895 = (*x_5);
    let _e897 = (*v_3);
    let _e900 = (_e895.xy - (_e897 * (_e883 - 1f)));
    let _e901 = floor(_e894);
    let _e902 = floor(_e900);
    let _e903 = (_e894 - _e901);
    let _e904 = (_e900 - _e902);
    let _e920 = textureSampleLevel(uNz, uNz_s, (((_e901 + _e889) + ((_e903 * _e903) * (vec2<f32>(3f, 3f) - (_e903 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e926 = textureSampleLevel(uNz, uNz_s, (((_e902 + _e889) + ((_e904 * _e904) * (vec2<f32>(3f, 3f) - (_e904 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e920).xz, vec4<f16>(_e926).yw, vec2(f16(((_e883 * _e883) * (3f - (2f * _e883)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s_3: ptr<function, f32>, r_2: ptr<function, f32>) -> vec2<f32> {
    var phi_22299_: vec2<f32>;

    let _e874 = global.uRide;
    if (_e874 > 0f) {
        let _e876 = vRd;
        let _e878 = (*s_3);
        let _e879 = (*r_2);
        let _e882 = (*r_2);
        let _e885 = vRd[2u];
        phi_22299_ = ((_e876.xy * (_e878 / _e879)) * min(1f, ((_e874 * _e882) / max(_e885, 0.001f))));
    } else {
        phi_22299_ = vec2<f32>(0f, 0f);
    }
    let _e891 = phi_22299_;
    return _e891;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_15: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_4: ptr<function, f32>, r_3: ptr<function, f32>) -> f32 {
    var param_119: f32;
    var param_120: f32;
    var e_2: vec2<f32>;
    var param_121: vec3<f32>;
    var param_122: vec2<f32>;
    var phi_22301_: f16;
    var phi_22300_: i32;
    var phi_22302_: f16;
    var local_18: f16;
    var local_19: f16;

    let _e881 = (*dd)[1u];
    let _e883 = (*dd)[0u];
    let _e885 = (atan2(_e881, _e883) * 2.5464797f);
    let _e886 = floor(_e885);
    let _e888 = smoothstep(0.15f, 0.85f, (_e885 - _e886));
    let _e889 = (*s_4);
    param_119 = _e889;
    let _e890 = (*r_3);
    param_120 = _e890;
    let _e891 = rideV_u0028_f1_u003b_f1_u003b((&param_119), (&param_120));
    phi_22301_ = f16(0f);
    phi_22300_ = 0i;
    loop {
        let _e894 = phi_22301_;
        let _e896 = phi_22300_;
        local_18 = _e894;
        if (_e896 < 2i) {
            let _e899 = (_e886 + f32(_e896));
            let _e900 = (_e899 * 0.392699f);
            let _e903 = vec2<f32>(cos(_e900), sin(_e900));
            e_2 = _e903;
            let _e905 = e_2[1u];
            let _e908 = e_2[0u];
            let _e909 = vec2<f32>(-(_e905), _e908);
            if (_e896 == 0i) {
                phi_22302_ = (f16(1f) - f16(_e888));
            } else {
                phi_22302_ = f16(_e888);
            }
            let _e916 = phi_22302_;
            let _e917 = (*p_15);
            let _e919 = (*s_4);
            let _e927 = (*p_15);
            let _e929 = (*s_4);
            let _e933 = global.uRun[2u];
            let _e936 = global.uTime;
            let _e937 = (*r_3);
            param_121 = vec3<f32>(((dot(_e917, _e909) * _e919) + (17f * (_e899 - (floor((_e899 / 16f)) * 16f)))), ((dot(_e927, _e903) * _e929) / _e933), (_e936 * _e937));
            param_122 = vec2<f32>(dot(_e891, _e909), (dot(_e891, _e903) / _e933));
            let _e944 = nzV_u0028_vf3_u003b_vf2_u003b((&param_121), (&param_122));
            local_19 = (_e894 + (_e916 * (vec2<f16>(_e944).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e965 = local_19;
            phi_22301_ = _e965;
            phi_22300_ = (_e896 + 1i);
        }
    }
    let _e952 = f16(_e888);
    let _e955 = (f16(1f) - _e952);
    let _e960 = local_18;
    return f32((_e960 / sqrt(((_e952 * _e952) + (_e955 * _e955)))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_5: ptr<function, vec4<f32>>, f_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g_2: vec2<f32>;
    var d_4: vec2<f32>;

    let _e875 = (*f_1);
    let _e876 = (*f_1);
    let _e878 = (*f_1);
    g_2 = ((_e875 * _e876) * (vec2<f32>(3f, 3f) - (_e878 * 2f)));
    let _e882 = (*f_1);
    let _e884 = (*f_1);
    d_4 = ((_e882 * 6f) * (vec2<f32>(1f, 1f) - _e884));
    let _e888 = (*c_5)[3u];
    let _e890 = (*c_5)[2u];
    let _e892 = g_2[0u];
    let _e896 = mix(f16(_e888), f16(_e890), f16(_e892));
    let _e898 = (*c_5)[0u];
    let _e900 = (*c_5)[1u];
    let _e901 = g_2[0u];
    let _e905 = mix(f16(_e898), f16(_e900), f16(_e901));
    let _e907 = g_2[1u];
    let _e911 = d_4[0u];
    let _e912 = (*c_5)[2u];
    let _e913 = (*c_5)[3u];
    let _e917 = (*c_5)[1u];
    let _e918 = (*c_5)[0u];
    let _e922 = g_2[1u];
    let _e928 = d_4[1u];
    return vec3<f32>(vec3<f16>(mix(_e896, _e905, f16(_e907)), (f16(_e911) * mix((f16(_e912) - f16(_e913)), (f16(_e917) - f16(_e918)), f16(_e922))), (f16(_e928) * (_e905 - _e896))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_6: ptr<function, vec3<f32>>, v_4: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_123: vec4<f32>;
    var param_124: vec2<f32>;
    var param_125: vec4<f32>;
    var param_126: vec2<f32>;

    let _e878 = (*x_6)[2u];
    let _e879 = floor(_e878);
    let _e880 = (*x_6)[2u];
    let _e881 = (_e880 - _e879);
    let _e887 = ((vec2<f32>(37f, 17f) * (_e879 - (floor((_e879 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e888 = (*x_6);
    let _e890 = (*v_4);
    let _e892 = (_e888.xy - (_e890 * _e881));
    let _e893 = (*x_6);
    let _e895 = (*v_4);
    let _e898 = (_e893.xy - (_e895 * (_e881 - 1f)));
    let _e899 = floor(_e892);
    let _e900 = floor(_e898);
    let _e907 = textureGather(0, uNz, uNz_s, ((_e899 + _e887) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_123 = _e907;
    param_124 = (_e892 - _e899);
    let _e909 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_123), (&param_124));
    let _e912 = textureGather(1, uNz, uNz_s, ((_e900 + _e887) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_125 = _e912;
    param_126 = (_e898 - _e900);
    let _e914 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_125), (&param_126));
    return vec3<f32>(mix(vec3<f16>(_e909), vec3<f16>(_e914), vec3(f16(((_e881 * _e881) * (3f - (2f * _e881)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_16: ptr<function, vec3<f32>>, oct_1: ptr<function, i32>, s_5: ptr<function, f32>, r_4: ptr<function, f32>) -> vec3<f32> {
    var param_127: f32;
    var param_128: f32;
    var param_129: vec3<f32>;
    var param_130: vec2<f32>;
    var phi_22308_: vec3<f16>;
    var phi_22307_: f16;
    var phi_22306_: f16;
    var phi_22305_: i32;
    var local_20: vec3<f16>;
    var local_21: vec3<f16>;
    var local_22: f16;
    var local_23: f16;

    let _e880 = f16(1f);
    let _e881 = f16(0.5f);
    phi_22308_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_22307_ = _e880;
    phi_22306_ = _e881;
    phi_22305_ = 0i;
    loop {
        let _e883 = phi_22308_;
        let _e885 = phi_22307_;
        let _e887 = phi_22306_;
        let _e889 = phi_22305_;
        local_20 = _e883;
        if (_e889 < 3i) {
            let _e891 = (*oct_1);
            if (_e889 >= _e891) {
                break;
            }
            let _e895 = (*s_5);
            param_127 = _e895;
            let _e896 = (*r_4);
            param_128 = _e896;
            let _e897 = rideV_u0028_f1_u003b_f1_u003b((&param_127), (&param_128));
            let _e898 = (*p_16);
            param_129 = _e898;
            param_130 = _e897;
            let _e899 = nzS_u0028_vf3_u003b_vf2_u003b((&param_129), (&param_130));
            let _e903 = (*p_16);
            (*p_16) = ((_e903 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e906 = (*s_5);
            (*s_5) = (_e906 * 2.02f);
            let _e908 = (*r_4);
            (*r_4) = (_e908 * 2.02f);
            local_21 = (_e883 + ((vec3<f16>(_e880, _e885, _e885) * _e887) * vec3<f16>(_e899)));
            local_22 = (_e885 * f16(2.02f));
            local_23 = (_e887 * _e881);
            continue;
        } else {
            break;
        }
        continuing {
            let _e919 = local_21;
            phi_22308_ = _e919;
            let _e922 = local_22;
            phi_22307_ = _e922;
            let _e925 = local_23;
            phi_22306_ = _e925;
            phi_22305_ = (_e889 + 1i);
        }
    }
    let _e915 = local_20;
    return vec3<f32>(_e915);
}

fn two_u0028_f1_u003b(v_5: ptr<function, f32>) -> vec2<f32> {
    let _e872 = (*v_5);
    let _e873 = bitcast<u32>(_e872);
    let _e889 = ((((_e873 >> bitcast<u32>(13u)) & 1023u) | (((((_e873 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e873 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e889 & 255u)) * 0.003921569f), (f32((_e889 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e873 = global.uCam;
    let _e874 = (*fc);
    let _e876 = global.uRes;
    let _e881 = global.uRes[1u];
    let _e885 = global.uFov;
    let _e886 = (((_e874 - (_e876 * 0.5f)) / vec2(_e881)) * _e885);
    return normalize((_e873 * vec3<f32>(_e886.x, _e886.y, 1f)));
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
    var phi_20102_: f16;
    var phi_21029_: f16;
    var phi_16978_: f16;
    var phi_16943_: f32;
    var phi_5458_: bool;
    var phi_16944_: f32;
    var phi_16945_: vec2<f16>;
    var phi_16946_: f32;
    var phi_16947_: vec2<f32>;
    var phi_16952_: f32;
    var phi_16954_: vec2<f32>;
    var phi_17208_: f16;
    var phi_16953_: vec2<f32>;
    var phi_16964_: i32;
    var phi_5822_: bool;
    var phi_17273_: f16;
    var phi_17891_: f16;
    var phi_17115_: f16;
    var phi_16992_: f32;
    var phi_6009_: bool;
    var phi_6015_: bool;
    var phi_17019_: f16;
    var phi_6044_: bool;
    var phi_6050_: bool;
    var phi_6056_: bool;
    var phi_17012_: f32;
    var phi_17011_: f32;
    var phi_17010_: i32;
    var phi_21529_: f32;
    var phi_21530_: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;
    var local_28: f32;
    var phi_17013_: f32;
    var phi_17014_: f32;
    var phi_6217_: bool;
    var phi_17057_: f32;
    var phi_17059_: f32;
    var phi_6326_: bool;
    var phi_17060_: f32;
    var phi_17064_: f32;
    var phi_17072_: f16;
    var phi_17073_: f16;
    var phi_17074_: vec2<f32>;
    var phi_17075_: f16;
    var phi_17076_: f16;
    var phi_17077_: f16;
    var phi_17089_: f16;
    var phi_17085_: f16;
    var phi_17086_: f16;
    var phi_17082_: f16;
    var phi_17094_: f32;
    var phi_17098_: f16;
    var phi_17153_: f16;
    var phi_17170_: f16;
    var phi_17183_: f16;
    var phi_6852_: bool;
    var phi_17242_: f32;
    var phi_6914_: bool;
    var phi_6915_: bool;
    var phi_17295_: f32;
    var phi_17320_: f16;
    var phi_17321_: f16;
    var phi_17328_: f16;
    var phi_17333_: f16;
    var phi_17327_: f16;
    var phi_7203_: bool;
    var phi_21282_: vec2<f32>;
    var phi_21281_: vec2<f32>;
    var phi_17340_: f32;
    var phi_17341_: f16;
    var phi_17357_: f16;
    var phi_7417_: bool;
    var phi_7423_: bool;
    var phi_17365_: f16;
    var phi_7472_: bool;
    var phi_17370_: f16;
    var phi_21306_: f16;
    var phi_18141_: f16;
    var phi_17716_: f16;
    var phi_17678_: f16;
    var phi_17512_: f16;
    var phi_17461_: f16;
    var phi_17436_: f16;
    var phi_17411_: f16;
    var phi_17371_: i32;
    var phi_21253_: f32;
    var phi_7577_: bool;
    var phi_21267_: bool;
    var phi_21287_: f16;
    var phi_21294_: f16;
    var phi_21296_: f16;
    var phi_21487_: f16;
    var phi_21849_: f16;
    var phi_21334_: f16;
    var phi_21331_: f16;
    var phi_21329_: f16;
    var phi_21327_: f16;
    var phi_21454_: f16;
    var phi_21408_: f16;
    var phi_21339_: f16;
    var phi_21847_: f16;
    var phi_21453_: f16;
    var phi_21407_: f16;
    var phi_21349_: f16;
    var phi_21372_: f16;
    var phi_21363_: f32;
    var phi_21367_: f32;
    var phi_21369_: f16;
    var phi_21599_: f16;
    var phi_21431_: f16;
    var phi_21598_: f16;
    var phi_21430_: f16;
    var phi_21480_: f16;
    var phi_21742_: f16;
    var phi_21841_: f16;
    var phi_21741_: f16;
    var phi_21730_: f16;
    var phi_21624_: f16;
    var phi_21601_: f16;
    var phi_21596_: f16;
    var phi_21591_: f16;
    var phi_18138_: f16;
    var phi_17765_: f16;
    var phi_17713_: f16;
    var phi_17675_: f16;
    var phi_17509_: f16;
    var phi_17458_: f16;
    var phi_17433_: f16;
    var phi_17408_: f16;
    var phi_17406_: f16;
    var phi_17506_: f16;
    var phi_8750_: bool;
    var phi_17560_: f16;
    var phi_17598_: f32;
    var phi_17596_: f32;
    var phi_17594_: f16;
    var phi_17592_: f16;
    var phi_17590_: f16;
    var phi_17563_: f16;
    var phi_17561_: f16;
    var phi_17559_: f16;
    var phi_17558_: i32;
    var phi_8888_: bool;
    var phi_21704_: f32;
    var phi_21698_: f32;
    var phi_21692_: f16;
    var phi_21686_: f16;
    var phi_21680_: f16;
    var phi_21702_: f32;
    var phi_21696_: f32;
    var phi_21690_: f16;
    var phi_21684_: f16;
    var phi_21678_: f16;
    var phi_21249_: f16;
    var phi_21232_: i32;
    var local_29: f32;
    var phi_21648_: f16;
    var phi_21649_: f16;
    var local_30: f32;
    var local_31: f16;
    var local_32: f16;
    var local_33: f16;
    var phi_17588_: f32;
    var phi_17605_: f16;
    var phi_17608_: f16;
    var phi_17607_: f16;
    var phi_17976_: f16;
    var phi_17614_: f16;
    var phi_17635_: f16;
    var local_34: f16;
    var local_35: f16;
    var local_36: f16;
    var local_37: f32;
    var local_38: f32;
    var phi_17636_: f16;
    var phi_17974_: f16;
    var phi_17634_: f16;
    var phi_17742_: f16;
    var phi_18338_: f16;
    var phi_18220_: f16;
    var phi_18198_: f16;
    var phi_18019_: f16;
    var phi_18000_: f16;
    var phi_17972_: f16;
    var phi_17741_: f16;
    var phi_17739_: f16;
    var phi_17754_: f16;
    var phi_17755_: f16;
    var phi_17756_: f16;
    var phi_17824_: f16;
    var phi_9524_: bool;
    var phi_9525_: bool;
    var phi_17786_: f32;
    var phi_17820_: f16;
    var phi_9593_: bool;
    var phi_17838_: f16;
    var phi_17948_: f16;
    var phi_17947_: f16;
    var phi_17949_: f16;
    var phi_9681_: bool;
    var phi_17959_: f16;
    var phi_9716_: bool;
    var phi_17960_: f16;
    var phi_17962_: f16;
    var phi_18314_: f16;
    var phi_18233_: f16;
    var phi_18186_: f16;
    var phi_18029_: f16;
    var phi_18088_: f32;
    var phi_18234_: f16;
    var phi_18315_: f16;
    var phi_10107_: bool;
    var phi_18608_: f16;
    var phi_18357_: f32;
    var phi_10199_: bool;
    var phi_19195_: f16;
    var phi_19295_: f16;
    var phi_19194_: f16;
    var phi_18931_: f16;
    var phi_10410_: bool;
    var phi_10417_: bool;
    var phi_18460_: i32;
    var phi_10621_: bool;
    var phi_18467_: f32;
    var phi_18482_: f16;
    var phi_18474_: f32;
    var phi_10741_: bool;
    var phi_18475_: f32;
    var phi_18478_: f32;
    var phi_18477_: f32;
    var phi_18476_: f32;
    var phi_18490_: f32;
    var phi_18732_: f32;
    var phi_18705_: f32;
    var phi_18491_: f16;
    var phi_18495_: f16;
    var phi_18493_: f16;
    var phi_18492_: i32;
    var phi_21222_: f32;
    var phi_21223_: f32;
    var phi_21898_: f16;
    var phi_21894_: f16;
    var local_39: f16;
    var local_40: f16;
    var local_41: f16;
    var phi_19873_: f16;
    var phi_18987_: f16;
    var phi_19866_: f16;
    var phi_18980_: f16;
    var phi_18508_: i32;
    var phi_21220_: f32;
    var phi_18510_: f32;
    var phi_12332_: bool;
    var phi_18512_: f16;
    var phi_18511_: f16;
    var phi_18685_: f16;
    var phi_18678_: f32;
    var phi_12653_: bool;
    var phi_18665_: f32;
    var phi_18667_: f32;
    var phi_18669_: f32;
    var phi_18689_: f16;
    var phi_18688_: f32;
    var phi_18686_: vec3<f32>;
    var phi_18690_: f32;
    var phi_18744_: f32;
    var phi_18792_: vec3<f16>;
    var phi_18791_: vec3<f16>;
    var phi_18756_: f32;
    var phi_18758_: f32;
    var phi_18760_: f16;
    var phi_18761_: f16;
    var phi_21210_: f16;
    var phi_18763_: vec3<f16>;
    var phi_18762_: i32;
    var phi_21211_: f16;
    var phi_21927_: vec3<f16>;
    var local_42: vec3<f16>;
    var phi_18804_: vec3<f16>;
    var phi_18803_: vec3<f16>;
    var phi_13794_: bool;
    var phi_18778_: f32;
    var phi_18800_: vec3<f16>;
    var phi_13968_: bool;
    var phi_19079_: f32;
    var phi_14213_: bool;
    var phi_14222_: bool;
    var phi_14229_: bool;
    var phi_19082_: f32;
    var phi_19101_: vec3<f16>;
    var phi_19098_: f32;
    var phi_19093_: f16;
    var phi_19092_: i32;
    var phi_21206_: f32;
    var local_43: f32;
    var local_44: f16;
    var phi_19095_: f16;
    var phi_19106_: vec3<f16>;
    var phi_19107_: vec3<f16>;
    var phi_19250_: vec3<f16>;
    var phi_19774_: vec3<f16>;
    var phi_19690_: vec3<f16>;
    var phi_19733_: f32;
    var phi_19430_: vec3<f32>;
    var phi_19420_: vec3<f32>;
    var phi_19400_: f32;
    var phi_19396_: f32;
    var phi_19395_: i32;
    var phi_15385_: bool;
    var phi_15420_: bool;
    var phi_19510_: f32;
    var phi_19408_: f32;
    var phi_19406_: vec2<f32>;
    var phi_19405_: i32;
    var phi_21991_: f32;
    var phi_21985_: f32;
    var phi_21984_: vec2<f32>;
    var local_45: vec2<f32>;
    var local_46: vec2<f32>;
    var local_47: f32;
    var phi_15571_: bool;
    var phi_19525_: f32;
    var phi_19523_: f32;
    var phi_19481_: vec2<f32>;
    var phi_19522_: f32;
    var phi_19480_: vec2<f32>;
    var local_48: f32;
    var local_49: f32;
    var phi_19500_: vec2<f32>;
    var phi_19494_: vec2<f32>;
    var phi_19434_: f32;
    var phi_19475_: vec3<f32>;
    var phi_19471_: f32;
    var phi_19435_: i32;
    var phi_19474_: vec3<f32>;
    var phi_19470_: f32;
    var phi_19466_: f32;
    var phi_19467_: f32;
    var phi_19503_: vec3<f32>;
    var phi_19548_: vec3<f32>;
    var phi_19544_: vec3<f32>;
    var phi_19512_: f32;
    var phi_19550_: f32;
    var phi_19549_: vec3<f16>;
    var phi_19553_: vec3<f16>;
    var phi_19632_: vec3<f16>;
    var phi_19557_: vec3<f32>;
    var phi_19555_: f16;
    var phi_19554_: i32;
    var phi_21993_: vec3<f32>;
    var phi_21992_: f16;
    var local_50: f16;
    var phi_19562_: vec3<f32>;
    var local_51: vec3<f32>;
    var phi_16020_: bool;
    var phi_16028_: bool;
    var local_52: vec3<f32>;
    var local_53: vec3<f32>;
    var local_54: vec3<f32>;
    var phi_19604_: f32;
    var phi_19593_: vec2<f32>;
    var phi_19614_: f32;
    var phi_19609_: vec3<f32>;
    var phi_19594_: i32;
    var phi_19599_: vec2<f32>;
    var phi_19600_: vec2<f32>;
    var phi_19605_: vec3<f32>;
    var local_55: f32;
    var local_56: vec3<f32>;
    var local_57: f32;
    var phi_19641_: vec3<f32>;
    var phi_19640_: vec3<f32>;
    var local_58: f16;
    var phi_19653_: vec3<f16>;
    var phi_19727_: vec3<f16>;
    var phi_19726_: vec3<f16>;
    var phi_19930_: vec3<f16>;
    var phi_19932_: vec3<f16>;
    var phi_20913_: vec3<f16>;
    var phi_20233_: f32;
    var phi_16437_: bool;
    var phi_20471_: f16;
    var phi_20883_: f16;
    var phi_20574_: f32;
    var phi_20898_: f16;
    var phi_20472_: vec2<f16>;
    var phi_20474_: f16;
    var phi_20473_: i32;
    var phi_20568_: vec2<f32>;
    var phi_20570_: f32;
    var local_59: f32;
    var local_60: f16;
    var local_61: f16;
    var phi_20899_: f16;
    var phi_20887_: vec3<f16>;
    var phi_20897_: f16;
    var phi_20885_: vec3<f16>;
    var phi_20896_: f16;
    var phi_20884_: vec3<f16>;
    var phi_21202_: vec3<f16>;
    var phi_21196_: f16;
    var phi_21197_: f16;
    var phi_21198_: f16;
    var phi_21199_: f32;
    var phi_21205_: vec3<f16>;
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
    let _e1233 = gl_FragCoord_1;
    let _e1234 = _e1233.xy;
    let _e1235 = vec2<i32>(_e1234);
    let _e1238 = vec3<i32>(_e1235.x, _e1235.y, 1i);
    let _e1244 = textureLoad(uGA, vec2<i32>(_e1238.x, _e1238.y), i32(_e1238.z), 0i);
    m0_ = _e1244;
    let _e1246 = m0_[0u];
    if (_e1246 == 0f) {
        discard;
    }
    param_131 = _e1234;
    let _e1248 = sRay_u0028_vf2_u003b((&param_131));
    rd_5 = _e1248;
    let _e1249 = -(_e1248);
    let _e1250 = m0_[0u];
    let _e1252 = m0_[1u];
    let _e1253 = (_e1250 + _e1252);
    let _e1255 = global.uEye;
    let _e1257 = (_e1255 + (_e1248 * _e1253));
    P_7 = _e1257;
    vGr = _e1244.zw;
    let _e1259 = vGr;
    let _e1260 = length(_e1259);
    let _e1261 = vGr;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1265 = vec3<i32>(_e1235.x, _e1235.y, 2i);
    let _e1271 = textureLoad(uGA, vec2<i32>(_e1265.x, _e1265.y), i32(_e1265.z), 0i);
    m1_ = _e1271;
    let _e1272 = vec3<i32>(_e1235.x, _e1235.y, 3i);
    let _e1278 = textureLoad(uGA, vec2<i32>(_e1272.x, _e1272.y), i32(_e1272.z), 0i);
    m2_ = _e1278;
    let _e1279 = vec3<i32>(_e1235.x, _e1235.y, 4i);
    let _e1285 = textureLoad(uGA, vec2<i32>(_e1279.x, _e1279.y), i32(_e1279.z), 0i);
    m3_ = _e1285;
    let _e1287 = m1_[0u];
    let _e1288 = _e1271.xy;
    let _e1294 = m1_[1u];
    vN = vec3<f32>(_e1287, sqrt(max((1f - dot(_e1288, _e1288)), 0f)), _e1294);
    let _e1297 = m2_[0u];
    vRd = vec3<f32>(_e1271.z, _e1271.w, _e1297);
    let _e1302 = m2_[1u];
    vG = _e1302;
    let _e1304 = m2_[3u];
    param_132 = _e1304;
    let _e1305 = two_u0028_f1_u003b((&param_132));
    a_5 = _e1305;
    let _e1307 = a_5[0u];
    vW = (0.5f + (0.5f * _e1307));
    let _e1311 = a_5[1u];
    vJ = _e1311;
    let _e1313 = m3_[0u];
    param_133 = _e1313;
    let _e1314 = two_u0028_f1_u003b((&param_133));
    a_5 = _e1314;
    let _e1315 = a_5[0u];
    vK = _e1315;
    let _e1316 = a_5[1u];
    let _e1318 = global.uLipD;
    let _e1319 = (_e1318 > 0f);
    phi_5366_ = _e1319;
    if _e1319 {
        let _e1321 = global.uOneSheet;
        phi_5366_ = (_e1321 < 0.5f);
    }
    let _e1324 = phi_5366_;
    let _e1325 = f16(-1f);
    phi_20102_ = _e1325;
    if _e1324 {
        let _e1326 = a_5[0u];
        phi_20102_ = f16(_e1326);
    }
    let _e1329 = phi_20102_;
    let _e1331 = m3_[1u];
    param_134 = _e1331;
    let _e1332 = two_u0028_f1_u003b((&param_134));
    a_5 = _e1332;
    let _e1334 = global.uOneSheet;
    let _e1335 = (_e1334 > 0.5f);
    if _e1335 {
        let _e1336 = a_5[0u];
        phi_21029_ = f16(_e1336);
        phi_16978_ = f16(0f);
    } else {
        let _e1339 = a_5[0u];
        phi_21029_ = f16(0f);
        phi_16978_ = f16(_e1339);
    }
    let _e1343 = phi_21029_;
    let _e1345 = phi_16978_;
    let _e1346 = a_5[1u];
    let _e1348 = m3_[2u];
    param_135 = _e1348;
    let _e1349 = two_u0028_f1_u003b((&param_135));
    fU = vec3<f32>(_e1349.x, _e1349.y, 0f);
    let _e1354 = m3_[3u];
    param_136 = _e1354;
    let _e1355 = two_u0028_f1_u003b((&param_136));
    a_5 = _e1355;
    let _e1356 = a_5[0u];
    fU[2u] = _e1356;
    let _e1359 = m2_[2u];
    let _e1360 = a_5[1u];
    dU = vec2<f32>(_e1359, _e1360);
    let _e1362 = _e1257.xz;
    let _e1364 = global.uDomain;
    let _e1365 = (_e1362 / _e1364);
    let _e1367 = global.uFwY;
    let _e1369 = P_7[1u];
    let _e1371 = (_e1362 - (_e1367 * _e1369));
    let _e1372 = textureSample(uState, uState_s, _e1365);
    st = _e1372;
    let _e1374 = st[0u];
    let _e1376 = f16(0f);
    let _e1378 = f32(max(f16(_e1374), _e1376));
    let _e1380 = dU[1u];
    phi_16943_ = _e1378;
    if (_e1380 > 0f) {
        let _e1383 = dU[0u];
        let _e1385 = dU[1u];
        phi_16943_ = mix(_e1378, min(_e1378, _e1383), _e1385);
    }
    let _e1388 = phi_16943_;
    let _e1389 = st;
    let _e1392 = length(vec4<f16>(_e1389).yz);
    let _e1393 = f32(_e1392);
    let _e1396 = global.uFlmH[1u];
    let _e1397 = (_e1396 > 0f);
    phi_5458_ = _e1397;
    if _e1397 {
        phi_5458_ = (_e1334 < 0.5f);
    }
    let _e1400 = phi_5458_;
    if _e1400 {
        let _e1404 = global.uFlmH[2u];
        let _e1419 = global.uFlmH[0u];
        phi_16944_ = (max(smoothstep(1f, 2f, _e1260), ((_e1404 * smoothstep(0.4f, 0.8f, _e1260)) * f32((f16(1f) - smoothstep(f16(0.7f), f16(1.2f), (_e1392 * f16(0.31622776f))))))) * (1f - smoothstep(_e1419, _e1396, ((_e1388 * 0.1f) / sqrt((1f + (_e1260 * _e1260)))))));
    } else {
        phi_16944_ = 0f;
    }
    let _e1429 = phi_16944_;
    if (_e1393 > 0.0001f) {
        let _e1431 = st;
        phi_16945_ = (vec4<f16>(_e1431).yz / vec2(_e1392));
    } else {
        phi_16945_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1438 = phi_16945_;
    let _e1439 = vec2<f32>(_e1438);
    dir_2 = _e1439;
    let _e1442 = global.uFoamWp[0u];
    let _e1444 = f16(1f);
    phi_17208_ = _e1444;
    phi_16953_ = _e1365;
    if (_e1442 > 0f) {
        let _e1447 = ((vec2(_e1442) * vec2<f32>(10f, 10f)) / _e1364);
        k = _e1447;
        let _e1449 = textureSample(uAir, uAir_s, (_e1365 + _e1447));
        let _e1453 = textureSample(uAir, uAir_s, (_e1365 - _e1447));
        let _e1457 = k[0u];
        let _e1459 = k[1u];
        let _e1463 = textureSample(uAir, uAir_s, (_e1365 + vec2<f32>(_e1457, -(_e1459))));
        let _e1466 = k[0u];
        let _e1468 = k[1u];
        let _e1471 = textureSample(uAir, uAir_s, (_e1365 + vec2<f32>(-(_e1466), _e1468)));
        let _e1474 = vec4<f16>(vec4<f16>(_e1449).x, vec4<f16>(_e1453).x, vec4<f16>(_e1463).x, vec4<f16>(_e1471).x);
        a4_ = vec4<f32>(_e1474);
        let _e1479 = a4_[0u];
        let _e1481 = a4_[1u];
        let _e1486 = a4_[2u];
        let _e1488 = a4_[3u];
        let _e1494 = st[3u];
        let _e1495 = textureSample(uTrc, uTrc_s, _e1365);
        phi_16954_ = _e1365;
        if (max(f32(max(max(f16(_e1479), f16(_e1481)), max(f16(_e1486), f16(_e1488)))), f32(max(f16(_e1494), vec4<f16>(_e1495).y))) > 0.02f) {
            let _e1507 = global.uFoamWp[1u];
            let _e1508 = ((_e1362 * 0.1f) * _e1507);
            let _e1510 = global.uRide;
            if (_e1510 > 0f) {
                let _e1513 = global.uChurnC;
                phi_16946_ = _e1513;
            } else {
                phi_16946_ = 0.45f;
            }
            let _e1515 = phi_16946_;
            let _e1517 = global.uTime;
            let _e1518 = (_e1517 * _e1515);
            param_137 = (0.1f * _e1507);
            param_138 = _e1515;
            let _e1523 = rideV_u0028_f1_u003b_f1_u003b((&param_137), (&param_138));
            param_139 = vec3<f32>(_e1508.x, _e1508.y, _e1518);
            param_140 = _e1523;
            let _e1524 = nzV_u0028_vf3_u003b_vf2_u003b((&param_139), (&param_140));
            let _e1526 = vec2(f16(0.5f));
            let _e1531 = ((_e1508 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_141 = (0.29f * _e1507);
            param_142 = (2f * _e1515);
            let _e1538 = rideV_u0028_f1_u003b_f1_u003b((&param_141), (&param_142));
            param_143 = vec3<f32>(_e1531.x, _e1531.y, (_e1518 * 2f));
            param_144 = _e1538;
            let _e1539 = nzV_u0028_vf3_u003b_vf2_u003b((&param_143), (&param_144));
            let _e1547 = (_e1365 + (_e1447 * ((vec2<f32>((vec2<f16>(_e1524) - _e1526)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1539) - _e1526)) * 1.1f))));
            let _e1549 = global.uFmW;
            let _e1550 = (_e1549 > 0f);
            if _e1550 {
                phi_16947_ = (_e1365 + ((_e1547 - _e1365) * 1.6f));
            } else {
                phi_16947_ = _e1547;
            }
            let _e1555 = phi_16947_;
            let _e1556 = textureSample(uState, uState_s, _e1555);
            if _e1550 {
                phi_16952_ = smoothstep(0f, 0.5f, (_e1556.x / max(_e1388, 0.003f)));
            } else {
                phi_16952_ = step(0.003f, _e1556.x);
            }
            let _e1563 = phi_16952_;
            phi_16954_ = mix(_e1365, _e1547, vec2(_e1563));
        }
        let _e1567 = phi_16954_;
        phi_17208_ = dot(_e1474, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_16953_ = _e1567;
    }
    let _e1569 = phi_17208_;
    let _e1571 = phi_16953_;
    let _e1572 = textureSample(uState, uState_s, _e1571);
    st[3u] = f32(vec4<f16>(_e1572).w);
    let _e1577 = st[3u];
    let _e1578 = st[3u];
    let _e1579 = fU[2u];
    let _e1584 = f16(_e1346);
    st[3u] = f32(mix(f16(_e1577), min(f16(_e1578), f16(_e1579)), _e1584));
    let _e1587 = st;
    let _e1591 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_16964_ = 0i;
    loop {
        let _e1597 = phi_16964_;
        if (_e1597 < 5i) {
            let _e1602 = textureSample(uTrc, uTrc_s, (_e1571 - ((((vec2<f32>(vec4<f16>(_e1587).yz) * _e1591) / _e1364) * 0.25f) * f32(_e1597))));
            let _e1604 = tr2_;
            tr2_ = (_e1604 + _e1602.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_16964_ = (_e1597 + 1i);
        }
    }
    let _e1607 = tr2_;
    tr2_ = (_e1607 * 0.2f);
    let _e1610 = tr2_[0u];
    let _e1612 = tr2_[1u];
    let _e1613 = tr2_[1u];
    let _e1615 = fU[1u];
    let _e1617 = mix(_e1612, min(_e1613, _e1615), _e1346);
    let _e1618 = textureSample(uAir, uAir_s, _e1571);
    let _e1622 = smoothstep(0.45f, 0.9f, (_e1618.x * smoothstep(0.003f, 0.012f, _e1388)));
    bN = vec2<f32>(0f, 0f);
    let _e1623 = st[3u];
    let _e1625 = f16(0.9f);
    let _e1627 = textureSample(uAir, uAir_s, _e1571);
    let _e1630 = max((f16(_e1623) * _e1625), vec4<f16>(_e1627).x);
    let _e1631 = f32(_e1630);
    let _e1634 = ((_e1622 > 0.01f) || (_e1631 > 0.15f));
    phi_5822_ = _e1634;
    if _e1634 {
        let _e1636 = global.uChurnS;
        phi_5822_ = (_e1636 > 0f);
    }
    let _e1639 = phi_5822_;
    let _e1640 = f16(0.5f);
    phi_17273_ = _e1640;
    if _e1639 {
        let _e1642 = global.uChurnS;
        let _e1643 = (_e1371 * _e1642);
        let _e1645 = global.uTime;
        let _e1647 = global.uChurnC;
        param_145 = vec3<f32>(_e1643.x, _e1643.y, ((_e1645 * _e1647) * 1.7f));
        param_146 = 3i;
        param_147 = _e1642;
        param_148 = (_e1647 * 1.7f);
        let _e1654 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_145), (&param_146), (&param_147), (&param_148));
        bS = _e1654;
        let _e1656 = bS[0u];
        if ((_e1622 > 0f) && (f32(_e1345) < 0.995f)) {
            let _e1664 = global.uChurnN;
            bN = (((vec2<f32>(vec3<f16>(_e1654).yz) * _e1664) * _e1642) * _e1622);
        }
        phi_17273_ = f16(_e1656);
    }
    let _e1671 = phi_17273_;
    swG = vec2<f32>(0f, 0f);
    phi_17891_ = _e1640;
    phi_17115_ = _e1640;
    if ((_e1631 > 0.1f) || (_e1617 > 0.1f)) {
        let _e1676 = global.uChurnS;
        let _e1678 = ((_e1371 * _e1676) * 0.22f);
        let _e1680 = global.uTime;
        let _e1682 = global.uChurnC;
        let _e1683 = (_e1680 * _e1682);
        param_149 = vec3<f32>(_e1678.x, _e1678.y, (_e1683 * 0.7f));
        param_150 = 2i;
        param_151 = (_e1676 * 0.22f);
        param_152 = (_e1682 * 0.7f);
        let _e1690 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_149), (&param_150), (&param_151), (&param_152));
        let _e1694 = (vec3<f16>(_e1690) / vec3(f16(0.75f)));
        q_9 = vec3<f32>(_e1694);
        let _e1697 = q_9[0u];
        swG = vec2<f32>(_e1694.yz);
        let _e1704 = dir_2[1u];
        let _e1708 = dir_2[0u];
        dq_1 = vec2<f32>(dot(_e1362, _e1439), dot(_e1362, vec2<f32>(vec2<f16>(-(f16(_e1704)), f16(_e1708)))));
        let _e1715 = dq_1[0u];
        let _e1719 = dq_1[1u];
        param_153 = vec3<f32>(((_e1715 * _e1676) * 0.2f), ((_e1719 * _e1676) * 0.8f), (_e1683 * 0.5f));
        let _e1724 = nz3_u0028_vf3_u003b((&param_153));
        phi_17891_ = f16(_e1724);
        phi_17115_ = clamp(f16(_e1697), _e1376, _e1444);
    }
    let _e1727 = phi_17891_;
    let _e1729 = phi_17115_;
    let _e1730 = f32(_e1345);
    let _e1731 = (_e1730 > 0f);
    phi_16992_ = _e1388;
    if _e1731 {
        phi_16992_ = (_e1388 * mix(1f, (1f / sqrt((1f + (_e1260 * _e1260)))), _e1730));
    }
    let _e1739 = phi_16992_;
    let _e1741 = (9.81f * max(_e1739, 0.0001f));
    let _e1742 = sqrt(_e1741);
    let _e1743 = (_e1393 / _e1742);
    let _e1746 = global.uChute[0u];
    let _e1747 = f16(2f);
    let _e1748 = f16(4f);
    let _e1749 = f16(_e1743);
    let _e1752 = (_e1746 * f32(smoothstep(_e1747, _e1748, _e1749)));
    param_154 = _e1393;
    param_155 = _e1739;
    let _e1753 = sizeWe_u0028_f1_u003b_f1_u003b((&param_154), (&param_155));
    param_156 = _e1753;
    let _e1754 = sizeRough_u0028_f1_u003b((&param_156));
    let _e1758 = st[3u];
    let _e1759 = f16(0.05f);
    let _e1760 = f16(0.75f);
    let _e1763 = f16(((_e1752 * _e1754) * smoothstep(0.001f, 0.004f, _e1739)));
    let _e1764 = (_e1763 * smoothstep(_e1759, _e1760, f16(_e1758)));
    let _e1765 = f16(0.25f);
    let _e1766 = smoothstep(_e1376, _e1765, _e1764);
    let _e1769 = global.uChE;
    let _e1770 = (_e1769 > 0f);
    phi_6009_ = _e1770;
    if _e1770 {
        let _e1773 = global.uChV[0u];
        phi_6009_ = (_e1773 > 0f);
    }
    let _e1776 = phi_6009_;
    phi_6015_ = _e1776;
    if _e1776 {
        let _e1779 = global.uShJ[1u];
        phi_6015_ = (_e1779 > 0f);
    }
    let _e1782 = phi_6015_;
    phi_17019_ = _e1766;
    if _e1782 {
        let _e1786 = st[3u];
        phi_17019_ = f16(max(f32(_e1766), ((_e1769 * f32(smoothstep(_e1376, _e1640, _e1763))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1786))))));
    }
    let _e1796 = phi_17019_;
    let _e1797 = textureSample(uAir, uAir_s, _e1571);
    aT = _e1797;
    let _e1799 = global.uLipS;
    let _e1800 = (_e1799 > 0f);
    phi_6044_ = _e1800;
    if _e1800 {
        let _e1802 = aT[0u];
        phi_6044_ = (_e1802 > 0.5f);
    }
    let _e1805 = phi_6044_;
    phi_6050_ = _e1805;
    if _e1805 {
        phi_6050_ = ((_e1739 * 0.1f) < 0.25f);
    }
    let _e1809 = phi_6050_;
    phi_6056_ = _e1809;
    if _e1809 {
        phi_6056_ = (f32((_e1392 * f16(0.31622776f))) > 0.3f);
    }
    let _e1815 = phi_6056_;
    if _e1815 {
        let _e1817 = textureDimensions(uAir, 0i);
        let _e1818 = vec2<i32>(_e1817);
        let _e1821 = ((_e1571 * vec2<f32>(_e1818)) - vec2<f32>(0.5f, 0.5f));
        let _e1822 = floor(_e1821);
        fA = (_e1821 - _e1822);
        phi_17012_ = 0f;
        phi_17011_ = 0f;
        phi_17010_ = 0i;
        loop {
            let _e1826 = phi_17012_;
            let _e1828 = phi_17011_;
            let _e1830 = phi_17010_;
            local_24 = _e1826;
            local_25 = _e1828;
            local_26 = _e1826;
            local_27 = _e1828;
            local_28 = _e1826;
            local_64 = _e1826;
            if (_e1830 < 4i) {
                let _e1835 = vec2<i32>((_e1830 & 1i), (_e1830 >> bitcast<u32>(1i)));
                kA = _e1835;
                let _e1837 = kA[0u];
                if (_e1837 == 1i) {
                    let _e1840 = fA[0u];
                    phi_21529_ = _e1840;
                } else {
                    let _e1842 = fA[0u];
                    phi_21529_ = (1f - _e1842);
                }
                let _e1845 = phi_21529_;
                let _e1847 = kA[1u];
                if (_e1847 == 1i) {
                    let _e1850 = fA[1u];
                    phi_21530_ = _e1850;
                } else {
                    let _e1852 = fA[1u];
                    phi_21530_ = (1f - _e1852);
                }
                let _e1855 = phi_21530_;
                let _e1856 = (_e1845 * _e1855);
                let _e1860 = textureLoad(uAir, clamp((vec2<i32>(_e1822) + _e1835), vec2<i32>(0i, 0i), (_e1818 - vec2<i32>(1i, 1i))), 0i);
                local_62 = (_e1826 + (_e1856 * abs(_e1860.w)));
                local_63 = (_e1828 + (_e1856 * max(_e1860.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e9438 = local_62;
                phi_17012_ = _e9438;
                let _e9441 = local_63;
                phi_17011_ = _e9441;
                phi_17010_ = (_e1830 + 1i);
            }
        }
        let _e1870 = global.uChM;
        if (_e1870 > 1.5f) {
            let _e1873 = aT[3u];
            if (_e1873 < 0f) {
                let _e1876 = aT[3u];
                aT[3u] = (_e1876 * f32((_e1796 - _e1444)));
            }
            let _e1879 = aT[3u];
            let _e1882 = local_24;
            let _e1885 = local_25;
            let _e1891 = local_26;
            let _e1894 = aT[0u];
            aT[3u] = mix(_e1879, (_e1891 * mix(f32((_e1444 - _e1796)), 1f, smoothstep(0f, 1f, (_e1885 / max(_e1882, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1894));
        } else {
            let _e1898 = local_27;
            if (_e1898 > 0.01f) {
                let _e9453 = local_64;
                phi_17014_ = _e9453;
            } else {
                let _e1901 = aT[3u];
                if (_e1901 < 0f) {
                    let _e1904 = local_28;
                    phi_17013_ = -(_e1904);
                } else {
                    let _e1906 = aT[3u];
                    phi_17013_ = _e1906;
                }
                let _e1908 = phi_17013_;
                phi_17014_ = _e1908;
            }
            let _e1910 = phi_17014_;
            aT[3u] = _e1910;
        }
    }
    let _e1913 = global.uChM;
    let _e1914 = (_e1913 > 0f);
    phi_6217_ = _e1914;
    if _e1914 {
        let _e1916 = aT[3u];
        phi_6217_ = (_e1916 < 0f);
    }
    let _e1919 = phi_6217_;
    if _e1919 {
        let _e1925 = aT[3u];
        aT[3u] = (_e1925 * mix(1f, f32((_e1796 - _e1444)), min(_e1913, 1f)));
    }
    let _e1928 = aT[3u];
    let _e1930 = aT[0u];
    let _e1934 = aT[0u];
    let _e1935 = aT[0u];
    let _e1937 = fU[0u];
    aT[0u] = mix(_e1934, min(_e1935, _e1937), f32(_e1584));
    let _e1941 = aT[0u];
    let _e1945 = (_e1444 - f16(_e1429));
    let _e1947 = ((_e1941 * smoothstep(0.003f, 0.012f, _e1739)) * f32(_e1945));
    let _e1949 = global.uAirP;
    let _e1950 = (_e1949 > 1.5f);
    if _e1950 {
        let _e1952 = aT[2u];
        phi_17057_ = ((_e1952 * _e1739) * clamp((_e1928 / max(_e1930, 0.02f)), 0f, 4f));
    } else {
        let _e1956 = global.uAirD;
        let _e1958 = aT[1u];
        let _e1962 = aT[0u];
        phi_17057_ = max(_e1956, (((_e1949 * _e1958) * min(_e1739, 6f)) * clamp((1f + log(max(_e1962, 0.001f))), 0f, 1f)));
    }
    let _e1970 = phi_17057_;
    let _e1972 = global.uAirS;
    let _e1974 = f16(_e1947);
    if _e1950 {
        phi_17059_ = _e1970;
    } else {
        phi_17059_ = min(_e1739, _e1970);
    }
    let _e1978 = phi_17059_;
    let _e1980 = (f32((f16(_e1972) * _e1974)) * _e1978);
    let _e1983 = global.uRun[0u];
    let _e1984 = (_e1983 > 0f);
    phi_6326_ = _e1984;
    if _e1984 {
        let _e1985 = aT[0u];
        let _e1986 = st[3u];
        phi_6326_ = (max(_e1985, f32(max(f16(_e1986), f16(_e1617)))) > 0.05f);
    }
    let _e1994 = phi_6326_;
    phi_17086_ = _e1640;
    phi_17082_ = _e1376;
    if _e1994 {
        let _e1996 = global.uRide;
        let _e1997 = (_e1996 > 0f);
        if _e1997 {
            let _e1998 = vRd;
            phi_17060_ = min(_e1393, length(_e1998.xy));
        } else {
            phi_17060_ = _e1393;
        }
        let _e2003 = phi_17060_;
        let _e2012 = global.uRunB;
        if (_e2012 > 0.5f) {
            let _e2014 = vGr;
            phi_17064_ = dot(_e2014, _e1439);
        } else {
            phi_17064_ = _e1260;
        }
        let _e2017 = phi_17064_;
        let _e2026 = aT[0u];
        let _e2027 = st[3u];
        let _e2034 = (((smoothstep(1f, 5f, ((((139f * _e2003) * _e2003) * _e1739) * 0.010000001f)) * max(smoothstep(0.45f, 0.85f, (_e2003 / _e1742)), (0.6f * smoothstep(0.5f, 1f, _e2017)))) * f32((_e1444 - smoothstep(_e1376, _e1765, _e1796)))) * smoothstep(0.05f, 0.3f, max(_e2026, f32(max(f16(_e2027), f16(_e1617))))));
        let _e2037 = global.uRunT[0u];
        phi_17072_ = f16(_e2034);
        if (_e2037 > 0f) {
            let _e2041 = global.uChurnS;
            let _e2045 = global.uRun[1u];
            let _e2046 = ((_e1739 * _e2041) * _e2045);
            let _e2049 = global.uRunT[1u];
            let _e2053 = global.uRunT[2u];
            let _e2056 = global.uRunT[3u];
            phi_17072_ = f16((_e2034 * (smoothstep(_e2037, _e2049, _e2046) * (1f - smoothstep(_e2053, _e2056, _e2046)))));
        }
        let _e2063 = phi_17072_;
        let _e2066 = global.uRunH[0u];
        phi_17073_ = _e2063;
        if (_e2066 > 0f) {
            let _e2070 = global.uRunH[1u];
            phi_17073_ = f16((f32(_e2063) * smoothstep(_e2066, _e2070, _e1980)));
        }
        let _e2076 = phi_17073_;
        phi_17089_ = _e1640;
        phi_17085_ = _e2076;
        if (f32(_e2076) > 0.01f) {
            if _e1997 {
                let _e2079 = vRd;
                phi_17074_ = _e2079.xy;
            } else {
                let _e2081 = st;
                phi_17074_ = vec2<f32>(vec4<f16>(_e2081).yz);
            }
            let _e2086 = phi_17074_;
            let _e2090 = (_e2086 / vec2(max(length(_e2086), 0.0001f)));
            let _e2092 = global.uChurnS;
            let _e2095 = global.uRun[1u];
            let _e2096 = (_e2092 * _e2095);
            let _e2098 = global.uChurnC;
            let _e2101 = global.uRun[3u];
            let _e2102 = (_e2098 * _e2101);
            let _e2104 = global.uFov;
            let _e2108 = global.uRes[1u];
            let _e2111 = rd_5[1u];
            f_2 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e1253 * _e2104) / _e2108) / max(sqrt(abs(_e2111)), 0.2f)) * _e2096))));
            let _e2121 = f_2[0u];
            phi_17075_ = _e1376;
            if (_e2121 > 0f) {
                let _e2123 = f_2[0u];
                param_157 = _e1371;
                param_158 = _e2090;
                param_159 = _e2096;
                param_160 = _e2102;
                let _e2126 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_157), (&param_158), (&param_159), (&param_160));
                phi_17075_ = (_e1376 + ((_e1640 * f16(_e2123)) * f16(_e2126)));
            }
            let _e2131 = phi_17075_;
            let _e2133 = f_2[1u];
            phi_17076_ = _e2131;
            if (_e2133 > 0f) {
                let _e2135 = f_2[1u];
                param_161 = (_e1371 + vec2<f32>(3.7f, 3.7f));
                param_162 = _e2090;
                param_163 = (_e2096 * 2.1f);
                param_164 = (_e2102 * 1.5f);
                let _e2142 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_161), (&param_162), (&param_163), (&param_164));
                phi_17076_ = (_e2131 + ((f16(0.36f) * f16(_e2135)) * f16(_e2142)));
            }
            let _e2147 = phi_17076_;
            let _e2149 = f_2[2u];
            phi_17077_ = _e2147;
            if (_e2149 > 0f) {
                let _e2151 = f_2[2u];
                param_165 = (_e1371 + vec2<f32>(9.1f, 9.1f));
                param_166 = _e2090;
                param_167 = (_e2096 * 4.4f);
                param_168 = (_e2102 * 2.2f);
                let _e2157 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_165), (&param_166), (&param_167), (&param_168));
                phi_17077_ = (_e2147 + ((_e1765 * f16(_e2151)) * f16(_e2157)));
            }
            let _e2162 = phi_17077_;
            let _e2166 = f_2[0u];
            phi_17089_ = smoothstep(f16(-0.24f), f16(0.24f), _e2162);
            phi_17085_ = (_e2076 * f16(_e2166));
        }
        let _e2170 = phi_17089_;
        let _e2172 = phi_17085_;
        phi_17086_ = _e2170;
        phi_17082_ = _e2172;
    }
    let _e2174 = phi_17086_;
    let _e2176 = phi_17082_;
    let _e2177 = f32(_e2176);
    if (_e2177 > 0f) {
        phi_17094_ = exp((((_e2177 * _e1983) * 1.6f) * f32((_e2174 - _e1444))));
    } else {
        phi_17094_ = 1f;
    }
    let _e2186 = phi_17094_;
    let _e2188 = global.uAirG;
    let _e2189 = (1f - _e2188);
    let _e2193 = (f16(3f) * f16((_e2189 * _e1980)));
    let _e2195 = (_e2193 / (_e1748 + _e2193));
    let _e2197 = global.uRunB;
    let _e2198 = (_e2197 > 0.5f);
    phi_17098_ = _e2176;
    if _e2198 {
        phi_17098_ = (_e2176 * (_e1444 - _e2195));
    }
    let _e2202 = phi_17098_;
    let _e2203 = f16(0.35f);
    let _e2206 = f16(_e1980);
    let _e2208 = f16(1.5f);
    let _e2212 = global.uSwellS;
    let _e2213 = f16(0.2f);
    let _e2214 = f16(0.6f);
    let _e2216 = f16(_e2212);
    let _e2219 = ((mix(_e1444, (_e2203 + _e2174), _e2202) * _e2206) * mix(_e1444, (_e1765 + (_e2208 * _e1729)), (_e2216 * smoothstep(_e2213, _e2214, _e1974))));
    let _e2226 = global.uFov;
    let _e2230 = global.uRes[1u];
    let _e2231 = ((_e1253 * _e2226) / _e2230);
    let _e2233 = global.uJmpT;
    if (_e2233 > 0f) {
        let _e2235 = textureSample(uTrc, uTrc_s, _e1571);
        phi_17153_ = f16(_e2235.w);
    } else {
        let _e2240 = global.uSimTexel[0u];
        let _e2243 = global.uDomain[0u];
        param_169 = _e1362;
        param_170 = _e1439;
        param_171 = (_e2240 * _e2243);
        let _e2245 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_169), (&param_170), (&param_171));
        phi_17153_ = f16(_e2245);
    }
    let _e2248 = phi_17153_;
    let _e2250 = (_e2248 * (_e1444 - _e1584));
    let _e2251 = st[3u];
    let _e2255 = (_e1972 > 0f);
    if _e2255 {
        phi_17170_ = smoothstep(_e1640, _e1625, _e1974);
    } else {
        phi_17170_ = (_e1974 * f16(0.7f));
    }
    let _e2260 = phi_17170_;
    let _e2262 = max(clamp((f16(_e2251) * _e1625), _e1376, _e1444), max(_e2260, _e2250));
    param_172 = f32(max(_e1392, f16(0.7905694f)));
    param_173 = _e1739;
    let _e2267 = sizeWe_u0028_f1_u003b_f1_u003b((&param_172), (&param_173));
    param_174 = _e2267;
    let _e2268 = sizeRough_u0028_f1_u003b((&param_174));
    let _e2270 = global.uFoamW;
    let _e2271 = f16(0.31622776f);
    let _e2272 = (_e1392 * _e2271);
    let _e2273 = f16(0.001f);
    let _e2279 = f16(_e1617);
    let _e2281 = clamp(max(_e2262, _e2279), _e1376, _e1444);
    let _e2284 = global.uMw[0u];
    let _e2287 = global.uMw[3u];
    if (_e2287 < 0f) {
        let _e2291 = global.uMwL[0u];
        let _e2294 = global.uMwL[1u];
        phi_17183_ = smoothstep(f16(_e2291), f16(_e2294), max(_e2281, _e1974));
    } else {
        let _e2299 = f16(_e2287);
        phi_17183_ = (smoothstep(_e2299, (_e2299 + _e2203), max(_e1974, (_e1625 * _e2250))) * smoothstep(f16(0.08f), _e2203, _e2272));
    }
    let _e2308 = phi_17183_;
    let _e2309 = f16(0.12f);
    let _e2310 = f16(0.45f);
    let _e2313 = f16(_e2284);
    let _e2315 = st[3u];
    let _e2326 = global.uFtF[1u];
    let _e2327 = (_e1739 * 0.1f);
    let _e2328 = smoothstep(0.08f, 0.25f, _e2327);
    let _e2331 = f32(smoothstep(_e2214, _e1625, _e1569));
    let _e2333 = vN;
    let _e2337 = vN[1u];
    let _e2343 = max(_e2281, _e1974);
    let _e2349 = global.uFoamT[0u];
    let _e2351 = f16((_e2268 * min(1f, (_e2270 / f32(max(_e2272, _e2273))))));
    let _e2358 = f32(_e1796);
    let _e2360 = ((f32(_e2343) > 0.05f) && (_e2358 < 1f));
    phi_6852_ = _e2360;
    if _e2360 {
        let _e2363 = global.uWeb[3u];
        let _e2366 = global.uWeb5_[0u];
        phi_6852_ = (max(_e2363, _e2366) > 0f);
    }
    let _e2370 = phi_6852_;
    let _e2371 = f16((f32((_e2313 * max(_e2308, smoothstep(_e2309, _e2310, _e2272)))) * (1f - smoothstep(0f, 0.25f, (_e1752 * f32(smoothstep(_e1759, _e1760, f16(_e2315))))))));
    phi_18138_ = _e1376;
    phi_17765_ = _e1376;
    phi_17713_ = _e1376;
    phi_17675_ = _e1376;
    phi_17509_ = _e1376;
    phi_17458_ = _e1376;
    phi_17433_ = _e1376;
    phi_17408_ = _e1376;
    if _e2370 {
        let _e2374 = global.uTorE[3u];
        let _e2375 = f16(_e2328);
        let _e2376 = (_e1444 - _e2375);
        let _e2379 = f16(0.7f);
        let _e2380 = f16(1.3f);
        let _e2381 = smoothstep(_e2379, _e2380, _e1749);
        let _e2382 = ((f16(_e2374) * _e2376) * _e2381);
        let _e2385 = global.uFtF[0u];
        let _e2387 = st[3u];
        let _e2388 = f16(0.1f);
        let _e2392 = ((_e2385 * _e2328) * f32(smoothstep(_e2388, _e2203, f16(_e2387))));
        let _e2393 = aT[3u];
        if (_e2393 < 0f) {
            phi_17242_ = 0f;
        } else {
            let _e2396 = aT[1u];
            let _e2397 = aT[0u];
            phi_17242_ = (f32(_e2376) * smoothstep(0.7f, 1f, min(_e2396, _e2397)));
        }
        let _e2403 = phi_17242_;
        let _e2405 = global.uCov;
        let _e2406 = (_e2405 > 0f);
        phi_6915_ = _e2406;
        if _e2406 {
            let _e2407 = aT[3u];
            let _e2408 = (_e2407 >= 0f);
            phi_6914_ = _e2408;
            if !(_e2408) {
                let _e2412 = global.uFoD[2u];
                phi_6914_ = (_e2412 > 0f);
            }
            let _e2415 = phi_6914_;
            phi_6915_ = _e2415;
        }
        let _e2417 = phi_6915_;
        if _e2417 {
            let _e2418 = aT[3u];
            if (_e2418 < 0f) {
                let _e2420 = st[3u];
                phi_17295_ = _e2420;
            } else {
                let _e2422 = aT[1u];
                let _e2423 = aT[0u];
                phi_17295_ = min(_e2422, _e2423);
            }
            let _e2426 = phi_17295_;
            let _e2429 = global.uFoD[2u];
            let _e2434 = global.uTearW;
            let _e2452 = f16(_e2426);
            let _e2459 = f16(((_e2429 * f32(_e2376)) * max(f32(smoothstep(_e2379, _e2208, _e1749)), (_e2434 * smoothstep(1f, 5f, ((f32(((f16(139f) * _e1392) * _e1392)) * _e1739) * 0.010000001f))))));
            let _e2464 = f16(0.55f);
            if _e2198 {
                phi_17320_ = _e2195;
            } else {
                phi_17320_ = (_e1444 - exp(-(_e2206)));
            }
            let _e2471 = phi_17320_;
            let _e2474 = ((clamp((_e2452 + (((((_e2310 * (_e1729 - _e1640)) + (_e2213 * (_e1671 - _e1640))) * _e1748) * _e2452) * (_e1444 - _e2452))), _e1376, _e1444) * (_e1444 - (f16(0.4f) * _e2459))) * mix(_e1444, (_e2310 + (_e2464 * smoothstep(_e2388, _e2379, _e2174))), (_e2176 * _e2471)));
            let _e2475 = aT[3u];
            if (_e2475 < 0f) {
                phi_17321_ = mix(_e1444, _e2474, _e2382);
            } else {
                phi_17321_ = _e2474;
            }
            let _e2479 = phi_17321_;
            let _e2487 = (smoothstep(mix(_e1640, f16(0.65f), _e2375), mix(f16(0.85f), f16(0.95f), _e2375), _e2474) * (_e1444 - _e2459));
            let _e2495 = global.uWeb[3u];
            let _e2498 = global.uWeb2_[1u];
            phi_17333_ = _e2479;
            phi_17327_ = f16((f32(((f16(0.56f) * _e2474) - f16(0.01f))) + (f32(_e2487) * ((_e2495 * f32(max(((_e2310 + ((f16(_e2498) * _e1747) * _e1729)) * (_e1760 + (_e1640 * _e1671))), max(f16(_e2392), (_e2376 * _e2487))))) - f32((_e2464 * _e2474))))));
        } else {
            let _e2521 = smoothstep(_e1760, _e1444, _e2262);
            let _e2524 = global.uWeb[3u];
            let _e2527 = global.uFoamT[2u];
            let _e2537 = global.uWeb2_[0u];
            let _e2544 = global.uWeb2_[1u];
            let _e2551 = (_e1760 + (_e1640 * _e1671));
            let _e2553 = f16(_e2392);
            let _e2559 = global.uWeb5_[0u];
            let _e2562 = global.uWeb5_[1u];
            let _e2565 = global.uWeb5_[2u];
            let _e2576 = f16(_e2403);
            let _e2581 = max(f16(((_e2524 * f32(pow((_e2281 * mix(mix(mix(f16(0.72f), f16(_e2527), _e2351), f16(1.06f), smoothstep(_e1759, _e2380, f16(_e1610))), _e1444, _e2521)), f16(_e2537)))) * f32(max((mix(_e1444, (_e2310 + ((f16(_e2544) * _e1747) * _e1729)), _e2521) * _e2551), _e2553)))), ((f16(_e2559) * smoothstep(f16(_e2562), f16(_e2565), _e1974)) * max(((f16(0.4f) + (f16(0.8f) * _e1729)) * _e2551), max(_e2553, _e2576))));
            let _e2584 = global.uFoA[2u];
            phi_17328_ = _e2581;
            if (_e2584 < 1f) {
                let _e2588 = global.uFoA[0u];
                let _e2591 = global.uFoA[1u];
                let _e2604 = smoothstep(f16(_e2588), f16(_e2591), (_e1569 + (((_e2310 * (_e1729 - _e1640)) + (_e2213 * (_e1671 - _e1640))) * min(_e1444, (_e1748 * (_e1444 - _e1569))))));
                let _e2611 = global.uFoA[3u];
                let _e2613 = st[3u];
                phi_17328_ = min(_e2581, mix((f16(_e2584) * (_e2379 + (_e2214 * _e1729))), f16(_e2611), max((_e2604 * _e2604), max((_e2376 * smoothstep(f16(0.3f), _e1625, f16(_e2613))), _e2576))));
            }
            let _e2624 = phi_17328_;
            phi_17333_ = _e1444;
            phi_17327_ = _e2624;
        }
        let _e2626 = phi_17333_;
        let _e2628 = phi_17327_;
        let _e2629 = st;
        let _e2634 = global.uRide;
        if (_e2634 > 0f) {
            let _e2636 = vRd;
            let _e2639 = vRd[2u];
            let _e2643 = global.uWeb[2u];
            phi_21281_ = (_e2636.xy * min(1f, (_e2634 / max(((_e2639 * 0.5f) * _e2643), 0.001f))));
        } else {
            let _e2651 = global.uWebS[0u];
            let _e2652 = (_e2651 > 0f);
            phi_7203_ = _e2652;
            if _e2652 {
                let _e2656 = global.uWebC[0u];
                let _e2659 = global.uWebC[1u];
                phi_7203_ = (f32((_e2628 * _e2388)) > (0.00075f * min(_e2656, _e2659)));
            }
            let _e2665 = phi_7203_;
            phi_21282_ = vec2<f32>(vec4<f16>(_e2629).yz);
            if _e2665 {
                let _e2668 = global.uWebS[1u];
                let _e2670 = global.uSimTexel;
                d3_ = (_e2670 * _e2668);
                let _e2673 = d3_[0u];
                let _e2676 = textureSample(uState, uState_s, (_e1365 + vec2<f32>(_e2673, 0f)));
                a1_1 = _e2676;
                let _e2677 = d3_[0u];
                let _e2680 = textureSample(uState, uState_s, (_e1365 - vec2<f32>(_e2677, 0f)));
                a2_1 = _e2680;
                let _e2682 = d3_[1u];
                let _e2685 = textureSample(uState, uState_s, (_e1365 + vec2<f32>(0f, _e2682)));
                a3_ = _e2685;
                let _e2686 = d3_[1u];
                let _e2689 = textureSample(uState, uState_s, (_e1365 - vec2<f32>(0f, _e2686)));
                a4_1 = _e2689;
                let _e2691 = a1_1[0u];
                let _e2693 = a2_1[0u];
                let _e2695 = a3_[0u];
                let _e2697 = a4_1[0u];
                let _e2699 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e2691, _e2693, _e2695, _e2697));
                w4_ = _e2699;
                let _e2700 = st;
                let _e2704 = _e2676.yz;
                let _e2706 = w4_[0u];
                let _e2710 = _e2680.yz;
                let _e2712 = w4_[1u];
                let _e2715 = _e2685.yz;
                let _e2717 = w4_[2u];
                let _e2720 = _e2689.yz;
                let _e2722 = w4_[3u];
                let _e2730 = w4_[0u];
                let _e2732 = w4_[1u];
                let _e2733 = (((_e2704 - _e2710) * _e2730) * _e2732);
                let _e2735 = w4_[2u];
                let _e2737 = w4_[3u];
                let _e2738 = (((_e2715 - _e2720) * _e2735) * _e2737);
                let _e2748 = global.uSimTexel[0u];
                let _e2752 = global.uDomain[0u];
                let _e2758 = global.uWeb[2u];
                phi_21282_ = ((((((vec2<f32>((vec4<f16>(_e2700).yz * _e1747)) + (_e2704 * _e2706)) + (_e2710 * _e2712)) + (_e2715 * _e2717)) + (_e2720 * _e2722)) / vec2((2f + dot(_e2699, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2651 / max((((length(vec4<f32>(_e2733.x, _e2733.y, _e2738.x, _e2738.y)) / (((2f * _e2668) * _e2748) * _e2752)) * 0.5f) * _e2758), 0.001f))));
            }
            let _e2765 = phi_21282_;
            phi_21281_ = _e2765;
        }
        let _e2767 = phi_21281_;
        let _e2771 = global.uTorn[0u];
        let _e2772 = (_e2771 > 0f);
        phi_17341_ = _e1376;
        if _e2772 {
            let _e2775 = global.uTorn[1u];
            let _e2779 = aT[3u];
            if (_e2779 < 0f) {
                phi_17340_ = 1f;
            } else {
                let _e2783 = global.uTorE[0u];
                let _e2786 = global.uTorE[1u];
                let _e2788 = aT[1u];
                let _e2789 = aT[0u];
                let _e2794 = global.uTorE[2u];
                phi_17340_ = mix(1f, smoothstep(_e2783, _e2786, min(_e2788, _e2789)), _e2794);
            }
            let _e2797 = phi_17340_;
            phi_17341_ = f16((1f - (smoothstep((0.6f * _e2775), _e2775, f32(_e2626)) * _e2797)));
        }
        let _e2802 = phi_17341_;
        let _e2803 = mix(_e2802, _e1444, _e2382);
        let _e2804 = f32(_e2803);
        let _e2805 = f32(_e2626);
        let _e2808 = global.uShr[0u];
        if (_e2808 > 0f) {
            phi_17357_ = smoothstep(_e2388, _e2379, (_e2376 * _e2381));
        } else {
            phi_17357_ = _e1444;
        }
        let _e2813 = phi_17357_;
        let _e2814 = f32(_e2813);
        let _e2815 = (_e2814 < 1f);
        phi_7417_ = _e2815;
        if _e2815 {
            let _e2818 = global.uCld[0u];
            phi_7417_ = (_e2818 > 0f);
        }
        let _e2821 = phi_7417_;
        phi_7423_ = _e2821;
        if _e2821 {
            let _e2822 = aT[3u];
            phi_7423_ = (_e2822 >= 0f);
        }
        let _e2825 = phi_7423_;
        phi_17365_ = _e2626;
        if _e2825 {
            let _e2829 = global.uCld[0u];
            let _e2834 = global.uCld[1u];
            let _e2837 = global.uCld[2u];
            phi_17365_ = f16(max(_e2805, ((f32((_e1444 - _e2813)) * _e2829) * smoothstep(_e2834, _e2837, _e1947))));
        }
        let _e2843 = phi_17365_;
        let _e2844 = (_e2804 > 0f);
        let _e2846 = f32(_e2843);
        phi_21306_ = _e2626;
        if ((_e2815 && _e2844) && (_e2846 > 0.01f)) {
            let _e2854 = global.uShr[3u];
            let _e2858 = (1f - pow(f32((_e1444 - min(_e2843, f16(0.99f)))), (1f / _e2854)));
            let _e2860 = global.uRipT;
            e_3 = (_e2860 * 3f);
            let _e2863 = global.uRipN;
            let _e2864 = (_e2863 > 0f);
            phi_7472_ = _e2864;
            if _e2864 {
                let _e2867 = global.uShr[2u];
                phi_7472_ = (_e2867 > 0f);
            }
            let _e2870 = phi_7472_;
            phi_17370_ = f16(_e2858);
            if _e2870 {
                let _e2874 = global.uShr[2u];
                let _e2877 = textureSample(uRip, uRip_s, _e1365);
                let _e2880 = e_3[0u];
                let _e2883 = textureSample(uRip, uRip_s, (_e1365 + vec2<f32>(_e2880, 0f)));
                let _e2885 = e_3[0u];
                let _e2888 = textureSample(uRip, uRip_s, (_e1365 - vec2<f32>(_e2885, 0f)));
                let _e2892 = e_3[1u];
                let _e2895 = textureSample(uRip, uRip_s, (_e1365 + vec2<f32>(0f, _e2892)));
                let _e2898 = e_3[1u];
                let _e2901 = textureSample(uRip, uRip_s, (_e1365 - vec2<f32>(0f, _e2898)));
                let _e2907 = e_3[0u];
                let _e2910 = global.uDomain[0u];
                phi_17370_ = f16((_e2858 / max((1f - ((((_e2874 * 2.6f) * _e2863) * (_e2877.x - (0.25f * (((_e2883.x + _e2888.x) + _e2895.x) + _e2901.x)))) / (_e2907 * _e2910))), 0.35f)));
            }
            let _e2918 = phi_17370_;
            phi_21306_ = min(_e2918, _e1444);
        }
        let _e2921 = phi_21306_;
        phi_18141_ = _e1376;
        phi_17716_ = _e1376;
        phi_17678_ = _e1376;
        phi_17512_ = _e1376;
        phi_17461_ = _e1376;
        phi_17436_ = _e1376;
        phi_17411_ = _e1376;
        phi_17371_ = 0i;
        loop {
            let _e2923 = phi_18141_;
            let _e2925 = phi_17716_;
            let _e2927 = phi_17678_;
            let _e2929 = phi_17512_;
            let _e2931 = phi_17461_;
            let _e2933 = phi_17436_;
            let _e2935 = phi_17411_;
            let _e2937 = phi_17371_;
            local_65 = _e2923;
            local_66 = _e2925;
            local_67 = _e2927;
            local_68 = _e2929;
            local_69 = _e2931;
            local_70 = _e2933;
            local_71 = _e2935;
            if (_e2937 < 2i) {
                if (_e2937 == 0i) {
                    let _e2942 = global.uWebC[0u];
                    phi_21253_ = _e2942;
                } else {
                    let _e2945 = global.uWebC[1u];
                    phi_21253_ = _e2945;
                }
                let _e2947 = phi_21253_;
                phi_7577_ = _e2772;
                if _e2772 {
                    let _e2950 = global.uTorn[1u];
                    phi_7577_ = (_e2805 < _e2950);
                }
                let _e2953 = phi_7577_;
                if _e2953 {
                    phi_21267_ = (_e2846 < 0.01f);
                } else {
                    phi_21267_ = (f32((_e2628 * _e2388)) < (0.00075f * _e2947));
                }
                let _e2960 = phi_21267_;
                if _e2960 {
                    phi_21841_ = _e2923;
                    phi_21741_ = _e2925;
                    phi_21730_ = _e2927;
                    phi_21624_ = _e2929;
                    phi_21601_ = _e2931;
                    phi_21596_ = _e2933;
                    phi_21591_ = _e2935;
                    continue;
                }
                let _e2962 = global.uTime;
                let _e2965 = global.uWeb[2u];
                let _e2967 = f32(_e2937);
                let _e2969 = ((_e2962 / _e2965) + (0.5f * _e2967));
                let _e2970 = fract(_e2969);
                let _e2973 = ((floor(_e2969) * 2f) + _e2967);
                let _e2977 = (1f - abs(((2f * _e2970) - 1f)));
                let _e2980 = global.uWeb[1u];
                let _e2981 = (_e2947 * _e2980);
                if _e1335 {
                    phi_21287_ = min(_e1444, (_e1765 / max(_e1392, _e2273)));
                } else {
                    phi_21287_ = _e1444;
                }
                let _e2986 = phi_21287_;
                param_175 = vec2<f32>(_e2973, (3.7f + _e2973));
                let _e2995 = hash22_u0028_vf2_u003b((&param_175));
                let _e2997 = ((_e1371 - ((_e2767 * f32(_e2986)) * ((_e2970 - 0.5f) * _e2965))) + (_e2995 * 9f));
                let _e3005 = global.uTorn[2u];
                let _e3010 = mix(smoothstep(0.5f, 1.5f, (f32((_e2628 * _e2388)) / (_e2947 * 0.0015f))), smoothstep(0.4f, 1f, (0.1f / (_e2947 * max(_e3005, 0.001f)))), _e2804);
                if (_e3010 <= 0f) {
                    phi_21841_ = _e2923;
                    phi_21741_ = _e2925;
                    phi_21730_ = _e2927;
                    phi_21624_ = _e2929;
                    phi_21601_ = _e2931;
                    phi_21596_ = _e2933;
                    phi_21591_ = _e2935;
                    continue;
                }
                let _e3014 = global.uWeb3_[0u];
                let _e3017 = ((_e2997 * 0.55f) * _e2947);
                param_176 = vec3<f32>(_e3017.x, _e3017.y, ((_e2962 * 0.35f) + _e2973));
                let _e3023 = nfb2_u0028_vf3_u003b((&param_176));
                let _e3030 = (_e2997 + (vec2<f32>((vec2<f16>(_e3023) - vec2(f16(0.375f)))) * (_e3014 / _e2947)));
                let _e3032 = rd_5[1u];
                let _e3035 = (_e2231 / max(abs(_e3032), 0.05f));
                let _e3036 = rd_5[1u];
                let _e3040 = (_e2231 / sqrt(max(abs(_e3036), 0.05f)));
                let _e3041 = (_e3040 * _e2981);
                let _e3043 = (1f - smoothstep(0.08f, 0.28f, _e3041));
                let _e3046 = (1f - smoothstep(0.08f, 0.28f, (_e3041 * 3.2f)));
                let _e3050 = f32((_e1444 - _e2803));
                let _e3051 = (smoothstep(0.35f, 1f, (_e3035 * _e2947)) * _e3050);
                let _e3057 = max(_e3051, smoothstep(0.015f, 0.05f, ((_e3040 * _e2947) * f32(mix(_e1444, _e2203, _e2803)))));
                let _e3058 = (_e2804 < 1f);
                let _e3059 = f16(0.27f);
                phi_21487_ = _e3059;
                if _e3058 {
                    if (_e3051 < 1f) {
                        param_177 = (_e3030 * _e2947);
                        let _e3062 = lcT_u0028_vf2_u003b((&param_177));
                        phi_21294_ = mix(f16(_e3062), f16(0.284f), f16(_e3051));
                    } else {
                        phi_21294_ = f16(0.284f);
                    }
                    let _e3069 = phi_21294_;
                    if (_e3043 > 0f) {
                        param_178 = (_e3030 * _e2981);
                        let _e3074 = lcT_u0028_vf2_u003b((&param_178));
                        phi_21296_ = mix(_e1765, f16(_e3074), f16(_e3043));
                    } else {
                        phi_21296_ = _e1765;
                    }
                    let _e3079 = phi_21296_;
                    phi_21487_ = ((_e3069 * f16(0.62f)) + (f16(0.38f) * _e3079));
                }
                let _e3084 = phi_21487_;
                phi_21847_ = _e2923;
                phi_21453_ = _e1376;
                phi_21407_ = _e1376;
                phi_21349_ = _e3084;
                if _e2844 {
                    let _e3085 = (_e2973 * 4f);
                    phi_21849_ = _e2923;
                    phi_21334_ = _e1376;
                    phi_21331_ = _e1376;
                    phi_21329_ = _e1376;
                    if _e2815 {
                        let _e3087 = global.uShF;
                        let _e3088 = (_e2947 * _e3087);
                        fd = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.4f, 6.3f, 15f) * (_e3035 * _e3088)));
                        let _e3092 = (_e2997 * _e3088);
                        let _e3094 = (_e3092 * 1.7f);
                        param_179 = vec3<f32>(_e3094.x, _e3094.y, (_e3085 + 9f));
                        let _e3099 = nz2_u0028_vf3_u003b((&param_179));
                        let _e3105 = ((_e3092 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e3099) - vec2(_e1640)) * _e1765)));
                        param_180 = vec3<f32>(_e3105.x, _e3105.y, _e3085);
                        let _e3109 = nz2_u0028_vf3_u003b((&param_180));
                        let _e3113 = ((_e3105 * 2.4f) + vec2<f32>(7f, 7f));
                        param_181 = vec3<f32>(_e3113.x, _e3113.y, (_e3085 + 1f));
                        let _e3118 = nz2_u0028_vf3_u003b((&param_181));
                        let _e3122 = ((_e3105 * 6.3f) + vec2<f32>(3f, 3f));
                        param_182 = vec3<f32>(_e3122.x, _e3122.y, (_e3085 + 2f));
                        let _e3127 = nz2_u0028_vf3_u003b((&param_182));
                        let _e3131 = ((_e3105 * 15f) + vec2<f32>(5f, 5f));
                        param_183 = vec3<f32>(_e3131.x, _e3131.y, (_e3085 + 3f));
                        let _e3136 = nz2_u0028_vf3_u003b((&param_183));
                        let _e3139 = vec4<f16>(vec2<f16>(_e3109).x, vec2<f16>(_e3118).x, vec2<f16>(_e3127).x, vec2<f16>(_e3136).x);
                        tn = vec4<f32>(_e3139);
                        let _e3145 = abs(((_e3139.xy * _e1747) - vec2(_e1444)));
                        tn[0u] = f32(_e3145.x);
                        tn[1u] = f32(_e3145.y);
                        let _e3152 = tn;
                        let _e3153 = fd;
                        let _e3157 = mix(vec4<f16>(_e3152), vec4<f16>(vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f)), vec4<f16>(_e3153));
                        let _e3170 = mix(smoothstep(f16(0.19f), _e1760, dot(_e3157, vec4<f16>(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f)))), smoothstep(f16(0.18f), f16(0.67f), dot(_e3157, vec4<f16>(vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f)))), smoothstep(f16(0.08f), f16(0.4f), _e2921));
                        let _e3173 = (f32(_e2921) * smoothstep(0.1f, 0.9f, _e2977));
                        let _e3174 = f16(_e3173);
                        let _e3175 = (_e3174 - _e3170);
                        let _e3178 = f32((_e3175 / max(_e3174, _e1759)));
                        let _e3181 = global.uShr[1u];
                        let _e3190 = fd[0u];
                        let _e3203 = global.uShr[3u];
                        let _e3207 = global.uCld[3u];
                        let _e3214 = tn[3u];
                        let _e3222 = tn[2u];
                        let _e3230 = fd[0u];
                        let _e3233 = f16((((0.225f * _e2808) * _e3203) * mix(max((((_e3207 + (((3f * (1f - _e3207)) * _e3178) * _e3178)) + f32((f16(1.6f) * (f16(_e3214) - _e1640)))) + f32((f16(0.8f) * (f16(_e3222) - _e1640)))), 0.05f), 1f, _e3230)));
                        let _e3235 = (_e3233 / (_e1444 + _e3233));
                        let _e3236 = f16(((mix(clamp((0.5f + (f32(_e3175) / (_e3181 * f32(max(_e3174, _e2388))))), 0f, 1f), _e3173, _e3190) * f32(smoothstep(_e1376, f16(0.03f), _e3174))) * f32(min(f16(_e3010), _e1444))));
                        phi_21849_ = (_e2923 + ((((_e1444 - _e2813) * _e2803) * _e3236) * min((_e1747 * _e3235), _e1444)));
                        phi_21334_ = ((_e1640 * _e3236) * _e3235);
                        phi_21331_ = min(((_e3236 * _e3235) / f16(0.69f)), _e1444);
                        phi_21329_ = _e3170;
                    }
                    let _e3251 = phi_21849_;
                    let _e3253 = phi_21334_;
                    let _e3255 = phi_21331_;
                    let _e3257 = phi_21329_;
                    phi_21454_ = _e3255;
                    phi_21408_ = _e3253;
                    phi_21339_ = _e3257;
                    if (_e2814 > 0f) {
                        let _e3259 = (_e2947 * _e2771);
                        fd = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e3035 * _e3259)));
                        let _e3266 = global.uTorS[0u];
                        let _e3267 = f16(_e3266);
                        let _e3271 = ((_e2997 * _e3259) * vec2<f32>(vec2<f16>(_e3267, (_e1444 / _e3267))));
                        param_184 = vec3<f32>(_e3271.x, _e3271.y, _e3085);
                        let _e3275 = nz2_u0028_vf3_u003b((&param_184));
                        let _e3279 = ((_e3271 * 2.6f) + vec2<f32>(7f, 7f));
                        param_185 = vec3<f32>(_e3279.x, _e3279.y, (_e3085 + 1f));
                        let _e3284 = nz2_u0028_vf3_u003b((&param_185));
                        let _e3288 = ((_e3271 * 6.3f) + vec2<f32>(3f, 3f));
                        param_186 = vec3<f32>(_e3288.x, _e3288.y, (_e3085 + 2f));
                        let _e3293 = nz2_u0028_vf3_u003b((&param_186));
                        let _e3297 = ((_e3271 * 15f) + vec2<f32>(5f, 5f));
                        param_187 = vec3<f32>(_e3297.x, _e3297.y, (_e3085 + 3f));
                        let _e3302 = nz2_u0028_vf3_u003b((&param_187));
                        let _e3305 = vec4<f16>(vec2<f16>(_e3275).x, vec2<f16>(_e3284).x, vec2<f16>(_e3293).x, vec2<f16>(_e3302).x);
                        tn = vec4<f32>(_e3305);
                        let _e3307 = _e3305.xy;
                        let _e3313 = mix(_e3307, abs(((_e3307 * _e1747) - vec2(_e1444))), vec2(_e1640));
                        tn[0u] = f32(_e3313.x);
                        tn[1u] = f32(_e3313.y);
                        let _e3320 = tn;
                        let _e3321 = fd;
                        let _e3329 = smoothstep(_e1765, f16(0.69f), dot(mix(vec4<f16>(_e3320), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e3321)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                        let _e3335 = global.uTorS[2u];
                        let _e3338 = clamp((((f16(1.7f) * _e2626) - _e3329) / f16(_e3335)), _e1376, _e1444);
                        let _e3342 = global.uTorS[1u];
                        if (_e3342 > 0f) {
                            phi_21327_ = sqrt(min((_e2626 / _e2214), _e1444));
                        } else {
                            phi_21327_ = _e1444;
                        }
                        let _e3348 = phi_21327_;
                        let _e3350 = f16(_e3342);
                        let _e3353 = fd[0u];
                        let _e3357 = smoothstep(0.15f, 0.85f, _e2977);
                        let _e3362 = f32(min(f16(_e3010), _e1444));
                        let _e3368 = global.uTorn[3u];
                        let _e3371 = fd[0u];
                        let _e3375 = global.uTorS[3u];
                        phi_21454_ = f16(mix(f32(_e3255), ((f32(((_e3350 * _e3348) * mix(_e3338, _e2626, f16(_e3353)))) * _e3357) * _e3362), _e2814));
                        phi_21408_ = f16(mix(f32(_e3253), (((mix((_e3368 * f32(_e3338)), (_e3368 * _e2805), _e3371) * f32(mix(_e1444, (f16(_e3375) * _e3348), step(_e2273, _e3350)))) * _e3357) * _e3362), _e2814));
                        phi_21339_ = mix(_e3257, _e3329, _e2813);
                    }
                    let _e3389 = phi_21454_;
                    let _e3391 = phi_21408_;
                    let _e3393 = phi_21339_;
                    phi_21847_ = _e3251;
                    phi_21453_ = _e3389;
                    phi_21407_ = _e3391;
                    phi_21349_ = mix(_e3084, (f16(0.56f) * _e3393), _e2803);
                }
                let _e3398 = phi_21847_;
                let _e3400 = phi_21453_;
                let _e3402 = phi_21407_;
                let _e3404 = phi_21349_;
                phi_21372_ = _e3404;
                if (_e3046 > 0f) {
                    param_188 = ((_e3030 * _e2981) * 3.2f);
                    let _e3408 = lcT_u0028_vf2_u003b((&param_188));
                    phi_21372_ = (_e3404 + (((f16(_e3408) - _e1765) * f16(0.16f)) * f16(_e3046)));
                }
                let _e3417 = phi_21372_;
                let _e3420 = (f32(_e2628) * (_e3010 * mix(1f, _e2977, _e2804)));
                let _e3428 = mix(min(max((0.015f + ((0.5f * _e2231) * _e2947)), ((0.35f * _e3035) * _e2947)), 0.28f), 0.28f, _e3051);
                if _e2772 {
                    let _e3431 = global.uTorn[1u];
                    phi_21363_ = smoothstep(_e3431, (_e3431 + 0.2f), _e2805);
                } else {
                    phi_21363_ = 1f;
                }
                let _e3435 = phi_21363_;
                let _e3437 = global.uWebB;
                let _e3443 = f16(_e3420);
                phi_21369_ = _e3443;
                if (((_e3437 > 0f) && (_e3420 < 0.6f)) && (_e3435 > 0f)) {
                    let _e3446 = global.uFoamT[3u];
                    param_189 = ((((mix(_e2997, _e3030, vec2<f32>(vec2(f16(_e3446)))) * _e2947) * _e3437) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_190 = max(log2((((_e2947 * _e3437) * 32f) * _e3040)), 0f);
                    let _e3460 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_189), (&param_190));
                    cb = _e3460;
                    if (_e3446 > 0f) {
                        let _e3467 = cb[0u];
                        phi_21367_ = smoothstep(0.1f, 0.4f, (1.5f * _e3467));
                    } else {
                        let _e3471 = cb[2u];
                        phi_21367_ = smoothstep(0.3f, 0.5f, _e3471);
                    }
                    let _e3474 = phi_21367_;
                    phi_21369_ = f16((_e3420 * (1f - (f32((f16(_e3435) * (_e1444 - smoothstep(_e1765, _e2214, _e3443)))) * _e3474))));
                }
                let _e3481 = phi_21369_;
                let _e3483 = (_e3481 - _e3417);
                let _e3490 = f16(0.8f);
                let _e3497 = (_e3481 - f16(mix(f32(_e3417), 0.38f, (max((1f - (0.7f / _e2947)), 0f) * f32(smoothstep(f16(0.4f), _e3490, _e3481))))));
                let _e3504 = f16(0.28f);
                let _e3507 = clamp(((_e3481 - _e3059) + _e3504), _e1376, f16(0.56f));
                let _e3510 = global.uMw[1u];
                let _e3512 = f16(_e3010);
                let _e3523 = f16(_e3051);
                let _e3531 = global.uGrn[0u];
                phi_21598_ = _e2933;
                phi_21430_ = f16(smoothstep(-(_e3428), _e3428, f32(_e3483)));
                if (_e3531 > 0f) {
                    let _e3537 = global.uGrn[2u];
                    let _e3550 = mix(f16(clamp((0.5f + (f32((_e1640 * _e3483)) / max(f32(mix(min(f16(_e3537), (_e3481 + f16(0.01f))), _e3504, _e3523)), _e3428))), 0f, 1f)), _e3402, _e2803);
                    if ((f32(_e3550) > 0f) && (_e3057 < 1f)) {
                        let _e3561 = global.uGrn[1u];
                        let _e3563 = log2(min((f32(mix(f16(0.14f), _e2310, _e2803)) / _e3040), _e3561));
                        let _e3565 = exp2(floor(_e3563));
                        let _e3572 = (log2(((32f * _e3565) * _e3040)) - f32((_e2380 * _e2803)));
                        let _e3574 = global.uSunD;
                        let _e3576 = normalize(_e3574.xz);
                        sd = _e3576;
                        let _e3579 = sd[1u];
                        let _e3582 = sd[0u];
                        let _e3586 = (vec2<f32>(dot(_e2997, _e3576), dot(_e2997, vec2<f32>(-(_e3579), _e3582))) * _e3565);
                        param_191 = (_e3586 * vec2<f32>(0.03125f, 0.03125f));
                        param_192 = max(_e3572, 0f);
                        let _e3589 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_191), (&param_192));
                        ta = _e3589;
                        param_193 = ((_e3586 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_194 = max((_e3572 + 1f), 0f);
                        let _e3594 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_193), (&param_194));
                        tb = _e3594;
                        let _e3601 = ta[2u];
                        let _e3603 = tb[2u];
                        let _e3612 = ta[1u];
                        let _e3614 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3550 * f16(1.25f))) - vec2<f16>(f16(_e3601), f16(_e3603)))) * mix((vec2(_e1444) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3612), f16(_e3614)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e2310, _e1625, _e3550)))));
                        let _e3628 = on[0u];
                        let _e3630 = on[1u];
                        let _e3633 = f16(fract(_e3563));
                        let _e3635 = f16(_e3057);
                        let _e3641 = ta[3u];
                        let _e3643 = tb[3u];
                        phi_21599_ = f16((f32(_e2933) + (((_e2977 * f32((_e1444 - _e3635))) * f32((mix(f16(_e3641), f16(_e3643), _e3633) - _e1640))) * 2f)));
                        phi_21431_ = mix(mix(f16(_e3628), f16(_e3630), _e3633), _e3550, _e3635);
                    } else {
                        phi_21599_ = _e2933;
                        phi_21431_ = _e3550;
                    }
                    let _e3655 = phi_21599_;
                    let _e3657 = phi_21431_;
                    phi_21598_ = _e3655;
                    phi_21430_ = _e3657;
                }
                let _e3659 = phi_21598_;
                let _e3661 = phi_21430_;
                phi_21742_ = _e2925;
                if _e3058 {
                    let _e3680 = global.uSunD;
                    let _e3686 = (_e3030 + ((normalize(_e3680.xz) * 0.105f) / vec2(_e2947)));
                    param_195 = (_e3686 * _e2947);
                    let _e3688 = lcT_u0028_vf2_u003b((&param_195));
                    if (_e3043 > 0f) {
                        param_196 = (_e3686 * _e2981);
                        let _e3694 = lcT_u0028_vf2_u003b((&param_196));
                        phi_21480_ = mix(_e1765, f16(_e3694), f16(_e3043));
                    } else {
                        phi_21480_ = _e1765;
                    }
                    let _e3699 = phi_21480_;
                    phi_21742_ = f16((f32(_e2925) + ((_e2977 * f32((((f16(_e3688) * f16(0.62f)) + (f16(0.38f) * _e3699)) - _e3084))) * _e3050)));
                }
                let _e3711 = phi_21742_;
                phi_21841_ = _e3398;
                phi_21741_ = _e3711;
                phi_21730_ = f16((f32(_e2927) + (_e2977 * f32(smoothstep(_e1376, _e2214, _e3497)))));
                phi_21624_ = (_e2929 + (_e2803 * (_e3400 + (((_e1444 - _e3400) * _e3661) * (_e3490 + (_e2203 * _e3402))))));
                phi_21601_ = f16((f32(_e2931) + ((mix(_e2977, 1f, _e2804) * f32(_e3661)) * f32(smoothstep(_e1376, f16(0.3f), _e3512)))));
                phi_21596_ = _e3659;
                phi_21591_ = f16((f32(_e2935) + (_e2977 * f32(mix(max((_e3497 + (f16(_e3510) * _e3512)), _e1376), (((_e3507 * _e3507) / f16(1.12f)) + max((_e3481 - f16(0.55f)), _e1376)), _e3523)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3716 = phi_21841_;
                let _e3718 = phi_21741_;
                let _e3720 = phi_21730_;
                let _e3722 = phi_21624_;
                let _e3724 = phi_21601_;
                let _e3726 = phi_21596_;
                let _e3728 = phi_21591_;
                phi_18141_ = _e3716;
                phi_17716_ = _e3718;
                phi_17678_ = _e3720;
                phi_17512_ = _e3722;
                phi_17461_ = _e3724;
                phi_17436_ = _e3726;
                phi_17411_ = _e3728;
                phi_17371_ = (_e2937 + 1i);
            }
        }
        let _e9543 = local_65;
        phi_18138_ = _e9543;
        phi_17765_ = _e2803;
        let _e9547 = local_66;
        phi_17713_ = _e9547;
        let _e9550 = local_67;
        phi_17675_ = _e9550;
        let _e9553 = local_68;
        phi_17509_ = _e9553;
        let _e9556 = local_69;
        phi_17458_ = _e9556;
        let _e9559 = local_70;
        phi_17433_ = _e9559;
        let _e9562 = local_71;
        phi_17408_ = _e9562;
    }
    let _e3731 = phi_18138_;
    let _e3733 = phi_17765_;
    let _e3735 = phi_17713_;
    let _e3737 = phi_17675_;
    let _e3739 = phi_17509_;
    let _e3741 = phi_17458_;
    let _e3743 = phi_17433_;
    let _e3745 = phi_17408_;
    let _e3747 = global.uChurnS;
    let _e3752 = (1f - smoothstep((0.0375f / _e3747), (0.125f / _e3747), _e2231));
    phi_17406_ = _e1640;
    if ((f32(_e2262) > 0.1f) && (_e3752 > 0f)) {
        let _e3757 = ((_e1371 * 4f) * _e3747);
        let _e3759 = global.uTime;
        let _e3761 = global.uChurnC;
        param_197 = (4f * _e3747);
        param_198 = (_e3761 * 2.5f);
        let _e3768 = rideV_u0028_f1_u003b_f1_u003b((&param_197), (&param_198));
        param_199 = vec3<f32>(_e3757.x, _e3757.y, ((_e3759 * _e3761) * 2.5f));
        param_200 = _e3768;
        let _e3769 = nzV_u0028_vf3_u003b_vf2_u003b((&param_199), (&param_200));
        phi_17406_ = mix(_e1640, vec2<f16>(_e3769).x, f16(_e3752));
    }
    let _e3775 = phi_17406_;
    let _e3776 = f16(0.15f);
    let _e3777 = smoothstep(_e3776, _e1444, _e2262);
    let _e3778 = f16(0.95f);
    let _e3783 = global.uSwellC;
    let _e3789 = f32(((f16(1.08f) - (_e3778 * _e3777)) - ((f16(_e3783) * (_e1729 - _e1640)) * _e3777)));
    let _e3795 = f16(0.22f);
    let _e3796 = f16(0.78f);
    let _e3800 = global.uFoamE;
    let _e3801 = (0.14f * _e3800);
    let _e3807 = global.uMw[2u];
    let _e3815 = global.uMwT[3u];
    let _e3822 = (_e1444 - exp((((-(f16(_e3807)) * _e3745) * f16(((1f + (((_e2326 * _e2328) * _e2331) * smoothstep(0.2f, 0.55f, (length(_e2333.xz) / max(_e2337, 0.05f))))) * f32(smoothstep(_e1759, _e2203, _e2343))))) * max((_e1444 + (f16(_e3815) * _e3743)), _e3776))));
    let _e3823 = smoothstep(_e3795, _e3796, _e3741);
    let _e3827 = global.uFoamT[1u];
    let _e3832 = global.uMw[1u];
    phi_17506_ = _e3823;
    if (f32(_e2371) > 0f) {
        phi_17506_ = mix(_e3823, _e3822, _e2371);
    }
    let _e3844 = phi_17506_;
    let _e3846 = (_e1444 - ((((f16(_e2349) * _e2351) * (_e1444 - smoothstep(_e1444, _e1747, _e2272))) * _e3823) * (_e1444 - exp((-(f16(_e3827)) * max((_e3745 - f16(_e3832)), _e1376))))));
    let _e3849 = f16(1.3f);
    let _e3851 = max((_e1444 - ((_e1444 - _e3844) * _e3846)), min(_e3739, _e3849));
    let _e3855 = (f32(max(_e1764, _e1796)) > 0.02f);
    phi_18338_ = _e1640;
    phi_18220_ = _e2371;
    phi_18198_ = _e3735;
    phi_18019_ = _e3737;
    phi_18000_ = _e3822;
    phi_17972_ = _e1444;
    phi_17741_ = _e1376;
    phi_17739_ = _e3851;
    if _e3855 {
        let _e3858 = global.uChV[0u];
        let _e3859 = (_e3858 > 0f);
        phi_8750_ = _e3859;
        if _e3859 {
            let _e3861 = global.uChF;
            phi_8750_ = (_e3861 > 0f);
        }
        let _e3864 = phi_8750_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_17560_ = _e1376;
        if _e3864 {
            let _e3868 = global.uChute[1u];
            param_201 = _e1362;
            let _e3870 = st;
            param_202 = vec2<f32>(vec4<f16>(_e3870).yz);
            param_203 = _e1439;
            param_204 = (_e2231 * 0.1f);
            param_205 = (_e3868 * 10f);
            let _e3874 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_201), (&param_202), (&param_203), (&param_204), (&param_205));
            cv2_ = _e3874;
            let _e3877 = global.uChTk[0u];
            let _e3878 = gChB;
            let _e3883 = global.uChTk[1u];
            let _e3885 = cv2_[0u];
            phi_17560_ = f16(((0.5f + (_e3877 * _e3878)) + (_e3883 * _e3885)));
        }
        let _e3890 = phi_17560_;
        let _e3892 = rd_5[1u];
        let _e3896 = (_e2231 / sqrt(max(abs(_e3892), 0.05f)));
        let _e3899 = global.uChute[1u];
        let _e3903 = (1f - smoothstep(0.1f, 0.35f, ((_e3896 * _e3899) * 3f)));
        phi_17598_ = 0f;
        phi_17596_ = 0f;
        phi_17594_ = _e1376;
        phi_17592_ = _e1376;
        phi_17590_ = _e1376;
        phi_17563_ = _e1376;
        phi_17561_ = _e1376;
        phi_17559_ = _e3890;
        phi_17558_ = 0i;
        loop {
            let _e3905 = phi_17598_;
            let _e3907 = phi_17596_;
            let _e3909 = phi_17594_;
            let _e3911 = phi_17592_;
            let _e3913 = phi_17590_;
            let _e3915 = phi_17563_;
            let _e3917 = phi_17561_;
            let _e3919 = phi_17559_;
            let _e3921 = phi_17558_;
            local_31 = _e3917;
            local_32 = _e3919;
            local_33 = _e3915;
            local_34 = _e3913;
            local_35 = _e3911;
            local_36 = _e3909;
            local_37 = _e3907;
            local_38 = _e3905;
            if (_e3921 < 2i) {
                let _e3924 = global.uTime;
                let _e3926 = f32(_e3921);
                let _e3928 = ((_e3924 * 2.5f) + (0.5f * _e3926));
                let _e3929 = fract(_e3928);
                let _e3932 = ((floor(_e3928) * 2f) + _e3926);
                let _e3936 = (1f - abs(((2f * _e3929) - 1f)));
                param_206 = vec2<f32>(_e3932, (5.3f + _e3932));
                let _e3939 = hash22_u0028_vf2_u003b((&param_206));
                let _e3940 = (_e3939 * 9f);
                let _e3941 = st;
                let _e3943 = vec4<f16>(_e3941).yz;
                let _e3945 = ((_e3929 - 0.5f) * 0.4f);
                let _e3950 = (((_e1362 - (vec2<f32>(_e3943) * _e3945)) + _e3940) * _e3899);
                let _e3955 = ((_e1362 - (vec2<f32>((_e3943 * _e2208)) * _e3945)) + _e3940);
                let _e3956 = (_e3858 <= 0f);
                phi_8888_ = _e3956;
                if _e3956 {
                    let _e3958 = global.uChD;
                    phi_8888_ = (_e3958 > 0f);
                }
                let _e3961 = phi_8888_;
                phi_21702_ = _e3905;
                phi_21696_ = _e3907;
                phi_21690_ = _e3909;
                phi_21684_ = _e3911;
                phi_21678_ = _e3913;
                if _e3961 {
                    let _e3964 = global.uChD;
                    let _e3969 = exp2(floor((log2(clamp((2.2f / _e3896), 8f, _e3964)) + 0.5f)));
                    let _e3970 = st;
                    param_207 = ((((_e1362 - (vec2<f32>(vec4<f16>(_e3970).yz) * _e3945)) + _e3940) * 0.1f) * _e3969);
                    param_208 = floor((log2(_e3969) + 0.5f));
                    let _e3982 = lcR_u0028_vf2_u003b_f1_u003b((&param_207), (&param_208));
                    param_209 = _e3982;
                    param_210 = max(log2((((32f * _e3969) * _e3896) * 0.1f)), 0f);
                    let _e3988 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_209), (&param_210));
                    tc = _e3988;
                    if (_e3921 == 0i) {
                        let _e3991 = tc[2u];
                        let _e3993 = tc[1u];
                        phi_21704_ = _e3936;
                        phi_21698_ = _e3907;
                        phi_21692_ = f16(_e3993);
                        phi_21686_ = _e3911;
                        phi_21680_ = f16(_e3991);
                    } else {
                        let _e3997 = tc[2u];
                        let _e3999 = tc[1u];
                        phi_21704_ = _e3905;
                        phi_21698_ = _e3999;
                        phi_21692_ = _e3909;
                        phi_21686_ = f16(_e3997);
                        phi_21680_ = _e3913;
                    }
                    let _e4002 = phi_21704_;
                    let _e4004 = phi_21698_;
                    let _e4006 = phi_21692_;
                    let _e4008 = phi_21686_;
                    let _e4010 = phi_21680_;
                    phi_21702_ = _e4002;
                    phi_21696_ = _e4004;
                    phi_21690_ = _e4006;
                    phi_21684_ = _e4008;
                    phi_21678_ = _e4010;
                }
                let _e4012 = phi_21702_;
                let _e4014 = phi_21696_;
                let _e4016 = phi_21690_;
                let _e4018 = phi_21684_;
                let _e4020 = phi_21678_;
                local_72 = _e4012;
                local_73 = _e4014;
                local_74 = _e4016;
                local_75 = _e4018;
                local_76 = _e4020;
                phi_21648_ = _e3919;
                if !(_e3864) {
                    phi_21249_ = _e3919;
                    phi_21232_ = -2i;
                    loop {
                        let _e4023 = phi_21249_;
                        let _e4025 = phi_21232_;
                        local_79 = _e4023;
                        if (_e4025 < 3i) {
                            let _e4031 = (_e3950 + ((_e1439 * f32(_e4025)) * 1.3f));
                            param_211 = vec3<f32>(_e4031.x, _e4031.y, (_e3924 * 0.8f));
                            let _e4036 = nz3_u0028_vf3_u003b((&param_211));
                            local_29 = (f32(_e4023) + ((_e3936 * 0.2f) * _e4036));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4042 = local_29;
                            phi_21249_ = f16(_e4042);
                            phi_21232_ = (_e4025 + 1i);
                        }
                    }
                    let _e9606 = local_79;
                    phi_21648_ = _e9606;
                }
                let _e4045 = phi_21648_;
                let _e4048 = (f32(_e3917) + (_e3936 * 0.5f));
                local_78 = _e4045;
                phi_21649_ = f16(_e4048);
                if (_e3903 > 0f) {
                    let _e4056 = ((_e3950 * 3f) + vec2<f32>((_e1438 * f16(0.4f))));
                    param_212 = vec3<f32>(_e4056.x, _e4056.y, (_e3924 * 2f));
                    let _e4061 = nz3_u0028_vf3_u003b((&param_212));
                    phi_21649_ = f16((_e4048 + ((_e3936 * _e3903) * f32((f16(_e4061) - _e1640)))));
                }
                let _e4069 = phi_21649_;
                let _e4073 = global.uChute[3u];
                let _e4076 = dir_2[1u];
                let _e4080 = dir_2[0u];
                param_213 = vec3<f32>((dot(_e3955, _e1439) * _e4073), ((dot(_e3955, vec2<f32>(vec2<f16>(-(f16(_e4076)), f16(_e4080)))) * _e4073) * 0.35f), _e3932);
                let _e4088 = nz3_u0028_vf3_u003b((&param_213));
                local_77 = _e4069;
                local_30 = (f32(_e3915) + (_e3936 * _e4088));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4094 = local_30;
                let _e9569 = local_72;
                phi_17598_ = _e9569;
                let _e9572 = local_73;
                phi_17596_ = _e9572;
                let _e9575 = local_74;
                phi_17594_ = _e9575;
                let _e9578 = local_75;
                phi_17592_ = _e9578;
                let _e9581 = local_76;
                phi_17590_ = _e9581;
                phi_17563_ = f16(_e4094);
                let _e9585 = local_77;
                phi_17561_ = _e9585;
                let _e9588 = local_78;
                phi_17559_ = _e9588;
                phi_17558_ = (_e3921 + 1i);
            }
        }
        let _e4098 = local_31;
        let _e4103 = local_32;
        let _e4106 = local_33;
        let _e4109 = ((_e4103 + (f16(select(0.18f, 0.42f, _e1335)) * (_e4098 - _e1640))) + (_e3795 * (_e4106 - _e1640)));
        let _e4112 = global.uChB[0u];
        let _e4115 = global.uChB[1u];
        let _e4119 = st[3u];
        let _e4121 = f16(0.8f);
        let _e4128 = global.uChB[2u];
        if _e3859 {
            phi_17588_ = 0f;
        } else {
            let _e4136 = global.uFoD[2u];
            phi_17588_ = ((0.12f * _e4136) * (1f - _e2328));
        }
        let _e4141 = phi_17588_;
        let _e4144 = smoothstep(_e4112, f32((f16(_e4112) + f16(_e4115))), ((f32((_e4109 + (_e2310 * (min(f16(_e4119), _e4121) - _e4121)))) + (_e4128 * (smoothstep(0.006f, 0.05f, _e2327) - 0.6f))) - _e4141));
        if _e3859 {
            if !(_e3864) {
                param_214 = _e1257;
                param_215 = (_e2231 * 0.1f);
                let _e4147 = chVeil_u0028_vf3_u003b_f1_u003b((&param_214), (&param_215));
                cv2_ = _e4147;
            }
            let _e4155 = global.uChV[2u];
            let _e4157 = cv2_[0u];
            let _e4158 = f16(_e4155);
            let _e4166 = (_e1444 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3858) + _e1765), f16(_e4144)) + (_e4158 * f16(_e4157))), _e1376, _e1747))));
            let _e4168 = cv2_[1u];
            let _e4172 = max((_e1444 + (_e4158 * f16(_e4168))), _e1376);
            let _e4175 = global.uChV[1u];
            let _e4176 = f16(_e4175);
            let _e4182 = f16(1.25f);
            let _e4184 = mix(_e1444, pow((_e4172 * mix(_e1640, _e1444, smoothstep(_e4176, (_e4176 + _e1760), (_e4166 * _e4172)))), _e4182), _e1796);
            let _e4185 = pow(_e4166, _e4182);
            let _e4188 = global.uChN[0u];
            phi_17608_ = _e4185;
            phi_17607_ = _e4184;
            if (_e4188 > 0f) {
                let _e4190 = gChN;
                let _e4195 = (f16(_e4190) * smoothstep(f16(0.1f), f16(0.7f), _e4166));
                let _e4197 = global.uChF;
                if (_e4197 > 0f) {
                    let _e4201 = global.uChN[1u];
                    let _e4202 = st[3u];
                    phi_17605_ = mix(f16(_e4201), _e1444, smoothstep(_e2203, _e1760, f16(_e4202)));
                } else {
                    let _e4209 = global.uChN[1u];
                    phi_17605_ = f16(_e4209);
                }
                let _e4212 = phi_17605_;
                let _e4219 = (_e1444 - ((_e1444 - (_e4185 * mix(_e1444, _e4212, f16(_e4188)))) * (_e1444 - _e4195)));
                let _e4220 = gChF;
                phi_17608_ = _e4219;
                phi_17607_ = mix(_e4184, f16(_e4220), (_e4195 / max(_e4219, _e2273)));
            }
            let _e4226 = phi_17608_;
            let _e4228 = phi_17607_;
            let _e4231 = global.uShJ[3u];
            phi_17976_ = _e4228;
            phi_17614_ = _e4226;
            if (_e4231 > 0f) {
                let _e4235 = f16(max(f32(_e4228), _e4231));
                phi_17976_ = _e4235;
                phi_17614_ = (_e4226 * (_e4228 / _e4235));
            }
            let _e4239 = phi_17976_;
            let _e4241 = phi_17614_;
            let _e4244 = global.uShJ[1u];
            phi_17635_ = _e4241;
            if (_e4244 > 0f) {
                let _e4246 = st[3u];
                param_216 = _e4246;
                param_217 = _e1739;
                let _e4247 = chThk_u0028_f1_u003b_f1_u003b((&param_216), (&param_217));
                phi_17635_ = (_e4241 * f16(_e4247));
            }
            let _e4251 = phi_17635_;
            phi_17974_ = _e4239;
            phi_17634_ = _e4251;
        } else {
            let _e4253 = global.uChD;
            let _e4255 = f16(_e4144);
            phi_17636_ = _e4255;
            if (_e4253 > 0f) {
                let _e4261 = local_34;
                let _e4263 = local_35;
                let _e4270 = local_36;
                let _e4273 = local_37;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e4255) - _e1759)) - vec2<f16>(_e4261, _e4263)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e4270), _e4273))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e4121, _e1444, _e4255)))));
                let _e4284 = on_1[1u];
                let _e4286 = on_1[0u];
                let _e4288 = local_38;
                phi_17636_ = f16(mix(_e4284, _e4286, _e4288));
            }
            let _e4292 = phi_17636_;
            phi_17974_ = _e1444;
            phi_17634_ = _e4292;
        }
        let _e4294 = phi_17974_;
        let _e4296 = phi_17634_;
        let _e4301 = cv2_[0u];
        let _e4307 = global.uChF;
        phi_17742_ = _e1376;
        if (_e4307 > 0f) {
            let _e4309 = st[3u];
            phi_17742_ = (_e1796 * smoothstep(_e2203, _e1760, f16(_e4309)));
        }
        let _e4314 = phi_17742_;
        let _e4317 = global.uChute[2u];
        phi_18338_ = clamp(((_e1640 + (_e2208 * (_e4109 - _e1640))) + (_e2214 * f16(_e4301))), _e1376, _e1444);
        phi_18220_ = max(_e2371, (_e2313 * _e1796));
        phi_18198_ = (_e3735 * (_e1444 - _e1796));
        phi_18019_ = mix(_e3737, (f16(0.1f) + (_e1625 * smoothstep(f16(0.46f), f16(0.66f), _e4109))), _e1796);
        phi_18000_ = mix(_e3822, _e4296, _e1796);
        phi_17972_ = _e4294;
        phi_17741_ = _e4314;
        phi_17739_ = f16(mix(f32(_e3851), ((_e4317 * f32(_e4296)) * f32(mix(_e2214, _e1444, _e1764))), _e2358));
    }
    let _e4338 = phi_18338_;
    let _e4340 = phi_18220_;
    let _e4342 = phi_18198_;
    let _e4344 = phi_18019_;
    let _e4346 = phi_18000_;
    let _e4348 = phi_17972_;
    let _e4350 = phi_17741_;
    let _e4352 = phi_17739_;
    let _e4353 = (_e4352 * _e1945);
    phi_17824_ = _e4353;
    if (f32(_e4353) > 0f) {
        let _e4362 = (vec2<f32>(((_e1438 * f16(0.14f)) / vec2(f16(0.1f)))) / _e1364);
        let _e4363 = textureSample(uSimB, uSimB_s, _e1365);
        let _e4365 = (_e1365 + _e4362);
        let _e4366 = textureSample(uSimB, uSimB_s, _e4365);
        let _e4368 = (_e4362 * 2f);
        let _e4369 = (_e1365 + _e4368);
        let _e4370 = textureSample(uSimB, uSimB_s, _e4369);
        let _e4375 = textureSample(uSimB, uSimB_s, (_e1365 - _e4368));
        let _e4384 = (smoothstep(0.05f, 0.15f, (((_e4363.x - min(_e4366.x, _e4370.x)) - max((_e4375.x - _e4363.x), 0f)) * 0.1f)) * f32(smoothstep(_e1759, _e2213, _e2272)));
        let _e4387 = global.uLipAir[0u];
        phi_17754_ = f16(_e4384);
        if ((_e4387 > 0f) && (_e4384 > 0f)) {
            let _e4398 = textureSampleLevel(uSimB, uSimB_s, (_e1365 + (_e4362 * 0.4f)), 0f);
            phi_17754_ = f16((_e4384 * (1f - (f32((f16(_e4387) * smoothstep(_e2309, f16(0.4f), _e1974))) * (1f - smoothstep(0.01f, 0.05f, ((_e4363.x - _e4398.x) * 0.1f)))))));
        }
        let _e4410 = phi_17754_;
        let _e4412 = (_e4410 * (_e1444 - _e4350));
        phi_17755_ = _e4412;
        if (f32(_e4412) > 0f) {
            let _e4417 = global.uLipAir[1u];
            phi_17755_ = (_e4412 * (_e1444 - (f16(_e4417) * smoothstep(f16(0.3f), f16(0.57f), _e1974))));
        }
        let _e4426 = phi_17755_;
        let _e4427 = f32(_e4426);
        phi_17756_ = _e4426;
        if (_e1800 && (_e4427 > 0f)) {
            let _e4430 = textureSampleLevel(uState, uState_s, _e1365, 0f);
            let _e4433 = textureSampleLevel(uSimB, uSimB_s, _e4365, 0f);
            let _e4435 = textureSampleLevel(uState, uState_s, _e4365, 0f);
            let _e4438 = textureSampleLevel(uSimB, uSimB_s, _e4369, 0f);
            let _e4440 = textureSampleLevel(uState, uState_s, _e4369, 0f);
            phi_17756_ = f16((_e4427 * (1f - (_e1799 * (1f - smoothstep(0.02f, 0.06f, (((_e4363.x + _e4430.x) - min((_e4433.x + _e4435.x), (_e4438.x + _e4440.x))) * 0.1f)))))));
        }
        let _e4453 = phi_17756_;
        phi_17824_ = (_e4353 * (_e1444 - (f16(0.92f) * _e4453)));
    }
    let _e4459 = phi_17824_;
    let _e4461 = global.uFoL;
    let _e4462 = (_e4461 >= 0f);
    phi_9525_ = _e4462;
    if _e4462 {
        let _e4463 = aT[3u];
        let _e4464 = (_e4463 >= 0f);
        phi_9524_ = _e4464;
        if !(_e4464) {
            let _e4468 = global.uFoD[0u];
            phi_9524_ = (_e4468 > 0f);
        }
        let _e4471 = phi_9524_;
        phi_9525_ = _e4471;
    }
    let _e4473 = phi_9525_;
    phi_17948_ = _e4459;
    if _e4473 {
        let _e4474 = aT[3u];
        if (_e4474 < 0f) {
            let _e4476 = st[3u];
            phi_17786_ = _e4476;
        } else {
            let _e4478 = aT[1u];
            let _e4479 = aT[0u];
            phi_17786_ = mix(min(_e4478, _e4479), 0.9f, f32(_e3733));
        }
        let _e4484 = phi_17786_;
        let _e4486 = aT[3u];
        let _e4489 = f16(clamp(_e4484, 0f, 0.97f));
        let _e4493 = max((_e4461 * abs(_e4486)), f32((_e4489 / (_e1444 - _e4489))));
        let _e4496 = global.uFoD[0u];
        phi_17820_ = f16(_e4493);
        if (_e4496 > 0f) {
            let _e4503 = global.uFoD[1u];
            phi_17820_ = f16(min(_e4493, (((_e4496 * _e1739) * 0.1f) * max((1f + (_e4503 * f32(_e3743))), 0.1f))));
        }
        let _e4512 = phi_17820_;
        let _e4518 = (_e1444 - (_e1444 / (_e1444 + (f16(0.225f) * (_e1444 + _e4512)))));
        let _e4519 = aT[3u];
        let _e4520 = (_e4519 < 0f);
        phi_9593_ = _e4520;
        if _e4520 {
            let _e4523 = global.uChV[0u];
            phi_9593_ = (_e4523 > 0f);
        }
        let _e4526 = phi_9593_;
        if _e4526 {
            phi_17838_ = mix(_e4518, _e1444, _e1796);
        } else {
            phi_17838_ = _e4518;
        }
        let _e4529 = phi_17838_;
        phi_17948_ = min((_e4459 * _e4529), _e1444);
    }
    let _e4533 = phi_17948_;
    if true {
        phi_17949_ = _e4533;
    } else {
        let _e4535 = global.uRaftA;
        if (_e4535 > 0f) {
            let _e4538 = global.uRaftT;
            let _e4540 = global.uRaftE;
            let _e4541 = f16(_e4538);
            let _e4542 = f16(_e4540);
            phi_17947_ = ((f16(_e4535) * smoothstep((_e4541 - _e4542), (_e4541 + _e4542), ((f16(_e1610) + (_e2203 * (_e1727 - _e1640))) + (_e2213 * (_e1671 - _e1640))))) * smoothstep(_e2213, _e2214, _e2279));
        } else {
            let _e4558 = global.uFoamC;
            let _e4562 = f16(0.3f);
            let _e4572 = global.uFoamCap;
            phi_17947_ = min(((f16(_e4558) * _e2279) * smoothstep(_e4562, _e1444, ((f16(_e1610) + (_e4562 * (_e1671 - _e1640))) + (_e1640 * (_e1727 - _e1640))))), f16(_e4572));
        }
        let _e4576 = phi_17947_;
        phi_17949_ = max(f16(smoothstep((_e3789 - _e3801), (_e3789 + _e3801), f32(smoothstep(_e3795, _e3796, (((_e1760 * _e1671) + (_e1765 * _e3775)) + f16(0.0625f)))))), _e4576);
    }
    let _e4580 = phi_17949_;
    let _e4584 = global.uFlmW[0u];
    let _e4585 = (_e4584 > 0f);
    phi_9681_ = _e4585;
    if _e4585 {
        phi_9681_ = (_e1334 < 0.5f);
    }
    let _e4588 = phi_9681_;
    phi_17959_ = _e4580;
    if _e4588 {
        let _e4589 = vN;
        let _e4592 = vN[1u];
        let _e4599 = global.uFlmW[1u];
        phi_17959_ = f16((f32(_e4580) * (1f - ((_e4584 * smoothstep(0.5f, 1.1f, (length(_e4589.xz) / max(_e4592, 0.05f)))) * (1f - smoothstep(_e4599, f32((_e1747 * f16(_e4599))), _e2327))))));
    }
    let _e4610 = phi_17959_;
    let _e4613 = global.uFlmW[2u];
    let _e4614 = (_e4613 > 0f);
    phi_9716_ = _e4614;
    if _e4614 {
        phi_9716_ = (_e1334 < 0.5f);
    }
    let _e4617 = phi_9716_;
    phi_17960_ = _e4610;
    if _e4617 {
        phi_17960_ = f16((f32(_e4610) * (1f - (_e4613 * smoothstep(0.55f, 1f, _e1260)))));
    }
    let _e4625 = phi_17960_;
    let _e4626 = vJ;
    phi_18314_ = _e4348;
    phi_18233_ = _e4346;
    phi_18186_ = _e4344;
    phi_18029_ = _e4625;
    if (_e4626 > 0.01f) {
        let _e4629 = st[2u];
        let _e4631 = st[1u];
        let _e4635 = f16(0.392699f);
        let _e4640 = f32((floor(((atan2(f16(_e4629), f16(_e4631)) / _e4635) + _e1640)) * _e4635));
        let _e4643 = vec2<f32>(cos(_e4640), sin(_e4640));
        dj = _e4643;
        let _e4645 = dj[1u];
        let _e4648 = dj[0u];
        let _e4655 = global.uTime;
        let _e4657 = vec3<f32>((dot(_e1362, vec2<f32>(-(_e4645), _e4648)) * 4.5454545f), (dot(_e1362, _e4643) * 1.5384616f), (_e4655 * 1.8973665f));
        qj = _e4657;
        let _e4660 = global.uSpJ[3u];
        param_218 = _e4657;
        let _e4661 = nz3_u0028_vf3_u003b((&param_218));
        let _e4664 = _e4657.xy;
        let _e4666 = ((_e4664 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4668 = qj[2u];
        param_219 = vec3<f32>(_e4666.x, _e4666.y, ((_e4668 * 1.5f) + 3f));
        let _e4674 = nz3_u0028_vf3_u003b((&param_219));
        let _e4680 = ((_e4664 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4681 = qj[2u];
        param_220 = vec3<f32>(_e4680.x, _e4680.y, ((_e4681 * 2f) + 5f));
        let _e4687 = nz3_u0028_vf3_u003b((&param_220));
        let _e4695 = vJ;
        let _e4702 = f16(0.8f);
        let _e4707 = f16(((((1.35f * _e4695) - 0.25f) + f32((_e1625 * (_e4625 - _e1640)))) - f32((_e4702 * f16((0.5f + (_e4660 * f32(((((_e2310 * f16(_e4661)) + (f16(0.3f) * f16(_e4674))) + (_e1765 * f16(_e4687))) - _e1640)))))))));
        let _e4708 = smoothstep(_e1376, _e2203, _e4707);
        let _e4711 = global.uSpT;
        phi_17962_ = _e4708;
        if (_e4711 > 0f) {
            let _e4714 = ((_e4664 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4715 = qj[2u];
            param_221 = vec3<f32>(_e4714.x, _e4714.y, (_e4715 * 1.4f));
            let _e4720 = nz3_u0028_vf3_u003b((&param_221));
            let _e4724 = ((_e4664 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4725 = qj[2u];
            param_222 = vec3<f32>(_e4724.x, _e4724.y, (_e4725 * 2.2f));
            let _e4730 = nz3_u0028_vf3_u003b((&param_222));
            phi_17962_ = f16(mix(f32(_e4708), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4707 + (f16(1.7f) * (((_e2214 * f16(_e4720)) + (f16(0.4f) * f16(_e4730))) - _e1640))))), _e4711));
        }
        let _e4746 = phi_17962_;
        phi_18314_ = mix(_e4348, max(_e4348, _e4702), (_e2214 * _e4746));
        phi_18233_ = max(_e4346, _e4746);
        phi_18186_ = max(_e4344, _e4746);
        phi_18029_ = max(_e4625, (_e1625 * _e4746));
    }
    let _e4755 = phi_18314_;
    let _e4757 = phi_18233_;
    let _e4759 = phi_18186_;
    let _e4761 = phi_18029_;
    let _e4763 = global.uFleck;
    let _e4764 = f16(1.1f);
    let _e4765 = f16(_e1610);
    let _e4769 = f16(0.03f);
    let _e4774 = (max(_e3777, _e4761) * _e2216);
    let _e4778 = global.uFtF[2u];
    let _e4779 = (_e4778 > 0f);
    if _e4779 {
        phi_18088_ = ((_e4778 * _e2328) * _e2331);
    } else {
        phi_18088_ = 0f;
    }
    let _e4783 = phi_18088_;
    fN = vec2<f32>(0f, 0f);
    if (f32(_e4774) > 0.02f) {
        let _e4787 = swG[0u];
        let _e4794 = swG[1u];
        let _e4800 = f32(_e1729);
        let _e4805 = global.uSwellH;
        fN = (vec2<f32>((f32(clamp((_e1729 + (_e1765 * f16(_e4787))), _e1376, _e1444)) - _e4800), (f32(clamp((_e1729 + (_e1765 * f16(_e4794))), _e1376, _e1444)) - _e4800)) * (f32((f16(_e4805) * _e4774)) / (1.1363636f / _e3747)));
    }
    let _e4811 = f16(0.1f);
    let _e4812 = f16(0.55f);
    let _e4818 = min(_e3731, _e1444);
    let _e4823 = global.uWeb2_[2u];
    let _e4826 = global.uWeb2_[3u];
    let _e4829 = mix(f16(_e4823), f16(_e4826), max(_e4759, (_e3778 * _e4818)));
    let _e4832 = global.uWeb4_[0u];
    if (f32(_e4340) > 0f) {
        phi_18234_ = ((((_e1444 - smoothstep(f16(0.3f), _e3778, _e4757)) * _e4340) * _e3846) * (_e1444 - _e4818));
    } else {
        phi_18234_ = _e1376;
    }
    let _e4851 = phi_18234_;
    let _e4854 = global.uGrn[3u];
    let _e4861 = f16(0.3f);
    let _e4864 = f16(0.7f);
    let _e4866 = f16(0.65f);
    let _e4871 = global.uChurnH;
    let _e4872 = f16(_e4871);
    let _e4888 = f16(_e2186);
    let _e4889 = (_e4888 * _e4755);
    phi_18315_ = _e4889;
    if _e1335 {
        phi_18315_ = (_e4889 * mix(_e1444, ((_e1640 + (_e4866 * _e3775)) * (_e1760 + (_e1640 * _e1671))), f16(0.8f)));
    }
    let _e4899 = phi_18315_;
    let _e4904 = global.uShn[2u];
    let _e4905 = (_e4904 > 0f);
    phi_10107_ = _e4905;
    if _e4905 {
        phi_10107_ = _e3855;
    }
    let _e4907 = phi_10107_;
    phi_18608_ = _e1376;
    if _e4907 {
        let _e4908 = st[3u];
        let _e4910 = min(f16(_e4908), _e1760);
        let _e4920 = global.uShn[3u];
        let _e4927 = f16((((((_e4904 * f32(_e4910)) / f32((_e1444 - _e4910))) * _e1739) * 0.1f) * mix((1f - _e4920), (1f + _e4920), f32((_e4338 * _e4338)))));
        phi_18608_ = ((_e4927 / (_e1747 + _e4927)) * _e1796);
    }
    let _e4932 = phi_18608_;
    let _e4933 = (_e1444 - _e4761);
    let _e4935 = max(_e4761, ((((f16(_e4763) * smoothstep(_e2310, _e4764, _e4765)) * smoothstep(_e4769, _e1765, _e1392)) * _e1945) * _e4933));
    phi_19295_ = _e1376;
    phi_19194_ = _e4888;
    phi_18931_ = _e1376;
    if _e2255 {
        if (_e2188 > 0f) {
            let _e4942 = (3f * (_e2189 * f32(_e2219)));
            phi_18357_ = (_e4942 / (4f + _e4942));
        } else {
            let _e4946 = global.uAirCap;
            phi_18357_ = min(f32((_e1444 - exp(-(_e2219)))), _e4946);
        }
        let _e4949 = phi_18357_;
        let _e4952 = global.uWeb3_[1u];
        let _e4953 = (_e4952 > 0f);
        phi_10199_ = _e4953;
        if _e4953 {
            let _e4955 = global.uChG;
            phi_10199_ = (_e4955 > 0f);
        }
        let _e4958 = phi_10199_;
        phi_19195_ = _e4888;
        if (_e4958 && (_e4949 > 0.1f)) {
            let _e4961 = (_e2231 * _e3747);
            let _e4966 = (1f - smoothstep(0.03f, 0.1f, _e4961));
            let _e4967 = (_e1371 * _e3747);
            let _e4968 = (_e4967 * 1.7f);
            let _e4970 = global.uTime;
            let _e4972 = global.uChurnC;
            let _e4973 = (_e4970 * _e4972);
            param_223 = (_e3747 * 1.7f);
            param_224 = (_e4972 * 1.9f);
            let _e4980 = rideV_u0028_f1_u003b_f1_u003b((&param_223), (&param_224));
            param_225 = vec3<f32>(_e4968.x, _e4968.y, (_e4973 * 1.9f));
            param_226 = _e4980;
            let _e4981 = nzV_u0028_vf3_u003b_vf2_u003b((&param_225), (&param_226));
            let _e4986 = (_e4967 * 6f);
            param_227 = (_e3747 * 6f);
            param_228 = (_e4972 * 2.6f);
            let _e4993 = rideV_u0028_f1_u003b_f1_u003b((&param_227), (&param_228));
            param_229 = vec3<f32>(_e4986.x, _e4986.y, (_e4973 * 2.6f));
            param_230 = _e4993;
            let _e4994 = nzV_u0028_vf3_u003b_vf2_u003b((&param_229), (&param_230));
            let _e4998 = mix(0.5f, f32(vec2<f16>(_e4994).x), _e4966);
            let _e5000 = global.uChG;
            phi_19195_ = f16((_e2186 * mix(1f, (_e5000 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4981).x), (1f - smoothstep(0.1f, 0.3f, (_e4961 * 1.7f)))))) * (0.5f + _e4998)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4998)) * _e4966))), f32(smoothstep(_e4811, _e2203, f16(_e4949))))));
        }
        let _e5017 = phi_19195_;
        let _e5018 = f16(_e4949);
        phi_19295_ = smoothstep(_e4812, f16(0.8f), _e5018);
        phi_19194_ = _e5017;
        phi_18931_ = min((_e5018 * mix(mix(_e2310, f16(1.15f), smoothstep(_e4811, f16(1.2f), _e4765)), _e1444, smoothstep(_e4861, _e2214, _e5018))), _e1444);
    }
    let _e5026 = phi_19295_;
    let _e5028 = phi_19194_;
    let _e5030 = phi_18931_;
    let _e5031 = vN;
    n_3 = normalize(_e5031);
    let _e5034 = global.uRipN;
    let _e5035 = (_e5034 > 0f);
    let _e5036 = (_e1730 < 0.995f);
    if (_e5035 && _e5036) {
        let _e5039 = global.uRipT;
        e_4 = _e5039;
        let _e5041 = e_4[0u];
        let _e5044 = textureSample(uRip, uRip_s, (_e1365 + vec2<f32>(_e5041, 0f)));
        let _e5046 = e_4[0u];
        let _e5049 = textureSample(uRip, uRip_s, (_e1365 - vec2<f32>(_e5046, 0f)));
        let _e5053 = e_4[1u];
        let _e5056 = textureSample(uRip, uRip_s, (_e1365 + vec2<f32>(0f, _e5053)));
        let _e5058 = e_4[1u];
        let _e5061 = textureSample(uRip, uRip_s, (_e1365 - vec2<f32>(0f, _e5058)));
        let _e5064 = n_3;
        let _e5066 = e_4[0u];
        let _e5070 = global.uDomain[0u];
        n_3 = normalize((_e5064 - (vec3<f32>((_e5044.x - _e5049.x), 0f, (_e5056.x - _e5061.x)) * (_e5034 / ((2f * _e5066) * _e5070)))));
    }
    let _e5076 = bN;
    let _e5077 = vec2<f16>(_e5076);
    if (f32(dot(_e5077, _e5077)) > 0f) {
        let _e5081 = n_3;
        let _e5083 = bN[0u];
        let _e5085 = bN[1u];
        n_3 = normalize((_e5081 - vec3<f32>(vec3<f16>(f16(_e5083), _e1376, f16(_e5085)))));
    }
    let _e5092 = (_e1617 > 0.03f);
    phi_10410_ = _e5092;
    if _e5092 {
        let _e5095 = global.uWeb3_[3u];
        phi_10410_ = (_e5095 > 0f);
    }
    let _e5098 = phi_10410_;
    phi_10417_ = _e5098;
    if _e5098 {
        let _e5101 = global.uGlit[0u];
        phi_10417_ = (_e5101 <= 0f);
    }
    let _e5104 = phi_10417_;
    if _e5104 {
        g_3 = vec2<f32>(0f, 0f);
        let _e5107 = global.uWeb3_[2u];
        phi_18460_ = 0i;
        loop {
            let _e5112 = phi_18460_;
            if (_e5112 < 2i) {
                let _e5115 = global.uTime;
                let _e5117 = f32(_e5112);
                let _e5119 = ((_e5115 * 0.625f) + (0.5f * _e5117));
                let _e5120 = fract(_e5119);
                let _e5123 = ((floor(_e5119) * 2f) + _e5117);
                let _e5128 = st;
                param_231 = vec2<f32>(_e5123, (8.1f + _e5123));
                let _e5138 = hash22_u0028_vf2_u003b((&param_231));
                let _e5141 = (((_e1362 - (vec2<f32>(vec4<f16>(_e5128).yz) * ((_e5120 - 0.5f) * 1.6f))) + (_e5138 * 9f)) * _e5107);
                let _e5142 = (_e5115 * 2.2f);
                param_232 = vec3<f32>(_e5141.x, _e5141.y, _e5142);
                let _e5146 = nz3_u0028_vf3_u003b((&param_232));
                let _e5147 = (_e5141 + vec2<f32>(0.12f, 0f));
                param_233 = vec3<f32>(_e5147.x, _e5147.y, _e5142);
                let _e5151 = nz3_u0028_vf3_u003b((&param_233));
                let _e5153 = (_e5141 + vec2<f32>(0f, 0.12f));
                param_234 = vec3<f32>(_e5153.x, _e5153.y, _e5142);
                let _e5157 = nz3_u0028_vf3_u003b((&param_234));
                let _e5161 = (_e5141 * 2.6f);
                let _e5162 = (_e5161 + vec2<f32>(5f, 5f));
                let _e5163 = (_e5115 * 3.5200002f);
                param_235 = vec3<f32>(_e5162.x, _e5162.y, _e5163);
                let _e5167 = nz3_u0028_vf3_u003b((&param_235));
                let _e5168 = (_e5161 + vec2<f32>(5.12f, 5f));
                param_236 = vec3<f32>(_e5168.x, _e5168.y, _e5163);
                let _e5172 = nz3_u0028_vf3_u003b((&param_236));
                let _e5174 = (_e5161 + vec2<f32>(5f, 5.12f));
                param_237 = vec3<f32>(_e5174.x, _e5174.y, _e5163);
                let _e5178 = nz3_u0028_vf3_u003b((&param_237));
                let _e5185 = g_3;
                g_3 = (_e5185 + (((vec2<f32>((_e5151 - _e5146), (_e5157 - _e5146)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e5172 - _e5167), (_e5178 - _e5167)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e5120) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_18460_ = (_e5112 + 1i);
            }
        }
        let _e5188 = n_3;
        let _e5190 = g_3[0u];
        let _e5192 = g_3[1u];
        let _e5196 = global.uWeb3_[3u];
        n_3 = normalize((_e5188 - (vec3<f32>(_e5190, 0f, _e5192) * (((_e5196 * smoothstep((0.5f / _e5107), (0.12f / _e5107), _e2231)) * f32(smoothstep(_e1376, _e2214, _e2279))) * smoothstep(0.01f, 0.05f, _e1388)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e5208 = global.uSwL[1u];
    let _e5210 = ((_e5208 > 0f) && _e5036);
    phi_10621_ = _e5210;
    if _e5210 {
        phi_10621_ = (f32(_e2272) > 0.2f);
    }
    let _e5214 = phi_10621_;
    phi_18482_ = _e1376;
    phi_18474_ = 0f;
    if (_e5214 && (_e1388 > 0.004f)) {
        let _e5217 = _e1248.xz;
        let _e5227 = (smoothstep(0.004f, 0.02f, _e1388) * f32((_e1444 - clamp(max(_e1630, _e2279), _e1376, _e1444))));
        let _e5229 = rd_5[1u];
        let _e5230 = rd_5[1u];
        let _e5237 = ((_e5217 / vec2(max(length(_e5217), 0.0001f))) * sqrt((min((1f / max((_e5229 * _e5230), 0.0001f)), 150f) - 1f)));
        param_238 = _e1362;
        param_239 = _e2231;
        param_240 = _e5237;
        param_241 = 0f;
        let _e5238 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_238), (&param_239), (&param_240), (&param_241), (&param_242), (&param_243));
        let _e5239 = param_242;
        hd = _e5238;
        let _e5242 = global.uSwF[0u];
        phi_18467_ = 0f;
        if ((_e5242 > 0f) && (_e5227 > 0f)) {
            let _e5247 = st;
            param_244 = (_e1362 * 0.1f);
            param_245 = vec2<f32>((vec4<f16>(_e5247).yz * _e2271));
            param_246 = (_e1388 * 0.1f);
            param_247 = (_e2231 * 0.1f);
            param_248 = _e5237;
            let _e5254 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_244), (&param_245), (&param_246), (&param_247), (&param_248), (&param_249));
            let _e5255 = param_249;
            let _e5256 = hd;
            hd = (_e5256 + _e5254);
            hdF = (_e5254 * _e5227);
            phi_18467_ = _e5255;
        }
        let _e5260 = phi_18467_;
        let _e5261 = hd;
        hd = (_e5261 * _e5227);
        let _e5265 = n_3;
        let _e5267 = hd[0u];
        let _e5269 = hd[1u];
        n_3 = normalize((_e5265 - vec3<f32>(_e5267, 0f, _e5269)));
        phi_18482_ = f16(_e5239);
        phi_18474_ = (_e5260 * (_e5227 * _e5227));
    }
    let _e5275 = phi_18482_;
    let _e5277 = phi_18474_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e5280 = global.uThn[0u];
    let _e5281 = (_e5280 > 0f);
    let _e5282 = (_e5281 && _e5036);
    phi_10741_ = _e5282;
    if _e5282 {
        phi_10741_ = ((_e1388 * 0.1f) > 0.002f);
    }
    let _e5286 = phi_10741_;
    phi_18475_ = _e5277;
    if _e5286 {
        let _e5287 = n_3;
        let _e5294 = global.uCam[0];
        let _e5296 = (_e1248 / vec3(min(dot(_e1248, _e5287), -0.08f))).xz;
        let _e5299 = (_e5294.xz - (_e5296 * dot(_e5294, _e5287)));
        let _e5302 = global.uCam[1];
        let _e5306 = (_e5302.xz - (_e5296 * dot(_e5302, _e5287)));
        let _e5315 = st;
        let _e5319 = (_e1388 * 0.1f);
        param_250 = (_e1362 * 0.1f);
        param_251 = vec2<f32>((vec4<f16>(_e5315).yz * _e2271));
        param_252 = _e5319;
        param_253 = (vec4<f32>(_e5299.x, _e5299.y, _e5306.x, _e5306.y) * (_e2231 * 0.1f));
        let _e5321 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_250), (&param_251), (&param_252), (&param_253), (&param_254));
        let _e5322 = param_254;
        let _e5326 = (smoothstep(0.002f, 0.005f, _e5319) * f32((_e1444 - _e1345)));
        tnS = (_e5321 * _e5326);
        let _e5328 = (_e5326 * _e5326);
        tnV = (_e5322 * vec4<f32>(_e5328, _e5326, _e5328, 1f));
        let _e5332 = tnV[0u];
        phi_18475_ = (_e5277 + _e5332);
    }
    let _e5335 = phi_18475_;
    let _e5336 = n_3;
    nW = _e5336;
    rp = vec2<f32>(0f, 0f);
    let _e5339 = global.uGlit[0u];
    let _e5340 = (_e5339 > 0f);
    phi_18732_ = 0f;
    phi_18705_ = 0f;
    if (_e5340 && (_e1388 > 0.003f)) {
        let _e5345 = global.uGlit[2u];
        let _e5346 = vG;
        let _e5353 = global.uGlit[3u];
        let _e5355 = vG;
        let _e5363 = vG;
        param_255 = max(_e5363, f32((_e1640 * _e2279)));
        param_256 = _e1388;
        let _e5367 = sizeWe_u0028_f1_u003b_f1_u003b((&param_255), (&param_256));
        param_257 = _e5367;
        let _e5368 = sizeRough_u0028_f1_u003b((&param_257));
        let _e5370 = ((_e5335 + (_e5345 * smoothstep(0.015f, 0.04f, (_e5346 * 0.31622776f)))) + ((_e5353 * min(1f, (f32(smoothstep(_e1376, _e4861, _e2279)) + (0.7f * smoothstep(0.1f, 1f, (_e5355 * 0.31622776f)))))) * _e5368));
        let _e5374 = (_e1393 / sqrt((9.81f * max(_e1388, 0.0001f))));
        let _e5375 = nW;
        let _e5379 = nW[1u];
        let _e5381 = (length(_e5375.xz) / max(_e5379, 0.05f));
        let _e5385 = global.uStrT;
        phi_18476_ = _e5370;
        if (_e5385 > 0f) {
            let _e5389 = max(smoothstep(0.4f, 0.8f, _e5374), smoothstep(0.1f, 0.2f, _e5381));
            phi_18477_ = _e5370;
            if (_e5389 > 0f) {
                let _e5391 = st;
                let _e5398 = textureSample(uState, uState_s, (_e1365 - ((vec2<f32>(vec4<f16>(_e5391).yz) * _e5385) / _e1364)));
                su = _e5398;
                let _e5400 = su[0u];
                phi_18478_ = _e5370;
                if (_e5400 > 0.004f) {
                    let _e5407 = min(1f, (length(_e5398.yz) / f32(max(_e1392, _e2273))));
                    phi_18478_ = (_e5370 * mix(1f, (((_e5407 * _e5407) * _e5407) * _e5407), _e5389));
                }
                let _e5414 = phi_18478_;
                phi_18477_ = _e5414;
            }
            let _e5416 = phi_18477_;
            phi_18476_ = _e5416;
        }
        let _e5418 = phi_18476_;
        let _e5419 = (1f - smoothstep(1f, 2f, _e5374));
        let _e5420 = (1f - smoothstep(0.2f, 0.45f, _e5381));
        let _e5434 = (_e5418 * (((smoothstep(0.003f, 0.03f, (_e1388 * 0.1f)) * f32((_e1444 - (_e1760 * smoothstep(f16(0.02f), _e4811, _e5275))))) * _e5419) * _e5420));
        phi_18490_ = 0f;
        if (_e5434 > 0.0005f) {
            let _e5438 = global.uTime;
            let _e5442 = (_e5438 - (floor((_e5438 / 600f)) * 600f));
            let _e5446 = global.uGlit[1u];
            let _e5447 = ((_e1362 * 0.1f) * _e5446);
            let _e5448 = (_e5447 * 4f);
            param_258 = vec3<f32>(_e5448.x, _e5448.y, (_e5442 * 0.6f));
            let _e5453 = nz2_u0028_vf3_u003b((&param_258));
            let _e5454 = (_e5447 * 13f);
            param_259 = vec3<f32>(_e5454.x, _e5454.y, _e5442);
            let _e5458 = nz2_u0028_vf3_u003b((&param_259));
            let _e5459 = vec2<f16>(_e5453);
            let _e5462 = vec2<f16>(_e5458);
            let _e5465 = vec4<f16>(_e5459.x, _e5459.y, _e5462.x, _e5462.y);
            let _e5474 = (_e5447 + vec2<f32>(((_e5465.xy * f16(0.09f)) + (_e5465.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e4861) + (smoothstep(vec4(_e2213), vec4(f16(0.8f)), _e5465) * f16(1.4f))));
            let _e5485 = ((_e2231 * 0.1f) * _e5446);
            let _e5490 = rd_5[1u];
            let _e5491 = rd_5[1u];
            let _e5497 = _e1248.xz;
            let _e5502 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e5503 = vec2<f16>((_e5497 / vec2(max(length(_e5497), 0.0001f))));
            let _e5504 = dot(_e5502, _e5503);
            let _e5507 = global.uGkA[0u];
            let _e5509 = f16((min((1f / max((_e5490 * _e5491), 0.0001f)), 150f) - 1f));
            let _e5519 = (_e1444 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e5485 * _e5507)) * sqrt((_e1444 + ((_e5509 * _e5504) * _e5504))))));
            let _e5524 = global.uGoA[0u];
            let _e5529 = f16((sqrt((_e5434 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e5434)));
            let _e5533 = global.uGlA[0u];
            let _e5534 = f16(_e5533);
            let _e5537 = wg[0u];
            let _e5543 = rp;
            let _e5550 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e5551 = dot(_e5550, _e5503);
            let _e5554 = global.uGkA[1u];
            let _e5565 = (_e1444 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e5485 * _e5554)) * sqrt((_e1444 + ((_e5509 * _e5551) * _e5551))))));
            let _e5570 = global.uGoA[1u];
            let _e5578 = global.uGlA[1u];
            let _e5579 = f16(_e5578);
            let _e5582 = wg[1u];
            let _e5595 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e5596 = dot(_e5595, _e5503);
            let _e5599 = global.uGkA[2u];
            let _e5610 = (_e1444 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e5485 * _e5599)) * sqrt((_e1444 + ((_e5509 * _e5596) * _e5596))))));
            let _e5615 = global.uGoA[2u];
            let _e5623 = global.uGlA[2u];
            let _e5624 = f16(_e5623);
            let _e5627 = wg[2u];
            let _e5640 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e5641 = dot(_e5640, _e5503);
            let _e5644 = global.uGkB[0u];
            let _e5655 = (_e1444 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e5485 * _e5644)) * sqrt((_e1444 + ((_e5509 * _e5641) * _e5641))))));
            let _e5660 = global.uGoB[0u];
            let _e5668 = global.uGlB[0u];
            let _e5669 = f16(_e5668);
            let _e5672 = wg[3u];
            let _e5685 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e5686 = dot(_e5685, _e5503);
            let _e5689 = global.uGkB[1u];
            let _e5700 = (_e1444 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e5485 * _e5689)) * sqrt((_e1444 + ((_e5509 * _e5686) * _e5686))))));
            let _e5705 = global.uGoB[1u];
            let _e5713 = global.uGlB[1u];
            let _e5714 = f16(_e5713);
            let _e5716 = wg[0u];
            let _e5729 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e5730 = dot(_e5729, _e5503);
            let _e5733 = global.uGkB[2u];
            let _e5744 = (_e1444 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e5485 * _e5733)) * sqrt((_e1444 + ((_e5509 * _e5730) * _e5730))))));
            let _e5749 = global.uGoB[2u];
            let _e5757 = global.uGlB[2u];
            let _e5758 = f16(_e5757);
            let _e5760 = wg[1u];
            rp = ((((((_e5543 + vec2<f32>((_e5502 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e5474) * _e5507) - (_e5524 * _e5442)) + 4.9f))) * (((_e5529 * _e5519) * _e5534) * f16(_e5537)))))) + vec2<f32>((_e5550 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e5474) * _e5554) - (_e5570 * _e5442)) + 21.7f))) * (((_e5529 * _e5565) * _e5579) * f16(_e5582)))))) + vec2<f32>((_e5595 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e5474) * _e5599) - (_e5615 * _e5442)) + 38.5f))) * (((_e5529 * _e5610) * _e5624) * f16(_e5627)))))) + vec2<f32>((_e5640 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e5474) * _e5644) - (_e5660 * _e5442)) + 55.3f))) * (((_e5529 * _e5655) * _e5669) * f16(_e5672)))))) + vec2<f32>((_e5685 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e5474) * _e5689) - (_e5705 * _e5442)) + 72.1f))) * (((_e5529 * _e5700) * _e5714) * f16(_e5716)))))) + vec2<f32>((_e5729 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e5474) * _e5733) - (_e5749 * _e5442)) + 88.9f))) * (((_e5529 * _e5744) * _e5758) * f16(_e5760))))));
            let _e5775 = n_3;
            let _e5777 = rp[0u];
            let _e5779 = rp[1u];
            n_3 = normalize((_e5775 - (vec3<f32>(_e5777, 0f, _e5779) * 0.5f)));
            phi_18490_ = ((((((f32(((_e1444 - (_e5519 * _e5519)) * _e5534)) + f32(((_e1444 - (_e5565 * _e5565)) * _e5579))) + f32(((_e1444 - (_e5610 * _e5610)) * _e5624))) + f32(((_e1444 - (_e5655 * _e5655)) * _e5669))) + f32(((_e1444 - (_e5700 * _e5700)) * _e5714))) + f32(((_e1444 - (_e5744 * _e5744)) * _e5758))) * (_e5434 * 0.16666667f));
        }
        let _e5785 = phi_18490_;
        phi_18732_ = (_e5785 + (_e5418 * (1f - (_e5419 * _e5420))));
        phi_18705_ = _e5434;
    }
    let _e5788 = phi_18732_;
    let _e5790 = phi_18705_;
    let _e5792 = tnV[1u];
    if (_e5792 > 0f) {
        let _e5794 = n_3;
        let _e5796 = tnS[0u];
        let _e5798 = tnS[1u];
        n_3 = normalize((_e5794 - vec3<f32>(_e5796, 0f, _e5798)));
    }
    let _e5804 = global.uLpS[0u];
    phi_19866_ = _e1376;
    phi_18980_ = _e1376;
    if ((_e5804 > 0f) && (_e1388 > 0.002f)) {
        let _e5813 = rd_5[1u];
        let _e5820 = global.uLpS[1u];
        let _e5823 = global.uLpF[3u];
        let _e5826 = max(_e5820, (_e5823 / (_e1388 * 0.1f)));
        let _e5828 = min(_e5826, (0.35f / ((_e2231 * 0.1f) / sqrt(max(abs(_e5813), 0.08f)))));
        let _e5831 = global.uLpF[0u];
        let _e5834 = global.uLpF[1u];
        let _e5853 = global.uLpF[2u];
        let _e5855 = ((((_e5804 * smoothstep(_e5831, _e5834, (_e1393 / sqrt((9.81f * _e1388))))) * smoothstep(0.5f, 2f, ((f32(((f16(1000f) * _e1392) * _e2271)) * _e1388) * 0.1f))) * f32((_e1444 - clamp(max(_e1630, _e2279), _e1376, _e1444)))) * pow((_e5828 / _e5826), _e5853));
        phi_18491_ = f16(_e5855);
        if (_e5855 > 0.01f) {
            let _e5860 = global.uLpA[3u];
            let _e5864 = (vec2((0.5f * _e5860)) / (_e1364 * 0.31622776f));
            let _e5865 = st;
            let _e5870 = (_e1365 - (vec2<f32>(vec4<f16>(_e5865).yz) * _e5864));
            let _e5871 = textureSample(uState, uState_s, _e5870);
            s1_ = _e5871;
            let _e5872 = _e5871.yz;
            let _e5875 = textureSample(uState, uState_s, (_e5870 - (_e5872 * _e5864)));
            s2_ = _e5875;
            let _e5878 = f32(max(_e1392, _e2273));
            let _e5887 = global.uLpA[0u];
            let _e5890 = global.uLpA[1u];
            let _e5892 = s1_[0u];
            let _e5896 = s2_[0u];
            phi_18491_ = f16((_e5855 * smoothstep(_e5887, _e5890, max(((1f - (length(_e5872) / _e5878)) * smoothstep(0.004f, 0.012f, _e5892)), ((1f - (length(_e5875.yz) / _e5878)) * smoothstep(0.004f, 0.012f, _e5896))))));
        }
        let _e5904 = phi_18491_;
        phi_19873_ = _e1376;
        phi_18987_ = _e1376;
        if (f32(_e5904) > 0.01f) {
            let _e5908 = st[2u];
            let _e5910 = st[1u];
            let _e5916 = f32((atan2(f16(_e5908), f16(_e5910)) / f16(0.392699f)));
            let _e5917 = floor(_e5916);
            let _e5919 = smoothstep(0.4f, 0.6f, (_e5916 - _e5917));
            let _e5920 = log2(_e5828);
            let _e5921 = floor(_e5920);
            let _e5923 = smoothstep(0.4f, 0.6f, (_e5920 - _e5921));
            dS = vec2<f32>(0f, 0f);
            phi_18495_ = _e1376;
            phi_18493_ = _e1376;
            phi_18492_ = 0i;
            loop {
                let _e5925 = phi_18495_;
                let _e5927 = phi_18493_;
                let _e5929 = phi_18492_;
                local_39 = _e5927;
                local_40 = _e5925;
                local_41 = _e5925;
                if (_e5929 < 8i) {
                    let _e5932 = f32((_e5929 & 1i));
                    let _e5935 = f32((_e5929 >> bitcast<u32>(2i)));
                    let _e5937 = global.uTime;
                    let _e5942 = f32(((_e5929 >> bitcast<u32>(1i)) & 1i));
                    let _e5944 = ((_e5937 * 0.6324555f) + (0.5f * _e5942));
                    let _e5945 = fract(_e5944);
                    let _e5946 = floor(_e5944);
                    let _e5953 = (_e5921 + _e5935);
                    let _e5960 = (_e5917 + _e5932);
                    let _e5961 = (_e5960 + 16f);
                    let _e5967 = (((((_e5946 - (floor((_e5946 / 32f)) * 32f)) * 2f) + _e5942) + (64f * (_e5953 - (floor((_e5953 / 4f)) * 4f)))) + ((_e5961 - (floor((_e5961 / 16f)) * 16f)) * 17f));
                    if (_e5932 > 0.5f) {
                        phi_21222_ = _e5919;
                    } else {
                        phi_21222_ = (1f - _e5919);
                    }
                    let _e5976 = phi_21222_;
                    if (_e5935 > 0.5f) {
                        phi_21223_ = _e5923;
                    } else {
                        phi_21223_ = (1f - _e5923);
                    }
                    let _e5981 = phi_21223_;
                    let _e5982 = (((1f - abs(((2f * _e5945) - 1f))) * _e5976) * _e5981);
                    if (_e5982 < 0.004f) {
                        phi_21898_ = _e5925;
                        phi_21894_ = _e5927;
                        continue;
                    }
                    let _e5984 = (_e5960 * 0.392699f);
                    let _e5987 = vec2<f32>(cos(_e5984), sin(_e5984));
                    d_5 = _e5987;
                    let _e5989 = st;
                    let _e5997 = ((_e1362 * 0.1f) - (vec2<f32>((vec4<f16>(_e5989).yz * _e2271)) * ((_e5945 - 0.5f) * 0.5f)));
                    let _e5999 = d_5[1u];
                    let _e6002 = d_5[0u];
                    let _e6008 = global.uLpS[2u];
                    let _e6012 = (vec2<f32>(dot(_e5997, vec2<f32>(-(_e5999), _e6002)), (dot(_e5997, _e5987) / _e6008)) * exp2(_e5953));
                    param_260 = vec3<f32>(_e6012.x, _e6012.y, (_e5967 + 0.5f));
                    let _e6016 = nz2_u0028_vf3_u003b((&param_260));
                    let _e6017 = vec2(_e1640);
                    let _e6019 = (vec2<f16>(_e6016) - _e6017);
                    m = vec2<f32>(_e6019);
                    let _e6025 = ((_e6012 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e6019 * f16(0.8f))));
                    param_261 = vec3<f32>(_e6025.x, _e6025.y, (_e5967 + 7.5f));
                    let _e6030 = nz2_u0028_vf3_u003b((&param_261));
                    m2_1 = vec2<f32>((vec2<f16>(_e6030) - _e6017));
                    let _e6035 = m[0u];
                    let _e6040 = m2_1[0u];
                    let _e6045 = f16(_e5982);
                    let _e6047 = d_5[1u];
                    let _e6049 = d_5[0u];
                    let _e6053 = dS;
                    dS = (_e6053 + (vec2<f32>(-(_e6047), _e6049) * f32((_e6045 * ((f16(1.6f) * f16(_e6035)) + (f16(1.4f) * f16(_e6040)))))));
                    let _e6056 = m[1u];
                    let _e6060 = m2_1[1u];
                    let _e6064 = m2_1[0u];
                    phi_21898_ = (_e5925 + (_e6045 * (((_e1640 * f16(_e6056)) + (_e4864 * f16(_e6060))) + (f16(0.4f) * f16(_e6064)))));
                    phi_21894_ = (_e5927 + (_e6045 * _e6045));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6074 = phi_21898_;
                    let _e6076 = phi_21894_;
                    phi_18495_ = _e6074;
                    phi_18493_ = _e6076;
                    phi_18492_ = (_e5929 + 1i);
                }
            }
            let _e6079 = local_39;
            let _e6082 = (_e1444 / sqrt(max(_e6079, _e1759)));
            let _e6083 = n_3;
            let _e6085 = dS[0u];
            let _e6087 = dS[1u];
            let _e6092 = global.uLpA[2u];
            n_3 = normalize((_e6083 - (vec3<f32>(_e6085, 0f, _e6087) * (f32((_e6082 * _e5904)) * _e6092))));
            let _e6099 = local_40;
            let _e6105 = local_41;
            phi_19873_ = (_e5904 * smoothstep(_e1376, f16(0.4f), (_e6099 * _e6082)));
            phi_18987_ = f16((f32(((_e5904 * _e6105) * _e6082)) * min((((_e1388 * 0.16000001f) * _e5828) * _e6092), 0.8f)));
        }
        let _e6116 = phi_19873_;
        let _e6118 = phi_18987_;
        phi_19866_ = _e6116;
        phi_18980_ = _e6118;
    }
    let _e6120 = phi_19866_;
    let _e6122 = phi_18980_;
    let _e6124 = global.uTrcN;
    if (_e6124 > 0f) {
        let _e6128 = global.uTrcTexel[0u];
        let _e6129 = vec2<f32>(_e6128, 0f);
        let _e6131 = textureSample(uTrc, uTrc_s, (_e1365 + _e6129));
        let _e6135 = textureSample(uTrc, uTrc_s, (_e1365 - _e6129));
        let _e6142 = global.uTrcTexel[1u];
        let _e6143 = vec2<f32>(0f, _e6142);
        let _e6145 = textureSample(uTrc, uTrc_s, (_e1365 + _e6143));
        let _e6148 = textureSample(uTrc, uTrc_s, (_e1365 - _e6143));
        let _e6151 = n_3;
        n_3 = normalize((_e6151 - ((vec3<f32>(f32((vec4<f16>(_e6131).x - vec4<f16>(_e6135).x)), 0f, (_e6145.x - _e6148.x)) * _e6124) * f32(smoothstep(f16(0.02f), _e2213, _e1392)))));
    }
    if _e1731 {
        let _e6162 = global.uSimTexel[0u];
        let _e6165 = global.uDomain[0u];
        let _e6166 = (_e6162 * _e6165);
        let _e6167 = P_7[1u];
        let _e6168 = vec2<f32>(_e6166, 0f);
        param_262 = (_e1362 - _e6168);
        param_263 = _e6167;
        let _e6170 = etaAt_u0028_vf2_u003b_f1_u003b((&param_262), (&param_263));
        param_264 = (_e1362 + _e6168);
        param_265 = _e6167;
        let _e6172 = etaAt_u0028_vf2_u003b_f1_u003b((&param_264), (&param_265));
        let _e6175 = vec2<f32>(0f, _e6166);
        param_266 = (_e1362 - _e6175);
        param_267 = _e6167;
        let _e6177 = etaAt_u0028_vf2_u003b_f1_u003b((&param_266), (&param_267));
        param_268 = (_e1362 + _e6175);
        param_269 = _e6167;
        let _e6179 = etaAt_u0028_vf2_u003b_f1_u003b((&param_268), (&param_269));
        let _e6182 = normalize(vec3<f32>((_e6170 - _e6172), (2f * _e6166), (_e6177 - _e6179)));
        let _e6191 = log2(clamp((f32(_e2272) * sqrt((1f + min((_e1260 * _e1260), 9f)))), 0.1f, 6f));
        let _e6192 = floor(_e6191);
        let _e6193 = (_e6191 - _e6192);
        let _e6195 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_18508_ = 0i;
        loop {
            let _e6204 = phi_18508_;
            if (_e6204 < 2i) {
                if (_e6204 == 0i) {
                    phi_21220_ = (1f - _e6193);
                } else {
                    phi_21220_ = _e6193;
                }
                let _e6209 = phi_21220_;
                let _e6210 = P_7[1u];
                let _e6216 = ((_e6210 * 0.1f) + (exp2((_e6192 + f32(_e6204))) * ((_e6195 - (floor((_e6195 / 600f)) * 600f)) * 0.31622776f)));
                let _e6217 = (_e6216 * 33.333336f);
                let _e6218 = (_e1362 * 0.1f);
                let _e6219 = (_e6218 * vec2<f32>(166.66667f, 166.66667f));
                param_270 = vec3<f32>(_e6219.x, _e6219.y, _e6217);
                let _e6223 = nz2_u0028_vf3_u003b((&param_270));
                a_6 = _e6223;
                let _e6225 = ((_e6218 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_271 = vec3<f32>(_e6225.x, _e6225.y, _e6217);
                let _e6229 = nz2_u0028_vf3_u003b((&param_271));
                bx = _e6229;
                let _e6231 = ((_e6218 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_272 = vec3<f32>(_e6231.x, _e6231.y, _e6217);
                let _e6235 = nz2_u0028_vf3_u003b((&param_272));
                bz = _e6235;
                let _e6236 = (_e6218 * vec2<f32>(50f, 50f));
                let _e6237 = (_e6216 * 13.333335f);
                param_273 = vec3<f32>(_e6236.x, _e6236.y, _e6237);
                let _e6241 = nz2_u0028_vf3_u003b((&param_273));
                c_6 = _e6241;
                let _e6243 = ((_e6218 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_274 = vec3<f32>(_e6243.x, _e6243.y, _e6237);
                let _e6247 = nz2_u0028_vf3_u003b((&param_274));
                cx = _e6247;
                let _e6249 = ((_e6218 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_275 = vec3<f32>(_e6249.x, _e6249.y, _e6237);
                let _e6253 = nz2_u0028_vf3_u003b((&param_275));
                cz = _e6253;
                let _e6255 = bx[0u];
                let _e6257 = bz[0u];
                let _e6261 = a_6[0u];
                let _e6267 = cx[0u];
                let _e6269 = cz[0u];
                let _e6273 = c_6[0u];
                let _e6280 = gs;
                gs = (_e6280 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e6255, _e6257)) - vec2(smoothstep(0.38f, 0.62f, _e6261))) * (1f - smoothstep(0.0015f, 0.005f, (_e2231 * 0.1f)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e6267, _e6269)) - vec2(smoothstep(0.38f, 0.62f, _e6273))) * 1.2f)) * _e6209));
                continue;
            } else {
                break;
            }
            continuing {
                phi_18508_ = (_e6204 + 1i);
            }
        }
        let _e6283 = n_3;
        let _e6285 = gs[0u];
        let _e6287 = gs[1u];
        let _e6293 = vec3<f32>(vec3(_e1345));
        let _e6295 = normalize(mix(_e6283, normalize((_e6182 - (vec3<f32>(_e6285, 0f, _e6287) * 1.6f))), _e6293));
        n_3 = _e6295;
        let _e6296 = nW;
        nW = mix(_e6296, _e6182, _e6293);
        let _e6298 = dot(_e6295, _e1249);
        if (_e6298 < 0.22f) {
            let _e6300 = n_3;
            n_3 = normalize((_e6300 + ((_e1249 * (0.22f - _e6298)) * _e1730)));
        }
    }
    let _e6308 = global.uCine[2u];
    let _e6311 = global.uCine[3u];
    let _e6312 = vec3<f32>(_e6308, 0f, _e6311);
    let _e6313 = (_e1257 + _e6312);
    let _e6316 = global.uLt2_[3u];
    let _e6317 = (_e6316 > 0.5f);
    if _e6317 {
        param_276 = _e1257;
        let _e6318 = sSun_u0028_vf3_u003b((&param_276));
        phi_18510_ = _e6318;
    } else {
        phi_18510_ = 0f;
    }
    let _e6320 = phi_18510_;
    param_277 = _e6313;
    let _e6322 = sShade_u0028_vf3_u003b((&param_277));
    let _e6323 = (select(1f, _e6320, _e6317) * _e6322);
    if _e6317 {
        param_278 = vec3<f32>(0f, 1f, 0f);
        let _e6324 = sAmb_u0028_vf3_u003b((&param_278));
        param_279 = _e1362;
        let _e6325 = sVis2_u0028_vf2_u003b((&param_279));
        gAmb = (_e6324 * mix(0.2f, 1f, _e6325.y));
    }
    let _e6329 = gAmb;
    let _e6331 = global.uAmbT;
    let _e6335 = global.uLt[1u];
    let _e6336 = ((_e6329 * _e6331) * _e6335);
    ambW = _e6336;
    let _e6338 = global.uSunT;
    let _e6342 = global.uLt[0u];
    let _e6344 = gSun;
    let _e6345 = (((vec3<f32>(4.4f, 3.9f, 3.2f) * _e6338) * _e6342) * _e6344);
    sunW = _e6345;
    let _e6346 = max(_e1630, _e2279);
    let _e6347 = f32(_e6346);
    let _e6348 = (_e6347 > 0.02f);
    phi_12332_ = _e6348;
    if _e6348 {
        phi_12332_ = _e6317;
    }
    let _e6350 = phi_12332_;
    if _e6350 {
        let _e6353 = global.uWeb4_[1u];
        let _e6354 = f16(_e6353);
        let _e6356 = vec3<f32>(vec3<f16>(_e6354, _e1376, _e6354));
        let _e6359 = vec3<f32>(vec3<f16>(_e6354, _e1376, -(_e6354)));
        param_280 = (_e6313 + _e6356);
        let _e6361 = sShade_u0028_vf3_u003b((&param_280));
        param_281 = (_e6313 - _e6356);
        let _e6363 = sShade_u0028_vf3_u003b((&param_281));
        param_282 = (_e6313 + _e6359);
        let _e6366 = sShade_u0028_vf3_u003b((&param_282));
        param_283 = (_e6313 - _e6359);
        let _e6369 = sShade_u0028_vf3_u003b((&param_283));
        phi_18511_ = f16((0.2f * (_e6323 + (_e6320 * (((_e6361 + _e6363) + _e6366) + _e6369)))));
    } else {
        phi_18512_ = f16(_e6323);
        if _e6348 {
            param_284 = _e1257;
            let _e6376 = sShade_u0028_vf3_u003b((&param_284));
            phi_18512_ = f16((0.2f * (_e6323 + (4f * _e6376))));
        }
        let _e6382 = phi_18512_;
        phi_18511_ = _e6382;
    }
    let _e6384 = phi_18511_;
    let _e6387 = global.uCine[0u];
    let _e6389 = global.uSunD;
    let _e6397 = global.uShFm;
    let _e6402 = n_3;
    nf = _e6402;
    if _e4779 {
        let _e6403 = n_3;
        nf = normalize(mix(_e6403, vec3<f32>(0f, 1f, 0f), vec3(_e4783)));
    }
    let _e6407 = nf;
    let _e6409 = fN[0u];
    let _e6411 = fN[1u];
    let _e6417 = normalize((_e6407 - vec3<f32>(vec3<f16>(f16(_e6409), _e1376, f16(_e6411)))));
    nf = _e6417;
    let _e6421 = nf[1u];
    let _e6424 = global.uMoss[1u];
    let _e6427 = global.uWhS;
    let _e6428 = vec3<f16>(_e6427);
    let _e6429 = vec3<f16>(_e6345);
    let _e6435 = f16((_e6387 * pow(clamp(((dot(_e1248, _e6389) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e6440 = global.uWhA;
    let _e6442 = vec3<f16>(_e6336);
    let _e6453 = global.uMwT;
    let _e6456 = vec3(_e1444);
    let _e6460 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e6424) * vec3<f32>(((((_e6428 * _e6429) * mix(_e6384, _e1444, (f16(_e6397) * smoothstep(_e4811, _e4864, _e6346)))) * (((f16(max(dot(_e6417, _e6389), 0f)) * ((clamp((_e1444 + (f16(_e4832) * _e4342)), _e2213, _e2208) * mix(_e2203, _e1444, mix(_e1444, smoothstep(_e4811, _e4812, _e1729), _e4774))) * f16(0.85f))) + _e4811) + (_e3795 * _e6435))) + (((vec3<f16>(_e6440) * _e6442) * (_e1760 + (_e2310 * f16(_e6421)))) * mix(_e1444, (_e4812 + (_e2310 * _e1729)), _e4774))))));
    let _e6464 = f16(_e6323);
    let _e6465 = (_e6429 * _e6464);
    let _e6467 = (((_e6460 * (_e6456 - ((_e6456 - vec4<f16>(_e6453).xyz) * _e4851))) * (_e4829 * (((clamp((_e1444 + ((f16(_e4854) * _e3743) * (_e1444 - (_e1640 * _e4340)))), _e4861, f16(1.7f)) * mix(_e1444, (_e4866 + (_e4864 * _e1671)), (max(f16(_e1622), _e3777) * _e4872))) * mix(_e1444, (f16(0.72f) + (f16(0.56f) * _e3775)), (_e3777 * _e4872))) * _e4899))) + (_e6465 * ((((_e2309 * smoothstep(_e3796, _e1625, _e3775)) * _e3777) * (_e1444 - _e1796)) * _e4899)));
    let _e6470 = (_e1444 - _e4935);
    let _e6474 = ((_e6460 * ((_e4829 * _e4932) * _e6470)) + (_e6467 * _e4935));
    let _e6480 = vec4<f16>(_e6474.x, _e6474.y, _e6474.z, ((_e1444 - _e4932) * _e6470));
    fo = vec4<f32>(_e6480);
    let _e6482 = f16(2.2f);
    let _e6485 = global.uSpdF;
    param_285 = _e1393;
    param_286 = _e1739;
    let _e6492 = sizeWe_u0028_f1_u003b_f1_u003b((&param_285), (&param_286));
    param_287 = _e6492;
    let _e6493 = sizeRough_u0028_f1_u003b((&param_287));
    let _e6498 = global.uShn[0u];
    let _e6499 = (_e2231 * 0.1f);
    let _e6500 = n_3;
    let _e6510 = mix(_e6498, 1f, smoothstep(0.15f, 0.6f, ((_e6499 / sqrt(max(dot(_e1249, _e6500), 0.08f))) / max((_e1739 * 0.05f), 0.004f))));
    let _e6513 = (f16(((f32((smoothstep(_e2214, _e6482, _e1749) * smoothstep(_e3776, f16(_e6485), _e1392))) * smoothstep(0.002f, 0.01f, _e1739)) * mix(0.15f, 1f, _e6493))) * f16(_e6510));
    let _e6516 = normalize((_e1249 + _e6389));
    hv = _e6516;
    let _e6517 = f16(0.02f);
    let _e6519 = f16(0.06f);
    let _e6525 = global.uShn[1u];
    let _e6529 = f32(mix(_e6517, _e6519, smoothstep(_e6517, _e4861, _e2272)));
    let _e6533 = ((_e6529 + (f32((_e1759 * smoothstep(_e4861, _e1747, _e1392))) * mix(1f, _e6510, _e6525))) + f32((_e3795 * _e6513)));
    let _e6536 = global.uSpk[0u];
    let _e6537 = (_e6536 > 0f);
    let _e6538 = (_e1739 > 0.002f);
    phi_18685_ = _e1444;
    if (_e6537 && _e6538) {
        let _e6541 = f16((_e6529 / _e6533));
        let _e6545 = global.uSpk2_[2u];
        phi_18685_ = f16(mix(1f, f32((_e6541 * _e6541)), _e6545));
    }
    let _e6550 = phi_18685_;
    let _e6551 = tnV[1u];
    let _e6554 = tnV[3u];
    let _e6555 = (smoothstep(0.02f, 0.1f, _e6551) * _e6554);
    let _e6557 = tnV[0u];
    phi_18678_ = _e6533;
    if (_e6557 > 0f) {
        let _e6559 = tnV[0u];
        phi_18678_ = max(_e6533, sqrt(sqrt(_e6559)));
    }
    let _e6564 = phi_18678_;
    let _e6565 = n_3;
    let _e6568 = global.uFlmG[0u];
    let _e6569 = (_e6568 > 0f);
    phi_12653_ = _e6569;
    if _e6569 {
        let _e6572 = global.uFlmG[1u];
        phi_12653_ = (_e2327 < _e6572);
    }
    let _e6575 = phi_12653_;
    phi_18689_ = _e6550;
    phi_18688_ = _e6564;
    phi_18686_ = _e6565;
    if _e6575 {
        if _e5281 {
            phi_18665_ = (1f - smoothstep(30f, 200f, ((f32(((f16(13900f) * _e1392) * _e1392)) * _e1739) * 0.010000001f)));
        } else {
            phi_18665_ = 1f;
        }
        let _e6585 = phi_18665_;
        let _e6587 = (_e1392 * _e1392);
        let _e6594 = global.uFlmG[1u];
        let _e6598 = (((_e6585 * _e6568) * min(1f, (f32(_e6587) / _e1741))) * (1f - smoothstep((0.3f * _e6594), _e6594, _e2327)));
        let _e6599 = n_3;
        let _e6603 = global.uFlmF;
        let _e6604 = min(_e6603, 1f);
        let _e6606 = (_e6499 / mix(1f, max(dot(_e1249, _e6599), 0.08f), _e6604));
        let _e6607 = (_e6603 > 1.5f);
        phi_18667_ = 1f;
        if _e6607 {
            phi_18667_ = exp2(ceil(clamp(log2((max(_e6606, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e6615 = phi_18667_;
        let _e6616 = (_e6606 / _e6615);
        let _e6623 = (1f - (_e6604 * smoothstep(0.003f, 0.009f, _e6616)));
        let _e6624 = ((_e1257 * 0.1f) / vec3((0.012f * _e6615))).xzy;
        param_288 = _e6624;
        let _e6625 = nz2_u0028_vf3_u003b((&param_288));
        let _e6626 = vec2(_e1640);
        g1_ = (vec2<f32>((vec2<f16>(_e6625) - _e6626)) * _e6623);
        param_289 = ((_e6624 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e6633 = nz2_u0028_vf3_u003b((&param_289));
        if _e6607 {
            phi_18669_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e6616)));
        } else {
            phi_18669_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e6616)));
        }
        let _e6643 = phi_18669_;
        g2_ = (vec2<f32>((vec2<f16>(_e6633) - _e6626)) * _e6643);
        let _e6647 = global.uFlmS;
        if (_e6647 > 0f) {
            let _e6649 = f16(13900f);
            let _e6657 = (_e6647 * (1f - smoothstep(30f, 200f, (f32((((_e6649 * _e1392) * _e1392) * _e4811)) * _e2327))));
            let _e6659 = (vec2<f32>(262f, 785f) / vec2(_e6615));
            let _e6661 = exp((_e6659 * _e2327));
            el = (((_e6661 * 2f) / (vec2<f32>(1f, 1f) + (_e6661 * _e6661))) / (vec2<f32>(1f, 1f) + (_e6659 / vec2<f32>(vec2((_e6649 * max((_e6587 * _e4811), _e2273)))))));
            let _e6675 = el[0u];
            let _e6677 = g1_;
            g1_ = (_e6677 * mix(1f, _e6675, _e6657));
            let _e6680 = el[1u];
            let _e6682 = g2_;
            g2_ = (_e6682 * mix(1f, _e6680, _e6657));
        }
        let _e6684 = n_3;
        let _e6687 = g1_[0u];
        let _e6689 = g2_[0u];
        let _e6692 = g1_[1u];
        let _e6694 = g2_[1u];
        phi_18689_ = f16(mix(f32(_e6550), 1f, clamp(_e6598, 0f, 1f)));
        phi_18688_ = mix(_e6564, max(_e6564, mix(0.45f, 0.1f, _e6623)), _e6598);
        phi_18686_ = normalize((_e6684 + (vec3<f32>((_e6687 + _e6689), 0f, (_e6692 + _e6694)) * (_e6598 * 1.1f))));
    }
    let _e6708 = phi_18689_;
    let _e6710 = phi_18688_;
    let _e6712 = phi_18686_;
    param_290 = _e6712;
    param_291 = _e1249;
    param_292 = _e6389;
    param_293 = _e6710;
    let _e6713 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_290), (&param_291), (&param_292), (&param_293));
    param_294 = max(dot(_e1249, _e6516), 0f);
    param_295 = 0.02f;
    let _e6719 = schlick_u0028_f1_u003b_f1_u003b((&param_294), (&param_295));
    spec = vec3<f32>((vec3<f16>(((((_e6345 * _e6713) * _e6323) * 3.1415927f) * _e6719)) * _e6708));
    if (_e6555 > 0f) {
        let _e6725 = n_3;
        let _e6728 = n_3[1u];
        let _e6734 = hv[1u];
        let _e6738 = ((_e6725.xz / vec2(max(_e6728, 0.25f))) - (_e6516.xz / vec2(max(_e6734, 0.1f))));
        let _e6740 = tnV[2u];
        let _e6741 = (0.00001f + _e6740);
        let _e6743 = (dot(_e6738, _e6738) / _e6741);
        let _e6745 = global.uThG;
        if (_e6745 > 0f) {
            phi_18690_ = ((3f / _e6745) * pow(max((1f - (_e6743 / _e6745)), 0f), 2f));
        } else {
            phi_18690_ = exp(-(_e6743));
        }
        let _e6756 = phi_18690_;
        let _e6757 = spec;
        let _e6762 = n_3;
        spec = mix(_e6757, (_e6345 * ((f32((_e6464 * f16(0.005f))) * _e6756) / (_e6741 * max(dot(_e6762, _e1249), 0.2f)))), vec3(_e6555));
    }
    let _e6771 = spec[0u];
    let _e6773 = spec[1u];
    let _e6775 = spec[2u];
    let _e6783 = global.uCine[1u];
    let _e6788 = spec;
    spec = (_e6788 / vec3((1f + (f32(max(f16(_e6771), max(f16(_e6773), f16(_e6775)))) / max(_e6783, 0.001f)))));
    let _e6791 = (_e5790 + _e5788);
    let _e6793 = (_e6323 > 0.02f);
    let _e6795 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_18791_ = _e6795;
    if ((_e6791 > 0.0005f) && _e6793) {
        let _e6796 = n_3;
        let _e6799 = n_3[1u];
        let _e6805 = hv[1u];
        let _e6810 = rp;
        let _e6812 = (((_e6796.xz / vec2(max(_e6799, 0.25f))) - (_e6516.xz / vec2(max(_e6805, 0.1f)))) - (_e6810 * 0.5f));
        let _e6814 = global.uGlitD;
        let _e6818 = (_e6814 * clamp(((_e6791 - 0.0005f) * 200f), 0.001f, 1f));
        let _e6820 = global.uGltB;
        let _e6822 = min(_e6818, (_e6820 * _e6791));
        let _e6823 = (_e6822 + _e5788);
        let _e6825 = global.uGltP;
        phi_18744_ = _e6823;
        if (_e6825 > 0f) {
            let _e6830 = global.uGlit[1u];
            let _e6839 = rd_5[1u];
            let _e6843 = ((((((((_e6825 * 100f) * _e6830) * sqrt(_e5790)) * _e1253) * _e2226) / _e2230) * 0.1f) / sqrt(max(abs(_e6839), 0.08f)));
            phi_18744_ = (min(_e6822, (0.00002f + (_e6843 * _e6843))) + _e5788);
        }
        let _e6849 = phi_18744_;
        let _e6862 = (((((vec3<f32>(_e6465) * _e5339) * exp((-(dot(_e6812, _e6812)) / _e6849))) * _e6822) / vec3(_e6823)) * pow((_e6818 / _e6814), 2f));
        phi_18792_ = vec3<f16>(_e6862);
        if _e6537 {
            let _e6866 = global.uSpk2_[1u];
            phi_18792_ = vec3<f16>((_e6862 * mix(1f, _e6866, smoothstep(0f, (2f * _e6818), _e5788))));
        }
        let _e6873 = phi_18792_;
        phi_18791_ = _e6873;
    }
    let _e6875 = phi_18791_;
    phi_18803_ = _e6795;
    if ((_e6537 && _e6793) && _e6538) {
        let _e6878 = n_3;
        let _e6881 = n_3[1u];
        let _e6887 = hv[1u];
        let _e6891 = ((_e6878.xz / vec2(max(_e6881, 0.25f))) - (_e6516.xz / vec2(max(_e6887, 0.1f))));
        let _e6895 = global.uSpkW[3u];
        if (_e6895 > 0f) {
            phi_18756_ = smoothstep((0.1f * _e6895), _e6895, _e5790);
        } else {
            phi_18756_ = 0f;
        }
        let _e6900 = phi_18756_;
        let _e6905 = smoothstep(1f, 2.2f, _e1743);
        let _e6908 = global.uSpk[2u];
        let _e6910 = f16((0.02f + (0.98f * max(f32(smoothstep(_e4769, _e2214, _e2272)), _e6900))));
        let _e6913 = f16(_e6905);
        let _e6919 = -(dot(_e6891, _e6891));
        let _e6927 = (f16(exp((_e6919 / f32(((f16(_e6908) * _e6910) * (_e1444 - (f16(0.4f) * _e6913))))))) * ((f16(_e6536) * _e6910) * mix(_e1444, _e1765, _e6913)));
        phi_18804_ = _e6795;
        if (f32(_e6927) > 0.004f) {
            let _e6930 = _e1248.xz;
            let _e6931 = length(_e6930);
            let _e6934 = (_e6930 / vec2(max(_e6931, 0.0001f)));
            vd_2 = _e6934;
            let _e6936 = vd_2[1u];
            let _e6940 = vd_2[0u];
            let _e6943 = nW;
            let _e6944 = _e6943.xz;
            let _e6947 = nW[1u];
            let _e6950 = smoothstep(0.45f, 0.8f, (length(_e6944) / max(_e6947, 0.05f)));
            let _e6953 = global.uSpk[1u];
            let _e6960 = global.uSpkN;
            let _e6964 = global.uSpkL[1u];
            let _e6968 = clamp(f32(((f16(_e6953) * mix(_e1444, f16(1.9f), _e6913)) / _e4811)), (_e6960 * _e2231), (mix(_e6964, 18f, _e6950) * _e2231));
            let _e6976 = exp2(ceil(log2((f32(mix(_e3849, f16(0.8f), f16(_e6950))) * _e6968))));
            let _e6979 = nW[1u];
            let _e6981 = (-(dot(_e6944, _e6934)) / max(_e6979, 0.25f));
            let _e6983 = rd_5[1u];
            let _e6993 = f16((_e6976 / _e6968));
            let _e6996 = f16(max((-(_e6983) + (_e6981 * _e6931)), 0.12f));
            let _e7002 = global.uShJ[0u];
            if (_e7002 > 0f) {
                let _e7011 = global.uSpk2_[3u];
                phi_18758_ = mix(1f, clamp(((f32(_e2272) * _e7002) / (_e6968 * 0.040000003f)), 1f, 3.5f), select(1f, _e6905, (_e7011 > 0f)));
            } else {
                phi_18758_ = 1f;
            }
            let _e7016 = phi_18758_;
            let _e7019 = global.uSpkP;
            phi_18761_ = _e1325;
            if (_e7019 > 0f) {
                let _e7023 = ((_e1362 * 0.1f) / vec2(_e7019));
                let _e7025 = global.uTime;
                let _e7029 = vec3<f32>(_e7023.x, _e7023.y, (_e7025 * 0.22135943f));
                cq = _e7029;
                let _e7032 = global.uSpkC[0u];
                if (_e7032 > 1f) {
                    wv = (sin((((_e7029.yx * 0.6f) / vec2(_e7032)) * vec2<f32>(5f, 5f))) * 0.7f);
                    let _e7042 = cq[0u];
                    let _e7044 = wv[1u];
                    let _e7048 = cq[1u];
                    let _e7050 = wv[0u];
                    let _e7053 = cq[2u];
                    param_296 = vec3<f32>(((_e7042 + _e7044) / _e7032), (_e7048 + _e7050), _e7053);
                    let _e7055 = nz2_u0028_vf3_u003b((&param_296));
                    let _e7058 = cq[0u];
                    let _e7059 = wv[0u];
                    let _e7061 = cq[1u];
                    let _e7062 = wv[1u];
                    let _e7065 = cq[2u];
                    param_297 = vec3<f32>((_e7058 + _e7059), ((_e7061 + _e7062) / _e7032), (_e7065 + 7f));
                    let _e7068 = nz2_u0028_vf3_u003b((&param_297));
                    let _e7072 = dir_2[0u];
                    let _e7073 = dir_2[0u];
                    phi_18760_ = mix(vec2<f16>(_e7055).x, vec2<f16>(_e7068).x, smoothstep(_e4861, _e4864, (f16(_e7072) * f16(_e7073))));
                } else {
                    param_298 = _e7029;
                    let _e7079 = nz2_u0028_vf3_u003b((&param_298));
                    phi_18760_ = vec2<f16>(_e7079).x;
                }
                let _e7083 = phi_18760_;
                let _e7086 = global.uSpkC[3u];
                let _e7089 = global.uSpkC[1u];
                let _e7092 = global.uSpkC[2u];
                phi_18761_ = f16((0.1f + (_e7086 * smoothstep(_e7089, _e7092, f32(_e7083)))));
            }
            let _e7099 = phi_18761_;
            let _e7102 = global.uSpkW[1u];
            phi_21210_ = _e7099;
            if (_e7102 > 0f) {
                let _e7104 = f32(_e7099);
                let _e7112 = global.uSpkW[0u];
                phi_21210_ = f16((select(1f, _e7104, (_e7104 > 0f)) * ((1f - (0.7f * min(_e7102, 1f))) + (_e7102 * exp((_e6919 / _e7112))))));
            }
            let _e7120 = phi_21210_;
            phi_18763_ = _e6795;
            phi_18762_ = 0i;
            loop {
                let _e7122 = phi_18763_;
                let _e7124 = phi_18762_;
                local_42 = _e7122;
                if (_e7124 < 2i) {
                    let _e7127 = global.uTime;
                    let _e7134 = global.uSpk[3u];
                    let _e7136 = f32(_e7124);
                    let _e7138 = (((_e7127 - (floor((_e7127 / 600f)) * 600f)) / _e7134) + (0.5f * _e7136));
                    let _e7139 = fract(_e7138);
                    let _e7142 = ((floor(_e7138) * 2f) + _e7136);
                    let _e7143 = st;
                    param_299 = vec2<f32>(_e7142, (2.9f + _e7142));
                    let _e7153 = hash22_u0028_vf2_u003b((&param_299));
                    q_10 = ((_e1362 - (vec2<f32>(vec4<f16>(_e7143).yz) * ((_e7139 - 0.5f) * _e7134))) + (_e7153 * 7f));
                    let _e7160 = (2.4f * (_e7142 - (floor((_e7142 / 64f)) * 64f)));
                    let _e7161 = cos(_e7160);
                    let _e7162 = sin(_e7160);
                    let _e7164 = q_10[0u];
                    let _e7167 = q_10[1u];
                    let _e7170 = q_10[0u];
                    let _e7172 = q_10[1u];
                    let _e7177 = (vec2<f32>(((_e7161 * _e7164) - (_e7162 * _e7167)), ((_e7162 * _e7170) + (_e7161 * _e7172))) / vec2(_e6976));
                    let _e7178 = floor(_e7177);
                    param_300 = (_e7178 + vec2<f32>((_e7142 * 1.7f), (_e7142 * 0.61f)));
                    let _e7183 = hash22_u0028_vf2_u003b((&param_300));
                    h_6 = _e7183;
                    if (f32(_e7120) > 0f) {
                        phi_21211_ = _e7120;
                    } else {
                        let _e7188 = ((_e7178 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_301 = vec3<f32>(_e7188.x, _e7188.y, (_e7142 * 7f));
                        let _e7193 = nz2_u0028_vf3_u003b((&param_301));
                        phi_21211_ = (_e1765 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e7193).x)));
                    }
                    let _e7203 = phi_21211_;
                    let _e7205 = min(((_e6927 * (((_e1640 * _e6993) * _e6993) * clamp(_e6996, _e1444, f16(2.5f)))) * _e7203), _e1625);
                    let _e7208 = h_6[0u];
                    if (f32(_e7205) <= _e7208) {
                        phi_21927_ = _e7122;
                        continue;
                    }
                    rm = vec2<f32>(_e7161, _e7162);
                    cf = ((_e7177 - _e7178) - vec2<f32>(0.5f, 0.5f));
                    param_302 = (_e7178.yx + vec2<f32>(((_e7142 * 0.83f) + 11.3f), ((_e7142 * 1.31f) + 5.7f)));
                    let _e7220 = hash22_u0028_vf2_u003b((&param_302));
                    h2_ = _e7220;
                    let _e7225 = cf;
                    cf = vec2<f32>((vec2<f16>(_e7225) - ((vec2<f16>(_e7220) - vec2(_e1640)) * _e1640)));
                    let _e7230 = rm[0u];
                    let _e7232 = cf[0u];
                    let _e7237 = rm[1u];
                    let _e7239 = cf[1u];
                    let _e7244 = rm[0u];
                    let _e7245 = cf[1u];
                    let _e7249 = rm[1u];
                    let _e7250 = cf[0u];
                    let _e7256 = (vec2<f16>(((f16(_e7230) * f16(_e7232)) + (f16(_e7237) * f16(_e7239))), ((f16(_e7244) * f16(_e7245)) - (f16(_e7249) * f16(_e7250)))) * _e6993);
                    let _e7265 = h_6[1u];
                    let _e7266 = h_6[1u];
                    let _e7269 = (f16(_e7265) * f16(_e7266));
                    let _e7271 = dir_2[1u];
                    let _e7275 = dir_2[0u];
                    let _e7278 = vec2<f32>(vec2<f16>(-(f16(_e7271)), f16(_e7275)));
                    let _e7279 = vec2<f32>((_e7256 - ((_e1438 * dot(_e7256, _e1438)) * (_e1444 - (_e1444 / f16(_e7016))))));
                    let _e7284 = global.uSpk2_[3u];
                    let _e7289 = h2_[1u];
                    let _e7299 = (_e7279 - ((_e7278 * dot(_e7279, _e7278)) * (1f - (1f / (1f + (((_e7284 * f32((_e1444 - _e6913))) * _e7289) * f32((_e1444 - (_e2214 * _e7269)))))))));
                    cf = _e7299;
                    let _e7306 = (_e2309 + (f16(0.16f) * _e7269));
                    let _e7307 = vec2<f16>(_e7299);
                    let _e7312 = global.uSpkL[0u];
                    let _e7324 = h_6[0u];
                    let _e7337 = global.uSpkE;
                    phi_21927_ = vec3<f16>((vec3<f32>(_e7122) + vec3((((f32(clamp(((_e7205 - f16(_e7324)) * f16(8f)), _e1376, _e1444)) * mix(f32((_e2203 + (f16(1.65f) * _e7269))), f32((_e1759 + ((_e6482 * _e7269) * _e7269))), _e7337)) * (1f - abs(((2f * _e7139) - 1f)))) * f32(smoothstep(_e7306, (_e4861 * _e7306), f16(length(vec2<f32>((f32((dot(_e7307, vec2<f16>(-(f16(_e6936)), f16(_e6940))) * mix(f16(0.62f), _e1444, smoothstep(_e3776, _e2214, f16(_e6981))))) / mix(_e7312, 1f, f32((_e1640 * _e7269)))), f32((dot(_e7307, vec2<f16>(_e6934)) * max(_e6996, _e2310))))))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7354 = phi_21927_;
                    phi_18763_ = _e7354;
                    phi_18762_ = (_e7124 + 1i);
                }
            }
            let _e7358 = global.uSpk2_[0u];
            let _e7364 = local_42;
            phi_18804_ = vec3<f16>((vec3<f32>(_e7364) * ((vec3<f32>(_e6465) * _e7358) / vec3(_e7016))));
        }
        let _e7369 = phi_18804_;
        phi_18803_ = _e7369;
    }
    let _e7371 = phi_18803_;
    phi_13794_ = _e6537;
    if _e6537 {
        let _e7374 = global.uSpkW[1u];
        phi_13794_ = (_e7374 > 0f);
    }
    let _e7377 = phi_13794_;
    phi_18800_ = _e6875;
    if _e7377 {
        let _e7381 = global.uSpkW[3u];
        if (_e7381 > 0f) {
            phi_18778_ = smoothstep((0.1f * _e7381), _e7381, _e5790);
        } else {
            phi_18778_ = 0f;
        }
        let _e7386 = phi_18778_;
        let _e7393 = global.uSpkW[2u];
        let _e7397 = (_e1444 - f16(((max(f32(smoothstep(_e4769, _e4861, _e2272)), _e7386) * smoothstep(0.008f, 0.02f, _e2327)) * (1f - _e7393))));
        let _e7398 = spec;
        spec = vec3<f32>((vec3<f16>(_e7398) * _e7397));
        phi_18800_ = (_e6875 * _e7397);
    }
    let _e7404 = phi_18800_;
    let _e7405 = (1f - _e6555);
    let _e7410 = spec;
    let _e7412 = vec3<f16>((vec3<f32>(_e7404) * _e7405));
    let _e7415 = fo[3u];
    let _e7419 = global.uGlitF;
    let _e7425 = global.uSpkE;
    let _e7434 = global.uFilm;
    let _e7436 = smoothstep((_e7434 * 0.25f), _e7434, _e1739);
    let _e7437 = n_3;
    let _e7438 = nW;
    let _e7442 = (_e7437 - mix(vec3<f32>(0f, 1f, 0f), _e7438, vec3<f32>(vec3(_e1345))));
    let _e7445 = global.uCam[0];
    let _e7449 = global.uCam[1];
    let _e7454 = global.uRefr;
    let _e7457 = f16(0.006f);
    let _e7467 = clamp(((((-(vec2<f32>(dot(_e7442, _e7445), dot(_e7442, _e7449))) * _e7454) * max(min(_e1739, 1.3f), f32(((_e1345 * _e7457) / _e4811)))) * _e2230) / vec2((_e2226 * _e1253))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e7467;
    let _e7471 = global.uRes;
    let _e7474 = clamp(vec2<i32>((_e1234 + _e7467)), vec2<i32>(0i, 0i), (vec2<i32>(_e7471) - vec2<i32>(1i, 1i)));
    let _e7477 = vec3<i32>(_e7474.x, _e7474.y, 0i);
    let _e7483 = textureLoad(uGA, vec2<i32>(_e7477.x, _e7477.y), i32(_e7477.z), 0i);
    g_4 = _e7483;
    let _e7485 = g_4[3u];
    if (_e7485 < _e1253) {
        let _e7487 = vec3<i32>(_e1235.x, _e1235.y, 0i);
        let _e7493 = textureLoad(uGA, vec2<i32>(_e7487.x, _e7487.y), i32(_e7487.z), 0i);
        g_4 = _e7493;
        off = vec2<f32>(0f, 0f);
    }
    let _e7495 = (_e5035 && (_e1739 > 0.02f));
    phi_13968_ = _e7495;
    if _e7495 {
        let _e7497 = global.uCau;
        phi_13968_ = (_e7497 <= 0f);
    }
    let _e7500 = phi_13968_;
    if _e7500 {
        let _e7502 = global.uRipT;
        e_5 = (_e7502 * 1.5f);
        let _e7507 = global.uSunD[1u];
        let _e7513 = (_e1365 + ((((_e6389.xz / vec2(_e7507)) * 0.7f) * _e1739) / _e1364));
        let _e7514 = textureSample(uRip, uRip_s, _e7513);
        let _e7517 = e_5[0u];
        let _e7520 = textureSample(uRip, uRip_s, (_e7513 + vec2<f32>(_e7517, 0f)));
        let _e7522 = e_5[0u];
        let _e7525 = textureSample(uRip, uRip_s, (_e7513 - vec2<f32>(_e7522, 0f)));
        let _e7529 = e_5[1u];
        let _e7532 = textureSample(uRip, uRip_s, (_e7513 + vec2<f32>(0f, _e7529)));
        let _e7535 = e_5[1u];
        let _e7538 = textureSample(uRip, uRip_s, (_e7513 - vec2<f32>(0f, _e7535)));
        let _e7543 = e_5[0u];
        let _e7546 = global.uDomain[0u];
        let _e7558 = g_4;
        let _e7560 = (_e7558.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e1739) * (((((_e7520.x + _e7525.x) + _e7532.x) + _e7538.x) - (4f * _e7514.x)) / pow((_e7543 * _e7546), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_4[0u] = _e7560.x;
        g_4[1u] = _e7560.y;
        g_4[2u] = _e7560.z;
    }
    let _e7567 = (_e1444 - _e5030);
    let _e7568 = fo[3u];
    let _e7571 = f32((_e7567 * f16(_e7568)));
    let _e7572 = g_4[3u];
    let _e7575 = global.uPathMax;
    let _e7578 = vec3<i32>(_e1235.x, _e1235.y, 0i);
    let _e7584 = textureLoad(uGA, vec2<i32>(_e7578.x, _e7578.y), i32(_e7578.z), 0i);
    let _e7587 = max((_e7584.w - _e1253), 0f);
    let _e7588 = vN;
    let _e7592 = max(abs(dot(_e1248, normalize(_e7588))), 0.05f);
    let _e7600 = global.uSigP;
    let _e7602 = ((clamp((_e7572 - _e1253), 0f, _e7575) * _e7436) * mix(1f, (_e7592 / sqrt((1f - ((1f - (_e7592 * _e7592)) * 0.5653f)))), _e7600));
    let _e7604 = global.uPthW;
    phi_19079_ = _e7602;
    if (_e7604 > 0f) {
        phi_19079_ = min(_e7602, (_e7604 * _e1739));
    }
    let _e7609 = phi_19079_;
    let _e7610 = f32(_e6122);
    if (_e7610 != 0f) {
        let _e7613 = global.uLpB;
        let _e7620 = g_4;
        let _e7622 = (_e7620.xyz * clamp((1f + ((_e7613 * _e7610) * f32(mix(_e2203, _e1444, _e6464)))), 0.5f, 2f));
        g_4[0u] = _e7622.x;
        g_4[1u] = _e7622.y;
        g_4[2u] = _e7622.z;
    }
    let _e7629 = tnV[1u];
    if (_e7629 > 0f) {
        let _e7632 = tnS[2u];
        let _e7641 = global.uThn[1u];
        let _e7644 = sunW[1u];
        let _e7648 = global.uSunD[1u];
        let _e7650 = sunW[1u];
        let _e7653 = ambW[1u];
        let _e7657 = g_4;
        let _e7659 = (_e7657.xyz * mix(1f, clamp((1f / max((1f - (_e7632 * min(_e2327, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e7641 * _e6323) * _e7644) * _e7648) / ((_e7650 * _e7648) + _e7653))));
        g_4[0u] = _e7659.x;
        g_4[1u] = _e7659.y;
        g_4[2u] = _e7659.z;
    }
    let _e7667 = global.uCau;
    let _e7668 = (_e7667 > 0f);
    phi_14213_ = _e7668;
    if _e7668 {
        phi_14213_ = _e5340;
    }
    let _e7670 = phi_14213_;
    let _e7671 = (_e7670 && _e6793);
    phi_14222_ = _e7671;
    if _e7671 {
        phi_14222_ = (_e2327 > 0.006f);
    }
    let _e7674 = phi_14222_;
    phi_14229_ = _e7674;
    if _e7674 {
        phi_14229_ = (_e6347 < 0.8f);
    }
    let _e7677 = phi_14229_;
    if (_e7677 && (_e7571 > 0.008f)) {
        let _e7681 = off[0u];
        let _e7684 = off[1u];
        let _e7692 = g_4[3u];
        let _e7694 = (_e1255 + (normalize((_e1248 + ((((_e7445 * _e7681) + (_e7449 * _e7684)) * _e2226) / vec3(_e2230)))) * _e7692));
        Pb = _e7694;
        let _e7695 = P_7[1u];
        let _e7697 = Pb[1u];
        let _e7699 = clamp((_e7695 - _e7697), 0f, 3f);
        let _e7700 = _e6389.xz;
        let _e7701 = length(_e7700);
        let _e7702 = (_e7701 * 0.7518797f);
        let _e7714 = (_e7694.xz + ((((_e7700 / vec2(max(_e7701, 0.001f))) * _e7699) * _e7702) / vec2(sqrt((1f - (_e7702 * _e7702))))));
        let _e7718 = global.uTime;
        let _e7722 = (_e7718 - (floor((_e7718 / 600f)) * 600f));
        let _e7724 = global.uCauS;
        let _e7731 = global.uGlit[1u];
        let _e7734 = ((_e7714 * 0.1f) * _e7731);
        q_11 = _e7734;
        let _e7735 = (_e7734 * 4f);
        param_303 = vec3<f32>(_e7735.x, _e7735.y, (_e7722 * 0.6f));
        let _e7740 = nz2_u0028_vf3_u003b((&param_303));
        let _e7741 = q_11;
        let _e7742 = (_e7741 * 13f);
        param_304 = vec3<f32>(_e7742.x, _e7742.y, _e7722);
        let _e7746 = nz2_u0028_vf3_u003b((&param_304));
        let _e7747 = vec2<f16>(_e7740);
        let _e7750 = vec2<f16>(_e7746);
        let _e7753 = vec4<f16>(_e7747.x, _e7747.y, _e7750.x, _e7750.y);
        let _e7761 = q_11;
        let _e7763 = (_e7761 + vec2<f32>(((_e7753.xy * f16(0.09f)) + (_e7753.zw * f16(0.018f)))));
        q_11 = _e7763;
        let _e7765 = f16(0.8f);
        let _e7771 = (vec4(_e4861) + (smoothstep(vec4(_e2213), vec4(_e7765), _e7753) * f16(1.4f)));
        wg_1 = vec4<f32>(_e7771);
        let _e7774 = global.uGkA;
        let _e7775 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e7774);
        let _e7777 = global.uGkB;
        let _e7778 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e7777);
        let _e7779 = g_4[3u];
        let _e7785 = rd_5[1u];
        let _e7789 = (((((_e7779 * _e2226) / _e2230) * 0.1f) * _e7731) / sqrt(max(abs(_e7785), 0.1f)));
        let _e7791 = global.uGlA;
        let _e7793 = f16(((0.5f * _e7724) * sqrt((_e5790 * 0.33333334f))));
        let _e7803 = global.uGlB;
        let _e7807 = wg_1[3u];
        let _e7809 = wg_1[0u];
        let _e7811 = wg_1[1u];
        let _e7822 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7791) * _e7793) * _e7771.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7775 * _e7789)))));
        let _e7823 = f16(((_e7699 * 0.025f) * _e7731));
        let _e7825 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7803) * _e7793) * vec3<f16>(f16(_e7807), f16(_e7809), f16(_e7811)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7778 * _e7789)))));
        let _e7828 = ((_e7822 * _e7823) * vec3<f16>(_e7775));
        let _e7830 = ((_e7825 * _e7823) * vec3<f16>(_e7778));
        let _e7832 = (_e6456 + (_e7828 * _e7828));
        let _e7835 = (_e6456 + (_e7830 * _e7830));
        let _e7840 = global.uGoA;
        let _e7844 = global.uGoB;
        let _e7848 = q_11[0u];
        let _e7851 = q_11[1u];
        let _e7855 = ((_e7775 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7848) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7851))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e7840 * _e7722)));
        let _e7856 = q_11[0u];
        let _e7858 = q_11[1u];
        let _e7862 = ((_e7778 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7856) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7858))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e7844 * _e7722)));
        let _e7867 = vec3<f32>((vec3<f16>(cos(_e7855)) * (_e7822 / _e7832)));
        let _e7870 = vec3<f32>((vec3<f16>(cos(_e7862)) * (_e7825 / _e7835)));
        let _e7880 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e7867) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e7870)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e7867) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e7870))) * f32(-(_e7823)));
        dq_2 = _e7880;
        q_11 = (_e7763 + _e7880);
        let _e7883 = dq_2[0u];
        let _e7886 = dq_2[1u];
        let _e7891 = dq_2[0u];
        let _e7893 = dq_2[1u];
        let _e7903 = vec3<f32>(((_e7828 / _e7832) * -(vec3<f16>(sin((_e7855 + (_e7775 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7883) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7886)))))))));
        let _e7907 = vec3<f32>(((_e7830 / _e7835) * -(vec3<f16>(sin((_e7862 + (_e7778 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7891) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7893)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e7903) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e7907)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e7903) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e7907)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e7903) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e7907)));
        if _e5035 {
            let _e7919 = global.uRipT;
            e_6 = (_e7919 * 1.5f);
            let _e7921 = (_e7714 / _e1364);
            let _e7922 = textureSample(uRip, uRip_s, _e7921);
            let _e7927 = e_6[0u];
            let _e7930 = textureSample(uRip, uRip_s, (_e7921 + vec2<f32>(_e7927, 0f)));
            let _e7932 = e_6[0u];
            let _e7935 = textureSample(uRip, uRip_s, (_e7921 - vec2<f32>(_e7932, 0f)));
            let _e7939 = e_6[1u];
            let _e7942 = textureSample(uRip, uRip_s, (_e7921 + vec2<f32>(0f, _e7939)));
            let _e7945 = e_6[1u];
            let _e7948 = textureSample(uRip, uRip_s, (_e7921 - vec2<f32>(0f, _e7945)));
            let _e7954 = e_6[0u];
            let _e7957 = global.uDomain[0u];
            let _e7961 = J_2;
            let _e7966 = (vec2<f32>(vec3<f16>(_e7961).xy) + vec2(((((0.125f * _e7699) * _e5034) * ((((_e7930.x + _e7935.x) + _e7942.x) + _e7948.x) - (4f * _e7922.x))) / pow((_e7954 * _e7957), 2f))));
            J_2[0u] = _e7966.x;
            J_2[1u] = _e7966.y;
        }
        if (f32(_e5275) > 0.004f) {
            let _e7973 = g_4[3u];
            param_305 = _e7714;
            param_306 = ((_e7973 * _e2226) / _e2230);
            param_307 = vec2<f32>(1f, 1f);
            param_308 = (0.25f * _e7699);
            let _e7976 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_305), (&param_306), (&param_307), (&param_308), (&param_309), (&param_310));
            let _e7977 = param_310;
            let _e7982 = J_2;
            J_2 = (_e7982 + (_e7977 / vec3((1f + dot(_e7977, _e7977)))));
        }
        let _e7985 = J_2[0u];
        let _e7989 = J_2[1u];
        let _e7994 = J_2[2u];
        let _e7995 = J_2[2u];
        let _e8006 = sunW[1u];
        let _e8009 = global.uSunD[1u];
        let _e8010 = (_e8006 * _e8009);
        let _e8013 = ambW[1u];
        let _e8028 = g_4;
        let _e8030 = (_e8028.xyz * mix(1f, f32(clamp((_e1444 / max(abs((((_e1444 + f16(_e7985)) * (_e1444 + f16(_e7989))) - (f16(_e7994) * f16(_e7995)))), _e2213)), _e2203, _e1748)), (((((_e7667 * _e8010) / f32((f16(_e8010) + f16(_e8013)))) * _e6323) * exp((_e7699 * -0.060000002f))) * f32((_e1444 - smoothstep(_e4861, _e7765, _e6346))))));
        g_4[0u] = _e8030.x;
        g_4[1u] = _e8030.y;
        g_4[2u] = _e8030.z;
    }
    let _e8038 = global.uWatS;
    let _e8039 = (vec3<f32>(0.5f, 0.22f, 0.3f) * _e8038);
    let _e8040 = (_e8038 * vec3<f32>(-0.5f, -0.22f, -0.3f));
    let _e8042 = global.uSigK;
    let _e8043 = (_e8040 * _e8042);
    let _e8045 = exp((_e8043 * _e7609));
    let _e8048 = global.uMudC[3u];
    if (_e8048 > 0f) {
        let _e8050 = textureSample(uTrc, uTrc_s, _e1365);
        phi_19082_ = (_e8050.z * 2f);
    } else {
        phi_19082_ = 0f;
    }
    let _e8054 = phi_19082_;
    phi_19101_ = vec3<f16>(_e8045);
    phi_19098_ = 0f;
    if (_e8054 > 0.02f) {
        let _e8057 = -(_e8054);
        phi_19101_ = vec3<f16>((_e8045 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e8057 * ((0.8f * _e7609) + (0.5f * _e1739)))))));
        phi_19098_ = (1f - exp((_e8057 * _e7609)));
    }
    let _e8069 = phi_19101_;
    let _e8071 = phi_19098_;
    let _e8072 = (_e7609 * 0.1f);
    phi_19095_ = _e6464;
    if ((_e8072 > 0.06f) && (_e7571 > 0.012f)) {
        phi_19093_ = (_e6464 * f16(0.34f));
        phi_19092_ = 1i;
        loop {
            let _e8085 = phi_19093_;
            let _e8087 = phi_19092_;
            local_44 = _e8085;
            if (_e8087 < 4i) {
                let _e8089 = f32(_e8087);
                let _e8092 = (_e1257 + ((refract(_e1248, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e7609, (1.5f / (length(_e8039) * _e8042)))) * (0.3f * _e8089)));
                if _e6317 {
                    param_311 = _e8092;
                    let _e8096 = sSun1_u0028_vf3_u003b((&param_311));
                    phi_21206_ = _e8096;
                } else {
                    phi_21206_ = 1f;
                }
                let _e8098 = phi_21206_;
                param_312 = (_e8092 + _e6312);
                let _e8100 = sShade_u0028_vf3_u003b((&param_312));
                local_43 = (f32(_e8085) + (((0.34f - (0.06f * _e8089)) * _e8098) * _e8100));
                continue;
            } else {
                break;
            }
            continuing {
                let _e8106 = local_43;
                phi_19093_ = f16(_e8106);
                phi_19092_ = (_e8087 + 1i);
            }
        }
        let _e8110 = local_44;
        phi_19095_ = f16(mix(_e6323, f32(_e8110), smoothstep(0.06f, 0.2f, _e8072)));
    }
    let _e8115 = phi_19095_;
    let _e8117 = global.uWatC;
    let _e8123 = vec3<f32>(((_e6442 * _e2214) + ((_e6429 * _e8115) * _e2203)));
    let _e8136 = global.uMudC;
    let _e8141 = g_4;
    let _e8148 = ((_e8141.xyz * vec3<f32>(_e8069)) * exp(((_e8043 * _e1739) * _e7436)));
    let _e8149 = vec3<f16>(_e8148);
    let _e8151 = (_e8149 + vec3<f16>((((((vec3<f32>(0.012f, 0.02f, 0.018f) * _e8117) * _e8123) * (1f - exp((((-(length(_e8039)) * _e8042) * 0.6f) * _e7609)))) * (1f - _e8071)) + ((_e8136.xyz * _e8071) * _e8123))));
    let _e8158 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e8162 = global.uWeb3_[1u];
    let _e8163 = (_e8162 > 1.5f);
    if _e8163 {
        phi_19106_ = _e6428;
    } else {
        phi_19106_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e8166 = phi_19106_;
    if _e8163 {
        let _e8168 = global.uWhB;
        phi_19107_ = vec3<f16>(_e8168);
    } else {
        phi_19107_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e8172 = phi_19107_;
    let _e8174 = f16(1.25f);
    let _e8178 = n_3;
    let _e8196 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e8172 * _e6442) * _e8174)) + (vec3<f32>(((_e8166 * _e6429) * _e6384)) * (0.12f + (0.3f * max(dot(_e8178, _e6389), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e8166) * _e6429) * _e6384) * _e4861) * _e6435)) * _e5028);
    let _e8197 = vec3<f32>(_e8196);
    if _e2255 {
        let _e8205 = global.uShJ[2u];
        phi_19250_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e8163 {
            let _e8213 = aT[2u];
            let _e8218 = exp((_e8040 * min(6.5f, (_e1739 * clamp(_e8213, 0f, 1f)))));
            phi_19250_ = vec3<f16>((_e8218 * (0.9f / max(dot(_e8218, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e8225 = phi_19250_;
        phi_19774_ = (_e8149 * _e7567);
        phi_19690_ = vec3<f16>(mix((vec3<f32>(_e8151) - (_e8148 * (_e8205 * f32(_e5030)))), mix(mix(_e8197, vec3<f32>((_e8196 * _e8225)), vec3(min(_e8162, 1f))), _e8197, vec3<f32>(vec3(_e5026))), vec3<f32>(vec3(_e5030))));
    } else {
        let _e8239 = min((_e1974 * _e4812), _e2214);
        phi_19774_ = (_e8149 * (_e1444 - _e8239));
        phi_19690_ = mix(_e8151, ((_e8158 * ((_e6442 * _e4764) + ((_e6429 * mix(_e6464, _e1444, _e2214)) * _e2213))) + ((((_e8158 * _e6429) * _e6464) * _e2213) * _e6435)), vec3(_e8239));
    }
    let _e8245 = phi_19774_;
    let _e8247 = phi_19690_;
    let _e8248 = n_3;
    rr = reflect(_e1248, _e8248);
    let _e8251 = global.uMirN;
    phi_19733_ = 1f;
    if (_e8251 > 0f) {
        let _e8254 = rr[1u];
        let _e8255 = max(_e8254, 0f);
        phi_19733_ = mix(1f, (_e8255 / ((_e8255 + 0.004f) + (0.16f * sqrt(_e6791)))), ((_e8251 * f32((_e1444 - _e1345))) * (1f - smoothstep(0.5f, 1f, _e1260))));
    }
    let _e8269 = phi_19733_;
    let _e8271 = rr[1u];
    rr[1u] = abs(_e8271);
    let _e8273 = rr;
    rm_1 = _e8273;
    let _e8275 = global.uRipM;
    let _e8276 = (_e8275 > 0f);
    if _e8276 {
        let _e8277 = n_3;
        let _e8279 = hdF[0u];
        let _e8281 = hdF[1u];
        rm_1 = reflect(_e1248, normalize((_e8277 + (vec3<f32>(_e8279, 0f, _e8281) * _e8275))));
        let _e8288 = rm_1[1u];
        rm_1[1u] = abs(_e8288);
    }
    let _e8292 = global.uMirW[0u];
    let _e8293 = (_e8292 > 0f);
    phi_19430_ = vec3<f32>(0f, 0f, 0f);
    phi_19420_ = vec3<f32>(0f, 0f, 0f);
    if _e8293 {
        let _e8294 = rr;
        let _e8295 = dpdx(_e8294);
        let _e8296 = dpdy(_e8294);
        phi_19430_ = _e8296;
        phi_19420_ = _e8295;
    }
    let _e8298 = phi_19430_;
    let _e8300 = phi_19420_;
    if _e6317 {
        gSkyR = f32((_e7457 + (_e4861 * _e6513)));
    }
    gSkyBlur = 1f;
    let _e8304 = n_3;
    param_313 = max(dot(_e1249, _e8304), 0f);
    param_314 = 0.02f;
    let _e8307 = schlick_u0028_f1_u003b_f1_u003b((&param_313), (&param_314));
    let _e8309 = global.uAirF;
    let _e8312 = mix(1f, _e8309, f32(smoothstep(_e1765, _e4864, _e1974)));
    let _e8313 = min(_e8307, _e8312);
    let _e8314 = fo[3u];
    let _e8315 = (_e8313 * _e8314);
    let _e8317 = global.uSsr;
    phi_19550_ = 0f;
    phi_19549_ = _e6795;
    if ((((_e8317 > 0f) && (_e1730 < 0.5f)) && (_e8313 > 0.035f)) && (_e8315 > 0.006f)) {
        let _e8326 = global.uMirN1_;
        let _e8328 = global.uBankR;
        let _e8330 = (_e2230 / _e2226);
        param_315 = _e1257;
        let _e8331 = sView_u0028_vf3_u003b((&param_315));
        let _e8332 = rm_1;
        let _e8337 = global.uCam[2];
        let _e8339 = vec3<f32>(dot(_e8332, _e7445), dot(_e8332, _e7449), dot(_e8332, _e8337));
        let _e8340 = (_e7471 * 0.5f);
        phi_19400_ = 0f;
        phi_19396_ = (_e8326 * _e8328);
        phi_19395_ = 0i;
        loop {
            let _e8342 = phi_19400_;
            let _e8344 = phi_19396_;
            let _e8346 = phi_19395_;
            phi_19544_ = vec3<f32>(0f, 0f, 0f);
            phi_19512_ = 0f;
            if (_e8346 < 12i) {
                let _e8349 = (_e8331 + (_e8339 * _e8344));
                q_12 = _e8349;
                let _e8351 = q_12[2u];
                if (_e8351 <= 0f) {
                    phi_19544_ = vec3<f32>(0f, 0f, 0f);
                    phi_19512_ = 0f;
                    break;
                }
                let _e8354 = q_12[2u];
                let _e8357 = (_e8340 + (_e8349.xy * (_e8330 / _e8354)));
                let _e8359 = any((_e8357 < vec2<f32>(0f, 0f)));
                phi_15385_ = _e8359;
                if !(_e8359) {
                    phi_15385_ = any((_e8357 >= _e7471));
                }
                let _e8364 = phi_15385_;
                if _e8364 {
                    phi_19544_ = vec3<f32>(0f, 0f, 0f);
                    phi_19512_ = 0f;
                    break;
                }
                let _e8365 = vec2<i32>(_e8357);
                let _e8368 = vec3<i32>(_e8365.x, _e8365.y, 0i);
                let _e8374 = textureLoad(uGA, vec2<i32>(_e8368.x, _e8368.y), i32(_e8368.z), 0i);
                gb = _e8374;
                let _e8377 = gb[3u];
                let _e8378 = (length(_e8349) - _e8377);
                let _e8379 = gb[3u];
                let _e8382 = ((_e8379 > 0f) && (_e8378 > 0f));
                phi_15420_ = _e8382;
                if _e8382 {
                    phi_15420_ = (_e8378 < (1.6f * (_e8344 - _e8342)));
                }
                let _e8387 = phi_15420_;
                if _e8387 {
                    phi_19510_ = _e8342;
                    phi_19408_ = _e8344;
                    phi_19406_ = _e8357;
                    phi_19405_ = 0i;
                    loop {
                        let _e8389 = phi_19510_;
                        let _e8391 = phi_19408_;
                        let _e8393 = phi_19406_;
                        let _e8395 = phi_19405_;
                        local_45 = _e8393;
                        local_46 = _e8393;
                        local_47 = _e8391;
                        local_84 = _e8393;
                        local_85 = _e8393;
                        local_48 = _e8391;
                        local_49 = _e8391;
                        if (_e8395 < 3i) {
                            let _e8398 = (0.5f * (_e8389 + _e8391));
                            let _e8400 = (_e8331 + (_e8339 * _e8398));
                            qm = _e8400;
                            let _e8403 = qm[2u];
                            let _e8408 = clamp((_e8340 + (_e8400.xy * (_e8330 / _e8403))), vec2<f32>(0f, 0f), (_e7471 - vec2<f32>(1f, 1f)));
                            let _e8409 = vec2<i32>(_e8408);
                            let _e8412 = vec3<i32>(_e8409.x, _e8409.y, 0i);
                            let _e8418 = textureLoad(uGA, vec2<i32>(_e8412.x, _e8412.y), i32(_e8412.z), 0i);
                            gm = _e8418;
                            let _e8421 = gm[3u];
                            if (length(_e8400) > _e8421) {
                                gb = _e8418;
                                phi_21991_ = _e8389;
                                phi_21985_ = _e8398;
                                phi_21984_ = _e8408;
                            } else {
                                phi_21991_ = _e8398;
                                phi_21985_ = _e8391;
                                phi_21984_ = _e8393;
                            }
                            let _e8424 = phi_21991_;
                            let _e8426 = phi_21985_;
                            let _e8428 = phi_21984_;
                            local_81 = _e8424;
                            local_82 = _e8426;
                            local_83 = _e8428;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9764 = local_81;
                            phi_19510_ = _e9764;
                            let _e9767 = local_82;
                            phi_19408_ = _e9767;
                            let _e9770 = local_83;
                            phi_19406_ = _e9770;
                            phi_19405_ = (_e8395 + 1i);
                        }
                    }
                    let _e8431 = local_45;
                    let _e8434 = local_46;
                    ed = (min(_e8434, (_e7471 - _e8431)) / _e7471);
                    let _e8438 = ed[0u];
                    let _e8440 = ed[1u];
                    let _e8442 = smoothstep(0f, 0.06f, min(_e8438, _e8440));
                    phi_19522_ = _e8442;
                    let _e9787 = local_85;
                    phi_19480_ = _e9787;
                    if _e8276 {
                        let _e8443 = rr;
                        let _e8449 = local_47;
                        let _e8451 = (_e8331 + (vec3<f32>(dot(_e8443, _e7445), dot(_e8443, _e7449), dot(_e8443, _e8337)) * _e8449));
                        qf = _e8451;
                        let _e8454 = qf[2u];
                        let _e8460 = clamp((_e8340 + (_e8451.xy * (_e8330 / max(_e8454, 0.001f)))), vec2<f32>(0f, 0f), (_e7471 - vec2<f32>(1f, 1f)));
                        let _e8461 = vec2<i32>(_e8460);
                        let _e8464 = vec3<i32>(_e8461.x, _e8461.y, 0i);
                        let _e8470 = textureLoad(uGA, vec2<i32>(_e8464.x, _e8464.y), i32(_e8464.z), 0i);
                        gf = _e8470;
                        let _e8472 = gf[3u];
                        let _e8473 = (_e8472 > 0f);
                        phi_15571_ = _e8473;
                        if _e8473 {
                            let _e8475 = gf[3u];
                            phi_15571_ = (abs((length(_e8451) - _e8475)) <= (0.5f * _e8344));
                        }
                        let _e8481 = phi_15571_;
                        if _e8481 {
                            gb = _e8470;
                            phi_19523_ = _e8442;
                            phi_19481_ = _e8460;
                        } else {
                            phi_19525_ = _e8442;
                            if (_e8292 <= 0f) {
                                phi_19525_ = 0f;
                            }
                            let _e8484 = phi_19525_;
                            phi_19523_ = _e8484;
                            let _e9783 = local_84;
                            phi_19481_ = _e9783;
                        }
                        let _e8486 = phi_19523_;
                        let _e8488 = phi_19481_;
                        phi_19522_ = _e8486;
                        phi_19480_ = _e8488;
                    }
                    let _e8490 = phi_19522_;
                    let _e8492 = phi_19480_;
                    phi_19500_ = vec2<f32>(0f, 0f);
                    phi_19494_ = vec2<f32>(0f, 0f);
                    phi_19434_ = 0f;
                    if _e8293 {
                        let _e8494 = local_48;
                        param_316 = (_e8331 + (_e8339 * _e8494));
                        let _e8498 = local_49;
                        param_317 = _e8498;
                        param_318 = _e8300;
                        param_319 = _e8298;
                        param_320 = _e8330;
                        let _e8499 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_316), (&param_317), (&param_318), (&param_319), (&param_320), (&param_321), (&param_322));
                        let _e8500 = param_321;
                        let _e8501 = param_322;
                        phi_19500_ = _e8501;
                        phi_19494_ = _e8500;
                        phi_19434_ = _e8499;
                    }
                    let _e8503 = phi_19500_;
                    let _e8505 = phi_19494_;
                    let _e8507 = phi_19434_;
                    let _e8508 = gb;
                    let _e8511 = gb[1u];
                    let _e8514 = (_e8508.xyz / vec3((1f + _e8511)));
                    let _e8515 = gb[1u];
                    let _e8517 = (1f / (1f + _e8515));
                    let _e8519 = global.uPvK;
                    phi_19474_ = _e8514;
                    phi_19470_ = _e8517;
                    if ((_e8519 <= 0f) || (_e8507 < 8f)) {
                        phi_19475_ = _e8514;
                        phi_19471_ = _e8517;
                        phi_19435_ = 0i;
                        loop {
                            let _e8524 = phi_19475_;
                            let _e8526 = phi_19471_;
                            let _e8528 = phi_19435_;
                            local_88 = _e8524;
                            local_89 = _e8526;
                            if (_e8528 < 4i) {
                                param_323 = _e8528;
                                param_324 = _e8505;
                                param_325 = _e8503;
                                let _e8542 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_323), (&param_324), (&param_325));
                                let _e8547 = vec2<i32>(clamp((_e8492 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e8528 < 2i))) * select(-1f, 1f, ((_e8528 == 0i) || (_e8528 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e8344 * 0.1f)))) + _e8542)), vec2<f32>(0f, 0f), (_e7471 - vec2<f32>(1f, 1f))));
                                let _e8550 = vec3<i32>(_e8547.x, _e8547.y, 0i);
                                let _e8556 = textureLoad(uGA, vec2<i32>(_e8550.x, _e8550.y), i32(_e8550.z), 0i);
                                gq = _e8556;
                                let _e8558 = gq[3u];
                                let _e8561 = gq[1u];
                                let _e8563 = (step(0.001f, _e8558) / (1f + _e8561));
                                local_86 = (_e8524 + (_e8556.xyz * _e8563));
                                local_87 = (_e8526 + _e8563);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9795 = local_86;
                                phi_19475_ = _e9795;
                                let _e9798 = local_87;
                                phi_19471_ = _e9798;
                                phi_19435_ = (_e8528 + 1i);
                            }
                        }
                        let _e9802 = local_88;
                        phi_19474_ = _e9802;
                        let _e9805 = local_89;
                        phi_19470_ = _e9805;
                    }
                    let _e8570 = phi_19474_;
                    let _e8572 = phi_19470_;
                    let _e8573 = (_e8519 > 0f);
                    if _e8573 {
                        let _e8574 = rr[1u];
                        let _e8579 = global.uMirB[1u];
                        if (_e8579 > 0f) {
                            let _e8583 = global.uMirB[0u];
                            phi_19466_ = (1f - smoothstep(_e8583, _e8579, _e6791));
                        } else {
                            let _e8587 = global.uMirS;
                            let _e8588 = n_3;
                            let _e8592 = n_3[1u];
                            phi_19466_ = (1f - (_e8587 * smoothstep(0.05f, 0.16f, (length(_e8588.xz) / max(_e8592, 0.1f)))));
                        }
                        let _e8599 = phi_19466_;
                        phi_19467_ = ((_e8519 * smoothstep(0.03f, 0.16f, _e8574)) * _e8599);
                    } else {
                        phi_19467_ = 0f;
                    }
                    let _e8602 = phi_19467_;
                    let _e8604 = (_e8570 / vec3(_e8572));
                    phi_19503_ = _e8604;
                    if (_e8602 > 0f) {
                        let _e8607 = textureSampleLevel(uPv, uPv_s, (_e8492 / _e7471), 0f);
                        phi_19503_ = mix(_e8604, _e8607.xyz, vec3(_e8602));
                    }
                    let _e8612 = phi_19503_;
                    phi_19548_ = _e8612;
                    if (_e8573 && (_e8507 > 3f)) {
                        param_326 = _e8505;
                        param_327 = _e8503;
                        let _e8615 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_326), (&param_327), (&param_328));
                        let _e8616 = param_328;
                        param_329 = (_e8492 + _e8615);
                        param_330 = _e8602;
                        param_331 = _e8616;
                        let _e8618 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_329), (&param_330), (&param_331));
                        h1_ = _e8618;
                        param_332 = (_e8492 - _e8615);
                        param_333 = _e8602;
                        param_334 = _e8616;
                        let _e8620 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_332), (&param_333), (&param_334));
                        h2_1 = _e8620;
                        let _e8622 = h1_[1u];
                        let _e8624 = (1f / (1f + _e8622));
                        let _e8626 = h2_1[1u];
                        let _e8628 = (1f / (1f + _e8626));
                        phi_19548_ = mix(_e8612, (((_e8618 * _e8624) + (_e8620 * _e8628)) / vec3((_e8624 + _e8628))), vec3(smoothstep(3f, 8f, _e8507)));
                    }
                    let _e8639 = phi_19548_;
                    phi_19544_ = _e8639;
                    phi_19512_ = _e8490;
                    break;
                }
                local_80 = max((0.45f * _e8328), (_e8344 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_19400_ = _e8344;
                let _e9758 = local_80;
                phi_19396_ = _e9758;
                phi_19395_ = (_e8346 + 1i);
            }
        }
        let _e8645 = phi_19544_;
        let _e8647 = phi_19512_;
        phi_19550_ = ((((_e8647 * f32((_e1444 - (_e1640 * _e6513)))) * f32((_e1444 - smoothstep(_e2213, _e1640, _e1345)))) * smoothstep(0.035f, 0.05f, _e8313)) * smoothstep(0.006f, 0.012f, _e8315));
        phi_19549_ = vec3<f16>(_e8645);
    }
    let _e8662 = phi_19550_;
    let _e8664 = phi_19549_;
    if (_e8315 <= 0.002f) {
        phi_19726_ = _e8247;
    } else {
        phi_19727_ = _e8664;
        if (_e8662 < 0.95f) {
            let _e8668 = rr;
            param_335 = _e8668;
            let _e8669 = gSkyR;
            param_336 = _e8669;
            let _e8670 = sSky_u0028_vf3_u003b_f1_u003b((&param_335), (&param_336));
            phi_19553_ = vec3<f16>(_e8670);
            if (f32(_e6513) > 0.004f) {
                param_337 = vec3<f32>(0f, 1f, 0f);
                let _e8673 = gSkyR;
                param_338 = _e8673;
                let _e8674 = sSky_u0028_vf3_u003b_f1_u003b((&param_337), (&param_338));
                let _e8676 = rr[0u];
                let _e8678 = rr[2u];
                param_339 = normalize(vec3<f32>(_e8676, 0.15f, _e8678));
                let _e8681 = gSkyR;
                param_340 = _e8681;
                let _e8682 = sSky_u0028_vf3_u003b_f1_u003b((&param_339), (&param_340));
                phi_19553_ = vec3<f16>(mix(_e8670, ((_e8674 + _e8682) * 0.5f), vec3<f32>(vec3((_e6513 * f16(0.8f))))));
            }
            let _e8692 = phi_19553_;
            let _e8694 = global.uMirC;
            phi_19632_ = _e8692;
            if (_e8694 > 0f) {
                phi_19632_ = (_e8692 / vec3((_e1444 + (((_e1444 - _e1345) * dot(_e8692, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e8694)))));
            }
            let _e8706 = phi_19632_;
            phi_19557_ = _e1257;
            phi_19555_ = _e1376;
            phi_19554_ = 1i;
            loop {
                let _e8708 = phi_19557_;
                let _e8710 = phi_19555_;
                let _e8712 = phi_19554_;
                local_50 = _e8710;
                local_51 = _e8708;
                local_52 = _e8708;
                local_53 = _e8708;
                local_54 = _e8708;
                local_58 = _e8710;
                if (_e8712 <= 4i) {
                    let _e8718 = global.uBankR;
                    let _e8719 = ((f32((_e8712 * _e8712)) * 0.1f) * _e8718);
                    let _e8720 = rm_1;
                    let _e8722 = (_e1257 + (_e8720 * _e8719));
                    q_13 = _e8722;
                    param_341 = _e8722.xz;
                    let _e8725 = sBfW_u0028_vf2_u003b((&param_341));
                    let _e8727 = q_13[1u];
                    let _e8729 = smoothstep(0f, (0.1f * _e8719), (_e8725 - _e8727));
                    phi_21993_ = _e8708;
                    phi_21992_ = _e8710;
                    if (_e8729 > f32(_e8710)) {
                        phi_21993_ = _e8722;
                        phi_21992_ = f16(_e8729);
                    }
                    let _e8734 = phi_21993_;
                    let _e8736 = phi_21992_;
                    local_90 = _e8734;
                    local_91 = _e8736;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9818 = local_90;
                    phi_19557_ = _e9818;
                    let _e9821 = local_91;
                    phi_19555_ = _e9821;
                    phi_19554_ = (_e8712 + 1i);
                }
            }
            let _e8739 = local_50;
            phi_19653_ = _e8706;
            if (f32(_e8739) > 0f) {
                phi_19562_ = vec3<f32>(((_e6442 * _e4861) + (_e6465 * f16(0.04f))));
                if _e6317 {
                    let _e8748 = rr[0u];
                    let _e8750 = rr[2u];
                    param_342 = normalize(vec3<f32>(_e8748, 0.12f, _e8750));
                    let _e8753 = gSkyR;
                    param_343 = _e8753;
                    let _e8754 = sSky_u0028_vf3_u003b_f1_u003b((&param_342), (&param_343));
                    phi_19562_ = (_e8754 * 0.8f);
                }
                let _e8757 = phi_19562_;
                let _e8759 = local_51;
                param_344 = _e8759;
                let _e8760 = sProj_u0028_vf3_u003b((&param_344));
                cp = _e8760;
                let _e8763 = cp[3u];
                let _e8768 = ((((_e8760.xy / vec2(_e8763)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e7471);
                let _e8769 = cp[3u];
                let _e8770 = (_e8769 > 0f);
                phi_16020_ = _e8770;
                if _e8770 {
                    phi_16020_ = all((_e8768 > vec2<f32>(0f, 0f)));
                }
                let _e8774 = phi_16020_;
                phi_16028_ = _e8774;
                if _e8774 {
                    phi_16028_ = all((_e8768 < _e7471));
                }
                let _e8778 = phi_16028_;
                phi_19640_ = _e8757;
                if _e8778 {
                    let _e8780 = local_52;
                    let _e8783 = max(length((_e8780 - _e1255)), 0.001f);
                    if _e8293 {
                        let _e8785 = local_53;
                        param_345 = _e8785;
                        let _e8786 = sView_u0028_vf3_u003b((&param_345));
                        let _e8788 = local_54;
                        param_346 = _e8786;
                        param_347 = length((_e8788 - _e1257));
                        param_348 = _e8300;
                        param_349 = _e8298;
                        param_350 = (_e2230 / _e2226);
                        let _e8792 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_346), (&param_347), (&param_348), (&param_349), (&param_350), (&param_351), (&param_352));
                        let _e8793 = param_351;
                        let _e8794 = param_352;
                        let _e8796 = global.uPvK;
                        let _e8799 = ((_e8796 > 0f) && (_e8792 > 3f));
                        if _e8799 {
                            param_353 = _e8793;
                            param_354 = _e8794;
                            let _e8800 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_353), (&param_354), (&param_355));
                            let _e8801 = param_355;
                            phi_19604_ = _e8801;
                            phi_19593_ = _e8800;
                        } else {
                            phi_19604_ = 0f;
                            phi_19593_ = vec2<f32>(0f, 0f);
                        }
                        let _e8803 = phi_19604_;
                        let _e8805 = phi_19593_;
                        phi_19614_ = 0f;
                        phi_19609_ = vec3<f32>(0f, 0f, 0f);
                        phi_19594_ = 0i;
                        loop {
                            let _e8807 = phi_19614_;
                            let _e8809 = phi_19609_;
                            let _e8811 = phi_19594_;
                            local_55 = _e8807;
                            local_56 = _e8809;
                            local_57 = _e8807;
                            if (_e8811 < 4i) {
                                if (_e8799 && (_e8811 > 1i)) {
                                    break;
                                }
                                if _e8799 {
                                    if (_e8811 == 0i) {
                                        phi_19599_ = _e8805;
                                    } else {
                                        phi_19599_ = -(_e8805);
                                    }
                                    let _e8818 = phi_19599_;
                                    phi_19600_ = _e8818;
                                } else {
                                    param_356 = _e8811;
                                    param_357 = _e8793;
                                    param_358 = _e8794;
                                    let _e8819 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_356), (&param_357), (&param_358));
                                    phi_19600_ = _e8819;
                                }
                                let _e8821 = phi_19600_;
                                let _e8824 = clamp((_e8768 + _e8821), vec2<f32>(0f, 0f), (_e7471 - vec2<f32>(1f, 1f)));
                                let _e8825 = vec2<i32>(_e8824);
                                let _e8828 = vec3<i32>(_e8825.x, _e8825.y, 0i);
                                let _e8834 = textureLoad(uGA, vec2<i32>(_e8828.x, _e8828.y), i32(_e8828.z), 0i);
                                gq_1 = _e8834;
                                let _e8836 = gq_1[3u];
                                let _e8840 = smoothstep(0.5f, 0f, (abs((_e8836 - _e8783)) / _e8783));
                                phi_19605_ = _e8834.xyz;
                                if _e8799 {
                                    param_359 = _e8824;
                                    param_360 = 0f;
                                    param_361 = _e8803;
                                    let _e8842 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_359), (&param_360), (&param_361));
                                    phi_19605_ = _e8842;
                                }
                                let _e8844 = phi_19605_;
                                local_92 = (_e8807 + _e8840);
                                local_93 = (_e8809 + (_e8844 * _e8840));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9837 = local_92;
                                phi_19614_ = _e9837;
                                let _e9840 = local_93;
                                phi_19609_ = _e9840;
                                phi_19594_ = (_e8811 + 1i);
                            }
                        }
                        let _e8850 = local_55;
                        let _e8854 = local_56;
                        let _e8858 = local_57;
                        phi_19641_ = mix(_e8757, (_e8854 / vec3(max(_e8850, 0.001f))), vec3((select(0.25f, 0.5f, _e8799) * _e8858)));
                    } else {
                        let _e8862 = vec2<i32>(_e8768);
                        let _e8865 = vec3<i32>(_e8862.x, _e8862.y, 0i);
                        let _e8871 = textureLoad(uGA, vec2<i32>(_e8865.x, _e8865.y), i32(_e8865.z), 0i);
                        gb_1 = _e8871;
                        let _e8874 = gb_1[3u];
                        phi_19641_ = mix(_e8757, _e8871.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e8874 - _e8783)) / _e8783))));
                    }
                    let _e8882 = phi_19641_;
                    phi_19640_ = _e8882;
                }
                let _e8884 = phi_19640_;
                let _e8888 = local_58;
                phi_19653_ = vec3<f16>(mix(vec3<f32>(_e8706), _e8884, vec3<f32>(vec3((_e8888 * (_e1444 - (_e1640 * _e6513)))))));
            }
            let _e8896 = phi_19653_;
            phi_19727_ = vec3<f16>(mix(vec3<f32>(_e8896), vec3<f32>(_e8664), vec3(min(((_e8317 * _e8662) + ((1f - _e8317) * smoothstep(0.8f, 0.95f, _e8662))), 1f))));
        }
        let _e8908 = phi_19727_;
        phi_19726_ = _e8908;
    }
    let _e8910 = phi_19726_;
    let _e8915 = n_3;
    param_362 = max(dot(_e1249, _e8915), 0f);
    param_363 = 0.02f;
    let _e8918 = schlick_u0028_f1_u003b_f1_u003b((&param_362), (&param_363));
    let _e8920 = f16(min(_e8918, _e8312));
    let _e8929 = vW;
    let _e8940 = vec3<f32>((_e6442 + ((_e6429 * _e3776) * _e6464)));
    let _e8943 = (vec3<f32>(mix(_e8247, vec3<f16>(mix(vec3<f32>(_e8247), vec3<f32>(_e8910), vec3(_e8269))), vec3(_e8920))) + (_e8940 * ((((1f - smoothstep(0f, (6f * _e2231), _e7587)) * smoothstep(0.99f, 0.82f, _e8929)) * (1f - max(_e1730, smoothstep(0.5f, 1f, _e1260)))) * 0.1f)));
    let _e8944 = f32(_e6120);
    phi_19930_ = vec3<f16>(_e8943);
    if (_e8944 > 0f) {
        let _e8949 = global.uLpS[3u];
        phi_19930_ = vec3<f16>((_e8943 + (_e8940 * (_e8949 * _e8944))));
    }
    let _e8955 = phi_19930_;
    let _e8956 = fo[3u];
    let _e8963 = fo[3u];
    let _e8965 = ((_e8245 * (_e1444 - _e8920)) * f16(_e8963));
    let _e8968 = global.uDbgW;
    phi_19932_ = (((_e8955 * f16(_e8956)) + _e6480.xyz) + vec3<f16>((vec3<f32>((((vec3<f16>(_e7410) + _e7412) * f16(_e7415)) + ((_e7412 * f16(_e7419)) * _e4761))) + ((vec3<f32>(_e7371) * _e7405) * (1f - (mix(0.6f, 0.92f, _e7425) * f32(_e4761)))))));
    if (_e8968 > 0.5f) {
        phi_19932_ = ((vec3<f16>(_e4765, _e2279, _e2250) * _e2214) + (vec3<f16>(_e1376, _e1376, (_e1749 / f16(8f))) * f16(0.4f)));
    }
    let _e8979 = phi_19932_;
    param_364 = vec3<f32>(_e8979);
    param_365 = _e1248;
    param_366 = _e1253;
    let _e8981 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_364), (&param_365), (&param_366));
    o_2 = vec4<f32>(_e8981.x, _e8981.y, _e8981.z, (_e1253 + (_e7587 * f32(smoothstep(_e6517, _e2213, _e1345)))));
    let _e8990 = vW;
    let _e8993 = (smoothstep(0.98f, 0.8f, _e8990) * f32(_e4933));
    phi_20913_ = _e8965;
    if (_e8993 > 0f) {
        let _e9000 = textureLoad(uGA, vec2<i32>(_e7578.x, _e7578.y), i32(_e7578.z), 0i);
        let _e9001 = o_2;
        let _e9003 = _e9000.xyz;
        let _e9004 = vec3(_e8993);
        let _e9005 = mix(_e9001.xyz, _e9003, _e9004);
        o_2[0u] = _e9005.x;
        o_2[1u] = _e9005.y;
        o_2[2u] = _e9005.z;
        let _e9015 = off;
        off = vec2<f32>((vec2<f16>(_e9015) * (_e1444 - f16(_e8993))));
        phi_20913_ = vec3<f16>(mix(vec3<f32>(_e8965), _e9003, _e9004));
    }
    let _e9021 = phi_20913_;
    let _e9022 = f32(_e1329);
    if (_e9022 >= 0f) {
        phi_20233_ = _e9022;
    } else {
        let _e9024 = vK;
        phi_20233_ = smoothstep(0.1f, 0.6f, _e9024);
    }
    let _e9027 = phi_20233_;
    phi_21202_ = _e9021;
    phi_21196_ = f16(_e9027);
    if _e1335 {
        let _e9029 = vK;
        let _e9033 = (smoothstep(0.02f, 0.35f, _e9029) * f32((_e1444 - f16(_e1316))));
        let _e9034 = (_e9033 > 0f);
        phi_16437_ = _e9034;
        if _e9034 {
            let _e9037 = global.uFlmG[2u];
            phi_16437_ = (_e9037 > 0f);
        }
        let _e9040 = phi_16437_;
        phi_20471_ = f16(_e9033);
        if _e9040 {
            let _e9044 = global.uSimTexel[0u];
            let _e9048 = global.uDomain[0u];
            let _e9050 = ((_e1261 / vec2(max(_e1260, 0.000001f))) * ((0.75f * _e9044) * _e9048));
            let _e9053 = textureSample(uSimB, uSimB_s, ((_e1362 - _e9050) / _e1364));
            let _e9057 = textureSample(uSimB, uSimB_s, ((_e1362 + _e9050) / _e1364));
            let _e9065 = global.uFlmG[2u];
            phi_20471_ = f16((_e9033 * (1f - (_e9065 * smoothstep(0.35f, 0.7f, (((_e9053.x - _e9057.x) / ((1.5f * _e9044) * _e9048)) / max(_e1260, 0.1f)))))));
        }
        let _e9074 = phi_20471_;
        let _e9075 = P_7[1u];
        let _e9078 = global.uTime;
        let _e9084 = ((_e9075 * 0.1f) + ((_e9078 - (floor((_e9078 / 600f)) * 600f)) * 1.6f));
        phi_20896_ = _e1376;
        phi_20884_ = _e6467;
        if (f32(_e9074) > 0f) {
            let _e9090 = (_e1362 * 0.1f);
            let _e9091 = (_e9090 * 38f);
            param_367 = vec3<f32>(_e9091.x, _e9091.y, (_e9084 * 4f));
            let _e9096 = nz3_u0028_vf3_u003b((&param_367));
            let _e9100 = (_e9090 * 90f);
            param_368 = vec3<f32>(_e9100.x, _e9100.y, (_e9084 * 11f));
            let _e9105 = nz3_u0028_vf3_u003b((&param_368));
            let _e9114 = global.uChB[0u];
            let _e9115 = f16(_e9114);
            let _e9121 = (_e2309 + (f16(0.88f) * smoothstep((_e9115 - _e4811), (_e9115 + _e6519), ((f16(0.58f) * f16(_e9096)) + (f16(0.42f) * mix(_e1640, f16(_e9105), f16((1f - smoothstep(0.1f, 0.35f, (_e2231 * 9f))))))))));
            let _e9124 = global.uChV[0u];
            if (_e9124 > 0f) {
                param_369 = _e1257;
                param_370 = _e6499;
                let _e9126 = chVeil_u0028_vf3_u003b_f1_u003b((&param_369), (&param_370));
                cv2_1 = _e9126;
                let _e9129 = global.uChV[2u];
                let _e9131 = cv2_1[0u];
                let _e9132 = f16(_e9129);
                let _e9145 = (_e1444 - exp((f16(-1.7f) * clamp(((f16(_e9124) + (_e9132 * f16(_e9131))) * mix(_e1765, f16(1.15f), smoothstep(_e4811, _e1444, _e9121))), _e1376, _e1747))));
                let _e9147 = cv2_1[1u];
                let _e9151 = max((_e1444 + (_e9132 * f16(_e9147))), _e1376);
                let _e9154 = global.uChV[1u];
                let _e9155 = f16(_e9154);
                let _e9162 = f32(pow((_e9151 * mix(_e2310, _e1444, smoothstep(_e9155, (_e9155 + _e1760), (_e9145 * _e9151)))), _e8174));
                let _e9163 = pow(_e9145, _e8174);
                let _e9166 = global.uChN[0u];
                phi_20883_ = _e9163;
                phi_20574_ = _e9162;
                if (_e9166 > 0f) {
                    let _e9168 = gChN;
                    let _e9171 = (f16(_e9168) * smoothstep(_e4811, _e4864, _e9145));
                    let _e9174 = global.uChN[1u];
                    let _e9182 = (_e1444 - ((_e1444 - (_e9163 * mix(_e1444, f16(_e9174), f16(_e9166)))) * (_e1444 - _e9171)));
                    let _e9183 = gChF;
                    phi_20883_ = _e9182;
                    phi_20574_ = mix(_e9162, _e9183, f32((_e9171 / max(_e9182, _e2273))));
                }
                let _e9189 = phi_20883_;
                let _e9191 = phi_20574_;
                let _e9201 = global.uShJ[1u];
                phi_20898_ = _e9189;
                if (_e9201 > 0f) {
                    let _e9203 = st[3u];
                    param_371 = _e9203;
                    param_372 = _e1739;
                    let _e9204 = chThk_u0028_f1_u003b_f1_u003b((&param_371), (&param_372));
                    phi_20898_ = (_e9189 * f16(_e9204));
                }
                let _e9208 = phi_20898_;
                phi_20897_ = _e9208;
                phi_20885_ = vec3<f16>((vec3<f32>(_e6467) * (_e9191 / f32((max(_e4755, _e1759) * (_e1760 + (_e1640 * _e3775)))))));
            } else {
                let _e9211 = global.uChD;
                phi_20899_ = _e9121;
                phi_20887_ = _e6467;
                if (_e9211 > 0f) {
                    let _e9215 = log2(clamp((2.2f / _e2231), 8f, _e9211));
                    let _e9216 = floor(_e9215);
                    let _e9217 = exp2(_e9216);
                    let _e9218 = fract(_e9215);
                    let _e9220 = (dot(_e1257, _e7445) * 0.1f);
                    let _e9222 = f32(smoothstep(_e4811, _e1444, _e9121));
                    let _e9225 = global.uLcN[0u];
                    let _e9226 = (_e9225 > 0f);
                    if _e9226 {
                        param_373 = vec3<f32>(((_e9220 * _e9217) * 0.04f), ((_e9084 * _e9217) * 0.024f), 40f);
                        let _e9232 = nz2_u0028_vf3_u003b((&param_373));
                        phi_20472_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e9232) - vec2(_e1640)));
                    } else {
                        phi_20472_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e9240 = phi_20472_;
                    phi_20474_ = _e1376;
                    phi_20473_ = 0i;
                    loop {
                        let _e9243 = phi_20474_;
                        let _e9245 = phi_20473_;
                        local_60 = _e9243;
                        local_61 = _e9243;
                        if (_e9245 < 2i) {
                            let _e9247 = (_e9245 == 0i);
                            let _e9249 = (_e9217 * select(2f, 1f, _e9247));
                            if _e9226 {
                                param_374 = (vec2<f32>((_e9220 * _e9249), ((_e9084 * _e9249) * 0.6f)) + ((vec2<f32>(_e9240) * _e9249) / vec2(_e9217)));
                                param_375 = (_e9216 + f32(_e9245));
                                let _e9260 = lcR_u0028_vf2_u003b_f1_u003b((&param_374), (&param_375));
                                phi_20568_ = _e9260;
                            } else {
                                phi_20568_ = ((vec2<f32>((_e9220 * _e9249), ((_e9084 * _e9249) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e9245))));
                            }
                            let _e9271 = phi_20568_;
                            param_376 = _e9271;
                            param_377 = max(log2(((32f * _e9249) * _e6499)), 0f);
                            let _e9276 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_376), (&param_377));
                            tc_1 = _e9276;
                            if _e9247 {
                                phi_20570_ = (1f - _e9218);
                            } else {
                                phi_20570_ = _e9218;
                            }
                            let _e9279 = phi_20570_;
                            let _e9283 = tc_1[2u];
                            let _e9288 = tc_1[1u];
                            let _e9294 = tc_1[2u];
                            local_59 = (f32(_e9243) + (((_e9279 * smoothstep(-0.08f, 0.08f, (((1.15f * _e9222) - 0.05f) - _e9283))) * mix((1f - smoothstep(0.5f, 0.9f, _e9288)), 1f, smoothstep(0.75f, 1f, _e9222))) * (0.6f + (0.8f * fract((_e9294 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9304 = local_59;
                            phi_20474_ = f16(_e9304);
                            phi_20473_ = (_e9245 + 1i);
                        }
                    }
                    let _e9307 = local_60;
                    let _e9310 = local_61;
                    phi_20899_ = min(_e9307, _e1444);
                    phi_20887_ = (_e6467 * max(_e9310, _e1444));
                }
                let _e9314 = phi_20899_;
                let _e9316 = phi_20887_;
                phi_20897_ = _e9314;
                phi_20885_ = _e9316;
            }
            let _e9318 = phi_20897_;
            let _e9320 = phi_20885_;
            phi_20896_ = _e9318;
            phi_20884_ = _e9320;
        }
        let _e9322 = phi_20896_;
        let _e9324 = phi_20884_;
        let _e9325 = o_2;
        let _e9327 = o_2;
        param_378 = vec3<f32>((_e9324 * (_e1760 + (_e1640 * _e3775))));
        param_379 = _e1248;
        param_380 = _e1253;
        let _e9333 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_378), (&param_379), (&param_380));
        let _e9339 = mix(_e9325.xyz, mix(_e9327.xyz, _e9333, vec3<f32>(vec3(_e9322))), vec3<f32>(vec3(_e9074)));
        o_2[0u] = _e9339.x;
        o_2[1u] = _e9339.y;
        o_2[2u] = _e9339.z;
        phi_21202_ = (_e9021 * (_e1444 - (_e9074 * _e9322)));
        phi_21196_ = _e1343;
    }
    let _e9350 = phi_21202_;
    let _e9352 = phi_21196_;
    phi_21198_ = _e9352;
    if _e1731 {
        if (_e9022 > 0.98f) {
            phi_21197_ = (_e1444 - _e1345);
        } else {
            phi_21197_ = (_e9352 * (_e1444 - _e1345));
        }
        let _e9358 = phi_21197_;
        phi_21198_ = _e9358;
    }
    let _e9360 = phi_21198_;
    let _e9361 = f32(_e9360);
    phi_21205_ = _e9350;
    if (_e9361 > 0f) {
        let _e9368 = textureLoad(uGA, vec2<i32>(_e7578.x, _e7578.y), i32(_e7578.z), 0i);
        g0_ = _e9368;
        let _e9369 = o_2;
        let _e9371 = _e9368.xyz;
        let _e9373 = vec3<f32>(vec3(_e9360));
        let _e9374 = mix(_e9369.xyz, _e9371, _e9373);
        if (_e9361 > 0.6f) {
            let _e9377 = g0_[3u];
            phi_21199_ = _e9377;
        } else {
            phi_21199_ = _e1253;
        }
        let _e9379 = phi_21199_;
        o_2 = vec4<f32>(_e9374.x, _e9374.y, _e9374.z, _e9379);
        let _e9387 = off;
        off = vec2<f32>((vec2<f16>(_e9387) * (_e1444 - _e9360)));
        phi_21205_ = vec3<f16>(mix(vec3<f32>(_e9350), _e9371, _e9373));
    }
    let _e9393 = phi_21205_;
    let _e9394 = off;
    let _e9397 = o_2;
    let _e9404 = vec2<f16>(_e9394);
    o1_ = vec4<f32>(f32(_e9404.x), f32(_e9404.y), clamp((f32(dot(_e9393, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e9397.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
