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
    uRipN: f32,
    uSN: vec2<f32>,
    uRide: f32,
    uSpJ: vec4<f32>,
    uSteepV: f32,
    uWallB: f32,
    uClg: f32,
    uWallP: f32,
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
    uShJ: vec4<f32>,
    uMirW: vec2<f32>,
    uMirN1_: f32,
    uGrn: vec4<f32>,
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
@group(1) @binding(18) 
var uNz: texture_2d<f32>;
@group(1) @binding(19) 
var uNz_s: sampler;
@group(1) @binding(20) 
var uSw: texture_2d<f32>;
@group(1) @binding(21) 
var uSw_s: sampler;
@group(1) @binding(22) 
var uStk: texture_2d<f32>;
@group(1) @binding(23) 
var uStk_s: sampler;
var<private> vRd_1: vec3<f32>;
@group(1) @binding(24) 
var uPv: texture_2d<f32>;
@group(1) @binding(25) 
var uPv_s: sampler;
@group(1) @binding(26) 
var uG: texture_2d<f32>;
@group(1) @binding(27) 
var uG_s: sampler;
@group(1) @binding(12) 
var uState: texture_2d<f32>;
@group(1) @binding(13) 
var uState_s: sampler;
@group(1) @binding(14) 
var uSimB: texture_2d<f32>;
@group(1) @binding(15) 
var uSimB_s: sampler;
var<private> vP_1: vec3<f32>;
var<private> vGr_1: vec2<f32>;
var<private> vN_1: vec3<f32>;
var<private> vW_1: f32;
@group(1) @binding(30) 
var uAir: texture_2d<f32>;
@group(1) @binding(31) 
var uAir_s: sampler;
@group(1) @binding(28) 
var uTrc: texture_2d<f32>;
@group(1) @binding(29) 
var uTrc_s: sampler;
var<private> vS_1: f32;
var<private> vJ_1: f32;
@group(1) @binding(16) 
var uRip: texture_2d<f32>;
@group(1) @binding(17) 
var uRip_s: sampler;
var<private> vG_1: f32;
var<private> gl_FragCoord_1: vec4<f32>;
var<private> o_2: vec4<f32>;
var<private> vK_1: f32;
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
    var phi_21912_: vec3<f32>;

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
        phi_21912_ = mix(_e885, _e880, vec3((_e888 * smoothstep(0f, 12f, _e889))));
    } else {
        phi_21912_ = _e880;
    }
    let _e895 = phi_21912_;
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
    var phi_21897_: f32;
    var phi_21896_: f32;
    var phi_21895_: i32;
    var local: f32;
    var local_1: f32;
    var local_2: f32;

    phi_21897_ = 0f;
    phi_21896_ = 0.5f;
    phi_21895_ = 0i;
    loop {
        let _e875 = phi_21897_;
        let _e877 = phi_21896_;
        let _e879 = phi_21895_;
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
            phi_21897_ = _e896;
            let _e899 = local_2;
            phi_21896_ = _e899;
            phi_21895_ = (_e879 + 1i);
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
    var phi_21899_: f32;
    var phi_21900_: f32;
    var phi_21901_: vec3<f32>;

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
    phi_21899_ = 1000000000f;
    if ((_e905 > 0f) && (_e923 > 0.01f)) {
        let _e927 = (*rd_2);
        let _e945 = (mix(vec3<f32>(0.62f, 0.6f, 0.55f), vec3<f32>(0.1f, 0.2f, 0.3f), vec3((smoothstep((0.3f - _e913), (0.3f + _e913), _e911) * smoothstep((0.8f + _e913), (0.8f - _e913), _e911)))) * (0.35f + (0.65f * max(dot(((_e880 + (_e927.xz * _e905)) * vec2<f32>(2.3809524f, 2.3809524f)), vec2<f32>(-0.81373346f, -0.5812382f)), 0f))));
        r = vec4<f32>(_e945.x, _e945.y, _e945.z, _e923);
        phi_21899_ = _e905;
    }
    let _e951 = phi_21899_;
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
    phi_21900_ = _e951;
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
        phi_21900_ = _e969;
    }
    let _e1041 = phi_21900_;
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
                phi_21901_ = vec3<f32>(0.55f, 0.4f, 0.26f);
            } else {
                phi_21901_ = select(vec3<f32>(0.75f, 0.5f, 0.06f), vec3<f32>(0.55f, 0.22f, 0.2f), vec3((_e1056 < 0.05f)));
            }
            let _e1073 = phi_21901_;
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
    var phi_1263_: bool;
    var phi_1270_: bool;
    var phi_1277_: bool;
    var phi_1284_: bool;
    var phi_1446_: bool;
    var phi_21904_: vec3<f32>;
    var phi_21906_: vec3<f32>;
    var phi_21907_: vec3<f32>;
    var phi_21905_: vec3<f32>;
    var phi_21903_: vec3<f32>;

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
        phi_1263_ = _e980;
        if _e980 {
            let _e982 = dq[0u];
            phi_1263_ = (_e982 > -4f);
        }
        let _e985 = phi_1263_;
        phi_1270_ = _e985;
        if _e985 {
            let _e987 = dq[0u];
            phi_1270_ = (_e987 < 13f);
        }
        let _e990 = phi_1270_;
        phi_1277_ = _e990;
        if _e990 {
            let _e992 = dq[1u];
            phi_1277_ = (_e992 > -2.5f);
        }
        let _e995 = phi_1277_;
        phi_1284_ = _e995;
        if _e995 {
            let _e997 = dq[1u];
            phi_1284_ = (_e997 < 7.5f);
        }
        let _e1000 = phi_1284_;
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
    phi_1446_ = _e1090;
    if _e1090 {
        let _e1091 = tp[1u];
        let _e1092 = tp[2u];
        phi_1446_ = (_e1091 <= _e1092);
    }
    let _e1095 = phi_1446_;
    if _e1095 {
        let _e1096 = (*rd_3)[1u];
        if (_e1096 > 0f) {
            let _e1106 = length((_e1038.xz - vec2<f32>(2f, 10f)));
            let _e1108 = (1.34f - _e951);
            let _e1116 = gSkyBlur;
            phi_21904_ = mix(mix(((vec3<f32>(1.05f, 1f, 0.92f) * (1.15f - (0.6f * _e1043))) * (0.75f + (0.25f * _e1080))), vec3<f32>(2.6f, 2.4f, 2f), vec3(smoothstep((_e951 + 1.66f), _e1108, _e1106))), vec3<f32>(0.5f, 0.47f, 0.42f), vec3(((smoothstep((_e951 + 1.81f), 1.6f, _e1106) * smoothstep(_e1108, 1.6f, _e1106)) * (1f - (_e1116 * 0.5f)))));
        } else {
            let _e1122 = h[0u];
            let _e1124 = h[2u];
            param_22 = vec2<f32>((_e1122 * 0.3f), (_e1124 * 3f));
            param_23 = 3i;
            let _e1127 = fbm_u0028_vf2_u003b_i1_u003b((&param_22), (&param_23));
            let _e1129 = gSkyBlur;
            phi_21904_ = ((vec3<f32>(0.2f, 0.14f, 0.09f) * (0.8f + ((0.35f * _e1127) * (1f - (_e1129 * 0.6f))))) * (0.6f + (0.4f * _e1080)));
        }
        let _e1139 = phi_21904_;
        phi_21903_ = _e1139;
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
                phi_21906_ = mix(mix(_e1087, mix(mix((vec3<f32>(0.32f, 0.42f, 0.18f) * (0.55f + (0.9f * mix(_e1197, 0.5f, (_e1198 * 0.7f))))), mix(vec3<f32>(3f, 3.1f, 3.3f), vec3<f32>(3.6f, 3.5f, 3.2f), vec3(smoothstep(6f, 20f, _e1192))), vec3(smoothstep(((_e1191 - 0.3f) - _e1205), ((_e1191 + 0.3f) + _e1205), _e1209))), vec3<f32>(1.5f, 1.46f, 1.38f), vec3(max((1f - _e1148), max(max(smoothstep(_e1151, _e1152, abs((_e1154 - 8f))), smoothstep(_e1151, _e1152, abs((_e1159 - 10.5f)))), (max(smoothstep(_e1164, _e1165, abs((_e1166 - 2.75f))), smoothstep(_e1164, _e1165, abs((_e1170 - 13.25f)))) * (1f - (0.5f * _e1175))))))), vec3(_e1147)), (vec3<f32>(1.45f, 1.3f, 1.08f) * (0.7f + (0.3f * mix(sin(((_e1221 * 6f) + (0.4f * sin((_e1223 * 0.7f))))), 0f, (_e1229 * 0.6f))))), vec3(_e1220));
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
                phi_21906_ = mix(mix(mix(mix(_e1087, vec3<f32>(0.32f, 0.29f, 0.25f), vec3(_e1237)), vec3<f32>(1.25f, 1.2f, 1.12f), vec3((_e1237 * (1f - _e1238)))), vec3<f32>(0.12f, 0.1f, 0.08f), vec3((_e1245 * (1f - (0.4f * _e1247))))), (vec3<f32>(0.55f, 0.6f, 0.62f) * (0.6f + (0.7f * _e1254))), vec3(_e1246));
            }
            let _e1261 = phi_21906_;
            phi_21905_ = _e1261;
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
                phi_21907_ = mix(_e1087, mix(mix(mix(vec3<f32>(0.07f, 0.05f, 0.035f), mix(mix((mix(vec3<f32>(0.42f, 0.12f, 0.08f), vec3<f32>(0.12f, 0.2f, 0.32f), vec3(fract((_e1285 * 0.618f)))) * (0.5f + (0.9f * fract((_e1285 * 0.377f))))), vec3<f32>(0.8f, 0.74f, 0.6f), vec3(step(0.82f, fract((_e1285 * 0.731f))))), vec3<f32>(0.3f, 0.2f, 0.16f), vec3((_e1306 * 0.75f))), vec3(((smoothstep((_e1311 + _e1312), (_e1311 - _e1312), _e1271) * step(0.09f, _e1271)) * mix(step(0.12f, fract((_e1318 * 2.6f))), 0.9f, _e1322)))), vec3<f32>(0.26f, 0.17f, 0.1f), vec3(smoothstep((0.09f + _e1272), (0.09f - _e1272), _e1271))), vec3<f32>(0.22f, 0.14f, 0.08f), vec3((1f - _e1329))), vec3(_e1266));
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
                phi_21907_ = mix(mix(mix(_e1087, vec3<f32>(1.3f, 1.28f, 1.24f), vec3(_e1335)), (vec3<f32>(0.35f, 0.28f, 0.2f) + (vec3<f32>(0.5f, 0.35f, 0.2f) * _e1340)), vec3(_e1336)), (vec3<f32>(0.06f, 0.13f, 0.04f) + ((vec3<f32>(0.1f, 0.18f, 0.04f) * smoothstep(0.6f, 0.8f, _e1362)) * (1f - (_e1365 * 0.6f)))), vec3(((smoothstep((0.5f - _e1345), (0.62f + _e1345), ((_e1350 + 0.25f) - (0.011f * length((_e1262 - vec2<f32>(16f, -1f)))))) * step(_e1358, 10f)) * smoothstep(26f, 10f, length((_e1262 - vec2<f32>(16f, -2f)))))));
            }
            let _e1377 = phi_21907_;
            phi_21905_ = _e1377;
        }
        let _e1379 = phi_21905_;
        phi_21903_ = _e1379;
    }
    let _e1381 = phi_21903_;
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

