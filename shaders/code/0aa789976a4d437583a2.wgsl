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
    let _e865 = (*c);
    let _e866 = (*t);
    return mix(_e865, vec3<f32>(0.3f, 0.26f, 0.22f), vec3((1f - exp((max((_e866 - 6f), 0f) * -0.07f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_21700_: vec3<f32>;

    let _e868 = (*c_1);
    param = _e868;
    let _e869 = (*rd_1);
    param_1 = _e869;
    let _e870 = (*t_1);
    param_2 = _e870;
    let _e871 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e874 = global.uLt2_[3u];
    if (_e874 > 0.5f) {
        let _e876 = (*c_1);
        let _e879 = global.uLt[3u];
        let _e880 = (*t_1);
        phi_21700_ = mix(_e876, _e871, vec3((_e879 * smoothstep(0f, 12f, _e880))));
    } else {
        phi_21700_ = _e871;
    }
    let _e886 = phi_21700_;
    return _e886;
}

fn sView_u0028_vf3_u003b(P: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e863 = (*P);
    let _e865 = global.uEye;
    let _e866 = (_e863 - _e865);
    let _e869 = global.uCam[0];
    let _e873 = global.uCam[1];
    let _e877 = global.uCam[2];
    return vec3<f32>(dot(_e866, _e869), dot(_e866, _e873), dot(_e866, _e877));
}

fn sProj_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_3: vec3<f32>;

    let _e865 = (*P_1);
    param_3 = _e865;
    let _e866 = sView_u0028_vf3_u003b((&param_3));
    e = _e866;
    let _e868 = e[0u];
    let _e870 = global.uFov;
    let _e875 = global.uRes[1u];
    let _e879 = global.uRes[0u];
    let _e882 = e[1u];
    let _e886 = e[2u];
    let _e889 = e[2u];
    let _e891 = e[2u];
    return vec4<f32>(((((_e868 / _e870) * 2f) * _e875) / _e879), ((_e882 / _e870) * 2f), (((_e886 * 0.025f) - 1f) * _e889), _e891);
}

fn sBfW_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> f32 {
    let _e863 = (*p);
    let _e865 = global.uDomain;
    let _e867 = textureSample(uTerr, uTerr_s, (_e863 / _e865));
    return _e867.x;
}

fn hash12_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e864 = (*p_1);
    let _e867 = fract((_e864.xyx * 0.1031f));
    p3_ = (_e867 + vec3(dot(_e867, (_e867.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e874 = p3_[0u];
    let _e876 = p3_[1u];
    let _e879 = p3_[2u];
    return fract(((_e874 + _e876) * _e879));
}

fn noised_u0028_vf2_u003b(x: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_4: vec2<f32>;
    var param_5: vec2<f32>;
    var param_6: vec2<f32>;
    var param_7: vec2<f32>;

    let _e868 = (*x);
    let _e869 = floor(_e868);
    let _e870 = (*x);
    let _e871 = fract(_e870);
    u = (((_e871 * _e871) * _e871) * ((_e871 * ((_e871 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_4 = _e869;
    let _e885 = hash12_u0028_vf2_u003b((&param_4));
    param_5 = (_e869 + vec2<f32>(1f, 0f));
    let _e887 = hash12_u0028_vf2_u003b((&param_5));
    param_6 = (_e869 + vec2<f32>(0f, 1f));
    let _e889 = hash12_u0028_vf2_u003b((&param_6));
    param_7 = (_e869 + vec2<f32>(1f, 1f));
    let _e891 = hash12_u0028_vf2_u003b((&param_7));
    let _e892 = (_e887 - _e885);
    let _e893 = (_e889 - _e885);
    let _e896 = (((_e885 - _e887) - _e889) + _e891);
    let _e898 = u[0u];
    let _e902 = u[1u];
    let _e905 = u[0u];
    let _e907 = u[1u];
    let _e910 = u[1u];
    let _e913 = u[0u];
    let _e917 = ((((_e871 * 30f) * _e871) * ((_e871 * (_e871 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e892 + (_e896 * _e910)), (_e893 + (_e896 * _e913))));
    return vec3<f32>((((_e885 + (_e892 * _e898)) + (_e893 * _e902)) + ((_e896 * _e905) * _e907)), _e917.x, _e917.y);
}

fn noise_u0028_vf2_u003b(x_1: ptr<function, vec2<f32>>) -> f32 {
    var param_8: vec2<f32>;

    let _e864 = (*x_1);
    param_8 = _e864;
    let _e865 = noised_u0028_vf2_u003b((&param_8));
    return _e865.x;
}

fn rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, a: ptr<function, vec2<f32>>, b: ptr<function, vec2<f32>>, s: ptr<function, f32>) -> f32 {
    let _e867 = (*a)[0u];
    let _e868 = (*s);
    let _e870 = (*a)[0u];
    let _e871 = (*s);
    let _e874 = (*q)[0u];
    let _e877 = (*b)[0u];
    let _e878 = (*s);
    let _e880 = (*b)[0u];
    let _e881 = (*s);
    let _e883 = (*q)[0u];
    let _e887 = (*a)[1u];
    let _e888 = (*s);
    let _e890 = (*a)[1u];
    let _e891 = (*s);
    let _e894 = (*q)[1u];
    let _e898 = (*b)[1u];
    let _e899 = (*s);
    let _e901 = (*b)[1u];
    let _e902 = (*s);
    let _e904 = (*q)[1u];
    return (((smoothstep((_e867 - _e868), (_e870 + _e871), _e874) * smoothstep((_e877 + _e878), (_e880 - _e881), _e883)) * smoothstep((_e887 - _e888), (_e890 + _e891), _e894)) * smoothstep((_e898 + _e899), (_e901 - _e902), _e904));
}

fn fbm_u0028_vf2_u003b_i1_u003b(p_2: ptr<function, vec2<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_9: vec2<f32>;
    var phi_21685_: f32;
    var phi_21684_: f32;
    var phi_21683_: i32;
    var local: f32;
    var local_1: f32;
    var local_2: f32;

    phi_21685_ = 0f;
    phi_21684_ = 0.5f;
    phi_21683_ = 0i;
    loop {
        let _e866 = phi_21685_;
        let _e868 = phi_21684_;
        let _e870 = phi_21683_;
        local = _e866;
        if (_e870 < 8i) {
            let _e872 = (*oct);
            if (_e870 >= _e872) {
                break;
            }
            let _e874 = (*p_2);
            param_9 = _e874;
            let _e875 = noise_u0028_vf2_u003b((&param_9));
            let _e878 = (*p_2);
            (*p_2) = ((mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f)) * _e878) * 2.03f);
            local_1 = (_e866 + (_e868 * _e875));
            local_2 = (_e868 * 0.5f);
            continue;
        } else {
            break;
        }
        continuing {
            let _e887 = local_1;
            phi_21685_ = _e887;
            let _e890 = local_2;
            phi_21684_ = _e890;
            phi_21683_ = (_e870 + 1i);
        }
    }
    let _e884 = local;
    return _e884;
}

fn deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b(o: ptr<function, vec3<f32>>, rd_2: ptr<function, vec3<f32>>, sb: ptr<function, f32>) -> vec4<f32> {
    var r: vec4<f32>;
    var lo: vec3<f32>;
    var hi: vec3<f32>;
    var p_3: vec3<f32>;
    var phi_21687_: f32;
    var phi_21688_: f32;
    var phi_21689_: vec3<f32>;

    r = vec4<f32>(0f, 0f, 0f, 0f);
    let _e869 = (*o);
    let _e871 = (_e869.xz - vec2<f32>(-1.9f, 5.1f));
    let _e872 = (*rd_2);
    let _e874 = (*rd_2);
    let _e876 = dot(_e872.xz, _e874.xz);
    let _e877 = (*rd_2);
    let _e879 = dot(_e871, _e877.xz);
    let _e880 = (*rd_2);
    let _e896 = ((-(_e879) - sqrt(max(((_e879 * _e879) - (_e876 * (dot(_e871, _e871) - 0.17639999f))), 0f))) / _e876);
    let _e898 = (*o)[1u];
    let _e900 = (*rd_2)[1u];
    let _e902 = (_e898 + (_e900 * _e896));
    let _e903 = (*sb);
    let _e904 = (0.05f * _e903);
    let _e914 = ((smoothstep((0.42f + _e904), (0.42f - _e904), length((_e871 - ((_e880.xz * _e879) / vec2(_e876))))) * smoothstep((_e903 * -0.05f), _e904, _e902)) * smoothstep((0.98f + _e904), (0.98f - _e904), _e902));
    phi_21687_ = 1000000000f;
    if ((_e896 > 0f) && (_e914 > 0.01f)) {
        let _e918 = (*rd_2);
        let _e936 = (mix(vec3<f32>(0.62f, 0.6f, 0.55f), vec3<f32>(0.1f, 0.2f, 0.3f), vec3((smoothstep((0.3f - _e904), (0.3f + _e904), _e902) * smoothstep((0.8f + _e904), (0.8f - _e904), _e902)))) * (0.35f + (0.65f * max(dot(((_e871 + (_e918.xz * _e896)) * vec2<f32>(2.3809524f, 2.3809524f)), vec2<f32>(-0.81373346f, -0.5812382f)), 0f))));
        r = vec4<f32>(_e936.x, _e936.y, _e936.z, _e914);
        phi_21687_ = _e896;
    }
    let _e942 = phi_21687_;
    let _e943 = (*rd_2);
    let _e944 = (vec3<f32>(1f, 1f, 1f) / _e943);
    let _e945 = (*o);
    let _e947 = ((vec3<f32>(-3.2f, 0f, -0.9f) - _e945) * _e944);
    let _e948 = (*o);
    let _e950 = ((vec3<f32>(-1.1f, 0.62f, 1.1f) - _e948) * _e944);
    lo = min(_e947, _e950);
    hi = max(_e947, _e950);
    let _e954 = lo[0u];
    let _e956 = lo[1u];
    let _e959 = lo[2u];
    let _e960 = max(max(_e954, _e956), _e959);
    let _e962 = hi[0u];
    let _e964 = hi[1u];
    let _e967 = hi[2u];
    let _e969 = (*sb);
    let _e971 = (*sb);
    let _e974 = smoothstep((-0.03f * _e969), (0.03f * _e971), (min(min(_e962, _e964), _e967) - _e960));
    phi_21688_ = _e942;
    if (((_e960 > 0f) && (_e974 > 0.01f)) && (_e960 < _e942)) {
        let _e980 = (*o);
        let _e981 = (*rd_2);
        p_3 = (_e980 + (_e981 * _e960));
        let _e985 = p_3[1u];
        let _e986 = step(0.6f, _e985);
        let _e987 = (*sb);
        let _e990 = (*sb);
        let _e993 = p_3[1u];
        let _e998 = lo[0u];
        let _e999 = lo[1u];
        let _e1000 = lo[2u];
        let _e1004 = p_3[1u];
        let _e1010 = p_3[1u];
        let _e1018 = r;
        let _e1021 = (mix(mix(vec3<f32>(0.27f, 0.085f, 0.06f), vec3<f32>(0.085f, 0.13f, 0.125f), vec3(smoothstep((0.32f - (0.04f * _e987)), (0.32f + (0.04f * _e990)), _e993))), vec3<f32>(0.6f, 0.55f, 0.44f), vec3(((((1f - _e986) * step(_e998, max(_e999, _e1000))) * smoothstep(0.05f, 0.09f, (fract((_e1004 * 3.2258065f)) * 0.31f))) * smoothstep(0.27f, 0.23f, (fract((_e1010 * 3.2258065f)) * 0.31f))))) * select(0.6f, 1f, (_e986 > 0.5f)));
        r = mix(_e1018, vec4<f32>(_e1021.x, _e1021.y, _e1021.z, 1f), vec4(_e974));
        let _e1029 = r[3u];
        r[3u] = max(_e1029, _e974);
        phi_21688_ = _e960;
    }
    let _e1032 = phi_21688_;
    let _e1033 = (*rd_2)[1u];
    if (_e1033 < 0f) {
        let _e1035 = (*o);
        let _e1037 = (*rd_2);
        let _e1039 = (*o)[1u];
        let _e1041 = (*rd_2)[1u];
        let _e1045 = ((_e1035.xz - ((_e1037.xz * _e1039) / vec2(_e1041))) - vec2<f32>(-0.9f, -1.5f));
        let _e1047 = (dot(_e1045, vec2<f32>(1.75f, -0.45000005f)) * 0.3062787f);
        let _e1052 = (*sb);
        let _e1055 = smoothstep((0.045f + (0.03f * _e1052)), 0.03f, length((_e1045 - (vec2<f32>(1.75f, -0.45000005f) * clamp(_e1047, 0f, 1f)))));
        if ((_e1055 > 0.01f) && (_e1032 > 100000000f)) {
            if (_e1047 > 0.93f) {
                phi_21689_ = vec3<f32>(0.55f, 0.4f, 0.26f);
            } else {
                phi_21689_ = select(vec3<f32>(0.75f, 0.5f, 0.06f), vec3<f32>(0.55f, 0.22f, 0.2f), vec3((_e1047 < 0.05f)));
            }
            let _e1064 = phi_21689_;
            r = vec4<f32>(_e1064.x, _e1064.y, _e1064.z, _e1055);
        }
    }
    let _e1069 = r;
    return _e1069;
}

fn deskTop_u0028_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, sb_1: ptr<function, f32>) -> vec3<f32> {
    var param_10: vec2<f32>;
    var param_11: i32;
    var param_12: vec2<f32>;
    var param_13: i32;

    let _e869 = (*q_1)[1u];
    let _e870 = (_e869 * 0.71428573f);
    let _e879 = fract((sin((floor(_e870) * 12.9898f)) * 43758.547f));
    let _e881 = (*q_1)[0u];
    let _e885 = (*q_1)[1u];
    param_10 = vec2<f32>(((_e881 * 0.35f) + (17f * _e879)), ((_e885 * 5f) + (9f * _e879)));
    param_11 = 3i;
    let _e890 = fbm_u0028_vf2_u003b_i1_u003b((&param_10), (&param_11));
    let _e891 = (*q_1)[0u];
    let _e895 = (*q_1)[1u];
    param_12 = vec2<f32>(((_e891 * 0.9f) + (5f * _e879)), (_e895 * 17f));
    param_13 = 3i;
    let _e898 = fbm_u0028_vf2_u003b_i1_u003b((&param_12), (&param_13));
    let _e906 = gSkyBlur;
    let _e913 = (*sb_1);
    return (mix(vec3<f32>(0.17f, 0.095f, 0.05f), vec3<f32>(0.34f, 0.215f, 0.125f), vec3((((0.25f + (0.5f * _e879)) + (1.1f * (_e890 - 0.5f))) + ((0.35f * (_e898 - 0.5f)) * (1f - (0.7f * _e906)))))) * (1f - (0.55f * smoothstep((0.67f - (0.09f * _e913)), 0.7f, (abs((fract(_e870) - 0.5f)) * 1.4f)))));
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
    var phi_21692_: vec3<f32>;
    var phi_21694_: vec3<f32>;
    var phi_21695_: vec3<f32>;
    var phi_21693_: vec3<f32>;
    var phi_21691_: vec3<f32>;

    let _e940 = gSkyO;
    o_1 = _e940;
    let _e941 = gSkyBlur;
    let _e942 = (0.5f * _e941);
    let _e943 = (0.06f + _e942);
    lo_1 = vec3<f32>(-22f, -8f, -12f);
    hi_1 = vec3<f32>(24f, 21f, 26f);
    let _e944 = (*rd_3);
    let _e948 = (*rd_3);
    tp = ((mix(vec3<f32>(-22f, -8f, -12f), vec3<f32>(24f, 21f, 26f), step(vec3<f32>(0f, 0f, 0f), _e944)) - _e940) / _e948);
    let _e951 = tp[0u];
    let _e953 = tp[1u];
    let _e956 = tp[2u];
    let _e957 = min(min(_e951, _e953), _e956);
    let _e959 = (*rd_3)[1u];
    if (_e959 < 0f) {
        let _e962 = o_1[1u];
        let _e964 = (*rd_3)[1u];
        let _e965 = (-(_e962) / _e964);
        let _e967 = (*rd_3);
        let _e970 = (_e940.xz + (_e967.xz * _e965));
        dq = _e970;
        let _e971 = (_e965 < _e957);
        phi_1278_ = _e971;
        if _e971 {
            let _e973 = dq[0u];
            phi_1278_ = (_e973 > -4f);
        }
        let _e976 = phi_1278_;
        phi_1285_ = _e976;
        if _e976 {
            let _e978 = dq[0u];
            phi_1285_ = (_e978 < 13f);
        }
        let _e981 = phi_1285_;
        phi_1292_ = _e981;
        if _e981 {
            let _e983 = dq[1u];
            phi_1292_ = (_e983 > -2.5f);
        }
        let _e986 = phi_1292_;
        phi_1299_ = _e986;
        if _e986 {
            let _e988 = dq[1u];
            phi_1299_ = (_e988 < 7.5f);
        }
        let _e991 = phi_1299_;
        if _e991 {
            let _e993 = dq[0u];
            let _e995 = dq[0u];
            let _e999 = dq[1u];
            let _e1001 = dq[1u];
            param_14 = _e970;
            param_15 = _e943;
            let _e1006 = deskTop_u0028_vf2_u003b_f1_u003b((&param_14), (&param_15));
            param_16 = _e940;
            let _e1007 = (*rd_3);
            param_17 = _e1007;
            param_18 = _e943;
            let _e1008 = deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_16), (&param_17), (&param_18));
            dp = _e1008;
            let _e1011 = dq[1u];
            let _e1018 = dp[3u];
            return mix((mix(vec3<f32>(0.14f, 0.09f, 0.055f), _e1006, vec3(smoothstep(0f, 0.3f, min(min((_e993 + 4f), (13f - _e995)), min((_e999 + 2.5f), (7.5f - _e1001)))))) * (0.8f + (0.25f * smoothstep(10f, -2f, _e1011)))), _e1008.xyz, vec3(_e1018));
        }
    }
    param_19 = _e940;
    let _e1021 = (*rd_3);
    param_20 = _e1021;
    param_21 = _e943;
    let _e1022 = deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_19), (&param_20), (&param_21));
    dp_1 = _e1022;
    let _e1024 = dp_1[3u];
    if (_e1024 > 0.99f) {
        return _e1022.xyz;
    }
    gDeskP = _e1022;
    let _e1027 = (*rd_3);
    let _e1029 = (_e940 + (_e1027 * _e957));
    h = _e1029;
    let _e1031 = h[2u];
    let _e1034 = clamp(((_e1031 + 12f) * 0.02631579f), 0f, 1f);
    let _e1039 = h[0u];
    let _e1041 = lo_1[0u];
    let _e1044 = hi_1[0u];
    let _e1045 = h[0u];
    let _e1048 = h[2u];
    let _e1050 = lo_1[2u];
    let _e1053 = hi_1[2u];
    let _e1054 = h[2u];
    let _e1060 = hi_1[1u];
    let _e1062 = h[1u];
    let _e1066 = h[1u];
    let _e1068 = lo_1[1u];
    let _e1071 = ((smoothstep(0f, 4f, min(min((_e1039 - _e1041), (_e1044 - _e1045)), min((_e1048 - _e1050), (_e1053 - _e1054)))) * smoothstep(0f, 3f, (_e1060 - _e1062))) * smoothstep(0f, 3f, (_e1066 - _e1068)));
    let _e1074 = h[1u];
    let _e1078 = ((vec3<f32>(1.18f, 1.1f, 0.98f) * (1.25f - (0.55f * _e1034))) * ((0.7f + (0.3f * _e1071)) * mix(0.45f, 1f, smoothstep(-3f, 1f, _e1074))));
    let _e1079 = tp[1u];
    let _e1080 = tp[0u];
    let _e1081 = (_e1079 <= _e1080);
    phi_1461_ = _e1081;
    if _e1081 {
        let _e1082 = tp[1u];
        let _e1083 = tp[2u];
        phi_1461_ = (_e1082 <= _e1083);
    }
    let _e1086 = phi_1461_;
    if _e1086 {
        let _e1087 = (*rd_3)[1u];
        if (_e1087 > 0f) {
            let _e1097 = length((_e1029.xz - vec2<f32>(2f, 10f)));
            let _e1099 = (1.34f - _e942);
            let _e1107 = gSkyBlur;
            phi_21692_ = mix(mix(((vec3<f32>(1.05f, 1f, 0.92f) * (1.15f - (0.6f * _e1034))) * (0.75f + (0.25f * _e1071))), vec3<f32>(2.6f, 2.4f, 2f), vec3(smoothstep((_e942 + 1.66f), _e1099, _e1097))), vec3<f32>(0.5f, 0.47f, 0.42f), vec3(((smoothstep((_e942 + 1.81f), 1.6f, _e1097) * smoothstep(_e1099, 1.6f, _e1097)) * (1f - (_e1107 * 0.5f)))));
        } else {
            let _e1113 = h[0u];
            let _e1115 = h[2u];
            param_22 = vec2<f32>((_e1113 * 0.3f), (_e1115 * 3f));
            param_23 = 3i;
            let _e1118 = fbm_u0028_vf2_u003b_i1_u003b((&param_22), (&param_23));
            let _e1120 = gSkyBlur;
            phi_21692_ = ((vec3<f32>(0.2f, 0.14f, 0.09f) * (0.8f + ((0.35f * _e1118) * (1f - (_e1120 * 0.6f))))) * (0.6f + (0.4f * _e1071)));
        }
        let _e1130 = phi_21692_;
        phi_21691_ = _e1130;
    } else {
        let _e1131 = tp[2u];
        let _e1132 = tp[0u];
        if (_e1131 <= _e1132) {
            let _e1134 = _e1029.xy;
            q_2 = _e1134;
            let _e1136 = (*rd_3)[2u];
            if (_e1136 < 0f) {
                param_24 = _e1134;
                param_25 = vec2<f32>(-3f, 0.8f);
                param_26 = vec2<f32>(19f, 20.2f);
                param_27 = _e943;
                let _e1138 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_24), (&param_25), (&param_26), (&param_27));
                param_28 = _e1134;
                param_29 = vec2<f32>(-2.5f, 1.3f);
                param_30 = vec2<f32>(18.5f, 19.7f);
                param_31 = _e943;
                let _e1139 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_28), (&param_29), (&param_30), (&param_31));
                let _e1141 = (_e943 * 0.5f);
                let _e1142 = (_e1141 + 0.37f);
                let _e1143 = (0.17000002f - _e1141);
                let _e1145 = q_2[0u];
                let _e1150 = q_2[1u];
                let _e1155 = (_e1141 + 0.22999999f);
                let _e1156 = (0.029999994f - _e1141);
                let _e1157 = q_2[0u];
                let _e1161 = q_2[0u];
                let _e1166 = gSkyBlur;
                let _e1170 = q_2[0u];
                param_32 = vec2<f32>((_e1170 * 0.35f), 1.3f);
                param_33 = 3i;
                let _e1173 = fbm_u0028_vf2_u003b_i1_u003b((&param_32), (&param_33));
                let _e1176 = q_2[0u];
                param_34 = vec2<f32>((_e1176 * 0.9f), 4f);
                let _e1179 = noise_u0028_vf2_u003b((&param_34));
                let _e1182 = ((8f + (2.5f * _e1173)) - (1.2f * smoothstep(0.55f, 0.8f, _e1179)));
                let _e1183 = q_2[1u];
                param_35 = (_e1134 * 1.3f);
                param_36 = 3i;
                let _e1188 = fbm_u0028_vf2_u003b_i1_u003b((&param_35), (&param_36));
                let _e1189 = gSkyBlur;
                let _e1196 = (_e943 * 2f);
                let _e1200 = q_2[1u];
                param_37 = _e1134;
                param_38 = vec2<f32>(-4.4f, -0.5f);
                param_39 = vec2<f32>(-0.9f, 20.6f);
                param_40 = (_e942 + 0.11f);
                let _e1211 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_37), (&param_38), (&param_39), (&param_40));
                let _e1212 = q_2[0u];
                let _e1214 = q_2[1u];
                let _e1220 = gSkyBlur;
                phi_21694_ = mix(mix(_e1078, mix(mix((vec3<f32>(0.32f, 0.42f, 0.18f) * (0.55f + (0.9f * mix(_e1188, 0.5f, (_e1189 * 0.7f))))), mix(vec3<f32>(3f, 3.1f, 3.3f), vec3<f32>(3.6f, 3.5f, 3.2f), vec3(smoothstep(6f, 20f, _e1183))), vec3(smoothstep(((_e1182 - 0.3f) - _e1196), ((_e1182 + 0.3f) + _e1196), _e1200))), vec3<f32>(1.5f, 1.46f, 1.38f), vec3(max((1f - _e1139), max(max(smoothstep(_e1142, _e1143, abs((_e1145 - 8f))), smoothstep(_e1142, _e1143, abs((_e1150 - 10.5f)))), (max(smoothstep(_e1155, _e1156, abs((_e1157 - 2.75f))), smoothstep(_e1155, _e1156, abs((_e1161 - 13.25f)))) * (1f - (0.5f * _e1166))))))), vec3(_e1138)), (vec3<f32>(1.45f, 1.3f, 1.08f) * (0.7f + (0.3f * mix(sin(((_e1212 * 6f) + (0.4f * sin((_e1214 * 0.7f))))), 0f, (_e1220 * 0.6f))))), vec3(_e1211));
            } else {
                param_41 = _e1134;
                param_42 = vec2<f32>(-14f, -8f);
                param_43 = vec2<f32>(-5f, 12.5f);
                param_44 = _e943;
                let _e1228 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_41), (&param_42), (&param_43), (&param_44));
                param_45 = _e1134;
                param_46 = vec2<f32>(-13.4f, -8f);
                param_47 = vec2<f32>(-5.6f, 11.9f);
                param_48 = _e943;
                let _e1229 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_45), (&param_46), (&param_47), (&param_48));
                param_49 = _e1134;
                param_50 = vec2<f32>(4f, 3f);
                param_51 = vec2<f32>(13f, 9.5f);
                param_52 = _e943;
                let _e1236 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_49), (&param_50), (&param_51), (&param_52));
                param_53 = _e1134;
                param_54 = vec2<f32>(4.5f, 3.5f);
                param_55 = vec2<f32>(12.5f, 9f);
                param_56 = _e943;
                let _e1237 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_53), (&param_54), (&param_55), (&param_56));
                let _e1238 = gSkyBlur;
                param_57 = (_e1134 * 0.8f);
                param_58 = 3i;
                let _e1245 = fbm_u0028_vf2_u003b_i1_u003b((&param_57), (&param_58));
                phi_21694_ = mix(mix(mix(mix(_e1078, vec3<f32>(0.32f, 0.29f, 0.25f), vec3(_e1228)), vec3<f32>(1.25f, 1.2f, 1.12f), vec3((_e1228 * (1f - _e1229)))), vec3<f32>(0.12f, 0.1f, 0.08f), vec3((_e1236 * (1f - (0.4f * _e1238))))), (vec3<f32>(0.55f, 0.6f, 0.62f) * (0.6f + (0.7f * _e1245))), vec3(_e1237));
            }
            let _e1252 = phi_21694_;
            phi_21693_ = _e1252;
        } else {
            let _e1253 = _e1029.zy;
            q_3 = _e1253;
            let _e1255 = (*rd_3)[0u];
            if (_e1255 < 0f) {
                param_59 = _e1253;
                param_60 = vec2<f32>(-4f, -8f);
                param_61 = vec2<f32>(14f, 13.5f);
                param_62 = _e943;
                let _e1257 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_59), (&param_60), (&param_61), (&param_62));
                let _e1259 = q_3[1u];
                let _e1262 = fract(((_e1259 + 8f) * 0.3125f));
                let _e1263 = (_e943 * 0.1f);
                let _e1268 = q_3[0u];
                let _e1270 = q_3[1u];
                let _e1276 = floor(((_e1268 * 2.6f) + (floor(((_e1270 + 8f) * 0.3125f)) * 7.3f)));
                let _e1297 = gSkyBlur;
                let _e1302 = (0.09f + (0.9f * (0.55f + (0.4f * fract((sin((_e1276 * 12.9898f)) * 43758.5f))))));
                let _e1303 = (_e943 * 0.3f);
                let _e1309 = q_3[0u];
                let _e1313 = gSkyBlur;
                param_63 = _e1253;
                param_64 = vec2<f32>(-3.6f, -8f);
                param_65 = vec2<f32>(13.6f, 13.1f);
                param_66 = _e943;
                let _e1320 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_63), (&param_64), (&param_65), (&param_66));
                phi_21695_ = mix(_e1078, mix(mix(mix(vec3<f32>(0.07f, 0.05f, 0.035f), mix(mix((mix(vec3<f32>(0.42f, 0.12f, 0.08f), vec3<f32>(0.12f, 0.2f, 0.32f), vec3(fract((_e1276 * 0.618f)))) * (0.5f + (0.9f * fract((_e1276 * 0.377f))))), vec3<f32>(0.8f, 0.74f, 0.6f), vec3(step(0.82f, fract((_e1276 * 0.731f))))), vec3<f32>(0.3f, 0.2f, 0.16f), vec3((_e1297 * 0.75f))), vec3(((smoothstep((_e1302 + _e1303), (_e1302 - _e1303), _e1262) * step(0.09f, _e1262)) * mix(step(0.12f, fract((_e1309 * 2.6f))), 0.9f, _e1313)))), vec3<f32>(0.26f, 0.17f, 0.1f), vec3(smoothstep((0.09f + _e1263), (0.09f - _e1263), _e1262))), vec3<f32>(0.22f, 0.14f, 0.08f), vec3((1f - _e1320))), vec3(_e1257));
            } else {
                param_67 = _e1253;
                param_68 = vec2<f32>(-2f, 4f);
                param_69 = vec2<f32>(8f, 11f);
                param_70 = _e943;
                let _e1326 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_67), (&param_68), (&param_69), (&param_70));
                param_71 = _e1253;
                param_72 = vec2<f32>(-1.6f, 4.4f);
                param_73 = vec2<f32>(7.6f, 10.6f);
                param_74 = _e943;
                let _e1327 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_71), (&param_72), (&param_73), (&param_74));
                param_75 = (_e1253 * 0.9f);
                param_76 = 3i;
                let _e1331 = fbm_u0028_vf2_u003b_i1_u003b((&param_75), (&param_76));
                let _e1336 = (_e943 * 0.2f);
                param_77 = ((_e1253 * 0.55f) + vec2<f32>(3f, 3f));
                param_78 = 3i;
                let _e1341 = fbm_u0028_vf2_u003b_i1_u003b((&param_77), (&param_78));
                let _e1349 = q_3[1u];
                param_79 = (_e1253 * 3f);
                param_80 = 3i;
                let _e1353 = fbm_u0028_vf2_u003b_i1_u003b((&param_79), (&param_80));
                let _e1356 = gSkyBlur;
                phi_21695_ = mix(mix(mix(_e1078, vec3<f32>(1.3f, 1.28f, 1.24f), vec3(_e1326)), (vec3<f32>(0.35f, 0.28f, 0.2f) + (vec3<f32>(0.5f, 0.35f, 0.2f) * _e1331)), vec3(_e1327)), (vec3<f32>(0.06f, 0.13f, 0.04f) + ((vec3<f32>(0.1f, 0.18f, 0.04f) * smoothstep(0.6f, 0.8f, _e1353)) * (1f - (_e1356 * 0.6f)))), vec3(((smoothstep((0.5f - _e1336), (0.62f + _e1336), ((_e1341 + 0.25f) - (0.011f * length((_e1253 - vec2<f32>(16f, -1f)))))) * step(_e1349, 10f)) * smoothstep(26f, 10f, length((_e1253 - vec2<f32>(16f, -2f)))))));
            }
            let _e1368 = phi_21695_;
            phi_21693_ = _e1368;
        }
        let _e1370 = phi_21693_;
        phi_21691_ = _e1370;
    }
    let _e1372 = phi_21691_;
    return _e1372;
}

fn skyColor_u0028_vf3_u003b(rd_4: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_81: vec3<f32>;

    gDeskP = vec4<f32>(0f, 0f, 0f, 0f);
    let _e864 = (*rd_4);
    param_81 = _e864;
    let _e865 = skyRoom_u0028_vf3_u003b((&param_81));
    let _e866 = gDeskP;
    let _e869 = gDeskP[3u];
    return mix(_e865, _e866.xyz, vec3(_e869));
}

fn sSky_u0028_vf3_u003b_f1_u003b(d: ptr<function, vec3<f32>>, a_1: ptr<function, f32>) -> vec3<f32> {
    var param_82: vec3<f32>;

    let _e865 = (*d);
    param_82 = _e865;
    let _e866 = skyColor_u0028_vf3_u003b((&param_82));
    return _e866;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s_1: ptr<function, vec2<f32>>, a_2: ptr<function, f32>, l: ptr<function, f32>) -> vec3<f32> {
    var c_2: vec4<f32>;

    let _e866 = (*s_1);
    let _e868 = global.uRes;
    let _e872 = (*l);
    let _e873 = textureSampleLevel(uPv, uPv_s, (clamp(_e866, vec2<f32>(0f, 0f), (_e868 - vec2<f32>(1f, 1f))) / _e868), _e872);
    c_2 = _e873;
    let _e875 = c_2[3u];
    let _e876 = _e873.xyz;
    let _e879 = (_e875 / (dot(_e876, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e881 = (*a_2);
    return (_e876 * mix(1f, min(_e879, 1f), ((1f - _e881) * smoothstep(0.65f, 0.3f, _e879))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec2<f32> {
    let _e865 = (*w1_);
    let _e866 = length(_e865);
    let _e867 = (*w2_);
    let _e868 = length(_e867);
    (*l_1) = max(log2((max(min(_e866, _e868), (0.5f * max(_e866, _e868))) * 0.25f)), 0f);
    let _e877 = (*w1_);
    let _e878 = (*w2_);
    return (select(_e878, _e877, vec2((_e866 > _e868))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r_1: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_21787_: vec2<f32>;

    let _e865 = (*r_1);
    if (_e865 < 2i) {
        let _e867 = (*w1_1);
        let _e869 = (*w2_1);
        phi_21787_ = ((_e867 * 0.375f) + (_e869 * 0.125f));
    } else {
        let _e872 = (*w2_1);
        let _e874 = (*w1_1);
        phi_21787_ = ((_e872 * 0.375f) - (_e874 * 0.125f));
    }
    let _e878 = phi_21787_;
    let _e879 = (*r_1);
    let _e881 = (*r_1);
    return (_e878 * select(-1f, 1f, ((_e879 == 0i) || (_e881 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b_1: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e871 = (*rX);
    let _e874 = global.uCam[0];
    let _e876 = (*rX);
    let _e879 = global.uCam[1];
    let _e881 = (*rX);
    let _e884 = global.uCam[2];
    let _e886 = vec3<f32>(dot(_e871, _e874), dot(_e876, _e879), dot(_e881, _e884));
    a1_ = _e886;
    let _e887 = (*rY);
    let _e889 = (*rY);
    let _e891 = (*rY);
    let _e893 = vec3<f32>(dot(_e887, _e874), dot(_e889, _e879), dot(_e891, _e884));
    a2_ = _e893;
    let _e895 = (*q0_)[2u];
    let _e897 = (1f / max(_e895, 0.001f));
    let _e900 = global.uMirW[0u];
    let _e901 = (*b_1);
    let _e903 = (*sK);
    let _e905 = (((_e900 * _e901) * _e903) * _e897);
    let _e907 = (*q0_);
    let _e910 = a1_[2u];
    (*w1_2) = ((_e886.xy - (_e907.xy * (_e910 * _e897))) * _e905);
    let _e916 = (*q0_);
    let _e919 = a2_[2u];
    (*w2_2) = ((_e893.xy - (_e916.xy * (_e919 * _e897))) * _e905);
    let _e924 = (*w1_2);
    let _e926 = (*w2_2);
    let _e928 = max(length(_e924), length(_e926));
    let _e931 = global.uMirW[1u];
    let _e934 = min(1f, (_e931 / max(_e928, 0.001f)));
    let _e935 = (*w1_2);
    (*w1_2) = (_e935 * _e934);
    let _e937 = (*w2_2);
    (*w2_2) = (_e937 * _e934);
    return (_e928 * _e934);
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_2: vec2<f32>;

    let _e864 = (*u_1);
    let _e865 = (*u_1);
    b_2 = min(_e864, (vec2<f32>(1f, 1f) - _e865));
    let _e869 = b_2[0u];
    let _e871 = b_2[1u];
    return smoothstep(0f, 0.04f, min(_e869, _e871));
}

fn sMapUV_u0028_vf2_u003b(p_4: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e863 = (*p_4);
    let _e865 = global.uSunR;
    return ((_e863 - _e865.xy) / _e865.zw);
}

fn sSun1_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_83: vec2<f32>;
    var param_84: vec2<f32>;
    var h_1: vec2<f32>;

    let _e866 = (*P_2);
    param_83 = _e866.xz;
    let _e868 = sMapUV_u0028_vf2_u003b((&param_83));
    param_84 = _e868;
    let _e869 = sMapIn_u0028_vf2_u003b((&param_84));
    if (_e869 <= 0f) {
        return 1f;
    }
    let _e871 = textureSampleLevel(uSunH, uSunH_s, _e868, 0f);
    h_1 = _e871.xy;
    let _e874 = h_1[1u];
    let _e878 = global.uLt3_[0u];
    let _e882 = global.uLt3_[1u];
    let _e886 = h_1[0u];
    let _e888 = (*P_2)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e874) * _e878), (1.2f * _e882)), ((_e886 - _e888) - (0.35f * _e882)))), _e869);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_3: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e864 = (*f0_);
    let _e865 = (*f0_);
    let _e867 = (*c_3);
    return (_e864 + ((1f - _e865) * pow(max((1f - _e867), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l_2: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e866 = (*v);
    let _e867 = (*l_2);
    let _e870 = (*n);
    let _e872 = max(dot(_e870, normalize((_e866 + _e867))), 0f);
    let _e873 = (*rough);
    let _e874 = (*rough);
    let _e875 = (_e873 * _e874);
    let _e876 = (_e875 * _e875);
    let _e880 = (((_e872 * _e872) * (_e876 - 1f)) + 1f);
    let _e884 = (*n);
    let _e885 = (*l_2);
    let _e887 = max(dot(_e884, _e885), 0f);
    let _e888 = (*n);
    let _e889 = (*v);
    let _e891 = max(dot(_e888, _e889), 0.001f);
    let _e892 = (_e875 * 0.5f);
    let _e893 = (1f - _e892);
    return (((_e876 / ((3.1415927f * _e880) * _e880)) * (((_e887 / ((_e887 * _e893) + _e892)) * _e891) / ((_e891 * _e893) + _e892))) / ((4f * _e891) + 0.0001f));
}

fn sVis2_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_85: vec2<f32>;
    var param_86: vec2<f32>;

    let _e865 = (*p_5);
    param_85 = _e865;
    let _e866 = sMapUV_u0028_vf2_u003b((&param_85));
    let _e867 = textureSampleLevel(uSunH, uSunH_s, _e866, 0f);
    param_86 = _e866;
    let _e869 = sMapIn_u0028_vf2_u003b((&param_86));
    return mix(vec2<f32>(1f, 1f), _e867.zw, vec2(_e869));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e864 = (*t_2);
    let _e866 = (*uv);
    let _e868 = (*t_2)[2u];
    let _e870 = (*t_2)[2u];
    let _e876 = textureSampleLevel(uSkyB, uSkyB_s, ((_e864.xy + clamp((_e866 * _e868), vec2<f32>(0.5f, 0.5f), vec2((_e870 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e876.xyz;
}

fn skyUV_u0028_vf3_u003b(d_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_4: vec3<f32>;

    let _e865 = (*d_1)[0u];
    let _e867 = (*d_1)[1u];
    let _e871 = (*d_1)[2u];
    let _e872 = vec3<f32>(_e865, max((_e867 + 0.2f), 0f), _e871);
    q_4 = _e872;
    let _e874 = q_4[0u];
    let _e877 = q_4[1u];
    let _e880 = q_4[2u];
    q_4 = (_e872 / vec3(max(((abs(_e874) + _e877) + abs(_e880)), 0.000001f)));
    let _e886 = q_4[0u];
    let _e887 = q_4[2u];
    let _e889 = q_4[0u];
    let _e890 = q_4[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e886 + _e887), (_e889 - _e890)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_87: vec3<f32>;
    var param_88: vec2<f32>;
    var param_89: vec3<f32>;

    let _e866 = (*n_1);
    param_87 = _e866;
    let _e867 = skyUV_u0028_vf3_u003b((&param_87));
    param_88 = _e867;
    param_89 = vec3<f32>(704f, 288f, 32f);
    let _e868 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_88), (&param_89));
    return _e868;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_90: vec3<f32>;
    var phi_21699_: vec3<f32>;

    let _e866 = global.uLt2_[0u];
    if (_e866 > 0.5f) {
        let _e868 = (*n_2);
        param_90 = normalize((_e868 + vec3<f32>(0f, 0.6f, 0f)));
        let _e871 = skyIrr_u0028_vf3_u003b((&param_90));
        phi_21699_ = ((_e871 * 0.6f) * vec3<f32>(1.5f, 1.1111112f, 0.8636364f));
    } else {
        let _e875 = (*n_2)[1u];
        phi_21699_ = (vec3<f32>(0.42f, 0.4f, 0.38f) * (0.7f + (0.3f * _e875)));
    }
    let _e880 = phi_21699_;
    return _e880;
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e863 = (*P_3);
    let _e866 = global.uSunD;
    let _e869 = (*P_3)[1u];
    let _e873 = global.uSunD[1u];
    let _e879 = global.uCan[3u];
    let _e883 = global.uLt3_;
    let _e886 = (*P_3);
    let _e888 = global.uEye;
    let _e892 = global.uFov;
    let _e896 = global.uRes[1u];
    let _e900 = textureDimensions(uLeaf, 0i);
    let _e908 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e863.xz - ((_e866.xz * _e869) / vec2(_e873))) / vec2(_e879)) + _e883.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e886 - _e888)) * _e892) / _e896) / _e879) * f32(vec2<i32>(_e900).x)) * 0.0625f), 1f)));
    let _e912 = global.uCan[1u];
    let _e915 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e912 - _e915), (_e912 + _e915), _e908.x)));
}

fn sCanopy_u0028_vf3_u003b(p_6: ptr<function, vec3<f32>>) -> f32 {
    let _e863 = (*p_6);
    let _e866 = global.uSunD;
    let _e869 = (*p_6)[1u];
    let _e874 = global.uSunD[1u];
    let _e880 = textureSample(uCookie, uCookie_s, (((_e863.xz + ((_e866.xz * (30f - _e869)) / vec2(_e874))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e880.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_91: vec3<f32>;
    var param_92: vec3<f32>;
    var phi_21696_: f32;

    let _e865 = (*P_4);
    param_91 = _e865;
    let _e866 = sCanopy_u0028_vf3_u003b((&param_91));
    let _e869 = global.uCan[0u];
    if (_e869 > 0f) {
        let _e871 = (*P_4);
        param_92 = _e871;
        let _e872 = sLeaf_u0028_vf3_u003b((&param_92));
        phi_21696_ = mix(_e866, _e872, _e869);
    } else {
        phi_21696_ = _e866;
    }
    let _e875 = phi_21696_;
    return _e875;
}

fn sSun_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_93: vec2<f32>;
    var param_94: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_21698_: f32;
    var phi_21697_: i32;
    var local_3: f32;
    var local_4: f32;

    let _e866 = (*P_5);
    param_93 = _e866.xz;
    let _e868 = sMapUV_u0028_vf2_u003b((&param_93));
    param_94 = _e868;
    let _e869 = sMapIn_u0028_vf2_u003b((&param_94));
    if (_e869 <= 0f) {
        return 1f;
    }
    let _e871 = textureDimensions(uSunH, 0i);
    let _e875 = textureSampleLevel(uSunH, uSunH_s, _e868, 0f);
    let _e879 = global.uLt3_[0u];
    let _e883 = global.uLt3_[1u];
    phi_21698_ = 0f;
    phi_21697_ = 0i;
    loop {
        let _e887 = phi_21698_;
        let _e889 = phi_21697_;
        local_3 = _e887;
        if (_e889 < 8i) {
            let _e891 = f32(_e889);
            let _e893 = ((_e891 * 2.3999631f) + 0.6f);
            let _e904 = textureSampleLevel(uSunH, uSunH_s, (_e868 + (((vec2<f32>(cos(_e893), sin(_e893)) * sqrt(((_e891 + 0.5f) * 0.125f))) * clamp(((_e875.y * _e879) / _e883), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e871))))), 0f);
            h_2 = _e904.xy;
            let _e907 = h_2[1u];
            let _e913 = h_2[0u];
            let _e915 = (*P_5)[1u];
            local_4 = (_e887 + (1f - smoothstep(0f, max(((2f * _e907) * _e879), (0.6f * _e883)), ((_e913 - _e915) - (0.35f * _e883)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e929 = local_4;
            phi_21698_ = _e929;
            phi_21697_ = (_e889 + 1i);
        }
    }
    let _e924 = local_3;
    return mix(1f, (_e924 * 0.125f), _e869);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_5: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_2: vec4<f32>;
    var phi_21799_: f32;

    let _e865 = (*q_5);
    let _e867 = global.uDomain;
    let _e869 = textureSample(uState, uState_s, (_e865 / _e867));
    s_2 = _e869;
    let _e871 = s_2[0u];
    if (_e871 > 0.004f) {
        let _e873 = (*q_5);
        let _e875 = textureSample(uSimB, uSimB_s, (_e873 / _e867));
        let _e877 = s_2[0u];
        phi_21799_ = (_e875.x + _e877);
    } else {
        let _e879 = (*e0_);
        phi_21799_ = _e879;
    }
    let _e881 = phi_21799_;
    return _e881;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_7: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_6: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_3784_: bool;
    var phi_21752_: vec3<f32>;
    var phi_21751_: f32;
    var phi_21750_: i32;
    var phi_21756_: vec3<f32>;
    var phi_21755_: f32;
    var local_5: f32;
    var local_6: vec3<f32>;

    let _e873 = global.uThn[2u];
    let _e874 = (*h_3);
    let _e875 = (_e873 * _e874);
    let _e876 = (2.73f / _e875);
    let _e879 = global.uThn[0u];
    let _e882 = (*v_1);
    let _e883 = (*v_1);
    let _e889 = ((((_e879 * _e876) * 0.005f) * dot(_e882, _e883)) / (9.81f + ((0.00019929f / _e875) * _e876)));
    let _e892 = global.uThn[3u];
    let _e898 = (_e889 * (_e892 / sqrt(((_e892 * _e892) + (_e889 * _e889)))));
    let _e900 = (_e898 * smoothstep(0.01f, 0.03f, _e898));
    (*V) = vec4<f32>(((0.25f * _e900) * _e900), _e900, 0f, 0f);
    let _e904 = (*J);
    let _e905 = (*J);
    let _e906 = dot(_e904, _e905);
    let _e907 = (_e900 <= 0f);
    phi_3784_ = _e907;
    if !(_e907) {
        phi_3784_ = (_e906 > ((2f * _e875) * _e875));
    }
    let _e913 = phi_3784_;
    if _e913 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e900) * _e900) * _e906) / ((2f * _e875) * _e875));
    let _e922 = log2((_e875 * 100f));
    let _e923 = floor(_e922);
    let _e925 = (*p_7)[0u];
    let _e928 = (*p_7)[1u];
    let _e932 = (*p_7)[1u];
    let _e934 = (*p_7)[0u];
    phi_21752_ = vec3<f32>(0f, 0f, 0f);
    phi_21751_ = 0f;
    phi_21750_ = 0i;
    loop {
        let _e941 = phi_21752_;
        let _e943 = phi_21751_;
        let _e945 = phi_21750_;
        local_5 = _e943;
        local_6 = _e941;
        if (_e945 < 4i) {
            let _e948 = f32((_e945 & 1i));
            let _e949 = (_e922 - _e923);
            let _e951 = mix((1f - _e949), _e949, _e948);
            if (_e951 < 0.02f) {
                phi_21756_ = _e941;
                phi_21755_ = _e943;
                continue;
            }
            let _e953 = (_e923 + _e948);
            let _e954 = exp2(_e953);
            let _e955 = (0.01f * _e954);
            let _e956 = (_e954 * 0.12f);
            let _e958 = global.uTime;
            let _e967 = f32((_e945 >> bitcast<u32>(1i)));
            let _e970 = (((((_e958 - (floor((_e958 / 600f)) * 600f)) * 0.31622776f) / _e956) + (0.5f * _e967)) + (0.35f * (sin(((1.7f * _e925) + (2.1f * _e928))) + sin(((1.3f * _e932) - (2.3f * _e934))))));
            let _e971 = floor(_e970);
            let _e973 = (_e970 - _e971);
            let _e977 = (*p_7);
            let _e978 = (*v_1);
            q_6 = (_e977 - (_e978 * ((_e973 - 0.5f) * _e956)));
            let _e992 = q_6[0u];
            let _e995 = q_6[1u];
            let _e998 = q_6[0u];
            let _e1000 = q_6[1u];
            let _e1007 = ((vec2<f32>(((0.825f * _e992) - (0.565f * _e995)), ((0.565f * _e998) + (0.825f * _e1000))) / vec2(_e955)) + (vec2<f32>(37.3f, 17.7f) * (((_e971 - (floor((_e971 / 97f)) * 97f)) + (_e967 * 113f)) + (_e953 * 41f))));
            q_6 = _e1007;
            let _e1008 = floor(_e1007);
            let _e1009 = (_e1007 - _e1008);
            u_2 = (((_e1009 * _e1009) * _e1009) * ((_e1009 * ((_e1009 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e1019 = (_e1009 - vec2<f32>(1f, 1f));
            let _e1028 = textureGather(0, uNz, uNz_s, (((_e1008 - (floor((_e1008 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e1028;
            let _e1030 = t4_[3u];
            let _e1032 = t4_[2u];
            let _e1033 = (_e1032 - _e1030);
            let _e1035 = t4_[0u];
            let _e1036 = (_e1035 - _e1030);
            let _e1038 = t4_[1u];
            let _e1041 = (((_e1038 - _e1030) - _e1033) - _e1036);
            let _e1043 = u_2[0u];
            let _e1046 = u_2[1u];
            let _e1049 = u_2[0u];
            let _e1051 = u_2[1u];
            let _e1055 = u_2[1u];
            let _e1058 = u_2[0u];
            g = (((((_e1009 * 30f) * _e1009) * _e1019) * _e1019) * vec2<f32>((_e1033 + (_e1041 * _e1055)), (_e1036 + (_e1041 * _e1058))));
            let _e1064 = g[0u];
            let _e1067 = g[1u];
            let _e1069 = ((0.825f * _e1064) + (0.565f * _e1067));
            let _e1070 = g[1u];
            let _e1072 = g[0u];
            let _e1074 = ((0.825f * _e1070) - (0.565f * _e1072));
            let _e1075 = vec2<f32>(_e1069, _e1074);
            g = _e1075;
            let _e1076 = (*J);
            let _e1079 = (*J);
            let _e1091 = ((sqrt(_e951) * sin((3.1416f * _e973))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e1075, _e1076.xy), dot(_e1075, _e1079.zw)) / vec2((length(_e1075) + 0.00001f)))) / _e955))));
            phi_21756_ = (_e941 + (vec3<f32>(_e1069, _e1074, ((3f * ((_e1030 + (((_e1033 * _e1043) + (_e1036 * _e1046)) + ((_e1041 * _e1049) * _e1051))) - 0.5f)) / _e955)) * _e1091));
            phi_21755_ = (_e943 + (_e1091 * _e1091));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1101 = phi_21756_;
            let _e1103 = phi_21755_;
            phi_21752_ = _e1101;
            phi_21751_ = _e1103;
            phi_21750_ = (_e945 + 1i);
        }
    }
    let _e1106 = local_5;
    (*V)[3u] = min(_e1106, 1f);
    let _e1109 = (*V)[3u];
    let _e1112 = (*V)[0u];
    (*V)[0u] = (_e1112 * (1f - _e1109));
    let _e1115 = local_6;
    return (_e1115 * _e900);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_8: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_4: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_7: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_21709_: vec2<f32>;
    var phi_21708_: f32;
    var phi_21707_: i32;
    var phi_21710_: f32;
    var phi_21711_: f32;
    var phi_21712_: f32;
    var phi_21716_: f32;
    var phi_21717_: f32;
    var phi_3460_: bool;
    var phi_21727_: vec2<f32>;
    var phi_21749_: vec2<f32>;
    var phi_21748_: f32;
    var local_7: f32;
    var local_8: vec2<f32>;

    let _e872 = (*v_2);
    let _e873 = length(_e872);
    let _e874 = (*h_4);
    let _e878 = (_e873 / sqrt((9.8f * max(_e874, 0.004f))));
    let _e882 = global.uThn[0u];
    let _e888 = (smoothstep(0.15f, 0.5f, _e878) * (1f - (select(0.7f, 1f, (_e882 > 0f)) * smoothstep(1.3f, 2.2f, _e878))));
    let _e890 = (smoothstep(0.23f, 0.45f, _e873) * _e888);
    let _e893 = global.uSwL[2u];
    let _e895 = (*h_4);
    let _e900 = (smoothstep(0.032f, 0.057f, ((_e893 * _e873) / pow(max(_e895, 0.004f), 0.1667f))) * _e888);
    (*V_1) = 0f;
    if (max(_e890, _e900) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e903 = (*v_2);
    let _e905 = (_e903 / vec2(_e873));
    let _e909 = global.uSwF[0u];
    let _e915 = global.uSwF[1u];
    (*V_1) = (0.25f * ((((_e890 * _e890) * _e909) * _e909) + (((_e900 * _e900) * _e915) * _e915)));
    let _e920 = (*px);
    let _e923 = global.uSwF[2u];
    if (_e920 > (0.6f * _e923)) {
        return vec2<f32>(0f, 0f);
    }
    let _e929 = (*v_2);
    (*v_2) = (_e929 * (1f - (0.23f / max(_e873, 0.23f))));
    let _e932 = global.uTime;
    let _e933 = (_e932 * 0.31622776f);
    let _e936 = (*p_8)[0u];
    let _e939 = (*p_8)[1u];
    let _e943 = (*p_8)[1u];
    let _e945 = (*p_8)[0u];
    phi_21709_ = vec2<f32>(0f, 0f);
    phi_21708_ = 0f;
    phi_21707_ = 0i;
    loop {
        let _e953 = phi_21709_;
        let _e955 = phi_21708_;
        let _e957 = phi_21707_;
        local_7 = _e955;
        local_8 = _e953;
        if (_e957 < 3i) {
            let _e959 = (_e957 > 1i);
            if _e959 {
                let _e962 = global.uSwF[3u];
                phi_21711_ = (0.85f * _e962);
            } else {
                if (_e957 < 1i) {
                    phi_21710_ = _e923;
                } else {
                    phi_21710_ = (0.66f * _e923);
                }
                let _e967 = phi_21710_;
                phi_21711_ = _e967;
            }
            let _e969 = phi_21711_;
            if _e959 {
                phi_21712_ = (_e915 * _e900);
            } else {
                phi_21712_ = (_e909 * _e890);
            }
            let _e973 = phi_21712_;
            let _e974 = select(0.4f, 0.14f, _e959);
            if _e959 {
                phi_21716_ = (_e933 / _e974);
            } else {
                phi_21716_ = (((_e932 * 0.7905694f) + (0.35f * (sin(((1.7f * _e936) + (2.1f * _e939))) + sin(((1.3f * _e943) - (2.3f * _e945)))))) + (0.5f * f32(_e957)));
            }
            let _e980 = phi_21716_;
            let _e981 = floor(_e980);
            if _e959 {
                phi_21717_ = _e973;
            } else {
                phi_21717_ = (sin((3.1416f * (_e980 - _e981))) * _e973);
            }
            let _e987 = phi_21717_;
            let _e988 = (_e973 <= 0f);
            phi_3460_ = _e988;
            if !(_e988) {
                let _e990 = (*px);
                phi_3460_ = (_e990 > (0.7f * _e969));
            }
            let _e994 = phi_3460_;
            if _e994 {
                phi_21749_ = _e953;
                phi_21748_ = _e955;
                continue;
            }
            let _e995 = (*p_8);
            let _e996 = (*v_2);
            q_7 = (_e995 - ((_e996 * ((_e980 - _e981) - 0.5f)) * _e974));
            let _e1010 = q_7[0u];
            let _e1013 = q_7[1u];
            let _e1016 = q_7[0u];
            let _e1018 = q_7[1u];
            let _e1025 = ((vec2<f32>(((0.825f * _e1010) - (0.565f * _e1013)), ((0.565f * _e1016) + (0.825f * _e1018))) / vec2(_e969)) + (vec2<f32>(37.3f, 17.7f) * ((_e981 - (floor((_e981 / 97f)) * 97f)) + (f32(_e957) * 113f))));
            q_7 = _e1025;
            let _e1026 = floor(_e1025);
            let _e1027 = (_e1025 - _e1026);
            u_3 = (((_e1027 * _e1027) * _e1027) * ((_e1027 * ((_e1027 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e1037 = (_e1027 - vec2<f32>(1f, 1f));
            g_1 = ((((_e1027 * 30f) * _e1027) * _e1037) * _e1037);
            let _e1045 = (((_e1026 - (floor((_e1026 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e1046 = textureGather(0, uNz, uNz_s, _e1045);
            t4_1 = _e1046;
            if _e959 {
                let _e1047 = (2.5f / _e969);
                let _e1058 = ((_e933 - (floor((_e933 / 64f)) * 64f)) * sqrt(((24.5f / _e969) + (((0.0001825f / _e969) * _e1047) * _e1047))));
                let _e1059 = t4_1;
                let _e1062 = textureGather(2, uNz, uNz_s, _e1045);
                t4_1 = ((_e1059 * cos(_e1058)) + (_e1062 * sin(_e1058)));
            }
            let _e1067 = t4_1[3u];
            let _e1069 = t4_1[2u];
            let _e1070 = (_e1069 - _e1067);
            let _e1072 = t4_1[0u];
            let _e1073 = (_e1072 - _e1067);
            let _e1075 = t4_1[1u];
            let _e1078 = (((_e1075 - _e1067) - _e1070) - _e1073);
            let _e1080 = u_3[1u];
            let _e1084 = u_3[0u];
            let _e1088 = g_1;
            g_1 = (_e1088 * vec2<f32>((_e1070 + (_e1078 * _e1080)), (_e1073 + (_e1078 * _e1084))));
            let _e1091 = g_1[0u];
            let _e1094 = g_1[1u];
            let _e1097 = g_1[1u];
            let _e1099 = g_1[0u];
            let _e1102 = vec2<f32>(((0.825f * _e1091) + (0.565f * _e1094)), ((0.825f * _e1097) - (0.565f * _e1099)));
            g_1 = _e1102;
            let _e1107 = (*vd);
            let _e1108 = dot((_e1102 / vec2((length(_e1102) + 0.00001f))), _e1107);
            let _e1109 = (*px);
            let _e1117 = (_e987 * (1f - smoothstep(0.25f, 0.7f, ((_e1109 * sqrt((1f + (_e1108 * _e1108)))) / _e969))));
            if _e959 {
                let _e1118 = g_1;
                phi_21727_ = ((_e1118 * 0.3f) + (_e905 * dot(_e1118, _e905)));
            } else {
                let _e1123 = g_1;
                phi_21727_ = ((_e1123 * 0.6f) + (_e905 * (0.4f * dot(_e1123, _e905))));
            }
            let _e1130 = phi_21727_;
            phi_21749_ = (_e953 + (_e1130 * _e1117));
            phi_21748_ = (_e955 + ((0.25f * _e1117) * _e1117));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1137 = phi_21749_;
            let _e1139 = phi_21748_;
            phi_21709_ = _e1137;
            phi_21708_ = _e1139;
            phi_21707_ = (_e957 + 1i);
        }
    }
    let _e1141 = (*V_1);
    let _e1143 = local_7;
    (*V_1) = max((_e1141 - (1.4f * _e1143)), 0f);
    let _e1148 = local_8;
    return _e1148;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_9: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_21703_: vec2<f32>;
    var phi_21702_: f32;
    var phi_21701_: i32;
    var phi_21706_: vec2<f32>;
    var local_9: f32;
    var local_10: vec2<f32>;
    var local_11: f32;

    let _e871 = (*p_9);
    let _e874 = global.uSwL[0u];
    let _e876 = (_e871 / vec2(_e874));
    let _e877 = floor(_e876);
    let _e878 = (_e876 - _e877);
    let _e882 = ((_e878 * _e878) * (vec2<f32>(3f, 3f) - (_e878 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_21703_ = vec2<f32>(0f, 0f);
    phi_21702_ = 0f;
    phi_21701_ = 0i;
    loop {
        let _e884 = phi_21703_;
        let _e886 = phi_21702_;
        let _e888 = phi_21701_;
        local_9 = _e886;
        local_10 = _e884;
        if (_e888 < 4i) {
            let _e895 = vec2<f32>(f32((_e888 & 1i)), f32((_e888 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e882), _e882, _e895);
            let _e899 = w0_[0u];
            let _e901 = w0_[1u];
            let _e902 = (_e899 * _e901);
            let _e903 = (_e877 + _e895);
            let _e905 = textureLoad(uSw, vec2<i32>(_e903), 0i);
            t_3 = _e905;
            let _e909 = t_3[3u];
            local_11 = (_e886 + (_e902 * _e902));
            if (_e909 < 0.002f) {
                phi_21706_ = _e884;
                continue;
            }
            let _e911 = _e905.yz;
            let _e912 = length(_e911);
            let _e914 = (_e911 / vec2(_e912));
            d_2 = _e914;
            let _e915 = (*vd_1);
            let _e916 = dot(_e914, _e915);
            let _e917 = t_3[3u];
            let _e918 = (_e902 * _e917);
            let _e920 = t_3[0u];
            let _e921 = (*p_9);
            let _e925 = (_e920 + dot(_e911, (_e921 - (_e903 * _e874))));
            let _e926 = (*A);
            (*A) = (_e926 + _e918);
            let _e928 = (*px_1);
            let _e936 = (_e918 * (1f - smoothstep(1.2f, 2.6f, ((_e912 * _e928) * sqrt((1f + (_e916 * _e916)))))));
            let _e941 = (_e914 * _e914);
            let _e943 = d_2[0u];
            let _e945 = d_2[1u];
            let _e951 = (*D);
            let _e956 = (*J_1);
            (*J_1) = (_e956 - (vec3<f32>(_e941.x, _e941.y, (_e943 * _e945)) * (((_e936 * _e912) * _e951) * sin(_e925))));
            phi_21706_ = (_e884 + ((_e914 * _e936) * cos(_e925)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e959 = phi_21706_;
            phi_21703_ = _e959;
            let _e978 = local_11;
            phi_21702_ = _e978;
            phi_21701_ = (_e888 + 1i);
        }
    }
    let _e963 = global.uSwL[1u];
    let _e965 = local_9;
    let _e969 = (_e963 / sqrt(sqrt(max(_e965, 0.25f))));
    let _e970 = (*J_1);
    (*J_1) = (_e970 * _e969);
    let _e973 = local_10;
    return (_e973 * _e969);
}

fn chThk_u0028_f1_u003b_f1_u003b(a_3: ptr<function, f32>, d_3: ptr<function, f32>) -> f32 {
    let _e864 = (*a_3);
    (*a_3) = f32(min(f16(_e864), f16(0.95f)));
    let _e871 = global.uShJ[1u];
    let _e873 = (*a_3);
    let _e875 = (*a_3);
    let _e881 = (*d_3);
    return (1f - exp(((((-(_e871) * _e873) / f32((f16(1f) - f16(_e875)))) * _e881) * 0.1f)));
}

fn chOut_u0028_vf4_u003b(c_4: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e865 = global.uChN[0u];
    if (_e865 > 0f) {
        let _e868 = (*c_4)[2u];
        let _e874 = global.uChN[2u];
        gChN = f32((f16(_e865) * smoothstep(f16(0f), f16(0.9f), ((f16(_e868) - f16(0.272f)) + f16(_e874)))));
        let _e884 = (*c_4)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e884)), f16(0.15f), f16(1.6f)));
    }
    let _e893 = (*c_4)[0u];
    let _e898 = (*c_4)[1u];
    return vec2<f32>(vec2<f16>((f16(_e893) + f16(0.045f)), f16(_e898)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_4: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec4<f32> {
    let _e864 = (*l_3);
    (*l_3) = clamp(_e864, 0f, 8f);
    let _e866 = (*l_3);
    let _e869 = (exp2(ceil(_e866)) * 0.00024414063f);
    let _e871 = (*u_4)[0u];
    let _e873 = (*u_4)[1u];
    let _e879 = (*l_3);
    let _e880 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e871, (clamp(fract(_e873), _e869, (1f - _e869)) * 0.6666667f)), _e879);
    return _e880;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_10: ptr<function, vec2<f32>>, lo_2: ptr<function, f32>) -> vec4<f32> {
    var param_95: vec2<f32>;
    var param_96: f32;

    let _e867 = (*p_10)[0u];
    let _e870 = (*p_10)[1u];
    let _e873 = (*p_10)[0u];
    let _e875 = (*p_10)[1u];
    param_95 = (vec2<f32>(((0.9903f * _e867) - (0.1392f * _e870)), ((0.1392f * _e873) + (0.9903f * _e875))) * vec2<f32>(0.00625f, 0.00625f));
    let _e880 = (*lo_2);
    param_96 = _e880;
    let _e881 = streakT_u0028_vf2_u003b_f1_u003b((&param_95), (&param_96));
    return vec4<f32>(((vec4<f16>(_e881) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e865 = (*x_2);
    let _e866 = floor(_e865);
    i = _e866;
    let _e867 = (*x_2);
    let _e868 = (_e867 - _e866);
    let _e872 = ((_e868 * _e868) * (vec3<f32>(3f, 3f, 3f) - (_e868 * 2f)));
    f = _e872;
    let _e874 = f[2u];
    let _e877 = i[2u];
    let _e888 = textureSampleLevel(uNz, uNz_s, ((((_e866.xy + (vec2<f32>(37f, 17f) * (_e877 - (floor((_e877 / 256f)) * 256f)))) + _e872.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e889 = vec4<f16>(_e888);
    return vec2<f32>(mix(_e889.xz, _e889.yw, vec2(f16(_e874))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P_6: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_97: vec3<f32>;
    var param_98: vec2<f32>;
    var param_99: f32;
    var param_100: vec2<f32>;
    var param_101: f32;
    var param_102: vec4<f32>;

    let _e871 = global.uChD;
    let _e873 = (*pm);
    let _e876 = log2(min((_e871 * 0.45f), (0.3f / _e873)));
    let _e877 = floor(_e876);
    let _e878 = exp2(_e877);
    let _e880 = smoothstep(0.2f, 0.8f, (_e876 - _e877));
    let _e881 = (*P_6);
    let _e884 = global.uCam[0];
    let _e888 = (*P_6)[1u];
    let _e889 = (*P_6);
    let _e892 = global.uFwY;
    let _e898 = global.uTime;
    let _e906 = (*pm);
    let _e908 = log2(((12.8f * _e878) * _e906));
    let _e910 = ((dot(_e881, _e884) * 0.1f) * _e878);
    let _e911 = ((((_e888 - (0.7f * dot(_e889.xz, _e892))) * 0.1f) + ((_e898 - (floor((_e898 / 600f)) * 600f)) * 2.2f)) * _e878);
    let _e913 = global.uChS;
    param_97 = vec3<f32>((_e910 * 0.04f), (_e911 * 0.024f), 40f);
    let _e919 = nz2_u0028_vf3_u003b((&param_97));
    let _e927 = (vec2<f32>(_e910, (_e911 * _e913)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e919) - vec2(f16(0.5f))))));
    param_98 = _e927;
    param_99 = (_e908 - 0.8f);
    let _e928 = chT_u0028_vf2_u003b_f1_u003b((&param_98), (&param_99));
    param_100 = ((_e927 * 2f) + vec2<f32>(59f, 98f));
    param_101 = (_e908 + 0.19999999f);
    let _e932 = chT_u0028_vf2_u003b_f1_u003b((&param_100), (&param_101));
    let _e936 = (1f - _e880);
    param_102 = (mix(_e928, _e932, vec4(_e880)) / vec4(sqrt(((_e880 * _e880) + (_e936 * _e936)))));
    let _e942 = chOut_u0028_vf4_u003b((&param_102));
    return _e942;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_11: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e866 = global.uLcN[0u];
    if (_e866 <= 0f) {
        let _e868 = (*p_11);
        return (_e868 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e870 = (*j);
    let _e877 = (0.3567f * ((2f * (_e870 - (floor((_e870 / 2f)) * 2f))) - 1f));
    let _e879 = (*p_11)[0u];
    let _e882 = (*p_11)[1u];
    let _e885 = (*p_11)[0u];
    let _e887 = (*p_11)[1u];
    let _e892 = (*j);
    return ((vec2<f32>(((0.9342f * _e879) - (_e877 * _e882)), ((_e877 * _e885) + (0.9342f * _e887))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e892 - (floor((_e892 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> f32 {
    var param_103: vec3<f32>;

    let _e864 = (*x_3);
    param_103 = _e864;
    let _e865 = nz2_u0028_vf3_u003b((&param_103));
    return f32(vec2<f16>(_e865).x);
}

fn hash22_u0028_vf2_u003b(p_12: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e863 = (*p_12);
    let _e866 = fract((_e863.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e871 = (_e866 + vec3(dot(_e866, (_e866.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e871.xx + _e871.yz) * _e871.zy));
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
    var phi_21760_: vec4<f16>;
    var phi_21759_: f16;
    var phi_21758_: f32;
    var phi_21757_: i32;
    var phi_21773_: f16;
    var phi_21768_: vec4<f16>;
    var phi_21766_: f32;
    var phi_21761_: i32;
    var phi_21763_: f32;
    var phi_21769_: vec4<f16>;
    var phi_21785_: vec4<f16>;
    var phi_21786_: f16;
    var phi_21784_: vec4<f16>;
    var phi_21781_: f32;
    var local_12: f32;
    var local_13: f16;
    var local_14: vec4<f16>;
    var local_15: vec4<f16>;
    var local_16: f16;
    var local_17: f32;

    let _e877 = global.uChD;
    let _e879 = (*pm_1);
    let _e882 = log2(min((_e877 * 0.45f), (0.3f / _e879)));
    let _e883 = floor(_e882);
    let _e884 = exp2(_e883);
    let _e886 = smoothstep(0.2f, 0.8f, (_e882 - _e883));
    let _e888 = (*pm_1);
    let _e890 = log2(((12.8f * _e884) * _e888));
    let _e893 = (*dir)[1u];
    let _e895 = (*dir)[0u];
    let _e897 = (atan2(_e893, _e895) * 2.5464797f);
    let _e898 = floor(_e897);
    let _e900 = smoothstep(0.3f, 0.7f, (_e897 - _e898));
    phi_21760_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_21759_ = f16(0f);
    phi_21758_ = 0f;
    phi_21757_ = 0i;
    loop {
        let _e904 = phi_21760_;
        let _e906 = phi_21759_;
        let _e908 = phi_21758_;
        let _e910 = phi_21757_;
        local_12 = _e908;
        local_13 = _e906;
        local_14 = _e904;
        if (_e910 < 2i) {
            let _e913 = global.uTime;
            let _e915 = f32(_e910);
            let _e917 = ((_e913 * 2.5f) + (0.5f * _e915));
            let _e918 = fract(_e917);
            let _e919 = floor(_e917);
            let _e930 = (*x_4);
            let _e931 = (*vel);
            let _e936 = ((_e930 - (_e931 * ((_e918 - 0.5f) * 0.4f))) * 0.1f);
            phi_21773_ = _e906;
            phi_21768_ = _e904;
            phi_21766_ = _e908;
            phi_21761_ = 0i;
            loop {
                let _e938 = phi_21773_;
                let _e940 = phi_21768_;
                let _e942 = phi_21766_;
                let _e944 = phi_21761_;
                local_15 = _e940;
                local_16 = _e938;
                local_17 = _e942;
                if (_e944 < 2i) {
                    if (_e944 == 0i) {
                        phi_21763_ = (1f - _e900);
                    } else {
                        phi_21763_ = _e900;
                    }
                    let _e949 = phi_21763_;
                    let _e950 = ((1f - abs(((2f * _e918) - 1f))) * _e949);
                    if (_e950 < 0.02f) {
                        phi_21786_ = _e938;
                        phi_21784_ = _e940;
                        phi_21781_ = _e942;
                        continue;
                    }
                    let _e954 = ((_e898 + f32(_e944)) + 16f);
                    let _e958 = (_e954 - (floor((_e954 / 16f)) * 16f));
                    let _e959 = (_e958 * 0.392699f);
                    let _e962 = vec2<f32>(cos(_e959), sin(_e959));
                    e_1 = _e962;
                    param_104 = vec2<f32>((((_e919 - (floor((_e919 / 512f)) * 512f)) * 2f) + _e915), (_e958 + 7f));
                    let _e965 = hash22_u0028_vf2_u003b((&param_104));
                    let _e967 = e_1[1u];
                    let _e970 = e_1[0u];
                    let _e974 = vec2<f32>(dot(_e936, vec2<f32>(-(_e967), _e970)), dot(_e936, _e962));
                    z = _e974;
                    let _e976 = z[0u];
                    let _e978 = z[1u];
                    let _e980 = global.uChF;
                    let _e985 = ((vec2<f32>(_e976, (_e978 / _e980)) * _e884) + (_e965 * 160f));
                    phi_21769_ = _e940;
                    if (_e886 < 1f) {
                        param_105 = _e985;
                        param_106 = (_e890 - 0.8f);
                        let _e991 = chT_u0028_vf2_u003b_f1_u003b((&param_105), (&param_106));
                        phi_21769_ = vec4<f16>((vec4<f32>(_e940) + (_e991 * (_e950 * (1f - _e886)))));
                    }
                    let _e997 = phi_21769_;
                    phi_21785_ = _e997;
                    if (_e886 > 0f) {
                        param_107 = ((_e985 * 2f) + vec2<f32>(59f, 98f));
                        param_108 = (_e890 + 0.19999999f);
                        let _e1003 = chT_u0028_vf2_u003b_f1_u003b((&param_107), (&param_108));
                        phi_21785_ = vec4<f16>((vec4<f32>(_e997) + (_e1003 * (_e950 * _e886))));
                    }
                    let _e1009 = phi_21785_;
                    let _e1011 = (*kb);
                    let _e1014 = (((_e974 * vec2<f32>(1f, 0.2f)) * _e1011) + (_e965 * 97f));
                    param_109 = vec3<f32>(_e1014.x, _e1014.y, (_e913 * 0.8f));
                    let _e1019 = nz3_u0028_vf3_u003b((&param_109));
                    phi_21786_ = f16((f32(_e938) + (_e950 * f32((f16(_e1019) - f16(0.5f))))));
                    phi_21784_ = _e1009;
                    phi_21781_ = (_e942 + (_e950 * _e950));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1029 = phi_21786_;
                    let _e1031 = phi_21784_;
                    let _e1033 = phi_21781_;
                    phi_21773_ = _e1029;
                    phi_21768_ = _e1031;
                    phi_21766_ = _e1033;
                    phi_21761_ = (_e944 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1063 = local_15;
            phi_21760_ = _e1063;
            let _e1066 = local_16;
            phi_21759_ = _e1066;
            let _e1069 = local_17;
            phi_21758_ = _e1069;
            phi_21757_ = (_e910 + 1i);
        }
    }
    let _e1037 = local_12;
    let _e1042 = (1f - _e900);
    let _e1047 = local_13;
    gChB = (f32(_e1047) / sqrt(((_e900 * _e900) + (_e1042 * _e1042))));
    let _e1051 = (1f - _e886);
    let _e1057 = local_14;
    param_110 = (vec4<f32>(_e1057) * ((1f / sqrt(max(_e1037, 0.0001f))) / sqrt(((_e886 * _e886) + (_e1051 * _e1051)))));
    let _e1060 = chOut_u0028_vf4_u003b((&param_110));
    return _e1060;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_5: ptr<function, vec2<f32>>, l_4: ptr<function, f32>) -> vec4<f32> {
    let _e864 = (*l_4);
    (*l_4) = clamp(_e864, 0f, 8f);
    let _e866 = (*l_4);
    let _e869 = (exp2(ceil(_e866)) * 0.00048828125f);
    let _e871 = (*u_5)[0u];
    let _e874 = (*u_5)[1u];
    let _e881 = (*l_4);
    let _e882 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e871), ((2f + clamp(fract(_e874), _e869, (1f - _e869))) * 0.3333333f)), _e881);
    return _e882;
}

fn lcT_u0028_vf2_u003b(p_13: ptr<function, vec2<f32>>) -> f32 {
    var param_111: vec2<f32>;
    var param_112: f32;

    let _e865 = (*p_13);
    param_111 = (_e865 * vec2<f32>(0.03125f, 0.03125f));
    param_112 = 0f;
    let _e867 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_111), (&param_112));
    return f32((f16(1.5f) * vec4<f16>(_e867).x));
}

fn nfb2_u0028_vf3_u003b(p_14: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_113: vec3<f32>;
    var param_114: vec3<f32>;

    let _e865 = (*p_14);
    param_113 = _e865;
    let _e866 = nz2_u0028_vf3_u003b((&param_113));
    let _e870 = (*p_14);
    param_114 = ((_e870 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e873 = nz2_u0028_vf3_u003b((&param_114));
    return vec2<f32>(((vec2<f16>(_e866) * f16(0.5f)) + (vec2<f16>(_e873) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e863 = (*we);
    return smoothstep(25f, 150f, _e863);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_5: ptr<function, f32>) -> f32 {
    let _e864 = (*sp);
    let _e866 = (*sp);
    let _e868 = (*h_5);
    return ((((13736f * _e864) * _e866) * _e868) * 0.010000001f);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q_8: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_4: vec4<f32>;
    var b_3: vec4<f32>;
    var param_115: f32;
    var param_116: f32;
    var param_117: f32;
    var phi_5156_: bool;

    let _e870 = (*q_8);
    let _e871 = (*dir_1);
    let _e873 = (*dx);
    let _e877 = global.uDomain;
    let _e879 = textureSample(uState, uState_s, ((_e870 - ((_e871 * 1.5f) * _e873)) / _e877));
    a_4 = _e879;
    let _e880 = (*q_8);
    let _e881 = (*dir_1);
    let _e883 = (*dx);
    let _e887 = textureSample(uState, uState_s, ((_e880 + ((_e881 * 1.5f) * _e883)) / _e877));
    b_3 = _e887;
    let _e889 = a_4[0u];
    let _e890 = (_e889 < 0.004f);
    phi_5156_ = _e890;
    if !(_e890) {
        let _e893 = b_3[0u];
        phi_5156_ = (_e893 < 0.004f);
    }
    let _e896 = phi_5156_;
    if _e896 {
        return 0f;
    }
    let _e898 = length(_e879.yz);
    let _e899 = a_4[0u];
    let _e906 = b_3[0u];
    let _e911 = global.uJumpFr;
    let _e919 = b_3[0u];
    let _e920 = a_4[0u];
    param_115 = _e898;
    let _e924 = a_4[0u];
    param_116 = _e924;
    let _e925 = sizeWe_u0028_f1_u003b_f1_u003b((&param_115), (&param_116));
    param_117 = _e925;
    let _e926 = sizeRough_u0028_f1_u003b((&param_117));
    return (((smoothstep(_e911, f32((f16(_e911) + f16(1f))), (_e898 / sqrt((9.81f * _e899)))) * smoothstep(1f, 0.7f, (length(_e887.yz) / sqrt((9.81f * _e906))))) * smoothstep(1.15f, 1.6f, (_e919 / _e920))) * _e926);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_5: ptr<function, vec3<f32>>, v_3: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_118: vec3<f32>;

    let _e865 = (*v_3);
    if all((_e865 == vec2<f32>(0f, 0f))) {
        let _e868 = (*x_5);
        param_118 = _e868;
        let _e869 = nz2_u0028_vf3_u003b((&param_118));
        return _e869;
    }
    let _e871 = (*x_5)[2u];
    let _e872 = floor(_e871);
    let _e873 = (*x_5)[2u];
    let _e874 = (_e873 - _e872);
    let _e880 = ((vec2<f32>(37f, 17f) * (_e872 - (floor((_e872 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e881 = (*x_5);
    let _e883 = (*v_3);
    let _e885 = (_e881.xy - (_e883 * _e874));
    let _e886 = (*x_5);
    let _e888 = (*v_3);
    let _e891 = (_e886.xy - (_e888 * (_e874 - 1f)));
    let _e892 = floor(_e885);
    let _e893 = floor(_e891);
    let _e894 = (_e885 - _e892);
    let _e895 = (_e891 - _e893);
    let _e911 = textureSampleLevel(uNz, uNz_s, (((_e892 + _e880) + ((_e894 * _e894) * (vec2<f32>(3f, 3f) - (_e894 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e917 = textureSampleLevel(uNz, uNz_s, (((_e893 + _e880) + ((_e895 * _e895) * (vec2<f32>(3f, 3f) - (_e895 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e911).xz, vec4<f16>(_e917).yw, vec2(f16(((_e874 * _e874) * (3f - (2f * _e874)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s_3: ptr<function, f32>, r_2: ptr<function, f32>) -> vec2<f32> {
    var phi_21788_: vec2<f32>;

    let _e865 = global.uRide;
    if (_e865 > 0f) {
        let _e867 = vRd;
        let _e869 = (*s_3);
        let _e870 = (*r_2);
        let _e873 = (*r_2);
        let _e876 = vRd[2u];
        phi_21788_ = ((_e867.xy * (_e869 / _e870)) * min(1f, ((_e865 * _e873) / max(_e876, 0.001f))));
    } else {
        phi_21788_ = vec2<f32>(0f, 0f);
    }
    let _e882 = phi_21788_;
    return _e882;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_15: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_4: ptr<function, f32>, r_3: ptr<function, f32>) -> f32 {
    var param_119: f32;
    var param_120: f32;
    var e_2: vec2<f32>;
    var param_121: vec3<f32>;
    var param_122: vec2<f32>;
    var phi_21790_: f16;
    var phi_21789_: i32;
    var phi_21791_: f16;
    var local_18: f16;
    var local_19: f16;

    let _e872 = (*dd)[1u];
    let _e874 = (*dd)[0u];
    let _e876 = (atan2(_e872, _e874) * 2.5464797f);
    let _e877 = floor(_e876);
    let _e879 = smoothstep(0.15f, 0.85f, (_e876 - _e877));
    let _e880 = (*s_4);
    param_119 = _e880;
    let _e881 = (*r_3);
    param_120 = _e881;
    let _e882 = rideV_u0028_f1_u003b_f1_u003b((&param_119), (&param_120));
    phi_21790_ = f16(0f);
    phi_21789_ = 0i;
    loop {
        let _e885 = phi_21790_;
        let _e887 = phi_21789_;
        local_18 = _e885;
        if (_e887 < 2i) {
            let _e890 = (_e877 + f32(_e887));
            let _e891 = (_e890 * 0.392699f);
            let _e894 = vec2<f32>(cos(_e891), sin(_e891));
            e_2 = _e894;
            let _e896 = e_2[1u];
            let _e899 = e_2[0u];
            let _e900 = vec2<f32>(-(_e896), _e899);
            if (_e887 == 0i) {
                phi_21791_ = (f16(1f) - f16(_e879));
            } else {
                phi_21791_ = f16(_e879);
            }
            let _e907 = phi_21791_;
            let _e908 = (*p_15);
            let _e910 = (*s_4);
            let _e918 = (*p_15);
            let _e920 = (*s_4);
            let _e924 = global.uRun[2u];
            let _e927 = global.uTime;
            let _e928 = (*r_3);
            param_121 = vec3<f32>(((dot(_e908, _e900) * _e910) + (17f * (_e890 - (floor((_e890 / 16f)) * 16f)))), ((dot(_e918, _e894) * _e920) / _e924), (_e927 * _e928));
            param_122 = vec2<f32>(dot(_e882, _e900), (dot(_e882, _e894) / _e924));
            let _e935 = nzV_u0028_vf3_u003b_vf2_u003b((&param_121), (&param_122));
            local_19 = (_e885 + (_e907 * (vec2<f16>(_e935).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e956 = local_19;
            phi_21790_ = _e956;
            phi_21789_ = (_e887 + 1i);
        }
    }
    let _e943 = f16(_e879);
    let _e946 = (f16(1f) - _e943);
    let _e951 = local_18;
    return f32((_e951 / sqrt(((_e943 * _e943) + (_e946 * _e946)))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_5: ptr<function, vec4<f32>>, f_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g_2: vec2<f32>;
    var d_4: vec2<f32>;

    let _e866 = (*f_1);
    let _e867 = (*f_1);
    let _e869 = (*f_1);
    g_2 = ((_e866 * _e867) * (vec2<f32>(3f, 3f) - (_e869 * 2f)));
    let _e873 = (*f_1);
    let _e875 = (*f_1);
    d_4 = ((_e873 * 6f) * (vec2<f32>(1f, 1f) - _e875));
    let _e879 = (*c_5)[3u];
    let _e881 = (*c_5)[2u];
    let _e883 = g_2[0u];
    let _e887 = mix(f16(_e879), f16(_e881), f16(_e883));
    let _e889 = (*c_5)[0u];
    let _e891 = (*c_5)[1u];
    let _e892 = g_2[0u];
    let _e896 = mix(f16(_e889), f16(_e891), f16(_e892));
    let _e898 = g_2[1u];
    let _e902 = d_4[0u];
    let _e903 = (*c_5)[2u];
    let _e904 = (*c_5)[3u];
    let _e908 = (*c_5)[1u];
    let _e909 = (*c_5)[0u];
    let _e913 = g_2[1u];
    let _e919 = d_4[1u];
    return vec3<f32>(vec3<f16>(mix(_e887, _e896, f16(_e898)), (f16(_e902) * mix((f16(_e903) - f16(_e904)), (f16(_e908) - f16(_e909)), f16(_e913))), (f16(_e919) * (_e896 - _e887))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_6: ptr<function, vec3<f32>>, v_4: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_123: vec4<f32>;
    var param_124: vec2<f32>;
    var param_125: vec4<f32>;
    var param_126: vec2<f32>;

    let _e869 = (*x_6)[2u];
    let _e870 = floor(_e869);
    let _e871 = (*x_6)[2u];
    let _e872 = (_e871 - _e870);
    let _e878 = ((vec2<f32>(37f, 17f) * (_e870 - (floor((_e870 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e879 = (*x_6);
    let _e881 = (*v_4);
    let _e883 = (_e879.xy - (_e881 * _e872));
    let _e884 = (*x_6);
    let _e886 = (*v_4);
    let _e889 = (_e884.xy - (_e886 * (_e872 - 1f)));
    let _e890 = floor(_e883);
    let _e891 = floor(_e889);
    let _e898 = textureGather(0, uNz, uNz_s, ((_e890 + _e878) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_123 = _e898;
    param_124 = (_e883 - _e890);
    let _e900 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_123), (&param_124));
    let _e903 = textureGather(1, uNz, uNz_s, ((_e891 + _e878) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_125 = _e903;
    param_126 = (_e889 - _e891);
    let _e905 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_125), (&param_126));
    return vec3<f32>(mix(vec3<f16>(_e900), vec3<f16>(_e905), vec3(f16(((_e872 * _e872) * (3f - (2f * _e872)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_16: ptr<function, vec3<f32>>, oct_1: ptr<function, i32>, s_5: ptr<function, f32>, r_4: ptr<function, f32>) -> vec3<f32> {
    var param_127: f32;
    var param_128: f32;
    var param_129: vec3<f32>;
    var param_130: vec2<f32>;
    var phi_21797_: vec3<f16>;
    var phi_21796_: f16;
    var phi_21795_: f16;
    var phi_21794_: i32;
    var local_20: vec3<f16>;
    var local_21: vec3<f16>;
    var local_22: f16;
    var local_23: f16;

    let _e871 = f16(1f);
    let _e872 = f16(0.5f);
    phi_21797_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_21796_ = _e871;
    phi_21795_ = _e872;
    phi_21794_ = 0i;
    loop {
        let _e874 = phi_21797_;
        let _e876 = phi_21796_;
        let _e878 = phi_21795_;
        let _e880 = phi_21794_;
        local_20 = _e874;
        if (_e880 < 3i) {
            let _e882 = (*oct_1);
            if (_e880 >= _e882) {
                break;
            }
            let _e886 = (*s_5);
            param_127 = _e886;
            let _e887 = (*r_4);
            param_128 = _e887;
            let _e888 = rideV_u0028_f1_u003b_f1_u003b((&param_127), (&param_128));
            let _e889 = (*p_16);
            param_129 = _e889;
            param_130 = _e888;
            let _e890 = nzS_u0028_vf3_u003b_vf2_u003b((&param_129), (&param_130));
            let _e894 = (*p_16);
            (*p_16) = ((_e894 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e897 = (*s_5);
            (*s_5) = (_e897 * 2.02f);
            let _e899 = (*r_4);
            (*r_4) = (_e899 * 2.02f);
            local_21 = (_e874 + ((vec3<f16>(_e871, _e876, _e876) * _e878) * vec3<f16>(_e890)));
            local_22 = (_e876 * f16(2.02f));
            local_23 = (_e878 * _e872);
            continue;
        } else {
            break;
        }
        continuing {
            let _e910 = local_21;
            phi_21797_ = _e910;
            let _e913 = local_22;
            phi_21796_ = _e913;
            let _e916 = local_23;
            phi_21795_ = _e916;
            phi_21794_ = (_e880 + 1i);
        }
    }
    let _e906 = local_20;
    return vec3<f32>(_e906);
}

fn two_u0028_f1_u003b(v_5: ptr<function, f32>) -> vec2<f32> {
    let _e863 = (*v_5);
    let _e864 = bitcast<u32>(_e863);
    let _e880 = ((((_e864 >> bitcast<u32>(13u)) & 1023u) | (((((_e864 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e864 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e880 & 255u)) * 0.003921569f), (f32((_e880 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e864 = global.uCam;
    let _e865 = (*fc);
    let _e867 = global.uRes;
    let _e872 = global.uRes[1u];
    let _e876 = global.uFov;
    let _e877 = (((_e865 - (_e867 * 0.5f)) / vec2(_e872)) * _e876);
    return normalize((_e864 * vec3<f32>(_e877.x, _e877.y, 1f)));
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
    var cq: vec2<f32>;
    var e_4: vec2<f32>;
    var param_291: vec3<f32>;
    var param_292: vec2<f32>;
    var wv: vec2<f32>;
    var param_293: vec3<f32>;
    var param_294: vec3<f32>;
    var param_295: vec3<f32>;
    var q_10: vec2<f32>;
    var param_296: vec2<f32>;
    var h_6: vec2<f32>;
    var param_297: vec2<f32>;
    var param_298: vec3<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h2_: vec2<f32>;
    var param_299: vec2<f32>;
    var off: vec2<f32>;
    var g_4: vec4<f32>;
    var e_5: vec2<f32>;
    var Pb: vec3<f32>;
    var q_11: vec2<f32>;
    var param_300: vec3<f32>;
    var param_301: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_2: vec2<f32>;
    var J_2: vec3<f32>;
    var e_6: vec2<f32>;
    var param_302: vec2<f32>;
    var param_303: f32;
    var param_304: vec2<f32>;
    var param_305: f32;
    var param_306: f32;
    var param_307: vec3<f32>;
    var param_308: vec3<f32>;
    var param_309: vec3<f32>;
    var rr: vec3<f32>;
    var rm_1: vec3<f32>;
    var param_310: f32;
    var param_311: f32;
    var param_312: vec3<f32>;
    var q_12: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_313: vec3<f32>;
    var param_314: f32;
    var param_315: vec3<f32>;
    var param_316: vec3<f32>;
    var param_317: f32;
    var param_318: vec2<f32>;
    var param_319: vec2<f32>;
    var param_320: i32;
    var param_321: vec2<f32>;
    var param_322: vec2<f32>;
    var gq: vec4<f32>;
    var param_323: vec2<f32>;
    var param_324: vec2<f32>;
    var param_325: f32;
    var h1_: vec3<f32>;
    var param_326: vec2<f32>;
    var param_327: f32;
    var param_328: f32;
    var h2_1: vec3<f32>;
    var param_329: vec2<f32>;
    var param_330: f32;
    var param_331: f32;
    var param_332: vec3<f32>;
    var param_333: f32;
    var param_334: vec3<f32>;
    var param_335: f32;
    var param_336: vec3<f32>;
    var param_337: f32;
    var q_13: vec3<f32>;
    var param_338: vec2<f32>;
    var param_339: vec3<f32>;
    var param_340: f32;
    var cp: vec4<f32>;
    var param_341: vec3<f32>;
    var param_342: vec3<f32>;
    var param_343: vec3<f32>;
    var param_344: f32;
    var param_345: vec3<f32>;
    var param_346: vec3<f32>;
    var param_347: f32;
    var param_348: vec2<f32>;
    var param_349: vec2<f32>;
    var param_350: vec2<f32>;
    var param_351: vec2<f32>;
    var param_352: f32;
    var param_353: i32;
    var param_354: vec2<f32>;
    var param_355: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_356: vec2<f32>;
    var param_357: f32;
    var param_358: f32;
    var gb_1: vec4<f32>;
    var param_359: f32;
    var param_360: f32;
    var param_361: vec3<f32>;
    var param_362: vec3<f32>;
    var param_363: f32;
    var param_364: vec3<f32>;
    var param_365: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_366: vec3<f32>;
    var param_367: f32;
    var param_368: f32;
    var param_369: f32;
    var param_370: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_371: vec2<f32>;
    var param_372: f32;
    var param_373: vec2<f32>;
    var param_374: f32;
    var param_375: vec3<f32>;
    var param_376: vec3<f32>;
    var param_377: f32;
    var g0_: vec4<f32>;
    var phi_5366_: bool;
    var phi_19712_: f16;
    var phi_20640_: f16;
    var phi_16744_: f16;
    var phi_16709_: f32;
    var phi_5458_: bool;
    var phi_16710_: f32;
    var phi_16711_: vec2<f16>;
    var phi_16712_: f32;
    var phi_16713_: vec2<f32>;
    var phi_16718_: f32;
    var phi_16720_: vec2<f32>;
    var phi_16960_: f16;
    var phi_16719_: vec2<f32>;
    var phi_16730_: i32;
    var phi_5822_: bool;
    var phi_17022_: f16;
    var phi_17526_: f16;
    var phi_16874_: f16;
    var phi_16758_: f32;
    var phi_6009_: bool;
    var phi_6015_: bool;
    var phi_16785_: f16;
    var phi_6044_: bool;
    var phi_6050_: bool;
    var phi_6056_: bool;
    var phi_16778_: f32;
    var phi_16777_: f32;
    var phi_16776_: i32;
    var phi_21071_: f32;
    var phi_21072_: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;
    var local_28: f32;
    var phi_16779_: f32;
    var phi_16780_: f32;
    var phi_6217_: bool;
    var phi_16823_: f32;
    var phi_16825_: f32;
    var phi_6326_: bool;
    var phi_16826_: f32;
    var phi_16835_: f16;
    var phi_16836_: f16;
    var phi_16837_: vec2<f32>;
    var phi_16838_: f16;
    var phi_16839_: f16;
    var phi_16840_: f16;
    var phi_16852_: f16;
    var phi_16848_: f16;
    var phi_16849_: f16;
    var phi_16845_: f16;
    var phi_16856_: f32;
    var phi_16909_: f16;
    var phi_16924_: f16;
    var phi_16936_: f16;
    var phi_6814_: bool;
    var phi_16992_: f32;
    var phi_6876_: bool;
    var phi_6877_: bool;
    var phi_17043_: f16;
    var phi_17066_: f16;
    var phi_17070_: f16;
    var phi_17075_: f16;
    var phi_17069_: f16;
    var phi_7156_: bool;
    var phi_20882_: vec2<f32>;
    var phi_20881_: vec2<f32>;
    var phi_17082_: f32;
    var phi_17083_: f16;
    var phi_17363_: f16;
    var phi_17333_: f16;
    var phi_17191_: f16;
    var phi_17156_: f16;
    var phi_17139_: f16;
    var phi_17122_: f16;
    var phi_17096_: i32;
    var phi_20865_: f32;
    var phi_7372_: bool;
    var phi_20872_: bool;
    var phi_20885_: f16;
    var phi_20892_: f16;
    var phi_20894_: f16;
    var phi_21035_: f16;
    var phi_20904_: f16;
    var phi_21004_: f16;
    var phi_20963_: f16;
    var phi_20910_: f16;
    var phi_20932_: f16;
    var phi_20923_: f32;
    var phi_20927_: f32;
    var phi_20929_: f16;
    var phi_21137_: f16;
    var phi_20984_: f16;
    var phi_21136_: f16;
    var phi_20983_: f16;
    var phi_21028_: f16;
    var phi_21274_: f16;
    var phi_21273_: f16;
    var phi_21262_: f16;
    var phi_21160_: f16;
    var phi_21139_: f16;
    var phi_21134_: f16;
    var phi_21129_: f16;
    var phi_17404_: f16;
    var phi_17360_: f16;
    var phi_17330_: f16;
    var phi_17188_: f16;
    var phi_17153_: f16;
    var phi_17136_: f16;
    var phi_17119_: f16;
    var phi_17117_: f16;
    var phi_17185_: f16;
    var phi_8326_: bool;
    var phi_17223_: f16;
    var phi_17253_: f32;
    var phi_17251_: f32;
    var phi_17249_: f16;
    var phi_17247_: f16;
    var phi_17245_: f16;
    var phi_17226_: f16;
    var phi_17224_: f16;
    var phi_17222_: f16;
    var phi_17221_: i32;
    var phi_8464_: bool;
    var phi_21236_: f32;
    var phi_21230_: f32;
    var phi_21224_: f16;
    var phi_21218_: f16;
    var phi_21212_: f16;
    var phi_21234_: f32;
    var phi_21228_: f32;
    var phi_21222_: f16;
    var phi_21216_: f16;
    var phi_21210_: f16;
    var phi_20861_: f16;
    var phi_20844_: i32;
    var local_29: f32;
    var phi_21182_: f16;
    var phi_21183_: f16;
    var local_30: f32;
    var local_31: f16;
    var local_32: f16;
    var local_33: f16;
    var phi_17243_: f32;
    var phi_17260_: f16;
    var phi_17263_: f16;
    var phi_17262_: f16;
    var phi_17602_: f16;
    var phi_17269_: f16;
    var phi_17290_: f16;
    var local_34: f16;
    var local_35: f16;
    var local_36: f16;
    var local_37: f32;
    var local_38: f32;
    var phi_17291_: f16;
    var phi_17600_: f16;
    var phi_17289_: f16;
    var phi_17381_: f16;
    var phi_17896_: f16;
    var phi_17778_: f16;
    var phi_17756_: f16;
    var phi_17645_: f16;
    var phi_17626_: f16;
    var phi_17598_: f16;
    var phi_17380_: f16;
    var phi_17378_: f16;
    var phi_17393_: f16;
    var phi_17394_: f16;
    var phi_17395_: f16;
    var phi_17460_: f16;
    var phi_9100_: bool;
    var phi_9101_: bool;
    var phi_17422_: f32;
    var phi_17456_: f16;
    var phi_9170_: bool;
    var phi_17474_: f16;
    var phi_17574_: f16;
    var phi_17573_: f16;
    var phi_17575_: f16;
    var phi_9258_: bool;
    var phi_17585_: f16;
    var phi_9293_: bool;
    var phi_17586_: f16;
    var phi_17588_: f16;
    var phi_17872_: f16;
    var phi_17791_: f16;
    var phi_17744_: f16;
    var phi_17655_: f16;
    var phi_17706_: f32;
    var phi_17792_: f16;
    var phi_17873_: f16;
    var phi_9675_: bool;
    var phi_18152_: f16;
    var phi_17915_: f32;
    var phi_18780_: f16;
    var phi_18887_: f16;
    var phi_18779_: f16;
    var phi_18494_: f16;
    var phi_9977_: bool;
    var phi_9984_: bool;
    var phi_18006_: i32;
    var phi_10188_: bool;
    var phi_18013_: f32;
    var phi_18028_: f16;
    var phi_18020_: f32;
    var phi_10308_: bool;
    var phi_18021_: f32;
    var phi_18024_: f32;
    var phi_18023_: f32;
    var phi_18022_: f32;
    var phi_18036_: f32;
    var phi_18274_: f32;
    var phi_18247_: f32;
    var phi_18037_: f16;
    var phi_18041_: f16;
    var phi_18039_: f16;
    var phi_18038_: i32;
    var phi_20834_: f32;
    var phi_20835_: f32;
    var phi_21405_: f16;
    var phi_21401_: f16;
    var local_39: f16;
    var local_40: f16;
    var local_41: f16;
    var phi_19477_: f16;
    var phi_18553_: f16;
    var phi_19470_: f16;
    var phi_18546_: f16;
    var phi_18054_: i32;
    var phi_20832_: f32;
    var phi_18056_: f32;
    var phi_11899_: bool;
    var phi_18058_: f16;
    var phi_18057_: f16;
    var phi_18227_: f16;
    var phi_18220_: f32;
    var phi_12220_: bool;
    var phi_18207_: f32;
    var phi_18209_: f32;
    var phi_18211_: f32;
    var phi_18231_: f16;
    var phi_18230_: f32;
    var phi_18228_: vec3<f32>;
    var phi_18232_: f32;
    var phi_18286_: f32;
    var phi_18347_: vec3<f16>;
    var phi_18346_: vec3<f16>;
    var phi_18298_: f32;
    var phi_18300_: f32;
    var phi_18302_: f32;
    var phi_18304_: f16;
    var phi_18303_: i32;
    var phi_20829_: f16;
    var local_42: f16;
    var phi_18306_: f16;
    var phi_18305_: f16;
    var phi_18307_: f16;
    var phi_20816_: f16;
    var phi_18309_: vec3<f16>;
    var phi_18308_: i32;
    var phi_20817_: f16;
    var phi_21435_: vec3<f16>;
    var local_43: vec3<f16>;
    var phi_18362_: vec3<f16>;
    var phi_18361_: vec3<f16>;
    var phi_13516_: bool;
    var phi_18330_: f32;
    var phi_18358_: vec3<f16>;
    var phi_13690_: bool;
    var phi_18655_: f32;
    var phi_13935_: bool;
    var phi_13944_: bool;
    var phi_13951_: bool;
    var phi_18647_: f32;
    var phi_18648_: f16;
    var phi_18660_: f32;
    var phi_18681_: vec3<f16>;
    var phi_18678_: f32;
    var phi_18673_: f16;
    var phi_18672_: i32;
    var phi_20812_: f32;
    var local_44: f32;
    var local_45: f16;
    var phi_18675_: f16;
    var phi_18686_: vec3<f16>;
    var phi_18687_: vec3<f16>;
    var phi_18842_: vec3<f16>;
    var phi_19378_: vec3<f16>;
    var phi_19294_: vec3<f16>;
    var phi_19337_: f32;
    var phi_19034_: vec3<f32>;
    var phi_19024_: vec3<f32>;
    var phi_19004_: f32;
    var phi_19000_: f32;
    var phi_18999_: i32;
    var phi_15151_: bool;
    var phi_15186_: bool;
    var phi_19114_: f32;
    var phi_19012_: f32;
    var phi_19010_: vec2<f32>;
    var phi_19009_: i32;
    var phi_21511_: f32;
    var phi_21505_: f32;
    var phi_21504_: vec2<f32>;
    var local_46: vec2<f32>;
    var local_47: vec2<f32>;
    var local_48: f32;
    var phi_15337_: bool;
    var phi_19129_: f32;
    var phi_19127_: f32;
    var phi_19085_: vec2<f32>;
    var phi_19126_: f32;
    var phi_19084_: vec2<f32>;
    var local_49: f32;
    var local_50: f32;
    var phi_19104_: vec2<f32>;
    var phi_19098_: vec2<f32>;
    var phi_19038_: f32;
    var phi_19079_: vec3<f32>;
    var phi_19075_: f32;
    var phi_19039_: i32;
    var phi_19078_: vec3<f32>;
    var phi_19074_: f32;
    var phi_19070_: f32;
    var phi_19071_: f32;
    var phi_19107_: vec3<f32>;
    var phi_19152_: vec3<f32>;
    var phi_19148_: vec3<f32>;
    var phi_19116_: f32;
    var phi_19154_: f32;
    var phi_19153_: vec3<f16>;
    var phi_19157_: vec3<f16>;
    var phi_19236_: vec3<f16>;
    var phi_19161_: vec3<f32>;
    var phi_19159_: f16;
    var phi_19158_: i32;
    var phi_21513_: vec3<f32>;
    var phi_21512_: f16;
    var local_51: f16;
    var phi_19166_: vec3<f32>;
    var local_52: vec3<f32>;
    var phi_15786_: bool;
    var phi_15794_: bool;
    var local_53: vec3<f32>;
    var local_54: vec3<f32>;
    var local_55: vec3<f32>;
    var phi_19208_: f32;
    var phi_19197_: vec2<f32>;
    var phi_19218_: f32;
    var phi_19213_: vec3<f32>;
    var phi_19198_: i32;
    var phi_19203_: vec2<f32>;
    var phi_19204_: vec2<f32>;
    var phi_19209_: vec3<f32>;
    var local_56: f32;
    var local_57: vec3<f32>;
    var local_58: f32;
    var phi_19245_: vec3<f32>;
    var phi_19244_: vec3<f32>;
    var local_59: f16;
    var phi_19257_: vec3<f16>;
    var phi_19331_: vec3<f16>;
    var phi_19330_: vec3<f16>;
    var phi_19539_: vec3<f16>;
    var phi_19541_: vec3<f16>;
    var phi_20525_: vec3<f16>;
    var phi_19838_: f32;
    var phi_16203_: bool;
    var phi_20070_: f16;
    var phi_20495_: f16;
    var phi_20178_: f32;
    var phi_20510_: f16;
    var phi_20071_: vec2<f16>;
    var phi_20073_: f16;
    var phi_20072_: i32;
    var phi_20172_: vec2<f32>;
    var phi_20174_: f32;
    var local_60: f32;
    var local_61: f16;
    var local_62: f16;
    var phi_20511_: f16;
    var phi_20499_: vec3<f16>;
    var phi_20509_: f16;
    var phi_20497_: vec3<f16>;
    var phi_20508_: f16;
    var phi_20496_: vec3<f16>;
    var phi_20808_: vec3<f16>;
    var phi_20802_: f16;
    var phi_20803_: f16;
    var phi_20804_: f16;
    var phi_20805_: f32;
    var phi_20811_: vec3<f16>;
    var local_63: f32;
    var local_64: f32;
    var local_65: f32;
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
    let _e1221 = gl_FragCoord_1;
    let _e1222 = _e1221.xy;
    let _e1223 = vec2<i32>(_e1222);
    let _e1226 = vec3<i32>(_e1223.x, _e1223.y, 1i);
    let _e1232 = textureLoad(uGA, vec2<i32>(_e1226.x, _e1226.y), i32(_e1226.z), 0i);
    m0_ = _e1232;
    let _e1234 = m0_[0u];
    if (_e1234 == 0f) {
        discard;
    }
    param_131 = _e1222;
    let _e1236 = sRay_u0028_vf2_u003b((&param_131));
    rd_5 = _e1236;
    let _e1237 = -(_e1236);
    let _e1238 = m0_[0u];
    let _e1240 = m0_[1u];
    let _e1241 = (_e1238 + _e1240);
    let _e1243 = global.uEye;
    let _e1245 = (_e1243 + (_e1236 * _e1241));
    P_7 = _e1245;
    vGr = _e1232.zw;
    let _e1247 = vGr;
    let _e1248 = length(_e1247);
    let _e1249 = vGr;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1253 = vec3<i32>(_e1223.x, _e1223.y, 2i);
    let _e1259 = textureLoad(uGA, vec2<i32>(_e1253.x, _e1253.y), i32(_e1253.z), 0i);
    m1_ = _e1259;
    let _e1260 = vec3<i32>(_e1223.x, _e1223.y, 3i);
    let _e1266 = textureLoad(uGA, vec2<i32>(_e1260.x, _e1260.y), i32(_e1260.z), 0i);
    m2_ = _e1266;
    let _e1267 = vec3<i32>(_e1223.x, _e1223.y, 4i);
    let _e1273 = textureLoad(uGA, vec2<i32>(_e1267.x, _e1267.y), i32(_e1267.z), 0i);
    m3_ = _e1273;
    let _e1275 = m1_[0u];
    let _e1276 = _e1259.xy;
    let _e1282 = m1_[1u];
    vN = vec3<f32>(_e1275, sqrt(max((1f - dot(_e1276, _e1276)), 0f)), _e1282);
    let _e1285 = m2_[0u];
    vRd = vec3<f32>(_e1259.z, _e1259.w, _e1285);
    let _e1290 = m2_[1u];
    vG = _e1290;
    let _e1292 = m2_[3u];
    param_132 = _e1292;
    let _e1293 = two_u0028_f1_u003b((&param_132));
    a_5 = _e1293;
    let _e1295 = a_5[0u];
    vW = (0.5f + (0.5f * _e1295));
    let _e1299 = a_5[1u];
    vJ = _e1299;
    let _e1301 = m3_[0u];
    param_133 = _e1301;
    let _e1302 = two_u0028_f1_u003b((&param_133));
    a_5 = _e1302;
    let _e1303 = a_5[0u];
    vK = _e1303;
    let _e1304 = a_5[1u];
    let _e1306 = global.uLipD;
    let _e1307 = (_e1306 > 0f);
    phi_5366_ = _e1307;
    if _e1307 {
        let _e1309 = global.uOneSheet;
        phi_5366_ = (_e1309 < 0.5f);
    }
    let _e1312 = phi_5366_;
    let _e1313 = f16(-1f);
    phi_19712_ = _e1313;
    if _e1312 {
        let _e1314 = a_5[0u];
        phi_19712_ = f16(_e1314);
    }
    let _e1317 = phi_19712_;
    let _e1319 = m3_[1u];
    param_134 = _e1319;
    let _e1320 = two_u0028_f1_u003b((&param_134));
    a_5 = _e1320;
    let _e1322 = global.uOneSheet;
    let _e1323 = (_e1322 > 0.5f);
    if _e1323 {
        let _e1324 = a_5[0u];
        phi_20640_ = f16(_e1324);
        phi_16744_ = f16(0f);
    } else {
        let _e1327 = a_5[0u];
        phi_20640_ = f16(0f);
        phi_16744_ = f16(_e1327);
    }
    let _e1331 = phi_20640_;
    let _e1333 = phi_16744_;
    let _e1334 = a_5[1u];
    let _e1336 = m3_[2u];
    param_135 = _e1336;
    let _e1337 = two_u0028_f1_u003b((&param_135));
    fU = vec3<f32>(_e1337.x, _e1337.y, 0f);
    let _e1342 = m3_[3u];
    param_136 = _e1342;
    let _e1343 = two_u0028_f1_u003b((&param_136));
    a_5 = _e1343;
    let _e1344 = a_5[0u];
    fU[2u] = _e1344;
    let _e1347 = m2_[2u];
    let _e1348 = a_5[1u];
    dU = vec2<f32>(_e1347, _e1348);
    let _e1350 = _e1245.xz;
    let _e1352 = global.uDomain;
    let _e1353 = (_e1350 / _e1352);
    let _e1355 = global.uFwY;
    let _e1357 = P_7[1u];
    let _e1359 = (_e1350 - (_e1355 * _e1357));
    let _e1360 = textureSample(uState, uState_s, _e1353);
    st = _e1360;
    let _e1362 = st[0u];
    let _e1364 = f16(0f);
    let _e1366 = f32(max(f16(_e1362), _e1364));
    let _e1368 = dU[1u];
    phi_16709_ = _e1366;
    if (_e1368 > 0f) {
        let _e1371 = dU[0u];
        let _e1373 = dU[1u];
        phi_16709_ = mix(_e1366, min(_e1366, _e1371), _e1373);
    }
    let _e1376 = phi_16709_;
    let _e1377 = st;
    let _e1380 = length(vec4<f16>(_e1377).yz);
    let _e1381 = f32(_e1380);
    let _e1384 = global.uFlmH[1u];
    let _e1385 = (_e1384 > 0f);
    phi_5458_ = _e1385;
    if _e1385 {
        phi_5458_ = (_e1322 < 0.5f);
    }
    let _e1388 = phi_5458_;
    if _e1388 {
        let _e1392 = global.uFlmH[2u];
        let _e1407 = global.uFlmH[0u];
        phi_16710_ = (max(smoothstep(1f, 2f, _e1248), ((_e1392 * smoothstep(0.4f, 0.8f, _e1248)) * f32((f16(1f) - smoothstep(f16(0.7f), f16(1.2f), (_e1380 * f16(0.31622776f))))))) * (1f - smoothstep(_e1407, _e1384, ((_e1376 * 0.1f) / sqrt((1f + (_e1248 * _e1248)))))));
    } else {
        phi_16710_ = 0f;
    }
    let _e1417 = phi_16710_;
    if (_e1381 > 0.0001f) {
        let _e1419 = st;
        phi_16711_ = (vec4<f16>(_e1419).yz / vec2(_e1380));
    } else {
        phi_16711_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1426 = phi_16711_;
    let _e1427 = vec2<f32>(_e1426);
    dir_2 = _e1427;
    let _e1430 = global.uFoamWp[0u];
    let _e1432 = f16(1f);
    phi_16960_ = _e1432;
    phi_16719_ = _e1353;
    if (_e1430 > 0f) {
        let _e1435 = ((vec2(_e1430) * vec2<f32>(10f, 10f)) / _e1352);
        k = _e1435;
        let _e1437 = textureSample(uAir, uAir_s, (_e1353 + _e1435));
        let _e1441 = textureSample(uAir, uAir_s, (_e1353 - _e1435));
        let _e1445 = k[0u];
        let _e1447 = k[1u];
        let _e1451 = textureSample(uAir, uAir_s, (_e1353 + vec2<f32>(_e1445, -(_e1447))));
        let _e1454 = k[0u];
        let _e1456 = k[1u];
        let _e1459 = textureSample(uAir, uAir_s, (_e1353 + vec2<f32>(-(_e1454), _e1456)));
        let _e1462 = vec4<f16>(vec4<f16>(_e1437).x, vec4<f16>(_e1441).x, vec4<f16>(_e1451).x, vec4<f16>(_e1459).x);
        a4_ = vec4<f32>(_e1462);
        let _e1467 = a4_[0u];
        let _e1469 = a4_[1u];
        let _e1474 = a4_[2u];
        let _e1476 = a4_[3u];
        let _e1482 = st[3u];
        let _e1483 = textureSample(uTrc, uTrc_s, _e1353);
        phi_16720_ = _e1353;
        if (max(f32(max(max(f16(_e1467), f16(_e1469)), max(f16(_e1474), f16(_e1476)))), f32(max(f16(_e1482), vec4<f16>(_e1483).y))) > 0.02f) {
            let _e1495 = global.uFoamWp[1u];
            let _e1496 = ((_e1350 * 0.1f) * _e1495);
            let _e1498 = global.uRide;
            if (_e1498 > 0f) {
                let _e1501 = global.uChurnC;
                phi_16712_ = _e1501;
            } else {
                phi_16712_ = 0.45f;
            }
            let _e1503 = phi_16712_;
            let _e1505 = global.uTime;
            let _e1506 = (_e1505 * _e1503);
            param_137 = (0.1f * _e1495);
            param_138 = _e1503;
            let _e1511 = rideV_u0028_f1_u003b_f1_u003b((&param_137), (&param_138));
            param_139 = vec3<f32>(_e1496.x, _e1496.y, _e1506);
            param_140 = _e1511;
            let _e1512 = nzV_u0028_vf3_u003b_vf2_u003b((&param_139), (&param_140));
            let _e1514 = vec2(f16(0.5f));
            let _e1519 = ((_e1496 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_141 = (0.29f * _e1495);
            param_142 = (2f * _e1503);
            let _e1526 = rideV_u0028_f1_u003b_f1_u003b((&param_141), (&param_142));
            param_143 = vec3<f32>(_e1519.x, _e1519.y, (_e1506 * 2f));
            param_144 = _e1526;
            let _e1527 = nzV_u0028_vf3_u003b_vf2_u003b((&param_143), (&param_144));
            let _e1535 = (_e1353 + (_e1435 * ((vec2<f32>((vec2<f16>(_e1512) - _e1514)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1527) - _e1514)) * 1.1f))));
            let _e1537 = global.uFmW;
            let _e1538 = (_e1537 > 0f);
            if _e1538 {
                phi_16713_ = (_e1353 + ((_e1535 - _e1353) * 1.6f));
            } else {
                phi_16713_ = _e1535;
            }
            let _e1543 = phi_16713_;
            let _e1544 = textureSample(uState, uState_s, _e1543);
            if _e1538 {
                phi_16718_ = smoothstep(0f, 0.5f, (_e1544.x / max(_e1376, 0.003f)));
            } else {
                phi_16718_ = step(0.003f, _e1544.x);
            }
            let _e1551 = phi_16718_;
            phi_16720_ = mix(_e1353, _e1535, vec2(_e1551));
        }
        let _e1555 = phi_16720_;
        phi_16960_ = dot(_e1462, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_16719_ = _e1555;
    }
    let _e1557 = phi_16960_;
    let _e1559 = phi_16719_;
    let _e1560 = textureSample(uState, uState_s, _e1559);
    st[3u] = f32(vec4<f16>(_e1560).w);
    let _e1565 = st[3u];
    let _e1566 = st[3u];
    let _e1567 = fU[2u];
    let _e1572 = f16(_e1334);
    st[3u] = f32(mix(f16(_e1565), min(f16(_e1566), f16(_e1567)), _e1572));
    let _e1575 = st;
    let _e1579 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_16730_ = 0i;
    loop {
        let _e1585 = phi_16730_;
        if (_e1585 < 5i) {
            let _e1590 = textureSample(uTrc, uTrc_s, (_e1559 - ((((vec2<f32>(vec4<f16>(_e1575).yz) * _e1579) / _e1352) * 0.25f) * f32(_e1585))));
            let _e1592 = tr2_;
            tr2_ = (_e1592 + _e1590.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_16730_ = (_e1585 + 1i);
        }
    }
    let _e1595 = tr2_;
    tr2_ = (_e1595 * 0.2f);
    let _e1598 = tr2_[0u];
    let _e1600 = tr2_[1u];
    let _e1601 = tr2_[1u];
    let _e1603 = fU[1u];
    let _e1605 = mix(_e1600, min(_e1601, _e1603), _e1334);
    let _e1606 = textureSample(uAir, uAir_s, _e1559);
    let _e1610 = smoothstep(0.45f, 0.9f, (_e1606.x * smoothstep(0.003f, 0.012f, _e1376)));
    bN = vec2<f32>(0f, 0f);
    let _e1611 = st[3u];
    let _e1613 = f16(0.9f);
    let _e1615 = textureSample(uAir, uAir_s, _e1559);
    let _e1618 = max((f16(_e1611) * _e1613), vec4<f16>(_e1615).x);
    let _e1619 = f32(_e1618);
    let _e1622 = ((_e1610 > 0.01f) || (_e1619 > 0.15f));
    phi_5822_ = _e1622;
    if _e1622 {
        let _e1624 = global.uChurnS;
        phi_5822_ = (_e1624 > 0f);
    }
    let _e1627 = phi_5822_;
    let _e1628 = f16(0.5f);
    phi_17022_ = _e1628;
    if _e1627 {
        let _e1630 = global.uChurnS;
        let _e1631 = (_e1359 * _e1630);
        let _e1633 = global.uTime;
        let _e1635 = global.uChurnC;
        param_145 = vec3<f32>(_e1631.x, _e1631.y, ((_e1633 * _e1635) * 1.7f));
        param_146 = 3i;
        param_147 = _e1630;
        param_148 = (_e1635 * 1.7f);
        let _e1642 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_145), (&param_146), (&param_147), (&param_148));
        bS = _e1642;
        let _e1644 = bS[0u];
        if ((_e1610 > 0f) && (f32(_e1333) < 0.995f)) {
            let _e1652 = global.uChurnN;
            bN = (((vec2<f32>(vec3<f16>(_e1642).yz) * _e1652) * _e1630) * _e1610);
        }
        phi_17022_ = f16(_e1644);
    }
    let _e1659 = phi_17022_;
    swG = vec2<f32>(0f, 0f);
    phi_17526_ = _e1628;
    phi_16874_ = _e1628;
    if ((_e1619 > 0.1f) || (_e1605 > 0.1f)) {
        let _e1664 = global.uChurnS;
        let _e1666 = ((_e1359 * _e1664) * 0.22f);
        let _e1668 = global.uTime;
        let _e1670 = global.uChurnC;
        let _e1671 = (_e1668 * _e1670);
        param_149 = vec3<f32>(_e1666.x, _e1666.y, (_e1671 * 0.7f));
        param_150 = 2i;
        param_151 = (_e1664 * 0.22f);
        param_152 = (_e1670 * 0.7f);
        let _e1678 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_149), (&param_150), (&param_151), (&param_152));
        let _e1682 = (vec3<f16>(_e1678) / vec3(f16(0.75f)));
        q_9 = vec3<f32>(_e1682);
        let _e1685 = q_9[0u];
        swG = vec2<f32>(_e1682.yz);
        let _e1692 = dir_2[1u];
        let _e1696 = dir_2[0u];
        dq_1 = vec2<f32>(dot(_e1350, _e1427), dot(_e1350, vec2<f32>(vec2<f16>(-(f16(_e1692)), f16(_e1696)))));
        let _e1703 = dq_1[0u];
        let _e1707 = dq_1[1u];
        param_153 = vec3<f32>(((_e1703 * _e1664) * 0.2f), ((_e1707 * _e1664) * 0.8f), (_e1671 * 0.5f));
        let _e1712 = nz3_u0028_vf3_u003b((&param_153));
        phi_17526_ = f16(_e1712);
        phi_16874_ = clamp(f16(_e1685), _e1364, _e1432);
    }
    let _e1715 = phi_17526_;
    let _e1717 = phi_16874_;
    let _e1718 = f32(_e1333);
    let _e1719 = (_e1718 > 0f);
    phi_16758_ = _e1376;
    if _e1719 {
        phi_16758_ = (_e1376 * mix(1f, (1f / sqrt((1f + (_e1248 * _e1248)))), _e1718));
    }
    let _e1727 = phi_16758_;
    let _e1729 = (9.81f * max(_e1727, 0.0001f));
    let _e1730 = sqrt(_e1729);
    let _e1731 = (_e1381 / _e1730);
    let _e1734 = global.uChute[0u];
    let _e1735 = f16(2f);
    let _e1736 = f16(4f);
    let _e1737 = f16(_e1731);
    let _e1740 = (_e1734 * f32(smoothstep(_e1735, _e1736, _e1737)));
    param_154 = _e1381;
    param_155 = _e1727;
    let _e1741 = sizeWe_u0028_f1_u003b_f1_u003b((&param_154), (&param_155));
    param_156 = _e1741;
    let _e1742 = sizeRough_u0028_f1_u003b((&param_156));
    let _e1746 = st[3u];
    let _e1747 = f16(0.05f);
    let _e1748 = f16(0.75f);
    let _e1751 = f16(((_e1740 * _e1742) * smoothstep(0.001f, 0.004f, _e1727)));
    let _e1752 = (_e1751 * smoothstep(_e1747, _e1748, f16(_e1746)));
    let _e1753 = f16(0.25f);
    let _e1754 = smoothstep(_e1364, _e1753, _e1752);
    let _e1757 = global.uChE;
    let _e1758 = (_e1757 > 0f);
    phi_6009_ = _e1758;
    if _e1758 {
        let _e1761 = global.uChV[0u];
        phi_6009_ = (_e1761 > 0f);
    }
    let _e1764 = phi_6009_;
    phi_6015_ = _e1764;
    if _e1764 {
        let _e1767 = global.uShJ[1u];
        phi_6015_ = (_e1767 > 0f);
    }
    let _e1770 = phi_6015_;
    phi_16785_ = _e1754;
    if _e1770 {
        let _e1774 = st[3u];
        phi_16785_ = f16(max(f32(_e1754), ((_e1757 * f32(smoothstep(_e1364, _e1628, _e1751))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1774))))));
    }
    let _e1784 = phi_16785_;
    let _e1785 = textureSample(uAir, uAir_s, _e1559);
    aT = _e1785;
    let _e1787 = global.uLipS;
    let _e1788 = (_e1787 > 0f);
    phi_6044_ = _e1788;
    if _e1788 {
        let _e1790 = aT[0u];
        phi_6044_ = (_e1790 > 0.5f);
    }
    let _e1793 = phi_6044_;
    phi_6050_ = _e1793;
    if _e1793 {
        phi_6050_ = ((_e1727 * 0.1f) < 0.25f);
    }
    let _e1797 = phi_6050_;
    phi_6056_ = _e1797;
    if _e1797 {
        phi_6056_ = (f32((_e1380 * f16(0.31622776f))) > 0.3f);
    }
    let _e1803 = phi_6056_;
    if _e1803 {
        let _e1805 = textureDimensions(uAir, 0i);
        let _e1806 = vec2<i32>(_e1805);
        let _e1809 = ((_e1559 * vec2<f32>(_e1806)) - vec2<f32>(0.5f, 0.5f));
        let _e1810 = floor(_e1809);
        fA = (_e1809 - _e1810);
        phi_16778_ = 0f;
        phi_16777_ = 0f;
        phi_16776_ = 0i;
        loop {
            let _e1814 = phi_16778_;
            let _e1816 = phi_16777_;
            let _e1818 = phi_16776_;
            local_24 = _e1814;
            local_25 = _e1816;
            local_26 = _e1814;
            local_27 = _e1816;
            local_28 = _e1814;
            local_65 = _e1814;
            if (_e1818 < 4i) {
                let _e1823 = vec2<i32>((_e1818 & 1i), (_e1818 >> bitcast<u32>(1i)));
                kA = _e1823;
                let _e1825 = kA[0u];
                if (_e1825 == 1i) {
                    let _e1828 = fA[0u];
                    phi_21071_ = _e1828;
                } else {
                    let _e1830 = fA[0u];
                    phi_21071_ = (1f - _e1830);
                }
                let _e1833 = phi_21071_;
                let _e1835 = kA[1u];
                if (_e1835 == 1i) {
                    let _e1838 = fA[1u];
                    phi_21072_ = _e1838;
                } else {
                    let _e1840 = fA[1u];
                    phi_21072_ = (1f - _e1840);
                }
                let _e1843 = phi_21072_;
                let _e1844 = (_e1833 * _e1843);
                let _e1848 = textureLoad(uAir, clamp((vec2<i32>(_e1810) + _e1823), vec2<i32>(0i, 0i), (_e1806 - vec2<i32>(1i, 1i))), 0i);
                local_63 = (_e1814 + (_e1844 * abs(_e1848.w)));
                local_64 = (_e1816 + (_e1844 * max(_e1848.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e9221 = local_63;
                phi_16778_ = _e9221;
                let _e9224 = local_64;
                phi_16777_ = _e9224;
                phi_16776_ = (_e1818 + 1i);
            }
        }
        let _e1858 = global.uChM;
        if (_e1858 > 1.5f) {
            let _e1861 = aT[3u];
            if (_e1861 < 0f) {
                let _e1864 = aT[3u];
                aT[3u] = (_e1864 * f32((_e1784 - _e1432)));
            }
            let _e1867 = aT[3u];
            let _e1870 = local_24;
            let _e1873 = local_25;
            let _e1879 = local_26;
            let _e1882 = aT[0u];
            aT[3u] = mix(_e1867, (_e1879 * mix(f32((_e1432 - _e1784)), 1f, smoothstep(0f, 1f, (_e1873 / max(_e1870, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1882));
        } else {
            let _e1886 = local_27;
            if (_e1886 > 0.01f) {
                let _e9236 = local_65;
                phi_16780_ = _e9236;
            } else {
                let _e1889 = aT[3u];
                if (_e1889 < 0f) {
                    let _e1892 = local_28;
                    phi_16779_ = -(_e1892);
                } else {
                    let _e1894 = aT[3u];
                    phi_16779_ = _e1894;
                }
                let _e1896 = phi_16779_;
                phi_16780_ = _e1896;
            }
            let _e1898 = phi_16780_;
            aT[3u] = _e1898;
        }
    }
    let _e1901 = global.uChM;
    let _e1902 = (_e1901 > 0f);
    phi_6217_ = _e1902;
    if _e1902 {
        let _e1904 = aT[3u];
        phi_6217_ = (_e1904 < 0f);
    }
    let _e1907 = phi_6217_;
    if _e1907 {
        let _e1913 = aT[3u];
        aT[3u] = (_e1913 * mix(1f, f32((_e1784 - _e1432)), min(_e1901, 1f)));
    }
    let _e1916 = aT[3u];
    let _e1918 = aT[0u];
    let _e1922 = aT[0u];
    let _e1923 = aT[0u];
    let _e1925 = fU[0u];
    aT[0u] = mix(_e1922, min(_e1923, _e1925), f32(_e1572));
    let _e1929 = aT[0u];
    let _e1933 = (_e1432 - f16(_e1417));
    let _e1937 = global.uAirP;
    let _e1938 = (_e1937 > 1.5f);
    if _e1938 {
        let _e1940 = aT[2u];
        phi_16823_ = ((_e1940 * _e1727) * clamp((_e1916 / max(_e1918, 0.02f)), 0f, 4f));
    } else {
        let _e1944 = global.uAirD;
        let _e1946 = aT[1u];
        let _e1950 = aT[0u];
        phi_16823_ = max(_e1944, (((_e1937 * _e1946) * min(_e1727, 6f)) * clamp((1f + log(max(_e1950, 0.001f))), 0f, 1f)));
    }
    let _e1958 = phi_16823_;
    let _e1960 = global.uAirS;
    let _e1962 = f16(((_e1929 * smoothstep(0.003f, 0.012f, _e1727)) * f32(_e1933)));
    if _e1938 {
        phi_16825_ = _e1958;
    } else {
        phi_16825_ = min(_e1727, _e1958);
    }
    let _e1966 = phi_16825_;
    let _e1968 = (f32((f16(_e1960) * _e1962)) * _e1966);
    let _e1971 = global.uRun[0u];
    let _e1972 = (_e1971 > 0f);
    phi_6326_ = _e1972;
    if _e1972 {
        let _e1973 = aT[0u];
        let _e1974 = st[3u];
        phi_6326_ = (max(_e1973, f32(max(f16(_e1974), f16(_e1605)))) > 0.05f);
    }
    let _e1982 = phi_6326_;
    phi_16849_ = _e1628;
    phi_16845_ = _e1364;
    if _e1982 {
        let _e1984 = global.uRide;
        let _e1985 = (_e1984 > 0f);
        if _e1985 {
            let _e1986 = vRd;
            phi_16826_ = min(_e1381, length(_e1986.xy));
        } else {
            phi_16826_ = _e1381;
        }
        let _e1991 = phi_16826_;
        let _e2007 = aT[0u];
        let _e2008 = st[3u];
        let _e2015 = (((smoothstep(1f, 5f, ((((139f * _e1991) * _e1991) * _e1727) * 0.010000001f)) * max(smoothstep(0.45f, 0.85f, (_e1991 / _e1730)), (0.6f * smoothstep(0.5f, 1f, _e1248)))) * f32((_e1432 - smoothstep(_e1364, _e1753, _e1784)))) * smoothstep(0.05f, 0.3f, max(_e2007, f32(max(f16(_e2008), f16(_e1605))))));
        let _e2018 = global.uRunT[0u];
        phi_16835_ = f16(_e2015);
        if (_e2018 > 0f) {
            let _e2022 = global.uChurnS;
            let _e2026 = global.uRun[1u];
            let _e2027 = ((_e1727 * _e2022) * _e2026);
            let _e2030 = global.uRunT[1u];
            let _e2034 = global.uRunT[2u];
            let _e2037 = global.uRunT[3u];
            phi_16835_ = f16((_e2015 * (smoothstep(_e2018, _e2030, _e2027) * (1f - smoothstep(_e2034, _e2037, _e2027)))));
        }
        let _e2044 = phi_16835_;
        let _e2047 = global.uRunH[0u];
        phi_16836_ = _e2044;
        if (_e2047 > 0f) {
            let _e2051 = global.uRunH[1u];
            phi_16836_ = f16((f32(_e2044) * smoothstep(_e2047, _e2051, _e1968)));
        }
        let _e2057 = phi_16836_;
        phi_16852_ = _e1628;
        phi_16848_ = _e2057;
        if (f32(_e2057) > 0.01f) {
            if _e1985 {
                let _e2060 = vRd;
                phi_16837_ = _e2060.xy;
            } else {
                let _e2062 = st;
                phi_16837_ = vec2<f32>(vec4<f16>(_e2062).yz);
            }
            let _e2067 = phi_16837_;
            let _e2071 = (_e2067 / vec2(max(length(_e2067), 0.0001f)));
            let _e2073 = global.uChurnS;
            let _e2076 = global.uRun[1u];
            let _e2077 = (_e2073 * _e2076);
            let _e2079 = global.uChurnC;
            let _e2082 = global.uRun[3u];
            let _e2083 = (_e2079 * _e2082);
            let _e2085 = global.uFov;
            let _e2089 = global.uRes[1u];
            let _e2092 = rd_5[1u];
            f_2 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e1241 * _e2085) / _e2089) / max(sqrt(abs(_e2092)), 0.2f)) * _e2077))));
            let _e2102 = f_2[0u];
            phi_16838_ = _e1364;
            if (_e2102 > 0f) {
                let _e2104 = f_2[0u];
                param_157 = _e1359;
                param_158 = _e2071;
                param_159 = _e2077;
                param_160 = _e2083;
                let _e2107 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_157), (&param_158), (&param_159), (&param_160));
                phi_16838_ = (_e1364 + ((_e1628 * f16(_e2104)) * f16(_e2107)));
            }
            let _e2112 = phi_16838_;
            let _e2114 = f_2[1u];
            phi_16839_ = _e2112;
            if (_e2114 > 0f) {
                let _e2116 = f_2[1u];
                param_161 = (_e1359 + vec2<f32>(3.7f, 3.7f));
                param_162 = _e2071;
                param_163 = (_e2077 * 2.1f);
                param_164 = (_e2083 * 1.5f);
                let _e2123 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_161), (&param_162), (&param_163), (&param_164));
                phi_16839_ = (_e2112 + ((f16(0.36f) * f16(_e2116)) * f16(_e2123)));
            }
            let _e2128 = phi_16839_;
            let _e2130 = f_2[2u];
            phi_16840_ = _e2128;
            if (_e2130 > 0f) {
                let _e2132 = f_2[2u];
                param_165 = (_e1359 + vec2<f32>(9.1f, 9.1f));
                param_166 = _e2071;
                param_167 = (_e2077 * 4.4f);
                param_168 = (_e2083 * 2.2f);
                let _e2138 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_165), (&param_166), (&param_167), (&param_168));
                phi_16840_ = (_e2128 + ((_e1753 * f16(_e2132)) * f16(_e2138)));
            }
            let _e2143 = phi_16840_;
            let _e2147 = f_2[0u];
            phi_16852_ = smoothstep(f16(-0.24f), f16(0.24f), _e2143);
            phi_16848_ = (_e2057 * f16(_e2147));
        }
        let _e2151 = phi_16852_;
        let _e2153 = phi_16848_;
        phi_16849_ = _e2151;
        phi_16845_ = _e2153;
    }
    let _e2155 = phi_16849_;
    let _e2157 = phi_16845_;
    let _e2158 = f32(_e2157);
    if (_e2158 > 0f) {
        phi_16856_ = exp((((_e2158 * _e1971) * 1.6f) * f32((_e2155 - _e1432))));
    } else {
        phi_16856_ = 1f;
    }
    let _e2167 = phi_16856_;
    let _e2168 = f16(0.35f);
    let _e2171 = f16(_e1968);
    let _e2173 = f16(1.5f);
    let _e2177 = global.uSwellS;
    let _e2178 = f16(0.2f);
    let _e2179 = f16(0.6f);
    let _e2181 = f16(_e2177);
    let _e2184 = ((mix(_e1432, (_e2168 + _e2155), _e2157) * _e2171) * mix(_e1432, (_e1753 + (_e2173 * _e1717)), (_e2181 * smoothstep(_e2178, _e2179, _e1962))));
    let _e2191 = global.uFov;
    let _e2195 = global.uRes[1u];
    let _e2196 = ((_e1241 * _e2191) / _e2195);
    let _e2198 = global.uJmpT;
    if (_e2198 > 0f) {
        let _e2200 = textureSample(uTrc, uTrc_s, _e1559);
        phi_16909_ = f16(_e2200.w);
    } else {
        let _e2205 = global.uSimTexel[0u];
        let _e2208 = global.uDomain[0u];
        param_169 = _e1350;
        param_170 = _e1427;
        param_171 = (_e2205 * _e2208);
        let _e2210 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_169), (&param_170), (&param_171));
        phi_16909_ = f16(_e2210);
    }
    let _e2213 = phi_16909_;
    let _e2215 = (_e2213 * (_e1432 - _e1572));
    let _e2216 = st[3u];
    let _e2220 = (_e1960 > 0f);
    if _e2220 {
        phi_16924_ = smoothstep(_e1628, _e1613, _e1962);
    } else {
        phi_16924_ = (_e1962 * f16(0.7f));
    }
    let _e2225 = phi_16924_;
    let _e2227 = max(clamp((f16(_e2216) * _e1613), _e1364, _e1432), max(_e2225, _e2215));
    param_172 = f32(max(_e1380, f16(0.7905694f)));
    param_173 = _e1727;
    let _e2232 = sizeWe_u0028_f1_u003b_f1_u003b((&param_172), (&param_173));
    param_174 = _e2232;
    let _e2233 = sizeRough_u0028_f1_u003b((&param_174));
    let _e2235 = global.uFoamW;
    let _e2236 = f16(0.31622776f);
    let _e2237 = (_e1380 * _e2236);
    let _e2238 = f16(0.001f);
    let _e2244 = f16(_e1605);
    let _e2246 = clamp(max(_e2227, _e2244), _e1364, _e1432);
    let _e2249 = global.uMw[0u];
    let _e2252 = global.uMw[3u];
    if (_e2252 < 0f) {
        let _e2256 = global.uMwL[0u];
        let _e2259 = global.uMwL[1u];
        phi_16936_ = smoothstep(f16(_e2256), f16(_e2259), max(_e2246, _e1962));
    } else {
        let _e2264 = f16(_e2252);
        phi_16936_ = (smoothstep(_e2264, (_e2264 + _e2168), max(_e1962, (_e1613 * _e2215))) * smoothstep(f16(0.08f), _e2168, _e2237));
    }
    let _e2273 = phi_16936_;
    let _e2274 = f16(0.12f);
    let _e2275 = f16(0.45f);
    let _e2278 = f16(_e2249);
    let _e2280 = st[3u];
    let _e2291 = global.uFtF[1u];
    let _e2292 = (_e1727 * 0.1f);
    let _e2293 = smoothstep(0.08f, 0.25f, _e2292);
    let _e2296 = f32(smoothstep(_e2179, _e1613, _e1557));
    let _e2298 = vN;
    let _e2302 = vN[1u];
    let _e2308 = max(_e2246, _e1962);
    let _e2314 = global.uFoamT[0u];
    let _e2316 = f16((_e2233 * min(1f, (_e2235 / f32(max(_e2237, _e2238))))));
    let _e2323 = f32(_e1784);
    let _e2325 = ((f32(_e2308) > 0.05f) && (_e2323 < 1f));
    phi_6814_ = _e2325;
    if _e2325 {
        let _e2328 = global.uWeb[3u];
        let _e2331 = global.uWeb5_[0u];
        phi_6814_ = (max(_e2328, _e2331) > 0f);
    }
    let _e2335 = phi_6814_;
    let _e2336 = f16((f32((_e2278 * max(_e2273, smoothstep(_e2274, _e2275, _e2237)))) * (1f - smoothstep(0f, 0.25f, (_e1740 * f32(smoothstep(_e1747, _e1748, f16(_e2280))))))));
    phi_17404_ = _e1364;
    phi_17360_ = _e1364;
    phi_17330_ = _e1364;
    phi_17188_ = _e1364;
    phi_17153_ = _e1364;
    phi_17136_ = _e1364;
    phi_17119_ = _e1364;
    if _e2335 {
        let _e2339 = global.uTorE[3u];
        let _e2340 = f16(_e2293);
        let _e2341 = (_e1432 - _e2340);
        let _e2344 = f16(0.7f);
        let _e2345 = f16(1.3f);
        let _e2347 = ((f16(_e2339) * _e2341) * smoothstep(_e2344, _e2345, _e1737));
        let _e2350 = global.uFtF[0u];
        let _e2352 = st[3u];
        let _e2353 = f16(0.1f);
        let _e2357 = ((_e2350 * _e2293) * f32(smoothstep(_e2353, _e2168, f16(_e2352))));
        let _e2358 = aT[3u];
        if (_e2358 < 0f) {
            phi_16992_ = 0f;
        } else {
            let _e2361 = aT[1u];
            let _e2362 = aT[0u];
            phi_16992_ = (f32(_e2341) * smoothstep(0.7f, 1f, min(_e2361, _e2362)));
        }
        let _e2368 = phi_16992_;
        let _e2370 = global.uCov;
        let _e2371 = (_e2370 > 0f);
        phi_6877_ = _e2371;
        if _e2371 {
            let _e2372 = aT[3u];
            let _e2373 = (_e2372 >= 0f);
            phi_6876_ = _e2373;
            if !(_e2373) {
                let _e2377 = global.uFoD[2u];
                phi_6876_ = (_e2377 > 0f);
            }
            let _e2380 = phi_6876_;
            phi_6877_ = _e2380;
        }
        let _e2382 = phi_6877_;
        if _e2382 {
            let _e2383 = aT[3u];
            if (_e2383 < 0f) {
                let _e2385 = st[3u];
                phi_17043_ = f16(_e2385);
            } else {
                let _e2388 = aT[1u];
                let _e2389 = aT[0u];
                phi_17043_ = f16(min(_e2388, _e2389));
            }
            let _e2393 = phi_17043_;
            let _e2396 = global.uFoD[2u];
            let _e2401 = global.uTearW;
            let _e2425 = f16(((_e2396 * f32(_e2341)) * max(f32(smoothstep(_e2344, _e2173, _e1737)), (_e2401 * smoothstep(1f, 5f, ((f32(((f16(139f) * _e1380) * _e1380)) * _e1727) * 0.010000001f))))));
            let _e2430 = f16(0.55f);
            let _e2438 = ((clamp((_e2393 + (((((_e2275 * (_e1717 - _e1628)) + (_e2178 * (_e1659 - _e1628))) * _e1736) * _e2393) * (_e1432 - _e2393))), _e1364, _e1432) * (_e1432 - (f16(0.4f) * _e2425))) * mix(_e1432, (_e2275 + (_e2430 * smoothstep(_e2353, _e2344, _e2155))), (_e2157 * (_e1432 - exp(-(_e2171))))));
            let _e2439 = aT[3u];
            if (_e2439 < 0f) {
                phi_17066_ = mix(_e1432, _e2438, _e2347);
            } else {
                phi_17066_ = _e2438;
            }
            let _e2443 = phi_17066_;
            let _e2451 = (smoothstep(mix(_e1628, f16(0.65f), _e2340), mix(f16(0.85f), f16(0.95f), _e2340), _e2438) * (_e1432 - _e2425));
            let _e2459 = global.uWeb[3u];
            let _e2462 = global.uWeb2_[1u];
            phi_17075_ = _e2443;
            phi_17069_ = f16((f32(((f16(0.56f) * _e2438) - f16(0.01f))) + (f32(_e2451) * ((_e2459 * f32(max(((_e2275 + ((f16(_e2462) * _e1735) * _e1717)) * (_e1748 + (_e1628 * _e1659))), max(f16(_e2357), (_e2341 * _e2451))))) - f32((_e2430 * _e2438))))));
        } else {
            let _e2485 = smoothstep(_e1748, _e1432, _e2227);
            let _e2488 = global.uWeb[3u];
            let _e2491 = global.uFoamT[2u];
            let _e2501 = global.uWeb2_[0u];
            let _e2508 = global.uWeb2_[1u];
            let _e2515 = (_e1748 + (_e1628 * _e1659));
            let _e2517 = f16(_e2357);
            let _e2523 = global.uWeb5_[0u];
            let _e2526 = global.uWeb5_[1u];
            let _e2529 = global.uWeb5_[2u];
            let _e2540 = f16(_e2368);
            let _e2545 = max(f16(((_e2488 * f32(pow((_e2246 * mix(mix(mix(f16(0.72f), f16(_e2491), _e2316), f16(1.06f), smoothstep(_e1747, _e2345, f16(_e1598))), _e1432, _e2485)), f16(_e2501)))) * f32(max((mix(_e1432, (_e2275 + ((f16(_e2508) * _e1735) * _e1717)), _e2485) * _e2515), _e2517)))), ((f16(_e2523) * smoothstep(f16(_e2526), f16(_e2529), _e1962)) * max(((f16(0.4f) + (f16(0.8f) * _e1717)) * _e2515), max(_e2517, _e2540))));
            let _e2548 = global.uFoA[2u];
            phi_17070_ = _e2545;
            if (_e2548 < 1f) {
                let _e2552 = global.uFoA[0u];
                let _e2555 = global.uFoA[1u];
                let _e2568 = smoothstep(f16(_e2552), f16(_e2555), (_e1557 + (((_e2275 * (_e1717 - _e1628)) + (_e2178 * (_e1659 - _e1628))) * min(_e1432, (_e1736 * (_e1432 - _e1557))))));
                let _e2575 = global.uFoA[3u];
                let _e2577 = st[3u];
                phi_17070_ = min(_e2545, mix((f16(_e2548) * (_e2344 + (_e2179 * _e1717))), f16(_e2575), max((_e2568 * _e2568), max((_e2341 * smoothstep(f16(0.3f), _e1613, f16(_e2577))), _e2540))));
            }
            let _e2588 = phi_17070_;
            phi_17075_ = _e1432;
            phi_17069_ = _e2588;
        }
        let _e2590 = phi_17075_;
        let _e2592 = phi_17069_;
        let _e2593 = st;
        let _e2598 = global.uRide;
        if (_e2598 > 0f) {
            let _e2600 = vRd;
            let _e2603 = vRd[2u];
            let _e2607 = global.uWeb[2u];
            phi_20881_ = (_e2600.xy * min(1f, (_e2598 / max(((_e2603 * 0.5f) * _e2607), 0.001f))));
        } else {
            let _e2615 = global.uWebS[0u];
            let _e2616 = (_e2615 > 0f);
            phi_7156_ = _e2616;
            if _e2616 {
                let _e2620 = global.uWebC[0u];
                let _e2623 = global.uWebC[1u];
                phi_7156_ = (f32((_e2592 * _e2353)) > (0.00075f * min(_e2620, _e2623)));
            }
            let _e2629 = phi_7156_;
            phi_20882_ = vec2<f32>(vec4<f16>(_e2593).yz);
            if _e2629 {
                let _e2632 = global.uWebS[1u];
                let _e2634 = global.uSimTexel;
                d3_ = (_e2634 * _e2632);
                let _e2637 = d3_[0u];
                let _e2640 = textureSample(uState, uState_s, (_e1353 + vec2<f32>(_e2637, 0f)));
                a1_1 = _e2640;
                let _e2641 = d3_[0u];
                let _e2644 = textureSample(uState, uState_s, (_e1353 - vec2<f32>(_e2641, 0f)));
                a2_1 = _e2644;
                let _e2646 = d3_[1u];
                let _e2649 = textureSample(uState, uState_s, (_e1353 + vec2<f32>(0f, _e2646)));
                a3_ = _e2649;
                let _e2650 = d3_[1u];
                let _e2653 = textureSample(uState, uState_s, (_e1353 - vec2<f32>(0f, _e2650)));
                a4_1 = _e2653;
                let _e2655 = a1_1[0u];
                let _e2657 = a2_1[0u];
                let _e2659 = a3_[0u];
                let _e2661 = a4_1[0u];
                let _e2663 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e2655, _e2657, _e2659, _e2661));
                w4_ = _e2663;
                let _e2664 = st;
                let _e2668 = _e2640.yz;
                let _e2670 = w4_[0u];
                let _e2674 = _e2644.yz;
                let _e2676 = w4_[1u];
                let _e2679 = _e2649.yz;
                let _e2681 = w4_[2u];
                let _e2684 = _e2653.yz;
                let _e2686 = w4_[3u];
                let _e2694 = w4_[0u];
                let _e2696 = w4_[1u];
                let _e2697 = (((_e2668 - _e2674) * _e2694) * _e2696);
                let _e2699 = w4_[2u];
                let _e2701 = w4_[3u];
                let _e2702 = (((_e2679 - _e2684) * _e2699) * _e2701);
                let _e2712 = global.uSimTexel[0u];
                let _e2716 = global.uDomain[0u];
                let _e2722 = global.uWeb[2u];
                phi_20882_ = ((((((vec2<f32>((vec4<f16>(_e2664).yz * _e1735)) + (_e2668 * _e2670)) + (_e2674 * _e2676)) + (_e2679 * _e2681)) + (_e2684 * _e2686)) / vec2((2f + dot(_e2663, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2615 / max((((length(vec4<f32>(_e2697.x, _e2697.y, _e2702.x, _e2702.y)) / (((2f * _e2632) * _e2712) * _e2716)) * 0.5f) * _e2722), 0.001f))));
            }
            let _e2729 = phi_20882_;
            phi_20881_ = _e2729;
        }
        let _e2731 = phi_20881_;
        let _e2735 = global.uTorn[0u];
        let _e2736 = (_e2735 > 0f);
        phi_17083_ = _e1364;
        if _e2736 {
            let _e2739 = global.uTorn[1u];
            let _e2743 = aT[3u];
            if (_e2743 < 0f) {
                phi_17082_ = 1f;
            } else {
                let _e2747 = global.uTorE[0u];
                let _e2750 = global.uTorE[1u];
                let _e2752 = aT[1u];
                let _e2753 = aT[0u];
                let _e2758 = global.uTorE[2u];
                phi_17082_ = mix(1f, smoothstep(_e2747, _e2750, min(_e2752, _e2753)), _e2758);
            }
            let _e2761 = phi_17082_;
            phi_17083_ = f16((1f - (smoothstep((0.6f * _e2739), _e2739, f32(_e2590)) * _e2761)));
        }
        let _e2766 = phi_17083_;
        let _e2767 = mix(_e2766, _e1432, _e2347);
        let _e2768 = f32(_e2767);
        phi_17363_ = _e1364;
        phi_17333_ = _e1364;
        phi_17191_ = _e1364;
        phi_17156_ = _e1364;
        phi_17139_ = _e1364;
        phi_17122_ = _e1364;
        phi_17096_ = 0i;
        loop {
            let _e2770 = phi_17363_;
            let _e2772 = phi_17333_;
            let _e2774 = phi_17191_;
            let _e2776 = phi_17156_;
            let _e2778 = phi_17139_;
            let _e2780 = phi_17122_;
            let _e2782 = phi_17096_;
            local_66 = _e2770;
            local_67 = _e2772;
            local_68 = _e2774;
            local_69 = _e2776;
            local_70 = _e2778;
            local_71 = _e2780;
            if (_e2782 < 2i) {
                if (_e2782 == 0i) {
                    let _e2787 = global.uWebC[0u];
                    phi_20865_ = _e2787;
                } else {
                    let _e2790 = global.uWebC[1u];
                    phi_20865_ = _e2790;
                }
                let _e2792 = phi_20865_;
                phi_7372_ = _e2736;
                if _e2736 {
                    let _e2795 = global.uTorn[1u];
                    phi_7372_ = (f32(_e2590) < _e2795);
                }
                let _e2799 = phi_7372_;
                if _e2799 {
                    phi_20872_ = (f32(_e2590) < 0.01f);
                } else {
                    phi_20872_ = (f32((_e2592 * _e2353)) < (0.00075f * _e2792));
                }
                let _e2807 = phi_20872_;
                if _e2807 {
                    phi_21273_ = _e2770;
                    phi_21262_ = _e2772;
                    phi_21160_ = _e2774;
                    phi_21139_ = _e2776;
                    phi_21134_ = _e2778;
                    phi_21129_ = _e2780;
                    continue;
                }
                let _e2809 = global.uTime;
                let _e2812 = global.uWeb[2u];
                let _e2814 = f32(_e2782);
                let _e2816 = ((_e2809 / _e2812) + (0.5f * _e2814));
                let _e2817 = fract(_e2816);
                let _e2820 = ((floor(_e2816) * 2f) + _e2814);
                let _e2824 = (1f - abs(((2f * _e2817) - 1f)));
                let _e2827 = global.uWeb[1u];
                let _e2828 = (_e2792 * _e2827);
                if _e1323 {
                    phi_20885_ = min(_e1432, (_e1753 / max(_e1380, _e2238)));
                } else {
                    phi_20885_ = _e1432;
                }
                let _e2833 = phi_20885_;
                param_175 = vec2<f32>(_e2820, (3.7f + _e2820));
                let _e2842 = hash22_u0028_vf2_u003b((&param_175));
                let _e2844 = ((_e1359 - ((_e2731 * f32(_e2833)) * ((_e2817 - 0.5f) * _e2812))) + (_e2842 * 9f));
                let _e2852 = global.uTorn[2u];
                let _e2857 = mix(smoothstep(0.5f, 1.5f, (f32((_e2592 * _e2353)) / (_e2792 * 0.0015f))), smoothstep(0.4f, 1f, (0.1f / (_e2792 * max(_e2852, 0.001f)))), _e2768);
                if (_e2857 <= 0f) {
                    phi_21273_ = _e2770;
                    phi_21262_ = _e2772;
                    phi_21160_ = _e2774;
                    phi_21139_ = _e2776;
                    phi_21134_ = _e2778;
                    phi_21129_ = _e2780;
                    continue;
                }
                let _e2861 = global.uWeb3_[0u];
                let _e2864 = ((_e2844 * 0.55f) * _e2792);
                param_176 = vec3<f32>(_e2864.x, _e2864.y, ((_e2809 * 0.35f) + _e2820));
                let _e2870 = nfb2_u0028_vf3_u003b((&param_176));
                let _e2877 = (_e2844 + (vec2<f32>((vec2<f16>(_e2870) - vec2(f16(0.375f)))) * (_e2861 / _e2792)));
                let _e2879 = rd_5[1u];
                let _e2882 = (_e2196 / max(abs(_e2879), 0.05f));
                let _e2883 = rd_5[1u];
                let _e2887 = (_e2196 / sqrt(max(abs(_e2883), 0.05f)));
                let _e2888 = (_e2887 * _e2828);
                let _e2890 = (1f - smoothstep(0.08f, 0.28f, _e2888));
                let _e2893 = (1f - smoothstep(0.08f, 0.28f, (_e2888 * 3.2f)));
                let _e2897 = f32((_e1432 - _e2767));
                let _e2898 = (smoothstep(0.35f, 1f, (_e2882 * _e2792)) * _e2897);
                let _e2904 = max(_e2898, smoothstep(0.015f, 0.05f, ((_e2887 * _e2792) * f32(mix(_e1432, _e2168, _e2767)))));
                let _e2905 = (_e2768 < 1f);
                let _e2906 = f16(0.27f);
                phi_21035_ = _e2906;
                if _e2905 {
                    if (_e2898 < 1f) {
                        param_177 = (_e2877 * _e2792);
                        let _e2909 = lcT_u0028_vf2_u003b((&param_177));
                        phi_20892_ = mix(f16(_e2909), f16(0.284f), f16(_e2898));
                    } else {
                        phi_20892_ = f16(0.284f);
                    }
                    let _e2916 = phi_20892_;
                    if (_e2890 > 0f) {
                        param_178 = (_e2877 * _e2828);
                        let _e2921 = lcT_u0028_vf2_u003b((&param_178));
                        phi_20894_ = mix(_e1753, f16(_e2921), f16(_e2890));
                    } else {
                        phi_20894_ = _e1753;
                    }
                    let _e2926 = phi_20894_;
                    phi_21035_ = ((_e2916 * f16(0.62f)) + (f16(0.38f) * _e2926));
                }
                let _e2931 = phi_21035_;
                phi_21004_ = _e1364;
                phi_20963_ = _e1364;
                phi_20910_ = _e2931;
                if (_e2768 > 0f) {
                    let _e2933 = (_e2792 * _e2735);
                    let _e2934 = (_e2820 * 4f);
                    let _e2938 = global.uTorS[0u];
                    let _e2939 = f16(_e2938);
                    let _e2943 = ((_e2844 * _e2933) * vec2<f32>(vec2<f16>(_e2939, (_e1432 / _e2939))));
                    let _e2946 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2882 * _e2933)));
                    fd = _e2946;
                    param_179 = vec3<f32>(_e2943.x, _e2943.y, _e2934);
                    let _e2950 = nz2_u0028_vf3_u003b((&param_179));
                    let _e2954 = ((_e2943 * 2.6f) + vec2<f32>(7f, 7f));
                    param_180 = vec3<f32>(_e2954.x, _e2954.y, (_e2934 + 1f));
                    let _e2959 = nz2_u0028_vf3_u003b((&param_180));
                    let _e2963 = ((_e2943 * 6.3f) + vec2<f32>(3f, 3f));
                    param_181 = vec3<f32>(_e2963.x, _e2963.y, (_e2934 + 2f));
                    let _e2968 = nz2_u0028_vf3_u003b((&param_181));
                    let _e2972 = ((_e2943 * 15f) + vec2<f32>(5f, 5f));
                    param_182 = vec3<f32>(_e2972.x, _e2972.y, (_e2934 + 3f));
                    let _e2977 = nz2_u0028_vf3_u003b((&param_182));
                    let _e2980 = vec4<f16>(vec2<f16>(_e2950).x, vec2<f16>(_e2959).x, vec2<f16>(_e2968).x, vec2<f16>(_e2977).x);
                    tn = vec4<f32>(_e2980);
                    let _e2982 = _e2980.xy;
                    let _e2988 = mix(_e2982, abs(((_e2982 * _e1735) - vec2(_e1432))), vec2(_e1628));
                    tn[0u] = f32(_e2988.x);
                    tn[1u] = f32(_e2988.y);
                    let _e2995 = tn;
                    let _e3003 = smoothstep(_e1753, f16(0.69f), dot(mix(vec4<f16>(_e2995), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e2946)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e3012 = global.uTorS[2u];
                    let _e3015 = clamp((((f16(1.7f) * _e2590) - _e3003) / f16(_e3012)), _e1364, _e1432);
                    let _e3019 = global.uTorS[1u];
                    if (_e3019 > 0f) {
                        phi_20904_ = sqrt(min((_e2590 / _e2179), _e1432));
                    } else {
                        phi_20904_ = _e1432;
                    }
                    let _e3025 = phi_20904_;
                    let _e3026 = f16(_e3019);
                    let _e3029 = fd[0u];
                    let _e3033 = smoothstep(0.15f, 0.85f, _e2824);
                    let _e3038 = f32(min(f16(_e2857), _e1432));
                    let _e3042 = global.uTorn[3u];
                    let _e3046 = fd[0u];
                    let _e3050 = global.uTorS[3u];
                    phi_21004_ = f16(((f32(((_e3026 * _e3025) * mix(_e3015, _e2590, f16(_e3029)))) * _e3033) * _e3038));
                    phi_20963_ = f16((((mix((_e3042 * f32(_e3015)), (_e3042 * f32(_e2590)), _e3046) * f32(mix(_e1432, (f16(_e3050) * _e3025), step(_e2238, _e3026)))) * _e3033) * _e3038));
                    phi_20910_ = mix(_e2931, (f16(0.56f) * _e3003), _e2767);
                }
                let _e3062 = phi_21004_;
                let _e3064 = phi_20963_;
                let _e3066 = phi_20910_;
                phi_20932_ = _e3066;
                if (_e2893 > 0f) {
                    param_183 = ((_e2877 * _e2828) * 3.2f);
                    let _e3070 = lcT_u0028_vf2_u003b((&param_183));
                    phi_20932_ = (_e3066 + (((f16(_e3070) - _e1753) * f16(0.16f)) * f16(_e2893)));
                }
                let _e3079 = phi_20932_;
                let _e3082 = (f32(_e2592) * (_e2857 * mix(1f, _e2824, _e2768)));
                let _e3090 = mix(min(max((0.015f + ((0.5f * _e2196) * _e2792)), ((0.35f * _e2882) * _e2792)), 0.28f), 0.28f, _e2898);
                if _e2736 {
                    let _e3093 = global.uTorn[1u];
                    phi_20923_ = smoothstep(_e3093, (_e3093 + 0.2f), f32(_e2590));
                } else {
                    phi_20923_ = 1f;
                }
                let _e3098 = phi_20923_;
                let _e3100 = global.uWebB;
                let _e3106 = f16(_e3082);
                phi_20929_ = _e3106;
                if (((_e3100 > 0f) && (_e3082 < 0.6f)) && (_e3098 > 0f)) {
                    let _e3109 = global.uFoamT[3u];
                    param_184 = ((((mix(_e2844, _e2877, vec2<f32>(vec2(f16(_e3109)))) * _e2792) * _e3100) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_185 = max(log2((((_e2792 * _e3100) * 32f) * _e2887)), 0f);
                    let _e3123 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_184), (&param_185));
                    cb = _e3123;
                    if (_e3109 > 0f) {
                        let _e3130 = cb[0u];
                        phi_20927_ = smoothstep(0.1f, 0.4f, (1.5f * _e3130));
                    } else {
                        let _e3134 = cb[2u];
                        phi_20927_ = smoothstep(0.3f, 0.5f, _e3134);
                    }
                    let _e3137 = phi_20927_;
                    phi_20929_ = f16((_e3082 * (1f - (f32((f16(_e3098) * (_e1432 - smoothstep(_e1753, _e2179, _e3106)))) * _e3137))));
                }
                let _e3144 = phi_20929_;
                let _e3146 = (_e3144 - _e3079);
                let _e3153 = f16(0.8f);
                let _e3160 = (_e3144 - f16(mix(f32(_e3079), 0.38f, (max((1f - (0.7f / _e2792)), 0f) * f32(smoothstep(f16(0.4f), _e3153, _e3144))))));
                let _e3167 = f16(0.28f);
                let _e3170 = clamp(((_e3144 - _e2906) + _e3167), _e1364, f16(0.56f));
                let _e3173 = global.uMw[1u];
                let _e3175 = f16(_e2857);
                let _e3186 = f16(_e2898);
                let _e3194 = global.uGrn[0u];
                phi_21136_ = _e2778;
                phi_20983_ = f16(smoothstep(-(_e3090), _e3090, f32(_e3146)));
                if (_e3194 > 0f) {
                    let _e3200 = global.uGrn[2u];
                    let _e3213 = mix(f16(clamp((0.5f + (f32((_e1628 * _e3146)) / max(f32(mix(min(f16(_e3200), (_e3144 + f16(0.01f))), _e3167, _e3186)), _e3090))), 0f, 1f)), _e3064, _e2767);
                    if ((f32(_e3213) > 0f) && (_e2904 < 1f)) {
                        let _e3224 = global.uGrn[1u];
                        let _e3226 = log2(min((f32(mix(f16(0.14f), _e2275, _e2767)) / _e2887), _e3224));
                        let _e3228 = exp2(floor(_e3226));
                        let _e3235 = (log2(((32f * _e3228) * _e2887)) - f32((_e2345 * _e2767)));
                        let _e3237 = global.uSunD;
                        let _e3239 = normalize(_e3237.xz);
                        sd = _e3239;
                        let _e3242 = sd[1u];
                        let _e3245 = sd[0u];
                        let _e3249 = (vec2<f32>(dot(_e2844, _e3239), dot(_e2844, vec2<f32>(-(_e3242), _e3245))) * _e3228);
                        param_186 = (_e3249 * vec2<f32>(0.03125f, 0.03125f));
                        param_187 = max(_e3235, 0f);
                        let _e3252 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_186), (&param_187));
                        ta = _e3252;
                        param_188 = ((_e3249 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_189 = max((_e3235 + 1f), 0f);
                        let _e3257 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_188), (&param_189));
                        tb = _e3257;
                        let _e3264 = ta[2u];
                        let _e3266 = tb[2u];
                        let _e3275 = ta[1u];
                        let _e3277 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3213 * f16(1.25f))) - vec2<f16>(f16(_e3264), f16(_e3266)))) * mix((vec2(_e1432) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3275), f16(_e3277)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e2275, _e1613, _e3213)))));
                        let _e3291 = on[0u];
                        let _e3293 = on[1u];
                        let _e3296 = f16(fract(_e3226));
                        let _e3298 = f16(_e2904);
                        let _e3304 = ta[3u];
                        let _e3306 = tb[3u];
                        phi_21137_ = f16((f32(_e2778) + (((_e2824 * f32((_e1432 - _e3298))) * f32((mix(f16(_e3304), f16(_e3306), _e3296) - _e1628))) * 2f)));
                        phi_20984_ = mix(mix(f16(_e3291), f16(_e3293), _e3296), _e3213, _e3298);
                    } else {
                        phi_21137_ = _e2778;
                        phi_20984_ = _e3213;
                    }
                    let _e3318 = phi_21137_;
                    let _e3320 = phi_20984_;
                    phi_21136_ = _e3318;
                    phi_20983_ = _e3320;
                }
                let _e3322 = phi_21136_;
                let _e3324 = phi_20983_;
                phi_21274_ = _e2770;
                if _e2905 {
                    let _e3343 = global.uSunD;
                    let _e3349 = (_e2877 + ((normalize(_e3343.xz) * 0.105f) / vec2(_e2792)));
                    param_190 = (_e3349 * _e2792);
                    let _e3351 = lcT_u0028_vf2_u003b((&param_190));
                    if (_e2890 > 0f) {
                        param_191 = (_e3349 * _e2828);
                        let _e3357 = lcT_u0028_vf2_u003b((&param_191));
                        phi_21028_ = mix(_e1753, f16(_e3357), f16(_e2890));
                    } else {
                        phi_21028_ = _e1753;
                    }
                    let _e3362 = phi_21028_;
                    phi_21274_ = f16((f32(_e2770) + ((_e2824 * f32((((f16(_e3351) * f16(0.62f)) + (f16(0.38f) * _e3362)) - _e2931))) * _e2897)));
                }
                let _e3374 = phi_21274_;
                phi_21273_ = _e3374;
                phi_21262_ = f16((f32(_e2772) + (_e2824 * f32(smoothstep(_e1364, _e2179, _e3160)))));
                phi_21160_ = (_e2774 + (_e2767 * (_e3062 + (((_e1432 - _e3062) * _e3324) * (_e3153 + (_e2168 * _e3064))))));
                phi_21139_ = f16((f32(_e2776) + ((mix(_e2824, 1f, _e2768) * f32(_e3324)) * f32(smoothstep(_e1364, f16(0.3f), _e3175)))));
                phi_21134_ = _e3322;
                phi_21129_ = f16((f32(_e2780) + (_e2824 * f32(mix(max((_e3160 + (f16(_e3173) * _e3175)), _e1364), (((_e3170 * _e3170) / f16(1.12f)) + max((_e3144 - f16(0.55f)), _e1364)), _e3186)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3379 = phi_21273_;
                let _e3381 = phi_21262_;
                let _e3383 = phi_21160_;
                let _e3385 = phi_21139_;
                let _e3387 = phi_21134_;
                let _e3389 = phi_21129_;
                phi_17363_ = _e3379;
                phi_17333_ = _e3381;
                phi_17191_ = _e3383;
                phi_17156_ = _e3385;
                phi_17139_ = _e3387;
                phi_17122_ = _e3389;
                phi_17096_ = (_e2782 + 1i);
            }
        }
        phi_17404_ = _e2767;
        let _e9307 = local_66;
        phi_17360_ = _e9307;
        let _e9310 = local_67;
        phi_17330_ = _e9310;
        let _e9313 = local_68;
        phi_17188_ = _e9313;
        let _e9316 = local_69;
        phi_17153_ = _e9316;
        let _e9319 = local_70;
        phi_17136_ = _e9319;
        let _e9322 = local_71;
        phi_17119_ = _e9322;
    }
    let _e3392 = phi_17404_;
    let _e3394 = phi_17360_;
    let _e3396 = phi_17330_;
    let _e3398 = phi_17188_;
    let _e3400 = phi_17153_;
    let _e3402 = phi_17136_;
    let _e3404 = phi_17119_;
    let _e3406 = global.uChurnS;
    let _e3411 = (1f - smoothstep((0.0375f / _e3406), (0.125f / _e3406), _e2196));
    phi_17117_ = _e1628;
    if ((f32(_e2227) > 0.1f) && (_e3411 > 0f)) {
        let _e3416 = ((_e1359 * 4f) * _e3406);
        let _e3418 = global.uTime;
        let _e3420 = global.uChurnC;
        param_192 = (4f * _e3406);
        param_193 = (_e3420 * 2.5f);
        let _e3427 = rideV_u0028_f1_u003b_f1_u003b((&param_192), (&param_193));
        param_194 = vec3<f32>(_e3416.x, _e3416.y, ((_e3418 * _e3420) * 2.5f));
        param_195 = _e3427;
        let _e3428 = nzV_u0028_vf3_u003b_vf2_u003b((&param_194), (&param_195));
        phi_17117_ = mix(_e1628, vec2<f16>(_e3428).x, f16(_e3411));
    }
    let _e3434 = phi_17117_;
    let _e3435 = f16(0.15f);
    let _e3436 = smoothstep(_e3435, _e1432, _e2227);
    let _e3437 = f16(0.95f);
    let _e3442 = global.uSwellC;
    let _e3448 = f32(((f16(1.08f) - (_e3437 * _e3436)) - ((f16(_e3442) * (_e1717 - _e1628)) * _e3436)));
    let _e3454 = f16(0.22f);
    let _e3455 = f16(0.78f);
    let _e3459 = global.uFoamE;
    let _e3460 = (0.14f * _e3459);
    let _e3466 = global.uMw[2u];
    let _e3474 = global.uMwT[3u];
    let _e3481 = (_e1432 - exp((((-(f16(_e3466)) * _e3404) * f16(((1f + (((_e2291 * _e2293) * _e2296) * smoothstep(0.2f, 0.55f, (length(_e2298.xz) / max(_e2302, 0.05f))))) * f32(smoothstep(_e1747, _e2168, _e2308))))) * max((_e1432 + (f16(_e3474) * _e3402)), _e3435))));
    let _e3482 = smoothstep(_e3454, _e3455, _e3400);
    let _e3486 = global.uFoamT[1u];
    let _e3491 = global.uMw[1u];
    phi_17185_ = _e3482;
    if (f32(_e2336) > 0f) {
        phi_17185_ = mix(_e3482, _e3481, _e2336);
    }
    let _e3503 = phi_17185_;
    let _e3505 = (_e1432 - ((((f16(_e2314) * _e2316) * (_e1432 - smoothstep(_e1432, _e1735, _e2237))) * _e3482) * (_e1432 - exp((-(f16(_e3486)) * max((_e3404 - f16(_e3491)), _e1364))))));
    let _e3508 = f16(1.3f);
    let _e3510 = max((_e1432 - ((_e1432 - _e3503) * _e3505)), min(_e3398, _e3508));
    let _e3514 = (f32(max(_e1752, _e1784)) > 0.02f);
    phi_17896_ = _e1628;
    phi_17778_ = _e2336;
    phi_17756_ = _e3394;
    phi_17645_ = _e3396;
    phi_17626_ = _e3481;
    phi_17598_ = _e1432;
    phi_17380_ = _e1364;
    phi_17378_ = _e3510;
    if _e3514 {
        let _e3517 = global.uChV[0u];
        let _e3518 = (_e3517 > 0f);
        phi_8326_ = _e3518;
        if _e3518 {
            let _e3520 = global.uChF;
            phi_8326_ = (_e3520 > 0f);
        }
        let _e3523 = phi_8326_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_17223_ = _e1364;
        if _e3523 {
            let _e3527 = global.uChute[1u];
            param_196 = _e1350;
            let _e3529 = st;
            param_197 = vec2<f32>(vec4<f16>(_e3529).yz);
            param_198 = _e1427;
            param_199 = (_e2196 * 0.1f);
            param_200 = (_e3527 * 10f);
            let _e3533 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_196), (&param_197), (&param_198), (&param_199), (&param_200));
            cv2_ = _e3533;
            let _e3536 = global.uChTk[0u];
            let _e3537 = gChB;
            let _e3542 = global.uChTk[1u];
            let _e3544 = cv2_[0u];
            phi_17223_ = f16(((0.5f + (_e3536 * _e3537)) + (_e3542 * _e3544)));
        }
        let _e3549 = phi_17223_;
        let _e3551 = rd_5[1u];
        let _e3555 = (_e2196 / sqrt(max(abs(_e3551), 0.05f)));
        let _e3558 = global.uChute[1u];
        let _e3562 = (1f - smoothstep(0.1f, 0.35f, ((_e3555 * _e3558) * 3f)));
        phi_17253_ = 0f;
        phi_17251_ = 0f;
        phi_17249_ = _e1364;
        phi_17247_ = _e1364;
        phi_17245_ = _e1364;
        phi_17226_ = _e1364;
        phi_17224_ = _e1364;
        phi_17222_ = _e3549;
        phi_17221_ = 0i;
        loop {
            let _e3564 = phi_17253_;
            let _e3566 = phi_17251_;
            let _e3568 = phi_17249_;
            let _e3570 = phi_17247_;
            let _e3572 = phi_17245_;
            let _e3574 = phi_17226_;
            let _e3576 = phi_17224_;
            let _e3578 = phi_17222_;
            let _e3580 = phi_17221_;
            local_31 = _e3576;
            local_32 = _e3578;
            local_33 = _e3574;
            local_34 = _e3572;
            local_35 = _e3570;
            local_36 = _e3568;
            local_37 = _e3566;
            local_38 = _e3564;
            if (_e3580 < 2i) {
                let _e3583 = global.uTime;
                let _e3585 = f32(_e3580);
                let _e3587 = ((_e3583 * 2.5f) + (0.5f * _e3585));
                let _e3588 = fract(_e3587);
                let _e3591 = ((floor(_e3587) * 2f) + _e3585);
                let _e3595 = (1f - abs(((2f * _e3588) - 1f)));
                param_201 = vec2<f32>(_e3591, (5.3f + _e3591));
                let _e3598 = hash22_u0028_vf2_u003b((&param_201));
                let _e3599 = (_e3598 * 9f);
                let _e3600 = st;
                let _e3602 = vec4<f16>(_e3600).yz;
                let _e3604 = ((_e3588 - 0.5f) * 0.4f);
                let _e3609 = (((_e1350 - (vec2<f32>(_e3602) * _e3604)) + _e3599) * _e3558);
                let _e3614 = ((_e1350 - (vec2<f32>((_e3602 * _e2173)) * _e3604)) + _e3599);
                let _e3615 = (_e3517 <= 0f);
                phi_8464_ = _e3615;
                if _e3615 {
                    let _e3617 = global.uChD;
                    phi_8464_ = (_e3617 > 0f);
                }
                let _e3620 = phi_8464_;
                phi_21234_ = _e3564;
                phi_21228_ = _e3566;
                phi_21222_ = _e3568;
                phi_21216_ = _e3570;
                phi_21210_ = _e3572;
                if _e3620 {
                    let _e3623 = global.uChD;
                    let _e3628 = exp2(floor((log2(clamp((2.2f / _e3555), 8f, _e3623)) + 0.5f)));
                    let _e3629 = st;
                    param_202 = ((((_e1350 - (vec2<f32>(vec4<f16>(_e3629).yz) * _e3604)) + _e3599) * 0.1f) * _e3628);
                    param_203 = floor((log2(_e3628) + 0.5f));
                    let _e3641 = lcR_u0028_vf2_u003b_f1_u003b((&param_202), (&param_203));
                    param_204 = _e3641;
                    param_205 = max(log2((((32f * _e3628) * _e3555) * 0.1f)), 0f);
                    let _e3647 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_204), (&param_205));
                    tc = _e3647;
                    if (_e3580 == 0i) {
                        let _e3650 = tc[2u];
                        let _e3652 = tc[1u];
                        phi_21236_ = _e3595;
                        phi_21230_ = _e3566;
                        phi_21224_ = f16(_e3652);
                        phi_21218_ = _e3570;
                        phi_21212_ = f16(_e3650);
                    } else {
                        let _e3656 = tc[2u];
                        let _e3658 = tc[1u];
                        phi_21236_ = _e3564;
                        phi_21230_ = _e3658;
                        phi_21224_ = _e3568;
                        phi_21218_ = f16(_e3656);
                        phi_21212_ = _e3572;
                    }
                    let _e3661 = phi_21236_;
                    let _e3663 = phi_21230_;
                    let _e3665 = phi_21224_;
                    let _e3667 = phi_21218_;
                    let _e3669 = phi_21212_;
                    phi_21234_ = _e3661;
                    phi_21228_ = _e3663;
                    phi_21222_ = _e3665;
                    phi_21216_ = _e3667;
                    phi_21210_ = _e3669;
                }
                let _e3671 = phi_21234_;
                let _e3673 = phi_21228_;
                let _e3675 = phi_21222_;
                let _e3677 = phi_21216_;
                let _e3679 = phi_21210_;
                local_72 = _e3671;
                local_73 = _e3673;
                local_74 = _e3675;
                local_75 = _e3677;
                local_76 = _e3679;
                phi_21182_ = _e3578;
                if !(_e3523) {
                    phi_20861_ = _e3578;
                    phi_20844_ = -2i;
                    loop {
                        let _e3682 = phi_20861_;
                        let _e3684 = phi_20844_;
                        local_79 = _e3682;
                        if (_e3684 < 3i) {
                            let _e3690 = (_e3609 + ((_e1427 * f32(_e3684)) * 1.3f));
                            param_206 = vec3<f32>(_e3690.x, _e3690.y, (_e3583 * 0.8f));
                            let _e3695 = nz3_u0028_vf3_u003b((&param_206));
                            local_29 = (f32(_e3682) + ((_e3595 * 0.2f) * _e3695));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3701 = local_29;
                            phi_20861_ = f16(_e3701);
                            phi_20844_ = (_e3684 + 1i);
                        }
                    }
                    let _e9366 = local_79;
                    phi_21182_ = _e9366;
                }
                let _e3704 = phi_21182_;
                let _e3707 = (f32(_e3576) + (_e3595 * 0.5f));
                local_78 = _e3704;
                phi_21183_ = f16(_e3707);
                if (_e3562 > 0f) {
                    let _e3715 = ((_e3609 * 3f) + vec2<f32>((_e1426 * f16(0.4f))));
                    param_207 = vec3<f32>(_e3715.x, _e3715.y, (_e3583 * 2f));
                    let _e3720 = nz3_u0028_vf3_u003b((&param_207));
                    phi_21183_ = f16((_e3707 + ((_e3595 * _e3562) * f32((f16(_e3720) - _e1628)))));
                }
                let _e3728 = phi_21183_;
                let _e3732 = global.uChute[3u];
                let _e3735 = dir_2[1u];
                let _e3739 = dir_2[0u];
                param_208 = vec3<f32>((dot(_e3614, _e1427) * _e3732), ((dot(_e3614, vec2<f32>(vec2<f16>(-(f16(_e3735)), f16(_e3739)))) * _e3732) * 0.35f), _e3591);
                let _e3747 = nz3_u0028_vf3_u003b((&param_208));
                local_77 = _e3728;
                local_30 = (f32(_e3574) + (_e3595 * _e3747));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3753 = local_30;
                let _e9329 = local_72;
                phi_17253_ = _e9329;
                let _e9332 = local_73;
                phi_17251_ = _e9332;
                let _e9335 = local_74;
                phi_17249_ = _e9335;
                let _e9338 = local_75;
                phi_17247_ = _e9338;
                let _e9341 = local_76;
                phi_17245_ = _e9341;
                phi_17226_ = f16(_e3753);
                let _e9345 = local_77;
                phi_17224_ = _e9345;
                let _e9348 = local_78;
                phi_17222_ = _e9348;
                phi_17221_ = (_e3580 + 1i);
            }
        }
        let _e3757 = local_31;
        let _e3762 = local_32;
        let _e3765 = local_33;
        let _e3768 = ((_e3762 + (f16(select(0.18f, 0.42f, _e1323)) * (_e3757 - _e1628))) + (_e3454 * (_e3765 - _e1628)));
        let _e3771 = global.uChB[0u];
        let _e3774 = global.uChB[1u];
        let _e3778 = st[3u];
        let _e3780 = f16(0.8f);
        let _e3787 = global.uChB[2u];
        if _e3518 {
            phi_17243_ = 0f;
        } else {
            let _e3795 = global.uFoD[2u];
            phi_17243_ = ((0.12f * _e3795) * (1f - _e2293));
        }
        let _e3800 = phi_17243_;
        let _e3803 = smoothstep(_e3771, f32((f16(_e3771) + f16(_e3774))), ((f32((_e3768 + (_e2275 * (min(f16(_e3778), _e3780) - _e3780)))) + (_e3787 * (smoothstep(0.006f, 0.05f, _e2292) - 0.6f))) - _e3800));
        if _e3518 {
            if !(_e3523) {
                param_209 = _e1245;
                param_210 = (_e2196 * 0.1f);
                let _e3806 = chVeil_u0028_vf3_u003b_f1_u003b((&param_209), (&param_210));
                cv2_ = _e3806;
            }
            let _e3814 = global.uChV[2u];
            let _e3816 = cv2_[0u];
            let _e3817 = f16(_e3814);
            let _e3825 = (_e1432 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3517) + _e1753), f16(_e3803)) + (_e3817 * f16(_e3816))), _e1364, _e1735))));
            let _e3827 = cv2_[1u];
            let _e3831 = max((_e1432 + (_e3817 * f16(_e3827))), _e1364);
            let _e3834 = global.uChV[1u];
            let _e3835 = f16(_e3834);
            let _e3841 = f16(1.25f);
            let _e3843 = mix(_e1432, pow((_e3831 * mix(_e1628, _e1432, smoothstep(_e3835, (_e3835 + _e1748), (_e3825 * _e3831)))), _e3841), _e1784);
            let _e3844 = pow(_e3825, _e3841);
            let _e3847 = global.uChN[0u];
            phi_17263_ = _e3844;
            phi_17262_ = _e3843;
            if (_e3847 > 0f) {
                let _e3849 = gChN;
                let _e3854 = (f16(_e3849) * smoothstep(f16(0.1f), f16(0.7f), _e3825));
                let _e3856 = global.uChF;
                if (_e3856 > 0f) {
                    let _e3860 = global.uChN[1u];
                    let _e3861 = st[3u];
                    phi_17260_ = mix(f16(_e3860), _e1432, smoothstep(_e2168, _e1748, f16(_e3861)));
                } else {
                    let _e3868 = global.uChN[1u];
                    phi_17260_ = f16(_e3868);
                }
                let _e3871 = phi_17260_;
                let _e3878 = (_e1432 - ((_e1432 - (_e3844 * mix(_e1432, _e3871, f16(_e3847)))) * (_e1432 - _e3854)));
                let _e3879 = gChF;
                phi_17263_ = _e3878;
                phi_17262_ = mix(_e3843, f16(_e3879), (_e3854 / max(_e3878, _e2238)));
            }
            let _e3885 = phi_17263_;
            let _e3887 = phi_17262_;
            let _e3890 = global.uShJ[3u];
            phi_17602_ = _e3887;
            phi_17269_ = _e3885;
            if (_e3890 > 0f) {
                let _e3894 = f16(max(f32(_e3887), _e3890));
                phi_17602_ = _e3894;
                phi_17269_ = (_e3885 * (_e3887 / _e3894));
            }
            let _e3898 = phi_17602_;
            let _e3900 = phi_17269_;
            let _e3903 = global.uShJ[1u];
            phi_17290_ = _e3900;
            if (_e3903 > 0f) {
                let _e3905 = st[3u];
                param_211 = _e3905;
                param_212 = _e1727;
                let _e3906 = chThk_u0028_f1_u003b_f1_u003b((&param_211), (&param_212));
                phi_17290_ = (_e3900 * f16(_e3906));
            }
            let _e3910 = phi_17290_;
            phi_17600_ = _e3898;
            phi_17289_ = _e3910;
        } else {
            let _e3912 = global.uChD;
            let _e3914 = f16(_e3803);
            phi_17291_ = _e3914;
            if (_e3912 > 0f) {
                let _e3920 = local_34;
                let _e3922 = local_35;
                let _e3929 = local_36;
                let _e3932 = local_37;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e3914) - _e1747)) - vec2<f16>(_e3920, _e3922)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e3929), _e3932))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e3780, _e1432, _e3914)))));
                let _e3943 = on_1[1u];
                let _e3945 = on_1[0u];
                let _e3947 = local_38;
                phi_17291_ = f16(mix(_e3943, _e3945, _e3947));
            }
            let _e3951 = phi_17291_;
            phi_17600_ = _e1432;
            phi_17289_ = _e3951;
        }
        let _e3953 = phi_17600_;
        let _e3955 = phi_17289_;
        let _e3960 = cv2_[0u];
        let _e3966 = global.uChF;
        phi_17381_ = _e1364;
        if (_e3966 > 0f) {
            let _e3968 = st[3u];
            phi_17381_ = (_e1784 * smoothstep(_e2168, _e1748, f16(_e3968)));
        }
        let _e3973 = phi_17381_;
        let _e3976 = global.uChute[2u];
        phi_17896_ = clamp(((_e1628 + (_e2173 * (_e3768 - _e1628))) + (_e2179 * f16(_e3960))), _e1364, _e1432);
        phi_17778_ = max(_e2336, (_e2278 * _e1784));
        phi_17756_ = (_e3394 * (_e1432 - _e1784));
        phi_17645_ = mix(_e3396, (f16(0.1f) + (_e1613 * smoothstep(f16(0.46f), f16(0.66f), _e3768))), _e1784);
        phi_17626_ = mix(_e3481, _e3955, _e1784);
        phi_17598_ = _e3953;
        phi_17380_ = _e3973;
        phi_17378_ = f16(mix(f32(_e3510), ((_e3976 * f32(_e3955)) * f32(mix(_e2179, _e1432, _e1752))), _e2323));
    }
    let _e3997 = phi_17896_;
    let _e3999 = phi_17778_;
    let _e4001 = phi_17756_;
    let _e4003 = phi_17645_;
    let _e4005 = phi_17626_;
    let _e4007 = phi_17598_;
    let _e4009 = phi_17380_;
    let _e4011 = phi_17378_;
    let _e4012 = (_e4011 * _e1933);
    phi_17460_ = _e4012;
    if (f32(_e4012) > 0f) {
        let _e4021 = (vec2<f32>(((_e1426 * f16(0.14f)) / vec2(f16(0.1f)))) / _e1352);
        let _e4022 = textureSample(uSimB, uSimB_s, _e1353);
        let _e4024 = (_e1353 + _e4021);
        let _e4025 = textureSample(uSimB, uSimB_s, _e4024);
        let _e4027 = (_e4021 * 2f);
        let _e4028 = (_e1353 + _e4027);
        let _e4029 = textureSample(uSimB, uSimB_s, _e4028);
        let _e4034 = textureSample(uSimB, uSimB_s, (_e1353 - _e4027));
        let _e4043 = (smoothstep(0.05f, 0.15f, (((_e4022.x - min(_e4025.x, _e4029.x)) - max((_e4034.x - _e4022.x), 0f)) * 0.1f)) * f32(smoothstep(_e1747, _e2178, _e2237)));
        let _e4046 = global.uLipAir[0u];
        phi_17393_ = f16(_e4043);
        if ((_e4046 > 0f) && (_e4043 > 0f)) {
            let _e4057 = textureSampleLevel(uSimB, uSimB_s, (_e1353 + (_e4021 * 0.4f)), 0f);
            phi_17393_ = f16((_e4043 * (1f - (f32((f16(_e4046) * smoothstep(_e2274, f16(0.4f), _e1962))) * (1f - smoothstep(0.01f, 0.05f, ((_e4022.x - _e4057.x) * 0.1f)))))));
        }
        let _e4069 = phi_17393_;
        let _e4071 = (_e4069 * (_e1432 - _e4009));
        phi_17394_ = _e4071;
        if (f32(_e4071) > 0f) {
            let _e4076 = global.uLipAir[1u];
            phi_17394_ = (_e4071 * (_e1432 - (f16(_e4076) * smoothstep(f16(0.3f), f16(0.57f), _e1962))));
        }
        let _e4085 = phi_17394_;
        let _e4086 = f32(_e4085);
        phi_17395_ = _e4085;
        if (_e1788 && (_e4086 > 0f)) {
            let _e4089 = textureSampleLevel(uState, uState_s, _e1353, 0f);
            let _e4092 = textureSampleLevel(uSimB, uSimB_s, _e4024, 0f);
            let _e4094 = textureSampleLevel(uState, uState_s, _e4024, 0f);
            let _e4097 = textureSampleLevel(uSimB, uSimB_s, _e4028, 0f);
            let _e4099 = textureSampleLevel(uState, uState_s, _e4028, 0f);
            phi_17395_ = f16((_e4086 * (1f - (_e1787 * (1f - smoothstep(0.02f, 0.06f, (((_e4022.x + _e4089.x) - min((_e4092.x + _e4094.x), (_e4097.x + _e4099.x))) * 0.1f)))))));
        }
        let _e4112 = phi_17395_;
        phi_17460_ = (_e4012 * (_e1432 - (f16(0.92f) * _e4112)));
    }
    let _e4118 = phi_17460_;
    let _e4120 = global.uFoL;
    let _e4121 = (_e4120 >= 0f);
    phi_9101_ = _e4121;
    if _e4121 {
        let _e4122 = aT[3u];
        let _e4123 = (_e4122 >= 0f);
        phi_9100_ = _e4123;
        if !(_e4123) {
            let _e4127 = global.uFoD[0u];
            phi_9100_ = (_e4127 > 0f);
        }
        let _e4130 = phi_9100_;
        phi_9101_ = _e4130;
    }
    let _e4132 = phi_9101_;
    phi_17574_ = _e4118;
    if _e4132 {
        let _e4133 = aT[3u];
        if (_e4133 < 0f) {
            let _e4135 = st[3u];
            phi_17422_ = _e4135;
        } else {
            let _e4137 = aT[1u];
            let _e4138 = aT[0u];
            phi_17422_ = mix(min(_e4137, _e4138), 0.9f, f32(_e3392));
        }
        let _e4143 = phi_17422_;
        let _e4145 = aT[3u];
        let _e4148 = f16(clamp(_e4143, 0f, 0.97f));
        let _e4152 = max((_e4120 * abs(_e4145)), f32((_e4148 / (_e1432 - _e4148))));
        let _e4155 = global.uFoD[0u];
        phi_17456_ = f16(_e4152);
        if (_e4155 > 0f) {
            let _e4162 = global.uFoD[1u];
            phi_17456_ = f16(min(_e4152, (((_e4155 * _e1727) * 0.1f) * max((1f + (_e4162 * f32(_e3402))), 0.1f))));
        }
        let _e4171 = phi_17456_;
        let _e4177 = (_e1432 - (_e1432 / (_e1432 + (f16(0.225f) * (_e1432 + _e4171)))));
        let _e4178 = aT[3u];
        let _e4179 = (_e4178 < 0f);
        phi_9170_ = _e4179;
        if _e4179 {
            let _e4182 = global.uChV[0u];
            phi_9170_ = (_e4182 > 0f);
        }
        let _e4185 = phi_9170_;
        if _e4185 {
            phi_17474_ = mix(_e4177, _e1432, _e1784);
        } else {
            phi_17474_ = _e4177;
        }
        let _e4188 = phi_17474_;
        phi_17574_ = min((_e4118 * _e4188), _e1432);
    }
    let _e4192 = phi_17574_;
    if true {
        phi_17575_ = _e4192;
    } else {
        let _e4194 = global.uRaftA;
        if (_e4194 > 0f) {
            let _e4197 = global.uRaftT;
            let _e4199 = global.uRaftE;
            let _e4200 = f16(_e4197);
            let _e4201 = f16(_e4199);
            phi_17573_ = ((f16(_e4194) * smoothstep((_e4200 - _e4201), (_e4200 + _e4201), ((f16(_e1598) + (_e2168 * (_e1715 - _e1628))) + (_e2178 * (_e1659 - _e1628))))) * smoothstep(_e2178, _e2179, _e2244));
        } else {
            let _e4217 = global.uFoamC;
            let _e4221 = f16(0.3f);
            let _e4231 = global.uFoamCap;
            phi_17573_ = min(((f16(_e4217) * _e2244) * smoothstep(_e4221, _e1432, ((f16(_e1598) + (_e4221 * (_e1659 - _e1628))) + (_e1628 * (_e1715 - _e1628))))), f16(_e4231));
        }
        let _e4235 = phi_17573_;
        phi_17575_ = max(f16(smoothstep((_e3448 - _e3460), (_e3448 + _e3460), f32(smoothstep(_e3454, _e3455, (((_e1748 * _e1659) + (_e1753 * _e3434)) + f16(0.0625f)))))), _e4235);
    }
    let _e4239 = phi_17575_;
    let _e4243 = global.uFlmW[0u];
    let _e4244 = (_e4243 > 0f);
    phi_9258_ = _e4244;
    if _e4244 {
        phi_9258_ = (_e1322 < 0.5f);
    }
    let _e4247 = phi_9258_;
    phi_17585_ = _e4239;
    if _e4247 {
        let _e4248 = vN;
        let _e4251 = vN[1u];
        let _e4258 = global.uFlmW[1u];
        phi_17585_ = f16((f32(_e4239) * (1f - ((_e4243 * smoothstep(0.5f, 1.1f, (length(_e4248.xz) / max(_e4251, 0.05f)))) * (1f - smoothstep(_e4258, f32((_e1735 * f16(_e4258))), _e2292))))));
    }
    let _e4269 = phi_17585_;
    let _e4272 = global.uFlmW[2u];
    let _e4273 = (_e4272 > 0f);
    phi_9293_ = _e4273;
    if _e4273 {
        phi_9293_ = (_e1322 < 0.5f);
    }
    let _e4276 = phi_9293_;
    phi_17586_ = _e4269;
    if _e4276 {
        phi_17586_ = f16((f32(_e4269) * (1f - (_e4272 * smoothstep(0.55f, 1f, _e1248)))));
    }
    let _e4284 = phi_17586_;
    let _e4285 = vJ;
    phi_17872_ = _e4007;
    phi_17791_ = _e4005;
    phi_17744_ = _e4003;
    phi_17655_ = _e4284;
    if (_e4285 > 0.01f) {
        let _e4288 = st[2u];
        let _e4290 = st[1u];
        let _e4294 = f16(0.392699f);
        let _e4299 = f32((floor(((atan2(f16(_e4288), f16(_e4290)) / _e4294) + _e1628)) * _e4294));
        let _e4302 = vec2<f32>(cos(_e4299), sin(_e4299));
        dj = _e4302;
        let _e4304 = dj[1u];
        let _e4307 = dj[0u];
        let _e4314 = global.uTime;
        let _e4316 = vec3<f32>((dot(_e1350, vec2<f32>(-(_e4304), _e4307)) * 4.5454545f), (dot(_e1350, _e4302) * 1.5384616f), (_e4314 * 1.8973665f));
        qj = _e4316;
        let _e4319 = global.uSpJ[3u];
        param_213 = _e4316;
        let _e4320 = nz3_u0028_vf3_u003b((&param_213));
        let _e4323 = _e4316.xy;
        let _e4325 = ((_e4323 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4327 = qj[2u];
        param_214 = vec3<f32>(_e4325.x, _e4325.y, ((_e4327 * 1.5f) + 3f));
        let _e4333 = nz3_u0028_vf3_u003b((&param_214));
        let _e4339 = ((_e4323 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4340 = qj[2u];
        param_215 = vec3<f32>(_e4339.x, _e4339.y, ((_e4340 * 2f) + 5f));
        let _e4346 = nz3_u0028_vf3_u003b((&param_215));
        let _e4354 = vJ;
        let _e4361 = f16(0.8f);
        let _e4366 = f16(((((1.35f * _e4354) - 0.25f) + f32((_e1613 * (_e4284 - _e1628)))) - f32((_e4361 * f16((0.5f + (_e4319 * f32(((((_e2275 * f16(_e4320)) + (f16(0.3f) * f16(_e4333))) + (_e1753 * f16(_e4346))) - _e1628)))))))));
        let _e4367 = smoothstep(_e1364, _e2168, _e4366);
        let _e4370 = global.uSpT;
        phi_17588_ = _e4367;
        if (_e4370 > 0f) {
            let _e4373 = ((_e4323 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4374 = qj[2u];
            param_216 = vec3<f32>(_e4373.x, _e4373.y, (_e4374 * 1.4f));
            let _e4379 = nz3_u0028_vf3_u003b((&param_216));
            let _e4383 = ((_e4323 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4384 = qj[2u];
            param_217 = vec3<f32>(_e4383.x, _e4383.y, (_e4384 * 2.2f));
            let _e4389 = nz3_u0028_vf3_u003b((&param_217));
            phi_17588_ = f16(mix(f32(_e4367), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4366 + (f16(1.7f) * (((_e2179 * f16(_e4379)) + (f16(0.4f) * f16(_e4389))) - _e1628))))), _e4370));
        }
        let _e4405 = phi_17588_;
        phi_17872_ = mix(_e4007, max(_e4007, _e4361), (_e2179 * _e4405));
        phi_17791_ = max(_e4005, _e4405);
        phi_17744_ = max(_e4003, _e4405);
        phi_17655_ = max(_e4284, (_e1613 * _e4405));
    }
    let _e4414 = phi_17872_;
    let _e4416 = phi_17791_;
    let _e4418 = phi_17744_;
    let _e4420 = phi_17655_;
    let _e4422 = global.uFleck;
    let _e4423 = f16(1.1f);
    let _e4424 = f16(_e1598);
    let _e4428 = f16(0.03f);
    let _e4433 = (max(_e3436, _e4420) * _e2181);
    let _e4437 = global.uFtF[2u];
    let _e4438 = (_e4437 > 0f);
    if _e4438 {
        phi_17706_ = ((_e4437 * _e2293) * _e2296);
    } else {
        phi_17706_ = 0f;
    }
    let _e4442 = phi_17706_;
    fN = vec2<f32>(0f, 0f);
    if (f32(_e4433) > 0.02f) {
        let _e4446 = swG[0u];
        let _e4453 = swG[1u];
        let _e4459 = f32(_e1717);
        let _e4464 = global.uSwellH;
        fN = (vec2<f32>((f32(clamp((_e1717 + (_e1753 * f16(_e4446))), _e1364, _e1432)) - _e4459), (f32(clamp((_e1717 + (_e1753 * f16(_e4453))), _e1364, _e1432)) - _e4459)) * (f32((f16(_e4464) * _e4433)) / (1.1363636f / _e3406)));
    }
    let _e4470 = f16(0.1f);
    let _e4471 = f16(0.55f);
    let _e4479 = global.uWeb2_[2u];
    let _e4482 = global.uWeb2_[3u];
    let _e4485 = mix(f16(_e4479), f16(_e4482), _e4418);
    let _e4488 = global.uWeb4_[0u];
    if (f32(_e3999) > 0f) {
        phi_17792_ = (((_e1432 - smoothstep(f16(0.3f), _e3437, _e4416)) * _e3999) * _e3505);
    } else {
        phi_17792_ = _e1364;
    }
    let _e4505 = phi_17792_;
    let _e4508 = global.uGrn[3u];
    let _e4515 = f16(0.3f);
    let _e4518 = f16(0.7f);
    let _e4520 = f16(0.65f);
    let _e4525 = global.uChurnH;
    let _e4526 = f16(_e4525);
    let _e4542 = f16(_e2167);
    let _e4543 = (_e4542 * _e4414);
    phi_17873_ = _e4543;
    if _e1323 {
        phi_17873_ = (_e4543 * mix(_e1432, ((_e1628 + (_e4520 * _e3434)) * (_e1748 + (_e1628 * _e1659))), f16(0.8f)));
    }
    let _e4553 = phi_17873_;
    let _e4558 = global.uShn[2u];
    let _e4559 = (_e4558 > 0f);
    phi_9675_ = _e4559;
    if _e4559 {
        phi_9675_ = _e3514;
    }
    let _e4561 = phi_9675_;
    phi_18152_ = _e1364;
    if _e4561 {
        let _e4562 = st[3u];
        let _e4564 = min(f16(_e4562), _e1748);
        let _e4574 = global.uShn[3u];
        let _e4581 = f16((((((_e4558 * f32(_e4564)) / f32((_e1432 - _e4564))) * _e1727) * 0.1f) * mix((1f - _e4574), (1f + _e4574), f32((_e3997 * _e3997)))));
        phi_18152_ = ((_e4581 / (_e1735 + _e4581)) * _e1784);
    }
    let _e4586 = phi_18152_;
    let _e4587 = (_e1432 - _e4420);
    let _e4589 = max(_e4420, ((((f16(_e4422) * smoothstep(_e2275, _e4423, _e4424)) * smoothstep(_e4428, _e1753, _e1380)) * _e1933) * _e4587));
    phi_18887_ = _e1364;
    phi_18779_ = _e4542;
    phi_18494_ = _e1364;
    if _e2220 {
        let _e4595 = global.uAirG;
        if (_e4595 > 0f) {
            let _e4599 = (3f * ((1f - _e4595) * f32(_e2184)));
            phi_17915_ = (_e4599 / (4f + _e4599));
        } else {
            let _e4603 = global.uAirCap;
            phi_17915_ = min(f32((_e1432 - exp(-(_e2184)))), _e4603);
        }
        let _e4606 = phi_17915_;
        let _e4609 = global.uWeb3_[1u];
        phi_18780_ = _e4542;
        if ((_e4609 > 0f) && (_e4606 > 0.1f)) {
            let _e4613 = (_e2196 * _e3406);
            let _e4618 = (1f - smoothstep(0.03f, 0.1f, _e4613));
            let _e4619 = (_e1359 * _e3406);
            let _e4620 = (_e4619 * 1.7f);
            let _e4622 = global.uTime;
            let _e4624 = global.uChurnC;
            let _e4625 = (_e4622 * _e4624);
            param_218 = (_e3406 * 1.7f);
            param_219 = (_e4624 * 1.9f);
            let _e4632 = rideV_u0028_f1_u003b_f1_u003b((&param_218), (&param_219));
            param_220 = vec3<f32>(_e4620.x, _e4620.y, (_e4625 * 1.9f));
            param_221 = _e4632;
            let _e4633 = nzV_u0028_vf3_u003b_vf2_u003b((&param_220), (&param_221));
            let _e4638 = (_e4619 * 6f);
            param_222 = (_e3406 * 6f);
            param_223 = (_e4624 * 2.6f);
            let _e4645 = rideV_u0028_f1_u003b_f1_u003b((&param_222), (&param_223));
            param_224 = vec3<f32>(_e4638.x, _e4638.y, (_e4625 * 2.6f));
            param_225 = _e4645;
            let _e4646 = nzV_u0028_vf3_u003b_vf2_u003b((&param_224), (&param_225));
            let _e4650 = mix(0.5f, f32(vec2<f16>(_e4646).x), _e4618);
            let _e4652 = global.uChG;
            phi_18780_ = f16((_e2167 * mix(1f, (_e4652 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4633).x), (1f - smoothstep(0.1f, 0.3f, (_e4613 * 1.7f)))))) * (0.5f + _e4650)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4650)) * _e4618))), f32(smoothstep(_e4470, _e2168, f16(_e4606))))));
        }
        let _e4669 = phi_18780_;
        let _e4670 = f16(_e4606);
        phi_18887_ = smoothstep(_e4471, f16(0.8f), _e4670);
        phi_18779_ = _e4669;
        phi_18494_ = min((_e4670 * mix(mix(_e2275, f16(1.15f), smoothstep(_e4470, f16(1.2f), _e4424)), _e1432, smoothstep(_e4515, _e2179, _e4670))), _e1432);
    }
    let _e4678 = phi_18887_;
    let _e4680 = phi_18779_;
    let _e4682 = phi_18494_;
    let _e4683 = vN;
    n_3 = normalize(_e4683);
    let _e4686 = global.uRipN;
    let _e4687 = (_e4686 > 0f);
    let _e4688 = (_e1718 < 0.995f);
    if (_e4687 && _e4688) {
        let _e4691 = global.uRipT;
        e_3 = _e4691;
        let _e4693 = e_3[0u];
        let _e4696 = textureSample(uRip, uRip_s, (_e1353 + vec2<f32>(_e4693, 0f)));
        let _e4698 = e_3[0u];
        let _e4701 = textureSample(uRip, uRip_s, (_e1353 - vec2<f32>(_e4698, 0f)));
        let _e4705 = e_3[1u];
        let _e4708 = textureSample(uRip, uRip_s, (_e1353 + vec2<f32>(0f, _e4705)));
        let _e4710 = e_3[1u];
        let _e4713 = textureSample(uRip, uRip_s, (_e1353 - vec2<f32>(0f, _e4710)));
        let _e4716 = n_3;
        let _e4718 = e_3[0u];
        let _e4722 = global.uDomain[0u];
        n_3 = normalize((_e4716 - (vec3<f32>((_e4696.x - _e4701.x), 0f, (_e4708.x - _e4713.x)) * (_e4686 / ((2f * _e4718) * _e4722)))));
    }
    let _e4728 = bN;
    let _e4729 = vec2<f16>(_e4728);
    if (f32(dot(_e4729, _e4729)) > 0f) {
        let _e4733 = n_3;
        let _e4735 = bN[0u];
        let _e4737 = bN[1u];
        n_3 = normalize((_e4733 - vec3<f32>(vec3<f16>(f16(_e4735), _e1364, f16(_e4737)))));
    }
    let _e4744 = (_e1605 > 0.03f);
    phi_9977_ = _e4744;
    if _e4744 {
        let _e4747 = global.uWeb3_[3u];
        phi_9977_ = (_e4747 > 0f);
    }
    let _e4750 = phi_9977_;
    phi_9984_ = _e4750;
    if _e4750 {
        let _e4753 = global.uGlit[0u];
        phi_9984_ = (_e4753 <= 0f);
    }
    let _e4756 = phi_9984_;
    if _e4756 {
        g_3 = vec2<f32>(0f, 0f);
        let _e4759 = global.uWeb3_[2u];
        phi_18006_ = 0i;
        loop {
            let _e4764 = phi_18006_;
            if (_e4764 < 2i) {
                let _e4767 = global.uTime;
                let _e4769 = f32(_e4764);
                let _e4771 = ((_e4767 * 0.625f) + (0.5f * _e4769));
                let _e4772 = fract(_e4771);
                let _e4775 = ((floor(_e4771) * 2f) + _e4769);
                let _e4780 = st;
                param_226 = vec2<f32>(_e4775, (8.1f + _e4775));
                let _e4790 = hash22_u0028_vf2_u003b((&param_226));
                let _e4793 = (((_e1350 - (vec2<f32>(vec4<f16>(_e4780).yz) * ((_e4772 - 0.5f) * 1.6f))) + (_e4790 * 9f)) * _e4759);
                let _e4794 = (_e4767 * 2.2f);
                param_227 = vec3<f32>(_e4793.x, _e4793.y, _e4794);
                let _e4798 = nz3_u0028_vf3_u003b((&param_227));
                let _e4799 = (_e4793 + vec2<f32>(0.12f, 0f));
                param_228 = vec3<f32>(_e4799.x, _e4799.y, _e4794);
                let _e4803 = nz3_u0028_vf3_u003b((&param_228));
                let _e4805 = (_e4793 + vec2<f32>(0f, 0.12f));
                param_229 = vec3<f32>(_e4805.x, _e4805.y, _e4794);
                let _e4809 = nz3_u0028_vf3_u003b((&param_229));
                let _e4813 = (_e4793 * 2.6f);
                let _e4814 = (_e4813 + vec2<f32>(5f, 5f));
                let _e4815 = (_e4767 * 3.5200002f);
                param_230 = vec3<f32>(_e4814.x, _e4814.y, _e4815);
                let _e4819 = nz3_u0028_vf3_u003b((&param_230));
                let _e4820 = (_e4813 + vec2<f32>(5.12f, 5f));
                param_231 = vec3<f32>(_e4820.x, _e4820.y, _e4815);
                let _e4824 = nz3_u0028_vf3_u003b((&param_231));
                let _e4826 = (_e4813 + vec2<f32>(5f, 5.12f));
                param_232 = vec3<f32>(_e4826.x, _e4826.y, _e4815);
                let _e4830 = nz3_u0028_vf3_u003b((&param_232));
                let _e4837 = g_3;
                g_3 = (_e4837 + (((vec2<f32>((_e4803 - _e4798), (_e4809 - _e4798)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e4824 - _e4819), (_e4830 - _e4819)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e4772) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_18006_ = (_e4764 + 1i);
            }
        }
        let _e4840 = n_3;
        let _e4842 = g_3[0u];
        let _e4844 = g_3[1u];
        let _e4848 = global.uWeb3_[3u];
        n_3 = normalize((_e4840 - (vec3<f32>(_e4842, 0f, _e4844) * (((_e4848 * smoothstep((0.5f / _e4759), (0.12f / _e4759), _e2196)) * f32(smoothstep(_e1364, _e2179, _e2244))) * smoothstep(0.01f, 0.05f, _e1376)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e4860 = global.uSwL[1u];
    let _e4862 = ((_e4860 > 0f) && _e4688);
    phi_10188_ = _e4862;
    if _e4862 {
        phi_10188_ = (f32(_e2237) > 0.2f);
    }
    let _e4866 = phi_10188_;
    phi_18028_ = _e1364;
    phi_18020_ = 0f;
    if (_e4866 && (_e1376 > 0.004f)) {
        let _e4869 = _e1236.xz;
        let _e4879 = (smoothstep(0.004f, 0.02f, _e1376) * f32((_e1432 - clamp(max(_e1618, _e2244), _e1364, _e1432))));
        let _e4881 = rd_5[1u];
        let _e4882 = rd_5[1u];
        let _e4889 = ((_e4869 / vec2(max(length(_e4869), 0.0001f))) * sqrt((min((1f / max((_e4881 * _e4882), 0.0001f)), 150f) - 1f)));
        param_233 = _e1350;
        param_234 = _e2196;
        param_235 = _e4889;
        param_236 = 0f;
        let _e4890 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_233), (&param_234), (&param_235), (&param_236), (&param_237), (&param_238));
        let _e4891 = param_237;
        hd = _e4890;
        let _e4894 = global.uSwF[0u];
        phi_18013_ = 0f;
        if ((_e4894 > 0f) && (_e4879 > 0f)) {
            let _e4899 = st;
            param_239 = (_e1350 * 0.1f);
            param_240 = vec2<f32>((vec4<f16>(_e4899).yz * _e2236));
            param_241 = (_e1376 * 0.1f);
            param_242 = (_e2196 * 0.1f);
            param_243 = _e4889;
            let _e4906 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_239), (&param_240), (&param_241), (&param_242), (&param_243), (&param_244));
            let _e4907 = param_244;
            let _e4908 = hd;
            hd = (_e4908 + _e4906);
            hdF = (_e4906 * _e4879);
            phi_18013_ = _e4907;
        }
        let _e4912 = phi_18013_;
        let _e4913 = hd;
        hd = (_e4913 * _e4879);
        let _e4917 = n_3;
        let _e4919 = hd[0u];
        let _e4921 = hd[1u];
        n_3 = normalize((_e4917 - vec3<f32>(_e4919, 0f, _e4921)));
        phi_18028_ = f16(_e4891);
        phi_18020_ = (_e4912 * (_e4879 * _e4879));
    }
    let _e4927 = phi_18028_;
    let _e4929 = phi_18020_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e4932 = global.uThn[0u];
    let _e4933 = (_e4932 > 0f);
    let _e4934 = (_e4933 && _e4688);
    phi_10308_ = _e4934;
    if _e4934 {
        phi_10308_ = ((_e1376 * 0.1f) > 0.002f);
    }
    let _e4938 = phi_10308_;
    phi_18021_ = _e4929;
    if _e4938 {
        let _e4939 = n_3;
        let _e4946 = global.uCam[0];
        let _e4948 = (_e1236 / vec3(min(dot(_e1236, _e4939), -0.08f))).xz;
        let _e4951 = (_e4946.xz - (_e4948 * dot(_e4946, _e4939)));
        let _e4954 = global.uCam[1];
        let _e4958 = (_e4954.xz - (_e4948 * dot(_e4954, _e4939)));
        let _e4967 = st;
        let _e4971 = (_e1376 * 0.1f);
        param_245 = (_e1350 * 0.1f);
        param_246 = vec2<f32>((vec4<f16>(_e4967).yz * _e2236));
        param_247 = _e4971;
        param_248 = (vec4<f32>(_e4951.x, _e4951.y, _e4958.x, _e4958.y) * (_e2196 * 0.1f));
        let _e4973 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_245), (&param_246), (&param_247), (&param_248), (&param_249));
        let _e4974 = param_249;
        let _e4978 = (smoothstep(0.002f, 0.005f, _e4971) * f32((_e1432 - _e1333)));
        tnS = (_e4973 * _e4978);
        let _e4980 = (_e4978 * _e4978);
        tnV = (_e4974 * vec4<f32>(_e4980, _e4978, _e4980, 1f));
        let _e4984 = tnV[0u];
        phi_18021_ = (_e4929 + _e4984);
    }
    let _e4987 = phi_18021_;
    let _e4988 = n_3;
    nW = _e4988;
    rp = vec2<f32>(0f, 0f);
    let _e4991 = global.uGlit[0u];
    let _e4992 = (_e4991 > 0f);
    phi_18274_ = 0f;
    phi_18247_ = 0f;
    if (_e4992 && (_e1376 > 0.003f)) {
        let _e4997 = global.uGlit[2u];
        let _e4998 = vG;
        let _e5005 = global.uGlit[3u];
        let _e5007 = vG;
        let _e5015 = vG;
        param_250 = max(_e5015, f32((_e1628 * _e2244)));
        param_251 = _e1376;
        let _e5019 = sizeWe_u0028_f1_u003b_f1_u003b((&param_250), (&param_251));
        param_252 = _e5019;
        let _e5020 = sizeRough_u0028_f1_u003b((&param_252));
        let _e5022 = ((_e4987 + (_e4997 * smoothstep(0.015f, 0.04f, (_e4998 * 0.31622776f)))) + ((_e5005 * min(1f, (f32(smoothstep(_e1364, _e4515, _e2244)) + (0.7f * smoothstep(0.1f, 1f, (_e5007 * 0.31622776f)))))) * _e5020));
        let _e5026 = (_e1381 / sqrt((9.81f * max(_e1376, 0.0001f))));
        let _e5027 = nW;
        let _e5031 = nW[1u];
        let _e5033 = (length(_e5027.xz) / max(_e5031, 0.05f));
        let _e5037 = global.uStrT;
        phi_18022_ = _e5022;
        if (_e5037 > 0f) {
            let _e5041 = max(smoothstep(0.4f, 0.8f, _e5026), smoothstep(0.1f, 0.2f, _e5033));
            phi_18023_ = _e5022;
            if (_e5041 > 0f) {
                let _e5043 = st;
                let _e5050 = textureSample(uState, uState_s, (_e1353 - ((vec2<f32>(vec4<f16>(_e5043).yz) * _e5037) / _e1352)));
                su = _e5050;
                let _e5052 = su[0u];
                phi_18024_ = _e5022;
                if (_e5052 > 0.004f) {
                    let _e5059 = min(1f, (length(_e5050.yz) / f32(max(_e1380, _e2238))));
                    phi_18024_ = (_e5022 * mix(1f, (((_e5059 * _e5059) * _e5059) * _e5059), _e5041));
                }
                let _e5066 = phi_18024_;
                phi_18023_ = _e5066;
            }
            let _e5068 = phi_18023_;
            phi_18022_ = _e5068;
        }
        let _e5070 = phi_18022_;
        let _e5071 = (1f - smoothstep(1f, 2f, _e5026));
        let _e5072 = (1f - smoothstep(0.2f, 0.45f, _e5033));
        let _e5086 = (_e5070 * (((smoothstep(0.003f, 0.03f, (_e1376 * 0.1f)) * f32((_e1432 - (_e1748 * smoothstep(f16(0.02f), _e4470, _e4927))))) * _e5071) * _e5072));
        phi_18036_ = 0f;
        if (_e5086 > 0.0005f) {
            let _e5090 = global.uTime;
            let _e5094 = (_e5090 - (floor((_e5090 / 600f)) * 600f));
            let _e5098 = global.uGlit[1u];
            let _e5099 = ((_e1350 * 0.1f) * _e5098);
            let _e5100 = (_e5099 * 4f);
            param_253 = vec3<f32>(_e5100.x, _e5100.y, (_e5094 * 0.6f));
            let _e5105 = nz2_u0028_vf3_u003b((&param_253));
            let _e5106 = (_e5099 * 13f);
            param_254 = vec3<f32>(_e5106.x, _e5106.y, _e5094);
            let _e5110 = nz2_u0028_vf3_u003b((&param_254));
            let _e5111 = vec2<f16>(_e5105);
            let _e5114 = vec2<f16>(_e5110);
            let _e5117 = vec4<f16>(_e5111.x, _e5111.y, _e5114.x, _e5114.y);
            let _e5126 = (_e5099 + vec2<f32>(((_e5117.xy * f16(0.09f)) + (_e5117.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e4515) + (smoothstep(vec4(_e2178), vec4(f16(0.8f)), _e5117) * f16(1.4f))));
            let _e5137 = ((_e2196 * 0.1f) * _e5098);
            let _e5142 = rd_5[1u];
            let _e5143 = rd_5[1u];
            let _e5149 = _e1236.xz;
            let _e5154 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e5155 = vec2<f16>((_e5149 / vec2(max(length(_e5149), 0.0001f))));
            let _e5156 = dot(_e5154, _e5155);
            let _e5159 = global.uGkA[0u];
            let _e5161 = f16((min((1f / max((_e5142 * _e5143), 0.0001f)), 150f) - 1f));
            let _e5171 = (_e1432 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e5137 * _e5159)) * sqrt((_e1432 + ((_e5161 * _e5156) * _e5156))))));
            let _e5176 = global.uGoA[0u];
            let _e5181 = f16((sqrt((_e5086 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e5086)));
            let _e5185 = global.uGlA[0u];
            let _e5186 = f16(_e5185);
            let _e5189 = wg[0u];
            let _e5195 = rp;
            let _e5202 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e5203 = dot(_e5202, _e5155);
            let _e5206 = global.uGkA[1u];
            let _e5217 = (_e1432 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e5137 * _e5206)) * sqrt((_e1432 + ((_e5161 * _e5203) * _e5203))))));
            let _e5222 = global.uGoA[1u];
            let _e5230 = global.uGlA[1u];
            let _e5231 = f16(_e5230);
            let _e5234 = wg[1u];
            let _e5247 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e5248 = dot(_e5247, _e5155);
            let _e5251 = global.uGkA[2u];
            let _e5262 = (_e1432 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e5137 * _e5251)) * sqrt((_e1432 + ((_e5161 * _e5248) * _e5248))))));
            let _e5267 = global.uGoA[2u];
            let _e5275 = global.uGlA[2u];
            let _e5276 = f16(_e5275);
            let _e5279 = wg[2u];
            let _e5292 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e5293 = dot(_e5292, _e5155);
            let _e5296 = global.uGkB[0u];
            let _e5307 = (_e1432 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e5137 * _e5296)) * sqrt((_e1432 + ((_e5161 * _e5293) * _e5293))))));
            let _e5312 = global.uGoB[0u];
            let _e5320 = global.uGlB[0u];
            let _e5321 = f16(_e5320);
            let _e5324 = wg[3u];
            let _e5337 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e5338 = dot(_e5337, _e5155);
            let _e5341 = global.uGkB[1u];
            let _e5352 = (_e1432 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e5137 * _e5341)) * sqrt((_e1432 + ((_e5161 * _e5338) * _e5338))))));
            let _e5357 = global.uGoB[1u];
            let _e5365 = global.uGlB[1u];
            let _e5366 = f16(_e5365);
            let _e5368 = wg[0u];
            let _e5381 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e5382 = dot(_e5381, _e5155);
            let _e5385 = global.uGkB[2u];
            let _e5396 = (_e1432 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e5137 * _e5385)) * sqrt((_e1432 + ((_e5161 * _e5382) * _e5382))))));
            let _e5401 = global.uGoB[2u];
            let _e5409 = global.uGlB[2u];
            let _e5410 = f16(_e5409);
            let _e5412 = wg[1u];
            rp = ((((((_e5195 + vec2<f32>((_e5154 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e5126) * _e5159) - (_e5176 * _e5094)) + 4.9f))) * (((_e5181 * _e5171) * _e5186) * f16(_e5189)))))) + vec2<f32>((_e5202 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e5126) * _e5206) - (_e5222 * _e5094)) + 21.7f))) * (((_e5181 * _e5217) * _e5231) * f16(_e5234)))))) + vec2<f32>((_e5247 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e5126) * _e5251) - (_e5267 * _e5094)) + 38.5f))) * (((_e5181 * _e5262) * _e5276) * f16(_e5279)))))) + vec2<f32>((_e5292 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e5126) * _e5296) - (_e5312 * _e5094)) + 55.3f))) * (((_e5181 * _e5307) * _e5321) * f16(_e5324)))))) + vec2<f32>((_e5337 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e5126) * _e5341) - (_e5357 * _e5094)) + 72.1f))) * (((_e5181 * _e5352) * _e5366) * f16(_e5368)))))) + vec2<f32>((_e5381 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e5126) * _e5385) - (_e5401 * _e5094)) + 88.9f))) * (((_e5181 * _e5396) * _e5410) * f16(_e5412))))));
            let _e5427 = n_3;
            let _e5429 = rp[0u];
            let _e5431 = rp[1u];
            n_3 = normalize((_e5427 - (vec3<f32>(_e5429, 0f, _e5431) * 0.5f)));
            phi_18036_ = ((((((f32(((_e1432 - (_e5171 * _e5171)) * _e5186)) + f32(((_e1432 - (_e5217 * _e5217)) * _e5231))) + f32(((_e1432 - (_e5262 * _e5262)) * _e5276))) + f32(((_e1432 - (_e5307 * _e5307)) * _e5321))) + f32(((_e1432 - (_e5352 * _e5352)) * _e5366))) + f32(((_e1432 - (_e5396 * _e5396)) * _e5410))) * (_e5086 * 0.16666667f));
        }
        let _e5437 = phi_18036_;
        phi_18274_ = (_e5437 + (_e5070 * (1f - (_e5071 * _e5072))));
        phi_18247_ = _e5086;
    }
    let _e5440 = phi_18274_;
    let _e5442 = phi_18247_;
    let _e5444 = tnV[1u];
    if (_e5444 > 0f) {
        let _e5446 = n_3;
        let _e5448 = tnS[0u];
        let _e5450 = tnS[1u];
        n_3 = normalize((_e5446 - vec3<f32>(_e5448, 0f, _e5450)));
    }
    let _e5456 = global.uLpS[0u];
    phi_19470_ = _e1364;
    phi_18546_ = _e1364;
    if ((_e5456 > 0f) && (_e1376 > 0.002f)) {
        let _e5465 = rd_5[1u];
        let _e5472 = global.uLpS[1u];
        let _e5475 = global.uLpF[3u];
        let _e5478 = max(_e5472, (_e5475 / (_e1376 * 0.1f)));
        let _e5480 = min(_e5478, (0.35f / ((_e2196 * 0.1f) / sqrt(max(abs(_e5465), 0.08f)))));
        let _e5483 = global.uLpF[0u];
        let _e5486 = global.uLpF[1u];
        let _e5505 = global.uLpF[2u];
        let _e5507 = ((((_e5456 * smoothstep(_e5483, _e5486, (_e1381 / sqrt((9.81f * _e1376))))) * smoothstep(0.5f, 2f, ((f32(((f16(1000f) * _e1380) * _e2236)) * _e1376) * 0.1f))) * f32((_e1432 - clamp(max(_e1618, _e2244), _e1364, _e1432)))) * pow((_e5480 / _e5478), _e5505));
        phi_18037_ = f16(_e5507);
        if (_e5507 > 0.01f) {
            let _e5512 = global.uLpA[3u];
            let _e5516 = (vec2((0.5f * _e5512)) / (_e1352 * 0.31622776f));
            let _e5517 = st;
            let _e5522 = (_e1353 - (vec2<f32>(vec4<f16>(_e5517).yz) * _e5516));
            let _e5523 = textureSample(uState, uState_s, _e5522);
            s1_ = _e5523;
            let _e5524 = _e5523.yz;
            let _e5527 = textureSample(uState, uState_s, (_e5522 - (_e5524 * _e5516)));
            s2_ = _e5527;
            let _e5530 = f32(max(_e1380, _e2238));
            let _e5539 = global.uLpA[0u];
            let _e5542 = global.uLpA[1u];
            let _e5544 = s1_[0u];
            let _e5548 = s2_[0u];
            phi_18037_ = f16((_e5507 * smoothstep(_e5539, _e5542, max(((1f - (length(_e5524) / _e5530)) * smoothstep(0.004f, 0.012f, _e5544)), ((1f - (length(_e5527.yz) / _e5530)) * smoothstep(0.004f, 0.012f, _e5548))))));
        }
        let _e5556 = phi_18037_;
        phi_19477_ = _e1364;
        phi_18553_ = _e1364;
        if (f32(_e5556) > 0.01f) {
            let _e5560 = st[2u];
            let _e5562 = st[1u];
            let _e5568 = f32((atan2(f16(_e5560), f16(_e5562)) / f16(0.392699f)));
            let _e5569 = floor(_e5568);
            let _e5571 = smoothstep(0.4f, 0.6f, (_e5568 - _e5569));
            let _e5572 = log2(_e5480);
            let _e5573 = floor(_e5572);
            let _e5575 = smoothstep(0.4f, 0.6f, (_e5572 - _e5573));
            dS = vec2<f32>(0f, 0f);
            phi_18041_ = _e1364;
            phi_18039_ = _e1364;
            phi_18038_ = 0i;
            loop {
                let _e5577 = phi_18041_;
                let _e5579 = phi_18039_;
                let _e5581 = phi_18038_;
                local_39 = _e5579;
                local_40 = _e5577;
                local_41 = _e5577;
                if (_e5581 < 8i) {
                    let _e5584 = f32((_e5581 & 1i));
                    let _e5587 = f32((_e5581 >> bitcast<u32>(2i)));
                    let _e5589 = global.uTime;
                    let _e5594 = f32(((_e5581 >> bitcast<u32>(1i)) & 1i));
                    let _e5596 = ((_e5589 * 0.6324555f) + (0.5f * _e5594));
                    let _e5597 = fract(_e5596);
                    let _e5598 = floor(_e5596);
                    let _e5605 = (_e5573 + _e5587);
                    let _e5612 = (_e5569 + _e5584);
                    let _e5613 = (_e5612 + 16f);
                    let _e5619 = (((((_e5598 - (floor((_e5598 / 32f)) * 32f)) * 2f) + _e5594) + (64f * (_e5605 - (floor((_e5605 / 4f)) * 4f)))) + ((_e5613 - (floor((_e5613 / 16f)) * 16f)) * 17f));
                    if (_e5584 > 0.5f) {
                        phi_20834_ = _e5571;
                    } else {
                        phi_20834_ = (1f - _e5571);
                    }
                    let _e5628 = phi_20834_;
                    if (_e5587 > 0.5f) {
                        phi_20835_ = _e5575;
                    } else {
                        phi_20835_ = (1f - _e5575);
                    }
                    let _e5633 = phi_20835_;
                    let _e5634 = (((1f - abs(((2f * _e5597) - 1f))) * _e5628) * _e5633);
                    if (_e5634 < 0.004f) {
                        phi_21405_ = _e5577;
                        phi_21401_ = _e5579;
                        continue;
                    }
                    let _e5636 = (_e5612 * 0.392699f);
                    let _e5639 = vec2<f32>(cos(_e5636), sin(_e5636));
                    d_5 = _e5639;
                    let _e5641 = st;
                    let _e5649 = ((_e1350 * 0.1f) - (vec2<f32>((vec4<f16>(_e5641).yz * _e2236)) * ((_e5597 - 0.5f) * 0.5f)));
                    let _e5651 = d_5[1u];
                    let _e5654 = d_5[0u];
                    let _e5660 = global.uLpS[2u];
                    let _e5664 = (vec2<f32>(dot(_e5649, vec2<f32>(-(_e5651), _e5654)), (dot(_e5649, _e5639) / _e5660)) * exp2(_e5605));
                    param_255 = vec3<f32>(_e5664.x, _e5664.y, (_e5619 + 0.5f));
                    let _e5668 = nz2_u0028_vf3_u003b((&param_255));
                    let _e5669 = vec2(_e1628);
                    let _e5671 = (vec2<f16>(_e5668) - _e5669);
                    m = vec2<f32>(_e5671);
                    let _e5677 = ((_e5664 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e5671 * f16(0.8f))));
                    param_256 = vec3<f32>(_e5677.x, _e5677.y, (_e5619 + 7.5f));
                    let _e5682 = nz2_u0028_vf3_u003b((&param_256));
                    m2_1 = vec2<f32>((vec2<f16>(_e5682) - _e5669));
                    let _e5687 = m[0u];
                    let _e5692 = m2_1[0u];
                    let _e5697 = f16(_e5634);
                    let _e5699 = d_5[1u];
                    let _e5701 = d_5[0u];
                    let _e5705 = dS;
                    dS = (_e5705 + (vec2<f32>(-(_e5699), _e5701) * f32((_e5697 * ((f16(1.6f) * f16(_e5687)) + (f16(1.4f) * f16(_e5692)))))));
                    let _e5708 = m[1u];
                    let _e5712 = m2_1[1u];
                    let _e5716 = m2_1[0u];
                    phi_21405_ = (_e5577 + (_e5697 * (((_e1628 * f16(_e5708)) + (_e4518 * f16(_e5712))) + (f16(0.4f) * f16(_e5716)))));
                    phi_21401_ = (_e5579 + (_e5697 * _e5697));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e5726 = phi_21405_;
                    let _e5728 = phi_21401_;
                    phi_18041_ = _e5726;
                    phi_18039_ = _e5728;
                    phi_18038_ = (_e5581 + 1i);
                }
            }
            let _e5731 = local_39;
            let _e5734 = (_e1432 / sqrt(max(_e5731, _e1747)));
            let _e5735 = n_3;
            let _e5737 = dS[0u];
            let _e5739 = dS[1u];
            let _e5744 = global.uLpA[2u];
            n_3 = normalize((_e5735 - (vec3<f32>(_e5737, 0f, _e5739) * (f32((_e5734 * _e5556)) * _e5744))));
            let _e5751 = local_40;
            let _e5757 = local_41;
            phi_19477_ = (_e5556 * smoothstep(_e1364, f16(0.4f), (_e5751 * _e5734)));
            phi_18553_ = f16((f32(((_e5556 * _e5757) * _e5734)) * min((((_e1376 * 0.16000001f) * _e5480) * _e5744), 0.8f)));
        }
        let _e5768 = phi_19477_;
        let _e5770 = phi_18553_;
        phi_19470_ = _e5768;
        phi_18546_ = _e5770;
    }
    let _e5772 = phi_19470_;
    let _e5774 = phi_18546_;
    let _e5776 = global.uTrcN;
    if (_e5776 > 0f) {
        let _e5780 = global.uTrcTexel[0u];
        let _e5781 = vec2<f32>(_e5780, 0f);
        let _e5783 = textureSample(uTrc, uTrc_s, (_e1353 + _e5781));
        let _e5787 = textureSample(uTrc, uTrc_s, (_e1353 - _e5781));
        let _e5794 = global.uTrcTexel[1u];
        let _e5795 = vec2<f32>(0f, _e5794);
        let _e5797 = textureSample(uTrc, uTrc_s, (_e1353 + _e5795));
        let _e5800 = textureSample(uTrc, uTrc_s, (_e1353 - _e5795));
        let _e5803 = n_3;
        n_3 = normalize((_e5803 - ((vec3<f32>(f32((vec4<f16>(_e5783).x - vec4<f16>(_e5787).x)), 0f, (_e5797.x - _e5800.x)) * _e5776) * f32(smoothstep(f16(0.02f), _e2178, _e1380)))));
    }
    if _e1719 {
        let _e5814 = global.uSimTexel[0u];
        let _e5817 = global.uDomain[0u];
        let _e5818 = (_e5814 * _e5817);
        let _e5819 = P_7[1u];
        let _e5820 = vec2<f32>(_e5818, 0f);
        param_257 = (_e1350 - _e5820);
        param_258 = _e5819;
        let _e5822 = etaAt_u0028_vf2_u003b_f1_u003b((&param_257), (&param_258));
        param_259 = (_e1350 + _e5820);
        param_260 = _e5819;
        let _e5824 = etaAt_u0028_vf2_u003b_f1_u003b((&param_259), (&param_260));
        let _e5827 = vec2<f32>(0f, _e5818);
        param_261 = (_e1350 - _e5827);
        param_262 = _e5819;
        let _e5829 = etaAt_u0028_vf2_u003b_f1_u003b((&param_261), (&param_262));
        param_263 = (_e1350 + _e5827);
        param_264 = _e5819;
        let _e5831 = etaAt_u0028_vf2_u003b_f1_u003b((&param_263), (&param_264));
        let _e5834 = normalize(vec3<f32>((_e5822 - _e5824), (2f * _e5818), (_e5829 - _e5831)));
        let _e5843 = log2(clamp((f32(_e2237) * sqrt((1f + min((_e1248 * _e1248), 9f)))), 0.1f, 6f));
        let _e5844 = floor(_e5843);
        let _e5845 = (_e5843 - _e5844);
        let _e5847 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_18054_ = 0i;
        loop {
            let _e5856 = phi_18054_;
            if (_e5856 < 2i) {
                if (_e5856 == 0i) {
                    phi_20832_ = (1f - _e5845);
                } else {
                    phi_20832_ = _e5845;
                }
                let _e5861 = phi_20832_;
                let _e5862 = P_7[1u];
                let _e5868 = ((_e5862 * 0.1f) + (exp2((_e5844 + f32(_e5856))) * ((_e5847 - (floor((_e5847 / 600f)) * 600f)) * 0.31622776f)));
                let _e5869 = (_e5868 * 33.333336f);
                let _e5870 = (_e1350 * 0.1f);
                let _e5871 = (_e5870 * vec2<f32>(166.66667f, 166.66667f));
                param_265 = vec3<f32>(_e5871.x, _e5871.y, _e5869);
                let _e5875 = nz2_u0028_vf3_u003b((&param_265));
                a_6 = _e5875;
                let _e5877 = ((_e5870 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_266 = vec3<f32>(_e5877.x, _e5877.y, _e5869);
                let _e5881 = nz2_u0028_vf3_u003b((&param_266));
                bx = _e5881;
                let _e5883 = ((_e5870 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_267 = vec3<f32>(_e5883.x, _e5883.y, _e5869);
                let _e5887 = nz2_u0028_vf3_u003b((&param_267));
                bz = _e5887;
                let _e5888 = (_e5870 * vec2<f32>(50f, 50f));
                let _e5889 = (_e5868 * 13.333335f);
                param_268 = vec3<f32>(_e5888.x, _e5888.y, _e5889);
                let _e5893 = nz2_u0028_vf3_u003b((&param_268));
                c_6 = _e5893;
                let _e5895 = ((_e5870 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_269 = vec3<f32>(_e5895.x, _e5895.y, _e5889);
                let _e5899 = nz2_u0028_vf3_u003b((&param_269));
                cx = _e5899;
                let _e5901 = ((_e5870 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_270 = vec3<f32>(_e5901.x, _e5901.y, _e5889);
                let _e5905 = nz2_u0028_vf3_u003b((&param_270));
                cz = _e5905;
                let _e5907 = bx[0u];
                let _e5909 = bz[0u];
                let _e5913 = a_6[0u];
                let _e5919 = cx[0u];
                let _e5921 = cz[0u];
                let _e5925 = c_6[0u];
                let _e5932 = gs;
                gs = (_e5932 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e5907, _e5909)) - vec2(smoothstep(0.38f, 0.62f, _e5913))) * (1f - smoothstep(0.0015f, 0.005f, (_e2196 * 0.1f)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e5919, _e5921)) - vec2(smoothstep(0.38f, 0.62f, _e5925))) * 1.2f)) * _e5861));
                continue;
            } else {
                break;
            }
            continuing {
                phi_18054_ = (_e5856 + 1i);
            }
        }
        let _e5935 = n_3;
        let _e5937 = gs[0u];
        let _e5939 = gs[1u];
        let _e5945 = vec3<f32>(vec3(_e1333));
        let _e5947 = normalize(mix(_e5935, normalize((_e5834 - (vec3<f32>(_e5937, 0f, _e5939) * 1.6f))), _e5945));
        n_3 = _e5947;
        let _e5948 = nW;
        nW = mix(_e5948, _e5834, _e5945);
        let _e5950 = dot(_e5947, _e1237);
        if (_e5950 < 0.22f) {
            let _e5952 = n_3;
            n_3 = normalize((_e5952 + ((_e1237 * (0.22f - _e5950)) * _e1718)));
        }
    }
    let _e5960 = global.uCine[2u];
    let _e5963 = global.uCine[3u];
    let _e5964 = vec3<f32>(_e5960, 0f, _e5963);
    let _e5965 = (_e1245 + _e5964);
    let _e5968 = global.uLt2_[3u];
    let _e5969 = (_e5968 > 0.5f);
    if _e5969 {
        param_271 = _e1245;
        let _e5970 = sSun_u0028_vf3_u003b((&param_271));
        phi_18056_ = _e5970;
    } else {
        phi_18056_ = 0f;
    }
    let _e5972 = phi_18056_;
    param_272 = _e5965;
    let _e5974 = sShade_u0028_vf3_u003b((&param_272));
    let _e5975 = (select(1f, _e5972, _e5969) * _e5974);
    if _e5969 {
        param_273 = vec3<f32>(0f, 1f, 0f);
        let _e5976 = sAmb_u0028_vf3_u003b((&param_273));
        param_274 = _e1350;
        let _e5977 = sVis2_u0028_vf2_u003b((&param_274));
        gAmb = (_e5976 * mix(0.2f, 1f, _e5977.y));
    }
    let _e5981 = gAmb;
    let _e5983 = global.uAmbT;
    let _e5987 = global.uLt[1u];
    let _e5988 = ((_e5981 * _e5983) * _e5987);
    ambW = _e5988;
    let _e5990 = global.uSunT;
    let _e5994 = global.uLt[0u];
    let _e5996 = gSun;
    let _e5997 = (((vec3<f32>(4.4f, 3.9f, 3.2f) * _e5990) * _e5994) * _e5996);
    sunW = _e5997;
    let _e5998 = max(_e1618, _e2244);
    let _e5999 = f32(_e5998);
    let _e6000 = (_e5999 > 0.02f);
    phi_11899_ = _e6000;
    if _e6000 {
        phi_11899_ = _e5969;
    }
    let _e6002 = phi_11899_;
    if _e6002 {
        let _e6005 = global.uWeb4_[1u];
        let _e6006 = f16(_e6005);
        let _e6008 = vec3<f32>(vec3<f16>(_e6006, _e1364, _e6006));
        let _e6011 = vec3<f32>(vec3<f16>(_e6006, _e1364, -(_e6006)));
        param_275 = (_e5965 + _e6008);
        let _e6013 = sShade_u0028_vf3_u003b((&param_275));
        param_276 = (_e5965 - _e6008);
        let _e6015 = sShade_u0028_vf3_u003b((&param_276));
        param_277 = (_e5965 + _e6011);
        let _e6018 = sShade_u0028_vf3_u003b((&param_277));
        param_278 = (_e5965 - _e6011);
        let _e6021 = sShade_u0028_vf3_u003b((&param_278));
        phi_18057_ = f16((0.2f * (_e5975 + (_e5972 * (((_e6013 + _e6015) + _e6018) + _e6021)))));
    } else {
        phi_18058_ = f16(_e5975);
        if _e6000 {
            param_279 = _e1245;
            let _e6028 = sShade_u0028_vf3_u003b((&param_279));
            phi_18058_ = f16((0.2f * (_e5975 + (4f * _e6028))));
        }
        let _e6034 = phi_18058_;
        phi_18057_ = _e6034;
    }
    let _e6036 = phi_18057_;
    let _e6039 = global.uCine[0u];
    let _e6041 = global.uSunD;
    let _e6049 = global.uShFm;
    let _e6054 = n_3;
    nf = _e6054;
    if _e4438 {
        let _e6055 = n_3;
        nf = normalize(mix(_e6055, vec3<f32>(0f, 1f, 0f), vec3(_e4442)));
    }
    let _e6059 = nf;
    let _e6061 = fN[0u];
    let _e6063 = fN[1u];
    let _e6069 = normalize((_e6059 - vec3<f32>(vec3<f16>(f16(_e6061), _e1364, f16(_e6063)))));
    nf = _e6069;
    let _e6073 = nf[1u];
    let _e6076 = global.uMoss[1u];
    let _e6079 = global.uWhS;
    let _e6080 = vec3<f16>(_e6079);
    let _e6081 = vec3<f16>(_e5997);
    let _e6087 = f16((_e6039 * pow(clamp(((dot(_e1236, _e6041) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e6092 = global.uWhA;
    let _e6094 = vec3<f16>(_e5988);
    let _e6105 = global.uMwT;
    let _e6108 = vec3(_e1432);
    let _e6112 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e6076) * vec3<f32>(((((_e6080 * _e6081) * mix(_e6036, _e1432, (f16(_e6049) * smoothstep(_e4470, _e4518, _e5998)))) * (((f16(max(dot(_e6069, _e6041), 0f)) * ((clamp((_e1432 + (f16(_e4488) * _e4001)), _e2178, _e2173) * mix(_e2168, _e1432, mix(_e1432, smoothstep(_e4470, _e4471, _e1717), _e4433))) * f16(0.85f))) + _e4470) + (_e3454 * _e6087))) + (((vec3<f16>(_e6092) * _e6094) * (_e1748 + (_e2275 * f16(_e6073)))) * mix(_e1432, (_e4471 + (_e2275 * _e1717)), _e4433))))));
    let _e6116 = f16(_e5975);
    let _e6117 = (_e6081 * _e6116);
    let _e6119 = (((_e6112 * (_e6108 - ((_e6108 - vec4<f16>(_e6105).xyz) * _e4505))) * (_e4485 * (((clamp((_e1432 + ((f16(_e4508) * _e3402) * (_e1432 - (_e1628 * _e3999)))), _e4515, f16(1.7f)) * mix(_e1432, (_e4520 + (_e4518 * _e1659)), (max(f16(_e1610), _e3436) * _e4526))) * mix(_e1432, (f16(0.72f) + (f16(0.56f) * _e3434)), (_e3436 * _e4526))) * _e4553))) + (_e6117 * ((((_e2274 * smoothstep(_e3455, _e1613, _e3434)) * _e3436) * (_e1432 - _e1784)) * _e4553)));
    let _e6122 = (_e1432 - _e4589);
    let _e6126 = ((_e6112 * ((_e4485 * _e4586) * _e6122)) + (_e6119 * _e4589));
    let _e6132 = vec4<f16>(_e6126.x, _e6126.y, _e6126.z, ((_e1432 - _e4586) * _e6122));
    fo = vec4<f32>(_e6132);
    let _e6134 = f16(2.2f);
    let _e6137 = global.uSpdF;
    param_280 = _e1381;
    param_281 = _e1727;
    let _e6144 = sizeWe_u0028_f1_u003b_f1_u003b((&param_280), (&param_281));
    param_282 = _e6144;
    let _e6145 = sizeRough_u0028_f1_u003b((&param_282));
    let _e6150 = global.uShn[0u];
    let _e6151 = (_e2196 * 0.1f);
    let _e6152 = n_3;
    let _e6162 = mix(_e6150, 1f, smoothstep(0.15f, 0.6f, ((_e6151 / sqrt(max(dot(_e1237, _e6152), 0.08f))) / max((_e1727 * 0.05f), 0.004f))));
    let _e6165 = (f16(((f32((smoothstep(_e2179, _e6134, _e1737) * smoothstep(_e3435, f16(_e6137), _e1380))) * smoothstep(0.002f, 0.01f, _e1727)) * mix(0.15f, 1f, _e6145))) * f16(_e6162));
    let _e6168 = normalize((_e1237 + _e6041));
    hv = _e6168;
    let _e6169 = f16(0.02f);
    let _e6171 = f16(0.06f);
    let _e6177 = global.uShn[1u];
    let _e6181 = f32(mix(_e6169, _e6171, smoothstep(_e6169, _e4515, _e2237)));
    let _e6185 = ((_e6181 + (f32((_e1747 * smoothstep(_e4515, _e1735, _e1380))) * mix(1f, _e6162, _e6177))) + f32((_e3454 * _e6165)));
    let _e6188 = global.uSpk[0u];
    let _e6189 = (_e6188 > 0f);
    let _e6190 = (_e1727 > 0.002f);
    phi_18227_ = _e1432;
    if (_e6189 && _e6190) {
        let _e6193 = f16((_e6181 / _e6185));
        let _e6197 = global.uSpk2_[2u];
        phi_18227_ = f16(mix(1f, f32((_e6193 * _e6193)), _e6197));
    }
    let _e6202 = phi_18227_;
    let _e6203 = tnV[1u];
    let _e6206 = tnV[3u];
    let _e6207 = (smoothstep(0.02f, 0.1f, _e6203) * _e6206);
    let _e6209 = tnV[0u];
    phi_18220_ = _e6185;
    if (_e6209 > 0f) {
        let _e6211 = tnV[0u];
        phi_18220_ = max(_e6185, sqrt(sqrt(_e6211)));
    }
    let _e6216 = phi_18220_;
    let _e6217 = n_3;
    let _e6220 = global.uFlmG[0u];
    let _e6221 = (_e6220 > 0f);
    phi_12220_ = _e6221;
    if _e6221 {
        let _e6224 = global.uFlmG[1u];
        phi_12220_ = (_e2292 < _e6224);
    }
    let _e6227 = phi_12220_;
    phi_18231_ = _e6202;
    phi_18230_ = _e6216;
    phi_18228_ = _e6217;
    if _e6227 {
        if _e4933 {
            phi_18207_ = (1f - smoothstep(30f, 200f, ((f32(((f16(13900f) * _e1380) * _e1380)) * _e1727) * 0.010000001f)));
        } else {
            phi_18207_ = 1f;
        }
        let _e6237 = phi_18207_;
        let _e6239 = (_e1380 * _e1380);
        let _e6246 = global.uFlmG[1u];
        let _e6250 = (((_e6237 * _e6220) * min(1f, (f32(_e6239) / _e1729))) * (1f - smoothstep((0.3f * _e6246), _e6246, _e2292)));
        let _e6251 = n_3;
        let _e6255 = global.uFlmF;
        let _e6256 = min(_e6255, 1f);
        let _e6258 = (_e6151 / mix(1f, max(dot(_e1237, _e6251), 0.08f), _e6256));
        let _e6259 = (_e6255 > 1.5f);
        phi_18209_ = 1f;
        if _e6259 {
            phi_18209_ = exp2(ceil(clamp(log2((max(_e6258, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e6267 = phi_18209_;
        let _e6268 = (_e6258 / _e6267);
        let _e6275 = (1f - (_e6256 * smoothstep(0.003f, 0.009f, _e6268)));
        let _e6276 = ((_e1245 * 0.1f) / vec3((0.012f * _e6267))).xzy;
        param_283 = _e6276;
        let _e6277 = nz2_u0028_vf3_u003b((&param_283));
        let _e6278 = vec2(_e1628);
        g1_ = (vec2<f32>((vec2<f16>(_e6277) - _e6278)) * _e6275);
        param_284 = ((_e6276 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e6285 = nz2_u0028_vf3_u003b((&param_284));
        if _e6259 {
            phi_18211_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e6268)));
        } else {
            phi_18211_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e6268)));
        }
        let _e6295 = phi_18211_;
        g2_ = (vec2<f32>((vec2<f16>(_e6285) - _e6278)) * _e6295);
        let _e6299 = global.uFlmS;
        if (_e6299 > 0f) {
            let _e6301 = f16(13900f);
            let _e6309 = (_e6299 * (1f - smoothstep(30f, 200f, (f32((((_e6301 * _e1380) * _e1380) * _e4470)) * _e2292))));
            let _e6311 = (vec2<f32>(262f, 785f) / vec2(_e6267));
            let _e6313 = exp((_e6311 * _e2292));
            el = (((_e6313 * 2f) / (vec2<f32>(1f, 1f) + (_e6313 * _e6313))) / (vec2<f32>(1f, 1f) + (_e6311 / vec2<f32>(vec2((_e6301 * max((_e6239 * _e4470), _e2238)))))));
            let _e6327 = el[0u];
            let _e6329 = g1_;
            g1_ = (_e6329 * mix(1f, _e6327, _e6309));
            let _e6332 = el[1u];
            let _e6334 = g2_;
            g2_ = (_e6334 * mix(1f, _e6332, _e6309));
        }
        let _e6336 = n_3;
        let _e6339 = g1_[0u];
        let _e6341 = g2_[0u];
        let _e6344 = g1_[1u];
        let _e6346 = g2_[1u];
        phi_18231_ = f16(mix(f32(_e6202), 1f, clamp(_e6250, 0f, 1f)));
        phi_18230_ = mix(_e6216, max(_e6216, mix(0.45f, 0.1f, _e6275)), _e6250);
        phi_18228_ = normalize((_e6336 + (vec3<f32>((_e6339 + _e6341), 0f, (_e6344 + _e6346)) * (_e6250 * 1.1f))));
    }
    let _e6360 = phi_18231_;
    let _e6362 = phi_18230_;
    let _e6364 = phi_18228_;
    param_285 = _e6364;
    param_286 = _e1237;
    param_287 = _e6041;
    param_288 = _e6362;
    let _e6365 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_285), (&param_286), (&param_287), (&param_288));
    param_289 = max(dot(_e1237, _e6168), 0f);
    param_290 = 0.02f;
    let _e6371 = schlick_u0028_f1_u003b_f1_u003b((&param_289), (&param_290));
    spec = vec3<f32>((vec3<f16>(((((_e5997 * _e6365) * _e5975) * 3.1415927f) * _e6371)) * _e6360));
    if (_e6207 > 0f) {
        let _e6377 = n_3;
        let _e6380 = n_3[1u];
        let _e6386 = hv[1u];
        let _e6390 = ((_e6377.xz / vec2(max(_e6380, 0.25f))) - (_e6168.xz / vec2(max(_e6386, 0.1f))));
        let _e6392 = tnV[2u];
        let _e6393 = (0.00001f + _e6392);
        let _e6395 = (dot(_e6390, _e6390) / _e6393);
        let _e6397 = global.uThG;
        if (_e6397 > 0f) {
            phi_18232_ = ((3f / _e6397) * pow(max((1f - (_e6395 / _e6397)), 0f), 2f));
        } else {
            phi_18232_ = exp(-(_e6395));
        }
        let _e6408 = phi_18232_;
        let _e6409 = spec;
        let _e6414 = n_3;
        spec = mix(_e6409, (_e5997 * ((f32((_e6116 * f16(0.005f))) * _e6408) / (_e6393 * max(dot(_e6414, _e1237), 0.2f)))), vec3(_e6207));
    }
    let _e6423 = spec[0u];
    let _e6425 = spec[1u];
    let _e6427 = spec[2u];
    let _e6435 = global.uCine[1u];
    let _e6440 = spec;
    spec = (_e6440 / vec3((1f + (f32(max(f16(_e6423), max(f16(_e6425), f16(_e6427)))) / max(_e6435, 0.001f)))));
    let _e6443 = (_e5442 + _e5440);
    let _e6445 = (_e5975 > 0.02f);
    let _e6447 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_18346_ = _e6447;
    if ((_e6443 > 0.0005f) && _e6445) {
        let _e6448 = n_3;
        let _e6451 = n_3[1u];
        let _e6457 = hv[1u];
        let _e6462 = rp;
        let _e6464 = (((_e6448.xz / vec2(max(_e6451, 0.25f))) - (_e6168.xz / vec2(max(_e6457, 0.1f)))) - (_e6462 * 0.5f));
        let _e6466 = global.uGlitD;
        let _e6470 = (_e6466 * clamp(((_e6443 - 0.0005f) * 200f), 0.001f, 1f));
        let _e6472 = global.uGltB;
        let _e6474 = min(_e6470, (_e6472 * _e6443));
        let _e6475 = (_e6474 + _e5440);
        let _e6477 = global.uGltP;
        phi_18286_ = _e6475;
        if (_e6477 > 0f) {
            let _e6482 = global.uGlit[1u];
            let _e6491 = rd_5[1u];
            let _e6495 = ((((((((_e6477 * 100f) * _e6482) * sqrt(_e5442)) * _e1241) * _e2191) / _e2195) * 0.1f) / sqrt(max(abs(_e6491), 0.08f)));
            phi_18286_ = (min(_e6474, (0.00002f + (_e6495 * _e6495))) + _e5440);
        }
        let _e6501 = phi_18286_;
        let _e6514 = (((((vec3<f32>(_e6117) * _e4991) * exp((-(dot(_e6464, _e6464)) / _e6501))) * _e6474) / vec3(_e6475)) * pow((_e6470 / _e6466), 2f));
        phi_18347_ = vec3<f16>(_e6514);
        if _e6189 {
            let _e6518 = global.uSpk2_[1u];
            phi_18347_ = vec3<f16>((_e6514 * mix(1f, _e6518, smoothstep(0f, (2f * _e6470), _e5440))));
        }
        let _e6525 = phi_18347_;
        phi_18346_ = _e6525;
    }
    let _e6527 = phi_18346_;
    phi_18361_ = _e6447;
    if ((_e6189 && _e6445) && _e6190) {
        let _e6530 = n_3;
        let _e6533 = n_3[1u];
        let _e6539 = hv[1u];
        let _e6543 = ((_e6530.xz / vec2(max(_e6533, 0.25f))) - (_e6168.xz / vec2(max(_e6539, 0.1f))));
        let _e6547 = global.uSpkW[3u];
        if (_e6547 > 0f) {
            phi_18298_ = smoothstep((0.1f * _e6547), _e6547, _e5442);
        } else {
            phi_18298_ = 0f;
        }
        let _e6552 = phi_18298_;
        let _e6557 = smoothstep(1f, 2.2f, _e1731);
        let _e6560 = global.uSpk[2u];
        let _e6562 = f16((0.02f + (0.98f * max(f32(smoothstep(_e4428, _e2179, _e2237)), _e6552))));
        let _e6565 = f16(_e6557);
        let _e6571 = -(dot(_e6543, _e6543));
        let _e6579 = (f16(exp((_e6571 / f32(((f16(_e6560) * _e6562) * (_e1432 - (f16(0.4f) * _e6565))))))) * ((f16(_e6188) * _e6562) * mix(_e1432, _e1753, _e6565)));
        phi_18362_ = _e6447;
        if (f32(_e6579) > 0.004f) {
            let _e6582 = _e1236.xz;
            let _e6583 = length(_e6582);
            let _e6586 = (_e6582 / vec2(max(_e6583, 0.0001f)));
            vd_2 = _e6586;
            let _e6588 = vd_2[1u];
            let _e6592 = vd_2[0u];
            let _e6595 = nW;
            let _e6596 = _e6595.xz;
            let _e6599 = nW[1u];
            let _e6602 = smoothstep(0.45f, 0.8f, (length(_e6596) / max(_e6599, 0.05f)));
            let _e6605 = global.uSpk[1u];
            let _e6612 = global.uSpkN;
            let _e6616 = global.uSpkL[1u];
            let _e6620 = clamp(f32(((f16(_e6605) * mix(_e1432, f16(1.9f), _e6565)) / _e4470)), (_e6612 * _e2196), (mix(_e6616, 18f, _e6602) * _e2196));
            let _e6628 = exp2(ceil(log2((f32(mix(_e3508, f16(0.8f), f16(_e6602))) * _e6620))));
            let _e6631 = nW[1u];
            let _e6633 = (-(dot(_e6596, _e6586)) / max(_e6631, 0.25f));
            let _e6635 = rd_5[1u];
            let _e6645 = f16((_e6628 / _e6620));
            let _e6648 = f16(max((-(_e6635) + (_e6633 * _e6583)), 0.12f));
            let _e6654 = global.uShJ[0u];
            if (_e6654 > 0f) {
                let _e6663 = global.uSpk2_[3u];
                phi_18300_ = mix(1f, clamp(((f32(_e2237) * _e6654) / (_e6620 * 0.040000003f)), 1f, 3.5f), select(1f, _e6557, (_e6663 > 0f)));
            } else {
                phi_18300_ = 1f;
            }
            let _e6668 = phi_18300_;
            let _e6671 = global.uSpkP;
            phi_18307_ = _e1313;
            if (_e6671 > 0f) {
                let _e6674 = global.uTime;
                let _e6678 = global.uSpkR[1u];
                let _e6679 = (_e6678 > 0f);
                if _e6679 {
                    phi_18302_ = _e6678;
                } else {
                    phi_18302_ = 0.7f;
                }
                let _e6681 = phi_18302_;
                let _e6682 = ((_e6674 * 0.31622776f) * _e6681);
                let _e6685 = ((_e1350 * 0.1f) / vec2(_e6671));
                cq = _e6685;
                if _e6679 {
                    let _e6686 = st;
                    let _e6692 = global.uSpkR[0u];
                    let _e6701 = ((vec2<f32>((vec4<f16>(_e6686).yz * _e2236)) + ((_e1427 * _e6692) * f32(smoothstep(_e6169, _e3435, _e2237)))) / vec2((_e6671 * _e6678)));
                    let _e6703 = dir_2[1u];
                    let _e6705 = dir_2[0u];
                    let _e6711 = f32((atan2(f16(_e6703), f16(_e6705)) / f16(0.392699f)));
                    let _e6712 = floor(_e6711);
                    let _e6714 = smoothstep(0.15f, 0.85f, (_e6711 - _e6712));
                    phi_18304_ = _e1364;
                    phi_18303_ = 0i;
                    loop {
                        let _e6716 = phi_18304_;
                        let _e6718 = phi_18303_;
                        local_42 = _e6716;
                        if (_e6718 < 2i) {
                            let _e6721 = (_e6712 + f32(_e6718));
                            let _e6722 = (_e6721 * 0.392699f);
                            let _e6725 = vec2<f32>(cos(_e6722), sin(_e6722));
                            e_4 = _e6725;
                            let _e6727 = e_4[1u];
                            let _e6730 = e_4[0u];
                            let _e6731 = vec2<f32>(-(_e6727), _e6730);
                            let _e6735 = global.uSpkC[0u];
                            let _e6736 = (dot(_e6685, _e6731) / _e6735);
                            if (_e6718 == 0i) {
                                phi_20829_ = (_e1432 - f16(_e6714));
                            } else {
                                phi_20829_ = f16(_e6714);
                            }
                            let _e6748 = phi_20829_;
                            param_291 = vec3<f32>(((dot(_e6685, _e6725) + (0.6f * sin(((1.9f * _e6736) + _e6721)))) + (17f * (_e6721 - (floor((_e6721 / 16f)) * 16f)))), _e6736, _e6682);
                            param_292 = vec2<f32>(dot(_e6701, _e6725), (dot(_e6701, _e6731) / _e6735));
                            let _e6760 = nzV_u0028_vf3_u003b_vf2_u003b((&param_291), (&param_292));
                            local_80 = (_e6716 + (_e6748 * (vec2<f16>(_e6760).x - _e1628)));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9482 = local_80;
                            phi_18304_ = _e9482;
                            phi_18303_ = (_e6718 + 1i);
                        }
                    }
                    let _e6767 = f16(_e6714);
                    let _e6769 = (_e1432 - _e6767);
                    let _e6774 = local_42;
                    phi_18305_ = (_e1628 + (_e6774 / sqrt(((_e6767 * _e6767) + (_e6769 * _e6769)))));
                } else {
                    let _e6779 = global.uSpkC[0u];
                    if (_e6779 > 1f) {
                        wv = (sin((((_e6685.yx * 0.6f) / vec2(_e6779)) * vec2<f32>(5f, 5f))) * 0.7f);
                        let _e6789 = cq[0u];
                        let _e6791 = wv[1u];
                        let _e6795 = cq[1u];
                        let _e6797 = wv[0u];
                        param_293 = vec3<f32>(((_e6789 + _e6791) / _e6779), (_e6795 + _e6797), _e6682);
                        let _e6800 = nz2_u0028_vf3_u003b((&param_293));
                        let _e6803 = cq[0u];
                        let _e6804 = wv[0u];
                        let _e6806 = cq[1u];
                        let _e6807 = wv[1u];
                        param_294 = vec3<f32>((_e6803 + _e6804), ((_e6806 + _e6807) / _e6779), (_e6682 + 7f));
                        let _e6812 = nz2_u0028_vf3_u003b((&param_294));
                        let _e6816 = dir_2[0u];
                        let _e6817 = dir_2[0u];
                        phi_18306_ = mix(vec2<f16>(_e6800).x, vec2<f16>(_e6812).x, smoothstep(_e4515, _e4518, (f16(_e6816) * f16(_e6817))));
                    } else {
                        param_295 = vec3<f32>(_e6685.x, _e6685.y, _e6682);
                        let _e6826 = nz2_u0028_vf3_u003b((&param_295));
                        phi_18306_ = vec2<f16>(_e6826).x;
                    }
                    let _e6830 = phi_18306_;
                    phi_18305_ = _e6830;
                }
                let _e6832 = phi_18305_;
                let _e6835 = global.uSpkC[3u];
                let _e6838 = global.uSpkC[1u];
                let _e6841 = global.uSpkC[2u];
                phi_18307_ = f16((0.1f + (_e6835 * smoothstep(_e6838, _e6841, f32(_e6832)))));
            }
            let _e6848 = phi_18307_;
            let _e6851 = global.uSpkW[1u];
            phi_20816_ = _e6848;
            if (_e6851 > 0f) {
                let _e6853 = f32(_e6848);
                let _e6861 = global.uSpkW[0u];
                phi_20816_ = f16((select(1f, _e6853, (_e6853 > 0f)) * ((1f - (0.7f * min(_e6851, 1f))) + (_e6851 * exp((_e6571 / _e6861))))));
            }
            let _e6869 = phi_20816_;
            phi_18309_ = _e6447;
            phi_18308_ = 0i;
            loop {
                let _e6871 = phi_18309_;
                let _e6873 = phi_18308_;
                local_43 = _e6871;
                if (_e6873 < 2i) {
                    let _e6876 = global.uTime;
                    let _e6883 = global.uSpk[3u];
                    let _e6885 = f32(_e6873);
                    let _e6887 = (((_e6876 - (floor((_e6876 / 600f)) * 600f)) / _e6883) + (0.5f * _e6885));
                    let _e6888 = fract(_e6887);
                    let _e6891 = ((floor(_e6887) * 2f) + _e6885);
                    let _e6892 = st;
                    param_296 = vec2<f32>(_e6891, (2.9f + _e6891));
                    let _e6902 = hash22_u0028_vf2_u003b((&param_296));
                    q_10 = ((_e1350 - (vec2<f32>(vec4<f16>(_e6892).yz) * ((_e6888 - 0.5f) * _e6883))) + (_e6902 * 7f));
                    let _e6909 = (2.4f * (_e6891 - (floor((_e6891 / 64f)) * 64f)));
                    let _e6910 = cos(_e6909);
                    let _e6911 = sin(_e6909);
                    let _e6913 = q_10[0u];
                    let _e6916 = q_10[1u];
                    let _e6919 = q_10[0u];
                    let _e6921 = q_10[1u];
                    let _e6926 = (vec2<f32>(((_e6910 * _e6913) - (_e6911 * _e6916)), ((_e6911 * _e6919) + (_e6910 * _e6921))) / vec2(_e6628));
                    let _e6927 = floor(_e6926);
                    param_297 = (_e6927 + vec2<f32>((_e6891 * 1.7f), (_e6891 * 0.61f)));
                    let _e6932 = hash22_u0028_vf2_u003b((&param_297));
                    h_6 = _e6932;
                    if (f32(_e6869) > 0f) {
                        phi_20817_ = _e6869;
                    } else {
                        let _e6937 = ((_e6927 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_298 = vec3<f32>(_e6937.x, _e6937.y, (_e6891 * 7f));
                        let _e6942 = nz2_u0028_vf3_u003b((&param_298));
                        phi_20817_ = (_e1753 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e6942).x)));
                    }
                    let _e6952 = phi_20817_;
                    let _e6954 = min(((_e6579 * (((_e1628 * _e6645) * _e6645) * clamp(_e6648, _e1432, f16(2.5f)))) * _e6952), _e1613);
                    let _e6957 = h_6[0u];
                    if (f32(_e6954) <= _e6957) {
                        phi_21435_ = _e6871;
                        continue;
                    }
                    rm = vec2<f32>(_e6910, _e6911);
                    cf = ((_e6926 - _e6927) - vec2<f32>(0.5f, 0.5f));
                    param_299 = (_e6927.yx + vec2<f32>(((_e6891 * 0.83f) + 11.3f), ((_e6891 * 1.31f) + 5.7f)));
                    let _e6969 = hash22_u0028_vf2_u003b((&param_299));
                    h2_ = _e6969;
                    let _e6974 = cf;
                    cf = vec2<f32>((vec2<f16>(_e6974) - ((vec2<f16>(_e6969) - vec2(_e1628)) * _e1628)));
                    let _e6979 = rm[0u];
                    let _e6981 = cf[0u];
                    let _e6986 = rm[1u];
                    let _e6988 = cf[1u];
                    let _e6993 = rm[0u];
                    let _e6994 = cf[1u];
                    let _e6998 = rm[1u];
                    let _e6999 = cf[0u];
                    let _e7005 = (vec2<f16>(((f16(_e6979) * f16(_e6981)) + (f16(_e6986) * f16(_e6988))), ((f16(_e6993) * f16(_e6994)) - (f16(_e6998) * f16(_e6999)))) * _e6645);
                    let _e7014 = h_6[1u];
                    let _e7015 = h_6[1u];
                    let _e7018 = (f16(_e7014) * f16(_e7015));
                    let _e7020 = dir_2[1u];
                    let _e7024 = dir_2[0u];
                    let _e7027 = vec2<f32>(vec2<f16>(-(f16(_e7020)), f16(_e7024)));
                    let _e7028 = vec2<f32>((_e7005 - ((_e1426 * dot(_e7005, _e1426)) * (_e1432 - (_e1432 / f16(_e6668))))));
                    let _e7033 = global.uSpk2_[3u];
                    let _e7038 = h2_[1u];
                    let _e7048 = (_e7028 - ((_e7027 * dot(_e7028, _e7027)) * (1f - (1f / (1f + (((_e7033 * f32((_e1432 - _e6565))) * _e7038) * f32((_e1432 - (_e2179 * _e7018)))))))));
                    cf = _e7048;
                    let _e7055 = (_e2274 + (f16(0.16f) * _e7018));
                    let _e7056 = vec2<f16>(_e7048);
                    let _e7061 = global.uSpkL[0u];
                    let _e7073 = h_6[0u];
                    let _e7086 = global.uSpkE;
                    phi_21435_ = vec3<f16>((vec3<f32>(_e6871) + vec3((((f32(clamp(((_e6954 - f16(_e7073)) * f16(8f)), _e1364, _e1432)) * mix(f32((_e2168 + (f16(1.65f) * _e7018))), f32((_e1747 + ((_e6134 * _e7018) * _e7018))), _e7086)) * (1f - abs(((2f * _e6888) - 1f)))) * f32(smoothstep(_e7055, (_e4515 * _e7055), f16(length(vec2<f32>((f32((dot(_e7056, vec2<f16>(-(f16(_e6588)), f16(_e6592))) * mix(f16(0.62f), _e1432, smoothstep(_e3435, _e2179, f16(_e6633))))) / mix(_e7061, 1f, f32((_e1628 * _e7018)))), f32((dot(_e7056, vec2<f16>(_e6586)) * max(_e6648, _e2275))))))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7103 = phi_21435_;
                    phi_18309_ = _e7103;
                    phi_18308_ = (_e6873 + 1i);
                }
            }
            let _e7106 = global.uSpkY;
            let _e7111 = global.uSpk2_[0u];
            let _e7116 = local_43;
            phi_18362_ = vec3<f16>((vec3<f32>(_e7116) * ((((_e5997 * _e7106) * _e5975) * _e7111) / vec3(_e6668))));
        }
        let _e7121 = phi_18362_;
        phi_18361_ = _e7121;
    }
    let _e7123 = phi_18361_;
    phi_13516_ = _e6189;
    if _e6189 {
        let _e7126 = global.uSpkW[1u];
        phi_13516_ = (_e7126 > 0f);
    }
    let _e7129 = phi_13516_;
    phi_18358_ = _e6527;
    if _e7129 {
        let _e7133 = global.uSpkW[3u];
        if (_e7133 > 0f) {
            phi_18330_ = smoothstep((0.1f * _e7133), _e7133, _e5442);
        } else {
            phi_18330_ = 0f;
        }
        let _e7138 = phi_18330_;
        let _e7145 = global.uSpkW[2u];
        let _e7149 = (_e1432 - f16(((max(f32(smoothstep(_e4428, _e4515, _e2237)), _e7138) * smoothstep(0.008f, 0.02f, _e2292)) * (1f - _e7145))));
        let _e7150 = spec;
        spec = vec3<f32>((vec3<f16>(_e7150) * _e7149));
        phi_18358_ = (_e6527 * _e7149);
    }
    let _e7156 = phi_18358_;
    let _e7157 = (1f - _e6207);
    let _e7162 = spec;
    let _e7164 = vec3<f16>((vec3<f32>(_e7156) * _e7157));
    let _e7167 = fo[3u];
    let _e7171 = global.uGlitF;
    let _e7177 = global.uSpkE;
    let _e7186 = global.uFilm;
    let _e7188 = smoothstep((_e7186 * 0.25f), _e7186, _e1727);
    let _e7189 = n_3;
    let _e7190 = nW;
    let _e7194 = (_e7189 - mix(vec3<f32>(0f, 1f, 0f), _e7190, vec3<f32>(vec3(_e1333))));
    let _e7197 = global.uCam[0];
    let _e7201 = global.uCam[1];
    let _e7206 = global.uRefr;
    let _e7209 = f16(0.006f);
    let _e7219 = clamp(((((-(vec2<f32>(dot(_e7194, _e7197), dot(_e7194, _e7201))) * _e7206) * max(min(_e1727, 1.3f), f32(((_e1333 * _e7209) / _e4470)))) * _e2195) / vec2((_e2191 * _e1241))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e7219;
    let _e7223 = global.uRes;
    let _e7226 = clamp(vec2<i32>((_e1222 + _e7219)), vec2<i32>(0i, 0i), (vec2<i32>(_e7223) - vec2<i32>(1i, 1i)));
    let _e7229 = vec3<i32>(_e7226.x, _e7226.y, 0i);
    let _e7235 = textureLoad(uGA, vec2<i32>(_e7229.x, _e7229.y), i32(_e7229.z), 0i);
    g_4 = _e7235;
    let _e7237 = g_4[3u];
    if (_e7237 < _e1241) {
        let _e7239 = vec3<i32>(_e1223.x, _e1223.y, 0i);
        let _e7245 = textureLoad(uGA, vec2<i32>(_e7239.x, _e7239.y), i32(_e7239.z), 0i);
        g_4 = _e7245;
        off = vec2<f32>(0f, 0f);
    }
    let _e7247 = (_e4687 && (_e1727 > 0.02f));
    phi_13690_ = _e7247;
    if _e7247 {
        let _e7249 = global.uCau;
        phi_13690_ = (_e7249 <= 0f);
    }
    let _e7252 = phi_13690_;
    if _e7252 {
        let _e7254 = global.uRipT;
        e_5 = (_e7254 * 1.5f);
        let _e7259 = global.uSunD[1u];
        let _e7265 = (_e1353 + ((((_e6041.xz / vec2(_e7259)) * 0.7f) * _e1727) / _e1352));
        let _e7266 = textureSample(uRip, uRip_s, _e7265);
        let _e7269 = e_5[0u];
        let _e7272 = textureSample(uRip, uRip_s, (_e7265 + vec2<f32>(_e7269, 0f)));
        let _e7274 = e_5[0u];
        let _e7277 = textureSample(uRip, uRip_s, (_e7265 - vec2<f32>(_e7274, 0f)));
        let _e7281 = e_5[1u];
        let _e7284 = textureSample(uRip, uRip_s, (_e7265 + vec2<f32>(0f, _e7281)));
        let _e7287 = e_5[1u];
        let _e7290 = textureSample(uRip, uRip_s, (_e7265 - vec2<f32>(0f, _e7287)));
        let _e7295 = e_5[0u];
        let _e7298 = global.uDomain[0u];
        let _e7310 = g_4;
        let _e7312 = (_e7310.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e1727) * (((((_e7272.x + _e7277.x) + _e7284.x) + _e7290.x) - (4f * _e7266.x)) / pow((_e7295 * _e7298), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_4[0u] = _e7312.x;
        g_4[1u] = _e7312.y;
        g_4[2u] = _e7312.z;
    }
    let _e7319 = (_e1432 - _e4682);
    let _e7320 = fo[3u];
    let _e7323 = f32((_e7319 * f16(_e7320)));
    let _e7324 = g_4[3u];
    let _e7327 = global.uPathMax;
    let _e7330 = vec3<i32>(_e1223.x, _e1223.y, 0i);
    let _e7336 = textureLoad(uGA, vec2<i32>(_e7330.x, _e7330.y), i32(_e7330.z), 0i);
    let _e7339 = max((_e7336.w - _e1241), 0f);
    let _e7340 = vN;
    let _e7344 = max(abs(dot(_e1236, normalize(_e7340))), 0.05f);
    let _e7352 = global.uSigP;
    let _e7354 = ((clamp((_e7324 - _e1241), 0f, _e7327) * _e7188) * mix(1f, (_e7344 / sqrt((1f - ((1f - (_e7344 * _e7344)) * 0.5653f)))), _e7352));
    let _e7356 = global.uPthW;
    phi_18655_ = _e7354;
    if (_e7356 > 0f) {
        phi_18655_ = min(_e7354, (_e7356 * _e1727));
    }
    let _e7361 = phi_18655_;
    let _e7362 = f32(_e5774);
    if (_e7362 != 0f) {
        let _e7365 = global.uLpB;
        let _e7372 = g_4;
        let _e7374 = (_e7372.xyz * clamp((1f + ((_e7365 * _e7362) * f32(mix(_e2168, _e1432, _e6116)))), 0.5f, 2f));
        g_4[0u] = _e7374.x;
        g_4[1u] = _e7374.y;
        g_4[2u] = _e7374.z;
    }
    let _e7381 = tnV[1u];
    if (_e7381 > 0f) {
        let _e7384 = tnS[2u];
        let _e7393 = global.uThn[1u];
        let _e7396 = sunW[1u];
        let _e7400 = global.uSunD[1u];
        let _e7402 = sunW[1u];
        let _e7405 = ambW[1u];
        let _e7409 = g_4;
        let _e7411 = (_e7409.xyz * mix(1f, clamp((1f / max((1f - (_e7384 * min(_e2292, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e7393 * _e5975) * _e7396) * _e7400) / ((_e7402 * _e7400) + _e7405))));
        g_4[0u] = _e7411.x;
        g_4[1u] = _e7411.y;
        g_4[2u] = _e7411.z;
    }
    let _e7419 = global.uCau;
    let _e7420 = (_e7419 > 0f);
    phi_13935_ = _e7420;
    if _e7420 {
        phi_13935_ = _e4992;
    }
    let _e7422 = phi_13935_;
    let _e7423 = (_e7422 && _e6445);
    phi_13944_ = _e7423;
    if _e7423 {
        phi_13944_ = (_e2292 > 0.006f);
    }
    let _e7426 = phi_13944_;
    phi_13951_ = _e7426;
    if _e7426 {
        phi_13951_ = (_e5999 < 0.8f);
    }
    let _e7429 = phi_13951_;
    if (_e7429 && (_e7323 > 0.008f)) {
        let _e7433 = off[0u];
        let _e7436 = off[1u];
        let _e7444 = g_4[3u];
        let _e7446 = (_e1243 + (normalize((_e1236 + ((((_e7197 * _e7433) + (_e7201 * _e7436)) * _e2191) / vec3(_e2195)))) * _e7444));
        Pb = _e7446;
        let _e7447 = P_7[1u];
        let _e7449 = Pb[1u];
        let _e7451 = clamp((_e7447 - _e7449), 0f, 3f);
        let _e7452 = _e6041.xz;
        let _e7453 = length(_e7452);
        let _e7454 = (_e7453 * 0.7518797f);
        let _e7466 = (_e7446.xz + ((((_e7452 / vec2(max(_e7453, 0.001f))) * _e7451) * _e7454) / vec2(sqrt((1f - (_e7454 * _e7454))))));
        let _e7468 = (_e7451 * 0.025f);
        let _e7470 = global.uTime;
        let _e7474 = (_e7470 - (floor((_e7470 / 600f)) * 600f));
        let _e7476 = global.uCauS;
        let _e7483 = global.uGlit[1u];
        let _e7486 = ((_e7466 * 0.1f) * _e7483);
        q_11 = _e7486;
        let _e7487 = (_e7486 * 4f);
        param_300 = vec3<f32>(_e7487.x, _e7487.y, (_e7474 * 0.6f));
        let _e7492 = nz2_u0028_vf3_u003b((&param_300));
        let _e7493 = q_11;
        let _e7494 = (_e7493 * 13f);
        param_301 = vec3<f32>(_e7494.x, _e7494.y, _e7474);
        let _e7498 = nz2_u0028_vf3_u003b((&param_301));
        let _e7499 = vec2<f16>(_e7492);
        let _e7502 = vec2<f16>(_e7498);
        let _e7505 = vec4<f16>(_e7499.x, _e7499.y, _e7502.x, _e7502.y);
        let _e7513 = q_11;
        let _e7515 = (_e7513 + vec2<f32>(((_e7505.xy * f16(0.09f)) + (_e7505.zw * f16(0.018f)))));
        q_11 = _e7515;
        let _e7517 = f16(0.8f);
        let _e7523 = (vec4(_e4515) + (smoothstep(vec4(_e2178), vec4(_e7517), _e7505) * f16(1.4f)));
        wg_1 = vec4<f32>(_e7523);
        let _e7526 = global.uGkA;
        let _e7527 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e7526);
        let _e7529 = global.uGkB;
        let _e7530 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e7529);
        let _e7531 = g_4[3u];
        let _e7537 = rd_5[1u];
        let _e7541 = (((((_e7531 * _e2191) / _e2195) * 0.1f) * _e7483) / sqrt(max(abs(_e7537), 0.1f)));
        let _e7543 = global.uGlA;
        let _e7545 = f16(((0.5f * _e7476) * sqrt((_e5442 * 0.33333334f))));
        let _e7555 = global.uGlB;
        let _e7559 = wg_1[3u];
        let _e7561 = wg_1[0u];
        let _e7563 = wg_1[1u];
        let _e7574 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7543) * _e7545) * _e7523.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7527 * _e7541)))));
        let _e7575 = f16((_e7468 * _e7483));
        let _e7577 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7555) * _e7545) * vec3<f16>(f16(_e7559), f16(_e7561), f16(_e7563)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7530 * _e7541)))));
        let _e7580 = ((_e7574 * _e7575) * vec3<f16>(_e7527));
        let _e7582 = ((_e7577 * _e7575) * vec3<f16>(_e7530));
        let _e7584 = (_e6108 + (_e7580 * _e7580));
        let _e7587 = (_e6108 + (_e7582 * _e7582));
        let _e7592 = global.uGoA;
        let _e7596 = global.uGoB;
        let _e7600 = q_11[0u];
        let _e7603 = q_11[1u];
        let _e7607 = ((_e7527 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7600) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7603))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e7592 * _e7474)));
        let _e7608 = q_11[0u];
        let _e7610 = q_11[1u];
        let _e7614 = ((_e7530 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7608) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7610))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e7596 * _e7474)));
        let _e7619 = vec3<f32>((vec3<f16>(cos(_e7607)) * (_e7574 / _e7584)));
        let _e7622 = vec3<f32>((vec3<f16>(cos(_e7614)) * (_e7577 / _e7587)));
        let _e7632 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e7619) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e7622)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e7619) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e7622))) * f32(-(_e7575)));
        dq_2 = _e7632;
        q_11 = (_e7515 + _e7632);
        let _e7635 = dq_2[0u];
        let _e7638 = dq_2[1u];
        let _e7643 = dq_2[0u];
        let _e7645 = dq_2[1u];
        let _e7655 = vec3<f32>(((_e7580 / _e7584) * -(vec3<f16>(sin((_e7607 + (_e7527 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7635) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7638)))))))));
        let _e7659 = vec3<f32>(((_e7582 / _e7587) * -(vec3<f16>(sin((_e7614 + (_e7530 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7643) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7645)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e7655) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e7659)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e7655) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e7659)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e7655) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e7659)));
        if _e4687 {
            let _e7671 = global.uRipT;
            e_6 = (_e7671 * 1.5f);
            let _e7673 = (_e7466 / _e1352);
            let _e7674 = textureSample(uRip, uRip_s, _e7673);
            let _e7679 = e_6[0u];
            let _e7682 = textureSample(uRip, uRip_s, (_e7673 + vec2<f32>(_e7679, 0f)));
            let _e7684 = e_6[0u];
            let _e7687 = textureSample(uRip, uRip_s, (_e7673 - vec2<f32>(_e7684, 0f)));
            let _e7691 = e_6[1u];
            let _e7694 = textureSample(uRip, uRip_s, (_e7673 + vec2<f32>(0f, _e7691)));
            let _e7697 = e_6[1u];
            let _e7700 = textureSample(uRip, uRip_s, (_e7673 - vec2<f32>(0f, _e7697)));
            let _e7706 = e_6[0u];
            let _e7709 = global.uDomain[0u];
            let _e7713 = J_2;
            let _e7718 = (vec2<f32>(vec3<f16>(_e7713).xy) + vec2(((((0.125f * _e7451) * _e4686) * ((((_e7682.x + _e7687.x) + _e7694.x) + _e7700.x) - (4f * _e7674.x))) / pow((_e7706 * _e7709), 2f))));
            J_2[0u] = _e7718.x;
            J_2[1u] = _e7718.y;
        }
        if (f32(_e4927) > 0.004f) {
            let _e7725 = g_4[3u];
            param_302 = _e7466;
            param_303 = ((_e7725 * _e2191) / _e2195);
            param_304 = vec2<f32>(1f, 1f);
            param_305 = (0.25f * _e7451);
            let _e7728 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_302), (&param_303), (&param_304), (&param_305), (&param_306), (&param_307));
            let _e7729 = param_307;
            let _e7734 = J_2;
            J_2 = (_e7734 + (_e7729 / vec3((1f + dot(_e7729, _e7729)))));
        }
        let _e7737 = J_2[0u];
        let _e7741 = J_2[1u];
        let _e7746 = J_2[2u];
        let _e7747 = J_2[2u];
        let _e7758 = sunW[1u];
        let _e7761 = global.uSunD[1u];
        let _e7762 = (_e7758 * _e7761);
        let _e7764 = global.uCauB;
        phi_18648_ = _e1364;
        if (_e7764 > 0f) {
            let _e7768 = global.uSpk[2u];
            let _e7772 = global.uSpkW[3u];
            if (_e7772 > 0f) {
                phi_18647_ = smoothstep((0.1f * _e7772), _e7772, _e5442);
            } else {
                phi_18647_ = 0f;
            }
            let _e7777 = phi_18647_;
            let _e7786 = f16(((_e7468 * sqrt((_e7768 * (0.02f + (0.98f * max(f32(smoothstep(_e4428, _e2179, _e2237)), _e7777)))))) / _e7764));
            phi_18648_ = (_e7786 * _e7786);
        }
        let _e7789 = phi_18648_;
        let _e7796 = ambW[1u];
        let _e7811 = g_4;
        let _e7813 = (_e7811.xyz * mix(1f, f32(clamp((_e1432 / max(abs((((_e1432 + f16(_e7737)) * (_e1432 + f16(_e7741))) - (f16(_e7746) * f16(_e7747)))), _e2178)), _e2168, _e1736)), ((((((_e7419 / f32(sqrt((_e1432 + _e7789)))) * _e7762) / f32((f16(_e7762) + f16(_e7796)))) * _e5975) * exp((_e7451 * -0.060000002f))) * f32((_e1432 - smoothstep(_e4515, _e7517, _e5998))))));
        g_4[0u] = _e7813.x;
        g_4[1u] = _e7813.y;
        g_4[2u] = _e7813.z;
    }
    let _e7821 = global.uWatS;
    let _e7822 = (vec3<f32>(0.5f, 0.22f, 0.3f) * _e7821);
    let _e7823 = (_e7821 * vec3<f32>(-0.5f, -0.22f, -0.3f));
    let _e7825 = global.uSigK;
    let _e7826 = (_e7823 * _e7825);
    let _e7828 = exp((_e7826 * _e7361));
    let _e7831 = global.uMudC[3u];
    if (_e7831 > 0f) {
        let _e7833 = textureSample(uTrc, uTrc_s, _e1353);
        phi_18660_ = (_e7833.z * 2f);
    } else {
        phi_18660_ = 0f;
    }
    let _e7837 = phi_18660_;
    phi_18681_ = vec3<f16>(_e7828);
    phi_18678_ = 0f;
    if (_e7837 > 0.02f) {
        let _e7840 = -(_e7837);
        phi_18681_ = vec3<f16>((_e7828 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e7840 * ((0.8f * _e7361) + (0.5f * _e1727)))))));
        phi_18678_ = (1f - exp((_e7840 * _e7361)));
    }
    let _e7852 = phi_18681_;
    let _e7854 = phi_18678_;
    let _e7855 = (_e7361 * 0.1f);
    phi_18675_ = _e6116;
    if ((_e7855 > 0.06f) && (_e7323 > 0.012f)) {
        phi_18673_ = (_e6116 * f16(0.34f));
        phi_18672_ = 1i;
        loop {
            let _e7868 = phi_18673_;
            let _e7870 = phi_18672_;
            local_45 = _e7868;
            if (_e7870 < 4i) {
                let _e7872 = f32(_e7870);
                let _e7875 = (_e1245 + ((refract(_e1236, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e7361, (1.5f / (length(_e7822) * _e7825)))) * (0.3f * _e7872)));
                if _e5969 {
                    param_308 = _e7875;
                    let _e7879 = sSun1_u0028_vf3_u003b((&param_308));
                    phi_20812_ = _e7879;
                } else {
                    phi_20812_ = 1f;
                }
                let _e7881 = phi_20812_;
                param_309 = (_e7875 + _e5964);
                let _e7883 = sShade_u0028_vf3_u003b((&param_309));
                local_44 = (f32(_e7868) + (((0.34f - (0.06f * _e7872)) * _e7881) * _e7883));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7889 = local_44;
                phi_18673_ = f16(_e7889);
                phi_18672_ = (_e7870 + 1i);
            }
        }
        let _e7893 = local_45;
        phi_18675_ = f16(mix(_e5975, f32(_e7893), smoothstep(0.06f, 0.2f, _e7855)));
    }
    let _e7898 = phi_18675_;
    let _e7900 = global.uWatC;
    let _e7906 = vec3<f32>(((_e6094 * _e2179) + ((_e6081 * _e7898) * _e2168)));
    let _e7919 = global.uMudC;
    let _e7924 = g_4;
    let _e7931 = ((_e7924.xyz * vec3<f32>(_e7852)) * exp(((_e7826 * _e1727) * _e7188)));
    let _e7932 = vec3<f16>(_e7931);
    let _e7934 = (_e7932 + vec3<f16>((((((vec3<f32>(0.012f, 0.02f, 0.018f) * _e7900) * _e7906) * (1f - exp((((-(length(_e7822)) * _e7825) * 0.6f) * _e7361)))) * (1f - _e7854)) + ((_e7919.xyz * _e7854) * _e7906))));
    let _e7941 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e7945 = global.uWeb3_[1u];
    let _e7946 = (_e7945 > 1.5f);
    if _e7946 {
        phi_18686_ = _e6080;
    } else {
        phi_18686_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e7949 = phi_18686_;
    if _e7946 {
        let _e7951 = global.uWhB;
        phi_18687_ = vec3<f16>(_e7951);
    } else {
        phi_18687_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e7955 = phi_18687_;
    let _e7957 = f16(1.25f);
    let _e7961 = n_3;
    let _e7979 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e7955 * _e6094) * _e7957)) + (vec3<f32>(((_e7949 * _e6081) * _e6036)) * (0.12f + (0.3f * max(dot(_e7961, _e6041), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e7949) * _e6081) * _e6036) * _e4515) * _e6087)) * _e4680);
    let _e7980 = vec3<f32>(_e7979);
    if _e2220 {
        let _e7988 = global.uShJ[2u];
        phi_18842_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e7946 {
            let _e7996 = aT[2u];
            let _e8001 = exp((_e7823 * min(6.5f, (_e1727 * clamp(_e7996, 0f, 1f)))));
            phi_18842_ = vec3<f16>((_e8001 * (0.9f / max(dot(_e8001, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e8008 = phi_18842_;
        phi_19378_ = (_e7932 * _e7319);
        phi_19294_ = vec3<f16>(mix((vec3<f32>(_e7934) - (_e7931 * (_e7988 * f32(_e4682)))), mix(mix(_e7980, vec3<f32>((_e7979 * _e8008)), vec3(min(_e7945, 1f))), _e7980, vec3<f32>(vec3(_e4678))), vec3<f32>(vec3(_e4682))));
    } else {
        let _e8022 = min((_e1962 * _e4471), _e2179);
        phi_19378_ = (_e7932 * (_e1432 - _e8022));
        phi_19294_ = mix(_e7934, ((_e7941 * ((_e6094 * _e4423) + ((_e6081 * mix(_e6116, _e1432, _e2179)) * _e2178))) + ((((_e7941 * _e6081) * _e6116) * _e2178) * _e6087)), vec3(_e8022));
    }
    let _e8028 = phi_19378_;
    let _e8030 = phi_19294_;
    let _e8031 = n_3;
    rr = reflect(_e1236, _e8031);
    let _e8034 = global.uMirN;
    phi_19337_ = 1f;
    if (_e8034 > 0f) {
        let _e8037 = rr[1u];
        let _e8038 = max(_e8037, 0f);
        phi_19337_ = mix(1f, (_e8038 / ((_e8038 + 0.004f) + (0.16f * sqrt(_e6443)))), ((_e8034 * f32((_e1432 - _e1333))) * (1f - smoothstep(0.5f, 1f, _e1248))));
    }
    let _e8052 = phi_19337_;
    let _e8054 = rr[1u];
    rr[1u] = abs(_e8054);
    let _e8056 = rr;
    rm_1 = _e8056;
    let _e8058 = global.uRipM;
    let _e8059 = (_e8058 > 0f);
    if _e8059 {
        let _e8060 = n_3;
        let _e8062 = hdF[0u];
        let _e8064 = hdF[1u];
        rm_1 = reflect(_e1236, normalize((_e8060 + (vec3<f32>(_e8062, 0f, _e8064) * _e8058))));
        let _e8071 = rm_1[1u];
        rm_1[1u] = abs(_e8071);
    }
    let _e8075 = global.uMirW[0u];
    let _e8076 = (_e8075 > 0f);
    phi_19034_ = vec3<f32>(0f, 0f, 0f);
    phi_19024_ = vec3<f32>(0f, 0f, 0f);
    if _e8076 {
        let _e8077 = rr;
        let _e8078 = dpdx(_e8077);
        let _e8079 = dpdy(_e8077);
        phi_19034_ = _e8079;
        phi_19024_ = _e8078;
    }
    let _e8081 = phi_19034_;
    let _e8083 = phi_19024_;
    if _e5969 {
        gSkyR = f32((_e7209 + (_e4515 * _e6165)));
    }
    gSkyBlur = 1f;
    let _e8087 = n_3;
    param_310 = max(dot(_e1237, _e8087), 0f);
    param_311 = 0.02f;
    let _e8090 = schlick_u0028_f1_u003b_f1_u003b((&param_310), (&param_311));
    let _e8092 = global.uAirF;
    let _e8095 = mix(1f, _e8092, f32(smoothstep(_e1753, _e4518, _e1962)));
    let _e8096 = min(_e8090, _e8095);
    let _e8097 = fo[3u];
    let _e8098 = (_e8096 * _e8097);
    let _e8100 = global.uSsr;
    phi_19154_ = 0f;
    phi_19153_ = _e6447;
    if ((((_e8100 > 0f) && (_e1718 < 0.5f)) && (_e8096 > 0.035f)) && (_e8098 > 0.006f)) {
        let _e8109 = global.uMirN1_;
        let _e8111 = global.uBankR;
        let _e8113 = (_e2195 / _e2191);
        param_312 = _e1245;
        let _e8114 = sView_u0028_vf3_u003b((&param_312));
        let _e8115 = rm_1;
        let _e8120 = global.uCam[2];
        let _e8122 = vec3<f32>(dot(_e8115, _e7197), dot(_e8115, _e7201), dot(_e8115, _e8120));
        let _e8123 = (_e7223 * 0.5f);
        phi_19004_ = 0f;
        phi_19000_ = (_e8109 * _e8111);
        phi_18999_ = 0i;
        loop {
            let _e8125 = phi_19004_;
            let _e8127 = phi_19000_;
            let _e8129 = phi_18999_;
            phi_19148_ = vec3<f32>(0f, 0f, 0f);
            phi_19116_ = 0f;
            if (_e8129 < 12i) {
                let _e8132 = (_e8114 + (_e8122 * _e8127));
                q_12 = _e8132;
                let _e8134 = q_12[2u];
                if (_e8134 <= 0f) {
                    phi_19148_ = vec3<f32>(0f, 0f, 0f);
                    phi_19116_ = 0f;
                    break;
                }
                let _e8137 = q_12[2u];
                let _e8140 = (_e8123 + (_e8132.xy * (_e8113 / _e8137)));
                let _e8142 = any((_e8140 < vec2<f32>(0f, 0f)));
                phi_15151_ = _e8142;
                if !(_e8142) {
                    phi_15151_ = any((_e8140 >= _e7223));
                }
                let _e8147 = phi_15151_;
                if _e8147 {
                    phi_19148_ = vec3<f32>(0f, 0f, 0f);
                    phi_19116_ = 0f;
                    break;
                }
                let _e8148 = vec2<i32>(_e8140);
                let _e8151 = vec3<i32>(_e8148.x, _e8148.y, 0i);
                let _e8157 = textureLoad(uGA, vec2<i32>(_e8151.x, _e8151.y), i32(_e8151.z), 0i);
                gb = _e8157;
                let _e8160 = gb[3u];
                let _e8161 = (length(_e8132) - _e8160);
                let _e8162 = gb[3u];
                let _e8165 = ((_e8162 > 0f) && (_e8161 > 0f));
                phi_15186_ = _e8165;
                if _e8165 {
                    phi_15186_ = (_e8161 < (1.6f * (_e8127 - _e8125)));
                }
                let _e8170 = phi_15186_;
                if _e8170 {
                    phi_19114_ = _e8125;
                    phi_19012_ = _e8127;
                    phi_19010_ = _e8140;
                    phi_19009_ = 0i;
                    loop {
                        let _e8172 = phi_19114_;
                        let _e8174 = phi_19012_;
                        let _e8176 = phi_19010_;
                        let _e8178 = phi_19009_;
                        local_46 = _e8176;
                        local_47 = _e8176;
                        local_48 = _e8174;
                        local_85 = _e8176;
                        local_86 = _e8176;
                        local_49 = _e8174;
                        local_50 = _e8174;
                        if (_e8178 < 3i) {
                            let _e8181 = (0.5f * (_e8172 + _e8174));
                            let _e8183 = (_e8114 + (_e8122 * _e8181));
                            qm = _e8183;
                            let _e8186 = qm[2u];
                            let _e8191 = clamp((_e8123 + (_e8183.xy * (_e8113 / _e8186))), vec2<f32>(0f, 0f), (_e7223 - vec2<f32>(1f, 1f)));
                            let _e8192 = vec2<i32>(_e8191);
                            let _e8195 = vec3<i32>(_e8192.x, _e8192.y, 0i);
                            let _e8201 = textureLoad(uGA, vec2<i32>(_e8195.x, _e8195.y), i32(_e8195.z), 0i);
                            gm = _e8201;
                            let _e8204 = gm[3u];
                            if (length(_e8183) > _e8204) {
                                gb = _e8201;
                                phi_21511_ = _e8172;
                                phi_21505_ = _e8181;
                                phi_21504_ = _e8191;
                            } else {
                                phi_21511_ = _e8181;
                                phi_21505_ = _e8174;
                                phi_21504_ = _e8176;
                            }
                            let _e8207 = phi_21511_;
                            let _e8209 = phi_21505_;
                            let _e8211 = phi_21504_;
                            local_82 = _e8207;
                            local_83 = _e8209;
                            local_84 = _e8211;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9533 = local_82;
                            phi_19114_ = _e9533;
                            let _e9536 = local_83;
                            phi_19012_ = _e9536;
                            let _e9539 = local_84;
                            phi_19010_ = _e9539;
                            phi_19009_ = (_e8178 + 1i);
                        }
                    }
                    let _e8214 = local_46;
                    let _e8217 = local_47;
                    ed = (min(_e8217, (_e7223 - _e8214)) / _e7223);
                    let _e8221 = ed[0u];
                    let _e8223 = ed[1u];
                    let _e8225 = smoothstep(0f, 0.06f, min(_e8221, _e8223));
                    phi_19126_ = _e8225;
                    let _e9556 = local_86;
                    phi_19084_ = _e9556;
                    if _e8059 {
                        let _e8226 = rr;
                        let _e8232 = local_48;
                        let _e8234 = (_e8114 + (vec3<f32>(dot(_e8226, _e7197), dot(_e8226, _e7201), dot(_e8226, _e8120)) * _e8232));
                        qf = _e8234;
                        let _e8237 = qf[2u];
                        let _e8243 = clamp((_e8123 + (_e8234.xy * (_e8113 / max(_e8237, 0.001f)))), vec2<f32>(0f, 0f), (_e7223 - vec2<f32>(1f, 1f)));
                        let _e8244 = vec2<i32>(_e8243);
                        let _e8247 = vec3<i32>(_e8244.x, _e8244.y, 0i);
                        let _e8253 = textureLoad(uGA, vec2<i32>(_e8247.x, _e8247.y), i32(_e8247.z), 0i);
                        gf = _e8253;
                        let _e8255 = gf[3u];
                        let _e8256 = (_e8255 > 0f);
                        phi_15337_ = _e8256;
                        if _e8256 {
                            let _e8258 = gf[3u];
                            phi_15337_ = (abs((length(_e8234) - _e8258)) <= (0.5f * _e8127));
                        }
                        let _e8264 = phi_15337_;
                        if _e8264 {
                            gb = _e8253;
                            phi_19127_ = _e8225;
                            phi_19085_ = _e8243;
                        } else {
                            phi_19129_ = _e8225;
                            if (_e8075 <= 0f) {
                                phi_19129_ = 0f;
                            }
                            let _e8267 = phi_19129_;
                            phi_19127_ = _e8267;
                            let _e9552 = local_85;
                            phi_19085_ = _e9552;
                        }
                        let _e8269 = phi_19127_;
                        let _e8271 = phi_19085_;
                        phi_19126_ = _e8269;
                        phi_19084_ = _e8271;
                    }
                    let _e8273 = phi_19126_;
                    let _e8275 = phi_19084_;
                    phi_19104_ = vec2<f32>(0f, 0f);
                    phi_19098_ = vec2<f32>(0f, 0f);
                    phi_19038_ = 0f;
                    if _e8076 {
                        let _e8277 = local_49;
                        param_313 = (_e8114 + (_e8122 * _e8277));
                        let _e8281 = local_50;
                        param_314 = _e8281;
                        param_315 = _e8083;
                        param_316 = _e8081;
                        param_317 = _e8113;
                        let _e8282 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_313), (&param_314), (&param_315), (&param_316), (&param_317), (&param_318), (&param_319));
                        let _e8283 = param_318;
                        let _e8284 = param_319;
                        phi_19104_ = _e8284;
                        phi_19098_ = _e8283;
                        phi_19038_ = _e8282;
                    }
                    let _e8286 = phi_19104_;
                    let _e8288 = phi_19098_;
                    let _e8290 = phi_19038_;
                    let _e8291 = gb;
                    let _e8294 = gb[1u];
                    let _e8297 = (_e8291.xyz / vec3((1f + _e8294)));
                    let _e8298 = gb[1u];
                    let _e8300 = (1f / (1f + _e8298));
                    let _e8302 = global.uPvK;
                    phi_19078_ = _e8297;
                    phi_19074_ = _e8300;
                    if ((_e8302 <= 0f) || (_e8290 < 8f)) {
                        phi_19079_ = _e8297;
                        phi_19075_ = _e8300;
                        phi_19039_ = 0i;
                        loop {
                            let _e8307 = phi_19079_;
                            let _e8309 = phi_19075_;
                            let _e8311 = phi_19039_;
                            local_89 = _e8307;
                            local_90 = _e8309;
                            if (_e8311 < 4i) {
                                param_320 = _e8311;
                                param_321 = _e8288;
                                param_322 = _e8286;
                                let _e8325 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_320), (&param_321), (&param_322));
                                let _e8330 = vec2<i32>(clamp((_e8275 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e8311 < 2i))) * select(-1f, 1f, ((_e8311 == 0i) || (_e8311 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e8127 * 0.1f)))) + _e8325)), vec2<f32>(0f, 0f), (_e7223 - vec2<f32>(1f, 1f))));
                                let _e8333 = vec3<i32>(_e8330.x, _e8330.y, 0i);
                                let _e8339 = textureLoad(uGA, vec2<i32>(_e8333.x, _e8333.y), i32(_e8333.z), 0i);
                                gq = _e8339;
                                let _e8341 = gq[3u];
                                let _e8344 = gq[1u];
                                let _e8346 = (step(0.001f, _e8341) / (1f + _e8344));
                                local_87 = (_e8307 + (_e8339.xyz * _e8346));
                                local_88 = (_e8309 + _e8346);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9564 = local_87;
                                phi_19079_ = _e9564;
                                let _e9567 = local_88;
                                phi_19075_ = _e9567;
                                phi_19039_ = (_e8311 + 1i);
                            }
                        }
                        let _e9571 = local_89;
                        phi_19078_ = _e9571;
                        let _e9574 = local_90;
                        phi_19074_ = _e9574;
                    }
                    let _e8353 = phi_19078_;
                    let _e8355 = phi_19074_;
                    let _e8356 = (_e8302 > 0f);
                    if _e8356 {
                        let _e8357 = rr[1u];
                        let _e8362 = global.uMirB[1u];
                        if (_e8362 > 0f) {
                            let _e8366 = global.uMirB[0u];
                            phi_19070_ = (1f - smoothstep(_e8366, _e8362, _e6443));
                        } else {
                            let _e8370 = global.uMirS;
                            let _e8371 = n_3;
                            let _e8375 = n_3[1u];
                            phi_19070_ = (1f - (_e8370 * smoothstep(0.05f, 0.16f, (length(_e8371.xz) / max(_e8375, 0.1f)))));
                        }
                        let _e8382 = phi_19070_;
                        phi_19071_ = ((_e8302 * smoothstep(0.03f, 0.16f, _e8357)) * _e8382);
                    } else {
                        phi_19071_ = 0f;
                    }
                    let _e8385 = phi_19071_;
                    let _e8387 = (_e8353 / vec3(_e8355));
                    phi_19107_ = _e8387;
                    if (_e8385 > 0f) {
                        let _e8390 = textureSampleLevel(uPv, uPv_s, (_e8275 / _e7223), 0f);
                        phi_19107_ = mix(_e8387, _e8390.xyz, vec3(_e8385));
                    }
                    let _e8395 = phi_19107_;
                    phi_19152_ = _e8395;
                    if (_e8356 && (_e8290 > 3f)) {
                        param_323 = _e8288;
                        param_324 = _e8286;
                        let _e8398 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_323), (&param_324), (&param_325));
                        let _e8399 = param_325;
                        param_326 = (_e8275 + _e8398);
                        param_327 = _e8385;
                        param_328 = _e8399;
                        let _e8401 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_326), (&param_327), (&param_328));
                        h1_ = _e8401;
                        param_329 = (_e8275 - _e8398);
                        param_330 = _e8385;
                        param_331 = _e8399;
                        let _e8403 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_329), (&param_330), (&param_331));
                        h2_1 = _e8403;
                        let _e8405 = h1_[1u];
                        let _e8407 = (1f / (1f + _e8405));
                        let _e8409 = h2_1[1u];
                        let _e8411 = (1f / (1f + _e8409));
                        phi_19152_ = mix(_e8395, (((_e8401 * _e8407) + (_e8403 * _e8411)) / vec3((_e8407 + _e8411))), vec3(smoothstep(3f, 8f, _e8290)));
                    }
                    let _e8422 = phi_19152_;
                    phi_19148_ = _e8422;
                    phi_19116_ = _e8273;
                    break;
                }
                local_81 = max((0.45f * _e8111), (_e8127 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_19004_ = _e8127;
                let _e9527 = local_81;
                phi_19000_ = _e9527;
                phi_18999_ = (_e8129 + 1i);
            }
        }
        let _e8428 = phi_19148_;
        let _e8430 = phi_19116_;
        phi_19154_ = ((((_e8430 * f32((_e1432 - (_e1628 * _e6165)))) * f32((_e1432 - smoothstep(_e2178, _e1628, _e1333)))) * smoothstep(0.035f, 0.05f, _e8096)) * smoothstep(0.006f, 0.012f, _e8098));
        phi_19153_ = vec3<f16>(_e8428);
    }
    let _e8445 = phi_19154_;
    let _e8447 = phi_19153_;
    if (_e8098 <= 0.002f) {
        phi_19330_ = _e8030;
    } else {
        phi_19331_ = _e8447;
        if (_e8445 < 0.95f) {
            let _e8451 = rr;
            param_332 = _e8451;
            let _e8452 = gSkyR;
            param_333 = _e8452;
            let _e8453 = sSky_u0028_vf3_u003b_f1_u003b((&param_332), (&param_333));
            phi_19157_ = vec3<f16>(_e8453);
            if (f32(_e6165) > 0.004f) {
                param_334 = vec3<f32>(0f, 1f, 0f);
                let _e8456 = gSkyR;
                param_335 = _e8456;
                let _e8457 = sSky_u0028_vf3_u003b_f1_u003b((&param_334), (&param_335));
                let _e8459 = rr[0u];
                let _e8461 = rr[2u];
                param_336 = normalize(vec3<f32>(_e8459, 0.15f, _e8461));
                let _e8464 = gSkyR;
                param_337 = _e8464;
                let _e8465 = sSky_u0028_vf3_u003b_f1_u003b((&param_336), (&param_337));
                phi_19157_ = vec3<f16>(mix(_e8453, ((_e8457 + _e8465) * 0.5f), vec3<f32>(vec3((_e6165 * f16(0.8f))))));
            }
            let _e8475 = phi_19157_;
            let _e8477 = global.uMirC;
            phi_19236_ = _e8475;
            if (_e8477 > 0f) {
                phi_19236_ = (_e8475 / vec3((_e1432 + (((_e1432 - _e1333) * dot(_e8475, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e8477)))));
            }
            let _e8489 = phi_19236_;
            phi_19161_ = _e1245;
            phi_19159_ = _e1364;
            phi_19158_ = 1i;
            loop {
                let _e8491 = phi_19161_;
                let _e8493 = phi_19159_;
                let _e8495 = phi_19158_;
                local_51 = _e8493;
                local_52 = _e8491;
                local_53 = _e8491;
                local_54 = _e8491;
                local_55 = _e8491;
                local_59 = _e8493;
                if (_e8495 <= 4i) {
                    let _e8501 = global.uBankR;
                    let _e8502 = ((f32((_e8495 * _e8495)) * 0.1f) * _e8501);
                    let _e8503 = rm_1;
                    let _e8505 = (_e1245 + (_e8503 * _e8502));
                    q_13 = _e8505;
                    param_338 = _e8505.xz;
                    let _e8508 = sBfW_u0028_vf2_u003b((&param_338));
                    let _e8510 = q_13[1u];
                    let _e8512 = smoothstep(0f, (0.1f * _e8502), (_e8508 - _e8510));
                    phi_21513_ = _e8491;
                    phi_21512_ = _e8493;
                    if (_e8512 > f32(_e8493)) {
                        phi_21513_ = _e8505;
                        phi_21512_ = f16(_e8512);
                    }
                    let _e8517 = phi_21513_;
                    let _e8519 = phi_21512_;
                    local_91 = _e8517;
                    local_92 = _e8519;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9587 = local_91;
                    phi_19161_ = _e9587;
                    let _e9590 = local_92;
                    phi_19159_ = _e9590;
                    phi_19158_ = (_e8495 + 1i);
                }
            }
            let _e8522 = local_51;
            phi_19257_ = _e8489;
            if (f32(_e8522) > 0f) {
                phi_19166_ = vec3<f32>(((_e6094 * _e4515) + (_e6117 * f16(0.04f))));
                if _e5969 {
                    let _e8531 = rr[0u];
                    let _e8533 = rr[2u];
                    param_339 = normalize(vec3<f32>(_e8531, 0.12f, _e8533));
                    let _e8536 = gSkyR;
                    param_340 = _e8536;
                    let _e8537 = sSky_u0028_vf3_u003b_f1_u003b((&param_339), (&param_340));
                    phi_19166_ = (_e8537 * 0.8f);
                }
                let _e8540 = phi_19166_;
                let _e8542 = local_52;
                param_341 = _e8542;
                let _e8543 = sProj_u0028_vf3_u003b((&param_341));
                cp = _e8543;
                let _e8546 = cp[3u];
                let _e8551 = ((((_e8543.xy / vec2(_e8546)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e7223);
                let _e8552 = cp[3u];
                let _e8553 = (_e8552 > 0f);
                phi_15786_ = _e8553;
                if _e8553 {
                    phi_15786_ = all((_e8551 > vec2<f32>(0f, 0f)));
                }
                let _e8557 = phi_15786_;
                phi_15794_ = _e8557;
                if _e8557 {
                    phi_15794_ = all((_e8551 < _e7223));
                }
                let _e8561 = phi_15794_;
                phi_19244_ = _e8540;
                if _e8561 {
                    let _e8563 = local_53;
                    let _e8566 = max(length((_e8563 - _e1243)), 0.001f);
                    if _e8076 {
                        let _e8568 = local_54;
                        param_342 = _e8568;
                        let _e8569 = sView_u0028_vf3_u003b((&param_342));
                        let _e8571 = local_55;
                        param_343 = _e8569;
                        param_344 = length((_e8571 - _e1245));
                        param_345 = _e8083;
                        param_346 = _e8081;
                        param_347 = (_e2195 / _e2191);
                        let _e8575 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_343), (&param_344), (&param_345), (&param_346), (&param_347), (&param_348), (&param_349));
                        let _e8576 = param_348;
                        let _e8577 = param_349;
                        let _e8579 = global.uPvK;
                        let _e8582 = ((_e8579 > 0f) && (_e8575 > 3f));
                        if _e8582 {
                            param_350 = _e8576;
                            param_351 = _e8577;
                            let _e8583 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_350), (&param_351), (&param_352));
                            let _e8584 = param_352;
                            phi_19208_ = _e8584;
                            phi_19197_ = _e8583;
                        } else {
                            phi_19208_ = 0f;
                            phi_19197_ = vec2<f32>(0f, 0f);
                        }
                        let _e8586 = phi_19208_;
                        let _e8588 = phi_19197_;
                        phi_19218_ = 0f;
                        phi_19213_ = vec3<f32>(0f, 0f, 0f);
                        phi_19198_ = 0i;
                        loop {
                            let _e8590 = phi_19218_;
                            let _e8592 = phi_19213_;
                            let _e8594 = phi_19198_;
                            local_56 = _e8590;
                            local_57 = _e8592;
                            local_58 = _e8590;
                            if (_e8594 < 4i) {
                                if (_e8582 && (_e8594 > 1i)) {
                                    break;
                                }
                                if _e8582 {
                                    if (_e8594 == 0i) {
                                        phi_19203_ = _e8588;
                                    } else {
                                        phi_19203_ = -(_e8588);
                                    }
                                    let _e8601 = phi_19203_;
                                    phi_19204_ = _e8601;
                                } else {
                                    param_353 = _e8594;
                                    param_354 = _e8576;
                                    param_355 = _e8577;
                                    let _e8602 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_353), (&param_354), (&param_355));
                                    phi_19204_ = _e8602;
                                }
                                let _e8604 = phi_19204_;
                                let _e8607 = clamp((_e8551 + _e8604), vec2<f32>(0f, 0f), (_e7223 - vec2<f32>(1f, 1f)));
                                let _e8608 = vec2<i32>(_e8607);
                                let _e8611 = vec3<i32>(_e8608.x, _e8608.y, 0i);
                                let _e8617 = textureLoad(uGA, vec2<i32>(_e8611.x, _e8611.y), i32(_e8611.z), 0i);
                                gq_1 = _e8617;
                                let _e8619 = gq_1[3u];
                                let _e8623 = smoothstep(0.5f, 0f, (abs((_e8619 - _e8566)) / _e8566));
                                phi_19209_ = _e8617.xyz;
                                if _e8582 {
                                    param_356 = _e8607;
                                    param_357 = 0f;
                                    param_358 = _e8586;
                                    let _e8625 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_356), (&param_357), (&param_358));
                                    phi_19209_ = _e8625;
                                }
                                let _e8627 = phi_19209_;
                                local_93 = (_e8590 + _e8623);
                                local_94 = (_e8592 + (_e8627 * _e8623));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9606 = local_93;
                                phi_19218_ = _e9606;
                                let _e9609 = local_94;
                                phi_19213_ = _e9609;
                                phi_19198_ = (_e8594 + 1i);
                            }
                        }
                        let _e8633 = local_56;
                        let _e8637 = local_57;
                        let _e8641 = local_58;
                        phi_19245_ = mix(_e8540, (_e8637 / vec3(max(_e8633, 0.001f))), vec3((select(0.25f, 0.5f, _e8582) * _e8641)));
                    } else {
                        let _e8645 = vec2<i32>(_e8551);
                        let _e8648 = vec3<i32>(_e8645.x, _e8645.y, 0i);
                        let _e8654 = textureLoad(uGA, vec2<i32>(_e8648.x, _e8648.y), i32(_e8648.z), 0i);
                        gb_1 = _e8654;
                        let _e8657 = gb_1[3u];
                        phi_19245_ = mix(_e8540, _e8654.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e8657 - _e8566)) / _e8566))));
                    }
                    let _e8665 = phi_19245_;
                    phi_19244_ = _e8665;
                }
                let _e8667 = phi_19244_;
                let _e8671 = local_59;
                phi_19257_ = vec3<f16>(mix(vec3<f32>(_e8489), _e8667, vec3<f32>(vec3((_e8671 * (_e1432 - (_e1628 * _e6165)))))));
            }
            let _e8679 = phi_19257_;
            phi_19331_ = vec3<f16>(mix(vec3<f32>(_e8679), vec3<f32>(_e8447), vec3(min(((_e8100 * _e8445) + ((1f - _e8100) * smoothstep(0.8f, 0.95f, _e8445))), 1f))));
        }
        let _e8691 = phi_19331_;
        phi_19330_ = _e8691;
    }
    let _e8693 = phi_19330_;
    let _e8698 = n_3;
    param_359 = max(dot(_e1237, _e8698), 0f);
    param_360 = 0.02f;
    let _e8701 = schlick_u0028_f1_u003b_f1_u003b((&param_359), (&param_360));
    let _e8703 = f16(min(_e8701, _e8095));
    let _e8712 = vW;
    let _e8723 = vec3<f32>((_e6094 + ((_e6081 * _e3435) * _e6116)));
    let _e8726 = (vec3<f32>(mix(_e8030, vec3<f16>(mix(vec3<f32>(_e8030), vec3<f32>(_e8693), vec3(_e8052))), vec3(_e8703))) + (_e8723 * ((((1f - smoothstep(0f, (6f * _e2196), _e7339)) * smoothstep(0.99f, 0.82f, _e8712)) * (1f - max(_e1718, smoothstep(0.5f, 1f, _e1248)))) * 0.1f)));
    let _e8727 = f32(_e5772);
    phi_19539_ = vec3<f16>(_e8726);
    if (_e8727 > 0f) {
        let _e8732 = global.uLpS[3u];
        phi_19539_ = vec3<f16>((_e8726 + (_e8723 * (_e8732 * _e8727))));
    }
    let _e8738 = phi_19539_;
    let _e8739 = fo[3u];
    let _e8746 = fo[3u];
    let _e8748 = ((_e8028 * (_e1432 - _e8703)) * f16(_e8746));
    let _e8751 = global.uDbgW;
    phi_19541_ = (((_e8738 * f16(_e8739)) + _e6132.xyz) + vec3<f16>((vec3<f32>((((vec3<f16>(_e7162) + _e7164) * f16(_e7167)) + ((_e7164 * f16(_e7171)) * _e4420))) + ((vec3<f32>(_e7123) * _e7157) * (1f - (mix(0.6f, 0.92f, _e7177) * f32(_e4420)))))));
    if (_e8751 > 0.5f) {
        phi_19541_ = ((vec3<f16>(_e4424, _e2244, _e2215) * _e2179) + (vec3<f16>(_e1364, _e1364, (_e1737 / f16(8f))) * f16(0.4f)));
    }
    let _e8762 = phi_19541_;
    param_361 = vec3<f32>(_e8762);
    param_362 = _e1236;
    param_363 = _e1241;
    let _e8764 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_361), (&param_362), (&param_363));
    o_2 = vec4<f32>(_e8764.x, _e8764.y, _e8764.z, (_e1241 + (_e7339 * f32(smoothstep(_e6169, _e2178, _e1333)))));
    let _e8773 = vW;
    let _e8776 = (smoothstep(0.98f, 0.8f, _e8773) * f32(_e4587));
    phi_20525_ = _e8748;
    if (_e8776 > 0f) {
        let _e8783 = textureLoad(uGA, vec2<i32>(_e7330.x, _e7330.y), i32(_e7330.z), 0i);
        let _e8784 = o_2;
        let _e8786 = _e8783.xyz;
        let _e8787 = vec3(_e8776);
        let _e8788 = mix(_e8784.xyz, _e8786, _e8787);
        o_2[0u] = _e8788.x;
        o_2[1u] = _e8788.y;
        o_2[2u] = _e8788.z;
        let _e8798 = off;
        off = vec2<f32>((vec2<f16>(_e8798) * (_e1432 - f16(_e8776))));
        phi_20525_ = vec3<f16>(mix(vec3<f32>(_e8748), _e8786, _e8787));
    }
    let _e8804 = phi_20525_;
    let _e8805 = f32(_e1317);
    if (_e8805 >= 0f) {
        phi_19838_ = _e8805;
    } else {
        let _e8807 = vK;
        phi_19838_ = smoothstep(0.1f, 0.6f, _e8807);
    }
    let _e8810 = phi_19838_;
    phi_20808_ = _e8804;
    phi_20802_ = f16(_e8810);
    if _e1323 {
        let _e8812 = vK;
        let _e8816 = (smoothstep(0.02f, 0.35f, _e8812) * f32((_e1432 - f16(_e1304))));
        let _e8817 = (_e8816 > 0f);
        phi_16203_ = _e8817;
        if _e8817 {
            let _e8820 = global.uFlmG[2u];
            phi_16203_ = (_e8820 > 0f);
        }
        let _e8823 = phi_16203_;
        phi_20070_ = f16(_e8816);
        if _e8823 {
            let _e8827 = global.uSimTexel[0u];
            let _e8831 = global.uDomain[0u];
            let _e8833 = ((_e1249 / vec2(max(_e1248, 0.000001f))) * ((0.75f * _e8827) * _e8831));
            let _e8836 = textureSample(uSimB, uSimB_s, ((_e1350 - _e8833) / _e1352));
            let _e8840 = textureSample(uSimB, uSimB_s, ((_e1350 + _e8833) / _e1352));
            let _e8848 = global.uFlmG[2u];
            phi_20070_ = f16((_e8816 * (1f - (_e8848 * smoothstep(0.35f, 0.7f, (((_e8836.x - _e8840.x) / ((1.5f * _e8827) * _e8831)) / max(_e1248, 0.1f)))))));
        }
        let _e8857 = phi_20070_;
        let _e8858 = P_7[1u];
        let _e8861 = global.uTime;
        let _e8867 = ((_e8858 * 0.1f) + ((_e8861 - (floor((_e8861 / 600f)) * 600f)) * 1.6f));
        phi_20508_ = _e1364;
        phi_20496_ = _e6119;
        if (f32(_e8857) > 0f) {
            let _e8873 = (_e1350 * 0.1f);
            let _e8874 = (_e8873 * 38f);
            param_364 = vec3<f32>(_e8874.x, _e8874.y, (_e8867 * 4f));
            let _e8879 = nz3_u0028_vf3_u003b((&param_364));
            let _e8883 = (_e8873 * 90f);
            param_365 = vec3<f32>(_e8883.x, _e8883.y, (_e8867 * 11f));
            let _e8888 = nz3_u0028_vf3_u003b((&param_365));
            let _e8897 = global.uChB[0u];
            let _e8898 = f16(_e8897);
            let _e8904 = (_e2274 + (f16(0.88f) * smoothstep((_e8898 - _e4470), (_e8898 + _e6171), ((f16(0.58f) * f16(_e8879)) + (f16(0.42f) * mix(_e1628, f16(_e8888), f16((1f - smoothstep(0.1f, 0.35f, (_e2196 * 9f))))))))));
            let _e8907 = global.uChV[0u];
            if (_e8907 > 0f) {
                param_366 = _e1245;
                param_367 = _e6151;
                let _e8909 = chVeil_u0028_vf3_u003b_f1_u003b((&param_366), (&param_367));
                cv2_1 = _e8909;
                let _e8912 = global.uChV[2u];
                let _e8914 = cv2_1[0u];
                let _e8915 = f16(_e8912);
                let _e8928 = (_e1432 - exp((f16(-1.7f) * clamp(((f16(_e8907) + (_e8915 * f16(_e8914))) * mix(_e1753, f16(1.15f), smoothstep(_e4470, _e1432, _e8904))), _e1364, _e1735))));
                let _e8930 = cv2_1[1u];
                let _e8934 = max((_e1432 + (_e8915 * f16(_e8930))), _e1364);
                let _e8937 = global.uChV[1u];
                let _e8938 = f16(_e8937);
                let _e8945 = f32(pow((_e8934 * mix(_e2275, _e1432, smoothstep(_e8938, (_e8938 + _e1748), (_e8928 * _e8934)))), _e7957));
                let _e8946 = pow(_e8928, _e7957);
                let _e8949 = global.uChN[0u];
                phi_20495_ = _e8946;
                phi_20178_ = _e8945;
                if (_e8949 > 0f) {
                    let _e8951 = gChN;
                    let _e8954 = (f16(_e8951) * smoothstep(_e4470, _e4518, _e8928));
                    let _e8957 = global.uChN[1u];
                    let _e8965 = (_e1432 - ((_e1432 - (_e8946 * mix(_e1432, f16(_e8957), f16(_e8949)))) * (_e1432 - _e8954)));
                    let _e8966 = gChF;
                    phi_20495_ = _e8965;
                    phi_20178_ = mix(_e8945, _e8966, f32((_e8954 / max(_e8965, _e2238))));
                }
                let _e8972 = phi_20495_;
                let _e8974 = phi_20178_;
                let _e8984 = global.uShJ[1u];
                phi_20510_ = _e8972;
                if (_e8984 > 0f) {
                    let _e8986 = st[3u];
                    param_368 = _e8986;
                    param_369 = _e1727;
                    let _e8987 = chThk_u0028_f1_u003b_f1_u003b((&param_368), (&param_369));
                    phi_20510_ = (_e8972 * f16(_e8987));
                }
                let _e8991 = phi_20510_;
                phi_20509_ = _e8991;
                phi_20497_ = vec3<f16>((vec3<f32>(_e6119) * (_e8974 / f32((max(_e4414, _e1747) * (_e1748 + (_e1628 * _e3434)))))));
            } else {
                let _e8994 = global.uChD;
                phi_20511_ = _e8904;
                phi_20499_ = _e6119;
                if (_e8994 > 0f) {
                    let _e8998 = log2(clamp((2.2f / _e2196), 8f, _e8994));
                    let _e8999 = floor(_e8998);
                    let _e9000 = exp2(_e8999);
                    let _e9001 = fract(_e8998);
                    let _e9003 = (dot(_e1245, _e7197) * 0.1f);
                    let _e9005 = f32(smoothstep(_e4470, _e1432, _e8904));
                    let _e9008 = global.uLcN[0u];
                    let _e9009 = (_e9008 > 0f);
                    if _e9009 {
                        param_370 = vec3<f32>(((_e9003 * _e9000) * 0.04f), ((_e8867 * _e9000) * 0.024f), 40f);
                        let _e9015 = nz2_u0028_vf3_u003b((&param_370));
                        phi_20071_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e9015) - vec2(_e1628)));
                    } else {
                        phi_20071_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e9023 = phi_20071_;
                    phi_20073_ = _e1364;
                    phi_20072_ = 0i;
                    loop {
                        let _e9026 = phi_20073_;
                        let _e9028 = phi_20072_;
                        local_61 = _e9026;
                        local_62 = _e9026;
                        if (_e9028 < 2i) {
                            let _e9030 = (_e9028 == 0i);
                            let _e9032 = (_e9000 * select(2f, 1f, _e9030));
                            if _e9009 {
                                param_371 = (vec2<f32>((_e9003 * _e9032), ((_e8867 * _e9032) * 0.6f)) + ((vec2<f32>(_e9023) * _e9032) / vec2(_e9000)));
                                param_372 = (_e8999 + f32(_e9028));
                                let _e9043 = lcR_u0028_vf2_u003b_f1_u003b((&param_371), (&param_372));
                                phi_20172_ = _e9043;
                            } else {
                                phi_20172_ = ((vec2<f32>((_e9003 * _e9032), ((_e8867 * _e9032) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e9028))));
                            }
                            let _e9054 = phi_20172_;
                            param_373 = _e9054;
                            param_374 = max(log2(((32f * _e9032) * _e6151)), 0f);
                            let _e9059 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_373), (&param_374));
                            tc_1 = _e9059;
                            if _e9030 {
                                phi_20174_ = (1f - _e9001);
                            } else {
                                phi_20174_ = _e9001;
                            }
                            let _e9062 = phi_20174_;
                            let _e9066 = tc_1[2u];
                            let _e9071 = tc_1[1u];
                            let _e9077 = tc_1[2u];
                            local_60 = (f32(_e9026) + (((_e9062 * smoothstep(-0.08f, 0.08f, (((1.15f * _e9005) - 0.05f) - _e9066))) * mix((1f - smoothstep(0.5f, 0.9f, _e9071)), 1f, smoothstep(0.75f, 1f, _e9005))) * (0.6f + (0.8f * fract((_e9077 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9087 = local_60;
                            phi_20073_ = f16(_e9087);
                            phi_20072_ = (_e9028 + 1i);
                        }
                    }
                    let _e9090 = local_61;
                    let _e9093 = local_62;
                    phi_20511_ = min(_e9090, _e1432);
                    phi_20499_ = (_e6119 * max(_e9093, _e1432));
                }
                let _e9097 = phi_20511_;
                let _e9099 = phi_20499_;
                phi_20509_ = _e9097;
                phi_20497_ = _e9099;
            }
            let _e9101 = phi_20509_;
            let _e9103 = phi_20497_;
            phi_20508_ = _e9101;
            phi_20496_ = _e9103;
        }
        let _e9105 = phi_20508_;
        let _e9107 = phi_20496_;
        let _e9108 = o_2;
        let _e9110 = o_2;
        param_375 = vec3<f32>((_e9107 * (_e1748 + (_e1628 * _e3434))));
        param_376 = _e1236;
        param_377 = _e1241;
        let _e9116 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_375), (&param_376), (&param_377));
        let _e9122 = mix(_e9108.xyz, mix(_e9110.xyz, _e9116, vec3<f32>(vec3(_e9105))), vec3<f32>(vec3(_e8857)));
        o_2[0u] = _e9122.x;
        o_2[1u] = _e9122.y;
        o_2[2u] = _e9122.z;
        phi_20808_ = (_e8804 * (_e1432 - (_e8857 * _e9105)));
        phi_20802_ = _e1331;
    }
    let _e9133 = phi_20808_;
    let _e9135 = phi_20802_;
    phi_20804_ = _e9135;
    if _e1719 {
        if (_e8805 > 0.98f) {
            phi_20803_ = (_e1432 - _e1333);
        } else {
            phi_20803_ = (_e9135 * (_e1432 - _e1333));
        }
        let _e9141 = phi_20803_;
        phi_20804_ = _e9141;
    }
    let _e9143 = phi_20804_;
    let _e9144 = f32(_e9143);
    phi_20811_ = _e9133;
    if (_e9144 > 0f) {
        let _e9151 = textureLoad(uGA, vec2<i32>(_e7330.x, _e7330.y), i32(_e7330.z), 0i);
        g0_ = _e9151;
        let _e9152 = o_2;
        let _e9154 = _e9151.xyz;
        let _e9156 = vec3<f32>(vec3(_e9143));
        let _e9157 = mix(_e9152.xyz, _e9154, _e9156);
        if (_e9144 > 0.6f) {
            let _e9160 = g0_[3u];
            phi_20805_ = _e9160;
        } else {
            phi_20805_ = _e1241;
        }
        let _e9162 = phi_20805_;
        o_2 = vec4<f32>(_e9157.x, _e9157.y, _e9157.z, _e9162);
        let _e9170 = off;
        off = vec2<f32>((vec2<f16>(_e9170) * (_e1432 - _e9143)));
        phi_20811_ = vec3<f16>(mix(vec3<f32>(_e9133), _e9154, _e9156));
    }
    let _e9176 = phi_20811_;
    let _e9177 = off;
    let _e9180 = o_2;
    let _e9187 = vec2<f16>(_e9177);
    o1_ = vec4<f32>(f32(_e9187.x), f32(_e9187.y), clamp((f32(dot(_e9176, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e9180.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
