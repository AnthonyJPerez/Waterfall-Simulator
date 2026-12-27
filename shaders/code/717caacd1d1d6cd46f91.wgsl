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
    uFtF: vec3<f32>,
    uFoA: vec4<f32>,
    uFlmG: vec3<f32>,
    uFlmF: f32,
    uFlmS: f32,
    uSigP: f32,
    uSpT: f32,
    uSpkN: f32,
    uSpkP: f32,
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
@group(1) @binding(16) 
var uRip: texture_2d<f32>;
@group(1) @binding(17) 
var uRip_s: sampler;
var<private> vG_1: f32;
var<private> gl_FragCoord_1: vec4<f32>;
@group(1) @binding(26) 
var uG: texture_2d<f32>;
@group(1) @binding(27) 
var uG_s: sampler;
@group(1) @binding(24) 
var uPv: texture_2d<f32>;
@group(1) @binding(25) 
var uPv_s: sampler;
var<private> vJ_1: f32;
var<private> o_2: vec4<f32>;
var<private> vK_1: f32;
var<private> o1_: vec4<f32>;

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e875 = (*c);
    let _e876 = (*t);
    return mix(_e875, vec3<f32>(0.3f, 0.26f, 0.22f), vec3((1f - exp((max((_e876 - 6f), 0f) * -0.07f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_22450_: vec3<f32>;

    let _e878 = (*c_1);
    param = _e878;
    let _e879 = (*rd_1);
    param_1 = _e879;
    let _e880 = (*t_1);
    param_2 = _e880;
    let _e881 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e884 = global.uLt2_[3u];
    if (_e884 > 0.5f) {
        let _e886 = (*c_1);
        let _e889 = global.uLt[3u];
        let _e890 = (*t_1);
        phi_22450_ = mix(_e886, _e881, vec3((_e889 * smoothstep(0f, 12f, _e890))));
    } else {
        phi_22450_ = _e881;
    }
    let _e896 = phi_22450_;
    return _e896;
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e874 = (*a);
    (*a) = f32(min(f16(_e874), f16(0.95f)));
    let _e881 = global.uShJ[1u];
    let _e883 = (*a);
    let _e885 = (*a);
    let _e891 = (*d);
    return (1f - exp(((((-(_e881) * _e883) / f32((f16(1f) - f16(_e885)))) * _e891) * 0.1f)));
}

fn chOut_u0028_vf4_u003b(c_2: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e875 = global.uChN[0u];
    if (_e875 > 0f) {
        let _e878 = (*c_2)[2u];
        let _e884 = global.uChN[2u];
        gChN = f32((f16(_e875) * smoothstep(f16(0f), f16(0.9f), ((f16(_e878) - f16(0.272f)) + f16(_e884)))));
        let _e894 = (*c_2)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e894)), f16(0.15f), f16(1.6f)));
    }
    let _e903 = (*c_2)[0u];
    let _e908 = (*c_2)[1u];
    return vec2<f32>(vec2<f16>((f16(_e903) + f16(0.045f)), f16(_e908)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u: ptr<function, vec2<f32>>, l: ptr<function, f32>) -> vec4<f32> {
    let _e874 = (*l);
    (*l) = clamp(_e874, 0f, 8f);
    let _e876 = (*l);
    let _e879 = (exp2(ceil(_e876)) * 0.00024414063f);
    let _e881 = (*u)[0u];
    let _e883 = (*u)[1u];
    let _e889 = (*l);
    let _e890 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e881, (clamp(fract(_e883), _e879, (1f - _e879)) * 0.6666667f)), _e889);
    return _e890;
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param_3: vec2<f32>;
    var param_4: f32;

    let _e877 = (*p)[0u];
    let _e880 = (*p)[1u];
    let _e883 = (*p)[0u];
    let _e885 = (*p)[1u];
    param_3 = (vec2<f32>(((0.9903f * _e877) - (0.1392f * _e880)), ((0.1392f * _e883) + (0.9903f * _e885))) * vec2<f32>(0.00625f, 0.00625f));
    let _e890 = (*lo);
    param_4 = _e890;
    let _e891 = streakT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    return vec4<f32>(((vec4<f16>(_e891) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e875 = (*x);
    let _e876 = floor(_e875);
    i = _e876;
    let _e877 = (*x);
    let _e878 = (_e877 - _e876);
    let _e882 = ((_e878 * _e878) * (vec3<f32>(3f, 3f, 3f) - (_e878 * 2f)));
    f = _e882;
    let _e884 = f[2u];
    let _e887 = i[2u];
    let _e898 = textureSampleLevel(uNz, uNz_s, ((((_e876.xy + (vec2<f32>(37f, 17f) * (_e887 - (floor((_e887 / 256f)) * 256f)))) + _e882.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e899 = vec4<f16>(_e898);
    return vec2<f32>(mix(_e899.xz, _e899.yw, vec2(f16(_e884))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_5: vec3<f32>;
    var param_6: vec2<f32>;
    var param_7: f32;
    var param_8: vec2<f32>;
    var param_9: f32;
    var param_10: vec4<f32>;

    let _e881 = global.uChD;
    let _e883 = (*pm);
    let _e886 = log2(min((_e881 * 0.45f), (0.3f / _e883)));
    let _e887 = floor(_e886);
    let _e888 = exp2(_e887);
    let _e890 = smoothstep(0.2f, 0.8f, (_e886 - _e887));
    let _e891 = (*P);
    let _e894 = global.uCam[0];
    let _e898 = (*P)[1u];
    let _e899 = (*P);
    let _e902 = global.uFwY;
    let _e908 = global.uTime;
    let _e916 = (*pm);
    let _e918 = log2(((12.8f * _e888) * _e916));
    let _e920 = ((dot(_e891, _e894) * 0.1f) * _e888);
    let _e921 = ((((_e898 - (0.7f * dot(_e899.xz, _e902))) * 0.1f) + ((_e908 - (floor((_e908 / 600f)) * 600f)) * 2.2f)) * _e888);
    let _e923 = global.uChS;
    param_5 = vec3<f32>((_e920 * 0.04f), (_e921 * 0.024f), 40f);
    let _e929 = nz2_u0028_vf3_u003b((&param_5));
    let _e937 = (vec2<f32>(_e920, (_e921 * _e923)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e929) - vec2(f16(0.5f))))));
    param_6 = _e937;
    param_7 = (_e918 - 0.8f);
    let _e938 = chT_u0028_vf2_u003b_f1_u003b((&param_6), (&param_7));
    param_8 = ((_e937 * 2f) + vec2<f32>(59f, 98f));
    param_9 = (_e918 + 0.19999999f);
    let _e942 = chT_u0028_vf2_u003b_f1_u003b((&param_8), (&param_9));
    let _e946 = (1f - _e890);
    param_10 = (mix(_e938, _e942, vec4(_e890)) / vec4(sqrt(((_e890 * _e890) + (_e946 * _e946)))));
    let _e952 = chOut_u0028_vf4_u003b((&param_10));
    return _e952;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e876 = global.uLcN[0u];
    if (_e876 <= 0f) {
        let _e878 = (*p_1);
        return (_e878 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e880 = (*j);
    let _e887 = (0.3567f * ((2f * (_e880 - (floor((_e880 / 2f)) * 2f))) - 1f));
    let _e889 = (*p_1)[0u];
    let _e892 = (*p_1)[1u];
    let _e895 = (*p_1)[0u];
    let _e897 = (*p_1)[1u];
    let _e902 = (*j);
    return ((vec2<f32>(((0.9342f * _e889) - (_e887 * _e892)), ((_e887 * _e895) + (0.9342f * _e897))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e902 - (floor((_e902 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_11: vec3<f32>;

    let _e874 = (*x_1);
    param_11 = _e874;
    let _e875 = nz2_u0028_vf3_u003b((&param_11));
    return f32(vec2<f16>(_e875).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e873 = (*p_2);
    let _e876 = fract((_e873.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e881 = (_e876 + vec3(dot(_e876, (_e876.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e881.xx + _e881.yz) * _e881.zy));
}

fn chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(x_2: ptr<function, vec2<f32>>, vel: ptr<function, vec2<f32>>, dir: ptr<function, vec2<f32>>, pm_1: ptr<function, f32>, kb: ptr<function, f32>) -> vec2<f32> {
    var e: vec2<f32>;
    var param_12: vec2<f32>;
    var z: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: f32;
    var param_15: vec2<f32>;
    var param_16: f32;
    var param_17: vec3<f32>;
    var param_18: vec4<f32>;
    var phi_22511_: vec4<f16>;
    var phi_22510_: f16;
    var phi_22509_: f32;
    var phi_22508_: i32;
    var phi_22524_: f16;
    var phi_22519_: vec4<f16>;
    var phi_22517_: f32;
    var phi_22512_: i32;
    var phi_22514_: f32;
    var phi_22520_: vec4<f16>;
    var phi_22536_: vec4<f16>;
    var phi_22537_: f16;
    var phi_22535_: vec4<f16>;
    var phi_22532_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e887 = global.uChD;
    let _e889 = (*pm_1);
    let _e892 = log2(min((_e887 * 0.45f), (0.3f / _e889)));
    let _e893 = floor(_e892);
    let _e894 = exp2(_e893);
    let _e896 = smoothstep(0.2f, 0.8f, (_e892 - _e893));
    let _e898 = (*pm_1);
    let _e900 = log2(((12.8f * _e894) * _e898));
    let _e903 = (*dir)[1u];
    let _e905 = (*dir)[0u];
    let _e907 = (atan2(_e903, _e905) * 2.5464797f);
    let _e908 = floor(_e907);
    let _e910 = smoothstep(0.3f, 0.7f, (_e907 - _e908));
    phi_22511_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_22510_ = f16(0f);
    phi_22509_ = 0f;
    phi_22508_ = 0i;
    loop {
        let _e914 = phi_22511_;
        let _e916 = phi_22510_;
        let _e918 = phi_22509_;
        let _e920 = phi_22508_;
        local = _e918;
        local_1 = _e916;
        local_2 = _e914;
        if (_e920 < 2i) {
            let _e923 = global.uTime;
            let _e925 = f32(_e920);
            let _e927 = ((_e923 * 2.5f) + (0.5f * _e925));
            let _e928 = fract(_e927);
            let _e929 = floor(_e927);
            let _e940 = (*x_2);
            let _e941 = (*vel);
            let _e946 = ((_e940 - (_e941 * ((_e928 - 0.5f) * 0.4f))) * 0.1f);
            phi_22524_ = _e916;
            phi_22519_ = _e914;
            phi_22517_ = _e918;
            phi_22512_ = 0i;
            loop {
                let _e948 = phi_22524_;
                let _e950 = phi_22519_;
                let _e952 = phi_22517_;
                let _e954 = phi_22512_;
                local_3 = _e950;
                local_4 = _e948;
                local_5 = _e952;
                if (_e954 < 2i) {
                    if (_e954 == 0i) {
                        phi_22514_ = (1f - _e910);
                    } else {
                        phi_22514_ = _e910;
                    }
                    let _e959 = phi_22514_;
                    let _e960 = ((1f - abs(((2f * _e928) - 1f))) * _e959);
                    if (_e960 < 0.02f) {
                        phi_22537_ = _e948;
                        phi_22535_ = _e950;
                        phi_22532_ = _e952;
                        continue;
                    }
                    let _e964 = ((_e908 + f32(_e954)) + 16f);
                    let _e968 = (_e964 - (floor((_e964 / 16f)) * 16f));
                    let _e969 = (_e968 * 0.392699f);
                    let _e972 = vec2<f32>(cos(_e969), sin(_e969));
                    e = _e972;
                    param_12 = vec2<f32>((((_e929 - (floor((_e929 / 512f)) * 512f)) * 2f) + _e925), (_e968 + 7f));
                    let _e975 = hash22_u0028_vf2_u003b((&param_12));
                    let _e977 = e[1u];
                    let _e980 = e[0u];
                    let _e984 = vec2<f32>(dot(_e946, vec2<f32>(-(_e977), _e980)), dot(_e946, _e972));
                    z = _e984;
                    let _e986 = z[0u];
                    let _e988 = z[1u];
                    let _e990 = global.uChF;
                    let _e995 = ((vec2<f32>(_e986, (_e988 / _e990)) * _e894) + (_e975 * 160f));
                    phi_22520_ = _e950;
                    if (_e896 < 1f) {
                        param_13 = _e995;
                        param_14 = (_e900 - 0.8f);
                        let _e1001 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_22520_ = vec4<f16>((vec4<f32>(_e950) + (_e1001 * (_e960 * (1f - _e896)))));
                    }
                    let _e1007 = phi_22520_;
                    phi_22536_ = _e1007;
                    if (_e896 > 0f) {
                        param_15 = ((_e995 * 2f) + vec2<f32>(59f, 98f));
                        param_16 = (_e900 + 0.19999999f);
                        let _e1013 = chT_u0028_vf2_u003b_f1_u003b((&param_15), (&param_16));
                        phi_22536_ = vec4<f16>((vec4<f32>(_e1007) + (_e1013 * (_e960 * _e896))));
                    }
                    let _e1019 = phi_22536_;
                    let _e1021 = (*kb);
                    let _e1024 = (((_e984 * vec2<f32>(1f, 0.2f)) * _e1021) + (_e975 * 97f));
                    param_17 = vec3<f32>(_e1024.x, _e1024.y, (_e923 * 0.8f));
                    let _e1029 = nz3_u0028_vf3_u003b((&param_17));
                    phi_22537_ = f16((f32(_e948) + (_e960 * f32((f16(_e1029) - f16(0.5f))))));
                    phi_22535_ = _e1019;
                    phi_22532_ = (_e952 + (_e960 * _e960));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1039 = phi_22537_;
                    let _e1041 = phi_22535_;
                    let _e1043 = phi_22532_;
                    phi_22524_ = _e1039;
                    phi_22519_ = _e1041;
                    phi_22517_ = _e1043;
                    phi_22512_ = (_e954 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1073 = local_3;
            phi_22511_ = _e1073;
            let _e1076 = local_4;
            phi_22510_ = _e1076;
            let _e1079 = local_5;
            phi_22509_ = _e1079;
            phi_22508_ = (_e920 + 1i);
        }
    }
    let _e1047 = local;
    let _e1052 = (1f - _e910);
    let _e1057 = local_1;
    gChB = (f32(_e1057) / sqrt(((_e910 * _e910) + (_e1052 * _e1052))));
    let _e1061 = (1f - _e896);
    let _e1067 = local_2;
    param_18 = (vec4<f32>(_e1067) * ((1f / sqrt(max(_e1047, 0.0001f))) / sqrt(((_e896 * _e896) + (_e1061 * _e1061)))));
    let _e1070 = chOut_u0028_vf4_u003b((&param_18));
    return _e1070;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e874 = (*l_1);
    (*l_1) = clamp(_e874, 0f, 8f);
    let _e876 = (*l_1);
    let _e879 = (exp2(ceil(_e876)) * 0.00048828125f);
    let _e881 = (*u_1)[0u];
    let _e884 = (*u_1)[1u];
    let _e891 = (*l_1);
    let _e892 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e881), ((2f + clamp(fract(_e884), _e879, (1f - _e879))) * 0.3333333f)), _e891);
    return _e892;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var param_19: vec2<f32>;
    var param_20: f32;

    let _e875 = (*p_3);
    param_19 = (_e875 * vec2<f32>(0.03125f, 0.03125f));
    param_20 = 0f;
    let _e877 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_19), (&param_20));
    return f32((f16(1.5f) * vec4<f16>(_e877).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_21: vec3<f32>;
    var param_22: vec3<f32>;

    let _e875 = (*p_4);
    param_21 = _e875;
    let _e876 = nz2_u0028_vf3_u003b((&param_21));
    let _e880 = (*p_4);
    param_22 = ((_e880 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e883 = nz2_u0028_vf3_u003b((&param_22));
    return vec2<f32>(((vec2<f16>(_e876) * f16(0.5f)) + (vec2<f16>(_e883) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e873 = (*we);
    return smoothstep(25f, 150f, _e873);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e874 = (*sp);
    let _e876 = (*sp);
    let _e878 = (*h);
    return ((((13736f * _e874) * _e876) * _e878) * 0.010000001f);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_1: vec4<f32>;
    var b: vec4<f32>;
    var param_23: f32;
    var param_24: f32;
    var param_25: f32;
    var phi_5057_: bool;

    let _e880 = (*q);
    let _e881 = (*dir_1);
    let _e883 = (*dx);
    let _e887 = global.uDomain;
    let _e889 = textureSample(uState, uState_s, ((_e880 - ((_e881 * 1.5f) * _e883)) / _e887));
    a_1 = _e889;
    let _e890 = (*q);
    let _e891 = (*dir_1);
    let _e893 = (*dx);
    let _e897 = textureSample(uState, uState_s, ((_e890 + ((_e891 * 1.5f) * _e893)) / _e887));
    b = _e897;
    let _e899 = a_1[0u];
    let _e900 = (_e899 < 0.004f);
    phi_5057_ = _e900;
    if !(_e900) {
        let _e903 = b[0u];
        phi_5057_ = (_e903 < 0.004f);
    }
    let _e906 = phi_5057_;
    if _e906 {
        return 0f;
    }
    let _e908 = length(_e889.yz);
    let _e909 = a_1[0u];
    let _e916 = b[0u];
    let _e921 = global.uJumpFr;
    let _e929 = b[0u];
    let _e930 = a_1[0u];
    param_23 = _e908;
    let _e934 = a_1[0u];
    param_24 = _e934;
    let _e935 = sizeWe_u0028_f1_u003b_f1_u003b((&param_23), (&param_24));
    param_25 = _e935;
    let _e936 = sizeRough_u0028_f1_u003b((&param_25));
    return (((smoothstep(_e921, f32((f16(_e921) + f16(1f))), (_e908 / sqrt((9.81f * _e909)))) * smoothstep(1f, 0.7f, (length(_e897.yz) / sqrt((9.81f * _e916))))) * smoothstep(1.15f, 1.6f, (_e929 / _e930))) * _e936);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l_2: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e876 = (*v);
    let _e877 = (*l_2);
    let _e880 = (*n);
    let _e882 = max(dot(_e880, normalize((_e876 + _e877))), 0f);
    let _e883 = (*rough);
    let _e884 = (*rough);
    let _e885 = (_e883 * _e884);
    let _e886 = (_e885 * _e885);
    let _e890 = (((_e882 * _e882) * (_e886 - 1f)) + 1f);
    let _e894 = (*n);
    let _e895 = (*l_2);
    let _e897 = max(dot(_e894, _e895), 0f);
    let _e898 = (*n);
    let _e899 = (*v);
    let _e901 = max(dot(_e898, _e899), 0.001f);
    let _e902 = (_e885 * 0.5f);
    let _e903 = (1f - _e902);
    return (((_e886 / ((3.1415927f * _e890) * _e890)) * (((_e897 / ((_e897 * _e903) + _e902)) * _e901) / ((_e901 * _e903) + _e902))) / ((4f * _e901) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e873 = (*P_1);
    let _e875 = global.uEye;
    let _e876 = (_e873 - _e875);
    let _e879 = global.uCam[0];
    let _e883 = global.uCam[1];
    let _e887 = global.uCam[2];
    return vec3<f32>(dot(_e876, _e879), dot(_e876, _e883), dot(_e876, _e887));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_26: vec3<f32>;

    let _e875 = (*P_2);
    param_26 = _e875;
    let _e876 = sView_u0028_vf3_u003b((&param_26));
    e_1 = _e876;
    let _e878 = e_1[0u];
    let _e880 = global.uFov;
    let _e885 = global.uRes[1u];
    let _e889 = global.uRes[0u];
    let _e892 = e_1[1u];
    let _e896 = e_1[2u];
    let _e899 = e_1[2u];
    let _e901 = e_1[2u];
    return vec4<f32>(((((_e878 / _e880) * 2f) * _e885) / _e889), ((_e892 / _e880) * 2f), (((_e896 * 0.025f) - 1f) * _e899), _e901);
}

fn sBfW_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    let _e873 = (*p_5);
    let _e875 = global.uDomain;
    let _e877 = textureSample(uTerr, uTerr_s, (_e873 / _e875));
    return _e877.x;
}

fn hash12_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e874 = (*p_6);
    let _e877 = fract((_e874.xyx * 0.1031f));
    p3_ = (_e877 + vec3(dot(_e877, (_e877.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e884 = p3_[0u];
    let _e886 = p3_[1u];
    let _e889 = p3_[2u];
    return fract(((_e884 + _e886) * _e889));
}

fn noised_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_27: vec2<f32>;
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;
    var param_30: vec2<f32>;

    let _e878 = (*x_3);
    let _e879 = floor(_e878);
    let _e880 = (*x_3);
    let _e881 = fract(_e880);
    u_2 = (((_e881 * _e881) * _e881) * ((_e881 * ((_e881 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_27 = _e879;
    let _e895 = hash12_u0028_vf2_u003b((&param_27));
    param_28 = (_e879 + vec2<f32>(1f, 0f));
    let _e897 = hash12_u0028_vf2_u003b((&param_28));
    param_29 = (_e879 + vec2<f32>(0f, 1f));
    let _e899 = hash12_u0028_vf2_u003b((&param_29));
    param_30 = (_e879 + vec2<f32>(1f, 1f));
    let _e901 = hash12_u0028_vf2_u003b((&param_30));
    let _e902 = (_e897 - _e895);
    let _e903 = (_e899 - _e895);
    let _e906 = (((_e895 - _e897) - _e899) + _e901);
    let _e908 = u_2[0u];
    let _e912 = u_2[1u];
    let _e915 = u_2[0u];
    let _e917 = u_2[1u];
    let _e920 = u_2[1u];
    let _e923 = u_2[0u];
    let _e927 = ((((_e881 * 30f) * _e881) * ((_e881 * (_e881 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e902 + (_e906 * _e920)), (_e903 + (_e906 * _e923))));
    return vec3<f32>((((_e895 + (_e902 * _e908)) + (_e903 * _e912)) + ((_e906 * _e915) * _e917)), _e927.x, _e927.y);
}

fn noise_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var param_31: vec2<f32>;

    let _e874 = (*x_4);
    param_31 = _e874;
    let _e875 = noised_u0028_vf2_u003b((&param_31));
    return _e875.x;
}

fn rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, a_2: ptr<function, vec2<f32>>, b_1: ptr<function, vec2<f32>>, s: ptr<function, f32>) -> f32 {
    let _e877 = (*a_2)[0u];
    let _e878 = (*s);
    let _e880 = (*a_2)[0u];
    let _e881 = (*s);
    let _e884 = (*q_1)[0u];
    let _e887 = (*b_1)[0u];
    let _e888 = (*s);
    let _e890 = (*b_1)[0u];
    let _e891 = (*s);
    let _e893 = (*q_1)[0u];
    let _e897 = (*a_2)[1u];
    let _e898 = (*s);
    let _e900 = (*a_2)[1u];
    let _e901 = (*s);
    let _e904 = (*q_1)[1u];
    let _e908 = (*b_1)[1u];
    let _e909 = (*s);
    let _e911 = (*b_1)[1u];
    let _e912 = (*s);
    let _e914 = (*q_1)[1u];
    return (((smoothstep((_e877 - _e878), (_e880 + _e881), _e884) * smoothstep((_e887 + _e888), (_e890 - _e891), _e893)) * smoothstep((_e897 - _e898), (_e900 + _e901), _e904)) * smoothstep((_e908 + _e909), (_e911 - _e912), _e914));
}

fn fbm_u0028_vf2_u003b_i1_u003b(p_7: ptr<function, vec2<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_32: vec2<f32>;
    var phi_22435_: f32;
    var phi_22434_: f32;
    var phi_22433_: i32;
    var local_6: f32;
    var local_7: f32;
    var local_8: f32;

    phi_22435_ = 0f;
    phi_22434_ = 0.5f;
    phi_22433_ = 0i;
    loop {
        let _e876 = phi_22435_;
        let _e878 = phi_22434_;
        let _e880 = phi_22433_;
        local_6 = _e876;
        if (_e880 < 8i) {
            let _e882 = (*oct);
            if (_e880 >= _e882) {
                break;
            }
            let _e884 = (*p_7);
            param_32 = _e884;
            let _e885 = noise_u0028_vf2_u003b((&param_32));
            let _e888 = (*p_7);
            (*p_7) = ((mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f)) * _e888) * 2.03f);
            local_7 = (_e876 + (_e878 * _e885));
            local_8 = (_e878 * 0.5f);
            continue;
        } else {
            break;
        }
        continuing {
            let _e897 = local_7;
            phi_22435_ = _e897;
            let _e900 = local_8;
            phi_22434_ = _e900;
            phi_22433_ = (_e880 + 1i);
        }
    }
    let _e894 = local_6;
    return _e894;
}

fn deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b(o: ptr<function, vec3<f32>>, rd_2: ptr<function, vec3<f32>>, sb: ptr<function, f32>) -> vec4<f32> {
    var r: vec4<f32>;
    var lo_1: vec3<f32>;
    var hi: vec3<f32>;
    var p_8: vec3<f32>;
    var phi_22437_: f32;
    var phi_22438_: f32;
    var phi_22439_: vec3<f32>;

    r = vec4<f32>(0f, 0f, 0f, 0f);
    let _e879 = (*o);
    let _e881 = (_e879.xz - vec2<f32>(-1.9f, 5.1f));
    let _e882 = (*rd_2);
    let _e884 = (*rd_2);
    let _e886 = dot(_e882.xz, _e884.xz);
    let _e887 = (*rd_2);
    let _e889 = dot(_e881, _e887.xz);
    let _e890 = (*rd_2);
    let _e906 = ((-(_e889) - sqrt(max(((_e889 * _e889) - (_e886 * (dot(_e881, _e881) - 0.17639999f))), 0f))) / _e886);
    let _e908 = (*o)[1u];
    let _e910 = (*rd_2)[1u];
    let _e912 = (_e908 + (_e910 * _e906));
    let _e913 = (*sb);
    let _e914 = (0.05f * _e913);
    let _e924 = ((smoothstep((0.42f + _e914), (0.42f - _e914), length((_e881 - ((_e890.xz * _e889) / vec2(_e886))))) * smoothstep((_e913 * -0.05f), _e914, _e912)) * smoothstep((0.98f + _e914), (0.98f - _e914), _e912));
    phi_22437_ = 1000000000f;
    if ((_e906 > 0f) && (_e924 > 0.01f)) {
        let _e928 = (*rd_2);
        let _e946 = (mix(vec3<f32>(0.62f, 0.6f, 0.55f), vec3<f32>(0.1f, 0.2f, 0.3f), vec3((smoothstep((0.3f - _e914), (0.3f + _e914), _e912) * smoothstep((0.8f + _e914), (0.8f - _e914), _e912)))) * (0.35f + (0.65f * max(dot(((_e881 + (_e928.xz * _e906)) * vec2<f32>(2.3809524f, 2.3809524f)), vec2<f32>(-0.81373346f, -0.5812382f)), 0f))));
        r = vec4<f32>(_e946.x, _e946.y, _e946.z, _e924);
        phi_22437_ = _e906;
    }
    let _e952 = phi_22437_;
    let _e953 = (*rd_2);
    let _e954 = (vec3<f32>(1f, 1f, 1f) / _e953);
    let _e955 = (*o);
    let _e957 = ((vec3<f32>(-3.2f, 0f, -0.9f) - _e955) * _e954);
    let _e958 = (*o);
    let _e960 = ((vec3<f32>(-1.1f, 0.62f, 1.1f) - _e958) * _e954);
    lo_1 = min(_e957, _e960);
    hi = max(_e957, _e960);
    let _e964 = lo_1[0u];
    let _e966 = lo_1[1u];
    let _e969 = lo_1[2u];
    let _e970 = max(max(_e964, _e966), _e969);
    let _e972 = hi[0u];
    let _e974 = hi[1u];
    let _e977 = hi[2u];
    let _e979 = (*sb);
    let _e981 = (*sb);
    let _e984 = smoothstep((-0.03f * _e979), (0.03f * _e981), (min(min(_e972, _e974), _e977) - _e970));
    phi_22438_ = _e952;
    if (((_e970 > 0f) && (_e984 > 0.01f)) && (_e970 < _e952)) {
        let _e990 = (*o);
        let _e991 = (*rd_2);
        p_8 = (_e990 + (_e991 * _e970));
        let _e995 = p_8[1u];
        let _e996 = step(0.6f, _e995);
        let _e997 = (*sb);
        let _e1000 = (*sb);
        let _e1003 = p_8[1u];
        let _e1008 = lo_1[0u];
        let _e1009 = lo_1[1u];
        let _e1010 = lo_1[2u];
        let _e1014 = p_8[1u];
        let _e1020 = p_8[1u];
        let _e1028 = r;
        let _e1031 = (mix(mix(vec3<f32>(0.27f, 0.085f, 0.06f), vec3<f32>(0.085f, 0.13f, 0.125f), vec3(smoothstep((0.32f - (0.04f * _e997)), (0.32f + (0.04f * _e1000)), _e1003))), vec3<f32>(0.6f, 0.55f, 0.44f), vec3(((((1f - _e996) * step(_e1008, max(_e1009, _e1010))) * smoothstep(0.05f, 0.09f, (fract((_e1014 * 3.2258065f)) * 0.31f))) * smoothstep(0.27f, 0.23f, (fract((_e1020 * 3.2258065f)) * 0.31f))))) * select(0.6f, 1f, (_e996 > 0.5f)));
        r = mix(_e1028, vec4<f32>(_e1031.x, _e1031.y, _e1031.z, 1f), vec4(_e984));
        let _e1039 = r[3u];
        r[3u] = max(_e1039, _e984);
        phi_22438_ = _e970;
    }
    let _e1042 = phi_22438_;
    let _e1043 = (*rd_2)[1u];
    if (_e1043 < 0f) {
        let _e1045 = (*o);
        let _e1047 = (*rd_2);
        let _e1049 = (*o)[1u];
        let _e1051 = (*rd_2)[1u];
        let _e1055 = ((_e1045.xz - ((_e1047.xz * _e1049) / vec2(_e1051))) - vec2<f32>(-0.9f, -1.5f));
        let _e1057 = (dot(_e1055, vec2<f32>(1.75f, -0.45000005f)) * 0.3062787f);
        let _e1062 = (*sb);
        let _e1065 = smoothstep((0.045f + (0.03f * _e1062)), 0.03f, length((_e1055 - (vec2<f32>(1.75f, -0.45000005f) * clamp(_e1057, 0f, 1f)))));
        if ((_e1065 > 0.01f) && (_e1042 > 100000000f)) {
            if (_e1057 > 0.93f) {
                phi_22439_ = vec3<f32>(0.55f, 0.4f, 0.26f);
            } else {
                phi_22439_ = select(vec3<f32>(0.75f, 0.5f, 0.06f), vec3<f32>(0.55f, 0.22f, 0.2f), vec3((_e1057 < 0.05f)));
            }
            let _e1074 = phi_22439_;
            r = vec4<f32>(_e1074.x, _e1074.y, _e1074.z, _e1065);
        }
    }
    let _e1079 = r;
    return _e1079;
}

fn deskTop_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, sb_1: ptr<function, f32>) -> vec3<f32> {
    var param_33: vec2<f32>;
    var param_34: i32;
    var param_35: vec2<f32>;
    var param_36: i32;

    let _e879 = (*q_2)[1u];
    let _e880 = (_e879 * 0.71428573f);
    let _e889 = fract((sin((floor(_e880) * 12.9898f)) * 43758.547f));
    let _e891 = (*q_2)[0u];
    let _e895 = (*q_2)[1u];
    param_33 = vec2<f32>(((_e891 * 0.35f) + (17f * _e889)), ((_e895 * 5f) + (9f * _e889)));
    param_34 = 3i;
    let _e900 = fbm_u0028_vf2_u003b_i1_u003b((&param_33), (&param_34));
    let _e901 = (*q_2)[0u];
    let _e905 = (*q_2)[1u];
    param_35 = vec2<f32>(((_e901 * 0.9f) + (5f * _e889)), (_e905 * 17f));
    param_36 = 3i;
    let _e908 = fbm_u0028_vf2_u003b_i1_u003b((&param_35), (&param_36));
    let _e916 = gSkyBlur;
    let _e923 = (*sb_1);
    return (mix(vec3<f32>(0.17f, 0.095f, 0.05f), vec3<f32>(0.34f, 0.215f, 0.125f), vec3((((0.25f + (0.5f * _e889)) + (1.1f * (_e900 - 0.5f))) + ((0.35f * (_e908 - 0.5f)) * (1f - (0.7f * _e916)))))) * (1f - (0.55f * smoothstep((0.67f - (0.09f * _e923)), 0.7f, (abs((fract(_e880) - 0.5f)) * 1.4f)))));
}

fn skyRoom_u0028_vf3_u003b(rd_3: ptr<function, vec3<f32>>) -> vec3<f32> {
    var o_1: vec3<f32>;
    var lo_2: vec3<f32>;
    var hi_1: vec3<f32>;
    var tp: vec3<f32>;
    var dq: vec2<f32>;
    var param_37: vec2<f32>;
    var param_38: f32;
    var dp: vec4<f32>;
    var param_39: vec3<f32>;
    var param_40: vec3<f32>;
    var param_41: f32;
    var dp_1: vec4<f32>;
    var param_42: vec3<f32>;
    var param_43: vec3<f32>;
    var param_44: f32;
    var h_1: vec3<f32>;
    var param_45: vec2<f32>;
    var param_46: i32;
    var q_3: vec2<f32>;
    var param_47: vec2<f32>;
    var param_48: vec2<f32>;
    var param_49: vec2<f32>;
    var param_50: f32;
    var param_51: vec2<f32>;
    var param_52: vec2<f32>;
    var param_53: vec2<f32>;
    var param_54: f32;
    var param_55: vec2<f32>;
    var param_56: i32;
    var param_57: vec2<f32>;
    var param_58: vec2<f32>;
    var param_59: i32;
    var param_60: vec2<f32>;
    var param_61: vec2<f32>;
    var param_62: vec2<f32>;
    var param_63: f32;
    var param_64: vec2<f32>;
    var param_65: vec2<f32>;
    var param_66: vec2<f32>;
    var param_67: f32;
    var param_68: vec2<f32>;
    var param_69: vec2<f32>;
    var param_70: vec2<f32>;
    var param_71: f32;
    var param_72: vec2<f32>;
    var param_73: vec2<f32>;
    var param_74: vec2<f32>;
    var param_75: f32;
    var param_76: vec2<f32>;
    var param_77: vec2<f32>;
    var param_78: vec2<f32>;
    var param_79: f32;
    var param_80: vec2<f32>;
    var param_81: i32;
    var q_4: vec2<f32>;
    var param_82: vec2<f32>;
    var param_83: vec2<f32>;
    var param_84: vec2<f32>;
    var param_85: f32;
    var param_86: vec2<f32>;
    var param_87: vec2<f32>;
    var param_88: vec2<f32>;
    var param_89: f32;
    var param_90: vec2<f32>;
    var param_91: vec2<f32>;
    var param_92: vec2<f32>;
    var param_93: f32;
    var param_94: vec2<f32>;
    var param_95: vec2<f32>;
    var param_96: vec2<f32>;
    var param_97: f32;
    var param_98: vec2<f32>;
    var param_99: i32;
    var param_100: vec2<f32>;
    var param_101: i32;
    var param_102: vec2<f32>;
    var param_103: i32;
    var phi_1259_: bool;
    var phi_1266_: bool;
    var phi_1273_: bool;
    var phi_1280_: bool;
    var phi_1442_: bool;
    var phi_22442_: vec3<f32>;
    var phi_22444_: vec3<f32>;
    var phi_22445_: vec3<f32>;
    var phi_22443_: vec3<f32>;
    var phi_22441_: vec3<f32>;

    let _e950 = gSkyO;
    o_1 = _e950;
    let _e951 = gSkyBlur;
    let _e952 = (0.5f * _e951);
    let _e953 = (0.06f + _e952);
    lo_2 = vec3<f32>(-22f, -8f, -12f);
    hi_1 = vec3<f32>(24f, 21f, 26f);
    let _e954 = (*rd_3);
    let _e958 = (*rd_3);
    tp = ((mix(vec3<f32>(-22f, -8f, -12f), vec3<f32>(24f, 21f, 26f), step(vec3<f32>(0f, 0f, 0f), _e954)) - _e950) / _e958);
    let _e961 = tp[0u];
    let _e963 = tp[1u];
    let _e966 = tp[2u];
    let _e967 = min(min(_e961, _e963), _e966);
    let _e969 = (*rd_3)[1u];
    if (_e969 < 0f) {
        let _e972 = o_1[1u];
        let _e974 = (*rd_3)[1u];
        let _e975 = (-(_e972) / _e974);
        let _e977 = (*rd_3);
        let _e980 = (_e950.xz + (_e977.xz * _e975));
        dq = _e980;
        let _e981 = (_e975 < _e967);
        phi_1259_ = _e981;
        if _e981 {
            let _e983 = dq[0u];
            phi_1259_ = (_e983 > -4f);
        }
        let _e986 = phi_1259_;
        phi_1266_ = _e986;
        if _e986 {
            let _e988 = dq[0u];
            phi_1266_ = (_e988 < 13f);
        }
        let _e991 = phi_1266_;
        phi_1273_ = _e991;
        if _e991 {
            let _e993 = dq[1u];
            phi_1273_ = (_e993 > -2.5f);
        }
        let _e996 = phi_1273_;
        phi_1280_ = _e996;
        if _e996 {
            let _e998 = dq[1u];
            phi_1280_ = (_e998 < 7.5f);
        }
        let _e1001 = phi_1280_;
        if _e1001 {
            let _e1003 = dq[0u];
            let _e1005 = dq[0u];
            let _e1009 = dq[1u];
            let _e1011 = dq[1u];
            param_37 = _e980;
            param_38 = _e953;
            let _e1016 = deskTop_u0028_vf2_u003b_f1_u003b((&param_37), (&param_38));
            param_39 = _e950;
            let _e1017 = (*rd_3);
            param_40 = _e1017;
            param_41 = _e953;
            let _e1018 = deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_39), (&param_40), (&param_41));
            dp = _e1018;
            let _e1021 = dq[1u];
            let _e1028 = dp[3u];
            return mix((mix(vec3<f32>(0.14f, 0.09f, 0.055f), _e1016, vec3(smoothstep(0f, 0.3f, min(min((_e1003 + 4f), (13f - _e1005)), min((_e1009 + 2.5f), (7.5f - _e1011)))))) * (0.8f + (0.25f * smoothstep(10f, -2f, _e1021)))), _e1018.xyz, vec3(_e1028));
        }
    }
    param_42 = _e950;
    let _e1031 = (*rd_3);
    param_43 = _e1031;
    param_44 = _e953;
    let _e1032 = deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_42), (&param_43), (&param_44));
    dp_1 = _e1032;
    let _e1034 = dp_1[3u];
    if (_e1034 > 0.99f) {
        return _e1032.xyz;
    }
    gDeskP = _e1032;
    let _e1037 = (*rd_3);
    let _e1039 = (_e950 + (_e1037 * _e967));
    h_1 = _e1039;
    let _e1041 = h_1[2u];
    let _e1044 = clamp(((_e1041 + 12f) * 0.02631579f), 0f, 1f);
    let _e1049 = h_1[0u];
    let _e1051 = lo_2[0u];
    let _e1054 = hi_1[0u];
    let _e1055 = h_1[0u];
    let _e1058 = h_1[2u];
    let _e1060 = lo_2[2u];
    let _e1063 = hi_1[2u];
    let _e1064 = h_1[2u];
    let _e1070 = hi_1[1u];
    let _e1072 = h_1[1u];
    let _e1076 = h_1[1u];
    let _e1078 = lo_2[1u];
    let _e1081 = ((smoothstep(0f, 4f, min(min((_e1049 - _e1051), (_e1054 - _e1055)), min((_e1058 - _e1060), (_e1063 - _e1064)))) * smoothstep(0f, 3f, (_e1070 - _e1072))) * smoothstep(0f, 3f, (_e1076 - _e1078)));
    let _e1084 = h_1[1u];
    let _e1088 = ((vec3<f32>(1.18f, 1.1f, 0.98f) * (1.25f - (0.55f * _e1044))) * ((0.7f + (0.3f * _e1081)) * mix(0.45f, 1f, smoothstep(-3f, 1f, _e1084))));
    let _e1089 = tp[1u];
    let _e1090 = tp[0u];
    let _e1091 = (_e1089 <= _e1090);
    phi_1442_ = _e1091;
    if _e1091 {
        let _e1092 = tp[1u];
        let _e1093 = tp[2u];
        phi_1442_ = (_e1092 <= _e1093);
    }
    let _e1096 = phi_1442_;
    if _e1096 {
        let _e1097 = (*rd_3)[1u];
        if (_e1097 > 0f) {
            let _e1107 = length((_e1039.xz - vec2<f32>(2f, 10f)));
            let _e1109 = (1.34f - _e952);
            let _e1117 = gSkyBlur;
            phi_22442_ = mix(mix(((vec3<f32>(1.05f, 1f, 0.92f) * (1.15f - (0.6f * _e1044))) * (0.75f + (0.25f * _e1081))), vec3<f32>(2.6f, 2.4f, 2f), vec3(smoothstep((_e952 + 1.66f), _e1109, _e1107))), vec3<f32>(0.5f, 0.47f, 0.42f), vec3(((smoothstep((_e952 + 1.81f), 1.6f, _e1107) * smoothstep(_e1109, 1.6f, _e1107)) * (1f - (_e1117 * 0.5f)))));
        } else {
            let _e1123 = h_1[0u];
            let _e1125 = h_1[2u];
            param_45 = vec2<f32>((_e1123 * 0.3f), (_e1125 * 3f));
            param_46 = 3i;
            let _e1128 = fbm_u0028_vf2_u003b_i1_u003b((&param_45), (&param_46));
            let _e1130 = gSkyBlur;
            phi_22442_ = ((vec3<f32>(0.2f, 0.14f, 0.09f) * (0.8f + ((0.35f * _e1128) * (1f - (_e1130 * 0.6f))))) * (0.6f + (0.4f * _e1081)));
        }
        let _e1140 = phi_22442_;
        phi_22441_ = _e1140;
    } else {
        let _e1141 = tp[2u];
        let _e1142 = tp[0u];
        if (_e1141 <= _e1142) {
            let _e1144 = _e1039.xy;
            q_3 = _e1144;
            let _e1146 = (*rd_3)[2u];
            if (_e1146 < 0f) {
                param_47 = _e1144;
                param_48 = vec2<f32>(-3f, 0.8f);
                param_49 = vec2<f32>(19f, 20.2f);
                param_50 = _e953;
                let _e1148 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_47), (&param_48), (&param_49), (&param_50));
                param_51 = _e1144;
                param_52 = vec2<f32>(-2.5f, 1.3f);
                param_53 = vec2<f32>(18.5f, 19.7f);
                param_54 = _e953;
                let _e1149 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_51), (&param_52), (&param_53), (&param_54));
                let _e1151 = (_e953 * 0.5f);
                let _e1152 = (_e1151 + 0.37f);
                let _e1153 = (0.17000002f - _e1151);
                let _e1155 = q_3[0u];
                let _e1160 = q_3[1u];
                let _e1165 = (_e1151 + 0.22999999f);
                let _e1166 = (0.029999994f - _e1151);
                let _e1167 = q_3[0u];
                let _e1171 = q_3[0u];
                let _e1176 = gSkyBlur;
                let _e1180 = q_3[0u];
                param_55 = vec2<f32>((_e1180 * 0.35f), 1.3f);
                param_56 = 3i;
                let _e1183 = fbm_u0028_vf2_u003b_i1_u003b((&param_55), (&param_56));
                let _e1186 = q_3[0u];
                param_57 = vec2<f32>((_e1186 * 0.9f), 4f);
                let _e1189 = noise_u0028_vf2_u003b((&param_57));
                let _e1192 = ((8f + (2.5f * _e1183)) - (1.2f * smoothstep(0.55f, 0.8f, _e1189)));
                let _e1193 = q_3[1u];
                param_58 = (_e1144 * 1.3f);
                param_59 = 3i;
                let _e1198 = fbm_u0028_vf2_u003b_i1_u003b((&param_58), (&param_59));
                let _e1199 = gSkyBlur;
                let _e1206 = (_e953 * 2f);
                let _e1210 = q_3[1u];
                param_60 = _e1144;
                param_61 = vec2<f32>(-4.4f, -0.5f);
                param_62 = vec2<f32>(-0.9f, 20.6f);
                param_63 = (_e952 + 0.11f);
                let _e1221 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_60), (&param_61), (&param_62), (&param_63));
                let _e1222 = q_3[0u];
                let _e1224 = q_3[1u];
                let _e1230 = gSkyBlur;
                phi_22444_ = mix(mix(_e1088, mix(mix((vec3<f32>(0.32f, 0.42f, 0.18f) * (0.55f + (0.9f * mix(_e1198, 0.5f, (_e1199 * 0.7f))))), mix(vec3<f32>(3f, 3.1f, 3.3f), vec3<f32>(3.6f, 3.5f, 3.2f), vec3(smoothstep(6f, 20f, _e1193))), vec3(smoothstep(((_e1192 - 0.3f) - _e1206), ((_e1192 + 0.3f) + _e1206), _e1210))), vec3<f32>(1.5f, 1.46f, 1.38f), vec3(max((1f - _e1149), max(max(smoothstep(_e1152, _e1153, abs((_e1155 - 8f))), smoothstep(_e1152, _e1153, abs((_e1160 - 10.5f)))), (max(smoothstep(_e1165, _e1166, abs((_e1167 - 2.75f))), smoothstep(_e1165, _e1166, abs((_e1171 - 13.25f)))) * (1f - (0.5f * _e1176))))))), vec3(_e1148)), (vec3<f32>(1.45f, 1.3f, 1.08f) * (0.7f + (0.3f * mix(sin(((_e1222 * 6f) + (0.4f * sin((_e1224 * 0.7f))))), 0f, (_e1230 * 0.6f))))), vec3(_e1221));
            } else {
                param_64 = _e1144;
                param_65 = vec2<f32>(-14f, -8f);
                param_66 = vec2<f32>(-5f, 12.5f);
                param_67 = _e953;
                let _e1238 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_64), (&param_65), (&param_66), (&param_67));
                param_68 = _e1144;
                param_69 = vec2<f32>(-13.4f, -8f);
                param_70 = vec2<f32>(-5.6f, 11.9f);
                param_71 = _e953;
                let _e1239 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_68), (&param_69), (&param_70), (&param_71));
                param_72 = _e1144;
                param_73 = vec2<f32>(4f, 3f);
                param_74 = vec2<f32>(13f, 9.5f);
                param_75 = _e953;
                let _e1246 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_72), (&param_73), (&param_74), (&param_75));
                param_76 = _e1144;
                param_77 = vec2<f32>(4.5f, 3.5f);
                param_78 = vec2<f32>(12.5f, 9f);
                param_79 = _e953;
                let _e1247 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_76), (&param_77), (&param_78), (&param_79));
                let _e1248 = gSkyBlur;
                param_80 = (_e1144 * 0.8f);
                param_81 = 3i;
                let _e1255 = fbm_u0028_vf2_u003b_i1_u003b((&param_80), (&param_81));
                phi_22444_ = mix(mix(mix(mix(_e1088, vec3<f32>(0.32f, 0.29f, 0.25f), vec3(_e1238)), vec3<f32>(1.25f, 1.2f, 1.12f), vec3((_e1238 * (1f - _e1239)))), vec3<f32>(0.12f, 0.1f, 0.08f), vec3((_e1246 * (1f - (0.4f * _e1248))))), (vec3<f32>(0.55f, 0.6f, 0.62f) * (0.6f + (0.7f * _e1255))), vec3(_e1247));
            }
            let _e1262 = phi_22444_;
            phi_22443_ = _e1262;
        } else {
            let _e1263 = _e1039.zy;
            q_4 = _e1263;
            let _e1265 = (*rd_3)[0u];
            if (_e1265 < 0f) {
                param_82 = _e1263;
                param_83 = vec2<f32>(-4f, -8f);
                param_84 = vec2<f32>(14f, 13.5f);
                param_85 = _e953;
                let _e1267 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_82), (&param_83), (&param_84), (&param_85));
                let _e1269 = q_4[1u];
                let _e1272 = fract(((_e1269 + 8f) * 0.3125f));
                let _e1273 = (_e953 * 0.1f);
                let _e1278 = q_4[0u];
                let _e1280 = q_4[1u];
                let _e1286 = floor(((_e1278 * 2.6f) + (floor(((_e1280 + 8f) * 0.3125f)) * 7.3f)));
                let _e1307 = gSkyBlur;
                let _e1312 = (0.09f + (0.9f * (0.55f + (0.4f * fract((sin((_e1286 * 12.9898f)) * 43758.5f))))));
                let _e1313 = (_e953 * 0.3f);
                let _e1319 = q_4[0u];
                let _e1323 = gSkyBlur;
                param_86 = _e1263;
                param_87 = vec2<f32>(-3.6f, -8f);
                param_88 = vec2<f32>(13.6f, 13.1f);
                param_89 = _e953;
                let _e1330 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_86), (&param_87), (&param_88), (&param_89));
                phi_22445_ = mix(_e1088, mix(mix(mix(vec3<f32>(0.07f, 0.05f, 0.035f), mix(mix((mix(vec3<f32>(0.42f, 0.12f, 0.08f), vec3<f32>(0.12f, 0.2f, 0.32f), vec3(fract((_e1286 * 0.618f)))) * (0.5f + (0.9f * fract((_e1286 * 0.377f))))), vec3<f32>(0.8f, 0.74f, 0.6f), vec3(step(0.82f, fract((_e1286 * 0.731f))))), vec3<f32>(0.3f, 0.2f, 0.16f), vec3((_e1307 * 0.75f))), vec3(((smoothstep((_e1312 + _e1313), (_e1312 - _e1313), _e1272) * step(0.09f, _e1272)) * mix(step(0.12f, fract((_e1319 * 2.6f))), 0.9f, _e1323)))), vec3<f32>(0.26f, 0.17f, 0.1f), vec3(smoothstep((0.09f + _e1273), (0.09f - _e1273), _e1272))), vec3<f32>(0.22f, 0.14f, 0.08f), vec3((1f - _e1330))), vec3(_e1267));
            } else {
                param_90 = _e1263;
                param_91 = vec2<f32>(-2f, 4f);
                param_92 = vec2<f32>(8f, 11f);
                param_93 = _e953;
                let _e1336 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_90), (&param_91), (&param_92), (&param_93));
                param_94 = _e1263;
                param_95 = vec2<f32>(-1.6f, 4.4f);
                param_96 = vec2<f32>(7.6f, 10.6f);
                param_97 = _e953;
                let _e1337 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_94), (&param_95), (&param_96), (&param_97));
                param_98 = (_e1263 * 0.9f);
                param_99 = 3i;
                let _e1341 = fbm_u0028_vf2_u003b_i1_u003b((&param_98), (&param_99));
                let _e1346 = (_e953 * 0.2f);
                param_100 = ((_e1263 * 0.55f) + vec2<f32>(3f, 3f));
                param_101 = 3i;
                let _e1351 = fbm_u0028_vf2_u003b_i1_u003b((&param_100), (&param_101));
                let _e1359 = q_4[1u];
                param_102 = (_e1263 * 3f);
                param_103 = 3i;
                let _e1363 = fbm_u0028_vf2_u003b_i1_u003b((&param_102), (&param_103));
                let _e1366 = gSkyBlur;
                phi_22445_ = mix(mix(mix(_e1088, vec3<f32>(1.3f, 1.28f, 1.24f), vec3(_e1336)), (vec3<f32>(0.35f, 0.28f, 0.2f) + (vec3<f32>(0.5f, 0.35f, 0.2f) * _e1341)), vec3(_e1337)), (vec3<f32>(0.06f, 0.13f, 0.04f) + ((vec3<f32>(0.1f, 0.18f, 0.04f) * smoothstep(0.6f, 0.8f, _e1363)) * (1f - (_e1366 * 0.6f)))), vec3(((smoothstep((0.5f - _e1346), (0.62f + _e1346), ((_e1351 + 0.25f) - (0.011f * length((_e1263 - vec2<f32>(16f, -1f)))))) * step(_e1359, 10f)) * smoothstep(26f, 10f, length((_e1263 - vec2<f32>(16f, -2f)))))));
            }
            let _e1378 = phi_22445_;
            phi_22443_ = _e1378;
        }
        let _e1380 = phi_22443_;
        phi_22441_ = _e1380;
    }
    let _e1382 = phi_22441_;
    return _e1382;
}

fn skyColor_u0028_vf3_u003b(rd_4: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_104: vec3<f32>;

    gDeskP = vec4<f32>(0f, 0f, 0f, 0f);
    let _e874 = (*rd_4);
    param_104 = _e874;
    let _e875 = skyRoom_u0028_vf3_u003b((&param_104));
    let _e876 = gDeskP;
    let _e879 = gDeskP[3u];
    return mix(_e875, _e876.xyz, vec3(_e879));
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_1: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var param_105: vec3<f32>;

    let _e875 = (*d_1);
    param_105 = _e875;
    let _e876 = skyColor_u0028_vf3_u003b((&param_105));
    return _e876;
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r_1: ptr<function, i32>, w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_22538_: vec2<f32>;

    let _e875 = (*r_1);
    if (_e875 < 2i) {
        let _e877 = (*w1_);
        let _e879 = (*w2_);
        phi_22538_ = ((_e877 * 0.375f) + (_e879 * 0.125f));
    } else {
        let _e882 = (*w2_);
        let _e884 = (*w1_);
        phi_22538_ = ((_e882 * 0.375f) - (_e884 * 0.125f));
    }
    let _e888 = phi_22538_;
    let _e889 = (*r_1);
    let _e891 = (*r_1);
    return (_e888 * select(-1f, 1f, ((_e889 == 0i) || (_e891 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b_2: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e881 = (*rX);
    let _e884 = global.uCam[0];
    let _e886 = (*rX);
    let _e889 = global.uCam[1];
    let _e891 = (*rX);
    let _e894 = global.uCam[2];
    let _e896 = vec3<f32>(dot(_e881, _e884), dot(_e886, _e889), dot(_e891, _e894));
    a1_ = _e896;
    let _e897 = (*rY);
    let _e899 = (*rY);
    let _e901 = (*rY);
    let _e903 = vec3<f32>(dot(_e897, _e884), dot(_e899, _e889), dot(_e901, _e894));
    a2_ = _e903;
    let _e905 = (*q0_)[2u];
    let _e907 = (1f / max(_e905, 0.001f));
    let _e910 = global.uMirW[0u];
    let _e911 = (*b_2);
    let _e913 = (*sK);
    let _e915 = (((_e910 * _e911) * _e913) * _e907);
    let _e917 = (*q0_);
    let _e920 = a1_[2u];
    (*w1_1) = ((_e896.xy - (_e917.xy * (_e920 * _e907))) * _e915);
    let _e926 = (*q0_);
    let _e929 = a2_[2u];
    (*w2_1) = ((_e903.xy - (_e926.xy * (_e929 * _e907))) * _e915);
    let _e934 = (*w1_1);
    let _e936 = (*w2_1);
    let _e938 = max(length(_e934), length(_e936));
    let _e941 = global.uMirW[1u];
    let _e944 = min(1f, (_e941 / max(_e938, 0.001f)));
    let _e945 = (*w1_1);
    (*w1_1) = (_e945 * _e944);
    let _e947 = (*w2_1);
    (*w2_1) = (_e947 * _e944);
    return (_e938 * _e944);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_3: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e874 = (*f0_);
    let _e875 = (*f0_);
    let _e877 = (*c_3);
    return (_e874 + ((1f - _e875) * pow(max((1f - _e877), 0f), 5f)));
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_5: ptr<function, vec3<f32>>, v_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_106: vec3<f32>;

    let _e875 = (*v_1);
    if all((_e875 == vec2<f32>(0f, 0f))) {
        let _e878 = (*x_5);
        param_106 = _e878;
        let _e879 = nz2_u0028_vf3_u003b((&param_106));
        return _e879;
    }
    let _e881 = (*x_5)[2u];
    let _e882 = floor(_e881);
    let _e883 = (*x_5)[2u];
    let _e884 = (_e883 - _e882);
    let _e890 = ((vec2<f32>(37f, 17f) * (_e882 - (floor((_e882 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e891 = (*x_5);
    let _e893 = (*v_1);
    let _e895 = (_e891.xy - (_e893 * _e884));
    let _e896 = (*x_5);
    let _e898 = (*v_1);
    let _e901 = (_e896.xy - (_e898 * (_e884 - 1f)));
    let _e902 = floor(_e895);
    let _e903 = floor(_e901);
    let _e904 = (_e895 - _e902);
    let _e905 = (_e901 - _e903);
    let _e921 = textureSampleLevel(uNz, uNz_s, (((_e902 + _e890) + ((_e904 * _e904) * (vec2<f32>(3f, 3f) - (_e904 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e927 = textureSampleLevel(uNz, uNz_s, (((_e903 + _e890) + ((_e905 * _e905) * (vec2<f32>(3f, 3f) - (_e905 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e921).xz, vec4<f16>(_e927).yw, vec2(f16(((_e884 * _e884) * (3f - (2f * _e884)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s_1: ptr<function, f32>, r_2: ptr<function, f32>) -> vec2<f32> {
    var phi_22539_: vec2<f32>;

    let _e875 = global.uRide;
    if (_e875 > 0f) {
        let _e877 = vRd_1;
        let _e879 = (*s_1);
        let _e880 = (*r_2);
        let _e883 = (*r_2);
        let _e886 = vRd_1[2u];
        phi_22539_ = ((_e877.xy * (_e879 / _e880)) * min(1f, ((_e875 * _e883) / max(_e886, 0.001f))));
    } else {
        phi_22539_ = vec2<f32>(0f, 0f);
    }
    let _e892 = phi_22539_;
    return _e892;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_9: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_2: ptr<function, f32>, r_3: ptr<function, f32>) -> f32 {
    var param_107: f32;
    var param_108: f32;
    var e_2: vec2<f32>;
    var param_109: vec3<f32>;
    var param_110: vec2<f32>;
    var phi_22541_: f16;
    var phi_22540_: i32;
    var phi_22542_: f16;
    var local_9: f16;
    var local_10: f16;

    let _e882 = (*dd)[1u];
    let _e884 = (*dd)[0u];
    let _e886 = (atan2(_e882, _e884) * 2.5464797f);
    let _e887 = floor(_e886);
    let _e889 = smoothstep(0.15f, 0.85f, (_e886 - _e887));
    let _e890 = (*s_2);
    param_107 = _e890;
    let _e891 = (*r_3);
    param_108 = _e891;
    let _e892 = rideV_u0028_f1_u003b_f1_u003b((&param_107), (&param_108));
    phi_22541_ = f16(0f);
    phi_22540_ = 0i;
    loop {
        let _e895 = phi_22541_;
        let _e897 = phi_22540_;
        local_9 = _e895;
        if (_e897 < 2i) {
            let _e900 = (_e887 + f32(_e897));
            let _e901 = (_e900 * 0.392699f);
            let _e904 = vec2<f32>(cos(_e901), sin(_e901));
            e_2 = _e904;
            let _e906 = e_2[1u];
            let _e909 = e_2[0u];
            let _e910 = vec2<f32>(-(_e906), _e909);
            if (_e897 == 0i) {
                phi_22542_ = (f16(1f) - f16(_e889));
            } else {
                phi_22542_ = f16(_e889);
            }
            let _e917 = phi_22542_;
            let _e918 = (*p_9);
            let _e920 = (*s_2);
            let _e928 = (*p_9);
            let _e930 = (*s_2);
            let _e934 = global.uRun[2u];
            let _e937 = global.uTime;
            let _e938 = (*r_3);
            param_109 = vec3<f32>(((dot(_e918, _e910) * _e920) + (17f * (_e900 - (floor((_e900 / 16f)) * 16f)))), ((dot(_e928, _e904) * _e930) / _e934), (_e937 * _e938));
            param_110 = vec2<f32>(dot(_e892, _e910), (dot(_e892, _e904) / _e934));
            let _e945 = nzV_u0028_vf3_u003b_vf2_u003b((&param_109), (&param_110));
            local_10 = (_e895 + (_e917 * (vec2<f16>(_e945).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e966 = local_10;
            phi_22541_ = _e966;
            phi_22540_ = (_e897 + 1i);
        }
    }
    let _e953 = f16(_e889);
    let _e956 = (f16(1f) - _e953);
    let _e961 = local_9;
    return f32((_e961 / sqrt(((_e953 * _e953) + (_e956 * _e956)))));
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_3: vec2<f32>;

    let _e874 = (*u_3);
    let _e875 = (*u_3);
    b_3 = min(_e874, (vec2<f32>(1f, 1f) - _e875));
    let _e879 = b_3[0u];
    let _e881 = b_3[1u];
    return smoothstep(0f, 0.04f, min(_e879, _e881));
}

fn sMapUV_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e873 = (*p_10);
    let _e875 = global.uSunR;
    return ((_e873 - _e875.xy) / _e875.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_111: vec2<f32>;
    var param_112: vec2<f32>;
    var h_2: vec2<f32>;

    let _e876 = (*P_3);
    param_111 = _e876.xz;
    let _e878 = sMapUV_u0028_vf2_u003b((&param_111));
    param_112 = _e878;
    let _e879 = sMapIn_u0028_vf2_u003b((&param_112));
    if (_e879 <= 0f) {
        return 1f;
    }
    let _e881 = textureSampleLevel(uSunH, uSunH_s, _e878, 0f);
    h_2 = _e881.xy;
    let _e884 = h_2[1u];
    let _e888 = global.uLt3_[0u];
    let _e892 = global.uLt3_[1u];
    let _e896 = h_2[0u];
    let _e898 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e884) * _e888), (1.2f * _e892)), ((_e896 - _e898) - (0.35f * _e892)))), _e879);
}

fn sVis2_u0028_vf2_u003b(p_11: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_113: vec2<f32>;
    var param_114: vec2<f32>;

    let _e875 = (*p_11);
    param_113 = _e875;
    let _e876 = sMapUV_u0028_vf2_u003b((&param_113));
    let _e877 = textureSampleLevel(uSunH, uSunH_s, _e876, 0f);
    param_114 = _e876;
    let _e879 = sMapIn_u0028_vf2_u003b((&param_114));
    return mix(vec2<f32>(1f, 1f), _e877.zw, vec2(_e879));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e874 = (*t_2);
    let _e876 = (*uv);
    let _e878 = (*t_2)[2u];
    let _e880 = (*t_2)[2u];
    let _e886 = textureSampleLevel(uSkyB, uSkyB_s, ((_e874.xy + clamp((_e876 * _e878), vec2<f32>(0.5f, 0.5f), vec2((_e880 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e886.xyz;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_5: vec3<f32>;

    let _e875 = (*d_2)[0u];
    let _e877 = (*d_2)[1u];
    let _e881 = (*d_2)[2u];
    let _e882 = vec3<f32>(_e875, max((_e877 + 0.2f), 0f), _e881);
    q_5 = _e882;
    let _e884 = q_5[0u];
    let _e887 = q_5[1u];
    let _e890 = q_5[2u];
    q_5 = (_e882 / vec3(max(((abs(_e884) + _e887) + abs(_e890)), 0.000001f)));
    let _e896 = q_5[0u];
    let _e897 = q_5[2u];
    let _e899 = q_5[0u];
    let _e900 = q_5[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e896 + _e897), (_e899 - _e900)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_115: vec3<f32>;
    var param_116: vec2<f32>;
    var param_117: vec3<f32>;

    let _e876 = (*n_1);
    param_115 = _e876;
    let _e877 = skyUV_u0028_vf3_u003b((&param_115));
    param_116 = _e877;
    param_117 = vec3<f32>(704f, 288f, 32f);
    let _e878 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_116), (&param_117));
    return _e878;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_118: vec3<f32>;
    var phi_22449_: vec3<f32>;

    let _e876 = global.uLt2_[0u];
    if (_e876 > 0.5f) {
        let _e878 = (*n_2);
        param_118 = normalize((_e878 + vec3<f32>(0f, 0.6f, 0f)));
        let _e881 = skyIrr_u0028_vf3_u003b((&param_118));
        phi_22449_ = ((_e881 * 0.6f) * vec3<f32>(1.5f, 1.1111112f, 0.8636364f));
    } else {
        let _e885 = (*n_2)[1u];
        phi_22449_ = (vec3<f32>(0.42f, 0.4f, 0.38f) * (0.7f + (0.3f * _e885)));
    }
    let _e890 = phi_22449_;
    return _e890;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e873 = (*P_4);
    let _e876 = global.uSunD;
    let _e879 = (*P_4)[1u];
    let _e883 = global.uSunD[1u];
    let _e889 = global.uCan[3u];
    let _e893 = global.uLt3_;
    let _e896 = (*P_4);
    let _e898 = global.uEye;
    let _e902 = global.uFov;
    let _e906 = global.uRes[1u];
    let _e910 = textureDimensions(uLeaf, 0i);
    let _e918 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e873.xz - ((_e876.xz * _e879) / vec2(_e883))) / vec2(_e889)) + _e893.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e896 - _e898)) * _e902) / _e906) / _e889) * f32(vec2<i32>(_e910).x)) * 0.0625f), 1f)));
    let _e922 = global.uCan[1u];
    let _e925 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e922 - _e925), (_e922 + _e925), _e918.x)));
}

fn sCanopy_u0028_vf3_u003b(p_12: ptr<function, vec3<f32>>) -> f32 {
    let _e873 = (*p_12);
    let _e876 = global.uSunD;
    let _e879 = (*p_12)[1u];
    let _e884 = global.uSunD[1u];
    let _e890 = textureSample(uCookie, uCookie_s, (((_e873.xz + ((_e876.xz * (30f - _e879)) / vec2(_e884))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e890.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_119: vec3<f32>;
    var param_120: vec3<f32>;
    var phi_22446_: f32;

    let _e875 = (*P_5);
    param_119 = _e875;
    let _e876 = sCanopy_u0028_vf3_u003b((&param_119));
    let _e879 = global.uCan[0u];
    if (_e879 > 0f) {
        let _e881 = (*P_5);
        param_120 = _e881;
        let _e882 = sLeaf_u0028_vf3_u003b((&param_120));
        phi_22446_ = mix(_e876, _e882, _e879);
    } else {
        phi_22446_ = _e876;
    }
    let _e885 = phi_22446_;
    return _e885;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_121: vec2<f32>;
    var param_122: vec2<f32>;
    var h_3: vec2<f32>;
    var phi_22448_: f32;
    var phi_22447_: i32;
    var local_11: f32;
    var local_12: f32;

    let _e876 = (*P_6);
    param_121 = _e876.xz;
    let _e878 = sMapUV_u0028_vf2_u003b((&param_121));
    param_122 = _e878;
    let _e879 = sMapIn_u0028_vf2_u003b((&param_122));
    if (_e879 <= 0f) {
        return 1f;
    }
    let _e881 = textureDimensions(uSunH, 0i);
    let _e885 = textureSampleLevel(uSunH, uSunH_s, _e878, 0f);
    let _e889 = global.uLt3_[0u];
    let _e893 = global.uLt3_[1u];
    phi_22448_ = 0f;
    phi_22447_ = 0i;
    loop {
        let _e897 = phi_22448_;
        let _e899 = phi_22447_;
        local_11 = _e897;
        if (_e899 < 8i) {
            let _e901 = f32(_e899);
            let _e903 = ((_e901 * 2.3999631f) + 0.6f);
            let _e914 = textureSampleLevel(uSunH, uSunH_s, (_e878 + (((vec2<f32>(cos(_e903), sin(_e903)) * sqrt(((_e901 + 0.5f) * 0.125f))) * clamp(((_e885.y * _e889) / _e893), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e881))))), 0f);
            h_3 = _e914.xy;
            let _e917 = h_3[1u];
            let _e923 = h_3[0u];
            let _e925 = (*P_6)[1u];
            local_12 = (_e897 + (1f - smoothstep(0f, max(((2f * _e917) * _e889), (0.6f * _e893)), ((_e923 - _e925) - (0.35f * _e893)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e939 = local_12;
            phi_22448_ = _e939;
            phi_22447_ = (_e899 + 1i);
        }
    }
    let _e934 = local_11;
    return mix(1f, (_e934 * 0.125f), _e879);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_6: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_3: vec4<f32>;
    var phi_22550_: f32;

    let _e875 = (*q_6);
    let _e877 = global.uDomain;
    let _e879 = textureSample(uState, uState_s, (_e875 / _e877));
    s_3 = _e879;
    let _e881 = s_3[0u];
    if (_e881 > 0.004f) {
        let _e883 = (*q_6);
        let _e885 = textureSample(uSimB, uSimB_s, (_e883 / _e877));
        let _e887 = s_3[0u];
        phi_22550_ = (_e885.x + _e887);
    } else {
        let _e889 = (*e0_);
        phi_22550_ = _e889;
    }
    let _e891 = phi_22550_;
    return _e891;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_13: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_4: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_7: vec2<f32>;
    var u_4: vec2<f32>;
    var g: vec2<f32>;
    var phi_3768_: bool;
    var phi_22503_: vec3<f32>;
    var phi_22502_: f32;
    var phi_22501_: i32;
    var phi_22507_: vec3<f32>;
    var phi_22506_: f32;
    var local_13: f32;
    var local_14: vec3<f32>;

    let _e882 = global.uThn[2u];
    let _e883 = (*h_4);
    let _e884 = (_e882 * _e883);
    let _e885 = (2.73f / _e884);
    let _e888 = global.uThn[0u];
    let _e891 = (*v_2);
    let _e892 = (*v_2);
    let _e898 = ((((_e888 * _e885) * 0.005f) * dot(_e891, _e892)) / (9.81f + ((0.00019929f / _e884) * _e885)));
    let _e901 = global.uThn[3u];
    let _e907 = (_e898 * (_e901 / sqrt(((_e901 * _e901) + (_e898 * _e898)))));
    let _e909 = (_e907 * smoothstep(0.01f, 0.03f, _e907));
    (*V) = vec4<f32>(((0.25f * _e909) * _e909), _e909, 0f, 0f);
    let _e913 = (*J);
    let _e914 = (*J);
    let _e915 = dot(_e913, _e914);
    let _e916 = (_e909 <= 0f);
    phi_3768_ = _e916;
    if !(_e916) {
        phi_3768_ = (_e915 > ((2f * _e884) * _e884));
    }
    let _e922 = phi_3768_;
    if _e922 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e909) * _e909) * _e915) / ((2f * _e884) * _e884));
    let _e931 = log2((_e884 * 100f));
    let _e932 = floor(_e931);
    let _e934 = (*p_13)[0u];
    let _e937 = (*p_13)[1u];
    let _e941 = (*p_13)[1u];
    let _e943 = (*p_13)[0u];
    phi_22503_ = vec3<f32>(0f, 0f, 0f);
    phi_22502_ = 0f;
    phi_22501_ = 0i;
    loop {
        let _e950 = phi_22503_;
        let _e952 = phi_22502_;
        let _e954 = phi_22501_;
        local_13 = _e952;
        local_14 = _e950;
        if (_e954 < 4i) {
            let _e957 = f32((_e954 & 1i));
            let _e958 = (_e931 - _e932);
            let _e960 = mix((1f - _e958), _e958, _e957);
            if (_e960 < 0.02f) {
                phi_22507_ = _e950;
                phi_22506_ = _e952;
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
            let _e986 = (*p_13);
            let _e987 = (*v_2);
            q_7 = (_e986 - (_e987 * ((_e982 - 0.5f) * _e965)));
            let _e1001 = q_7[0u];
            let _e1004 = q_7[1u];
            let _e1007 = q_7[0u];
            let _e1009 = q_7[1u];
            let _e1016 = ((vec2<f32>(((0.825f * _e1001) - (0.565f * _e1004)), ((0.565f * _e1007) + (0.825f * _e1009))) / vec2(_e964)) + (vec2<f32>(37.3f, 17.7f) * (((_e980 - (floor((_e980 / 97f)) * 97f)) + (_e976 * 113f)) + (_e962 * 41f))));
            q_7 = _e1016;
            let _e1017 = floor(_e1016);
            let _e1018 = (_e1016 - _e1017);
            u_4 = (((_e1018 * _e1018) * _e1018) * ((_e1018 * ((_e1018 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e1028 = (_e1018 - vec2<f32>(1f, 1f));
            let _e1035 = vec2<i32>((_e1017 - (floor((_e1017 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            let _e1036 = textureLoad(uNz, _e1035, 0i);
            let _e1040 = textureLoad(uNz, ((_e1035 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e1042 = (_e1040.x - _e1036.x);
            let _e1045 = textureLoad(uNz, ((_e1035 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e1047 = (_e1045.x - _e1036.x);
            let _e1050 = textureLoad(uNz, ((_e1035 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e1054 = (((_e1050.x - _e1036.x) - _e1042) - _e1047);
            let _e1056 = u_4[0u];
            let _e1059 = u_4[1u];
            let _e1062 = u_4[0u];
            let _e1064 = u_4[1u];
            let _e1068 = u_4[1u];
            let _e1071 = u_4[0u];
            g = (((((_e1018 * 30f) * _e1018) * _e1028) * _e1028) * vec2<f32>((_e1042 + (_e1054 * _e1068)), (_e1047 + (_e1054 * _e1071))));
            let _e1077 = g[0u];
            let _e1080 = g[1u];
            let _e1082 = ((0.825f * _e1077) + (0.565f * _e1080));
            let _e1083 = g[1u];
            let _e1085 = g[0u];
            let _e1087 = ((0.825f * _e1083) - (0.565f * _e1085));
            let _e1088 = vec2<f32>(_e1082, _e1087);
            g = _e1088;
            let _e1089 = (*J);
            let _e1092 = (*J);
            let _e1104 = ((sqrt(_e960) * sin((3.1416f * _e982))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e1088, _e1089.xy), dot(_e1088, _e1092.zw)) / vec2((length(_e1088) + 0.00001f)))) / _e964))));
            phi_22507_ = (_e950 + (vec3<f32>(_e1082, _e1087, ((3f * ((_e1036.x + (((_e1042 * _e1056) + (_e1047 * _e1059)) + ((_e1054 * _e1062) * _e1064))) - 0.5f)) / _e964)) * _e1104));
            phi_22506_ = (_e952 + (_e1104 * _e1104));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1114 = phi_22507_;
            let _e1116 = phi_22506_;
            phi_22503_ = _e1114;
            phi_22502_ = _e1116;
            phi_22501_ = (_e954 + 1i);
        }
    }
    let _e1119 = local_13;
    (*V)[3u] = min(_e1119, 1f);
    let _e1122 = (*V)[3u];
    let _e1125 = (*V)[0u];
    (*V)[0u] = (_e1125 * (1f - _e1122));
    let _e1128 = local_14;
    return (_e1128 * _e909);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_14: ptr<function, vec2<f32>>, v_3: ptr<function, vec2<f32>>, h_5: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_8: vec2<f32>;
    var u_5: vec2<f32>;
    var g_1: vec2<f32>;
    var phi_22459_: vec2<f32>;
    var phi_22458_: f32;
    var phi_22457_: i32;
    var phi_22460_: f32;
    var phi_22461_: f32;
    var phi_22462_: f32;
    var phi_22466_: f32;
    var phi_22467_: f32;
    var phi_3419_: bool;
    var phi_22475_: vec2<f32>;
    var phi_22478_: vec2<f32>;
    var phi_22500_: vec2<f32>;
    var phi_22499_: f32;
    var local_15: f32;
    var local_16: vec2<f32>;

    let _e881 = (*v_3);
    let _e882 = length(_e881);
    let _e883 = (*h_5);
    let _e887 = (_e882 / sqrt((9.8f * max(_e883, 0.004f))));
    let _e891 = global.uThn[0u];
    let _e897 = (smoothstep(0.15f, 0.5f, _e887) * (1f - (select(0.7f, 1f, (_e891 > 0f)) * smoothstep(1.3f, 2.2f, _e887))));
    let _e899 = (smoothstep(0.23f, 0.45f, _e882) * _e897);
    let _e902 = global.uSwL[2u];
    let _e904 = (*h_5);
    let _e909 = (smoothstep(0.032f, 0.057f, ((_e902 * _e882) / pow(max(_e904, 0.004f), 0.1667f))) * _e897);
    (*V_1) = 0f;
    if (max(_e899, _e909) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e912 = (*v_3);
    let _e914 = (_e912 / vec2(_e882));
    let _e918 = global.uSwF[0u];
    let _e924 = global.uSwF[1u];
    (*V_1) = (0.25f * ((((_e899 * _e899) * _e918) * _e918) + (((_e909 * _e909) * _e924) * _e924)));
    let _e929 = (*px);
    let _e932 = global.uSwF[2u];
    if (_e929 > (0.6f * _e932)) {
        return vec2<f32>(0f, 0f);
    }
    let _e938 = (*v_3);
    (*v_3) = (_e938 * (1f - (0.23f / max(_e882, 0.23f))));
    let _e941 = global.uTime;
    let _e942 = (_e941 * 0.31622776f);
    let _e945 = (*p_14)[0u];
    let _e948 = (*p_14)[1u];
    let _e952 = (*p_14)[1u];
    let _e954 = (*p_14)[0u];
    phi_22459_ = vec2<f32>(0f, 0f);
    phi_22458_ = 0f;
    phi_22457_ = 0i;
    loop {
        let _e962 = phi_22459_;
        let _e964 = phi_22458_;
        let _e966 = phi_22457_;
        local_15 = _e964;
        local_16 = _e962;
        if (_e966 < 3i) {
            let _e968 = (_e966 > 1i);
            if _e968 {
                let _e971 = global.uSwF[3u];
                phi_22461_ = (0.85f * _e971);
            } else {
                if (_e966 < 1i) {
                    phi_22460_ = _e932;
                } else {
                    phi_22460_ = (0.66f * _e932);
                }
                let _e976 = phi_22460_;
                phi_22461_ = _e976;
            }
            let _e978 = phi_22461_;
            if _e968 {
                phi_22462_ = (_e924 * _e909);
            } else {
                phi_22462_ = (_e918 * _e899);
            }
            let _e982 = phi_22462_;
            let _e983 = select(0.4f, 0.14f, _e968);
            if _e968 {
                phi_22466_ = (_e942 / _e983);
            } else {
                phi_22466_ = (((_e941 * 0.7905694f) + (0.35f * (sin(((1.7f * _e945) + (2.1f * _e948))) + sin(((1.3f * _e952) - (2.3f * _e954)))))) + (0.5f * f32(_e966)));
            }
            let _e989 = phi_22466_;
            let _e990 = floor(_e989);
            if _e968 {
                phi_22467_ = _e982;
            } else {
                phi_22467_ = (sin((3.1416f * (_e989 - _e990))) * _e982);
            }
            let _e996 = phi_22467_;
            let _e997 = (_e982 <= 0f);
            phi_3419_ = _e997;
            if !(_e997) {
                let _e999 = (*px);
                phi_3419_ = (_e999 > (0.7f * _e978));
            }
            let _e1003 = phi_3419_;
            if _e1003 {
                phi_22500_ = _e962;
                phi_22499_ = _e964;
                continue;
            }
            let _e1004 = (*p_14);
            let _e1005 = (*v_3);
            q_8 = (_e1004 - ((_e1005 * ((_e989 - _e990) - 0.5f)) * _e983));
            let _e1019 = q_8[0u];
            let _e1022 = q_8[1u];
            let _e1025 = q_8[0u];
            let _e1027 = q_8[1u];
            let _e1034 = ((vec2<f32>(((0.825f * _e1019) - (0.565f * _e1022)), ((0.565f * _e1025) + (0.825f * _e1027))) / vec2(_e978)) + (vec2<f32>(37.3f, 17.7f) * ((_e990 - (floor((_e990 / 97f)) * 97f)) + (f32(_e966) * 113f))));
            q_8 = _e1034;
            let _e1035 = floor(_e1034);
            let _e1036 = (_e1034 - _e1035);
            u_5 = (((_e1036 * _e1036) * _e1036) * ((_e1036 * ((_e1036 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e1046 = (_e1036 - vec2<f32>(1f, 1f));
            g_1 = ((((_e1036 * 30f) * _e1036) * _e1046) * _e1046);
            let _e1053 = vec2<i32>((_e1035 - (floor((_e1035 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            phi_22475_ = vec2<f32>(1f, 0f);
            if _e968 {
                let _e1054 = (2.5f / _e978);
                let _e1065 = ((_e942 - (floor((_e942 / 64f)) * 64f)) * sqrt(((24.5f / _e978) + (((0.0001825f / _e978) * _e1054) * _e1054))));
                phi_22475_ = vec2<f32>(cos(_e1065), sin(_e1065));
            }
            let _e1070 = phi_22475_;
            let _e1071 = textureLoad(uNz, _e1053, 0i);
            let _e1073 = dot(_e1071.xz, _e1070);
            let _e1076 = textureLoad(uNz, ((_e1053 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e1079 = (dot(_e1076.xz, _e1070) - _e1073);
            let _e1082 = textureLoad(uNz, ((_e1053 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e1085 = (dot(_e1082.xz, _e1070) - _e1073);
            let _e1088 = textureLoad(uNz, ((_e1053 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e1093 = (((dot(_e1088.xz, _e1070) - _e1073) - _e1079) - _e1085);
            let _e1095 = u_5[1u];
            let _e1099 = u_5[0u];
            let _e1103 = g_1;
            g_1 = (_e1103 * vec2<f32>((_e1079 + (_e1093 * _e1095)), (_e1085 + (_e1093 * _e1099))));
            let _e1106 = g_1[0u];
            let _e1109 = g_1[1u];
            let _e1112 = g_1[1u];
            let _e1114 = g_1[0u];
            let _e1117 = vec2<f32>(((0.825f * _e1106) + (0.565f * _e1109)), ((0.825f * _e1112) - (0.565f * _e1114)));
            g_1 = _e1117;
            let _e1122 = (*vd);
            let _e1123 = dot((_e1117 / vec2((length(_e1117) + 0.00001f))), _e1122);
            let _e1124 = (*px);
            let _e1132 = (_e996 * (1f - smoothstep(0.25f, 0.7f, ((_e1124 * sqrt((1f + (_e1123 * _e1123)))) / _e978))));
            if _e968 {
                let _e1133 = g_1;
                phi_22478_ = ((_e1133 * 0.3f) + (_e914 * dot(_e1133, _e914)));
            } else {
                let _e1138 = g_1;
                phi_22478_ = ((_e1138 * 0.6f) + (_e914 * (0.4f * dot(_e1138, _e914))));
            }
            let _e1145 = phi_22478_;
            phi_22500_ = (_e962 + (_e1145 * _e1132));
            phi_22499_ = (_e964 + ((0.25f * _e1132) * _e1132));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1152 = phi_22500_;
            let _e1154 = phi_22499_;
            phi_22459_ = _e1152;
            phi_22458_ = _e1154;
            phi_22457_ = (_e966 + 1i);
        }
    }
    let _e1156 = (*V_1);
    let _e1158 = local_15;
    (*V_1) = max((_e1156 - (1.4f * _e1158)), 0f);
    let _e1163 = local_16;
    return _e1163;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_15: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_3: vec2<f32>;
    var phi_22453_: vec2<f32>;
    var phi_22452_: f32;
    var phi_22451_: i32;
    var phi_22456_: vec2<f32>;
    var local_17: f32;
    var local_18: vec2<f32>;
    var local_19: f32;

    let _e881 = (*p_15);
    let _e884 = global.uSwL[0u];
    let _e886 = (_e881 / vec2(_e884));
    let _e887 = floor(_e886);
    let _e888 = (_e886 - _e887);
    let _e892 = ((_e888 * _e888) * (vec2<f32>(3f, 3f) - (_e888 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_22453_ = vec2<f32>(0f, 0f);
    phi_22452_ = 0f;
    phi_22451_ = 0i;
    loop {
        let _e894 = phi_22453_;
        let _e896 = phi_22452_;
        let _e898 = phi_22451_;
        local_17 = _e896;
        local_18 = _e894;
        if (_e898 < 4i) {
            let _e905 = vec2<f32>(f32((_e898 & 1i)), f32((_e898 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e892), _e892, _e905);
            let _e909 = w0_[0u];
            let _e911 = w0_[1u];
            let _e912 = (_e909 * _e911);
            let _e913 = (_e887 + _e905);
            let _e915 = textureLoad(uSw, vec2<i32>(_e913), 0i);
            t_3 = _e915;
            let _e919 = t_3[3u];
            local_19 = (_e896 + (_e912 * _e912));
            if (_e919 < 0.002f) {
                phi_22456_ = _e894;
                continue;
            }
            let _e921 = _e915.yz;
            let _e922 = length(_e921);
            let _e924 = (_e921 / vec2(_e922));
            d_3 = _e924;
            let _e925 = (*vd_1);
            let _e926 = dot(_e924, _e925);
            let _e927 = t_3[3u];
            let _e928 = (_e912 * _e927);
            let _e930 = t_3[0u];
            let _e931 = (*p_15);
            let _e935 = (_e930 + dot(_e921, (_e931 - (_e913 * _e884))));
            let _e936 = (*A);
            (*A) = (_e936 + _e928);
            let _e938 = (*px_1);
            let _e946 = (_e928 * (1f - smoothstep(1.2f, 2.6f, ((_e922 * _e938) * sqrt((1f + (_e926 * _e926)))))));
            let _e951 = (_e924 * _e924);
            let _e953 = d_3[0u];
            let _e955 = d_3[1u];
            let _e961 = (*D);
            let _e966 = (*J_1);
            (*J_1) = (_e966 - (vec3<f32>(_e951.x, _e951.y, (_e953 * _e955)) * (((_e946 * _e922) * _e961) * sin(_e935))));
            phi_22456_ = (_e894 + ((_e924 * _e946) * cos(_e935)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e969 = phi_22456_;
            phi_22453_ = _e969;
            let _e988 = local_19;
            phi_22452_ = _e988;
            phi_22451_ = (_e898 + 1i);
        }
    }
    let _e973 = global.uSwL[1u];
    let _e975 = local_17;
    let _e979 = (_e973 / sqrt(sqrt(max(_e975, 0.25f))));
    let _e980 = (*J_1);
    (*J_1) = (_e980 * _e979);
    let _e983 = local_18;
    return (_e983 * _e979);
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_4: ptr<function, vec4<f32>>, f_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g_2: vec2<f32>;
    var d_4: vec2<f32>;

    let _e876 = (*f_1);
    let _e877 = (*f_1);
    let _e879 = (*f_1);
    g_2 = ((_e876 * _e877) * (vec2<f32>(3f, 3f) - (_e879 * 2f)));
    let _e883 = (*f_1);
    let _e885 = (*f_1);
    d_4 = ((_e883 * 6f) * (vec2<f32>(1f, 1f) - _e885));
    let _e889 = (*c_4)[3u];
    let _e891 = (*c_4)[2u];
    let _e893 = g_2[0u];
    let _e897 = mix(f16(_e889), f16(_e891), f16(_e893));
    let _e899 = (*c_4)[0u];
    let _e901 = (*c_4)[1u];
    let _e902 = g_2[0u];
    let _e906 = mix(f16(_e899), f16(_e901), f16(_e902));
    let _e908 = g_2[1u];
    let _e912 = d_4[0u];
    let _e913 = (*c_4)[2u];
    let _e914 = (*c_4)[3u];
    let _e918 = (*c_4)[1u];
    let _e919 = (*c_4)[0u];
    let _e923 = g_2[1u];
    let _e929 = d_4[1u];
    return vec3<f32>(vec3<f16>(mix(_e897, _e906, f16(_e908)), (f16(_e912) * mix((f16(_e913) - f16(_e914)), (f16(_e918) - f16(_e919)), f16(_e923))), (f16(_e929) * (_e906 - _e897))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_6: ptr<function, vec3<f32>>, v_4: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_123: vec4<f32>;
    var param_124: vec2<f32>;
    var param_125: vec4<f32>;
    var param_126: vec2<f32>;

    let _e879 = (*x_6)[2u];
    let _e880 = floor(_e879);
    let _e881 = (*x_6)[2u];
    let _e882 = (_e881 - _e880);
    let _e888 = ((vec2<f32>(37f, 17f) * (_e880 - (floor((_e880 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e889 = (*x_6);
    let _e891 = (*v_4);
    let _e893 = (_e889.xy - (_e891 * _e882));
    let _e894 = (*x_6);
    let _e896 = (*v_4);
    let _e899 = (_e894.xy - (_e896 * (_e882 - 1f)));
    let _e900 = floor(_e893);
    let _e901 = floor(_e899);
    let _e908 = textureGather(0, uNz, uNz_s, ((_e900 + _e888) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_123 = _e908;
    param_124 = (_e893 - _e900);
    let _e910 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_123), (&param_124));
    let _e913 = textureGather(1, uNz, uNz_s, ((_e901 + _e888) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_125 = _e913;
    param_126 = (_e899 - _e901);
    let _e915 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_125), (&param_126));
    return vec3<f32>(mix(vec3<f16>(_e910), vec3<f16>(_e915), vec3(f16(((_e882 * _e882) * (3f - (2f * _e882)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_16: ptr<function, vec3<f32>>, oct_1: ptr<function, i32>, s_4: ptr<function, f32>, r_4: ptr<function, f32>) -> vec3<f32> {
    var param_127: f32;
    var param_128: f32;
    var param_129: vec3<f32>;
    var param_130: vec2<f32>;
    var phi_22548_: vec3<f16>;
    var phi_22547_: f16;
    var phi_22546_: f16;
    var phi_22545_: i32;
    var local_20: vec3<f16>;
    var local_21: vec3<f16>;
    var local_22: f16;
    var local_23: f16;

    let _e881 = f16(1f);
    let _e882 = f16(0.5f);
    phi_22548_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_22547_ = _e881;
    phi_22546_ = _e882;
    phi_22545_ = 0i;
    loop {
        let _e884 = phi_22548_;
        let _e886 = phi_22547_;
        let _e888 = phi_22546_;
        let _e890 = phi_22545_;
        local_20 = _e884;
        if (_e890 < 3i) {
            let _e892 = (*oct_1);
            if (_e890 >= _e892) {
                break;
            }
            let _e896 = (*s_4);
            param_127 = _e896;
            let _e897 = (*r_4);
            param_128 = _e897;
            let _e898 = rideV_u0028_f1_u003b_f1_u003b((&param_127), (&param_128));
            let _e899 = (*p_16);
            param_129 = _e899;
            param_130 = _e898;
            let _e900 = nzS_u0028_vf3_u003b_vf2_u003b((&param_129), (&param_130));
            let _e904 = (*p_16);
            (*p_16) = ((_e904 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e907 = (*s_4);
            (*s_4) = (_e907 * 2.02f);
            let _e909 = (*r_4);
            (*r_4) = (_e909 * 2.02f);
            local_21 = (_e884 + ((vec3<f16>(_e881, _e886, _e886) * _e888) * vec3<f16>(_e900)));
            local_22 = (_e886 * f16(2.02f));
            local_23 = (_e888 * _e882);
            continue;
        } else {
            break;
        }
        continuing {
            let _e920 = local_21;
            phi_22548_ = _e920;
            let _e923 = local_22;
            phi_22547_ = _e923;
            let _e926 = local_23;
            phi_22546_ = _e926;
            phi_22545_ = (_e890 + 1i);
        }
    }
    let _e916 = local_20;
    return vec3<f32>(_e916);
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
    var n_3: vec3<f32>;
    var e_3: vec2<f32>;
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
    var g_3: vec2<f32>;
    var param_152: vec2<f32>;
    var param_153: vec3<f32>;
    var param_154: vec3<f32>;
    var param_155: vec3<f32>;
    var param_156: vec3<f32>;
    var param_157: vec3<f32>;
    var param_158: vec3<f32>;
    var hd: vec2<f32>;
    var hdF: vec2<f32>;
    var param_159: vec2<f32>;
    var param_160: f32;
    var param_161: vec2<f32>;
    var param_162: f32;
    var param_163: f32;
    var param_164: vec3<f32>;
    var param_165: vec2<f32>;
    var param_166: vec2<f32>;
    var param_167: f32;
    var param_168: f32;
    var param_169: vec2<f32>;
    var param_170: f32;
    var tnS: vec3<f32>;
    var tnV: vec4<f32>;
    var param_171: vec2<f32>;
    var param_172: vec2<f32>;
    var param_173: f32;
    var param_174: vec4<f32>;
    var param_175: vec4<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_176: f32;
    var param_177: f32;
    var param_178: f32;
    var su_2: vec4<f32>;
    var param_179: vec3<f32>;
    var param_180: vec3<f32>;
    var wg: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_5: vec2<f32>;
    var m: vec2<f32>;
    var param_181: vec3<f32>;
    var m2_: vec2<f32>;
    var param_182: vec3<f32>;
    var param_183: vec2<f32>;
    var param_184: f32;
    var param_185: vec2<f32>;
    var param_186: f32;
    var param_187: vec2<f32>;
    var param_188: f32;
    var param_189: vec2<f32>;
    var param_190: f32;
    var gs: vec2<f32>;
    var a_4: vec2<f32>;
    var param_191: vec3<f32>;
    var bx: vec2<f32>;
    var param_192: vec3<f32>;
    var bz: vec2<f32>;
    var param_193: vec3<f32>;
    var c_5: vec2<f32>;
    var param_194: vec3<f32>;
    var cx: vec2<f32>;
    var param_195: vec3<f32>;
    var cz: vec2<f32>;
    var param_196: vec3<f32>;
    var param_197: f32;
    var param_198: f32;
    var param_199: f32;
    var param_200: f32;
    var param_201: f32;
    var param_202: f32;
    var off: vec2<f32>;
    var g_4: vec4<f32>;
    var e_4: vec2<f32>;
    var param_203: vec3<f32>;
    var param_204: vec3<f32>;
    var param_205: vec3<f32>;
    var param_206: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_207: vec3<f32>;
    var param_208: vec3<f32>;
    var param_209: vec3<f32>;
    var param_210: vec3<f32>;
    var param_211: vec3<f32>;
    var Pb: vec3<f32>;
    var q_10: vec2<f32>;
    var param_212: vec3<f32>;
    var param_213: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_2: vec2<f32>;
    var J_2: vec3<f32>;
    var e_5: vec2<f32>;
    var param_214: vec2<f32>;
    var param_215: f32;
    var param_216: vec2<f32>;
    var param_217: f32;
    var param_218: f32;
    var param_219: vec3<f32>;
    var param_220: vec3<f32>;
    var param_221: vec3<f32>;
    var aT: vec4<f32>;
    var fA: vec2<f32>;
    var kA: vec2<i32>;
    var f_2: vec3<f32>;
    var param_222: vec2<f32>;
    var param_223: vec2<f32>;
    var param_224: f32;
    var param_225: f32;
    var param_226: vec2<f32>;
    var param_227: vec2<f32>;
    var param_228: f32;
    var param_229: f32;
    var param_230: vec2<f32>;
    var param_231: vec2<f32>;
    var param_232: f32;
    var param_233: f32;
    var param_234: f32;
    var param_235: f32;
    var param_236: vec3<f32>;
    var param_237: vec2<f32>;
    var param_238: f32;
    var param_239: f32;
    var param_240: vec3<f32>;
    var param_241: vec2<f32>;
    var rr: vec3<f32>;
    var rm: vec3<f32>;
    var param_242: f32;
    var param_243: f32;
    var param_244: vec3<f32>;
    var q_11: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_245: vec3<f32>;
    var param_246: f32;
    var param_247: vec3<f32>;
    var param_248: vec3<f32>;
    var param_249: f32;
    var param_250: vec2<f32>;
    var param_251: vec2<f32>;
    var param_252: i32;
    var param_253: vec2<f32>;
    var param_254: vec2<f32>;
    var gq: vec4<f32>;
    var pq: vec3<f32>;
    var param_255: i32;
    var param_256: vec2<f32>;
    var param_257: vec2<f32>;
    var param_258: vec3<f32>;
    var param_259: f32;
    var param_260: vec3<f32>;
    var param_261: f32;
    var param_262: vec3<f32>;
    var param_263: f32;
    var q_12: vec3<f32>;
    var param_264: vec2<f32>;
    var param_265: vec3<f32>;
    var param_266: f32;
    var cp: vec4<f32>;
    var param_267: vec3<f32>;
    var param_268: vec3<f32>;
    var param_269: vec3<f32>;
    var param_270: f32;
    var param_271: vec3<f32>;
    var param_272: vec3<f32>;
    var param_273: f32;
    var param_274: vec2<f32>;
    var param_275: vec2<f32>;
    var param_276: i32;
    var param_277: vec2<f32>;
    var param_278: vec2<f32>;
    var gq_1: vec4<f32>;
    var gb_1: vec4<f32>;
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
    var q_13: vec2<f32>;
    var param_290: vec2<f32>;
    var rm_1: vec2<f32>;
    var cf: vec2<f32>;
    var h_6: vec2<f32>;
    var param_291: vec2<f32>;
    var h2_: vec2<f32>;
    var param_292: vec2<f32>;
    var param_293: vec3<f32>;
    var param_294: vec2<f32>;
    var param_295: vec2<f32>;
    var param_296: f32;
    var param_297: f32;
    var param_298: f32;
    var param_299: vec3<f32>;
    var param_300: vec2<f32>;
    var param_301: f32;
    var param_302: f32;
    var param_303: f32;
    var d3_: vec2<f32>;
    var a1_1: vec4<f32>;
    var a2_1: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_304: vec2<f32>;
    var param_305: vec3<f32>;
    var param_306: vec2<f32>;
    var param_307: vec2<f32>;
    var fd: vec4<f32>;
    var tn: vec4<f32>;
    var param_308: vec3<f32>;
    var param_309: vec3<f32>;
    var param_310: vec3<f32>;
    var param_311: vec3<f32>;
    var param_312: vec2<f32>;
    var cb: vec4<f32>;
    var param_313: vec2<f32>;
    var param_314: f32;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var param_315: vec2<f32>;
    var param_316: f32;
    var tb: vec4<f32>;
    var param_317: vec2<f32>;
    var param_318: f32;
    var on: vec2<f32>;
    var param_319: vec2<f32>;
    var param_320: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_321: vec2<f32>;
    var param_322: vec2<f32>;
    var param_323: vec2<f32>;
    var param_324: f32;
    var param_325: f32;
    var param_326: vec2<f32>;
    var tc: vec4<f32>;
    var param_327: vec2<f32>;
    var param_328: f32;
    var param_329: vec2<f32>;
    var param_330: f32;
    var param_331: vec3<f32>;
    var param_332: vec3<f32>;
    var param_333: vec3<f32>;
    var param_334: vec3<f32>;
    var param_335: f32;
    var param_336: f32;
    var param_337: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_338: vec3<f32>;
    var param_339: vec3<f32>;
    var param_340: vec3<f32>;
    var param_341: vec3<f32>;
    var param_342: vec3<f32>;
    var nf: vec3<f32>;
    var param_343: vec3<f32>;
    var param_344: vec3<f32>;
    var param_345: f32;
    var param_346: vec3<f32>;
    var param_347: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_348: vec3<f32>;
    var param_349: f32;
    var param_350: f32;
    var param_351: f32;
    var param_352: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_353: vec2<f32>;
    var param_354: f32;
    var param_355: vec2<f32>;
    var param_356: f32;
    var param_357: vec3<f32>;
    var param_358: vec3<f32>;
    var param_359: f32;
    var g0_: vec4<f32>;
    var phi_5124_: bool;
    var phi_16817_: f32;
    var phi_5187_: bool;
    var phi_16819_: f32;
    var phi_16818_: i32;
    var phi_16820_: i32;
    var phi_21642_: f32;
    var phi_16824_: f32;
    var local_24: f32;
    var phi_16870_: f16;
    var phi_16869_: f16;
    var phi_16866_: f16;
    var phi_5435_: bool;
    var phi_20902_: f16;
    var phi_16887_: f16;
    var phi_5496_: bool;
    var phi_5502_: bool;
    var phi_5512_: bool;
    var phi_16904_: f16;
    var phi_16841_: f32;
    var phi_16853_: f16;
    var phi_16852_: f16;
    var phi_21630_: vec2<f32>;
    var phi_16848_: f32;
    var phi_16843_: i32;
    var phi_5860_: bool;
    var phi_21635_: f32;
    var phi_21648_: f32;
    var phi_21647_: f32;
    var local_25: f32;
    var phi_16849_: f32;
    var local_26: f32;
    var local_27: f32;
    var local_28: f32;
    var local_29: f32;
    var phi_5976_: bool;
    var local_30: f32;
    var phi_16962_: f16;
    var phi_16915_: f16;
    var phi_16960_: f16;
    var phi_16914_: f16;
    var phi_16956_: f16;
    var phi_16913_: f16;
    var phi_16899_: f16;
    var phi_16916_: bool;
    var phi_6124_: bool;
    var phi_6125_: bool;
    var phi_16929_: f32;
    var phi_6198_: bool;
    var phi_16930_: f32;
    var phi_16931_: vec2<f16>;
    var phi_16939_: f32;
    var phi_16940_: vec2<f32>;
    var phi_16946_: f32;
    var phi_16948_: vec2<f32>;
    var phi_18990_: f16;
    var phi_16947_: vec2<f32>;
    var phi_16969_: i32;
    var phi_6635_: bool;
    var phi_18765_: f16;
    var phi_19776_: f16;
    var phi_17491_: f16;
    var phi_6775_: bool;
    var phi_6782_: bool;
    var phi_16984_: i32;
    var phi_6986_: bool;
    var phi_17001_: f32;
    var phi_17023_: f16;
    var phi_17011_: f32;
    var phi_7106_: bool;
    var phi_17013_: f32;
    var phi_17016_: f32;
    var phi_17015_: f32;
    var phi_17014_: f32;
    var phi_17031_: f32;
    var phi_17694_: f32;
    var phi_17162_: f32;
    var phi_17035_: f16;
    var phi_17039_: f16;
    var phi_17037_: f16;
    var phi_17036_: i32;
    var phi_21621_: f32;
    var phi_21622_: f32;
    var phi_21674_: f16;
    var phi_21670_: f16;
    var local_31: f16;
    var local_32: f16;
    var local_33: f16;
    var phi_18439_: f16;
    var phi_17129_: f16;
    var phi_18432_: f16;
    var phi_17122_: f16;
    var phi_17087_: i32;
    var phi_21619_: f32;
    var phi_17097_: f32;
    var phi_8679_: bool;
    var phi_8685_: bool;
    var phi_17297_: f16;
    var phi_8850_: bool;
    var phi_17109_: f32;
    var phi_9075_: bool;
    var phi_17542_: f16;
    var phi_17541_: f16;
    var phi_9216_: bool;
    var phi_9225_: bool;
    var phi_9232_: bool;
    var phi_17198_: f32;
    var phi_17213_: vec3<f16>;
    var phi_17210_: f32;
    var phi_17207_: f16;
    var phi_17206_: i32;
    var phi_21616_: f32;
    var local_34: f32;
    var local_35: f16;
    var phi_17208_: f16;
    var phi_10038_: bool;
    var phi_10044_: bool;
    var phi_10050_: bool;
    var phi_17274_: f32;
    var phi_17273_: f32;
    var phi_17272_: i32;
    var phi_21608_: f32;
    var phi_21609_: f32;
    var local_36: f32;
    var local_37: f32;
    var local_38: f32;
    var local_39: f32;
    var local_40: f32;
    var phi_17275_: f32;
    var phi_17276_: f32;
    var phi_10210_: bool;
    var phi_17381_: f32;
    var phi_10300_: bool;
    var phi_17424_: vec2<f32>;
    var phi_17425_: f16;
    var phi_17426_: f16;
    var phi_17427_: f16;
    var phi_17437_: f16;
    var phi_17434_: f16;
    var phi_17435_: f16;
    var phi_17432_: f16;
    var phi_17438_: f32;
    var phi_17448_: f32;
    var phi_17517_: vec3<f16>;
    var phi_17518_: vec3<f16>;
    var phi_17605_: f32;
    var phi_17618_: vec3<f16>;
    var phi_17619_: vec3<f16>;
    var phi_18265_: vec3<f16>;
    var phi_18020_: vec3<f16>;
    var phi_18054_: f32;
    var phi_17814_: vec3<f32>;
    var phi_17804_: vec3<f32>;
    var phi_17784_: f32;
    var phi_17780_: f32;
    var phi_17779_: i32;
    var phi_11047_: bool;
    var phi_11079_: bool;
    var phi_17890_: f32;
    var phi_17792_: f32;
    var phi_17790_: vec2<f32>;
    var phi_17789_: i32;
    var phi_21753_: f32;
    var phi_21747_: f32;
    var phi_21746_: vec2<f32>;
    var local_41: vec2<f32>;
    var local_42: vec2<f32>;
    var local_43: f32;
    var phi_11224_: bool;
    var phi_17903_: f32;
    var phi_17901_: f32;
    var phi_17836_: vec2<f32>;
    var phi_17900_: f32;
    var phi_17835_: vec2<f32>;
    var local_44: f32;
    var local_45: f32;
    var phi_17882_: vec2<f32>;
    var phi_17878_: vec2<f32>;
    var phi_17818_: f32;
    var phi_17823_: vec3<f32>;
    var phi_17821_: f32;
    var phi_17819_: i32;
    var phi_17822_: vec3<f32>;
    var phi_17820_: f32;
    var phi_17829_: f32;
    var phi_17828_: vec3<f32>;
    var phi_17826_: i32;
    var local_46: f32;
    var local_47: f32;
    var local_48: f32;
    var local_49: vec3<f32>;
    var phi_17831_: vec3<f32>;
    var phi_17875_: f32;
    var phi_17928_: vec3<f32>;
    var phi_17924_: vec3<f32>;
    var phi_17892_: f32;
    var phi_17930_: f32;
    var phi_17929_: vec3<f16>;
    var phi_17933_: vec3<f16>;
    var phi_17982_: vec3<f16>;
    var phi_17937_: vec3<f32>;
    var phi_17935_: f16;
    var phi_17934_: i32;
    var phi_21755_: vec3<f32>;
    var phi_21754_: f16;
    var local_50: f16;
    var phi_17942_: vec3<f32>;
    var local_51: vec3<f32>;
    var phi_11651_: bool;
    var phi_11659_: bool;
    var local_52: vec3<f32>;
    var local_53: vec3<f32>;
    var local_54: vec3<f32>;
    var phi_17976_: f32;
    var phi_17975_: vec3<f32>;
    var phi_17973_: i32;
    var phi_21603_: vec3<f32>;
    var local_55: f32;
    var local_56: vec3<f32>;
    var local_57: f32;
    var phi_17986_: vec3<f32>;
    var phi_17985_: vec3<f32>;
    var local_58: f16;
    var phi_17993_: vec3<f16>;
    var phi_18048_: vec3<f16>;
    var phi_18141_: f16;
    var phi_18134_: f32;
    var phi_11929_: bool;
    var phi_18121_: f32;
    var phi_18123_: f32;
    var phi_18125_: f32;
    var phi_18145_: f16;
    var phi_18144_: f32;
    var phi_18142_: vec3<f32>;
    var phi_18194_: f32;
    var phi_18211_: vec3<f16>;
    var phi_18210_: vec3<f16>;
    var phi_18202_: f32;
    var phi_18204_: f16;
    var phi_18206_: vec3<f16>;
    var phi_18205_: i32;
    var phi_21598_: f16;
    var local_59: vec3<f16>;
    var phi_18217_: vec3<f16>;
    var phi_18216_: vec3<f16>;
    var phi_20304_: vec3<f16>;
    var phi_18569_: f16;
    var phi_18638_: f16;
    var phi_18830_: f16;
    var phi_13169_: bool;
    var phi_18909_: f32;
    var phi_13232_: bool;
    var phi_13233_: bool;
    var phi_19059_: f16;
    var phi_19198_: f16;
    var phi_19202_: f16;
    var phi_19207_: f16;
    var phi_19201_: f16;
    var phi_13507_: bool;
    var phi_21407_: vec2<f32>;
    var phi_21406_: vec2<f32>;
    var phi_19214_: f32;
    var phi_19215_: f16;
    var phi_19464_: f16;
    var phi_19435_: f16;
    var phi_19305_: f16;
    var phi_19287_: f16;
    var phi_19271_: f16;
    var phi_19232_: f16;
    var phi_19227_: i32;
    var phi_21390_: f32;
    var phi_13723_: bool;
    var phi_21397_: bool;
    var phi_21410_: f16;
    var phi_21417_: f16;
    var phi_21419_: f16;
    var phi_21560_: f16;
    var phi_21429_: f16;
    var phi_21529_: f16;
    var phi_21488_: f16;
    var phi_21435_: f16;
    var phi_21457_: f16;
    var phi_21448_: f32;
    var phi_21452_: f32;
    var phi_21454_: f16;
    var phi_21880_: f16;
    var phi_21509_: f16;
    var phi_21879_: f16;
    var phi_21508_: f16;
    var phi_21553_: f16;
    var phi_21981_: f16;
    var phi_21980_: f16;
    var phi_21969_: f16;
    var phi_21885_: f16;
    var phi_21882_: f16;
    var phi_21877_: f16;
    var phi_21836_: f16;
    var phi_19597_: f16;
    var phi_19462_: f16;
    var phi_19433_: f16;
    var phi_19303_: f16;
    var phi_19285_: f16;
    var phi_19269_: f16;
    var phi_19230_: f16;
    var phi_19228_: f16;
    var phi_19300_: f16;
    var phi_14668_: bool;
    var phi_19337_: f16;
    var phi_19356_: f32;
    var phi_19354_: f32;
    var phi_19352_: f16;
    var phi_19350_: f16;
    var phi_19348_: f16;
    var phi_19340_: f16;
    var phi_19338_: f16;
    var phi_19336_: f16;
    var phi_19335_: i32;
    var phi_14806_: bool;
    var phi_21943_: f32;
    var phi_21937_: f32;
    var phi_21931_: f16;
    var phi_21925_: f16;
    var phi_21919_: f16;
    var phi_21941_: f32;
    var phi_21935_: f32;
    var phi_21929_: f16;
    var phi_21923_: f16;
    var phi_21917_: f16;
    var phi_21386_: f16;
    var phi_21369_: i32;
    var local_60: f32;
    var phi_21907_: f16;
    var phi_21908_: f16;
    var local_61: f32;
    var local_62: f16;
    var local_63: f16;
    var local_64: f16;
    var phi_19346_: f32;
    var phi_19363_: f16;
    var phi_19366_: f16;
    var phi_19365_: f16;
    var phi_19951_: f16;
    var phi_19372_: f16;
    var phi_19393_: f16;
    var local_65: f16;
    var local_66: f16;
    var local_67: f16;
    var local_68: f32;
    var local_69: f32;
    var phi_19394_: f16;
    var phi_19949_: f16;
    var phi_19392_: f16;
    var phi_19482_: f16;
    var phi_20269_: f16;
    var phi_20142_: f16;
    var phi_20103_: f16;
    var phi_19994_: f16;
    var phi_19975_: f16;
    var phi_19947_: f16;
    var phi_19481_: f16;
    var phi_19479_: f16;
    var phi_19494_: f16;
    var phi_19495_: f16;
    var phi_19496_: f16;
    var phi_19653_: f16;
    var phi_15451_: bool;
    var phi_15452_: bool;
    var phi_19615_: f32;
    var phi_19649_: f16;
    var phi_15521_: bool;
    var phi_19667_: f16;
    var phi_19873_: f16;
    var phi_19872_: f16;
    var phi_19874_: f16;
    var phi_15609_: bool;
    var phi_19934_: f16;
    var phi_15644_: bool;
    var phi_19935_: f16;
    var phi_19937_: f16;
    var phi_20404_: f16;
    var phi_20155_: f16;
    var phi_20091_: f16;
    var phi_20043_: f16;
    var phi_20172_: vec3<f16>;
    var phi_20407_: vec3<f16>;
    var phi_16115_: bool;
    var phi_20532_: vec3<f16>;
    var phi_20408_: vec3<f16>;
    var phi_20533_: vec3<f16>;
    var phi_21104_: vec3<f16>;
    var phi_20798_: f32;
    var phi_16303_: bool;
    var phi_21032_: f16;
    var phi_21074_: f16;
    var phi_21050_: f32;
    var phi_21089_: f16;
    var phi_21033_: vec2<f16>;
    var phi_21035_: f16;
    var phi_21034_: i32;
    var phi_21044_: vec2<f32>;
    var phi_21046_: f32;
    var local_70: f32;
    var local_71: f16;
    var local_72: f16;
    var phi_21090_: f16;
    var phi_21078_: vec3<f16>;
    var phi_21088_: f16;
    var phi_21076_: vec3<f16>;
    var phi_21087_: f16;
    var phi_21075_: vec3<f16>;
    var phi_21363_: vec3<f16>;
    var phi_21356_: f16;
    var phi_21354_: bool;
    var phi_21358_: f16;
    var phi_21359_: f16;
    var phi_21360_: f32;
    var phi_21367_: vec3<f16>;
    var local_73: f32;
    var local_74: i32;
    var local_75: vec2<f32>;
    var local_76: f32;
    var local_77: f32;
    var local_78: f32;
    var local_79: f32;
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
    var local_90: f32;
    var local_91: vec3<f32>;
    var local_92: vec3<f32>;
    var local_93: f16;
    var local_94: f32;
    var local_95: vec3<f32>;
    var local_96: vec3<f16>;
    var local_97: f16;
    var local_98: f16;
    var local_99: f16;
    var local_100: f16;
    var local_101: f16;
    var local_102: f16;
    var local_103: f32;
    var local_104: f32;
    var local_105: f16;
    var local_106: f16;
    var local_107: f16;
    var local_108: f16;
    var local_109: f16;
    var local_110: f16;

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
    let _e1210 = global.uNear;
    let _e1211 = (_e1210 > 0f);
    phi_5124_ = _e1211;
    if _e1211 {
        let _e1212 = vP_1;
        let _e1214 = global.uEye;
        phi_5124_ = (distance(_e1212, _e1214) < _e1210);
    }
    let _e1218 = phi_5124_;
    if _e1218 {
        discard;
    }
    let _e1219 = vP_1;
    let _e1220 = dpdx(_e1219);
    let _e1221 = dpdy(_e1219);
    let _e1222 = cross(_e1220, _e1221);
    gn3_ = _e1222;
    let _e1223 = _e1222.xz;
    let _e1224 = length(_e1223);
    let _e1226 = gn3_[1u];
    let _e1230 = gn3_[1u];
    fdd = ((_e1223 * sign(_e1230)) / vec2(max(_e1224, 0.000000001f)));
    let _e1237 = global.uTrS;
    let _e1238 = (_e1237 > 0f);
    phi_16817_ = (_e1224 / max(abs(_e1226), 0.000000001f));
    if _e1238 {
        let _e1239 = vGr_1;
        let _e1240 = length(_e1239);
        fdd = (_e1239 / vec2(max(_e1240, 0.000001f)));
        phi_16817_ = _e1240;
    }
    let _e1245 = phi_16817_;
    let _e1247 = global.uLipD;
    let _e1248 = (_e1247 > 0f);
    phi_5187_ = _e1248;
    if _e1248 {
        let _e1250 = global.uOneSheet;
        phi_5187_ = (_e1250 < 0.5f);
    }
    let _e1253 = phi_5187_;
    let _e1254 = f16(-1f);
    phi_16866_ = _e1254;
    if _e1253 {
        phi_16869_ = f16(0f);
        if (_e1245 > (0.7f * _e1247)) {
            let _e1259 = fdd[1u];
            let _e1262 = fdd[0u];
            let _e1269 = vP_1[1u];
            let _e1271 = global.uLipN;
            let _e1272 = (_e1271 > 0f);
            let _e1278 = global.uSimTexel[0u];
            let _e1282 = global.uDomain[0u];
            let _e1285 = _e1219.xz;
            let _e1287 = global.uDomain;
            let _e1288 = (_e1285 / _e1287);
            phi_16819_ = -1000f;
            phi_16818_ = 0i;
            loop {
                let _e1290 = phi_16819_;
                let _e1292 = phi_16818_;
                local_24 = _e1290;
                if (_e1292 < 8i) {
                    if (_e1290 > (_e1269 + ((((select(2.3f, 4.4f, _e1272) * _e1247) * 2f) * _e1278) * _e1282))) {
                        break;
                    }
                    let _e1295 = (_e1292 + 1i);
                    let _e1296 = (_e1295 / 2i);
                    local_74 = _e1295;
                    if ((_e1296 + _e1296) == _e1292) {
                        phi_16820_ = (_e1295 / -2i);
                    } else {
                        phi_16820_ = _e1296;
                    }
                    let _e1301 = phi_16820_;
                    let _e1304 = (0.7854f * (floor(((atan2(-(_e1259), -(_e1262)) * 1.2732366f) + 0.5f)) + f32(_e1301)));
                    let _e1306 = global.uSimTexel;
                    let _e1312 = (_e1288 + ((_e1306 * 2f) * vec2<f32>(cos(_e1304), sin(_e1304))));
                    let _e1313 = textureSampleLevel(uState, uState_s, _e1312, 0f);
                    phi_21642_ = _e1290;
                    if (_e1313.x > 0.004f) {
                        let _e1316 = textureSampleLevel(uSimB, uSimB_s, _e1312, 0f);
                        phi_21642_ = max(_e1290, (_e1316.x + _e1313.x));
                    }
                    let _e1321 = phi_21642_;
                    local_73 = _e1321;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9248 = local_73;
                    phi_16819_ = _e9248;
                    let _e9251 = local_74;
                    phi_16818_ = _e9251;
                }
            }
            let _e1322 = (_e1278 * _e1282);
            phi_16824_ = _e1247;
            if _e1272 {
                let _e1325 = (_e1285 / vec2((2.2f * _e1322)));
                let _e1327 = global.uTime;
                param_131 = vec3<f32>(_e1325.x, _e1325.y, (_e1327 * 0.5f));
                let _e1332 = nz3_u0028_vf3_u003b((&param_131));
                phi_16824_ = (_e1247 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1332))) + f16(0.12f))), _e1271));
            }
            let _e1345 = phi_16824_;
            let _e1350 = local_24;
            let _e1354 = smoothstep((mix(1f, 0.3f, _e1271) * _e1345), (2.3f * _e1345), ((_e1350 - _e1269) / (2f * _e1322)));
            phi_16870_ = f16(_e1354);
            if (_e1238 && (_e1354 > 0f)) {
                let _e1359 = global.uSimTexel;
                let _e1360 = fdd;
                let _e1361 = (_e1359 * _e1360);
                let _e1362 = (_e1288 + _e1361);
                let _e1363 = (_e1362 + _e1361);
                let _e1364 = textureSampleLevel(uSimB, uSimB_s, _e1362, 0f);
                let _e1366 = textureSampleLevel(uState, uState_s, _e1362, 0f);
                let _e1370 = textureSampleLevel(uSimB, uSimB_s, _e1363, 0f);
                let _e1372 = textureSampleLevel(uState, uState_s, _e1363, 0f);
                phi_16870_ = f16((_e1354 * smoothstep((0.1f * _e1345), (0.5f * _e1345), ((_e1269 - min((_e1364.x + max(_e1366.x, 0f)), (_e1370.x + max(_e1372.x, 0f)))) / _e1322))));
            }
            let _e1385 = phi_16870_;
            phi_16869_ = _e1385;
        }
        let _e1387 = phi_16869_;
        phi_16866_ = _e1387;
    }
    let _e1389 = phi_16866_;
    let _e1391 = global.uOneSheet;
    let _e1392 = (_e1391 > 0.5f);
    phi_5435_ = _e1392;
    if _e1392 {
        let _e1394 = global.uBankU;
        phi_5435_ = (_e1394 > 0f);
    }
    let _e1397 = phi_5435_;
    let _e1398 = f16(0f);
    phi_20902_ = _e1398;
    phi_16887_ = _e1398;
    if _e1397 {
        let _e1399 = vN_1;
        let _e1400 = _e1399.xz;
        let _e1401 = length(_e1400);
        let _e1404 = global.uDomain;
        let _e1406 = textureSampleLevel(uState, uState_s, (_e1219.xz / _e1404), 0f);
        vs3_ = _e1406.xyz;
        let _e1409 = global.uBankU;
        let _e1416 = (1f - smoothstep((0.6f * _e1409), _e1409, (dot(_e1406.yz, _e1400) / max(_e1401, 0.000000001f))));
        let _e1418 = vN_1[1u];
        let _e1424 = vs3_[0u];
        phi_20902_ = f16(_e1416);
        phi_16887_ = f16(((_e1416 * smoothstep(0.8f, 1.4f, (_e1401 / max(_e1418, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e1424))));
    }
    let _e1431 = phi_20902_;
    let _e1433 = phi_16887_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1435 = global.uClg;
    let _e1436 = (_e1435 > 0f);
    phi_5496_ = _e1436;
    if _e1436 {
        phi_5496_ = (_e1391 < 0.5f);
    }
    let _e1439 = phi_5496_;
    phi_5502_ = _e1439;
    if _e1439 {
        let _e1440 = vW_1;
        phi_5502_ = (_e1440 >= 0.5f);
    }
    let _e1443 = phi_5502_;
    phi_5512_ = _e1443;
    if _e1443 {
        let _e1445 = global.uLipR;
        phi_5512_ = (_e1245 > select(0.6f, 0.3f, (_e1445 > 0f)));
    }
    let _e1450 = phi_5512_;
    phi_16956_ = _e1398;
    phi_16913_ = _e1389;
    phi_16899_ = _e1398;
    if _e1450 {
        let _e1453 = global.uSimTexel[0u];
        let _e1456 = global.uDomain[0u];
        let _e1457 = (_e1453 * _e1456);
        let _e1458 = _e1219.xz;
        let _e1459 = fdd;
        let _e1461 = ((_e1459 * 0.6f) * _e1457);
        let _e1464 = global.uDomain;
        let _e1466 = textureSample(uState, uState_s, ((_e1458 + _e1461) / _e1464));
        sd = _e1466;
        let _e1469 = textureSample(uState, uState_s, ((_e1458 - _e1461) / _e1464));
        su = _e1469;
        let _e1471 = dot(_e1466.yz, _e1459);
        let _e1473 = sd[0u];
        let _e1475 = max((_e1473 * _e1471), 0f);
        let _e1477 = ((_e1459 * 0.75f) * _e1457);
        let _e1480 = textureSample(uSimB, uSimB_s, ((_e1458 - _e1477) / _e1464));
        let _e1484 = textureSample(uSimB, uSimB_s, ((_e1458 + _e1477) / _e1464));
        let _e1488 = ((_e1480.x - _e1484.x) / (1.5f * _e1457));
        let _e1489 = (_e1475 * 210.8185f);
        let _e1490 = smoothstep(0.6f, 1.1f, _e1245);
        let _e1491 = smoothstep(0.3f, 0.7f, _e1488);
        let _e1492 = (_e1490 * _e1491);
        let _e1495 = sd[0u];
        let _e1500 = dot(_e1469.yz, _e1459);
        let _e1504 = su[0u];
        let _e1510 = (_e1492 * smoothstep(0.6f, 1.3f, max(((_e1471 * abs(_e1471)) / (9.81f * max(_e1495, 0.0001f))), ((_e1500 * abs(_e1500)) / (9.81f * max(_e1504, 0.0001f))))));
        phi_16904_ = f16(_e1510);
        if ((_e1510 > 0f) && (_e1489 < 1.2f)) {
            let _e1516 = ((_e1458 * 0.1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1518 = vP_1[1u];
            let _e1521 = global.uTime;
            param_132 = vec3<f32>(_e1516.x, _e1516.y, ((_e1518 * 1.4285715f) + (_e1521 * 0.06f)));
            let _e1527 = nz3_u0028_vf3_u003b((&param_132));
            phi_16904_ = f16((_e1510 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1475 * 126.491104f)) - _e1527)), smoothstep(0.8f, 1.2f, _e1489))));
        }
        let _e1537 = phi_16904_;
        let _e1540 = global.uFlmH[2u];
        phi_16960_ = _e1398;
        phi_16914_ = _e1389;
        if ((_e1540 > 0f) && (_e1488 > 0.3f)) {
            let _e1544 = (_e1540 * _e1491);
            let _e1547 = fdd;
            let _e1551 = global.uLipR;
            let _e1552 = (_e1551 > 0f);
            phi_16841_ = 0f;
            if _e1552 {
                let _e1553 = fdd;
                let _e1556 = ((_e1458 + (_e1553 * _e1457)) / _e1464);
                let _e1557 = textureSampleLevel(uAir, uAir_s, _e1556, 0f);
                aq = _e1557;
                let _e1559 = aq[2u];
                let _e1561 = textureSampleLevel(uState, uState_s, _e1556, 0f);
                let _e1567 = aq[3u];
                phi_16841_ = ((((0.5f * _e1559) * max(_e1561.x, 0f)) * 0.1f) * smoothstep(0.5f, 2f, _e1567));
            }
            let _e1571 = phi_16841_;
            let _e1574 = global.uFlmU[0u];
            let _e1576 = f16(_e1544);
            phi_16852_ = _e1576;
            if (_e1574 > 0f) {
                let _e1578 = fdd;
                let _e1583 = global.uSimTexel;
                let _e1585 = vec2<i32>((((_e1458 + (_e1578 * (0.4f * _e1457))) / _e1464) / _e1583));
                let _e1587 = vP_1[1u];
                let _e1588 = textureLoad(uSimB, _e1585, 0i);
                let _e1591 = textureLoad(uState, _e1585, 0i);
                let _e1595 = (((_e1587 - _e1588.x) - max(_e1591.x, 0f)) * 0.1f);
                let _e1596 = (_e1574 + _e1571);
                phi_16853_ = _e1576;
                if (_e1595 < (3f * _e1596)) {
                    let _e1602 = global.uFlmU[1u];
                    let _e1604 = ((_e1458 * 0.1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1607 = global.uTime;
                    param_133 = vec3<f32>(_e1604.x, _e1604.y, ((_e1587 * 3.3333337f) + (_e1607 * 1.264911f)));
                    let _e1613 = nz3_u0028_vf3_u003b((&param_133));
                    phi_16853_ = f16((_e1544 * smoothstep(0.2f, 1f, ((_e1595 / _e1596) - (_e1602 * f32((f16(_e1613) - f16(0.5f))))))));
                }
                let _e1624 = phi_16853_;
                phi_16852_ = _e1624;
            }
            let _e1626 = phi_16852_;
            phi_21630_ = (_e1458 / _e1464);
            phi_16848_ = 0f;
            phi_16843_ = 0i;
            loop {
                let _e1628 = phi_21630_;
                let _e1630 = phi_16848_;
                let _e1632 = phi_16843_;
                local_25 = _e1630;
                local_26 = _e1630;
                local_27 = _e1630;
                local_28 = _e1630;
                local_29 = _e1630;
                local_30 = _e1630;
                if (_e1632 < 2i) {
                    let _e1634 = (_e1628 - ((_e1547 * (1.2f * _e1457)) / _e1464));
                    let _e1635 = textureSampleLevel(uState, uState_s, _e1634, 0f);
                    su_1 = _e1635;
                    let _e1637 = su_1[0u];
                    local_75 = _e1634;
                    phi_21647_ = _e1630;
                    if (_e1637 > 0.004f) {
                        let _e1639 = (_e1632 == 1i);
                        phi_5860_ = _e1639;
                        if _e1639 {
                            let _e1642 = global.uFlmU[2u];
                            phi_5860_ = (_e1642 > 0f);
                        }
                        let _e1645 = phi_5860_;
                        if (_e1645 && (_e1630 > 0.004f)) {
                            let _e1648 = sd[0u];
                            let _e1654 = global.uFlmU[2u];
                            let _e1658 = su_1[0u];
                            phi_21635_ = (1f - (smoothstep(0.15f, 0.4f, (_e1630 / max(_e1648, 0.004f))) * (1f - smoothstep((_e1654 * _e1630), ((2f * _e1654) * _e1630), _e1658))));
                        } else {
                            phi_21635_ = 1f;
                        }
                        let _e1664 = phi_21635_;
                        let _e1665 = fU;
                        let _e1666 = textureSampleLevel(uAir, uAir_s, _e1634, 0f);
                        let _e1668 = textureSampleLevel(uTrc, uTrc_s, _e1634, 0f);
                        let _e1671 = su_1[3u];
                        fU = min(_e1665, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1666.x, _e1668.y, _e1671), vec3(_e1664)));
                        phi_21648_ = _e1630;
                        if (_e1632 == 0i) {
                            let _e1677 = su_1[0u];
                            phi_21648_ = _e1677;
                        }
                        let _e1679 = phi_21648_;
                        phi_21647_ = _e1679;
                    }
                    let _e1681 = phi_21647_;
                    local_76 = _e1681;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9271 = local_75;
                    phi_21630_ = _e9271;
                    let _e9274 = local_76;
                    phi_16848_ = _e9274;
                    phi_16843_ = (_e1632 + 1i);
                }
            }
            if _e1552 {
                let _e1684 = sd[0u];
                let _e1687 = local_25;
                phi_16849_ = max(_e1490, (smoothstep(0.3f, 0.5f, _e1245) * (1f - smoothstep(0.3f, 0.6f, (_e1687 / max(_e1684, 0.004f))))));
            } else {
                phi_16849_ = _e1490;
            }
            let _e1694 = phi_16849_;
            let _e1696 = (f32(_e1626) * _e1694);
            let _e1698 = local_26;
            if (_e1552 && (_e1698 > 0.004f)) {
                let _e1702 = local_27;
                let _e1704 = sd[0u];
                let _e1707 = local_28;
                dU = vec2<f32>((1.2f * _e1702), (_e1696 * (1f - smoothstep(0.3f, 0.6f, (_e1707 / max(_e1704, 0.004f))))));
            }
            let _e1713 = f32(_e1389);
            let _e1715 = (_e1552 && (_e1713 >= 0f));
            phi_5976_ = _e1715;
            if _e1715 {
                let _e1716 = sd[0u];
                let _e1719 = local_29;
                phi_5976_ = (_e1719 < (0.6f * _e1716));
            }
            let _e1722 = phi_5976_;
            phi_16962_ = f16(_e1696);
            phi_16915_ = _e1389;
            if _e1722 {
                let _e1724 = fdd;
                let _e1729 = global.uSimTexel;
                let _e1736 = clamp(vec2<i32>((((_e1458 + (_e1724 * _e1457)) / _e1464) / _e1729)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e1729) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e1737 = textureLoad(uState, _e1736, 0i);
                sq = _e1737;
                let _e1739 = vP_1[1u];
                let _e1740 = textureLoad(uSimB, _e1736, 0i);
                let _e1744 = sq[0u];
                let _e1748 = sd[0u];
                let _e1751 = local_30;
                let _e1757 = _e1737.yz;
                let _e1763 = ((_e1458 * 0.1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e1766 = global.uTime;
                param_134 = vec3<f32>(_e1763.x, _e1763.y, ((_e1739 * 3.3333337f) + (_e1766 * 0.94868326f)));
                let _e1772 = nz3_u0028_vf3_u003b((&param_134));
                let _e1781 = ((_e1492 * (1f - smoothstep(0.3f, 0.6f, (_e1751 / max(_e1748, 0.004f))))) * smoothstep(0.6f, 1.4f, (((((_e1739 - _e1740.x) - max(_e1744, 0f)) * 0.1f) / ((_e1551 + _e1571) + (dot(_e1757, _e1757) * 0.0051020407f))) + f32((f16(1.2f) * (f16(_e1772) - f16(0.5f)))))));
                let _e1783 = smoothstep(0.02f, 0.3f, _e1781);
                let _e1786 = fU;
                fU = (_e1786 * (1f - _e1783));
                let _e1789 = dU[1u];
                dU[1u] = max(_e1789, _e1783);
                phi_16962_ = f16(max(_e1696, _e1783));
                phi_16915_ = f16(max(_e1713, _e1781));
            }
            let _e1794 = phi_16962_;
            let _e1796 = phi_16915_;
            phi_16960_ = _e1794;
            phi_16914_ = _e1796;
        }
        let _e1798 = phi_16960_;
        let _e1800 = phi_16914_;
        phi_16956_ = _e1798;
        phi_16913_ = _e1800;
        phi_16899_ = _e1537;
    }
    let _e1802 = phi_16956_;
    let _e1804 = phi_16913_;
    let _e1806 = phi_16899_;
    let _e1807 = vW_1;
    let _e1811 = ((_e1807 < 0.5f) || (f32(_e1433) > 0.98f));
    phi_6125_ = _e1811;
    if !(_e1811) {
        let _e1814 = (f32(_e1806) < 0.02f);
        phi_6124_ = _e1814;
        if _e1814 {
            let _e1815 = f32(_e1804);
            if (_e1815 >= 0f) {
                phi_16916_ = (_e1815 > 0.98f);
            } else {
                let _e1818 = vS_1;
                let _e1820 = global.uSteep;
                phi_16916_ = (_e1818 > _e1820);
            }
            let _e1823 = phi_16916_;
            phi_6124_ = _e1823;
        }
        let _e1825 = phi_6124_;
        phi_6125_ = _e1825;
    }
    let _e1827 = phi_6125_;
    if _e1827 {
        discard;
    }
    P_7 = _e1219;
    let _e1829 = global.uEye;
    let _e1830 = (_e1219 - _e1829);
    let _e1831 = length(_e1830);
    let _e1833 = (_e1830 / vec3(_e1831));
    rd_5 = _e1833;
    let _e1834 = -(_e1833);
    let _e1835 = _e1219.xz;
    let _e1837 = global.uDomain;
    let _e1838 = (_e1835 / _e1837);
    let _e1840 = global.uFwY;
    let _e1842 = P_7[1u];
    let _e1844 = (_e1835 - (_e1840 * _e1842));
    let _e1845 = textureSample(uState, uState_s, _e1838);
    st = _e1845;
    let _e1847 = st[0u];
    let _e1850 = f32(max(f16(_e1847), _e1398));
    let _e1852 = dU[1u];
    phi_16929_ = _e1850;
    if (_e1852 > 0f) {
        let _e1855 = dU[0u];
        let _e1857 = dU[1u];
        phi_16929_ = mix(_e1850, min(_e1850, _e1855), _e1857);
    }
    let _e1860 = phi_16929_;
    let _e1861 = st;
    let _e1864 = length(vec4<f16>(_e1861).yz);
    let _e1865 = f32(_e1864);
    let _e1868 = global.uFlmH[1u];
    let _e1869 = (_e1868 > 0f);
    phi_6198_ = _e1869;
    if _e1869 {
        phi_6198_ = (_e1391 < 0.5f);
    }
    let _e1872 = phi_6198_;
    if _e1872 {
        let _e1876 = global.uFlmH[2u];
        let _e1891 = global.uFlmH[0u];
        phi_16930_ = (max(smoothstep(1f, 2f, _e1245), ((_e1876 * smoothstep(0.4f, 0.8f, _e1245)) * f32((f16(1f) - smoothstep(f16(0.7f), f16(1.2f), (_e1864 * f16(0.31622776f))))))) * (1f - smoothstep(_e1891, _e1868, ((_e1860 * 0.1f) / sqrt((1f + (_e1245 * _e1245)))))));
    } else {
        phi_16930_ = 0f;
    }
    let _e1901 = phi_16930_;
    if (_e1865 > 0.0001f) {
        let _e1903 = st;
        phi_16931_ = (vec4<f16>(_e1903).yz / vec2(_e1864));
    } else {
        phi_16931_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1910 = phi_16931_;
    let _e1911 = vec2<f32>(_e1910);
    dir_2 = _e1911;
    let _e1912 = vN_1;
    let _e1913 = normalize(_e1912);
    n_3 = _e1913;
    let _e1915 = global.uRipN;
    let _e1916 = (_e1915 > 0f);
    let _e1917 = f32(_e1806);
    let _e1918 = (_e1917 < 0.995f);
    if (_e1916 && _e1918) {
        let _e1921 = global.uRipT;
        e_3 = _e1921;
        let _e1923 = e_3[0u];
        let _e1926 = textureSample(uRip, uRip_s, (_e1838 + vec2<f32>(_e1923, 0f)));
        let _e1928 = e_3[0u];
        let _e1931 = textureSample(uRip, uRip_s, (_e1838 - vec2<f32>(_e1928, 0f)));
        let _e1935 = e_3[1u];
        let _e1938 = textureSample(uRip, uRip_s, (_e1838 + vec2<f32>(0f, _e1935)));
        let _e1940 = e_3[1u];
        let _e1943 = textureSample(uRip, uRip_s, (_e1838 - vec2<f32>(0f, _e1940)));
        let _e1946 = n_3;
        let _e1948 = e_3[0u];
        let _e1952 = global.uDomain[0u];
        n_3 = normalize((_e1946 - (vec3<f32>((_e1926.x - _e1931.x), 0f, (_e1938.x - _e1943.x)) * (_e1915 / ((2f * _e1948) * _e1952)))));
    }
    let _e1960 = global.uFoamWp[0u];
    let _e1962 = f16(1f);
    phi_18990_ = _e1962;
    phi_16947_ = _e1838;
    if (_e1960 > 0f) {
        let _e1965 = ((vec2(_e1960) * vec2<f32>(10f, 10f)) / _e1837);
        k = _e1965;
        let _e1967 = textureSample(uAir, uAir_s, (_e1838 + _e1965));
        let _e1971 = textureSample(uAir, uAir_s, (_e1838 - _e1965));
        let _e1975 = k[0u];
        let _e1977 = k[1u];
        let _e1981 = textureSample(uAir, uAir_s, (_e1838 + vec2<f32>(_e1975, -(_e1977))));
        let _e1984 = k[0u];
        let _e1986 = k[1u];
        let _e1989 = textureSample(uAir, uAir_s, (_e1838 + vec2<f32>(-(_e1984), _e1986)));
        let _e1992 = vec4<f16>(vec4<f16>(_e1967).x, vec4<f16>(_e1971).x, vec4<f16>(_e1981).x, vec4<f16>(_e1989).x);
        a4_ = vec4<f32>(_e1992);
        let _e1997 = a4_[0u];
        let _e1999 = a4_[1u];
        let _e2004 = a4_[2u];
        let _e2006 = a4_[3u];
        let _e2012 = st[3u];
        let _e2013 = textureSample(uTrc, uTrc_s, _e1838);
        phi_16948_ = _e1838;
        if (max(f32(max(max(f16(_e1997), f16(_e1999)), max(f16(_e2004), f16(_e2006)))), f32(max(f16(_e2012), vec4<f16>(_e2013).y))) > 0.02f) {
            let _e2025 = global.uFoamWp[1u];
            let _e2026 = ((_e1835 * 0.1f) * _e2025);
            let _e2028 = global.uRide;
            if (_e2028 > 0f) {
                let _e2031 = global.uChurnC;
                phi_16939_ = _e2031;
            } else {
                phi_16939_ = 0.45f;
            }
            let _e2033 = phi_16939_;
            let _e2035 = global.uTime;
            let _e2036 = (_e2035 * _e2033);
            param_135 = (0.1f * _e2025);
            param_136 = _e2033;
            let _e2041 = rideV_u0028_f1_u003b_f1_u003b((&param_135), (&param_136));
            param_137 = vec3<f32>(_e2026.x, _e2026.y, _e2036);
            param_138 = _e2041;
            let _e2042 = nzV_u0028_vf3_u003b_vf2_u003b((&param_137), (&param_138));
            let _e2044 = vec2(f16(0.5f));
            let _e2049 = ((_e2026 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_139 = (0.29f * _e2025);
            param_140 = (2f * _e2033);
            let _e2056 = rideV_u0028_f1_u003b_f1_u003b((&param_139), (&param_140));
            param_141 = vec3<f32>(_e2049.x, _e2049.y, (_e2036 * 2f));
            param_142 = _e2056;
            let _e2057 = nzV_u0028_vf3_u003b_vf2_u003b((&param_141), (&param_142));
            let _e2065 = (_e1838 + (_e1965 * ((vec2<f32>((vec2<f16>(_e2042) - _e2044)) * 2.2f) + (vec2<f32>((vec2<f16>(_e2057) - _e2044)) * 1.1f))));
            let _e2067 = global.uFmW;
            let _e2068 = (_e2067 > 0f);
            if _e2068 {
                phi_16940_ = (_e1838 + ((_e2065 - _e1838) * 1.6f));
            } else {
                phi_16940_ = _e2065;
            }
            let _e2073 = phi_16940_;
            let _e2074 = textureSample(uState, uState_s, _e2073);
            if _e2068 {
                phi_16946_ = smoothstep(0f, 0.5f, (_e2074.x / max(_e1860, 0.003f)));
            } else {
                phi_16946_ = step(0.003f, _e2074.x);
            }
            let _e2081 = phi_16946_;
            phi_16948_ = mix(_e1838, _e2065, vec2(_e2081));
        }
        let _e2085 = phi_16948_;
        phi_18990_ = dot(_e1992, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_16947_ = _e2085;
    }
    let _e2087 = phi_18990_;
    let _e2089 = phi_16947_;
    let _e2090 = textureSample(uState, uState_s, _e2089);
    st[3u] = f32(vec4<f16>(_e2090).w);
    let _e2095 = st[3u];
    let _e2096 = st[3u];
    let _e2098 = fU[2u];
    st[3u] = f32(mix(f16(_e2095), min(f16(_e2096), f16(_e2098)), _e1802));
    let _e2105 = st;
    let _e2109 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_16969_ = 0i;
    loop {
        let _e2115 = phi_16969_;
        if (_e2115 < 5i) {
            let _e2120 = textureSample(uTrc, uTrc_s, (_e2089 - ((((vec2<f32>(vec4<f16>(_e2105).yz) * _e2109) / _e1837) * 0.25f) * f32(_e2115))));
            let _e2122 = tr2_;
            tr2_ = (_e2122 + _e2120.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_16969_ = (_e2115 + 1i);
        }
    }
    let _e2125 = tr2_;
    tr2_ = (_e2125 * 0.2f);
    let _e2128 = tr2_[0u];
    let _e2130 = tr2_[1u];
    let _e2131 = tr2_[1u];
    let _e2133 = fU[1u];
    let _e2135 = f32(_e1802);
    let _e2136 = mix(_e2130, min(_e2131, _e2133), _e2135);
    let _e2137 = textureSample(uAir, uAir_s, _e2089);
    let _e2141 = smoothstep(0.45f, 0.9f, (_e2137.x * smoothstep(0.003f, 0.012f, _e1860)));
    let _e2142 = st[3u];
    let _e2144 = f16(0.9f);
    let _e2146 = textureSample(uAir, uAir_s, _e2089);
    let _e2149 = max((f16(_e2142) * _e2144), vec4<f16>(_e2146).x);
    let _e2150 = f32(_e2149);
    let _e2153 = ((_e2141 > 0.01f) || (_e2150 > 0.15f));
    phi_6635_ = _e2153;
    if _e2153 {
        let _e2155 = global.uChurnS;
        phi_6635_ = (_e2155 > 0f);
    }
    let _e2158 = phi_6635_;
    let _e2159 = f16(0.5f);
    phi_18765_ = _e2159;
    if _e2158 {
        let _e2161 = global.uChurnS;
        let _e2162 = (_e1844 * _e2161);
        let _e2164 = global.uTime;
        let _e2166 = global.uChurnC;
        param_143 = vec3<f32>(_e2162.x, _e2162.y, ((_e2164 * _e2166) * 1.7f));
        param_144 = 3i;
        param_145 = _e2161;
        param_146 = (_e2166 * 1.7f);
        let _e2173 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_143), (&param_144), (&param_145), (&param_146));
        bS = _e2173;
        let _e2175 = bS[0u];
        if ((_e2141 > 0f) && _e1918) {
            let _e2178 = n_3;
            let _e2180 = bS[1u];
            let _e2182 = bS[2u];
            let _e2187 = global.uChurnN;
            n_3 = normalize((_e2178 - (((vec3<f32>(vec3<f16>(f16(_e2180), _e1398, f16(_e2182))) * _e2187) * _e2161) * _e2141)));
        }
        phi_18765_ = f16(_e2175);
    }
    let _e2196 = phi_18765_;
    swG = vec2<f32>(0f, 0f);
    phi_19776_ = _e2159;
    phi_17491_ = _e2159;
    if ((_e2150 > 0.1f) || (_e2136 > 0.1f)) {
        let _e2201 = global.uChurnS;
        let _e2203 = ((_e1844 * _e2201) * 0.22f);
        let _e2205 = global.uTime;
        let _e2207 = global.uChurnC;
        let _e2208 = (_e2205 * _e2207);
        param_147 = vec3<f32>(_e2203.x, _e2203.y, (_e2208 * 0.7f));
        param_148 = 2i;
        param_149 = (_e2201 * 0.22f);
        param_150 = (_e2207 * 0.7f);
        let _e2215 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_147), (&param_148), (&param_149), (&param_150));
        let _e2219 = (vec3<f16>(_e2215) / vec3(f16(0.75f)));
        q_9 = vec3<f32>(_e2219);
        let _e2222 = q_9[0u];
        swG = vec2<f32>(_e2219.yz);
        let _e2229 = dir_2[1u];
        let _e2233 = dir_2[0u];
        dq_1 = vec2<f32>(dot(_e1835, _e1911), dot(_e1835, vec2<f32>(vec2<f16>(-(f16(_e2229)), f16(_e2233)))));
        let _e2240 = dq_1[0u];
        let _e2244 = dq_1[1u];
        param_151 = vec3<f32>(((_e2240 * _e2201) * 0.2f), ((_e2244 * _e2201) * 0.8f), (_e2208 * 0.5f));
        let _e2249 = nz3_u0028_vf3_u003b((&param_151));
        phi_19776_ = f16(_e2249);
        phi_17491_ = clamp(f16(_e2222), _e1398, _e1962);
    }
    let _e2252 = phi_19776_;
    let _e2254 = phi_17491_;
    let _e2255 = (_e2136 > 0.03f);
    phi_6775_ = _e2255;
    if _e2255 {
        let _e2258 = global.uWeb3_[3u];
        phi_6775_ = (_e2258 > 0f);
    }
    let _e2261 = phi_6775_;
    phi_6782_ = _e2261;
    if _e2261 {
        let _e2264 = global.uGlit[0u];
        phi_6782_ = (_e2264 <= 0f);
    }
    let _e2267 = phi_6782_;
    if _e2267 {
        g_3 = vec2<f32>(0f, 0f);
        let _e2270 = global.uWeb3_[2u];
        let _e2274 = global.uFov;
        let _e2278 = global.uRes[1u];
        phi_16984_ = 0i;
        loop {
            let _e2282 = phi_16984_;
            if (_e2282 < 2i) {
                let _e2285 = global.uTime;
                let _e2287 = f32(_e2282);
                let _e2289 = ((_e2285 * 0.625f) + (0.5f * _e2287));
                let _e2290 = fract(_e2289);
                let _e2293 = ((floor(_e2289) * 2f) + _e2287);
                let _e2298 = st;
                param_152 = vec2<f32>(_e2293, (8.1f + _e2293));
                let _e2308 = hash22_u0028_vf2_u003b((&param_152));
                let _e2311 = (((_e1835 - (vec2<f32>(vec4<f16>(_e2298).yz) * ((_e2290 - 0.5f) * 1.6f))) + (_e2308 * 9f)) * _e2270);
                let _e2312 = (_e2285 * 2.2f);
                param_153 = vec3<f32>(_e2311.x, _e2311.y, _e2312);
                let _e2316 = nz3_u0028_vf3_u003b((&param_153));
                let _e2317 = (_e2311 + vec2<f32>(0.12f, 0f));
                param_154 = vec3<f32>(_e2317.x, _e2317.y, _e2312);
                let _e2321 = nz3_u0028_vf3_u003b((&param_154));
                let _e2323 = (_e2311 + vec2<f32>(0f, 0.12f));
                param_155 = vec3<f32>(_e2323.x, _e2323.y, _e2312);
                let _e2327 = nz3_u0028_vf3_u003b((&param_155));
                let _e2331 = (_e2311 * 2.6f);
                let _e2332 = (_e2331 + vec2<f32>(5f, 5f));
                let _e2333 = (_e2285 * 3.5200002f);
                param_156 = vec3<f32>(_e2332.x, _e2332.y, _e2333);
                let _e2337 = nz3_u0028_vf3_u003b((&param_156));
                let _e2338 = (_e2331 + vec2<f32>(5.12f, 5f));
                param_157 = vec3<f32>(_e2338.x, _e2338.y, _e2333);
                let _e2342 = nz3_u0028_vf3_u003b((&param_157));
                let _e2344 = (_e2331 + vec2<f32>(5f, 5.12f));
                param_158 = vec3<f32>(_e2344.x, _e2344.y, _e2333);
                let _e2348 = nz3_u0028_vf3_u003b((&param_158));
                let _e2355 = g_3;
                g_3 = (_e2355 + (((vec2<f32>((_e2321 - _e2316), (_e2327 - _e2316)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e2342 - _e2337), (_e2348 - _e2337)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e2290) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_16984_ = (_e2282 + 1i);
            }
        }
        let _e2358 = n_3;
        let _e2360 = g_3[0u];
        let _e2362 = g_3[1u];
        let _e2366 = global.uWeb3_[3u];
        n_3 = normalize((_e2358 - (vec3<f32>(_e2360, 0f, _e2362) * (((_e2366 * smoothstep((0.5f / _e2270), (0.12f / _e2270), ((_e1831 * _e2274) / _e2278))) * f32(smoothstep(_e1398, f16(0.6f), f16(_e2136)))) * smoothstep(0.01f, 0.05f, _e1860)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e2380 = global.uSwL[1u];
    let _e2382 = ((_e2380 > 0f) && _e1918);
    phi_6986_ = _e2382;
    if _e2382 {
        phi_6986_ = (f32((_e1864 * f16(0.31622776f))) > 0.2f);
    }
    let _e2388 = phi_6986_;
    phi_17023_ = _e1398;
    phi_17011_ = 0f;
    if (_e2388 && (_e1860 > 0.004f)) {
        let _e2391 = _e1833.xz;
        let _e2402 = (smoothstep(0.004f, 0.02f, _e1860) * f32((_e1962 - clamp(max(_e2149, f16(_e2136)), _e1398, _e1962))));
        let _e2404 = global.uFov;
        let _e2408 = global.uRes[1u];
        let _e2409 = ((_e1831 * _e2404) / _e2408);
        let _e2411 = rd_5[1u];
        let _e2412 = rd_5[1u];
        let _e2419 = ((_e2391 / vec2(max(length(_e2391), 0.0001f))) * sqrt((min((1f / max((_e2411 * _e2412), 0.0001f)), 150f) - 1f)));
        param_159 = _e1835;
        param_160 = _e2409;
        param_161 = _e2419;
        param_162 = 0f;
        let _e2420 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_159), (&param_160), (&param_161), (&param_162), (&param_163), (&param_164));
        let _e2421 = param_163;
        hd = _e2420;
        let _e2424 = global.uSwF[0u];
        phi_17001_ = 0f;
        if ((_e2424 > 0f) && (_e2402 > 0f)) {
            let _e2429 = st;
            param_165 = (_e1835 * 0.1f);
            param_166 = vec2<f32>((vec4<f16>(_e2429).yz * f16(0.31622776f)));
            param_167 = (_e1860 * 0.1f);
            param_168 = (_e2409 * 0.1f);
            param_169 = _e2419;
            let _e2437 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_165), (&param_166), (&param_167), (&param_168), (&param_169), (&param_170));
            let _e2438 = param_170;
            let _e2439 = hd;
            hd = (_e2439 + _e2437);
            hdF = (_e2437 * _e2402);
            phi_17001_ = _e2438;
        }
        let _e2443 = phi_17001_;
        let _e2444 = hd;
        hd = (_e2444 * _e2402);
        let _e2448 = n_3;
        let _e2450 = hd[0u];
        let _e2452 = hd[1u];
        n_3 = normalize((_e2448 - vec3<f32>(_e2450, 0f, _e2452)));
        phi_17023_ = f16(_e2421);
        phi_17011_ = (_e2443 * (_e2402 * _e2402));
    }
    let _e2458 = phi_17023_;
    let _e2460 = phi_17011_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e2463 = global.uThn[0u];
    let _e2464 = (_e2463 > 0f);
    let _e2465 = (_e2464 && _e1918);
    phi_7106_ = _e2465;
    if _e2465 {
        phi_7106_ = ((_e1860 * 0.1f) > 0.002f);
    }
    let _e2469 = phi_7106_;
    phi_17013_ = _e2460;
    if _e2469 {
        let _e2470 = n_3;
        let _e2477 = global.uCam[0];
        let _e2479 = (_e1833 / vec3(min(dot(_e1833, _e2470), -0.08f))).xz;
        let _e2482 = (_e2477.xz - (_e2479 * dot(_e2477, _e2470)));
        let _e2485 = global.uCam[1];
        let _e2489 = (_e2485.xz - (_e2479 * dot(_e2485, _e2470)));
        let _e2496 = global.uFov;
        let _e2500 = global.uRes[1u];
        let _e2505 = st;
        let _e2510 = (_e1860 * 0.1f);
        param_171 = (_e1835 * 0.1f);
        param_172 = vec2<f32>((vec4<f16>(_e2505).yz * f16(0.31622776f)));
        param_173 = _e2510;
        param_174 = (vec4<f32>(_e2482.x, _e2482.y, _e2489.x, _e2489.y) * (((_e1831 * _e2496) / _e2500) * 0.1f));
        let _e2512 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_171), (&param_172), (&param_173), (&param_174), (&param_175));
        let _e2513 = param_175;
        let _e2517 = (smoothstep(0.002f, 0.005f, _e2510) * f32((_e1962 - _e1806)));
        tnS = (_e2512 * _e2517);
        let _e2519 = (_e2517 * _e2517);
        tnV = (_e2513 * vec4<f32>(_e2519, _e2517, _e2519, 1f));
        let _e2523 = tnV[0u];
        phi_17013_ = (_e2460 + _e2523);
    }
    let _e2526 = phi_17013_;
    let _e2527 = n_3;
    nW = _e2527;
    rp = vec2<f32>(0f, 0f);
    let _e2530 = global.uGlit[0u];
    let _e2531 = (_e2530 > 0f);
    phi_17694_ = 0f;
    phi_17162_ = 0f;
    if (_e2531 && (_e1860 > 0.003f)) {
        let _e2536 = global.uGlit[2u];
        let _e2537 = vG_1;
        let _e2538 = (_e2537 * 0.31622776f);
        let _e2544 = global.uGlit[3u];
        let _e2545 = f16(0.3f);
        let _e2546 = f16(_e2136);
        param_176 = max(_e2537, f32((_e2159 * _e2546)));
        param_177 = _e1860;
        let _e2557 = sizeWe_u0028_f1_u003b_f1_u003b((&param_176), (&param_177));
        param_178 = _e2557;
        let _e2558 = sizeRough_u0028_f1_u003b((&param_178));
        let _e2560 = ((_e2526 + (_e2536 * smoothstep(0.015f, 0.04f, _e2538))) + ((_e2544 * min(1f, (f32(smoothstep(_e1398, _e2545, _e2546)) + (0.7f * smoothstep(0.1f, 1f, _e2538))))) * _e2558));
        let _e2564 = (_e1865 / sqrt((9.81f * max(_e1860, 0.0001f))));
        let _e2565 = nW;
        let _e2569 = nW[1u];
        let _e2571 = (length(_e2565.xz) / max(_e2569, 0.05f));
        let _e2575 = global.uStrT;
        phi_17014_ = _e2560;
        if (_e2575 > 0f) {
            let _e2579 = max(smoothstep(0.4f, 0.8f, _e2564), smoothstep(0.1f, 0.2f, _e2571));
            phi_17015_ = _e2560;
            if (_e2579 > 0f) {
                let _e2581 = st;
                let _e2588 = textureSample(uState, uState_s, (_e1838 - ((vec2<f32>(vec4<f16>(_e2581).yz) * _e2575) / _e1837)));
                su_2 = _e2588;
                let _e2590 = su_2[0u];
                phi_17016_ = _e2560;
                if (_e2590 > 0.004f) {
                    let _e2598 = min(1f, (length(_e2588.yz) / f32(max(_e1864, f16(0.001f)))));
                    phi_17016_ = (_e2560 * mix(1f, (((_e2598 * _e2598) * _e2598) * _e2598), _e2579));
                }
                let _e2605 = phi_17016_;
                phi_17015_ = _e2605;
            }
            let _e2607 = phi_17015_;
            phi_17014_ = _e2607;
        }
        let _e2609 = phi_17014_;
        let _e2610 = (1f - smoothstep(1f, 2f, _e2564));
        let _e2611 = (1f - smoothstep(0.2f, 0.45f, _e2571));
        let _e2627 = (_e2609 * (((smoothstep(0.003f, 0.03f, (_e1860 * 0.1f)) * f32((_e1962 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2458))))) * _e2610) * _e2611));
        phi_17031_ = 0f;
        if (_e2627 > 0.0005f) {
            let _e2630 = global.uFov;
            let _e2634 = global.uRes[1u];
            let _e2638 = global.uTime;
            let _e2642 = (_e2638 - (floor((_e2638 / 600f)) * 600f));
            let _e2646 = global.uGlit[1u];
            let _e2647 = ((_e1835 * 0.1f) * _e2646);
            let _e2648 = (_e2647 * 4f);
            param_179 = vec3<f32>(_e2648.x, _e2648.y, (_e2642 * 0.6f));
            let _e2653 = nz2_u0028_vf3_u003b((&param_179));
            let _e2654 = (_e2647 * 13f);
            param_180 = vec3<f32>(_e2654.x, _e2654.y, _e2642);
            let _e2658 = nz2_u0028_vf3_u003b((&param_180));
            let _e2659 = vec2<f16>(_e2653);
            let _e2662 = vec2<f16>(_e2658);
            let _e2665 = vec4<f16>(_e2659.x, _e2659.y, _e2662.x, _e2662.y);
            let _e2674 = (_e2647 + vec2<f32>(((_e2665.xy * f16(0.09f)) + (_e2665.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e2545) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2665) * f16(1.4f))));
            let _e2686 = ((((_e1831 * _e2630) / _e2634) * 0.1f) * _e2646);
            let _e2691 = rd_5[1u];
            let _e2692 = rd_5[1u];
            let _e2698 = _e1833.xz;
            let _e2703 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2704 = vec2<f16>((_e2698 / vec2(max(length(_e2698), 0.0001f))));
            let _e2705 = dot(_e2703, _e2704);
            let _e2708 = global.uGkA[0u];
            let _e2710 = f16((min((1f / max((_e2691 * _e2692), 0.0001f)), 150f) - 1f));
            let _e2720 = (_e1962 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2686 * _e2708)) * sqrt((_e1962 + ((_e2710 * _e2705) * _e2705))))));
            let _e2725 = global.uGoA[0u];
            let _e2730 = f16((sqrt((_e2627 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2627)));
            let _e2734 = global.uGlA[0u];
            let _e2735 = f16(_e2734);
            let _e2738 = wg[0u];
            let _e2744 = rp;
            let _e2751 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2752 = dot(_e2751, _e2704);
            let _e2755 = global.uGkA[1u];
            let _e2766 = (_e1962 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2686 * _e2755)) * sqrt((_e1962 + ((_e2710 * _e2752) * _e2752))))));
            let _e2771 = global.uGoA[1u];
            let _e2779 = global.uGlA[1u];
            let _e2780 = f16(_e2779);
            let _e2783 = wg[1u];
            let _e2796 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2797 = dot(_e2796, _e2704);
            let _e2800 = global.uGkA[2u];
            let _e2811 = (_e1962 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2686 * _e2800)) * sqrt((_e1962 + ((_e2710 * _e2797) * _e2797))))));
            let _e2816 = global.uGoA[2u];
            let _e2824 = global.uGlA[2u];
            let _e2825 = f16(_e2824);
            let _e2828 = wg[2u];
            let _e2841 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2842 = dot(_e2841, _e2704);
            let _e2845 = global.uGkB[0u];
            let _e2856 = (_e1962 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2686 * _e2845)) * sqrt((_e1962 + ((_e2710 * _e2842) * _e2842))))));
            let _e2861 = global.uGoB[0u];
            let _e2869 = global.uGlB[0u];
            let _e2870 = f16(_e2869);
            let _e2873 = wg[3u];
            let _e2886 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2887 = dot(_e2886, _e2704);
            let _e2890 = global.uGkB[1u];
            let _e2901 = (_e1962 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2686 * _e2890)) * sqrt((_e1962 + ((_e2710 * _e2887) * _e2887))))));
            let _e2906 = global.uGoB[1u];
            let _e2914 = global.uGlB[1u];
            let _e2915 = f16(_e2914);
            let _e2917 = wg[0u];
            let _e2930 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2931 = dot(_e2930, _e2704);
            let _e2934 = global.uGkB[2u];
            let _e2945 = (_e1962 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2686 * _e2934)) * sqrt((_e1962 + ((_e2710 * _e2931) * _e2931))))));
            let _e2950 = global.uGoB[2u];
            let _e2958 = global.uGlB[2u];
            let _e2959 = f16(_e2958);
            let _e2961 = wg[1u];
            rp = ((((((_e2744 + vec2<f32>((_e2703 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2674) * _e2708) - (_e2725 * _e2642)) + 4.9f))) * (((_e2730 * _e2720) * _e2735) * f16(_e2738)))))) + vec2<f32>((_e2751 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2674) * _e2755) - (_e2771 * _e2642)) + 21.7f))) * (((_e2730 * _e2766) * _e2780) * f16(_e2783)))))) + vec2<f32>((_e2796 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2674) * _e2800) - (_e2816 * _e2642)) + 38.5f))) * (((_e2730 * _e2811) * _e2825) * f16(_e2828)))))) + vec2<f32>((_e2841 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2674) * _e2845) - (_e2861 * _e2642)) + 55.3f))) * (((_e2730 * _e2856) * _e2870) * f16(_e2873)))))) + vec2<f32>((_e2886 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2674) * _e2890) - (_e2906 * _e2642)) + 72.1f))) * (((_e2730 * _e2901) * _e2915) * f16(_e2917)))))) + vec2<f32>((_e2930 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2674) * _e2934) - (_e2950 * _e2642)) + 88.9f))) * (((_e2730 * _e2945) * _e2959) * f16(_e2961))))));
            let _e2976 = n_3;
            let _e2978 = rp[0u];
            let _e2980 = rp[1u];
            n_3 = normalize((_e2976 - (vec3<f32>(_e2978, 0f, _e2980) * 0.5f)));
            phi_17031_ = ((((((f32(((_e1962 - (_e2720 * _e2720)) * _e2735)) + f32(((_e1962 - (_e2766 * _e2766)) * _e2780))) + f32(((_e1962 - (_e2811 * _e2811)) * _e2825))) + f32(((_e1962 - (_e2856 * _e2856)) * _e2870))) + f32(((_e1962 - (_e2901 * _e2901)) * _e2915))) + f32(((_e1962 - (_e2945 * _e2945)) * _e2959))) * (_e2627 * 0.16666667f));
        }
        let _e2986 = phi_17031_;
        phi_17694_ = (_e2986 + (_e2609 * (1f - (_e2610 * _e2611))));
        phi_17162_ = _e2627;
    }
    let _e2989 = phi_17694_;
    let _e2991 = phi_17162_;
    let _e2993 = tnV[1u];
    if (_e2993 > 0f) {
        let _e2995 = n_3;
        let _e2997 = tnS[0u];
        let _e2999 = tnS[1u];
        n_3 = normalize((_e2995 - vec3<f32>(_e2997, 0f, _e2999)));
    }
    let _e3005 = global.uLpS[0u];
    phi_18432_ = _e1398;
    phi_17122_ = _e1398;
    if ((_e3005 > 0f) && (_e1860 > 0.002f)) {
        let _e3013 = global.uFov;
        let _e3017 = global.uRes[1u];
        let _e3021 = rd_5[1u];
        let _e3028 = global.uLpS[1u];
        let _e3031 = global.uLpF[3u];
        let _e3034 = max(_e3028, (_e3031 / (_e1860 * 0.1f)));
        let _e3036 = min(_e3034, (0.35f / ((((_e1831 * _e3013) / _e3017) * 0.1f) / sqrt(max(abs(_e3021), 0.08f)))));
        let _e3039 = global.uLpF[0u];
        let _e3042 = global.uLpF[1u];
        let _e3047 = f16(0.31622776f);
        let _e3063 = global.uLpF[2u];
        let _e3065 = ((((_e3005 * smoothstep(_e3039, _e3042, (_e1865 / sqrt((9.81f * _e1860))))) * smoothstep(0.5f, 2f, ((f32(((f16(1000f) * _e1864) * _e3047)) * _e1860) * 0.1f))) * f32((_e1962 - clamp(max(_e2149, f16(_e2136)), _e1398, _e1962)))) * pow((_e3036 / _e3034), _e3063));
        phi_17035_ = f16(_e3065);
        if (_e3065 > 0.01f) {
            let _e3070 = global.uLpA[3u];
            let _e3074 = (vec2((0.5f * _e3070)) / (_e1837 * 0.31622776f));
            let _e3075 = st;
            let _e3080 = (_e1838 - (vec2<f32>(vec4<f16>(_e3075).yz) * _e3074));
            let _e3081 = textureSample(uState, uState_s, _e3080);
            s1_ = _e3081;
            let _e3082 = _e3081.yz;
            let _e3085 = textureSample(uState, uState_s, (_e3080 - (_e3082 * _e3074)));
            s2_ = _e3085;
            let _e3089 = f32(max(_e1864, f16(0.001f)));
            let _e3098 = global.uLpA[0u];
            let _e3101 = global.uLpA[1u];
            let _e3103 = s1_[0u];
            let _e3107 = s2_[0u];
            phi_17035_ = f16((_e3065 * smoothstep(_e3098, _e3101, max(((1f - (length(_e3082) / _e3089)) * smoothstep(0.004f, 0.012f, _e3103)), ((1f - (length(_e3085.yz) / _e3089)) * smoothstep(0.004f, 0.012f, _e3107))))));
        }
        let _e3115 = phi_17035_;
        phi_18439_ = _e1398;
        phi_17129_ = _e1398;
        if (f32(_e3115) > 0.01f) {
            let _e3119 = st[2u];
            let _e3121 = st[1u];
            let _e3127 = f32((atan2(f16(_e3119), f16(_e3121)) / f16(0.392699f)));
            let _e3128 = floor(_e3127);
            let _e3130 = smoothstep(0.4f, 0.6f, (_e3127 - _e3128));
            let _e3131 = log2(_e3036);
            let _e3132 = floor(_e3131);
            let _e3134 = smoothstep(0.4f, 0.6f, (_e3131 - _e3132));
            dS = vec2<f32>(0f, 0f);
            phi_17039_ = _e1398;
            phi_17037_ = _e1398;
            phi_17036_ = 0i;
            loop {
                let _e3136 = phi_17039_;
                let _e3138 = phi_17037_;
                let _e3140 = phi_17036_;
                local_31 = _e3138;
                local_32 = _e3136;
                local_33 = _e3136;
                if (_e3140 < 8i) {
                    let _e3143 = f32((_e3140 & 1i));
                    let _e3146 = f32((_e3140 >> bitcast<u32>(2i)));
                    let _e3148 = global.uTime;
                    let _e3153 = f32(((_e3140 >> bitcast<u32>(1i)) & 1i));
                    let _e3155 = ((_e3148 * 0.6324555f) + (0.5f * _e3153));
                    let _e3156 = fract(_e3155);
                    let _e3157 = floor(_e3155);
                    let _e3164 = (_e3132 + _e3146);
                    let _e3171 = (_e3128 + _e3143);
                    let _e3172 = (_e3171 + 16f);
                    let _e3178 = (((((_e3157 - (floor((_e3157 / 32f)) * 32f)) * 2f) + _e3153) + (64f * (_e3164 - (floor((_e3164 / 4f)) * 4f)))) + ((_e3172 - (floor((_e3172 / 16f)) * 16f)) * 17f));
                    if (_e3143 > 0.5f) {
                        phi_21621_ = _e3130;
                    } else {
                        phi_21621_ = (1f - _e3130);
                    }
                    let _e3187 = phi_21621_;
                    if (_e3146 > 0.5f) {
                        phi_21622_ = _e3134;
                    } else {
                        phi_21622_ = (1f - _e3134);
                    }
                    let _e3192 = phi_21622_;
                    let _e3193 = (((1f - abs(((2f * _e3156) - 1f))) * _e3187) * _e3192);
                    if (_e3193 < 0.004f) {
                        phi_21674_ = _e3136;
                        phi_21670_ = _e3138;
                        continue;
                    }
                    let _e3195 = (_e3171 * 0.392699f);
                    let _e3198 = vec2<f32>(cos(_e3195), sin(_e3195));
                    d_5 = _e3198;
                    let _e3200 = st;
                    let _e3208 = ((_e1835 * 0.1f) - (vec2<f32>((vec4<f16>(_e3200).yz * _e3047)) * ((_e3156 - 0.5f) * 0.5f)));
                    let _e3210 = d_5[1u];
                    let _e3213 = d_5[0u];
                    let _e3219 = global.uLpS[2u];
                    let _e3223 = (vec2<f32>(dot(_e3208, vec2<f32>(-(_e3210), _e3213)), (dot(_e3208, _e3198) / _e3219)) * exp2(_e3164));
                    param_181 = vec3<f32>(_e3223.x, _e3223.y, (_e3178 + 0.5f));
                    let _e3227 = nz2_u0028_vf3_u003b((&param_181));
                    let _e3228 = vec2(_e2159);
                    let _e3230 = (vec2<f16>(_e3227) - _e3228);
                    m = vec2<f32>(_e3230);
                    let _e3236 = ((_e3223 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e3230 * f16(0.8f))));
                    param_182 = vec3<f32>(_e3236.x, _e3236.y, (_e3178 + 7.5f));
                    let _e3241 = nz2_u0028_vf3_u003b((&param_182));
                    m2_ = vec2<f32>((vec2<f16>(_e3241) - _e3228));
                    let _e3246 = m[0u];
                    let _e3251 = m2_[0u];
                    let _e3256 = f16(_e3193);
                    let _e3258 = d_5[1u];
                    let _e3260 = d_5[0u];
                    let _e3264 = dS;
                    dS = (_e3264 + (vec2<f32>(-(_e3258), _e3260) * f32((_e3256 * ((f16(1.6f) * f16(_e3246)) + (f16(1.4f) * f16(_e3251)))))));
                    let _e3267 = m[1u];
                    let _e3271 = m2_[1u];
                    let _e3276 = m2_[0u];
                    phi_21674_ = (_e3136 + (_e3256 * (((_e2159 * f16(_e3267)) + (f16(0.7f) * f16(_e3271))) + (f16(0.4f) * f16(_e3276)))));
                    phi_21670_ = (_e3138 + (_e3256 * _e3256));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3286 = phi_21674_;
                    let _e3288 = phi_21670_;
                    phi_17039_ = _e3286;
                    phi_17037_ = _e3288;
                    phi_17036_ = (_e3140 + 1i);
                }
            }
            let _e3292 = local_31;
            let _e3295 = (_e1962 / sqrt(max(_e3292, f16(0.05f))));
            let _e3296 = n_3;
            let _e3298 = dS[0u];
            let _e3300 = dS[1u];
            let _e3305 = global.uLpA[2u];
            n_3 = normalize((_e3296 - (vec3<f32>(_e3298, 0f, _e3300) * (f32((_e3295 * _e3115)) * _e3305))));
            let _e3312 = local_32;
            let _e3318 = local_33;
            phi_18439_ = (_e3115 * smoothstep(_e1398, f16(0.4f), (_e3312 * _e3295)));
            phi_17129_ = f16((f32(((_e3115 * _e3318) * _e3295)) * min((((_e1860 * 0.16000001f) * _e3036) * _e3305), 0.8f)));
        }
        let _e3329 = phi_18439_;
        let _e3331 = phi_17129_;
        phi_18432_ = _e3329;
        phi_17122_ = _e3331;
    }
    let _e3333 = phi_18432_;
    let _e3335 = phi_17122_;
    let _e3337 = global.uTrcN;
    if (_e3337 > 0f) {
        let _e3341 = global.uTrcTexel[0u];
        let _e3342 = vec2<f32>(_e3341, 0f);
        let _e3344 = textureSample(uTrc, uTrc_s, (_e1838 + _e3342));
        let _e3348 = textureSample(uTrc, uTrc_s, (_e1838 - _e3342));
        let _e3355 = global.uTrcTexel[1u];
        let _e3356 = vec2<f32>(0f, _e3355);
        let _e3358 = textureSample(uTrc, uTrc_s, (_e1838 + _e3356));
        let _e3361 = textureSample(uTrc, uTrc_s, (_e1838 - _e3356));
        let _e3364 = n_3;
        n_3 = normalize((_e3364 - ((vec3<f32>(f32((vec4<f16>(_e3344).x - vec4<f16>(_e3348).x)), 0f, (_e3358.x - _e3361.x)) * _e3337) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1864)))));
    }
    let _e3374 = (_e1917 > 0f);
    phi_17097_ = _e1860;
    if _e3374 {
        let _e3377 = global.uSimTexel[0u];
        let _e3380 = global.uDomain[0u];
        let _e3381 = (_e3377 * _e3380);
        let _e3382 = P_7[1u];
        let _e3383 = vec2<f32>(_e3381, 0f);
        param_183 = (_e1835 - _e3383);
        param_184 = _e3382;
        let _e3385 = etaAt_u0028_vf2_u003b_f1_u003b((&param_183), (&param_184));
        param_185 = (_e1835 + _e3383);
        param_186 = _e3382;
        let _e3387 = etaAt_u0028_vf2_u003b_f1_u003b((&param_185), (&param_186));
        let _e3390 = vec2<f32>(0f, _e3381);
        param_187 = (_e1835 - _e3390);
        param_188 = _e3382;
        let _e3392 = etaAt_u0028_vf2_u003b_f1_u003b((&param_187), (&param_188));
        param_189 = (_e1835 + _e3390);
        param_190 = _e3382;
        let _e3394 = etaAt_u0028_vf2_u003b_f1_u003b((&param_189), (&param_190));
        let _e3397 = normalize(vec3<f32>((_e3385 - _e3387), (2f * _e3381), (_e3392 - _e3394)));
        let _e3399 = global.uFov;
        let _e3403 = global.uRes[1u];
        let _e3408 = (_e1245 * _e1245);
        let _e3415 = log2(clamp((f32((_e1864 * f16(0.31622776f))) * sqrt((1f + min(_e3408, 9f)))), 0.1f, 6f));
        let _e3416 = floor(_e3415);
        let _e3417 = (_e3415 - _e3416);
        let _e3419 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_17087_ = 0i;
        loop {
            let _e3428 = phi_17087_;
            if (_e3428 < 2i) {
                if (_e3428 == 0i) {
                    phi_21619_ = (1f - _e3417);
                } else {
                    phi_21619_ = _e3417;
                }
                let _e3433 = phi_21619_;
                let _e3434 = P_7[1u];
                let _e3440 = ((_e3434 * 0.1f) + (exp2((_e3416 + f32(_e3428))) * ((_e3419 - (floor((_e3419 / 600f)) * 600f)) * 0.31622776f)));
                let _e3441 = (_e3440 * 33.333336f);
                let _e3442 = (_e1835 * 0.1f);
                let _e3443 = (_e3442 * vec2<f32>(166.66667f, 166.66667f));
                param_191 = vec3<f32>(_e3443.x, _e3443.y, _e3441);
                let _e3447 = nz2_u0028_vf3_u003b((&param_191));
                a_4 = _e3447;
                let _e3449 = ((_e3442 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_192 = vec3<f32>(_e3449.x, _e3449.y, _e3441);
                let _e3453 = nz2_u0028_vf3_u003b((&param_192));
                bx = _e3453;
                let _e3455 = ((_e3442 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_193 = vec3<f32>(_e3455.x, _e3455.y, _e3441);
                let _e3459 = nz2_u0028_vf3_u003b((&param_193));
                bz = _e3459;
                let _e3460 = (_e3442 * vec2<f32>(50f, 50f));
                let _e3461 = (_e3440 * 13.333335f);
                param_194 = vec3<f32>(_e3460.x, _e3460.y, _e3461);
                let _e3465 = nz2_u0028_vf3_u003b((&param_194));
                c_5 = _e3465;
                let _e3467 = ((_e3442 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_195 = vec3<f32>(_e3467.x, _e3467.y, _e3461);
                let _e3471 = nz2_u0028_vf3_u003b((&param_195));
                cx = _e3471;
                let _e3473 = ((_e3442 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_196 = vec3<f32>(_e3473.x, _e3473.y, _e3461);
                let _e3477 = nz2_u0028_vf3_u003b((&param_196));
                cz = _e3477;
                let _e3479 = bx[0u];
                let _e3481 = bz[0u];
                let _e3485 = a_4[0u];
                let _e3491 = cx[0u];
                let _e3493 = cz[0u];
                let _e3497 = c_5[0u];
                let _e3504 = gs;
                gs = (_e3504 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3479, _e3481)) - vec2(smoothstep(0.38f, 0.62f, _e3485))) * (1f - smoothstep(0.0015f, 0.005f, (((_e1831 * _e3399) / _e3403) * 0.1f)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3491, _e3493)) - vec2(smoothstep(0.38f, 0.62f, _e3497))) * 1.2f)) * _e3433));
                continue;
            } else {
                break;
            }
            continuing {
                phi_17087_ = (_e3428 + 1i);
            }
        }
        let _e3507 = n_3;
        let _e3509 = gs[0u];
        let _e3511 = gs[1u];
        let _e3517 = vec3<f32>(vec3(_e1806));
        let _e3519 = normalize(mix(_e3507, normalize((_e3397 - (vec3<f32>(_e3509, 0f, _e3511) * 1.6f))), _e3517));
        n_3 = _e3519;
        let _e3520 = nW;
        nW = mix(_e3520, _e3397, _e3517);
        let _e3522 = dot(_e3519, _e1834);
        if (_e3522 < 0.22f) {
            let _e3524 = n_3;
            n_3 = normalize((_e3524 + ((_e1834 * (0.22f - _e3522)) * _e1917)));
        }
        phi_17097_ = (_e1860 * mix(1f, (1f / sqrt((1f + _e3408))), _e1917));
    }
    let _e3536 = phi_17097_;
    let _e3538 = (9.81f * max(_e3536, 0.0001f));
    let _e3540 = (_e1865 / sqrt(_e3538));
    let _e3543 = global.uChute[0u];
    let _e3544 = f16(2f);
    let _e3545 = f16(4f);
    let _e3546 = f16(_e3540);
    let _e3549 = (_e3543 * f32(smoothstep(_e3544, _e3545, _e3546)));
    param_197 = _e1865;
    param_198 = _e3536;
    let _e3550 = sizeWe_u0028_f1_u003b_f1_u003b((&param_197), (&param_198));
    param_199 = _e3550;
    let _e3551 = sizeRough_u0028_f1_u003b((&param_199));
    let _e3555 = st[3u];
    let _e3556 = f16(0.05f);
    let _e3557 = f16(0.75f);
    let _e3560 = f16(((_e3549 * _e3551) * smoothstep(0.001f, 0.004f, _e3536)));
    let _e3561 = (_e3560 * smoothstep(_e3556, _e3557, f16(_e3555)));
    let _e3562 = f16(0.25f);
    let _e3563 = smoothstep(_e1398, _e3562, _e3561);
    let _e3566 = global.uChE;
    let _e3567 = (_e3566 > 0f);
    phi_8679_ = _e3567;
    if _e3567 {
        let _e3570 = global.uChV[0u];
        phi_8679_ = (_e3570 > 0f);
    }
    let _e3573 = phi_8679_;
    phi_8685_ = _e3573;
    if _e3573 {
        let _e3576 = global.uShJ[1u];
        phi_8685_ = (_e3576 > 0f);
    }
    let _e3579 = phi_8685_;
    phi_17297_ = _e3563;
    if _e3579 {
        let _e3583 = st[3u];
        phi_17297_ = f16(max(f32(_e3563), ((_e3566 * f32(smoothstep(_e1398, _e2159, _e3560))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e3583))))));
    }
    let _e3593 = phi_17297_;
    let _e3594 = f16(0.6f);
    let _e3598 = global.uSpdF;
    let _e3599 = f16(0.15f);
    param_200 = _e1865;
    param_201 = _e3536;
    let _e3606 = sizeWe_u0028_f1_u003b_f1_u003b((&param_200), (&param_201));
    param_202 = _e3606;
    let _e3607 = sizeRough_u0028_f1_u003b((&param_202));
    let _e3612 = global.uShn[0u];
    let _e3614 = global.uFov;
    let _e3618 = global.uRes[1u];
    let _e3619 = ((_e1831 * _e3614) / _e3618);
    let _e3620 = (_e3619 * 0.1f);
    let _e3621 = n_3;
    let _e3631 = mix(_e3612, 1f, smoothstep(0.15f, 0.6f, ((_e3620 / sqrt(max(dot(_e1834, _e3621), 0.08f))) / max((_e3536 * 0.05f), 0.004f))));
    let _e3634 = (f16(((f32((smoothstep(_e3594, f16(2.2f), _e3546) * smoothstep(_e3599, f16(_e3598), _e1864))) * smoothstep(0.002f, 0.01f, _e3536)) * mix(0.15f, 1f, _e3607))) * f16(_e3631));
    let _e3637 = global.uFilm;
    let _e3639 = smoothstep((_e3637 * 0.25f), _e3637, _e3536);
    let _e3640 = gl_FragCoord_1;
    let _e3641 = _e3640.xy;
    let _e3642 = nW;
    let _e3646 = (_e3621 - mix(vec3<f32>(0f, 1f, 0f), _e3642, vec3<f32>(vec3(_e1806))));
    let _e3649 = global.uCam[0];
    let _e3653 = global.uCam[1];
    let _e3658 = global.uRefr;
    let _e3661 = f16(0.006f);
    let _e3663 = f16(0.1f);
    let _e3672 = clamp(((((-(vec2<f32>(dot(_e3646, _e3649), dot(_e3646, _e3653))) * _e3658) * max(min(_e3536, 1.3f), f32(((_e1806 * _e3661) / _e3663)))) * _e3618) / vec2((_e3614 * _e1831))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3672;
    let _e3676 = global.uRes;
    let _e3680 = textureLoad(uG, clamp(vec2<i32>((_e3641 + _e3672)), vec2<i32>(0i, 0i), (vec2<i32>(_e3676) - vec2<i32>(1i, 1i))), 0i);
    g_4 = _e3680;
    let _e3682 = g_4[3u];
    if (_e3682 < _e1831) {
        let _e3685 = textureLoad(uG, vec2<i32>(_e3641), 0i);
        g_4 = _e3685;
        off = vec2<f32>(0f, 0f);
    }
    let _e3687 = (_e1916 && (_e3536 > 0.02f));
    phi_8850_ = _e3687;
    if _e3687 {
        let _e3689 = global.uCau;
        phi_8850_ = (_e3689 <= 0f);
    }
    let _e3692 = phi_8850_;
    if _e3692 {
        let _e3694 = global.uRipT;
        e_4 = (_e3694 * 1.5f);
        let _e3697 = global.uSunD;
        let _e3701 = global.uSunD[1u];
        let _e3707 = (_e1838 + ((((_e3697.xz / vec2(_e3701)) * 0.7f) * _e3536) / _e1837));
        let _e3708 = textureSample(uRip, uRip_s, _e3707);
        let _e3711 = e_4[0u];
        let _e3714 = textureSample(uRip, uRip_s, (_e3707 + vec2<f32>(_e3711, 0f)));
        let _e3716 = e_4[0u];
        let _e3719 = textureSample(uRip, uRip_s, (_e3707 - vec2<f32>(_e3716, 0f)));
        let _e3723 = e_4[1u];
        let _e3726 = textureSample(uRip, uRip_s, (_e3707 + vec2<f32>(0f, _e3723)));
        let _e3729 = e_4[1u];
        let _e3732 = textureSample(uRip, uRip_s, (_e3707 - vec2<f32>(0f, _e3729)));
        let _e3737 = e_4[0u];
        let _e3740 = global.uDomain[0u];
        let _e3752 = g_4;
        let _e3754 = (_e3752.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3536) * (((((_e3714.x + _e3719.x) + _e3726.x) + _e3732.x) - (4f * _e3708.x)) / pow((_e3737 * _e3740), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_4[0u] = _e3754.x;
        g_4[1u] = _e3754.y;
        g_4[2u] = _e3754.z;
    }
    let _e3761 = g_4[3u];
    let _e3764 = global.uPathMax;
    let _e3767 = vec2<i32>(_e3641);
    let _e3768 = textureLoad(uG, _e3767, 0i);
    let _e3771 = max((_e3768.w - _e1831), 0f);
    let _e3774 = max(abs(dot(_e1833, _e1913)), 0.05f);
    let _e3782 = global.uSigP;
    let _e3784 = ((clamp((_e3761 - _e1831), 0f, _e3764) * _e3639) * mix(1f, (_e3774 / sqrt((1f - ((1f - (_e3774 * _e3774)) * 0.5653f)))), _e3782));
    let _e3787 = global.uCine[2u];
    let _e3790 = global.uCine[3u];
    let _e3791 = vec3<f32>(_e3787, 0f, _e3790);
    let _e3792 = (_e1219 + _e3791);
    let _e3795 = global.uLt2_[3u];
    let _e3796 = (_e3795 > 0.5f);
    if _e3796 {
        param_203 = _e1219;
        let _e3797 = sSun_u0028_vf3_u003b((&param_203));
        phi_17109_ = _e3797;
    } else {
        phi_17109_ = 0f;
    }
    let _e3799 = phi_17109_;
    param_204 = _e3792;
    let _e3801 = sShade_u0028_vf3_u003b((&param_204));
    let _e3802 = (select(1f, _e3799, _e3796) * _e3801);
    if _e3796 {
        param_205 = vec3<f32>(0f, 1f, 0f);
        let _e3803 = sAmb_u0028_vf3_u003b((&param_205));
        param_206 = _e1835;
        let _e3804 = sVis2_u0028_vf2_u003b((&param_206));
        gAmb = (_e3803 * mix(0.2f, 1f, _e3804.y));
    }
    let _e3808 = gAmb;
    let _e3810 = global.uAmbT;
    let _e3814 = global.uLt[1u];
    let _e3815 = ((_e3808 * _e3810) * _e3814);
    ambW = _e3815;
    let _e3817 = global.uSunT;
    let _e3821 = global.uLt[0u];
    let _e3823 = gSun;
    let _e3824 = (((vec3<f32>(4.4f, 3.9f, 3.2f) * _e3817) * _e3821) * _e3823);
    sunW = _e3824;
    let _e3825 = f16(_e2136);
    let _e3826 = max(_e2149, _e3825);
    let _e3827 = f32(_e3826);
    let _e3828 = (_e3827 > 0.02f);
    phi_9075_ = _e3828;
    if _e3828 {
        phi_9075_ = _e3796;
    }
    let _e3830 = phi_9075_;
    if _e3830 {
        let _e3833 = global.uWeb4_[1u];
        let _e3834 = f16(_e3833);
        let _e3836 = vec3<f32>(vec3<f16>(_e3834, _e1398, _e3834));
        let _e3839 = vec3<f32>(vec3<f16>(_e3834, _e1398, -(_e3834)));
        param_207 = (_e3792 + _e3836);
        let _e3841 = sShade_u0028_vf3_u003b((&param_207));
        param_208 = (_e3792 - _e3836);
        let _e3843 = sShade_u0028_vf3_u003b((&param_208));
        param_209 = (_e3792 + _e3839);
        let _e3846 = sShade_u0028_vf3_u003b((&param_209));
        param_210 = (_e3792 - _e3839);
        let _e3849 = sShade_u0028_vf3_u003b((&param_210));
        phi_17541_ = f16((0.2f * (_e3802 + (_e3799 * (((_e3841 + _e3843) + _e3846) + _e3849)))));
    } else {
        phi_17542_ = f16(_e3802);
        if _e3828 {
            param_211 = _e1219;
            let _e3856 = sShade_u0028_vf3_u003b((&param_211));
            phi_17542_ = f16((0.2f * (_e3802 + (4f * _e3856))));
        }
        let _e3862 = phi_17542_;
        phi_17541_ = _e3862;
    }
    let _e3864 = phi_17541_;
    let _e3865 = f32(_e3335);
    if (_e3865 != 0f) {
        let _e3868 = global.uLpB;
        let _e3877 = g_4;
        let _e3879 = (_e3877.xyz * clamp((1f + ((_e3868 * _e3865) * f32(mix(f16(0.35f), _e1962, f16(_e3802))))), 0.5f, 2f));
        g_4[0u] = _e3879.x;
        g_4[1u] = _e3879.y;
        g_4[2u] = _e3879.z;
    }
    let _e3886 = tnV[1u];
    if (_e3886 > 0f) {
        let _e3889 = tnS[2u];
        let _e3899 = global.uThn[1u];
        let _e3902 = sunW[1u];
        let _e3906 = global.uSunD[1u];
        let _e3908 = sunW[1u];
        let _e3911 = ambW[1u];
        let _e3915 = g_4;
        let _e3917 = (_e3915.xyz * mix(1f, clamp((1f / max((1f - (_e3889 * min((_e3536 * 0.1f), 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3899 * _e3802) * _e3902) * _e3906) / ((_e3908 * _e3906) + _e3911))));
        g_4[0u] = _e3917.x;
        g_4[1u] = _e3917.y;
        g_4[2u] = _e3917.z;
    }
    let _e3925 = global.uCau;
    let _e3926 = (_e3925 > 0f);
    phi_9216_ = _e3926;
    if _e3926 {
        phi_9216_ = _e2531;
    }
    let _e3928 = phi_9216_;
    let _e3929 = (_e3802 > 0.02f);
    let _e3930 = (_e3928 && _e3929);
    phi_9225_ = _e3930;
    if _e3930 {
        phi_9225_ = ((_e3536 * 0.1f) > 0.006f);
    }
    let _e3934 = phi_9225_;
    phi_9232_ = _e3934;
    if _e3934 {
        phi_9232_ = (_e3827 < 0.8f);
    }
    let _e3937 = phi_9232_;
    if _e3937 {
        let _e3939 = off[0u];
        let _e3942 = off[1u];
        let _e3950 = g_4[3u];
        let _e3952 = (_e1829 + (normalize((_e1833 + ((((_e3649 * _e3939) + (_e3653 * _e3942)) * _e3614) / vec3(_e3618)))) * _e3950));
        Pb = _e3952;
        let _e3953 = P_7[1u];
        let _e3955 = Pb[1u];
        let _e3957 = clamp((_e3953 - _e3955), 0f, 3f);
        let _e3959 = global.uSunD;
        let _e3960 = _e3959.xz;
        let _e3961 = length(_e3960);
        let _e3962 = (_e3961 * 0.7518797f);
        let _e3974 = (_e3952.xz + ((((_e3960 / vec2(max(_e3961, 0.001f))) * _e3957) * _e3962) / vec2(sqrt((1f - (_e3962 * _e3962))))));
        let _e3978 = global.uTime;
        let _e3982 = (_e3978 - (floor((_e3978 / 600f)) * 600f));
        let _e3984 = global.uCauS;
        let _e3991 = global.uGlit[1u];
        let _e3994 = ((_e3974 * 0.1f) * _e3991);
        q_10 = _e3994;
        let _e3995 = (_e3994 * 4f);
        param_212 = vec3<f32>(_e3995.x, _e3995.y, (_e3982 * 0.6f));
        let _e4000 = nz2_u0028_vf3_u003b((&param_212));
        let _e4001 = q_10;
        let _e4002 = (_e4001 * 13f);
        param_213 = vec3<f32>(_e4002.x, _e4002.y, _e3982);
        let _e4006 = nz2_u0028_vf3_u003b((&param_213));
        let _e4007 = vec2<f16>(_e4000);
        let _e4010 = vec2<f16>(_e4006);
        let _e4013 = vec4<f16>(_e4007.x, _e4007.y, _e4010.x, _e4010.y);
        let _e4021 = q_10;
        let _e4023 = (_e4021 + vec2<f32>(((_e4013.xy * f16(0.09f)) + (_e4013.zw * f16(0.018f)))));
        q_10 = _e4023;
        let _e4024 = f16(0.2f);
        let _e4026 = f16(0.8f);
        let _e4031 = f16(0.3f);
        let _e4033 = (vec4(_e4031) + (smoothstep(vec4(_e4024), vec4(_e4026), _e4013) * f16(1.4f)));
        wg_1 = vec4<f32>(_e4033);
        let _e4036 = global.uGkA;
        let _e4037 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e4036);
        let _e4039 = global.uGkB;
        let _e4040 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e4039);
        let _e4041 = g_4[3u];
        let _e4047 = rd_5[1u];
        let _e4051 = (((((_e4041 * _e3614) / _e3618) * 0.1f) * _e3991) / sqrt(max(abs(_e4047), 0.1f)));
        let _e4053 = global.uGlA;
        let _e4055 = f16(((0.5f * _e3984) * sqrt((_e2991 * 0.33333334f))));
        let _e4065 = global.uGlB;
        let _e4069 = wg_1[3u];
        let _e4071 = wg_1[0u];
        let _e4073 = wg_1[1u];
        let _e4084 = vec3<f16>((vec3<f32>(((vec3<f16>(_e4053) * _e4055) * _e4033.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e4037 * _e4051)))));
        let _e4085 = f16(((_e3957 * 0.025f) * _e3991));
        let _e4087 = vec3<f16>((vec3<f32>(((vec3<f16>(_e4065) * _e4055) * vec3<f16>(f16(_e4069), f16(_e4071), f16(_e4073)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e4040 * _e4051)))));
        let _e4090 = ((_e4084 * _e4085) * vec3<f16>(_e4037));
        let _e4092 = ((_e4087 * _e4085) * vec3<f16>(_e4040));
        let _e4094 = vec3(_e1962);
        let _e4095 = (_e4094 + (_e4090 * _e4090));
        let _e4098 = (_e4094 + (_e4092 * _e4092));
        let _e4103 = global.uGoA;
        let _e4107 = global.uGoB;
        let _e4111 = q_10[0u];
        let _e4114 = q_10[1u];
        let _e4118 = ((_e4037 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e4111) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e4114))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e4103 * _e3982)));
        let _e4119 = q_10[0u];
        let _e4121 = q_10[1u];
        let _e4125 = ((_e4040 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e4119) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e4121))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e4107 * _e3982)));
        let _e4130 = vec3<f32>((vec3<f16>(cos(_e4118)) * (_e4084 / _e4095)));
        let _e4133 = vec3<f32>((vec3<f16>(cos(_e4125)) * (_e4087 / _e4098)));
        let _e4143 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e4130) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e4133)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e4130) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e4133))) * f32(-(_e4085)));
        dq_2 = _e4143;
        q_10 = (_e4023 + _e4143);
        let _e4146 = dq_2[0u];
        let _e4149 = dq_2[1u];
        let _e4154 = dq_2[0u];
        let _e4156 = dq_2[1u];
        let _e4166 = vec3<f32>(((_e4090 / _e4095) * -(vec3<f16>(sin((_e4118 + (_e4037 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e4146) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e4149)))))))));
        let _e4170 = vec3<f32>(((_e4092 / _e4098) * -(vec3<f16>(sin((_e4125 + (_e4040 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e4154) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e4156)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e4166) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e4170)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e4166) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e4170)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e4166) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e4170)));
        if _e1916 {
            let _e4182 = global.uRipT;
            e_5 = (_e4182 * 1.5f);
            let _e4184 = (_e3974 / _e1837);
            let _e4185 = textureSample(uRip, uRip_s, _e4184);
            let _e4190 = e_5[0u];
            let _e4193 = textureSample(uRip, uRip_s, (_e4184 + vec2<f32>(_e4190, 0f)));
            let _e4195 = e_5[0u];
            let _e4198 = textureSample(uRip, uRip_s, (_e4184 - vec2<f32>(_e4195, 0f)));
            let _e4202 = e_5[1u];
            let _e4205 = textureSample(uRip, uRip_s, (_e4184 + vec2<f32>(0f, _e4202)));
            let _e4208 = e_5[1u];
            let _e4211 = textureSample(uRip, uRip_s, (_e4184 - vec2<f32>(0f, _e4208)));
            let _e4217 = e_5[0u];
            let _e4220 = global.uDomain[0u];
            let _e4224 = J_2;
            let _e4229 = (vec2<f32>(vec3<f16>(_e4224).xy) + vec2(((((0.125f * _e3957) * _e1915) * ((((_e4193.x + _e4198.x) + _e4205.x) + _e4211.x) - (4f * _e4185.x))) / pow((_e4217 * _e4220), 2f))));
            J_2[0u] = _e4229.x;
            J_2[1u] = _e4229.y;
        }
        if (f32(_e2458) > 0.004f) {
            let _e4236 = g_4[3u];
            param_214 = _e3974;
            param_215 = ((_e4236 * _e3614) / _e3618);
            param_216 = vec2<f32>(1f, 1f);
            param_217 = (0.25f * _e3957);
            let _e4239 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_214), (&param_215), (&param_216), (&param_217), (&param_218), (&param_219));
            let _e4240 = param_219;
            let _e4245 = J_2;
            J_2 = (_e4245 + (_e4240 / vec3((1f + dot(_e4240, _e4240)))));
        }
        let _e4248 = J_2[0u];
        let _e4252 = J_2[1u];
        let _e4257 = J_2[2u];
        let _e4258 = J_2[2u];
        let _e4270 = sunW[1u];
        let _e4273 = global.uSunD[1u];
        let _e4274 = (_e4270 * _e4273);
        let _e4277 = ambW[1u];
        let _e4292 = g_4;
        let _e4294 = (_e4292.xyz * mix(1f, f32(clamp((_e1962 / max(abs((((_e1962 + f16(_e4248)) * (_e1962 + f16(_e4252))) - (f16(_e4257) * f16(_e4258)))), _e4024)), f16(0.35f), _e3545)), (((((_e3925 * _e4274) / f32((f16(_e4274) + f16(_e4277)))) * _e3802) * exp((_e3957 * -0.060000002f))) * f32((_e1962 - smoothstep(_e4031, _e4026, _e3826))))));
        g_4[0u] = _e4294.x;
        g_4[1u] = _e4294.y;
        g_4[2u] = _e4294.z;
    }
    let _e4302 = global.uWatS;
    let _e4303 = (vec3<f32>(0.5f, 0.22f, 0.3f) * _e4302);
    let _e4304 = (_e4302 * vec3<f32>(-0.5f, -0.22f, -0.3f));
    let _e4306 = global.uSigK;
    let _e4307 = (_e4304 * _e4306);
    let _e4309 = exp((_e4307 * _e3784));
    let _e4312 = global.uMudC[3u];
    if (_e4312 > 0f) {
        let _e4314 = textureSample(uTrc, uTrc_s, _e1838);
        phi_17198_ = (_e4314.z * 2f);
    } else {
        phi_17198_ = 0f;
    }
    let _e4318 = phi_17198_;
    phi_17213_ = vec3<f16>(_e4309);
    phi_17210_ = 0f;
    if (_e4318 > 0.02f) {
        let _e4321 = -(_e4318);
        phi_17213_ = vec3<f16>((_e4309 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e4321 * ((0.8f * _e3784) + (0.5f * _e3536)))))));
        phi_17210_ = (1f - exp((_e4321 * _e3784)));
    }
    let _e4333 = phi_17213_;
    let _e4335 = phi_17210_;
    let _e4336 = (_e3784 * 0.1f);
    let _e4338 = f16(_e3802);
    phi_17208_ = _e4338;
    if (_e4336 > 0.06f) {
        phi_17207_ = (_e4338 * f16(0.34f));
        phi_17206_ = 1i;
        loop {
            let _e4348 = phi_17207_;
            let _e4350 = phi_17206_;
            local_35 = _e4348;
            if (_e4350 < 4i) {
                let _e4352 = f32(_e4350);
                let _e4355 = (_e1219 + ((refract(_e1833, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3784, (1.5f / (length(_e4303) * _e4306)))) * (0.3f * _e4352)));
                if _e3796 {
                    param_220 = _e4355;
                    let _e4359 = sSun1_u0028_vf3_u003b((&param_220));
                    phi_21616_ = _e4359;
                } else {
                    phi_21616_ = 1f;
                }
                let _e4361 = phi_21616_;
                param_221 = (_e4355 + _e3791);
                let _e4363 = sShade_u0028_vf3_u003b((&param_221));
                local_34 = (f32(_e4348) + (((0.34f - (0.06f * _e4352)) * _e4361) * _e4363));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4369 = local_34;
                phi_17207_ = f16(_e4369);
                phi_17206_ = (_e4350 + 1i);
            }
        }
        let _e4373 = local_35;
        phi_17208_ = f16(mix(_e3802, f32(_e4373), smoothstep(0.06f, 0.2f, _e4336)));
    }
    let _e4378 = phi_17208_;
    let _e4380 = global.uWatC;
    let _e4382 = vec3<f16>(_e3815);
    let _e4384 = vec3<f16>(_e3824);
    let _e4386 = f16(0.35f);
    let _e4389 = vec3<f32>(((_e4382 * _e3594) + ((_e4384 * _e4378) * _e4386)));
    let _e4402 = global.uMudC;
    let _e4407 = g_4;
    let _e4415 = vec3<f16>(((_e4407.xyz * vec3<f32>(_e4333)) * exp(((_e4307 * _e3536) * _e3639))));
    let _e4417 = (_e4415 + vec3<f16>((((((vec3<f32>(0.012f, 0.02f, 0.018f) * _e4380) * _e4389) * (1f - exp((((-(length(_e4303)) * _e4306) * 0.6f) * _e3784)))) * (1f - _e4335)) + ((_e4402.xyz * _e4335) * _e4389))));
    let _e4419 = textureSample(uAir, uAir_s, _e2089);
    aT = _e4419;
    let _e4421 = global.uLipS;
    let _e4422 = (_e4421 > 0f);
    phi_10038_ = _e4422;
    if _e4422 {
        let _e4424 = aT[0u];
        phi_10038_ = (_e4424 > 0.5f);
    }
    let _e4427 = phi_10038_;
    phi_10044_ = _e4427;
    if _e4427 {
        phi_10044_ = ((_e3536 * 0.1f) < 0.25f);
    }
    let _e4431 = phi_10044_;
    phi_10050_ = _e4431;
    if _e4431 {
        phi_10050_ = (f32((_e1864 * f16(0.31622776f))) > 0.3f);
    }
    let _e4437 = phi_10050_;
    if _e4437 {
        let _e4438 = textureDimensions(uAir, 0i);
        let _e4439 = vec2<i32>(_e4438);
        let _e4442 = ((_e2089 * vec2<f32>(_e4439)) - vec2<f32>(0.5f, 0.5f));
        let _e4443 = floor(_e4442);
        fA = (_e4442 - _e4443);
        phi_17274_ = 0f;
        phi_17273_ = 0f;
        phi_17272_ = 0i;
        loop {
            let _e4447 = phi_17274_;
            let _e4449 = phi_17273_;
            let _e4451 = phi_17272_;
            local_36 = _e4447;
            local_37 = _e4449;
            local_38 = _e4447;
            local_39 = _e4449;
            local_40 = _e4447;
            local_79 = _e4447;
            if (_e4451 < 4i) {
                let _e4456 = vec2<i32>((_e4451 & 1i), (_e4451 >> bitcast<u32>(1i)));
                kA = _e4456;
                let _e4458 = kA[0u];
                if (_e4458 == 1i) {
                    let _e4461 = fA[0u];
                    phi_21608_ = _e4461;
                } else {
                    let _e4463 = fA[0u];
                    phi_21608_ = (1f - _e4463);
                }
                let _e4466 = phi_21608_;
                let _e4468 = kA[1u];
                if (_e4468 == 1i) {
                    let _e4471 = fA[1u];
                    phi_21609_ = _e4471;
                } else {
                    let _e4473 = fA[1u];
                    phi_21609_ = (1f - _e4473);
                }
                let _e4476 = phi_21609_;
                let _e4477 = (_e4466 * _e4476);
                let _e4481 = textureLoad(uAir, clamp((vec2<i32>(_e4443) + _e4456), vec2<i32>(0i, 0i), (_e4439 - vec2<i32>(1i, 1i))), 0i);
                local_77 = (_e4447 + (_e4477 * abs(_e4481.w)));
                local_78 = (_e4449 + (_e4477 * max(_e4481.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e9371 = local_77;
                phi_17274_ = _e9371;
                let _e9374 = local_78;
                phi_17273_ = _e9374;
                phi_17272_ = (_e4451 + 1i);
            }
        }
        let _e4491 = global.uChM;
        if (_e4491 > 1.5f) {
            let _e4494 = aT[3u];
            if (_e4494 < 0f) {
                let _e4497 = aT[3u];
                aT[3u] = (_e4497 * f32((_e3593 - _e1962)));
            }
            let _e4500 = aT[3u];
            let _e4503 = local_36;
            let _e4506 = local_37;
            let _e4512 = local_38;
            let _e4515 = aT[0u];
            aT[3u] = mix(_e4500, (_e4512 * mix(f32((_e1962 - _e3593)), 1f, smoothstep(0f, 1f, (_e4506 / max(_e4503, 0.0001f))))), smoothstep(0.5f, 0.65f, _e4515));
        } else {
            let _e4519 = local_39;
            if (_e4519 > 0.01f) {
                let _e9386 = local_79;
                phi_17276_ = _e9386;
            } else {
                let _e4522 = aT[3u];
                if (_e4522 < 0f) {
                    let _e4525 = local_40;
                    phi_17275_ = -(_e4525);
                } else {
                    let _e4527 = aT[3u];
                    phi_17275_ = _e4527;
                }
                let _e4529 = phi_17275_;
                phi_17276_ = _e4529;
            }
            let _e4531 = phi_17276_;
            aT[3u] = _e4531;
        }
    }
    let _e4534 = global.uChM;
    let _e4535 = (_e4534 > 0f);
    phi_10210_ = _e4535;
    if _e4535 {
        let _e4537 = aT[3u];
        phi_10210_ = (_e4537 < 0f);
    }
    let _e4540 = phi_10210_;
    if _e4540 {
        let _e4546 = aT[3u];
        aT[3u] = (_e4546 * mix(1f, f32((_e3593 - _e1962)), min(_e4534, 1f)));
    }
    let _e4549 = aT[3u];
    let _e4551 = aT[0u];
    let _e4555 = aT[0u];
    let _e4556 = aT[0u];
    let _e4558 = fU[0u];
    aT[0u] = mix(_e4555, min(_e4556, _e4558), _e2135);
    let _e4561 = aT[0u];
    let _e4565 = (_e1962 - f16(_e1901));
    let _e4569 = global.uAirP;
    let _e4570 = (_e4569 > 1.5f);
    if _e4570 {
        let _e4572 = aT[2u];
        phi_17381_ = ((_e4572 * _e3536) * clamp((_e4549 / max(_e4551, 0.02f)), 0f, 4f));
    } else {
        let _e4576 = global.uAirD;
        let _e4578 = aT[1u];
        let _e4582 = aT[0u];
        phi_17381_ = max(_e4576, (((_e4569 * _e4578) * min(_e3536, 6f)) * clamp((1f + log(max(_e4582, 0.001f))), 0f, 1f)));
    }
    let _e4590 = phi_17381_;
    let _e4593 = global.uRun[0u];
    let _e4594 = (_e4593 > 0f);
    phi_10300_ = _e4594;
    if _e4594 {
        let _e4595 = aT[0u];
        let _e4596 = st[3u];
        phi_10300_ = (max(_e4595, f32(max(f16(_e4596), _e3825))) > 0.05f);
    }
    let _e4603 = phi_10300_;
    phi_17435_ = _e2159;
    phi_17432_ = _e1398;
    if _e4603 {
        let _e4623 = aT[0u];
        let _e4624 = st[3u];
        let _e4630 = (((smoothstep(1f, 5f, ((f32(((f16(139f) * _e1864) * _e1864)) * _e3536) * 0.010000001f)) * max(f32(smoothstep(f16(0.45f), f16(0.85f), _e3546)), (0.6f * smoothstep(0.5f, 1f, _e1245)))) * f32((_e1962 - smoothstep(_e1398, _e3562, _e3593)))) * smoothstep(0.05f, 0.3f, max(_e4623, f32(max(f16(_e4624), _e3825)))));
        let _e4632 = f16(_e4630);
        phi_17437_ = _e2159;
        phi_17434_ = _e4632;
        if (_e4630 > 0.01f) {
            let _e4634 = global.uRide;
            if (_e4634 > 0f) {
                let _e4636 = vRd_1;
                phi_17424_ = _e4636.xy;
            } else {
                let _e4638 = st;
                phi_17424_ = vec2<f32>(vec4<f16>(_e4638).yz);
            }
            let _e4643 = phi_17424_;
            let _e4647 = (_e4643 / vec2(max(length(_e4643), 0.0001f)));
            let _e4649 = global.uChurnS;
            let _e4652 = global.uRun[1u];
            let _e4653 = (_e4649 * _e4652);
            let _e4655 = global.uChurnC;
            let _e4658 = global.uRun[3u];
            let _e4659 = (_e4655 * _e4658);
            let _e4661 = rd_5[1u];
            f_2 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((_e3619 / max(sqrt(abs(_e4661)), 0.2f)) * _e4653))));
            let _e4671 = f_2[0u];
            phi_17425_ = _e1398;
            if (_e4671 > 0f) {
                let _e4673 = f_2[0u];
                param_222 = _e1844;
                param_223 = _e4647;
                param_224 = _e4653;
                param_225 = _e4659;
                let _e4676 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_222), (&param_223), (&param_224), (&param_225));
                phi_17425_ = (_e1398 + ((_e2159 * f16(_e4673)) * f16(_e4676)));
            }
            let _e4681 = phi_17425_;
            let _e4683 = f_2[1u];
            phi_17426_ = _e4681;
            if (_e4683 > 0f) {
                let _e4685 = f_2[1u];
                param_226 = (_e1844 + vec2<f32>(3.7f, 3.7f));
                param_227 = _e4647;
                param_228 = (_e4653 * 2.1f);
                param_229 = (_e4659 * 1.5f);
                let _e4692 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_226), (&param_227), (&param_228), (&param_229));
                phi_17426_ = (_e4681 + ((f16(0.36f) * f16(_e4685)) * f16(_e4692)));
            }
            let _e4697 = phi_17426_;
            let _e4699 = f_2[2u];
            phi_17427_ = _e4697;
            if (_e4699 > 0f) {
                let _e4701 = f_2[2u];
                param_230 = (_e1844 + vec2<f32>(9.1f, 9.1f));
                param_231 = _e4647;
                param_232 = (_e4653 * 4.4f);
                param_233 = (_e4659 * 2.2f);
                let _e4707 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_230), (&param_231), (&param_232), (&param_233));
                phi_17427_ = (_e4697 + ((_e3562 * f16(_e4701)) * f16(_e4707)));
            }
            let _e4712 = phi_17427_;
            let _e4716 = f_2[0u];
            phi_17437_ = smoothstep(f16(-0.24f), f16(0.24f), _e4712);
            phi_17434_ = (_e4632 * f16(_e4716));
        }
        let _e4720 = phi_17437_;
        let _e4722 = phi_17434_;
        phi_17435_ = _e4720;
        phi_17432_ = _e4722;
    }
    let _e4724 = phi_17435_;
    let _e4726 = phi_17432_;
    let _e4727 = f32(_e4726);
    if (_e4727 > 0f) {
        phi_17438_ = exp((((_e4727 * _e4593) * 1.6f) * f32((_e4724 - _e1962))));
    } else {
        phi_17438_ = 1f;
    }
    let _e4736 = phi_17438_;
    let _e4737 = f16(1.1f);
    let _e4742 = global.uAirS;
    let _e4745 = f16(((_e4561 * smoothstep(0.003f, 0.012f, _e3536)) * f32(_e4565)));
    if _e4570 {
        phi_17448_ = _e4590;
    } else {
        phi_17448_ = min(_e3536, _e4590);
    }
    let _e4749 = phi_17448_;
    let _e4752 = f16(1.5f);
    let _e4756 = global.uSwellS;
    let _e4757 = f16(0.2f);
    let _e4759 = f16(_e4756);
    let _e4763 = ((f32(((mix(_e1962, (_e3599 + (_e4737 * _e4724)), _e4726) * f16(_e4742)) * _e4745)) * _e4749) * f32(mix(_e1962, (_e3562 + (_e4752 * _e2254)), (_e4759 * smoothstep(_e4757, _e3594, _e4745)))));
    let _e4774 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e4778 = global.uWeb3_[1u];
    let _e4779 = (_e4778 > 1.5f);
    if _e4779 {
        let _e4781 = global.uWhS;
        phi_17517_ = vec3<f16>(_e4781);
    } else {
        phi_17517_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4785 = phi_17517_;
    if _e4779 {
        let _e4787 = global.uWhB;
        phi_17518_ = vec3<f16>(_e4787);
    } else {
        phi_17518_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4791 = phi_17518_;
    let _e4793 = f16(1.25f);
    let _e4797 = n_3;
    let _e4799 = global.uSunD;
    let _e4811 = global.uCine[0u];
    let _e4822 = f16(0.3f);
    let _e4824 = f16((_e4811 * pow(clamp(((dot(_e1833, _e4799) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e4828 = f16(_e4736);
    let _e4829 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e4791 * _e4382) * _e4793)) + (vec3<f32>(((_e4785 * _e4384) * _e3864)) * (0.12f + (0.3f * max(dot(_e4797, _e4799), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e4785) * _e4384) * _e3864) * _e4822) * _e4824)) * _e4828);
    let _e4836 = (_e4742 > 0f);
    if _e4836 {
        let _e4844 = global.uAirG;
        if (_e4844 > 0f) {
            let _e4848 = (3f * ((1f - _e4844) * _e4763));
            phi_17605_ = (_e4848 / (4f + _e4848));
        } else {
            let _e4852 = global.uAirCap;
            phi_17605_ = min(f32((_e1962 - exp(-(f16(_e4763))))), _e4852);
        }
        let _e4855 = phi_17605_;
        phi_17618_ = _e4829;
        if ((_e4778 > 0f) && (_e4855 > 0.1f)) {
            let _e4860 = global.uChurnS;
            let _e4861 = (_e3619 * _e4860);
            let _e4866 = (1f - smoothstep(0.03f, 0.1f, _e4861));
            let _e4867 = (_e1844 * _e4860);
            let _e4868 = (_e4867 * 1.7f);
            let _e4870 = global.uTime;
            let _e4872 = global.uChurnC;
            let _e4873 = (_e4870 * _e4872);
            param_234 = (_e4860 * 1.7f);
            param_235 = (_e4872 * 1.9f);
            let _e4880 = rideV_u0028_f1_u003b_f1_u003b((&param_234), (&param_235));
            param_236 = vec3<f32>(_e4868.x, _e4868.y, (_e4873 * 1.9f));
            param_237 = _e4880;
            let _e4881 = nzV_u0028_vf3_u003b_vf2_u003b((&param_236), (&param_237));
            let _e4886 = (_e4867 * 6f);
            param_238 = (_e4860 * 6f);
            param_239 = (_e4872 * 2.6f);
            let _e4893 = rideV_u0028_f1_u003b_f1_u003b((&param_238), (&param_239));
            param_240 = vec3<f32>(_e4886.x, _e4886.y, (_e4873 * 2.6f));
            param_241 = _e4893;
            let _e4894 = nzV_u0028_vf3_u003b_vf2_u003b((&param_240), (&param_241));
            let _e4898 = mix(0.5f, f32(vec2<f16>(_e4894).x), _e4866);
            let _e4900 = global.uChG;
            phi_17618_ = vec3<f16>((vec3<f32>(_e4829) * mix(1f, (_e4900 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4881).x), (1f - smoothstep(0.1f, 0.3f, (_e4861 * 1.7f)))))) * (0.5f + _e4898)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4898)) * _e4866))), f32(smoothstep(_e3663, _e4386, f16(_e4855))))));
        }
        let _e4917 = phi_17618_;
        let _e4918 = f16(_e4855);
        let _e4922 = min((_e4918 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3663, f16(1.2f), f16(_e2128))), _e1962, smoothstep(_e4822, _e3594, _e4918))), _e1962);
        let _e4926 = global.uShJ[2u];
        phi_17619_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e4779 {
            let _e4935 = aT[2u];
            let _e4940 = exp((_e4304 * min(6.5f, (_e3536 * clamp(_e4935, 0f, 1f)))));
            phi_17619_ = vec3<f16>((_e4940 * (0.9f / max(dot(_e4940, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4947 = phi_17619_;
        let _e4951 = vec3<f32>(_e4917);
        phi_18265_ = (_e4415 * (_e1962 - _e4922));
        phi_18020_ = vec3<f16>(mix((vec3<f32>(_e4417) - (vec3<f32>(_e4415) * (_e4926 * f32(_e4922)))), mix(mix(_e4951, vec3<f32>((_e4917 * _e4947)), vec3(min(_e4778, 1f))), _e4951, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4918)))), vec3<f32>(vec3(_e4922))));
    } else {
        let _e4966 = min((_e4745 * f16(0.55f)), _e3594);
        phi_18265_ = (_e4415 * (_e1962 - _e4966));
        phi_18020_ = mix(_e4417, ((_e4774 * ((_e4382 * _e4737) + ((_e4384 * mix(_e4338, _e1962, _e3594)) * _e4757))) + ((((_e4774 * _e4384) * _e4338) * _e4757) * _e4824)), vec3(_e4966));
    }
    let _e4972 = phi_18265_;
    let _e4974 = phi_18020_;
    let _e4975 = n_3;
    rr = reflect(_e1833, _e4975);
    let _e4978 = global.uMirN;
    phi_18054_ = 1f;
    if (_e4978 > 0f) {
        let _e4981 = rr[1u];
        let _e4982 = max(_e4981, 0f);
        phi_18054_ = mix(1f, (_e4982 / ((_e4982 + 0.004f) + (0.16f * sqrt((_e2991 + _e2989))))), ((_e4978 * f32((_e1962 - _e1806))) * (1f - smoothstep(0.5f, 1f, _e1245))));
    }
    let _e4997 = phi_18054_;
    let _e4999 = rr[1u];
    rr[1u] = abs(_e4999);
    let _e5001 = rr;
    rm = _e5001;
    let _e5003 = global.uRipM;
    let _e5004 = (_e5003 > 0f);
    if _e5004 {
        let _e5005 = n_3;
        let _e5007 = hdF[0u];
        let _e5009 = hdF[1u];
        rm = reflect(_e1833, normalize((_e5005 + (vec3<f32>(_e5007, 0f, _e5009) * _e5003))));
        let _e5016 = rm[1u];
        rm[1u] = abs(_e5016);
    }
    let _e5020 = global.uMirW[0u];
    let _e5021 = (_e5020 > 0f);
    phi_17814_ = vec3<f32>(0f, 0f, 0f);
    phi_17804_ = vec3<f32>(0f, 0f, 0f);
    if _e5021 {
        let _e5022 = rr;
        let _e5023 = dpdx(_e5022);
        let _e5024 = dpdy(_e5022);
        phi_17814_ = _e5024;
        phi_17804_ = _e5023;
    }
    let _e5026 = phi_17814_;
    let _e5028 = phi_17804_;
    if _e3796 {
        gSkyR = f32((_e3661 + (_e4822 * _e3634)));
    }
    gSkyBlur = 1f;
    let _e5032 = n_3;
    param_242 = max(dot(_e1834, _e5032), 0f);
    param_243 = 0.02f;
    let _e5035 = schlick_u0028_f1_u003b_f1_u003b((&param_242), (&param_243));
    let _e5037 = global.uAirF;
    let _e5038 = f16(0.7f);
    let _e5041 = mix(1f, _e5037, f32(smoothstep(_e3562, _e5038, _e4745)));
    let _e5042 = min(_e5035, _e5041);
    let _e5044 = global.uSsr;
    let _e5050 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_17930_ = 0f;
    phi_17929_ = _e5050;
    if (((_e5044 > 0f) && (_e1917 < 0.5f)) && (_e5042 > 0.035f)) {
        let _e5052 = global.uMirN1_;
        let _e5054 = global.uBankR;
        let _e5056 = (_e3618 / _e3614);
        param_244 = _e1219;
        let _e5057 = sView_u0028_vf3_u003b((&param_244));
        let _e5058 = rm;
        let _e5063 = global.uCam[2];
        let _e5065 = vec3<f32>(dot(_e5058, _e3649), dot(_e5058, _e3653), dot(_e5058, _e5063));
        let _e5066 = (_e3676 * 0.5f);
        phi_17784_ = 0f;
        phi_17780_ = (_e5052 * _e5054);
        phi_17779_ = 0i;
        loop {
            let _e5068 = phi_17784_;
            let _e5070 = phi_17780_;
            let _e5072 = phi_17779_;
            phi_17924_ = vec3<f32>(0f, 0f, 0f);
            phi_17892_ = 0f;
            if (_e5072 < 12i) {
                let _e5075 = (_e5057 + (_e5065 * _e5070));
                q_11 = _e5075;
                let _e5077 = q_11[2u];
                if (_e5077 <= 0f) {
                    phi_17924_ = vec3<f32>(0f, 0f, 0f);
                    phi_17892_ = 0f;
                    break;
                }
                let _e5080 = q_11[2u];
                let _e5083 = (_e5066 + (_e5075.xy * (_e5056 / _e5080)));
                let _e5085 = any((_e5083 < vec2<f32>(0f, 0f)));
                phi_11047_ = _e5085;
                if !(_e5085) {
                    phi_11047_ = any((_e5083 >= _e3676));
                }
                let _e5090 = phi_11047_;
                if _e5090 {
                    phi_17924_ = vec3<f32>(0f, 0f, 0f);
                    phi_17892_ = 0f;
                    break;
                }
                let _e5092 = textureLoad(uG, vec2<i32>(_e5083), 0i);
                gb = _e5092;
                let _e5095 = gb[3u];
                let _e5096 = (length(_e5075) - _e5095);
                let _e5097 = gb[3u];
                let _e5100 = ((_e5097 > 0f) && (_e5096 > 0f));
                phi_11079_ = _e5100;
                if _e5100 {
                    phi_11079_ = (_e5096 < (1.6f * (_e5070 - _e5068)));
                }
                let _e5105 = phi_11079_;
                if _e5105 {
                    phi_17890_ = _e5068;
                    phi_17792_ = _e5070;
                    phi_17790_ = _e5083;
                    phi_17789_ = 0i;
                    loop {
                        let _e5107 = phi_17890_;
                        let _e5109 = phi_17792_;
                        let _e5111 = phi_17790_;
                        let _e5113 = phi_17789_;
                        local_41 = _e5111;
                        local_42 = _e5111;
                        local_43 = _e5109;
                        local_84 = _e5111;
                        local_85 = _e5111;
                        local_44 = _e5109;
                        local_45 = _e5109;
                        if (_e5113 < 3i) {
                            let _e5116 = (0.5f * (_e5107 + _e5109));
                            let _e5118 = (_e5057 + (_e5065 * _e5116));
                            qm = _e5118;
                            let _e5121 = qm[2u];
                            let _e5126 = clamp((_e5066 + (_e5118.xy * (_e5056 / _e5121))), vec2<f32>(0f, 0f), (_e3676 - vec2<f32>(1f, 1f)));
                            let _e5128 = textureLoad(uG, vec2<i32>(_e5126), 0i);
                            gm = _e5128;
                            let _e5131 = gm[3u];
                            if (length(_e5118) > _e5131) {
                                gb = _e5128;
                                phi_21753_ = _e5107;
                                phi_21747_ = _e5116;
                                phi_21746_ = _e5126;
                            } else {
                                phi_21753_ = _e5116;
                                phi_21747_ = _e5109;
                                phi_21746_ = _e5111;
                            }
                            let _e5134 = phi_21753_;
                            let _e5136 = phi_21747_;
                            let _e5138 = phi_21746_;
                            local_81 = _e5134;
                            local_82 = _e5136;
                            local_83 = _e5138;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9419 = local_81;
                            phi_17890_ = _e9419;
                            let _e9422 = local_82;
                            phi_17792_ = _e9422;
                            let _e9425 = local_83;
                            phi_17790_ = _e9425;
                            phi_17789_ = (_e5113 + 1i);
                        }
                    }
                    let _e5141 = local_41;
                    let _e5144 = local_42;
                    ed = (min(_e5144, (_e3676 - _e5141)) / _e3676);
                    let _e5148 = ed[0u];
                    let _e5150 = ed[1u];
                    let _e5152 = smoothstep(0f, 0.06f, min(_e5148, _e5150));
                    phi_17900_ = _e5152;
                    let _e9442 = local_85;
                    phi_17835_ = _e9442;
                    if _e5004 {
                        let _e5153 = rr;
                        let _e5159 = local_43;
                        let _e5161 = (_e5057 + (vec3<f32>(dot(_e5153, _e3649), dot(_e5153, _e3653), dot(_e5153, _e5063)) * _e5159));
                        qf = _e5161;
                        let _e5164 = qf[2u];
                        let _e5170 = clamp((_e5066 + (_e5161.xy * (_e5056 / max(_e5164, 0.001f)))), vec2<f32>(0f, 0f), (_e3676 - vec2<f32>(1f, 1f)));
                        let _e5172 = textureLoad(uG, vec2<i32>(_e5170), 0i);
                        gf = _e5172;
                        let _e5174 = gf[3u];
                        let _e5175 = (_e5174 > 0f);
                        phi_11224_ = _e5175;
                        if _e5175 {
                            let _e5177 = gf[3u];
                            phi_11224_ = (abs((length(_e5161) - _e5177)) <= (0.5f * _e5070));
                        }
                        let _e5183 = phi_11224_;
                        if _e5183 {
                            gb = _e5172;
                            phi_17901_ = _e5152;
                            phi_17836_ = _e5170;
                        } else {
                            phi_17903_ = _e5152;
                            if (_e5020 <= 0f) {
                                phi_17903_ = 0f;
                            }
                            let _e5186 = phi_17903_;
                            phi_17901_ = _e5186;
                            let _e9438 = local_84;
                            phi_17836_ = _e9438;
                        }
                        let _e5188 = phi_17901_;
                        let _e5190 = phi_17836_;
                        phi_17900_ = _e5188;
                        phi_17835_ = _e5190;
                    }
                    let _e5192 = phi_17900_;
                    let _e5194 = phi_17835_;
                    phi_17882_ = vec2<f32>(0f, 0f);
                    phi_17878_ = vec2<f32>(0f, 0f);
                    phi_17818_ = 0f;
                    if _e5021 {
                        let _e5196 = local_44;
                        param_245 = (_e5057 + (_e5065 * _e5196));
                        let _e5200 = local_45;
                        param_246 = _e5200;
                        param_247 = _e5028;
                        param_248 = _e5026;
                        param_249 = _e5056;
                        let _e5201 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_245), (&param_246), (&param_247), (&param_248), (&param_249), (&param_250), (&param_251));
                        let _e5202 = param_250;
                        let _e5203 = param_251;
                        phi_17882_ = _e5203;
                        phi_17878_ = _e5202;
                        phi_17818_ = _e5201;
                    }
                    let _e5205 = phi_17882_;
                    let _e5207 = phi_17878_;
                    let _e5209 = phi_17818_;
                    let _e5210 = gb;
                    let _e5213 = gb[1u];
                    let _e5216 = (_e5210.xyz / vec3((1f + _e5213)));
                    let _e5217 = gb[1u];
                    let _e5219 = (1f / (1f + _e5217));
                    let _e5221 = global.uPvK;
                    phi_17822_ = _e5216;
                    phi_17820_ = _e5219;
                    if ((_e5221 <= 0f) || (_e5209 < 8f)) {
                        phi_17823_ = _e5216;
                        phi_17821_ = _e5219;
                        phi_17819_ = 0i;
                        loop {
                            let _e5226 = phi_17823_;
                            let _e5228 = phi_17821_;
                            let _e5230 = phi_17819_;
                            local_88 = _e5226;
                            local_89 = _e5228;
                            if (_e5230 < 4i) {
                                param_252 = _e5230;
                                param_253 = _e5207;
                                param_254 = _e5205;
                                let _e5244 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_252), (&param_253), (&param_254));
                                let _e5250 = textureLoad(uG, vec2<i32>(clamp((_e5194 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e5230 < 2i))) * select(-1f, 1f, ((_e5230 == 0i) || (_e5230 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e5070 * 0.1f)))) + _e5244)), vec2<f32>(0f, 0f), (_e3676 - vec2<f32>(1f, 1f)))), 0i);
                                gq = _e5250;
                                let _e5252 = gq[3u];
                                let _e5255 = gq[1u];
                                let _e5257 = (step(0.001f, _e5252) / (1f + _e5255));
                                local_86 = (_e5226 + (_e5250.xyz * _e5257));
                                local_87 = (_e5228 + _e5257);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9450 = local_86;
                                phi_17823_ = _e9450;
                                let _e9453 = local_87;
                                phi_17821_ = _e9453;
                                phi_17819_ = (_e5230 + 1i);
                            }
                        }
                        let _e9457 = local_88;
                        phi_17822_ = _e9457;
                        let _e9460 = local_89;
                        phi_17820_ = _e9460;
                    }
                    let _e5264 = phi_17822_;
                    let _e5266 = phi_17820_;
                    let _e5268 = (_e5264 / vec3(_e5266));
                    let _e5269 = (_e5221 > 0f);
                    phi_17831_ = _e5268;
                    if (_e5269 && (_e5209 > 3f)) {
                        phi_17829_ = 0f;
                        phi_17828_ = vec3<f32>(0f, 0f, 0f);
                        phi_17826_ = 0i;
                        loop {
                            let _e5273 = phi_17829_;
                            let _e5275 = phi_17828_;
                            let _e5277 = phi_17826_;
                            local_46 = _e5273;
                            local_47 = _e5273;
                            local_48 = _e5273;
                            local_49 = _e5275;
                            if (_e5277 < 4i) {
                                param_255 = _e5277;
                                param_256 = _e5207;
                                param_257 = _e5205;
                                let _e5279 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_255), (&param_256), (&param_257));
                                let _e5282 = textureSampleLevel(uPv, uPv_s, ((_e5194 + _e5279) / _e3676), 0f);
                                let _e5283 = _e5282.xyz;
                                pq = _e5283;
                                let _e5285 = pq[1u];
                                let _e5287 = (1f / (1f + _e5285));
                                local_90 = (_e5273 + _e5287);
                                local_91 = (_e5275 + (_e5283 * _e5287));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9463 = local_90;
                                phi_17829_ = _e9463;
                                let _e9466 = local_91;
                                phi_17828_ = _e9466;
                                phi_17826_ = (_e5277 + 1i);
                            }
                        }
                        let _e5293 = local_46;
                        let _e5295 = local_47;
                        let _e5297 = local_48;
                        let _e5300 = local_49;
                        phi_17831_ = mix(_e5268, (_e5300 / vec3<f32>(_e5293, _e5295, _e5297)), vec3(smoothstep(3f, 8f, _e5209)));
                    }
                    let _e5306 = phi_17831_;
                    phi_17928_ = _e5306;
                    if _e5269 {
                        let _e5308 = textureSample(uPv, uPv_s, (_e5194 / _e3676));
                        let _e5310 = rr[1u];
                        let _e5315 = global.uMirB[1u];
                        if (_e5315 > 0f) {
                            let _e5319 = global.uMirB[0u];
                            phi_17875_ = (1f - smoothstep(_e5319, _e5315, (_e2991 + _e2989)));
                        } else {
                            let _e5324 = global.uMirS;
                            let _e5325 = n_3;
                            let _e5329 = n_3[1u];
                            phi_17875_ = (1f - (_e5324 * smoothstep(0.05f, 0.16f, (length(_e5325.xz) / max(_e5329, 0.1f)))));
                        }
                        let _e5336 = phi_17875_;
                        phi_17928_ = mix(_e5306, _e5308.xyz, vec3(((_e5221 * smoothstep(0.03f, 0.16f, _e5310)) * _e5336)));
                    }
                    let _e5341 = phi_17928_;
                    phi_17924_ = _e5341;
                    phi_17892_ = _e5192;
                    break;
                }
                local_80 = max((0.45f * _e5054), (_e5070 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_17784_ = _e5070;
                let _e9413 = local_80;
                phi_17780_ = _e9413;
                phi_17779_ = (_e5072 + 1i);
            }
        }
        let _e5347 = phi_17924_;
        let _e5349 = phi_17892_;
        phi_17930_ = (((_e5349 * f32((_e1962 - (_e2159 * _e3634)))) * f32((_e1962 - smoothstep(_e4757, _e2159, _e1806)))) * smoothstep(0.035f, 0.05f, _e5042));
        phi_17929_ = vec3<f16>(_e5347);
    }
    let _e5362 = phi_17930_;
    let _e5364 = phi_17929_;
    phi_18048_ = _e5364;
    if (_e5362 < 0.95f) {
        let _e5367 = rr;
        param_258 = _e5367;
        let _e5368 = gSkyR;
        param_259 = _e5368;
        let _e5369 = sSky_u0028_vf3_u003b_f1_u003b((&param_258), (&param_259));
        phi_17933_ = vec3<f16>(_e5369);
        if (f32(_e3634) > 0.004f) {
            param_260 = vec3<f32>(0f, 1f, 0f);
            let _e5372 = gSkyR;
            param_261 = _e5372;
            let _e5373 = sSky_u0028_vf3_u003b_f1_u003b((&param_260), (&param_261));
            let _e5375 = rr[0u];
            let _e5377 = rr[2u];
            param_262 = normalize(vec3<f32>(_e5375, 0.15f, _e5377));
            let _e5380 = gSkyR;
            param_263 = _e5380;
            let _e5381 = sSky_u0028_vf3_u003b_f1_u003b((&param_262), (&param_263));
            phi_17933_ = vec3<f16>(mix(_e5369, ((_e5373 + _e5381) * 0.5f), vec3<f32>(vec3((_e3634 * f16(0.8f))))));
        }
        let _e5391 = phi_17933_;
        let _e5393 = global.uMirC;
        phi_17982_ = _e5391;
        if (_e5393 > 0f) {
            phi_17982_ = (_e5391 / vec3((_e1962 + (((_e1962 - _e1806) * dot(_e5391, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e5393)))));
        }
        let _e5405 = phi_17982_;
        phi_17937_ = _e1219;
        phi_17935_ = _e1398;
        phi_17934_ = 1i;
        loop {
            let _e5407 = phi_17937_;
            let _e5409 = phi_17935_;
            let _e5411 = phi_17934_;
            local_50 = _e5409;
            local_51 = _e5407;
            local_52 = _e5407;
            local_53 = _e5407;
            local_54 = _e5407;
            local_58 = _e5409;
            if (_e5411 <= 4i) {
                let _e5417 = global.uBankR;
                let _e5418 = ((f32((_e5411 * _e5411)) * 0.1f) * _e5417);
                let _e5419 = rm;
                let _e5421 = (_e1219 + (_e5419 * _e5418));
                q_12 = _e5421;
                param_264 = _e5421.xz;
                let _e5424 = sBfW_u0028_vf2_u003b((&param_264));
                let _e5426 = q_12[1u];
                let _e5428 = smoothstep(0f, (0.1f * _e5418), (_e5424 - _e5426));
                phi_21755_ = _e5407;
                phi_21754_ = _e5409;
                if (_e5428 > f32(_e5409)) {
                    phi_21755_ = _e5421;
                    phi_21754_ = f16(_e5428);
                }
                let _e5433 = phi_21755_;
                let _e5435 = phi_21754_;
                local_92 = _e5433;
                local_93 = _e5435;
                continue;
            } else {
                break;
            }
            continuing {
                let _e9483 = local_92;
                phi_17937_ = _e9483;
                let _e9486 = local_93;
                phi_17935_ = _e9486;
                phi_17934_ = (_e5411 + 1i);
            }
        }
        let _e5438 = local_50;
        phi_17993_ = _e5405;
        if (f32(_e5438) > 0f) {
            phi_17942_ = vec3<f32>(((_e4382 * _e4822) + ((_e4384 * _e4338) * f16(0.04f))));
            if _e3796 {
                let _e5448 = rr[0u];
                let _e5450 = rr[2u];
                param_265 = normalize(vec3<f32>(_e5448, 0.12f, _e5450));
                let _e5453 = gSkyR;
                param_266 = _e5453;
                let _e5454 = sSky_u0028_vf3_u003b_f1_u003b((&param_265), (&param_266));
                phi_17942_ = (_e5454 * 0.8f);
            }
            let _e5457 = phi_17942_;
            let _e5459 = local_51;
            param_267 = _e5459;
            let _e5460 = sProj_u0028_vf3_u003b((&param_267));
            cp = _e5460;
            let _e5463 = cp[3u];
            let _e5468 = ((((_e5460.xy / vec2(_e5463)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3676);
            let _e5469 = cp[3u];
            let _e5470 = (_e5469 > 0f);
            phi_11651_ = _e5470;
            if _e5470 {
                phi_11651_ = all((_e5468 > vec2<f32>(0f, 0f)));
            }
            let _e5474 = phi_11651_;
            phi_11659_ = _e5474;
            if _e5474 {
                phi_11659_ = all((_e5468 < _e3676));
            }
            let _e5478 = phi_11659_;
            phi_17985_ = _e5457;
            if _e5478 {
                let _e5480 = local_52;
                let _e5483 = max(length((_e5480 - _e1829)), 0.001f);
                if _e5021 {
                    let _e5485 = local_53;
                    param_268 = _e5485;
                    let _e5486 = sView_u0028_vf3_u003b((&param_268));
                    let _e5488 = local_54;
                    param_269 = _e5486;
                    param_270 = length((_e5488 - _e1219));
                    param_271 = _e5028;
                    param_272 = _e5026;
                    param_273 = (_e3618 / _e3614);
                    let _e5492 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_269), (&param_270), (&param_271), (&param_272), (&param_273), (&param_274), (&param_275));
                    let _e5493 = param_274;
                    let _e5494 = param_275;
                    phi_17976_ = 0f;
                    phi_17975_ = vec3<f32>(0f, 0f, 0f);
                    phi_17973_ = 0i;
                    loop {
                        let _e5496 = phi_17976_;
                        let _e5498 = phi_17975_;
                        let _e5500 = phi_17973_;
                        local_55 = _e5496;
                        local_56 = _e5498;
                        local_57 = _e5496;
                        if (_e5500 < 4i) {
                            param_276 = _e5500;
                            param_277 = _e5493;
                            param_278 = _e5494;
                            let _e5502 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_276), (&param_277), (&param_278));
                            let _e5505 = clamp((_e5468 + _e5502), vec2<f32>(0f, 0f), (_e3676 - vec2<f32>(1f, 1f)));
                            let _e5507 = textureLoad(uG, vec2<i32>(_e5505), 0i);
                            gq_1 = _e5507;
                            let _e5509 = gq_1[3u];
                            let _e5513 = smoothstep(0.5f, 0f, (abs((_e5509 - _e5483)) / _e5483));
                            let _e5516 = global.uPvK;
                            phi_21603_ = _e5507.xyz;
                            if ((_e5516 > 0f) && (_e5492 > 3f)) {
                                let _e5521 = textureSampleLevel(uPv, uPv_s, (_e5505 / _e3676), 0f);
                                phi_21603_ = _e5521.xyz;
                            }
                            let _e5524 = phi_21603_;
                            local_94 = (_e5496 + _e5513);
                            local_95 = (_e5498 + (_e5524 * _e5513));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9500 = local_94;
                            phi_17976_ = _e9500;
                            let _e9503 = local_95;
                            phi_17975_ = _e9503;
                            phi_17973_ = (_e5500 + 1i);
                        }
                    }
                    let _e5530 = local_55;
                    let _e5534 = local_56;
                    let _e5537 = local_57;
                    phi_17986_ = mix(_e5457, (_e5534 / vec3(max(_e5530, 0.001f))), vec3((0.25f * _e5537)));
                } else {
                    let _e5542 = textureLoad(uG, vec2<i32>(_e5468), 0i);
                    gb_1 = _e5542;
                    let _e5545 = gb_1[3u];
                    phi_17986_ = mix(_e5457, _e5542.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e5545 - _e5483)) / _e5483))));
                }
                let _e5553 = phi_17986_;
                phi_17985_ = _e5553;
            }
            let _e5555 = phi_17985_;
            let _e5559 = local_58;
            phi_17993_ = vec3<f16>(mix(vec3<f32>(_e5405), _e5555, vec3<f32>(vec3((_e5559 * (_e1962 - (_e2159 * _e3634)))))));
        }
        let _e5567 = phi_17993_;
        phi_18048_ = vec3<f16>(mix(vec3<f32>(_e5567), vec3<f32>(_e5364), vec3(min(((_e5044 * _e5362) + ((1f - _e5044) * smoothstep(0.8f, 0.95f, _e5362))), 1f))));
    }
    let _e5579 = phi_18048_;
    let _e5584 = n_3;
    param_279 = max(dot(_e1834, _e5584), 0f);
    param_280 = 0.02f;
    let _e5587 = schlick_u0028_f1_u003b_f1_u003b((&param_279), (&param_280));
    let _e5590 = normalize((_e1834 + _e4799));
    hv = _e5590;
    let _e5592 = (_e1864 * f16(0.31622776f));
    let _e5593 = f16(0.02f);
    let _e5595 = f16(0.06f);
    let _e5601 = global.uShn[1u];
    let _e5605 = f32(mix(_e5593, _e5595, smoothstep(_e5593, _e4822, _e5592)));
    let _e5607 = f16(0.22f);
    let _e5610 = ((_e5605 + (f32((_e3556 * smoothstep(_e4822, _e3544, _e1864))) * mix(1f, _e3631, _e5601))) + f32((_e5607 * _e3634)));
    let _e5613 = global.uSpk[0u];
    let _e5614 = (_e5613 > 0f);
    let _e5615 = (_e3536 > 0.002f);
    phi_18141_ = _e1962;
    if (_e5614 && _e5615) {
        let _e5618 = f16((_e5605 / _e5610));
        let _e5622 = global.uSpk2_[2u];
        phi_18141_ = f16(mix(1f, f32((_e5618 * _e5618)), _e5622));
    }
    let _e5627 = phi_18141_;
    let _e5628 = tnV[1u];
    let _e5631 = tnV[3u];
    let _e5632 = (smoothstep(0.02f, 0.1f, _e5628) * _e5631);
    let _e5634 = tnV[0u];
    phi_18134_ = _e5610;
    if (_e5634 > 0f) {
        let _e5636 = tnV[0u];
        phi_18134_ = max(_e5610, sqrt(sqrt(_e5636)));
    }
    let _e5641 = phi_18134_;
    let _e5642 = n_3;
    let _e5645 = global.uFlmG[0u];
    let _e5646 = (_e5645 > 0f);
    phi_11929_ = _e5646;
    if _e5646 {
        let _e5650 = global.uFlmG[1u];
        phi_11929_ = ((_e3536 * 0.1f) < _e5650);
    }
    let _e5653 = phi_11929_;
    phi_18145_ = _e5627;
    phi_18144_ = _e5641;
    phi_18142_ = _e5642;
    if _e5653 {
        if _e2464 {
            phi_18121_ = (1f - smoothstep(30f, 200f, ((f32(((f16(13900f) * _e1864) * _e1864)) * _e3536) * 0.010000001f)));
        } else {
            phi_18121_ = 1f;
        }
        let _e5663 = phi_18121_;
        let _e5665 = (_e1864 * _e1864);
        let _e5672 = global.uFlmG[1u];
        let _e5674 = (_e3536 * 0.1f);
        let _e5677 = (((_e5663 * _e5645) * min(1f, (f32(_e5665) / _e3538))) * (1f - smoothstep((0.3f * _e5672), _e5672, _e5674)));
        let _e5678 = n_3;
        let _e5682 = global.uFlmF;
        let _e5683 = min(_e5682, 1f);
        let _e5685 = (_e3620 / mix(1f, max(dot(_e1834, _e5678), 0.08f), _e5683));
        let _e5686 = (_e5682 > 1.5f);
        phi_18123_ = 1f;
        if _e5686 {
            phi_18123_ = exp2(ceil(clamp(log2((max(_e5685, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e5694 = phi_18123_;
        let _e5695 = (_e5685 / _e5694);
        let _e5702 = (1f - (_e5683 * smoothstep(0.003f, 0.009f, _e5695)));
        let _e5703 = ((_e1219 * 0.1f) / vec3((0.012f * _e5694))).xzy;
        param_281 = _e5703;
        let _e5704 = nz2_u0028_vf3_u003b((&param_281));
        let _e5705 = vec2(_e2159);
        g1_ = (vec2<f32>((vec2<f16>(_e5704) - _e5705)) * _e5702);
        param_282 = ((_e5703 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e5712 = nz2_u0028_vf3_u003b((&param_282));
        if _e5686 {
            phi_18125_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e5695)));
        } else {
            phi_18125_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e5695)));
        }
        let _e5722 = phi_18125_;
        g2_ = (vec2<f32>((vec2<f16>(_e5712) - _e5705)) * _e5722);
        let _e5726 = global.uFlmS;
        if (_e5726 > 0f) {
            let _e5728 = f16(13900f);
            let _e5736 = (_e5726 * (1f - smoothstep(30f, 200f, (f32((((_e5728 * _e1864) * _e1864) * _e3663)) * _e5674))));
            let _e5738 = (vec2<f32>(262f, 785f) / vec2(_e5694));
            let _e5740 = exp((_e5738 * _e5674));
            el = (((_e5740 * 2f) / (vec2<f32>(1f, 1f) + (_e5740 * _e5740))) / (vec2<f32>(1f, 1f) + (_e5738 / vec2<f32>(vec2((_e5728 * max((_e5665 * _e3663), f16(0.001f))))))));
            let _e5755 = el[0u];
            let _e5757 = g1_;
            g1_ = (_e5757 * mix(1f, _e5755, _e5736));
            let _e5760 = el[1u];
            let _e5762 = g2_;
            g2_ = (_e5762 * mix(1f, _e5760, _e5736));
        }
        let _e5764 = n_3;
        let _e5767 = g1_[0u];
        let _e5769 = g2_[0u];
        let _e5772 = g1_[1u];
        let _e5774 = g2_[1u];
        phi_18145_ = f16(mix(f32(_e5627), 1f, clamp(_e5677, 0f, 1f)));
        phi_18144_ = mix(_e5641, max(_e5641, mix(0.45f, 0.1f, _e5702)), _e5677);
        phi_18142_ = normalize((_e5764 + (vec3<f32>((_e5767 + _e5769), 0f, (_e5772 + _e5774)) * (_e5677 * 1.1f))));
    }
    let _e5788 = phi_18145_;
    let _e5790 = phi_18144_;
    let _e5792 = phi_18142_;
    param_283 = _e5792;
    param_284 = _e1834;
    param_285 = _e4799;
    param_286 = _e5790;
    let _e5793 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_283), (&param_284), (&param_285), (&param_286));
    param_287 = max(dot(_e1834, _e5590), 0f);
    param_288 = 0.02f;
    let _e5799 = schlick_u0028_f1_u003b_f1_u003b((&param_287), (&param_288));
    spec = vec3<f32>((vec3<f16>(((((_e3824 * _e5793) * _e3802) * 3.1415927f) * _e5799)) * _e5788));
    if (_e5632 > 0f) {
        let _e5805 = n_3;
        let _e5808 = n_3[1u];
        let _e5814 = hv[1u];
        let _e5818 = ((_e5805.xz / vec2(max(_e5808, 0.25f))) - (_e5590.xz / vec2(max(_e5814, 0.1f))));
        let _e5820 = tnV[2u];
        let _e5821 = (0.00001f + _e5820);
        let _e5822 = spec;
        spec = mix(_e5822, (_e3824 * ((f32((_e4338 * f16(0.005f))) * exp((-(dot(_e5818, _e5818)) / _e5821))) / (_e5821 * max(dot(_e5805, _e1834), 0.2f)))), vec3(_e5632));
    }
    let _e5839 = spec[0u];
    let _e5841 = spec[1u];
    let _e5843 = spec[2u];
    let _e5851 = global.uCine[1u];
    let _e5856 = spec;
    spec = (_e5856 / vec3((1f + (f32(max(f16(_e5839), max(f16(_e5841), f16(_e5843)))) / max(_e5851, 0.001f)))));
    let _e5859 = (_e2991 + _e2989);
    phi_18210_ = _e5050;
    if ((_e5859 > 0.0005f) && _e3929) {
        let _e5862 = n_3;
        let _e5865 = n_3[1u];
        let _e5871 = hv[1u];
        let _e5876 = rp;
        let _e5878 = (((_e5862.xz / vec2(max(_e5865, 0.25f))) - (_e5590.xz / vec2(max(_e5871, 0.1f)))) - (_e5876 * 0.5f));
        let _e5880 = global.uGlitD;
        let _e5884 = (_e5880 * clamp(((_e5859 - 0.0005f) * 200f), 0.001f, 1f));
        let _e5886 = global.uGltB;
        let _e5888 = min(_e5884, (_e5886 * _e5859));
        let _e5889 = (_e5888 + _e2989);
        let _e5891 = global.uGltP;
        phi_18194_ = _e5889;
        if (_e5891 > 0f) {
            let _e5896 = global.uGlit[1u];
            let _e5905 = rd_5[1u];
            let _e5909 = ((((((((_e5891 * 100f) * _e5896) * sqrt(_e2991)) * _e1831) * _e3614) / _e3618) * 0.1f) / sqrt(max(abs(_e5905), 0.08f)));
            phi_18194_ = (min(_e5888, (0.00002f + (_e5909 * _e5909))) + _e2989);
        }
        let _e5915 = phi_18194_;
        let _e5929 = (((((vec3<f32>((_e4384 * _e4338)) * _e2530) * exp((-(dot(_e5878, _e5878)) / _e5915))) * _e5888) / vec3(_e5889)) * pow((_e5884 / _e5880), 2f));
        phi_18211_ = vec3<f16>(_e5929);
        if _e5614 {
            let _e5933 = global.uSpk2_[1u];
            phi_18211_ = vec3<f16>((_e5929 * mix(1f, _e5933, smoothstep(0f, (2f * _e5884), _e2989))));
        }
        let _e5940 = phi_18211_;
        phi_18210_ = _e5940;
    }
    let _e5942 = phi_18210_;
    phi_18216_ = _e5050;
    if ((_e5614 && _e3929) && _e5615) {
        let _e5946 = n_3;
        let _e5949 = n_3[1u];
        let _e5955 = hv[1u];
        let _e5959 = ((_e5946.xz / vec2(max(_e5949, 0.25f))) - (_e5590.xz / vec2(max(_e5955, 0.1f))));
        let _e5964 = (_e5593 + (f16(0.98f) * smoothstep(f16(0.03f), _e3594, _e5592)));
        let _e5965 = smoothstep(1f, 2.2f, _e3540);
        let _e5968 = global.uSpk[2u];
        let _e5972 = f16(_e5965);
        let _e5986 = (f16(exp((-(dot(_e5959, _e5959)) / f32(((f16(_e5968) * _e5964) * (_e1962 - (f16(0.4f) * _e5972))))))) * ((f16(_e5613) * _e5964) * mix(_e1962, _e3562, _e5972)));
        phi_18217_ = _e5050;
        if (f32(_e5986) > 0.004f) {
            let _e5989 = _e1833.xz;
            let _e5990 = length(_e5989);
            let _e5993 = (_e5989 / vec2(max(_e5990, 0.0001f)));
            vd_2 = _e5993;
            let _e5995 = vd_2[1u];
            let _e5999 = vd_2[0u];
            let _e6002 = nW;
            let _e6003 = _e6002.xz;
            let _e6006 = nW[1u];
            let _e6012 = global.uSpk[1u];
            let _e6019 = global.uSpkN;
            let _e6023 = f16(smoothstep(0.45f, 0.8f, (length(_e6003) / max(_e6006, 0.05f))));
            let _e6028 = clamp(f32(((f16(_e6012) * mix(_e1962, f16(1.9f), _e5972)) / _e3663)), (_e6019 * _e3619), (f32(mix(f16(5.5f), f16(18f), _e6023)) * _e3619));
            let _e6036 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e6023)) * _e6028))));
            let _e6039 = nW[1u];
            let _e6041 = (-(dot(_e6003, _e5993)) / max(_e6039, 0.25f));
            let _e6043 = rd_5[1u];
            let _e6053 = f16((_e6036 / _e6028));
            let _e6056 = f16(max((-(_e6043) + (_e6041 * _e5990)), 0.12f));
            let _e6062 = global.uShJ[0u];
            if (_e6062 > 0f) {
                let _e6071 = global.uSpk2_[3u];
                phi_18202_ = mix(1f, clamp(((f32(_e5592) * _e6062) / (_e6028 * 0.040000003f)), 1f, 3.5f), select(1f, _e5965, (_e6071 > 0f)));
            } else {
                phi_18202_ = 1f;
            }
            let _e6076 = phi_18202_;
            let _e6080 = global.uSpkP;
            if (_e6080 > 0f) {
                let _e6084 = ((_e1835 * 0.1f) / vec2(_e6080));
                let _e6086 = global.uTime;
                param_289 = vec3<f32>(_e6084.x, _e6084.y, (_e6086 * 0.22135943f));
                let _e6091 = nz2_u0028_vf3_u003b((&param_289));
                phi_18204_ = (_e3663 + (f16(3.5f) * smoothstep(_e2159, _e3557, vec2<f16>(_e6091).x)));
            } else {
                phi_18204_ = _e1254;
            }
            let _e6099 = phi_18204_;
            phi_18206_ = _e5050;
            phi_18205_ = 0i;
            loop {
                let _e6102 = phi_18206_;
                let _e6104 = phi_18205_;
                local_59 = _e6102;
                if (_e6104 < 2i) {
                    let _e6107 = global.uTime;
                    let _e6114 = global.uSpk[3u];
                    let _e6116 = f32(_e6104);
                    let _e6118 = (((_e6107 - (floor((_e6107 / 600f)) * 600f)) / _e6114) + (0.5f * _e6116));
                    let _e6119 = fract(_e6118);
                    let _e6122 = ((floor(_e6118) * 2f) + _e6116);
                    let _e6123 = st;
                    param_290 = vec2<f32>(_e6122, (2.9f + _e6122));
                    let _e6133 = hash22_u0028_vf2_u003b((&param_290));
                    q_13 = ((_e1835 - (vec2<f32>(vec4<f16>(_e6123).yz) * ((_e6119 - 0.5f) * _e6114))) + (_e6133 * 7f));
                    let _e6140 = (2.4f * (_e6122 - (floor((_e6122 / 64f)) * 64f)));
                    let _e6141 = cos(_e6140);
                    let _e6142 = sin(_e6140);
                    let _e6144 = q_13[0u];
                    let _e6147 = q_13[1u];
                    let _e6150 = q_13[0u];
                    let _e6152 = q_13[1u];
                    let _e6157 = (vec2<f32>(((_e6141 * _e6144) - (_e6142 * _e6147)), ((_e6142 * _e6150) + (_e6141 * _e6152))) / vec2(_e6036));
                    let _e6158 = floor(_e6157);
                    rm_1 = vec2<f32>(_e6141, _e6142);
                    cf = ((_e6157 - _e6158) - vec2<f32>(0.5f, 0.5f));
                    param_291 = (_e6158 + vec2<f32>((_e6122 * 1.7f), (_e6122 * 0.61f)));
                    let _e6166 = hash22_u0028_vf2_u003b((&param_291));
                    h_6 = _e6166;
                    param_292 = (_e6158.yx + vec2<f32>(((_e6122 * 0.83f) + 11.3f), ((_e6122 * 1.31f) + 5.7f)));
                    let _e6174 = hash22_u0028_vf2_u003b((&param_292));
                    h2_ = _e6174;
                    let _e6179 = cf;
                    cf = vec2<f32>((vec2<f16>(_e6179) - ((vec2<f16>(_e6174) - vec2(_e2159)) * _e2159)));
                    let _e6184 = rm_1[0u];
                    let _e6186 = cf[0u];
                    let _e6191 = rm_1[1u];
                    let _e6193 = cf[1u];
                    let _e6198 = rm_1[0u];
                    let _e6199 = cf[1u];
                    let _e6203 = rm_1[1u];
                    let _e6204 = cf[0u];
                    let _e6210 = (vec2<f16>(((f16(_e6184) * f16(_e6186)) + (f16(_e6191) * f16(_e6193))), ((f16(_e6198) * f16(_e6199)) - (f16(_e6203) * f16(_e6204)))) * _e6053);
                    let _e6219 = h_6[1u];
                    let _e6220 = h_6[1u];
                    let _e6223 = (f16(_e6219) * f16(_e6220));
                    let _e6225 = dir_2[1u];
                    let _e6229 = dir_2[0u];
                    let _e6232 = vec2<f32>(vec2<f16>(-(f16(_e6225)), f16(_e6229)));
                    let _e6233 = vec2<f32>((_e6210 - ((_e1910 * dot(_e6210, _e1910)) * (_e1962 - (_e1962 / f16(_e6076))))));
                    let _e6238 = global.uSpk2_[3u];
                    let _e6243 = h2_[1u];
                    let _e6253 = (_e6233 - ((_e6232 * dot(_e6233, _e6232)) * (1f - (1f / (1f + (((_e6238 * f32((_e1962 - _e5972))) * _e6243) * f32((_e1962 - (_e3594 * _e6223)))))))));
                    cf = _e6253;
                    let _e6261 = (f16(0.12f) + (f16(0.16f) * _e6223));
                    let _e6262 = vec2<f16>(_e6253);
                    if (f32(_e6099) > 0f) {
                        phi_21598_ = _e6099;
                    } else {
                        let _e6273 = ((_e6158 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_293 = vec3<f32>(_e6273.x, _e6273.y, (_e6122 * 7f));
                        let _e6278 = nz2_u0028_vf3_u003b((&param_293));
                        phi_21598_ = (_e3562 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e6278).x)));
                    }
                    let _e6288 = phi_21598_;
                    let _e6292 = h_6[0u];
                    local_96 = (_e6102 + vec3((((clamp(((min(((_e5986 * (((_e2159 * _e6053) * _e6053) * clamp(_e6056, _e1962, f16(2.5f)))) * _e6288), _e2144) - f16(_e6292)) * f16(8f)), _e1398, _e1962) * (_e4386 + (f16(1.65f) * _e6223))) * f16((1f - abs(((2f * _e6119) - 1f))))) * smoothstep(_e6261, (_e4822 * _e6261), length(vec2<f16>((dot(_e6262, vec2<f16>(-(f16(_e5995)), f16(_e5999))) * mix(f16(0.62f), _e1962, smoothstep(_e3599, _e3594, f16(_e6041)))), (dot(_e6262, vec2<f16>(_e5993)) * max(_e6056, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9530 = local_96;
                    phi_18206_ = _e9530;
                    phi_18205_ = (_e6104 + 1i);
                }
            }
            let _e6313 = global.uSpk2_[0u];
            let _e6319 = local_59;
            phi_18217_ = vec3<f16>((vec3<f32>(_e6319) * ((vec3<f32>((_e4384 * _e4338)) * _e6313) / vec3(_e6076))));
        }
        let _e6324 = phi_18217_;
        phi_18216_ = _e6324;
    }
    let _e6326 = phi_18216_;
    let _e6327 = (1f - _e5632);
    let _e6332 = f16(min(_e5587, _e5041));
    let _e6335 = spec;
    let _e6338 = vec3<f16>((vec3<f32>(_e5942) * _e6327));
    let _e6341 = (_e4972 * (_e1962 - _e6332));
    let _e6355 = vec3<f32>((_e4382 + ((_e4384 * _e3599) * _e4338)));
    let _e6358 = (vec3<f32>(((mix(_e4974, vec3<f16>(mix(vec3<f32>(_e4974), vec3<f32>(_e5579), vec3(_e4997))), vec3(_e6332)) + vec3<f16>(_e6335)) + _e6338)) + (_e6355 * ((((1f - smoothstep(0f, (6f * _e3619), _e3771)) * smoothstep(0.99f, 0.82f, _e1807)) * (1f - max(_e1917, smoothstep(0.5f, 1f, _e1245)))) * 0.1f)));
    let _e6359 = f32(_e3333);
    phi_20304_ = vec3<f16>(_e6358);
    if (_e6359 > 0f) {
        let _e6364 = global.uLpS[3u];
        phi_20304_ = vec3<f16>((_e6358 + (_e6355 * (_e6364 * _e6359))));
    }
    let _e6370 = phi_20304_;
    let _e6372 = global.uJmpT;
    if (_e6372 > 0f) {
        let _e6374 = textureSample(uTrc, uTrc_s, _e2089);
        phi_18569_ = f16(_e6374.w);
    } else {
        let _e6379 = global.uSimTexel[0u];
        let _e6382 = global.uDomain[0u];
        param_294 = _e1835;
        param_295 = _e1911;
        param_296 = (_e6379 * _e6382);
        let _e6384 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_294), (&param_295), (&param_296));
        phi_18569_ = f16(_e6384);
    }
    let _e6387 = phi_18569_;
    let _e6389 = (_e6387 * (_e1962 - _e1802));
    let _e6390 = st[3u];
    if _e4836 {
        phi_18638_ = smoothstep(_e2159, _e2144, _e4745);
    } else {
        phi_18638_ = (_e4745 * _e5038);
    }
    let _e6397 = phi_18638_;
    let _e6399 = max(clamp((f16(_e6390) * _e2144), _e1398, _e1962), max(_e6397, _e6389));
    let _e6402 = global.uChurnS;
    let _e6407 = (1f - smoothstep((0.0375f / _e6402), (0.125f / _e6402), _e3619));
    phi_18830_ = _e2159;
    if ((f32(_e6399) > 0.1f) && (_e6407 > 0f)) {
        let _e6412 = ((_e1844 * 4f) * _e6402);
        let _e6414 = global.uTime;
        let _e6416 = global.uChurnC;
        param_297 = (4f * _e6402);
        param_298 = (_e6416 * 2.5f);
        let _e6423 = rideV_u0028_f1_u003b_f1_u003b((&param_297), (&param_298));
        param_299 = vec3<f32>(_e6412.x, _e6412.y, ((_e6414 * _e6416) * 2.5f));
        param_300 = _e6423;
        let _e6424 = nzV_u0028_vf3_u003b_vf2_u003b((&param_299), (&param_300));
        phi_18830_ = mix(_e2159, vec2<f16>(_e6424).x, f16(_e6407));
    }
    let _e6430 = phi_18830_;
    let _e6431 = smoothstep(_e3599, _e1962, _e6399);
    let _e6432 = f16(0.95f);
    let _e6437 = global.uSwellC;
    let _e6438 = (_e2254 - _e2159);
    let _e6443 = f32(((f16(1.08f) - (_e6432 * _e6431)) - ((f16(_e6437) * _e6438) * _e6431)));
    let _e6449 = f16(0.78f);
    let _e6453 = global.uFoamE;
    let _e6454 = (0.14f * _e6453);
    param_301 = f32(max(_e1864, f16(0.7905694f)));
    param_302 = _e3536;
    let _e6461 = sizeWe_u0028_f1_u003b_f1_u003b((&param_301), (&param_302));
    param_303 = _e6461;
    let _e6462 = sizeRough_u0028_f1_u003b((&param_303));
    let _e6464 = global.uFoamW;
    let _e6465 = f16(0.001f);
    let _e6470 = (_e6462 * min(1f, (_e6464 / f32(max(_e5592, _e6465)))));
    let _e6472 = clamp(max(_e6399, _e3825), _e1398, _e1962);
    let _e6473 = max(_e6472, _e4745);
    let _e6476 = f32(_e3593);
    let _e6478 = ((f32(_e6473) > 0.05f) && (_e6476 < 1f));
    phi_13169_ = _e6478;
    if _e6478 {
        let _e6481 = global.uWeb[3u];
        let _e6484 = global.uWeb5_[0u];
        phi_13169_ = (max(_e6481, _e6484) > 0f);
    }
    let _e6488 = phi_13169_;
    phi_19597_ = _e1398;
    phi_19462_ = _e1398;
    phi_19433_ = _e1398;
    phi_19303_ = _e1398;
    phi_19285_ = _e1398;
    phi_19269_ = _e1398;
    phi_19230_ = _e1398;
    if _e6488 {
        let _e6491 = smoothstep(0.08f, 0.25f, (_e3536 * 0.1f));
        let _e6494 = global.uTorE[3u];
        let _e6495 = f16(_e6491);
        let _e6496 = (_e1962 - _e6495);
        let _e6499 = f16(1.3f);
        let _e6501 = ((f16(_e6494) * _e6496) * smoothstep(_e5038, _e6499, _e3546));
        let _e6504 = global.uFtF[0u];
        let _e6506 = st[3u];
        let _e6510 = ((_e6504 * _e6491) * f32(smoothstep(_e3663, _e4386, f16(_e6506))));
        let _e6511 = aT[3u];
        if (_e6511 < 0f) {
            phi_18909_ = 0f;
        } else {
            let _e6514 = aT[1u];
            let _e6515 = aT[0u];
            phi_18909_ = (f32(_e6496) * smoothstep(0.7f, 1f, min(_e6514, _e6515)));
        }
        let _e6521 = phi_18909_;
        let _e6523 = global.uCov;
        let _e6524 = (_e6523 > 0f);
        phi_13233_ = _e6524;
        if _e6524 {
            let _e6525 = aT[3u];
            let _e6526 = (_e6525 >= 0f);
            phi_13232_ = _e6526;
            if !(_e6526) {
                let _e6530 = global.uFoD[2u];
                phi_13232_ = (_e6530 > 0f);
            }
            let _e6533 = phi_13232_;
            phi_13233_ = _e6533;
        }
        let _e6535 = phi_13233_;
        if _e6535 {
            let _e6536 = aT[3u];
            if (_e6536 < 0f) {
                let _e6538 = st[3u];
                phi_19059_ = f16(_e6538);
            } else {
                let _e6541 = aT[1u];
                let _e6542 = aT[0u];
                phi_19059_ = f16(min(_e6541, _e6542));
            }
            let _e6546 = phi_19059_;
            let _e6549 = global.uFoD[2u];
            let _e6554 = global.uTearW;
            let _e6566 = f16(0.45f);
            let _e6578 = f16(((_e6549 * f32(_e6496)) * max(f32(smoothstep(_e5038, _e4752, _e3546)), (_e6554 * smoothstep(1f, 5f, ((f32(((f16(139f) * _e1864) * _e1864)) * _e3536) * 0.010000001f))))));
            let _e6583 = f16(0.55f);
            let _e6587 = ((clamp((_e6546 + (((((_e6566 * _e6438) + (_e4757 * (_e2196 - _e2159))) * _e3545) * _e6546) * (_e1962 - _e6546))), _e1398, _e1962) * (_e1962 - (f16(0.4f) * _e6578))) * mix(_e1962, (_e6566 + (_e6583 * smoothstep(_e3663, _e5038, _e4724))), _e4726));
            let _e6588 = aT[3u];
            if (_e6588 < 0f) {
                phi_19198_ = mix(_e1962, _e6587, _e6501);
            } else {
                phi_19198_ = _e6587;
            }
            let _e6592 = phi_19198_;
            let _e6599 = (smoothstep(mix(_e2159, f16(0.65f), _e6495), mix(f16(0.85f), _e6432, _e6495), _e6587) * (_e1962 - _e6578));
            let _e6607 = global.uWeb[3u];
            let _e6610 = global.uWeb2_[1u];
            phi_19207_ = _e6592;
            phi_19201_ = f16((f32(((f16(0.56f) * _e6587) - f16(0.01f))) + (f32(_e6599) * ((_e6607 * f32(max(((_e6566 + ((f16(_e6610) * _e3544) * _e2254)) * (_e3557 + (_e2159 * _e2196))), max(f16(_e6510), (_e6496 * _e6599))))) - f32((_e6583 * _e6587))))));
        } else {
            let _e6633 = smoothstep(_e3557, _e1962, _e6399);
            let _e6636 = global.uWeb[3u];
            let _e6639 = global.uFoamT[2u];
            let _e6650 = global.uWeb2_[0u];
            let _e6657 = global.uWeb2_[1u];
            let _e6661 = f16(0.45f);
            let _e6665 = (_e3557 + (_e2159 * _e2196));
            let _e6667 = f16(_e6510);
            let _e6673 = global.uWeb5_[0u];
            let _e6676 = global.uWeb5_[1u];
            let _e6679 = global.uWeb5_[2u];
            let _e6690 = f16(_e6521);
            let _e6695 = max(f16(((_e6636 * f32(pow((_e6472 * mix(mix(mix(f16(0.72f), f16(_e6639), f16(_e6470)), f16(1.06f), smoothstep(_e3556, _e6499, f16(_e2128))), _e1962, _e6633)), f16(_e6650)))) * f32(max((mix(_e1962, (_e6661 + ((f16(_e6657) * _e3544) * _e2254)), _e6633) * _e6665), _e6667)))), ((f16(_e6673) * smoothstep(f16(_e6676), f16(_e6679), _e4745)) * max(((f16(0.4f) + (f16(0.8f) * _e2254)) * _e6665), max(_e6667, _e6690))));
            let _e6698 = global.uFoA[2u];
            phi_19202_ = _e6695;
            if (_e6698 < 1f) {
                let _e6702 = global.uFoA[0u];
                let _e6705 = global.uFoA[1u];
                let _e6717 = smoothstep(f16(_e6702), f16(_e6705), (_e2087 + (((_e6661 * _e6438) + (_e4757 * (_e2196 - _e2159))) * min(_e1962, (_e3545 * (_e1962 - _e2087))))));
                let _e6724 = global.uFoA[3u];
                let _e6726 = st[3u];
                phi_19202_ = min(_e6695, mix((f16(_e6698) * (_e5038 + (_e3594 * _e2254))), f16(_e6724), max((_e6717 * _e6717), max((_e6496 * smoothstep(_e4822, _e2144, f16(_e6726))), _e6690))));
            }
            let _e6736 = phi_19202_;
            phi_19207_ = _e1962;
            phi_19201_ = _e6736;
        }
        let _e6738 = phi_19207_;
        let _e6740 = phi_19201_;
        let _e6741 = st;
        let _e6746 = global.uRide;
        if (_e6746 > 0f) {
            let _e6748 = vRd_1;
            let _e6751 = vRd_1[2u];
            let _e6755 = global.uWeb[2u];
            phi_21406_ = (_e6748.xy * min(1f, (_e6746 / max(((_e6751 * 0.5f) * _e6755), 0.001f))));
        } else {
            let _e6763 = global.uWebS[0u];
            let _e6764 = (_e6763 > 0f);
            phi_13507_ = _e6764;
            if _e6764 {
                let _e6768 = global.uWebC[0u];
                let _e6771 = global.uWebC[1u];
                phi_13507_ = (f32((_e6740 * _e3663)) > (0.00075f * min(_e6768, _e6771)));
            }
            let _e6777 = phi_13507_;
            phi_21407_ = vec2<f32>(vec4<f16>(_e6741).yz);
            if _e6777 {
                let _e6780 = global.uWebS[1u];
                let _e6782 = global.uSimTexel;
                d3_ = (_e6782 * _e6780);
                let _e6785 = d3_[0u];
                let _e6788 = textureSample(uState, uState_s, (_e1838 + vec2<f32>(_e6785, 0f)));
                a1_1 = _e6788;
                let _e6789 = d3_[0u];
                let _e6792 = textureSample(uState, uState_s, (_e1838 - vec2<f32>(_e6789, 0f)));
                a2_1 = _e6792;
                let _e6794 = d3_[1u];
                let _e6797 = textureSample(uState, uState_s, (_e1838 + vec2<f32>(0f, _e6794)));
                a3_ = _e6797;
                let _e6798 = d3_[1u];
                let _e6801 = textureSample(uState, uState_s, (_e1838 - vec2<f32>(0f, _e6798)));
                a4_1 = _e6801;
                let _e6803 = a1_1[0u];
                let _e6805 = a2_1[0u];
                let _e6807 = a3_[0u];
                let _e6809 = a4_1[0u];
                let _e6811 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e6803, _e6805, _e6807, _e6809));
                w4_ = _e6811;
                let _e6812 = st;
                let _e6816 = _e6788.yz;
                let _e6818 = w4_[0u];
                let _e6822 = _e6792.yz;
                let _e6824 = w4_[1u];
                let _e6827 = _e6797.yz;
                let _e6829 = w4_[2u];
                let _e6832 = _e6801.yz;
                let _e6834 = w4_[3u];
                let _e6842 = w4_[0u];
                let _e6844 = w4_[1u];
                let _e6845 = (((_e6816 - _e6822) * _e6842) * _e6844);
                let _e6847 = w4_[2u];
                let _e6849 = w4_[3u];
                let _e6850 = (((_e6827 - _e6832) * _e6847) * _e6849);
                let _e6860 = global.uSimTexel[0u];
                let _e6864 = global.uDomain[0u];
                let _e6870 = global.uWeb[2u];
                phi_21407_ = ((((((vec2<f32>((vec4<f16>(_e6812).yz * _e3544)) + (_e6816 * _e6818)) + (_e6822 * _e6824)) + (_e6827 * _e6829)) + (_e6832 * _e6834)) / vec2((2f + dot(_e6811, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e6763 / max((((length(vec4<f32>(_e6845.x, _e6845.y, _e6850.x, _e6850.y)) / (((2f * _e6780) * _e6860) * _e6864)) * 0.5f) * _e6870), 0.001f))));
            }
            let _e6877 = phi_21407_;
            phi_21406_ = _e6877;
        }
        let _e6879 = phi_21406_;
        let _e6883 = global.uTorn[0u];
        let _e6884 = (_e6883 > 0f);
        phi_19215_ = _e1398;
        if _e6884 {
            let _e6887 = global.uTorn[1u];
            let _e6891 = aT[3u];
            if (_e6891 < 0f) {
                phi_19214_ = 1f;
            } else {
                let _e6895 = global.uTorE[0u];
                let _e6898 = global.uTorE[1u];
                let _e6900 = aT[1u];
                let _e6901 = aT[0u];
                let _e6906 = global.uTorE[2u];
                phi_19214_ = mix(1f, smoothstep(_e6895, _e6898, min(_e6900, _e6901)), _e6906);
            }
            let _e6909 = phi_19214_;
            phi_19215_ = f16((1f - (smoothstep((0.6f * _e6887), _e6887, f32(_e6738)) * _e6909)));
        }
        let _e6914 = phi_19215_;
        let _e6915 = mix(_e6914, _e1962, _e6501);
        let _e6916 = f32(_e6915);
        phi_19464_ = _e1398;
        phi_19435_ = _e1398;
        phi_19305_ = _e1398;
        phi_19287_ = _e1398;
        phi_19271_ = _e1398;
        phi_19232_ = _e1398;
        phi_19227_ = 0i;
        loop {
            let _e6918 = phi_19464_;
            let _e6920 = phi_19435_;
            let _e6922 = phi_19305_;
            let _e6924 = phi_19287_;
            let _e6926 = phi_19271_;
            let _e6928 = phi_19232_;
            let _e6930 = phi_19227_;
            local_97 = _e6918;
            local_98 = _e6920;
            local_99 = _e6922;
            local_100 = _e6924;
            local_101 = _e6926;
            local_102 = _e6928;
            if (_e6930 < 2i) {
                if (_e6930 == 0i) {
                    let _e6935 = global.uWebC[0u];
                    phi_21390_ = _e6935;
                } else {
                    let _e6938 = global.uWebC[1u];
                    phi_21390_ = _e6938;
                }
                let _e6940 = phi_21390_;
                phi_13723_ = _e6884;
                if _e6884 {
                    let _e6943 = global.uTorn[1u];
                    phi_13723_ = (f32(_e6738) < _e6943);
                }
                let _e6947 = phi_13723_;
                if _e6947 {
                    phi_21397_ = (f32(_e6738) < 0.01f);
                } else {
                    phi_21397_ = (f32((_e6740 * _e3663)) < (0.00075f * _e6940));
                }
                let _e6955 = phi_21397_;
                if _e6955 {
                    phi_21980_ = _e6918;
                    phi_21969_ = _e6920;
                    phi_21885_ = _e6922;
                    phi_21882_ = _e6924;
                    phi_21877_ = _e6926;
                    phi_21836_ = _e6928;
                    continue;
                }
                let _e6957 = global.uTime;
                let _e6960 = global.uWeb[2u];
                let _e6962 = f32(_e6930);
                let _e6964 = ((_e6957 / _e6960) + (0.5f * _e6962));
                let _e6965 = fract(_e6964);
                let _e6968 = ((floor(_e6964) * 2f) + _e6962);
                let _e6972 = (1f - abs(((2f * _e6965) - 1f)));
                let _e6975 = global.uWeb[1u];
                let _e6976 = (_e6940 * _e6975);
                if _e1392 {
                    phi_21410_ = min(_e1962, (_e3562 / max(_e1864, _e6465)));
                } else {
                    phi_21410_ = _e1962;
                }
                let _e6981 = phi_21410_;
                param_304 = vec2<f32>(_e6968, (3.7f + _e6968));
                let _e6990 = hash22_u0028_vf2_u003b((&param_304));
                let _e6992 = ((_e1844 - ((_e6879 * f32(_e6981)) * ((_e6965 - 0.5f) * _e6960))) + (_e6990 * 9f));
                let _e7000 = global.uTorn[2u];
                let _e7005 = mix(smoothstep(0.5f, 1.5f, (f32((_e6740 * _e3663)) / (_e6940 * 0.0015f))), smoothstep(0.4f, 1f, (0.1f / (_e6940 * max(_e7000, 0.001f)))), _e6916);
                if (_e7005 <= 0f) {
                    phi_21980_ = _e6918;
                    phi_21969_ = _e6920;
                    phi_21885_ = _e6922;
                    phi_21882_ = _e6924;
                    phi_21877_ = _e6926;
                    phi_21836_ = _e6928;
                    continue;
                }
                let _e7009 = global.uWeb3_[0u];
                let _e7012 = ((_e6992 * 0.55f) * _e6940);
                param_305 = vec3<f32>(_e7012.x, _e7012.y, ((_e6957 * 0.35f) + _e6968));
                let _e7018 = nfb2_u0028_vf3_u003b((&param_305));
                let _e7025 = (_e6992 + (vec2<f32>((vec2<f16>(_e7018) - vec2(f16(0.375f)))) * (_e7009 / _e6940)));
                let _e7027 = rd_5[1u];
                let _e7030 = (_e3619 / max(abs(_e7027), 0.05f));
                let _e7031 = rd_5[1u];
                let _e7035 = (_e3619 / sqrt(max(abs(_e7031), 0.05f)));
                let _e7036 = (_e7035 * _e6976);
                let _e7038 = (1f - smoothstep(0.08f, 0.28f, _e7036));
                let _e7041 = (1f - smoothstep(0.08f, 0.28f, (_e7036 * 3.2f)));
                let _e7045 = f32((_e1962 - _e6915));
                let _e7046 = (smoothstep(0.35f, 1f, (_e7030 * _e6940)) * _e7045);
                let _e7052 = max(_e7046, smoothstep(0.015f, 0.05f, ((_e7035 * _e6940) * f32(mix(_e1962, _e4386, _e6915)))));
                let _e7053 = (_e6916 < 1f);
                let _e7054 = f16(0.27f);
                phi_21560_ = _e7054;
                if _e7053 {
                    if (_e7046 < 1f) {
                        param_306 = (_e7025 * _e6940);
                        let _e7057 = lcT_u0028_vf2_u003b((&param_306));
                        phi_21417_ = mix(f16(_e7057), f16(0.284f), f16(_e7046));
                    } else {
                        phi_21417_ = f16(0.284f);
                    }
                    let _e7064 = phi_21417_;
                    if (_e7038 > 0f) {
                        param_307 = (_e7025 * _e6976);
                        let _e7069 = lcT_u0028_vf2_u003b((&param_307));
                        phi_21419_ = mix(_e3562, f16(_e7069), f16(_e7038));
                    } else {
                        phi_21419_ = _e3562;
                    }
                    let _e7074 = phi_21419_;
                    phi_21560_ = ((_e7064 * f16(0.62f)) + (f16(0.38f) * _e7074));
                }
                let _e7079 = phi_21560_;
                phi_21529_ = _e1398;
                phi_21488_ = _e1398;
                phi_21435_ = _e7079;
                if (_e6916 > 0f) {
                    let _e7081 = (_e6940 * _e6883);
                    let _e7082 = (_e6968 * 4f);
                    let _e7086 = global.uTorS[0u];
                    let _e7087 = f16(_e7086);
                    let _e7091 = ((_e6992 * _e7081) * vec2<f32>(vec2<f16>(_e7087, (_e1962 / _e7087))));
                    let _e7094 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e7030 * _e7081)));
                    fd = _e7094;
                    param_308 = vec3<f32>(_e7091.x, _e7091.y, _e7082);
                    let _e7098 = nz2_u0028_vf3_u003b((&param_308));
                    let _e7102 = ((_e7091 * 2.6f) + vec2<f32>(7f, 7f));
                    param_309 = vec3<f32>(_e7102.x, _e7102.y, (_e7082 + 1f));
                    let _e7107 = nz2_u0028_vf3_u003b((&param_309));
                    let _e7111 = ((_e7091 * 6.3f) + vec2<f32>(3f, 3f));
                    param_310 = vec3<f32>(_e7111.x, _e7111.y, (_e7082 + 2f));
                    let _e7116 = nz2_u0028_vf3_u003b((&param_310));
                    let _e7120 = ((_e7091 * 15f) + vec2<f32>(5f, 5f));
                    param_311 = vec3<f32>(_e7120.x, _e7120.y, (_e7082 + 3f));
                    let _e7125 = nz2_u0028_vf3_u003b((&param_311));
                    let _e7128 = vec4<f16>(vec2<f16>(_e7098).x, vec2<f16>(_e7107).x, vec2<f16>(_e7116).x, vec2<f16>(_e7125).x);
                    tn = vec4<f32>(_e7128);
                    let _e7130 = _e7128.xy;
                    let _e7136 = mix(_e7130, abs(((_e7130 * _e3544) - vec2(_e1962))), vec2(_e2159));
                    tn[0u] = f32(_e7136.x);
                    tn[1u] = f32(_e7136.y);
                    let _e7143 = tn;
                    let _e7151 = smoothstep(_e3562, f16(0.69f), dot(mix(vec4<f16>(_e7143), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e7094)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e7160 = global.uTorS[2u];
                    let _e7163 = clamp((((f16(1.7f) * _e6738) - _e7151) / f16(_e7160)), _e1398, _e1962);
                    let _e7167 = global.uTorS[1u];
                    if (_e7167 > 0f) {
                        phi_21429_ = sqrt(min((_e6738 / _e3594), _e1962));
                    } else {
                        phi_21429_ = _e1962;
                    }
                    let _e7173 = phi_21429_;
                    let _e7174 = f16(_e7167);
                    let _e7177 = fd[0u];
                    let _e7181 = smoothstep(0.15f, 0.85f, _e6972);
                    let _e7186 = f32(min(f16(_e7005), _e1962));
                    let _e7190 = global.uTorn[3u];
                    let _e7194 = fd[0u];
                    let _e7198 = global.uTorS[3u];
                    phi_21529_ = f16(((f32(((_e7174 * _e7173) * mix(_e7163, _e6738, f16(_e7177)))) * _e7181) * _e7186));
                    phi_21488_ = f16((((mix((_e7190 * f32(_e7163)), (_e7190 * f32(_e6738)), _e7194) * f32(mix(_e1962, (f16(_e7198) * _e7173), step(_e6465, _e7174)))) * _e7181) * _e7186));
                    phi_21435_ = mix(_e7079, (f16(0.56f) * _e7151), _e6915);
                }
                let _e7210 = phi_21529_;
                let _e7212 = phi_21488_;
                let _e7214 = phi_21435_;
                phi_21457_ = _e7214;
                if (_e7041 > 0f) {
                    param_312 = ((_e7025 * _e6976) * 3.2f);
                    let _e7218 = lcT_u0028_vf2_u003b((&param_312));
                    phi_21457_ = (_e7214 + (((f16(_e7218) - _e3562) * f16(0.16f)) * f16(_e7041)));
                }
                let _e7227 = phi_21457_;
                let _e7230 = (f32(_e6740) * (_e7005 * mix(1f, _e6972, _e6916)));
                let _e7238 = mix(min(max((0.015f + ((0.5f * _e3619) * _e6940)), ((0.35f * _e7030) * _e6940)), 0.28f), 0.28f, _e7046);
                if _e6884 {
                    let _e7241 = global.uTorn[1u];
                    phi_21448_ = smoothstep(_e7241, (_e7241 + 0.2f), f32(_e6738));
                } else {
                    phi_21448_ = 1f;
                }
                let _e7246 = phi_21448_;
                let _e7248 = global.uWebB;
                let _e7254 = f16(_e7230);
                phi_21454_ = _e7254;
                if (((_e7248 > 0f) && (_e7230 < 0.6f)) && (_e7246 > 0f)) {
                    let _e7257 = global.uFoamT[3u];
                    param_313 = ((((mix(_e6992, _e7025, vec2<f32>(vec2(f16(_e7257)))) * _e6940) * _e7248) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_314 = max(log2((((_e6940 * _e7248) * 32f) * _e7035)), 0f);
                    let _e7271 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_313), (&param_314));
                    cb = _e7271;
                    if (_e7257 > 0f) {
                        let _e7278 = cb[0u];
                        phi_21452_ = smoothstep(0.1f, 0.4f, (1.5f * _e7278));
                    } else {
                        let _e7282 = cb[2u];
                        phi_21452_ = smoothstep(0.3f, 0.5f, _e7282);
                    }
                    let _e7285 = phi_21452_;
                    phi_21454_ = f16((_e7230 * (1f - (f32((f16(_e7246) * (_e1962 - smoothstep(_e3562, _e3594, _e7254)))) * _e7285))));
                }
                let _e7292 = phi_21454_;
                let _e7294 = (_e7292 - _e7227);
                let _e7301 = f16(0.8f);
                let _e7308 = (_e7292 - f16(mix(f32(_e7227), 0.38f, (max((1f - (0.7f / _e6940)), 0f) * f32(smoothstep(f16(0.4f), _e7301, _e7292))))));
                let _e7315 = f16(0.28f);
                let _e7318 = clamp(((_e7292 - _e7054) + _e7315), _e1398, f16(0.56f));
                let _e7321 = global.uMw[1u];
                let _e7323 = f16(_e7005);
                let _e7334 = f16(_e7046);
                let _e7342 = global.uGrn[0u];
                phi_21879_ = _e6926;
                phi_21508_ = f16(smoothstep(-(_e7238), _e7238, f32(_e7294)));
                if (_e7342 > 0f) {
                    let _e7348 = global.uGrn[2u];
                    let _e7361 = mix(f16(clamp((0.5f + (f32((_e2159 * _e7294)) / max(f32(mix(min(f16(_e7348), (_e7292 + f16(0.01f))), _e7315, _e7334)), _e7238))), 0f, 1f)), _e7212, _e6915);
                    if ((f32(_e7361) > 0f) && (_e7052 < 1f)) {
                        let _e7367 = f16(0.45f);
                        let _e7373 = global.uGrn[1u];
                        let _e7375 = log2(min((f32(mix(f16(0.14f), _e7367, _e6915)) / _e7035), _e7373));
                        let _e7377 = exp2(floor(_e7375));
                        let _e7384 = (log2(((32f * _e7377) * _e7035)) - f32((_e6499 * _e6915)));
                        let _e7386 = normalize(_e4799.xz);
                        sd_1 = _e7386;
                        let _e7389 = sd_1[1u];
                        let _e7392 = sd_1[0u];
                        let _e7396 = (vec2<f32>(dot(_e6992, _e7386), dot(_e6992, vec2<f32>(-(_e7389), _e7392))) * _e7377);
                        param_315 = (_e7396 * vec2<f32>(0.03125f, 0.03125f));
                        param_316 = max(_e7384, 0f);
                        let _e7399 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_315), (&param_316));
                        ta = _e7399;
                        param_317 = ((_e7396 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_318 = max((_e7384 + 1f), 0f);
                        let _e7404 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_317), (&param_318));
                        tb = _e7404;
                        let _e7410 = ta[2u];
                        let _e7412 = tb[2u];
                        let _e7421 = ta[1u];
                        let _e7423 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e7361 * _e4793)) - vec2<f16>(f16(_e7410), f16(_e7412)))) * mix((vec2(_e1962) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e7421), f16(_e7423)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e7367, _e2144, _e7361)))));
                        let _e7437 = on[0u];
                        let _e7439 = on[1u];
                        let _e7442 = f16(fract(_e7375));
                        let _e7444 = f16(_e7052);
                        let _e7450 = ta[3u];
                        let _e7452 = tb[3u];
                        phi_21880_ = f16((f32(_e6926) + (((_e6972 * f32((_e1962 - _e7444))) * f32((mix(f16(_e7450), f16(_e7452), _e7442) - _e2159))) * 2f)));
                        phi_21509_ = mix(mix(f16(_e7437), f16(_e7439), _e7442), _e7361, _e7444);
                    } else {
                        phi_21880_ = _e6926;
                        phi_21509_ = _e7361;
                    }
                    let _e7464 = phi_21880_;
                    let _e7466 = phi_21509_;
                    phi_21879_ = _e7464;
                    phi_21508_ = _e7466;
                }
                let _e7468 = phi_21879_;
                let _e7470 = phi_21508_;
                phi_21981_ = _e6918;
                if _e7053 {
                    let _e7492 = (_e7025 + ((normalize(_e4799.xz) * 0.105f) / vec2(_e6940)));
                    param_319 = (_e7492 * _e6940);
                    let _e7494 = lcT_u0028_vf2_u003b((&param_319));
                    if (_e7038 > 0f) {
                        param_320 = (_e7492 * _e6976);
                        let _e7500 = lcT_u0028_vf2_u003b((&param_320));
                        phi_21553_ = mix(_e3562, f16(_e7500), f16(_e7038));
                    } else {
                        phi_21553_ = _e3562;
                    }
                    let _e7505 = phi_21553_;
                    phi_21981_ = f16((f32(_e6918) + ((_e6972 * f32((((f16(_e7494) * f16(0.62f)) + (f16(0.38f) * _e7505)) - _e7079))) * _e7045)));
                }
                let _e7517 = phi_21981_;
                phi_21980_ = _e7517;
                phi_21969_ = f16((f32(_e6920) + (_e6972 * f32(smoothstep(_e1398, _e3594, _e7308)))));
                phi_21885_ = (_e6922 + (_e6915 * (_e7210 + (((_e1962 - _e7210) * _e7470) * (_e7301 + (_e4386 * _e7212))))));
                phi_21882_ = f16((f32(_e6924) + ((mix(_e6972, 1f, _e6916) * f32(_e7470)) * f32(smoothstep(_e1398, _e4822, _e7323)))));
                phi_21877_ = _e7468;
                phi_21836_ = f16((f32(_e6928) + (_e6972 * f32(mix(max((_e7308 + (f16(_e7321) * _e7323)), _e1398), (((_e7318 * _e7318) / f16(1.12f)) + max((_e7292 - f16(0.55f)), _e1398)), _e7334)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7522 = phi_21980_;
                let _e7524 = phi_21969_;
                let _e7526 = phi_21885_;
                let _e7528 = phi_21882_;
                let _e7530 = phi_21877_;
                let _e7532 = phi_21836_;
                phi_19464_ = _e7522;
                phi_19435_ = _e7524;
                phi_19305_ = _e7526;
                phi_19287_ = _e7528;
                phi_19271_ = _e7530;
                phi_19232_ = _e7532;
                phi_19227_ = (_e6930 + 1i);
            }
        }
        phi_19597_ = _e6915;
        let _e9591 = local_97;
        phi_19462_ = _e9591;
        let _e9594 = local_98;
        phi_19433_ = _e9594;
        let _e9597 = local_99;
        phi_19303_ = _e9597;
        let _e9600 = local_100;
        phi_19285_ = _e9600;
        let _e9603 = local_101;
        phi_19269_ = _e9603;
        let _e9606 = local_102;
        phi_19230_ = _e9606;
    }
    let _e7535 = phi_19597_;
    let _e7537 = phi_19462_;
    let _e7539 = phi_19433_;
    let _e7541 = phi_19303_;
    let _e7543 = phi_19285_;
    let _e7545 = phi_19269_;
    let _e7547 = phi_19230_;
    let _e7550 = global.uMw[0u];
    let _e7553 = global.uMw[3u];
    if (_e7553 < 0f) {
        let _e7557 = global.uMwL[0u];
        let _e7560 = global.uMwL[1u];
        phi_19228_ = smoothstep(f16(_e7557), f16(_e7560), _e6473);
    } else {
        let _e7564 = f16(_e7553);
        phi_19228_ = (smoothstep(_e7564, (_e7564 + _e4386), max(_e4745, (_e2144 * _e6389))) * smoothstep(f16(0.08f), _e4386, _e5592));
    }
    let _e7573 = phi_19228_;
    let _e7574 = f16(0.12f);
    let _e7575 = f16(0.45f);
    let _e7578 = f16(_e7550);
    let _e7580 = st[3u];
    let _e7588 = (f32((_e7578 * max(_e7573, smoothstep(_e7574, _e7575, _e5592)))) * (1f - smoothstep(0f, 0.25f, (_e3549 * f32(smoothstep(_e3556, _e3557, f16(_e7580)))))));
    let _e7591 = global.uMw[2u];
    let _e7597 = global.uFtF[1u];
    let _e7598 = (_e3536 * 0.1f);
    let _e7599 = smoothstep(0.08f, 0.25f, _e7598);
    let _e7602 = f32(smoothstep(_e3594, _e2144, _e2087));
    let _e7607 = vN_1[1u];
    let _e7609 = (length(_e1912.xz) / max(_e7607, 0.05f));
    let _e7620 = global.uMwT[3u];
    let _e7628 = (1f - exp((((f32((-(f16(_e7591)) * _e7547)) * (1f + (((_e7597 * _e7599) * _e7602) * smoothstep(0.2f, 0.55f, _e7609)))) * f32(smoothstep(_e3556, _e4386, _e6473))) * f32(max((_e1962 + (f16(_e7620) * _e7545)), _e3599)))));
    let _e7629 = smoothstep(_e5607, _e6449, _e7543);
    let _e7632 = global.uFoamT[0u];
    let _e7639 = global.uFoamT[1u];
    let _e7644 = global.uMw[1u];
    phi_19300_ = _e7629;
    if (_e7588 > 0f) {
        phi_19300_ = mix(_e7629, f16(_e7628), f16(_e7588));
    }
    let _e7660 = phi_19300_;
    let _e7662 = (_e1962 - ((((f16(_e7632) * f16(_e6470)) * _e7629) * (_e1962 - exp((-(f16(_e7639)) * max((_e7547 - f16(_e7644)), _e1398))))) * (_e1962 - smoothstep(_e1962, _e3544, _e5592))));
    let _e7667 = max((_e1962 - ((_e1962 - _e7660) * _e7662)), min(_e7541, f16(1.3f)));
    let _e7671 = (f32(max(_e3561, _e3593)) > 0.02f);
    let _e7672 = f16(_e7588);
    let _e7673 = f16(_e7628);
    phi_20269_ = _e2159;
    phi_20142_ = _e7672;
    phi_20103_ = _e7537;
    phi_19994_ = _e7539;
    phi_19975_ = _e7673;
    phi_19947_ = _e1962;
    phi_19481_ = _e1398;
    phi_19479_ = _e7667;
    if _e7671 {
        let _e7676 = global.uChV[0u];
        let _e7677 = (_e7676 > 0f);
        phi_14668_ = _e7677;
        if _e7677 {
            let _e7679 = global.uChF;
            phi_14668_ = (_e7679 > 0f);
        }
        let _e7682 = phi_14668_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_19337_ = _e1398;
        if _e7682 {
            let _e7685 = global.uChute[1u];
            param_321 = _e1835;
            let _e7687 = st;
            param_322 = vec2<f32>(vec4<f16>(_e7687).yz);
            param_323 = _e1911;
            param_324 = _e3620;
            param_325 = (_e7685 * 10f);
            let _e7691 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_321), (&param_322), (&param_323), (&param_324), (&param_325));
            cv2_ = _e7691;
            let _e7694 = global.uChTk[0u];
            let _e7695 = gChB;
            let _e7700 = global.uChTk[1u];
            let _e7702 = cv2_[0u];
            phi_19337_ = f16(((0.5f + (_e7694 * _e7695)) + (_e7700 * _e7702)));
        }
        let _e7707 = phi_19337_;
        let _e7709 = rd_5[1u];
        let _e7713 = (_e3619 / sqrt(max(abs(_e7709), 0.05f)));
        let _e7716 = global.uChute[1u];
        let _e7720 = (1f - smoothstep(0.1f, 0.35f, ((_e7713 * _e7716) * 3f)));
        phi_19356_ = 0f;
        phi_19354_ = 0f;
        phi_19352_ = _e1398;
        phi_19350_ = _e1398;
        phi_19348_ = _e1398;
        phi_19340_ = _e1398;
        phi_19338_ = _e1398;
        phi_19336_ = _e7707;
        phi_19335_ = 0i;
        loop {
            let _e7722 = phi_19356_;
            let _e7724 = phi_19354_;
            let _e7726 = phi_19352_;
            let _e7728 = phi_19350_;
            let _e7730 = phi_19348_;
            let _e7732 = phi_19340_;
            let _e7734 = phi_19338_;
            let _e7736 = phi_19336_;
            let _e7738 = phi_19335_;
            local_62 = _e7734;
            local_63 = _e7736;
            local_64 = _e7732;
            local_65 = _e7730;
            local_66 = _e7728;
            local_67 = _e7726;
            local_68 = _e7724;
            local_69 = _e7722;
            if (_e7738 < 2i) {
                let _e7741 = global.uTime;
                let _e7743 = f32(_e7738);
                let _e7745 = ((_e7741 * 2.5f) + (0.5f * _e7743));
                let _e7746 = fract(_e7745);
                let _e7749 = ((floor(_e7745) * 2f) + _e7743);
                let _e7753 = (1f - abs(((2f * _e7746) - 1f)));
                param_326 = vec2<f32>(_e7749, (5.3f + _e7749));
                let _e7756 = hash22_u0028_vf2_u003b((&param_326));
                let _e7757 = (_e7756 * 9f);
                let _e7758 = st;
                let _e7760 = vec4<f16>(_e7758).yz;
                let _e7762 = ((_e7746 - 0.5f) * 0.4f);
                let _e7767 = (((_e1835 - (vec2<f32>(_e7760) * _e7762)) + _e7757) * _e7716);
                let _e7772 = ((_e1835 - (vec2<f32>((_e7760 * _e4752)) * _e7762)) + _e7757);
                let _e7773 = (_e7676 <= 0f);
                phi_14806_ = _e7773;
                if _e7773 {
                    let _e7775 = global.uChD;
                    phi_14806_ = (_e7775 > 0f);
                }
                let _e7778 = phi_14806_;
                phi_21941_ = _e7722;
                phi_21935_ = _e7724;
                phi_21929_ = _e7726;
                phi_21923_ = _e7728;
                phi_21917_ = _e7730;
                if _e7778 {
                    let _e7781 = global.uChD;
                    let _e7786 = exp2(floor((log2(clamp((2.2f / _e7713), 8f, _e7781)) + 0.5f)));
                    let _e7787 = st;
                    param_327 = ((((_e1835 - (vec2<f32>(vec4<f16>(_e7787).yz) * _e7762)) + _e7757) * 0.1f) * _e7786);
                    param_328 = floor((log2(_e7786) + 0.5f));
                    let _e7799 = lcR_u0028_vf2_u003b_f1_u003b((&param_327), (&param_328));
                    param_329 = _e7799;
                    param_330 = max(log2((((32f * _e7786) * _e7713) * 0.1f)), 0f);
                    let _e7805 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_329), (&param_330));
                    tc = _e7805;
                    if (_e7738 == 0i) {
                        let _e7808 = tc[2u];
                        let _e7810 = tc[1u];
                        phi_21943_ = _e7753;
                        phi_21937_ = _e7724;
                        phi_21931_ = f16(_e7810);
                        phi_21925_ = _e7728;
                        phi_21919_ = f16(_e7808);
                    } else {
                        let _e7814 = tc[2u];
                        let _e7816 = tc[1u];
                        phi_21943_ = _e7722;
                        phi_21937_ = _e7816;
                        phi_21931_ = _e7726;
                        phi_21925_ = f16(_e7814);
                        phi_21919_ = _e7730;
                    }
                    let _e7819 = phi_21943_;
                    let _e7821 = phi_21937_;
                    let _e7823 = phi_21931_;
                    let _e7825 = phi_21925_;
                    let _e7827 = phi_21919_;
                    phi_21941_ = _e7819;
                    phi_21935_ = _e7821;
                    phi_21929_ = _e7823;
                    phi_21923_ = _e7825;
                    phi_21917_ = _e7827;
                }
                let _e7829 = phi_21941_;
                let _e7831 = phi_21935_;
                let _e7833 = phi_21929_;
                let _e7835 = phi_21923_;
                let _e7837 = phi_21917_;
                local_103 = _e7829;
                local_104 = _e7831;
                local_105 = _e7833;
                local_106 = _e7835;
                local_107 = _e7837;
                phi_21907_ = _e7736;
                if !(_e7682) {
                    phi_21386_ = _e7736;
                    phi_21369_ = -2i;
                    loop {
                        let _e7840 = phi_21386_;
                        let _e7842 = phi_21369_;
                        local_110 = _e7840;
                        if (_e7842 < 3i) {
                            let _e7848 = (_e7767 + ((_e1911 * f32(_e7842)) * 1.3f));
                            param_331 = vec3<f32>(_e7848.x, _e7848.y, (_e7741 * 0.8f));
                            let _e7853 = nz3_u0028_vf3_u003b((&param_331));
                            local_60 = (f32(_e7840) + ((_e7753 * 0.2f) * _e7853));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7859 = local_60;
                            phi_21386_ = f16(_e7859);
                            phi_21369_ = (_e7842 + 1i);
                        }
                    }
                    let _e9650 = local_110;
                    phi_21907_ = _e9650;
                }
                let _e7862 = phi_21907_;
                let _e7865 = (f32(_e7734) + (_e7753 * 0.5f));
                local_109 = _e7862;
                phi_21908_ = f16(_e7865);
                if (_e7720 > 0f) {
                    let _e7873 = ((_e7767 * 3f) + vec2<f32>((_e1910 * f16(0.4f))));
                    param_332 = vec3<f32>(_e7873.x, _e7873.y, (_e7741 * 2f));
                    let _e7878 = nz3_u0028_vf3_u003b((&param_332));
                    phi_21908_ = f16((_e7865 + ((_e7753 * _e7720) * f32((f16(_e7878) - _e2159)))));
                }
                let _e7886 = phi_21908_;
                let _e7890 = global.uChute[3u];
                let _e7893 = dir_2[1u];
                let _e7897 = dir_2[0u];
                param_333 = vec3<f32>((dot(_e7772, _e1911) * _e7890), ((dot(_e7772, vec2<f32>(vec2<f16>(-(f16(_e7893)), f16(_e7897)))) * _e7890) * 0.35f), _e7749);
                let _e7905 = nz3_u0028_vf3_u003b((&param_333));
                local_108 = _e7886;
                local_61 = (f32(_e7732) + (_e7753 * _e7905));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7911 = local_61;
                let _e9613 = local_103;
                phi_19356_ = _e9613;
                let _e9616 = local_104;
                phi_19354_ = _e9616;
                let _e9619 = local_105;
                phi_19352_ = _e9619;
                let _e9622 = local_106;
                phi_19350_ = _e9622;
                let _e9625 = local_107;
                phi_19348_ = _e9625;
                phi_19340_ = f16(_e7911);
                let _e9629 = local_108;
                phi_19338_ = _e9629;
                let _e9632 = local_109;
                phi_19336_ = _e9632;
                phi_19335_ = (_e7738 + 1i);
            }
        }
        let _e7915 = local_62;
        let _e7920 = local_63;
        let _e7923 = local_64;
        let _e7926 = ((_e7920 + (f16(select(0.18f, 0.42f, _e1392)) * (_e7915 - _e2159))) + (_e5607 * (_e7923 - _e2159)));
        let _e7929 = global.uChB[0u];
        let _e7932 = global.uChB[1u];
        let _e7936 = st[3u];
        let _e7938 = f16(0.8f);
        let _e7945 = global.uChB[2u];
        if _e7677 {
            phi_19346_ = 0f;
        } else {
            let _e7953 = global.uFoD[2u];
            phi_19346_ = ((0.12f * _e7953) * (1f - _e7599));
        }
        let _e7958 = phi_19346_;
        let _e7961 = smoothstep(_e7929, f32((f16(_e7929) + f16(_e7932))), ((f32((_e7926 + (_e7575 * (min(f16(_e7936), _e7938) - _e7938)))) + (_e7945 * (smoothstep(0.006f, 0.05f, _e7598) - 0.6f))) - _e7958));
        if _e7677 {
            if !(_e7682) {
                param_334 = _e1219;
                param_335 = _e3620;
                let _e7963 = chVeil_u0028_vf3_u003b_f1_u003b((&param_334), (&param_335));
                cv2_ = _e7963;
            }
            let _e7971 = global.uChV[2u];
            let _e7973 = cv2_[0u];
            let _e7974 = f16(_e7971);
            let _e7982 = (_e1962 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e7676) + _e3562), f16(_e7961)) + (_e7974 * f16(_e7973))), _e1398, _e3544))));
            let _e7984 = cv2_[1u];
            let _e7988 = max((_e1962 + (_e7974 * f16(_e7984))), _e1398);
            let _e7991 = global.uChV[1u];
            let _e7992 = f16(_e7991);
            let _e7999 = mix(_e1962, pow((_e7988 * mix(_e2159, _e1962, smoothstep(_e7992, (_e7992 + _e3557), (_e7982 * _e7988)))), _e4793), _e3593);
            let _e8000 = pow(_e7982, _e4793);
            let _e8003 = global.uChN[0u];
            phi_19366_ = _e8000;
            phi_19365_ = _e7999;
            if (_e8003 > 0f) {
                let _e8005 = gChN;
                let _e8008 = (f16(_e8005) * smoothstep(_e3663, _e5038, _e7982));
                let _e8010 = global.uChF;
                if (_e8010 > 0f) {
                    let _e8014 = global.uChN[1u];
                    let _e8015 = st[3u];
                    phi_19363_ = mix(f16(_e8014), _e1962, smoothstep(_e4386, _e3557, f16(_e8015)));
                } else {
                    let _e8022 = global.uChN[1u];
                    phi_19363_ = f16(_e8022);
                }
                let _e8025 = phi_19363_;
                let _e8032 = (_e1962 - ((_e1962 - (_e8000 * mix(_e1962, _e8025, f16(_e8003)))) * (_e1962 - _e8008)));
                let _e8033 = gChF;
                phi_19366_ = _e8032;
                phi_19365_ = mix(_e7999, f16(_e8033), (_e8008 / max(_e8032, _e6465)));
            }
            let _e8039 = phi_19366_;
            let _e8041 = phi_19365_;
            let _e8044 = global.uShJ[3u];
            phi_19951_ = _e8041;
            phi_19372_ = _e8039;
            if (_e8044 > 0f) {
                let _e8048 = f16(max(f32(_e8041), _e8044));
                phi_19951_ = _e8048;
                phi_19372_ = (_e8039 * (_e8041 / _e8048));
            }
            let _e8052 = phi_19951_;
            let _e8054 = phi_19372_;
            let _e8057 = global.uShJ[1u];
            phi_19393_ = _e8054;
            if (_e8057 > 0f) {
                let _e8059 = st[3u];
                param_336 = _e8059;
                param_337 = _e3536;
                let _e8060 = chThk_u0028_f1_u003b_f1_u003b((&param_336), (&param_337));
                phi_19393_ = (_e8054 * f16(_e8060));
            }
            let _e8064 = phi_19393_;
            phi_19949_ = _e8052;
            phi_19392_ = _e8064;
        } else {
            let _e8066 = global.uChD;
            let _e8068 = f16(_e7961);
            phi_19394_ = _e8068;
            if (_e8066 > 0f) {
                let _e8074 = local_65;
                let _e8076 = local_66;
                let _e8083 = local_67;
                let _e8086 = local_68;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e8068) - _e3556)) - vec2<f16>(_e8074, _e8076)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e8083), _e8086))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e7938, _e1962, _e8068)))));
                let _e8097 = on_1[1u];
                let _e8099 = on_1[0u];
                let _e8101 = local_69;
                phi_19394_ = f16(mix(_e8097, _e8099, _e8101));
            }
            let _e8105 = phi_19394_;
            phi_19949_ = _e1962;
            phi_19392_ = _e8105;
        }
        let _e8107 = phi_19949_;
        let _e8109 = phi_19392_;
        let _e8114 = cv2_[0u];
        let _e8120 = global.uChF;
        phi_19482_ = _e1398;
        if (_e8120 > 0f) {
            let _e8122 = st[3u];
            phi_19482_ = (_e3593 * smoothstep(_e4386, _e3557, f16(_e8122)));
        }
        let _e8127 = phi_19482_;
        let _e8130 = global.uChute[2u];
        phi_20269_ = clamp(((_e2159 + (_e4752 * (_e7926 - _e2159))) + (_e3594 * f16(_e8114))), _e1398, _e1962);
        phi_20142_ = max(_e7672, (_e7578 * _e3593));
        phi_20103_ = (_e7537 * (_e1962 - _e3593));
        phi_19994_ = mix(_e7539, (_e3663 + (_e2144 * smoothstep(f16(0.46f), f16(0.66f), _e7926))), _e3593);
        phi_19975_ = mix(_e7673, _e8109, _e3593);
        phi_19947_ = _e8107;
        phi_19481_ = _e8127;
        phi_19479_ = f16(mix(f32(_e7667), ((_e8130 * f32(_e8109)) * f32(mix(_e3594, _e1962, _e3561))), _e6476));
    }
    let _e8150 = phi_20269_;
    let _e8152 = phi_20142_;
    let _e8154 = phi_20103_;
    let _e8156 = phi_19994_;
    let _e8158 = phi_19975_;
    let _e8160 = phi_19947_;
    let _e8162 = phi_19481_;
    let _e8164 = phi_19479_;
    let _e8165 = (_e8164 * _e4565);
    phi_19653_ = _e8165;
    if (f32(_e8165) > 0f) {
        let _e8173 = (vec2<f32>(((_e1910 * f16(0.14f)) / vec2(_e3663))) / _e1837);
        let _e8174 = textureSample(uSimB, uSimB_s, _e1838);
        let _e8176 = (_e1838 + _e8173);
        let _e8177 = textureSample(uSimB, uSimB_s, _e8176);
        let _e8179 = (_e8173 * 2f);
        let _e8180 = (_e1838 + _e8179);
        let _e8181 = textureSample(uSimB, uSimB_s, _e8180);
        let _e8186 = textureSample(uSimB, uSimB_s, (_e1838 - _e8179));
        let _e8195 = (smoothstep(0.05f, 0.15f, (((_e8174.x - min(_e8177.x, _e8181.x)) - max((_e8186.x - _e8174.x), 0f)) * 0.1f)) * f32(smoothstep(_e3556, _e4757, _e5592)));
        let _e8198 = global.uLipAir[0u];
        phi_19494_ = f16(_e8195);
        if ((_e8198 > 0f) && (_e8195 > 0f)) {
            let _e8209 = textureSampleLevel(uSimB, uSimB_s, (_e1838 + (_e8173 * 0.4f)), 0f);
            phi_19494_ = f16((_e8195 * (1f - (f32((f16(_e8198) * smoothstep(_e7574, f16(0.4f), _e4745))) * (1f - smoothstep(0.01f, 0.05f, ((_e8174.x - _e8209.x) * 0.1f)))))));
        }
        let _e8221 = phi_19494_;
        let _e8223 = (_e8221 * (_e1962 - _e8162));
        phi_19495_ = _e8223;
        if (f32(_e8223) > 0f) {
            let _e8228 = global.uLipAir[1u];
            phi_19495_ = (_e8223 * (_e1962 - (f16(_e8228) * smoothstep(_e4822, f16(0.57f), _e4745))));
        }
        let _e8236 = phi_19495_;
        let _e8237 = f32(_e8236);
        phi_19496_ = _e8236;
        if (_e4422 && (_e8237 > 0f)) {
            let _e8240 = textureSampleLevel(uState, uState_s, _e1838, 0f);
            let _e8243 = textureSampleLevel(uSimB, uSimB_s, _e8176, 0f);
            let _e8245 = textureSampleLevel(uState, uState_s, _e8176, 0f);
            let _e8248 = textureSampleLevel(uSimB, uSimB_s, _e8180, 0f);
            let _e8250 = textureSampleLevel(uState, uState_s, _e8180, 0f);
            phi_19496_ = f16((_e8237 * (1f - (_e4421 * (1f - smoothstep(0.02f, 0.06f, (((_e8174.x + _e8240.x) - min((_e8243.x + _e8245.x), (_e8248.x + _e8250.x))) * 0.1f)))))));
        }
        let _e8263 = phi_19496_;
        phi_19653_ = (_e8165 * (_e1962 - (f16(0.92f) * _e8263)));
    }
    let _e8269 = phi_19653_;
    let _e8271 = global.uShFm;
    let _e8277 = global.uFoL;
    let _e8278 = (_e8277 >= 0f);
    phi_15452_ = _e8278;
    if _e8278 {
        let _e8279 = aT[3u];
        let _e8280 = (_e8279 >= 0f);
        phi_15451_ = _e8280;
        if !(_e8280) {
            let _e8284 = global.uFoD[0u];
            phi_15451_ = (_e8284 > 0f);
        }
        let _e8287 = phi_15451_;
        phi_15452_ = _e8287;
    }
    let _e8289 = phi_15452_;
    phi_19873_ = _e8269;
    if _e8289 {
        let _e8290 = aT[3u];
        if (_e8290 < 0f) {
            let _e8292 = st[3u];
            phi_19615_ = _e8292;
        } else {
            let _e8294 = aT[1u];
            let _e8295 = aT[0u];
            phi_19615_ = mix(min(_e8294, _e8295), 0.9f, f32(_e7535));
        }
        let _e8300 = phi_19615_;
        let _e8302 = aT[3u];
        let _e8305 = f16(clamp(_e8300, 0f, 0.97f));
        let _e8309 = max((_e8277 * abs(_e8302)), f32((_e8305 / (_e1962 - _e8305))));
        let _e8312 = global.uFoD[0u];
        phi_19649_ = f16(_e8309);
        if (_e8312 > 0f) {
            let _e8319 = global.uFoD[1u];
            phi_19649_ = f16(min(_e8309, (((_e8312 * _e3536) * 0.1f) * max((1f + (_e8319 * f32(_e7545))), 0.1f))));
        }
        let _e8328 = phi_19649_;
        let _e8334 = (_e1962 - (_e1962 / (_e1962 + (f16(0.225f) * (_e1962 + _e8328)))));
        let _e8335 = aT[3u];
        let _e8336 = (_e8335 < 0f);
        phi_15521_ = _e8336;
        if _e8336 {
            let _e8339 = global.uChV[0u];
            phi_15521_ = (_e8339 > 0f);
        }
        let _e8342 = phi_15521_;
        if _e8342 {
            phi_19667_ = mix(_e8334, _e1962, _e3593);
        } else {
            phi_19667_ = _e8334;
        }
        let _e8345 = phi_19667_;
        phi_19873_ = min((_e8269 * _e8345), _e1962);
    }
    let _e8349 = phi_19873_;
    if true {
        phi_19874_ = _e8349;
    } else {
        let _e8351 = global.uRaftA;
        if (_e8351 > 0f) {
            let _e8354 = global.uRaftT;
            let _e8356 = global.uRaftE;
            let _e8357 = f16(_e8354);
            let _e8358 = f16(_e8356);
            phi_19872_ = ((f16(_e8351) * smoothstep((_e8357 - _e8358), (_e8357 + _e8358), ((f16(_e2128) + (_e4386 * (_e2252 - _e2159))) + (_e4757 * (_e2196 - _e2159))))) * smoothstep(_e4757, _e3594, _e3825));
        } else {
            let _e8374 = global.uFoamC;
            let _e8387 = global.uFoamCap;
            phi_19872_ = min(((f16(_e8374) * _e3825) * smoothstep(_e4822, _e1962, ((f16(_e2128) + (_e4822 * (_e2196 - _e2159))) + (_e2159 * (_e2252 - _e2159))))), f16(_e8387));
        }
        let _e8391 = phi_19872_;
        phi_19874_ = max(f16(smoothstep((_e6443 - _e6454), (_e6443 + _e6454), f32(smoothstep(_e5607, _e6449, (((_e3557 * _e2196) + (_e3562 * _e6430)) + f16(0.0625f)))))), _e8391);
    }
    let _e8395 = phi_19874_;
    let _e8399 = global.uFlmW[0u];
    let _e8400 = (_e8399 > 0f);
    phi_15609_ = _e8400;
    if _e8400 {
        phi_15609_ = (_e1391 < 0.5f);
    }
    let _e8403 = phi_15609_;
    phi_19934_ = _e8395;
    if _e8403 {
        let _e8408 = global.uFlmW[1u];
        phi_19934_ = f16((f32(_e8395) * (1f - ((_e8399 * smoothstep(0.5f, 1.1f, _e7609)) * (1f - smoothstep(_e8408, f32((_e3544 * f16(_e8408))), _e7598))))));
    }
    let _e8419 = phi_19934_;
    let _e8422 = global.uFlmW[2u];
    let _e8423 = (_e8422 > 0f);
    phi_15644_ = _e8423;
    if _e8423 {
        phi_15644_ = (_e1391 < 0.5f);
    }
    let _e8426 = phi_15644_;
    phi_19935_ = _e8419;
    if _e8426 {
        phi_19935_ = f16((f32(_e8419) * (1f - (_e8422 * smoothstep(0.55f, 1f, _e1245)))));
    }
    let _e8434 = phi_19935_;
    let _e8435 = vJ_1;
    phi_20404_ = _e8160;
    phi_20155_ = _e8158;
    phi_20091_ = _e8156;
    phi_20043_ = _e8434;
    if (_e8435 > 0.01f) {
        let _e8438 = st[2u];
        let _e8440 = st[1u];
        let _e8444 = f16(0.392699f);
        let _e8449 = f32((floor(((atan2(f16(_e8438), f16(_e8440)) / _e8444) + _e2159)) * _e8444));
        let _e8452 = vec2<f32>(cos(_e8449), sin(_e8449));
        dj = _e8452;
        let _e8454 = dj[1u];
        let _e8457 = dj[0u];
        let _e8464 = global.uTime;
        let _e8466 = vec3<f32>((dot(_e1835, vec2<f32>(-(_e8454), _e8457)) * 4.5454545f), (dot(_e1835, _e8452) * 1.5384616f), (_e8464 * 1.8973665f));
        qj = _e8466;
        let _e8469 = global.uSpJ[3u];
        param_338 = _e8466;
        let _e8470 = nz3_u0028_vf3_u003b((&param_338));
        let _e8473 = _e8466.xy;
        let _e8475 = ((_e8473 * 2.7f) + vec2<f32>(5f, 5f));
        let _e8477 = qj[2u];
        param_339 = vec3<f32>(_e8475.x, _e8475.y, ((_e8477 * 1.5f) + 3f));
        let _e8483 = nz3_u0028_vf3_u003b((&param_339));
        let _e8488 = ((_e8473 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e8489 = qj[2u];
        param_340 = vec3<f32>(_e8488.x, _e8488.y, ((_e8489 * 2f) + 5f));
        let _e8495 = nz3_u0028_vf3_u003b((&param_340));
        let _e8509 = f16(0.8f);
        let _e8514 = f16(((((1.35f * _e8435) - 0.25f) + f32((_e2144 * (_e8434 - _e2159)))) - f32((_e8509 * f16((0.5f + (_e8469 * f32(((((_e7575 * f16(_e8470)) + (_e4822 * f16(_e8483))) + (_e3562 * f16(_e8495))) - _e2159)))))))));
        let _e8515 = smoothstep(_e1398, _e4386, _e8514);
        let _e8518 = global.uSpT;
        phi_19937_ = _e8515;
        if (_e8518 > 0f) {
            let _e8521 = ((_e8473 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e8522 = qj[2u];
            param_341 = vec3<f32>(_e8521.x, _e8521.y, (_e8522 * 1.4f));
            let _e8527 = nz3_u0028_vf3_u003b((&param_341));
            let _e8531 = ((_e8473 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e8532 = qj[2u];
            param_342 = vec3<f32>(_e8531.x, _e8531.y, (_e8532 * 2.2f));
            let _e8537 = nz3_u0028_vf3_u003b((&param_342));
            phi_19937_ = f16(mix(f32(_e8515), f32(smoothstep(_e3663, _e4737, (_e8514 + (f16(1.7f) * (((_e3594 * f16(_e8527)) + (f16(0.4f) * f16(_e8537))) - _e2159))))), _e8518));
        }
        let _e8551 = phi_19937_;
        phi_20404_ = mix(_e8160, max(_e8160, _e8509), (_e3594 * _e8551));
        phi_20155_ = max(_e8158, _e8551);
        phi_20091_ = max(_e8156, _e8551);
        phi_20043_ = max(_e8434, (_e2144 * _e8551));
    }
    let _e8560 = phi_20404_;
    let _e8562 = phi_20155_;
    let _e8564 = phi_20091_;
    let _e8566 = phi_20043_;
    let _e8568 = global.uFleck;
    let _e8569 = f16(_e2128);
    let _e8577 = n_3;
    nf = _e8577;
    let _e8580 = global.uFtF[2u];
    if (_e8580 > 0f) {
        let _e8582 = n_3;
        nf = normalize(mix(_e8582, vec3<f32>(0f, 1f, 0f), vec3(((_e8580 * _e7599) * _e7602))));
    }
    let _e8589 = (max(_e6431, _e8566) * _e4759);
    if (f32(_e8589) > 0.02f) {
        let _e8594 = swG[0u];
        let _e8601 = swG[1u];
        let _e8607 = nf;
        let _e8608 = f32(_e2254);
        let _e8613 = global.uSwellH;
        nf = normalize((_e8607 - (vec3<f32>((f32(clamp((_e2254 + (_e3562 * f16(_e8594))), _e1398, _e1962)) - _e8608), 0f, (f32(clamp((_e2254 + (_e3562 * f16(_e8601))), _e1398, _e1962)) - _e8608)) * (f32((f16(_e8613) * _e8589)) / (1.1363636f / _e6402)))));
    }
    let _e8621 = f16(0.55f);
    let _e8627 = nf;
    let _e8631 = nf[1u];
    let _e8638 = global.uWeb2_[2u];
    let _e8641 = global.uWeb2_[3u];
    let _e8648 = global.uWeb4_[0u];
    let _e8655 = global.uMoss[1u];
    let _e8659 = global.uWhS;
    let _e8673 = global.uWhA;
    let _e8684 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e8655 * f32(mix(f16(_e8638), f16(_e8641), _e8564)))) * vec3<f32>(((((vec3<f16>(_e8659) * _e4384) * mix(_e3864, _e1962, (f16(_e8271) * smoothstep(_e3663, _e5038, _e3826)))) * (((((f16(max(dot(_e8627, _e4799), 0f)) * mix(_e4386, _e1962, mix(_e1962, smoothstep(_e3663, _e8621, _e2254), _e8589))) * clamp((_e1962 + (f16(_e8648) * _e8154)), _e4757, _e4752)) * f16(0.85f)) + _e3663) + (_e5607 * _e4824))) + (((vec3<f16>(_e8673) * _e4382) * (_e3557 + (_e7575 * f16(_e8631)))) * mix(_e1962, (_e8621 + (_e7575 * _e2254)), _e8589))))));
    phi_20172_ = _e8684;
    if (f32(_e8152) > 0f) {
        let _e8686 = global.uMwT;
        let _e8691 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_20172_ = (_e8684 * mix(_e8691, mix(vec4<f16>(_e8686).xyz, _e8691, vec3(smoothstep(_e4822, _e6432, _e8562))), vec3((_e8152 * _e7662))));
    }
    let _e8698 = phi_20172_;
    let _e8701 = global.uGrn[3u];
    let _e8712 = f16(0.65f);
    let _e8717 = global.uChurnH;
    let _e8718 = f16(_e8717);
    let _e8736 = (((((_e8698 * clamp((_e1962 + ((f16(_e8701) * _e7545) * (_e1962 - (_e2159 * _e8152)))), _e4822, f16(1.7f))) * mix(_e1962, (_e8712 + (_e5038 * _e2196)), (max(f16(_e2141), _e6431) * _e8718))) * mix(_e1962, (f16(0.72f) + (f16(0.56f) * _e6430)), (_e6431 * _e8718))) + (((((_e4384 * _e4338) * _e7574) * smoothstep(_e6449, _e2144, _e6430)) * _e6431) * (_e1962 - _e3593))) * _e4828);
    phi_20407_ = _e8736;
    if _e1392 {
        phi_20407_ = (_e8736 * mix(_e1962, ((_e2159 + (_e8712 * _e6430)) * (_e3557 + (_e2159 * _e2196))), f16(0.8f)));
    }
    let _e8746 = phi_20407_;
    let _e8749 = global.uShn[2u];
    let _e8750 = (_e8749 > 0f);
    phi_16115_ = _e8750;
    if _e8750 {
        phi_16115_ = _e7671;
    }
    let _e8752 = phi_16115_;
    phi_20532_ = _e6341;
    phi_20408_ = _e6370;
    if _e8752 {
        let _e8753 = st[3u];
        let _e8755 = min(f16(_e8753), _e3557);
        let _e8765 = global.uShn[3u];
        let _e8772 = f16((((((_e8749 * f32(_e8755)) / f32((_e1962 - _e8755))) * _e3536) * 0.1f) * mix((1f - _e8765), (1f + _e8765), f32((_e8150 * _e8150)))));
        let _e8775 = ((_e8772 / (_e3544 + _e8772)) * _e3593);
        phi_20532_ = (_e6341 * (_e1962 - _e8775));
        phi_20408_ = mix(_e6370, _e8684, vec3(_e8775));
    }
    let _e8781 = phi_20532_;
    let _e8783 = phi_20408_;
    let _e8784 = (_e8746 * _e8560);
    let _e8786 = (_e1962 - _e8566);
    let _e8788 = max(_e8566, ((((f16(_e8568) * smoothstep(_e7575, _e4737, _e8569)) * smoothstep(f16(0.03f), _e3562, _e1864)) * _e4565) * _e8786));
    let _e8792 = global.uGlitF;
    let _e8802 = (_e8781 * (_e1962 - _e8788));
    let _e8805 = global.uDbgW;
    phi_20533_ = ((mix(_e8783, _e8784, vec3(_e8788)) + ((_e6338 * f16(_e8792)) * _e8566)) + (vec3<f16>((vec3<f32>(_e6326) * _e6327)) * (_e1962 - (_e3594 * _e8566))));
    if (_e8805 > 0.5f) {
        phi_20533_ = ((vec3<f16>(_e8569, _e3825, _e6389) * _e3594) + (vec3<f16>(_e1398, _e1398, (_e3546 / f16(8f))) * f16(0.4f)));
    }
    let _e8816 = phi_20533_;
    param_343 = vec3<f32>(_e8816);
    param_344 = _e1833;
    param_345 = _e1831;
    let _e8818 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_343), (&param_344), (&param_345));
    o_2 = vec4<f32>(_e8818.x, _e8818.y, _e8818.z, (_e1831 + (_e3771 * f32(smoothstep(_e5593, _e4757, _e1806)))));
    let _e8829 = (smoothstep(0.98f, 0.8f, _e1807) * f32(_e8786));
    phi_21104_ = _e8802;
    if (_e8829 > 0f) {
        let _e8831 = textureLoad(uG, _e3767, 0i);
        let _e8832 = o_2;
        let _e8834 = _e8831.xyz;
        let _e8835 = vec3(_e8829);
        let _e8836 = mix(_e8832.xyz, _e8834, _e8835);
        o_2[0u] = _e8836.x;
        o_2[1u] = _e8836.y;
        o_2[2u] = _e8836.z;
        let _e8846 = off;
        off = vec2<f32>((vec2<f16>(_e8846) * (_e1962 - f16(_e8829))));
        phi_21104_ = vec3<f16>(mix(vec3<f32>(_e8802), _e8834, _e8835));
    }
    let _e8852 = phi_21104_;
    let _e8853 = f32(_e1804);
    let _e8854 = (_e8853 >= 0f);
    if _e8854 {
        phi_20798_ = _e8853;
    } else {
        let _e8855 = vK_1;
        phi_20798_ = smoothstep(0.1f, 0.6f, _e8855);
    }
    let _e8858 = phi_20798_;
    phi_21363_ = _e8852;
    phi_21356_ = f16(_e8858);
    if _e1392 {
        let _e8860 = vK_1;
        let _e8864 = (smoothstep(0.02f, 0.35f, _e8860) * f32((_e1962 - _e1431)));
        let _e8865 = (_e8864 > 0f);
        phi_16303_ = _e8865;
        if _e8865 {
            let _e8868 = global.uFlmG[2u];
            phi_16303_ = (_e8868 > 0f);
        }
        let _e8871 = phi_16303_;
        phi_21032_ = f16(_e8864);
        if _e8871 {
            let _e8875 = global.uSimTexel[0u];
            let _e8879 = global.uDomain[0u];
            let _e8881 = fdd;
            let _e8882 = (_e8881 * ((0.75f * _e8875) * _e8879));
            let _e8885 = textureSample(uSimB, uSimB_s, ((_e1835 - _e8882) / _e1837));
            let _e8889 = textureSample(uSimB, uSimB_s, ((_e1835 + _e8882) / _e1837));
            let _e8897 = global.uFlmG[2u];
            phi_21032_ = f16((_e8864 * (1f - (_e8897 * smoothstep(0.35f, 0.7f, (((_e8885.x - _e8889.x) / ((1.5f * _e8875) * _e8879)) / max(_e1245, 0.1f)))))));
        }
        let _e8906 = phi_21032_;
        let _e8907 = P_7[1u];
        let _e8910 = global.uTime;
        let _e8916 = ((_e8907 * 0.1f) + ((_e8910 - (floor((_e8910 / 600f)) * 600f)) * 1.6f));
        phi_21087_ = _e1398;
        phi_21075_ = _e8784;
        if (f32(_e8906) > 0f) {
            let _e8922 = (_e1835 * 0.1f);
            let _e8923 = (_e8922 * 38f);
            param_346 = vec3<f32>(_e8923.x, _e8923.y, (_e8916 * 4f));
            let _e8928 = nz3_u0028_vf3_u003b((&param_346));
            let _e8932 = (_e8922 * 90f);
            param_347 = vec3<f32>(_e8932.x, _e8932.y, (_e8916 * 11f));
            let _e8937 = nz3_u0028_vf3_u003b((&param_347));
            let _e8946 = global.uChB[0u];
            let _e8947 = f16(_e8946);
            let _e8953 = (_e7574 + (f16(0.88f) * smoothstep((_e8947 - _e3663), (_e8947 + _e5595), ((f16(0.58f) * f16(_e8928)) + (f16(0.42f) * mix(_e2159, f16(_e8937), f16((1f - smoothstep(0.1f, 0.35f, (_e3619 * 9f))))))))));
            let _e8956 = global.uChV[0u];
            if (_e8956 > 0f) {
                param_348 = _e1219;
                param_349 = _e3620;
                let _e8958 = chVeil_u0028_vf3_u003b_f1_u003b((&param_348), (&param_349));
                cv2_1 = _e8958;
                let _e8961 = global.uChV[2u];
                let _e8963 = cv2_1[0u];
                let _e8964 = f16(_e8961);
                let _e8977 = (_e1962 - exp((f16(-1.7f) * clamp(((f16(_e8956) + (_e8964 * f16(_e8963))) * mix(_e3562, f16(1.15f), smoothstep(_e3663, _e1962, _e8953))), _e1398, _e3544))));
                let _e8979 = cv2_1[1u];
                let _e8983 = max((_e1962 + (_e8964 * f16(_e8979))), _e1398);
                let _e8986 = global.uChV[1u];
                let _e8987 = f16(_e8986);
                let _e8994 = f32(pow((_e8983 * mix(_e7575, _e1962, smoothstep(_e8987, (_e8987 + _e3557), (_e8977 * _e8983)))), _e4793));
                let _e8995 = pow(_e8977, _e4793);
                let _e8998 = global.uChN[0u];
                phi_21074_ = _e8995;
                phi_21050_ = _e8994;
                if (_e8998 > 0f) {
                    let _e9000 = gChN;
                    let _e9003 = (f16(_e9000) * smoothstep(_e3663, _e5038, _e8977));
                    let _e9006 = global.uChN[1u];
                    let _e9014 = (_e1962 - ((_e1962 - (_e8995 * mix(_e1962, f16(_e9006), f16(_e8998)))) * (_e1962 - _e9003)));
                    let _e9015 = gChF;
                    phi_21074_ = _e9014;
                    phi_21050_ = mix(_e8994, _e9015, f32((_e9003 / max(_e9014, _e6465))));
                }
                let _e9021 = phi_21074_;
                let _e9023 = phi_21050_;
                let _e9033 = global.uShJ[1u];
                phi_21089_ = _e9021;
                if (_e9033 > 0f) {
                    let _e9035 = st[3u];
                    param_350 = _e9035;
                    param_351 = _e3536;
                    let _e9036 = chThk_u0028_f1_u003b_f1_u003b((&param_350), (&param_351));
                    phi_21089_ = (_e9021 * f16(_e9036));
                }
                let _e9040 = phi_21089_;
                phi_21088_ = _e9040;
                phi_21076_ = vec3<f16>((vec3<f32>(_e8784) * (_e9023 / f32((max(_e8560, _e3556) * (_e3557 + (_e2159 * _e6430)))))));
            } else {
                let _e9043 = global.uChD;
                phi_21090_ = _e8953;
                phi_21078_ = _e8784;
                if (_e9043 > 0f) {
                    let _e9047 = log2(clamp((2.2f / _e3619), 8f, _e9043));
                    let _e9048 = floor(_e9047);
                    let _e9049 = exp2(_e9048);
                    let _e9050 = fract(_e9047);
                    let _e9052 = (dot(_e1219, _e3649) * 0.1f);
                    let _e9054 = f32(smoothstep(_e3663, _e1962, _e8953));
                    let _e9057 = global.uLcN[0u];
                    let _e9058 = (_e9057 > 0f);
                    if _e9058 {
                        param_352 = vec3<f32>(((_e9052 * _e9049) * 0.04f), ((_e8916 * _e9049) * 0.024f), 40f);
                        let _e9064 = nz2_u0028_vf3_u003b((&param_352));
                        phi_21033_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e9064) - vec2(_e2159)));
                    } else {
                        phi_21033_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e9072 = phi_21033_;
                    phi_21035_ = _e1398;
                    phi_21034_ = 0i;
                    loop {
                        let _e9075 = phi_21035_;
                        let _e9077 = phi_21034_;
                        local_71 = _e9075;
                        local_72 = _e9075;
                        if (_e9077 < 2i) {
                            let _e9079 = (_e9077 == 0i);
                            let _e9081 = (_e9049 * select(2f, 1f, _e9079));
                            if _e9058 {
                                param_353 = (vec2<f32>((_e9052 * _e9081), ((_e8916 * _e9081) * 0.6f)) + ((vec2<f32>(_e9072) * _e9081) / vec2(_e9049)));
                                param_354 = (_e9048 + f32(_e9077));
                                let _e9092 = lcR_u0028_vf2_u003b_f1_u003b((&param_353), (&param_354));
                                phi_21044_ = _e9092;
                            } else {
                                phi_21044_ = ((vec2<f32>((_e9052 * _e9081), ((_e8916 * _e9081) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e9077))));
                            }
                            let _e9103 = phi_21044_;
                            param_355 = _e9103;
                            param_356 = max(log2(((32f * _e9081) * _e3620)), 0f);
                            let _e9108 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_355), (&param_356));
                            tc_1 = _e9108;
                            if _e9079 {
                                phi_21046_ = (1f - _e9050);
                            } else {
                                phi_21046_ = _e9050;
                            }
                            let _e9111 = phi_21046_;
                            let _e9115 = tc_1[2u];
                            let _e9120 = tc_1[1u];
                            let _e9126 = tc_1[2u];
                            local_70 = (f32(_e9075) + (((_e9111 * smoothstep(-0.08f, 0.08f, (((1.15f * _e9054) - 0.05f) - _e9115))) * mix((1f - smoothstep(0.5f, 0.9f, _e9120)), 1f, smoothstep(0.75f, 1f, _e9054))) * (0.6f + (0.8f * fract((_e9126 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9136 = local_70;
                            phi_21035_ = f16(_e9136);
                            phi_21034_ = (_e9077 + 1i);
                        }
                    }
                    let _e9139 = local_71;
                    let _e9142 = local_72;
                    phi_21090_ = min(_e9139, _e1962);
                    phi_21078_ = (_e8784 * max(_e9142, _e1962));
                }
                let _e9146 = phi_21090_;
                let _e9148 = phi_21078_;
                phi_21088_ = _e9146;
                phi_21076_ = _e9148;
            }
            let _e9150 = phi_21088_;
            let _e9152 = phi_21076_;
            phi_21087_ = _e9150;
            phi_21075_ = _e9152;
        }
        let _e9154 = phi_21087_;
        let _e9156 = phi_21075_;
        let _e9157 = o_2;
        let _e9159 = o_2;
        param_357 = vec3<f32>((_e9156 * (_e3557 + (_e2159 * _e6430))));
        param_358 = _e1833;
        param_359 = _e1831;
        let _e9165 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_357), (&param_358), (&param_359));
        let _e9171 = mix(_e9157.xyz, mix(_e9159.xyz, _e9165, vec3<f32>(vec3(_e9154))), vec3<f32>(vec3(_e8906)));
        o_2[0u] = _e9171.x;
        o_2[1u] = _e9171.y;
        o_2[2u] = _e9171.z;
        phi_21363_ = (_e8852 * (_e1962 - (_e8906 * _e9154)));
        phi_21356_ = _e1433;
    }
    let _e9182 = phi_21363_;
    let _e9184 = phi_21356_;
    phi_21359_ = _e9184;
    if _e3374 {
        if _e8854 {
            phi_21354_ = (_e8853 > 0.98f);
        } else {
            let _e9186 = vS_1;
            let _e9188 = global.uSteep;
            phi_21354_ = (_e9186 > _e9188);
        }
        let _e9191 = phi_21354_;
        if _e9191 {
            phi_21358_ = (_e1962 - _e1806);
        } else {
            phi_21358_ = (_e9184 * (_e1962 - _e1806));
        }
        let _e9196 = phi_21358_;
        phi_21359_ = _e9196;
    }
    let _e9198 = phi_21359_;
    let _e9199 = f32(_e9198);
    phi_21367_ = _e9182;
    if (_e9199 > 0f) {
        let _e9201 = textureLoad(uG, _e3767, 0i);
        g0_ = _e9201;
        let _e9202 = o_2;
        let _e9204 = _e9201.xyz;
        let _e9206 = vec3<f32>(vec3(_e9198));
        let _e9207 = mix(_e9202.xyz, _e9204, _e9206);
        if (_e9199 > 0.6f) {
            let _e9210 = g0_[3u];
            phi_21360_ = _e9210;
        } else {
            phi_21360_ = _e1831;
        }
        let _e9212 = phi_21360_;
        o_2 = vec4<f32>(_e9207.x, _e9207.y, _e9207.z, _e9212);
        let _e9220 = off;
        off = vec2<f32>((vec2<f16>(_e9220) * (_e1962 - _e9198)));
        phi_21367_ = vec3<f16>(mix(vec3<f32>(_e9182), _e9204, _e9206));
    }
    let _e9226 = phi_21367_;
    let _e9227 = off;
    let _e9230 = o_2;
    let _e9237 = vec2<f16>(_e9227);
    o1_ = vec4<f32>(f32(_e9237.x), f32(_e9237.y), clamp((f32(dot(_e9226, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e9230.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    return;
}

@fragment 
fn main(@location(7) vRd: vec3<f32>, @location(0) vP: vec3<f32>, @location(6) vGr: vec2<f32>, @location(8) vN: vec3<f32>, @location(1) vW: f32, @location(2) vS: f32, @location(4) vG: f32, @builtin(position) gl_FragCoord: vec4<f32>, @location(5) vJ: f32, @location(3) vK: f32) -> FragmentOutput {
    vRd_1 = vRd;
    vP_1 = vP;
    vGr_1 = vGr;
    vN_1 = vN;
    vW_1 = vW;
    vS_1 = vS;
    vG_1 = vG;
    gl_FragCoord_1 = gl_FragCoord;
    vJ_1 = vJ;
    vK_1 = vK;
    main_1();
    let _e22 = o_2;
    let _e23 = o1_;
    return FragmentOutput(_e22, _e23);
}