fn mirWide_u0028_vf2_u003b_f1_u003b(s_1: ptr<function, vec2<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    let _e873 = (*s_1);
    let _e875 = global.uRes;
    (*s_1) = clamp(_e873, vec2<f32>(0f, 0f), (_e875 - vec2<f32>(1f, 1f)));
    let _e878 = (*s_1);
    let _e880 = textureSampleLevel(uPv, uPv_s, (_e878 / _e875), 0f);
    let _e881 = _e880.xyz;
    let _e882 = (*s_1);
    let _e884 = textureLoad(uG, vec2<i32>(_e882), 0i);
    let _e889 = (dot(_e884.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)) / (dot(_e881, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e891 = (*a_2);
    return (_e881 * mix(1f, min(_e889, 1f), ((1f - _e891) * smoothstep(0.65f, 0.3f, _e889))));
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r_1: ptr<function, i32>, w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_21999_: vec2<f32>;

    let _e874 = (*r_1);
    if (_e874 < 2i) {
        let _e876 = (*w1_);
        let _e878 = (*w2_);
        phi_21999_ = ((_e876 * 0.375f) + (_e878 * 0.125f));
    } else {
        let _e881 = (*w2_);
        let _e883 = (*w1_);
        phi_21999_ = ((_e881 * 0.375f) - (_e883 * 0.125f));
    }
    let _e887 = phi_21999_;
    let _e888 = (*r_1);
    let _e890 = (*r_1);
    return (_e887 * select(-1f, 1f, ((_e888 == 0i) || (_e890 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b_1: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> f32 {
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
    (*w1_1) = ((_e895.xy - (_e916.xy * (_e919 * _e906))) * _e914);
    let _e925 = (*q0_);
    let _e928 = a2_[2u];
    (*w2_1) = ((_e902.xy - (_e925.xy * (_e928 * _e906))) * _e914);
    let _e933 = (*w1_1);
    let _e935 = (*w2_1);
    let _e937 = max(length(_e933), length(_e935));
    let _e940 = global.uMirW[1u];
    let _e943 = min(1f, (_e940 / max(_e937, 0.001f)));
    let _e944 = (*w1_1);
    (*w1_1) = (_e944 * _e943);
    let _e946 = (*w2_1);
    (*w2_1) = (_e946 * _e943);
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

fn schlick_u0028_f1_u003b_f1_u003b(c_2: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e873 = (*f0_);
    let _e874 = (*f0_);
    let _e876 = (*c_2);
    return (_e873 + ((1f - _e874) * pow(max((1f - _e876), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e875 = (*v);
    let _e876 = (*l);
    let _e879 = (*n);
    let _e881 = max(dot(_e879, normalize((_e875 + _e876))), 0f);
    let _e882 = (*rough);
    let _e883 = (*rough);
    let _e884 = (_e882 * _e883);
    let _e885 = (_e884 * _e884);
    let _e889 = (((_e881 * _e881) * (_e885 - 1f)) + 1f);
    let _e893 = (*n);
    let _e894 = (*l);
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
    var phi_21911_: vec3<f32>;

    let _e875 = global.uLt2_[0u];
    if (_e875 > 0.5f) {
        let _e877 = (*n_2);
        param_90 = normalize((_e877 + vec3<f32>(0f, 0.6f, 0f)));
        let _e880 = skyIrr_u0028_vf3_u003b((&param_90));
        phi_21911_ = ((_e880 * 0.6f) * vec3<f32>(1.5f, 1.1111112f, 0.8636364f));
    } else {
        let _e884 = (*n_2)[1u];
        phi_21911_ = (vec3<f32>(0.42f, 0.4f, 0.38f) * (0.7f + (0.3f * _e884)));
    }
    let _e889 = phi_21911_;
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
    var phi_21908_: f32;

    let _e874 = (*P_4);
    param_91 = _e874;
    let _e875 = sCanopy_u0028_vf3_u003b((&param_91));
    let _e878 = global.uCan[0u];
    if (_e878 > 0f) {
        let _e880 = (*P_4);
        param_92 = _e880;
        let _e881 = sLeaf_u0028_vf3_u003b((&param_92));
        phi_21908_ = mix(_e875, _e881, _e878);
    } else {
        phi_21908_ = _e875;
    }
    let _e884 = phi_21908_;
    return _e884;
}

fn sSun_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_93: vec2<f32>;
    var param_94: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_21910_: f32;
    var phi_21909_: i32;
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
    phi_21910_ = 0f;
    phi_21909_ = 0i;
    loop {
        let _e896 = phi_21910_;
        let _e898 = phi_21909_;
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
            phi_21910_ = _e938;
            phi_21909_ = (_e898 + 1i);
        }
    }
    let _e933 = local_3;
    return mix(1f, (_e933 * 0.125f), _e878);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_5: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_2: vec4<f32>;
    var phi_22011_: f32;

    let _e874 = (*q_5);
    let _e876 = global.uDomain;
    let _e878 = textureSample(uState, uState_s, (_e874 / _e876));
    s_2 = _e878;
    let _e880 = s_2[0u];
    if (_e880 > 0.004f) {
        let _e882 = (*q_5);
        let _e884 = textureSample(uSimB, uSimB_s, (_e882 / _e876));
        let _e886 = s_2[0u];
        phi_22011_ = (_e884.x + _e886);
    } else {
        let _e888 = (*e0_);
        phi_22011_ = _e888;
    }
    let _e890 = phi_22011_;
    return _e890;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_7: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_6: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_3747_: bool;
    var phi_21964_: vec3<f32>;
    var phi_21963_: f32;
    var phi_21962_: i32;
    var phi_21968_: vec3<f32>;
    var phi_21967_: f32;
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
    phi_3747_ = _e916;
    if !(_e916) {
        phi_3747_ = (_e915 > ((2f * _e884) * _e884));
    }
    let _e922 = phi_3747_;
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
    phi_21964_ = vec3<f32>(0f, 0f, 0f);
    phi_21963_ = 0f;
    phi_21962_ = 0i;
    loop {
        let _e950 = phi_21964_;
        let _e952 = phi_21963_;
        let _e954 = phi_21962_;
        local_5 = _e952;
        local_6 = _e950;
        if (_e954 < 4i) {
            let _e957 = f32((_e954 & 1i));
            let _e958 = (_e931 - _e932);
            let _e960 = mix((1f - _e958), _e958, _e957);
            if (_e960 < 0.02f) {
                phi_21968_ = _e950;
                phi_21967_ = _e952;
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
            phi_21968_ = (_e950 + (vec3<f32>(_e1078, _e1083, ((3f * ((_e1039 + (((_e1042 * _e1052) + (_e1045 * _e1055)) + ((_e1050 * _e1058) * _e1060))) - 0.5f)) / _e964)) * _e1100));
            phi_21967_ = (_e952 + (_e1100 * _e1100));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1110 = phi_21968_;
            let _e1112 = phi_21967_;
            phi_21964_ = _e1110;
            phi_21963_ = _e1112;
            phi_21962_ = (_e954 + 1i);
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
    var phi_21921_: vec2<f32>;
    var phi_21920_: f32;
    var phi_21919_: i32;
    var phi_21922_: f32;
    var phi_21923_: f32;
    var phi_21924_: f32;
    var phi_21928_: f32;
    var phi_21929_: f32;
    var phi_3423_: bool;
    var phi_21939_: vec2<f32>;
    var phi_21961_: vec2<f32>;
    var phi_21960_: f32;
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
    phi_21921_ = vec2<f32>(0f, 0f);
    phi_21920_ = 0f;
    phi_21919_ = 0i;
    loop {
        let _e962 = phi_21921_;
        let _e964 = phi_21920_;
        let _e966 = phi_21919_;
        local_7 = _e964;
        local_8 = _e962;
        if (_e966 < 3i) {
            let _e968 = (_e966 > 1i);
            if _e968 {
                let _e971 = global.uSwF[3u];
                phi_21923_ = (0.85f * _e971);
            } else {
                if (_e966 < 1i) {
                    phi_21922_ = _e932;
                } else {
                    phi_21922_ = (0.66f * _e932);
                }
                let _e976 = phi_21922_;
                phi_21923_ = _e976;
            }
            let _e978 = phi_21923_;
            if _e968 {
                phi_21924_ = (_e924 * _e909);
            } else {
                phi_21924_ = (_e918 * _e899);
            }
            let _e982 = phi_21924_;
            let _e983 = select(0.4f, 0.14f, _e968);
            if _e968 {
                phi_21928_ = (_e942 / _e983);
            } else {
                phi_21928_ = (((_e941 * 0.7905694f) + (0.35f * (sin(((1.7f * _e945) + (2.1f * _e948))) + sin(((1.3f * _e952) - (2.3f * _e954)))))) + (0.5f * f32(_e966)));
            }
            let _e989 = phi_21928_;
            let _e990 = floor(_e989);
            if _e968 {
                phi_21929_ = _e982;
            } else {
                phi_21929_ = (sin((3.1416f * (_e989 - _e990))) * _e982);
            }
            let _e996 = phi_21929_;
            let _e997 = (_e982 <= 0f);
            phi_3423_ = _e997;
            if !(_e997) {
                let _e999 = (*px);
                phi_3423_ = (_e999 > (0.7f * _e978));
            }
            let _e1003 = phi_3423_;
            if _e1003 {
                phi_21961_ = _e962;
                phi_21960_ = _e964;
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
                phi_21939_ = ((_e1127 * 0.3f) + (_e914 * dot(_e1127, _e914)));
            } else {
                let _e1132 = g_1;
                phi_21939_ = ((_e1132 * 0.6f) + (_e914 * (0.4f * dot(_e1132, _e914))));
            }
            let _e1139 = phi_21939_;
            phi_21961_ = (_e962 + (_e1139 * _e1126));
            phi_21960_ = (_e964 + ((0.25f * _e1126) * _e1126));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1146 = phi_21961_;
            let _e1148 = phi_21960_;
            phi_21921_ = _e1146;
            phi_21920_ = _e1148;
            phi_21919_ = (_e966 + 1i);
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
    var phi_21915_: vec2<f32>;
    var phi_21914_: f32;
    var phi_21913_: i32;
    var phi_21918_: vec2<f32>;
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
    phi_21915_ = vec2<f32>(0f, 0f);
    phi_21914_ = 0f;
    phi_21913_ = 0i;
    loop {
        let _e893 = phi_21915_;
        let _e895 = phi_21914_;
        let _e897 = phi_21913_;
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
                phi_21918_ = _e893;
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
            phi_21918_ = (_e893 + ((_e923 * _e945) * cos(_e934)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e968 = phi_21918_;
            phi_21915_ = _e968;
            let _e987 = local_11;
            phi_21914_ = _e987;
            phi_21913_ = (_e897 + 1i);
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

fn chOut_u0028_vf4_u003b(c_3: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e874 = global.uChN[0u];
    if (_e874 > 0f) {
        let _e877 = (*c_3)[2u];
        let _e883 = global.uChN[2u];
        gChN = f32((f16(_e874) * smoothstep(f16(0f), f16(0.9f), ((f16(_e877) - f16(0.272f)) + f16(_e883)))));
        let _e893 = (*c_3)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e893)), f16(0.15f), f16(1.6f)));
    }
    let _e902 = (*c_3)[0u];
    let _e907 = (*c_3)[1u];
    return vec2<f32>(vec2<f16>((f16(_e902) + f16(0.045f)), f16(_e907)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_4: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e873 = (*l_1);
    (*l_1) = clamp(_e873, 0f, 8f);
    let _e875 = (*l_1);
    let _e878 = (exp2(ceil(_e875)) * 0.00024414063f);
    let _e880 = (*u_4)[0u];
    let _e882 = (*u_4)[1u];
    let _e888 = (*l_1);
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
    var phi_21972_: vec4<f16>;
    var phi_21971_: f16;
    var phi_21970_: f32;
    var phi_21969_: i32;
    var phi_21985_: f16;
    var phi_21980_: vec4<f16>;
    var phi_21978_: f32;
    var phi_21973_: i32;
    var phi_21975_: f32;
    var phi_21981_: vec4<f16>;
    var phi_21997_: vec4<f16>;
    var phi_21998_: f16;
    var phi_21996_: vec4<f16>;
    var phi_21993_: f32;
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
    phi_21972_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_21971_ = f16(0f);
    phi_21970_ = 0f;
    phi_21969_ = 0i;
    loop {
        let _e913 = phi_21972_;
        let _e915 = phi_21971_;
        let _e917 = phi_21970_;
        let _e919 = phi_21969_;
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
            phi_21985_ = _e915;
            phi_21980_ = _e913;
            phi_21978_ = _e917;
            phi_21973_ = 0i;
            loop {
                let _e947 = phi_21985_;
                let _e949 = phi_21980_;
                let _e951 = phi_21978_;
                let _e953 = phi_21973_;
                local_15 = _e949;
                local_16 = _e947;
                local_17 = _e951;
                if (_e953 < 2i) {
                    if (_e953 == 0i) {
                        phi_21975_ = (1f - _e909);
                    } else {
                        phi_21975_ = _e909;
                    }
                    let _e958 = phi_21975_;
                    let _e959 = ((1f - abs(((2f * _e927) - 1f))) * _e958);
                    if (_e959 < 0.02f) {
                        phi_21998_ = _e947;
                        phi_21996_ = _e949;
                        phi_21993_ = _e951;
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
                    phi_21981_ = _e949;
                    if (_e895 < 1f) {
                        param_105 = _e994;
                        param_106 = (_e899 - 0.8f);
                        let _e1000 = chT_u0028_vf2_u003b_f1_u003b((&param_105), (&param_106));
                        phi_21981_ = vec4<f16>((vec4<f32>(_e949) + (_e1000 * (_e959 * (1f - _e895)))));
                    }
                    let _e1006 = phi_21981_;
                    phi_21997_ = _e1006;
                    if (_e895 > 0f) {
                        param_107 = ((_e994 * 2f) + vec2<f32>(59f, 98f));
                        param_108 = (_e899 + 0.19999999f);
                        let _e1012 = chT_u0028_vf2_u003b_f1_u003b((&param_107), (&param_108));
                        phi_21997_ = vec4<f16>((vec4<f32>(_e1006) + (_e1012 * (_e959 * _e895))));
                    }
                    let _e1018 = phi_21997_;
                    let _e1020 = (*kb);
                    let _e1023 = (((_e983 * vec2<f32>(1f, 0.2f)) * _e1020) + (_e974 * 97f));
                    param_109 = vec3<f32>(_e1023.x, _e1023.y, (_e922 * 0.8f));
                    let _e1028 = nz3_u0028_vf3_u003b((&param_109));
                    phi_21998_ = f16((f32(_e947) + (_e959 * f32((f16(_e1028) - f16(0.5f))))));
                    phi_21996_ = _e1018;
                    phi_21993_ = (_e951 + (_e959 * _e959));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1038 = phi_21998_;
                    let _e1040 = phi_21996_;
                    let _e1042 = phi_21993_;
                    phi_21985_ = _e1038;
                    phi_21980_ = _e1040;
                    phi_21978_ = _e1042;
                    phi_21973_ = (_e953 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1072 = local_15;
            phi_21972_ = _e1072;
            let _e1075 = local_16;
            phi_21971_ = _e1075;
            let _e1078 = local_17;
            phi_21970_ = _e1078;
            phi_21969_ = (_e919 + 1i);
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

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_5: ptr<function, vec2<f32>>, l_2: ptr<function, f32>) -> vec4<f32> {
    let _e873 = (*l_2);
    (*l_2) = clamp(_e873, 0f, 8f);
    let _e875 = (*l_2);
    let _e878 = (exp2(ceil(_e875)) * 0.00048828125f);
    let _e880 = (*u_5)[0u];
    let _e883 = (*u_5)[1u];
    let _e890 = (*l_2);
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
    var phi_5060_: bool;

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
    phi_5060_ = _e899;
    if !(_e899) {
        let _e902 = b_3[0u];
        phi_5060_ = (_e902 < 0.004f);
    }
    let _e905 = phi_5060_;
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
    var phi_22000_: vec2<f32>;

    let _e874 = global.uRide;
    if (_e874 > 0f) {
        let _e876 = vRd_1;
        let _e878 = (*s_3);
        let _e879 = (*r_2);
        let _e882 = (*r_2);
        let _e885 = vRd_1[2u];
        phi_22000_ = ((_e876.xy * (_e878 / _e879)) * min(1f, ((_e874 * _e882) / max(_e885, 0.001f))));
    } else {
        phi_22000_ = vec2<f32>(0f, 0f);
    }
    let _e891 = phi_22000_;
    return _e891;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_15: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_4: ptr<function, f32>, r_3: ptr<function, f32>) -> f32 {
    var param_119: f32;
    var param_120: f32;
    var e_2: vec2<f32>;
    var param_121: vec3<f32>;
    var param_122: vec2<f32>;
    var phi_22002_: f16;
    var phi_22001_: i32;
    var phi_22003_: f16;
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
    phi_22002_ = f16(0f);
    phi_22001_ = 0i;
    loop {
        let _e894 = phi_22002_;
        let _e896 = phi_22001_;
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
                phi_22003_ = (f16(1f) - f16(_e888));
            } else {
                phi_22003_ = f16(_e888);
            }
            let _e916 = phi_22003_;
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
            phi_22002_ = _e965;
            phi_22001_ = (_e896 + 1i);
        }
    }
    let _e952 = f16(_e888);
    let _e955 = (f16(1f) - _e952);
    let _e960 = local_18;
    return f32((_e960 / sqrt(((_e952 * _e952) + (_e955 * _e955)))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_4: ptr<function, vec4<f32>>, f_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g_2: vec2<f32>;
    var d_4: vec2<f32>;

    let _e875 = (*f_1);
    let _e876 = (*f_1);
    let _e878 = (*f_1);
    g_2 = ((_e875 * _e876) * (vec2<f32>(3f, 3f) - (_e878 * 2f)));
    let _e882 = (*f_1);
    let _e884 = (*f_1);
    d_4 = ((_e882 * 6f) * (vec2<f32>(1f, 1f) - _e884));
    let _e888 = (*c_4)[3u];
    let _e890 = (*c_4)[2u];
    let _e892 = g_2[0u];
    let _e896 = mix(f16(_e888), f16(_e890), f16(_e892));
    let _e898 = (*c_4)[0u];
    let _e900 = (*c_4)[1u];
    let _e901 = g_2[0u];
    let _e905 = mix(f16(_e898), f16(_e900), f16(_e901));
    let _e907 = g_2[1u];
    let _e911 = d_4[0u];
    let _e912 = (*c_4)[2u];
    let _e913 = (*c_4)[3u];
    let _e917 = (*c_4)[1u];
    let _e918 = (*c_4)[0u];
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
    var phi_22009_: vec3<f16>;
    var phi_22008_: f16;
    var phi_22007_: f16;
    var phi_22006_: i32;
    var local_20: vec3<f16>;
    var local_21: vec3<f16>;
    var local_22: f16;
    var local_23: f16;

    let _e880 = f16(1f);
    let _e881 = f16(0.5f);
    phi_22009_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_22008_ = _e880;
    phi_22007_ = _e881;
    phi_22006_ = 0i;
    loop {
        let _e883 = phi_22009_;
        let _e885 = phi_22008_;
        let _e887 = phi_22007_;
        let _e889 = phi_22006_;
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
            phi_22009_ = _e919;
            let _e922 = local_22;
            phi_22008_ = _e922;
            let _e925 = local_23;
            phi_22007_ = _e925;
            phi_22006_ = (_e889 + 1i);
        }
    }
    let _e915 = local_20;
    return vec3<f32>(_e915);
}

fn main_1() {
    var gn3_: vec3<f32>;
    var fdd: vec2<f32>;
    var param_131: vec3<f32>;
    var vs3_: vec3<f32>;
    var fU: vec3<f32>;
    var dU: vec2<f32>;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var param_132: vec3<f32>;
    var aq: vec4<f32>;
    var param_133: vec3<f32>;
    var su_1: vec4<f32>;
    var sq: vec4<f32>;
    var param_134: vec3<f32>;
    var P_7: vec3<f32>;
    var rd_5: vec3<f32>;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var k: vec2<f32>;
    var a4_: vec4<f32>;
    var param_135: f32;
    var param_136: f32;
    var param_137: vec3<f32>;
    var param_138: vec2<f32>;
    var param_139: f32;
    var param_140: f32;
    var param_141: vec3<f32>;
    var param_142: vec2<f32>;
    var tr2_: vec2<f32>;
    var bN: vec2<f32>;
    var bS: vec3<f32>;
    var param_143: vec3<f32>;
    var param_144: i32;
    var param_145: f32;
    var param_146: f32;
    var swG: vec2<f32>;
    var q_9: vec3<f32>;
    var param_147: vec3<f32>;
    var param_148: i32;
    var param_149: f32;
    var param_150: f32;
    var dq_1: vec2<f32>;
    var param_151: vec3<f32>;
    var param_152: f32;
    var param_153: f32;
    var param_154: f32;
    var aT: vec4<f32>;
    var fA: vec2<f32>;
    var kA: vec2<i32>;
    var f_2: vec3<f32>;
    var param_155: vec2<f32>;
    var param_156: vec2<f32>;
    var param_157: f32;
    var param_158: f32;
    var param_159: vec2<f32>;
    var param_160: vec2<f32>;
    var param_161: f32;
    var param_162: f32;
    var param_163: vec2<f32>;
    var param_164: vec2<f32>;
    var param_165: f32;
    var param_166: f32;
    var param_167: vec2<f32>;
    var param_168: vec2<f32>;
    var param_169: f32;
    var param_170: f32;
    var param_171: f32;
    var param_172: f32;
    var d3_: vec2<f32>;
    var a1_1: vec4<f32>;
    var a2_1: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_173: vec2<f32>;
    var param_174: vec3<f32>;
    var param_175: vec2<f32>;
    var param_176: vec2<f32>;
    var fd: vec4<f32>;
    var tn: vec4<f32>;
    var param_177: vec3<f32>;
    var param_178: vec3<f32>;
    var param_179: vec3<f32>;
    var param_180: vec3<f32>;
    var param_181: vec2<f32>;
    var cb: vec4<f32>;
    var param_182: vec2<f32>;
    var param_183: f32;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var param_184: vec2<f32>;
    var param_185: f32;
    var tb: vec4<f32>;
    var param_186: vec2<f32>;
    var param_187: f32;
    var on: vec2<f32>;
    var param_188: vec2<f32>;
    var param_189: vec2<f32>;
    var param_190: f32;
    var param_191: f32;
    var param_192: vec3<f32>;
    var param_193: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_194: vec2<f32>;
    var param_195: vec2<f32>;
    var param_196: vec2<f32>;
    var param_197: f32;
    var param_198: f32;
    var param_199: vec2<f32>;
    var tc: vec4<f32>;
    var param_200: vec2<f32>;
    var param_201: f32;
    var param_202: vec2<f32>;
    var param_203: f32;
    var param_204: vec3<f32>;
    var param_205: vec3<f32>;
    var param_206: vec3<f32>;
    var param_207: vec3<f32>;
    var param_208: f32;
    var param_209: f32;
    var param_210: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_211: vec3<f32>;
    var param_212: vec3<f32>;
    var param_213: vec3<f32>;
    var param_214: vec3<f32>;
    var param_215: vec3<f32>;
    var fN: vec2<f32>;
    var param_216: f32;
    var param_217: f32;
    var param_218: vec3<f32>;
    var param_219: vec2<f32>;
    var param_220: f32;
    var param_221: f32;
    var param_222: vec3<f32>;
    var param_223: vec2<f32>;
    var n_3: vec3<f32>;
    var e_3: vec2<f32>;
    var g_3: vec2<f32>;
    var param_224: vec2<f32>;
    var param_225: vec3<f32>;
    var param_226: vec3<f32>;
    var param_227: vec3<f32>;
    var param_228: vec3<f32>;
    var param_229: vec3<f32>;
    var param_230: vec3<f32>;
    var hd: vec2<f32>;
    var hdF: vec2<f32>;
    var param_231: vec2<f32>;
    var param_232: f32;
    var param_233: vec2<f32>;
    var param_234: f32;
    var param_235: f32;
    var param_236: vec3<f32>;
    var param_237: vec2<f32>;
    var param_238: vec2<f32>;
    var param_239: f32;
    var param_240: f32;
    var param_241: vec2<f32>;
    var param_242: f32;
    var tnS: vec3<f32>;
    var tnV: vec4<f32>;
    var param_243: vec2<f32>;
    var param_244: vec2<f32>;
    var param_245: f32;
    var param_246: vec4<f32>;
    var param_247: vec4<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_248: f32;
    var param_249: f32;
    var param_250: f32;
    var su_2: vec4<f32>;
    var param_251: vec3<f32>;
    var param_252: vec3<f32>;
    var wg: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_5: vec2<f32>;
    var m: vec2<f32>;
    var param_253: vec3<f32>;
    var m2_: vec2<f32>;
    var param_254: vec3<f32>;
    var param_255: vec2<f32>;
    var param_256: f32;
    var param_257: vec2<f32>;
    var param_258: f32;
    var param_259: vec2<f32>;
    var param_260: f32;
    var param_261: vec2<f32>;
    var param_262: f32;
    var gs: vec2<f32>;
    var a_5: vec2<f32>;
    var param_263: vec3<f32>;
    var bx: vec2<f32>;
    var param_264: vec3<f32>;
    var bz: vec2<f32>;
    var param_265: vec3<f32>;
    var c_5: vec2<f32>;
    var param_266: vec3<f32>;
    var cx: vec2<f32>;
    var param_267: vec3<f32>;
    var cz: vec2<f32>;
    var param_268: vec3<f32>;
    var param_269: vec3<f32>;
    var param_270: vec3<f32>;
    var param_271: vec3<f32>;
    var param_272: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_273: vec3<f32>;
    var param_274: vec3<f32>;
    var param_275: vec3<f32>;
    var param_276: vec3<f32>;
    var param_277: vec3<f32>;
    var nf: vec3<f32>;
    var fo: vec4<f32>;
    var param_278: f32;
    var param_279: f32;
    var param_280: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_281: vec3<f32>;
    var g2_: vec2<f32>;
    var param_282: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_283: vec3<f32>;
    var param_284: vec3<f32>;
    var param_285: vec3<f32>;
    var param_286: f32;
    var param_287: f32;
    var param_288: f32;
    var vd_2: vec2<f32>;
    var param_289: vec3<f32>;
    var q_10: vec2<f32>;
    var param_290: vec2<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h_6: vec2<f32>;
    var param_291: vec2<f32>;
    var h2_: vec2<f32>;
    var param_292: vec2<f32>;
    var param_293: vec3<f32>;
    var off: vec2<f32>;
    var g_4: vec4<f32>;
    var e_4: vec2<f32>;
    var Pb: vec3<f32>;
    var q_11: vec2<f32>;
    var param_294: vec3<f32>;
    var param_295: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_2: vec2<f32>;
    var J_2: vec3<f32>;
    var e_5: vec2<f32>;
    var param_296: vec2<f32>;
    var param_297: f32;
    var param_298: vec2<f32>;
    var param_299: f32;
    var param_300: f32;
    var param_301: vec3<f32>;
    var param_302: vec3<f32>;
    var param_303: vec3<f32>;
    var rr: vec3<f32>;
    var rm_1: vec3<f32>;
    var param_304: f32;
    var param_305: f32;
    var param_306: vec3<f32>;
    var q_12: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_307: vec3<f32>;
    var param_308: f32;
    var param_309: vec3<f32>;
    var param_310: vec3<f32>;
    var param_311: f32;
    var param_312: vec2<f32>;
    var param_313: vec2<f32>;
    var param_314: i32;
    var param_315: vec2<f32>;
    var param_316: vec2<f32>;
    var gq: vec4<f32>;
    var pq: vec3<f32>;
    var param_317: i32;
    var param_318: vec2<f32>;
    var param_319: vec2<f32>;
    var param_320: vec2<f32>;
    var param_321: f32;
    var param_322: vec3<f32>;
    var param_323: f32;
    var param_324: vec3<f32>;
    var param_325: f32;
    var param_326: vec3<f32>;
    var param_327: f32;
    var q_13: vec3<f32>;
    var param_328: vec2<f32>;
    var param_329: vec3<f32>;
    var param_330: f32;
    var cp: vec4<f32>;
    var param_331: vec3<f32>;
    var param_332: vec3<f32>;
    var param_333: vec3<f32>;
    var param_334: f32;
    var param_335: vec3<f32>;
    var param_336: vec3<f32>;
    var param_337: f32;
    var param_338: vec2<f32>;
    var param_339: vec2<f32>;
    var param_340: i32;
    var param_341: vec2<f32>;
    var param_342: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_343: vec2<f32>;
    var param_344: f32;
    var gb_1: vec4<f32>;
    var param_345: f32;
    var param_346: f32;
    var param_347: vec3<f32>;
    var param_348: vec3<f32>;
    var param_349: f32;
    var param_350: vec3<f32>;
    var param_351: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_352: vec3<f32>;
    var param_353: f32;
    var param_354: f32;
    var param_355: f32;
    var param_356: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_357: vec2<f32>;
    var param_358: f32;
    var param_359: vec2<f32>;
    var param_360: f32;
    var param_361: vec3<f32>;
    var param_362: vec3<f32>;
    var param_363: f32;
    var g0_: vec4<f32>;
    var phi_5127_: bool;
    var phi_16922_: f32;
    var phi_5190_: bool;
    var phi_16924_: f32;
    var phi_16923_: i32;
    var phi_16925_: i32;
    var phi_21241_: f32;
    var phi_16929_: f32;
    var local_24: f32;
    var phi_16975_: f16;
    var phi_16974_: f16;
    var phi_16971_: f16;
    var phi_5438_: bool;
    var phi_20177_: f16;
    var phi_16992_: f16;
    var phi_5499_: bool;
    var phi_5505_: bool;
    var phi_5515_: bool;
    var phi_17009_: f16;
    var phi_16946_: f32;
    var phi_16958_: f16;
    var phi_16957_: f16;
    var phi_21229_: vec2<f32>;
    var phi_16953_: f32;
    var phi_16948_: i32;
    var phi_5864_: bool;
    var phi_21234_: f32;
    var phi_21247_: f32;
    var phi_21246_: f32;
    var local_25: f32;
    var phi_16954_: f32;
    var local_26: f32;
    var local_27: f32;
    var local_28: f32;
    var local_29: f32;
    var phi_5980_: bool;
    var local_30: f32;
    var phi_17058_: f16;
    var phi_17020_: f16;
    var phi_17056_: f16;
    var phi_17019_: f16;
    var phi_17052_: f16;
    var phi_17018_: f16;
    var phi_17004_: f16;
    var phi_17021_: bool;
    var phi_6128_: bool;
    var phi_6129_: bool;
    var phi_17034_: f32;
    var phi_6202_: bool;
    var phi_17035_: f32;
    var phi_17036_: vec2<f16>;
    var phi_17037_: f32;
    var phi_17038_: vec2<f32>;
    var phi_17043_: f32;
    var phi_17045_: vec2<f32>;
    var phi_17320_: f16;
    var phi_17044_: vec2<f32>;
    var phi_17065_: i32;
    var phi_6561_: bool;
    var phi_17380_: f16;
    var phi_17883_: f16;
    var phi_17238_: f16;
    var phi_17105_: f32;
    var phi_6748_: bool;
    var phi_6754_: bool;
    var phi_17132_: f16;
    var phi_6783_: bool;
    var phi_6789_: bool;
    var phi_6795_: bool;
    var phi_17125_: f32;
    var phi_17124_: f32;
    var phi_17123_: i32;
    var phi_21221_: f32;
    var phi_21222_: f32;
    var local_31: f32;
    var local_32: f32;
    var local_33: f32;
    var local_34: f32;
    var local_35: f32;
    var phi_17126_: f32;
    var phi_17127_: f32;
    var phi_6955_: bool;
    var phi_17170_: f32;
    var phi_17172_: f32;
    var phi_7064_: bool;
    var phi_17173_: f32;
    var phi_17201_: f16;
    var phi_17202_: vec2<f32>;
    var phi_17203_: f16;
    var phi_17204_: f16;
    var phi_17205_: f16;
    var phi_17217_: f16;
    var phi_17213_: f16;
    var phi_17214_: f16;
    var phi_17210_: f16;
    var phi_17220_: f32;
    var phi_17271_: f16;
    var phi_17285_: f16;
    var phi_17296_: f16;
    var phi_7537_: bool;
    var phi_17350_: f32;
    var phi_7599_: bool;
    var phi_7600_: bool;
    var phi_17400_: f16;
    var phi_17423_: f16;
    var phi_17427_: f16;
    var phi_17432_: f16;
    var phi_17426_: f16;
    var phi_7879_: bool;
    var phi_21032_: vec2<f32>;
    var phi_21031_: vec2<f32>;
    var phi_17439_: f32;
    var phi_17440_: f16;
    var phi_17720_: f16;
    var phi_17690_: f16;
    var phi_17548_: f16;
    var phi_17513_: f16;
    var phi_17496_: f16;
    var phi_17479_: f16;
    var phi_17453_: i32;
    var phi_21015_: f32;
    var phi_8095_: bool;
    var phi_21022_: bool;
    var phi_21035_: f16;
    var phi_21042_: f16;
    var phi_21044_: f16;
    var phi_21185_: f16;
    var phi_21054_: f16;
    var phi_21154_: f16;
    var phi_21113_: f16;
    var phi_21060_: f16;
    var phi_21082_: f16;
    var phi_21073_: f32;
    var phi_21077_: f32;
    var phi_21079_: f16;
    var phi_21329_: f16;
    var phi_21134_: f16;
    var phi_21328_: f16;
    var phi_21133_: f16;
    var phi_21178_: f16;
    var phi_21466_: f16;
    var phi_21465_: f16;
    var phi_21454_: f16;
    var phi_21352_: f16;
    var phi_21331_: f16;
    var phi_21326_: f16;
    var phi_21321_: f16;
    var phi_17761_: f16;
    var phi_17717_: f16;
    var phi_17687_: f16;
    var phi_17545_: f16;
    var phi_17510_: f16;
    var phi_17493_: f16;
    var phi_17476_: f16;
    var phi_17474_: f16;
    var phi_17542_: f16;
    var phi_9049_: bool;
    var phi_17580_: f16;
    var phi_17610_: f32;
    var phi_17608_: f32;
    var phi_17606_: f16;
    var phi_17604_: f16;
    var phi_17602_: f16;
    var phi_17583_: f16;
    var phi_17581_: f16;
    var phi_17579_: f16;
    var phi_17578_: i32;
    var phi_9187_: bool;
    var phi_21428_: f32;
    var phi_21422_: f32;
    var phi_21416_: f16;
    var phi_21410_: f16;
    var phi_21404_: f16;
    var phi_21426_: f32;
    var phi_21420_: f32;
    var phi_21414_: f16;
    var phi_21408_: f16;
    var phi_21402_: f16;
    var phi_21011_: f16;
    var phi_20994_: i32;
    var local_36: f32;
    var phi_21374_: f16;
    var phi_21375_: f16;
    var local_37: f32;
    var local_38: f16;
    var local_39: f16;
    var local_40: f16;
    var phi_17600_: f32;
    var phi_17617_: f16;
    var phi_17620_: f16;
    var phi_17619_: f16;
    var phi_18015_: f16;
    var phi_17626_: f16;
    var phi_17647_: f16;
    var local_41: f16;
    var local_42: f16;
    var local_43: f16;
    var local_44: f32;
    var local_45: f32;
    var phi_17648_: f16;
    var phi_18013_: f16;
    var phi_17646_: f16;
    var phi_17738_: f16;
    var phi_18309_: f16;
    var phi_18191_: f16;
    var phi_18169_: f16;
    var phi_18058_: f16;
    var phi_18039_: f16;
    var phi_18011_: f16;
    var phi_17737_: f16;
    var phi_17735_: f16;
    var phi_17750_: f16;
    var phi_17751_: f16;
    var phi_17752_: f16;
    var phi_17817_: f16;
    var phi_9823_: bool;
    var phi_9824_: bool;
    var phi_17779_: f32;
    var phi_17813_: f16;
    var phi_9893_: bool;
    var phi_17831_: f16;
    var phi_17930_: f16;
    var phi_17929_: f16;
    var phi_17931_: f16;
    var phi_9981_: bool;
    var phi_17998_: f16;
    var phi_10016_: bool;
    var phi_17999_: f16;
    var phi_18001_: f16;
    var phi_18285_: f16;
    var phi_18204_: f16;
    var phi_18157_: f16;
    var phi_18068_: f16;
    var phi_18119_: f32;
    var phi_18205_: f16;
    var phi_18286_: f16;
    var phi_10399_: bool;
    var phi_18598_: f16;
    var phi_18328_: f32;
    var phi_19036_: f16;
    var phi_19179_: f16;
    var phi_19108_: f16;
    var phi_19035_: f16;
    var phi_10701_: bool;
    var phi_10708_: bool;
    var phi_18418_: i32;
    var phi_10912_: bool;
    var phi_18425_: f32;
    var phi_18440_: f16;
    var phi_18432_: f32;
    var phi_11032_: bool;
    var phi_18433_: f32;
    var phi_18436_: f32;
    var phi_18435_: f32;
    var phi_18434_: f32;
    var phi_18448_: f32;
    var phi_18718_: f32;
    var phi_18692_: f32;
    var phi_18449_: f16;
    var phi_18453_: f16;
    var phi_18451_: f16;
    var phi_18450_: i32;
    var phi_20984_: f32;
    var phi_20985_: f32;
    var phi_21621_: f16;
    var phi_21617_: f16;
    var local_46: f16;
    var local_47: f16;
    var local_48: f16;
    var phi_19755_: f16;
    var phi_18860_: f16;
    var phi_19748_: f16;
    var phi_18853_: f16;
    var phi_18500_: i32;
    var phi_20982_: f32;
    var phi_18502_: f32;
    var phi_12624_: bool;
    var phi_18504_: f16;
    var phi_18503_: f16;
    var phi_18673_: f16;
    var phi_18666_: f32;
    var phi_12945_: bool;
    var phi_18653_: f32;
    var phi_18655_: f32;
    var phi_18657_: f32;
    var phi_18677_: f16;
    var phi_18676_: f32;
    var phi_18674_: vec3<f32>;
    var phi_18729_: f32;
    var phi_18746_: vec3<f16>;
    var phi_18745_: vec3<f16>;
    var phi_18737_: f32;
    var phi_18739_: f16;
    var phi_18741_: vec3<f16>;
    var phi_18740_: i32;
    var phi_20979_: f16;
    var local_49: vec3<f32>;
    var local_50: vec3<f16>;
    var phi_18752_: vec3<f16>;
    var phi_18751_: vec3<f16>;
    var phi_14055_: bool;
    var phi_14279_: bool;
    var phi_14288_: bool;
    var phi_14295_: bool;
    var phi_18938_: f32;
    var phi_18953_: vec3<f16>;
    var phi_18950_: f32;
    var phi_18947_: f16;
    var phi_18946_: i32;
    var phi_20974_: f32;
    var local_51: f32;
    var local_52: f16;
    var phi_18948_: f16;
    var phi_18958_: vec3<f16>;
    var phi_18959_: vec3<f16>;
    var phi_19137_: vec3<f16>;
    var phi_19638_: vec3<f16>;
    var phi_19568_: vec3<f16>;
    var phi_19603_: f32;
    var phi_19346_: vec3<f32>;
    var phi_19336_: vec3<f32>;
    var phi_19316_: f32;
    var phi_19312_: f32;
    var phi_19311_: i32;
    var phi_15437_: bool;
    var phi_15469_: bool;
    var phi_19434_: f32;
    var phi_19324_: f32;
    var phi_19322_: vec2<f32>;
    var phi_19321_: i32;
    var phi_21706_: f32;
    var phi_21700_: f32;
    var phi_21699_: vec2<f32>;
    var local_53: vec2<f32>;
    var local_54: vec2<f32>;
    var local_55: f32;
    var phi_15614_: bool;
    var phi_19449_: f32;
    var phi_19447_: f32;
    var phi_19397_: vec2<f32>;
    var phi_19446_: f32;
    var phi_19396_: vec2<f32>;
    var local_56: f32;
    var local_57: f32;
    var phi_19426_: vec2<f32>;
    var phi_19419_: vec2<f32>;
    var phi_19350_: f32;
    var phi_19391_: vec3<f32>;
    var phi_19387_: f32;
    var phi_19351_: i32;
    var phi_19390_: vec3<f32>;
    var phi_19386_: f32;
    var phi_19382_: f32;
    var phi_19383_: f32;
    var phi_19408_: vec3<f32>;
    var phi_19410_: f32;
    var phi_19409_: vec3<f32>;
    var phi_19406_: i32;
    var local_58: f32;
    var local_59: f32;
    var local_60: f32;
    var local_61: vec3<f32>;
    var phi_19474_: vec3<f32>;
    var phi_19470_: vec3<f32>;
    var phi_19436_: f32;
    var phi_19476_: f32;
    var phi_19475_: vec3<f16>;
    var phi_19479_: vec3<f16>;
    var phi_19530_: vec3<f16>;
    var phi_19483_: vec3<f32>;
    var phi_19481_: f16;
    var phi_19480_: i32;
    var phi_21708_: vec3<f32>;
    var phi_21707_: f16;
    var local_62: f16;
    var phi_19488_: vec3<f32>;
    var local_63: vec3<f32>;
    var phi_16043_: bool;
    var phi_16051_: bool;
    var local_64: vec3<f32>;
    var local_65: vec3<f32>;
    var local_66: vec3<f32>;
    var phi_19524_: f32;
    var phi_19523_: vec3<f32>;
    var phi_19521_: i32;
    var phi_20969_: vec3<f32>;
    var local_67: f32;
    var local_68: vec3<f32>;
    var local_69: f32;
    var phi_19534_: vec3<f32>;
    var phi_19533_: vec3<f32>;
    var local_70: f16;
    var phi_19541_: vec3<f16>;
    var phi_19597_: vec3<f16>;
    var phi_19801_: vec3<f16>;
    var phi_19803_: vec3<f16>;
    var phi_20696_: vec3<f16>;
    var phi_20071_: f32;
    var phi_16408_: bool;
    var phi_20304_: f16;
    var phi_20666_: f16;
    var phi_20393_: f32;
    var phi_20681_: f16;
    var phi_20305_: vec2<f16>;
    var phi_20307_: f16;
    var phi_20306_: i32;
    var phi_20387_: vec2<f32>;
    var phi_20389_: f32;
    var local_71: f32;
    var local_72: f16;
    var local_73: f16;
    var phi_20682_: f16;
    var phi_20670_: vec3<f16>;
    var phi_20680_: f16;
    var phi_20668_: vec3<f16>;
    var phi_20679_: f16;
    var phi_20667_: vec3<f16>;
    var phi_20962_: vec3<f16>;
    var phi_20955_: f16;
    var phi_20953_: bool;
    var phi_20957_: f16;
    var phi_20958_: f16;
    var phi_20959_: f32;
    var phi_20966_: vec3<f16>;
    var local_74: f32;
    var local_75: i32;
    var local_76: vec2<f32>;
    var local_77: f32;
    var local_78: f32;
    var local_79: f32;
    var local_80: f32;
    var local_81: f16;
    var local_82: f16;
    var local_83: f16;
    var local_84: f16;
    var local_85: f16;
    var local_86: f16;
    var local_87: f32;
    var local_88: f32;
    var local_89: f16;
    var local_90: f16;
    var local_91: f16;
    var local_92: f16;
    var local_93: f16;
    var local_94: f16;
    var local_95: f32;
    var local_96: f32;
    var local_97: f32;
    var local_98: vec2<f32>;
    var local_99: vec2<f32>;
    var local_100: vec2<f32>;
    var local_101: vec3<f32>;
    var local_102: f32;
    var local_103: vec3<f32>;
    var local_104: f32;
    var local_105: f32;
    var local_106: vec3<f32>;
    var local_107: vec3<f32>;
    var local_108: f16;
    var local_109: f32;
    var local_110: vec3<f32>;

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
    let _e1216 = global.uNear;
    let _e1217 = (_e1216 > 0f);
    phi_5127_ = _e1217;
    if _e1217 {
        let _e1218 = vP_1;
        let _e1220 = global.uEye;
        phi_5127_ = (distance(_e1218, _e1220) < _e1216);
    }
    let _e1224 = phi_5127_;
    if _e1224 {
        discard;
    }
    let _e1225 = vP_1;
    let _e1226 = dpdx(_e1225);
    let _e1227 = dpdy(_e1225);
    let _e1228 = cross(_e1226, _e1227);
    gn3_ = _e1228;
    let _e1229 = _e1228.xz;
    let _e1230 = length(_e1229);
    let _e1232 = gn3_[1u];
    let _e1236 = gn3_[1u];
    fdd = ((_e1229 * sign(_e1236)) / vec2(max(_e1230, 0.000000001f)));
    let _e1243 = global.uTrS;
    let _e1244 = (_e1243 > 0f);
    phi_16922_ = (_e1230 / max(abs(_e1232), 0.000000001f));
    if _e1244 {
        let _e1245 = vGr_1;
        let _e1246 = length(_e1245);
        fdd = (_e1245 / vec2(max(_e1246, 0.000001f)));
        phi_16922_ = _e1246;
    }
    let _e1251 = phi_16922_;
    let _e1253 = global.uLipD;
    let _e1254 = (_e1253 > 0f);
    phi_5190_ = _e1254;
    if _e1254 {
        let _e1256 = global.uOneSheet;
        phi_5190_ = (_e1256 < 0.5f);
    }
    let _e1259 = phi_5190_;
    let _e1260 = f16(-1f);
    phi_16971_ = _e1260;
    if _e1259 {
        phi_16974_ = f16(0f);
        if (_e1251 > (0.7f * _e1253)) {
            let _e1265 = fdd[1u];
            let _e1268 = fdd[0u];
            let _e1275 = vP_1[1u];
            let _e1277 = global.uLipN;
            let _e1278 = (_e1277 > 0f);
            let _e1284 = global.uSimTexel[0u];
            let _e1288 = global.uDomain[0u];
            let _e1291 = _e1225.xz;
            let _e1293 = global.uDomain;
            let _e1294 = (_e1291 / _e1293);
            phi_16924_ = -1000f;
            phi_16923_ = 0i;
            loop {
                let _e1296 = phi_16924_;
                let _e1298 = phi_16923_;
                local_24 = _e1296;
                if (_e1298 < 8i) {
                    if (_e1296 > (_e1275 + ((((select(2.3f, 4.4f, _e1278) * _e1253) * 2f) * _e1284) * _e1288))) {
                        break;
                    }
                    let _e1301 = (_e1298 + 1i);
                    let _e1302 = (_e1301 / 2i);
                    local_75 = _e1301;
                    if ((_e1302 + _e1302) == _e1298) {
                        phi_16925_ = (_e1301 / -2i);
                    } else {
                        phi_16925_ = _e1302;
                    }
                    let _e1307 = phi_16925_;
                    let _e1310 = (0.7854f * (floor(((atan2(-(_e1265), -(_e1268)) * 1.2732366f) + 0.5f)) + f32(_e1307)));
                    let _e1312 = global.uSimTexel;
                    let _e1318 = (_e1294 + ((_e1312 * 2f) * vec2<f32>(cos(_e1310), sin(_e1310))));
                    let _e1319 = textureSampleLevel(uState, uState_s, _e1318, 0f);
                    phi_21241_ = _e1296;
                    if (_e1319.x > 0.004f) {
                        let _e1322 = textureSampleLevel(uSimB, uSimB_s, _e1318, 0f);
                        phi_21241_ = max(_e1296, (_e1322.x + _e1319.x));
                    }
                    let _e1327 = phi_21241_;
                    local_74 = _e1327;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9280 = local_74;
                    phi_16924_ = _e9280;
                    let _e9283 = local_75;
                    phi_16923_ = _e9283;
                }
            }
            let _e1328 = (_e1284 * _e1288);
            phi_16929_ = _e1253;
            if _e1278 {
                let _e1331 = (_e1291 / vec2((2.2f * _e1328)));
                let _e1333 = global.uTime;
                param_131 = vec3<f32>(_e1331.x, _e1331.y, (_e1333 * 0.5f));
                let _e1338 = nz3_u0028_vf3_u003b((&param_131));
                phi_16929_ = (_e1253 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1338))) + f16(0.12f))), _e1277));
            }
            let _e1351 = phi_16929_;
            let _e1356 = local_24;
            let _e1360 = smoothstep((mix(1f, 0.3f, _e1277) * _e1351), (2.3f * _e1351), ((_e1356 - _e1275) / (2f * _e1328)));
            phi_16975_ = f16(_e1360);
            if (_e1244 && (_e1360 > 0f)) {
                let _e1365 = global.uSimTexel;
                let _e1366 = fdd;
                let _e1367 = (_e1365 * _e1366);
                let _e1368 = (_e1294 + _e1367);
                let _e1369 = (_e1368 + _e1367);
                let _e1370 = textureSampleLevel(uSimB, uSimB_s, _e1368, 0f);
                let _e1372 = textureSampleLevel(uState, uState_s, _e1368, 0f);
                let _e1376 = textureSampleLevel(uSimB, uSimB_s, _e1369, 0f);
                let _e1378 = textureSampleLevel(uState, uState_s, _e1369, 0f);
                phi_16975_ = f16((_e1360 * smoothstep((0.1f * _e1351), (0.5f * _e1351), ((_e1275 - min((_e1370.x + max(_e1372.x, 0f)), (_e1376.x + max(_e1378.x, 0f)))) / _e1328))));
            }
            let _e1391 = phi_16975_;
            phi_16974_ = _e1391;
        }
        let _e1393 = phi_16974_;
        phi_16971_ = _e1393;
    }
    let _e1395 = phi_16971_;
    let _e1397 = global.uOneSheet;
    let _e1398 = (_e1397 > 0.5f);
    phi_5438_ = _e1398;
    if _e1398 {
        let _e1400 = global.uBankU;
        phi_5438_ = (_e1400 > 0f);
    }
    let _e1403 = phi_5438_;
    let _e1404 = f16(0f);
    phi_20177_ = _e1404;
    phi_16992_ = _e1404;
    if _e1403 {
        let _e1405 = vN_1;
        let _e1406 = _e1405.xz;
        let _e1407 = length(_e1406);
        let _e1410 = global.uDomain;
        let _e1412 = textureSampleLevel(uState, uState_s, (_e1225.xz / _e1410), 0f);
        vs3_ = _e1412.xyz;
        let _e1415 = global.uBankU;
        let _e1422 = (1f - smoothstep((0.6f * _e1415), _e1415, (dot(_e1412.yz, _e1406) / max(_e1407, 0.000000001f))));
        let _e1424 = vN_1[1u];
        let _e1430 = vs3_[0u];
        phi_20177_ = f16(_e1422);
        phi_16992_ = f16(((_e1422 * smoothstep(0.8f, 1.4f, (_e1407 / max(_e1424, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e1430))));
    }
    let _e1437 = phi_20177_;
    let _e1439 = phi_16992_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1441 = global.uClg;
    let _e1442 = (_e1441 > 0f);
    phi_5499_ = _e1442;
    if _e1442 {
        phi_5499_ = (_e1397 < 0.5f);
    }
    let _e1445 = phi_5499_;
    phi_5505_ = _e1445;
    if _e1445 {
        let _e1446 = vW_1;
        phi_5505_ = (_e1446 >= 0.5f);
    }
    let _e1449 = phi_5505_;
    phi_5515_ = _e1449;
    if _e1449 {
        let _e1451 = global.uLipR;
        phi_5515_ = (_e1251 > select(0.6f, 0.3f, (_e1451 > 0f)));
    }
    let _e1456 = phi_5515_;
    phi_17052_ = _e1404;
    phi_17018_ = _e1395;
    phi_17004_ = _e1404;
    if _e1456 {
        let _e1459 = global.uSimTexel[0u];
        let _e1462 = global.uDomain[0u];
        let _e1463 = (_e1459 * _e1462);
        let _e1464 = _e1225.xz;
        let _e1465 = fdd;
        let _e1467 = ((_e1465 * 0.6f) * _e1463);
        let _e1470 = global.uDomain;
        let _e1472 = textureSample(uState, uState_s, ((_e1464 + _e1467) / _e1470));
        sd = _e1472;
        let _e1475 = textureSample(uState, uState_s, ((_e1464 - _e1467) / _e1470));
        su = _e1475;
        let _e1477 = dot(_e1472.yz, _e1465);
        let _e1479 = sd[0u];
        let _e1481 = max((_e1479 * _e1477), 0f);
        let _e1483 = ((_e1465 * 0.75f) * _e1463);
        let _e1486 = textureSample(uSimB, uSimB_s, ((_e1464 - _e1483) / _e1470));
        let _e1490 = textureSample(uSimB, uSimB_s, ((_e1464 + _e1483) / _e1470));
        let _e1494 = ((_e1486.x - _e1490.x) / (1.5f * _e1463));
        let _e1495 = (_e1481 * 210.8185f);
        let _e1496 = smoothstep(0.6f, 1.1f, _e1251);
        let _e1497 = smoothstep(0.3f, 0.7f, _e1494);
        let _e1498 = (_e1496 * _e1497);
        let _e1501 = sd[0u];
        let _e1506 = dot(_e1475.yz, _e1465);
        let _e1510 = su[0u];
        let _e1516 = (_e1498 * smoothstep(0.6f, 1.3f, max(((_e1477 * abs(_e1477)) / (9.81f * max(_e1501, 0.0001f))), ((_e1506 * abs(_e1506)) / (9.81f * max(_e1510, 0.0001f))))));
        phi_17009_ = f16(_e1516);
        if ((_e1516 > 0f) && (_e1495 < 1.2f)) {
            let _e1522 = ((_e1464 * 0.1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1524 = vP_1[1u];
            let _e1527 = global.uTime;
            param_132 = vec3<f32>(_e1522.x, _e1522.y, ((_e1524 * 1.4285715f) + (_e1527 * 0.06f)));
            let _e1533 = nz3_u0028_vf3_u003b((&param_132));
            phi_17009_ = f16((_e1516 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1481 * 126.491104f)) - _e1533)), smoothstep(0.8f, 1.2f, _e1495))));
        }
        let _e1543 = phi_17009_;
        let _e1546 = global.uFlmH[2u];
        phi_17056_ = _e1404;
        phi_17019_ = _e1395;
        if ((_e1546 > 0f) && (_e1494 > 0.3f)) {
            let _e1550 = (_e1546 * _e1497);
            let _e1553 = fdd;
            let _e1557 = global.uLipR;
            let _e1558 = (_e1557 > 0f);
            phi_16946_ = 0f;
            if _e1558 {
                let _e1559 = fdd;
                let _e1562 = ((_e1464 + (_e1559 * _e1463)) / _e1470);
                let _e1563 = textureSampleLevel(uAir, uAir_s, _e1562, 0f);
                aq = _e1563;
                let _e1565 = aq[2u];
                let _e1567 = textureSampleLevel(uState, uState_s, _e1562, 0f);
                let _e1573 = aq[3u];
                phi_16946_ = ((((0.5f * _e1565) * max(_e1567.x, 0f)) * 0.1f) * smoothstep(0.5f, 2f, _e1573));
            }
            let _e1577 = phi_16946_;
            let _e1580 = global.uFlmU[0u];
            let _e1582 = f16(_e1550);
            phi_16957_ = _e1582;
            if (_e1580 > 0f) {
                let _e1584 = fdd;
                let _e1589 = global.uSimTexel;
                let _e1591 = vec2<i32>((((_e1464 + (_e1584 * (0.4f * _e1463))) / _e1470) / _e1589));
                let _e1593 = vP_1[1u];
                let _e1594 = textureLoad(uSimB, _e1591, 0i);
                let _e1597 = textureLoad(uState, _e1591, 0i);
                let _e1601 = (((_e1593 - _e1594.x) - max(_e1597.x, 0f)) * 0.1f);
                let _e1602 = (_e1580 + _e1577);
                phi_16958_ = _e1582;
                if (_e1601 < (3f * _e1602)) {
                    let _e1608 = global.uFlmU[1u];
                    let _e1610 = ((_e1464 * 0.1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1613 = global.uTime;
                    param_133 = vec3<f32>(_e1610.x, _e1610.y, ((_e1593 * 3.3333337f) + (_e1613 * 1.264911f)));
                    let _e1619 = nz3_u0028_vf3_u003b((&param_133));
                    phi_16958_ = f16((_e1550 * smoothstep(0.2f, 1f, ((_e1601 / _e1602) - (_e1608 * f32((f16(_e1619) - f16(0.5f))))))));
                }
                let _e1630 = phi_16958_;
                phi_16957_ = _e1630;
            }
            let _e1632 = phi_16957_;
            phi_21229_ = (_e1464 / _e1470);
            phi_16953_ = 0f;
            phi_16948_ = 0i;
            loop {
                let _e1634 = phi_21229_;
                let _e1636 = phi_16953_;
                let _e1638 = phi_16948_;
                local_25 = _e1636;
                local_26 = _e1636;
                local_27 = _e1636;
                local_28 = _e1636;
                local_29 = _e1636;
                local_30 = _e1636;
                if (_e1638 < 2i) {
                    let _e1640 = (_e1634 - ((_e1553 * (1.2f * _e1463)) / _e1470));
                    let _e1641 = textureSampleLevel(uState, uState_s, _e1640, 0f);
                    su_1 = _e1641;
                    let _e1643 = su_1[0u];
                    local_76 = _e1640;
                    phi_21246_ = _e1636;
                    if (_e1643 > 0.004f) {
                        let _e1645 = (_e1638 == 1i);
                        phi_5864_ = _e1645;
                        if _e1645 {
                            let _e1648 = global.uFlmU[2u];
                            phi_5864_ = (_e1648 > 0f);
                        }
                        let _e1651 = phi_5864_;
                        if (_e1651 && (_e1636 > 0.004f)) {
                            let _e1654 = sd[0u];
                            let _e1660 = global.uFlmU[2u];
                            let _e1664 = su_1[0u];
                            phi_21234_ = (1f - (smoothstep(0.15f, 0.4f, (_e1636 / max(_e1654, 0.004f))) * (1f - smoothstep((_e1660 * _e1636), ((2f * _e1660) * _e1636), _e1664))));
                        } else {
                            phi_21234_ = 1f;
                        }
                        let _e1670 = phi_21234_;
                        let _e1671 = fU;
                        let _e1672 = textureSampleLevel(uAir, uAir_s, _e1640, 0f);
                        let _e1674 = textureSampleLevel(uTrc, uTrc_s, _e1640, 0f);
                        let _e1677 = su_1[3u];
                        fU = min(_e1671, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1672.x, _e1674.y, _e1677), vec3(_e1670)));
                        phi_21247_ = _e1636;
                        if (_e1638 == 0i) {
                            let _e1683 = su_1[0u];
                            phi_21247_ = _e1683;
                        }
                        let _e1685 = phi_21247_;
                        phi_21246_ = _e1685;
                    }
                    let _e1687 = phi_21246_;
                    local_77 = _e1687;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9303 = local_76;
                    phi_21229_ = _e9303;
                    let _e9306 = local_77;
                    phi_16953_ = _e9306;
                    phi_16948_ = (_e1638 + 1i);
                }
            }
            if _e1558 {
                let _e1690 = sd[0u];
                let _e1693 = local_25;
                phi_16954_ = max(_e1496, (smoothstep(0.3f, 0.5f, _e1251) * (1f - smoothstep(0.3f, 0.6f, (_e1693 / max(_e1690, 0.004f))))));
            } else {
                phi_16954_ = _e1496;
            }
            let _e1700 = phi_16954_;
            let _e1702 = (f32(_e1632) * _e1700);
            let _e1704 = local_26;
            if (_e1558 && (_e1704 > 0.004f)) {
                let _e1708 = local_27;
                let _e1710 = sd[0u];
                let _e1713 = local_28;
                dU = vec2<f32>((1.2f * _e1708), (_e1702 * (1f - smoothstep(0.3f, 0.6f, (_e1713 / max(_e1710, 0.004f))))));
            }
            let _e1719 = f32(_e1395);
            let _e1721 = (_e1558 && (_e1719 >= 0f));
            phi_5980_ = _e1721;
            if _e1721 {
                let _e1722 = sd[0u];
                let _e1725 = local_29;
                phi_5980_ = (_e1725 < (0.6f * _e1722));
            }
            let _e1728 = phi_5980_;
            phi_17058_ = f16(_e1702);
            phi_17020_ = _e1395;
            if _e1728 {
                let _e1730 = fdd;
                let _e1735 = global.uSimTexel;
                let _e1742 = clamp(vec2<i32>((((_e1464 + (_e1730 * _e1463)) / _e1470) / _e1735)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e1735) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e1743 = textureLoad(uState, _e1742, 0i);
                sq = _e1743;
                let _e1745 = vP_1[1u];
                let _e1746 = textureLoad(uSimB, _e1742, 0i);
                let _e1750 = sq[0u];
                let _e1754 = sd[0u];
                let _e1757 = local_30;
                let _e1763 = _e1743.yz;
                let _e1769 = ((_e1464 * 0.1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e1772 = global.uTime;
                param_134 = vec3<f32>(_e1769.x, _e1769.y, ((_e1745 * 3.3333337f) + (_e1772 * 0.94868326f)));
                let _e1778 = nz3_u0028_vf3_u003b((&param_134));
                let _e1787 = ((_e1498 * (1f - smoothstep(0.3f, 0.6f, (_e1757 / max(_e1754, 0.004f))))) * smoothstep(0.6f, 1.4f, (((((_e1745 - _e1746.x) - max(_e1750, 0f)) * 0.1f) / ((_e1557 + _e1577) + (dot(_e1763, _e1763) * 0.0051020407f))) + f32((f16(1.2f) * (f16(_e1778) - f16(0.5f)))))));
                let _e1789 = smoothstep(0.02f, 0.3f, _e1787);
                let _e1792 = fU;
                fU = (_e1792 * (1f - _e1789));
                let _e1795 = dU[1u];
                dU[1u] = max(_e1795, _e1789);
                phi_17058_ = f16(max(_e1702, _e1789));
                phi_17020_ = f16(max(_e1719, _e1787));
            }
            let _e1800 = phi_17058_;
            let _e1802 = phi_17020_;
            phi_17056_ = _e1800;
            phi_17019_ = _e1802;
        }
        let _e1804 = phi_17056_;
        let _e1806 = phi_17019_;
        phi_17052_ = _e1804;
        phi_17018_ = _e1806;
        phi_17004_ = _e1543;
    }
    let _e1808 = phi_17052_;
    let _e1810 = phi_17018_;
    let _e1812 = phi_17004_;
    let _e1813 = vW_1;
    let _e1817 = ((_e1813 < 0.5f) || (f32(_e1439) > 0.98f));
    phi_6129_ = _e1817;
    if !(_e1817) {
        let _e1820 = (f32(_e1812) < 0.02f);
        phi_6128_ = _e1820;
        if _e1820 {
            let _e1821 = f32(_e1810);
            if (_e1821 >= 0f) {
                phi_17021_ = (_e1821 > 0.98f);
            } else {
                let _e1824 = vS_1;
                let _e1826 = global.uSteep;
                phi_17021_ = (_e1824 > _e1826);
            }
            let _e1829 = phi_17021_;
            phi_6128_ = _e1829;
        }
        let _e1831 = phi_6128_;
        phi_6129_ = _e1831;
    }
    let _e1833 = phi_6129_;
    if _e1833 {
        discard;
    }
    P_7 = _e1225;
    let _e1835 = global.uEye;
    let _e1836 = (_e1225 - _e1835);
    let _e1837 = length(_e1836);
    let _e1839 = (_e1836 / vec3(_e1837));
    rd_5 = _e1839;
    let _e1840 = -(_e1839);
    let _e1841 = _e1225.xz;
    let _e1843 = global.uDomain;
    let _e1844 = (_e1841 / _e1843);
    let _e1846 = global.uFwY;
    let _e1848 = P_7[1u];
    let _e1850 = (_e1841 - (_e1846 * _e1848));
    let _e1851 = textureSample(uState, uState_s, _e1844);
    st = _e1851;
    let _e1853 = st[0u];
    let _e1856 = f32(max(f16(_e1853), _e1404));
    let _e1858 = dU[1u];
    phi_17034_ = _e1856;
    if (_e1858 > 0f) {
        let _e1861 = dU[0u];
        let _e1863 = dU[1u];
        phi_17034_ = mix(_e1856, min(_e1856, _e1861), _e1863);
    }
    let _e1866 = phi_17034_;
    let _e1867 = st;
    let _e1870 = length(vec4<f16>(_e1867).yz);
    let _e1871 = f32(_e1870);
    let _e1874 = global.uFlmH[1u];
    let _e1875 = (_e1874 > 0f);
    phi_6202_ = _e1875;
    if _e1875 {
        phi_6202_ = (_e1397 < 0.5f);
    }
    let _e1878 = phi_6202_;
    if _e1878 {
        let _e1882 = global.uFlmH[2u];
        let _e1897 = global.uFlmH[0u];
        phi_17035_ = (max(smoothstep(1f, 2f, _e1251), ((_e1882 * smoothstep(0.4f, 0.8f, _e1251)) * f32((f16(1f) - smoothstep(f16(0.7f), f16(1.2f), (_e1870 * f16(0.31622776f))))))) * (1f - smoothstep(_e1897, _e1874, ((_e1866 * 0.1f) / sqrt((1f + (_e1251 * _e1251)))))));
    } else {
        phi_17035_ = 0f;
    }
    let _e1907 = phi_17035_;
    if (_e1871 > 0.0001f) {
        let _e1909 = st;
        phi_17036_ = (vec4<f16>(_e1909).yz / vec2(_e1870));
    } else {
        phi_17036_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1916 = phi_17036_;
    let _e1917 = vec2<f32>(_e1916);
    dir_2 = _e1917;
    let _e1920 = global.uFoamWp[0u];
    let _e1922 = f16(1f);
    phi_17320_ = _e1922;
    phi_17044_ = _e1844;
    if (_e1920 > 0f) {
        let _e1925 = ((vec2(_e1920) * vec2<f32>(10f, 10f)) / _e1843);
        k = _e1925;
        let _e1927 = textureSample(uAir, uAir_s, (_e1844 + _e1925));
        let _e1931 = textureSample(uAir, uAir_s, (_e1844 - _e1925));
        let _e1935 = k[0u];
        let _e1937 = k[1u];
        let _e1941 = textureSample(uAir, uAir_s, (_e1844 + vec2<f32>(_e1935, -(_e1937))));
        let _e1944 = k[0u];
        let _e1946 = k[1u];
        let _e1949 = textureSample(uAir, uAir_s, (_e1844 + vec2<f32>(-(_e1944), _e1946)));
        let _e1952 = vec4<f16>(vec4<f16>(_e1927).x, vec4<f16>(_e1931).x, vec4<f16>(_e1941).x, vec4<f16>(_e1949).x);
        a4_ = vec4<f32>(_e1952);
        let _e1957 = a4_[0u];
        let _e1959 = a4_[1u];
        let _e1964 = a4_[2u];
        let _e1966 = a4_[3u];
        let _e1972 = st[3u];
        let _e1973 = textureSample(uTrc, uTrc_s, _e1844);
        phi_17045_ = _e1844;
        if (max(f32(max(max(f16(_e1957), f16(_e1959)), max(f16(_e1964), f16(_e1966)))), f32(max(f16(_e1972), vec4<f16>(_e1973).y))) > 0.02f) {
            let _e1985 = global.uFoamWp[1u];
            let _e1986 = ((_e1841 * 0.1f) * _e1985);
            let _e1988 = global.uRide;
            if (_e1988 > 0f) {
                let _e1991 = global.uChurnC;
                phi_17037_ = _e1991;
            } else {
                phi_17037_ = 0.45f;
            }
            let _e1993 = phi_17037_;
            let _e1995 = global.uTime;
            let _e1996 = (_e1995 * _e1993);
            param_135 = (0.1f * _e1985);
            param_136 = _e1993;
            let _e2001 = rideV_u0028_f1_u003b_f1_u003b((&param_135), (&param_136));
            param_137 = vec3<f32>(_e1986.x, _e1986.y, _e1996);
            param_138 = _e2001;
            let _e2002 = nzV_u0028_vf3_u003b_vf2_u003b((&param_137), (&param_138));
            let _e2004 = vec2(f16(0.5f));
            let _e2009 = ((_e1986 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_139 = (0.29f * _e1985);
            param_140 = (2f * _e1993);
            let _e2016 = rideV_u0028_f1_u003b_f1_u003b((&param_139), (&param_140));
            param_141 = vec3<f32>(_e2009.x, _e2009.y, (_e1996 * 2f));
            param_142 = _e2016;
            let _e2017 = nzV_u0028_vf3_u003b_vf2_u003b((&param_141), (&param_142));
            let _e2025 = (_e1844 + (_e1925 * ((vec2<f32>((vec2<f16>(_e2002) - _e2004)) * 2.2f) + (vec2<f32>((vec2<f16>(_e2017) - _e2004)) * 1.1f))));
            let _e2027 = global.uFmW;
            let _e2028 = (_e2027 > 0f);
            if _e2028 {
                phi_17038_ = (_e1844 + ((_e2025 - _e1844) * 1.6f));
            } else {
                phi_17038_ = _e2025;
            }
            let _e2033 = phi_17038_;
            let _e2034 = textureSample(uState, uState_s, _e2033);
            if _e2028 {
                phi_17043_ = smoothstep(0f, 0.5f, (_e2034.x / max(_e1866, 0.003f)));
            } else {
                phi_17043_ = step(0.003f, _e2034.x);
            }
            let _e2041 = phi_17043_;
            phi_17045_ = mix(_e1844, _e2025, vec2(_e2041));
        }
        let _e2045 = phi_17045_;
        phi_17320_ = dot(_e1952, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_17044_ = _e2045;
    }
    let _e2047 = phi_17320_;
    let _e2049 = phi_17044_;
    let _e2050 = textureSample(uState, uState_s, _e2049);
    st[3u] = f32(vec4<f16>(_e2050).w);
    let _e2055 = st[3u];
    let _e2056 = st[3u];
    let _e2058 = fU[2u];
    st[3u] = f32(mix(f16(_e2055), min(f16(_e2056), f16(_e2058)), _e1808));
    let _e2065 = st;
    let _e2069 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_17065_ = 0i;
    loop {
        let _e2075 = phi_17065_;
        if (_e2075 < 5i) {
            let _e2080 = textureSample(uTrc, uTrc_s, (_e2049 - ((((vec2<f32>(vec4<f16>(_e2065).yz) * _e2069) / _e1843) * 0.25f) * f32(_e2075))));
            let _e2082 = tr2_;
            tr2_ = (_e2082 + _e2080.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_17065_ = (_e2075 + 1i);
        }
    }
    let _e2085 = tr2_;
    tr2_ = (_e2085 * 0.2f);
    let _e2088 = tr2_[0u];
    let _e2090 = tr2_[1u];
    let _e2091 = tr2_[1u];
    let _e2093 = fU[1u];
    let _e2095 = f32(_e1808);
    let _e2096 = mix(_e2090, min(_e2091, _e2093), _e2095);
    let _e2097 = textureSample(uAir, uAir_s, _e2049);
    let _e2101 = smoothstep(0.45f, 0.9f, (_e2097.x * smoothstep(0.003f, 0.012f, _e1866)));
    bN = vec2<f32>(0f, 0f);
    let _e2102 = st[3u];
    let _e2104 = f16(0.9f);
    let _e2106 = textureSample(uAir, uAir_s, _e2049);
    let _e2109 = max((f16(_e2102) * _e2104), vec4<f16>(_e2106).x);
    let _e2110 = f32(_e2109);
    let _e2113 = ((_e2101 > 0.01f) || (_e2110 > 0.15f));
    phi_6561_ = _e2113;
    if _e2113 {
        let _e2115 = global.uChurnS;
        phi_6561_ = (_e2115 > 0f);
    }
    let _e2118 = phi_6561_;
    let _e2119 = f16(0.5f);
    phi_17380_ = _e2119;
    if _e2118 {
        let _e2121 = global.uChurnS;
        let _e2122 = (_e1850 * _e2121);
        let _e2124 = global.uTime;
        let _e2126 = global.uChurnC;
        param_143 = vec3<f32>(_e2122.x, _e2122.y, ((_e2124 * _e2126) * 1.7f));
        param_144 = 3i;
        param_145 = _e2121;
        param_146 = (_e2126 * 1.7f);
        let _e2133 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_143), (&param_144), (&param_145), (&param_146));
        bS = _e2133;
        let _e2135 = bS[0u];
        if ((_e2101 > 0f) && (f32(_e1812) < 0.995f)) {
            let _e2143 = global.uChurnN;
            bN = (((vec2<f32>(vec3<f16>(_e2133).yz) * _e2143) * _e2121) * _e2101);
        }
        phi_17380_ = f16(_e2135);
    }
    let _e2150 = phi_17380_;
    swG = vec2<f32>(0f, 0f);
    phi_17883_ = _e2119;
    phi_17238_ = _e2119;
    if ((_e2110 > 0.1f) || (_e2096 > 0.1f)) {
        let _e2155 = global.uChurnS;
        let _e2157 = ((_e1850 * _e2155) * 0.22f);
        let _e2159 = global.uTime;
        let _e2161 = global.uChurnC;
        let _e2162 = (_e2159 * _e2161);
        param_147 = vec3<f32>(_e2157.x, _e2157.y, (_e2162 * 0.7f));
        param_148 = 2i;
        param_149 = (_e2155 * 0.22f);
        param_150 = (_e2161 * 0.7f);
        let _e2169 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_147), (&param_148), (&param_149), (&param_150));
        let _e2173 = (vec3<f16>(_e2169) / vec3(f16(0.75f)));
        q_9 = vec3<f32>(_e2173);
        let _e2176 = q_9[0u];
        swG = vec2<f32>(_e2173.yz);
        let _e2183 = dir_2[1u];
        let _e2187 = dir_2[0u];
        dq_1 = vec2<f32>(dot(_e1841, _e1917), dot(_e1841, vec2<f32>(vec2<f16>(-(f16(_e2183)), f16(_e2187)))));
        let _e2194 = dq_1[0u];
        let _e2198 = dq_1[1u];
        param_151 = vec3<f32>(((_e2194 * _e2155) * 0.2f), ((_e2198 * _e2155) * 0.8f), (_e2162 * 0.5f));
        let _e2203 = nz3_u0028_vf3_u003b((&param_151));
        phi_17883_ = f16(_e2203);
        phi_17238_ = clamp(f16(_e2176), _e1404, _e1922);
    }
    let _e2206 = phi_17883_;
    let _e2208 = phi_17238_;
    let _e2209 = f32(_e1812);
    let _e2210 = (_e2209 > 0f);
    phi_17105_ = _e1866;
    if _e2210 {
        phi_17105_ = (_e1866 * mix(1f, (1f / sqrt((1f + (_e1251 * _e1251)))), _e2209));
    }
    let _e2218 = phi_17105_;
    let _e2220 = (9.81f * max(_e2218, 0.0001f));
    let _e2221 = sqrt(_e2220);
    let _e2222 = (_e1871 / _e2221);
    let _e2225 = global.uChute[0u];
    let _e2226 = f16(2f);
    let _e2227 = f16(4f);
    let _e2228 = f16(_e2222);
    let _e2231 = (_e2225 * f32(smoothstep(_e2226, _e2227, _e2228)));
    param_152 = _e1871;
    param_153 = _e2218;
    let _e2232 = sizeWe_u0028_f1_u003b_f1_u003b((&param_152), (&param_153));
    param_154 = _e2232;
    let _e2233 = sizeRough_u0028_f1_u003b((&param_154));
    let _e2237 = st[3u];
    let _e2238 = f16(0.05f);
    let _e2239 = f16(0.75f);
    let _e2242 = f16(((_e2231 * _e2233) * smoothstep(0.001f, 0.004f, _e2218)));
    let _e2243 = (_e2242 * smoothstep(_e2238, _e2239, f16(_e2237)));
    let _e2244 = f16(0.25f);
    let _e2245 = smoothstep(_e1404, _e2244, _e2243);
    let _e2248 = global.uChE;
    let _e2249 = (_e2248 > 0f);
    phi_6748_ = _e2249;
    if _e2249 {
        let _e2252 = global.uChV[0u];
        phi_6748_ = (_e2252 > 0f);
    }
    let _e2255 = phi_6748_;
    phi_6754_ = _e2255;
    if _e2255 {
        let _e2258 = global.uShJ[1u];
        phi_6754_ = (_e2258 > 0f);
    }
    let _e2261 = phi_6754_;
    phi_17132_ = _e2245;
    if _e2261 {
        let _e2265 = st[3u];
        phi_17132_ = f16(max(f32(_e2245), ((_e2248 * f32(smoothstep(_e1404, _e2119, _e2242))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e2265))))));
    }
    let _e2275 = phi_17132_;
    let _e2276 = textureSample(uAir, uAir_s, _e2049);
    aT = _e2276;
    let _e2278 = global.uLipS;
    let _e2279 = (_e2278 > 0f);
    phi_6783_ = _e2279;
    if _e2279 {
        let _e2281 = aT[0u];
        phi_6783_ = (_e2281 > 0.5f);
    }
    let _e2284 = phi_6783_;
    phi_6789_ = _e2284;
    if _e2284 {
        phi_6789_ = ((_e2218 * 0.1f) < 0.25f);
    }
    let _e2288 = phi_6789_;
    phi_6795_ = _e2288;
    if _e2288 {
        phi_6795_ = (f32((_e1870 * f16(0.31622776f))) > 0.3f);
    }
    let _e2294 = phi_6795_;
    if _e2294 {
        let _e2295 = textureDimensions(uAir, 0i);
        let _e2296 = vec2<i32>(_e2295);
        let _e2299 = ((_e2049 * vec2<f32>(_e2296)) - vec2<f32>(0.5f, 0.5f));
        let _e2300 = floor(_e2299);
        fA = (_e2299 - _e2300);
        phi_17125_ = 0f;
        phi_17124_ = 0f;
        phi_17123_ = 0i;
        loop {
            let _e2304 = phi_17125_;
            let _e2306 = phi_17124_;
            let _e2308 = phi_17123_;
            local_31 = _e2304;
            local_32 = _e2306;
            local_33 = _e2304;
            local_34 = _e2306;
            local_35 = _e2304;
            local_80 = _e2304;
            if (_e2308 < 4i) {
                let _e2313 = vec2<i32>((_e2308 & 1i), (_e2308 >> bitcast<u32>(1i)));
                kA = _e2313;
                let _e2315 = kA[0u];
                if (_e2315 == 1i) {
                    let _e2318 = fA[0u];
                    phi_21221_ = _e2318;
                } else {
                    let _e2320 = fA[0u];
                    phi_21221_ = (1f - _e2320);
                }
                let _e2323 = phi_21221_;
                let _e2325 = kA[1u];
                if (_e2325 == 1i) {
                    let _e2328 = fA[1u];
                    phi_21222_ = _e2328;
                } else {
                    let _e2330 = fA[1u];
                    phi_21222_ = (1f - _e2330);
                }
                let _e2333 = phi_21222_;
                let _e2334 = (_e2323 * _e2333);
                let _e2338 = textureLoad(uAir, clamp((vec2<i32>(_e2300) + _e2313), vec2<i32>(0i, 0i), (_e2296 - vec2<i32>(1i, 1i))), 0i);
                local_78 = (_e2304 + (_e2334 * abs(_e2338.w)));
                local_79 = (_e2306 + (_e2334 * max(_e2338.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e9354 = local_78;
                phi_17125_ = _e9354;
                let _e9357 = local_79;
                phi_17124_ = _e9357;
                phi_17123_ = (_e2308 + 1i);
            }
        }
        let _e2348 = global.uChM;
        if (_e2348 > 1.5f) {
            let _e2351 = aT[3u];
            if (_e2351 < 0f) {
                let _e2354 = aT[3u];
                aT[3u] = (_e2354 * f32((_e2275 - _e1922)));
            }
            let _e2357 = aT[3u];
            let _e2360 = local_31;
            let _e2363 = local_32;
            let _e2369 = local_33;
            let _e2372 = aT[0u];
            aT[3u] = mix(_e2357, (_e2369 * mix(f32((_e1922 - _e2275)), 1f, smoothstep(0f, 1f, (_e2363 / max(_e2360, 0.0001f))))), smoothstep(0.5f, 0.65f, _e2372));
        } else {
            let _e2376 = local_34;
            if (_e2376 > 0.01f) {
                let _e9369 = local_80;
                phi_17127_ = _e9369;
            } else {
                let _e2379 = aT[3u];
                if (_e2379 < 0f) {
                    let _e2382 = local_35;
                    phi_17126_ = -(_e2382);
                } else {
                    let _e2384 = aT[3u];
                    phi_17126_ = _e2384;
                }
                let _e2386 = phi_17126_;
                phi_17127_ = _e2386;
            }
            let _e2388 = phi_17127_;
            aT[3u] = _e2388;
        }
    }
    let _e2391 = global.uChM;
    let _e2392 = (_e2391 > 0f);
    phi_6955_ = _e2392;
    if _e2392 {
        let _e2394 = aT[3u];
        phi_6955_ = (_e2394 < 0f);
    }
    let _e2397 = phi_6955_;
    if _e2397 {
        let _e2403 = aT[3u];
        aT[3u] = (_e2403 * mix(1f, f32((_e2275 - _e1922)), min(_e2391, 1f)));
    }
    let _e2406 = aT[3u];
    let _e2408 = aT[0u];
    let _e2412 = aT[0u];
    let _e2413 = aT[0u];
    let _e2415 = fU[0u];
    aT[0u] = mix(_e2412, min(_e2413, _e2415), _e2095);
    let _e2418 = aT[0u];
    let _e2422 = (_e1922 - f16(_e1907));
    let _e2426 = global.uAirP;
    let _e2427 = (_e2426 > 1.5f);
    if _e2427 {
        let _e2429 = aT[2u];
        phi_17170_ = ((_e2429 * _e2218) * clamp((_e2406 / max(_e2408, 0.02f)), 0f, 4f));
    } else {
        let _e2433 = global.uAirD;
        let _e2435 = aT[1u];
        let _e2439 = aT[0u];
        phi_17170_ = max(_e2433, (((_e2426 * _e2435) * min(_e2218, 6f)) * clamp((1f + log(max(_e2439, 0.001f))), 0f, 1f)));
    }
    let _e2447 = phi_17170_;
    let _e2449 = global.uAirS;
    let _e2451 = f16(((_e2418 * smoothstep(0.003f, 0.012f, _e2218)) * f32(_e2422)));
    if _e2427 {
        phi_17172_ = _e2447;
    } else {
        phi_17172_ = min(_e2218, _e2447);
    }
    let _e2455 = phi_17172_;
    let _e2460 = global.uRun[0u];
    let _e2461 = (_e2460 > 0f);
    phi_7064_ = _e2461;
    if _e2461 {
        let _e2462 = aT[0u];
        let _e2463 = st[3u];
        phi_7064_ = (max(_e2462, f32(max(f16(_e2463), f16(_e2096)))) > 0.05f);
    }
    let _e2471 = phi_7064_;
    phi_17214_ = _e2119;
    phi_17210_ = _e1404;
    if _e2471 {
        let _e2473 = global.uRide;
        let _e2474 = (_e2473 > 0f);
        if _e2474 {
            let _e2475 = vRd_1;
            phi_17173_ = min(_e1871, length(_e2475.xy));
        } else {
            phi_17173_ = _e1871;
        }
        let _e2480 = phi_17173_;
        let _e2496 = aT[0u];
        let _e2497 = st[3u];
        let _e2504 = (((smoothstep(1f, 5f, ((((139f * _e2480) * _e2480) * _e2218) * 0.010000001f)) * max(smoothstep(0.45f, 0.85f, (_e2480 / _e2221)), (0.6f * smoothstep(0.5f, 1f, _e1251)))) * f32((_e1922 - smoothstep(_e1404, _e2244, _e2275)))) * smoothstep(0.05f, 0.3f, max(_e2496, f32(max(f16(_e2497), f16(_e2096))))));
        let _e2507 = global.uRunT[0u];
        phi_17201_ = f16(_e2504);
        if (_e2507 > 0f) {
            let _e2511 = global.uChurnS;
            let _e2515 = global.uRun[1u];
            let _e2516 = ((_e2218 * _e2511) * _e2515);
            let _e2519 = global.uRunT[1u];
            let _e2523 = global.uRunT[2u];
            let _e2526 = global.uRunT[3u];
            phi_17201_ = f16((_e2504 * (smoothstep(_e2507, _e2519, _e2516) * (1f - smoothstep(_e2523, _e2526, _e2516)))));
        }
        let _e2533 = phi_17201_;
        phi_17217_ = _e2119;
        phi_17213_ = _e2533;
        if (f32(_e2533) > 0.01f) {
            if _e2474 {
                let _e2536 = vRd_1;
                phi_17202_ = _e2536.xy;
            } else {
                let _e2538 = st;
                phi_17202_ = vec2<f32>(vec4<f16>(_e2538).yz);
            }
            let _e2543 = phi_17202_;
            let _e2547 = (_e2543 / vec2(max(length(_e2543), 0.0001f)));
            let _e2549 = global.uChurnS;
            let _e2552 = global.uRun[1u];
            let _e2553 = (_e2549 * _e2552);
            let _e2555 = global.uChurnC;
            let _e2558 = global.uRun[3u];
            let _e2559 = (_e2555 * _e2558);
            let _e2561 = global.uFov;
            let _e2565 = global.uRes[1u];
            let _e2568 = rd_5[1u];
            f_2 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e1837 * _e2561) / _e2565) / max(sqrt(abs(_e2568)), 0.2f)) * _e2553))));
            let _e2578 = f_2[0u];
            phi_17203_ = _e1404;
            if (_e2578 > 0f) {
                let _e2580 = f_2[0u];
                param_155 = _e1850;
                param_156 = _e2547;
                param_157 = _e2553;
                param_158 = _e2559;
                let _e2583 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_155), (&param_156), (&param_157), (&param_158));
                phi_17203_ = (_e1404 + ((_e2119 * f16(_e2580)) * f16(_e2583)));
            }
            let _e2588 = phi_17203_;
            let _e2590 = f_2[1u];
            phi_17204_ = _e2588;
            if (_e2590 > 0f) {
                let _e2592 = f_2[1u];
                param_159 = (_e1850 + vec2<f32>(3.7f, 3.7f));
                param_160 = _e2547;
                param_161 = (_e2553 * 2.1f);
                param_162 = (_e2559 * 1.5f);
                let _e2599 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_159), (&param_160), (&param_161), (&param_162));
                phi_17204_ = (_e2588 + ((f16(0.36f) * f16(_e2592)) * f16(_e2599)));
            }
            let _e2604 = phi_17204_;
            let _e2606 = f_2[2u];
            phi_17205_ = _e2604;
            if (_e2606 > 0f) {
                let _e2608 = f_2[2u];
                param_163 = (_e1850 + vec2<f32>(9.1f, 9.1f));
                param_164 = _e2547;
                param_165 = (_e2553 * 4.4f);
                param_166 = (_e2559 * 2.2f);
                let _e2614 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_163), (&param_164), (&param_165), (&param_166));
                phi_17205_ = (_e2604 + ((_e2244 * f16(_e2608)) * f16(_e2614)));
            }
            let _e2619 = phi_17205_;
            let _e2623 = f_2[0u];
            phi_17217_ = smoothstep(f16(-0.24f), f16(0.24f), _e2619);
            phi_17213_ = (_e2533 * f16(_e2623));
        }
        let _e2627 = phi_17217_;
        let _e2629 = phi_17213_;
        phi_17214_ = _e2627;
        phi_17210_ = _e2629;
    }
    let _e2631 = phi_17214_;
    let _e2633 = phi_17210_;
    let _e2634 = f32(_e2633);
    if (_e2634 > 0f) {
        phi_17220_ = exp((((_e2634 * _e2460) * 1.6f) * f32((_e2631 - _e1922))));
    } else {
        phi_17220_ = 1f;
    }
    let _e2643 = phi_17220_;
    let _e2644 = f16(0.35f);
    let _e2647 = f16((f32((f16(_e2449) * _e2451)) * _e2455));
    let _e2649 = f16(1.5f);
    let _e2653 = global.uSwellS;
    let _e2654 = f16(0.2f);
    let _e2655 = f16(0.6f);
    let _e2657 = f16(_e2653);
    let _e2660 = ((mix(_e1922, (_e2644 + _e2631), _e2633) * _e2647) * mix(_e1922, (_e2244 + (_e2649 * _e2208)), (_e2657 * smoothstep(_e2654, _e2655, _e2451))));
    let _e2667 = global.uFov;
    let _e2671 = global.uRes[1u];
    let _e2672 = ((_e1837 * _e2667) / _e2671);
    let _e2674 = global.uJmpT;
    if (_e2674 > 0f) {
        let _e2676 = textureSample(uTrc, uTrc_s, _e2049);
        phi_17271_ = f16(_e2676.w);
    } else {
        let _e2681 = global.uSimTexel[0u];
        let _e2684 = global.uDomain[0u];
        param_167 = _e1841;
        param_168 = _e1917;
        param_169 = (_e2681 * _e2684);
        let _e2686 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_167), (&param_168), (&param_169));
        phi_17271_ = f16(_e2686);
    }
    let _e2689 = phi_17271_;
    let _e2691 = (_e2689 * (_e1922 - _e1808));
    let _e2692 = st[3u];
    let _e2696 = (_e2449 > 0f);
    if _e2696 {
        phi_17285_ = smoothstep(_e2119, _e2104, _e2451);
    } else {
        phi_17285_ = (_e2451 * f16(0.7f));
    }
    let _e2701 = phi_17285_;
    let _e2703 = max(clamp((f16(_e2692) * _e2104), _e1404, _e1922), max(_e2701, _e2691));
    param_170 = f32(max(_e1870, f16(0.7905694f)));
    param_171 = _e2218;
    let _e2708 = sizeWe_u0028_f1_u003b_f1_u003b((&param_170), (&param_171));
    param_172 = _e2708;
    let _e2709 = sizeRough_u0028_f1_u003b((&param_172));
    let _e2711 = global.uFoamW;
    let _e2712 = f16(0.31622776f);
    let _e2713 = (_e1870 * _e2712);
    let _e2714 = f16(0.001f);
    let _e2720 = f16(_e2096);
    let _e2722 = clamp(max(_e2703, _e2720), _e1404, _e1922);
    let _e2725 = global.uMw[0u];
    let _e2728 = global.uMw[3u];
    if (_e2728 < 0f) {
        let _e2732 = global.uMwL[0u];
        let _e2735 = global.uMwL[1u];
        phi_17296_ = smoothstep(f16(_e2732), f16(_e2735), max(_e2722, _e2451));
    } else {
        let _e2740 = f16(_e2728);
        phi_17296_ = (smoothstep(_e2740, (_e2740 + _e2644), max(_e2451, (_e2104 * _e2691))) * smoothstep(f16(0.08f), _e2644, _e2713));
    }
    let _e2749 = phi_17296_;
    let _e2750 = f16(0.12f);
    let _e2751 = f16(0.45f);
    let _e2754 = f16(_e2725);
    let _e2756 = st[3u];
    let _e2767 = global.uFtF[1u];
    let _e2768 = (_e2218 * 0.1f);
    let _e2769 = smoothstep(0.08f, 0.25f, _e2768);
    let _e2772 = f32(smoothstep(_e2655, _e2104, _e2047));
    let _e2774 = vN_1;
    let _e2778 = vN_1[1u];
    let _e2780 = (length(_e2774.xz) / max(_e2778, 0.05f));
    let _e2784 = max(_e2722, _e2451);
    let _e2790 = global.uFoamT[0u];
    let _e2792 = f16((_e2709 * min(1f, (_e2711 / f32(max(_e2713, _e2714))))));
    let _e2799 = f32(_e2275);
    let _e2801 = ((f32(_e2784) > 0.05f) && (_e2799 < 1f));
    phi_7537_ = _e2801;
    if _e2801 {
        let _e2804 = global.uWeb[3u];
        let _e2807 = global.uWeb5_[0u];
        phi_7537_ = (max(_e2804, _e2807) > 0f);
    }
    let _e2811 = phi_7537_;
    let _e2812 = f16((f32((_e2754 * max(_e2749, smoothstep(_e2750, _e2751, _e2713)))) * (1f - smoothstep(0f, 0.25f, (_e2231 * f32(smoothstep(_e2238, _e2239, f16(_e2756))))))));
    phi_17761_ = _e1404;
    phi_17717_ = _e1404;
    phi_17687_ = _e1404;
    phi_17545_ = _e1404;
    phi_17510_ = _e1404;
    phi_17493_ = _e1404;
    phi_17476_ = _e1404;
    if _e2811 {
        let _e2815 = global.uTorE[3u];
        let _e2816 = f16(_e2769);
        let _e2817 = (_e1922 - _e2816);
        let _e2820 = f16(0.7f);
        let _e2821 = f16(1.3f);
        let _e2823 = ((f16(_e2815) * _e2817) * smoothstep(_e2820, _e2821, _e2228));
        let _e2826 = global.uFtF[0u];
        let _e2828 = st[3u];
        let _e2829 = f16(0.1f);
        let _e2833 = ((_e2826 * _e2769) * f32(smoothstep(_e2829, _e2644, f16(_e2828))));
        let _e2834 = aT[3u];
        if (_e2834 < 0f) {
            phi_17350_ = 0f;
        } else {
            let _e2837 = aT[1u];
            let _e2838 = aT[0u];
            phi_17350_ = (f32(_e2817) * smoothstep(0.7f, 1f, min(_e2837, _e2838)));
        }
        let _e2844 = phi_17350_;
        let _e2846 = global.uCov;
        let _e2847 = (_e2846 > 0f);
        phi_7600_ = _e2847;
        if _e2847 {
            let _e2848 = aT[3u];
            let _e2849 = (_e2848 >= 0f);
            phi_7599_ = _e2849;
            if !(_e2849) {
                let _e2853 = global.uFoD[2u];
                phi_7599_ = (_e2853 > 0f);
            }
            let _e2856 = phi_7599_;
            phi_7600_ = _e2856;
        }
        let _e2858 = phi_7600_;
        if _e2858 {
            let _e2859 = aT[3u];
            if (_e2859 < 0f) {
                let _e2861 = st[3u];
                phi_17400_ = f16(_e2861);
            } else {
                let _e2864 = aT[1u];
                let _e2865 = aT[0u];
                phi_17400_ = f16(min(_e2864, _e2865));
            }
            let _e2869 = phi_17400_;
            let _e2872 = global.uFoD[2u];
            let _e2877 = global.uTearW;
            let _e2901 = f16(((_e2872 * f32(_e2817)) * max(f32(smoothstep(_e2820, _e2649, _e2228)), (_e2877 * smoothstep(1f, 5f, ((f32(((f16(139f) * _e1870) * _e1870)) * _e2218) * 0.010000001f))))));
            let _e2906 = f16(0.55f);
            let _e2914 = ((clamp((_e2869 + (((((_e2751 * (_e2208 - _e2119)) + (_e2654 * (_e2150 - _e2119))) * _e2227) * _e2869) * (_e1922 - _e2869))), _e1404, _e1922) * (_e1922 - (f16(0.4f) * _e2901))) * mix(_e1922, (_e2751 + (_e2906 * smoothstep(_e2829, _e2820, _e2631))), (_e2633 * (_e1922 - exp(-(_e2647))))));
            let _e2915 = aT[3u];
            if (_e2915 < 0f) {
                phi_17423_ = mix(_e1922, _e2914, _e2823);
            } else {
                phi_17423_ = _e2914;
            }
            let _e2919 = phi_17423_;
            let _e2927 = (smoothstep(mix(_e2119, f16(0.65f), _e2816), mix(f16(0.85f), f16(0.95f), _e2816), _e2914) * (_e1922 - _e2901));
            let _e2935 = global.uWeb[3u];
            let _e2938 = global.uWeb2_[1u];
            phi_17432_ = _e2919;
            phi_17426_ = f16((f32(((f16(0.56f) * _e2914) - f16(0.01f))) + (f32(_e2927) * ((_e2935 * f32(max(((_e2751 + ((f16(_e2938) * _e2226) * _e2208)) * (_e2239 + (_e2119 * _e2150))), max(f16(_e2833), (_e2817 * _e2927))))) - f32((_e2906 * _e2914))))));
        } else {
            let _e2961 = smoothstep(_e2239, _e1922, _e2703);
            let _e2964 = global.uWeb[3u];
            let _e2967 = global.uFoamT[2u];
            let _e2977 = global.uWeb2_[0u];
            let _e2984 = global.uWeb2_[1u];
            let _e2991 = (_e2239 + (_e2119 * _e2150));
            let _e2993 = f16(_e2833);
            let _e2999 = global.uWeb5_[0u];
            let _e3002 = global.uWeb5_[1u];
            let _e3005 = global.uWeb5_[2u];
            let _e3016 = f16(_e2844);
            let _e3021 = max(f16(((_e2964 * f32(pow((_e2722 * mix(mix(mix(f16(0.72f), f16(_e2967), _e2792), f16(1.06f), smoothstep(_e2238, _e2821, f16(_e2088))), _e1922, _e2961)), f16(_e2977)))) * f32(max((mix(_e1922, (_e2751 + ((f16(_e2984) * _e2226) * _e2208)), _e2961) * _e2991), _e2993)))), ((f16(_e2999) * smoothstep(f16(_e3002), f16(_e3005), _e2451)) * max(((f16(0.4f) + (f16(0.8f) * _e2208)) * _e2991), max(_e2993, _e3016))));
            let _e3024 = global.uFoA[2u];
            phi_17427_ = _e3021;
            if (_e3024 < 1f) {
                let _e3028 = global.uFoA[0u];
                let _e3031 = global.uFoA[1u];
                let _e3044 = smoothstep(f16(_e3028), f16(_e3031), (_e2047 + (((_e2751 * (_e2208 - _e2119)) + (_e2654 * (_e2150 - _e2119))) * min(_e1922, (_e2227 * (_e1922 - _e2047))))));
                let _e3051 = global.uFoA[3u];
                let _e3053 = st[3u];
                phi_17427_ = min(_e3021, mix((f16(_e3024) * (_e2820 + (_e2655 * _e2208))), f16(_e3051), max((_e3044 * _e3044), max((_e2817 * smoothstep(f16(0.3f), _e2104, f16(_e3053))), _e3016))));
            }
            let _e3064 = phi_17427_;
            phi_17432_ = _e1922;
            phi_17426_ = _e3064;
        }
        let _e3066 = phi_17432_;
        let _e3068 = phi_17426_;
        let _e3069 = st;
        let _e3074 = global.uRide;
        if (_e3074 > 0f) {
            let _e3076 = vRd_1;
            let _e3079 = vRd_1[2u];
            let _e3083 = global.uWeb[2u];
            phi_21031_ = (_e3076.xy * min(1f, (_e3074 / max(((_e3079 * 0.5f) * _e3083), 0.001f))));
        } else {
            let _e3091 = global.uWebS[0u];
            let _e3092 = (_e3091 > 0f);
            phi_7879_ = _e3092;
            if _e3092 {
                let _e3096 = global.uWebC[0u];
                let _e3099 = global.uWebC[1u];
                phi_7879_ = (f32((_e3068 * _e2829)) > (0.00075f * min(_e3096, _e3099)));
            }
            let _e3105 = phi_7879_;
            phi_21032_ = vec2<f32>(vec4<f16>(_e3069).yz);
            if _e3105 {
                let _e3108 = global.uWebS[1u];
                let _e3110 = global.uSimTexel;
                d3_ = (_e3110 * _e3108);
                let _e3113 = d3_[0u];
                let _e3116 = textureSample(uState, uState_s, (_e1844 + vec2<f32>(_e3113, 0f)));
                a1_1 = _e3116;
                let _e3117 = d3_[0u];
                let _e3120 = textureSample(uState, uState_s, (_e1844 - vec2<f32>(_e3117, 0f)));
                a2_1 = _e3120;
                let _e3122 = d3_[1u];
                let _e3125 = textureSample(uState, uState_s, (_e1844 + vec2<f32>(0f, _e3122)));
                a3_ = _e3125;
                let _e3126 = d3_[1u];
                let _e3129 = textureSample(uState, uState_s, (_e1844 - vec2<f32>(0f, _e3126)));
                a4_1 = _e3129;
                let _e3131 = a1_1[0u];
                let _e3133 = a2_1[0u];
                let _e3135 = a3_[0u];
                let _e3137 = a4_1[0u];
                let _e3139 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e3131, _e3133, _e3135, _e3137));
                w4_ = _e3139;
                let _e3140 = st;
                let _e3144 = _e3116.yz;
                let _e3146 = w4_[0u];
                let _e3150 = _e3120.yz;
                let _e3152 = w4_[1u];
                let _e3155 = _e3125.yz;
                let _e3157 = w4_[2u];
                let _e3160 = _e3129.yz;
                let _e3162 = w4_[3u];
                let _e3170 = w4_[0u];
                let _e3172 = w4_[1u];
                let _e3173 = (((_e3144 - _e3150) * _e3170) * _e3172);
                let _e3175 = w4_[2u];
                let _e3177 = w4_[3u];
                let _e3178 = (((_e3155 - _e3160) * _e3175) * _e3177);
                let _e3188 = global.uSimTexel[0u];
                let _e3192 = global.uDomain[0u];
                let _e3198 = global.uWeb[2u];
                phi_21032_ = ((((((vec2<f32>((vec4<f16>(_e3140).yz * _e2226)) + (_e3144 * _e3146)) + (_e3150 * _e3152)) + (_e3155 * _e3157)) + (_e3160 * _e3162)) / vec2((2f + dot(_e3139, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e3091 / max((((length(vec4<f32>(_e3173.x, _e3173.y, _e3178.x, _e3178.y)) / (((2f * _e3108) * _e3188) * _e3192)) * 0.5f) * _e3198), 0.001f))));
            }
            let _e3205 = phi_21032_;
            phi_21031_ = _e3205;
        }
        let _e3207 = phi_21031_;
        let _e3211 = global.uTorn[0u];
        let _e3212 = (_e3211 > 0f);
        phi_17440_ = _e1404;
        if _e3212 {
            let _e3215 = global.uTorn[1u];
            let _e3219 = aT[3u];
            if (_e3219 < 0f) {
                phi_17439_ = 1f;
            } else {
                let _e3223 = global.uTorE[0u];
                let _e3226 = global.uTorE[1u];
                let _e3228 = aT[1u];
                let _e3229 = aT[0u];
                let _e3234 = global.uTorE[2u];
                phi_17439_ = mix(1f, smoothstep(_e3223, _e3226, min(_e3228, _e3229)), _e3234);
            }
            let _e3237 = phi_17439_;
            phi_17440_ = f16((1f - (smoothstep((0.6f * _e3215), _e3215, f32(_e3066)) * _e3237)));
        }
        let _e3242 = phi_17440_;
        let _e3243 = mix(_e3242, _e1922, _e2823);
        let _e3244 = f32(_e3243);
        phi_17720_ = _e1404;
        phi_17690_ = _e1404;
        phi_17548_ = _e1404;
        phi_17513_ = _e1404;
        phi_17496_ = _e1404;
        phi_17479_ = _e1404;
        phi_17453_ = 0i;
        loop {
            let _e3246 = phi_17720_;
            let _e3248 = phi_17690_;
            let _e3250 = phi_17548_;
            let _e3252 = phi_17513_;
            let _e3254 = phi_17496_;
            let _e3256 = phi_17479_;
            let _e3258 = phi_17453_;
            local_81 = _e3246;
            local_82 = _e3248;
            local_83 = _e3250;
            local_84 = _e3252;
            local_85 = _e3254;
            local_86 = _e3256;
            if (_e3258 < 2i) {
                if (_e3258 == 0i) {
                    let _e3263 = global.uWebC[0u];
                    phi_21015_ = _e3263;
                } else {
                    let _e3266 = global.uWebC[1u];
                    phi_21015_ = _e3266;
                }
                let _e3268 = phi_21015_;
                phi_8095_ = _e3212;
                if _e3212 {
                    let _e3271 = global.uTorn[1u];
                    phi_8095_ = (f32(_e3066) < _e3271);
                }
                let _e3275 = phi_8095_;
                if _e3275 {
                    phi_21022_ = (f32(_e3066) < 0.01f);
                } else {
                    phi_21022_ = (f32((_e3068 * _e2829)) < (0.00075f * _e3268));
                }
                let _e3283 = phi_21022_;
                if _e3283 {
                    phi_21465_ = _e3246;
                    phi_21454_ = _e3248;
                    phi_21352_ = _e3250;
                    phi_21331_ = _e3252;
                    phi_21326_ = _e3254;
                    phi_21321_ = _e3256;
                    continue;
                }
                let _e3285 = global.uTime;
                let _e3288 = global.uWeb[2u];
                let _e3290 = f32(_e3258);
                let _e3292 = ((_e3285 / _e3288) + (0.5f * _e3290));
                let _e3293 = fract(_e3292);
                let _e3296 = ((floor(_e3292) * 2f) + _e3290);
                let _e3300 = (1f - abs(((2f * _e3293) - 1f)));
                let _e3303 = global.uWeb[1u];
                let _e3304 = (_e3268 * _e3303);
                if _e1398 {
                    phi_21035_ = min(_e1922, (_e2244 / max(_e1870, _e2714)));
                } else {
                    phi_21035_ = _e1922;
                }
                let _e3309 = phi_21035_;
                param_173 = vec2<f32>(_e3296, (3.7f + _e3296));
                let _e3318 = hash22_u0028_vf2_u003b((&param_173));
                let _e3320 = ((_e1850 - ((_e3207 * f32(_e3309)) * ((_e3293 - 0.5f) * _e3288))) + (_e3318 * 9f));
                let _e3328 = global.uTorn[2u];
                let _e3333 = mix(smoothstep(0.5f, 1.5f, (f32((_e3068 * _e2829)) / (_e3268 * 0.0015f))), smoothstep(0.4f, 1f, (0.1f / (_e3268 * max(_e3328, 0.001f)))), _e3244);
                if (_e3333 <= 0f) {
                    phi_21465_ = _e3246;
                    phi_21454_ = _e3248;
                    phi_21352_ = _e3250;
                    phi_21331_ = _e3252;
                    phi_21326_ = _e3254;
                    phi_21321_ = _e3256;
                    continue;
                }
                let _e3337 = global.uWeb3_[0u];
                let _e3340 = ((_e3320 * 0.55f) * _e3268);
                param_174 = vec3<f32>(_e3340.x, _e3340.y, ((_e3285 * 0.35f) + _e3296));
                let _e3346 = nfb2_u0028_vf3_u003b((&param_174));
                let _e3353 = (_e3320 + (vec2<f32>((vec2<f16>(_e3346) - vec2(f16(0.375f)))) * (_e3337 / _e3268)));
                let _e3355 = rd_5[1u];
                let _e3358 = (_e2672 / max(abs(_e3355), 0.05f));
                let _e3359 = rd_5[1u];
                let _e3363 = (_e2672 / sqrt(max(abs(_e3359), 0.05f)));
                let _e3364 = (_e3363 * _e3304);
                let _e3366 = (1f - smoothstep(0.08f, 0.28f, _e3364));
                let _e3369 = (1f - smoothstep(0.08f, 0.28f, (_e3364 * 3.2f)));
                let _e3373 = f32((_e1922 - _e3243));
                let _e3374 = (smoothstep(0.35f, 1f, (_e3358 * _e3268)) * _e3373);
                let _e3380 = max(_e3374, smoothstep(0.015f, 0.05f, ((_e3363 * _e3268) * f32(mix(_e1922, _e2644, _e3243)))));
                let _e3381 = (_e3244 < 1f);
                let _e3382 = f16(0.27f);
                phi_21185_ = _e3382;
                if _e3381 {
                    if (_e3374 < 1f) {
                        param_175 = (_e3353 * _e3268);
                        let _e3385 = lcT_u0028_vf2_u003b((&param_175));
                        phi_21042_ = mix(f16(_e3385), f16(0.284f), f16(_e3374));
                    } else {
                        phi_21042_ = f16(0.284f);
                    }
                    let _e3392 = phi_21042_;
                    if (_e3366 > 0f) {
                        param_176 = (_e3353 * _e3304);
                        let _e3397 = lcT_u0028_vf2_u003b((&param_176));
                        phi_21044_ = mix(_e2244, f16(_e3397), f16(_e3366));
                    } else {
                        phi_21044_ = _e2244;
                    }
                    let _e3402 = phi_21044_;
                    phi_21185_ = ((_e3392 * f16(0.62f)) + (f16(0.38f) * _e3402));
                }
                let _e3407 = phi_21185_;
                phi_21154_ = _e1404;
                phi_21113_ = _e1404;
                phi_21060_ = _e3407;
                if (_e3244 > 0f) {
                    let _e3409 = (_e3268 * _e3211);
                    let _e3410 = (_e3296 * 4f);
                    let _e3414 = global.uTorS[0u];
                    let _e3415 = f16(_e3414);
                    let _e3419 = ((_e3320 * _e3409) * vec2<f32>(vec2<f16>(_e3415, (_e1922 / _e3415))));
                    let _e3422 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e3358 * _e3409)));
                    fd = _e3422;
                    param_177 = vec3<f32>(_e3419.x, _e3419.y, _e3410);
                    let _e3426 = nz2_u0028_vf3_u003b((&param_177));
                    let _e3430 = ((_e3419 * 2.6f) + vec2<f32>(7f, 7f));
                    param_178 = vec3<f32>(_e3430.x, _e3430.y, (_e3410 + 1f));
                    let _e3435 = nz2_u0028_vf3_u003b((&param_178));
                    let _e3439 = ((_e3419 * 6.3f) + vec2<f32>(3f, 3f));
                    param_179 = vec3<f32>(_e3439.x, _e3439.y, (_e3410 + 2f));
                    let _e3444 = nz2_u0028_vf3_u003b((&param_179));
                    let _e3448 = ((_e3419 * 15f) + vec2<f32>(5f, 5f));
                    param_180 = vec3<f32>(_e3448.x, _e3448.y, (_e3410 + 3f));
                    let _e3453 = nz2_u0028_vf3_u003b((&param_180));
                    let _e3456 = vec4<f16>(vec2<f16>(_e3426).x, vec2<f16>(_e3435).x, vec2<f16>(_e3444).x, vec2<f16>(_e3453).x);
                    tn = vec4<f32>(_e3456);
                    let _e3458 = _e3456.xy;
                    let _e3464 = mix(_e3458, abs(((_e3458 * _e2226) - vec2(_e1922))), vec2(_e2119));
                    tn[0u] = f32(_e3464.x);
                    tn[1u] = f32(_e3464.y);
                    let _e3471 = tn;
                    let _e3479 = smoothstep(_e2244, f16(0.69f), dot(mix(vec4<f16>(_e3471), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e3422)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e3488 = global.uTorS[2u];
                    let _e3491 = clamp((((f16(1.7f) * _e3066) - _e3479) / f16(_e3488)), _e1404, _e1922);
                    let _e3495 = global.uTorS[1u];
                    if (_e3495 > 0f) {
                        phi_21054_ = sqrt(min((_e3066 / _e2655), _e1922));
                    } else {
                        phi_21054_ = _e1922;
                    }
                    let _e3501 = phi_21054_;
                    let _e3502 = f16(_e3495);
                    let _e3505 = fd[0u];
                    let _e3509 = smoothstep(0.15f, 0.85f, _e3300);
                    let _e3514 = f32(min(f16(_e3333), _e1922));
                    let _e3518 = global.uTorn[3u];
                    let _e3522 = fd[0u];
                    let _e3526 = global.uTorS[3u];
                    phi_21154_ = f16(((f32(((_e3502 * _e3501) * mix(_e3491, _e3066, f16(_e3505)))) * _e3509) * _e3514));
                    phi_21113_ = f16((((mix((_e3518 * f32(_e3491)), (_e3518 * f32(_e3066)), _e3522) * f32(mix(_e1922, (f16(_e3526) * _e3501), step(_e2714, _e3502)))) * _e3509) * _e3514));
                    phi_21060_ = mix(_e3407, (f16(0.56f) * _e3479), _e3243);
                }
                let _e3538 = phi_21154_;
                let _e3540 = phi_21113_;
                let _e3542 = phi_21060_;
                phi_21082_ = _e3542;
                if (_e3369 > 0f) {
                    param_181 = ((_e3353 * _e3304) * 3.2f);
                    let _e3546 = lcT_u0028_vf2_u003b((&param_181));
                    phi_21082_ = (_e3542 + (((f16(_e3546) - _e2244) * f16(0.16f)) * f16(_e3369)));
                }
                let _e3555 = phi_21082_;
                let _e3558 = (f32(_e3068) * (_e3333 * mix(1f, _e3300, _e3244)));
                let _e3566 = mix(min(max((0.015f + ((0.5f * _e2672) * _e3268)), ((0.35f * _e3358) * _e3268)), 0.28f), 0.28f, _e3374);
                if _e3212 {
                    let _e3569 = global.uTorn[1u];
                    phi_21073_ = smoothstep(_e3569, (_e3569 + 0.2f), f32(_e3066));
                } else {
                    phi_21073_ = 1f;
                }
                let _e3574 = phi_21073_;
                let _e3576 = global.uWebB;
                let _e3582 = f16(_e3558);
                phi_21079_ = _e3582;
                if (((_e3576 > 0f) && (_e3558 < 0.6f)) && (_e3574 > 0f)) {
                    let _e3585 = global.uFoamT[3u];
                    param_182 = ((((mix(_e3320, _e3353, vec2<f32>(vec2(f16(_e3585)))) * _e3268) * _e3576) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_183 = max(log2((((_e3268 * _e3576) * 32f) * _e3363)), 0f);
                    let _e3599 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_182), (&param_183));
                    cb = _e3599;
                    if (_e3585 > 0f) {
                        let _e3606 = cb[0u];
                        phi_21077_ = smoothstep(0.1f, 0.4f, (1.5f * _e3606));
                    } else {
                        let _e3610 = cb[2u];
                        phi_21077_ = smoothstep(0.3f, 0.5f, _e3610);
                    }
                    let _e3613 = phi_21077_;
                    phi_21079_ = f16((_e3558 * (1f - (f32((f16(_e3574) * (_e1922 - smoothstep(_e2244, _e2655, _e3582)))) * _e3613))));
                }
                let _e3620 = phi_21079_;
                let _e3622 = (_e3620 - _e3555);
                let _e3629 = f16(0.8f);
                let _e3636 = (_e3620 - f16(mix(f32(_e3555), 0.38f, (max((1f - (0.7f / _e3268)), 0f) * f32(smoothstep(f16(0.4f), _e3629, _e3620))))));
                let _e3643 = f16(0.28f);
                let _e3646 = clamp(((_e3620 - _e3382) + _e3643), _e1404, f16(0.56f));
                let _e3649 = global.uMw[1u];
                let _e3651 = f16(_e3333);
                let _e3662 = f16(_e3374);
                let _e3670 = global.uGrn[0u];
                phi_21328_ = _e3254;
                phi_21133_ = f16(smoothstep(-(_e3566), _e3566, f32(_e3622)));
                if (_e3670 > 0f) {
                    let _e3676 = global.uGrn[2u];
                    let _e3689 = mix(f16(clamp((0.5f + (f32((_e2119 * _e3622)) / max(f32(mix(min(f16(_e3676), (_e3620 + f16(0.01f))), _e3643, _e3662)), _e3566))), 0f, 1f)), _e3540, _e3243);
                    if ((f32(_e3689) > 0f) && (_e3380 < 1f)) {
                        let _e3700 = global.uGrn[1u];
                        let _e3702 = log2(min((f32(mix(f16(0.14f), _e2751, _e3243)) / _e3363), _e3700));
                        let _e3704 = exp2(floor(_e3702));
                        let _e3711 = (log2(((32f * _e3704) * _e3363)) - f32((_e2821 * _e3243)));
                        let _e3713 = global.uSunD;
                        let _e3715 = normalize(_e3713.xz);
                        sd_1 = _e3715;
                        let _e3718 = sd_1[1u];
                        let _e3721 = sd_1[0u];
                        let _e3725 = (vec2<f32>(dot(_e3320, _e3715), dot(_e3320, vec2<f32>(-(_e3718), _e3721))) * _e3704);
                        param_184 = (_e3725 * vec2<f32>(0.03125f, 0.03125f));
                        param_185 = max(_e3711, 0f);
                        let _e3728 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_184), (&param_185));
                        ta = _e3728;
                        param_186 = ((_e3725 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_187 = max((_e3711 + 1f), 0f);
                        let _e3733 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_186), (&param_187));
                        tb = _e3733;
                        let _e3740 = ta[2u];
                        let _e3742 = tb[2u];
                        let _e3751 = ta[1u];
                        let _e3753 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3689 * f16(1.25f))) - vec2<f16>(f16(_e3740), f16(_e3742)))) * mix((vec2(_e1922) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3751), f16(_e3753)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e2751, _e2104, _e3689)))));
                        let _e3767 = on[0u];
                        let _e3769 = on[1u];
                        let _e3772 = f16(fract(_e3702));
                        let _e3774 = f16(_e3380);
                        let _e3780 = ta[3u];
                        let _e3782 = tb[3u];
                        phi_21329_ = f16((f32(_e3254) + (((_e3300 * f32((_e1922 - _e3774))) * f32((mix(f16(_e3780), f16(_e3782), _e3772) - _e2119))) * 2f)));
                        phi_21134_ = mix(mix(f16(_e3767), f16(_e3769), _e3772), _e3689, _e3774);
                    } else {
                        phi_21329_ = _e3254;
                        phi_21134_ = _e3689;
                    }
                    let _e3794 = phi_21329_;
                    let _e3796 = phi_21134_;
                    phi_21328_ = _e3794;
                    phi_21133_ = _e3796;
                }
                let _e3798 = phi_21328_;
                let _e3800 = phi_21133_;
                phi_21466_ = _e3246;
                if _e3381 {
                    let _e3819 = global.uSunD;
                    let _e3825 = (_e3353 + ((normalize(_e3819.xz) * 0.105f) / vec2(_e3268)));
                    param_188 = (_e3825 * _e3268);
                    let _e3827 = lcT_u0028_vf2_u003b((&param_188));
                    if (_e3366 > 0f) {
                        param_189 = (_e3825 * _e3304);
                        let _e3833 = lcT_u0028_vf2_u003b((&param_189));
                        phi_21178_ = mix(_e2244, f16(_e3833), f16(_e3366));
                    } else {
                        phi_21178_ = _e2244;
                    }
                    let _e3838 = phi_21178_;
                    phi_21466_ = f16((f32(_e3246) + ((_e3300 * f32((((f16(_e3827) * f16(0.62f)) + (f16(0.38f) * _e3838)) - _e3407))) * _e3373)));
                }
                let _e3850 = phi_21466_;
                phi_21465_ = _e3850;
                phi_21454_ = f16((f32(_e3248) + (_e3300 * f32(smoothstep(_e1404, _e2655, _e3636)))));
                phi_21352_ = (_e3250 + (_e3243 * (_e3538 + (((_e1922 - _e3538) * _e3800) * (_e3629 + (_e2644 * _e3540))))));
                phi_21331_ = f16((f32(_e3252) + ((mix(_e3300, 1f, _e3244) * f32(_e3800)) * f32(smoothstep(_e1404, f16(0.3f), _e3651)))));
                phi_21326_ = _e3798;
                phi_21321_ = f16((f32(_e3256) + (_e3300 * f32(mix(max((_e3636 + (f16(_e3649) * _e3651)), _e1404), (((_e3646 * _e3646) / f16(1.12f)) + max((_e3620 - f16(0.55f)), _e1404)), _e3662)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3855 = phi_21465_;
                let _e3857 = phi_21454_;
                let _e3859 = phi_21352_;
                let _e3861 = phi_21331_;
                let _e3863 = phi_21326_;
                let _e3865 = phi_21321_;
                phi_17720_ = _e3855;
                phi_17690_ = _e3857;
                phi_17548_ = _e3859;
                phi_17513_ = _e3861;
                phi_17496_ = _e3863;
                phi_17479_ = _e3865;
                phi_17453_ = (_e3258 + 1i);
            }
        }
        phi_17761_ = _e3243;
        let _e9439 = local_81;
        phi_17717_ = _e9439;
        let _e9442 = local_82;
        phi_17687_ = _e9442;
        let _e9445 = local_83;
        phi_17545_ = _e9445;
        let _e9448 = local_84;
        phi_17510_ = _e9448;
        let _e9451 = local_85;
        phi_17493_ = _e9451;
        let _e9454 = local_86;
        phi_17476_ = _e9454;
    }
    let _e3868 = phi_17761_;
    let _e3870 = phi_17717_;
    let _e3872 = phi_17687_;
    let _e3874 = phi_17545_;
    let _e3876 = phi_17510_;
    let _e3878 = phi_17493_;
    let _e3880 = phi_17476_;
    let _e3882 = global.uChurnS;
    let _e3887 = (1f - smoothstep((0.0375f / _e3882), (0.125f / _e3882), _e2672));
    phi_17474_ = _e2119;
    if ((f32(_e2703) > 0.1f) && (_e3887 > 0f)) {
        let _e3892 = ((_e1850 * 4f) * _e3882);
        let _e3894 = global.uTime;
        let _e3896 = global.uChurnC;
        param_190 = (4f * _e3882);
        param_191 = (_e3896 * 2.5f);
        let _e3903 = rideV_u0028_f1_u003b_f1_u003b((&param_190), (&param_191));
        param_192 = vec3<f32>(_e3892.x, _e3892.y, ((_e3894 * _e3896) * 2.5f));
        param_193 = _e3903;
        let _e3904 = nzV_u0028_vf3_u003b_vf2_u003b((&param_192), (&param_193));
        phi_17474_ = mix(_e2119, vec2<f16>(_e3904).x, f16(_e3887));
    }
    let _e3910 = phi_17474_;
    let _e3911 = f16(0.15f);
    let _e3912 = smoothstep(_e3911, _e1922, _e2703);
    let _e3913 = f16(0.95f);
    let _e3918 = global.uSwellC;
    let _e3924 = f32(((f16(1.08f) - (_e3913 * _e3912)) - ((f16(_e3918) * (_e2208 - _e2119)) * _e3912)));
    let _e3930 = f16(0.22f);
    let _e3931 = f16(0.78f);
    let _e3935 = global.uFoamE;
    let _e3936 = (0.14f * _e3935);
    let _e3942 = global.uMw[2u];
    let _e3950 = global.uMwT[3u];
    let _e3957 = (_e1922 - exp((((-(f16(_e3942)) * _e3880) * f16(((1f + (((_e2767 * _e2769) * _e2772) * smoothstep(0.2f, 0.55f, _e2780))) * f32(smoothstep(_e2238, _e2644, _e2784))))) * max((_e1922 + (f16(_e3950) * _e3878)), _e3911))));
    let _e3958 = smoothstep(_e3930, _e3931, _e3876);
    let _e3962 = global.uFoamT[1u];
    let _e3967 = global.uMw[1u];
    phi_17542_ = _e3958;
    if (f32(_e2812) > 0f) {
        phi_17542_ = mix(_e3958, _e3957, _e2812);
    }
    let _e3979 = phi_17542_;
    let _e3981 = (_e1922 - ((((f16(_e2790) * _e2792) * (_e1922 - smoothstep(_e1922, _e2226, _e2713))) * _e3958) * (_e1922 - exp((-(f16(_e3962)) * max((_e3880 - f16(_e3967)), _e1404))))));
    let _e3984 = f16(1.3f);
    let _e3986 = max((_e1922 - ((_e1922 - _e3979) * _e3981)), min(_e3874, _e3984));
    let _e3990 = (f32(max(_e2243, _e2275)) > 0.02f);
    phi_18309_ = _e2119;
    phi_18191_ = _e2812;
    phi_18169_ = _e3870;
    phi_18058_ = _e3872;
    phi_18039_ = _e3957;
    phi_18011_ = _e1922;
    phi_17737_ = _e1404;
    phi_17735_ = _e3986;
    if _e3990 {
        let _e3993 = global.uChV[0u];
        let _e3994 = (_e3993 > 0f);
        phi_9049_ = _e3994;
        if _e3994 {
            let _e3996 = global.uChF;
            phi_9049_ = (_e3996 > 0f);
        }
        let _e3999 = phi_9049_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_17580_ = _e1404;
        if _e3999 {
            let _e4003 = global.uChute[1u];
            param_194 = _e1841;
            let _e4005 = st;
            param_195 = vec2<f32>(vec4<f16>(_e4005).yz);
            param_196 = _e1917;
            param_197 = (_e2672 * 0.1f);
            param_198 = (_e4003 * 10f);
            let _e4009 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_194), (&param_195), (&param_196), (&param_197), (&param_198));
            cv2_ = _e4009;
            let _e4012 = global.uChTk[0u];
            let _e4013 = gChB;
            let _e4018 = global.uChTk[1u];
            let _e4020 = cv2_[0u];
            phi_17580_ = f16(((0.5f + (_e4012 * _e4013)) + (_e4018 * _e4020)));
        }
        let _e4025 = phi_17580_;
        let _e4027 = rd_5[1u];
        let _e4031 = (_e2672 / sqrt(max(abs(_e4027), 0.05f)));
        let _e4034 = global.uChute[1u];
        let _e4038 = (1f - smoothstep(0.1f, 0.35f, ((_e4031 * _e4034) * 3f)));
        phi_17610_ = 0f;
        phi_17608_ = 0f;
        phi_17606_ = _e1404;
        phi_17604_ = _e1404;
        phi_17602_ = _e1404;
        phi_17583_ = _e1404;
        phi_17581_ = _e1404;
        phi_17579_ = _e4025;
        phi_17578_ = 0i;
        loop {
            let _e4040 = phi_17610_;
            let _e4042 = phi_17608_;
            let _e4044 = phi_17606_;
            let _e4046 = phi_17604_;
            let _e4048 = phi_17602_;
            let _e4050 = phi_17583_;
            let _e4052 = phi_17581_;
            let _e4054 = phi_17579_;
            let _e4056 = phi_17578_;
            local_38 = _e4052;
            local_39 = _e4054;
            local_40 = _e4050;
            local_41 = _e4048;
            local_42 = _e4046;
            local_43 = _e4044;
            local_44 = _e4042;
            local_45 = _e4040;
            if (_e4056 < 2i) {
                let _e4059 = global.uTime;
                let _e4061 = f32(_e4056);
                let _e4063 = ((_e4059 * 2.5f) + (0.5f * _e4061));
                let _e4064 = fract(_e4063);
                let _e4067 = ((floor(_e4063) * 2f) + _e4061);
                let _e4071 = (1f - abs(((2f * _e4064) - 1f)));
                param_199 = vec2<f32>(_e4067, (5.3f + _e4067));
                let _e4074 = hash22_u0028_vf2_u003b((&param_199));
                let _e4075 = (_e4074 * 9f);
                let _e4076 = st;
                let _e4078 = vec4<f16>(_e4076).yz;
                let _e4080 = ((_e4064 - 0.5f) * 0.4f);
                let _e4085 = (((_e1841 - (vec2<f32>(_e4078) * _e4080)) + _e4075) * _e4034);
                let _e4090 = ((_e1841 - (vec2<f32>((_e4078 * _e2649)) * _e4080)) + _e4075);
                let _e4091 = (_e3993 <= 0f);
                phi_9187_ = _e4091;
                if _e4091 {
                    let _e4093 = global.uChD;
                    phi_9187_ = (_e4093 > 0f);
                }
                let _e4096 = phi_9187_;
                phi_21426_ = _e4040;
                phi_21420_ = _e4042;
                phi_21414_ = _e4044;
                phi_21408_ = _e4046;
                phi_21402_ = _e4048;
                if _e4096 {
                    let _e4099 = global.uChD;
                    let _e4104 = exp2(floor((log2(clamp((2.2f / _e4031), 8f, _e4099)) + 0.5f)));
                    let _e4105 = st;
                    param_200 = ((((_e1841 - (vec2<f32>(vec4<f16>(_e4105).yz) * _e4080)) + _e4075) * 0.1f) * _e4104);
                    param_201 = floor((log2(_e4104) + 0.5f));
                    let _e4117 = lcR_u0028_vf2_u003b_f1_u003b((&param_200), (&param_201));
                    param_202 = _e4117;
                    param_203 = max(log2((((32f * _e4104) * _e4031) * 0.1f)), 0f);
                    let _e4123 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_202), (&param_203));
                    tc = _e4123;
                    if (_e4056 == 0i) {
                        let _e4126 = tc[2u];
                        let _e4128 = tc[1u];
                        phi_21428_ = _e4071;
                        phi_21422_ = _e4042;
                        phi_21416_ = f16(_e4128);
                        phi_21410_ = _e4046;
                        phi_21404_ = f16(_e4126);
                    } else {
                        let _e4132 = tc[2u];
                        let _e4134 = tc[1u];
                        phi_21428_ = _e4040;
                        phi_21422_ = _e4134;
                        phi_21416_ = _e4044;
                        phi_21410_ = f16(_e4132);
                        phi_21404_ = _e4048;
                    }
                    let _e4137 = phi_21428_;
                    let _e4139 = phi_21422_;
                    let _e4141 = phi_21416_;
                    let _e4143 = phi_21410_;
                    let _e4145 = phi_21404_;
                    phi_21426_ = _e4137;
                    phi_21420_ = _e4139;
                    phi_21414_ = _e4141;
                    phi_21408_ = _e4143;
                    phi_21402_ = _e4145;
                }
                let _e4147 = phi_21426_;
                let _e4149 = phi_21420_;
                let _e4151 = phi_21414_;
                let _e4153 = phi_21408_;
                let _e4155 = phi_21402_;
                local_87 = _e4147;
                local_88 = _e4149;
                local_89 = _e4151;
                local_90 = _e4153;
                local_91 = _e4155;
                phi_21374_ = _e4054;
                if !(_e3999) {
                    phi_21011_ = _e4054;
                    phi_20994_ = -2i;
                    loop {
                        let _e4158 = phi_21011_;
                        let _e4160 = phi_20994_;
                        local_94 = _e4158;
                        if (_e4160 < 3i) {
                            let _e4166 = (_e4085 + ((_e1917 * f32(_e4160)) * 1.3f));
                            param_204 = vec3<f32>(_e4166.x, _e4166.y, (_e4059 * 0.8f));
                            let _e4171 = nz3_u0028_vf3_u003b((&param_204));
                            local_36 = (f32(_e4158) + ((_e4071 * 0.2f) * _e4171));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4177 = local_36;
                            phi_21011_ = f16(_e4177);
                            phi_20994_ = (_e4160 + 1i);
                        }
                    }
                    let _e9498 = local_94;
                    phi_21374_ = _e9498;
                }
                let _e4180 = phi_21374_;
                let _e4183 = (f32(_e4052) + (_e4071 * 0.5f));
                local_93 = _e4180;
                phi_21375_ = f16(_e4183);
                if (_e4038 > 0f) {
                    let _e4191 = ((_e4085 * 3f) + vec2<f32>((_e1916 * f16(0.4f))));
                    param_205 = vec3<f32>(_e4191.x, _e4191.y, (_e4059 * 2f));
                    let _e4196 = nz3_u0028_vf3_u003b((&param_205));
                    phi_21375_ = f16((_e4183 + ((_e4071 * _e4038) * f32((f16(_e4196) - _e2119)))));
                }
                let _e4204 = phi_21375_;
                let _e4208 = global.uChute[3u];
                let _e4211 = dir_2[1u];
                let _e4215 = dir_2[0u];
                param_206 = vec3<f32>((dot(_e4090, _e1917) * _e4208), ((dot(_e4090, vec2<f32>(vec2<f16>(-(f16(_e4211)), f16(_e4215)))) * _e4208) * 0.35f), _e4067);
                let _e4223 = nz3_u0028_vf3_u003b((&param_206));
                local_92 = _e4204;
                local_37 = (f32(_e4050) + (_e4071 * _e4223));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4229 = local_37;
                let _e9461 = local_87;
                phi_17610_ = _e9461;
                let _e9464 = local_88;
                phi_17608_ = _e9464;
                let _e9467 = local_89;
                phi_17606_ = _e9467;
                let _e9470 = local_90;
                phi_17604_ = _e9470;
                let _e9473 = local_91;
                phi_17602_ = _e9473;
                phi_17583_ = f16(_e4229);
                let _e9477 = local_92;
                phi_17581_ = _e9477;
                let _e9480 = local_93;
                phi_17579_ = _e9480;
                phi_17578_ = (_e4056 + 1i);
            }
        }
        let _e4233 = local_38;
        let _e4238 = local_39;
        let _e4241 = local_40;
        let _e4244 = ((_e4238 + (f16(select(0.18f, 0.42f, _e1398)) * (_e4233 - _e2119))) + (_e3930 * (_e4241 - _e2119)));
        let _e4247 = global.uChB[0u];
        let _e4250 = global.uChB[1u];
        let _e4254 = st[3u];
        let _e4256 = f16(0.8f);
        let _e4263 = global.uChB[2u];
        if _e3994 {
            phi_17600_ = 0f;
        } else {
            let _e4271 = global.uFoD[2u];
            phi_17600_ = ((0.12f * _e4271) * (1f - _e2769));
        }
        let _e4276 = phi_17600_;
        let _e4279 = smoothstep(_e4247, f32((f16(_e4247) + f16(_e4250))), ((f32((_e4244 + (_e2751 * (min(f16(_e4254), _e4256) - _e4256)))) + (_e4263 * (smoothstep(0.006f, 0.05f, _e2768) - 0.6f))) - _e4276));
        if _e3994 {
            if !(_e3999) {
                param_207 = _e1225;
                param_208 = (_e2672 * 0.1f);
                let _e4282 = chVeil_u0028_vf3_u003b_f1_u003b((&param_207), (&param_208));
                cv2_ = _e4282;
            }
            let _e4290 = global.uChV[2u];
            let _e4292 = cv2_[0u];
            let _e4293 = f16(_e4290);
            let _e4301 = (_e1922 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3993) + _e2244), f16(_e4279)) + (_e4293 * f16(_e4292))), _e1404, _e2226))));
            let _e4303 = cv2_[1u];
            let _e4307 = max((_e1922 + (_e4293 * f16(_e4303))), _e1404);
            let _e4310 = global.uChV[1u];
            let _e4311 = f16(_e4310);
            let _e4317 = f16(1.25f);
            let _e4319 = mix(_e1922, pow((_e4307 * mix(_e2119, _e1922, smoothstep(_e4311, (_e4311 + _e2239), (_e4301 * _e4307)))), _e4317), _e2275);
            let _e4320 = pow(_e4301, _e4317);
            let _e4323 = global.uChN[0u];
            phi_17620_ = _e4320;
            phi_17619_ = _e4319;
            if (_e4323 > 0f) {
                let _e4325 = gChN;
                let _e4330 = (f16(_e4325) * smoothstep(f16(0.1f), f16(0.7f), _e4301));
                let _e4332 = global.uChF;
                if (_e4332 > 0f) {
                    let _e4336 = global.uChN[1u];
                    let _e4337 = st[3u];
                    phi_17617_ = mix(f16(_e4336), _e1922, smoothstep(_e2644, _e2239, f16(_e4337)));
                } else {
                    let _e4344 = global.uChN[1u];
                    phi_17617_ = f16(_e4344);
                }
                let _e4347 = phi_17617_;
                let _e4354 = (_e1922 - ((_e1922 - (_e4320 * mix(_e1922, _e4347, f16(_e4323)))) * (_e1922 - _e4330)));
                let _e4355 = gChF;
                phi_17620_ = _e4354;
                phi_17619_ = mix(_e4319, f16(_e4355), (_e4330 / max(_e4354, _e2714)));
            }
            let _e4361 = phi_17620_;
            let _e4363 = phi_17619_;
            let _e4366 = global.uShJ[3u];
            phi_18015_ = _e4363;
            phi_17626_ = _e4361;
            if (_e4366 > 0f) {
                let _e4370 = f16(max(f32(_e4363), _e4366));
                phi_18015_ = _e4370;
                phi_17626_ = (_e4361 * (_e4363 / _e4370));
            }
            let _e4374 = phi_18015_;
            let _e4376 = phi_17626_;
            let _e4379 = global.uShJ[1u];
            phi_17647_ = _e4376;
            if (_e4379 > 0f) {
                let _e4381 = st[3u];
                param_209 = _e4381;
                param_210 = _e2218;
                let _e4382 = chThk_u0028_f1_u003b_f1_u003b((&param_209), (&param_210));
                phi_17647_ = (_e4376 * f16(_e4382));
            }
            let _e4386 = phi_17647_;
            phi_18013_ = _e4374;
            phi_17646_ = _e4386;
        } else {
            let _e4388 = global.uChD;
            let _e4390 = f16(_e4279);
            phi_17648_ = _e4390;
            if (_e4388 > 0f) {
                let _e4396 = local_41;
                let _e4398 = local_42;
                let _e4405 = local_43;
                let _e4408 = local_44;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e4390) - _e2238)) - vec2<f16>(_e4396, _e4398)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e4405), _e4408))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e4256, _e1922, _e4390)))));
                let _e4419 = on_1[1u];
                let _e4421 = on_1[0u];
                let _e4423 = local_45;
                phi_17648_ = f16(mix(_e4419, _e4421, _e4423));
            }
            let _e4427 = phi_17648_;
            phi_18013_ = _e1922;
            phi_17646_ = _e4427;
        }
        let _e4429 = phi_18013_;
        let _e4431 = phi_17646_;
        let _e4436 = cv2_[0u];
        let _e4442 = global.uChF;
        phi_17738_ = _e1404;
        if (_e4442 > 0f) {
            let _e4444 = st[3u];
            phi_17738_ = (_e2275 * smoothstep(_e2644, _e2239, f16(_e4444)));
        }
        let _e4449 = phi_17738_;
        let _e4452 = global.uChute[2u];
        phi_18309_ = clamp(((_e2119 + (_e2649 * (_e4244 - _e2119))) + (_e2655 * f16(_e4436))), _e1404, _e1922);
        phi_18191_ = max(_e2812, (_e2754 * _e2275));
        phi_18169_ = (_e3870 * (_e1922 - _e2275));
        phi_18058_ = mix(_e3872, (f16(0.1f) + (_e2104 * smoothstep(f16(0.46f), f16(0.66f), _e4244))), _e2275);
        phi_18039_ = mix(_e3957, _e4431, _e2275);
        phi_18011_ = _e4429;
        phi_17737_ = _e4449;
        phi_17735_ = f16(mix(f32(_e3986), ((_e4452 * f32(_e4431)) * f32(mix(_e2655, _e1922, _e2243))), _e2799));
    }
    let _e4473 = phi_18309_;
    let _e4475 = phi_18191_;
    let _e4477 = phi_18169_;
    let _e4479 = phi_18058_;
    let _e4481 = phi_18039_;
    let _e4483 = phi_18011_;
    let _e4485 = phi_17737_;
    let _e4487 = phi_17735_;
    let _e4488 = (_e4487 * _e2422);
    phi_17817_ = _e4488;
    if (f32(_e4488) > 0f) {
        let _e4497 = (vec2<f32>(((_e1916 * f16(0.14f)) / vec2(f16(0.1f)))) / _e1843);
        let _e4498 = textureSample(uSimB, uSimB_s, _e1844);
        let _e4500 = (_e1844 + _e4497);
        let _e4501 = textureSample(uSimB, uSimB_s, _e4500);
        let _e4503 = (_e4497 * 2f);
        let _e4504 = (_e1844 + _e4503);
        let _e4505 = textureSample(uSimB, uSimB_s, _e4504);
        let _e4510 = textureSample(uSimB, uSimB_s, (_e1844 - _e4503));
        let _e4519 = (smoothstep(0.05f, 0.15f, (((_e4498.x - min(_e4501.x, _e4505.x)) - max((_e4510.x - _e4498.x), 0f)) * 0.1f)) * f32(smoothstep(_e2238, _e2654, _e2713)));
        let _e4522 = global.uLipAir[0u];
        phi_17750_ = f16(_e4519);
        if ((_e4522 > 0f) && (_e4519 > 0f)) {
            let _e4533 = textureSampleLevel(uSimB, uSimB_s, (_e1844 + (_e4497 * 0.4f)), 0f);
            phi_17750_ = f16((_e4519 * (1f - (f32((f16(_e4522) * smoothstep(_e2750, f16(0.4f), _e2451))) * (1f - smoothstep(0.01f, 0.05f, ((_e4498.x - _e4533.x) * 0.1f)))))));
        }
        let _e4545 = phi_17750_;
        let _e4547 = (_e4545 * (_e1922 - _e4485));
        phi_17751_ = _e4547;
        if (f32(_e4547) > 0f) {
            let _e4552 = global.uLipAir[1u];
            phi_17751_ = (_e4547 * (_e1922 - (f16(_e4552) * smoothstep(f16(0.3f), f16(0.57f), _e2451))));
        }
        let _e4561 = phi_17751_;
        let _e4562 = f32(_e4561);
        phi_17752_ = _e4561;
        if (_e2279 && (_e4562 > 0f)) {
            let _e4565 = textureSampleLevel(uState, uState_s, _e1844, 0f);
            let _e4568 = textureSampleLevel(uSimB, uSimB_s, _e4500, 0f);
            let _e4570 = textureSampleLevel(uState, uState_s, _e4500, 0f);
            let _e4573 = textureSampleLevel(uSimB, uSimB_s, _e4504, 0f);
            let _e4575 = textureSampleLevel(uState, uState_s, _e4504, 0f);
            phi_17752_ = f16((_e4562 * (1f - (_e2278 * (1f - smoothstep(0.02f, 0.06f, (((_e4498.x + _e4565.x) - min((_e4568.x + _e4570.x), (_e4573.x + _e4575.x))) * 0.1f)))))));
        }
        let _e4588 = phi_17752_;
        phi_17817_ = (_e4488 * (_e1922 - (f16(0.92f) * _e4588)));
    }
    let _e4594 = phi_17817_;
    let _e4596 = global.uFoL;
    let _e4597 = (_e4596 >= 0f);
    phi_9824_ = _e4597;
    if _e4597 {
        let _e4598 = aT[3u];
        let _e4599 = (_e4598 >= 0f);
        phi_9823_ = _e4599;
        if !(_e4599) {
            let _e4603 = global.uFoD[0u];
            phi_9823_ = (_e4603 > 0f);
        }
        let _e4606 = phi_9823_;
        phi_9824_ = _e4606;
    }
    let _e4608 = phi_9824_;
    phi_17930_ = _e4594;
    if _e4608 {
        let _e4609 = aT[3u];
        if (_e4609 < 0f) {
            let _e4611 = st[3u];
            phi_17779_ = _e4611;
        } else {
            let _e4613 = aT[1u];
            let _e4614 = aT[0u];
            phi_17779_ = mix(min(_e4613, _e4614), 0.9f, f32(_e3868));
        }
        let _e4619 = phi_17779_;
        let _e4621 = aT[3u];
        let _e4624 = f16(clamp(_e4619, 0f, 0.97f));
        let _e4628 = max((_e4596 * abs(_e4621)), f32((_e4624 / (_e1922 - _e4624))));
        let _e4631 = global.uFoD[0u];
        phi_17813_ = f16(_e4628);
        if (_e4631 > 0f) {
            let _e4638 = global.uFoD[1u];
            phi_17813_ = f16(min(_e4628, (((_e4631 * _e2218) * 0.1f) * max((1f + (_e4638 * f32(_e3878))), 0.1f))));
        }
        let _e4647 = phi_17813_;
        let _e4653 = (_e1922 - (_e1922 / (_e1922 + (f16(0.225f) * (_e1922 + _e4647)))));
        let _e4654 = aT[3u];
        let _e4655 = (_e4654 < 0f);
        phi_9893_ = _e4655;
        if _e4655 {
            let _e4658 = global.uChV[0u];
            phi_9893_ = (_e4658 > 0f);
        }
        let _e4661 = phi_9893_;
        if _e4661 {
            phi_17831_ = mix(_e4653, _e1922, _e2275);
        } else {
            phi_17831_ = _e4653;
        }
        let _e4664 = phi_17831_;
        phi_17930_ = min((_e4594 * _e4664), _e1922);
    }
    let _e4668 = phi_17930_;
    if true {
        phi_17931_ = _e4668;
    } else {
        let _e4670 = global.uRaftA;
        if (_e4670 > 0f) {
            let _e4673 = global.uRaftT;
            let _e4675 = global.uRaftE;
            let _e4676 = f16(_e4673);
            let _e4677 = f16(_e4675);
            phi_17929_ = ((f16(_e4670) * smoothstep((_e4676 - _e4677), (_e4676 + _e4677), ((f16(_e2088) + (_e2644 * (_e2206 - _e2119))) + (_e2654 * (_e2150 - _e2119))))) * smoothstep(_e2654, _e2655, _e2720));
        } else {
            let _e4693 = global.uFoamC;
            let _e4697 = f16(0.3f);
            let _e4707 = global.uFoamCap;
            phi_17929_ = min(((f16(_e4693) * _e2720) * smoothstep(_e4697, _e1922, ((f16(_e2088) + (_e4697 * (_e2150 - _e2119))) + (_e2119 * (_e2206 - _e2119))))), f16(_e4707));
        }
        let _e4711 = phi_17929_;
        phi_17931_ = max(f16(smoothstep((_e3924 - _e3936), (_e3924 + _e3936), f32(smoothstep(_e3930, _e3931, (((_e2239 * _e2150) + (_e2244 * _e3910)) + f16(0.0625f)))))), _e4711);
    }
    let _e4715 = phi_17931_;
    let _e4719 = global.uFlmW[0u];
    let _e4720 = (_e4719 > 0f);
    phi_9981_ = _e4720;
    if _e4720 {
        phi_9981_ = (_e1397 < 0.5f);
    }
    let _e4723 = phi_9981_;
    phi_17998_ = _e4715;
    if _e4723 {
        let _e4728 = global.uFlmW[1u];
        phi_17998_ = f16((f32(_e4715) * (1f - ((_e4719 * smoothstep(0.5f, 1.1f, _e2780)) * (1f - smoothstep(_e4728, f32((_e2226 * f16(_e4728))), _e2768))))));
    }
    let _e4739 = phi_17998_;
    let _e4742 = global.uFlmW[2u];
    let _e4743 = (_e4742 > 0f);
    phi_10016_ = _e4743;
    if _e4743 {
        phi_10016_ = (_e1397 < 0.5f);
    }
    let _e4746 = phi_10016_;
    phi_17999_ = _e4739;
    if _e4746 {
        phi_17999_ = f16((f32(_e4739) * (1f - (_e4742 * smoothstep(0.55f, 1f, _e1251)))));
    }
    let _e4754 = phi_17999_;
    let _e4755 = vJ_1;
    phi_18285_ = _e4483;
    phi_18204_ = _e4481;
    phi_18157_ = _e4479;
    phi_18068_ = _e4754;
    if (_e4755 > 0.01f) {
        let _e4758 = st[2u];
        let _e4760 = st[1u];
        let _e4764 = f16(0.392699f);
        let _e4769 = f32((floor(((atan2(f16(_e4758), f16(_e4760)) / _e4764) + _e2119)) * _e4764));
        let _e4772 = vec2<f32>(cos(_e4769), sin(_e4769));
        dj = _e4772;
        let _e4774 = dj[1u];
        let _e4777 = dj[0u];
        let _e4784 = global.uTime;
        let _e4786 = vec3<f32>((dot(_e1841, vec2<f32>(-(_e4774), _e4777)) * 4.5454545f), (dot(_e1841, _e4772) * 1.5384616f), (_e4784 * 1.8973665f));
        qj = _e4786;
        let _e4789 = global.uSpJ[3u];
        param_211 = _e4786;
        let _e4790 = nz3_u0028_vf3_u003b((&param_211));
        let _e4793 = _e4786.xy;
        let _e4795 = ((_e4793 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4797 = qj[2u];
        param_212 = vec3<f32>(_e4795.x, _e4795.y, ((_e4797 * 1.5f) + 3f));
        let _e4803 = nz3_u0028_vf3_u003b((&param_212));
        let _e4809 = ((_e4793 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4810 = qj[2u];
        param_213 = vec3<f32>(_e4809.x, _e4809.y, ((_e4810 * 2f) + 5f));
        let _e4816 = nz3_u0028_vf3_u003b((&param_213));
        let _e4830 = f16(0.8f);
        let _e4835 = f16(((((1.35f * _e4755) - 0.25f) + f32((_e2104 * (_e4754 - _e2119)))) - f32((_e4830 * f16((0.5f + (_e4789 * f32(((((_e2751 * f16(_e4790)) + (f16(0.3f) * f16(_e4803))) + (_e2244 * f16(_e4816))) - _e2119)))))))));
        let _e4836 = smoothstep(_e1404, _e2644, _e4835);
        let _e4839 = global.uSpT;
        phi_18001_ = _e4836;
        if (_e4839 > 0f) {
            let _e4842 = ((_e4793 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4843 = qj[2u];
            param_214 = vec3<f32>(_e4842.x, _e4842.y, (_e4843 * 1.4f));
            let _e4848 = nz3_u0028_vf3_u003b((&param_214));
            let _e4852 = ((_e4793 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4853 = qj[2u];
            param_215 = vec3<f32>(_e4852.x, _e4852.y, (_e4853 * 2.2f));
            let _e4858 = nz3_u0028_vf3_u003b((&param_215));
            phi_18001_ = f16(mix(f32(_e4836), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4835 + (f16(1.7f) * (((_e2655 * f16(_e4848)) + (f16(0.4f) * f16(_e4858))) - _e2119))))), _e4839));
        }
        let _e4874 = phi_18001_;
        phi_18285_ = mix(_e4483, max(_e4483, _e4830), (_e2655 * _e4874));
        phi_18204_ = max(_e4481, _e4874);
        phi_18157_ = max(_e4479, _e4874);
        phi_18068_ = max(_e4754, (_e2104 * _e4874));
    }
    let _e4883 = phi_18285_;
    let _e4885 = phi_18204_;
    let _e4887 = phi_18157_;
    let _e4889 = phi_18068_;
    let _e4891 = global.uFleck;
    let _e4892 = f16(1.1f);
    let _e4893 = f16(_e2088);
    let _e4897 = f16(0.03f);
    let _e4902 = (max(_e3912, _e4889) * _e2657);
    let _e4906 = global.uFtF[2u];
    let _e4907 = (_e4906 > 0f);
    if _e4907 {
        phi_18119_ = ((_e4906 * _e2769) * _e2772);
    } else {
        phi_18119_ = 0f;
    }
    let _e4911 = phi_18119_;
    fN = vec2<f32>(0f, 0f);
    if (f32(_e4902) > 0.02f) {
        let _e4915 = swG[0u];
        let _e4922 = swG[1u];
        let _e4928 = f32(_e2208);
        let _e4933 = global.uSwellH;
        fN = (vec2<f32>((f32(clamp((_e2208 + (_e2244 * f16(_e4915))), _e1404, _e1922)) - _e4928), (f32(clamp((_e2208 + (_e2244 * f16(_e4922))), _e1404, _e1922)) - _e4928)) * (f32((f16(_e4933) * _e4902)) / (1.1363636f / _e3882)));
    }
    let _e4939 = f16(0.1f);
    let _e4940 = f16(0.55f);
    let _e4948 = global.uWeb2_[2u];
    let _e4951 = global.uWeb2_[3u];
    let _e4954 = mix(f16(_e4948), f16(_e4951), _e4887);
    let _e4957 = global.uWeb4_[0u];
    if (f32(_e4475) > 0f) {
        phi_18205_ = (((_e1922 - smoothstep(f16(0.3f), _e3913, _e4885)) * _e4475) * _e3981);
    } else {
        phi_18205_ = _e1404;
    }
    let _e4974 = phi_18205_;
    let _e4977 = global.uGrn[3u];
    let _e4984 = f16(0.3f);
    let _e4987 = f16(0.7f);
    let _e4989 = f16(0.65f);
    let _e4994 = global.uChurnH;
    let _e4995 = f16(_e4994);
    let _e5011 = f16(_e2643);
    let _e5012 = (_e5011 * _e4883);
    phi_18286_ = _e5012;
    if _e1398 {
        phi_18286_ = (_e5012 * mix(_e1922, ((_e2119 + (_e4989 * _e3910)) * (_e2239 + (_e2119 * _e2150))), f16(0.8f)));
    }
    let _e5022 = phi_18286_;
    let _e5027 = global.uShn[2u];
    let _e5028 = (_e5027 > 0f);
    phi_10399_ = _e5028;
    if _e5028 {
        phi_10399_ = _e3990;
    }
    let _e5030 = phi_10399_;
    phi_18598_ = _e1404;
    if _e5030 {
        let _e5031 = st[3u];
        let _e5033 = min(f16(_e5031), _e2239);
        let _e5043 = global.uShn[3u];
        let _e5050 = f16((((((_e5027 * f32(_e5033)) / f32((_e1922 - _e5033))) * _e2218) * 0.1f) * mix((1f - _e5043), (1f + _e5043), f32((_e4473 * _e4473)))));
        phi_18598_ = ((_e5050 / (_e2226 + _e5050)) * _e2275);
    }
    let _e5055 = phi_18598_;
    let _e5056 = (_e1922 - _e4889);
    let _e5058 = max(_e4889, ((((f16(_e4891) * smoothstep(_e2751, _e4892, _e4893)) * smoothstep(_e4897, _e2244, _e1870)) * _e2422) * _e5056));
    phi_19179_ = _e1404;
    phi_19108_ = _e1404;
    phi_19035_ = _e5011;
    if _e2696 {
        let _e5064 = global.uAirG;
        if (_e5064 > 0f) {
            let _e5068 = (3f * ((1f - _e5064) * f32(_e2660)));
            phi_18328_ = (_e5068 / (4f + _e5068));
        } else {
            let _e5072 = global.uAirCap;
            phi_18328_ = min(f32((_e1922 - exp(-(_e2660)))), _e5072);
        }
        let _e5075 = phi_18328_;
        let _e5078 = global.uWeb3_[1u];
        phi_19036_ = _e5011;
        if ((_e5078 > 0f) && (_e5075 > 0.1f)) {
            let _e5082 = (_e2672 * _e3882);
            let _e5087 = (1f - smoothstep(0.03f, 0.1f, _e5082));
            let _e5088 = (_e1850 * _e3882);
            let _e5089 = (_e5088 * 1.7f);
            let _e5091 = global.uTime;
            let _e5093 = global.uChurnC;
            let _e5094 = (_e5091 * _e5093);
            param_216 = (_e3882 * 1.7f);
            param_217 = (_e5093 * 1.9f);
            let _e5101 = rideV_u0028_f1_u003b_f1_u003b((&param_216), (&param_217));
            param_218 = vec3<f32>(_e5089.x, _e5089.y, (_e5094 * 1.9f));
            param_219 = _e5101;
            let _e5102 = nzV_u0028_vf3_u003b_vf2_u003b((&param_218), (&param_219));
            let _e5107 = (_e5088 * 6f);
            param_220 = (_e3882 * 6f);
            param_221 = (_e5093 * 2.6f);
            let _e5114 = rideV_u0028_f1_u003b_f1_u003b((&param_220), (&param_221));
            param_222 = vec3<f32>(_e5107.x, _e5107.y, (_e5094 * 2.6f));
            param_223 = _e5114;
            let _e5115 = nzV_u0028_vf3_u003b_vf2_u003b((&param_222), (&param_223));
            let _e5119 = mix(0.5f, f32(vec2<f16>(_e5115).x), _e5087);
            let _e5121 = global.uChG;
            phi_19036_ = f16((_e2643 * mix(1f, (_e5121 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e5102).x), (1f - smoothstep(0.1f, 0.3f, (_e5082 * 1.7f)))))) * (0.5f + _e5119)) + ((0.35f * smoothstep(0.7f, 0.85f, _e5119)) * _e5087))), f32(smoothstep(_e4939, _e2644, f16(_e5075))))));
        }
        let _e5138 = phi_19036_;
        let _e5139 = f16(_e5075);
        phi_19179_ = smoothstep(_e4940, f16(0.8f), _e5139);
        phi_19108_ = min((_e5139 * mix(mix(_e2751, f16(1.15f), smoothstep(_e4939, f16(1.2f), _e4893)), _e1922, smoothstep(_e4984, _e2655, _e5139))), _e1922);
        phi_19035_ = _e5138;
    }
    let _e5147 = phi_19179_;
    let _e5149 = phi_19108_;
    let _e5151 = phi_19035_;
    let _e5152 = normalize(_e2774);
    n_3 = _e5152;
    let _e5154 = global.uRipN;
    let _e5155 = (_e5154 > 0f);
    let _e5156 = (_e2209 < 0.995f);
    if (_e5155 && _e5156) {
        let _e5159 = global.uRipT;
        e_3 = _e5159;
        let _e5161 = e_3[0u];
        let _e5164 = textureSample(uRip, uRip_s, (_e1844 + vec2<f32>(_e5161, 0f)));
        let _e5166 = e_3[0u];
        let _e5169 = textureSample(uRip, uRip_s, (_e1844 - vec2<f32>(_e5166, 0f)));
        let _e5173 = e_3[1u];
        let _e5176 = textureSample(uRip, uRip_s, (_e1844 + vec2<f32>(0f, _e5173)));
        let _e5178 = e_3[1u];
        let _e5181 = textureSample(uRip, uRip_s, (_e1844 - vec2<f32>(0f, _e5178)));
        let _e5184 = n_3;
        let _e5186 = e_3[0u];
        let _e5190 = global.uDomain[0u];
        n_3 = normalize((_e5184 - (vec3<f32>((_e5164.x - _e5169.x), 0f, (_e5176.x - _e5181.x)) * (_e5154 / ((2f * _e5186) * _e5190)))));
    }
    let _e5196 = bN;
    let _e5197 = vec2<f16>(_e5196);
    if (f32(dot(_e5197, _e5197)) > 0f) {
        let _e5201 = n_3;
        let _e5203 = bN[0u];
        let _e5205 = bN[1u];
        n_3 = normalize((_e5201 - vec3<f32>(vec3<f16>(f16(_e5203), _e1404, f16(_e5205)))));
    }
    let _e5212 = (_e2096 > 0.03f);
    phi_10701_ = _e5212;
    if _e5212 {
        let _e5215 = global.uWeb3_[3u];
        phi_10701_ = (_e5215 > 0f);
    }
    let _e5218 = phi_10701_;
    phi_10708_ = _e5218;
    if _e5218 {
        let _e5221 = global.uGlit[0u];
        phi_10708_ = (_e5221 <= 0f);
    }
    let _e5224 = phi_10708_;
    if _e5224 {
        g_3 = vec2<f32>(0f, 0f);
        let _e5227 = global.uWeb3_[2u];
        phi_18418_ = 0i;
        loop {
            let _e5232 = phi_18418_;
            if (_e5232 < 2i) {
                let _e5235 = global.uTime;
                let _e5237 = f32(_e5232);
                let _e5239 = ((_e5235 * 0.625f) + (0.5f * _e5237));
                let _e5240 = fract(_e5239);
                let _e5243 = ((floor(_e5239) * 2f) + _e5237);
                let _e5248 = st;
                param_224 = vec2<f32>(_e5243, (8.1f + _e5243));
                let _e5258 = hash22_u0028_vf2_u003b((&param_224));
                let _e5261 = (((_e1841 - (vec2<f32>(vec4<f16>(_e5248).yz) * ((_e5240 - 0.5f) * 1.6f))) + (_e5258 * 9f)) * _e5227);
                let _e5262 = (_e5235 * 2.2f);
                param_225 = vec3<f32>(_e5261.x, _e5261.y, _e5262);
                let _e5266 = nz3_u0028_vf3_u003b((&param_225));
                let _e5267 = (_e5261 + vec2<f32>(0.12f, 0f));
                param_226 = vec3<f32>(_e5267.x, _e5267.y, _e5262);
                let _e5271 = nz3_u0028_vf3_u003b((&param_226));
                let _e5273 = (_e5261 + vec2<f32>(0f, 0.12f));
                param_227 = vec3<f32>(_e5273.x, _e5273.y, _e5262);
                let _e5277 = nz3_u0028_vf3_u003b((&param_227));
                let _e5281 = (_e5261 * 2.6f);
                let _e5282 = (_e5281 + vec2<f32>(5f, 5f));
                let _e5283 = (_e5235 * 3.5200002f);
                param_228 = vec3<f32>(_e5282.x, _e5282.y, _e5283);
                let _e5287 = nz3_u0028_vf3_u003b((&param_228));
                let _e5288 = (_e5281 + vec2<f32>(5.12f, 5f));
                param_229 = vec3<f32>(_e5288.x, _e5288.y, _e5283);
                let _e5292 = nz3_u0028_vf3_u003b((&param_229));
                let _e5294 = (_e5281 + vec2<f32>(5f, 5.12f));
                param_230 = vec3<f32>(_e5294.x, _e5294.y, _e5283);
                let _e5298 = nz3_u0028_vf3_u003b((&param_230));
                let _e5305 = g_3;
                g_3 = (_e5305 + (((vec2<f32>((_e5271 - _e5266), (_e5277 - _e5266)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e5292 - _e5287), (_e5298 - _e5287)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e5240) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_18418_ = (_e5232 + 1i);
            }
        }
        let _e5308 = n_3;
        let _e5310 = g_3[0u];
        let _e5312 = g_3[1u];
        let _e5316 = global.uWeb3_[3u];
        n_3 = normalize((_e5308 - (vec3<f32>(_e5310, 0f, _e5312) * (((_e5316 * smoothstep((0.5f / _e5227), (0.12f / _e5227), _e2672)) * f32(smoothstep(_e1404, _e2655, _e2720))) * smoothstep(0.01f, 0.05f, _e1866)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e5328 = global.uSwL[1u];
    let _e5330 = ((_e5328 > 0f) && _e5156);
    phi_10912_ = _e5330;
    if _e5330 {
        phi_10912_ = (f32(_e2713) > 0.2f);
    }
    let _e5334 = phi_10912_;
    phi_18440_ = _e1404;
    phi_18432_ = 0f;
    if (_e5334 && (_e1866 > 0.004f)) {
        let _e5337 = _e1839.xz;
        let _e5347 = (smoothstep(0.004f, 0.02f, _e1866) * f32((_e1922 - clamp(max(_e2109, _e2720), _e1404, _e1922))));
        let _e5349 = rd_5[1u];
        let _e5350 = rd_5[1u];
        let _e5357 = ((_e5337 / vec2(max(length(_e5337), 0.0001f))) * sqrt((min((1f / max((_e5349 * _e5350), 0.0001f)), 150f) - 1f)));
        param_231 = _e1841;
        param_232 = _e2672;
        param_233 = _e5357;
        param_234 = 0f;
        let _e5358 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_231), (&param_232), (&param_233), (&param_234), (&param_235), (&param_236));
        let _e5359 = param_235;
        hd = _e5358;
        let _e5362 = global.uSwF[0u];
        phi_18425_ = 0f;
        if ((_e5362 > 0f) && (_e5347 > 0f)) {
            let _e5367 = st;
            param_237 = (_e1841 * 0.1f);
            param_238 = vec2<f32>((vec4<f16>(_e5367).yz * _e2712));
            param_239 = (_e1866 * 0.1f);
            param_240 = (_e2672 * 0.1f);
            param_241 = _e5357;
            let _e5374 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_237), (&param_238), (&param_239), (&param_240), (&param_241), (&param_242));
            let _e5375 = param_242;
            let _e5376 = hd;
            hd = (_e5376 + _e5374);
            hdF = (_e5374 * _e5347);
            phi_18425_ = _e5375;
        }
        let _e5380 = phi_18425_;
        let _e5381 = hd;
        hd = (_e5381 * _e5347);
        let _e5385 = n_3;
        let _e5387 = hd[0u];
        let _e5389 = hd[1u];
        n_3 = normalize((_e5385 - vec3<f32>(_e5387, 0f, _e5389)));
        phi_18440_ = f16(_e5359);
        phi_18432_ = (_e5380 * (_e5347 * _e5347));
    }
    let _e5395 = phi_18440_;
    let _e5397 = phi_18432_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e5400 = global.uThn[0u];
    let _e5401 = (_e5400 > 0f);
    let _e5402 = (_e5401 && _e5156);
    phi_11032_ = _e5402;
    if _e5402 {
        phi_11032_ = ((_e1866 * 0.1f) > 0.002f);
    }
    let _e5406 = phi_11032_;
    phi_18433_ = _e5397;
    if _e5406 {
        let _e5407 = n_3;
        let _e5414 = global.uCam[0];
        let _e5416 = (_e1839 / vec3(min(dot(_e1839, _e5407), -0.08f))).xz;
        let _e5419 = (_e5414.xz - (_e5416 * dot(_e5414, _e5407)));
        let _e5422 = global.uCam[1];
        let _e5426 = (_e5422.xz - (_e5416 * dot(_e5422, _e5407)));
        let _e5435 = st;
        let _e5439 = (_e1866 * 0.1f);
        param_243 = (_e1841 * 0.1f);
        param_244 = vec2<f32>((vec4<f16>(_e5435).yz * _e2712));
        param_245 = _e5439;
        param_246 = (vec4<f32>(_e5419.x, _e5419.y, _e5426.x, _e5426.y) * (_e2672 * 0.1f));
        let _e5441 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_243), (&param_244), (&param_245), (&param_246), (&param_247));
        let _e5442 = param_247;
        let _e5446 = (smoothstep(0.002f, 0.005f, _e5439) * f32((_e1922 - _e1812)));
        tnS = (_e5441 * _e5446);
        let _e5448 = (_e5446 * _e5446);
        tnV = (_e5442 * vec4<f32>(_e5448, _e5446, _e5448, 1f));
        let _e5452 = tnV[0u];
        phi_18433_ = (_e5397 + _e5452);
    }
    let _e5455 = phi_18433_;
    let _e5456 = n_3;
    nW = _e5456;
    rp = vec2<f32>(0f, 0f);
    let _e5459 = global.uGlit[0u];
    let _e5460 = (_e5459 > 0f);
    phi_18718_ = 0f;
    phi_18692_ = 0f;
    if (_e5460 && (_e1866 > 0.003f)) {
        let _e5465 = global.uGlit[2u];
        let _e5466 = vG_1;
        let _e5467 = (_e5466 * 0.31622776f);
        let _e5473 = global.uGlit[3u];
        param_248 = max(_e5466, f32((_e2119 * _e2720)));
        param_249 = _e1866;
        let _e5484 = sizeWe_u0028_f1_u003b_f1_u003b((&param_248), (&param_249));
        param_250 = _e5484;
        let _e5485 = sizeRough_u0028_f1_u003b((&param_250));
        let _e5487 = ((_e5455 + (_e5465 * smoothstep(0.015f, 0.04f, _e5467))) + ((_e5473 * min(1f, (f32(smoothstep(_e1404, _e4984, _e2720)) + (0.7f * smoothstep(0.1f, 1f, _e5467))))) * _e5485));
        let _e5491 = (_e1871 / sqrt((9.81f * max(_e1866, 0.0001f))));
        let _e5492 = nW;
        let _e5496 = nW[1u];
        let _e5498 = (length(_e5492.xz) / max(_e5496, 0.05f));
        let _e5502 = global.uStrT;
        phi_18434_ = _e5487;
        if (_e5502 > 0f) {
            let _e5506 = max(smoothstep(0.4f, 0.8f, _e5491), smoothstep(0.1f, 0.2f, _e5498));
            phi_18435_ = _e5487;
            if (_e5506 > 0f) {
                let _e5508 = st;
                let _e5515 = textureSample(uState, uState_s, (_e1844 - ((vec2<f32>(vec4<f16>(_e5508).yz) * _e5502) / _e1843)));
                su_2 = _e5515;
                let _e5517 = su_2[0u];
                phi_18436_ = _e5487;
                if (_e5517 > 0.004f) {
                    let _e5524 = min(1f, (length(_e5515.yz) / f32(max(_e1870, _e2714))));
                    phi_18436_ = (_e5487 * mix(1f, (((_e5524 * _e5524) * _e5524) * _e5524), _e5506));
                }
                let _e5531 = phi_18436_;
                phi_18435_ = _e5531;
            }
            let _e5533 = phi_18435_;
            phi_18434_ = _e5533;
        }
        let _e5535 = phi_18434_;
        let _e5536 = (1f - smoothstep(1f, 2f, _e5491));
        let _e5537 = (1f - smoothstep(0.2f, 0.45f, _e5498));
        let _e5551 = (_e5535 * (((smoothstep(0.003f, 0.03f, (_e1866 * 0.1f)) * f32((_e1922 - (_e2239 * smoothstep(f16(0.02f), _e4939, _e5395))))) * _e5536) * _e5537));
        phi_18448_ = 0f;
        if (_e5551 > 0.0005f) {
            let _e5555 = global.uTime;
            let _e5559 = (_e5555 - (floor((_e5555 / 600f)) * 600f));
            let _e5563 = global.uGlit[1u];
            let _e5564 = ((_e1841 * 0.1f) * _e5563);
            let _e5565 = (_e5564 * 4f);
            param_251 = vec3<f32>(_e5565.x, _e5565.y, (_e5559 * 0.6f));
            let _e5570 = nz2_u0028_vf3_u003b((&param_251));
            let _e5571 = (_e5564 * 13f);
            param_252 = vec3<f32>(_e5571.x, _e5571.y, _e5559);
            let _e5575 = nz2_u0028_vf3_u003b((&param_252));
            let _e5576 = vec2<f16>(_e5570);
            let _e5579 = vec2<f16>(_e5575);
            let _e5582 = vec4<f16>(_e5576.x, _e5576.y, _e5579.x, _e5579.y);
            let _e5591 = (_e5564 + vec2<f32>(((_e5582.xy * f16(0.09f)) + (_e5582.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e4984) + (smoothstep(vec4(_e2654), vec4(f16(0.8f)), _e5582) * f16(1.4f))));
            let _e5602 = ((_e2672 * 0.1f) * _e5563);
            let _e5607 = rd_5[1u];
            let _e5608 = rd_5[1u];
            let _e5614 = _e1839.xz;
            let _e5619 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e5620 = vec2<f16>((_e5614 / vec2(max(length(_e5614), 0.0001f))));
            let _e5621 = dot(_e5619, _e5620);
            let _e5624 = global.uGkA[0u];
            let _e5626 = f16((min((1f / max((_e5607 * _e5608), 0.0001f)), 150f) - 1f));
            let _e5636 = (_e1922 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e5602 * _e5624)) * sqrt((_e1922 + ((_e5626 * _e5621) * _e5621))))));
            let _e5641 = global.uGoA[0u];
            let _e5646 = f16((sqrt((_e5551 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e5551)));
            let _e5650 = global.uGlA[0u];
            let _e5651 = f16(_e5650);
            let _e5654 = wg[0u];
            let _e5660 = rp;
            let _e5667 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e5668 = dot(_e5667, _e5620);
            let _e5671 = global.uGkA[1u];
            let _e5682 = (_e1922 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e5602 * _e5671)) * sqrt((_e1922 + ((_e5626 * _e5668) * _e5668))))));
            let _e5687 = global.uGoA[1u];
            let _e5695 = global.uGlA[1u];
            let _e5696 = f16(_e5695);
            let _e5699 = wg[1u];
            let _e5712 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e5713 = dot(_e5712, _e5620);
            let _e5716 = global.uGkA[2u];
            let _e5727 = (_e1922 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e5602 * _e5716)) * sqrt((_e1922 + ((_e5626 * _e5713) * _e5713))))));
            let _e5732 = global.uGoA[2u];
            let _e5740 = global.uGlA[2u];
            let _e5741 = f16(_e5740);
            let _e5744 = wg[2u];
            let _e5757 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e5758 = dot(_e5757, _e5620);
            let _e5761 = global.uGkB[0u];
            let _e5772 = (_e1922 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e5602 * _e5761)) * sqrt((_e1922 + ((_e5626 * _e5758) * _e5758))))));
            let _e5777 = global.uGoB[0u];
            let _e5785 = global.uGlB[0u];
            let _e5786 = f16(_e5785);
            let _e5789 = wg[3u];
            let _e5802 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e5803 = dot(_e5802, _e5620);
            let _e5806 = global.uGkB[1u];
            let _e5817 = (_e1922 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e5602 * _e5806)) * sqrt((_e1922 + ((_e5626 * _e5803) * _e5803))))));
            let _e5822 = global.uGoB[1u];
            let _e5830 = global.uGlB[1u];
            let _e5831 = f16(_e5830);
            let _e5833 = wg[0u];
            let _e5846 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e5847 = dot(_e5846, _e5620);
            let _e5850 = global.uGkB[2u];
            let _e5861 = (_e1922 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e5602 * _e5850)) * sqrt((_e1922 + ((_e5626 * _e5847) * _e5847))))));
            let _e5866 = global.uGoB[2u];
            let _e5874 = global.uGlB[2u];
            let _e5875 = f16(_e5874);
            let _e5877 = wg[1u];
            rp = ((((((_e5660 + vec2<f32>((_e5619 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e5591) * _e5624) - (_e5641 * _e5559)) + 4.9f))) * (((_e5646 * _e5636) * _e5651) * f16(_e5654)))))) + vec2<f32>((_e5667 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e5591) * _e5671) - (_e5687 * _e5559)) + 21.7f))) * (((_e5646 * _e5682) * _e5696) * f16(_e5699)))))) + vec2<f32>((_e5712 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e5591) * _e5716) - (_e5732 * _e5559)) + 38.5f))) * (((_e5646 * _e5727) * _e5741) * f16(_e5744)))))) + vec2<f32>((_e5757 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e5591) * _e5761) - (_e5777 * _e5559)) + 55.3f))) * (((_e5646 * _e5772) * _e5786) * f16(_e5789)))))) + vec2<f32>((_e5802 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e5591) * _e5806) - (_e5822 * _e5559)) + 72.1f))) * (((_e5646 * _e5817) * _e5831) * f16(_e5833)))))) + vec2<f32>((_e5846 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e5591) * _e5850) - (_e5866 * _e5559)) + 88.9f))) * (((_e5646 * _e5861) * _e5875) * f16(_e5877))))));
            let _e5892 = n_3;
            let _e5894 = rp[0u];
            let _e5896 = rp[1u];
            n_3 = normalize((_e5892 - (vec3<f32>(_e5894, 0f, _e5896) * 0.5f)));
            phi_18448_ = ((((((f32(((_e1922 - (_e5636 * _e5636)) * _e5651)) + f32(((_e1922 - (_e5682 * _e5682)) * _e5696))) + f32(((_e1922 - (_e5727 * _e5727)) * _e5741))) + f32(((_e1922 - (_e5772 * _e5772)) * _e5786))) + f32(((_e1922 - (_e5817 * _e5817)) * _e5831))) + f32(((_e1922 - (_e5861 * _e5861)) * _e5875))) * (_e5551 * 0.16666667f));
        }
        let _e5902 = phi_18448_;
        phi_18718_ = (_e5902 + (_e5535 * (1f - (_e5536 * _e5537))));
        phi_18692_ = _e5551;
    }
    let _e5905 = phi_18718_;
    let _e5907 = phi_18692_;
    let _e5909 = tnV[1u];
    if (_e5909 > 0f) {
        let _e5911 = n_3;
        let _e5913 = tnS[0u];
        let _e5915 = tnS[1u];
        n_3 = normalize((_e5911 - vec3<f32>(_e5913, 0f, _e5915)));
    }
    let _e5921 = global.uLpS[0u];
    phi_19748_ = _e1404;
    phi_18853_ = _e1404;
    if ((_e5921 > 0f) && (_e1866 > 0.002f)) {
        let _e5930 = rd_5[1u];
        let _e5937 = global.uLpS[1u];
        let _e5940 = global.uLpF[3u];
        let _e5943 = max(_e5937, (_e5940 / (_e1866 * 0.1f)));
        let _e5945 = min(_e5943, (0.35f / ((_e2672 * 0.1f) / sqrt(max(abs(_e5930), 0.08f)))));
        let _e5948 = global.uLpF[0u];
        let _e5951 = global.uLpF[1u];
        let _e5970 = global.uLpF[2u];
        let _e5972 = ((((_e5921 * smoothstep(_e5948, _e5951, (_e1871 / sqrt((9.81f * _e1866))))) * smoothstep(0.5f, 2f, ((f32(((f16(1000f) * _e1870) * _e2712)) * _e1866) * 0.1f))) * f32((_e1922 - clamp(max(_e2109, _e2720), _e1404, _e1922)))) * pow((_e5945 / _e5943), _e5970));
        phi_18449_ = f16(_e5972);
        if (_e5972 > 0.01f) {
            let _e5977 = global.uLpA[3u];
            let _e5981 = (vec2((0.5f * _e5977)) / (_e1843 * 0.31622776f));
            let _e5982 = st;
            let _e5987 = (_e1844 - (vec2<f32>(vec4<f16>(_e5982).yz) * _e5981));
            let _e5988 = textureSample(uState, uState_s, _e5987);
            s1_ = _e5988;
            let _e5989 = _e5988.yz;
            let _e5992 = textureSample(uState, uState_s, (_e5987 - (_e5989 * _e5981)));
            s2_ = _e5992;
            let _e5995 = f32(max(_e1870, _e2714));
            let _e6004 = global.uLpA[0u];
            let _e6007 = global.uLpA[1u];
            let _e6009 = s1_[0u];
            let _e6013 = s2_[0u];
            phi_18449_ = f16((_e5972 * smoothstep(_e6004, _e6007, max(((1f - (length(_e5989) / _e5995)) * smoothstep(0.004f, 0.012f, _e6009)), ((1f - (length(_e5992.yz) / _e5995)) * smoothstep(0.004f, 0.012f, _e6013))))));
        }
        let _e6021 = phi_18449_;
        phi_19755_ = _e1404;
        phi_18860_ = _e1404;
        if (f32(_e6021) > 0.01f) {
            let _e6025 = st[2u];
            let _e6027 = st[1u];
            let _e6033 = f32((atan2(f16(_e6025), f16(_e6027)) / f16(0.392699f)));
            let _e6034 = floor(_e6033);
            let _e6036 = smoothstep(0.4f, 0.6f, (_e6033 - _e6034));
            let _e6037 = log2(_e5945);
            let _e6038 = floor(_e6037);
            let _e6040 = smoothstep(0.4f, 0.6f, (_e6037 - _e6038));
            dS = vec2<f32>(0f, 0f);
            phi_18453_ = _e1404;
            phi_18451_ = _e1404;
            phi_18450_ = 0i;
            loop {
                let _e6042 = phi_18453_;
                let _e6044 = phi_18451_;
                let _e6046 = phi_18450_;
                local_46 = _e6044;
                local_47 = _e6042;
                local_48 = _e6042;
                if (_e6046 < 8i) {
                    let _e6049 = f32((_e6046 & 1i));
                    let _e6052 = f32((_e6046 >> bitcast<u32>(2i)));
                    let _e6054 = global.uTime;
                    let _e6059 = f32(((_e6046 >> bitcast<u32>(1i)) & 1i));
                    let _e6061 = ((_e6054 * 0.6324555f) + (0.5f * _e6059));
                    let _e6062 = fract(_e6061);
                    let _e6063 = floor(_e6061);
                    let _e6070 = (_e6038 + _e6052);
                    let _e6077 = (_e6034 + _e6049);
                    let _e6078 = (_e6077 + 16f);
                    let _e6084 = (((((_e6063 - (floor((_e6063 / 32f)) * 32f)) * 2f) + _e6059) + (64f * (_e6070 - (floor((_e6070 / 4f)) * 4f)))) + ((_e6078 - (floor((_e6078 / 16f)) * 16f)) * 17f));
                    if (_e6049 > 0.5f) {
                        phi_20984_ = _e6036;
                    } else {
                        phi_20984_ = (1f - _e6036);
                    }
                    let _e6093 = phi_20984_;
                    if (_e6052 > 0.5f) {
                        phi_20985_ = _e6040;
                    } else {
                        phi_20985_ = (1f - _e6040);
                    }
                    let _e6098 = phi_20985_;
                    let _e6099 = (((1f - abs(((2f * _e6062) - 1f))) * _e6093) * _e6098);
                    if (_e6099 < 0.004f) {
                        phi_21621_ = _e6042;
                        phi_21617_ = _e6044;
                        continue;
                    }
                    let _e6101 = (_e6077 * 0.392699f);
                    let _e6104 = vec2<f32>(cos(_e6101), sin(_e6101));
                    d_5 = _e6104;
                    let _e6106 = st;
                    let _e6114 = ((_e1841 * 0.1f) - (vec2<f32>((vec4<f16>(_e6106).yz * _e2712)) * ((_e6062 - 0.5f) * 0.5f)));
                    let _e6116 = d_5[1u];
                    let _e6119 = d_5[0u];
                    let _e6125 = global.uLpS[2u];
                    let _e6129 = (vec2<f32>(dot(_e6114, vec2<f32>(-(_e6116), _e6119)), (dot(_e6114, _e6104) / _e6125)) * exp2(_e6070));
                    param_253 = vec3<f32>(_e6129.x, _e6129.y, (_e6084 + 0.5f));
                    let _e6133 = nz2_u0028_vf3_u003b((&param_253));
                    let _e6134 = vec2(_e2119);
                    let _e6136 = (vec2<f16>(_e6133) - _e6134);
                    m = vec2<f32>(_e6136);
                    let _e6142 = ((_e6129 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e6136 * f16(0.8f))));
                    param_254 = vec3<f32>(_e6142.x, _e6142.y, (_e6084 + 7.5f));
                    let _e6147 = nz2_u0028_vf3_u003b((&param_254));
                    m2_ = vec2<f32>((vec2<f16>(_e6147) - _e6134));
                    let _e6152 = m[0u];
                    let _e6157 = m2_[0u];
                    let _e6162 = f16(_e6099);
                    let _e6164 = d_5[1u];
                    let _e6166 = d_5[0u];
                    let _e6170 = dS;
                    dS = (_e6170 + (vec2<f32>(-(_e6164), _e6166) * f32((_e6162 * ((f16(1.6f) * f16(_e6152)) + (f16(1.4f) * f16(_e6157)))))));
                    let _e6173 = m[1u];
                    let _e6177 = m2_[1u];
                    let _e6181 = m2_[0u];
                    phi_21621_ = (_e6042 + (_e6162 * (((_e2119 * f16(_e6173)) + (_e4987 * f16(_e6177))) + (f16(0.4f) * f16(_e6181)))));
                    phi_21617_ = (_e6044 + (_e6162 * _e6162));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6191 = phi_21621_;
                    let _e6193 = phi_21617_;
                    phi_18453_ = _e6191;
                    phi_18451_ = _e6193;
                    phi_18450_ = (_e6046 + 1i);
                }
            }
            let _e6196 = local_46;
            let _e6199 = (_e1922 / sqrt(max(_e6196, _e2238)));
            let _e6200 = n_3;
            let _e6202 = dS[0u];
            let _e6204 = dS[1u];
            let _e6209 = global.uLpA[2u];
            n_3 = normalize((_e6200 - (vec3<f32>(_e6202, 0f, _e6204) * (f32((_e6199 * _e6021)) * _e6209))));
            let _e6216 = local_47;
            let _e6222 = local_48;
            phi_19755_ = (_e6021 * smoothstep(_e1404, f16(0.4f), (_e6216 * _e6199)));
            phi_18860_ = f16((f32(((_e6021 * _e6222) * _e6199)) * min((((_e1866 * 0.16000001f) * _e5945) * _e6209), 0.8f)));
        }
        let _e6233 = phi_19755_;
        let _e6235 = phi_18860_;
        phi_19748_ = _e6233;
        phi_18853_ = _e6235;
    }
    let _e6237 = phi_19748_;
    let _e6239 = phi_18853_;
    let _e6241 = global.uTrcN;
    if (_e6241 > 0f) {
        let _e6245 = global.uTrcTexel[0u];
        let _e6246 = vec2<f32>(_e6245, 0f);
        let _e6248 = textureSample(uTrc, uTrc_s, (_e1844 + _e6246));
        let _e6252 = textureSample(uTrc, uTrc_s, (_e1844 - _e6246));
        let _e6259 = global.uTrcTexel[1u];
        let _e6260 = vec2<f32>(0f, _e6259);
        let _e6262 = textureSample(uTrc, uTrc_s, (_e1844 + _e6260));
        let _e6265 = textureSample(uTrc, uTrc_s, (_e1844 - _e6260));
        let _e6268 = n_3;
        n_3 = normalize((_e6268 - ((vec3<f32>(f32((vec4<f16>(_e6248).x - vec4<f16>(_e6252).x)), 0f, (_e6262.x - _e6265.x)) * _e6241) * f32(smoothstep(f16(0.02f), _e2654, _e1870)))));
    }
    if _e2210 {
        let _e6279 = global.uSimTexel[0u];
        let _e6282 = global.uDomain[0u];
        let _e6283 = (_e6279 * _e6282);
        let _e6284 = P_7[1u];
        let _e6285 = vec2<f32>(_e6283, 0f);
        param_255 = (_e1841 - _e6285);
        param_256 = _e6284;
        let _e6287 = etaAt_u0028_vf2_u003b_f1_u003b((&param_255), (&param_256));
        param_257 = (_e1841 + _e6285);
        param_258 = _e6284;
        let _e6289 = etaAt_u0028_vf2_u003b_f1_u003b((&param_257), (&param_258));
        let _e6292 = vec2<f32>(0f, _e6283);
        param_259 = (_e1841 - _e6292);
        param_260 = _e6284;
        let _e6294 = etaAt_u0028_vf2_u003b_f1_u003b((&param_259), (&param_260));
        param_261 = (_e1841 + _e6292);
        param_262 = _e6284;
        let _e6296 = etaAt_u0028_vf2_u003b_f1_u003b((&param_261), (&param_262));
        let _e6299 = normalize(vec3<f32>((_e6287 - _e6289), (2f * _e6283), (_e6294 - _e6296)));
        let _e6308 = log2(clamp((f32(_e2713) * sqrt((1f + min((_e1251 * _e1251), 9f)))), 0.1f, 6f));
        let _e6309 = floor(_e6308);
        let _e6310 = (_e6308 - _e6309);
        let _e6312 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_18500_ = 0i;
        loop {
            let _e6321 = phi_18500_;
            if (_e6321 < 2i) {
                if (_e6321 == 0i) {
                    phi_20982_ = (1f - _e6310);
                } else {
                    phi_20982_ = _e6310;
                }
                let _e6326 = phi_20982_;
                let _e6327 = P_7[1u];
                let _e6333 = ((_e6327 * 0.1f) + (exp2((_e6309 + f32(_e6321))) * ((_e6312 - (floor((_e6312 / 600f)) * 600f)) * 0.31622776f)));
                let _e6334 = (_e6333 * 33.333336f);
                let _e6335 = (_e1841 * 0.1f);
                let _e6336 = (_e6335 * vec2<f32>(166.66667f, 166.66667f));
                param_263 = vec3<f32>(_e6336.x, _e6336.y, _e6334);
                let _e6340 = nz2_u0028_vf3_u003b((&param_263));
                a_5 = _e6340;
                let _e6342 = ((_e6335 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_264 = vec3<f32>(_e6342.x, _e6342.y, _e6334);
                let _e6346 = nz2_u0028_vf3_u003b((&param_264));
                bx = _e6346;
                let _e6348 = ((_e6335 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_265 = vec3<f32>(_e6348.x, _e6348.y, _e6334);
                let _e6352 = nz2_u0028_vf3_u003b((&param_265));
                bz = _e6352;
                let _e6353 = (_e6335 * vec2<f32>(50f, 50f));
                let _e6354 = (_e6333 * 13.333335f);
                param_266 = vec3<f32>(_e6353.x, _e6353.y, _e6354);
                let _e6358 = nz2_u0028_vf3_u003b((&param_266));
                c_5 = _e6358;
                let _e6360 = ((_e6335 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_267 = vec3<f32>(_e6360.x, _e6360.y, _e6354);
                let _e6364 = nz2_u0028_vf3_u003b((&param_267));
                cx = _e6364;
                let _e6366 = ((_e6335 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_268 = vec3<f32>(_e6366.x, _e6366.y, _e6354);
                let _e6370 = nz2_u0028_vf3_u003b((&param_268));
                cz = _e6370;
                let _e6372 = bx[0u];
                let _e6374 = bz[0u];
                let _e6378 = a_5[0u];
                let _e6384 = cx[0u];
                let _e6386 = cz[0u];
                let _e6390 = c_5[0u];
                let _e6397 = gs;
                gs = (_e6397 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e6372, _e6374)) - vec2(smoothstep(0.38f, 0.62f, _e6378))) * (1f - smoothstep(0.0015f, 0.005f, (_e2672 * 0.1f)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e6384, _e6386)) - vec2(smoothstep(0.38f, 0.62f, _e6390))) * 1.2f)) * _e6326));
                continue;
            } else {
                break;
            }
            continuing {
                phi_18500_ = (_e6321 + 1i);
            }
        }
        let _e6400 = n_3;
        let _e6402 = gs[0u];
        let _e6404 = gs[1u];
        let _e6410 = vec3<f32>(vec3(_e1812));
        let _e6412 = normalize(mix(_e6400, normalize((_e6299 - (vec3<f32>(_e6402, 0f, _e6404) * 1.6f))), _e6410));
        n_3 = _e6412;
        let _e6413 = nW;
        nW = mix(_e6413, _e6299, _e6410);
        let _e6415 = dot(_e6412, _e1840);
        if (_e6415 < 0.22f) {
            let _e6417 = n_3;
            n_3 = normalize((_e6417 + ((_e1840 * (0.22f - _e6415)) * _e2209)));
        }
    }
    let _e6425 = global.uCine[2u];
    let _e6428 = global.uCine[3u];
    let _e6429 = vec3<f32>(_e6425, 0f, _e6428);
    let _e6430 = (_e1225 + _e6429);
    let _e6433 = global.uLt2_[3u];
    let _e6434 = (_e6433 > 0.5f);
    if _e6434 {
        param_269 = _e1225;
        let _e6435 = sSun_u0028_vf3_u003b((&param_269));
        phi_18502_ = _e6435;
    } else {
        phi_18502_ = 0f;
    }
    let _e6437 = phi_18502_;
    param_270 = _e6430;
    let _e6439 = sShade_u0028_vf3_u003b((&param_270));
    let _e6440 = (select(1f, _e6437, _e6434) * _e6439);
    if _e6434 {
        param_271 = vec3<f32>(0f, 1f, 0f);
        let _e6441 = sAmb_u0028_vf3_u003b((&param_271));
        param_272 = _e1841;
        let _e6442 = sVis2_u0028_vf2_u003b((&param_272));
        gAmb = (_e6441 * mix(0.2f, 1f, _e6442.y));
    }
    let _e6446 = gAmb;
    let _e6448 = global.uAmbT;
    let _e6452 = global.uLt[1u];
    let _e6453 = ((_e6446 * _e6448) * _e6452);
    ambW = _e6453;
    let _e6455 = global.uSunT;
    let _e6459 = global.uLt[0u];
    let _e6461 = gSun;
    let _e6462 = (((vec3<f32>(4.4f, 3.9f, 3.2f) * _e6455) * _e6459) * _e6461);
    sunW = _e6462;
    let _e6463 = max(_e2109, _e2720);
    let _e6464 = f32(_e6463);
    let _e6465 = (_e6464 > 0.02f);
    phi_12624_ = _e6465;
    if _e6465 {
        phi_12624_ = _e6434;
    }
    let _e6467 = phi_12624_;
    if _e6467 {
        let _e6470 = global.uWeb4_[1u];
        let _e6471 = f16(_e6470);
        let _e6473 = vec3<f32>(vec3<f16>(_e6471, _e1404, _e6471));
        let _e6476 = vec3<f32>(vec3<f16>(_e6471, _e1404, -(_e6471)));
        param_273 = (_e6430 + _e6473);
        let _e6478 = sShade_u0028_vf3_u003b((&param_273));
        param_274 = (_e6430 - _e6473);
        let _e6480 = sShade_u0028_vf3_u003b((&param_274));
        param_275 = (_e6430 + _e6476);
        let _e6483 = sShade_u0028_vf3_u003b((&param_275));
        param_276 = (_e6430 - _e6476);
        let _e6486 = sShade_u0028_vf3_u003b((&param_276));
        phi_18503_ = f16((0.2f * (_e6440 + (_e6437 * (((_e6478 + _e6480) + _e6483) + _e6486)))));
    } else {
        phi_18504_ = f16(_e6440);
        if _e6465 {
            param_277 = _e1225;
            let _e6493 = sShade_u0028_vf3_u003b((&param_277));
            phi_18504_ = f16((0.2f * (_e6440 + (4f * _e6493))));
        }
        let _e6499 = phi_18504_;
        phi_18503_ = _e6499;
    }
    let _e6501 = phi_18503_;
    let _e6504 = global.uCine[0u];
    let _e6506 = global.uSunD;
    let _e6514 = global.uShFm;
    let _e6519 = n_3;
    nf = _e6519;
    if _e4907 {
        let _e6520 = n_3;
        nf = normalize(mix(_e6520, vec3<f32>(0f, 1f, 0f), vec3(_e4911)));
    }
    let _e6524 = nf;
    let _e6526 = fN[0u];
    let _e6528 = fN[1u];
    let _e6534 = normalize((_e6524 - vec3<f32>(vec3<f16>(f16(_e6526), _e1404, f16(_e6528)))));
    nf = _e6534;
    let _e6538 = nf[1u];
    let _e6541 = global.uMoss[1u];
    let _e6544 = global.uWhS;
    let _e6545 = vec3<f16>(_e6544);
    let _e6546 = vec3<f16>(_e6462);
    let _e6552 = f16((_e6504 * pow(clamp(((dot(_e1839, _e6506) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e6557 = global.uWhA;
    let _e6559 = vec3<f16>(_e6453);
    let _e6570 = global.uMwT;
    let _e6573 = vec3(_e1922);
    let _e6577 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e6541) * vec3<f32>(((((_e6545 * _e6546) * mix(_e6501, _e1922, (f16(_e6514) * smoothstep(_e4939, _e4987, _e6463)))) * (((f16(max(dot(_e6534, _e6506), 0f)) * ((clamp((_e1922 + (f16(_e4957) * _e4477)), _e2654, _e2649) * mix(_e2644, _e1922, mix(_e1922, smoothstep(_e4939, _e4940, _e2208), _e4902))) * f16(0.85f))) + _e4939) + (_e3930 * _e6552))) + (((vec3<f16>(_e6557) * _e6559) * (_e2239 + (_e2751 * f16(_e6538)))) * mix(_e1922, (_e4940 + (_e2751 * _e2208)), _e4902))))));
    let _e6581 = f16(_e6440);
    let _e6582 = (_e6546 * _e6581);
    let _e6584 = (((_e6577 * (_e6573 - ((_e6573 - vec4<f16>(_e6570).xyz) * _e4974))) * (_e4954 * (((clamp((_e1922 + ((f16(_e4977) * _e3878) * (_e1922 - (_e2119 * _e4475)))), _e4984, f16(1.7f)) * mix(_e1922, (_e4989 + (_e4987 * _e2150)), (max(f16(_e2101), _e3912) * _e4995))) * mix(_e1922, (f16(0.72f) + (f16(0.56f) * _e3910)), (_e3912 * _e4995))) * _e5022))) + (_e6582 * ((((_e2750 * smoothstep(_e3931, _e2104, _e3910)) * _e3912) * (_e1922 - _e2275)) * _e5022)));
    let _e6587 = (_e1922 - _e5058);
    let _e6591 = ((_e6577 * ((_e4954 * _e5055) * _e6587)) + (_e6584 * _e5058));
    let _e6597 = vec4<f16>(_e6591.x, _e6591.y, _e6591.z, ((_e1922 - _e5055) * _e6587));
    fo = vec4<f32>(_e6597);
    let _e6599 = f16(2.2f);
    let _e6602 = global.uSpdF;
    param_278 = _e1871;
    param_279 = _e2218;
    let _e6609 = sizeWe_u0028_f1_u003b_f1_u003b((&param_278), (&param_279));
    param_280 = _e6609;
    let _e6610 = sizeRough_u0028_f1_u003b((&param_280));
    let _e6615 = global.uShn[0u];
    let _e6616 = (_e2672 * 0.1f);
    let _e6617 = n_3;
    let _e6627 = mix(_e6615, 1f, smoothstep(0.15f, 0.6f, ((_e6616 / sqrt(max(dot(_e1840, _e6617), 0.08f))) / max((_e2218 * 0.05f), 0.004f))));
    let _e6630 = (f16(((f32((smoothstep(_e2655, _e6599, _e2228) * smoothstep(_e3911, f16(_e6602), _e1870))) * smoothstep(0.002f, 0.01f, _e2218)) * mix(0.15f, 1f, _e6610))) * f16(_e6627));
    let _e6633 = normalize((_e1840 + _e6506));
    hv = _e6633;
    let _e6634 = f16(0.02f);
    let _e6636 = f16(0.06f);
    let _e6642 = global.uShn[1u];
    let _e6646 = f32(mix(_e6634, _e6636, smoothstep(_e6634, _e4984, _e2713)));
    let _e6650 = ((_e6646 + (f32((_e2238 * smoothstep(_e4984, _e2226, _e1870))) * mix(1f, _e6627, _e6642))) + f32((_e3930 * _e6630)));
    let _e6653 = global.uSpk[0u];
    let _e6654 = (_e6653 > 0f);
    let _e6655 = (_e2218 > 0.002f);
    phi_18673_ = _e1922;
    if (_e6654 && _e6655) {
        let _e6658 = f16((_e6646 / _e6650));
        let _e6662 = global.uSpk2_[2u];
        phi_18673_ = f16(mix(1f, f32((_e6658 * _e6658)), _e6662));
    }
    let _e6667 = phi_18673_;
    let _e6668 = tnV[1u];
    let _e6671 = tnV[3u];
    let _e6672 = (smoothstep(0.02f, 0.1f, _e6668) * _e6671);
    let _e6674 = tnV[0u];
    phi_18666_ = _e6650;
    if (_e6674 > 0f) {
        let _e6676 = tnV[0u];
        phi_18666_ = max(_e6650, sqrt(sqrt(_e6676)));
    }
    let _e6681 = phi_18666_;
    let _e6682 = n_3;
    let _e6685 = global.uFlmG[0u];
    let _e6686 = (_e6685 > 0f);
    phi_12945_ = _e6686;
    if _e6686 {
        let _e6689 = global.uFlmG[1u];
        phi_12945_ = (_e2768 < _e6689);
    }
    let _e6692 = phi_12945_;
    phi_18677_ = _e6667;
    phi_18676_ = _e6681;
    phi_18674_ = _e6682;
    if _e6692 {
        if _e5401 {
            phi_18653_ = (1f - smoothstep(30f, 200f, ((f32(((f16(13900f) * _e1870) * _e1870)) * _e2218) * 0.010000001f)));
        } else {
            phi_18653_ = 1f;
        }
        let _e6702 = phi_18653_;
        let _e6704 = (_e1870 * _e1870);
        let _e6711 = global.uFlmG[1u];
        let _e6715 = (((_e6702 * _e6685) * min(1f, (f32(_e6704) / _e2220))) * (1f - smoothstep((0.3f * _e6711), _e6711, _e2768)));
        let _e6716 = n_3;
        let _e6720 = global.uFlmF;
        let _e6721 = min(_e6720, 1f);
        let _e6723 = (_e6616 / mix(1f, max(dot(_e1840, _e6716), 0.08f), _e6721));
        let _e6724 = (_e6720 > 1.5f);
        phi_18655_ = 1f;
        if _e6724 {
            phi_18655_ = exp2(ceil(clamp(log2((max(_e6723, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e6732 = phi_18655_;
        let _e6733 = (_e6723 / _e6732);
        let _e6740 = (1f - (_e6721 * smoothstep(0.003f, 0.009f, _e6733)));
        let _e6741 = ((_e1225 * 0.1f) / vec3((0.012f * _e6732))).xzy;
        param_281 = _e6741;
        let _e6742 = nz2_u0028_vf3_u003b((&param_281));
        let _e6743 = vec2(_e2119);
        g1_ = (vec2<f32>((vec2<f16>(_e6742) - _e6743)) * _e6740);
        param_282 = ((_e6741 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e6750 = nz2_u0028_vf3_u003b((&param_282));
        if _e6724 {
            phi_18657_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e6733)));
        } else {
            phi_18657_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e6733)));
        }
        let _e6760 = phi_18657_;
        g2_ = (vec2<f32>((vec2<f16>(_e6750) - _e6743)) * _e6760);
        let _e6764 = global.uFlmS;
        if (_e6764 > 0f) {
            let _e6766 = f16(13900f);
            let _e6774 = (_e6764 * (1f - smoothstep(30f, 200f, (f32((((_e6766 * _e1870) * _e1870) * _e4939)) * _e2768))));
            let _e6776 = (vec2<f32>(262f, 785f) / vec2(_e6732));
            let _e6778 = exp((_e6776 * _e2768));
            el = (((_e6778 * 2f) / (vec2<f32>(1f, 1f) + (_e6778 * _e6778))) / (vec2<f32>(1f, 1f) + (_e6776 / vec2<f32>(vec2((_e6766 * max((_e6704 * _e4939), _e2714)))))));
            let _e6792 = el[0u];
            let _e6794 = g1_;
            g1_ = (_e6794 * mix(1f, _e6792, _e6774));
            let _e6797 = el[1u];
            let _e6799 = g2_;
            g2_ = (_e6799 * mix(1f, _e6797, _e6774));
        }
        let _e6801 = n_3;
        let _e6804 = g1_[0u];
        let _e6806 = g2_[0u];
        let _e6809 = g1_[1u];
        let _e6811 = g2_[1u];
        phi_18677_ = f16(mix(f32(_e6667), 1f, clamp(_e6715, 0f, 1f)));
        phi_18676_ = mix(_e6681, max(_e6681, mix(0.45f, 0.1f, _e6740)), _e6715);
        phi_18674_ = normalize((_e6801 + (vec3<f32>((_e6804 + _e6806), 0f, (_e6809 + _e6811)) * (_e6715 * 1.1f))));
    }
    let _e6825 = phi_18677_;
    let _e6827 = phi_18676_;
    let _e6829 = phi_18674_;
    param_283 = _e6829;
    param_284 = _e1840;
    param_285 = _e6506;
    param_286 = _e6827;
    let _e6830 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_283), (&param_284), (&param_285), (&param_286));
    param_287 = max(dot(_e1840, _e6633), 0f);
    param_288 = 0.02f;
    let _e6836 = schlick_u0028_f1_u003b_f1_u003b((&param_287), (&param_288));
    spec = vec3<f32>((vec3<f16>(((((_e6462 * _e6830) * _e6440) * 3.1415927f) * _e6836)) * _e6825));
    if (_e6672 > 0f) {
        let _e6842 = n_3;
        let _e6845 = n_3[1u];
        let _e6851 = hv[1u];
        let _e6855 = ((_e6842.xz / vec2(max(_e6845, 0.25f))) - (_e6633.xz / vec2(max(_e6851, 0.1f))));
        let _e6857 = tnV[2u];
        let _e6858 = (0.00001f + _e6857);
        let _e6859 = spec;
        spec = mix(_e6859, (_e6462 * ((f32((_e6581 * f16(0.005f))) * exp((-(dot(_e6855, _e6855)) / _e6858))) / (_e6858 * max(dot(_e6842, _e1840), 0.2f)))), vec3(_e6672));
    }
    let _e6876 = spec[0u];
    let _e6878 = spec[1u];
    let _e6880 = spec[2u];
    let _e6888 = global.uCine[1u];
    let _e6893 = spec;
    spec = (_e6893 / vec3((1f + (f32(max(f16(_e6876), max(f16(_e6878), f16(_e6880)))) / max(_e6888, 0.001f)))));
    let _e6896 = (_e5907 + _e5905);
    let _e6898 = (_e6440 > 0.02f);
    let _e6900 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_18745_ = _e6900;
    if ((_e6896 > 0.0005f) && _e6898) {
        let _e6901 = n_3;
        let _e6904 = n_3[1u];
        let _e6910 = hv[1u];
        let _e6915 = rp;
        let _e6917 = (((_e6901.xz / vec2(max(_e6904, 0.25f))) - (_e6633.xz / vec2(max(_e6910, 0.1f)))) - (_e6915 * 0.5f));
        let _e6919 = global.uGlitD;
        let _e6923 = (_e6919 * clamp(((_e6896 - 0.0005f) * 200f), 0.001f, 1f));
        let _e6925 = global.uGltB;
        let _e6927 = min(_e6923, (_e6925 * _e6896));
        let _e6928 = (_e6927 + _e5905);
        let _e6930 = global.uGltP;
        phi_18729_ = _e6928;
        if (_e6930 > 0f) {
            let _e6935 = global.uGlit[1u];
            let _e6944 = rd_5[1u];
            let _e6948 = ((((((((_e6930 * 100f) * _e6935) * sqrt(_e5907)) * _e1837) * _e2667) / _e2671) * 0.1f) / sqrt(max(abs(_e6944), 0.08f)));
            phi_18729_ = (min(_e6927, (0.00002f + (_e6948 * _e6948))) + _e5905);
        }
        let _e6954 = phi_18729_;
        let _e6967 = (((((vec3<f32>(_e6582) * _e5459) * exp((-(dot(_e6917, _e6917)) / _e6954))) * _e6927) / vec3(_e6928)) * pow((_e6923 / _e6919), 2f));
        phi_18746_ = vec3<f16>(_e6967);
        if _e6654 {
            let _e6971 = global.uSpk2_[1u];
            phi_18746_ = vec3<f16>((_e6967 * mix(1f, _e6971, smoothstep(0f, (2f * _e6923), _e5905))));
        }
        let _e6978 = phi_18746_;
        phi_18745_ = _e6978;
    }
    let _e6980 = phi_18745_;
    phi_18751_ = _e6900;
    if ((_e6654 && _e6898) && _e6655) {
        let _e6983 = n_3;
        let _e6986 = n_3[1u];
        let _e6992 = hv[1u];
        let _e6996 = ((_e6983.xz / vec2(max(_e6986, 0.25f))) - (_e6633.xz / vec2(max(_e6992, 0.1f))));
        let _e7000 = (_e6634 + (f16(0.98f) * smoothstep(_e4897, _e2655, _e2713)));
        let _e7001 = smoothstep(1f, 2.2f, _e2222);
        let _e7004 = global.uSpk[2u];
        let _e7008 = f16(_e7001);
        let _e7022 = (f16(exp((-(dot(_e6996, _e6996)) / f32(((f16(_e7004) * _e7000) * (_e1922 - (f16(0.4f) * _e7008))))))) * ((f16(_e6653) * _e7000) * mix(_e1922, _e2244, _e7008)));
        phi_18752_ = _e6900;
        if (f32(_e7022) > 0.004f) {
            let _e7025 = _e1839.xz;
            let _e7026 = length(_e7025);
            let _e7029 = (_e7025 / vec2(max(_e7026, 0.0001f)));
            vd_2 = _e7029;
            let _e7031 = vd_2[1u];
            let _e7035 = vd_2[0u];
            let _e7038 = nW;
            let _e7039 = _e7038.xz;
            let _e7042 = nW[1u];
            let _e7048 = global.uSpk[1u];
            let _e7055 = global.uSpkN;
            let _e7059 = f16(smoothstep(0.45f, 0.8f, (length(_e7039) / max(_e7042, 0.05f))));
            let _e7064 = clamp(f32(((f16(_e7048) * mix(_e1922, f16(1.9f), _e7008)) / _e4939)), (_e7055 * _e2672), (f32(mix(f16(5.5f), f16(18f), _e7059)) * _e2672));
            let _e7071 = exp2(ceil(log2((f32(mix(_e3984, f16(0.8f), _e7059)) * _e7064))));
            let _e7074 = nW[1u];
            let _e7076 = (-(dot(_e7039, _e7029)) / max(_e7074, 0.25f));
            let _e7078 = rd_5[1u];
            let _e7088 = f16((_e7071 / _e7064));
            let _e7091 = f16(max((-(_e7078) + (_e7076 * _e7026)), 0.12f));
            let _e7097 = global.uShJ[0u];
            if (_e7097 > 0f) {
                let _e7106 = global.uSpk2_[3u];
                phi_18737_ = mix(1f, clamp(((f32(_e2713) * _e7097) / (_e7064 * 0.040000003f)), 1f, 3.5f), select(1f, _e7001, (_e7106 > 0f)));
            } else {
                phi_18737_ = 1f;
            }
            let _e7111 = phi_18737_;
            let _e7114 = global.uSpkP;
            if (_e7114 > 0f) {
                let _e7118 = ((_e1841 * 0.1f) / vec2(_e7114));
                let _e7120 = global.uTime;
                param_289 = vec3<f32>(_e7118.x, _e7118.y, (_e7120 * 0.22135943f));
                let _e7125 = nz2_u0028_vf3_u003b((&param_289));
                phi_18739_ = (_e4939 + (f16(3.5f) * smoothstep(_e2119, _e2239, vec2<f16>(_e7125).x)));
            } else {
                phi_18739_ = _e1260;
            }
            let _e7133 = phi_18739_;
            phi_18741_ = _e6900;
            phi_18740_ = 0i;
            loop {
                let _e7136 = phi_18741_;
                let _e7138 = phi_18740_;
                local_50 = _e7136;
                if (_e7138 < 2i) {
                    let _e7141 = global.uTime;
                    let _e7148 = global.uSpk[3u];
                    let _e7150 = f32(_e7138);
                    let _e7152 = (((_e7141 - (floor((_e7141 / 600f)) * 600f)) / _e7148) + (0.5f * _e7150));
                    let _e7153 = fract(_e7152);
                    let _e7156 = ((floor(_e7152) * 2f) + _e7150);
                    let _e7157 = st;
                    param_290 = vec2<f32>(_e7156, (2.9f + _e7156));
                    let _e7167 = hash22_u0028_vf2_u003b((&param_290));
                    q_10 = ((_e1841 - (vec2<f32>(vec4<f16>(_e7157).yz) * ((_e7153 - 0.5f) * _e7148))) + (_e7167 * 7f));
                    let _e7174 = (2.4f * (_e7156 - (floor((_e7156 / 64f)) * 64f)));
                    let _e7175 = cos(_e7174);
                    let _e7176 = sin(_e7174);
                    let _e7178 = q_10[0u];
                    let _e7181 = q_10[1u];
                    let _e7184 = q_10[0u];
                    let _e7186 = q_10[1u];
                    let _e7191 = (vec2<f32>(((_e7175 * _e7178) - (_e7176 * _e7181)), ((_e7176 * _e7184) + (_e7175 * _e7186))) / vec2(_e7071));
                    let _e7192 = floor(_e7191);
                    rm = vec2<f32>(_e7175, _e7176);
                    cf = ((_e7191 - _e7192) - vec2<f32>(0.5f, 0.5f));
                    param_291 = (_e7192 + vec2<f32>((_e7156 * 1.7f), (_e7156 * 0.61f)));
                    let _e7200 = hash22_u0028_vf2_u003b((&param_291));
                    h_6 = _e7200;
                    param_292 = (_e7192.yx + vec2<f32>(((_e7156 * 0.83f) + 11.3f), ((_e7156 * 1.31f) + 5.7f)));
                    let _e7208 = hash22_u0028_vf2_u003b((&param_292));
                    h2_ = _e7208;
                    let _e7213 = cf;
                    cf = vec2<f32>((vec2<f16>(_e7213) - ((vec2<f16>(_e7208) - vec2(_e2119)) * _e2119)));
                    let _e7218 = rm[0u];
                    let _e7220 = cf[0u];
                    let _e7225 = rm[1u];
                    let _e7227 = cf[1u];
                    let _e7232 = rm[0u];
                    let _e7233 = cf[1u];
                    let _e7237 = rm[1u];
                    let _e7238 = cf[0u];
                    let _e7244 = (vec2<f16>(((f16(_e7218) * f16(_e7220)) + (f16(_e7225) * f16(_e7227))), ((f16(_e7232) * f16(_e7233)) - (f16(_e7237) * f16(_e7238)))) * _e7088);
                    let _e7253 = h_6[1u];
                    let _e7254 = h_6[1u];
                    let _e7257 = (f16(_e7253) * f16(_e7254));
                    let _e7259 = dir_2[1u];
                    let _e7263 = dir_2[0u];
                    let _e7266 = vec2<f32>(vec2<f16>(-(f16(_e7259)), f16(_e7263)));
                    let _e7267 = vec2<f32>((_e7244 - ((_e1916 * dot(_e7244, _e1916)) * (_e1922 - (_e1922 / f16(_e7111))))));
                    let _e7272 = global.uSpk2_[3u];
                    let _e7277 = h2_[1u];
                    let _e7287 = (_e7267 - ((_e7266 * dot(_e7267, _e7266)) * (1f - (1f / (1f + (((_e7272 * f32((_e1922 - _e7008))) * _e7277) * f32((_e1922 - (_e2655 * _e7257)))))))));
                    cf = _e7287;
                    let _e7294 = (_e2750 + (f16(0.16f) * _e7257));
                    let _e7295 = vec2<f16>(_e7287);
                    if (f32(_e7133) > 0f) {
                        phi_20979_ = _e7133;
                    } else {
                        let _e7306 = ((_e7192 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_293 = vec3<f32>(_e7306.x, _e7306.y, (_e7156 * 7f));
                        let _e7311 = nz2_u0028_vf3_u003b((&param_293));
                        phi_20979_ = (_e2244 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e7311).x)));
                    }
                    let _e7321 = phi_20979_;
                    let _e7325 = h_6[0u];
                    let _e7338 = global.uSpkE;
                    local_49 = (vec3<f32>(_e7136) + vec3((((f32(clamp(((min(((_e7022 * (((_e2119 * _e7088) * _e7088) * clamp(_e7091, _e1922, f16(2.5f)))) * _e7321), _e2104) - f16(_e7325)) * f16(8f)), _e1404, _e1922)) * mix(f32((_e2644 + (f16(1.65f) * _e7257))), f32((_e2238 + ((_e6599 * _e7257) * _e7257))), _e7338)) * (1f - abs(((2f * _e7153) - 1f)))) * f32(smoothstep(_e7294, (_e4984 * _e7294), length(vec2<f16>((dot(_e7295, vec2<f16>(-(f16(_e7031)), f16(_e7035))) * mix(f16(0.62f), _e1922, smoothstep(_e3911, _e2655, f16(_e7076)))), (dot(_e7295, vec2<f16>(_e7029)) * max(_e7091, _e2751)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7354 = local_49;
                    phi_18741_ = vec3<f16>(_e7354);
                    phi_18740_ = (_e7138 + 1i);
                }
            }
            let _e7358 = global.uSpk2_[0u];
            let _e7364 = local_50;
            phi_18752_ = vec3<f16>((vec3<f32>(_e7364) * ((vec3<f32>(_e6582) * _e7358) / vec3(_e7111))));
        }
        let _e7369 = phi_18752_;
        phi_18751_ = _e7369;
    }
    let _e7371 = phi_18751_;
    let _e7372 = (1f - _e6672);
    let _e7377 = spec;
    let _e7379 = vec3<f16>((vec3<f32>(_e6980) * _e7372));
    let _e7382 = fo[3u];
    let _e7386 = global.uGlitF;
    let _e7392 = global.uSpkE;
    let _e7401 = global.uFilm;
    let _e7403 = smoothstep((_e7401 * 0.25f), _e7401, _e2218);
    let _e7404 = gl_FragCoord_1;
    let _e7405 = _e7404.xy;
    let _e7406 = n_3;
    let _e7407 = nW;
    let _e7411 = (_e7406 - mix(vec3<f32>(0f, 1f, 0f), _e7407, vec3<f32>(vec3(_e1812))));
    let _e7414 = global.uCam[0];
    let _e7418 = global.uCam[1];
    let _e7423 = global.uRefr;
    let _e7426 = f16(0.006f);
    let _e7436 = clamp(((((-(vec2<f32>(dot(_e7411, _e7414), dot(_e7411, _e7418))) * _e7423) * max(min(_e2218, 1.3f), f32(((_e1812 * _e7426) / _e4939)))) * _e2671) / vec2((_e2667 * _e1837))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e7436;
    let _e7440 = global.uRes;
    let _e7444 = textureLoad(uG, clamp(vec2<i32>((_e7405 + _e7436)), vec2<i32>(0i, 0i), (vec2<i32>(_e7440) - vec2<i32>(1i, 1i))), 0i);
    g_4 = _e7444;
    let _e7446 = g_4[3u];
    if (_e7446 < _e1837) {
        let _e7449 = textureLoad(uG, vec2<i32>(_e7405), 0i);
        g_4 = _e7449;
        off = vec2<f32>(0f, 0f);
    }
    let _e7451 = (_e5155 && (_e2218 > 0.02f));
    phi_14055_ = _e7451;
    if _e7451 {
        let _e7453 = global.uCau;
        phi_14055_ = (_e7453 <= 0f);
    }
    let _e7456 = phi_14055_;
    if _e7456 {
        let _e7458 = global.uRipT;
        e_4 = (_e7458 * 1.5f);
        let _e7463 = global.uSunD[1u];
        let _e7469 = (_e1844 + ((((_e6506.xz / vec2(_e7463)) * 0.7f) * _e2218) / _e1843));
        let _e7470 = textureSample(uRip, uRip_s, _e7469);
        let _e7473 = e_4[0u];
        let _e7476 = textureSample(uRip, uRip_s, (_e7469 + vec2<f32>(_e7473, 0f)));
        let _e7478 = e_4[0u];
        let _e7481 = textureSample(uRip, uRip_s, (_e7469 - vec2<f32>(_e7478, 0f)));
        let _e7485 = e_4[1u];
        let _e7488 = textureSample(uRip, uRip_s, (_e7469 + vec2<f32>(0f, _e7485)));
        let _e7491 = e_4[1u];
        let _e7494 = textureSample(uRip, uRip_s, (_e7469 - vec2<f32>(0f, _e7491)));
        let _e7499 = e_4[0u];
        let _e7502 = global.uDomain[0u];
        let _e7514 = g_4;
        let _e7516 = (_e7514.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2218) * (((((_e7476.x + _e7481.x) + _e7488.x) + _e7494.x) - (4f * _e7470.x)) / pow((_e7499 * _e7502), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_4[0u] = _e7516.x;
        g_4[1u] = _e7516.y;
        g_4[2u] = _e7516.z;
    }
    let _e7523 = g_4[3u];
    let _e7526 = global.uPathMax;
    let _e7529 = vec2<i32>(_e7405);
    let _e7530 = textureLoad(uG, _e7529, 0i);
    let _e7533 = max((_e7530.w - _e1837), 0f);
    let _e7536 = max(abs(dot(_e1839, _e5152)), 0.05f);
    let _e7544 = global.uSigP;
    let _e7546 = ((clamp((_e7523 - _e1837), 0f, _e7526) * _e7403) * mix(1f, (_e7536 / sqrt((1f - ((1f - (_e7536 * _e7536)) * 0.5653f)))), _e7544));
    let _e7547 = f32(_e6239);
    if (_e7547 != 0f) {
        let _e7550 = global.uLpB;
        let _e7557 = g_4;
        let _e7559 = (_e7557.xyz * clamp((1f + ((_e7550 * _e7547) * f32(mix(_e2644, _e1922, _e6581)))), 0.5f, 2f));
        g_4[0u] = _e7559.x;
        g_4[1u] = _e7559.y;
        g_4[2u] = _e7559.z;
    }
    let _e7566 = tnV[1u];
    if (_e7566 > 0f) {
        let _e7569 = tnS[2u];
        let _e7578 = global.uThn[1u];
        let _e7581 = sunW[1u];
        let _e7585 = global.uSunD[1u];
        let _e7587 = sunW[1u];
        let _e7590 = ambW[1u];
        let _e7594 = g_4;
        let _e7596 = (_e7594.xyz * mix(1f, clamp((1f / max((1f - (_e7569 * min(_e2768, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e7578 * _e6440) * _e7581) * _e7585) / ((_e7587 * _e7585) + _e7590))));
        g_4[0u] = _e7596.x;
        g_4[1u] = _e7596.y;
        g_4[2u] = _e7596.z;
    }
    let _e7604 = global.uCau;
    let _e7605 = (_e7604 > 0f);
    phi_14279_ = _e7605;
    if _e7605 {
        phi_14279_ = _e5460;
    }
    let _e7607 = phi_14279_;
    let _e7608 = (_e7607 && _e6898);
    phi_14288_ = _e7608;
    if _e7608 {
        phi_14288_ = (_e2768 > 0.006f);
    }
    let _e7611 = phi_14288_;
    phi_14295_ = _e7611;
    if _e7611 {
        phi_14295_ = (_e6464 < 0.8f);
    }
    let _e7614 = phi_14295_;
    if _e7614 {
        let _e7616 = off[0u];
        let _e7619 = off[1u];
        let _e7627 = g_4[3u];
        let _e7629 = (_e1835 + (normalize((_e1839 + ((((_e7414 * _e7616) + (_e7418 * _e7619)) * _e2667) / vec3(_e2671)))) * _e7627));
        Pb = _e7629;
        let _e7630 = P_7[1u];
        let _e7632 = Pb[1u];
        let _e7634 = clamp((_e7630 - _e7632), 0f, 3f);
        let _e7635 = _e6506.xz;
        let _e7636 = length(_e7635);
        let _e7637 = (_e7636 * 0.7518797f);
        let _e7649 = (_e7629.xz + ((((_e7635 / vec2(max(_e7636, 0.001f))) * _e7634) * _e7637) / vec2(sqrt((1f - (_e7637 * _e7637))))));
        let _e7653 = global.uTime;
        let _e7657 = (_e7653 - (floor((_e7653 / 600f)) * 600f));
        let _e7659 = global.uCauS;
        let _e7666 = global.uGlit[1u];
        let _e7669 = ((_e7649 * 0.1f) * _e7666);
        q_11 = _e7669;
        let _e7670 = (_e7669 * 4f);
        param_294 = vec3<f32>(_e7670.x, _e7670.y, (_e7657 * 0.6f));
        let _e7675 = nz2_u0028_vf3_u003b((&param_294));
        let _e7676 = q_11;
        let _e7677 = (_e7676 * 13f);
        param_295 = vec3<f32>(_e7677.x, _e7677.y, _e7657);
        let _e7681 = nz2_u0028_vf3_u003b((&param_295));
        let _e7682 = vec2<f16>(_e7675);
        let _e7685 = vec2<f16>(_e7681);
        let _e7688 = vec4<f16>(_e7682.x, _e7682.y, _e7685.x, _e7685.y);
        let _e7696 = q_11;
        let _e7698 = (_e7696 + vec2<f32>(((_e7688.xy * f16(0.09f)) + (_e7688.zw * f16(0.018f)))));
        q_11 = _e7698;
        let _e7700 = f16(0.8f);
        let _e7706 = (vec4(_e4984) + (smoothstep(vec4(_e2654), vec4(_e7700), _e7688) * f16(1.4f)));
        wg_1 = vec4<f32>(_e7706);
        let _e7709 = global.uGkA;
        let _e7710 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e7709);
        let _e7712 = global.uGkB;
        let _e7713 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e7712);
        let _e7714 = g_4[3u];
        let _e7720 = rd_5[1u];
        let _e7724 = (((((_e7714 * _e2667) / _e2671) * 0.1f) * _e7666) / sqrt(max(abs(_e7720), 0.1f)));
        let _e7726 = global.uGlA;
        let _e7728 = f16(((0.5f * _e7659) * sqrt((_e5907 * 0.33333334f))));
        let _e7738 = global.uGlB;
        let _e7742 = wg_1[3u];
        let _e7744 = wg_1[0u];
        let _e7746 = wg_1[1u];
        let _e7757 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7726) * _e7728) * _e7706.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7710 * _e7724)))));
        let _e7758 = f16(((_e7634 * 0.025f) * _e7666));
        let _e7760 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7738) * _e7728) * vec3<f16>(f16(_e7742), f16(_e7744), f16(_e7746)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7713 * _e7724)))));
        let _e7763 = ((_e7757 * _e7758) * vec3<f16>(_e7710));
        let _e7765 = ((_e7760 * _e7758) * vec3<f16>(_e7713));
        let _e7767 = (_e6573 + (_e7763 * _e7763));
        let _e7770 = (_e6573 + (_e7765 * _e7765));
        let _e7775 = global.uGoA;
        let _e7779 = global.uGoB;
        let _e7783 = q_11[0u];
        let _e7786 = q_11[1u];
        let _e7790 = ((_e7710 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7783) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7786))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e7775 * _e7657)));
        let _e7791 = q_11[0u];
        let _e7793 = q_11[1u];
        let _e7797 = ((_e7713 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7791) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7793))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e7779 * _e7657)));
        let _e7802 = vec3<f32>((vec3<f16>(cos(_e7790)) * (_e7757 / _e7767)));
        let _e7805 = vec3<f32>((vec3<f16>(cos(_e7797)) * (_e7760 / _e7770)));
        let _e7815 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e7802) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e7805)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e7802) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e7805))) * f32(-(_e7758)));
        dq_2 = _e7815;
        q_11 = (_e7698 + _e7815);
        let _e7818 = dq_2[0u];
        let _e7821 = dq_2[1u];
        let _e7826 = dq_2[0u];
        let _e7828 = dq_2[1u];
        let _e7838 = vec3<f32>(((_e7763 / _e7767) * -(vec3<f16>(sin((_e7790 + (_e7710 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7818) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7821)))))))));
        let _e7842 = vec3<f32>(((_e7765 / _e7770) * -(vec3<f16>(sin((_e7797 + (_e7713 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7826) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7828)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e7838) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e7842)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e7838) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e7842)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e7838) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e7842)));
        if _e5155 {
            let _e7854 = global.uRipT;
            e_5 = (_e7854 * 1.5f);
            let _e7856 = (_e7649 / _e1843);
            let _e7857 = textureSample(uRip, uRip_s, _e7856);
            let _e7862 = e_5[0u];
            let _e7865 = textureSample(uRip, uRip_s, (_e7856 + vec2<f32>(_e7862, 0f)));
            let _e7867 = e_5[0u];
            let _e7870 = textureSample(uRip, uRip_s, (_e7856 - vec2<f32>(_e7867, 0f)));
            let _e7874 = e_5[1u];
            let _e7877 = textureSample(uRip, uRip_s, (_e7856 + vec2<f32>(0f, _e7874)));
            let _e7880 = e_5[1u];
            let _e7883 = textureSample(uRip, uRip_s, (_e7856 - vec2<f32>(0f, _e7880)));
            let _e7889 = e_5[0u];
            let _e7892 = global.uDomain[0u];
            let _e7896 = J_2;
            let _e7901 = (vec2<f32>(vec3<f16>(_e7896).xy) + vec2(((((0.125f * _e7634) * _e5154) * ((((_e7865.x + _e7870.x) + _e7877.x) + _e7883.x) - (4f * _e7857.x))) / pow((_e7889 * _e7892), 2f))));
            J_2[0u] = _e7901.x;
            J_2[1u] = _e7901.y;
        }
        if (f32(_e5395) > 0.004f) {
            let _e7908 = g_4[3u];
            param_296 = _e7649;
            param_297 = ((_e7908 * _e2667) / _e2671);
            param_298 = vec2<f32>(1f, 1f);
            param_299 = (0.25f * _e7634);
            let _e7911 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_296), (&param_297), (&param_298), (&param_299), (&param_300), (&param_301));
            let _e7912 = param_301;
            let _e7917 = J_2;
            J_2 = (_e7917 + (_e7912 / vec3((1f + dot(_e7912, _e7912)))));
        }
        let _e7920 = J_2[0u];
        let _e7924 = J_2[1u];
        let _e7929 = J_2[2u];
        let _e7930 = J_2[2u];
        let _e7941 = sunW[1u];
        let _e7944 = global.uSunD[1u];
        let _e7945 = (_e7941 * _e7944);
        let _e7948 = ambW[1u];
        let _e7963 = g_4;
        let _e7965 = (_e7963.xyz * mix(1f, f32(clamp((_e1922 / max(abs((((_e1922 + f16(_e7920)) * (_e1922 + f16(_e7924))) - (f16(_e7929) * f16(_e7930)))), _e2654)), _e2644, _e2227)), (((((_e7604 * _e7945) / f32((f16(_e7945) + f16(_e7948)))) * _e6440) * exp((_e7634 * -0.060000002f))) * f32((_e1922 - smoothstep(_e4984, _e7700, _e6463))))));
        g_4[0u] = _e7965.x;
        g_4[1u] = _e7965.y;
        g_4[2u] = _e7965.z;
    }
    let _e7973 = global.uWatS;
    let _e7974 = (vec3<f32>(0.5f, 0.22f, 0.3f) * _e7973);
    let _e7975 = (_e7973 * vec3<f32>(-0.5f, -0.22f, -0.3f));
    let _e7977 = global.uSigK;
    let _e7978 = (_e7975 * _e7977);
    let _e7980 = exp((_e7978 * _e7546));
    let _e7983 = global.uMudC[3u];
    if (_e7983 > 0f) {
        let _e7985 = textureSample(uTrc, uTrc_s, _e1844);
        phi_18938_ = (_e7985.z * 2f);
    } else {
        phi_18938_ = 0f;
    }
    let _e7989 = phi_18938_;
    phi_18953_ = vec3<f16>(_e7980);
    phi_18950_ = 0f;
    if (_e7989 > 0.02f) {
        let _e7992 = -(_e7989);
        phi_18953_ = vec3<f16>((_e7980 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e7992 * ((0.8f * _e7546) + (0.5f * _e2218)))))));
        phi_18950_ = (1f - exp((_e7992 * _e7546)));
    }
    let _e8004 = phi_18953_;
    let _e8006 = phi_18950_;
    let _e8007 = (_e7546 * 0.1f);
    phi_18948_ = _e6581;
    if (_e8007 > 0.06f) {
        phi_18947_ = (_e6581 * f16(0.34f));
        phi_18946_ = 1i;
        loop {
            let _e8018 = phi_18947_;
            let _e8020 = phi_18946_;
            local_52 = _e8018;
            if (_e8020 < 4i) {
                let _e8022 = f32(_e8020);
                let _e8025 = (_e1225 + ((refract(_e1839, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e7546, (1.5f / (length(_e7974) * _e7977)))) * (0.3f * _e8022)));
                if _e6434 {
                    param_302 = _e8025;
                    let _e8029 = sSun1_u0028_vf3_u003b((&param_302));
                    phi_20974_ = _e8029;
                } else {
                    phi_20974_ = 1f;
                }
                let _e8031 = phi_20974_;
                param_303 = (_e8025 + _e6429);
                let _e8033 = sShade_u0028_vf3_u003b((&param_303));
                local_51 = (f32(_e8018) + (((0.34f - (0.06f * _e8022)) * _e8031) * _e8033));
                continue;
            } else {
                break;
            }
            continuing {
                let _e8039 = local_51;
                phi_18947_ = f16(_e8039);
                phi_18946_ = (_e8020 + 1i);
            }
        }
        let _e8043 = local_52;
        phi_18948_ = f16(mix(_e6440, f32(_e8043), smoothstep(0.06f, 0.2f, _e8007)));
    }
    let _e8048 = phi_18948_;
    let _e8050 = global.uWatC;
    let _e8056 = vec3<f32>(((_e6559 * _e2655) + ((_e6546 * _e8048) * _e2644)));
    let _e8069 = global.uMudC;
    let _e8074 = g_4;
    let _e8081 = ((_e8074.xyz * vec3<f32>(_e8004)) * exp(((_e7978 * _e2218) * _e7403)));
    let _e8082 = vec3<f16>(_e8081);
    let _e8084 = (_e8082 + vec3<f16>((((((vec3<f32>(0.012f, 0.02f, 0.018f) * _e8050) * _e8056) * (1f - exp((((-(length(_e7974)) * _e7977) * 0.6f) * _e7546)))) * (1f - _e8006)) + ((_e8069.xyz * _e8006) * _e8056))));
    let _e8091 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e8095 = global.uWeb3_[1u];
    let _e8096 = (_e8095 > 1.5f);
    if _e8096 {
        phi_18958_ = _e6545;
    } else {
        phi_18958_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e8099 = phi_18958_;
    if _e8096 {
        let _e8101 = global.uWhB;
        phi_18959_ = vec3<f16>(_e8101);
    } else {
        phi_18959_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e8105 = phi_18959_;
    let _e8107 = f16(1.25f);
    let _e8111 = n_3;
    let _e8129 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e8105 * _e6559) * _e8107)) + (vec3<f32>(((_e8099 * _e6546) * _e6501)) * (0.12f + (0.3f * max(dot(_e8111, _e6506), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e8099) * _e6546) * _e6501) * _e4984) * _e6552)) * _e5151);
    let _e8130 = vec3<f32>(_e8129);
    if _e2696 {
        let _e8138 = global.uShJ[2u];
        phi_19137_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e8096 {
            let _e8147 = aT[2u];
            let _e8152 = exp((_e7975 * min(6.5f, (_e2218 * clamp(_e8147, 0f, 1f)))));
            phi_19137_ = vec3<f16>((_e8152 * (0.9f / max(dot(_e8152, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e8159 = phi_19137_;
        phi_19638_ = (_e8082 * (_e1922 - _e5149));
        phi_19568_ = vec3<f16>(mix((vec3<f32>(_e8084) - (_e8081 * (_e8138 * f32(_e5149)))), mix(mix(_e8130, vec3<f32>((_e8129 * _e8159)), vec3(min(_e8095, 1f))), _e8130, vec3<f32>(vec3(_e5147))), vec3<f32>(vec3(_e5149))));
    } else {
        let _e8173 = min((_e2451 * _e4940), _e2655);
        phi_19638_ = (_e8082 * (_e1922 - _e8173));
        phi_19568_ = mix(_e8084, ((_e8091 * ((_e6559 * _e4892) + ((_e6546 * mix(_e6581, _e1922, _e2655)) * _e2654))) + ((((_e8091 * _e6546) * _e6581) * _e2654) * _e6552)), vec3(_e8173));
    }
    let _e8179 = phi_19638_;
    let _e8181 = phi_19568_;
    let _e8182 = n_3;
    rr = reflect(_e1839, _e8182);
    let _e8185 = global.uMirN;
    phi_19603_ = 1f;
    if (_e8185 > 0f) {
        let _e8188 = rr[1u];
        let _e8189 = max(_e8188, 0f);
        phi_19603_ = mix(1f, (_e8189 / ((_e8189 + 0.004f) + (0.16f * sqrt(_e6896)))), ((_e8185 * f32((_e1922 - _e1812))) * (1f - smoothstep(0.5f, 1f, _e1251))));
    }
    let _e8203 = phi_19603_;
    let _e8205 = rr[1u];
    rr[1u] = abs(_e8205);
    let _e8207 = rr;
    rm_1 = _e8207;
    let _e8209 = global.uRipM;
    let _e8210 = (_e8209 > 0f);
    if _e8210 {
        let _e8211 = n_3;
        let _e8213 = hdF[0u];
        let _e8215 = hdF[1u];
        rm_1 = reflect(_e1839, normalize((_e8211 + (vec3<f32>(_e8213, 0f, _e8215) * _e8209))));
        let _e8222 = rm_1[1u];
        rm_1[1u] = abs(_e8222);
    }
    let _e8226 = global.uMirW[0u];
    let _e8227 = (_e8226 > 0f);
    phi_19346_ = vec3<f32>(0f, 0f, 0f);
    phi_19336_ = vec3<f32>(0f, 0f, 0f);
    if _e8227 {
        let _e8228 = rr;
        let _e8229 = dpdx(_e8228);
        let _e8230 = dpdy(_e8228);
        phi_19346_ = _e8230;
        phi_19336_ = _e8229;
    }
    let _e8232 = phi_19346_;
    let _e8234 = phi_19336_;
    if _e6434 {
        gSkyR = f32((_e7426 + (_e4984 * _e6630)));
    }
    gSkyBlur = 1f;
    let _e8238 = n_3;
    param_304 = max(dot(_e1840, _e8238), 0f);
    param_305 = 0.02f;
    let _e8241 = schlick_u0028_f1_u003b_f1_u003b((&param_304), (&param_305));
    let _e8243 = global.uAirF;
    let _e8246 = mix(1f, _e8243, f32(smoothstep(_e2244, _e4987, _e2451)));
    let _e8247 = min(_e8241, _e8246);
    let _e8249 = global.uSsr;
    phi_19476_ = 0f;
    phi_19475_ = _e6900;
    if (((_e8249 > 0f) && (_e2209 < 0.5f)) && (_e8247 > 0.035f)) {
        let _e8256 = global.uMirN1_;
        let _e8258 = global.uBankR;
        let _e8260 = (_e2671 / _e2667);
        param_306 = _e1225;
        let _e8261 = sView_u0028_vf3_u003b((&param_306));
        let _e8262 = rm_1;
        let _e8267 = global.uCam[2];
        let _e8269 = vec3<f32>(dot(_e8262, _e7414), dot(_e8262, _e7418), dot(_e8262, _e8267));
        let _e8270 = (_e7440 * 0.5f);
        phi_19316_ = 0f;
        phi_19312_ = (_e8256 * _e8258);
        phi_19311_ = 0i;
        loop {
            let _e8272 = phi_19316_;
            let _e8274 = phi_19312_;
            let _e8276 = phi_19311_;
            phi_19470_ = vec3<f32>(0f, 0f, 0f);
            phi_19436_ = 0f;
            if (_e8276 < 12i) {
                let _e8279 = (_e8261 + (_e8269 * _e8274));
                q_12 = _e8279;
                let _e8281 = q_12[2u];
                if (_e8281 <= 0f) {
                    phi_19470_ = vec3<f32>(0f, 0f, 0f);
                    phi_19436_ = 0f;
                    break;
                }
                let _e8284 = q_12[2u];
                let _e8287 = (_e8270 + (_e8279.xy * (_e8260 / _e8284)));
                let _e8289 = any((_e8287 < vec2<f32>(0f, 0f)));
                phi_15437_ = _e8289;
                if !(_e8289) {
                    phi_15437_ = any((_e8287 >= _e7440));
                }
                let _e8294 = phi_15437_;
                if _e8294 {
                    phi_19470_ = vec3<f32>(0f, 0f, 0f);
                    phi_19436_ = 0f;
                    break;
                }
                let _e8296 = textureLoad(uG, vec2<i32>(_e8287), 0i);
                gb = _e8296;
                let _e8299 = gb[3u];
                let _e8300 = (length(_e8279) - _e8299);
                let _e8301 = gb[3u];
                let _e8304 = ((_e8301 > 0f) && (_e8300 > 0f));
                phi_15469_ = _e8304;
                if _e8304 {
                    phi_15469_ = (_e8300 < (1.6f * (_e8274 - _e8272)));
                }
                let _e8309 = phi_15469_;
                if _e8309 {
                    phi_19434_ = _e8272;
                    phi_19324_ = _e8274;
                    phi_19322_ = _e8287;
                    phi_19321_ = 0i;
                    loop {
                        let _e8311 = phi_19434_;
                        let _e8313 = phi_19324_;
                        let _e8315 = phi_19322_;
                        let _e8317 = phi_19321_;
                        local_53 = _e8315;
                        local_54 = _e8315;
                        local_55 = _e8313;
                        local_99 = _e8315;
                        local_100 = _e8315;
                        local_56 = _e8313;
                        local_57 = _e8313;
                        if (_e8317 < 3i) {
                            let _e8320 = (0.5f * (_e8311 + _e8313));
                            let _e8322 = (_e8261 + (_e8269 * _e8320));
                            qm = _e8322;
                            let _e8325 = qm[2u];
                            let _e8330 = clamp((_e8270 + (_e8322.xy * (_e8260 / _e8325))), vec2<f32>(0f, 0f), (_e7440 - vec2<f32>(1f, 1f)));
                            let _e8332 = textureLoad(uG, vec2<i32>(_e8330), 0i);
                            gm = _e8332;
                            let _e8335 = gm[3u];
                            if (length(_e8322) > _e8335) {
                                gb = _e8332;
                                phi_21706_ = _e8311;
                                phi_21700_ = _e8320;
                                phi_21699_ = _e8330;
                            } else {
                                phi_21706_ = _e8320;
                                phi_21700_ = _e8313;
                                phi_21699_ = _e8315;
                            }
                            let _e8338 = phi_21706_;
                            let _e8340 = phi_21700_;
                            let _e8342 = phi_21699_;
                            local_96 = _e8338;
                            local_97 = _e8340;
                            local_98 = _e8342;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9647 = local_96;
                            phi_19434_ = _e9647;
                            let _e9650 = local_97;
                            phi_19324_ = _e9650;
                            let _e9653 = local_98;
                            phi_19322_ = _e9653;
                            phi_19321_ = (_e8317 + 1i);
                        }
                    }
                    let _e8345 = local_53;
                    let _e8348 = local_54;
                    ed = (min(_e8348, (_e7440 - _e8345)) / _e7440);
                    let _e8352 = ed[0u];
                    let _e8354 = ed[1u];
                    let _e8356 = smoothstep(0f, 0.06f, min(_e8352, _e8354));
                    phi_19446_ = _e8356;
                    let _e9670 = local_100;
                    phi_19396_ = _e9670;
                    if _e8210 {
                        let _e8357 = rr;
                        let _e8363 = local_55;
                        let _e8365 = (_e8261 + (vec3<f32>(dot(_e8357, _e7414), dot(_e8357, _e7418), dot(_e8357, _e8267)) * _e8363));
                        qf = _e8365;
                        let _e8368 = qf[2u];
                        let _e8374 = clamp((_e8270 + (_e8365.xy * (_e8260 / max(_e8368, 0.001f)))), vec2<f32>(0f, 0f), (_e7440 - vec2<f32>(1f, 1f)));
                        let _e8376 = textureLoad(uG, vec2<i32>(_e8374), 0i);
                        gf = _e8376;
                        let _e8378 = gf[3u];
                        let _e8379 = (_e8378 > 0f);
                        phi_15614_ = _e8379;
                        if _e8379 {
                            let _e8381 = gf[3u];
                            phi_15614_ = (abs((length(_e8365) - _e8381)) <= (0.5f * _e8274));
                        }
                        let _e8387 = phi_15614_;
                        if _e8387 {
                            gb = _e8376;
                            phi_19447_ = _e8356;
                            phi_19397_ = _e8374;
                        } else {
                            phi_19449_ = _e8356;
                            if (_e8226 <= 0f) {
                                phi_19449_ = 0f;
                            }
                            let _e8390 = phi_19449_;
                            phi_19447_ = _e8390;
                            let _e9666 = local_99;
                            phi_19397_ = _e9666;
                        }
                        let _e8392 = phi_19447_;
                        let _e8394 = phi_19397_;
                        phi_19446_ = _e8392;
                        phi_19396_ = _e8394;
                    }
                    let _e8396 = phi_19446_;
                    let _e8398 = phi_19396_;
                    phi_19426_ = vec2<f32>(0f, 0f);
                    phi_19419_ = vec2<f32>(0f, 0f);
                    phi_19350_ = 0f;
                    if _e8227 {
                        let _e8400 = local_56;
                        param_307 = (_e8261 + (_e8269 * _e8400));
                        let _e8404 = local_57;
                        param_308 = _e8404;
                        param_309 = _e8234;
                        param_310 = _e8232;
                        param_311 = _e8260;
                        let _e8405 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_307), (&param_308), (&param_309), (&param_310), (&param_311), (&param_312), (&param_313));
                        let _e8406 = param_312;
                        let _e8407 = param_313;
                        phi_19426_ = _e8407;
                        phi_19419_ = _e8406;
                        phi_19350_ = _e8405;
                    }
                    let _e8409 = phi_19426_;
                    let _e8411 = phi_19419_;
                    let _e8413 = phi_19350_;
                    let _e8414 = gb;
                    let _e8417 = gb[1u];
                    let _e8420 = (_e8414.xyz / vec3((1f + _e8417)));
                    let _e8421 = gb[1u];
                    let _e8423 = (1f / (1f + _e8421));
                    let _e8425 = global.uPvK;
                    phi_19390_ = _e8420;
                    phi_19386_ = _e8423;
                    if ((_e8425 <= 0f) || (_e8413 < 8f)) {
                        phi_19391_ = _e8420;
                        phi_19387_ = _e8423;
                        phi_19351_ = 0i;
                        loop {
                            let _e8430 = phi_19391_;
                            let _e8432 = phi_19387_;
                            let _e8434 = phi_19351_;
                            local_103 = _e8430;
                            local_104 = _e8432;
                            if (_e8434 < 4i) {
                                param_314 = _e8434;
                                param_315 = _e8411;
                                param_316 = _e8409;
                                let _e8448 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_314), (&param_315), (&param_316));
                                let _e8454 = textureLoad(uG, vec2<i32>(clamp((_e8398 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e8434 < 2i))) * select(-1f, 1f, ((_e8434 == 0i) || (_e8434 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e8274 * 0.1f)))) + _e8448)), vec2<f32>(0f, 0f), (_e7440 - vec2<f32>(1f, 1f)))), 0i);
                                gq = _e8454;
                                let _e8456 = gq[3u];
                                let _e8459 = gq[1u];
                                let _e8461 = (step(0.001f, _e8456) / (1f + _e8459));
                                local_101 = (_e8430 + (_e8454.xyz * _e8461));
                                local_102 = (_e8432 + _e8461);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9678 = local_101;
                                phi_19391_ = _e9678;
                                let _e9681 = local_102;
                                phi_19387_ = _e9681;
                                phi_19351_ = (_e8434 + 1i);
                            }
                        }
                        let _e9685 = local_103;
                        phi_19390_ = _e9685;
                        let _e9688 = local_104;
                        phi_19386_ = _e9688;
                    }
                    let _e8468 = phi_19390_;
                    let _e8470 = phi_19386_;
                    let _e8471 = (_e8425 > 0f);
                    if _e8471 {
                        let _e8472 = rr[1u];
                        let _e8477 = global.uMirB[1u];
                        if (_e8477 > 0f) {
                            let _e8481 = global.uMirB[0u];
                            phi_19382_ = (1f - smoothstep(_e8481, _e8477, _e6896));
                        } else {
                            let _e8485 = global.uMirS;
                            let _e8486 = n_3;
                            let _e8490 = n_3[1u];
                            phi_19382_ = (1f - (_e8485 * smoothstep(0.05f, 0.16f, (length(_e8486.xz) / max(_e8490, 0.1f)))));
                        }
                        let _e8497 = phi_19382_;
                        phi_19383_ = ((_e8425 * smoothstep(0.03f, 0.16f, _e8472)) * _e8497);
                    } else {
                        phi_19383_ = 0f;
                    }
                    let _e8500 = phi_19383_;
                    let _e8502 = (_e8468 / vec3(_e8470));
                    phi_19408_ = _e8502;
                    if (_e8500 > 0f) {
                        let _e8505 = textureSample(uPv, uPv_s, (_e8398 / _e7440));
                        phi_19408_ = mix(_e8502, _e8505.xyz, vec3(_e8500));
                    }
                    let _e8510 = phi_19408_;
                    phi_19474_ = _e8510;
                    if (_e8471 && (_e8413 > 3f)) {
                        phi_19410_ = 0f;
                        phi_19409_ = vec3<f32>(0f, 0f, 0f);
                        phi_19406_ = 0i;
                        loop {
                            let _e8514 = phi_19410_;
                            let _e8516 = phi_19409_;
                            let _e8518 = phi_19406_;
                            local_58 = _e8514;
                            local_59 = _e8514;
                            local_60 = _e8514;
                            local_61 = _e8516;
                            if (_e8518 < 4i) {
                                param_317 = _e8518;
                                param_318 = _e8411;
                                param_319 = _e8409;
                                let _e8520 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_317), (&param_318), (&param_319));
                                param_320 = (_e8398 + _e8520);
                                param_321 = _e8500;
                                let _e8522 = mirWide_u0028_vf2_u003b_f1_u003b((&param_320), (&param_321));
                                pq = _e8522;
                                let _e8524 = pq[1u];
                                let _e8526 = (1f / (1f + _e8524));
                                local_105 = (_e8514 + _e8526);
                                local_106 = (_e8516 + (_e8522 * _e8526));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9694 = local_105;
                                phi_19410_ = _e9694;
                                let _e9697 = local_106;
                                phi_19409_ = _e9697;
                                phi_19406_ = (_e8518 + 1i);
                            }
                        }
                        let _e8532 = local_58;
                        let _e8534 = local_59;
                        let _e8536 = local_60;
                        let _e8539 = local_61;
                        phi_19474_ = mix(_e8510, (_e8539 / vec3<f32>(_e8532, _e8534, _e8536)), vec3(smoothstep(3f, 8f, _e8413)));
                    }
                    let _e8545 = phi_19474_;
                    phi_19470_ = _e8545;
                    phi_19436_ = _e8396;
                    break;
                }
                local_95 = max((0.45f * _e8258), (_e8274 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_19316_ = _e8274;
                let _e9641 = local_95;
                phi_19312_ = _e9641;
                phi_19311_ = (_e8276 + 1i);
            }
        }
        let _e8551 = phi_19470_;
        let _e8553 = phi_19436_;
        phi_19476_ = (((_e8553 * f32((_e1922 - (_e2119 * _e6630)))) * f32((_e1922 - smoothstep(_e2654, _e2119, _e1812)))) * smoothstep(0.035f, 0.05f, _e8247));
        phi_19475_ = vec3<f16>(_e8551);
    }
    let _e8566 = phi_19476_;
    let _e8568 = phi_19475_;
    phi_19597_ = _e8568;
    if (_e8566 < 0.95f) {
        let _e8571 = rr;
        param_322 = _e8571;
        let _e8572 = gSkyR;
        param_323 = _e8572;
        let _e8573 = sSky_u0028_vf3_u003b_f1_u003b((&param_322), (&param_323));
        phi_19479_ = vec3<f16>(_e8573);
        if (f32(_e6630) > 0.004f) {
            param_324 = vec3<f32>(0f, 1f, 0f);
            let _e8576 = gSkyR;
            param_325 = _e8576;
            let _e8577 = sSky_u0028_vf3_u003b_f1_u003b((&param_324), (&param_325));
            let _e8579 = rr[0u];
            let _e8581 = rr[2u];
            param_326 = normalize(vec3<f32>(_e8579, 0.15f, _e8581));
            let _e8584 = gSkyR;
            param_327 = _e8584;
            let _e8585 = sSky_u0028_vf3_u003b_f1_u003b((&param_326), (&param_327));
            phi_19479_ = vec3<f16>(mix(_e8573, ((_e8577 + _e8585) * 0.5f), vec3<f32>(vec3((_e6630 * f16(0.8f))))));
        }
        let _e8595 = phi_19479_;
        let _e8597 = global.uMirC;
        phi_19530_ = _e8595;
        if (_e8597 > 0f) {
            phi_19530_ = (_e8595 / vec3((_e1922 + (((_e1922 - _e1812) * dot(_e8595, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e8597)))));
        }
        let _e8609 = phi_19530_;
        phi_19483_ = _e1225;
        phi_19481_ = _e1404;
        phi_19480_ = 1i;
        loop {
            let _e8611 = phi_19483_;
            let _e8613 = phi_19481_;
            let _e8615 = phi_19480_;
            local_62 = _e8613;
            local_63 = _e8611;
            local_64 = _e8611;
            local_65 = _e8611;
            local_66 = _e8611;
            local_70 = _e8613;
            if (_e8615 <= 4i) {
                let _e8621 = global.uBankR;
                let _e8622 = ((f32((_e8615 * _e8615)) * 0.1f) * _e8621);
                let _e8623 = rm_1;
                let _e8625 = (_e1225 + (_e8623 * _e8622));
                q_13 = _e8625;
                param_328 = _e8625.xz;
                let _e8628 = sBfW_u0028_vf2_u003b((&param_328));
                let _e8630 = q_13[1u];
                let _e8632 = smoothstep(0f, (0.1f * _e8622), (_e8628 - _e8630));
                phi_21708_ = _e8611;
                phi_21707_ = _e8613;
                if (_e8632 > f32(_e8613)) {
                    phi_21708_ = _e8625;
                    phi_21707_ = f16(_e8632);
                }
                let _e8637 = phi_21708_;
                let _e8639 = phi_21707_;
                local_107 = _e8637;
                local_108 = _e8639;
                continue;
            } else {
                break;
            }
            continuing {
                let _e9712 = local_107;
                phi_19483_ = _e9712;
                let _e9715 = local_108;
                phi_19481_ = _e9715;
                phi_19480_ = (_e8615 + 1i);
            }
        }
        let _e8642 = local_62;
        phi_19541_ = _e8609;
        if (f32(_e8642) > 0f) {
            phi_19488_ = vec3<f32>(((_e6559 * _e4984) + (_e6582 * f16(0.04f))));
            if _e6434 {
                let _e8651 = rr[0u];
                let _e8653 = rr[2u];
                param_329 = normalize(vec3<f32>(_e8651, 0.12f, _e8653));
                let _e8656 = gSkyR;
                param_330 = _e8656;
                let _e8657 = sSky_u0028_vf3_u003b_f1_u003b((&param_329), (&param_330));
                phi_19488_ = (_e8657 * 0.8f);
            }
            let _e8660 = phi_19488_;
            let _e8662 = local_63;
            param_331 = _e8662;
            let _e8663 = sProj_u0028_vf3_u003b((&param_331));
            cp = _e8663;
            let _e8666 = cp[3u];
            let _e8671 = ((((_e8663.xy / vec2(_e8666)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e7440);
            let _e8672 = cp[3u];
            let _e8673 = (_e8672 > 0f);
            phi_16043_ = _e8673;
            if _e8673 {
                phi_16043_ = all((_e8671 > vec2<f32>(0f, 0f)));
            }
            let _e8677 = phi_16043_;
            phi_16051_ = _e8677;
            if _e8677 {
                phi_16051_ = all((_e8671 < _e7440));
            }
            let _e8681 = phi_16051_;
            phi_19533_ = _e8660;
            if _e8681 {
                let _e8683 = local_64;
                let _e8686 = max(length((_e8683 - _e1835)), 0.001f);
                if _e8227 {
                    let _e8688 = local_65;
                    param_332 = _e8688;
                    let _e8689 = sView_u0028_vf3_u003b((&param_332));
                    let _e8691 = local_66;
                    param_333 = _e8689;
                    param_334 = length((_e8691 - _e1225));
                    param_335 = _e8234;
                    param_336 = _e8232;
                    param_337 = (_e2671 / _e2667);
                    let _e8695 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_333), (&param_334), (&param_335), (&param_336), (&param_337), (&param_338), (&param_339));
                    let _e8696 = param_338;
                    let _e8697 = param_339;
                    phi_19524_ = 0f;
                    phi_19523_ = vec3<f32>(0f, 0f, 0f);
                    phi_19521_ = 0i;
                    loop {
                        let _e8699 = phi_19524_;
                        let _e8701 = phi_19523_;
                        let _e8703 = phi_19521_;
                        local_67 = _e8699;
                        local_68 = _e8701;
                        local_69 = _e8699;
                        if (_e8703 < 4i) {
                            param_340 = _e8703;
                            param_341 = _e8696;
                            param_342 = _e8697;
                            let _e8705 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_340), (&param_341), (&param_342));
                            let _e8708 = clamp((_e8671 + _e8705), vec2<f32>(0f, 0f), (_e7440 - vec2<f32>(1f, 1f)));
                            let _e8710 = textureLoad(uG, vec2<i32>(_e8708), 0i);
                            gq_1 = _e8710;
                            let _e8712 = gq_1[3u];
                            let _e8716 = smoothstep(0.5f, 0f, (abs((_e8712 - _e8686)) / _e8686));
                            let _e8719 = global.uPvK;
                            phi_20969_ = _e8710.xyz;
                            if ((_e8719 > 0f) && (_e8695 > 3f)) {
                                param_343 = _e8708;
                                param_344 = 0f;
                                let _e8723 = mirWide_u0028_vf2_u003b_f1_u003b((&param_343), (&param_344));
                                phi_20969_ = _e8723;
                            }
                            let _e8725 = phi_20969_;
                            local_109 = (_e8699 + _e8716);
                            local_110 = (_e8701 + (_e8725 * _e8716));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9729 = local_109;
                            phi_19524_ = _e9729;
                            let _e9732 = local_110;
                            phi_19523_ = _e9732;
                            phi_19521_ = (_e8703 + 1i);
                        }
                    }
                    let _e8731 = local_67;
                    let _e8735 = local_68;
                    let _e8738 = local_69;
                    phi_19534_ = mix(_e8660, (_e8735 / vec3(max(_e8731, 0.001f))), vec3((0.25f * _e8738)));
                } else {
                    let _e8743 = textureLoad(uG, vec2<i32>(_e8671), 0i);
                    gb_1 = _e8743;
                    let _e8746 = gb_1[3u];
                    phi_19534_ = mix(_e8660, _e8743.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e8746 - _e8686)) / _e8686))));
                }
                let _e8754 = phi_19534_;
                phi_19533_ = _e8754;
            }
            let _e8756 = phi_19533_;
            let _e8760 = local_70;
            phi_19541_ = vec3<f16>(mix(vec3<f32>(_e8609), _e8756, vec3<f32>(vec3((_e8760 * (_e1922 - (_e2119 * _e6630)))))));
        }
        let _e8768 = phi_19541_;
        phi_19597_ = vec3<f16>(mix(vec3<f32>(_e8768), vec3<f32>(_e8568), vec3(min(((_e8249 * _e8566) + ((1f - _e8249) * smoothstep(0.8f, 0.95f, _e8566))), 1f))));
    }
    let _e8780 = phi_19597_;
    let _e8785 = n_3;
    param_345 = max(dot(_e1840, _e8785), 0f);
    param_346 = 0.02f;
    let _e8788 = schlick_u0028_f1_u003b_f1_u003b((&param_345), (&param_346));
    let _e8790 = f16(min(_e8788, _e8246));
    let _e8809 = vec3<f32>((_e6559 + ((_e6546 * _e3911) * _e6581)));
    let _e8812 = (vec3<f32>(mix(_e8181, vec3<f16>(mix(vec3<f32>(_e8181), vec3<f32>(_e8780), vec3(_e8203))), vec3(_e8790))) + (_e8809 * ((((1f - smoothstep(0f, (6f * _e2672), _e7533)) * smoothstep(0.99f, 0.82f, _e1813)) * (1f - max(_e2209, smoothstep(0.5f, 1f, _e1251)))) * 0.1f)));
    let _e8813 = f32(_e6237);
    phi_19801_ = vec3<f16>(_e8812);
    if (_e8813 > 0f) {
        let _e8818 = global.uLpS[3u];
        phi_19801_ = vec3<f16>((_e8812 + (_e8809 * (_e8818 * _e8813))));
    }
    let _e8824 = phi_19801_;
    let _e8825 = fo[3u];
    let _e8832 = fo[3u];
    let _e8834 = ((_e8179 * (_e1922 - _e8790)) * f16(_e8832));
    let _e8837 = global.uDbgW;
    phi_19803_ = (((_e8824 * f16(_e8825)) + _e6597.xyz) + vec3<f16>((vec3<f32>((((vec3<f16>(_e7377) + _e7379) * f16(_e7382)) + ((_e7379 * f16(_e7386)) * _e4889))) + ((vec3<f32>(_e7371) * _e7372) * (1f - (mix(0.6f, 0.92f, _e7392) * f32(_e4889)))))));
    if (_e8837 > 0.5f) {
        phi_19803_ = ((vec3<f16>(_e4893, _e2720, _e2691) * _e2655) + (vec3<f16>(_e1404, _e1404, (_e2228 / f16(8f))) * f16(0.4f)));
    }
    let _e8848 = phi_19803_;
    param_347 = vec3<f32>(_e8848);
    param_348 = _e1839;
    param_349 = _e1837;
    let _e8850 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_347), (&param_348), (&param_349));
    o_2 = vec4<f32>(_e8850.x, _e8850.y, _e8850.z, (_e1837 + (_e7533 * f32(smoothstep(_e6634, _e2654, _e1812)))));
    let _e8861 = (smoothstep(0.98f, 0.8f, _e1813) * f32(_e5056));
    phi_20696_ = _e8834;
    if (_e8861 > 0f) {
        let _e8863 = textureLoad(uG, _e7529, 0i);
        let _e8864 = o_2;
        let _e8866 = _e8863.xyz;
        let _e8867 = vec3(_e8861);
        let _e8868 = mix(_e8864.xyz, _e8866, _e8867);
        o_2[0u] = _e8868.x;
        o_2[1u] = _e8868.y;
        o_2[2u] = _e8868.z;
        let _e8878 = off;
        off = vec2<f32>((vec2<f16>(_e8878) * (_e1922 - f16(_e8861))));
        phi_20696_ = vec3<f16>(mix(vec3<f32>(_e8834), _e8866, _e8867));
    }
    let _e8884 = phi_20696_;
    let _e8885 = f32(_e1810);
    let _e8886 = (_e8885 >= 0f);
    if _e8886 {
        phi_20071_ = _e8885;
    } else {
        let _e8887 = vK_1;
        phi_20071_ = smoothstep(0.1f, 0.6f, _e8887);
    }
    let _e8890 = phi_20071_;
    phi_20962_ = _e8884;
    phi_20955_ = f16(_e8890);
    if _e1398 {
        let _e8892 = vK_1;
        let _e8896 = (smoothstep(0.02f, 0.35f, _e8892) * f32((_e1922 - _e1437)));
        let _e8897 = (_e8896 > 0f);
        phi_16408_ = _e8897;
        if _e8897 {
            let _e8900 = global.uFlmG[2u];
            phi_16408_ = (_e8900 > 0f);
        }
        let _e8903 = phi_16408_;
        phi_20304_ = f16(_e8896);
        if _e8903 {
            let _e8907 = global.uSimTexel[0u];
            let _e8911 = global.uDomain[0u];
            let _e8913 = fdd;
            let _e8914 = (_e8913 * ((0.75f * _e8907) * _e8911));
            let _e8917 = textureSample(uSimB, uSimB_s, ((_e1841 - _e8914) / _e1843));
            let _e8921 = textureSample(uSimB, uSimB_s, ((_e1841 + _e8914) / _e1843));
            let _e8929 = global.uFlmG[2u];
            phi_20304_ = f16((_e8896 * (1f - (_e8929 * smoothstep(0.35f, 0.7f, (((_e8917.x - _e8921.x) / ((1.5f * _e8907) * _e8911)) / max(_e1251, 0.1f)))))));
        }
        let _e8938 = phi_20304_;
        let _e8939 = P_7[1u];
        let _e8942 = global.uTime;
        let _e8948 = ((_e8939 * 0.1f) + ((_e8942 - (floor((_e8942 / 600f)) * 600f)) * 1.6f));
        phi_20679_ = _e1404;
        phi_20667_ = _e6584;
        if (f32(_e8938) > 0f) {
            let _e8954 = (_e1841 * 0.1f);
            let _e8955 = (_e8954 * 38f);
            param_350 = vec3<f32>(_e8955.x, _e8955.y, (_e8948 * 4f));
            let _e8960 = nz3_u0028_vf3_u003b((&param_350));
            let _e8964 = (_e8954 * 90f);
            param_351 = vec3<f32>(_e8964.x, _e8964.y, (_e8948 * 11f));
            let _e8969 = nz3_u0028_vf3_u003b((&param_351));
            let _e8978 = global.uChB[0u];
            let _e8979 = f16(_e8978);
            let _e8985 = (_e2750 + (f16(0.88f) * smoothstep((_e8979 - _e4939), (_e8979 + _e6636), ((f16(0.58f) * f16(_e8960)) + (f16(0.42f) * mix(_e2119, f16(_e8969), f16((1f - smoothstep(0.1f, 0.35f, (_e2672 * 9f))))))))));
            let _e8988 = global.uChV[0u];
            if (_e8988 > 0f) {
                param_352 = _e1225;
                param_353 = _e6616;
                let _e8990 = chVeil_u0028_vf3_u003b_f1_u003b((&param_352), (&param_353));
                cv2_1 = _e8990;
                let _e8993 = global.uChV[2u];
                let _e8995 = cv2_1[0u];
                let _e8996 = f16(_e8993);
                let _e9009 = (_e1922 - exp((f16(-1.7f) * clamp(((f16(_e8988) + (_e8996 * f16(_e8995))) * mix(_e2244, f16(1.15f), smoothstep(_e4939, _e1922, _e8985))), _e1404, _e2226))));
                let _e9011 = cv2_1[1u];
                let _e9015 = max((_e1922 + (_e8996 * f16(_e9011))), _e1404);
                let _e9018 = global.uChV[1u];
                let _e9019 = f16(_e9018);
                let _e9026 = f32(pow((_e9015 * mix(_e2751, _e1922, smoothstep(_e9019, (_e9019 + _e2239), (_e9009 * _e9015)))), _e8107));
                let _e9027 = pow(_e9009, _e8107);
                let _e9030 = global.uChN[0u];
                phi_20666_ = _e9027;
                phi_20393_ = _e9026;
                if (_e9030 > 0f) {
                    let _e9032 = gChN;
                    let _e9035 = (f16(_e9032) * smoothstep(_e4939, _e4987, _e9009));
                    let _e9038 = global.uChN[1u];
                    let _e9046 = (_e1922 - ((_e1922 - (_e9027 * mix(_e1922, f16(_e9038), f16(_e9030)))) * (_e1922 - _e9035)));
                    let _e9047 = gChF;
                    phi_20666_ = _e9046;
                    phi_20393_ = mix(_e9026, _e9047, f32((_e9035 / max(_e9046, _e2714))));
                }
                let _e9053 = phi_20666_;
                let _e9055 = phi_20393_;
                let _e9065 = global.uShJ[1u];
                phi_20681_ = _e9053;
                if (_e9065 > 0f) {
                    let _e9067 = st[3u];
                    param_354 = _e9067;
                    param_355 = _e2218;
                    let _e9068 = chThk_u0028_f1_u003b_f1_u003b((&param_354), (&param_355));
                    phi_20681_ = (_e9053 * f16(_e9068));
                }
                let _e9072 = phi_20681_;
                phi_20680_ = _e9072;
                phi_20668_ = vec3<f16>((vec3<f32>(_e6584) * (_e9055 / f32((max(_e4883, _e2238) * (_e2239 + (_e2119 * _e3910)))))));
            } else {
                let _e9075 = global.uChD;
                phi_20682_ = _e8985;
                phi_20670_ = _e6584;
                if (_e9075 > 0f) {
                    let _e9079 = log2(clamp((2.2f / _e2672), 8f, _e9075));
                    let _e9080 = floor(_e9079);
                    let _e9081 = exp2(_e9080);
                    let _e9082 = fract(_e9079);
                    let _e9084 = (dot(_e1225, _e7414) * 0.1f);
                    let _e9086 = f32(smoothstep(_e4939, _e1922, _e8985));
                    let _e9089 = global.uLcN[0u];
                    let _e9090 = (_e9089 > 0f);
                    if _e9090 {
                        param_356 = vec3<f32>(((_e9084 * _e9081) * 0.04f), ((_e8948 * _e9081) * 0.024f), 40f);
                        let _e9096 = nz2_u0028_vf3_u003b((&param_356));
                        phi_20305_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e9096) - vec2(_e2119)));
                    } else {
                        phi_20305_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e9104 = phi_20305_;
                    phi_20307_ = _e1404;
                    phi_20306_ = 0i;
                    loop {
                        let _e9107 = phi_20307_;
                        let _e9109 = phi_20306_;
                        local_72 = _e9107;
                        local_73 = _e9107;
                        if (_e9109 < 2i) {
                            let _e9111 = (_e9109 == 0i);
                            let _e9113 = (_e9081 * select(2f, 1f, _e9111));
                            if _e9090 {
                                param_357 = (vec2<f32>((_e9084 * _e9113), ((_e8948 * _e9113) * 0.6f)) + ((vec2<f32>(_e9104) * _e9113) / vec2(_e9081)));
                                param_358 = (_e9080 + f32(_e9109));
                                let _e9124 = lcR_u0028_vf2_u003b_f1_u003b((&param_357), (&param_358));
                                phi_20387_ = _e9124;
                            } else {
                                phi_20387_ = ((vec2<f32>((_e9084 * _e9113), ((_e8948 * _e9113) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e9109))));
                            }
                            let _e9135 = phi_20387_;
                            param_359 = _e9135;
                            param_360 = max(log2(((32f * _e9113) * _e6616)), 0f);
                            let _e9140 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_359), (&param_360));
                            tc_1 = _e9140;
                            if _e9111 {
                                phi_20389_ = (1f - _e9082);
                            } else {
                                phi_20389_ = _e9082;
                            }
                            let _e9143 = phi_20389_;
                            let _e9147 = tc_1[2u];
                            let _e9152 = tc_1[1u];
                            let _e9158 = tc_1[2u];
                            local_71 = (f32(_e9107) + (((_e9143 * smoothstep(-0.08f, 0.08f, (((1.15f * _e9086) - 0.05f) - _e9147))) * mix((1f - smoothstep(0.5f, 0.9f, _e9152)), 1f, smoothstep(0.75f, 1f, _e9086))) * (0.6f + (0.8f * fract((_e9158 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9168 = local_71;
                            phi_20307_ = f16(_e9168);
                            phi_20306_ = (_e9109 + 1i);
                        }
                    }
                    let _e9171 = local_72;
                    let _e9174 = local_73;
                    phi_20682_ = min(_e9171, _e1922);
                    phi_20670_ = (_e6584 * max(_e9174, _e1922));
                }
                let _e9178 = phi_20682_;
                let _e9180 = phi_20670_;
                phi_20680_ = _e9178;
                phi_20668_ = _e9180;
            }
            let _e9182 = phi_20680_;
            let _e9184 = phi_20668_;
            phi_20679_ = _e9182;
            phi_20667_ = _e9184;
        }
        let _e9186 = phi_20679_;
        let _e9188 = phi_20667_;
        let _e9189 = o_2;
        let _e9191 = o_2;
        param_361 = vec3<f32>((_e9188 * (_e2239 + (_e2119 * _e3910))));
        param_362 = _e1839;
        param_363 = _e1837;
        let _e9197 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_361), (&param_362), (&param_363));
        let _e9203 = mix(_e9189.xyz, mix(_e9191.xyz, _e9197, vec3<f32>(vec3(_e9186))), vec3<f32>(vec3(_e8938)));
        o_2[0u] = _e9203.x;
        o_2[1u] = _e9203.y;
        o_2[2u] = _e9203.z;
        phi_20962_ = (_e8884 * (_e1922 - (_e8938 * _e9186)));
        phi_20955_ = _e1439;
    }
    let _e9214 = phi_20962_;
    let _e9216 = phi_20955_;
    phi_20958_ = _e9216;
    if _e2210 {
        if _e8886 {
            phi_20953_ = (_e8885 > 0.98f);
        } else {
            let _e9218 = vS_1;
            let _e9220 = global.uSteep;
            phi_20953_ = (_e9218 > _e9220);
        }
        let _e9223 = phi_20953_;
        if _e9223 {
            phi_20957_ = (_e1922 - _e1812);
        } else {
            phi_20957_ = (_e9216 * (_e1922 - _e1812));
        }
        let _e9228 = phi_20957_;
        phi_20958_ = _e9228;
    }
    let _e9230 = phi_20958_;
    let _e9231 = f32(_e9230);
    phi_20966_ = _e9214;
    if (_e9231 > 0f) {
        let _e9233 = textureLoad(uG, _e7529, 0i);
        g0_ = _e9233;
        let _e9234 = o_2;
        let _e9236 = _e9233.xyz;
        let _e9238 = vec3<f32>(vec3(_e9230));
        let _e9239 = mix(_e9234.xyz, _e9236, _e9238);
        if (_e9231 > 0.6f) {
            let _e9242 = g0_[3u];
            phi_20959_ = _e9242;
        } else {
            phi_20959_ = _e1837;
        }
        let _e9244 = phi_20959_;
        o_2 = vec4<f32>(_e9239.x, _e9239.y, _e9239.z, _e9244);
        let _e9252 = off;
        off = vec2<f32>((vec2<f16>(_e9252) * (_e1922 - _e9230)));
        phi_20966_ = vec3<f16>(mix(vec3<f32>(_e9214), _e9236, _e9238));
    }
    let _e9258 = phi_20966_;
    let _e9259 = off;
    let _e9262 = o_2;
    let _e9269 = vec2<f16>(_e9259);
    o1_ = vec4<f32>(f32(_e9269.x), f32(_e9269.y), clamp((f32(dot(_e9258, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e9262.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    return;
}

@fragment 
fn main(@location(7) vRd: vec3<f32>, @location(0) vP: vec3<f32>, @location(6) vGr: vec2<f32>, @location(8) vN: vec3<f32>, @location(1) vW: f32, @location(2) vS: f32, @location(5) vJ: f32, @location(4) vG: f32, @builtin(position) gl_FragCoord: vec4<f32>, @location(3) vK: f32) -> FragmentOutput {
    vRd_1 = vRd;
    vP_1 = vP;
    vGr_1 = vGr;
    vN_1 = vN;
    vW_1 = vW;
    vS_1 = vS;
    vJ_1 = vJ;
    vG_1 = vG;
    gl_FragCoord_1 = gl_FragCoord;
    vK_1 = vK;
    main_1();
    let _e22 = o_2;
    let _e23 = o1_;
    return FragmentOutput(_e22, _e23);
}
