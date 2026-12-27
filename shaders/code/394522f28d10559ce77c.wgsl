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
    let _e860 = (*c);
    let _e861 = (*t);
    return mix(_e860, vec3<f32>(0.3f, 0.26f, 0.22f), vec3((1f - exp((max((_e861 - 6f), 0f) * -0.07f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_21032_: vec3<f32>;

    let _e863 = (*c_1);
    param = _e863;
    let _e864 = (*rd_1);
    param_1 = _e864;
    let _e865 = (*t_1);
    param_2 = _e865;
    let _e866 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e869 = global.uLt2_[3u];
    if (_e869 > 0.5f) {
        let _e871 = (*c_1);
        let _e874 = global.uLt[3u];
        let _e875 = (*t_1);
        phi_21032_ = mix(_e871, _e866, vec3((_e874 * smoothstep(0f, 12f, _e875))));
    } else {
        phi_21032_ = _e866;
    }
    let _e881 = phi_21032_;
    return _e881;
}

fn sView_u0028_vf3_u003b(P: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e858 = (*P);
    let _e860 = global.uEye;
    let _e861 = (_e858 - _e860);
    let _e864 = global.uCam[0];
    let _e868 = global.uCam[1];
    let _e872 = global.uCam[2];
    return vec3<f32>(dot(_e861, _e864), dot(_e861, _e868), dot(_e861, _e872));
}

fn sProj_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_3: vec3<f32>;

    let _e860 = (*P_1);
    param_3 = _e860;
    let _e861 = sView_u0028_vf3_u003b((&param_3));
    e = _e861;
    let _e863 = e[0u];
    let _e865 = global.uFov;
    let _e870 = global.uRes[1u];
    let _e874 = global.uRes[0u];
    let _e877 = e[1u];
    let _e881 = e[2u];
    let _e884 = e[2u];
    let _e886 = e[2u];
    return vec4<f32>(((((_e863 / _e865) * 2f) * _e870) / _e874), ((_e877 / _e865) * 2f), (((_e881 * 0.025f) - 1f) * _e884), _e886);
}

fn sBfW_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> f32 {
    let _e858 = (*p);
    let _e860 = global.uDomain;
    let _e862 = textureSample(uTerr, uTerr_s, (_e858 / _e860));
    return _e862.x;
}

fn hash12_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e859 = (*p_1);
    let _e862 = fract((_e859.xyx * 0.1031f));
    p3_ = (_e862 + vec3(dot(_e862, (_e862.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e869 = p3_[0u];
    let _e871 = p3_[1u];
    let _e874 = p3_[2u];
    return fract(((_e869 + _e871) * _e874));
}

fn noised_u0028_vf2_u003b(x: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_4: vec2<f32>;
    var param_5: vec2<f32>;
    var param_6: vec2<f32>;
    var param_7: vec2<f32>;

    let _e863 = (*x);
    let _e864 = floor(_e863);
    let _e865 = (*x);
    let _e866 = fract(_e865);
    u = (((_e866 * _e866) * _e866) * ((_e866 * ((_e866 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_4 = _e864;
    let _e880 = hash12_u0028_vf2_u003b((&param_4));
    param_5 = (_e864 + vec2<f32>(1f, 0f));
    let _e882 = hash12_u0028_vf2_u003b((&param_5));
    param_6 = (_e864 + vec2<f32>(0f, 1f));
    let _e884 = hash12_u0028_vf2_u003b((&param_6));
    param_7 = (_e864 + vec2<f32>(1f, 1f));
    let _e886 = hash12_u0028_vf2_u003b((&param_7));
    let _e887 = (_e882 - _e880);
    let _e888 = (_e884 - _e880);
    let _e891 = (((_e880 - _e882) - _e884) + _e886);
    let _e893 = u[0u];
    let _e897 = u[1u];
    let _e900 = u[0u];
    let _e902 = u[1u];
    let _e905 = u[1u];
    let _e908 = u[0u];
    let _e912 = ((((_e866 * 30f) * _e866) * ((_e866 * (_e866 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e887 + (_e891 * _e905)), (_e888 + (_e891 * _e908))));
    return vec3<f32>((((_e880 + (_e887 * _e893)) + (_e888 * _e897)) + ((_e891 * _e900) * _e902)), _e912.x, _e912.y);
}

fn noise_u0028_vf2_u003b(x_1: ptr<function, vec2<f32>>) -> f32 {
    var param_8: vec2<f32>;

    let _e859 = (*x_1);
    param_8 = _e859;
    let _e860 = noised_u0028_vf2_u003b((&param_8));
    return _e860.x;
}

fn rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, a: ptr<function, vec2<f32>>, b: ptr<function, vec2<f32>>, s: ptr<function, f32>) -> f32 {
    let _e862 = (*a)[0u];
    let _e863 = (*s);
    let _e865 = (*a)[0u];
    let _e866 = (*s);
    let _e869 = (*q)[0u];
    let _e872 = (*b)[0u];
    let _e873 = (*s);
    let _e875 = (*b)[0u];
    let _e876 = (*s);
    let _e878 = (*q)[0u];
    let _e882 = (*a)[1u];
    let _e883 = (*s);
    let _e885 = (*a)[1u];
    let _e886 = (*s);
    let _e889 = (*q)[1u];
    let _e893 = (*b)[1u];
    let _e894 = (*s);
    let _e896 = (*b)[1u];
    let _e897 = (*s);
    let _e899 = (*q)[1u];
    return (((smoothstep((_e862 - _e863), (_e865 + _e866), _e869) * smoothstep((_e872 + _e873), (_e875 - _e876), _e878)) * smoothstep((_e882 - _e883), (_e885 + _e886), _e889)) * smoothstep((_e893 + _e894), (_e896 - _e897), _e899));
}

fn fbm_u0028_vf2_u003b_i1_u003b(p_2: ptr<function, vec2<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_9: vec2<f32>;
    var phi_21017_: f32;
    var phi_21016_: f32;
    var phi_21015_: i32;
    var local: f32;
    var local_1: f32;
    var local_2: f32;

    phi_21017_ = 0f;
    phi_21016_ = 0.5f;
    phi_21015_ = 0i;
    loop {
        let _e861 = phi_21017_;
        let _e863 = phi_21016_;
        let _e865 = phi_21015_;
        local = _e861;
        if (_e865 < 8i) {
            let _e867 = (*oct);
            if (_e865 >= _e867) {
                break;
            }
            let _e869 = (*p_2);
            param_9 = _e869;
            let _e870 = noise_u0028_vf2_u003b((&param_9));
            let _e873 = (*p_2);
            (*p_2) = ((mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f)) * _e873) * 2.03f);
            local_1 = (_e861 + (_e863 * _e870));
            local_2 = (_e863 * 0.5f);
            continue;
        } else {
            break;
        }
        continuing {
            let _e882 = local_1;
            phi_21017_ = _e882;
            let _e885 = local_2;
            phi_21016_ = _e885;
            phi_21015_ = (_e865 + 1i);
        }
    }
    let _e879 = local;
    return _e879;
}

fn deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b(o: ptr<function, vec3<f32>>, rd_2: ptr<function, vec3<f32>>, sb: ptr<function, f32>) -> vec4<f32> {
    var r: vec4<f32>;
    var lo: vec3<f32>;
    var hi: vec3<f32>;
    var p_3: vec3<f32>;
    var phi_21019_: f32;
    var phi_21020_: f32;
    var phi_21021_: vec3<f32>;

    r = vec4<f32>(0f, 0f, 0f, 0f);
    let _e864 = (*o);
    let _e866 = (_e864.xz - vec2<f32>(-1.9f, 5.1f));
    let _e867 = (*rd_2);
    let _e869 = (*rd_2);
    let _e871 = dot(_e867.xz, _e869.xz);
    let _e872 = (*rd_2);
    let _e874 = dot(_e866, _e872.xz);
    let _e875 = (*rd_2);
    let _e891 = ((-(_e874) - sqrt(max(((_e874 * _e874) - (_e871 * (dot(_e866, _e866) - 0.17639999f))), 0f))) / _e871);
    let _e893 = (*o)[1u];
    let _e895 = (*rd_2)[1u];
    let _e897 = (_e893 + (_e895 * _e891));
    let _e898 = (*sb);
    let _e899 = (0.05f * _e898);
    let _e909 = ((smoothstep((0.42f + _e899), (0.42f - _e899), length((_e866 - ((_e875.xz * _e874) / vec2(_e871))))) * smoothstep((_e898 * -0.05f), _e899, _e897)) * smoothstep((0.98f + _e899), (0.98f - _e899), _e897));
    phi_21019_ = 1000000000f;
    if ((_e891 > 0f) && (_e909 > 0.01f)) {
        let _e913 = (*rd_2);
        let _e931 = (mix(vec3<f32>(0.62f, 0.6f, 0.55f), vec3<f32>(0.1f, 0.2f, 0.3f), vec3((smoothstep((0.3f - _e899), (0.3f + _e899), _e897) * smoothstep((0.8f + _e899), (0.8f - _e899), _e897)))) * (0.35f + (0.65f * max(dot(((_e866 + (_e913.xz * _e891)) * vec2<f32>(2.3809524f, 2.3809524f)), vec2<f32>(-0.81373346f, -0.5812382f)), 0f))));
        r = vec4<f32>(_e931.x, _e931.y, _e931.z, _e909);
        phi_21019_ = _e891;
    }
    let _e937 = phi_21019_;
    let _e938 = (*rd_2);
    let _e939 = (vec3<f32>(1f, 1f, 1f) / _e938);
    let _e940 = (*o);
    let _e942 = ((vec3<f32>(-3.2f, 0f, -0.9f) - _e940) * _e939);
    let _e943 = (*o);
    let _e945 = ((vec3<f32>(-1.1f, 0.62f, 1.1f) - _e943) * _e939);
    lo = min(_e942, _e945);
    hi = max(_e942, _e945);
    let _e949 = lo[0u];
    let _e951 = lo[1u];
    let _e954 = lo[2u];
    let _e955 = max(max(_e949, _e951), _e954);
    let _e957 = hi[0u];
    let _e959 = hi[1u];
    let _e962 = hi[2u];
    let _e964 = (*sb);
    let _e966 = (*sb);
    let _e969 = smoothstep((-0.03f * _e964), (0.03f * _e966), (min(min(_e957, _e959), _e962) - _e955));
    phi_21020_ = _e937;
    if (((_e955 > 0f) && (_e969 > 0.01f)) && (_e955 < _e937)) {
        let _e975 = (*o);
        let _e976 = (*rd_2);
        p_3 = (_e975 + (_e976 * _e955));
        let _e980 = p_3[1u];
        let _e981 = step(0.6f, _e980);
        let _e982 = (*sb);
        let _e985 = (*sb);
        let _e988 = p_3[1u];
        let _e993 = lo[0u];
        let _e994 = lo[1u];
        let _e995 = lo[2u];
        let _e999 = p_3[1u];
        let _e1005 = p_3[1u];
        let _e1013 = r;
        let _e1016 = (mix(mix(vec3<f32>(0.27f, 0.085f, 0.06f), vec3<f32>(0.085f, 0.13f, 0.125f), vec3(smoothstep((0.32f - (0.04f * _e982)), (0.32f + (0.04f * _e985)), _e988))), vec3<f32>(0.6f, 0.55f, 0.44f), vec3(((((1f - _e981) * step(_e993, max(_e994, _e995))) * smoothstep(0.05f, 0.09f, (fract((_e999 * 3.2258065f)) * 0.31f))) * smoothstep(0.27f, 0.23f, (fract((_e1005 * 3.2258065f)) * 0.31f))))) * select(0.6f, 1f, (_e981 > 0.5f)));
        r = mix(_e1013, vec4<f32>(_e1016.x, _e1016.y, _e1016.z, 1f), vec4(_e969));
        let _e1024 = r[3u];
        r[3u] = max(_e1024, _e969);
        phi_21020_ = _e955;
    }
    let _e1027 = phi_21020_;
    let _e1028 = (*rd_2)[1u];
    if (_e1028 < 0f) {
        let _e1030 = (*o);
        let _e1032 = (*rd_2);
        let _e1034 = (*o)[1u];
        let _e1036 = (*rd_2)[1u];
        let _e1040 = ((_e1030.xz - ((_e1032.xz * _e1034) / vec2(_e1036))) - vec2<f32>(-0.9f, -1.5f));
        let _e1042 = (dot(_e1040, vec2<f32>(1.75f, -0.45000005f)) * 0.3062787f);
        let _e1047 = (*sb);
        let _e1050 = smoothstep((0.045f + (0.03f * _e1047)), 0.03f, length((_e1040 - (vec2<f32>(1.75f, -0.45000005f) * clamp(_e1042, 0f, 1f)))));
        if ((_e1050 > 0.01f) && (_e1027 > 100000000f)) {
            if (_e1042 > 0.93f) {
                phi_21021_ = vec3<f32>(0.55f, 0.4f, 0.26f);
            } else {
                phi_21021_ = select(vec3<f32>(0.75f, 0.5f, 0.06f), vec3<f32>(0.55f, 0.22f, 0.2f), vec3((_e1042 < 0.05f)));
            }
            let _e1059 = phi_21021_;
            r = vec4<f32>(_e1059.x, _e1059.y, _e1059.z, _e1050);
        }
    }
    let _e1064 = r;
    return _e1064;
}

fn deskTop_u0028_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, sb_1: ptr<function, f32>) -> vec3<f32> {
    var param_10: vec2<f32>;
    var param_11: i32;
    var param_12: vec2<f32>;
    var param_13: i32;

    let _e864 = (*q_1)[1u];
    let _e865 = (_e864 * 0.71428573f);
    let _e874 = fract((sin((floor(_e865) * 12.9898f)) * 43758.547f));
    let _e876 = (*q_1)[0u];
    let _e880 = (*q_1)[1u];
    param_10 = vec2<f32>(((_e876 * 0.35f) + (17f * _e874)), ((_e880 * 5f) + (9f * _e874)));
    param_11 = 3i;
    let _e885 = fbm_u0028_vf2_u003b_i1_u003b((&param_10), (&param_11));
    let _e886 = (*q_1)[0u];
    let _e890 = (*q_1)[1u];
    param_12 = vec2<f32>(((_e886 * 0.9f) + (5f * _e874)), (_e890 * 17f));
    param_13 = 3i;
    let _e893 = fbm_u0028_vf2_u003b_i1_u003b((&param_12), (&param_13));
    let _e901 = gSkyBlur;
    let _e908 = (*sb_1);
    return (mix(vec3<f32>(0.17f, 0.095f, 0.05f), vec3<f32>(0.34f, 0.215f, 0.125f), vec3((((0.25f + (0.5f * _e874)) + (1.1f * (_e885 - 0.5f))) + ((0.35f * (_e893 - 0.5f)) * (1f - (0.7f * _e901)))))) * (1f - (0.55f * smoothstep((0.67f - (0.09f * _e908)), 0.7f, (abs((fract(_e865) - 0.5f)) * 1.4f)))));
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
    var phi_21024_: vec3<f32>;
    var phi_21026_: vec3<f32>;
    var phi_21027_: vec3<f32>;
    var phi_21025_: vec3<f32>;
    var phi_21023_: vec3<f32>;

    let _e935 = gSkyO;
    o_1 = _e935;
    let _e936 = gSkyBlur;
    let _e937 = (0.5f * _e936);
    let _e938 = (0.06f + _e937);
    lo_1 = vec3<f32>(-22f, -8f, -12f);
    hi_1 = vec3<f32>(24f, 21f, 26f);
    let _e939 = (*rd_3);
    let _e943 = (*rd_3);
    tp = ((mix(vec3<f32>(-22f, -8f, -12f), vec3<f32>(24f, 21f, 26f), step(vec3<f32>(0f, 0f, 0f), _e939)) - _e935) / _e943);
    let _e946 = tp[0u];
    let _e948 = tp[1u];
    let _e951 = tp[2u];
    let _e952 = min(min(_e946, _e948), _e951);
    let _e954 = (*rd_3)[1u];
    if (_e954 < 0f) {
        let _e957 = o_1[1u];
        let _e959 = (*rd_3)[1u];
        let _e960 = (-(_e957) / _e959);
        let _e962 = (*rd_3);
        let _e965 = (_e935.xz + (_e962.xz * _e960));
        dq = _e965;
        let _e966 = (_e960 < _e952);
        phi_1278_ = _e966;
        if _e966 {
            let _e968 = dq[0u];
            phi_1278_ = (_e968 > -4f);
        }
        let _e971 = phi_1278_;
        phi_1285_ = _e971;
        if _e971 {
            let _e973 = dq[0u];
            phi_1285_ = (_e973 < 13f);
        }
        let _e976 = phi_1285_;
        phi_1292_ = _e976;
        if _e976 {
            let _e978 = dq[1u];
            phi_1292_ = (_e978 > -2.5f);
        }
        let _e981 = phi_1292_;
        phi_1299_ = _e981;
        if _e981 {
            let _e983 = dq[1u];
            phi_1299_ = (_e983 < 7.5f);
        }
        let _e986 = phi_1299_;
        if _e986 {
            let _e988 = dq[0u];
            let _e990 = dq[0u];
            let _e994 = dq[1u];
            let _e996 = dq[1u];
            param_14 = _e965;
            param_15 = _e938;
            let _e1001 = deskTop_u0028_vf2_u003b_f1_u003b((&param_14), (&param_15));
            param_16 = _e935;
            let _e1002 = (*rd_3);
            param_17 = _e1002;
            param_18 = _e938;
            let _e1003 = deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_16), (&param_17), (&param_18));
            dp = _e1003;
            let _e1006 = dq[1u];
            let _e1013 = dp[3u];
            return mix((mix(vec3<f32>(0.14f, 0.09f, 0.055f), _e1001, vec3(smoothstep(0f, 0.3f, min(min((_e988 + 4f), (13f - _e990)), min((_e994 + 2.5f), (7.5f - _e996)))))) * (0.8f + (0.25f * smoothstep(10f, -2f, _e1006)))), _e1003.xyz, vec3(_e1013));
        }
    }
    param_19 = _e935;
    let _e1016 = (*rd_3);
    param_20 = _e1016;
    param_21 = _e938;
    let _e1017 = deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_19), (&param_20), (&param_21));
    dp_1 = _e1017;
    let _e1019 = dp_1[3u];
    if (_e1019 > 0.99f) {
        return _e1017.xyz;
    }
    gDeskP = _e1017;
    let _e1022 = (*rd_3);
    let _e1024 = (_e935 + (_e1022 * _e952));
    h = _e1024;
    let _e1026 = h[2u];
    let _e1029 = clamp(((_e1026 + 12f) * 0.02631579f), 0f, 1f);
    let _e1034 = h[0u];
    let _e1036 = lo_1[0u];
    let _e1039 = hi_1[0u];
    let _e1040 = h[0u];
    let _e1043 = h[2u];
    let _e1045 = lo_1[2u];
    let _e1048 = hi_1[2u];
    let _e1049 = h[2u];
    let _e1055 = hi_1[1u];
    let _e1057 = h[1u];
    let _e1061 = h[1u];
    let _e1063 = lo_1[1u];
    let _e1066 = ((smoothstep(0f, 4f, min(min((_e1034 - _e1036), (_e1039 - _e1040)), min((_e1043 - _e1045), (_e1048 - _e1049)))) * smoothstep(0f, 3f, (_e1055 - _e1057))) * smoothstep(0f, 3f, (_e1061 - _e1063)));
    let _e1069 = h[1u];
    let _e1073 = ((vec3<f32>(1.18f, 1.1f, 0.98f) * (1.25f - (0.55f * _e1029))) * ((0.7f + (0.3f * _e1066)) * mix(0.45f, 1f, smoothstep(-3f, 1f, _e1069))));
    let _e1074 = tp[1u];
    let _e1075 = tp[0u];
    let _e1076 = (_e1074 <= _e1075);
    phi_1461_ = _e1076;
    if _e1076 {
        let _e1077 = tp[1u];
        let _e1078 = tp[2u];
        phi_1461_ = (_e1077 <= _e1078);
    }
    let _e1081 = phi_1461_;
    if _e1081 {
        let _e1082 = (*rd_3)[1u];
        if (_e1082 > 0f) {
            let _e1092 = length((_e1024.xz - vec2<f32>(2f, 10f)));
            let _e1094 = (1.34f - _e937);
            let _e1102 = gSkyBlur;
            phi_21024_ = mix(mix(((vec3<f32>(1.05f, 1f, 0.92f) * (1.15f - (0.6f * _e1029))) * (0.75f + (0.25f * _e1066))), vec3<f32>(2.6f, 2.4f, 2f), vec3(smoothstep((_e937 + 1.66f), _e1094, _e1092))), vec3<f32>(0.5f, 0.47f, 0.42f), vec3(((smoothstep((_e937 + 1.81f), 1.6f, _e1092) * smoothstep(_e1094, 1.6f, _e1092)) * (1f - (_e1102 * 0.5f)))));
        } else {
            let _e1108 = h[0u];
            let _e1110 = h[2u];
            param_22 = vec2<f32>((_e1108 * 0.3f), (_e1110 * 3f));
            param_23 = 3i;
            let _e1113 = fbm_u0028_vf2_u003b_i1_u003b((&param_22), (&param_23));
            let _e1115 = gSkyBlur;
            phi_21024_ = ((vec3<f32>(0.2f, 0.14f, 0.09f) * (0.8f + ((0.35f * _e1113) * (1f - (_e1115 * 0.6f))))) * (0.6f + (0.4f * _e1066)));
        }
        let _e1125 = phi_21024_;
        phi_21023_ = _e1125;
    } else {
        let _e1126 = tp[2u];
        let _e1127 = tp[0u];
        if (_e1126 <= _e1127) {
            let _e1129 = _e1024.xy;
            q_2 = _e1129;
            let _e1131 = (*rd_3)[2u];
            if (_e1131 < 0f) {
                param_24 = _e1129;
                param_25 = vec2<f32>(-3f, 0.8f);
                param_26 = vec2<f32>(19f, 20.2f);
                param_27 = _e938;
                let _e1133 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_24), (&param_25), (&param_26), (&param_27));
                param_28 = _e1129;
                param_29 = vec2<f32>(-2.5f, 1.3f);
                param_30 = vec2<f32>(18.5f, 19.7f);
                param_31 = _e938;
                let _e1134 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_28), (&param_29), (&param_30), (&param_31));
                let _e1136 = (_e938 * 0.5f);
                let _e1137 = (_e1136 + 0.37f);
                let _e1138 = (0.17000002f - _e1136);
                let _e1140 = q_2[0u];
                let _e1145 = q_2[1u];
                let _e1150 = (_e1136 + 0.22999999f);
                let _e1151 = (0.029999994f - _e1136);
                let _e1152 = q_2[0u];
                let _e1156 = q_2[0u];
                let _e1161 = gSkyBlur;
                let _e1165 = q_2[0u];
                param_32 = vec2<f32>((_e1165 * 0.35f), 1.3f);
                param_33 = 3i;
                let _e1168 = fbm_u0028_vf2_u003b_i1_u003b((&param_32), (&param_33));
                let _e1171 = q_2[0u];
                param_34 = vec2<f32>((_e1171 * 0.9f), 4f);
                let _e1174 = noise_u0028_vf2_u003b((&param_34));
                let _e1177 = ((8f + (2.5f * _e1168)) - (1.2f * smoothstep(0.55f, 0.8f, _e1174)));
                let _e1178 = q_2[1u];
                param_35 = (_e1129 * 1.3f);
                param_36 = 3i;
                let _e1183 = fbm_u0028_vf2_u003b_i1_u003b((&param_35), (&param_36));
                let _e1184 = gSkyBlur;
                let _e1191 = (_e938 * 2f);
                let _e1195 = q_2[1u];
                param_37 = _e1129;
                param_38 = vec2<f32>(-4.4f, -0.5f);
                param_39 = vec2<f32>(-0.9f, 20.6f);
                param_40 = (_e937 + 0.11f);
                let _e1206 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_37), (&param_38), (&param_39), (&param_40));
                let _e1207 = q_2[0u];
                let _e1209 = q_2[1u];
                let _e1215 = gSkyBlur;
                phi_21026_ = mix(mix(_e1073, mix(mix((vec3<f32>(0.32f, 0.42f, 0.18f) * (0.55f + (0.9f * mix(_e1183, 0.5f, (_e1184 * 0.7f))))), mix(vec3<f32>(3f, 3.1f, 3.3f), vec3<f32>(3.6f, 3.5f, 3.2f), vec3(smoothstep(6f, 20f, _e1178))), vec3(smoothstep(((_e1177 - 0.3f) - _e1191), ((_e1177 + 0.3f) + _e1191), _e1195))), vec3<f32>(1.5f, 1.46f, 1.38f), vec3(max((1f - _e1134), max(max(smoothstep(_e1137, _e1138, abs((_e1140 - 8f))), smoothstep(_e1137, _e1138, abs((_e1145 - 10.5f)))), (max(smoothstep(_e1150, _e1151, abs((_e1152 - 2.75f))), smoothstep(_e1150, _e1151, abs((_e1156 - 13.25f)))) * (1f - (0.5f * _e1161))))))), vec3(_e1133)), (vec3<f32>(1.45f, 1.3f, 1.08f) * (0.7f + (0.3f * mix(sin(((_e1207 * 6f) + (0.4f * sin((_e1209 * 0.7f))))), 0f, (_e1215 * 0.6f))))), vec3(_e1206));
            } else {
                param_41 = _e1129;
                param_42 = vec2<f32>(-14f, -8f);
                param_43 = vec2<f32>(-5f, 12.5f);
                param_44 = _e938;
                let _e1223 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_41), (&param_42), (&param_43), (&param_44));
                param_45 = _e1129;
                param_46 = vec2<f32>(-13.4f, -8f);
                param_47 = vec2<f32>(-5.6f, 11.9f);
                param_48 = _e938;
                let _e1224 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_45), (&param_46), (&param_47), (&param_48));
                param_49 = _e1129;
                param_50 = vec2<f32>(4f, 3f);
                param_51 = vec2<f32>(13f, 9.5f);
                param_52 = _e938;
                let _e1231 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_49), (&param_50), (&param_51), (&param_52));
                param_53 = _e1129;
                param_54 = vec2<f32>(4.5f, 3.5f);
                param_55 = vec2<f32>(12.5f, 9f);
                param_56 = _e938;
                let _e1232 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_53), (&param_54), (&param_55), (&param_56));
                let _e1233 = gSkyBlur;
                param_57 = (_e1129 * 0.8f);
                param_58 = 3i;
                let _e1240 = fbm_u0028_vf2_u003b_i1_u003b((&param_57), (&param_58));
                phi_21026_ = mix(mix(mix(mix(_e1073, vec3<f32>(0.32f, 0.29f, 0.25f), vec3(_e1223)), vec3<f32>(1.25f, 1.2f, 1.12f), vec3((_e1223 * (1f - _e1224)))), vec3<f32>(0.12f, 0.1f, 0.08f), vec3((_e1231 * (1f - (0.4f * _e1233))))), (vec3<f32>(0.55f, 0.6f, 0.62f) * (0.6f + (0.7f * _e1240))), vec3(_e1232));
            }
            let _e1247 = phi_21026_;
            phi_21025_ = _e1247;
        } else {
            let _e1248 = _e1024.zy;
            q_3 = _e1248;
            let _e1250 = (*rd_3)[0u];
            if (_e1250 < 0f) {
                param_59 = _e1248;
                param_60 = vec2<f32>(-4f, -8f);
                param_61 = vec2<f32>(14f, 13.5f);
                param_62 = _e938;
                let _e1252 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_59), (&param_60), (&param_61), (&param_62));
                let _e1254 = q_3[1u];
                let _e1257 = fract(((_e1254 + 8f) * 0.3125f));
                let _e1258 = (_e938 * 0.1f);
                let _e1263 = q_3[0u];
                let _e1265 = q_3[1u];
                let _e1271 = floor(((_e1263 * 2.6f) + (floor(((_e1265 + 8f) * 0.3125f)) * 7.3f)));
                let _e1292 = gSkyBlur;
                let _e1297 = (0.09f + (0.9f * (0.55f + (0.4f * fract((sin((_e1271 * 12.9898f)) * 43758.5f))))));
                let _e1298 = (_e938 * 0.3f);
                let _e1304 = q_3[0u];
                let _e1308 = gSkyBlur;
                param_63 = _e1248;
                param_64 = vec2<f32>(-3.6f, -8f);
                param_65 = vec2<f32>(13.6f, 13.1f);
                param_66 = _e938;
                let _e1315 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_63), (&param_64), (&param_65), (&param_66));
                phi_21027_ = mix(_e1073, mix(mix(mix(vec3<f32>(0.07f, 0.05f, 0.035f), mix(mix((mix(vec3<f32>(0.42f, 0.12f, 0.08f), vec3<f32>(0.12f, 0.2f, 0.32f), vec3(fract((_e1271 * 0.618f)))) * (0.5f + (0.9f * fract((_e1271 * 0.377f))))), vec3<f32>(0.8f, 0.74f, 0.6f), vec3(step(0.82f, fract((_e1271 * 0.731f))))), vec3<f32>(0.3f, 0.2f, 0.16f), vec3((_e1292 * 0.75f))), vec3(((smoothstep((_e1297 + _e1298), (_e1297 - _e1298), _e1257) * step(0.09f, _e1257)) * mix(step(0.12f, fract((_e1304 * 2.6f))), 0.9f, _e1308)))), vec3<f32>(0.26f, 0.17f, 0.1f), vec3(smoothstep((0.09f + _e1258), (0.09f - _e1258), _e1257))), vec3<f32>(0.22f, 0.14f, 0.08f), vec3((1f - _e1315))), vec3(_e1252));
            } else {
                param_67 = _e1248;
                param_68 = vec2<f32>(-2f, 4f);
                param_69 = vec2<f32>(8f, 11f);
                param_70 = _e938;
                let _e1321 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_67), (&param_68), (&param_69), (&param_70));
                param_71 = _e1248;
                param_72 = vec2<f32>(-1.6f, 4.4f);
                param_73 = vec2<f32>(7.6f, 10.6f);
                param_74 = _e938;
                let _e1322 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_71), (&param_72), (&param_73), (&param_74));
                param_75 = (_e1248 * 0.9f);
                param_76 = 3i;
                let _e1326 = fbm_u0028_vf2_u003b_i1_u003b((&param_75), (&param_76));
                let _e1331 = (_e938 * 0.2f);
                param_77 = ((_e1248 * 0.55f) + vec2<f32>(3f, 3f));
                param_78 = 3i;
                let _e1336 = fbm_u0028_vf2_u003b_i1_u003b((&param_77), (&param_78));
                let _e1344 = q_3[1u];
                param_79 = (_e1248 * 3f);
                param_80 = 3i;
                let _e1348 = fbm_u0028_vf2_u003b_i1_u003b((&param_79), (&param_80));
                let _e1351 = gSkyBlur;
                phi_21027_ = mix(mix(mix(_e1073, vec3<f32>(1.3f, 1.28f, 1.24f), vec3(_e1321)), (vec3<f32>(0.35f, 0.28f, 0.2f) + (vec3<f32>(0.5f, 0.35f, 0.2f) * _e1326)), vec3(_e1322)), (vec3<f32>(0.06f, 0.13f, 0.04f) + ((vec3<f32>(0.1f, 0.18f, 0.04f) * smoothstep(0.6f, 0.8f, _e1348)) * (1f - (_e1351 * 0.6f)))), vec3(((smoothstep((0.5f - _e1331), (0.62f + _e1331), ((_e1336 + 0.25f) - (0.011f * length((_e1248 - vec2<f32>(16f, -1f)))))) * step(_e1344, 10f)) * smoothstep(26f, 10f, length((_e1248 - vec2<f32>(16f, -2f)))))));
            }
            let _e1363 = phi_21027_;
            phi_21025_ = _e1363;
        }
        let _e1365 = phi_21025_;
        phi_21023_ = _e1365;
    }
    let _e1367 = phi_21023_;
    return _e1367;
}

fn skyColor_u0028_vf3_u003b(rd_4: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_81: vec3<f32>;

    gDeskP = vec4<f32>(0f, 0f, 0f, 0f);
    let _e859 = (*rd_4);
    param_81 = _e859;
    let _e860 = skyRoom_u0028_vf3_u003b((&param_81));
    let _e861 = gDeskP;
    let _e864 = gDeskP[3u];
    return mix(_e860, _e861.xyz, vec3(_e864));
}

fn sSky_u0028_vf3_u003b_f1_u003b(d: ptr<function, vec3<f32>>, a_1: ptr<function, f32>) -> vec3<f32> {
    var param_82: vec3<f32>;

    let _e860 = (*d);
    param_82 = _e860;
    let _e861 = skyColor_u0028_vf3_u003b((&param_82));
    return _e861;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s_1: ptr<function, vec2<f32>>, a_2: ptr<function, f32>, l: ptr<function, f32>) -> vec3<f32> {
    var c_2: vec4<f32>;

    let _e861 = (*s_1);
    let _e863 = global.uRes;
    let _e867 = (*l);
    let _e868 = textureSampleLevel(uPv, uPv_s, (clamp(_e861, vec2<f32>(0f, 0f), (_e863 - vec2<f32>(1f, 1f))) / _e863), _e867);
    c_2 = _e868;
    let _e870 = c_2[3u];
    let _e871 = _e868.xyz;
    let _e874 = (_e870 / (dot(_e871, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e876 = (*a_2);
    return (_e871 * mix(1f, min(_e874, 1f), ((1f - _e876) * smoothstep(0.65f, 0.3f, _e874))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec2<f32> {
    let _e860 = (*w1_);
    let _e861 = length(_e860);
    let _e862 = (*w2_);
    let _e863 = length(_e862);
    (*l_1) = max(log2((max(min(_e861, _e863), (0.5f * max(_e861, _e863))) * 0.25f)), 0f);
    let _e872 = (*w1_);
    let _e873 = (*w2_);
    return (select(_e873, _e872, vec2((_e861 > _e863))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r_1: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_21119_: vec2<f32>;

    let _e860 = (*r_1);
    if (_e860 < 2i) {
        let _e862 = (*w1_1);
        let _e864 = (*w2_1);
        phi_21119_ = ((_e862 * 0.375f) + (_e864 * 0.125f));
    } else {
        let _e867 = (*w2_1);
        let _e869 = (*w1_1);
        phi_21119_ = ((_e867 * 0.375f) - (_e869 * 0.125f));
    }
    let _e873 = phi_21119_;
    let _e874 = (*r_1);
    let _e876 = (*r_1);
    return (_e873 * select(-1f, 1f, ((_e874 == 0i) || (_e876 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b_1: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e866 = (*rX);
    let _e869 = global.uCam[0];
    let _e871 = (*rX);
    let _e874 = global.uCam[1];
    let _e876 = (*rX);
    let _e879 = global.uCam[2];
    let _e881 = vec3<f32>(dot(_e866, _e869), dot(_e871, _e874), dot(_e876, _e879));
    a1_ = _e881;
    let _e882 = (*rY);
    let _e884 = (*rY);
    let _e886 = (*rY);
    let _e888 = vec3<f32>(dot(_e882, _e869), dot(_e884, _e874), dot(_e886, _e879));
    a2_ = _e888;
    let _e890 = (*q0_)[2u];
    let _e892 = (1f / max(_e890, 0.001f));
    let _e895 = global.uMirW[0u];
    let _e896 = (*b_1);
    let _e898 = (*sK);
    let _e900 = (((_e895 * _e896) * _e898) * _e892);
    let _e902 = (*q0_);
    let _e905 = a1_[2u];
    (*w1_2) = ((_e881.xy - (_e902.xy * (_e905 * _e892))) * _e900);
    let _e911 = (*q0_);
    let _e914 = a2_[2u];
    (*w2_2) = ((_e888.xy - (_e911.xy * (_e914 * _e892))) * _e900);
    let _e919 = (*w1_2);
    let _e921 = (*w2_2);
    let _e923 = max(length(_e919), length(_e921));
    let _e926 = global.uMirW[1u];
    let _e929 = min(1f, (_e926 / max(_e923, 0.001f)));
    let _e930 = (*w1_2);
    (*w1_2) = (_e930 * _e929);
    let _e932 = (*w2_2);
    (*w2_2) = (_e932 * _e929);
    return (_e923 * _e929);
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_2: vec2<f32>;

    let _e859 = (*u_1);
    let _e860 = (*u_1);
    b_2 = min(_e859, (vec2<f32>(1f, 1f) - _e860));
    let _e864 = b_2[0u];
    let _e866 = b_2[1u];
    return smoothstep(0f, 0.04f, min(_e864, _e866));
}

fn sMapUV_u0028_vf2_u003b(p_4: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e858 = (*p_4);
    let _e860 = global.uSunR;
    return ((_e858 - _e860.xy) / _e860.zw);
}

fn sSun1_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_83: vec2<f32>;
    var param_84: vec2<f32>;
    var h_1: vec2<f32>;

    let _e861 = (*P_2);
    param_83 = _e861.xz;
    let _e863 = sMapUV_u0028_vf2_u003b((&param_83));
    param_84 = _e863;
    let _e864 = sMapIn_u0028_vf2_u003b((&param_84));
    if (_e864 <= 0f) {
        return 1f;
    }
    let _e866 = textureSampleLevel(uSunH, uSunH_s, _e863, 0f);
    h_1 = _e866.xy;
    let _e869 = h_1[1u];
    let _e873 = global.uLt3_[0u];
    let _e877 = global.uLt3_[1u];
    let _e881 = h_1[0u];
    let _e883 = (*P_2)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e869) * _e873), (1.2f * _e877)), ((_e881 - _e883) - (0.35f * _e877)))), _e864);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_3: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e859 = (*f0_);
    let _e860 = (*f0_);
    let _e862 = (*c_3);
    return (_e859 + ((1f - _e860) * pow(max((1f - _e862), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l_2: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e861 = (*v);
    let _e862 = (*l_2);
    let _e865 = (*n);
    let _e867 = max(dot(_e865, normalize((_e861 + _e862))), 0f);
    let _e868 = (*rough);
    let _e869 = (*rough);
    let _e870 = (_e868 * _e869);
    let _e871 = (_e870 * _e870);
    let _e875 = (((_e867 * _e867) * (_e871 - 1f)) + 1f);
    let _e879 = (*n);
    let _e880 = (*l_2);
    let _e882 = max(dot(_e879, _e880), 0f);
    let _e883 = (*n);
    let _e884 = (*v);
    let _e886 = max(dot(_e883, _e884), 0.001f);
    let _e887 = (_e870 * 0.5f);
    let _e888 = (1f - _e887);
    return (((_e871 / ((3.1415927f * _e875) * _e875)) * (((_e882 / ((_e882 * _e888) + _e887)) * _e886) / ((_e886 * _e888) + _e887))) / ((4f * _e886) + 0.0001f));
}

fn sVis2_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_85: vec2<f32>;
    var param_86: vec2<f32>;

    let _e860 = (*p_5);
    param_85 = _e860;
    let _e861 = sMapUV_u0028_vf2_u003b((&param_85));
    let _e862 = textureSampleLevel(uSunH, uSunH_s, _e861, 0f);
    param_86 = _e861;
    let _e864 = sMapIn_u0028_vf2_u003b((&param_86));
    return mix(vec2<f32>(1f, 1f), _e862.zw, vec2(_e864));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e859 = (*t_2);
    let _e861 = (*uv);
    let _e863 = (*t_2)[2u];
    let _e865 = (*t_2)[2u];
    let _e871 = textureSampleLevel(uSkyB, uSkyB_s, ((_e859.xy + clamp((_e861 * _e863), vec2<f32>(0.5f, 0.5f), vec2((_e865 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e871.xyz;
}

fn skyUV_u0028_vf3_u003b(d_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_4: vec3<f32>;

    let _e860 = (*d_1)[0u];
    let _e862 = (*d_1)[1u];
    let _e866 = (*d_1)[2u];
    let _e867 = vec3<f32>(_e860, max((_e862 + 0.2f), 0f), _e866);
    q_4 = _e867;
    let _e869 = q_4[0u];
    let _e872 = q_4[1u];
    let _e875 = q_4[2u];
    q_4 = (_e867 / vec3(max(((abs(_e869) + _e872) + abs(_e875)), 0.000001f)));
    let _e881 = q_4[0u];
    let _e882 = q_4[2u];
    let _e884 = q_4[0u];
    let _e885 = q_4[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e881 + _e882), (_e884 - _e885)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_87: vec3<f32>;
    var param_88: vec2<f32>;
    var param_89: vec3<f32>;

    let _e861 = (*n_1);
    param_87 = _e861;
    let _e862 = skyUV_u0028_vf3_u003b((&param_87));
    param_88 = _e862;
    param_89 = vec3<f32>(704f, 288f, 32f);
    let _e863 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_88), (&param_89));
    return _e863;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_90: vec3<f32>;
    var phi_21031_: vec3<f32>;

    let _e861 = global.uLt2_[0u];
    if (_e861 > 0.5f) {
        let _e863 = (*n_2);
        param_90 = normalize((_e863 + vec3<f32>(0f, 0.6f, 0f)));
        let _e866 = skyIrr_u0028_vf3_u003b((&param_90));
        phi_21031_ = ((_e866 * 0.6f) * vec3<f32>(1.5f, 1.1111112f, 0.8636364f));
    } else {
        let _e870 = (*n_2)[1u];
        phi_21031_ = (vec3<f32>(0.42f, 0.4f, 0.38f) * (0.7f + (0.3f * _e870)));
    }
    let _e875 = phi_21031_;
    return _e875;
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e858 = (*P_3);
    let _e861 = global.uSunD;
    let _e864 = (*P_3)[1u];
    let _e868 = global.uSunD[1u];
    let _e874 = global.uCan[3u];
    let _e878 = global.uLt3_;
    let _e881 = (*P_3);
    let _e883 = global.uEye;
    let _e887 = global.uFov;
    let _e891 = global.uRes[1u];
    let _e895 = textureDimensions(uLeaf, 0i);
    let _e903 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e858.xz - ((_e861.xz * _e864) / vec2(_e868))) / vec2(_e874)) + _e878.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e881 - _e883)) * _e887) / _e891) / _e874) * f32(vec2<i32>(_e895).x)) * 0.0625f), 1f)));
    let _e907 = global.uCan[1u];
    let _e910 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e907 - _e910), (_e907 + _e910), _e903.x)));
}

fn sCanopy_u0028_vf3_u003b(p_6: ptr<function, vec3<f32>>) -> f32 {
    let _e858 = (*p_6);
    let _e861 = global.uSunD;
    let _e864 = (*p_6)[1u];
    let _e869 = global.uSunD[1u];
    let _e875 = textureSample(uCookie, uCookie_s, (((_e858.xz + ((_e861.xz * (30f - _e864)) / vec2(_e869))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e875.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_91: vec3<f32>;
    var param_92: vec3<f32>;
    var phi_21028_: f32;

    let _e860 = (*P_4);
    param_91 = _e860;
    let _e861 = sCanopy_u0028_vf3_u003b((&param_91));
    let _e864 = global.uCan[0u];
    if (_e864 > 0f) {
        let _e866 = (*P_4);
        param_92 = _e866;
        let _e867 = sLeaf_u0028_vf3_u003b((&param_92));
        phi_21028_ = mix(_e861, _e867, _e864);
    } else {
        phi_21028_ = _e861;
    }
    let _e870 = phi_21028_;
    return _e870;
}

fn sSun_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_93: vec2<f32>;
    var param_94: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_21030_: f32;
    var phi_21029_: i32;
    var local_3: f32;
    var local_4: f32;

    let _e861 = (*P_5);
    param_93 = _e861.xz;
    let _e863 = sMapUV_u0028_vf2_u003b((&param_93));
    param_94 = _e863;
    let _e864 = sMapIn_u0028_vf2_u003b((&param_94));
    if (_e864 <= 0f) {
        return 1f;
    }
    let _e866 = textureDimensions(uSunH, 0i);
    let _e870 = textureSampleLevel(uSunH, uSunH_s, _e863, 0f);
    let _e874 = global.uLt3_[0u];
    let _e878 = global.uLt3_[1u];
    phi_21030_ = 0f;
    phi_21029_ = 0i;
    loop {
        let _e882 = phi_21030_;
        let _e884 = phi_21029_;
        local_3 = _e882;
        if (_e884 < 8i) {
            let _e886 = f32(_e884);
            let _e888 = ((_e886 * 2.3999631f) + 0.6f);
            let _e899 = textureSampleLevel(uSunH, uSunH_s, (_e863 + (((vec2<f32>(cos(_e888), sin(_e888)) * sqrt(((_e886 + 0.5f) * 0.125f))) * clamp(((_e870.y * _e874) / _e878), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e866))))), 0f);
            h_2 = _e899.xy;
            let _e902 = h_2[1u];
            let _e908 = h_2[0u];
            let _e910 = (*P_5)[1u];
            local_4 = (_e882 + (1f - smoothstep(0f, max(((2f * _e902) * _e874), (0.6f * _e878)), ((_e908 - _e910) - (0.35f * _e878)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e924 = local_4;
            phi_21030_ = _e924;
            phi_21029_ = (_e884 + 1i);
        }
    }
    let _e919 = local_3;
    return mix(1f, (_e919 * 0.125f), _e864);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_5: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_2: vec4<f32>;
    var phi_21131_: f32;

    let _e860 = (*q_5);
    let _e862 = global.uDomain;
    let _e864 = textureSample(uState, uState_s, (_e860 / _e862));
    s_2 = _e864;
    let _e866 = s_2[0u];
    if (_e866 > 0.004f) {
        let _e868 = (*q_5);
        let _e870 = textureSample(uSimB, uSimB_s, (_e868 / _e862));
        let _e872 = s_2[0u];
        phi_21131_ = (_e870.x + _e872);
    } else {
        let _e874 = (*e0_);
        phi_21131_ = _e874;
    }
    let _e876 = phi_21131_;
    return _e876;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_7: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_6: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_3784_: bool;
    var phi_21084_: vec3<f32>;
    var phi_21083_: f32;
    var phi_21082_: i32;
    var phi_21088_: vec3<f32>;
    var phi_21087_: f32;
    var local_5: f32;
    var local_6: vec3<f32>;

    let _e868 = global.uThn[2u];
    let _e869 = (*h_3);
    let _e870 = (_e868 * _e869);
    let _e871 = (2.73f / _e870);
    let _e874 = global.uThn[0u];
    let _e877 = (*v_1);
    let _e878 = (*v_1);
    let _e884 = ((((_e874 * _e871) * 0.005f) * dot(_e877, _e878)) / (9.81f + ((0.00019929f / _e870) * _e871)));
    let _e887 = global.uThn[3u];
    let _e893 = (_e884 * (_e887 / sqrt(((_e887 * _e887) + (_e884 * _e884)))));
    let _e895 = (_e893 * smoothstep(0.01f, 0.03f, _e893));
    (*V) = vec4<f32>(((0.25f * _e895) * _e895), _e895, 0f, 0f);
    let _e899 = (*J);
    let _e900 = (*J);
    let _e901 = dot(_e899, _e900);
    let _e902 = (_e895 <= 0f);
    phi_3784_ = _e902;
    if !(_e902) {
        phi_3784_ = (_e901 > ((2f * _e870) * _e870));
    }
    let _e908 = phi_3784_;
    if _e908 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e895) * _e895) * _e901) / ((2f * _e870) * _e870));
    let _e917 = log2((_e870 * 100f));
    let _e918 = floor(_e917);
    let _e920 = (*p_7)[0u];
    let _e923 = (*p_7)[1u];
    let _e927 = (*p_7)[1u];
    let _e929 = (*p_7)[0u];
    phi_21084_ = vec3<f32>(0f, 0f, 0f);
    phi_21083_ = 0f;
    phi_21082_ = 0i;
    loop {
        let _e936 = phi_21084_;
        let _e938 = phi_21083_;
        let _e940 = phi_21082_;
        local_5 = _e938;
        local_6 = _e936;
        if (_e940 < 4i) {
            let _e943 = f32((_e940 & 1i));
            let _e944 = (_e917 - _e918);
            let _e946 = mix((1f - _e944), _e944, _e943);
            if (_e946 < 0.02f) {
                phi_21088_ = _e936;
                phi_21087_ = _e938;
                continue;
            }
            let _e948 = (_e918 + _e943);
            let _e949 = exp2(_e948);
            let _e950 = (0.01f * _e949);
            let _e951 = (_e949 * 0.12f);
            let _e953 = global.uTime;
            let _e962 = f32((_e940 >> bitcast<u32>(1i)));
            let _e965 = (((((_e953 - (floor((_e953 / 600f)) * 600f)) * 0.31622776f) / _e951) + (0.5f * _e962)) + (0.35f * (sin(((1.7f * _e920) + (2.1f * _e923))) + sin(((1.3f * _e927) - (2.3f * _e929))))));
            let _e966 = floor(_e965);
            let _e968 = (_e965 - _e966);
            let _e972 = (*p_7);
            let _e973 = (*v_1);
            q_6 = (_e972 - (_e973 * ((_e968 - 0.5f) * _e951)));
            let _e987 = q_6[0u];
            let _e990 = q_6[1u];
            let _e993 = q_6[0u];
            let _e995 = q_6[1u];
            let _e1002 = ((vec2<f32>(((0.825f * _e987) - (0.565f * _e990)), ((0.565f * _e993) + (0.825f * _e995))) / vec2(_e950)) + (vec2<f32>(37.3f, 17.7f) * (((_e966 - (floor((_e966 / 97f)) * 97f)) + (_e962 * 113f)) + (_e948 * 41f))));
            q_6 = _e1002;
            let _e1003 = floor(_e1002);
            let _e1004 = (_e1002 - _e1003);
            u_2 = (((_e1004 * _e1004) * _e1004) * ((_e1004 * ((_e1004 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e1014 = (_e1004 - vec2<f32>(1f, 1f));
            let _e1023 = textureGather(0, uNz, uNz_s, (((_e1003 - (floor((_e1003 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e1023;
            let _e1025 = t4_[3u];
            let _e1027 = t4_[2u];
            let _e1028 = (_e1027 - _e1025);
            let _e1030 = t4_[0u];
            let _e1031 = (_e1030 - _e1025);
            let _e1033 = t4_[1u];
            let _e1036 = (((_e1033 - _e1025) - _e1028) - _e1031);
            let _e1038 = u_2[0u];
            let _e1041 = u_2[1u];
            let _e1044 = u_2[0u];
            let _e1046 = u_2[1u];
            let _e1050 = u_2[1u];
            let _e1053 = u_2[0u];
            g = (((((_e1004 * 30f) * _e1004) * _e1014) * _e1014) * vec2<f32>((_e1028 + (_e1036 * _e1050)), (_e1031 + (_e1036 * _e1053))));
            let _e1059 = g[0u];
            let _e1062 = g[1u];
            let _e1064 = ((0.825f * _e1059) + (0.565f * _e1062));
            let _e1065 = g[1u];
            let _e1067 = g[0u];
            let _e1069 = ((0.825f * _e1065) - (0.565f * _e1067));
            let _e1070 = vec2<f32>(_e1064, _e1069);
            g = _e1070;
            let _e1071 = (*J);
            let _e1074 = (*J);
            let _e1086 = ((sqrt(_e946) * sin((3.1416f * _e968))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e1070, _e1071.xy), dot(_e1070, _e1074.zw)) / vec2((length(_e1070) + 0.00001f)))) / _e950))));
            phi_21088_ = (_e936 + (vec3<f32>(_e1064, _e1069, ((3f * ((_e1025 + (((_e1028 * _e1038) + (_e1031 * _e1041)) + ((_e1036 * _e1044) * _e1046))) - 0.5f)) / _e950)) * _e1086));
            phi_21087_ = (_e938 + (_e1086 * _e1086));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1096 = phi_21088_;
            let _e1098 = phi_21087_;
            phi_21084_ = _e1096;
            phi_21083_ = _e1098;
            phi_21082_ = (_e940 + 1i);
        }
    }
    let _e1101 = local_5;
    (*V)[3u] = min(_e1101, 1f);
    let _e1104 = (*V)[3u];
    let _e1107 = (*V)[0u];
    (*V)[0u] = (_e1107 * (1f - _e1104));
    let _e1110 = local_6;
    return (_e1110 * _e895);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_8: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_4: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_7: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_21041_: vec2<f32>;
    var phi_21040_: f32;
    var phi_21039_: i32;
    var phi_21042_: f32;
    var phi_21043_: f32;
    var phi_21044_: f32;
    var phi_21048_: f32;
    var phi_21049_: f32;
    var phi_3460_: bool;
    var phi_21059_: vec2<f32>;
    var phi_21081_: vec2<f32>;
    var phi_21080_: f32;
    var local_7: f32;
    var local_8: vec2<f32>;

    let _e867 = (*v_2);
    let _e868 = length(_e867);
    let _e869 = (*h_4);
    let _e873 = (_e868 / sqrt((9.8f * max(_e869, 0.004f))));
    let _e877 = global.uThn[0u];
    let _e883 = (smoothstep(0.15f, 0.5f, _e873) * (1f - (select(0.7f, 1f, (_e877 > 0f)) * smoothstep(1.3f, 2.2f, _e873))));
    let _e885 = (smoothstep(0.23f, 0.45f, _e868) * _e883);
    let _e888 = global.uSwL[2u];
    let _e890 = (*h_4);
    let _e895 = (smoothstep(0.032f, 0.057f, ((_e888 * _e868) / pow(max(_e890, 0.004f), 0.1667f))) * _e883);
    (*V_1) = 0f;
    if (max(_e885, _e895) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e898 = (*v_2);
    let _e900 = (_e898 / vec2(_e868));
    let _e904 = global.uSwF[0u];
    let _e910 = global.uSwF[1u];
    (*V_1) = (0.25f * ((((_e885 * _e885) * _e904) * _e904) + (((_e895 * _e895) * _e910) * _e910)));
    let _e915 = (*px);
    let _e918 = global.uSwF[2u];
    if (_e915 > (0.6f * _e918)) {
        return vec2<f32>(0f, 0f);
    }
    let _e924 = (*v_2);
    (*v_2) = (_e924 * (1f - (0.23f / max(_e868, 0.23f))));
    let _e927 = global.uTime;
    let _e928 = (_e927 * 0.31622776f);
    let _e931 = (*p_8)[0u];
    let _e934 = (*p_8)[1u];
    let _e938 = (*p_8)[1u];
    let _e940 = (*p_8)[0u];
    phi_21041_ = vec2<f32>(0f, 0f);
    phi_21040_ = 0f;
    phi_21039_ = 0i;
    loop {
        let _e948 = phi_21041_;
        let _e950 = phi_21040_;
        let _e952 = phi_21039_;
        local_7 = _e950;
        local_8 = _e948;
        if (_e952 < 3i) {
            let _e954 = (_e952 > 1i);
            if _e954 {
                let _e957 = global.uSwF[3u];
                phi_21043_ = (0.85f * _e957);
            } else {
                if (_e952 < 1i) {
                    phi_21042_ = _e918;
                } else {
                    phi_21042_ = (0.66f * _e918);
                }
                let _e962 = phi_21042_;
                phi_21043_ = _e962;
            }
            let _e964 = phi_21043_;
            if _e954 {
                phi_21044_ = (_e910 * _e895);
            } else {
                phi_21044_ = (_e904 * _e885);
            }
            let _e968 = phi_21044_;
            let _e969 = select(0.4f, 0.14f, _e954);
            if _e954 {
                phi_21048_ = (_e928 / _e969);
            } else {
                phi_21048_ = (((_e927 * 0.7905694f) + (0.35f * (sin(((1.7f * _e931) + (2.1f * _e934))) + sin(((1.3f * _e938) - (2.3f * _e940)))))) + (0.5f * f32(_e952)));
            }
            let _e975 = phi_21048_;
            let _e976 = floor(_e975);
            if _e954 {
                phi_21049_ = _e968;
            } else {
                phi_21049_ = (sin((3.1416f * (_e975 - _e976))) * _e968);
            }
            let _e982 = phi_21049_;
            let _e983 = (_e968 <= 0f);
            phi_3460_ = _e983;
            if !(_e983) {
                let _e985 = (*px);
                phi_3460_ = (_e985 > (0.7f * _e964));
            }
            let _e989 = phi_3460_;
            if _e989 {
                phi_21081_ = _e948;
                phi_21080_ = _e950;
                continue;
            }
            let _e990 = (*p_8);
            let _e991 = (*v_2);
            q_7 = (_e990 - ((_e991 * ((_e975 - _e976) - 0.5f)) * _e969));
            let _e1005 = q_7[0u];
            let _e1008 = q_7[1u];
            let _e1011 = q_7[0u];
            let _e1013 = q_7[1u];
            let _e1020 = ((vec2<f32>(((0.825f * _e1005) - (0.565f * _e1008)), ((0.565f * _e1011) + (0.825f * _e1013))) / vec2(_e964)) + (vec2<f32>(37.3f, 17.7f) * ((_e976 - (floor((_e976 / 97f)) * 97f)) + (f32(_e952) * 113f))));
            q_7 = _e1020;
            let _e1021 = floor(_e1020);
            let _e1022 = (_e1020 - _e1021);
            u_3 = (((_e1022 * _e1022) * _e1022) * ((_e1022 * ((_e1022 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e1032 = (_e1022 - vec2<f32>(1f, 1f));
            g_1 = ((((_e1022 * 30f) * _e1022) * _e1032) * _e1032);
            let _e1040 = (((_e1021 - (floor((_e1021 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e1041 = textureGather(0, uNz, uNz_s, _e1040);
            t4_1 = _e1041;
            if _e954 {
                let _e1042 = (2.5f / _e964);
                let _e1053 = ((_e928 - (floor((_e928 / 64f)) * 64f)) * sqrt(((24.5f / _e964) + (((0.0001825f / _e964) * _e1042) * _e1042))));
                let _e1054 = t4_1;
                let _e1057 = textureGather(2, uNz, uNz_s, _e1040);
                t4_1 = ((_e1054 * cos(_e1053)) + (_e1057 * sin(_e1053)));
            }
            let _e1062 = t4_1[3u];
            let _e1064 = t4_1[2u];
            let _e1065 = (_e1064 - _e1062);
            let _e1067 = t4_1[0u];
            let _e1068 = (_e1067 - _e1062);
            let _e1070 = t4_1[1u];
            let _e1073 = (((_e1070 - _e1062) - _e1065) - _e1068);
            let _e1075 = u_3[1u];
            let _e1079 = u_3[0u];
            let _e1083 = g_1;
            g_1 = (_e1083 * vec2<f32>((_e1065 + (_e1073 * _e1075)), (_e1068 + (_e1073 * _e1079))));
            let _e1086 = g_1[0u];
            let _e1089 = g_1[1u];
            let _e1092 = g_1[1u];
            let _e1094 = g_1[0u];
            let _e1097 = vec2<f32>(((0.825f * _e1086) + (0.565f * _e1089)), ((0.825f * _e1092) - (0.565f * _e1094)));
            g_1 = _e1097;
            let _e1102 = (*vd);
            let _e1103 = dot((_e1097 / vec2((length(_e1097) + 0.00001f))), _e1102);
            let _e1104 = (*px);
            let _e1112 = (_e982 * (1f - smoothstep(0.25f, 0.7f, ((_e1104 * sqrt((1f + (_e1103 * _e1103)))) / _e964))));
            if _e954 {
                let _e1113 = g_1;
                phi_21059_ = ((_e1113 * 0.3f) + (_e900 * dot(_e1113, _e900)));
            } else {
                let _e1118 = g_1;
                phi_21059_ = ((_e1118 * 0.6f) + (_e900 * (0.4f * dot(_e1118, _e900))));
            }
            let _e1125 = phi_21059_;
            phi_21081_ = (_e948 + (_e1125 * _e1112));
            phi_21080_ = (_e950 + ((0.25f * _e1112) * _e1112));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1132 = phi_21081_;
            let _e1134 = phi_21080_;
            phi_21041_ = _e1132;
            phi_21040_ = _e1134;
            phi_21039_ = (_e952 + 1i);
        }
    }
    let _e1136 = (*V_1);
    let _e1138 = local_7;
    (*V_1) = max((_e1136 - (1.4f * _e1138)), 0f);
    let _e1143 = local_8;
    return _e1143;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_9: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_21035_: vec2<f32>;
    var phi_21034_: f32;
    var phi_21033_: i32;
    var phi_21038_: vec2<f32>;
    var local_9: f32;
    var local_10: vec2<f32>;
    var local_11: f32;

    let _e866 = (*p_9);
    let _e869 = global.uSwL[0u];
    let _e871 = (_e866 / vec2(_e869));
    let _e872 = floor(_e871);
    let _e873 = (_e871 - _e872);
    let _e877 = ((_e873 * _e873) * (vec2<f32>(3f, 3f) - (_e873 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_21035_ = vec2<f32>(0f, 0f);
    phi_21034_ = 0f;
    phi_21033_ = 0i;
    loop {
        let _e879 = phi_21035_;
        let _e881 = phi_21034_;
        let _e883 = phi_21033_;
        local_9 = _e881;
        local_10 = _e879;
        if (_e883 < 4i) {
            let _e890 = vec2<f32>(f32((_e883 & 1i)), f32((_e883 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e877), _e877, _e890);
            let _e894 = w0_[0u];
            let _e896 = w0_[1u];
            let _e897 = (_e894 * _e896);
            let _e898 = (_e872 + _e890);
            let _e900 = textureLoad(uSw, vec2<i32>(_e898), 0i);
            t_3 = _e900;
            let _e904 = t_3[3u];
            local_11 = (_e881 + (_e897 * _e897));
            if (_e904 < 0.002f) {
                phi_21038_ = _e879;
                continue;
            }
            let _e906 = _e900.yz;
            let _e907 = length(_e906);
            let _e909 = (_e906 / vec2(_e907));
            d_2 = _e909;
            let _e910 = (*vd_1);
            let _e911 = dot(_e909, _e910);
            let _e912 = t_3[3u];
            let _e913 = (_e897 * _e912);
            let _e915 = t_3[0u];
            let _e916 = (*p_9);
            let _e920 = (_e915 + dot(_e906, (_e916 - (_e898 * _e869))));
            let _e921 = (*A);
            (*A) = (_e921 + _e913);
            let _e923 = (*px_1);
            let _e931 = (_e913 * (1f - smoothstep(1.2f, 2.6f, ((_e907 * _e923) * sqrt((1f + (_e911 * _e911)))))));
            let _e936 = (_e909 * _e909);
            let _e938 = d_2[0u];
            let _e940 = d_2[1u];
            let _e946 = (*D);
            let _e951 = (*J_1);
            (*J_1) = (_e951 - (vec3<f32>(_e936.x, _e936.y, (_e938 * _e940)) * (((_e931 * _e907) * _e946) * sin(_e920))));
            phi_21038_ = (_e879 + ((_e909 * _e931) * cos(_e920)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e954 = phi_21038_;
            phi_21035_ = _e954;
            let _e973 = local_11;
            phi_21034_ = _e973;
            phi_21033_ = (_e883 + 1i);
        }
    }
    let _e958 = global.uSwL[1u];
    let _e960 = local_9;
    let _e964 = (_e958 / sqrt(sqrt(max(_e960, 0.25f))));
    let _e965 = (*J_1);
    (*J_1) = (_e965 * _e964);
    let _e968 = local_10;
    return (_e968 * _e964);
}

fn chThk_u0028_f1_u003b_f1_u003b(a_3: ptr<function, f32>, d_3: ptr<function, f32>) -> f32 {
    let _e859 = (*a_3);
    (*a_3) = f32(min(f16(_e859), f16(0.95f)));
    let _e866 = global.uShJ[1u];
    let _e868 = (*a_3);
    let _e870 = (*a_3);
    let _e876 = (*d_3);
    return (1f - exp(((((-(_e866) * _e868) / f32((f16(1f) - f16(_e870)))) * _e876) * 0.1f)));
}

fn chOut_u0028_vf4_u003b(c_4: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e860 = global.uChN[0u];
    if (_e860 > 0f) {
        let _e863 = (*c_4)[2u];
        let _e869 = global.uChN[2u];
        gChN = f32((f16(_e860) * smoothstep(f16(0f), f16(0.9f), ((f16(_e863) - f16(0.272f)) + f16(_e869)))));
        let _e879 = (*c_4)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e879)), f16(0.15f), f16(1.6f)));
    }
    let _e888 = (*c_4)[0u];
    let _e893 = (*c_4)[1u];
    return vec2<f32>(vec2<f16>((f16(_e888) + f16(0.045f)), f16(_e893)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_4: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec4<f32> {
    let _e859 = (*l_3);
    (*l_3) = clamp(_e859, 0f, 8f);
    let _e861 = (*l_3);
    let _e864 = (exp2(ceil(_e861)) * 0.00024414063f);
    let _e866 = (*u_4)[0u];
    let _e868 = (*u_4)[1u];
    let _e874 = (*l_3);
    let _e875 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e866, (clamp(fract(_e868), _e864, (1f - _e864)) * 0.6666667f)), _e874);
    return _e875;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_10: ptr<function, vec2<f32>>, lo_2: ptr<function, f32>) -> vec4<f32> {
    var param_95: vec2<f32>;
    var param_96: f32;

    let _e862 = (*p_10)[0u];
    let _e865 = (*p_10)[1u];
    let _e868 = (*p_10)[0u];
    let _e870 = (*p_10)[1u];
    param_95 = (vec2<f32>(((0.9903f * _e862) - (0.1392f * _e865)), ((0.1392f * _e868) + (0.9903f * _e870))) * vec2<f32>(0.00625f, 0.00625f));
    let _e875 = (*lo_2);
    param_96 = _e875;
    let _e876 = streakT_u0028_vf2_u003b_f1_u003b((&param_95), (&param_96));
    return vec4<f32>(((vec4<f16>(_e876) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e860 = (*x_2);
    let _e861 = floor(_e860);
    i = _e861;
    let _e862 = (*x_2);
    let _e863 = (_e862 - _e861);
    let _e867 = ((_e863 * _e863) * (vec3<f32>(3f, 3f, 3f) - (_e863 * 2f)));
    f = _e867;
    let _e869 = f[2u];
    let _e872 = i[2u];
    let _e883 = textureSampleLevel(uNz, uNz_s, ((((_e861.xy + (vec2<f32>(37f, 17f) * (_e872 - (floor((_e872 / 256f)) * 256f)))) + _e867.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e884 = vec4<f16>(_e883);
    return vec2<f32>(mix(_e884.xz, _e884.yw, vec2(f16(_e869))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P_6: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_97: vec3<f32>;
    var param_98: vec2<f32>;
    var param_99: f32;
    var param_100: vec2<f32>;
    var param_101: f32;
    var param_102: vec4<f32>;

    let _e866 = global.uChD;
    let _e868 = (*pm);
    let _e871 = log2(min((_e866 * 0.45f), (0.3f / _e868)));
    let _e872 = floor(_e871);
    let _e873 = exp2(_e872);
    let _e875 = smoothstep(0.2f, 0.8f, (_e871 - _e872));
    let _e876 = (*P_6);
    let _e879 = global.uCam[0];
    let _e883 = (*P_6)[1u];
    let _e884 = (*P_6);
    let _e887 = global.uFwY;
    let _e893 = global.uTime;
    let _e901 = (*pm);
    let _e903 = log2(((12.8f * _e873) * _e901));
    let _e905 = ((dot(_e876, _e879) * 0.1f) * _e873);
    let _e906 = ((((_e883 - (0.7f * dot(_e884.xz, _e887))) * 0.1f) + ((_e893 - (floor((_e893 / 600f)) * 600f)) * 2.2f)) * _e873);
    let _e908 = global.uChS;
    param_97 = vec3<f32>((_e905 * 0.04f), (_e906 * 0.024f), 40f);
    let _e914 = nz2_u0028_vf3_u003b((&param_97));
    let _e922 = (vec2<f32>(_e905, (_e906 * _e908)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e914) - vec2(f16(0.5f))))));
    param_98 = _e922;
    param_99 = (_e903 - 0.8f);
    let _e923 = chT_u0028_vf2_u003b_f1_u003b((&param_98), (&param_99));
    param_100 = ((_e922 * 2f) + vec2<f32>(59f, 98f));
    param_101 = (_e903 + 0.19999999f);
    let _e927 = chT_u0028_vf2_u003b_f1_u003b((&param_100), (&param_101));
    let _e931 = (1f - _e875);
    param_102 = (mix(_e923, _e927, vec4(_e875)) / vec4(sqrt(((_e875 * _e875) + (_e931 * _e931)))));
    let _e937 = chOut_u0028_vf4_u003b((&param_102));
    return _e937;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_11: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e861 = global.uLcN[0u];
    if (_e861 <= 0f) {
        let _e863 = (*p_11);
        return (_e863 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e865 = (*j);
    let _e872 = (0.3567f * ((2f * (_e865 - (floor((_e865 / 2f)) * 2f))) - 1f));
    let _e874 = (*p_11)[0u];
    let _e877 = (*p_11)[1u];
    let _e880 = (*p_11)[0u];
    let _e882 = (*p_11)[1u];
    let _e887 = (*j);
    return ((vec2<f32>(((0.9342f * _e874) - (_e872 * _e877)), ((_e872 * _e880) + (0.9342f * _e882))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e887 - (floor((_e887 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> f32 {
    var param_103: vec3<f32>;

    let _e859 = (*x_3);
    param_103 = _e859;
    let _e860 = nz2_u0028_vf3_u003b((&param_103));
    return f32(vec2<f16>(_e860).x);
}

fn hash22_u0028_vf2_u003b(p_12: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e858 = (*p_12);
    let _e861 = fract((_e858.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e866 = (_e861 + vec3(dot(_e861, (_e861.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e866.xx + _e866.yz) * _e866.zy));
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
    var phi_21092_: vec4<f16>;
    var phi_21091_: f16;
    var phi_21090_: f32;
    var phi_21089_: i32;
    var phi_21105_: f16;
    var phi_21100_: vec4<f16>;
    var phi_21098_: f32;
    var phi_21093_: i32;
    var phi_21095_: f32;
    var phi_21101_: vec4<f16>;
    var phi_21117_: vec4<f16>;
    var phi_21118_: f16;
    var phi_21116_: vec4<f16>;
    var phi_21113_: f32;
    var local_12: f32;
    var local_13: f16;
    var local_14: vec4<f16>;
    var local_15: vec4<f16>;
    var local_16: f16;
    var local_17: f32;

    let _e872 = global.uChD;
    let _e874 = (*pm_1);
    let _e877 = log2(min((_e872 * 0.45f), (0.3f / _e874)));
    let _e878 = floor(_e877);
    let _e879 = exp2(_e878);
    let _e881 = smoothstep(0.2f, 0.8f, (_e877 - _e878));
    let _e883 = (*pm_1);
    let _e885 = log2(((12.8f * _e879) * _e883));
    let _e888 = (*dir)[1u];
    let _e890 = (*dir)[0u];
    let _e892 = (atan2(_e888, _e890) * 2.5464797f);
    let _e893 = floor(_e892);
    let _e895 = smoothstep(0.3f, 0.7f, (_e892 - _e893));
    phi_21092_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_21091_ = f16(0f);
    phi_21090_ = 0f;
    phi_21089_ = 0i;
    loop {
        let _e899 = phi_21092_;
        let _e901 = phi_21091_;
        let _e903 = phi_21090_;
        let _e905 = phi_21089_;
        local_12 = _e903;
        local_13 = _e901;
        local_14 = _e899;
        if (_e905 < 2i) {
            let _e908 = global.uTime;
            let _e910 = f32(_e905);
            let _e912 = ((_e908 * 2.5f) + (0.5f * _e910));
            let _e913 = fract(_e912);
            let _e914 = floor(_e912);
            let _e925 = (*x_4);
            let _e926 = (*vel);
            let _e931 = ((_e925 - (_e926 * ((_e913 - 0.5f) * 0.4f))) * 0.1f);
            phi_21105_ = _e901;
            phi_21100_ = _e899;
            phi_21098_ = _e903;
            phi_21093_ = 0i;
            loop {
                let _e933 = phi_21105_;
                let _e935 = phi_21100_;
                let _e937 = phi_21098_;
                let _e939 = phi_21093_;
                local_15 = _e935;
                local_16 = _e933;
                local_17 = _e937;
                if (_e939 < 2i) {
                    if (_e939 == 0i) {
                        phi_21095_ = (1f - _e895);
                    } else {
                        phi_21095_ = _e895;
                    }
                    let _e944 = phi_21095_;
                    let _e945 = ((1f - abs(((2f * _e913) - 1f))) * _e944);
                    if (_e945 < 0.02f) {
                        phi_21118_ = _e933;
                        phi_21116_ = _e935;
                        phi_21113_ = _e937;
                        continue;
                    }
                    let _e949 = ((_e893 + f32(_e939)) + 16f);
                    let _e953 = (_e949 - (floor((_e949 / 16f)) * 16f));
                    let _e954 = (_e953 * 0.392699f);
                    let _e957 = vec2<f32>(cos(_e954), sin(_e954));
                    e_1 = _e957;
                    param_104 = vec2<f32>((((_e914 - (floor((_e914 / 512f)) * 512f)) * 2f) + _e910), (_e953 + 7f));
                    let _e960 = hash22_u0028_vf2_u003b((&param_104));
                    let _e962 = e_1[1u];
                    let _e965 = e_1[0u];
                    let _e969 = vec2<f32>(dot(_e931, vec2<f32>(-(_e962), _e965)), dot(_e931, _e957));
                    z = _e969;
                    let _e971 = z[0u];
                    let _e973 = z[1u];
                    let _e975 = global.uChF;
                    let _e980 = ((vec2<f32>(_e971, (_e973 / _e975)) * _e879) + (_e960 * 160f));
                    phi_21101_ = _e935;
                    if (_e881 < 1f) {
                        param_105 = _e980;
                        param_106 = (_e885 - 0.8f);
                        let _e986 = chT_u0028_vf2_u003b_f1_u003b((&param_105), (&param_106));
                        phi_21101_ = vec4<f16>((vec4<f32>(_e935) + (_e986 * (_e945 * (1f - _e881)))));
                    }
                    let _e992 = phi_21101_;
                    phi_21117_ = _e992;
                    if (_e881 > 0f) {
                        param_107 = ((_e980 * 2f) + vec2<f32>(59f, 98f));
                        param_108 = (_e885 + 0.19999999f);
                        let _e998 = chT_u0028_vf2_u003b_f1_u003b((&param_107), (&param_108));
                        phi_21117_ = vec4<f16>((vec4<f32>(_e992) + (_e998 * (_e945 * _e881))));
                    }
                    let _e1004 = phi_21117_;
                    let _e1006 = (*kb);
                    let _e1009 = (((_e969 * vec2<f32>(1f, 0.2f)) * _e1006) + (_e960 * 97f));
                    param_109 = vec3<f32>(_e1009.x, _e1009.y, (_e908 * 0.8f));
                    let _e1014 = nz3_u0028_vf3_u003b((&param_109));
                    phi_21118_ = f16((f32(_e933) + (_e945 * f32((f16(_e1014) - f16(0.5f))))));
                    phi_21116_ = _e1004;
                    phi_21113_ = (_e937 + (_e945 * _e945));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1024 = phi_21118_;
                    let _e1026 = phi_21116_;
                    let _e1028 = phi_21113_;
                    phi_21105_ = _e1024;
                    phi_21100_ = _e1026;
                    phi_21098_ = _e1028;
                    phi_21093_ = (_e939 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1058 = local_15;
            phi_21092_ = _e1058;
            let _e1061 = local_16;
            phi_21091_ = _e1061;
            let _e1064 = local_17;
            phi_21090_ = _e1064;
            phi_21089_ = (_e905 + 1i);
        }
    }
    let _e1032 = local_12;
    let _e1037 = (1f - _e895);
    let _e1042 = local_13;
    gChB = (f32(_e1042) / sqrt(((_e895 * _e895) + (_e1037 * _e1037))));
    let _e1046 = (1f - _e881);
    let _e1052 = local_14;
    param_110 = (vec4<f32>(_e1052) * ((1f / sqrt(max(_e1032, 0.0001f))) / sqrt(((_e881 * _e881) + (_e1046 * _e1046)))));
    let _e1055 = chOut_u0028_vf4_u003b((&param_110));
    return _e1055;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_5: ptr<function, vec2<f32>>, l_4: ptr<function, f32>) -> vec4<f32> {
    let _e859 = (*l_4);
    (*l_4) = clamp(_e859, 0f, 8f);
    let _e861 = (*l_4);
    let _e864 = (exp2(ceil(_e861)) * 0.00048828125f);
    let _e866 = (*u_5)[0u];
    let _e869 = (*u_5)[1u];
    let _e876 = (*l_4);
    let _e877 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e866), ((2f + clamp(fract(_e869), _e864, (1f - _e864))) * 0.3333333f)), _e876);
    return _e877;
}

fn lcT_u0028_vf2_u003b(p_13: ptr<function, vec2<f32>>) -> f32 {
    var param_111: vec2<f32>;
    var param_112: f32;

    let _e860 = (*p_13);
    param_111 = (_e860 * vec2<f32>(0.03125f, 0.03125f));
    param_112 = 0f;
    let _e862 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_111), (&param_112));
    return f32((f16(1.5f) * vec4<f16>(_e862).x));
}

fn nfb2_u0028_vf3_u003b(p_14: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_113: vec3<f32>;
    var param_114: vec3<f32>;

    let _e860 = (*p_14);
    param_113 = _e860;
    let _e861 = nz2_u0028_vf3_u003b((&param_113));
    let _e865 = (*p_14);
    param_114 = ((_e865 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e868 = nz2_u0028_vf3_u003b((&param_114));
    return vec2<f32>(((vec2<f16>(_e861) * f16(0.5f)) + (vec2<f16>(_e868) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e858 = (*we);
    return smoothstep(25f, 150f, _e858);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_5: ptr<function, f32>) -> f32 {
    let _e859 = (*sp);
    let _e861 = (*sp);
    let _e863 = (*h_5);
    return ((((13736f * _e859) * _e861) * _e863) * 0.010000001f);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q_8: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_4: vec4<f32>;
    var b_3: vec4<f32>;
    var param_115: f32;
    var param_116: f32;
    var param_117: f32;
    var phi_5156_: bool;

    let _e865 = (*q_8);
    let _e866 = (*dir_1);
    let _e868 = (*dx);
    let _e872 = global.uDomain;
    let _e874 = textureSample(uState, uState_s, ((_e865 - ((_e866 * 1.5f) * _e868)) / _e872));
    a_4 = _e874;
    let _e875 = (*q_8);
    let _e876 = (*dir_1);
    let _e878 = (*dx);
    let _e882 = textureSample(uState, uState_s, ((_e875 + ((_e876 * 1.5f) * _e878)) / _e872));
    b_3 = _e882;
    let _e884 = a_4[0u];
    let _e885 = (_e884 < 0.004f);
    phi_5156_ = _e885;
    if !(_e885) {
        let _e888 = b_3[0u];
        phi_5156_ = (_e888 < 0.004f);
    }
    let _e891 = phi_5156_;
    if _e891 {
        return 0f;
    }
    let _e893 = length(_e874.yz);
    let _e894 = a_4[0u];
    let _e901 = b_3[0u];
    let _e906 = global.uJumpFr;
    let _e914 = b_3[0u];
    let _e915 = a_4[0u];
    param_115 = _e893;
    let _e919 = a_4[0u];
    param_116 = _e919;
    let _e920 = sizeWe_u0028_f1_u003b_f1_u003b((&param_115), (&param_116));
    param_117 = _e920;
    let _e921 = sizeRough_u0028_f1_u003b((&param_117));
    return (((smoothstep(_e906, f32((f16(_e906) + f16(1f))), (_e893 / sqrt((9.81f * _e894)))) * smoothstep(1f, 0.7f, (length(_e882.yz) / sqrt((9.81f * _e901))))) * smoothstep(1.15f, 1.6f, (_e914 / _e915))) * _e921);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_5: ptr<function, vec3<f32>>, v_3: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_118: vec3<f32>;

    let _e860 = (*v_3);
    if all((_e860 == vec2<f32>(0f, 0f))) {
        let _e863 = (*x_5);
        param_118 = _e863;
        let _e864 = nz2_u0028_vf3_u003b((&param_118));
        return _e864;
    }
    let _e866 = (*x_5)[2u];
    let _e867 = floor(_e866);
    let _e868 = (*x_5)[2u];
    let _e869 = (_e868 - _e867);
    let _e875 = ((vec2<f32>(37f, 17f) * (_e867 - (floor((_e867 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e876 = (*x_5);
    let _e878 = (*v_3);
    let _e880 = (_e876.xy - (_e878 * _e869));
    let _e881 = (*x_5);
    let _e883 = (*v_3);
    let _e886 = (_e881.xy - (_e883 * (_e869 - 1f)));
    let _e887 = floor(_e880);
    let _e888 = floor(_e886);
    let _e889 = (_e880 - _e887);
    let _e890 = (_e886 - _e888);
    let _e906 = textureSampleLevel(uNz, uNz_s, (((_e887 + _e875) + ((_e889 * _e889) * (vec2<f32>(3f, 3f) - (_e889 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e912 = textureSampleLevel(uNz, uNz_s, (((_e888 + _e875) + ((_e890 * _e890) * (vec2<f32>(3f, 3f) - (_e890 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e906).xz, vec4<f16>(_e912).yw, vec2(f16(((_e869 * _e869) * (3f - (2f * _e869)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s_3: ptr<function, f32>, r_2: ptr<function, f32>) -> vec2<f32> {
    var phi_21120_: vec2<f32>;

    let _e860 = global.uRide;
    if (_e860 > 0f) {
        let _e862 = vRd;
        let _e864 = (*s_3);
        let _e865 = (*r_2);
        let _e868 = (*r_2);
        let _e871 = vRd[2u];
        phi_21120_ = ((_e862.xy * (_e864 / _e865)) * min(1f, ((_e860 * _e868) / max(_e871, 0.001f))));
    } else {
        phi_21120_ = vec2<f32>(0f, 0f);
    }
    let _e877 = phi_21120_;
    return _e877;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_15: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_4: ptr<function, f32>, r_3: ptr<function, f32>) -> f32 {
    var param_119: f32;
    var param_120: f32;
    var e_2: vec2<f32>;
    var param_121: vec3<f32>;
    var param_122: vec2<f32>;
    var phi_21122_: f16;
    var phi_21121_: i32;
    var phi_21123_: f16;
    var local_18: f16;
    var local_19: f16;

    let _e867 = (*dd)[1u];
    let _e869 = (*dd)[0u];
    let _e871 = (atan2(_e867, _e869) * 2.5464797f);
    let _e872 = floor(_e871);
    let _e874 = smoothstep(0.15f, 0.85f, (_e871 - _e872));
    let _e875 = (*s_4);
    param_119 = _e875;
    let _e876 = (*r_3);
    param_120 = _e876;
    let _e877 = rideV_u0028_f1_u003b_f1_u003b((&param_119), (&param_120));
    phi_21122_ = f16(0f);
    phi_21121_ = 0i;
    loop {
        let _e880 = phi_21122_;
        let _e882 = phi_21121_;
        local_18 = _e880;
        if (_e882 < 2i) {
            let _e885 = (_e872 + f32(_e882));
            let _e886 = (_e885 * 0.392699f);
            let _e889 = vec2<f32>(cos(_e886), sin(_e886));
            e_2 = _e889;
            let _e891 = e_2[1u];
            let _e894 = e_2[0u];
            let _e895 = vec2<f32>(-(_e891), _e894);
            if (_e882 == 0i) {
                phi_21123_ = (f16(1f) - f16(_e874));
            } else {
                phi_21123_ = f16(_e874);
            }
            let _e902 = phi_21123_;
            let _e903 = (*p_15);
            let _e905 = (*s_4);
            let _e913 = (*p_15);
            let _e915 = (*s_4);
            let _e919 = global.uRun[2u];
            let _e922 = global.uTime;
            let _e923 = (*r_3);
            param_121 = vec3<f32>(((dot(_e903, _e895) * _e905) + (17f * (_e885 - (floor((_e885 / 16f)) * 16f)))), ((dot(_e913, _e889) * _e915) / _e919), (_e922 * _e923));
            param_122 = vec2<f32>(dot(_e877, _e895), (dot(_e877, _e889) / _e919));
            let _e930 = nzV_u0028_vf3_u003b_vf2_u003b((&param_121), (&param_122));
            local_19 = (_e880 + (_e902 * (vec2<f16>(_e930).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e951 = local_19;
            phi_21122_ = _e951;
            phi_21121_ = (_e882 + 1i);
        }
    }
    let _e938 = f16(_e874);
    let _e941 = (f16(1f) - _e938);
    let _e946 = local_18;
    return f32((_e946 / sqrt(((_e938 * _e938) + (_e941 * _e941)))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_5: ptr<function, vec4<f32>>, f_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g_2: vec2<f32>;
    var d_4: vec2<f32>;

    let _e861 = (*f_1);
    let _e862 = (*f_1);
    let _e864 = (*f_1);
    g_2 = ((_e861 * _e862) * (vec2<f32>(3f, 3f) - (_e864 * 2f)));
    let _e868 = (*f_1);
    let _e870 = (*f_1);
    d_4 = ((_e868 * 6f) * (vec2<f32>(1f, 1f) - _e870));
    let _e874 = (*c_5)[3u];
    let _e876 = (*c_5)[2u];
    let _e878 = g_2[0u];
    let _e882 = mix(f16(_e874), f16(_e876), f16(_e878));
    let _e884 = (*c_5)[0u];
    let _e886 = (*c_5)[1u];
    let _e887 = g_2[0u];
    let _e891 = mix(f16(_e884), f16(_e886), f16(_e887));
    let _e893 = g_2[1u];
    let _e897 = d_4[0u];
    let _e898 = (*c_5)[2u];
    let _e899 = (*c_5)[3u];
    let _e903 = (*c_5)[1u];
    let _e904 = (*c_5)[0u];
    let _e908 = g_2[1u];
    let _e914 = d_4[1u];
    return vec3<f32>(vec3<f16>(mix(_e882, _e891, f16(_e893)), (f16(_e897) * mix((f16(_e898) - f16(_e899)), (f16(_e903) - f16(_e904)), f16(_e908))), (f16(_e914) * (_e891 - _e882))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_6: ptr<function, vec3<f32>>, v_4: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_123: vec4<f32>;
    var param_124: vec2<f32>;
    var param_125: vec4<f32>;
    var param_126: vec2<f32>;

    let _e864 = (*x_6)[2u];
    let _e865 = floor(_e864);
    let _e866 = (*x_6)[2u];
    let _e867 = (_e866 - _e865);
    let _e873 = ((vec2<f32>(37f, 17f) * (_e865 - (floor((_e865 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e874 = (*x_6);
    let _e876 = (*v_4);
    let _e878 = (_e874.xy - (_e876 * _e867));
    let _e879 = (*x_6);
    let _e881 = (*v_4);
    let _e884 = (_e879.xy - (_e881 * (_e867 - 1f)));
    let _e885 = floor(_e878);
    let _e886 = floor(_e884);
    let _e893 = textureGather(0, uNz, uNz_s, ((_e885 + _e873) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_123 = _e893;
    param_124 = (_e878 - _e885);
    let _e895 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_123), (&param_124));
    let _e898 = textureGather(1, uNz, uNz_s, ((_e886 + _e873) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_125 = _e898;
    param_126 = (_e884 - _e886);
    let _e900 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_125), (&param_126));
    return vec3<f32>(mix(vec3<f16>(_e895), vec3<f16>(_e900), vec3(f16(((_e867 * _e867) * (3f - (2f * _e867)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_16: ptr<function, vec3<f32>>, oct_1: ptr<function, i32>, s_5: ptr<function, f32>, r_4: ptr<function, f32>) -> vec3<f32> {
    var param_127: f32;
    var param_128: f32;
    var param_129: vec3<f32>;
    var param_130: vec2<f32>;
    var phi_21129_: vec3<f16>;
    var phi_21128_: f16;
    var phi_21127_: f16;
    var phi_21126_: i32;
    var local_20: vec3<f16>;
    var local_21: vec3<f16>;
    var local_22: f16;
    var local_23: f16;

    let _e866 = f16(1f);
    let _e867 = f16(0.5f);
    phi_21129_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_21128_ = _e866;
    phi_21127_ = _e867;
    phi_21126_ = 0i;
    loop {
        let _e869 = phi_21129_;
        let _e871 = phi_21128_;
        let _e873 = phi_21127_;
        let _e875 = phi_21126_;
        local_20 = _e869;
        if (_e875 < 3i) {
            let _e877 = (*oct_1);
            if (_e875 >= _e877) {
                break;
            }
            let _e881 = (*s_5);
            param_127 = _e881;
            let _e882 = (*r_4);
            param_128 = _e882;
            let _e883 = rideV_u0028_f1_u003b_f1_u003b((&param_127), (&param_128));
            let _e884 = (*p_16);
            param_129 = _e884;
            param_130 = _e883;
            let _e885 = nzS_u0028_vf3_u003b_vf2_u003b((&param_129), (&param_130));
            let _e889 = (*p_16);
            (*p_16) = ((_e889 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e892 = (*s_5);
            (*s_5) = (_e892 * 2.02f);
            let _e894 = (*r_4);
            (*r_4) = (_e894 * 2.02f);
            local_21 = (_e869 + ((vec3<f16>(_e866, _e871, _e871) * _e873) * vec3<f16>(_e885)));
            local_22 = (_e871 * f16(2.02f));
            local_23 = (_e873 * _e867);
            continue;
        } else {
            break;
        }
        continuing {
            let _e905 = local_21;
            phi_21129_ = _e905;
            let _e908 = local_22;
            phi_21128_ = _e908;
            let _e911 = local_23;
            phi_21127_ = _e911;
            phi_21126_ = (_e875 + 1i);
        }
    }
    let _e901 = local_20;
    return vec3<f32>(_e901);
}

fn two_u0028_f1_u003b(v_5: ptr<function, f32>) -> vec2<f32> {
    let _e858 = (*v_5);
    let _e859 = bitcast<u32>(_e858);
    let _e875 = ((((_e859 >> bitcast<u32>(13u)) & 1023u) | (((((_e859 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e859 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e875 & 255u)) * 0.003921569f), (f32((_e875 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e859 = global.uCam;
    let _e860 = (*fc);
    let _e862 = global.uRes;
    let _e867 = global.uRes[1u];
    let _e871 = global.uFov;
    let _e872 = (((_e860 - (_e862 * 0.5f)) / vec2(_e867)) * _e871);
    return normalize((_e859 * vec3<f32>(_e872.x, _e872.y, 1f)));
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
    var param_291: vec3<f32>;
    var q_10: vec2<f32>;
    var param_292: vec2<f32>;
    var h_6: vec2<f32>;
    var param_293: vec2<f32>;
    var param_294: vec3<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h2_: vec2<f32>;
    var param_295: vec2<f32>;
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
    var param_319: vec2<f32>;
    var param_320: vec2<f32>;
    var param_321: f32;
    var h1_: vec3<f32>;
    var param_322: vec2<f32>;
    var param_323: f32;
    var param_324: f32;
    var h2_1: vec3<f32>;
    var param_325: vec2<f32>;
    var param_326: f32;
    var param_327: f32;
    var param_328: vec3<f32>;
    var param_329: f32;
    var param_330: vec3<f32>;
    var param_331: f32;
    var param_332: vec3<f32>;
    var param_333: f32;
    var q_13: vec3<f32>;
    var param_334: vec2<f32>;
    var param_335: vec3<f32>;
    var param_336: f32;
    var cp: vec4<f32>;
    var param_337: vec3<f32>;
    var param_338: vec3<f32>;
    var param_339: vec3<f32>;
    var param_340: f32;
    var param_341: vec3<f32>;
    var param_342: vec3<f32>;
    var param_343: f32;
    var param_344: vec2<f32>;
    var param_345: vec2<f32>;
    var param_346: vec2<f32>;
    var param_347: vec2<f32>;
    var param_348: f32;
    var param_349: i32;
    var param_350: vec2<f32>;
    var param_351: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_352: vec2<f32>;
    var param_353: f32;
    var param_354: f32;
    var gb_1: vec4<f32>;
    var param_355: f32;
    var param_356: f32;
    var param_357: vec3<f32>;
    var param_358: vec3<f32>;
    var param_359: f32;
    var param_360: vec3<f32>;
    var param_361: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_362: vec3<f32>;
    var param_363: f32;
    var param_364: f32;
    var param_365: f32;
    var param_366: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_367: vec2<f32>;
    var param_368: f32;
    var param_369: vec2<f32>;
    var param_370: f32;
    var param_371: vec3<f32>;
    var param_372: vec3<f32>;
    var param_373: f32;
    var g0_: vec4<f32>;
    var phi_5366_: bool;
    var phi_19147_: f16;
    var phi_20015_: f16;
    var phi_16351_: f16;
    var phi_16316_: f32;
    var phi_5458_: bool;
    var phi_16317_: f32;
    var phi_16318_: vec2<f16>;
    var phi_16319_: f32;
    var phi_16320_: vec2<f32>;
    var phi_16325_: f32;
    var phi_16327_: vec2<f32>;
    var phi_16567_: f16;
    var phi_16326_: vec2<f32>;
    var phi_16337_: i32;
    var phi_5822_: bool;
    var phi_16629_: f16;
    var phi_17133_: f16;
    var phi_16481_: f16;
    var phi_16365_: f32;
    var phi_6009_: bool;
    var phi_6015_: bool;
    var phi_16392_: f16;
    var phi_6044_: bool;
    var phi_6050_: bool;
    var phi_6056_: bool;
    var phi_16385_: f32;
    var phi_16384_: f32;
    var phi_16383_: i32;
    var phi_20426_: f32;
    var phi_20427_: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;
    var local_28: f32;
    var phi_16386_: f32;
    var phi_16387_: f32;
    var phi_6217_: bool;
    var phi_16430_: f32;
    var phi_16432_: f32;
    var phi_6326_: bool;
    var phi_16433_: f32;
    var phi_16442_: f16;
    var phi_16443_: f16;
    var phi_16444_: vec2<f32>;
    var phi_16445_: f16;
    var phi_16446_: f16;
    var phi_16447_: f16;
    var phi_16459_: f16;
    var phi_16455_: f16;
    var phi_16456_: f16;
    var phi_16452_: f16;
    var phi_16463_: f32;
    var phi_16516_: f16;
    var phi_16531_: f16;
    var phi_16543_: f16;
    var phi_6814_: bool;
    var phi_16599_: f32;
    var phi_6876_: bool;
    var phi_6877_: bool;
    var phi_16650_: f16;
    var phi_16673_: f16;
    var phi_16677_: f16;
    var phi_16682_: f16;
    var phi_16676_: f16;
    var phi_7156_: bool;
    var phi_20237_: vec2<f32>;
    var phi_20236_: vec2<f32>;
    var phi_16689_: f32;
    var phi_16690_: f16;
    var phi_16970_: f16;
    var phi_16940_: f16;
    var phi_16798_: f16;
    var phi_16763_: f16;
    var phi_16746_: f16;
    var phi_16729_: f16;
    var phi_16703_: i32;
    var phi_20220_: f32;
    var phi_7372_: bool;
    var phi_20227_: bool;
    var phi_20240_: f16;
    var phi_20247_: f16;
    var phi_20249_: f16;
    var phi_20390_: f16;
    var phi_20259_: f16;
    var phi_20359_: f16;
    var phi_20318_: f16;
    var phi_20265_: f16;
    var phi_20287_: f16;
    var phi_20278_: f32;
    var phi_20282_: f32;
    var phi_20284_: f16;
    var phi_20492_: f16;
    var phi_20339_: f16;
    var phi_20491_: f16;
    var phi_20338_: f16;
    var phi_20383_: f16;
    var phi_20629_: f16;
    var phi_20628_: f16;
    var phi_20617_: f16;
    var phi_20515_: f16;
    var phi_20494_: f16;
    var phi_20489_: f16;
    var phi_20484_: f16;
    var phi_17011_: f16;
    var phi_16967_: f16;
    var phi_16937_: f16;
    var phi_16795_: f16;
    var phi_16760_: f16;
    var phi_16743_: f16;
    var phi_16726_: f16;
    var phi_16724_: f16;
    var phi_16792_: f16;
    var phi_8326_: bool;
    var phi_16830_: f16;
    var phi_16860_: f32;
    var phi_16858_: f32;
    var phi_16856_: f16;
    var phi_16854_: f16;
    var phi_16852_: f16;
    var phi_16833_: f16;
    var phi_16831_: f16;
    var phi_16829_: f16;
    var phi_16828_: i32;
    var phi_8464_: bool;
    var phi_20591_: f32;
    var phi_20585_: f32;
    var phi_20579_: f16;
    var phi_20573_: f16;
    var phi_20567_: f16;
    var phi_20589_: f32;
    var phi_20583_: f32;
    var phi_20577_: f16;
    var phi_20571_: f16;
    var phi_20565_: f16;
    var phi_20216_: f16;
    var phi_20199_: i32;
    var local_29: f32;
    var phi_20537_: f16;
    var phi_20538_: f16;
    var local_30: f32;
    var local_31: f16;
    var local_32: f16;
    var local_33: f16;
    var phi_16850_: f32;
    var phi_16867_: f16;
    var phi_16870_: f16;
    var phi_16869_: f16;
    var phi_17209_: f16;
    var phi_16876_: f16;
    var phi_16897_: f16;
    var local_34: f16;
    var local_35: f16;
    var local_36: f16;
    var local_37: f32;
    var local_38: f32;
    var phi_16898_: f16;
    var phi_17207_: f16;
    var phi_16896_: f16;
    var phi_16988_: f16;
    var phi_17503_: f16;
    var phi_17385_: f16;
    var phi_17363_: f16;
    var phi_17252_: f16;
    var phi_17233_: f16;
    var phi_17205_: f16;
    var phi_16987_: f16;
    var phi_16985_: f16;
    var phi_17000_: f16;
    var phi_17001_: f16;
    var phi_17002_: f16;
    var phi_17067_: f16;
    var phi_9100_: bool;
    var phi_9101_: bool;
    var phi_17029_: f32;
    var phi_17063_: f16;
    var phi_9170_: bool;
    var phi_17081_: f16;
    var phi_17181_: f16;
    var phi_17180_: f16;
    var phi_17182_: f16;
    var phi_9258_: bool;
    var phi_17192_: f16;
    var phi_9293_: bool;
    var phi_17193_: f16;
    var phi_17195_: f16;
    var phi_17479_: f16;
    var phi_17398_: f16;
    var phi_17351_: f16;
    var phi_17262_: f16;
    var phi_17313_: f32;
    var phi_17399_: f16;
    var phi_17480_: f16;
    var phi_9675_: bool;
    var phi_17759_: f16;
    var phi_17522_: f32;
    var phi_18268_: f16;
    var phi_18361_: f16;
    var phi_18267_: f16;
    var phi_18026_: f16;
    var phi_9977_: bool;
    var phi_9984_: bool;
    var phi_17613_: i32;
    var phi_10188_: bool;
    var phi_17620_: f32;
    var phi_17635_: f16;
    var phi_17627_: f32;
    var phi_10308_: bool;
    var phi_17628_: f32;
    var phi_17631_: f32;
    var phi_17630_: f32;
    var phi_17629_: f32;
    var phi_17643_: f32;
    var phi_17879_: f32;
    var phi_17853_: f32;
    var phi_17644_: f16;
    var phi_17648_: f16;
    var phi_17646_: f16;
    var phi_17645_: i32;
    var phi_20189_: f32;
    var phi_20190_: f32;
    var phi_20760_: f16;
    var phi_20756_: f16;
    var local_39: f16;
    var local_40: f16;
    var local_41: f16;
    var phi_18926_: f16;
    var phi_18075_: f16;
    var phi_18919_: f16;
    var phi_18068_: f16;
    var phi_17661_: i32;
    var phi_20187_: f32;
    var phi_17663_: f32;
    var phi_11899_: bool;
    var phi_17665_: f16;
    var phi_17664_: f16;
    var phi_17834_: f16;
    var phi_17827_: f32;
    var phi_12220_: bool;
    var phi_17814_: f32;
    var phi_17816_: f32;
    var phi_17818_: f32;
    var phi_17838_: f16;
    var phi_17837_: f32;
    var phi_17835_: vec3<f32>;
    var phi_17890_: f32;
    var phi_17907_: vec3<f16>;
    var phi_17906_: vec3<f16>;
    var phi_17898_: f32;
    var phi_17900_: f16;
    var phi_17902_: vec3<f16>;
    var phi_17901_: i32;
    var phi_20180_: f16;
    var phi_20789_: vec3<f16>;
    var local_42: vec3<f16>;
    var phi_17913_: vec3<f16>;
    var phi_17912_: vec3<f16>;
    var phi_13341_: bool;
    var phi_18161_: f32;
    var phi_13586_: bool;
    var phi_13595_: bool;
    var phi_13602_: bool;
    var phi_18164_: f32;
    var phi_18183_: vec3<f16>;
    var phi_18180_: f32;
    var phi_18175_: f16;
    var phi_18174_: i32;
    var phi_20177_: f32;
    var local_43: f32;
    var local_44: f16;
    var phi_18177_: f16;
    var phi_18188_: vec3<f16>;
    var phi_18189_: vec3<f16>;
    var phi_18318_: vec3<f16>;
    var phi_18829_: vec3<f16>;
    var phi_18745_: vec3<f16>;
    var phi_18788_: f32;
    var phi_18485_: vec3<f32>;
    var phi_18475_: vec3<f32>;
    var phi_18455_: f32;
    var phi_18451_: f32;
    var phi_18450_: i32;
    var phi_14758_: bool;
    var phi_14793_: bool;
    var phi_18565_: f32;
    var phi_18463_: f32;
    var phi_18461_: vec2<f32>;
    var phi_18460_: i32;
    var phi_20853_: f32;
    var phi_20847_: f32;
    var phi_20846_: vec2<f32>;
    var local_45: vec2<f32>;
    var local_46: vec2<f32>;
    var local_47: f32;
    var phi_14944_: bool;
    var phi_18580_: f32;
    var phi_18578_: f32;
    var phi_18536_: vec2<f32>;
    var phi_18577_: f32;
    var phi_18535_: vec2<f32>;
    var local_48: f32;
    var local_49: f32;
    var phi_18555_: vec2<f32>;
    var phi_18549_: vec2<f32>;
    var phi_18489_: f32;
    var phi_18530_: vec3<f32>;
    var phi_18526_: f32;
    var phi_18490_: i32;
    var phi_18529_: vec3<f32>;
    var phi_18525_: f32;
    var phi_18521_: f32;
    var phi_18522_: f32;
    var phi_18558_: vec3<f32>;
    var phi_18603_: vec3<f32>;
    var phi_18599_: vec3<f32>;
    var phi_18567_: f32;
    var phi_18605_: f32;
    var phi_18604_: vec3<f16>;
    var phi_18608_: vec3<f16>;
    var phi_18687_: vec3<f16>;
    var phi_18612_: vec3<f32>;
    var phi_18610_: f16;
    var phi_18609_: i32;
    var phi_20855_: vec3<f32>;
    var phi_20854_: f16;
    var local_50: f16;
    var phi_18617_: vec3<f32>;
    var local_51: vec3<f32>;
    var phi_15393_: bool;
    var phi_15401_: bool;
    var local_52: vec3<f32>;
    var local_53: vec3<f32>;
    var local_54: vec3<f32>;
    var phi_18659_: f32;
    var phi_18648_: vec2<f32>;
    var phi_18669_: f32;
    var phi_18664_: vec3<f32>;
    var phi_18649_: i32;
    var phi_18654_: vec2<f32>;
    var phi_18655_: vec2<f32>;
    var phi_18660_: vec3<f32>;
    var local_55: f32;
    var local_56: vec3<f32>;
    var local_57: f32;
    var phi_18696_: vec3<f32>;
    var phi_18695_: vec3<f32>;
    var local_58: f16;
    var phi_18708_: vec3<f16>;
    var phi_18782_: vec3<f16>;
    var phi_18781_: vec3<f16>;
    var phi_18978_: vec3<f16>;
    var phi_18980_: vec3<f16>;
    var phi_19902_: vec3<f16>;
    var phi_19263_: f32;
    var phi_15810_: bool;
    var phi_19483_: f16;
    var phi_19872_: f16;
    var phi_19579_: f32;
    var phi_19887_: f16;
    var phi_19484_: vec2<f16>;
    var phi_19486_: f16;
    var phi_19485_: i32;
    var phi_19573_: vec2<f32>;
    var phi_19575_: f32;
    var local_59: f32;
    var local_60: f16;
    var local_61: f16;
    var phi_19888_: f16;
    var phi_19876_: vec3<f16>;
    var phi_19886_: f16;
    var phi_19874_: vec3<f16>;
    var phi_19885_: f16;
    var phi_19873_: vec3<f16>;
    var phi_20173_: vec3<f16>;
    var phi_20167_: f16;
    var phi_20168_: f16;
    var phi_20169_: f16;
    var phi_20170_: f32;
    var phi_20176_: vec3<f16>;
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
    let _e1209 = gl_FragCoord_1;
    let _e1210 = _e1209.xy;
    let _e1211 = vec2<i32>(_e1210);
    let _e1214 = vec3<i32>(_e1211.x, _e1211.y, 1i);
    let _e1220 = textureLoad(uGA, vec2<i32>(_e1214.x, _e1214.y), i32(_e1214.z), 0i);
    m0_ = _e1220;
    let _e1222 = m0_[0u];
    if (_e1222 == 0f) {
        discard;
    }
    param_131 = _e1210;
    let _e1224 = sRay_u0028_vf2_u003b((&param_131));
    rd_5 = _e1224;
    let _e1225 = -(_e1224);
    let _e1226 = m0_[0u];
    let _e1228 = m0_[1u];
    let _e1229 = (_e1226 + _e1228);
    let _e1231 = global.uEye;
    let _e1233 = (_e1231 + (_e1224 * _e1229));
    P_7 = _e1233;
    vGr = _e1220.zw;
    let _e1235 = vGr;
    let _e1236 = length(_e1235);
    let _e1237 = vGr;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1241 = vec3<i32>(_e1211.x, _e1211.y, 2i);
    let _e1247 = textureLoad(uGA, vec2<i32>(_e1241.x, _e1241.y), i32(_e1241.z), 0i);
    m1_ = _e1247;
    let _e1248 = vec3<i32>(_e1211.x, _e1211.y, 3i);
    let _e1254 = textureLoad(uGA, vec2<i32>(_e1248.x, _e1248.y), i32(_e1248.z), 0i);
    m2_ = _e1254;
    let _e1255 = vec3<i32>(_e1211.x, _e1211.y, 4i);
    let _e1261 = textureLoad(uGA, vec2<i32>(_e1255.x, _e1255.y), i32(_e1255.z), 0i);
    m3_ = _e1261;
    let _e1263 = m1_[0u];
    let _e1264 = _e1247.xy;
    let _e1270 = m1_[1u];
    vN = vec3<f32>(_e1263, sqrt(max((1f - dot(_e1264, _e1264)), 0f)), _e1270);
    let _e1273 = m2_[0u];
    vRd = vec3<f32>(_e1247.z, _e1247.w, _e1273);
    let _e1278 = m2_[1u];
    vG = _e1278;
    let _e1280 = m2_[3u];
    param_132 = _e1280;
    let _e1281 = two_u0028_f1_u003b((&param_132));
    a_5 = _e1281;
    let _e1283 = a_5[0u];
    vW = (0.5f + (0.5f * _e1283));
    let _e1287 = a_5[1u];
    vJ = _e1287;
    let _e1289 = m3_[0u];
    param_133 = _e1289;
    let _e1290 = two_u0028_f1_u003b((&param_133));
    a_5 = _e1290;
    let _e1291 = a_5[0u];
    vK = _e1291;
    let _e1292 = a_5[1u];
    let _e1294 = global.uLipD;
    let _e1295 = (_e1294 > 0f);
    phi_5366_ = _e1295;
    if _e1295 {
        let _e1297 = global.uOneSheet;
        phi_5366_ = (_e1297 < 0.5f);
    }
    let _e1300 = phi_5366_;
    let _e1301 = f16(-1f);
    phi_19147_ = _e1301;
    if _e1300 {
        let _e1302 = a_5[0u];
        phi_19147_ = f16(_e1302);
    }
    let _e1305 = phi_19147_;
    let _e1307 = m3_[1u];
    param_134 = _e1307;
    let _e1308 = two_u0028_f1_u003b((&param_134));
    a_5 = _e1308;
    let _e1310 = global.uOneSheet;
    let _e1311 = (_e1310 > 0.5f);
    if _e1311 {
        let _e1312 = a_5[0u];
        phi_20015_ = f16(_e1312);
        phi_16351_ = f16(0f);
    } else {
        let _e1315 = a_5[0u];
        phi_20015_ = f16(0f);
        phi_16351_ = f16(_e1315);
    }
    let _e1319 = phi_20015_;
    let _e1321 = phi_16351_;
    let _e1322 = a_5[1u];
    let _e1324 = m3_[2u];
    param_135 = _e1324;
    let _e1325 = two_u0028_f1_u003b((&param_135));
    fU = vec3<f32>(_e1325.x, _e1325.y, 0f);
    let _e1330 = m3_[3u];
    param_136 = _e1330;
    let _e1331 = two_u0028_f1_u003b((&param_136));
    a_5 = _e1331;
    let _e1332 = a_5[0u];
    fU[2u] = _e1332;
    let _e1335 = m2_[2u];
    let _e1336 = a_5[1u];
    dU = vec2<f32>(_e1335, _e1336);
    let _e1338 = _e1233.xz;
    let _e1340 = global.uDomain;
    let _e1341 = (_e1338 / _e1340);
    let _e1343 = global.uFwY;
    let _e1345 = P_7[1u];
    let _e1347 = (_e1338 - (_e1343 * _e1345));
    let _e1348 = textureSample(uState, uState_s, _e1341);
    st = _e1348;
    let _e1350 = st[0u];
    let _e1352 = f16(0f);
    let _e1354 = f32(max(f16(_e1350), _e1352));
    let _e1356 = dU[1u];
    phi_16316_ = _e1354;
    if (_e1356 > 0f) {
        let _e1359 = dU[0u];
        let _e1361 = dU[1u];
        phi_16316_ = mix(_e1354, min(_e1354, _e1359), _e1361);
    }
    let _e1364 = phi_16316_;
    let _e1365 = st;
    let _e1368 = length(vec4<f16>(_e1365).yz);
    let _e1369 = f32(_e1368);
    let _e1372 = global.uFlmH[1u];
    let _e1373 = (_e1372 > 0f);
    phi_5458_ = _e1373;
    if _e1373 {
        phi_5458_ = (_e1310 < 0.5f);
    }
    let _e1376 = phi_5458_;
    if _e1376 {
        let _e1380 = global.uFlmH[2u];
        let _e1395 = global.uFlmH[0u];
        phi_16317_ = (max(smoothstep(1f, 2f, _e1236), ((_e1380 * smoothstep(0.4f, 0.8f, _e1236)) * f32((f16(1f) - smoothstep(f16(0.7f), f16(1.2f), (_e1368 * f16(0.31622776f))))))) * (1f - smoothstep(_e1395, _e1372, ((_e1364 * 0.1f) / sqrt((1f + (_e1236 * _e1236)))))));
    } else {
        phi_16317_ = 0f;
    }
    let _e1405 = phi_16317_;
    if (_e1369 > 0.0001f) {
        let _e1407 = st;
        phi_16318_ = (vec4<f16>(_e1407).yz / vec2(_e1368));
    } else {
        phi_16318_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1414 = phi_16318_;
    let _e1415 = vec2<f32>(_e1414);
    dir_2 = _e1415;
    let _e1418 = global.uFoamWp[0u];
    let _e1420 = f16(1f);
    phi_16567_ = _e1420;
    phi_16326_ = _e1341;
    if (_e1418 > 0f) {
        let _e1423 = ((vec2(_e1418) * vec2<f32>(10f, 10f)) / _e1340);
        k = _e1423;
        let _e1425 = textureSample(uAir, uAir_s, (_e1341 + _e1423));
        let _e1429 = textureSample(uAir, uAir_s, (_e1341 - _e1423));
        let _e1433 = k[0u];
        let _e1435 = k[1u];
        let _e1439 = textureSample(uAir, uAir_s, (_e1341 + vec2<f32>(_e1433, -(_e1435))));
        let _e1442 = k[0u];
        let _e1444 = k[1u];
        let _e1447 = textureSample(uAir, uAir_s, (_e1341 + vec2<f32>(-(_e1442), _e1444)));
        let _e1450 = vec4<f16>(vec4<f16>(_e1425).x, vec4<f16>(_e1429).x, vec4<f16>(_e1439).x, vec4<f16>(_e1447).x);
        a4_ = vec4<f32>(_e1450);
        let _e1455 = a4_[0u];
        let _e1457 = a4_[1u];
        let _e1462 = a4_[2u];
        let _e1464 = a4_[3u];
        let _e1470 = st[3u];
        let _e1471 = textureSample(uTrc, uTrc_s, _e1341);
        phi_16327_ = _e1341;
        if (max(f32(max(max(f16(_e1455), f16(_e1457)), max(f16(_e1462), f16(_e1464)))), f32(max(f16(_e1470), vec4<f16>(_e1471).y))) > 0.02f) {
            let _e1483 = global.uFoamWp[1u];
            let _e1484 = ((_e1338 * 0.1f) * _e1483);
            let _e1486 = global.uRide;
            if (_e1486 > 0f) {
                let _e1489 = global.uChurnC;
                phi_16319_ = _e1489;
            } else {
                phi_16319_ = 0.45f;
            }
            let _e1491 = phi_16319_;
            let _e1493 = global.uTime;
            let _e1494 = (_e1493 * _e1491);
            param_137 = (0.1f * _e1483);
            param_138 = _e1491;
            let _e1499 = rideV_u0028_f1_u003b_f1_u003b((&param_137), (&param_138));
            param_139 = vec3<f32>(_e1484.x, _e1484.y, _e1494);
            param_140 = _e1499;
            let _e1500 = nzV_u0028_vf3_u003b_vf2_u003b((&param_139), (&param_140));
            let _e1502 = vec2(f16(0.5f));
            let _e1507 = ((_e1484 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_141 = (0.29f * _e1483);
            param_142 = (2f * _e1491);
            let _e1514 = rideV_u0028_f1_u003b_f1_u003b((&param_141), (&param_142));
            param_143 = vec3<f32>(_e1507.x, _e1507.y, (_e1494 * 2f));
            param_144 = _e1514;
            let _e1515 = nzV_u0028_vf3_u003b_vf2_u003b((&param_143), (&param_144));
            let _e1523 = (_e1341 + (_e1423 * ((vec2<f32>((vec2<f16>(_e1500) - _e1502)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1515) - _e1502)) * 1.1f))));
            let _e1525 = global.uFmW;
            let _e1526 = (_e1525 > 0f);
            if _e1526 {
                phi_16320_ = (_e1341 + ((_e1523 - _e1341) * 1.6f));
            } else {
                phi_16320_ = _e1523;
            }
            let _e1531 = phi_16320_;
            let _e1532 = textureSample(uState, uState_s, _e1531);
            if _e1526 {
                phi_16325_ = smoothstep(0f, 0.5f, (_e1532.x / max(_e1364, 0.003f)));
            } else {
                phi_16325_ = step(0.003f, _e1532.x);
            }
            let _e1539 = phi_16325_;
            phi_16327_ = mix(_e1341, _e1523, vec2(_e1539));
        }
        let _e1543 = phi_16327_;
        phi_16567_ = dot(_e1450, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_16326_ = _e1543;
    }
    let _e1545 = phi_16567_;
    let _e1547 = phi_16326_;
    let _e1548 = textureSample(uState, uState_s, _e1547);
    st[3u] = f32(vec4<f16>(_e1548).w);
    let _e1553 = st[3u];
    let _e1554 = st[3u];
    let _e1555 = fU[2u];
    let _e1560 = f16(_e1322);
    st[3u] = f32(mix(f16(_e1553), min(f16(_e1554), f16(_e1555)), _e1560));
    let _e1563 = st;
    let _e1567 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_16337_ = 0i;
    loop {
        let _e1573 = phi_16337_;
        if (_e1573 < 5i) {
            let _e1578 = textureSample(uTrc, uTrc_s, (_e1547 - ((((vec2<f32>(vec4<f16>(_e1563).yz) * _e1567) / _e1340) * 0.25f) * f32(_e1573))));
            let _e1580 = tr2_;
            tr2_ = (_e1580 + _e1578.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_16337_ = (_e1573 + 1i);
        }
    }
    let _e1583 = tr2_;
    tr2_ = (_e1583 * 0.2f);
    let _e1586 = tr2_[0u];
    let _e1588 = tr2_[1u];
    let _e1589 = tr2_[1u];
    let _e1591 = fU[1u];
    let _e1593 = mix(_e1588, min(_e1589, _e1591), _e1322);
    let _e1594 = textureSample(uAir, uAir_s, _e1547);
    let _e1598 = smoothstep(0.45f, 0.9f, (_e1594.x * smoothstep(0.003f, 0.012f, _e1364)));
    bN = vec2<f32>(0f, 0f);
    let _e1599 = st[3u];
    let _e1601 = f16(0.9f);
    let _e1603 = textureSample(uAir, uAir_s, _e1547);
    let _e1606 = max((f16(_e1599) * _e1601), vec4<f16>(_e1603).x);
    let _e1607 = f32(_e1606);
    let _e1610 = ((_e1598 > 0.01f) || (_e1607 > 0.15f));
    phi_5822_ = _e1610;
    if _e1610 {
        let _e1612 = global.uChurnS;
        phi_5822_ = (_e1612 > 0f);
    }
    let _e1615 = phi_5822_;
    let _e1616 = f16(0.5f);
    phi_16629_ = _e1616;
    if _e1615 {
        let _e1618 = global.uChurnS;
        let _e1619 = (_e1347 * _e1618);
        let _e1621 = global.uTime;
        let _e1623 = global.uChurnC;
        param_145 = vec3<f32>(_e1619.x, _e1619.y, ((_e1621 * _e1623) * 1.7f));
        param_146 = 3i;
        param_147 = _e1618;
        param_148 = (_e1623 * 1.7f);
        let _e1630 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_145), (&param_146), (&param_147), (&param_148));
        bS = _e1630;
        let _e1632 = bS[0u];
        if ((_e1598 > 0f) && (f32(_e1321) < 0.995f)) {
            let _e1640 = global.uChurnN;
            bN = (((vec2<f32>(vec3<f16>(_e1630).yz) * _e1640) * _e1618) * _e1598);
        }
        phi_16629_ = f16(_e1632);
    }
    let _e1647 = phi_16629_;
    swG = vec2<f32>(0f, 0f);
    phi_17133_ = _e1616;
    phi_16481_ = _e1616;
    if ((_e1607 > 0.1f) || (_e1593 > 0.1f)) {
        let _e1652 = global.uChurnS;
        let _e1654 = ((_e1347 * _e1652) * 0.22f);
        let _e1656 = global.uTime;
        let _e1658 = global.uChurnC;
        let _e1659 = (_e1656 * _e1658);
        param_149 = vec3<f32>(_e1654.x, _e1654.y, (_e1659 * 0.7f));
        param_150 = 2i;
        param_151 = (_e1652 * 0.22f);
        param_152 = (_e1658 * 0.7f);
        let _e1666 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_149), (&param_150), (&param_151), (&param_152));
        let _e1670 = (vec3<f16>(_e1666) / vec3(f16(0.75f)));
        q_9 = vec3<f32>(_e1670);
        let _e1673 = q_9[0u];
        swG = vec2<f32>(_e1670.yz);
        let _e1680 = dir_2[1u];
        let _e1684 = dir_2[0u];
        dq_1 = vec2<f32>(dot(_e1338, _e1415), dot(_e1338, vec2<f32>(vec2<f16>(-(f16(_e1680)), f16(_e1684)))));
        let _e1691 = dq_1[0u];
        let _e1695 = dq_1[1u];
        param_153 = vec3<f32>(((_e1691 * _e1652) * 0.2f), ((_e1695 * _e1652) * 0.8f), (_e1659 * 0.5f));
        let _e1700 = nz3_u0028_vf3_u003b((&param_153));
        phi_17133_ = f16(_e1700);
        phi_16481_ = clamp(f16(_e1673), _e1352, _e1420);
    }
    let _e1703 = phi_17133_;
    let _e1705 = phi_16481_;
    let _e1706 = f32(_e1321);
    let _e1707 = (_e1706 > 0f);
    phi_16365_ = _e1364;
    if _e1707 {
        phi_16365_ = (_e1364 * mix(1f, (1f / sqrt((1f + (_e1236 * _e1236)))), _e1706));
    }
    let _e1715 = phi_16365_;
    let _e1717 = (9.81f * max(_e1715, 0.0001f));
    let _e1718 = sqrt(_e1717);
    let _e1719 = (_e1369 / _e1718);
    let _e1722 = global.uChute[0u];
    let _e1723 = f16(2f);
    let _e1724 = f16(4f);
    let _e1725 = f16(_e1719);
    let _e1728 = (_e1722 * f32(smoothstep(_e1723, _e1724, _e1725)));
    param_154 = _e1369;
    param_155 = _e1715;
    let _e1729 = sizeWe_u0028_f1_u003b_f1_u003b((&param_154), (&param_155));
    param_156 = _e1729;
    let _e1730 = sizeRough_u0028_f1_u003b((&param_156));
    let _e1734 = st[3u];
    let _e1735 = f16(0.05f);
    let _e1736 = f16(0.75f);
    let _e1739 = f16(((_e1728 * _e1730) * smoothstep(0.001f, 0.004f, _e1715)));
    let _e1740 = (_e1739 * smoothstep(_e1735, _e1736, f16(_e1734)));
    let _e1741 = f16(0.25f);
    let _e1742 = smoothstep(_e1352, _e1741, _e1740);
    let _e1745 = global.uChE;
    let _e1746 = (_e1745 > 0f);
    phi_6009_ = _e1746;
    if _e1746 {
        let _e1749 = global.uChV[0u];
        phi_6009_ = (_e1749 > 0f);
    }
    let _e1752 = phi_6009_;
    phi_6015_ = _e1752;
    if _e1752 {
        let _e1755 = global.uShJ[1u];
        phi_6015_ = (_e1755 > 0f);
    }
    let _e1758 = phi_6015_;
    phi_16392_ = _e1742;
    if _e1758 {
        let _e1762 = st[3u];
        phi_16392_ = f16(max(f32(_e1742), ((_e1745 * f32(smoothstep(_e1352, _e1616, _e1739))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1762))))));
    }
    let _e1772 = phi_16392_;
    let _e1773 = textureSample(uAir, uAir_s, _e1547);
    aT = _e1773;
    let _e1775 = global.uLipS;
    let _e1776 = (_e1775 > 0f);
    phi_6044_ = _e1776;
    if _e1776 {
        let _e1778 = aT[0u];
        phi_6044_ = (_e1778 > 0.5f);
    }
    let _e1781 = phi_6044_;
    phi_6050_ = _e1781;
    if _e1781 {
        phi_6050_ = ((_e1715 * 0.1f) < 0.25f);
    }
    let _e1785 = phi_6050_;
    phi_6056_ = _e1785;
    if _e1785 {
        phi_6056_ = (f32((_e1368 * f16(0.31622776f))) > 0.3f);
    }
    let _e1791 = phi_6056_;
    if _e1791 {
        let _e1793 = textureDimensions(uAir, 0i);
        let _e1794 = vec2<i32>(_e1793);
        let _e1797 = ((_e1547 * vec2<f32>(_e1794)) - vec2<f32>(0.5f, 0.5f));
        let _e1798 = floor(_e1797);
        fA = (_e1797 - _e1798);
        phi_16385_ = 0f;
        phi_16384_ = 0f;
        phi_16383_ = 0i;
        loop {
            let _e1802 = phi_16385_;
            let _e1804 = phi_16384_;
            let _e1806 = phi_16383_;
            local_24 = _e1802;
            local_25 = _e1804;
            local_26 = _e1802;
            local_27 = _e1804;
            local_28 = _e1802;
            local_64 = _e1802;
            if (_e1806 < 4i) {
                let _e1811 = vec2<i32>((_e1806 & 1i), (_e1806 >> bitcast<u32>(1i)));
                kA = _e1811;
                let _e1813 = kA[0u];
                if (_e1813 == 1i) {
                    let _e1816 = fA[0u];
                    phi_20426_ = _e1816;
                } else {
                    let _e1818 = fA[0u];
                    phi_20426_ = (1f - _e1818);
                }
                let _e1821 = phi_20426_;
                let _e1823 = kA[1u];
                if (_e1823 == 1i) {
                    let _e1826 = fA[1u];
                    phi_20427_ = _e1826;
                } else {
                    let _e1828 = fA[1u];
                    phi_20427_ = (1f - _e1828);
                }
                let _e1831 = phi_20427_;
                let _e1832 = (_e1821 * _e1831);
                let _e1836 = textureLoad(uAir, clamp((vec2<i32>(_e1798) + _e1811), vec2<i32>(0i, 0i), (_e1794 - vec2<i32>(1i, 1i))), 0i);
                local_62 = (_e1802 + (_e1832 * abs(_e1836.w)));
                local_63 = (_e1804 + (_e1832 * max(_e1836.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e8931 = local_62;
                phi_16385_ = _e8931;
                let _e8934 = local_63;
                phi_16384_ = _e8934;
                phi_16383_ = (_e1806 + 1i);
            }
        }
        let _e1846 = global.uChM;
        if (_e1846 > 1.5f) {
            let _e1849 = aT[3u];
            if (_e1849 < 0f) {
                let _e1852 = aT[3u];
                aT[3u] = (_e1852 * f32((_e1772 - _e1420)));
            }
            let _e1855 = aT[3u];
            let _e1858 = local_24;
            let _e1861 = local_25;
            let _e1867 = local_26;
            let _e1870 = aT[0u];
            aT[3u] = mix(_e1855, (_e1867 * mix(f32((_e1420 - _e1772)), 1f, smoothstep(0f, 1f, (_e1861 / max(_e1858, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1870));
        } else {
            let _e1874 = local_27;
            if (_e1874 > 0.01f) {
                let _e8946 = local_64;
                phi_16387_ = _e8946;
            } else {
                let _e1877 = aT[3u];
                if (_e1877 < 0f) {
                    let _e1880 = local_28;
                    phi_16386_ = -(_e1880);
                } else {
                    let _e1882 = aT[3u];
                    phi_16386_ = _e1882;
                }
                let _e1884 = phi_16386_;
                phi_16387_ = _e1884;
            }
            let _e1886 = phi_16387_;
            aT[3u] = _e1886;
        }
    }
    let _e1889 = global.uChM;
    let _e1890 = (_e1889 > 0f);
    phi_6217_ = _e1890;
    if _e1890 {
        let _e1892 = aT[3u];
        phi_6217_ = (_e1892 < 0f);
    }
    let _e1895 = phi_6217_;
    if _e1895 {
        let _e1901 = aT[3u];
        aT[3u] = (_e1901 * mix(1f, f32((_e1772 - _e1420)), min(_e1889, 1f)));
    }
    let _e1904 = aT[3u];
    let _e1906 = aT[0u];
    let _e1910 = aT[0u];
    let _e1911 = aT[0u];
    let _e1913 = fU[0u];
    aT[0u] = mix(_e1910, min(_e1911, _e1913), f32(_e1560));
    let _e1917 = aT[0u];
    let _e1921 = (_e1420 - f16(_e1405));
    let _e1925 = global.uAirP;
    let _e1926 = (_e1925 > 1.5f);
    if _e1926 {
        let _e1928 = aT[2u];
        phi_16430_ = ((_e1928 * _e1715) * clamp((_e1904 / max(_e1906, 0.02f)), 0f, 4f));
    } else {
        let _e1932 = global.uAirD;
        let _e1934 = aT[1u];
        let _e1938 = aT[0u];
        phi_16430_ = max(_e1932, (((_e1925 * _e1934) * min(_e1715, 6f)) * clamp((1f + log(max(_e1938, 0.001f))), 0f, 1f)));
    }
    let _e1946 = phi_16430_;
    let _e1948 = global.uAirS;
    let _e1950 = f16(((_e1917 * smoothstep(0.003f, 0.012f, _e1715)) * f32(_e1921)));
    if _e1926 {
        phi_16432_ = _e1946;
    } else {
        phi_16432_ = min(_e1715, _e1946);
    }
    let _e1954 = phi_16432_;
    let _e1956 = (f32((f16(_e1948) * _e1950)) * _e1954);
    let _e1959 = global.uRun[0u];
    let _e1960 = (_e1959 > 0f);
    phi_6326_ = _e1960;
    if _e1960 {
        let _e1961 = aT[0u];
        let _e1962 = st[3u];
        phi_6326_ = (max(_e1961, f32(max(f16(_e1962), f16(_e1593)))) > 0.05f);
    }
    let _e1970 = phi_6326_;
    phi_16456_ = _e1616;
    phi_16452_ = _e1352;
    if _e1970 {
        let _e1972 = global.uRide;
        let _e1973 = (_e1972 > 0f);
        if _e1973 {
            let _e1974 = vRd;
            phi_16433_ = min(_e1369, length(_e1974.xy));
        } else {
            phi_16433_ = _e1369;
        }
        let _e1979 = phi_16433_;
        let _e1995 = aT[0u];
        let _e1996 = st[3u];
        let _e2003 = (((smoothstep(1f, 5f, ((((139f * _e1979) * _e1979) * _e1715) * 0.010000001f)) * max(smoothstep(0.45f, 0.85f, (_e1979 / _e1718)), (0.6f * smoothstep(0.5f, 1f, _e1236)))) * f32((_e1420 - smoothstep(_e1352, _e1741, _e1772)))) * smoothstep(0.05f, 0.3f, max(_e1995, f32(max(f16(_e1996), f16(_e1593))))));
        let _e2006 = global.uRunT[0u];
        phi_16442_ = f16(_e2003);
        if (_e2006 > 0f) {
            let _e2010 = global.uChurnS;
            let _e2014 = global.uRun[1u];
            let _e2015 = ((_e1715 * _e2010) * _e2014);
            let _e2018 = global.uRunT[1u];
            let _e2022 = global.uRunT[2u];
            let _e2025 = global.uRunT[3u];
            phi_16442_ = f16((_e2003 * (smoothstep(_e2006, _e2018, _e2015) * (1f - smoothstep(_e2022, _e2025, _e2015)))));
        }
        let _e2032 = phi_16442_;
        let _e2035 = global.uRunH[0u];
        phi_16443_ = _e2032;
        if (_e2035 > 0f) {
            let _e2039 = global.uRunH[1u];
            phi_16443_ = f16((f32(_e2032) * smoothstep(_e2035, _e2039, _e1956)));
        }
        let _e2045 = phi_16443_;
        phi_16459_ = _e1616;
        phi_16455_ = _e2045;
        if (f32(_e2045) > 0.01f) {
            if _e1973 {
                let _e2048 = vRd;
                phi_16444_ = _e2048.xy;
            } else {
                let _e2050 = st;
                phi_16444_ = vec2<f32>(vec4<f16>(_e2050).yz);
            }
            let _e2055 = phi_16444_;
            let _e2059 = (_e2055 / vec2(max(length(_e2055), 0.0001f)));
            let _e2061 = global.uChurnS;
            let _e2064 = global.uRun[1u];
            let _e2065 = (_e2061 * _e2064);
            let _e2067 = global.uChurnC;
            let _e2070 = global.uRun[3u];
            let _e2071 = (_e2067 * _e2070);
            let _e2073 = global.uFov;
            let _e2077 = global.uRes[1u];
            let _e2080 = rd_5[1u];
            f_2 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e1229 * _e2073) / _e2077) / max(sqrt(abs(_e2080)), 0.2f)) * _e2065))));
            let _e2090 = f_2[0u];
            phi_16445_ = _e1352;
            if (_e2090 > 0f) {
                let _e2092 = f_2[0u];
                param_157 = _e1347;
                param_158 = _e2059;
                param_159 = _e2065;
                param_160 = _e2071;
                let _e2095 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_157), (&param_158), (&param_159), (&param_160));
                phi_16445_ = (_e1352 + ((_e1616 * f16(_e2092)) * f16(_e2095)));
            }
            let _e2100 = phi_16445_;
            let _e2102 = f_2[1u];
            phi_16446_ = _e2100;
            if (_e2102 > 0f) {
                let _e2104 = f_2[1u];
                param_161 = (_e1347 + vec2<f32>(3.7f, 3.7f));
                param_162 = _e2059;
                param_163 = (_e2065 * 2.1f);
                param_164 = (_e2071 * 1.5f);
                let _e2111 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_161), (&param_162), (&param_163), (&param_164));
                phi_16446_ = (_e2100 + ((f16(0.36f) * f16(_e2104)) * f16(_e2111)));
            }
            let _e2116 = phi_16446_;
            let _e2118 = f_2[2u];
            phi_16447_ = _e2116;
            if (_e2118 > 0f) {
                let _e2120 = f_2[2u];
                param_165 = (_e1347 + vec2<f32>(9.1f, 9.1f));
                param_166 = _e2059;
                param_167 = (_e2065 * 4.4f);
                param_168 = (_e2071 * 2.2f);
                let _e2126 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_165), (&param_166), (&param_167), (&param_168));
                phi_16447_ = (_e2116 + ((_e1741 * f16(_e2120)) * f16(_e2126)));
            }
            let _e2131 = phi_16447_;
            let _e2135 = f_2[0u];
            phi_16459_ = smoothstep(f16(-0.24f), f16(0.24f), _e2131);
            phi_16455_ = (_e2045 * f16(_e2135));
        }
        let _e2139 = phi_16459_;
        let _e2141 = phi_16455_;
        phi_16456_ = _e2139;
        phi_16452_ = _e2141;
    }
    let _e2143 = phi_16456_;
    let _e2145 = phi_16452_;
    let _e2146 = f32(_e2145);
    if (_e2146 > 0f) {
        phi_16463_ = exp((((_e2146 * _e1959) * 1.6f) * f32((_e2143 - _e1420))));
    } else {
        phi_16463_ = 1f;
    }
    let _e2155 = phi_16463_;
    let _e2156 = f16(0.35f);
    let _e2159 = f16(_e1956);
    let _e2161 = f16(1.5f);
    let _e2165 = global.uSwellS;
    let _e2166 = f16(0.2f);
    let _e2167 = f16(0.6f);
    let _e2169 = f16(_e2165);
    let _e2172 = ((mix(_e1420, (_e2156 + _e2143), _e2145) * _e2159) * mix(_e1420, (_e1741 + (_e2161 * _e1705)), (_e2169 * smoothstep(_e2166, _e2167, _e1950))));
    let _e2179 = global.uFov;
    let _e2183 = global.uRes[1u];
    let _e2184 = ((_e1229 * _e2179) / _e2183);
    let _e2186 = global.uJmpT;
    if (_e2186 > 0f) {
        let _e2188 = textureSample(uTrc, uTrc_s, _e1547);
        phi_16516_ = f16(_e2188.w);
    } else {
        let _e2193 = global.uSimTexel[0u];
        let _e2196 = global.uDomain[0u];
        param_169 = _e1338;
        param_170 = _e1415;
        param_171 = (_e2193 * _e2196);
        let _e2198 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_169), (&param_170), (&param_171));
        phi_16516_ = f16(_e2198);
    }
    let _e2201 = phi_16516_;
    let _e2203 = (_e2201 * (_e1420 - _e1560));
    let _e2204 = st[3u];
    let _e2208 = (_e1948 > 0f);
    if _e2208 {
        phi_16531_ = smoothstep(_e1616, _e1601, _e1950);
    } else {
        phi_16531_ = (_e1950 * f16(0.7f));
    }
    let _e2213 = phi_16531_;
    let _e2215 = max(clamp((f16(_e2204) * _e1601), _e1352, _e1420), max(_e2213, _e2203));
    param_172 = f32(max(_e1368, f16(0.7905694f)));
    param_173 = _e1715;
    let _e2220 = sizeWe_u0028_f1_u003b_f1_u003b((&param_172), (&param_173));
    param_174 = _e2220;
    let _e2221 = sizeRough_u0028_f1_u003b((&param_174));
    let _e2223 = global.uFoamW;
    let _e2224 = f16(0.31622776f);
    let _e2225 = (_e1368 * _e2224);
    let _e2226 = f16(0.001f);
    let _e2232 = f16(_e1593);
    let _e2234 = clamp(max(_e2215, _e2232), _e1352, _e1420);
    let _e2237 = global.uMw[0u];
    let _e2240 = global.uMw[3u];
    if (_e2240 < 0f) {
        let _e2244 = global.uMwL[0u];
        let _e2247 = global.uMwL[1u];
        phi_16543_ = smoothstep(f16(_e2244), f16(_e2247), max(_e2234, _e1950));
    } else {
        let _e2252 = f16(_e2240);
        phi_16543_ = (smoothstep(_e2252, (_e2252 + _e2156), max(_e1950, (_e1601 * _e2203))) * smoothstep(f16(0.08f), _e2156, _e2225));
    }
    let _e2261 = phi_16543_;
    let _e2262 = f16(0.12f);
    let _e2263 = f16(0.45f);
    let _e2266 = f16(_e2237);
    let _e2268 = st[3u];
    let _e2279 = global.uFtF[1u];
    let _e2280 = (_e1715 * 0.1f);
    let _e2281 = smoothstep(0.08f, 0.25f, _e2280);
    let _e2284 = f32(smoothstep(_e2167, _e1601, _e1545));
    let _e2286 = vN;
    let _e2290 = vN[1u];
    let _e2296 = max(_e2234, _e1950);
    let _e2302 = global.uFoamT[0u];
    let _e2304 = f16((_e2221 * min(1f, (_e2223 / f32(max(_e2225, _e2226))))));
    let _e2311 = f32(_e1772);
    let _e2313 = ((f32(_e2296) > 0.05f) && (_e2311 < 1f));
    phi_6814_ = _e2313;
    if _e2313 {
        let _e2316 = global.uWeb[3u];
        let _e2319 = global.uWeb5_[0u];
        phi_6814_ = (max(_e2316, _e2319) > 0f);
    }
    let _e2323 = phi_6814_;
    let _e2324 = f16((f32((_e2266 * max(_e2261, smoothstep(_e2262, _e2263, _e2225)))) * (1f - smoothstep(0f, 0.25f, (_e1728 * f32(smoothstep(_e1735, _e1736, f16(_e2268))))))));
    phi_17011_ = _e1352;
    phi_16967_ = _e1352;
    phi_16937_ = _e1352;
    phi_16795_ = _e1352;
    phi_16760_ = _e1352;
    phi_16743_ = _e1352;
    phi_16726_ = _e1352;
    if _e2323 {
        let _e2327 = global.uTorE[3u];
        let _e2328 = f16(_e2281);
        let _e2329 = (_e1420 - _e2328);
        let _e2332 = f16(0.7f);
        let _e2333 = f16(1.3f);
        let _e2335 = ((f16(_e2327) * _e2329) * smoothstep(_e2332, _e2333, _e1725));
        let _e2338 = global.uFtF[0u];
        let _e2340 = st[3u];
        let _e2341 = f16(0.1f);
        let _e2345 = ((_e2338 * _e2281) * f32(smoothstep(_e2341, _e2156, f16(_e2340))));
        let _e2346 = aT[3u];
        if (_e2346 < 0f) {
            phi_16599_ = 0f;
        } else {
            let _e2349 = aT[1u];
            let _e2350 = aT[0u];
            phi_16599_ = (f32(_e2329) * smoothstep(0.7f, 1f, min(_e2349, _e2350)));
        }
        let _e2356 = phi_16599_;
        let _e2358 = global.uCov;
        let _e2359 = (_e2358 > 0f);
        phi_6877_ = _e2359;
        if _e2359 {
            let _e2360 = aT[3u];
            let _e2361 = (_e2360 >= 0f);
            phi_6876_ = _e2361;
            if !(_e2361) {
                let _e2365 = global.uFoD[2u];
                phi_6876_ = (_e2365 > 0f);
            }
            let _e2368 = phi_6876_;
            phi_6877_ = _e2368;
        }
        let _e2370 = phi_6877_;
        if _e2370 {
            let _e2371 = aT[3u];
            if (_e2371 < 0f) {
                let _e2373 = st[3u];
                phi_16650_ = f16(_e2373);
            } else {
                let _e2376 = aT[1u];
                let _e2377 = aT[0u];
                phi_16650_ = f16(min(_e2376, _e2377));
            }
            let _e2381 = phi_16650_;
            let _e2384 = global.uFoD[2u];
            let _e2389 = global.uTearW;
            let _e2413 = f16(((_e2384 * f32(_e2329)) * max(f32(smoothstep(_e2332, _e2161, _e1725)), (_e2389 * smoothstep(1f, 5f, ((f32(((f16(139f) * _e1368) * _e1368)) * _e1715) * 0.010000001f))))));
            let _e2418 = f16(0.55f);
            let _e2426 = ((clamp((_e2381 + (((((_e2263 * (_e1705 - _e1616)) + (_e2166 * (_e1647 - _e1616))) * _e1724) * _e2381) * (_e1420 - _e2381))), _e1352, _e1420) * (_e1420 - (f16(0.4f) * _e2413))) * mix(_e1420, (_e2263 + (_e2418 * smoothstep(_e2341, _e2332, _e2143))), (_e2145 * (_e1420 - exp(-(_e2159))))));
            let _e2427 = aT[3u];
            if (_e2427 < 0f) {
                phi_16673_ = mix(_e1420, _e2426, _e2335);
            } else {
                phi_16673_ = _e2426;
            }
            let _e2431 = phi_16673_;
            let _e2439 = (smoothstep(mix(_e1616, f16(0.65f), _e2328), mix(f16(0.85f), f16(0.95f), _e2328), _e2426) * (_e1420 - _e2413));
            let _e2447 = global.uWeb[3u];
            let _e2450 = global.uWeb2_[1u];
            phi_16682_ = _e2431;
            phi_16676_ = f16((f32(((f16(0.56f) * _e2426) - f16(0.01f))) + (f32(_e2439) * ((_e2447 * f32(max(((_e2263 + ((f16(_e2450) * _e1723) * _e1705)) * (_e1736 + (_e1616 * _e1647))), max(f16(_e2345), (_e2329 * _e2439))))) - f32((_e2418 * _e2426))))));
        } else {
            let _e2473 = smoothstep(_e1736, _e1420, _e2215);
            let _e2476 = global.uWeb[3u];
            let _e2479 = global.uFoamT[2u];
            let _e2489 = global.uWeb2_[0u];
            let _e2496 = global.uWeb2_[1u];
            let _e2503 = (_e1736 + (_e1616 * _e1647));
            let _e2505 = f16(_e2345);
            let _e2511 = global.uWeb5_[0u];
            let _e2514 = global.uWeb5_[1u];
            let _e2517 = global.uWeb5_[2u];
            let _e2528 = f16(_e2356);
            let _e2533 = max(f16(((_e2476 * f32(pow((_e2234 * mix(mix(mix(f16(0.72f), f16(_e2479), _e2304), f16(1.06f), smoothstep(_e1735, _e2333, f16(_e1586))), _e1420, _e2473)), f16(_e2489)))) * f32(max((mix(_e1420, (_e2263 + ((f16(_e2496) * _e1723) * _e1705)), _e2473) * _e2503), _e2505)))), ((f16(_e2511) * smoothstep(f16(_e2514), f16(_e2517), _e1950)) * max(((f16(0.4f) + (f16(0.8f) * _e1705)) * _e2503), max(_e2505, _e2528))));
            let _e2536 = global.uFoA[2u];
            phi_16677_ = _e2533;
            if (_e2536 < 1f) {
                let _e2540 = global.uFoA[0u];
                let _e2543 = global.uFoA[1u];
                let _e2556 = smoothstep(f16(_e2540), f16(_e2543), (_e1545 + (((_e2263 * (_e1705 - _e1616)) + (_e2166 * (_e1647 - _e1616))) * min(_e1420, (_e1724 * (_e1420 - _e1545))))));
                let _e2563 = global.uFoA[3u];
                let _e2565 = st[3u];
                phi_16677_ = min(_e2533, mix((f16(_e2536) * (_e2332 + (_e2167 * _e1705))), f16(_e2563), max((_e2556 * _e2556), max((_e2329 * smoothstep(f16(0.3f), _e1601, f16(_e2565))), _e2528))));
            }
            let _e2576 = phi_16677_;
            phi_16682_ = _e1420;
            phi_16676_ = _e2576;
        }
        let _e2578 = phi_16682_;
        let _e2580 = phi_16676_;
        let _e2581 = st;
        let _e2586 = global.uRide;
        if (_e2586 > 0f) {
            let _e2588 = vRd;
            let _e2591 = vRd[2u];
            let _e2595 = global.uWeb[2u];
            phi_20236_ = (_e2588.xy * min(1f, (_e2586 / max(((_e2591 * 0.5f) * _e2595), 0.001f))));
        } else {
            let _e2603 = global.uWebS[0u];
            let _e2604 = (_e2603 > 0f);
            phi_7156_ = _e2604;
            if _e2604 {
                let _e2608 = global.uWebC[0u];
                let _e2611 = global.uWebC[1u];
                phi_7156_ = (f32((_e2580 * _e2341)) > (0.00075f * min(_e2608, _e2611)));
            }
            let _e2617 = phi_7156_;
            phi_20237_ = vec2<f32>(vec4<f16>(_e2581).yz);
            if _e2617 {
                let _e2620 = global.uWebS[1u];
                let _e2622 = global.uSimTexel;
                d3_ = (_e2622 * _e2620);
                let _e2625 = d3_[0u];
                let _e2628 = textureSample(uState, uState_s, (_e1341 + vec2<f32>(_e2625, 0f)));
                a1_1 = _e2628;
                let _e2629 = d3_[0u];
                let _e2632 = textureSample(uState, uState_s, (_e1341 - vec2<f32>(_e2629, 0f)));
                a2_1 = _e2632;
                let _e2634 = d3_[1u];
                let _e2637 = textureSample(uState, uState_s, (_e1341 + vec2<f32>(0f, _e2634)));
                a3_ = _e2637;
                let _e2638 = d3_[1u];
                let _e2641 = textureSample(uState, uState_s, (_e1341 - vec2<f32>(0f, _e2638)));
                a4_1 = _e2641;
                let _e2643 = a1_1[0u];
                let _e2645 = a2_1[0u];
                let _e2647 = a3_[0u];
                let _e2649 = a4_1[0u];
                let _e2651 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e2643, _e2645, _e2647, _e2649));
                w4_ = _e2651;
                let _e2652 = st;
                let _e2656 = _e2628.yz;
                let _e2658 = w4_[0u];
                let _e2662 = _e2632.yz;
                let _e2664 = w4_[1u];
                let _e2667 = _e2637.yz;
                let _e2669 = w4_[2u];
                let _e2672 = _e2641.yz;
                let _e2674 = w4_[3u];
                let _e2682 = w4_[0u];
                let _e2684 = w4_[1u];
                let _e2685 = (((_e2656 - _e2662) * _e2682) * _e2684);
                let _e2687 = w4_[2u];
                let _e2689 = w4_[3u];
                let _e2690 = (((_e2667 - _e2672) * _e2687) * _e2689);
                let _e2700 = global.uSimTexel[0u];
                let _e2704 = global.uDomain[0u];
                let _e2710 = global.uWeb[2u];
                phi_20237_ = ((((((vec2<f32>((vec4<f16>(_e2652).yz * _e1723)) + (_e2656 * _e2658)) + (_e2662 * _e2664)) + (_e2667 * _e2669)) + (_e2672 * _e2674)) / vec2((2f + dot(_e2651, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2603 / max((((length(vec4<f32>(_e2685.x, _e2685.y, _e2690.x, _e2690.y)) / (((2f * _e2620) * _e2700) * _e2704)) * 0.5f) * _e2710), 0.001f))));
            }
            let _e2717 = phi_20237_;
            phi_20236_ = _e2717;
        }
        let _e2719 = phi_20236_;
        let _e2723 = global.uTorn[0u];
        let _e2724 = (_e2723 > 0f);
        phi_16690_ = _e1352;
        if _e2724 {
            let _e2727 = global.uTorn[1u];
            let _e2731 = aT[3u];
            if (_e2731 < 0f) {
                phi_16689_ = 1f;
            } else {
                let _e2735 = global.uTorE[0u];
                let _e2738 = global.uTorE[1u];
                let _e2740 = aT[1u];
                let _e2741 = aT[0u];
                let _e2746 = global.uTorE[2u];
                phi_16689_ = mix(1f, smoothstep(_e2735, _e2738, min(_e2740, _e2741)), _e2746);
            }
            let _e2749 = phi_16689_;
            phi_16690_ = f16((1f - (smoothstep((0.6f * _e2727), _e2727, f32(_e2578)) * _e2749)));
        }
        let _e2754 = phi_16690_;
        let _e2755 = mix(_e2754, _e1420, _e2335);
        let _e2756 = f32(_e2755);
        phi_16970_ = _e1352;
        phi_16940_ = _e1352;
        phi_16798_ = _e1352;
        phi_16763_ = _e1352;
        phi_16746_ = _e1352;
        phi_16729_ = _e1352;
        phi_16703_ = 0i;
        loop {
            let _e2758 = phi_16970_;
            let _e2760 = phi_16940_;
            let _e2762 = phi_16798_;
            let _e2764 = phi_16763_;
            let _e2766 = phi_16746_;
            let _e2768 = phi_16729_;
            let _e2770 = phi_16703_;
            local_65 = _e2758;
            local_66 = _e2760;
            local_67 = _e2762;
            local_68 = _e2764;
            local_69 = _e2766;
            local_70 = _e2768;
            if (_e2770 < 2i) {
                if (_e2770 == 0i) {
                    let _e2775 = global.uWebC[0u];
                    phi_20220_ = _e2775;
                } else {
                    let _e2778 = global.uWebC[1u];
                    phi_20220_ = _e2778;
                }
                let _e2780 = phi_20220_;
                phi_7372_ = _e2724;
                if _e2724 {
                    let _e2783 = global.uTorn[1u];
                    phi_7372_ = (f32(_e2578) < _e2783);
                }
                let _e2787 = phi_7372_;
                if _e2787 {
                    phi_20227_ = (f32(_e2578) < 0.01f);
                } else {
                    phi_20227_ = (f32((_e2580 * _e2341)) < (0.00075f * _e2780));
                }
                let _e2795 = phi_20227_;
                if _e2795 {
                    phi_20628_ = _e2758;
                    phi_20617_ = _e2760;
                    phi_20515_ = _e2762;
                    phi_20494_ = _e2764;
                    phi_20489_ = _e2766;
                    phi_20484_ = _e2768;
                    continue;
                }
                let _e2797 = global.uTime;
                let _e2800 = global.uWeb[2u];
                let _e2802 = f32(_e2770);
                let _e2804 = ((_e2797 / _e2800) + (0.5f * _e2802));
                let _e2805 = fract(_e2804);
                let _e2808 = ((floor(_e2804) * 2f) + _e2802);
                let _e2812 = (1f - abs(((2f * _e2805) - 1f)));
                let _e2815 = global.uWeb[1u];
                let _e2816 = (_e2780 * _e2815);
                if _e1311 {
                    phi_20240_ = min(_e1420, (_e1741 / max(_e1368, _e2226)));
                } else {
                    phi_20240_ = _e1420;
                }
                let _e2821 = phi_20240_;
                param_175 = vec2<f32>(_e2808, (3.7f + _e2808));
                let _e2830 = hash22_u0028_vf2_u003b((&param_175));
                let _e2832 = ((_e1347 - ((_e2719 * f32(_e2821)) * ((_e2805 - 0.5f) * _e2800))) + (_e2830 * 9f));
                let _e2840 = global.uTorn[2u];
                let _e2845 = mix(smoothstep(0.5f, 1.5f, (f32((_e2580 * _e2341)) / (_e2780 * 0.0015f))), smoothstep(0.4f, 1f, (0.1f / (_e2780 * max(_e2840, 0.001f)))), _e2756);
                if (_e2845 <= 0f) {
                    phi_20628_ = _e2758;
                    phi_20617_ = _e2760;
                    phi_20515_ = _e2762;
                    phi_20494_ = _e2764;
                    phi_20489_ = _e2766;
                    phi_20484_ = _e2768;
                    continue;
                }
                let _e2849 = global.uWeb3_[0u];
                let _e2852 = ((_e2832 * 0.55f) * _e2780);
                param_176 = vec3<f32>(_e2852.x, _e2852.y, ((_e2797 * 0.35f) + _e2808));
                let _e2858 = nfb2_u0028_vf3_u003b((&param_176));
                let _e2865 = (_e2832 + (vec2<f32>((vec2<f16>(_e2858) - vec2(f16(0.375f)))) * (_e2849 / _e2780)));
                let _e2867 = rd_5[1u];
                let _e2870 = (_e2184 / max(abs(_e2867), 0.05f));
                let _e2871 = rd_5[1u];
                let _e2875 = (_e2184 / sqrt(max(abs(_e2871), 0.05f)));
                let _e2876 = (_e2875 * _e2816);
                let _e2878 = (1f - smoothstep(0.08f, 0.28f, _e2876));
                let _e2881 = (1f - smoothstep(0.08f, 0.28f, (_e2876 * 3.2f)));
                let _e2885 = f32((_e1420 - _e2755));
                let _e2886 = (smoothstep(0.35f, 1f, (_e2870 * _e2780)) * _e2885);
                let _e2892 = max(_e2886, smoothstep(0.015f, 0.05f, ((_e2875 * _e2780) * f32(mix(_e1420, _e2156, _e2755)))));
                let _e2893 = (_e2756 < 1f);
                let _e2894 = f16(0.27f);
                phi_20390_ = _e2894;
                if _e2893 {
                    if (_e2886 < 1f) {
                        param_177 = (_e2865 * _e2780);
                        let _e2897 = lcT_u0028_vf2_u003b((&param_177));
                        phi_20247_ = mix(f16(_e2897), f16(0.284f), f16(_e2886));
                    } else {
                        phi_20247_ = f16(0.284f);
                    }
                    let _e2904 = phi_20247_;
                    if (_e2878 > 0f) {
                        param_178 = (_e2865 * _e2816);
                        let _e2909 = lcT_u0028_vf2_u003b((&param_178));
                        phi_20249_ = mix(_e1741, f16(_e2909), f16(_e2878));
                    } else {
                        phi_20249_ = _e1741;
                    }
                    let _e2914 = phi_20249_;
                    phi_20390_ = ((_e2904 * f16(0.62f)) + (f16(0.38f) * _e2914));
                }
                let _e2919 = phi_20390_;
                phi_20359_ = _e1352;
                phi_20318_ = _e1352;
                phi_20265_ = _e2919;
                if (_e2756 > 0f) {
                    let _e2921 = (_e2780 * _e2723);
                    let _e2922 = (_e2808 * 4f);
                    let _e2926 = global.uTorS[0u];
                    let _e2927 = f16(_e2926);
                    let _e2931 = ((_e2832 * _e2921) * vec2<f32>(vec2<f16>(_e2927, (_e1420 / _e2927))));
                    let _e2934 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2870 * _e2921)));
                    fd = _e2934;
                    param_179 = vec3<f32>(_e2931.x, _e2931.y, _e2922);
                    let _e2938 = nz2_u0028_vf3_u003b((&param_179));
                    let _e2942 = ((_e2931 * 2.6f) + vec2<f32>(7f, 7f));
                    param_180 = vec3<f32>(_e2942.x, _e2942.y, (_e2922 + 1f));
                    let _e2947 = nz2_u0028_vf3_u003b((&param_180));
                    let _e2951 = ((_e2931 * 6.3f) + vec2<f32>(3f, 3f));
                    param_181 = vec3<f32>(_e2951.x, _e2951.y, (_e2922 + 2f));
                    let _e2956 = nz2_u0028_vf3_u003b((&param_181));
                    let _e2960 = ((_e2931 * 15f) + vec2<f32>(5f, 5f));
                    param_182 = vec3<f32>(_e2960.x, _e2960.y, (_e2922 + 3f));
                    let _e2965 = nz2_u0028_vf3_u003b((&param_182));
                    let _e2968 = vec4<f16>(vec2<f16>(_e2938).x, vec2<f16>(_e2947).x, vec2<f16>(_e2956).x, vec2<f16>(_e2965).x);
                    tn = vec4<f32>(_e2968);
                    let _e2970 = _e2968.xy;
                    let _e2976 = mix(_e2970, abs(((_e2970 * _e1723) - vec2(_e1420))), vec2(_e1616));
                    tn[0u] = f32(_e2976.x);
                    tn[1u] = f32(_e2976.y);
                    let _e2983 = tn;
                    let _e2991 = smoothstep(_e1741, f16(0.69f), dot(mix(vec4<f16>(_e2983), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e2934)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e3000 = global.uTorS[2u];
                    let _e3003 = clamp((((f16(1.7f) * _e2578) - _e2991) / f16(_e3000)), _e1352, _e1420);
                    let _e3007 = global.uTorS[1u];
                    if (_e3007 > 0f) {
                        phi_20259_ = sqrt(min((_e2578 / _e2167), _e1420));
                    } else {
                        phi_20259_ = _e1420;
                    }
                    let _e3013 = phi_20259_;
                    let _e3014 = f16(_e3007);
                    let _e3017 = fd[0u];
                    let _e3021 = smoothstep(0.15f, 0.85f, _e2812);
                    let _e3026 = f32(min(f16(_e2845), _e1420));
                    let _e3030 = global.uTorn[3u];
                    let _e3034 = fd[0u];
                    let _e3038 = global.uTorS[3u];
                    phi_20359_ = f16(((f32(((_e3014 * _e3013) * mix(_e3003, _e2578, f16(_e3017)))) * _e3021) * _e3026));
                    phi_20318_ = f16((((mix((_e3030 * f32(_e3003)), (_e3030 * f32(_e2578)), _e3034) * f32(mix(_e1420, (f16(_e3038) * _e3013), step(_e2226, _e3014)))) * _e3021) * _e3026));
                    phi_20265_ = mix(_e2919, (f16(0.56f) * _e2991), _e2755);
                }
                let _e3050 = phi_20359_;
                let _e3052 = phi_20318_;
                let _e3054 = phi_20265_;
                phi_20287_ = _e3054;
                if (_e2881 > 0f) {
                    param_183 = ((_e2865 * _e2816) * 3.2f);
                    let _e3058 = lcT_u0028_vf2_u003b((&param_183));
                    phi_20287_ = (_e3054 + (((f16(_e3058) - _e1741) * f16(0.16f)) * f16(_e2881)));
                }
                let _e3067 = phi_20287_;
                let _e3070 = (f32(_e2580) * (_e2845 * mix(1f, _e2812, _e2756)));
                let _e3078 = mix(min(max((0.015f + ((0.5f * _e2184) * _e2780)), ((0.35f * _e2870) * _e2780)), 0.28f), 0.28f, _e2886);
                if _e2724 {
                    let _e3081 = global.uTorn[1u];
                    phi_20278_ = smoothstep(_e3081, (_e3081 + 0.2f), f32(_e2578));
                } else {
                    phi_20278_ = 1f;
                }
                let _e3086 = phi_20278_;
                let _e3088 = global.uWebB;
                let _e3094 = f16(_e3070);
                phi_20284_ = _e3094;
                if (((_e3088 > 0f) && (_e3070 < 0.6f)) && (_e3086 > 0f)) {
                    let _e3097 = global.uFoamT[3u];
                    param_184 = ((((mix(_e2832, _e2865, vec2<f32>(vec2(f16(_e3097)))) * _e2780) * _e3088) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_185 = max(log2((((_e2780 * _e3088) * 32f) * _e2875)), 0f);
                    let _e3111 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_184), (&param_185));
                    cb = _e3111;
                    if (_e3097 > 0f) {
                        let _e3118 = cb[0u];
                        phi_20282_ = smoothstep(0.1f, 0.4f, (1.5f * _e3118));
                    } else {
                        let _e3122 = cb[2u];
                        phi_20282_ = smoothstep(0.3f, 0.5f, _e3122);
                    }
                    let _e3125 = phi_20282_;
                    phi_20284_ = f16((_e3070 * (1f - (f32((f16(_e3086) * (_e1420 - smoothstep(_e1741, _e2167, _e3094)))) * _e3125))));
                }
                let _e3132 = phi_20284_;
                let _e3134 = (_e3132 - _e3067);
                let _e3141 = f16(0.8f);
                let _e3148 = (_e3132 - f16(mix(f32(_e3067), 0.38f, (max((1f - (0.7f / _e2780)), 0f) * f32(smoothstep(f16(0.4f), _e3141, _e3132))))));
                let _e3155 = f16(0.28f);
                let _e3158 = clamp(((_e3132 - _e2894) + _e3155), _e1352, f16(0.56f));
                let _e3161 = global.uMw[1u];
                let _e3163 = f16(_e2845);
                let _e3174 = f16(_e2886);
                let _e3182 = global.uGrn[0u];
                phi_20491_ = _e2766;
                phi_20338_ = f16(smoothstep(-(_e3078), _e3078, f32(_e3134)));
                if (_e3182 > 0f) {
                    let _e3188 = global.uGrn[2u];
                    let _e3201 = mix(f16(clamp((0.5f + (f32((_e1616 * _e3134)) / max(f32(mix(min(f16(_e3188), (_e3132 + f16(0.01f))), _e3155, _e3174)), _e3078))), 0f, 1f)), _e3052, _e2755);
                    if ((f32(_e3201) > 0f) && (_e2892 < 1f)) {
                        let _e3212 = global.uGrn[1u];
                        let _e3214 = log2(min((f32(mix(f16(0.14f), _e2263, _e2755)) / _e2875), _e3212));
                        let _e3216 = exp2(floor(_e3214));
                        let _e3223 = (log2(((32f * _e3216) * _e2875)) - f32((_e2333 * _e2755)));
                        let _e3225 = global.uSunD;
                        let _e3227 = normalize(_e3225.xz);
                        sd = _e3227;
                        let _e3230 = sd[1u];
                        let _e3233 = sd[0u];
                        let _e3237 = (vec2<f32>(dot(_e2832, _e3227), dot(_e2832, vec2<f32>(-(_e3230), _e3233))) * _e3216);
                        param_186 = (_e3237 * vec2<f32>(0.03125f, 0.03125f));
                        param_187 = max(_e3223, 0f);
                        let _e3240 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_186), (&param_187));
                        ta = _e3240;
                        param_188 = ((_e3237 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_189 = max((_e3223 + 1f), 0f);
                        let _e3245 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_188), (&param_189));
                        tb = _e3245;
                        let _e3252 = ta[2u];
                        let _e3254 = tb[2u];
                        let _e3263 = ta[1u];
                        let _e3265 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3201 * f16(1.25f))) - vec2<f16>(f16(_e3252), f16(_e3254)))) * mix((vec2(_e1420) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3263), f16(_e3265)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e2263, _e1601, _e3201)))));
                        let _e3279 = on[0u];
                        let _e3281 = on[1u];
                        let _e3284 = f16(fract(_e3214));
                        let _e3286 = f16(_e2892);
                        let _e3292 = ta[3u];
                        let _e3294 = tb[3u];
                        phi_20492_ = f16((f32(_e2766) + (((_e2812 * f32((_e1420 - _e3286))) * f32((mix(f16(_e3292), f16(_e3294), _e3284) - _e1616))) * 2f)));
                        phi_20339_ = mix(mix(f16(_e3279), f16(_e3281), _e3284), _e3201, _e3286);
                    } else {
                        phi_20492_ = _e2766;
                        phi_20339_ = _e3201;
                    }
                    let _e3306 = phi_20492_;
                    let _e3308 = phi_20339_;
                    phi_20491_ = _e3306;
                    phi_20338_ = _e3308;
                }
                let _e3310 = phi_20491_;
                let _e3312 = phi_20338_;
                phi_20629_ = _e2758;
                if _e2893 {
                    let _e3331 = global.uSunD;
                    let _e3337 = (_e2865 + ((normalize(_e3331.xz) * 0.105f) / vec2(_e2780)));
                    param_190 = (_e3337 * _e2780);
                    let _e3339 = lcT_u0028_vf2_u003b((&param_190));
                    if (_e2878 > 0f) {
                        param_191 = (_e3337 * _e2816);
                        let _e3345 = lcT_u0028_vf2_u003b((&param_191));
                        phi_20383_ = mix(_e1741, f16(_e3345), f16(_e2878));
                    } else {
                        phi_20383_ = _e1741;
                    }
                    let _e3350 = phi_20383_;
                    phi_20629_ = f16((f32(_e2758) + ((_e2812 * f32((((f16(_e3339) * f16(0.62f)) + (f16(0.38f) * _e3350)) - _e2919))) * _e2885)));
                }
                let _e3362 = phi_20629_;
                phi_20628_ = _e3362;
                phi_20617_ = f16((f32(_e2760) + (_e2812 * f32(smoothstep(_e1352, _e2167, _e3148)))));
                phi_20515_ = (_e2762 + (_e2755 * (_e3050 + (((_e1420 - _e3050) * _e3312) * (_e3141 + (_e2156 * _e3052))))));
                phi_20494_ = f16((f32(_e2764) + ((mix(_e2812, 1f, _e2756) * f32(_e3312)) * f32(smoothstep(_e1352, f16(0.3f), _e3163)))));
                phi_20489_ = _e3310;
                phi_20484_ = f16((f32(_e2768) + (_e2812 * f32(mix(max((_e3148 + (f16(_e3161) * _e3163)), _e1352), (((_e3158 * _e3158) / f16(1.12f)) + max((_e3132 - f16(0.55f)), _e1352)), _e3174)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3367 = phi_20628_;
                let _e3369 = phi_20617_;
                let _e3371 = phi_20515_;
                let _e3373 = phi_20494_;
                let _e3375 = phi_20489_;
                let _e3377 = phi_20484_;
                phi_16970_ = _e3367;
                phi_16940_ = _e3369;
                phi_16798_ = _e3371;
                phi_16763_ = _e3373;
                phi_16746_ = _e3375;
                phi_16729_ = _e3377;
                phi_16703_ = (_e2770 + 1i);
            }
        }
        phi_17011_ = _e2755;
        let _e9017 = local_65;
        phi_16967_ = _e9017;
        let _e9020 = local_66;
        phi_16937_ = _e9020;
        let _e9023 = local_67;
        phi_16795_ = _e9023;
        let _e9026 = local_68;
        phi_16760_ = _e9026;
        let _e9029 = local_69;
        phi_16743_ = _e9029;
        let _e9032 = local_70;
        phi_16726_ = _e9032;
    }
    let _e3380 = phi_17011_;
    let _e3382 = phi_16967_;
    let _e3384 = phi_16937_;
    let _e3386 = phi_16795_;
    let _e3388 = phi_16760_;
    let _e3390 = phi_16743_;
    let _e3392 = phi_16726_;
    let _e3394 = global.uChurnS;
    let _e3399 = (1f - smoothstep((0.0375f / _e3394), (0.125f / _e3394), _e2184));
    phi_16724_ = _e1616;
    if ((f32(_e2215) > 0.1f) && (_e3399 > 0f)) {
        let _e3404 = ((_e1347 * 4f) * _e3394);
        let _e3406 = global.uTime;
        let _e3408 = global.uChurnC;
        param_192 = (4f * _e3394);
        param_193 = (_e3408 * 2.5f);
        let _e3415 = rideV_u0028_f1_u003b_f1_u003b((&param_192), (&param_193));
        param_194 = vec3<f32>(_e3404.x, _e3404.y, ((_e3406 * _e3408) * 2.5f));
        param_195 = _e3415;
        let _e3416 = nzV_u0028_vf3_u003b_vf2_u003b((&param_194), (&param_195));
        phi_16724_ = mix(_e1616, vec2<f16>(_e3416).x, f16(_e3399));
    }
    let _e3422 = phi_16724_;
    let _e3423 = f16(0.15f);
    let _e3424 = smoothstep(_e3423, _e1420, _e2215);
    let _e3425 = f16(0.95f);
    let _e3430 = global.uSwellC;
    let _e3436 = f32(((f16(1.08f) - (_e3425 * _e3424)) - ((f16(_e3430) * (_e1705 - _e1616)) * _e3424)));
    let _e3442 = f16(0.22f);
    let _e3443 = f16(0.78f);
    let _e3447 = global.uFoamE;
    let _e3448 = (0.14f * _e3447);
    let _e3454 = global.uMw[2u];
    let _e3462 = global.uMwT[3u];
    let _e3469 = (_e1420 - exp((((-(f16(_e3454)) * _e3392) * f16(((1f + (((_e2279 * _e2281) * _e2284) * smoothstep(0.2f, 0.55f, (length(_e2286.xz) / max(_e2290, 0.05f))))) * f32(smoothstep(_e1735, _e2156, _e2296))))) * max((_e1420 + (f16(_e3462) * _e3390)), _e3423))));
    let _e3470 = smoothstep(_e3442, _e3443, _e3388);
    let _e3474 = global.uFoamT[1u];
    let _e3479 = global.uMw[1u];
    phi_16792_ = _e3470;
    if (f32(_e2324) > 0f) {
        phi_16792_ = mix(_e3470, _e3469, _e2324);
    }
    let _e3491 = phi_16792_;
    let _e3493 = (_e1420 - ((((f16(_e2302) * _e2304) * (_e1420 - smoothstep(_e1420, _e1723, _e2225))) * _e3470) * (_e1420 - exp((-(f16(_e3474)) * max((_e3392 - f16(_e3479)), _e1352))))));
    let _e3496 = f16(1.3f);
    let _e3498 = max((_e1420 - ((_e1420 - _e3491) * _e3493)), min(_e3386, _e3496));
    let _e3502 = (f32(max(_e1740, _e1772)) > 0.02f);
    phi_17503_ = _e1616;
    phi_17385_ = _e2324;
    phi_17363_ = _e3382;
    phi_17252_ = _e3384;
    phi_17233_ = _e3469;
    phi_17205_ = _e1420;
    phi_16987_ = _e1352;
    phi_16985_ = _e3498;
    if _e3502 {
        let _e3505 = global.uChV[0u];
        let _e3506 = (_e3505 > 0f);
        phi_8326_ = _e3506;
        if _e3506 {
            let _e3508 = global.uChF;
            phi_8326_ = (_e3508 > 0f);
        }
        let _e3511 = phi_8326_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_16830_ = _e1352;
        if _e3511 {
            let _e3515 = global.uChute[1u];
            param_196 = _e1338;
            let _e3517 = st;
            param_197 = vec2<f32>(vec4<f16>(_e3517).yz);
            param_198 = _e1415;
            param_199 = (_e2184 * 0.1f);
            param_200 = (_e3515 * 10f);
            let _e3521 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_196), (&param_197), (&param_198), (&param_199), (&param_200));
            cv2_ = _e3521;
            let _e3524 = global.uChTk[0u];
            let _e3525 = gChB;
            let _e3530 = global.uChTk[1u];
            let _e3532 = cv2_[0u];
            phi_16830_ = f16(((0.5f + (_e3524 * _e3525)) + (_e3530 * _e3532)));
        }
        let _e3537 = phi_16830_;
        let _e3539 = rd_5[1u];
        let _e3543 = (_e2184 / sqrt(max(abs(_e3539), 0.05f)));
        let _e3546 = global.uChute[1u];
        let _e3550 = (1f - smoothstep(0.1f, 0.35f, ((_e3543 * _e3546) * 3f)));
        phi_16860_ = 0f;
        phi_16858_ = 0f;
        phi_16856_ = _e1352;
        phi_16854_ = _e1352;
        phi_16852_ = _e1352;
        phi_16833_ = _e1352;
        phi_16831_ = _e1352;
        phi_16829_ = _e3537;
        phi_16828_ = 0i;
        loop {
            let _e3552 = phi_16860_;
            let _e3554 = phi_16858_;
            let _e3556 = phi_16856_;
            let _e3558 = phi_16854_;
            let _e3560 = phi_16852_;
            let _e3562 = phi_16833_;
            let _e3564 = phi_16831_;
            let _e3566 = phi_16829_;
            let _e3568 = phi_16828_;
            local_31 = _e3564;
            local_32 = _e3566;
            local_33 = _e3562;
            local_34 = _e3560;
            local_35 = _e3558;
            local_36 = _e3556;
            local_37 = _e3554;
            local_38 = _e3552;
            if (_e3568 < 2i) {
                let _e3571 = global.uTime;
                let _e3573 = f32(_e3568);
                let _e3575 = ((_e3571 * 2.5f) + (0.5f * _e3573));
                let _e3576 = fract(_e3575);
                let _e3579 = ((floor(_e3575) * 2f) + _e3573);
                let _e3583 = (1f - abs(((2f * _e3576) - 1f)));
                param_201 = vec2<f32>(_e3579, (5.3f + _e3579));
                let _e3586 = hash22_u0028_vf2_u003b((&param_201));
                let _e3587 = (_e3586 * 9f);
                let _e3588 = st;
                let _e3590 = vec4<f16>(_e3588).yz;
                let _e3592 = ((_e3576 - 0.5f) * 0.4f);
                let _e3597 = (((_e1338 - (vec2<f32>(_e3590) * _e3592)) + _e3587) * _e3546);
                let _e3602 = ((_e1338 - (vec2<f32>((_e3590 * _e2161)) * _e3592)) + _e3587);
                let _e3603 = (_e3505 <= 0f);
                phi_8464_ = _e3603;
                if _e3603 {
                    let _e3605 = global.uChD;
                    phi_8464_ = (_e3605 > 0f);
                }
                let _e3608 = phi_8464_;
                phi_20589_ = _e3552;
                phi_20583_ = _e3554;
                phi_20577_ = _e3556;
                phi_20571_ = _e3558;
                phi_20565_ = _e3560;
                if _e3608 {
                    let _e3611 = global.uChD;
                    let _e3616 = exp2(floor((log2(clamp((2.2f / _e3543), 8f, _e3611)) + 0.5f)));
                    let _e3617 = st;
                    param_202 = ((((_e1338 - (vec2<f32>(vec4<f16>(_e3617).yz) * _e3592)) + _e3587) * 0.1f) * _e3616);
                    param_203 = floor((log2(_e3616) + 0.5f));
                    let _e3629 = lcR_u0028_vf2_u003b_f1_u003b((&param_202), (&param_203));
                    param_204 = _e3629;
                    param_205 = max(log2((((32f * _e3616) * _e3543) * 0.1f)), 0f);
                    let _e3635 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_204), (&param_205));
                    tc = _e3635;
                    if (_e3568 == 0i) {
                        let _e3638 = tc[2u];
                        let _e3640 = tc[1u];
                        phi_20591_ = _e3583;
                        phi_20585_ = _e3554;
                        phi_20579_ = f16(_e3640);
                        phi_20573_ = _e3558;
                        phi_20567_ = f16(_e3638);
                    } else {
                        let _e3644 = tc[2u];
                        let _e3646 = tc[1u];
                        phi_20591_ = _e3552;
                        phi_20585_ = _e3646;
                        phi_20579_ = _e3556;
                        phi_20573_ = f16(_e3644);
                        phi_20567_ = _e3560;
                    }
                    let _e3649 = phi_20591_;
                    let _e3651 = phi_20585_;
                    let _e3653 = phi_20579_;
                    let _e3655 = phi_20573_;
                    let _e3657 = phi_20567_;
                    phi_20589_ = _e3649;
                    phi_20583_ = _e3651;
                    phi_20577_ = _e3653;
                    phi_20571_ = _e3655;
                    phi_20565_ = _e3657;
                }
                let _e3659 = phi_20589_;
                let _e3661 = phi_20583_;
                let _e3663 = phi_20577_;
                let _e3665 = phi_20571_;
                let _e3667 = phi_20565_;
                local_71 = _e3659;
                local_72 = _e3661;
                local_73 = _e3663;
                local_74 = _e3665;
                local_75 = _e3667;
                phi_20537_ = _e3566;
                if !(_e3511) {
                    phi_20216_ = _e3566;
                    phi_20199_ = -2i;
                    loop {
                        let _e3670 = phi_20216_;
                        let _e3672 = phi_20199_;
                        local_78 = _e3670;
                        if (_e3672 < 3i) {
                            let _e3678 = (_e3597 + ((_e1415 * f32(_e3672)) * 1.3f));
                            param_206 = vec3<f32>(_e3678.x, _e3678.y, (_e3571 * 0.8f));
                            let _e3683 = nz3_u0028_vf3_u003b((&param_206));
                            local_29 = (f32(_e3670) + ((_e3583 * 0.2f) * _e3683));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3689 = local_29;
                            phi_20216_ = f16(_e3689);
                            phi_20199_ = (_e3672 + 1i);
                        }
                    }
                    let _e9076 = local_78;
                    phi_20537_ = _e9076;
                }
                let _e3692 = phi_20537_;
                let _e3695 = (f32(_e3564) + (_e3583 * 0.5f));
                local_77 = _e3692;
                phi_20538_ = f16(_e3695);
                if (_e3550 > 0f) {
                    let _e3703 = ((_e3597 * 3f) + vec2<f32>((_e1414 * f16(0.4f))));
                    param_207 = vec3<f32>(_e3703.x, _e3703.y, (_e3571 * 2f));
                    let _e3708 = nz3_u0028_vf3_u003b((&param_207));
                    phi_20538_ = f16((_e3695 + ((_e3583 * _e3550) * f32((f16(_e3708) - _e1616)))));
                }
                let _e3716 = phi_20538_;
                let _e3720 = global.uChute[3u];
                let _e3723 = dir_2[1u];
                let _e3727 = dir_2[0u];
                param_208 = vec3<f32>((dot(_e3602, _e1415) * _e3720), ((dot(_e3602, vec2<f32>(vec2<f16>(-(f16(_e3723)), f16(_e3727)))) * _e3720) * 0.35f), _e3579);
                let _e3735 = nz3_u0028_vf3_u003b((&param_208));
                local_76 = _e3716;
                local_30 = (f32(_e3562) + (_e3583 * _e3735));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3741 = local_30;
                let _e9039 = local_71;
                phi_16860_ = _e9039;
                let _e9042 = local_72;
                phi_16858_ = _e9042;
                let _e9045 = local_73;
                phi_16856_ = _e9045;
                let _e9048 = local_74;
                phi_16854_ = _e9048;
                let _e9051 = local_75;
                phi_16852_ = _e9051;
                phi_16833_ = f16(_e3741);
                let _e9055 = local_76;
                phi_16831_ = _e9055;
                let _e9058 = local_77;
                phi_16829_ = _e9058;
                phi_16828_ = (_e3568 + 1i);
            }
        }
        let _e3745 = local_31;
        let _e3750 = local_32;
        let _e3753 = local_33;
        let _e3756 = ((_e3750 + (f16(select(0.18f, 0.42f, _e1311)) * (_e3745 - _e1616))) + (_e3442 * (_e3753 - _e1616)));
        let _e3759 = global.uChB[0u];
        let _e3762 = global.uChB[1u];
        let _e3766 = st[3u];
        let _e3768 = f16(0.8f);
        let _e3775 = global.uChB[2u];
        if _e3506 {
            phi_16850_ = 0f;
        } else {
            let _e3783 = global.uFoD[2u];
            phi_16850_ = ((0.12f * _e3783) * (1f - _e2281));
        }
        let _e3788 = phi_16850_;
        let _e3791 = smoothstep(_e3759, f32((f16(_e3759) + f16(_e3762))), ((f32((_e3756 + (_e2263 * (min(f16(_e3766), _e3768) - _e3768)))) + (_e3775 * (smoothstep(0.006f, 0.05f, _e2280) - 0.6f))) - _e3788));
        if _e3506 {
            if !(_e3511) {
                param_209 = _e1233;
                param_210 = (_e2184 * 0.1f);
                let _e3794 = chVeil_u0028_vf3_u003b_f1_u003b((&param_209), (&param_210));
                cv2_ = _e3794;
            }
            let _e3802 = global.uChV[2u];
            let _e3804 = cv2_[0u];
            let _e3805 = f16(_e3802);
            let _e3813 = (_e1420 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3505) + _e1741), f16(_e3791)) + (_e3805 * f16(_e3804))), _e1352, _e1723))));
            let _e3815 = cv2_[1u];
            let _e3819 = max((_e1420 + (_e3805 * f16(_e3815))), _e1352);
            let _e3822 = global.uChV[1u];
            let _e3823 = f16(_e3822);
            let _e3829 = f16(1.25f);
            let _e3831 = mix(_e1420, pow((_e3819 * mix(_e1616, _e1420, smoothstep(_e3823, (_e3823 + _e1736), (_e3813 * _e3819)))), _e3829), _e1772);
            let _e3832 = pow(_e3813, _e3829);
            let _e3835 = global.uChN[0u];
            phi_16870_ = _e3832;
            phi_16869_ = _e3831;
            if (_e3835 > 0f) {
                let _e3837 = gChN;
                let _e3842 = (f16(_e3837) * smoothstep(f16(0.1f), f16(0.7f), _e3813));
                let _e3844 = global.uChF;
                if (_e3844 > 0f) {
                    let _e3848 = global.uChN[1u];
                    let _e3849 = st[3u];
                    phi_16867_ = mix(f16(_e3848), _e1420, smoothstep(_e2156, _e1736, f16(_e3849)));
                } else {
                    let _e3856 = global.uChN[1u];
                    phi_16867_ = f16(_e3856);
                }
                let _e3859 = phi_16867_;
                let _e3866 = (_e1420 - ((_e1420 - (_e3832 * mix(_e1420, _e3859, f16(_e3835)))) * (_e1420 - _e3842)));
                let _e3867 = gChF;
                phi_16870_ = _e3866;
                phi_16869_ = mix(_e3831, f16(_e3867), (_e3842 / max(_e3866, _e2226)));
            }
            let _e3873 = phi_16870_;
            let _e3875 = phi_16869_;
            let _e3878 = global.uShJ[3u];
            phi_17209_ = _e3875;
            phi_16876_ = _e3873;
            if (_e3878 > 0f) {
                let _e3882 = f16(max(f32(_e3875), _e3878));
                phi_17209_ = _e3882;
                phi_16876_ = (_e3873 * (_e3875 / _e3882));
            }
            let _e3886 = phi_17209_;
            let _e3888 = phi_16876_;
            let _e3891 = global.uShJ[1u];
            phi_16897_ = _e3888;
            if (_e3891 > 0f) {
                let _e3893 = st[3u];
                param_211 = _e3893;
                param_212 = _e1715;
                let _e3894 = chThk_u0028_f1_u003b_f1_u003b((&param_211), (&param_212));
                phi_16897_ = (_e3888 * f16(_e3894));
            }
            let _e3898 = phi_16897_;
            phi_17207_ = _e3886;
            phi_16896_ = _e3898;
        } else {
            let _e3900 = global.uChD;
            let _e3902 = f16(_e3791);
            phi_16898_ = _e3902;
            if (_e3900 > 0f) {
                let _e3908 = local_34;
                let _e3910 = local_35;
                let _e3917 = local_36;
                let _e3920 = local_37;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e3902) - _e1735)) - vec2<f16>(_e3908, _e3910)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e3917), _e3920))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e3768, _e1420, _e3902)))));
                let _e3931 = on_1[1u];
                let _e3933 = on_1[0u];
                let _e3935 = local_38;
                phi_16898_ = f16(mix(_e3931, _e3933, _e3935));
            }
            let _e3939 = phi_16898_;
            phi_17207_ = _e1420;
            phi_16896_ = _e3939;
        }
        let _e3941 = phi_17207_;
        let _e3943 = phi_16896_;
        let _e3948 = cv2_[0u];
        let _e3954 = global.uChF;
        phi_16988_ = _e1352;
        if (_e3954 > 0f) {
            let _e3956 = st[3u];
            phi_16988_ = (_e1772 * smoothstep(_e2156, _e1736, f16(_e3956)));
        }
        let _e3961 = phi_16988_;
        let _e3964 = global.uChute[2u];
        phi_17503_ = clamp(((_e1616 + (_e2161 * (_e3756 - _e1616))) + (_e2167 * f16(_e3948))), _e1352, _e1420);
        phi_17385_ = max(_e2324, (_e2266 * _e1772));
        phi_17363_ = (_e3382 * (_e1420 - _e1772));
        phi_17252_ = mix(_e3384, (f16(0.1f) + (_e1601 * smoothstep(f16(0.46f), f16(0.66f), _e3756))), _e1772);
        phi_17233_ = mix(_e3469, _e3943, _e1772);
        phi_17205_ = _e3941;
        phi_16987_ = _e3961;
        phi_16985_ = f16(mix(f32(_e3498), ((_e3964 * f32(_e3943)) * f32(mix(_e2167, _e1420, _e1740))), _e2311));
    }
    let _e3985 = phi_17503_;
    let _e3987 = phi_17385_;
    let _e3989 = phi_17363_;
    let _e3991 = phi_17252_;
    let _e3993 = phi_17233_;
    let _e3995 = phi_17205_;
    let _e3997 = phi_16987_;
    let _e3999 = phi_16985_;
    let _e4000 = (_e3999 * _e1921);
    phi_17067_ = _e4000;
    if (f32(_e4000) > 0f) {
        let _e4009 = (vec2<f32>(((_e1414 * f16(0.14f)) / vec2(f16(0.1f)))) / _e1340);
        let _e4010 = textureSample(uSimB, uSimB_s, _e1341);
        let _e4012 = (_e1341 + _e4009);
        let _e4013 = textureSample(uSimB, uSimB_s, _e4012);
        let _e4015 = (_e4009 * 2f);
        let _e4016 = (_e1341 + _e4015);
        let _e4017 = textureSample(uSimB, uSimB_s, _e4016);
        let _e4022 = textureSample(uSimB, uSimB_s, (_e1341 - _e4015));
        let _e4031 = (smoothstep(0.05f, 0.15f, (((_e4010.x - min(_e4013.x, _e4017.x)) - max((_e4022.x - _e4010.x), 0f)) * 0.1f)) * f32(smoothstep(_e1735, _e2166, _e2225)));
        let _e4034 = global.uLipAir[0u];
        phi_17000_ = f16(_e4031);
        if ((_e4034 > 0f) && (_e4031 > 0f)) {
            let _e4045 = textureSampleLevel(uSimB, uSimB_s, (_e1341 + (_e4009 * 0.4f)), 0f);
            phi_17000_ = f16((_e4031 * (1f - (f32((f16(_e4034) * smoothstep(_e2262, f16(0.4f), _e1950))) * (1f - smoothstep(0.01f, 0.05f, ((_e4010.x - _e4045.x) * 0.1f)))))));
        }
        let _e4057 = phi_17000_;
        let _e4059 = (_e4057 * (_e1420 - _e3997));
        phi_17001_ = _e4059;
        if (f32(_e4059) > 0f) {
            let _e4064 = global.uLipAir[1u];
            phi_17001_ = (_e4059 * (_e1420 - (f16(_e4064) * smoothstep(f16(0.3f), f16(0.57f), _e1950))));
        }
        let _e4073 = phi_17001_;
        let _e4074 = f32(_e4073);
        phi_17002_ = _e4073;
        if (_e1776 && (_e4074 > 0f)) {
            let _e4077 = textureSampleLevel(uState, uState_s, _e1341, 0f);
            let _e4080 = textureSampleLevel(uSimB, uSimB_s, _e4012, 0f);
            let _e4082 = textureSampleLevel(uState, uState_s, _e4012, 0f);
            let _e4085 = textureSampleLevel(uSimB, uSimB_s, _e4016, 0f);
            let _e4087 = textureSampleLevel(uState, uState_s, _e4016, 0f);
            phi_17002_ = f16((_e4074 * (1f - (_e1775 * (1f - smoothstep(0.02f, 0.06f, (((_e4010.x + _e4077.x) - min((_e4080.x + _e4082.x), (_e4085.x + _e4087.x))) * 0.1f)))))));
        }
        let _e4100 = phi_17002_;
        phi_17067_ = (_e4000 * (_e1420 - (f16(0.92f) * _e4100)));
    }
    let _e4106 = phi_17067_;
    let _e4108 = global.uFoL;
    let _e4109 = (_e4108 >= 0f);
    phi_9101_ = _e4109;
    if _e4109 {
        let _e4110 = aT[3u];
        let _e4111 = (_e4110 >= 0f);
        phi_9100_ = _e4111;
        if !(_e4111) {
            let _e4115 = global.uFoD[0u];
            phi_9100_ = (_e4115 > 0f);
        }
        let _e4118 = phi_9100_;
        phi_9101_ = _e4118;
    }
    let _e4120 = phi_9101_;
    phi_17181_ = _e4106;
    if _e4120 {
        let _e4121 = aT[3u];
        if (_e4121 < 0f) {
            let _e4123 = st[3u];
            phi_17029_ = _e4123;
        } else {
            let _e4125 = aT[1u];
            let _e4126 = aT[0u];
            phi_17029_ = mix(min(_e4125, _e4126), 0.9f, f32(_e3380));
        }
        let _e4131 = phi_17029_;
        let _e4133 = aT[3u];
        let _e4136 = f16(clamp(_e4131, 0f, 0.97f));
        let _e4140 = max((_e4108 * abs(_e4133)), f32((_e4136 / (_e1420 - _e4136))));
        let _e4143 = global.uFoD[0u];
        phi_17063_ = f16(_e4140);
        if (_e4143 > 0f) {
            let _e4150 = global.uFoD[1u];
            phi_17063_ = f16(min(_e4140, (((_e4143 * _e1715) * 0.1f) * max((1f + (_e4150 * f32(_e3390))), 0.1f))));
        }
        let _e4159 = phi_17063_;
        let _e4165 = (_e1420 - (_e1420 / (_e1420 + (f16(0.225f) * (_e1420 + _e4159)))));
        let _e4166 = aT[3u];
        let _e4167 = (_e4166 < 0f);
        phi_9170_ = _e4167;
        if _e4167 {
            let _e4170 = global.uChV[0u];
            phi_9170_ = (_e4170 > 0f);
        }
        let _e4173 = phi_9170_;
        if _e4173 {
            phi_17081_ = mix(_e4165, _e1420, _e1772);
        } else {
            phi_17081_ = _e4165;
        }
        let _e4176 = phi_17081_;
        phi_17181_ = min((_e4106 * _e4176), _e1420);
    }
    let _e4180 = phi_17181_;
    if true {
        phi_17182_ = _e4180;
    } else {
        let _e4182 = global.uRaftA;
        if (_e4182 > 0f) {
            let _e4185 = global.uRaftT;
            let _e4187 = global.uRaftE;
            let _e4188 = f16(_e4185);
            let _e4189 = f16(_e4187);
            phi_17180_ = ((f16(_e4182) * smoothstep((_e4188 - _e4189), (_e4188 + _e4189), ((f16(_e1586) + (_e2156 * (_e1703 - _e1616))) + (_e2166 * (_e1647 - _e1616))))) * smoothstep(_e2166, _e2167, _e2232));
        } else {
            let _e4205 = global.uFoamC;
            let _e4209 = f16(0.3f);
            let _e4219 = global.uFoamCap;
            phi_17180_ = min(((f16(_e4205) * _e2232) * smoothstep(_e4209, _e1420, ((f16(_e1586) + (_e4209 * (_e1647 - _e1616))) + (_e1616 * (_e1703 - _e1616))))), f16(_e4219));
        }
        let _e4223 = phi_17180_;
        phi_17182_ = max(f16(smoothstep((_e3436 - _e3448), (_e3436 + _e3448), f32(smoothstep(_e3442, _e3443, (((_e1736 * _e1647) + (_e1741 * _e3422)) + f16(0.0625f)))))), _e4223);
    }
    let _e4227 = phi_17182_;
    let _e4231 = global.uFlmW[0u];
    let _e4232 = (_e4231 > 0f);
    phi_9258_ = _e4232;
    if _e4232 {
        phi_9258_ = (_e1310 < 0.5f);
    }
    let _e4235 = phi_9258_;
    phi_17192_ = _e4227;
    if _e4235 {
        let _e4236 = vN;
        let _e4239 = vN[1u];
        let _e4246 = global.uFlmW[1u];
        phi_17192_ = f16((f32(_e4227) * (1f - ((_e4231 * smoothstep(0.5f, 1.1f, (length(_e4236.xz) / max(_e4239, 0.05f)))) * (1f - smoothstep(_e4246, f32((_e1723 * f16(_e4246))), _e2280))))));
    }
    let _e4257 = phi_17192_;
    let _e4260 = global.uFlmW[2u];
    let _e4261 = (_e4260 > 0f);
    phi_9293_ = _e4261;
    if _e4261 {
        phi_9293_ = (_e1310 < 0.5f);
    }
    let _e4264 = phi_9293_;
    phi_17193_ = _e4257;
    if _e4264 {
        phi_17193_ = f16((f32(_e4257) * (1f - (_e4260 * smoothstep(0.55f, 1f, _e1236)))));
    }
    let _e4272 = phi_17193_;
    let _e4273 = vJ;
    phi_17479_ = _e3995;
    phi_17398_ = _e3993;
    phi_17351_ = _e3991;
    phi_17262_ = _e4272;
    if (_e4273 > 0.01f) {
        let _e4276 = st[2u];
        let _e4278 = st[1u];
        let _e4282 = f16(0.392699f);
        let _e4287 = f32((floor(((atan2(f16(_e4276), f16(_e4278)) / _e4282) + _e1616)) * _e4282));
        let _e4290 = vec2<f32>(cos(_e4287), sin(_e4287));
        dj = _e4290;
        let _e4292 = dj[1u];
        let _e4295 = dj[0u];
        let _e4302 = global.uTime;
        let _e4304 = vec3<f32>((dot(_e1338, vec2<f32>(-(_e4292), _e4295)) * 4.5454545f), (dot(_e1338, _e4290) * 1.5384616f), (_e4302 * 1.8973665f));
        qj = _e4304;
        let _e4307 = global.uSpJ[3u];
        param_213 = _e4304;
        let _e4308 = nz3_u0028_vf3_u003b((&param_213));
        let _e4311 = _e4304.xy;
        let _e4313 = ((_e4311 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4315 = qj[2u];
        param_214 = vec3<f32>(_e4313.x, _e4313.y, ((_e4315 * 1.5f) + 3f));
        let _e4321 = nz3_u0028_vf3_u003b((&param_214));
        let _e4327 = ((_e4311 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4328 = qj[2u];
        param_215 = vec3<f32>(_e4327.x, _e4327.y, ((_e4328 * 2f) + 5f));
        let _e4334 = nz3_u0028_vf3_u003b((&param_215));
        let _e4342 = vJ;
        let _e4349 = f16(0.8f);
        let _e4354 = f16(((((1.35f * _e4342) - 0.25f) + f32((_e1601 * (_e4272 - _e1616)))) - f32((_e4349 * f16((0.5f + (_e4307 * f32(((((_e2263 * f16(_e4308)) + (f16(0.3f) * f16(_e4321))) + (_e1741 * f16(_e4334))) - _e1616)))))))));
        let _e4355 = smoothstep(_e1352, _e2156, _e4354);
        let _e4358 = global.uSpT;
        phi_17195_ = _e4355;
        if (_e4358 > 0f) {
            let _e4361 = ((_e4311 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4362 = qj[2u];
            param_216 = vec3<f32>(_e4361.x, _e4361.y, (_e4362 * 1.4f));
            let _e4367 = nz3_u0028_vf3_u003b((&param_216));
            let _e4371 = ((_e4311 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4372 = qj[2u];
            param_217 = vec3<f32>(_e4371.x, _e4371.y, (_e4372 * 2.2f));
            let _e4377 = nz3_u0028_vf3_u003b((&param_217));
            phi_17195_ = f16(mix(f32(_e4355), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4354 + (f16(1.7f) * (((_e2167 * f16(_e4367)) + (f16(0.4f) * f16(_e4377))) - _e1616))))), _e4358));
        }
        let _e4393 = phi_17195_;
        phi_17479_ = mix(_e3995, max(_e3995, _e4349), (_e2167 * _e4393));
        phi_17398_ = max(_e3993, _e4393);
        phi_17351_ = max(_e3991, _e4393);
        phi_17262_ = max(_e4272, (_e1601 * _e4393));
    }
    let _e4402 = phi_17479_;
    let _e4404 = phi_17398_;
    let _e4406 = phi_17351_;
    let _e4408 = phi_17262_;
    let _e4410 = global.uFleck;
    let _e4411 = f16(1.1f);
    let _e4412 = f16(_e1586);
    let _e4416 = f16(0.03f);
    let _e4421 = (max(_e3424, _e4408) * _e2169);
    let _e4425 = global.uFtF[2u];
    let _e4426 = (_e4425 > 0f);
    if _e4426 {
        phi_17313_ = ((_e4425 * _e2281) * _e2284);
    } else {
        phi_17313_ = 0f;
    }
    let _e4430 = phi_17313_;
    fN = vec2<f32>(0f, 0f);
    if (f32(_e4421) > 0.02f) {
        let _e4434 = swG[0u];
        let _e4441 = swG[1u];
        let _e4447 = f32(_e1705);
        let _e4452 = global.uSwellH;
        fN = (vec2<f32>((f32(clamp((_e1705 + (_e1741 * f16(_e4434))), _e1352, _e1420)) - _e4447), (f32(clamp((_e1705 + (_e1741 * f16(_e4441))), _e1352, _e1420)) - _e4447)) * (f32((f16(_e4452) * _e4421)) / (1.1363636f / _e3394)));
    }
    let _e4458 = f16(0.1f);
    let _e4459 = f16(0.55f);
    let _e4467 = global.uWeb2_[2u];
    let _e4470 = global.uWeb2_[3u];
    let _e4473 = mix(f16(_e4467), f16(_e4470), _e4406);
    let _e4476 = global.uWeb4_[0u];
    if (f32(_e3987) > 0f) {
        phi_17399_ = (((_e1420 - smoothstep(f16(0.3f), _e3425, _e4404)) * _e3987) * _e3493);
    } else {
        phi_17399_ = _e1352;
    }
    let _e4493 = phi_17399_;
    let _e4496 = global.uGrn[3u];
    let _e4503 = f16(0.3f);
    let _e4506 = f16(0.7f);
    let _e4508 = f16(0.65f);
    let _e4513 = global.uChurnH;
    let _e4514 = f16(_e4513);
    let _e4530 = f16(_e2155);
    let _e4531 = (_e4530 * _e4402);
    phi_17480_ = _e4531;
    if _e1311 {
        phi_17480_ = (_e4531 * mix(_e1420, ((_e1616 + (_e4508 * _e3422)) * (_e1736 + (_e1616 * _e1647))), f16(0.8f)));
    }
    let _e4541 = phi_17480_;
    let _e4546 = global.uShn[2u];
    let _e4547 = (_e4546 > 0f);
    phi_9675_ = _e4547;
    if _e4547 {
        phi_9675_ = _e3502;
    }
    let _e4549 = phi_9675_;
    phi_17759_ = _e1352;
    if _e4549 {
        let _e4550 = st[3u];
        let _e4552 = min(f16(_e4550), _e1736);
        let _e4562 = global.uShn[3u];
        let _e4569 = f16((((((_e4546 * f32(_e4552)) / f32((_e1420 - _e4552))) * _e1715) * 0.1f) * mix((1f - _e4562), (1f + _e4562), f32((_e3985 * _e3985)))));
        phi_17759_ = ((_e4569 / (_e1723 + _e4569)) * _e1772);
    }
    let _e4574 = phi_17759_;
    let _e4575 = (_e1420 - _e4408);
    let _e4577 = max(_e4408, ((((f16(_e4410) * smoothstep(_e2263, _e4411, _e4412)) * smoothstep(_e4416, _e1741, _e1368)) * _e1921) * _e4575));
    phi_18361_ = _e1352;
    phi_18267_ = _e4530;
    phi_18026_ = _e1352;
    if _e2208 {
        let _e4583 = global.uAirG;
        if (_e4583 > 0f) {
            let _e4587 = (3f * ((1f - _e4583) * f32(_e2172)));
            phi_17522_ = (_e4587 / (4f + _e4587));
        } else {
            let _e4591 = global.uAirCap;
            phi_17522_ = min(f32((_e1420 - exp(-(_e2172)))), _e4591);
        }
        let _e4594 = phi_17522_;
        let _e4597 = global.uWeb3_[1u];
        phi_18268_ = _e4530;
        if ((_e4597 > 0f) && (_e4594 > 0.1f)) {
            let _e4601 = (_e2184 * _e3394);
            let _e4606 = (1f - smoothstep(0.03f, 0.1f, _e4601));
            let _e4607 = (_e1347 * _e3394);
            let _e4608 = (_e4607 * 1.7f);
            let _e4610 = global.uTime;
            let _e4612 = global.uChurnC;
            let _e4613 = (_e4610 * _e4612);
            param_218 = (_e3394 * 1.7f);
            param_219 = (_e4612 * 1.9f);
            let _e4620 = rideV_u0028_f1_u003b_f1_u003b((&param_218), (&param_219));
            param_220 = vec3<f32>(_e4608.x, _e4608.y, (_e4613 * 1.9f));
            param_221 = _e4620;
            let _e4621 = nzV_u0028_vf3_u003b_vf2_u003b((&param_220), (&param_221));
            let _e4626 = (_e4607 * 6f);
            param_222 = (_e3394 * 6f);
            param_223 = (_e4612 * 2.6f);
            let _e4633 = rideV_u0028_f1_u003b_f1_u003b((&param_222), (&param_223));
            param_224 = vec3<f32>(_e4626.x, _e4626.y, (_e4613 * 2.6f));
            param_225 = _e4633;
            let _e4634 = nzV_u0028_vf3_u003b_vf2_u003b((&param_224), (&param_225));
            let _e4638 = mix(0.5f, f32(vec2<f16>(_e4634).x), _e4606);
            let _e4640 = global.uChG;
            phi_18268_ = f16((_e2155 * mix(1f, (_e4640 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4621).x), (1f - smoothstep(0.1f, 0.3f, (_e4601 * 1.7f)))))) * (0.5f + _e4638)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4638)) * _e4606))), f32(smoothstep(_e4458, _e2156, f16(_e4594))))));
        }
        let _e4657 = phi_18268_;
        let _e4658 = f16(_e4594);
        phi_18361_ = smoothstep(_e4459, f16(0.8f), _e4658);
        phi_18267_ = _e4657;
        phi_18026_ = min((_e4658 * mix(mix(_e2263, f16(1.15f), smoothstep(_e4458, f16(1.2f), _e4412)), _e1420, smoothstep(_e4503, _e2167, _e4658))), _e1420);
    }
    let _e4666 = phi_18361_;
    let _e4668 = phi_18267_;
    let _e4670 = phi_18026_;
    let _e4671 = vN;
    n_3 = normalize(_e4671);
    let _e4674 = global.uRipN;
    let _e4675 = (_e4674 > 0f);
    let _e4676 = (_e1706 < 0.995f);
    if (_e4675 && _e4676) {
        let _e4679 = global.uRipT;
        e_3 = _e4679;
        let _e4681 = e_3[0u];
        let _e4684 = textureSample(uRip, uRip_s, (_e1341 + vec2<f32>(_e4681, 0f)));
        let _e4686 = e_3[0u];
        let _e4689 = textureSample(uRip, uRip_s, (_e1341 - vec2<f32>(_e4686, 0f)));
        let _e4693 = e_3[1u];
        let _e4696 = textureSample(uRip, uRip_s, (_e1341 + vec2<f32>(0f, _e4693)));
        let _e4698 = e_3[1u];
        let _e4701 = textureSample(uRip, uRip_s, (_e1341 - vec2<f32>(0f, _e4698)));
        let _e4704 = n_3;
        let _e4706 = e_3[0u];
        let _e4710 = global.uDomain[0u];
        n_3 = normalize((_e4704 - (vec3<f32>((_e4684.x - _e4689.x), 0f, (_e4696.x - _e4701.x)) * (_e4674 / ((2f * _e4706) * _e4710)))));
    }
    let _e4716 = bN;
    let _e4717 = vec2<f16>(_e4716);
    if (f32(dot(_e4717, _e4717)) > 0f) {
        let _e4721 = n_3;
        let _e4723 = bN[0u];
        let _e4725 = bN[1u];
        n_3 = normalize((_e4721 - vec3<f32>(vec3<f16>(f16(_e4723), _e1352, f16(_e4725)))));
    }
    let _e4732 = (_e1593 > 0.03f);
    phi_9977_ = _e4732;
    if _e4732 {
        let _e4735 = global.uWeb3_[3u];
        phi_9977_ = (_e4735 > 0f);
    }
    let _e4738 = phi_9977_;
    phi_9984_ = _e4738;
    if _e4738 {
        let _e4741 = global.uGlit[0u];
        phi_9984_ = (_e4741 <= 0f);
    }
    let _e4744 = phi_9984_;
    if _e4744 {
        g_3 = vec2<f32>(0f, 0f);
        let _e4747 = global.uWeb3_[2u];
        phi_17613_ = 0i;
        loop {
            let _e4752 = phi_17613_;
            if (_e4752 < 2i) {
                let _e4755 = global.uTime;
                let _e4757 = f32(_e4752);
                let _e4759 = ((_e4755 * 0.625f) + (0.5f * _e4757));
                let _e4760 = fract(_e4759);
                let _e4763 = ((floor(_e4759) * 2f) + _e4757);
                let _e4768 = st;
                param_226 = vec2<f32>(_e4763, (8.1f + _e4763));
                let _e4778 = hash22_u0028_vf2_u003b((&param_226));
                let _e4781 = (((_e1338 - (vec2<f32>(vec4<f16>(_e4768).yz) * ((_e4760 - 0.5f) * 1.6f))) + (_e4778 * 9f)) * _e4747);
                let _e4782 = (_e4755 * 2.2f);
                param_227 = vec3<f32>(_e4781.x, _e4781.y, _e4782);
                let _e4786 = nz3_u0028_vf3_u003b((&param_227));
                let _e4787 = (_e4781 + vec2<f32>(0.12f, 0f));
                param_228 = vec3<f32>(_e4787.x, _e4787.y, _e4782);
                let _e4791 = nz3_u0028_vf3_u003b((&param_228));
                let _e4793 = (_e4781 + vec2<f32>(0f, 0.12f));
                param_229 = vec3<f32>(_e4793.x, _e4793.y, _e4782);
                let _e4797 = nz3_u0028_vf3_u003b((&param_229));
                let _e4801 = (_e4781 * 2.6f);
                let _e4802 = (_e4801 + vec2<f32>(5f, 5f));
                let _e4803 = (_e4755 * 3.5200002f);
                param_230 = vec3<f32>(_e4802.x, _e4802.y, _e4803);
                let _e4807 = nz3_u0028_vf3_u003b((&param_230));
                let _e4808 = (_e4801 + vec2<f32>(5.12f, 5f));
                param_231 = vec3<f32>(_e4808.x, _e4808.y, _e4803);
                let _e4812 = nz3_u0028_vf3_u003b((&param_231));
                let _e4814 = (_e4801 + vec2<f32>(5f, 5.12f));
                param_232 = vec3<f32>(_e4814.x, _e4814.y, _e4803);
                let _e4818 = nz3_u0028_vf3_u003b((&param_232));
                let _e4825 = g_3;
                g_3 = (_e4825 + (((vec2<f32>((_e4791 - _e4786), (_e4797 - _e4786)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e4812 - _e4807), (_e4818 - _e4807)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e4760) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_17613_ = (_e4752 + 1i);
            }
        }
        let _e4828 = n_3;
        let _e4830 = g_3[0u];
        let _e4832 = g_3[1u];
        let _e4836 = global.uWeb3_[3u];
        n_3 = normalize((_e4828 - (vec3<f32>(_e4830, 0f, _e4832) * (((_e4836 * smoothstep((0.5f / _e4747), (0.12f / _e4747), _e2184)) * f32(smoothstep(_e1352, _e2167, _e2232))) * smoothstep(0.01f, 0.05f, _e1364)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e4848 = global.uSwL[1u];
    let _e4850 = ((_e4848 > 0f) && _e4676);
    phi_10188_ = _e4850;
    if _e4850 {
        phi_10188_ = (f32(_e2225) > 0.2f);
    }
    let _e4854 = phi_10188_;
    phi_17635_ = _e1352;
    phi_17627_ = 0f;
    if (_e4854 && (_e1364 > 0.004f)) {
        let _e4857 = _e1224.xz;
        let _e4867 = (smoothstep(0.004f, 0.02f, _e1364) * f32((_e1420 - clamp(max(_e1606, _e2232), _e1352, _e1420))));
        let _e4869 = rd_5[1u];
        let _e4870 = rd_5[1u];
        let _e4877 = ((_e4857 / vec2(max(length(_e4857), 0.0001f))) * sqrt((min((1f / max((_e4869 * _e4870), 0.0001f)), 150f) - 1f)));
        param_233 = _e1338;
        param_234 = _e2184;
        param_235 = _e4877;
        param_236 = 0f;
        let _e4878 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_233), (&param_234), (&param_235), (&param_236), (&param_237), (&param_238));
        let _e4879 = param_237;
        hd = _e4878;
        let _e4882 = global.uSwF[0u];
        phi_17620_ = 0f;
        if ((_e4882 > 0f) && (_e4867 > 0f)) {
            let _e4887 = st;
            param_239 = (_e1338 * 0.1f);
            param_240 = vec2<f32>((vec4<f16>(_e4887).yz * _e2224));
            param_241 = (_e1364 * 0.1f);
            param_242 = (_e2184 * 0.1f);
            param_243 = _e4877;
            let _e4894 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_239), (&param_240), (&param_241), (&param_242), (&param_243), (&param_244));
            let _e4895 = param_244;
            let _e4896 = hd;
            hd = (_e4896 + _e4894);
            hdF = (_e4894 * _e4867);
            phi_17620_ = _e4895;
        }
        let _e4900 = phi_17620_;
        let _e4901 = hd;
        hd = (_e4901 * _e4867);
        let _e4905 = n_3;
        let _e4907 = hd[0u];
        let _e4909 = hd[1u];
        n_3 = normalize((_e4905 - vec3<f32>(_e4907, 0f, _e4909)));
        phi_17635_ = f16(_e4879);
        phi_17627_ = (_e4900 * (_e4867 * _e4867));
    }
    let _e4915 = phi_17635_;
    let _e4917 = phi_17627_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e4920 = global.uThn[0u];
    let _e4921 = (_e4920 > 0f);
    let _e4922 = (_e4921 && _e4676);
    phi_10308_ = _e4922;
    if _e4922 {
        phi_10308_ = ((_e1364 * 0.1f) > 0.002f);
    }
    let _e4926 = phi_10308_;
    phi_17628_ = _e4917;
    if _e4926 {
        let _e4927 = n_3;
        let _e4934 = global.uCam[0];
        let _e4936 = (_e1224 / vec3(min(dot(_e1224, _e4927), -0.08f))).xz;
        let _e4939 = (_e4934.xz - (_e4936 * dot(_e4934, _e4927)));
        let _e4942 = global.uCam[1];
        let _e4946 = (_e4942.xz - (_e4936 * dot(_e4942, _e4927)));
        let _e4955 = st;
        let _e4959 = (_e1364 * 0.1f);
        param_245 = (_e1338 * 0.1f);
        param_246 = vec2<f32>((vec4<f16>(_e4955).yz * _e2224));
        param_247 = _e4959;
        param_248 = (vec4<f32>(_e4939.x, _e4939.y, _e4946.x, _e4946.y) * (_e2184 * 0.1f));
        let _e4961 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_245), (&param_246), (&param_247), (&param_248), (&param_249));
        let _e4962 = param_249;
        let _e4966 = (smoothstep(0.002f, 0.005f, _e4959) * f32((_e1420 - _e1321)));
        tnS = (_e4961 * _e4966);
        let _e4968 = (_e4966 * _e4966);
        tnV = (_e4962 * vec4<f32>(_e4968, _e4966, _e4968, 1f));
        let _e4972 = tnV[0u];
        phi_17628_ = (_e4917 + _e4972);
    }
    let _e4975 = phi_17628_;
    let _e4976 = n_3;
    nW = _e4976;
    rp = vec2<f32>(0f, 0f);
    let _e4979 = global.uGlit[0u];
    let _e4980 = (_e4979 > 0f);
    phi_17879_ = 0f;
    phi_17853_ = 0f;
    if (_e4980 && (_e1364 > 0.003f)) {
        let _e4985 = global.uGlit[2u];
        let _e4986 = vG;
        let _e4993 = global.uGlit[3u];
        let _e4995 = vG;
        let _e5003 = vG;
        param_250 = max(_e5003, f32((_e1616 * _e2232)));
        param_251 = _e1364;
        let _e5007 = sizeWe_u0028_f1_u003b_f1_u003b((&param_250), (&param_251));
        param_252 = _e5007;
        let _e5008 = sizeRough_u0028_f1_u003b((&param_252));
        let _e5010 = ((_e4975 + (_e4985 * smoothstep(0.015f, 0.04f, (_e4986 * 0.31622776f)))) + ((_e4993 * min(1f, (f32(smoothstep(_e1352, _e4503, _e2232)) + (0.7f * smoothstep(0.1f, 1f, (_e4995 * 0.31622776f)))))) * _e5008));
        let _e5014 = (_e1369 / sqrt((9.81f * max(_e1364, 0.0001f))));
        let _e5015 = nW;
        let _e5019 = nW[1u];
        let _e5021 = (length(_e5015.xz) / max(_e5019, 0.05f));
        let _e5025 = global.uStrT;
        phi_17629_ = _e5010;
        if (_e5025 > 0f) {
            let _e5029 = max(smoothstep(0.4f, 0.8f, _e5014), smoothstep(0.1f, 0.2f, _e5021));
            phi_17630_ = _e5010;
            if (_e5029 > 0f) {
                let _e5031 = st;
                let _e5038 = textureSample(uState, uState_s, (_e1341 - ((vec2<f32>(vec4<f16>(_e5031).yz) * _e5025) / _e1340)));
                su = _e5038;
                let _e5040 = su[0u];
                phi_17631_ = _e5010;
                if (_e5040 > 0.004f) {
                    let _e5047 = min(1f, (length(_e5038.yz) / f32(max(_e1368, _e2226))));
                    phi_17631_ = (_e5010 * mix(1f, (((_e5047 * _e5047) * _e5047) * _e5047), _e5029));
                }
                let _e5054 = phi_17631_;
                phi_17630_ = _e5054;
            }
            let _e5056 = phi_17630_;
            phi_17629_ = _e5056;
        }
        let _e5058 = phi_17629_;
        let _e5059 = (1f - smoothstep(1f, 2f, _e5014));
        let _e5060 = (1f - smoothstep(0.2f, 0.45f, _e5021));
        let _e5074 = (_e5058 * (((smoothstep(0.003f, 0.03f, (_e1364 * 0.1f)) * f32((_e1420 - (_e1736 * smoothstep(f16(0.02f), _e4458, _e4915))))) * _e5059) * _e5060));
        phi_17643_ = 0f;
        if (_e5074 > 0.0005f) {
            let _e5078 = global.uTime;
            let _e5082 = (_e5078 - (floor((_e5078 / 600f)) * 600f));
            let _e5086 = global.uGlit[1u];
            let _e5087 = ((_e1338 * 0.1f) * _e5086);
            let _e5088 = (_e5087 * 4f);
            param_253 = vec3<f32>(_e5088.x, _e5088.y, (_e5082 * 0.6f));
            let _e5093 = nz2_u0028_vf3_u003b((&param_253));
            let _e5094 = (_e5087 * 13f);
            param_254 = vec3<f32>(_e5094.x, _e5094.y, _e5082);
            let _e5098 = nz2_u0028_vf3_u003b((&param_254));
            let _e5099 = vec2<f16>(_e5093);
            let _e5102 = vec2<f16>(_e5098);
            let _e5105 = vec4<f16>(_e5099.x, _e5099.y, _e5102.x, _e5102.y);
            let _e5114 = (_e5087 + vec2<f32>(((_e5105.xy * f16(0.09f)) + (_e5105.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e4503) + (smoothstep(vec4(_e2166), vec4(f16(0.8f)), _e5105) * f16(1.4f))));
            let _e5125 = ((_e2184 * 0.1f) * _e5086);
            let _e5130 = rd_5[1u];
            let _e5131 = rd_5[1u];
            let _e5137 = _e1224.xz;
            let _e5142 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e5143 = vec2<f16>((_e5137 / vec2(max(length(_e5137), 0.0001f))));
            let _e5144 = dot(_e5142, _e5143);
            let _e5147 = global.uGkA[0u];
            let _e5149 = f16((min((1f / max((_e5130 * _e5131), 0.0001f)), 150f) - 1f));
            let _e5159 = (_e1420 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e5125 * _e5147)) * sqrt((_e1420 + ((_e5149 * _e5144) * _e5144))))));
            let _e5164 = global.uGoA[0u];
            let _e5169 = f16((sqrt((_e5074 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e5074)));
            let _e5173 = global.uGlA[0u];
            let _e5174 = f16(_e5173);
            let _e5177 = wg[0u];
            let _e5183 = rp;
            let _e5190 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e5191 = dot(_e5190, _e5143);
            let _e5194 = global.uGkA[1u];
            let _e5205 = (_e1420 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e5125 * _e5194)) * sqrt((_e1420 + ((_e5149 * _e5191) * _e5191))))));
            let _e5210 = global.uGoA[1u];
            let _e5218 = global.uGlA[1u];
            let _e5219 = f16(_e5218);
            let _e5222 = wg[1u];
            let _e5235 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e5236 = dot(_e5235, _e5143);
            let _e5239 = global.uGkA[2u];
            let _e5250 = (_e1420 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e5125 * _e5239)) * sqrt((_e1420 + ((_e5149 * _e5236) * _e5236))))));
            let _e5255 = global.uGoA[2u];
            let _e5263 = global.uGlA[2u];
            let _e5264 = f16(_e5263);
            let _e5267 = wg[2u];
            let _e5280 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e5281 = dot(_e5280, _e5143);
            let _e5284 = global.uGkB[0u];
            let _e5295 = (_e1420 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e5125 * _e5284)) * sqrt((_e1420 + ((_e5149 * _e5281) * _e5281))))));
            let _e5300 = global.uGoB[0u];
            let _e5308 = global.uGlB[0u];
            let _e5309 = f16(_e5308);
            let _e5312 = wg[3u];
            let _e5325 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e5326 = dot(_e5325, _e5143);
            let _e5329 = global.uGkB[1u];
            let _e5340 = (_e1420 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e5125 * _e5329)) * sqrt((_e1420 + ((_e5149 * _e5326) * _e5326))))));
            let _e5345 = global.uGoB[1u];
            let _e5353 = global.uGlB[1u];
            let _e5354 = f16(_e5353);
            let _e5356 = wg[0u];
            let _e5369 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e5370 = dot(_e5369, _e5143);
            let _e5373 = global.uGkB[2u];
            let _e5384 = (_e1420 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e5125 * _e5373)) * sqrt((_e1420 + ((_e5149 * _e5370) * _e5370))))));
            let _e5389 = global.uGoB[2u];
            let _e5397 = global.uGlB[2u];
            let _e5398 = f16(_e5397);
            let _e5400 = wg[1u];
            rp = ((((((_e5183 + vec2<f32>((_e5142 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e5114) * _e5147) - (_e5164 * _e5082)) + 4.9f))) * (((_e5169 * _e5159) * _e5174) * f16(_e5177)))))) + vec2<f32>((_e5190 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e5114) * _e5194) - (_e5210 * _e5082)) + 21.7f))) * (((_e5169 * _e5205) * _e5219) * f16(_e5222)))))) + vec2<f32>((_e5235 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e5114) * _e5239) - (_e5255 * _e5082)) + 38.5f))) * (((_e5169 * _e5250) * _e5264) * f16(_e5267)))))) + vec2<f32>((_e5280 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e5114) * _e5284) - (_e5300 * _e5082)) + 55.3f))) * (((_e5169 * _e5295) * _e5309) * f16(_e5312)))))) + vec2<f32>((_e5325 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e5114) * _e5329) - (_e5345 * _e5082)) + 72.1f))) * (((_e5169 * _e5340) * _e5354) * f16(_e5356)))))) + vec2<f32>((_e5369 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e5114) * _e5373) - (_e5389 * _e5082)) + 88.9f))) * (((_e5169 * _e5384) * _e5398) * f16(_e5400))))));
            let _e5415 = n_3;
            let _e5417 = rp[0u];
            let _e5419 = rp[1u];
            n_3 = normalize((_e5415 - (vec3<f32>(_e5417, 0f, _e5419) * 0.5f)));
            phi_17643_ = ((((((f32(((_e1420 - (_e5159 * _e5159)) * _e5174)) + f32(((_e1420 - (_e5205 * _e5205)) * _e5219))) + f32(((_e1420 - (_e5250 * _e5250)) * _e5264))) + f32(((_e1420 - (_e5295 * _e5295)) * _e5309))) + f32(((_e1420 - (_e5340 * _e5340)) * _e5354))) + f32(((_e1420 - (_e5384 * _e5384)) * _e5398))) * (_e5074 * 0.16666667f));
        }
        let _e5425 = phi_17643_;
        phi_17879_ = (_e5425 + (_e5058 * (1f - (_e5059 * _e5060))));
        phi_17853_ = _e5074;
    }
    let _e5428 = phi_17879_;
    let _e5430 = phi_17853_;
    let _e5432 = tnV[1u];
    if (_e5432 > 0f) {
        let _e5434 = n_3;
        let _e5436 = tnS[0u];
        let _e5438 = tnS[1u];
        n_3 = normalize((_e5434 - vec3<f32>(_e5436, 0f, _e5438)));
    }
    let _e5444 = global.uLpS[0u];
    phi_18919_ = _e1352;
    phi_18068_ = _e1352;
    if ((_e5444 > 0f) && (_e1364 > 0.002f)) {
        let _e5453 = rd_5[1u];
        let _e5460 = global.uLpS[1u];
        let _e5463 = global.uLpF[3u];
        let _e5466 = max(_e5460, (_e5463 / (_e1364 * 0.1f)));
        let _e5468 = min(_e5466, (0.35f / ((_e2184 * 0.1f) / sqrt(max(abs(_e5453), 0.08f)))));
        let _e5471 = global.uLpF[0u];
        let _e5474 = global.uLpF[1u];
        let _e5493 = global.uLpF[2u];
        let _e5495 = ((((_e5444 * smoothstep(_e5471, _e5474, (_e1369 / sqrt((9.81f * _e1364))))) * smoothstep(0.5f, 2f, ((f32(((f16(1000f) * _e1368) * _e2224)) * _e1364) * 0.1f))) * f32((_e1420 - clamp(max(_e1606, _e2232), _e1352, _e1420)))) * pow((_e5468 / _e5466), _e5493));
        phi_17644_ = f16(_e5495);
        if (_e5495 > 0.01f) {
            let _e5500 = global.uLpA[3u];
            let _e5504 = (vec2((0.5f * _e5500)) / (_e1340 * 0.31622776f));
            let _e5505 = st;
            let _e5510 = (_e1341 - (vec2<f32>(vec4<f16>(_e5505).yz) * _e5504));
            let _e5511 = textureSample(uState, uState_s, _e5510);
            s1_ = _e5511;
            let _e5512 = _e5511.yz;
            let _e5515 = textureSample(uState, uState_s, (_e5510 - (_e5512 * _e5504)));
            s2_ = _e5515;
            let _e5518 = f32(max(_e1368, _e2226));
            let _e5527 = global.uLpA[0u];
            let _e5530 = global.uLpA[1u];
            let _e5532 = s1_[0u];
            let _e5536 = s2_[0u];
            phi_17644_ = f16((_e5495 * smoothstep(_e5527, _e5530, max(((1f - (length(_e5512) / _e5518)) * smoothstep(0.004f, 0.012f, _e5532)), ((1f - (length(_e5515.yz) / _e5518)) * smoothstep(0.004f, 0.012f, _e5536))))));
        }
        let _e5544 = phi_17644_;
        phi_18926_ = _e1352;
        phi_18075_ = _e1352;
        if (f32(_e5544) > 0.01f) {
            let _e5548 = st[2u];
            let _e5550 = st[1u];
            let _e5556 = f32((atan2(f16(_e5548), f16(_e5550)) / f16(0.392699f)));
            let _e5557 = floor(_e5556);
            let _e5559 = smoothstep(0.4f, 0.6f, (_e5556 - _e5557));
            let _e5560 = log2(_e5468);
            let _e5561 = floor(_e5560);
            let _e5563 = smoothstep(0.4f, 0.6f, (_e5560 - _e5561));
            dS = vec2<f32>(0f, 0f);
            phi_17648_ = _e1352;
            phi_17646_ = _e1352;
            phi_17645_ = 0i;
            loop {
                let _e5565 = phi_17648_;
                let _e5567 = phi_17646_;
                let _e5569 = phi_17645_;
                local_39 = _e5567;
                local_40 = _e5565;
                local_41 = _e5565;
                if (_e5569 < 8i) {
                    let _e5572 = f32((_e5569 & 1i));
                    let _e5575 = f32((_e5569 >> bitcast<u32>(2i)));
                    let _e5577 = global.uTime;
                    let _e5582 = f32(((_e5569 >> bitcast<u32>(1i)) & 1i));
                    let _e5584 = ((_e5577 * 0.6324555f) + (0.5f * _e5582));
                    let _e5585 = fract(_e5584);
                    let _e5586 = floor(_e5584);
                    let _e5593 = (_e5561 + _e5575);
                    let _e5600 = (_e5557 + _e5572);
                    let _e5601 = (_e5600 + 16f);
                    let _e5607 = (((((_e5586 - (floor((_e5586 / 32f)) * 32f)) * 2f) + _e5582) + (64f * (_e5593 - (floor((_e5593 / 4f)) * 4f)))) + ((_e5601 - (floor((_e5601 / 16f)) * 16f)) * 17f));
                    if (_e5572 > 0.5f) {
                        phi_20189_ = _e5559;
                    } else {
                        phi_20189_ = (1f - _e5559);
                    }
                    let _e5616 = phi_20189_;
                    if (_e5575 > 0.5f) {
                        phi_20190_ = _e5563;
                    } else {
                        phi_20190_ = (1f - _e5563);
                    }
                    let _e5621 = phi_20190_;
                    let _e5622 = (((1f - abs(((2f * _e5585) - 1f))) * _e5616) * _e5621);
                    if (_e5622 < 0.004f) {
                        phi_20760_ = _e5565;
                        phi_20756_ = _e5567;
                        continue;
                    }
                    let _e5624 = (_e5600 * 0.392699f);
                    let _e5627 = vec2<f32>(cos(_e5624), sin(_e5624));
                    d_5 = _e5627;
                    let _e5629 = st;
                    let _e5637 = ((_e1338 * 0.1f) - (vec2<f32>((vec4<f16>(_e5629).yz * _e2224)) * ((_e5585 - 0.5f) * 0.5f)));
                    let _e5639 = d_5[1u];
                    let _e5642 = d_5[0u];
                    let _e5648 = global.uLpS[2u];
                    let _e5652 = (vec2<f32>(dot(_e5637, vec2<f32>(-(_e5639), _e5642)), (dot(_e5637, _e5627) / _e5648)) * exp2(_e5593));
                    param_255 = vec3<f32>(_e5652.x, _e5652.y, (_e5607 + 0.5f));
                    let _e5656 = nz2_u0028_vf3_u003b((&param_255));
                    let _e5657 = vec2(_e1616);
                    let _e5659 = (vec2<f16>(_e5656) - _e5657);
                    m = vec2<f32>(_e5659);
                    let _e5665 = ((_e5652 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e5659 * f16(0.8f))));
                    param_256 = vec3<f32>(_e5665.x, _e5665.y, (_e5607 + 7.5f));
                    let _e5670 = nz2_u0028_vf3_u003b((&param_256));
                    m2_1 = vec2<f32>((vec2<f16>(_e5670) - _e5657));
                    let _e5675 = m[0u];
                    let _e5680 = m2_1[0u];
                    let _e5685 = f16(_e5622);
                    let _e5687 = d_5[1u];
                    let _e5689 = d_5[0u];
                    let _e5693 = dS;
                    dS = (_e5693 + (vec2<f32>(-(_e5687), _e5689) * f32((_e5685 * ((f16(1.6f) * f16(_e5675)) + (f16(1.4f) * f16(_e5680)))))));
                    let _e5696 = m[1u];
                    let _e5700 = m2_1[1u];
                    let _e5704 = m2_1[0u];
                    phi_20760_ = (_e5565 + (_e5685 * (((_e1616 * f16(_e5696)) + (_e4506 * f16(_e5700))) + (f16(0.4f) * f16(_e5704)))));
                    phi_20756_ = (_e5567 + (_e5685 * _e5685));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e5714 = phi_20760_;
                    let _e5716 = phi_20756_;
                    phi_17648_ = _e5714;
                    phi_17646_ = _e5716;
                    phi_17645_ = (_e5569 + 1i);
                }
            }
            let _e5719 = local_39;
            let _e5722 = (_e1420 / sqrt(max(_e5719, _e1735)));
            let _e5723 = n_3;
            let _e5725 = dS[0u];
            let _e5727 = dS[1u];
            let _e5732 = global.uLpA[2u];
            n_3 = normalize((_e5723 - (vec3<f32>(_e5725, 0f, _e5727) * (f32((_e5722 * _e5544)) * _e5732))));
            let _e5739 = local_40;
            let _e5745 = local_41;
            phi_18926_ = (_e5544 * smoothstep(_e1352, f16(0.4f), (_e5739 * _e5722)));
            phi_18075_ = f16((f32(((_e5544 * _e5745) * _e5722)) * min((((_e1364 * 0.16000001f) * _e5468) * _e5732), 0.8f)));
        }
        let _e5756 = phi_18926_;
        let _e5758 = phi_18075_;
        phi_18919_ = _e5756;
        phi_18068_ = _e5758;
    }
    let _e5760 = phi_18919_;
    let _e5762 = phi_18068_;
    let _e5764 = global.uTrcN;
    if (_e5764 > 0f) {
        let _e5768 = global.uTrcTexel[0u];
        let _e5769 = vec2<f32>(_e5768, 0f);
        let _e5771 = textureSample(uTrc, uTrc_s, (_e1341 + _e5769));
        let _e5775 = textureSample(uTrc, uTrc_s, (_e1341 - _e5769));
        let _e5782 = global.uTrcTexel[1u];
        let _e5783 = vec2<f32>(0f, _e5782);
        let _e5785 = textureSample(uTrc, uTrc_s, (_e1341 + _e5783));
        let _e5788 = textureSample(uTrc, uTrc_s, (_e1341 - _e5783));
        let _e5791 = n_3;
        n_3 = normalize((_e5791 - ((vec3<f32>(f32((vec4<f16>(_e5771).x - vec4<f16>(_e5775).x)), 0f, (_e5785.x - _e5788.x)) * _e5764) * f32(smoothstep(f16(0.02f), _e2166, _e1368)))));
    }
    if _e1707 {
        let _e5802 = global.uSimTexel[0u];
        let _e5805 = global.uDomain[0u];
        let _e5806 = (_e5802 * _e5805);
        let _e5807 = P_7[1u];
        let _e5808 = vec2<f32>(_e5806, 0f);
        param_257 = (_e1338 - _e5808);
        param_258 = _e5807;
        let _e5810 = etaAt_u0028_vf2_u003b_f1_u003b((&param_257), (&param_258));
        param_259 = (_e1338 + _e5808);
        param_260 = _e5807;
        let _e5812 = etaAt_u0028_vf2_u003b_f1_u003b((&param_259), (&param_260));
        let _e5815 = vec2<f32>(0f, _e5806);
        param_261 = (_e1338 - _e5815);
        param_262 = _e5807;
        let _e5817 = etaAt_u0028_vf2_u003b_f1_u003b((&param_261), (&param_262));
        param_263 = (_e1338 + _e5815);
        param_264 = _e5807;
        let _e5819 = etaAt_u0028_vf2_u003b_f1_u003b((&param_263), (&param_264));
        let _e5822 = normalize(vec3<f32>((_e5810 - _e5812), (2f * _e5806), (_e5817 - _e5819)));
        let _e5831 = log2(clamp((f32(_e2225) * sqrt((1f + min((_e1236 * _e1236), 9f)))), 0.1f, 6f));
        let _e5832 = floor(_e5831);
        let _e5833 = (_e5831 - _e5832);
        let _e5835 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_17661_ = 0i;
        loop {
            let _e5844 = phi_17661_;
            if (_e5844 < 2i) {
                if (_e5844 == 0i) {
                    phi_20187_ = (1f - _e5833);
                } else {
                    phi_20187_ = _e5833;
                }
                let _e5849 = phi_20187_;
                let _e5850 = P_7[1u];
                let _e5856 = ((_e5850 * 0.1f) + (exp2((_e5832 + f32(_e5844))) * ((_e5835 - (floor((_e5835 / 600f)) * 600f)) * 0.31622776f)));
                let _e5857 = (_e5856 * 33.333336f);
                let _e5858 = (_e1338 * 0.1f);
                let _e5859 = (_e5858 * vec2<f32>(166.66667f, 166.66667f));
                param_265 = vec3<f32>(_e5859.x, _e5859.y, _e5857);
                let _e5863 = nz2_u0028_vf3_u003b((&param_265));
                a_6 = _e5863;
                let _e5865 = ((_e5858 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_266 = vec3<f32>(_e5865.x, _e5865.y, _e5857);
                let _e5869 = nz2_u0028_vf3_u003b((&param_266));
                bx = _e5869;
                let _e5871 = ((_e5858 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_267 = vec3<f32>(_e5871.x, _e5871.y, _e5857);
                let _e5875 = nz2_u0028_vf3_u003b((&param_267));
                bz = _e5875;
                let _e5876 = (_e5858 * vec2<f32>(50f, 50f));
                let _e5877 = (_e5856 * 13.333335f);
                param_268 = vec3<f32>(_e5876.x, _e5876.y, _e5877);
                let _e5881 = nz2_u0028_vf3_u003b((&param_268));
                c_6 = _e5881;
                let _e5883 = ((_e5858 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_269 = vec3<f32>(_e5883.x, _e5883.y, _e5877);
                let _e5887 = nz2_u0028_vf3_u003b((&param_269));
                cx = _e5887;
                let _e5889 = ((_e5858 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_270 = vec3<f32>(_e5889.x, _e5889.y, _e5877);
                let _e5893 = nz2_u0028_vf3_u003b((&param_270));
                cz = _e5893;
                let _e5895 = bx[0u];
                let _e5897 = bz[0u];
                let _e5901 = a_6[0u];
                let _e5907 = cx[0u];
                let _e5909 = cz[0u];
                let _e5913 = c_6[0u];
                let _e5920 = gs;
                gs = (_e5920 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e5895, _e5897)) - vec2(smoothstep(0.38f, 0.62f, _e5901))) * (1f - smoothstep(0.0015f, 0.005f, (_e2184 * 0.1f)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e5907, _e5909)) - vec2(smoothstep(0.38f, 0.62f, _e5913))) * 1.2f)) * _e5849));
                continue;
            } else {
                break;
            }
            continuing {
                phi_17661_ = (_e5844 + 1i);
            }
        }
        let _e5923 = n_3;
        let _e5925 = gs[0u];
        let _e5927 = gs[1u];
        let _e5933 = vec3<f32>(vec3(_e1321));
        let _e5935 = normalize(mix(_e5923, normalize((_e5822 - (vec3<f32>(_e5925, 0f, _e5927) * 1.6f))), _e5933));
        n_3 = _e5935;
        let _e5936 = nW;
        nW = mix(_e5936, _e5822, _e5933);
        let _e5938 = dot(_e5935, _e1225);
        if (_e5938 < 0.22f) {
            let _e5940 = n_3;
            n_3 = normalize((_e5940 + ((_e1225 * (0.22f - _e5938)) * _e1706)));
        }
    }
    let _e5948 = global.uCine[2u];
    let _e5951 = global.uCine[3u];
    let _e5952 = vec3<f32>(_e5948, 0f, _e5951);
    let _e5953 = (_e1233 + _e5952);
    let _e5956 = global.uLt2_[3u];
    let _e5957 = (_e5956 > 0.5f);
    if _e5957 {
        param_271 = _e1233;
        let _e5958 = sSun_u0028_vf3_u003b((&param_271));
        phi_17663_ = _e5958;
    } else {
        phi_17663_ = 0f;
    }
    let _e5960 = phi_17663_;
    param_272 = _e5953;
    let _e5962 = sShade_u0028_vf3_u003b((&param_272));
    let _e5963 = (select(1f, _e5960, _e5957) * _e5962);
    if _e5957 {
        param_273 = vec3<f32>(0f, 1f, 0f);
        let _e5964 = sAmb_u0028_vf3_u003b((&param_273));
        param_274 = _e1338;
        let _e5965 = sVis2_u0028_vf2_u003b((&param_274));
        gAmb = (_e5964 * mix(0.2f, 1f, _e5965.y));
    }
    let _e5969 = gAmb;
    let _e5971 = global.uAmbT;
    let _e5975 = global.uLt[1u];
    let _e5976 = ((_e5969 * _e5971) * _e5975);
    ambW = _e5976;
    let _e5978 = global.uSunT;
    let _e5982 = global.uLt[0u];
    let _e5984 = gSun;
    let _e5985 = (((vec3<f32>(4.4f, 3.9f, 3.2f) * _e5978) * _e5982) * _e5984);
    sunW = _e5985;
    let _e5986 = max(_e1606, _e2232);
    let _e5987 = f32(_e5986);
    let _e5988 = (_e5987 > 0.02f);
    phi_11899_ = _e5988;
    if _e5988 {
        phi_11899_ = _e5957;
    }
    let _e5990 = phi_11899_;
    if _e5990 {
        let _e5993 = global.uWeb4_[1u];
        let _e5994 = f16(_e5993);
        let _e5996 = vec3<f32>(vec3<f16>(_e5994, _e1352, _e5994));
        let _e5999 = vec3<f32>(vec3<f16>(_e5994, _e1352, -(_e5994)));
        param_275 = (_e5953 + _e5996);
        let _e6001 = sShade_u0028_vf3_u003b((&param_275));
        param_276 = (_e5953 - _e5996);
        let _e6003 = sShade_u0028_vf3_u003b((&param_276));
        param_277 = (_e5953 + _e5999);
        let _e6006 = sShade_u0028_vf3_u003b((&param_277));
        param_278 = (_e5953 - _e5999);
        let _e6009 = sShade_u0028_vf3_u003b((&param_278));
        phi_17664_ = f16((0.2f * (_e5963 + (_e5960 * (((_e6001 + _e6003) + _e6006) + _e6009)))));
    } else {
        phi_17665_ = f16(_e5963);
        if _e5988 {
            param_279 = _e1233;
            let _e6016 = sShade_u0028_vf3_u003b((&param_279));
            phi_17665_ = f16((0.2f * (_e5963 + (4f * _e6016))));
        }
        let _e6022 = phi_17665_;
        phi_17664_ = _e6022;
    }
    let _e6024 = phi_17664_;
    let _e6027 = global.uCine[0u];
    let _e6029 = global.uSunD;
    let _e6037 = global.uShFm;
    let _e6042 = n_3;
    nf = _e6042;
    if _e4426 {
        let _e6043 = n_3;
        nf = normalize(mix(_e6043, vec3<f32>(0f, 1f, 0f), vec3(_e4430)));
    }
    let _e6047 = nf;
    let _e6049 = fN[0u];
    let _e6051 = fN[1u];
    let _e6057 = normalize((_e6047 - vec3<f32>(vec3<f16>(f16(_e6049), _e1352, f16(_e6051)))));
    nf = _e6057;
    let _e6061 = nf[1u];
    let _e6064 = global.uMoss[1u];
    let _e6067 = global.uWhS;
    let _e6068 = vec3<f16>(_e6067);
    let _e6069 = vec3<f16>(_e5985);
    let _e6075 = f16((_e6027 * pow(clamp(((dot(_e1224, _e6029) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e6080 = global.uWhA;
    let _e6082 = vec3<f16>(_e5976);
    let _e6093 = global.uMwT;
    let _e6096 = vec3(_e1420);
    let _e6100 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e6064) * vec3<f32>(((((_e6068 * _e6069) * mix(_e6024, _e1420, (f16(_e6037) * smoothstep(_e4458, _e4506, _e5986)))) * (((f16(max(dot(_e6057, _e6029), 0f)) * ((clamp((_e1420 + (f16(_e4476) * _e3989)), _e2166, _e2161) * mix(_e2156, _e1420, mix(_e1420, smoothstep(_e4458, _e4459, _e1705), _e4421))) * f16(0.85f))) + _e4458) + (_e3442 * _e6075))) + (((vec3<f16>(_e6080) * _e6082) * (_e1736 + (_e2263 * f16(_e6061)))) * mix(_e1420, (_e4459 + (_e2263 * _e1705)), _e4421))))));
    let _e6104 = f16(_e5963);
    let _e6105 = (_e6069 * _e6104);
    let _e6107 = (((_e6100 * (_e6096 - ((_e6096 - vec4<f16>(_e6093).xyz) * _e4493))) * (_e4473 * (((clamp((_e1420 + ((f16(_e4496) * _e3390) * (_e1420 - (_e1616 * _e3987)))), _e4503, f16(1.7f)) * mix(_e1420, (_e4508 + (_e4506 * _e1647)), (max(f16(_e1598), _e3424) * _e4514))) * mix(_e1420, (f16(0.72f) + (f16(0.56f) * _e3422)), (_e3424 * _e4514))) * _e4541))) + (_e6105 * ((((_e2262 * smoothstep(_e3443, _e1601, _e3422)) * _e3424) * (_e1420 - _e1772)) * _e4541)));
    let _e6110 = (_e1420 - _e4577);
    let _e6114 = ((_e6100 * ((_e4473 * _e4574) * _e6110)) + (_e6107 * _e4577));
    let _e6120 = vec4<f16>(_e6114.x, _e6114.y, _e6114.z, ((_e1420 - _e4574) * _e6110));
    fo = vec4<f32>(_e6120);
    let _e6122 = f16(2.2f);
    let _e6125 = global.uSpdF;
    param_280 = _e1369;
    param_281 = _e1715;
    let _e6132 = sizeWe_u0028_f1_u003b_f1_u003b((&param_280), (&param_281));
    param_282 = _e6132;
    let _e6133 = sizeRough_u0028_f1_u003b((&param_282));
    let _e6138 = global.uShn[0u];
    let _e6139 = (_e2184 * 0.1f);
    let _e6140 = n_3;
    let _e6150 = mix(_e6138, 1f, smoothstep(0.15f, 0.6f, ((_e6139 / sqrt(max(dot(_e1225, _e6140), 0.08f))) / max((_e1715 * 0.05f), 0.004f))));
    let _e6153 = (f16(((f32((smoothstep(_e2167, _e6122, _e1725) * smoothstep(_e3423, f16(_e6125), _e1368))) * smoothstep(0.002f, 0.01f, _e1715)) * mix(0.15f, 1f, _e6133))) * f16(_e6150));
    let _e6156 = normalize((_e1225 + _e6029));
    hv = _e6156;
    let _e6157 = f16(0.02f);
    let _e6159 = f16(0.06f);
    let _e6165 = global.uShn[1u];
    let _e6169 = f32(mix(_e6157, _e6159, smoothstep(_e6157, _e4503, _e2225)));
    let _e6173 = ((_e6169 + (f32((_e1735 * smoothstep(_e4503, _e1723, _e1368))) * mix(1f, _e6150, _e6165))) + f32((_e3442 * _e6153)));
    let _e6176 = global.uSpk[0u];
    let _e6177 = (_e6176 > 0f);
    let _e6178 = (_e1715 > 0.002f);
    phi_17834_ = _e1420;
    if (_e6177 && _e6178) {
        let _e6181 = f16((_e6169 / _e6173));
        let _e6185 = global.uSpk2_[2u];
        phi_17834_ = f16(mix(1f, f32((_e6181 * _e6181)), _e6185));
    }
    let _e6190 = phi_17834_;
    let _e6191 = tnV[1u];
    let _e6194 = tnV[3u];
    let _e6195 = (smoothstep(0.02f, 0.1f, _e6191) * _e6194);
    let _e6197 = tnV[0u];
    phi_17827_ = _e6173;
    if (_e6197 > 0f) {
        let _e6199 = tnV[0u];
        phi_17827_ = max(_e6173, sqrt(sqrt(_e6199)));
    }
    let _e6204 = phi_17827_;
    let _e6205 = n_3;
    let _e6208 = global.uFlmG[0u];
    let _e6209 = (_e6208 > 0f);
    phi_12220_ = _e6209;
    if _e6209 {
        let _e6212 = global.uFlmG[1u];
        phi_12220_ = (_e2280 < _e6212);
    }
    let _e6215 = phi_12220_;
    phi_17838_ = _e6190;
    phi_17837_ = _e6204;
    phi_17835_ = _e6205;
    if _e6215 {
        if _e4921 {
            phi_17814_ = (1f - smoothstep(30f, 200f, ((f32(((f16(13900f) * _e1368) * _e1368)) * _e1715) * 0.010000001f)));
        } else {
            phi_17814_ = 1f;
        }
        let _e6225 = phi_17814_;
        let _e6227 = (_e1368 * _e1368);
        let _e6234 = global.uFlmG[1u];
        let _e6238 = (((_e6225 * _e6208) * min(1f, (f32(_e6227) / _e1717))) * (1f - smoothstep((0.3f * _e6234), _e6234, _e2280)));
        let _e6239 = n_3;
        let _e6243 = global.uFlmF;
        let _e6244 = min(_e6243, 1f);
        let _e6246 = (_e6139 / mix(1f, max(dot(_e1225, _e6239), 0.08f), _e6244));
        let _e6247 = (_e6243 > 1.5f);
        phi_17816_ = 1f;
        if _e6247 {
            phi_17816_ = exp2(ceil(clamp(log2((max(_e6246, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e6255 = phi_17816_;
        let _e6256 = (_e6246 / _e6255);
        let _e6263 = (1f - (_e6244 * smoothstep(0.003f, 0.009f, _e6256)));
        let _e6264 = ((_e1233 * 0.1f) / vec3((0.012f * _e6255))).xzy;
        param_283 = _e6264;
        let _e6265 = nz2_u0028_vf3_u003b((&param_283));
        let _e6266 = vec2(_e1616);
        g1_ = (vec2<f32>((vec2<f16>(_e6265) - _e6266)) * _e6263);
        param_284 = ((_e6264 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e6273 = nz2_u0028_vf3_u003b((&param_284));
        if _e6247 {
            phi_17818_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e6256)));
        } else {
            phi_17818_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e6256)));
        }
        let _e6283 = phi_17818_;
        g2_ = (vec2<f32>((vec2<f16>(_e6273) - _e6266)) * _e6283);
        let _e6287 = global.uFlmS;
        if (_e6287 > 0f) {
            let _e6289 = f16(13900f);
            let _e6297 = (_e6287 * (1f - smoothstep(30f, 200f, (f32((((_e6289 * _e1368) * _e1368) * _e4458)) * _e2280))));
            let _e6299 = (vec2<f32>(262f, 785f) / vec2(_e6255));
            let _e6301 = exp((_e6299 * _e2280));
            el = (((_e6301 * 2f) / (vec2<f32>(1f, 1f) + (_e6301 * _e6301))) / (vec2<f32>(1f, 1f) + (_e6299 / vec2<f32>(vec2((_e6289 * max((_e6227 * _e4458), _e2226)))))));
            let _e6315 = el[0u];
            let _e6317 = g1_;
            g1_ = (_e6317 * mix(1f, _e6315, _e6297));
            let _e6320 = el[1u];
            let _e6322 = g2_;
            g2_ = (_e6322 * mix(1f, _e6320, _e6297));
        }
        let _e6324 = n_3;
        let _e6327 = g1_[0u];
        let _e6329 = g2_[0u];
        let _e6332 = g1_[1u];
        let _e6334 = g2_[1u];
        phi_17838_ = f16(mix(f32(_e6190), 1f, clamp(_e6238, 0f, 1f)));
        phi_17837_ = mix(_e6204, max(_e6204, mix(0.45f, 0.1f, _e6263)), _e6238);
        phi_17835_ = normalize((_e6324 + (vec3<f32>((_e6327 + _e6329), 0f, (_e6332 + _e6334)) * (_e6238 * 1.1f))));
    }
    let _e6348 = phi_17838_;
    let _e6350 = phi_17837_;
    let _e6352 = phi_17835_;
    param_285 = _e6352;
    param_286 = _e1225;
    param_287 = _e6029;
    param_288 = _e6350;
    let _e6353 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_285), (&param_286), (&param_287), (&param_288));
    param_289 = max(dot(_e1225, _e6156), 0f);
    param_290 = 0.02f;
    let _e6359 = schlick_u0028_f1_u003b_f1_u003b((&param_289), (&param_290));
    spec = vec3<f32>((vec3<f16>(((((_e5985 * _e6353) * _e5963) * 3.1415927f) * _e6359)) * _e6348));
    if (_e6195 > 0f) {
        let _e6365 = n_3;
        let _e6368 = n_3[1u];
        let _e6374 = hv[1u];
        let _e6378 = ((_e6365.xz / vec2(max(_e6368, 0.25f))) - (_e6156.xz / vec2(max(_e6374, 0.1f))));
        let _e6380 = tnV[2u];
        let _e6381 = (0.00001f + _e6380);
        let _e6382 = spec;
        spec = mix(_e6382, (_e5985 * ((f32((_e6104 * f16(0.005f))) * exp((-(dot(_e6378, _e6378)) / _e6381))) / (_e6381 * max(dot(_e6365, _e1225), 0.2f)))), vec3(_e6195));
    }
    let _e6399 = spec[0u];
    let _e6401 = spec[1u];
    let _e6403 = spec[2u];
    let _e6411 = global.uCine[1u];
    let _e6416 = spec;
    spec = (_e6416 / vec3((1f + (f32(max(f16(_e6399), max(f16(_e6401), f16(_e6403)))) / max(_e6411, 0.001f)))));
    let _e6419 = (_e5430 + _e5428);
    let _e6421 = (_e5963 > 0.02f);
    let _e6423 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_17906_ = _e6423;
    if ((_e6419 > 0.0005f) && _e6421) {
        let _e6424 = n_3;
        let _e6427 = n_3[1u];
        let _e6433 = hv[1u];
        let _e6438 = rp;
        let _e6440 = (((_e6424.xz / vec2(max(_e6427, 0.25f))) - (_e6156.xz / vec2(max(_e6433, 0.1f)))) - (_e6438 * 0.5f));
        let _e6442 = global.uGlitD;
        let _e6446 = (_e6442 * clamp(((_e6419 - 0.0005f) * 200f), 0.001f, 1f));
        let _e6448 = global.uGltB;
        let _e6450 = min(_e6446, (_e6448 * _e6419));
        let _e6451 = (_e6450 + _e5428);
        let _e6453 = global.uGltP;
        phi_17890_ = _e6451;
        if (_e6453 > 0f) {
            let _e6458 = global.uGlit[1u];
            let _e6467 = rd_5[1u];
            let _e6471 = ((((((((_e6453 * 100f) * _e6458) * sqrt(_e5430)) * _e1229) * _e2179) / _e2183) * 0.1f) / sqrt(max(abs(_e6467), 0.08f)));
            phi_17890_ = (min(_e6450, (0.00002f + (_e6471 * _e6471))) + _e5428);
        }
        let _e6477 = phi_17890_;
        let _e6490 = (((((vec3<f32>(_e6105) * _e4979) * exp((-(dot(_e6440, _e6440)) / _e6477))) * _e6450) / vec3(_e6451)) * pow((_e6446 / _e6442), 2f));
        phi_17907_ = vec3<f16>(_e6490);
        if _e6177 {
            let _e6494 = global.uSpk2_[1u];
            phi_17907_ = vec3<f16>((_e6490 * mix(1f, _e6494, smoothstep(0f, (2f * _e6446), _e5428))));
        }
        let _e6501 = phi_17907_;
        phi_17906_ = _e6501;
    }
    let _e6503 = phi_17906_;
    phi_17912_ = _e6423;
    if ((_e6177 && _e6421) && _e6178) {
        let _e6506 = n_3;
        let _e6509 = n_3[1u];
        let _e6515 = hv[1u];
        let _e6519 = ((_e6506.xz / vec2(max(_e6509, 0.25f))) - (_e6156.xz / vec2(max(_e6515, 0.1f))));
        let _e6523 = (_e6157 + (f16(0.98f) * smoothstep(_e4416, _e2167, _e2225)));
        let _e6524 = smoothstep(1f, 2.2f, _e1719);
        let _e6527 = global.uSpk[2u];
        let _e6531 = f16(_e6524);
        let _e6545 = (f16(exp((-(dot(_e6519, _e6519)) / f32(((f16(_e6527) * _e6523) * (_e1420 - (f16(0.4f) * _e6531))))))) * ((f16(_e6176) * _e6523) * mix(_e1420, _e1741, _e6531)));
        phi_17913_ = _e6423;
        if (f32(_e6545) > 0.004f) {
            let _e6548 = _e1224.xz;
            let _e6549 = length(_e6548);
            let _e6552 = (_e6548 / vec2(max(_e6549, 0.0001f)));
            vd_2 = _e6552;
            let _e6554 = vd_2[1u];
            let _e6558 = vd_2[0u];
            let _e6561 = nW;
            let _e6562 = _e6561.xz;
            let _e6565 = nW[1u];
            let _e6571 = global.uSpk[1u];
            let _e6578 = global.uSpkN;
            let _e6582 = f16(smoothstep(0.45f, 0.8f, (length(_e6562) / max(_e6565, 0.05f))));
            let _e6587 = clamp(f32(((f16(_e6571) * mix(_e1420, f16(1.9f), _e6531)) / _e4458)), (_e6578 * _e2184), (f32(mix(f16(5.5f), f16(18f), _e6582)) * _e2184));
            let _e6594 = exp2(ceil(log2((f32(mix(_e3496, f16(0.8f), _e6582)) * _e6587))));
            let _e6597 = nW[1u];
            let _e6599 = (-(dot(_e6562, _e6552)) / max(_e6597, 0.25f));
            let _e6601 = rd_5[1u];
            let _e6611 = f16((_e6594 / _e6587));
            let _e6614 = f16(max((-(_e6601) + (_e6599 * _e6549)), 0.12f));
            let _e6620 = global.uShJ[0u];
            if (_e6620 > 0f) {
                let _e6629 = global.uSpk2_[3u];
                phi_17898_ = mix(1f, clamp(((f32(_e2225) * _e6620) / (_e6587 * 0.040000003f)), 1f, 3.5f), select(1f, _e6524, (_e6629 > 0f)));
            } else {
                phi_17898_ = 1f;
            }
            let _e6634 = phi_17898_;
            let _e6637 = global.uSpkP;
            if (_e6637 > 0f) {
                let _e6641 = ((_e1338 * 0.1f) / vec2(_e6637));
                let _e6643 = global.uTime;
                param_291 = vec3<f32>(_e6641.x, _e6641.y, (_e6643 * 0.22135943f));
                let _e6648 = nz2_u0028_vf3_u003b((&param_291));
                phi_17900_ = (_e4458 + (f16(3.5f) * smoothstep(_e1616, _e1736, vec2<f16>(_e6648).x)));
            } else {
                phi_17900_ = _e1301;
            }
            let _e6656 = phi_17900_;
            phi_17902_ = _e6423;
            phi_17901_ = 0i;
            loop {
                let _e6659 = phi_17902_;
                let _e6661 = phi_17901_;
                local_42 = _e6659;
                if (_e6661 < 2i) {
                    let _e6664 = global.uTime;
                    let _e6671 = global.uSpk[3u];
                    let _e6673 = f32(_e6661);
                    let _e6675 = (((_e6664 - (floor((_e6664 / 600f)) * 600f)) / _e6671) + (0.5f * _e6673));
                    let _e6676 = fract(_e6675);
                    let _e6679 = ((floor(_e6675) * 2f) + _e6673);
                    let _e6680 = st;
                    param_292 = vec2<f32>(_e6679, (2.9f + _e6679));
                    let _e6690 = hash22_u0028_vf2_u003b((&param_292));
                    q_10 = ((_e1338 - (vec2<f32>(vec4<f16>(_e6680).yz) * ((_e6676 - 0.5f) * _e6671))) + (_e6690 * 7f));
                    let _e6697 = (2.4f * (_e6679 - (floor((_e6679 / 64f)) * 64f)));
                    let _e6698 = cos(_e6697);
                    let _e6699 = sin(_e6697);
                    let _e6701 = q_10[0u];
                    let _e6704 = q_10[1u];
                    let _e6707 = q_10[0u];
                    let _e6709 = q_10[1u];
                    let _e6714 = (vec2<f32>(((_e6698 * _e6701) - (_e6699 * _e6704)), ((_e6699 * _e6707) + (_e6698 * _e6709))) / vec2(_e6594));
                    let _e6715 = floor(_e6714);
                    param_293 = (_e6715 + vec2<f32>((_e6679 * 1.7f), (_e6679 * 0.61f)));
                    let _e6720 = hash22_u0028_vf2_u003b((&param_293));
                    h_6 = _e6720;
                    if (f32(_e6656) > 0f) {
                        phi_20180_ = _e6656;
                    } else {
                        let _e6724 = ((_e6715 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_294 = vec3<f32>(_e6724.x, _e6724.y, (_e6679 * 7f));
                        let _e6729 = nz2_u0028_vf3_u003b((&param_294));
                        phi_20180_ = (_e1741 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e6729).x)));
                    }
                    let _e6739 = phi_20180_;
                    let _e6741 = min(((_e6545 * (((_e1616 * _e6611) * _e6611) * clamp(_e6614, _e1420, f16(2.5f)))) * _e6739), _e1601);
                    let _e6744 = h_6[0u];
                    if (f32(_e6741) <= _e6744) {
                        phi_20789_ = _e6659;
                        continue;
                    }
                    rm = vec2<f32>(_e6698, _e6699);
                    cf = ((_e6714 - _e6715) - vec2<f32>(0.5f, 0.5f));
                    param_295 = (_e6715.yx + vec2<f32>(((_e6679 * 0.83f) + 11.3f), ((_e6679 * 1.31f) + 5.7f)));
                    let _e6756 = hash22_u0028_vf2_u003b((&param_295));
                    h2_ = _e6756;
                    let _e6761 = cf;
                    cf = vec2<f32>((vec2<f16>(_e6761) - ((vec2<f16>(_e6756) - vec2(_e1616)) * _e1616)));
                    let _e6766 = rm[0u];
                    let _e6768 = cf[0u];
                    let _e6773 = rm[1u];
                    let _e6775 = cf[1u];
                    let _e6780 = rm[0u];
                    let _e6781 = cf[1u];
                    let _e6785 = rm[1u];
                    let _e6786 = cf[0u];
                    let _e6792 = (vec2<f16>(((f16(_e6766) * f16(_e6768)) + (f16(_e6773) * f16(_e6775))), ((f16(_e6780) * f16(_e6781)) - (f16(_e6785) * f16(_e6786)))) * _e6611);
                    let _e6801 = h_6[1u];
                    let _e6802 = h_6[1u];
                    let _e6805 = (f16(_e6801) * f16(_e6802));
                    let _e6807 = dir_2[1u];
                    let _e6811 = dir_2[0u];
                    let _e6814 = vec2<f32>(vec2<f16>(-(f16(_e6807)), f16(_e6811)));
                    let _e6815 = vec2<f32>((_e6792 - ((_e1414 * dot(_e6792, _e1414)) * (_e1420 - (_e1420 / f16(_e6634))))));
                    let _e6820 = global.uSpk2_[3u];
                    let _e6825 = h2_[1u];
                    let _e6835 = (_e6815 - ((_e6814 * dot(_e6815, _e6814)) * (1f - (1f / (1f + (((_e6820 * f32((_e1420 - _e6531))) * _e6825) * f32((_e1420 - (_e2167 * _e6805)))))))));
                    cf = _e6835;
                    let _e6842 = (_e2262 + (f16(0.16f) * _e6805));
                    let _e6843 = vec2<f16>(_e6835);
                    let _e6851 = h_6[0u];
                    let _e6864 = global.uSpkE;
                    phi_20789_ = vec3<f16>((vec3<f32>(_e6659) + vec3((((f32(clamp(((_e6741 - f16(_e6851)) * f16(8f)), _e1352, _e1420)) * mix(f32((_e2156 + (f16(1.65f) * _e6805))), f32((_e1735 + ((_e6122 * _e6805) * _e6805))), _e6864)) * (1f - abs(((2f * _e6676) - 1f)))) * f32(smoothstep(_e6842, (_e4503 * _e6842), length(vec2<f16>((dot(_e6843, vec2<f16>(-(f16(_e6554)), f16(_e6558))) * mix(f16(0.62f), _e1420, smoothstep(_e3423, _e2167, f16(_e6599)))), (dot(_e6843, vec2<f16>(_e6552)) * max(_e6614, _e2263))))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6880 = phi_20789_;
                    phi_17902_ = _e6880;
                    phi_17901_ = (_e6661 + 1i);
                }
            }
            let _e6884 = global.uSpk2_[0u];
            let _e6890 = local_42;
            phi_17913_ = vec3<f16>((vec3<f32>(_e6890) * ((vec3<f32>(_e6105) * _e6884) / vec3(_e6634))));
        }
        let _e6895 = phi_17913_;
        phi_17912_ = _e6895;
    }
    let _e6897 = phi_17912_;
    let _e6898 = (1f - _e6195);
    let _e6903 = spec;
    let _e6905 = vec3<f16>((vec3<f32>(_e6503) * _e6898));
    let _e6908 = fo[3u];
    let _e6912 = global.uGlitF;
    let _e6918 = global.uSpkE;
    let _e6927 = global.uFilm;
    let _e6929 = smoothstep((_e6927 * 0.25f), _e6927, _e1715);
    let _e6930 = n_3;
    let _e6931 = nW;
    let _e6935 = (_e6930 - mix(vec3<f32>(0f, 1f, 0f), _e6931, vec3<f32>(vec3(_e1321))));
    let _e6938 = global.uCam[0];
    let _e6942 = global.uCam[1];
    let _e6947 = global.uRefr;
    let _e6950 = f16(0.006f);
    let _e6960 = clamp(((((-(vec2<f32>(dot(_e6935, _e6938), dot(_e6935, _e6942))) * _e6947) * max(min(_e1715, 1.3f), f32(((_e1321 * _e6950) / _e4458)))) * _e2183) / vec2((_e2179 * _e1229))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e6960;
    let _e6964 = global.uRes;
    let _e6967 = clamp(vec2<i32>((_e1210 + _e6960)), vec2<i32>(0i, 0i), (vec2<i32>(_e6964) - vec2<i32>(1i, 1i)));
    let _e6970 = vec3<i32>(_e6967.x, _e6967.y, 0i);
    let _e6976 = textureLoad(uGA, vec2<i32>(_e6970.x, _e6970.y), i32(_e6970.z), 0i);
    g_4 = _e6976;
    let _e6978 = g_4[3u];
    if (_e6978 < _e1229) {
        let _e6980 = vec3<i32>(_e1211.x, _e1211.y, 0i);
        let _e6986 = textureLoad(uGA, vec2<i32>(_e6980.x, _e6980.y), i32(_e6980.z), 0i);
        g_4 = _e6986;
        off = vec2<f32>(0f, 0f);
    }
    let _e6988 = (_e4675 && (_e1715 > 0.02f));
    phi_13341_ = _e6988;
    if _e6988 {
        let _e6990 = global.uCau;
        phi_13341_ = (_e6990 <= 0f);
    }
    let _e6993 = phi_13341_;
    if _e6993 {
        let _e6995 = global.uRipT;
        e_4 = (_e6995 * 1.5f);
        let _e7000 = global.uSunD[1u];
        let _e7006 = (_e1341 + ((((_e6029.xz / vec2(_e7000)) * 0.7f) * _e1715) / _e1340));
        let _e7007 = textureSample(uRip, uRip_s, _e7006);
        let _e7010 = e_4[0u];
        let _e7013 = textureSample(uRip, uRip_s, (_e7006 + vec2<f32>(_e7010, 0f)));
        let _e7015 = e_4[0u];
        let _e7018 = textureSample(uRip, uRip_s, (_e7006 - vec2<f32>(_e7015, 0f)));
        let _e7022 = e_4[1u];
        let _e7025 = textureSample(uRip, uRip_s, (_e7006 + vec2<f32>(0f, _e7022)));
        let _e7028 = e_4[1u];
        let _e7031 = textureSample(uRip, uRip_s, (_e7006 - vec2<f32>(0f, _e7028)));
        let _e7036 = e_4[0u];
        let _e7039 = global.uDomain[0u];
        let _e7051 = g_4;
        let _e7053 = (_e7051.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e1715) * (((((_e7013.x + _e7018.x) + _e7025.x) + _e7031.x) - (4f * _e7007.x)) / pow((_e7036 * _e7039), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_4[0u] = _e7053.x;
        g_4[1u] = _e7053.y;
        g_4[2u] = _e7053.z;
    }
    let _e7060 = (_e1420 - _e4670);
    let _e7061 = fo[3u];
    let _e7064 = f32((_e7060 * f16(_e7061)));
    let _e7065 = g_4[3u];
    let _e7068 = global.uPathMax;
    let _e7071 = vec3<i32>(_e1211.x, _e1211.y, 0i);
    let _e7077 = textureLoad(uGA, vec2<i32>(_e7071.x, _e7071.y), i32(_e7071.z), 0i);
    let _e7080 = max((_e7077.w - _e1229), 0f);
    let _e7081 = vN;
    let _e7085 = max(abs(dot(_e1224, normalize(_e7081))), 0.05f);
    let _e7093 = global.uSigP;
    let _e7095 = ((clamp((_e7065 - _e1229), 0f, _e7068) * _e6929) * mix(1f, (_e7085 / sqrt((1f - ((1f - (_e7085 * _e7085)) * 0.5653f)))), _e7093));
    let _e7097 = global.uPthW;
    phi_18161_ = _e7095;
    if (_e7097 > 0f) {
        phi_18161_ = min(_e7095, (_e7097 * _e1715));
    }
    let _e7102 = phi_18161_;
    let _e7103 = f32(_e5762);
    if (_e7103 != 0f) {
        let _e7106 = global.uLpB;
        let _e7113 = g_4;
        let _e7115 = (_e7113.xyz * clamp((1f + ((_e7106 * _e7103) * f32(mix(_e2156, _e1420, _e6104)))), 0.5f, 2f));
        g_4[0u] = _e7115.x;
        g_4[1u] = _e7115.y;
        g_4[2u] = _e7115.z;
    }
    let _e7122 = tnV[1u];
    if (_e7122 > 0f) {
        let _e7125 = tnS[2u];
        let _e7134 = global.uThn[1u];
        let _e7137 = sunW[1u];
        let _e7141 = global.uSunD[1u];
        let _e7143 = sunW[1u];
        let _e7146 = ambW[1u];
        let _e7150 = g_4;
        let _e7152 = (_e7150.xyz * mix(1f, clamp((1f / max((1f - (_e7125 * min(_e2280, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e7134 * _e5963) * _e7137) * _e7141) / ((_e7143 * _e7141) + _e7146))));
        g_4[0u] = _e7152.x;
        g_4[1u] = _e7152.y;
        g_4[2u] = _e7152.z;
    }
    let _e7160 = global.uCau;
    let _e7161 = (_e7160 > 0f);
    phi_13586_ = _e7161;
    if _e7161 {
        phi_13586_ = _e4980;
    }
    let _e7163 = phi_13586_;
    let _e7164 = (_e7163 && _e6421);
    phi_13595_ = _e7164;
    if _e7164 {
        phi_13595_ = (_e2280 > 0.006f);
    }
    let _e7167 = phi_13595_;
    phi_13602_ = _e7167;
    if _e7167 {
        phi_13602_ = (_e5987 < 0.8f);
    }
    let _e7170 = phi_13602_;
    if (_e7170 && (_e7064 > 0.008f)) {
        let _e7174 = off[0u];
        let _e7177 = off[1u];
        let _e7185 = g_4[3u];
        let _e7187 = (_e1231 + (normalize((_e1224 + ((((_e6938 * _e7174) + (_e6942 * _e7177)) * _e2179) / vec3(_e2183)))) * _e7185));
        Pb = _e7187;
        let _e7188 = P_7[1u];
        let _e7190 = Pb[1u];
        let _e7192 = clamp((_e7188 - _e7190), 0f, 3f);
        let _e7193 = _e6029.xz;
        let _e7194 = length(_e7193);
        let _e7195 = (_e7194 * 0.7518797f);
        let _e7207 = (_e7187.xz + ((((_e7193 / vec2(max(_e7194, 0.001f))) * _e7192) * _e7195) / vec2(sqrt((1f - (_e7195 * _e7195))))));
        let _e7211 = global.uTime;
        let _e7215 = (_e7211 - (floor((_e7211 / 600f)) * 600f));
        let _e7217 = global.uCauS;
        let _e7224 = global.uGlit[1u];
        let _e7227 = ((_e7207 * 0.1f) * _e7224);
        q_11 = _e7227;
        let _e7228 = (_e7227 * 4f);
        param_296 = vec3<f32>(_e7228.x, _e7228.y, (_e7215 * 0.6f));
        let _e7233 = nz2_u0028_vf3_u003b((&param_296));
        let _e7234 = q_11;
        let _e7235 = (_e7234 * 13f);
        param_297 = vec3<f32>(_e7235.x, _e7235.y, _e7215);
        let _e7239 = nz2_u0028_vf3_u003b((&param_297));
        let _e7240 = vec2<f16>(_e7233);
        let _e7243 = vec2<f16>(_e7239);
        let _e7246 = vec4<f16>(_e7240.x, _e7240.y, _e7243.x, _e7243.y);
        let _e7254 = q_11;
        let _e7256 = (_e7254 + vec2<f32>(((_e7246.xy * f16(0.09f)) + (_e7246.zw * f16(0.018f)))));
        q_11 = _e7256;
        let _e7258 = f16(0.8f);
        let _e7264 = (vec4(_e4503) + (smoothstep(vec4(_e2166), vec4(_e7258), _e7246) * f16(1.4f)));
        wg_1 = vec4<f32>(_e7264);
        let _e7267 = global.uGkA;
        let _e7268 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e7267);
        let _e7270 = global.uGkB;
        let _e7271 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e7270);
        let _e7272 = g_4[3u];
        let _e7278 = rd_5[1u];
        let _e7282 = (((((_e7272 * _e2179) / _e2183) * 0.1f) * _e7224) / sqrt(max(abs(_e7278), 0.1f)));
        let _e7284 = global.uGlA;
        let _e7286 = f16(((0.5f * _e7217) * sqrt((_e5430 * 0.33333334f))));
        let _e7296 = global.uGlB;
        let _e7300 = wg_1[3u];
        let _e7302 = wg_1[0u];
        let _e7304 = wg_1[1u];
        let _e7315 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7284) * _e7286) * _e7264.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7268 * _e7282)))));
        let _e7316 = f16(((_e7192 * 0.025f) * _e7224));
        let _e7318 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7296) * _e7286) * vec3<f16>(f16(_e7300), f16(_e7302), f16(_e7304)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7271 * _e7282)))));
        let _e7321 = ((_e7315 * _e7316) * vec3<f16>(_e7268));
        let _e7323 = ((_e7318 * _e7316) * vec3<f16>(_e7271));
        let _e7325 = (_e6096 + (_e7321 * _e7321));
        let _e7328 = (_e6096 + (_e7323 * _e7323));
        let _e7333 = global.uGoA;
        let _e7337 = global.uGoB;
        let _e7341 = q_11[0u];
        let _e7344 = q_11[1u];
        let _e7348 = ((_e7268 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7341) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7344))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e7333 * _e7215)));
        let _e7349 = q_11[0u];
        let _e7351 = q_11[1u];
        let _e7355 = ((_e7271 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7349) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7351))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e7337 * _e7215)));
        let _e7360 = vec3<f32>((vec3<f16>(cos(_e7348)) * (_e7315 / _e7325)));
        let _e7363 = vec3<f32>((vec3<f16>(cos(_e7355)) * (_e7318 / _e7328)));
        let _e7373 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e7360) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e7363)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e7360) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e7363))) * f32(-(_e7316)));
        dq_2 = _e7373;
        q_11 = (_e7256 + _e7373);
        let _e7376 = dq_2[0u];
        let _e7379 = dq_2[1u];
        let _e7384 = dq_2[0u];
        let _e7386 = dq_2[1u];
        let _e7396 = vec3<f32>(((_e7321 / _e7325) * -(vec3<f16>(sin((_e7348 + (_e7268 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7376) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7379)))))))));
        let _e7400 = vec3<f32>(((_e7323 / _e7328) * -(vec3<f16>(sin((_e7355 + (_e7271 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7384) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7386)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e7396) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e7400)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e7396) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e7400)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e7396) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e7400)));
        if _e4675 {
            let _e7412 = global.uRipT;
            e_5 = (_e7412 * 1.5f);
            let _e7414 = (_e7207 / _e1340);
            let _e7415 = textureSample(uRip, uRip_s, _e7414);
            let _e7420 = e_5[0u];
            let _e7423 = textureSample(uRip, uRip_s, (_e7414 + vec2<f32>(_e7420, 0f)));
            let _e7425 = e_5[0u];
            let _e7428 = textureSample(uRip, uRip_s, (_e7414 - vec2<f32>(_e7425, 0f)));
            let _e7432 = e_5[1u];
            let _e7435 = textureSample(uRip, uRip_s, (_e7414 + vec2<f32>(0f, _e7432)));
            let _e7438 = e_5[1u];
            let _e7441 = textureSample(uRip, uRip_s, (_e7414 - vec2<f32>(0f, _e7438)));
            let _e7447 = e_5[0u];
            let _e7450 = global.uDomain[0u];
            let _e7454 = J_2;
            let _e7459 = (vec2<f32>(vec3<f16>(_e7454).xy) + vec2(((((0.125f * _e7192) * _e4674) * ((((_e7423.x + _e7428.x) + _e7435.x) + _e7441.x) - (4f * _e7415.x))) / pow((_e7447 * _e7450), 2f))));
            J_2[0u] = _e7459.x;
            J_2[1u] = _e7459.y;
        }
        if (f32(_e4915) > 0.004f) {
            let _e7466 = g_4[3u];
            param_298 = _e7207;
            param_299 = ((_e7466 * _e2179) / _e2183);
            param_300 = vec2<f32>(1f, 1f);
            param_301 = (0.25f * _e7192);
            let _e7469 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_298), (&param_299), (&param_300), (&param_301), (&param_302), (&param_303));
            let _e7470 = param_303;
            let _e7475 = J_2;
            J_2 = (_e7475 + (_e7470 / vec3((1f + dot(_e7470, _e7470)))));
        }
        let _e7478 = J_2[0u];
        let _e7482 = J_2[1u];
        let _e7487 = J_2[2u];
        let _e7488 = J_2[2u];
        let _e7499 = sunW[1u];
        let _e7502 = global.uSunD[1u];
        let _e7503 = (_e7499 * _e7502);
        let _e7506 = ambW[1u];
        let _e7521 = g_4;
        let _e7523 = (_e7521.xyz * mix(1f, f32(clamp((_e1420 / max(abs((((_e1420 + f16(_e7478)) * (_e1420 + f16(_e7482))) - (f16(_e7487) * f16(_e7488)))), _e2166)), _e2156, _e1724)), (((((_e7160 * _e7503) / f32((f16(_e7503) + f16(_e7506)))) * _e5963) * exp((_e7192 * -0.060000002f))) * f32((_e1420 - smoothstep(_e4503, _e7258, _e5986))))));
        g_4[0u] = _e7523.x;
        g_4[1u] = _e7523.y;
        g_4[2u] = _e7523.z;
    }
    let _e7531 = global.uWatS;
    let _e7532 = (vec3<f32>(0.5f, 0.22f, 0.3f) * _e7531);
    let _e7533 = (_e7531 * vec3<f32>(-0.5f, -0.22f, -0.3f));
    let _e7535 = global.uSigK;
    let _e7536 = (_e7533 * _e7535);
    let _e7538 = exp((_e7536 * _e7102));
    let _e7541 = global.uMudC[3u];
    if (_e7541 > 0f) {
        let _e7543 = textureSample(uTrc, uTrc_s, _e1341);
        phi_18164_ = (_e7543.z * 2f);
    } else {
        phi_18164_ = 0f;
    }
    let _e7547 = phi_18164_;
    phi_18183_ = vec3<f16>(_e7538);
    phi_18180_ = 0f;
    if (_e7547 > 0.02f) {
        let _e7550 = -(_e7547);
        phi_18183_ = vec3<f16>((_e7538 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e7550 * ((0.8f * _e7102) + (0.5f * _e1715)))))));
        phi_18180_ = (1f - exp((_e7550 * _e7102)));
    }
    let _e7562 = phi_18183_;
    let _e7564 = phi_18180_;
    let _e7565 = (_e7102 * 0.1f);
    phi_18177_ = _e6104;
    if ((_e7565 > 0.06f) && (_e7064 > 0.012f)) {
        phi_18175_ = (_e6104 * f16(0.34f));
        phi_18174_ = 1i;
        loop {
            let _e7578 = phi_18175_;
            let _e7580 = phi_18174_;
            local_44 = _e7578;
            if (_e7580 < 4i) {
                let _e7582 = f32(_e7580);
                let _e7585 = (_e1233 + ((refract(_e1224, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e7102, (1.5f / (length(_e7532) * _e7535)))) * (0.3f * _e7582)));
                if _e5957 {
                    param_304 = _e7585;
                    let _e7589 = sSun1_u0028_vf3_u003b((&param_304));
                    phi_20177_ = _e7589;
                } else {
                    phi_20177_ = 1f;
                }
                let _e7591 = phi_20177_;
                param_305 = (_e7585 + _e5952);
                let _e7593 = sShade_u0028_vf3_u003b((&param_305));
                local_43 = (f32(_e7578) + (((0.34f - (0.06f * _e7582)) * _e7591) * _e7593));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7599 = local_43;
                phi_18175_ = f16(_e7599);
                phi_18174_ = (_e7580 + 1i);
            }
        }
        let _e7603 = local_44;
        phi_18177_ = f16(mix(_e5963, f32(_e7603), smoothstep(0.06f, 0.2f, _e7565)));
    }
    let _e7608 = phi_18177_;
    let _e7610 = global.uWatC;
    let _e7616 = vec3<f32>(((_e6082 * _e2167) + ((_e6069 * _e7608) * _e2156)));
    let _e7629 = global.uMudC;
    let _e7634 = g_4;
    let _e7641 = ((_e7634.xyz * vec3<f32>(_e7562)) * exp(((_e7536 * _e1715) * _e6929)));
    let _e7642 = vec3<f16>(_e7641);
    let _e7644 = (_e7642 + vec3<f16>((((((vec3<f32>(0.012f, 0.02f, 0.018f) * _e7610) * _e7616) * (1f - exp((((-(length(_e7532)) * _e7535) * 0.6f) * _e7102)))) * (1f - _e7564)) + ((_e7629.xyz * _e7564) * _e7616))));
    let _e7651 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e7655 = global.uWeb3_[1u];
    let _e7656 = (_e7655 > 1.5f);
    if _e7656 {
        phi_18188_ = _e6068;
    } else {
        phi_18188_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e7659 = phi_18188_;
    if _e7656 {
        let _e7661 = global.uWhB;
        phi_18189_ = vec3<f16>(_e7661);
    } else {
        phi_18189_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e7665 = phi_18189_;
    let _e7667 = f16(1.25f);
    let _e7671 = n_3;
    let _e7689 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e7665 * _e6082) * _e7667)) + (vec3<f32>(((_e7659 * _e6069) * _e6024)) * (0.12f + (0.3f * max(dot(_e7671, _e6029), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e7659) * _e6069) * _e6024) * _e4503) * _e6075)) * _e4668);
    let _e7690 = vec3<f32>(_e7689);
    if _e2208 {
        let _e7698 = global.uShJ[2u];
        phi_18318_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e7656 {
            let _e7706 = aT[2u];
            let _e7711 = exp((_e7533 * min(6.5f, (_e1715 * clamp(_e7706, 0f, 1f)))));
            phi_18318_ = vec3<f16>((_e7711 * (0.9f / max(dot(_e7711, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e7718 = phi_18318_;
        phi_18829_ = (_e7642 * _e7060);
        phi_18745_ = vec3<f16>(mix((vec3<f32>(_e7644) - (_e7641 * (_e7698 * f32(_e4670)))), mix(mix(_e7690, vec3<f32>((_e7689 * _e7718)), vec3(min(_e7655, 1f))), _e7690, vec3<f32>(vec3(_e4666))), vec3<f32>(vec3(_e4670))));
    } else {
        let _e7732 = min((_e1950 * _e4459), _e2167);
        phi_18829_ = (_e7642 * (_e1420 - _e7732));
        phi_18745_ = mix(_e7644, ((_e7651 * ((_e6082 * _e4411) + ((_e6069 * mix(_e6104, _e1420, _e2167)) * _e2166))) + ((((_e7651 * _e6069) * _e6104) * _e2166) * _e6075)), vec3(_e7732));
    }
    let _e7738 = phi_18829_;
    let _e7740 = phi_18745_;
    let _e7741 = n_3;
    rr = reflect(_e1224, _e7741);
    let _e7744 = global.uMirN;
    phi_18788_ = 1f;
    if (_e7744 > 0f) {
        let _e7747 = rr[1u];
        let _e7748 = max(_e7747, 0f);
        phi_18788_ = mix(1f, (_e7748 / ((_e7748 + 0.004f) + (0.16f * sqrt(_e6419)))), ((_e7744 * f32((_e1420 - _e1321))) * (1f - smoothstep(0.5f, 1f, _e1236))));
    }
    let _e7762 = phi_18788_;
    let _e7764 = rr[1u];
    rr[1u] = abs(_e7764);
    let _e7766 = rr;
    rm_1 = _e7766;
    let _e7768 = global.uRipM;
    let _e7769 = (_e7768 > 0f);
    if _e7769 {
        let _e7770 = n_3;
        let _e7772 = hdF[0u];
        let _e7774 = hdF[1u];
        rm_1 = reflect(_e1224, normalize((_e7770 + (vec3<f32>(_e7772, 0f, _e7774) * _e7768))));
        let _e7781 = rm_1[1u];
        rm_1[1u] = abs(_e7781);
    }
    let _e7785 = global.uMirW[0u];
    let _e7786 = (_e7785 > 0f);
    phi_18485_ = vec3<f32>(0f, 0f, 0f);
    phi_18475_ = vec3<f32>(0f, 0f, 0f);
    if _e7786 {
        let _e7787 = rr;
        let _e7788 = dpdx(_e7787);
        let _e7789 = dpdy(_e7787);
        phi_18485_ = _e7789;
        phi_18475_ = _e7788;
    }
    let _e7791 = phi_18485_;
    let _e7793 = phi_18475_;
    if _e5957 {
        gSkyR = f32((_e6950 + (_e4503 * _e6153)));
    }
    gSkyBlur = 1f;
    let _e7797 = n_3;
    param_306 = max(dot(_e1225, _e7797), 0f);
    param_307 = 0.02f;
    let _e7800 = schlick_u0028_f1_u003b_f1_u003b((&param_306), (&param_307));
    let _e7802 = global.uAirF;
    let _e7805 = mix(1f, _e7802, f32(smoothstep(_e1741, _e4506, _e1950)));
    let _e7806 = min(_e7800, _e7805);
    let _e7807 = fo[3u];
    let _e7808 = (_e7806 * _e7807);
    let _e7810 = global.uSsr;
    phi_18605_ = 0f;
    phi_18604_ = _e6423;
    if ((((_e7810 > 0f) && (_e1706 < 0.5f)) && (_e7806 > 0.035f)) && (_e7808 > 0.006f)) {
        let _e7819 = global.uMirN1_;
        let _e7821 = global.uBankR;
        let _e7823 = (_e2183 / _e2179);
        param_308 = _e1233;
        let _e7824 = sView_u0028_vf3_u003b((&param_308));
        let _e7825 = rm_1;
        let _e7830 = global.uCam[2];
        let _e7832 = vec3<f32>(dot(_e7825, _e6938), dot(_e7825, _e6942), dot(_e7825, _e7830));
        let _e7833 = (_e6964 * 0.5f);
        phi_18455_ = 0f;
        phi_18451_ = (_e7819 * _e7821);
        phi_18450_ = 0i;
        loop {
            let _e7835 = phi_18455_;
            let _e7837 = phi_18451_;
            let _e7839 = phi_18450_;
            phi_18599_ = vec3<f32>(0f, 0f, 0f);
            phi_18567_ = 0f;
            if (_e7839 < 12i) {
                let _e7842 = (_e7824 + (_e7832 * _e7837));
                q_12 = _e7842;
                let _e7844 = q_12[2u];
                if (_e7844 <= 0f) {
                    phi_18599_ = vec3<f32>(0f, 0f, 0f);
                    phi_18567_ = 0f;
                    break;
                }
                let _e7847 = q_12[2u];
                let _e7850 = (_e7833 + (_e7842.xy * (_e7823 / _e7847)));
                let _e7852 = any((_e7850 < vec2<f32>(0f, 0f)));
                phi_14758_ = _e7852;
                if !(_e7852) {
                    phi_14758_ = any((_e7850 >= _e6964));
                }
                let _e7857 = phi_14758_;
                if _e7857 {
                    phi_18599_ = vec3<f32>(0f, 0f, 0f);
                    phi_18567_ = 0f;
                    break;
                }
                let _e7858 = vec2<i32>(_e7850);
                let _e7861 = vec3<i32>(_e7858.x, _e7858.y, 0i);
                let _e7867 = textureLoad(uGA, vec2<i32>(_e7861.x, _e7861.y), i32(_e7861.z), 0i);
                gb = _e7867;
                let _e7870 = gb[3u];
                let _e7871 = (length(_e7842) - _e7870);
                let _e7872 = gb[3u];
                let _e7875 = ((_e7872 > 0f) && (_e7871 > 0f));
                phi_14793_ = _e7875;
                if _e7875 {
                    phi_14793_ = (_e7871 < (1.6f * (_e7837 - _e7835)));
                }
                let _e7880 = phi_14793_;
                if _e7880 {
                    phi_18565_ = _e7835;
                    phi_18463_ = _e7837;
                    phi_18461_ = _e7850;
                    phi_18460_ = 0i;
                    loop {
                        let _e7882 = phi_18565_;
                        let _e7884 = phi_18463_;
                        let _e7886 = phi_18461_;
                        let _e7888 = phi_18460_;
                        local_45 = _e7886;
                        local_46 = _e7886;
                        local_47 = _e7884;
                        local_83 = _e7886;
                        local_84 = _e7886;
                        local_48 = _e7884;
                        local_49 = _e7884;
                        if (_e7888 < 3i) {
                            let _e7891 = (0.5f * (_e7882 + _e7884));
                            let _e7893 = (_e7824 + (_e7832 * _e7891));
                            qm = _e7893;
                            let _e7896 = qm[2u];
                            let _e7901 = clamp((_e7833 + (_e7893.xy * (_e7823 / _e7896))), vec2<f32>(0f, 0f), (_e6964 - vec2<f32>(1f, 1f)));
                            let _e7902 = vec2<i32>(_e7901);
                            let _e7905 = vec3<i32>(_e7902.x, _e7902.y, 0i);
                            let _e7911 = textureLoad(uGA, vec2<i32>(_e7905.x, _e7905.y), i32(_e7905.z), 0i);
                            gm = _e7911;
                            let _e7914 = gm[3u];
                            if (length(_e7893) > _e7914) {
                                gb = _e7911;
                                phi_20853_ = _e7882;
                                phi_20847_ = _e7891;
                                phi_20846_ = _e7901;
                            } else {
                                phi_20853_ = _e7891;
                                phi_20847_ = _e7884;
                                phi_20846_ = _e7886;
                            }
                            let _e7917 = phi_20853_;
                            let _e7919 = phi_20847_;
                            let _e7921 = phi_20846_;
                            local_80 = _e7917;
                            local_81 = _e7919;
                            local_82 = _e7921;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9226 = local_80;
                            phi_18565_ = _e9226;
                            let _e9229 = local_81;
                            phi_18463_ = _e9229;
                            let _e9232 = local_82;
                            phi_18461_ = _e9232;
                            phi_18460_ = (_e7888 + 1i);
                        }
                    }
                    let _e7924 = local_45;
                    let _e7927 = local_46;
                    ed = (min(_e7927, (_e6964 - _e7924)) / _e6964);
                    let _e7931 = ed[0u];
                    let _e7933 = ed[1u];
                    let _e7935 = smoothstep(0f, 0.06f, min(_e7931, _e7933));
                    phi_18577_ = _e7935;
                    let _e9249 = local_84;
                    phi_18535_ = _e9249;
                    if _e7769 {
                        let _e7936 = rr;
                        let _e7942 = local_47;
                        let _e7944 = (_e7824 + (vec3<f32>(dot(_e7936, _e6938), dot(_e7936, _e6942), dot(_e7936, _e7830)) * _e7942));
                        qf = _e7944;
                        let _e7947 = qf[2u];
                        let _e7953 = clamp((_e7833 + (_e7944.xy * (_e7823 / max(_e7947, 0.001f)))), vec2<f32>(0f, 0f), (_e6964 - vec2<f32>(1f, 1f)));
                        let _e7954 = vec2<i32>(_e7953);
                        let _e7957 = vec3<i32>(_e7954.x, _e7954.y, 0i);
                        let _e7963 = textureLoad(uGA, vec2<i32>(_e7957.x, _e7957.y), i32(_e7957.z), 0i);
                        gf = _e7963;
                        let _e7965 = gf[3u];
                        let _e7966 = (_e7965 > 0f);
                        phi_14944_ = _e7966;
                        if _e7966 {
                            let _e7968 = gf[3u];
                            phi_14944_ = (abs((length(_e7944) - _e7968)) <= (0.5f * _e7837));
                        }
                        let _e7974 = phi_14944_;
                        if _e7974 {
                            gb = _e7963;
                            phi_18578_ = _e7935;
                            phi_18536_ = _e7953;
                        } else {
                            phi_18580_ = _e7935;
                            if (_e7785 <= 0f) {
                                phi_18580_ = 0f;
                            }
                            let _e7977 = phi_18580_;
                            phi_18578_ = _e7977;
                            let _e9245 = local_83;
                            phi_18536_ = _e9245;
                        }
                        let _e7979 = phi_18578_;
                        let _e7981 = phi_18536_;
                        phi_18577_ = _e7979;
                        phi_18535_ = _e7981;
                    }
                    let _e7983 = phi_18577_;
                    let _e7985 = phi_18535_;
                    phi_18555_ = vec2<f32>(0f, 0f);
                    phi_18549_ = vec2<f32>(0f, 0f);
                    phi_18489_ = 0f;
                    if _e7786 {
                        let _e7987 = local_48;
                        param_309 = (_e7824 + (_e7832 * _e7987));
                        let _e7991 = local_49;
                        param_310 = _e7991;
                        param_311 = _e7793;
                        param_312 = _e7791;
                        param_313 = _e7823;
                        let _e7992 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_309), (&param_310), (&param_311), (&param_312), (&param_313), (&param_314), (&param_315));
                        let _e7993 = param_314;
                        let _e7994 = param_315;
                        phi_18555_ = _e7994;
                        phi_18549_ = _e7993;
                        phi_18489_ = _e7992;
                    }
                    let _e7996 = phi_18555_;
                    let _e7998 = phi_18549_;
                    let _e8000 = phi_18489_;
                    let _e8001 = gb;
                    let _e8004 = gb[1u];
                    let _e8007 = (_e8001.xyz / vec3((1f + _e8004)));
                    let _e8008 = gb[1u];
                    let _e8010 = (1f / (1f + _e8008));
                    let _e8012 = global.uPvK;
                    phi_18529_ = _e8007;
                    phi_18525_ = _e8010;
                    if ((_e8012 <= 0f) || (_e8000 < 8f)) {
                        phi_18530_ = _e8007;
                        phi_18526_ = _e8010;
                        phi_18490_ = 0i;
                        loop {
                            let _e8017 = phi_18530_;
                            let _e8019 = phi_18526_;
                            let _e8021 = phi_18490_;
                            local_87 = _e8017;
                            local_88 = _e8019;
                            if (_e8021 < 4i) {
                                param_316 = _e8021;
                                param_317 = _e7998;
                                param_318 = _e7996;
                                let _e8035 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_316), (&param_317), (&param_318));
                                let _e8040 = vec2<i32>(clamp((_e7985 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e8021 < 2i))) * select(-1f, 1f, ((_e8021 == 0i) || (_e8021 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e7837 * 0.1f)))) + _e8035)), vec2<f32>(0f, 0f), (_e6964 - vec2<f32>(1f, 1f))));
                                let _e8043 = vec3<i32>(_e8040.x, _e8040.y, 0i);
                                let _e8049 = textureLoad(uGA, vec2<i32>(_e8043.x, _e8043.y), i32(_e8043.z), 0i);
                                gq = _e8049;
                                let _e8051 = gq[3u];
                                let _e8054 = gq[1u];
                                let _e8056 = (step(0.001f, _e8051) / (1f + _e8054));
                                local_85 = (_e8017 + (_e8049.xyz * _e8056));
                                local_86 = (_e8019 + _e8056);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9257 = local_85;
                                phi_18530_ = _e9257;
                                let _e9260 = local_86;
                                phi_18526_ = _e9260;
                                phi_18490_ = (_e8021 + 1i);
                            }
                        }
                        let _e9264 = local_87;
                        phi_18529_ = _e9264;
                        let _e9267 = local_88;
                        phi_18525_ = _e9267;
                    }
                    let _e8063 = phi_18529_;
                    let _e8065 = phi_18525_;
                    let _e8066 = (_e8012 > 0f);
                    if _e8066 {
                        let _e8067 = rr[1u];
                        let _e8072 = global.uMirB[1u];
                        if (_e8072 > 0f) {
                            let _e8076 = global.uMirB[0u];
                            phi_18521_ = (1f - smoothstep(_e8076, _e8072, _e6419));
                        } else {
                            let _e8080 = global.uMirS;
                            let _e8081 = n_3;
                            let _e8085 = n_3[1u];
                            phi_18521_ = (1f - (_e8080 * smoothstep(0.05f, 0.16f, (length(_e8081.xz) / max(_e8085, 0.1f)))));
                        }
                        let _e8092 = phi_18521_;
                        phi_18522_ = ((_e8012 * smoothstep(0.03f, 0.16f, _e8067)) * _e8092);
                    } else {
                        phi_18522_ = 0f;
                    }
                    let _e8095 = phi_18522_;
                    let _e8097 = (_e8063 / vec3(_e8065));
                    phi_18558_ = _e8097;
                    if (_e8095 > 0f) {
                        let _e8100 = textureSampleLevel(uPv, uPv_s, (_e7985 / _e6964), 0f);
                        phi_18558_ = mix(_e8097, _e8100.xyz, vec3(_e8095));
                    }
                    let _e8105 = phi_18558_;
                    phi_18603_ = _e8105;
                    if (_e8066 && (_e8000 > 3f)) {
                        param_319 = _e7998;
                        param_320 = _e7996;
                        let _e8108 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_319), (&param_320), (&param_321));
                        let _e8109 = param_321;
                        param_322 = (_e7985 + _e8108);
                        param_323 = _e8095;
                        param_324 = _e8109;
                        let _e8111 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_322), (&param_323), (&param_324));
                        h1_ = _e8111;
                        param_325 = (_e7985 - _e8108);
                        param_326 = _e8095;
                        param_327 = _e8109;
                        let _e8113 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_325), (&param_326), (&param_327));
                        h2_1 = _e8113;
                        let _e8115 = h1_[1u];
                        let _e8117 = (1f / (1f + _e8115));
                        let _e8119 = h2_1[1u];
                        let _e8121 = (1f / (1f + _e8119));
                        phi_18603_ = mix(_e8105, (((_e8111 * _e8117) + (_e8113 * _e8121)) / vec3((_e8117 + _e8121))), vec3(smoothstep(3f, 8f, _e8000)));
                    }
                    let _e8132 = phi_18603_;
                    phi_18599_ = _e8132;
                    phi_18567_ = _e7983;
                    break;
                }
                local_79 = max((0.45f * _e7821), (_e7837 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_18455_ = _e7837;
                let _e9220 = local_79;
                phi_18451_ = _e9220;
                phi_18450_ = (_e7839 + 1i);
            }
        }
        let _e8138 = phi_18599_;
        let _e8140 = phi_18567_;
        phi_18605_ = ((((_e8140 * f32((_e1420 - (_e1616 * _e6153)))) * f32((_e1420 - smoothstep(_e2166, _e1616, _e1321)))) * smoothstep(0.035f, 0.05f, _e7806)) * smoothstep(0.006f, 0.012f, _e7808));
        phi_18604_ = vec3<f16>(_e8138);
    }
    let _e8155 = phi_18605_;
    let _e8157 = phi_18604_;
    if (_e7808 <= 0.002f) {
        phi_18781_ = _e7740;
    } else {
        phi_18782_ = _e8157;
        if (_e8155 < 0.95f) {
            let _e8161 = rr;
            param_328 = _e8161;
            let _e8162 = gSkyR;
            param_329 = _e8162;
            let _e8163 = sSky_u0028_vf3_u003b_f1_u003b((&param_328), (&param_329));
            phi_18608_ = vec3<f16>(_e8163);
            if (f32(_e6153) > 0.004f) {
                param_330 = vec3<f32>(0f, 1f, 0f);
                let _e8166 = gSkyR;
                param_331 = _e8166;
                let _e8167 = sSky_u0028_vf3_u003b_f1_u003b((&param_330), (&param_331));
                let _e8169 = rr[0u];
                let _e8171 = rr[2u];
                param_332 = normalize(vec3<f32>(_e8169, 0.15f, _e8171));
                let _e8174 = gSkyR;
                param_333 = _e8174;
                let _e8175 = sSky_u0028_vf3_u003b_f1_u003b((&param_332), (&param_333));
                phi_18608_ = vec3<f16>(mix(_e8163, ((_e8167 + _e8175) * 0.5f), vec3<f32>(vec3((_e6153 * f16(0.8f))))));
            }
            let _e8185 = phi_18608_;
            let _e8187 = global.uMirC;
            phi_18687_ = _e8185;
            if (_e8187 > 0f) {
                phi_18687_ = (_e8185 / vec3((_e1420 + (((_e1420 - _e1321) * dot(_e8185, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e8187)))));
            }
            let _e8199 = phi_18687_;
            phi_18612_ = _e1233;
            phi_18610_ = _e1352;
            phi_18609_ = 1i;
            loop {
                let _e8201 = phi_18612_;
                let _e8203 = phi_18610_;
                let _e8205 = phi_18609_;
                local_50 = _e8203;
                local_51 = _e8201;
                local_52 = _e8201;
                local_53 = _e8201;
                local_54 = _e8201;
                local_58 = _e8203;
                if (_e8205 <= 4i) {
                    let _e8211 = global.uBankR;
                    let _e8212 = ((f32((_e8205 * _e8205)) * 0.1f) * _e8211);
                    let _e8213 = rm_1;
                    let _e8215 = (_e1233 + (_e8213 * _e8212));
                    q_13 = _e8215;
                    param_334 = _e8215.xz;
                    let _e8218 = sBfW_u0028_vf2_u003b((&param_334));
                    let _e8220 = q_13[1u];
                    let _e8222 = smoothstep(0f, (0.1f * _e8212), (_e8218 - _e8220));
                    phi_20855_ = _e8201;
                    phi_20854_ = _e8203;
                    if (_e8222 > f32(_e8203)) {
                        phi_20855_ = _e8215;
                        phi_20854_ = f16(_e8222);
                    }
                    let _e8227 = phi_20855_;
                    let _e8229 = phi_20854_;
                    local_89 = _e8227;
                    local_90 = _e8229;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9280 = local_89;
                    phi_18612_ = _e9280;
                    let _e9283 = local_90;
                    phi_18610_ = _e9283;
                    phi_18609_ = (_e8205 + 1i);
                }
            }
            let _e8232 = local_50;
            phi_18708_ = _e8199;
            if (f32(_e8232) > 0f) {
                phi_18617_ = vec3<f32>(((_e6082 * _e4503) + (_e6105 * f16(0.04f))));
                if _e5957 {
                    let _e8241 = rr[0u];
                    let _e8243 = rr[2u];
                    param_335 = normalize(vec3<f32>(_e8241, 0.12f, _e8243));
                    let _e8246 = gSkyR;
                    param_336 = _e8246;
                    let _e8247 = sSky_u0028_vf3_u003b_f1_u003b((&param_335), (&param_336));
                    phi_18617_ = (_e8247 * 0.8f);
                }
                let _e8250 = phi_18617_;
                let _e8252 = local_51;
                param_337 = _e8252;
                let _e8253 = sProj_u0028_vf3_u003b((&param_337));
                cp = _e8253;
                let _e8256 = cp[3u];
                let _e8261 = ((((_e8253.xy / vec2(_e8256)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e6964);
                let _e8262 = cp[3u];
                let _e8263 = (_e8262 > 0f);
                phi_15393_ = _e8263;
                if _e8263 {
                    phi_15393_ = all((_e8261 > vec2<f32>(0f, 0f)));
                }
                let _e8267 = phi_15393_;
                phi_15401_ = _e8267;
                if _e8267 {
                    phi_15401_ = all((_e8261 < _e6964));
                }
                let _e8271 = phi_15401_;
                phi_18695_ = _e8250;
                if _e8271 {
                    let _e8273 = local_52;
                    let _e8276 = max(length((_e8273 - _e1231)), 0.001f);
                    if _e7786 {
                        let _e8278 = local_53;
                        param_338 = _e8278;
                        let _e8279 = sView_u0028_vf3_u003b((&param_338));
                        let _e8281 = local_54;
                        param_339 = _e8279;
                        param_340 = length((_e8281 - _e1233));
                        param_341 = _e7793;
                        param_342 = _e7791;
                        param_343 = (_e2183 / _e2179);
                        let _e8285 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_339), (&param_340), (&param_341), (&param_342), (&param_343), (&param_344), (&param_345));
                        let _e8286 = param_344;
                        let _e8287 = param_345;
                        let _e8289 = global.uPvK;
                        let _e8292 = ((_e8289 > 0f) && (_e8285 > 3f));
                        if _e8292 {
                            param_346 = _e8286;
                            param_347 = _e8287;
                            let _e8293 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_346), (&param_347), (&param_348));
                            let _e8294 = param_348;
                            phi_18659_ = _e8294;
                            phi_18648_ = _e8293;
                        } else {
                            phi_18659_ = 0f;
                            phi_18648_ = vec2<f32>(0f, 0f);
                        }
                        let _e8296 = phi_18659_;
                        let _e8298 = phi_18648_;
                        phi_18669_ = 0f;
                        phi_18664_ = vec3<f32>(0f, 0f, 0f);
                        phi_18649_ = 0i;
                        loop {
                            let _e8300 = phi_18669_;
                            let _e8302 = phi_18664_;
                            let _e8304 = phi_18649_;
                            local_55 = _e8300;
                            local_56 = _e8302;
                            local_57 = _e8300;
                            if (_e8304 < 4i) {
                                if (_e8292 && (_e8304 > 1i)) {
                                    break;
                                }
                                if _e8292 {
                                    if (_e8304 == 0i) {
                                        phi_18654_ = _e8298;
                                    } else {
                                        phi_18654_ = -(_e8298);
                                    }
                                    let _e8311 = phi_18654_;
                                    phi_18655_ = _e8311;
                                } else {
                                    param_349 = _e8304;
                                    param_350 = _e8286;
                                    param_351 = _e8287;
                                    let _e8312 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_349), (&param_350), (&param_351));
                                    phi_18655_ = _e8312;
                                }
                                let _e8314 = phi_18655_;
                                let _e8317 = clamp((_e8261 + _e8314), vec2<f32>(0f, 0f), (_e6964 - vec2<f32>(1f, 1f)));
                                let _e8318 = vec2<i32>(_e8317);
                                let _e8321 = vec3<i32>(_e8318.x, _e8318.y, 0i);
                                let _e8327 = textureLoad(uGA, vec2<i32>(_e8321.x, _e8321.y), i32(_e8321.z), 0i);
                                gq_1 = _e8327;
                                let _e8329 = gq_1[3u];
                                let _e8333 = smoothstep(0.5f, 0f, (abs((_e8329 - _e8276)) / _e8276));
                                phi_18660_ = _e8327.xyz;
                                if _e8292 {
                                    param_352 = _e8317;
                                    param_353 = 0f;
                                    param_354 = _e8296;
                                    let _e8335 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_352), (&param_353), (&param_354));
                                    phi_18660_ = _e8335;
                                }
                                let _e8337 = phi_18660_;
                                local_91 = (_e8300 + _e8333);
                                local_92 = (_e8302 + (_e8337 * _e8333));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9299 = local_91;
                                phi_18669_ = _e9299;
                                let _e9302 = local_92;
                                phi_18664_ = _e9302;
                                phi_18649_ = (_e8304 + 1i);
                            }
                        }
                        let _e8343 = local_55;
                        let _e8347 = local_56;
                        let _e8351 = local_57;
                        phi_18696_ = mix(_e8250, (_e8347 / vec3(max(_e8343, 0.001f))), vec3((select(0.25f, 0.5f, _e8292) * _e8351)));
                    } else {
                        let _e8355 = vec2<i32>(_e8261);
                        let _e8358 = vec3<i32>(_e8355.x, _e8355.y, 0i);
                        let _e8364 = textureLoad(uGA, vec2<i32>(_e8358.x, _e8358.y), i32(_e8358.z), 0i);
                        gb_1 = _e8364;
                        let _e8367 = gb_1[3u];
                        phi_18696_ = mix(_e8250, _e8364.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e8367 - _e8276)) / _e8276))));
                    }
                    let _e8375 = phi_18696_;
                    phi_18695_ = _e8375;
                }
                let _e8377 = phi_18695_;
                let _e8381 = local_58;
                phi_18708_ = vec3<f16>(mix(vec3<f32>(_e8199), _e8377, vec3<f32>(vec3((_e8381 * (_e1420 - (_e1616 * _e6153)))))));
            }
            let _e8389 = phi_18708_;
            phi_18782_ = vec3<f16>(mix(vec3<f32>(_e8389), vec3<f32>(_e8157), vec3(min(((_e7810 * _e8155) + ((1f - _e7810) * smoothstep(0.8f, 0.95f, _e8155))), 1f))));
        }
        let _e8401 = phi_18782_;
        phi_18781_ = _e8401;
    }
    let _e8403 = phi_18781_;
    let _e8408 = n_3;
    param_355 = max(dot(_e1225, _e8408), 0f);
    param_356 = 0.02f;
    let _e8411 = schlick_u0028_f1_u003b_f1_u003b((&param_355), (&param_356));
    let _e8413 = f16(min(_e8411, _e7805));
    let _e8422 = vW;
    let _e8433 = vec3<f32>((_e6082 + ((_e6069 * _e3423) * _e6104)));
    let _e8436 = (vec3<f32>(mix(_e7740, vec3<f16>(mix(vec3<f32>(_e7740), vec3<f32>(_e8403), vec3(_e7762))), vec3(_e8413))) + (_e8433 * ((((1f - smoothstep(0f, (6f * _e2184), _e7080)) * smoothstep(0.99f, 0.82f, _e8422)) * (1f - max(_e1706, smoothstep(0.5f, 1f, _e1236)))) * 0.1f)));
    let _e8437 = f32(_e5760);
    phi_18978_ = vec3<f16>(_e8436);
    if (_e8437 > 0f) {
        let _e8442 = global.uLpS[3u];
        phi_18978_ = vec3<f16>((_e8436 + (_e8433 * (_e8442 * _e8437))));
    }
    let _e8448 = phi_18978_;
    let _e8449 = fo[3u];
    let _e8456 = fo[3u];
    let _e8458 = ((_e7738 * (_e1420 - _e8413)) * f16(_e8456));
    let _e8461 = global.uDbgW;
    phi_18980_ = (((_e8448 * f16(_e8449)) + _e6120.xyz) + vec3<f16>((vec3<f32>((((vec3<f16>(_e6903) + _e6905) * f16(_e6908)) + ((_e6905 * f16(_e6912)) * _e4408))) + ((vec3<f32>(_e6897) * _e6898) * (1f - (mix(0.6f, 0.92f, _e6918) * f32(_e4408)))))));
    if (_e8461 > 0.5f) {
        phi_18980_ = ((vec3<f16>(_e4412, _e2232, _e2203) * _e2167) + (vec3<f16>(_e1352, _e1352, (_e1725 / f16(8f))) * f16(0.4f)));
    }
    let _e8472 = phi_18980_;
    param_357 = vec3<f32>(_e8472);
    param_358 = _e1224;
    param_359 = _e1229;
    let _e8474 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_357), (&param_358), (&param_359));
    o_2 = vec4<f32>(_e8474.x, _e8474.y, _e8474.z, (_e1229 + (_e7080 * f32(smoothstep(_e6157, _e2166, _e1321)))));
    let _e8483 = vW;
    let _e8486 = (smoothstep(0.98f, 0.8f, _e8483) * f32(_e4575));
    phi_19902_ = _e8458;
    if (_e8486 > 0f) {
        let _e8493 = textureLoad(uGA, vec2<i32>(_e7071.x, _e7071.y), i32(_e7071.z), 0i);
        let _e8494 = o_2;
        let _e8496 = _e8493.xyz;
        let _e8497 = vec3(_e8486);
        let _e8498 = mix(_e8494.xyz, _e8496, _e8497);
        o_2[0u] = _e8498.x;
        o_2[1u] = _e8498.y;
        o_2[2u] = _e8498.z;
        let _e8508 = off;
        off = vec2<f32>((vec2<f16>(_e8508) * (_e1420 - f16(_e8486))));
        phi_19902_ = vec3<f16>(mix(vec3<f32>(_e8458), _e8496, _e8497));
    }
    let _e8514 = phi_19902_;
    let _e8515 = f32(_e1305);
    if (_e8515 >= 0f) {
        phi_19263_ = _e8515;
    } else {
        let _e8517 = vK;
        phi_19263_ = smoothstep(0.1f, 0.6f, _e8517);
    }
    let _e8520 = phi_19263_;
    phi_20173_ = _e8514;
    phi_20167_ = f16(_e8520);
    if _e1311 {
        let _e8522 = vK;
        let _e8526 = (smoothstep(0.02f, 0.35f, _e8522) * f32((_e1420 - f16(_e1292))));
        let _e8527 = (_e8526 > 0f);
        phi_15810_ = _e8527;
        if _e8527 {
            let _e8530 = global.uFlmG[2u];
            phi_15810_ = (_e8530 > 0f);
        }
        let _e8533 = phi_15810_;
        phi_19483_ = f16(_e8526);
        if _e8533 {
            let _e8537 = global.uSimTexel[0u];
            let _e8541 = global.uDomain[0u];
            let _e8543 = ((_e1237 / vec2(max(_e1236, 0.000001f))) * ((0.75f * _e8537) * _e8541));
            let _e8546 = textureSample(uSimB, uSimB_s, ((_e1338 - _e8543) / _e1340));
            let _e8550 = textureSample(uSimB, uSimB_s, ((_e1338 + _e8543) / _e1340));
            let _e8558 = global.uFlmG[2u];
            phi_19483_ = f16((_e8526 * (1f - (_e8558 * smoothstep(0.35f, 0.7f, (((_e8546.x - _e8550.x) / ((1.5f * _e8537) * _e8541)) / max(_e1236, 0.1f)))))));
        }
        let _e8567 = phi_19483_;
        let _e8568 = P_7[1u];
        let _e8571 = global.uTime;
        let _e8577 = ((_e8568 * 0.1f) + ((_e8571 - (floor((_e8571 / 600f)) * 600f)) * 1.6f));
        phi_19885_ = _e1352;
        phi_19873_ = _e6107;
        if (f32(_e8567) > 0f) {
            let _e8583 = (_e1338 * 0.1f);
            let _e8584 = (_e8583 * 38f);
            param_360 = vec3<f32>(_e8584.x, _e8584.y, (_e8577 * 4f));
            let _e8589 = nz3_u0028_vf3_u003b((&param_360));
            let _e8593 = (_e8583 * 90f);
            param_361 = vec3<f32>(_e8593.x, _e8593.y, (_e8577 * 11f));
            let _e8598 = nz3_u0028_vf3_u003b((&param_361));
            let _e8607 = global.uChB[0u];
            let _e8608 = f16(_e8607);
            let _e8614 = (_e2262 + (f16(0.88f) * smoothstep((_e8608 - _e4458), (_e8608 + _e6159), ((f16(0.58f) * f16(_e8589)) + (f16(0.42f) * mix(_e1616, f16(_e8598), f16((1f - smoothstep(0.1f, 0.35f, (_e2184 * 9f))))))))));
            let _e8617 = global.uChV[0u];
            if (_e8617 > 0f) {
                param_362 = _e1233;
                param_363 = _e6139;
                let _e8619 = chVeil_u0028_vf3_u003b_f1_u003b((&param_362), (&param_363));
                cv2_1 = _e8619;
                let _e8622 = global.uChV[2u];
                let _e8624 = cv2_1[0u];
                let _e8625 = f16(_e8622);
                let _e8638 = (_e1420 - exp((f16(-1.7f) * clamp(((f16(_e8617) + (_e8625 * f16(_e8624))) * mix(_e1741, f16(1.15f), smoothstep(_e4458, _e1420, _e8614))), _e1352, _e1723))));
                let _e8640 = cv2_1[1u];
                let _e8644 = max((_e1420 + (_e8625 * f16(_e8640))), _e1352);
                let _e8647 = global.uChV[1u];
                let _e8648 = f16(_e8647);
                let _e8655 = f32(pow((_e8644 * mix(_e2263, _e1420, smoothstep(_e8648, (_e8648 + _e1736), (_e8638 * _e8644)))), _e7667));
                let _e8656 = pow(_e8638, _e7667);
                let _e8659 = global.uChN[0u];
                phi_19872_ = _e8656;
                phi_19579_ = _e8655;
                if (_e8659 > 0f) {
                    let _e8661 = gChN;
                    let _e8664 = (f16(_e8661) * smoothstep(_e4458, _e4506, _e8638));
                    let _e8667 = global.uChN[1u];
                    let _e8675 = (_e1420 - ((_e1420 - (_e8656 * mix(_e1420, f16(_e8667), f16(_e8659)))) * (_e1420 - _e8664)));
                    let _e8676 = gChF;
                    phi_19872_ = _e8675;
                    phi_19579_ = mix(_e8655, _e8676, f32((_e8664 / max(_e8675, _e2226))));
                }
                let _e8682 = phi_19872_;
                let _e8684 = phi_19579_;
                let _e8694 = global.uShJ[1u];
                phi_19887_ = _e8682;
                if (_e8694 > 0f) {
                    let _e8696 = st[3u];
                    param_364 = _e8696;
                    param_365 = _e1715;
                    let _e8697 = chThk_u0028_f1_u003b_f1_u003b((&param_364), (&param_365));
                    phi_19887_ = (_e8682 * f16(_e8697));
                }
                let _e8701 = phi_19887_;
                phi_19886_ = _e8701;
                phi_19874_ = vec3<f16>((vec3<f32>(_e6107) * (_e8684 / f32((max(_e4402, _e1735) * (_e1736 + (_e1616 * _e3422)))))));
            } else {
                let _e8704 = global.uChD;
                phi_19888_ = _e8614;
                phi_19876_ = _e6107;
                if (_e8704 > 0f) {
                    let _e8708 = log2(clamp((2.2f / _e2184), 8f, _e8704));
                    let _e8709 = floor(_e8708);
                    let _e8710 = exp2(_e8709);
                    let _e8711 = fract(_e8708);
                    let _e8713 = (dot(_e1233, _e6938) * 0.1f);
                    let _e8715 = f32(smoothstep(_e4458, _e1420, _e8614));
                    let _e8718 = global.uLcN[0u];
                    let _e8719 = (_e8718 > 0f);
                    if _e8719 {
                        param_366 = vec3<f32>(((_e8713 * _e8710) * 0.04f), ((_e8577 * _e8710) * 0.024f), 40f);
                        let _e8725 = nz2_u0028_vf3_u003b((&param_366));
                        phi_19484_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8725) - vec2(_e1616)));
                    } else {
                        phi_19484_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8733 = phi_19484_;
                    phi_19486_ = _e1352;
                    phi_19485_ = 0i;
                    loop {
                        let _e8736 = phi_19486_;
                        let _e8738 = phi_19485_;
                        local_60 = _e8736;
                        local_61 = _e8736;
                        if (_e8738 < 2i) {
                            let _e8740 = (_e8738 == 0i);
                            let _e8742 = (_e8710 * select(2f, 1f, _e8740));
                            if _e8719 {
                                param_367 = (vec2<f32>((_e8713 * _e8742), ((_e8577 * _e8742) * 0.6f)) + ((vec2<f32>(_e8733) * _e8742) / vec2(_e8710)));
                                param_368 = (_e8709 + f32(_e8738));
                                let _e8753 = lcR_u0028_vf2_u003b_f1_u003b((&param_367), (&param_368));
                                phi_19573_ = _e8753;
                            } else {
                                phi_19573_ = ((vec2<f32>((_e8713 * _e8742), ((_e8577 * _e8742) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8738))));
                            }
                            let _e8764 = phi_19573_;
                            param_369 = _e8764;
                            param_370 = max(log2(((32f * _e8742) * _e6139)), 0f);
                            let _e8769 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_369), (&param_370));
                            tc_1 = _e8769;
                            if _e8740 {
                                phi_19575_ = (1f - _e8711);
                            } else {
                                phi_19575_ = _e8711;
                            }
                            let _e8772 = phi_19575_;
                            let _e8776 = tc_1[2u];
                            let _e8781 = tc_1[1u];
                            let _e8787 = tc_1[2u];
                            local_59 = (f32(_e8736) + (((_e8772 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8715) - 0.05f) - _e8776))) * mix((1f - smoothstep(0.5f, 0.9f, _e8781)), 1f, smoothstep(0.75f, 1f, _e8715))) * (0.6f + (0.8f * fract((_e8787 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8797 = local_59;
                            phi_19486_ = f16(_e8797);
                            phi_19485_ = (_e8738 + 1i);
                        }
                    }
                    let _e8800 = local_60;
                    let _e8803 = local_61;
                    phi_19888_ = min(_e8800, _e1420);
                    phi_19876_ = (_e6107 * max(_e8803, _e1420));
                }
                let _e8807 = phi_19888_;
                let _e8809 = phi_19876_;
                phi_19886_ = _e8807;
                phi_19874_ = _e8809;
            }
            let _e8811 = phi_19886_;
            let _e8813 = phi_19874_;
            phi_19885_ = _e8811;
            phi_19873_ = _e8813;
        }
        let _e8815 = phi_19885_;
        let _e8817 = phi_19873_;
        let _e8818 = o_2;
        let _e8820 = o_2;
        param_371 = vec3<f32>((_e8817 * (_e1736 + (_e1616 * _e3422))));
        param_372 = _e1224;
        param_373 = _e1229;
        let _e8826 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_371), (&param_372), (&param_373));
        let _e8832 = mix(_e8818.xyz, mix(_e8820.xyz, _e8826, vec3<f32>(vec3(_e8815))), vec3<f32>(vec3(_e8567)));
        o_2[0u] = _e8832.x;
        o_2[1u] = _e8832.y;
        o_2[2u] = _e8832.z;
        phi_20173_ = (_e8514 * (_e1420 - (_e8567 * _e8815)));
        phi_20167_ = _e1319;
    }
    let _e8843 = phi_20173_;
    let _e8845 = phi_20167_;
    phi_20169_ = _e8845;
    if _e1707 {
        if (_e8515 > 0.98f) {
            phi_20168_ = (_e1420 - _e1321);
        } else {
            phi_20168_ = (_e8845 * (_e1420 - _e1321));
        }
        let _e8851 = phi_20168_;
        phi_20169_ = _e8851;
    }
    let _e8853 = phi_20169_;
    let _e8854 = f32(_e8853);
    phi_20176_ = _e8843;
    if (_e8854 > 0f) {
        let _e8861 = textureLoad(uGA, vec2<i32>(_e7071.x, _e7071.y), i32(_e7071.z), 0i);
        g0_ = _e8861;
        let _e8862 = o_2;
        let _e8864 = _e8861.xyz;
        let _e8866 = vec3<f32>(vec3(_e8853));
        let _e8867 = mix(_e8862.xyz, _e8864, _e8866);
        if (_e8854 > 0.6f) {
            let _e8870 = g0_[3u];
            phi_20170_ = _e8870;
        } else {
            phi_20170_ = _e1229;
        }
        let _e8872 = phi_20170_;
        o_2 = vec4<f32>(_e8867.x, _e8867.y, _e8867.z, _e8872);
        let _e8880 = off;
        off = vec2<f32>((vec2<f16>(_e8880) * (_e1420 - _e8853)));
        phi_20176_ = vec3<f16>(mix(vec3<f32>(_e8843), _e8864, _e8866));
    }
    let _e8886 = phi_20176_;
    let _e8887 = off;
    let _e8890 = o_2;
    let _e8897 = vec2<f16>(_e8887);
    o1_ = vec4<f32>(f32(_e8897.x), f32(_e8897.y), clamp((f32(dot(_e8886, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8890.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
