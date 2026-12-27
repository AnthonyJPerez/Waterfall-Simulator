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
@group(1) @binding(16) 
var uRip: texture_2d<f32>;
@group(1) @binding(17) 
var uRip_s: sampler;
var<private> vG_1: f32;
var<private> gl_FragCoord_1: vec4<f32>;
var<private> vJ_1: f32;
var<private> o_2: vec4<f32>;
var<private> vK_1: f32;
var<private> o1_: vec4<f32>;

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e873 = (*c);
    let _e874 = (*t);
    return mix(_e873, vec3<f32>(0.3f, 0.26f, 0.22f), vec3((1f - exp((max((_e874 - 6f), 0f) * -0.07f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_22502_: vec3<f32>;

    let _e876 = (*c_1);
    param = _e876;
    let _e877 = (*rd_1);
    param_1 = _e877;
    let _e878 = (*t_1);
    param_2 = _e878;
    let _e879 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e882 = global.uLt2_[3u];
    if (_e882 > 0.5f) {
        let _e884 = (*c_1);
        let _e887 = global.uLt[3u];
        let _e888 = (*t_1);
        phi_22502_ = mix(_e884, _e879, vec3((_e887 * smoothstep(0f, 12f, _e888))));
    } else {
        phi_22502_ = _e879;
    }
    let _e894 = phi_22502_;
    return _e894;
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e872 = (*a);
    (*a) = f32(min(f16(_e872), f16(0.95f)));
    let _e879 = global.uShJ[1u];
    let _e881 = (*a);
    let _e883 = (*a);
    let _e889 = (*d);
    return (1f - exp(((((-(_e879) * _e881) / f32((f16(1f) - f16(_e883)))) * _e889) * 0.1f)));
}

fn chOut_u0028_vf4_u003b(c_2: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e873 = global.uChN[0u];
    if (_e873 > 0f) {
        let _e876 = (*c_2)[2u];
        let _e882 = global.uChN[2u];
        gChN = f32((f16(_e873) * smoothstep(f16(0f), f16(0.9f), ((f16(_e876) - f16(0.272f)) + f16(_e882)))));
        let _e892 = (*c_2)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e892)), f16(0.15f), f16(1.6f)));
    }
    let _e901 = (*c_2)[0u];
    let _e906 = (*c_2)[1u];
    return vec2<f32>(vec2<f16>((f16(_e901) + f16(0.045f)), f16(_e906)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u: ptr<function, vec2<f32>>, l: ptr<function, f32>) -> vec4<f32> {
    let _e872 = (*l);
    (*l) = clamp(_e872, 0f, 8f);
    let _e874 = (*l);
    let _e877 = (exp2(ceil(_e874)) * 0.00024414063f);
    let _e879 = (*u)[0u];
    let _e881 = (*u)[1u];
    let _e887 = (*l);
    let _e888 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e879, (clamp(fract(_e881), _e877, (1f - _e877)) * 0.6666667f)), _e887);
    return _e888;
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param_3: vec2<f32>;
    var param_4: f32;

    let _e875 = (*p)[0u];
    let _e878 = (*p)[1u];
    let _e881 = (*p)[0u];
    let _e883 = (*p)[1u];
    param_3 = (vec2<f32>(((0.9903f * _e875) - (0.1392f * _e878)), ((0.1392f * _e881) + (0.9903f * _e883))) * vec2<f32>(0.00625f, 0.00625f));
    let _e888 = (*lo);
    param_4 = _e888;
    let _e889 = streakT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    return vec4<f32>(((vec4<f16>(_e889) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e873 = (*x);
    let _e874 = floor(_e873);
    i = _e874;
    let _e875 = (*x);
    let _e876 = (_e875 - _e874);
    let _e880 = ((_e876 * _e876) * (vec3<f32>(3f, 3f, 3f) - (_e876 * 2f)));
    f = _e880;
    let _e882 = f[2u];
    let _e885 = i[2u];
    let _e896 = textureSampleLevel(uNz, uNz_s, ((((_e874.xy + (vec2<f32>(37f, 17f) * (_e885 - (floor((_e885 / 256f)) * 256f)))) + _e880.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e897 = vec4<f16>(_e896);
    return vec2<f32>(mix(_e897.xz, _e897.yw, vec2(f16(_e882))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_5: vec3<f32>;
    var param_6: vec2<f32>;
    var param_7: f32;
    var param_8: vec2<f32>;
    var param_9: f32;
    var param_10: vec4<f32>;

    let _e879 = global.uChD;
    let _e881 = (*pm);
    let _e884 = log2(min((_e879 * 0.45f), (0.3f / _e881)));
    let _e885 = floor(_e884);
    let _e886 = exp2(_e885);
    let _e888 = smoothstep(0.2f, 0.8f, (_e884 - _e885));
    let _e889 = (*P);
    let _e892 = global.uCam[0];
    let _e896 = (*P)[1u];
    let _e897 = (*P);
    let _e900 = global.uFwY;
    let _e906 = global.uTime;
    let _e914 = (*pm);
    let _e916 = log2(((12.8f * _e886) * _e914));
    let _e918 = ((dot(_e889, _e892) * 0.1f) * _e886);
    let _e919 = ((((_e896 - (0.7f * dot(_e897.xz, _e900))) * 0.1f) + ((_e906 - (floor((_e906 / 600f)) * 600f)) * 2.2f)) * _e886);
    let _e921 = global.uChS;
    param_5 = vec3<f32>((_e918 * 0.04f), (_e919 * 0.024f), 40f);
    let _e927 = nz2_u0028_vf3_u003b((&param_5));
    let _e935 = (vec2<f32>(_e918, (_e919 * _e921)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e927) - vec2(f16(0.5f))))));
    param_6 = _e935;
    param_7 = (_e916 - 0.8f);
    let _e936 = chT_u0028_vf2_u003b_f1_u003b((&param_6), (&param_7));
    param_8 = ((_e935 * 2f) + vec2<f32>(59f, 98f));
    param_9 = (_e916 + 0.19999999f);
    let _e940 = chT_u0028_vf2_u003b_f1_u003b((&param_8), (&param_9));
    let _e944 = (1f - _e888);
    param_10 = (mix(_e936, _e940, vec4(_e888)) / vec4(sqrt(((_e888 * _e888) + (_e944 * _e944)))));
    let _e950 = chOut_u0028_vf4_u003b((&param_10));
    return _e950;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e874 = global.uLcN[0u];
    if (_e874 <= 0f) {
        let _e876 = (*p_1);
        return (_e876 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e878 = (*j);
    let _e885 = (0.3567f * ((2f * (_e878 - (floor((_e878 / 2f)) * 2f))) - 1f));
    let _e887 = (*p_1)[0u];
    let _e890 = (*p_1)[1u];
    let _e893 = (*p_1)[0u];
    let _e895 = (*p_1)[1u];
    let _e900 = (*j);
    return ((vec2<f32>(((0.9342f * _e887) - (_e885 * _e890)), ((_e885 * _e893) + (0.9342f * _e895))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e900 - (floor((_e900 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_11: vec3<f32>;

    let _e872 = (*x_1);
    param_11 = _e872;
    let _e873 = nz2_u0028_vf3_u003b((&param_11));
    return f32(vec2<f16>(_e873).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e871 = (*p_2);
    let _e874 = fract((_e871.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e879 = (_e874 + vec3(dot(_e874, (_e874.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e879.xx + _e879.yz) * _e879.zy));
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
    var phi_22562_: vec4<f16>;
    var phi_22561_: f16;
    var phi_22560_: f32;
    var phi_22559_: i32;
    var phi_22575_: f16;
    var phi_22570_: vec4<f16>;
    var phi_22568_: f32;
    var phi_22563_: i32;
    var phi_22565_: f32;
    var phi_22571_: vec4<f16>;
    var phi_22587_: vec4<f16>;
    var phi_22588_: f16;
    var phi_22586_: vec4<f16>;
    var phi_22583_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e885 = global.uChD;
    let _e887 = (*pm_1);
    let _e890 = log2(min((_e885 * 0.45f), (0.3f / _e887)));
    let _e891 = floor(_e890);
    let _e892 = exp2(_e891);
    let _e894 = smoothstep(0.2f, 0.8f, (_e890 - _e891));
    let _e896 = (*pm_1);
    let _e898 = log2(((12.8f * _e892) * _e896));
    let _e901 = (*dir)[1u];
    let _e903 = (*dir)[0u];
    let _e905 = (atan2(_e901, _e903) * 2.5464797f);
    let _e906 = floor(_e905);
    let _e908 = smoothstep(0.3f, 0.7f, (_e905 - _e906));
    phi_22562_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_22561_ = f16(0f);
    phi_22560_ = 0f;
    phi_22559_ = 0i;
    loop {
        let _e912 = phi_22562_;
        let _e914 = phi_22561_;
        let _e916 = phi_22560_;
        let _e918 = phi_22559_;
        local = _e916;
        local_1 = _e914;
        local_2 = _e912;
        if (_e918 < 2i) {
            let _e921 = global.uTime;
            let _e923 = f32(_e918);
            let _e925 = ((_e921 * 2.5f) + (0.5f * _e923));
            let _e926 = fract(_e925);
            let _e927 = floor(_e925);
            let _e938 = (*x_2);
            let _e939 = (*vel);
            let _e944 = ((_e938 - (_e939 * ((_e926 - 0.5f) * 0.4f))) * 0.1f);
            phi_22575_ = _e914;
            phi_22570_ = _e912;
            phi_22568_ = _e916;
            phi_22563_ = 0i;
            loop {
                let _e946 = phi_22575_;
                let _e948 = phi_22570_;
                let _e950 = phi_22568_;
                let _e952 = phi_22563_;
                local_3 = _e948;
                local_4 = _e946;
                local_5 = _e950;
                if (_e952 < 2i) {
                    if (_e952 == 0i) {
                        phi_22565_ = (1f - _e908);
                    } else {
                        phi_22565_ = _e908;
                    }
                    let _e957 = phi_22565_;
                    let _e958 = ((1f - abs(((2f * _e926) - 1f))) * _e957);
                    if (_e958 < 0.02f) {
                        phi_22588_ = _e946;
                        phi_22586_ = _e948;
                        phi_22583_ = _e950;
                        continue;
                    }
                    let _e962 = ((_e906 + f32(_e952)) + 16f);
                    let _e966 = (_e962 - (floor((_e962 / 16f)) * 16f));
                    let _e967 = (_e966 * 0.392699f);
                    let _e970 = vec2<f32>(cos(_e967), sin(_e967));
                    e = _e970;
                    param_12 = vec2<f32>((((_e927 - (floor((_e927 / 512f)) * 512f)) * 2f) + _e923), (_e966 + 7f));
                    let _e973 = hash22_u0028_vf2_u003b((&param_12));
                    let _e975 = e[1u];
                    let _e978 = e[0u];
                    let _e982 = vec2<f32>(dot(_e944, vec2<f32>(-(_e975), _e978)), dot(_e944, _e970));
                    z = _e982;
                    let _e984 = z[0u];
                    let _e986 = z[1u];
                    let _e988 = global.uChF;
                    let _e993 = ((vec2<f32>(_e984, (_e986 / _e988)) * _e892) + (_e973 * 160f));
                    phi_22571_ = _e948;
                    if (_e894 < 1f) {
                        param_13 = _e993;
                        param_14 = (_e898 - 0.8f);
                        let _e999 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_22571_ = vec4<f16>((vec4<f32>(_e948) + (_e999 * (_e958 * (1f - _e894)))));
                    }
                    let _e1005 = phi_22571_;
                    phi_22587_ = _e1005;
                    if (_e894 > 0f) {
                        param_15 = ((_e993 * 2f) + vec2<f32>(59f, 98f));
                        param_16 = (_e898 + 0.19999999f);
                        let _e1011 = chT_u0028_vf2_u003b_f1_u003b((&param_15), (&param_16));
                        phi_22587_ = vec4<f16>((vec4<f32>(_e1005) + (_e1011 * (_e958 * _e894))));
                    }
                    let _e1017 = phi_22587_;
                    let _e1019 = (*kb);
                    let _e1022 = (((_e982 * vec2<f32>(1f, 0.2f)) * _e1019) + (_e973 * 97f));
                    param_17 = vec3<f32>(_e1022.x, _e1022.y, (_e921 * 0.8f));
                    let _e1027 = nz3_u0028_vf3_u003b((&param_17));
                    phi_22588_ = f16((f32(_e946) + (_e958 * f32((f16(_e1027) - f16(0.5f))))));
                    phi_22586_ = _e1017;
                    phi_22583_ = (_e950 + (_e958 * _e958));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1037 = phi_22588_;
                    let _e1039 = phi_22586_;
                    let _e1041 = phi_22583_;
                    phi_22575_ = _e1037;
                    phi_22570_ = _e1039;
                    phi_22568_ = _e1041;
                    phi_22563_ = (_e952 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1071 = local_3;
            phi_22562_ = _e1071;
            let _e1074 = local_4;
            phi_22561_ = _e1074;
            let _e1077 = local_5;
            phi_22560_ = _e1077;
            phi_22559_ = (_e918 + 1i);
        }
    }
    let _e1045 = local;
    let _e1050 = (1f - _e908);
    let _e1055 = local_1;
    gChB = (f32(_e1055) / sqrt(((_e908 * _e908) + (_e1050 * _e1050))));
    let _e1059 = (1f - _e894);
    let _e1065 = local_2;
    param_18 = (vec4<f32>(_e1065) * ((1f / sqrt(max(_e1045, 0.0001f))) / sqrt(((_e894 * _e894) + (_e1059 * _e1059)))));
    let _e1068 = chOut_u0028_vf4_u003b((&param_18));
    return _e1068;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e872 = (*l_1);
    (*l_1) = clamp(_e872, 0f, 8f);
    let _e874 = (*l_1);
    let _e877 = (exp2(ceil(_e874)) * 0.00048828125f);
    let _e879 = (*u_1)[0u];
    let _e882 = (*u_1)[1u];
    let _e889 = (*l_1);
    let _e890 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e879), ((2f + clamp(fract(_e882), _e877, (1f - _e877))) * 0.3333333f)), _e889);
    return _e890;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var param_19: vec2<f32>;
    var param_20: f32;

    let _e873 = (*p_3);
    param_19 = (_e873 * vec2<f32>(0.03125f, 0.03125f));
    param_20 = 0f;
    let _e875 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_19), (&param_20));
    return f32((f16(1.5f) * vec4<f16>(_e875).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_21: vec3<f32>;
    var param_22: vec3<f32>;

    let _e873 = (*p_4);
    param_21 = _e873;
    let _e874 = nz2_u0028_vf3_u003b((&param_21));
    let _e878 = (*p_4);
    param_22 = ((_e878 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e881 = nz2_u0028_vf3_u003b((&param_22));
    return vec2<f32>(((vec2<f16>(_e874) * f16(0.5f)) + (vec2<f16>(_e881) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e871 = (*we);
    return smoothstep(25f, 150f, _e871);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e872 = (*sp);
    let _e874 = (*sp);
    let _e876 = (*h);
    return ((((13736f * _e872) * _e874) * _e876) * 0.010000001f);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_1: vec4<f32>;
    var b: vec4<f32>;
    var param_23: f32;
    var param_24: f32;
    var param_25: f32;
    var phi_5060_: bool;

    let _e878 = (*q);
    let _e879 = (*dir_1);
    let _e881 = (*dx);
    let _e885 = global.uDomain;
    let _e887 = textureSample(uState, uState_s, ((_e878 - ((_e879 * 1.5f) * _e881)) / _e885));
    a_1 = _e887;
    let _e888 = (*q);
    let _e889 = (*dir_1);
    let _e891 = (*dx);
    let _e895 = textureSample(uState, uState_s, ((_e888 + ((_e889 * 1.5f) * _e891)) / _e885));
    b = _e895;
    let _e897 = a_1[0u];
    let _e898 = (_e897 < 0.004f);
    phi_5060_ = _e898;
    if !(_e898) {
        let _e901 = b[0u];
        phi_5060_ = (_e901 < 0.004f);
    }
    let _e904 = phi_5060_;
    if _e904 {
        return 0f;
    }
    let _e906 = length(_e887.yz);
    let _e907 = a_1[0u];
    let _e914 = b[0u];
    let _e919 = global.uJumpFr;
    let _e927 = b[0u];
    let _e928 = a_1[0u];
    param_23 = _e906;
    let _e932 = a_1[0u];
    param_24 = _e932;
    let _e933 = sizeWe_u0028_f1_u003b_f1_u003b((&param_23), (&param_24));
    param_25 = _e933;
    let _e934 = sizeRough_u0028_f1_u003b((&param_25));
    return (((smoothstep(_e919, f32((f16(_e919) + f16(1f))), (_e906 / sqrt((9.81f * _e907)))) * smoothstep(1f, 0.7f, (length(_e895.yz) / sqrt((9.81f * _e914))))) * smoothstep(1.15f, 1.6f, (_e927 / _e928))) * _e934);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l_2: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e874 = (*v);
    let _e875 = (*l_2);
    let _e878 = (*n);
    let _e880 = max(dot(_e878, normalize((_e874 + _e875))), 0f);
    let _e881 = (*rough);
    let _e882 = (*rough);
    let _e883 = (_e881 * _e882);
    let _e884 = (_e883 * _e883);
    let _e888 = (((_e880 * _e880) * (_e884 - 1f)) + 1f);
    let _e892 = (*n);
    let _e893 = (*l_2);
    let _e895 = max(dot(_e892, _e893), 0f);
    let _e896 = (*n);
    let _e897 = (*v);
    let _e899 = max(dot(_e896, _e897), 0.001f);
    let _e900 = (_e883 * 0.5f);
    let _e901 = (1f - _e900);
    return (((_e884 / ((3.1415927f * _e888) * _e888)) * (((_e895 / ((_e895 * _e901) + _e900)) * _e899) / ((_e899 * _e901) + _e900))) / ((4f * _e899) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e871 = (*P_1);
    let _e873 = global.uEye;
    let _e874 = (_e871 - _e873);
    let _e877 = global.uCam[0];
    let _e881 = global.uCam[1];
    let _e885 = global.uCam[2];
    return vec3<f32>(dot(_e874, _e877), dot(_e874, _e881), dot(_e874, _e885));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_26: vec3<f32>;

    let _e873 = (*P_2);
    param_26 = _e873;
    let _e874 = sView_u0028_vf3_u003b((&param_26));
    e_1 = _e874;
    let _e876 = e_1[0u];
    let _e878 = global.uFov;
    let _e883 = global.uRes[1u];
    let _e887 = global.uRes[0u];
    let _e890 = e_1[1u];
    let _e894 = e_1[2u];
    let _e897 = e_1[2u];
    let _e899 = e_1[2u];
    return vec4<f32>(((((_e876 / _e878) * 2f) * _e883) / _e887), ((_e890 / _e878) * 2f), (((_e894 * 0.025f) - 1f) * _e897), _e899);
}

fn sBfW_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    let _e871 = (*p_5);
    let _e873 = global.uDomain;
    let _e875 = textureSample(uTerr, uTerr_s, (_e871 / _e873));
    return _e875.x;
}

fn hash12_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e872 = (*p_6);
    let _e875 = fract((_e872.xyx * 0.1031f));
    p3_ = (_e875 + vec3(dot(_e875, (_e875.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e882 = p3_[0u];
    let _e884 = p3_[1u];
    let _e887 = p3_[2u];
    return fract(((_e882 + _e884) * _e887));
}

fn noised_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_27: vec2<f32>;
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;
    var param_30: vec2<f32>;

    let _e876 = (*x_3);
    let _e877 = floor(_e876);
    let _e878 = (*x_3);
    let _e879 = fract(_e878);
    u_2 = (((_e879 * _e879) * _e879) * ((_e879 * ((_e879 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_27 = _e877;
    let _e893 = hash12_u0028_vf2_u003b((&param_27));
    param_28 = (_e877 + vec2<f32>(1f, 0f));
    let _e895 = hash12_u0028_vf2_u003b((&param_28));
    param_29 = (_e877 + vec2<f32>(0f, 1f));
    let _e897 = hash12_u0028_vf2_u003b((&param_29));
    param_30 = (_e877 + vec2<f32>(1f, 1f));
    let _e899 = hash12_u0028_vf2_u003b((&param_30));
    let _e900 = (_e895 - _e893);
    let _e901 = (_e897 - _e893);
    let _e904 = (((_e893 - _e895) - _e897) + _e899);
    let _e906 = u_2[0u];
    let _e910 = u_2[1u];
    let _e913 = u_2[0u];
    let _e915 = u_2[1u];
    let _e918 = u_2[1u];
    let _e921 = u_2[0u];
    let _e925 = ((((_e879 * 30f) * _e879) * ((_e879 * (_e879 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e900 + (_e904 * _e918)), (_e901 + (_e904 * _e921))));
    return vec3<f32>((((_e893 + (_e900 * _e906)) + (_e901 * _e910)) + ((_e904 * _e913) * _e915)), _e925.x, _e925.y);
}

fn noise_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var param_31: vec2<f32>;

    let _e872 = (*x_4);
    param_31 = _e872;
    let _e873 = noised_u0028_vf2_u003b((&param_31));
    return _e873.x;
}

fn rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, a_2: ptr<function, vec2<f32>>, b_1: ptr<function, vec2<f32>>, s: ptr<function, f32>) -> f32 {
    let _e875 = (*a_2)[0u];
    let _e876 = (*s);
    let _e878 = (*a_2)[0u];
    let _e879 = (*s);
    let _e882 = (*q_1)[0u];
    let _e885 = (*b_1)[0u];
    let _e886 = (*s);
    let _e888 = (*b_1)[0u];
    let _e889 = (*s);
    let _e891 = (*q_1)[0u];
    let _e895 = (*a_2)[1u];
    let _e896 = (*s);
    let _e898 = (*a_2)[1u];
    let _e899 = (*s);
    let _e902 = (*q_1)[1u];
    let _e906 = (*b_1)[1u];
    let _e907 = (*s);
    let _e909 = (*b_1)[1u];
    let _e910 = (*s);
    let _e912 = (*q_1)[1u];
    return (((smoothstep((_e875 - _e876), (_e878 + _e879), _e882) * smoothstep((_e885 + _e886), (_e888 - _e889), _e891)) * smoothstep((_e895 - _e896), (_e898 + _e899), _e902)) * smoothstep((_e906 + _e907), (_e909 - _e910), _e912));
}

fn fbm_u0028_vf2_u003b_i1_u003b(p_7: ptr<function, vec2<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_32: vec2<f32>;
    var phi_22487_: f32;
    var phi_22486_: f32;
    var phi_22485_: i32;
    var local_6: f32;
    var local_7: f32;
    var local_8: f32;

    phi_22487_ = 0f;
    phi_22486_ = 0.5f;
    phi_22485_ = 0i;
    loop {
        let _e874 = phi_22487_;
        let _e876 = phi_22486_;
        let _e878 = phi_22485_;
        local_6 = _e874;
        if (_e878 < 8i) {
            let _e880 = (*oct);
            if (_e878 >= _e880) {
                break;
            }
            let _e882 = (*p_7);
            param_32 = _e882;
            let _e883 = noise_u0028_vf2_u003b((&param_32));
            let _e886 = (*p_7);
            (*p_7) = ((mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f)) * _e886) * 2.03f);
            local_7 = (_e874 + (_e876 * _e883));
            local_8 = (_e876 * 0.5f);
            continue;
        } else {
            break;
        }
        continuing {
            let _e895 = local_7;
            phi_22487_ = _e895;
            let _e898 = local_8;
            phi_22486_ = _e898;
            phi_22485_ = (_e878 + 1i);
        }
    }
    let _e892 = local_6;
    return _e892;
}

fn deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b(o: ptr<function, vec3<f32>>, rd_2: ptr<function, vec3<f32>>, sb: ptr<function, f32>) -> vec4<f32> {
    var r: vec4<f32>;
    var lo_1: vec3<f32>;
    var hi: vec3<f32>;
    var p_8: vec3<f32>;
    var phi_22489_: f32;
    var phi_22490_: f32;
    var phi_22491_: vec3<f32>;

    r = vec4<f32>(0f, 0f, 0f, 0f);
    let _e877 = (*o);
    let _e879 = (_e877.xz - vec2<f32>(-1.9f, 5.1f));
    let _e880 = (*rd_2);
    let _e882 = (*rd_2);
    let _e884 = dot(_e880.xz, _e882.xz);
    let _e885 = (*rd_2);
    let _e887 = dot(_e879, _e885.xz);
    let _e888 = (*rd_2);
    let _e904 = ((-(_e887) - sqrt(max(((_e887 * _e887) - (_e884 * (dot(_e879, _e879) - 0.17639999f))), 0f))) / _e884);
    let _e906 = (*o)[1u];
    let _e908 = (*rd_2)[1u];
    let _e910 = (_e906 + (_e908 * _e904));
    let _e911 = (*sb);
    let _e912 = (0.05f * _e911);
    let _e922 = ((smoothstep((0.42f + _e912), (0.42f - _e912), length((_e879 - ((_e888.xz * _e887) / vec2(_e884))))) * smoothstep((_e911 * -0.05f), _e912, _e910)) * smoothstep((0.98f + _e912), (0.98f - _e912), _e910));
    phi_22489_ = 1000000000f;
    if ((_e904 > 0f) && (_e922 > 0.01f)) {
        let _e926 = (*rd_2);
        let _e944 = (mix(vec3<f32>(0.62f, 0.6f, 0.55f), vec3<f32>(0.1f, 0.2f, 0.3f), vec3((smoothstep((0.3f - _e912), (0.3f + _e912), _e910) * smoothstep((0.8f + _e912), (0.8f - _e912), _e910)))) * (0.35f + (0.65f * max(dot(((_e879 + (_e926.xz * _e904)) * vec2<f32>(2.3809524f, 2.3809524f)), vec2<f32>(-0.81373346f, -0.5812382f)), 0f))));
        r = vec4<f32>(_e944.x, _e944.y, _e944.z, _e922);
        phi_22489_ = _e904;
    }
    let _e950 = phi_22489_;
    let _e951 = (*rd_2);
    let _e952 = (vec3<f32>(1f, 1f, 1f) / _e951);
    let _e953 = (*o);
    let _e955 = ((vec3<f32>(-3.2f, 0f, -0.9f) - _e953) * _e952);
    let _e956 = (*o);
    let _e958 = ((vec3<f32>(-1.1f, 0.62f, 1.1f) - _e956) * _e952);
    lo_1 = min(_e955, _e958);
    hi = max(_e955, _e958);
    let _e962 = lo_1[0u];
    let _e964 = lo_1[1u];
    let _e967 = lo_1[2u];
    let _e968 = max(max(_e962, _e964), _e967);
    let _e970 = hi[0u];
    let _e972 = hi[1u];
    let _e975 = hi[2u];
    let _e977 = (*sb);
    let _e979 = (*sb);
    let _e982 = smoothstep((-0.03f * _e977), (0.03f * _e979), (min(min(_e970, _e972), _e975) - _e968));
    phi_22490_ = _e950;
    if (((_e968 > 0f) && (_e982 > 0.01f)) && (_e968 < _e950)) {
        let _e988 = (*o);
        let _e989 = (*rd_2);
        p_8 = (_e988 + (_e989 * _e968));
        let _e993 = p_8[1u];
        let _e994 = step(0.6f, _e993);
        let _e995 = (*sb);
        let _e998 = (*sb);
        let _e1001 = p_8[1u];
        let _e1006 = lo_1[0u];
        let _e1007 = lo_1[1u];
        let _e1008 = lo_1[2u];
        let _e1012 = p_8[1u];
        let _e1018 = p_8[1u];
        let _e1026 = r;
        let _e1029 = (mix(mix(vec3<f32>(0.27f, 0.085f, 0.06f), vec3<f32>(0.085f, 0.13f, 0.125f), vec3(smoothstep((0.32f - (0.04f * _e995)), (0.32f + (0.04f * _e998)), _e1001))), vec3<f32>(0.6f, 0.55f, 0.44f), vec3(((((1f - _e994) * step(_e1006, max(_e1007, _e1008))) * smoothstep(0.05f, 0.09f, (fract((_e1012 * 3.2258065f)) * 0.31f))) * smoothstep(0.27f, 0.23f, (fract((_e1018 * 3.2258065f)) * 0.31f))))) * select(0.6f, 1f, (_e994 > 0.5f)));
        r = mix(_e1026, vec4<f32>(_e1029.x, _e1029.y, _e1029.z, 1f), vec4(_e982));
        let _e1037 = r[3u];
        r[3u] = max(_e1037, _e982);
        phi_22490_ = _e968;
    }
    let _e1040 = phi_22490_;
    let _e1041 = (*rd_2)[1u];
    if (_e1041 < 0f) {
        let _e1043 = (*o);
        let _e1045 = (*rd_2);
        let _e1047 = (*o)[1u];
        let _e1049 = (*rd_2)[1u];
        let _e1053 = ((_e1043.xz - ((_e1045.xz * _e1047) / vec2(_e1049))) - vec2<f32>(-0.9f, -1.5f));
        let _e1055 = (dot(_e1053, vec2<f32>(1.75f, -0.45000005f)) * 0.3062787f);
        let _e1060 = (*sb);
        let _e1063 = smoothstep((0.045f + (0.03f * _e1060)), 0.03f, length((_e1053 - (vec2<f32>(1.75f, -0.45000005f) * clamp(_e1055, 0f, 1f)))));
        if ((_e1063 > 0.01f) && (_e1040 > 100000000f)) {
            if (_e1055 > 0.93f) {
                phi_22491_ = vec3<f32>(0.55f, 0.4f, 0.26f);
            } else {
                phi_22491_ = select(vec3<f32>(0.75f, 0.5f, 0.06f), vec3<f32>(0.55f, 0.22f, 0.2f), vec3((_e1055 < 0.05f)));
            }
            let _e1072 = phi_22491_;
            r = vec4<f32>(_e1072.x, _e1072.y, _e1072.z, _e1063);
        }
    }
    let _e1077 = r;
    return _e1077;
}

fn deskTop_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, sb_1: ptr<function, f32>) -> vec3<f32> {
    var param_33: vec2<f32>;
    var param_34: i32;
    var param_35: vec2<f32>;
    var param_36: i32;

    let _e877 = (*q_2)[1u];
    let _e878 = (_e877 * 0.71428573f);
    let _e887 = fract((sin((floor(_e878) * 12.9898f)) * 43758.547f));
    let _e889 = (*q_2)[0u];
    let _e893 = (*q_2)[1u];
    param_33 = vec2<f32>(((_e889 * 0.35f) + (17f * _e887)), ((_e893 * 5f) + (9f * _e887)));
    param_34 = 3i;
    let _e898 = fbm_u0028_vf2_u003b_i1_u003b((&param_33), (&param_34));
    let _e899 = (*q_2)[0u];
    let _e903 = (*q_2)[1u];
    param_35 = vec2<f32>(((_e899 * 0.9f) + (5f * _e887)), (_e903 * 17f));
    param_36 = 3i;
    let _e906 = fbm_u0028_vf2_u003b_i1_u003b((&param_35), (&param_36));
    let _e914 = gSkyBlur;
    let _e921 = (*sb_1);
    return (mix(vec3<f32>(0.17f, 0.095f, 0.05f), vec3<f32>(0.34f, 0.215f, 0.125f), vec3((((0.25f + (0.5f * _e887)) + (1.1f * (_e898 - 0.5f))) + ((0.35f * (_e906 - 0.5f)) * (1f - (0.7f * _e914)))))) * (1f - (0.55f * smoothstep((0.67f - (0.09f * _e921)), 0.7f, (abs((fract(_e878) - 0.5f)) * 1.4f)))));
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
    var phi_1263_: bool;
    var phi_1270_: bool;
    var phi_1277_: bool;
    var phi_1284_: bool;
    var phi_1446_: bool;
    var phi_22494_: vec3<f32>;
    var phi_22496_: vec3<f32>;
    var phi_22497_: vec3<f32>;
    var phi_22495_: vec3<f32>;
    var phi_22493_: vec3<f32>;

    let _e948 = gSkyO;
    o_1 = _e948;
    let _e949 = gSkyBlur;
    let _e950 = (0.5f * _e949);
    let _e951 = (0.06f + _e950);
    lo_2 = vec3<f32>(-22f, -8f, -12f);
    hi_1 = vec3<f32>(24f, 21f, 26f);
    let _e952 = (*rd_3);
    let _e956 = (*rd_3);
    tp = ((mix(vec3<f32>(-22f, -8f, -12f), vec3<f32>(24f, 21f, 26f), step(vec3<f32>(0f, 0f, 0f), _e952)) - _e948) / _e956);
    let _e959 = tp[0u];
    let _e961 = tp[1u];
    let _e964 = tp[2u];
    let _e965 = min(min(_e959, _e961), _e964);
    let _e967 = (*rd_3)[1u];
    if (_e967 < 0f) {
        let _e970 = o_1[1u];
        let _e972 = (*rd_3)[1u];
        let _e973 = (-(_e970) / _e972);
        let _e975 = (*rd_3);
        let _e978 = (_e948.xz + (_e975.xz * _e973));
        dq = _e978;
        let _e979 = (_e973 < _e965);
        phi_1263_ = _e979;
        if _e979 {
            let _e981 = dq[0u];
            phi_1263_ = (_e981 > -4f);
        }
        let _e984 = phi_1263_;
        phi_1270_ = _e984;
        if _e984 {
            let _e986 = dq[0u];
            phi_1270_ = (_e986 < 13f);
        }
        let _e989 = phi_1270_;
        phi_1277_ = _e989;
        if _e989 {
            let _e991 = dq[1u];
            phi_1277_ = (_e991 > -2.5f);
        }
        let _e994 = phi_1277_;
        phi_1284_ = _e994;
        if _e994 {
            let _e996 = dq[1u];
            phi_1284_ = (_e996 < 7.5f);
        }
        let _e999 = phi_1284_;
        if _e999 {
            let _e1001 = dq[0u];
            let _e1003 = dq[0u];
            let _e1007 = dq[1u];
            let _e1009 = dq[1u];
            param_37 = _e978;
            param_38 = _e951;
            let _e1014 = deskTop_u0028_vf2_u003b_f1_u003b((&param_37), (&param_38));
            param_39 = _e948;
            let _e1015 = (*rd_3);
            param_40 = _e1015;
            param_41 = _e951;
            let _e1016 = deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_39), (&param_40), (&param_41));
            dp = _e1016;
            let _e1019 = dq[1u];
            let _e1026 = dp[3u];
            return mix((mix(vec3<f32>(0.14f, 0.09f, 0.055f), _e1014, vec3(smoothstep(0f, 0.3f, min(min((_e1001 + 4f), (13f - _e1003)), min((_e1007 + 2.5f), (7.5f - _e1009)))))) * (0.8f + (0.25f * smoothstep(10f, -2f, _e1019)))), _e1016.xyz, vec3(_e1026));
        }
    }
    param_42 = _e948;
    let _e1029 = (*rd_3);
    param_43 = _e1029;
    param_44 = _e951;
    let _e1030 = deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_42), (&param_43), (&param_44));
    dp_1 = _e1030;
    let _e1032 = dp_1[3u];
    if (_e1032 > 0.99f) {
        return _e1030.xyz;
    }
    gDeskP = _e1030;
    let _e1035 = (*rd_3);
    let _e1037 = (_e948 + (_e1035 * _e965));
    h_1 = _e1037;
    let _e1039 = h_1[2u];
    let _e1042 = clamp(((_e1039 + 12f) * 0.02631579f), 0f, 1f);
    let _e1047 = h_1[0u];
    let _e1049 = lo_2[0u];
    let _e1052 = hi_1[0u];
    let _e1053 = h_1[0u];
    let _e1056 = h_1[2u];
    let _e1058 = lo_2[2u];
    let _e1061 = hi_1[2u];
    let _e1062 = h_1[2u];
    let _e1068 = hi_1[1u];
    let _e1070 = h_1[1u];
    let _e1074 = h_1[1u];
    let _e1076 = lo_2[1u];
    let _e1079 = ((smoothstep(0f, 4f, min(min((_e1047 - _e1049), (_e1052 - _e1053)), min((_e1056 - _e1058), (_e1061 - _e1062)))) * smoothstep(0f, 3f, (_e1068 - _e1070))) * smoothstep(0f, 3f, (_e1074 - _e1076)));
    let _e1082 = h_1[1u];
    let _e1086 = ((vec3<f32>(1.18f, 1.1f, 0.98f) * (1.25f - (0.55f * _e1042))) * ((0.7f + (0.3f * _e1079)) * mix(0.45f, 1f, smoothstep(-3f, 1f, _e1082))));
    let _e1087 = tp[1u];
    let _e1088 = tp[0u];
    let _e1089 = (_e1087 <= _e1088);
    phi_1446_ = _e1089;
    if _e1089 {
        let _e1090 = tp[1u];
        let _e1091 = tp[2u];
        phi_1446_ = (_e1090 <= _e1091);
    }
    let _e1094 = phi_1446_;
    if _e1094 {
        let _e1095 = (*rd_3)[1u];
        if (_e1095 > 0f) {
            let _e1105 = length((_e1037.xz - vec2<f32>(2f, 10f)));
            let _e1107 = (1.34f - _e950);
            let _e1115 = gSkyBlur;
            phi_22494_ = mix(mix(((vec3<f32>(1.05f, 1f, 0.92f) * (1.15f - (0.6f * _e1042))) * (0.75f + (0.25f * _e1079))), vec3<f32>(2.6f, 2.4f, 2f), vec3(smoothstep((_e950 + 1.66f), _e1107, _e1105))), vec3<f32>(0.5f, 0.47f, 0.42f), vec3(((smoothstep((_e950 + 1.81f), 1.6f, _e1105) * smoothstep(_e1107, 1.6f, _e1105)) * (1f - (_e1115 * 0.5f)))));
        } else {
            let _e1121 = h_1[0u];
            let _e1123 = h_1[2u];
            param_45 = vec2<f32>((_e1121 * 0.3f), (_e1123 * 3f));
            param_46 = 3i;
            let _e1126 = fbm_u0028_vf2_u003b_i1_u003b((&param_45), (&param_46));
            let _e1128 = gSkyBlur;
            phi_22494_ = ((vec3<f32>(0.2f, 0.14f, 0.09f) * (0.8f + ((0.35f * _e1126) * (1f - (_e1128 * 0.6f))))) * (0.6f + (0.4f * _e1079)));
        }
        let _e1138 = phi_22494_;
        phi_22493_ = _e1138;
    } else {
        let _e1139 = tp[2u];
        let _e1140 = tp[0u];
        if (_e1139 <= _e1140) {
            let _e1142 = _e1037.xy;
            q_3 = _e1142;
            let _e1144 = (*rd_3)[2u];
            if (_e1144 < 0f) {
                param_47 = _e1142;
                param_48 = vec2<f32>(-3f, 0.8f);
                param_49 = vec2<f32>(19f, 20.2f);
                param_50 = _e951;
                let _e1146 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_47), (&param_48), (&param_49), (&param_50));
                param_51 = _e1142;
                param_52 = vec2<f32>(-2.5f, 1.3f);
                param_53 = vec2<f32>(18.5f, 19.7f);
                param_54 = _e951;
                let _e1147 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_51), (&param_52), (&param_53), (&param_54));
                let _e1149 = (_e951 * 0.5f);
                let _e1150 = (_e1149 + 0.37f);
                let _e1151 = (0.17000002f - _e1149);
                let _e1153 = q_3[0u];
                let _e1158 = q_3[1u];
                let _e1163 = (_e1149 + 0.22999999f);
                let _e1164 = (0.029999994f - _e1149);
                let _e1165 = q_3[0u];
                let _e1169 = q_3[0u];
                let _e1174 = gSkyBlur;
                let _e1178 = q_3[0u];
                param_55 = vec2<f32>((_e1178 * 0.35f), 1.3f);
                param_56 = 3i;
                let _e1181 = fbm_u0028_vf2_u003b_i1_u003b((&param_55), (&param_56));
                let _e1184 = q_3[0u];
                param_57 = vec2<f32>((_e1184 * 0.9f), 4f);
                let _e1187 = noise_u0028_vf2_u003b((&param_57));
                let _e1190 = ((8f + (2.5f * _e1181)) - (1.2f * smoothstep(0.55f, 0.8f, _e1187)));
                let _e1191 = q_3[1u];
                param_58 = (_e1142 * 1.3f);
                param_59 = 3i;
                let _e1196 = fbm_u0028_vf2_u003b_i1_u003b((&param_58), (&param_59));
                let _e1197 = gSkyBlur;
                let _e1204 = (_e951 * 2f);
                let _e1208 = q_3[1u];
                param_60 = _e1142;
                param_61 = vec2<f32>(-4.4f, -0.5f);
                param_62 = vec2<f32>(-0.9f, 20.6f);
                param_63 = (_e950 + 0.11f);
                let _e1219 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_60), (&param_61), (&param_62), (&param_63));
                let _e1220 = q_3[0u];
                let _e1222 = q_3[1u];
                let _e1228 = gSkyBlur;
                phi_22496_ = mix(mix(_e1086, mix(mix((vec3<f32>(0.32f, 0.42f, 0.18f) * (0.55f + (0.9f * mix(_e1196, 0.5f, (_e1197 * 0.7f))))), mix(vec3<f32>(3f, 3.1f, 3.3f), vec3<f32>(3.6f, 3.5f, 3.2f), vec3(smoothstep(6f, 20f, _e1191))), vec3(smoothstep(((_e1190 - 0.3f) - _e1204), ((_e1190 + 0.3f) + _e1204), _e1208))), vec3<f32>(1.5f, 1.46f, 1.38f), vec3(max((1f - _e1147), max(max(smoothstep(_e1150, _e1151, abs((_e1153 - 8f))), smoothstep(_e1150, _e1151, abs((_e1158 - 10.5f)))), (max(smoothstep(_e1163, _e1164, abs((_e1165 - 2.75f))), smoothstep(_e1163, _e1164, abs((_e1169 - 13.25f)))) * (1f - (0.5f * _e1174))))))), vec3(_e1146)), (vec3<f32>(1.45f, 1.3f, 1.08f) * (0.7f + (0.3f * mix(sin(((_e1220 * 6f) + (0.4f * sin((_e1222 * 0.7f))))), 0f, (_e1228 * 0.6f))))), vec3(_e1219));
            } else {
                param_64 = _e1142;
                param_65 = vec2<f32>(-14f, -8f);
                param_66 = vec2<f32>(-5f, 12.5f);
                param_67 = _e951;
                let _e1236 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_64), (&param_65), (&param_66), (&param_67));
                param_68 = _e1142;
                param_69 = vec2<f32>(-13.4f, -8f);
                param_70 = vec2<f32>(-5.6f, 11.9f);
                param_71 = _e951;
                let _e1237 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_68), (&param_69), (&param_70), (&param_71));
                param_72 = _e1142;
                param_73 = vec2<f32>(4f, 3f);
                param_74 = vec2<f32>(13f, 9.5f);
                param_75 = _e951;
                let _e1244 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_72), (&param_73), (&param_74), (&param_75));
                param_76 = _e1142;
                param_77 = vec2<f32>(4.5f, 3.5f);
                param_78 = vec2<f32>(12.5f, 9f);
                param_79 = _e951;
                let _e1245 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_76), (&param_77), (&param_78), (&param_79));
                let _e1246 = gSkyBlur;
                param_80 = (_e1142 * 0.8f);
                param_81 = 3i;
                let _e1253 = fbm_u0028_vf2_u003b_i1_u003b((&param_80), (&param_81));
                phi_22496_ = mix(mix(mix(mix(_e1086, vec3<f32>(0.32f, 0.29f, 0.25f), vec3(_e1236)), vec3<f32>(1.25f, 1.2f, 1.12f), vec3((_e1236 * (1f - _e1237)))), vec3<f32>(0.12f, 0.1f, 0.08f), vec3((_e1244 * (1f - (0.4f * _e1246))))), (vec3<f32>(0.55f, 0.6f, 0.62f) * (0.6f + (0.7f * _e1253))), vec3(_e1245));
            }
            let _e1260 = phi_22496_;
            phi_22495_ = _e1260;
        } else {
            let _e1261 = _e1037.zy;
            q_4 = _e1261;
            let _e1263 = (*rd_3)[0u];
            if (_e1263 < 0f) {
                param_82 = _e1261;
                param_83 = vec2<f32>(-4f, -8f);
                param_84 = vec2<f32>(14f, 13.5f);
                param_85 = _e951;
                let _e1265 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_82), (&param_83), (&param_84), (&param_85));
                let _e1267 = q_4[1u];
                let _e1270 = fract(((_e1267 + 8f) * 0.3125f));
                let _e1271 = (_e951 * 0.1f);
                let _e1276 = q_4[0u];
                let _e1278 = q_4[1u];
                let _e1284 = floor(((_e1276 * 2.6f) + (floor(((_e1278 + 8f) * 0.3125f)) * 7.3f)));
                let _e1305 = gSkyBlur;
                let _e1310 = (0.09f + (0.9f * (0.55f + (0.4f * fract((sin((_e1284 * 12.9898f)) * 43758.5f))))));
                let _e1311 = (_e951 * 0.3f);
                let _e1317 = q_4[0u];
                let _e1321 = gSkyBlur;
                param_86 = _e1261;
                param_87 = vec2<f32>(-3.6f, -8f);
                param_88 = vec2<f32>(13.6f, 13.1f);
                param_89 = _e951;
                let _e1328 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_86), (&param_87), (&param_88), (&param_89));
                phi_22497_ = mix(_e1086, mix(mix(mix(vec3<f32>(0.07f, 0.05f, 0.035f), mix(mix((mix(vec3<f32>(0.42f, 0.12f, 0.08f), vec3<f32>(0.12f, 0.2f, 0.32f), vec3(fract((_e1284 * 0.618f)))) * (0.5f + (0.9f * fract((_e1284 * 0.377f))))), vec3<f32>(0.8f, 0.74f, 0.6f), vec3(step(0.82f, fract((_e1284 * 0.731f))))), vec3<f32>(0.3f, 0.2f, 0.16f), vec3((_e1305 * 0.75f))), vec3(((smoothstep((_e1310 + _e1311), (_e1310 - _e1311), _e1270) * step(0.09f, _e1270)) * mix(step(0.12f, fract((_e1317 * 2.6f))), 0.9f, _e1321)))), vec3<f32>(0.26f, 0.17f, 0.1f), vec3(smoothstep((0.09f + _e1271), (0.09f - _e1271), _e1270))), vec3<f32>(0.22f, 0.14f, 0.08f), vec3((1f - _e1328))), vec3(_e1265));
            } else {
                param_90 = _e1261;
                param_91 = vec2<f32>(-2f, 4f);
                param_92 = vec2<f32>(8f, 11f);
                param_93 = _e951;
                let _e1334 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_90), (&param_91), (&param_92), (&param_93));
                param_94 = _e1261;
                param_95 = vec2<f32>(-1.6f, 4.4f);
                param_96 = vec2<f32>(7.6f, 10.6f);
                param_97 = _e951;
                let _e1335 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_94), (&param_95), (&param_96), (&param_97));
                param_98 = (_e1261 * 0.9f);
                param_99 = 3i;
                let _e1339 = fbm_u0028_vf2_u003b_i1_u003b((&param_98), (&param_99));
                let _e1344 = (_e951 * 0.2f);
                param_100 = ((_e1261 * 0.55f) + vec2<f32>(3f, 3f));
                param_101 = 3i;
                let _e1349 = fbm_u0028_vf2_u003b_i1_u003b((&param_100), (&param_101));
                let _e1357 = q_4[1u];
                param_102 = (_e1261 * 3f);
                param_103 = 3i;
                let _e1361 = fbm_u0028_vf2_u003b_i1_u003b((&param_102), (&param_103));
                let _e1364 = gSkyBlur;
                phi_22497_ = mix(mix(mix(_e1086, vec3<f32>(1.3f, 1.28f, 1.24f), vec3(_e1334)), (vec3<f32>(0.35f, 0.28f, 0.2f) + (vec3<f32>(0.5f, 0.35f, 0.2f) * _e1339)), vec3(_e1335)), (vec3<f32>(0.06f, 0.13f, 0.04f) + ((vec3<f32>(0.1f, 0.18f, 0.04f) * smoothstep(0.6f, 0.8f, _e1361)) * (1f - (_e1364 * 0.6f)))), vec3(((smoothstep((0.5f - _e1344), (0.62f + _e1344), ((_e1349 + 0.25f) - (0.011f * length((_e1261 - vec2<f32>(16f, -1f)))))) * step(_e1357, 10f)) * smoothstep(26f, 10f, length((_e1261 - vec2<f32>(16f, -2f)))))));
            }
            let _e1376 = phi_22497_;
            phi_22495_ = _e1376;
        }
        let _e1378 = phi_22495_;
        phi_22493_ = _e1378;
    }
    let _e1380 = phi_22493_;
    return _e1380;
}

fn skyColor_u0028_vf3_u003b(rd_4: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_104: vec3<f32>;

    gDeskP = vec4<f32>(0f, 0f, 0f, 0f);
    let _e872 = (*rd_4);
    param_104 = _e872;
    let _e873 = skyRoom_u0028_vf3_u003b((&param_104));
    let _e874 = gDeskP;
    let _e877 = gDeskP[3u];
    return mix(_e873, _e874.xyz, vec3(_e877));
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_1: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var param_105: vec3<f32>;

    let _e873 = (*d_1);
    param_105 = _e873;
    let _e874 = skyColor_u0028_vf3_u003b((&param_105));
    return _e874;
}

fn mirWide_u0028_vf2_u003b_f1_u003b(s_1: ptr<function, vec2<f32>>, a_4: ptr<function, f32>) -> vec3<f32> {
    let _e872 = (*s_1);
    let _e874 = global.uRes;
    (*s_1) = clamp(_e872, vec2<f32>(0f, 0f), (_e874 - vec2<f32>(1f, 1f)));
    let _e877 = (*s_1);
    let _e879 = textureSampleLevel(uPv, uPv_s, (_e877 / _e874), 0f);
    let _e880 = _e879.xyz;
    let _e881 = (*s_1);
    let _e883 = textureLoad(uG, vec2<i32>(_e881), 0i);
    let _e888 = (dot(_e883.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)) / (dot(_e880, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e890 = (*a_4);
    return (_e880 * mix(1f, min(_e888, 1f), ((1f - _e890) * smoothstep(0.65f, 0.3f, _e888))));
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r_1: ptr<function, i32>, w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_22589_: vec2<f32>;

    let _e873 = (*r_1);
    if (_e873 < 2i) {
        let _e875 = (*w1_);
        let _e877 = (*w2_);
        phi_22589_ = ((_e875 * 0.375f) + (_e877 * 0.125f));
    } else {
        let _e880 = (*w2_);
        let _e882 = (*w1_);
        phi_22589_ = ((_e880 * 0.375f) - (_e882 * 0.125f));
    }
    let _e886 = phi_22589_;
    let _e887 = (*r_1);
    let _e889 = (*r_1);
    return (_e886 * select(-1f, 1f, ((_e887 == 0i) || (_e889 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b_2: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e879 = (*rX);
    let _e882 = global.uCam[0];
    let _e884 = (*rX);
    let _e887 = global.uCam[1];
    let _e889 = (*rX);
    let _e892 = global.uCam[2];
    let _e894 = vec3<f32>(dot(_e879, _e882), dot(_e884, _e887), dot(_e889, _e892));
    a1_ = _e894;
    let _e895 = (*rY);
    let _e897 = (*rY);
    let _e899 = (*rY);
    let _e901 = vec3<f32>(dot(_e895, _e882), dot(_e897, _e887), dot(_e899, _e892));
    a2_ = _e901;
    let _e903 = (*q0_)[2u];
    let _e905 = (1f / max(_e903, 0.001f));
    let _e908 = global.uMirW[0u];
    let _e909 = (*b_2);
    let _e911 = (*sK);
    let _e913 = (((_e908 * _e909) * _e911) * _e905);
    let _e915 = (*q0_);
    let _e918 = a1_[2u];
    (*w1_1) = ((_e894.xy - (_e915.xy * (_e918 * _e905))) * _e913);
    let _e924 = (*q0_);
    let _e927 = a2_[2u];
    (*w2_1) = ((_e901.xy - (_e924.xy * (_e927 * _e905))) * _e913);
    let _e932 = (*w1_1);
    let _e934 = (*w2_1);
    let _e936 = max(length(_e932), length(_e934));
    let _e939 = global.uMirW[1u];
    let _e942 = min(1f, (_e939 / max(_e936, 0.001f)));
    let _e943 = (*w1_1);
    (*w1_1) = (_e943 * _e942);
    let _e945 = (*w2_1);
    (*w2_1) = (_e945 * _e942);
    return (_e936 * _e942);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_3: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e872 = (*f0_);
    let _e873 = (*f0_);
    let _e875 = (*c_3);
    return (_e872 + ((1f - _e873) * pow(max((1f - _e875), 0f), 5f)));
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_5: ptr<function, vec3<f32>>, v_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_106: vec3<f32>;

    let _e873 = (*v_1);
    if all((_e873 == vec2<f32>(0f, 0f))) {
        let _e876 = (*x_5);
        param_106 = _e876;
        let _e877 = nz2_u0028_vf3_u003b((&param_106));
        return _e877;
    }
    let _e879 = (*x_5)[2u];
    let _e880 = floor(_e879);
    let _e881 = (*x_5)[2u];
    let _e882 = (_e881 - _e880);
    let _e888 = ((vec2<f32>(37f, 17f) * (_e880 - (floor((_e880 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e889 = (*x_5);
    let _e891 = (*v_1);
    let _e893 = (_e889.xy - (_e891 * _e882));
    let _e894 = (*x_5);
    let _e896 = (*v_1);
    let _e899 = (_e894.xy - (_e896 * (_e882 - 1f)));
    let _e900 = floor(_e893);
    let _e901 = floor(_e899);
    let _e902 = (_e893 - _e900);
    let _e903 = (_e899 - _e901);
    let _e919 = textureSampleLevel(uNz, uNz_s, (((_e900 + _e888) + ((_e902 * _e902) * (vec2<f32>(3f, 3f) - (_e902 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e925 = textureSampleLevel(uNz, uNz_s, (((_e901 + _e888) + ((_e903 * _e903) * (vec2<f32>(3f, 3f) - (_e903 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e919).xz, vec4<f16>(_e925).yw, vec2(f16(((_e882 * _e882) * (3f - (2f * _e882)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s_2: ptr<function, f32>, r_2: ptr<function, f32>) -> vec2<f32> {
    var phi_22590_: vec2<f32>;

    let _e873 = global.uRide;
    if (_e873 > 0f) {
        let _e875 = vRd_1;
        let _e877 = (*s_2);
        let _e878 = (*r_2);
        let _e881 = (*r_2);
        let _e884 = vRd_1[2u];
        phi_22590_ = ((_e875.xy * (_e877 / _e878)) * min(1f, ((_e873 * _e881) / max(_e884, 0.001f))));
    } else {
        phi_22590_ = vec2<f32>(0f, 0f);
    }
    let _e890 = phi_22590_;
    return _e890;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_9: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_3: ptr<function, f32>, r_3: ptr<function, f32>) -> f32 {
    var param_107: f32;
    var param_108: f32;
    var e_2: vec2<f32>;
    var param_109: vec3<f32>;
    var param_110: vec2<f32>;
    var phi_22592_: f16;
    var phi_22591_: i32;
    var phi_22593_: f16;
    var local_9: f16;
    var local_10: f16;

    let _e880 = (*dd)[1u];
    let _e882 = (*dd)[0u];
    let _e884 = (atan2(_e880, _e882) * 2.5464797f);
    let _e885 = floor(_e884);
    let _e887 = smoothstep(0.15f, 0.85f, (_e884 - _e885));
    let _e888 = (*s_3);
    param_107 = _e888;
    let _e889 = (*r_3);
    param_108 = _e889;
    let _e890 = rideV_u0028_f1_u003b_f1_u003b((&param_107), (&param_108));
    phi_22592_ = f16(0f);
    phi_22591_ = 0i;
    loop {
        let _e893 = phi_22592_;
        let _e895 = phi_22591_;
        local_9 = _e893;
        if (_e895 < 2i) {
            let _e898 = (_e885 + f32(_e895));
            let _e899 = (_e898 * 0.392699f);
            let _e902 = vec2<f32>(cos(_e899), sin(_e899));
            e_2 = _e902;
            let _e904 = e_2[1u];
            let _e907 = e_2[0u];
            let _e908 = vec2<f32>(-(_e904), _e907);
            if (_e895 == 0i) {
                phi_22593_ = (f16(1f) - f16(_e887));
            } else {
                phi_22593_ = f16(_e887);
            }
            let _e915 = phi_22593_;
            let _e916 = (*p_9);
            let _e918 = (*s_3);
            let _e926 = (*p_9);
            let _e928 = (*s_3);
            let _e932 = global.uRun[2u];
            let _e935 = global.uTime;
            let _e936 = (*r_3);
            param_109 = vec3<f32>(((dot(_e916, _e908) * _e918) + (17f * (_e898 - (floor((_e898 / 16f)) * 16f)))), ((dot(_e926, _e902) * _e928) / _e932), (_e935 * _e936));
            param_110 = vec2<f32>(dot(_e890, _e908), (dot(_e890, _e902) / _e932));
            let _e943 = nzV_u0028_vf3_u003b_vf2_u003b((&param_109), (&param_110));
            local_10 = (_e893 + (_e915 * (vec2<f16>(_e943).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e964 = local_10;
            phi_22592_ = _e964;
            phi_22591_ = (_e895 + 1i);
        }
    }
    let _e951 = f16(_e887);
    let _e954 = (f16(1f) - _e951);
    let _e959 = local_9;
    return f32((_e959 / sqrt(((_e951 * _e951) + (_e954 * _e954)))));
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_3: vec2<f32>;

    let _e872 = (*u_3);
    let _e873 = (*u_3);
    b_3 = min(_e872, (vec2<f32>(1f, 1f) - _e873));
    let _e877 = b_3[0u];
    let _e879 = b_3[1u];
    return smoothstep(0f, 0.04f, min(_e877, _e879));
}

fn sMapUV_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e871 = (*p_10);
    let _e873 = global.uSunR;
    return ((_e871 - _e873.xy) / _e873.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_111: vec2<f32>;
    var param_112: vec2<f32>;
    var h_2: vec2<f32>;

    let _e874 = (*P_3);
    param_111 = _e874.xz;
    let _e876 = sMapUV_u0028_vf2_u003b((&param_111));
    param_112 = _e876;
    let _e877 = sMapIn_u0028_vf2_u003b((&param_112));
    if (_e877 <= 0f) {
        return 1f;
    }
    let _e879 = textureSampleLevel(uSunH, uSunH_s, _e876, 0f);
    h_2 = _e879.xy;
    let _e882 = h_2[1u];
    let _e886 = global.uLt3_[0u];
    let _e890 = global.uLt3_[1u];
    let _e894 = h_2[0u];
    let _e896 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e882) * _e886), (1.2f * _e890)), ((_e894 - _e896) - (0.35f * _e890)))), _e877);
}

fn sVis2_u0028_vf2_u003b(p_11: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_113: vec2<f32>;
    var param_114: vec2<f32>;

    let _e873 = (*p_11);
    param_113 = _e873;
    let _e874 = sMapUV_u0028_vf2_u003b((&param_113));
    let _e875 = textureSampleLevel(uSunH, uSunH_s, _e874, 0f);
    param_114 = _e874;
    let _e877 = sMapIn_u0028_vf2_u003b((&param_114));
    return mix(vec2<f32>(1f, 1f), _e875.zw, vec2(_e877));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e872 = (*t_2);
    let _e874 = (*uv);
    let _e876 = (*t_2)[2u];
    let _e878 = (*t_2)[2u];
    let _e884 = textureSampleLevel(uSkyB, uSkyB_s, ((_e872.xy + clamp((_e874 * _e876), vec2<f32>(0.5f, 0.5f), vec2((_e878 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e884.xyz;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_5: vec3<f32>;

    let _e873 = (*d_2)[0u];
    let _e875 = (*d_2)[1u];
    let _e879 = (*d_2)[2u];
    let _e880 = vec3<f32>(_e873, max((_e875 + 0.2f), 0f), _e879);
    q_5 = _e880;
    let _e882 = q_5[0u];
    let _e885 = q_5[1u];
    let _e888 = q_5[2u];
    q_5 = (_e880 / vec3(max(((abs(_e882) + _e885) + abs(_e888)), 0.000001f)));
    let _e894 = q_5[0u];
    let _e895 = q_5[2u];
    let _e897 = q_5[0u];
    let _e898 = q_5[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e894 + _e895), (_e897 - _e898)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_115: vec3<f32>;
    var param_116: vec2<f32>;
    var param_117: vec3<f32>;

    let _e874 = (*n_1);
    param_115 = _e874;
    let _e875 = skyUV_u0028_vf3_u003b((&param_115));
    param_116 = _e875;
    param_117 = vec3<f32>(704f, 288f, 32f);
    let _e876 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_116), (&param_117));
    return _e876;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_118: vec3<f32>;
    var phi_22501_: vec3<f32>;

    let _e874 = global.uLt2_[0u];
    if (_e874 > 0.5f) {
        let _e876 = (*n_2);
        param_118 = normalize((_e876 + vec3<f32>(0f, 0.6f, 0f)));
        let _e879 = skyIrr_u0028_vf3_u003b((&param_118));
        phi_22501_ = ((_e879 * 0.6f) * vec3<f32>(1.5f, 1.1111112f, 0.8636364f));
    } else {
        let _e883 = (*n_2)[1u];
        phi_22501_ = (vec3<f32>(0.42f, 0.4f, 0.38f) * (0.7f + (0.3f * _e883)));
    }
    let _e888 = phi_22501_;
    return _e888;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e871 = (*P_4);
    let _e874 = global.uSunD;
    let _e877 = (*P_4)[1u];
    let _e881 = global.uSunD[1u];
    let _e887 = global.uCan[3u];
    let _e891 = global.uLt3_;
    let _e894 = (*P_4);
    let _e896 = global.uEye;
    let _e900 = global.uFov;
    let _e904 = global.uRes[1u];
    let _e908 = textureDimensions(uLeaf, 0i);
    let _e916 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e871.xz - ((_e874.xz * _e877) / vec2(_e881))) / vec2(_e887)) + _e891.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e894 - _e896)) * _e900) / _e904) / _e887) * f32(vec2<i32>(_e908).x)) * 0.0625f), 1f)));
    let _e920 = global.uCan[1u];
    let _e923 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e920 - _e923), (_e920 + _e923), _e916.x)));
}

fn sCanopy_u0028_vf3_u003b(p_12: ptr<function, vec3<f32>>) -> f32 {
    let _e871 = (*p_12);
    let _e874 = global.uSunD;
    let _e877 = (*p_12)[1u];
    let _e882 = global.uSunD[1u];
    let _e888 = textureSample(uCookie, uCookie_s, (((_e871.xz + ((_e874.xz * (30f - _e877)) / vec2(_e882))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e888.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_119: vec3<f32>;
    var param_120: vec3<f32>;
    var phi_22498_: f32;

    let _e873 = (*P_5);
    param_119 = _e873;
    let _e874 = sCanopy_u0028_vf3_u003b((&param_119));
    let _e877 = global.uCan[0u];
    if (_e877 > 0f) {
        let _e879 = (*P_5);
        param_120 = _e879;
        let _e880 = sLeaf_u0028_vf3_u003b((&param_120));
        phi_22498_ = mix(_e874, _e880, _e877);
    } else {
        phi_22498_ = _e874;
    }
    let _e883 = phi_22498_;
    return _e883;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_121: vec2<f32>;
    var param_122: vec2<f32>;
    var h_3: vec2<f32>;
    var phi_22500_: f32;
    var phi_22499_: i32;
    var local_11: f32;
    var local_12: f32;

    let _e874 = (*P_6);
    param_121 = _e874.xz;
    let _e876 = sMapUV_u0028_vf2_u003b((&param_121));
    param_122 = _e876;
    let _e877 = sMapIn_u0028_vf2_u003b((&param_122));
    if (_e877 <= 0f) {
        return 1f;
    }
    let _e879 = textureDimensions(uSunH, 0i);
    let _e883 = textureSampleLevel(uSunH, uSunH_s, _e876, 0f);
    let _e887 = global.uLt3_[0u];
    let _e891 = global.uLt3_[1u];
    phi_22500_ = 0f;
    phi_22499_ = 0i;
    loop {
        let _e895 = phi_22500_;
        let _e897 = phi_22499_;
        local_11 = _e895;
        if (_e897 < 8i) {
            let _e899 = f32(_e897);
            let _e901 = ((_e899 * 2.3999631f) + 0.6f);
            let _e912 = textureSampleLevel(uSunH, uSunH_s, (_e876 + (((vec2<f32>(cos(_e901), sin(_e901)) * sqrt(((_e899 + 0.5f) * 0.125f))) * clamp(((_e883.y * _e887) / _e891), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e879))))), 0f);
            h_3 = _e912.xy;
            let _e915 = h_3[1u];
            let _e921 = h_3[0u];
            let _e923 = (*P_6)[1u];
            local_12 = (_e895 + (1f - smoothstep(0f, max(((2f * _e915) * _e887), (0.6f * _e891)), ((_e921 - _e923) - (0.35f * _e891)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e937 = local_12;
            phi_22500_ = _e937;
            phi_22499_ = (_e897 + 1i);
        }
    }
    let _e932 = local_11;
    return mix(1f, (_e932 * 0.125f), _e877);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_6: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_4: vec4<f32>;
    var phi_22601_: f32;

    let _e873 = (*q_6);
    let _e875 = global.uDomain;
    let _e877 = textureSample(uState, uState_s, (_e873 / _e875));
    s_4 = _e877;
    let _e879 = s_4[0u];
    if (_e879 > 0.004f) {
        let _e881 = (*q_6);
        let _e883 = textureSample(uSimB, uSimB_s, (_e881 / _e875));
        let _e885 = s_4[0u];
        phi_22601_ = (_e883.x + _e885);
    } else {
        let _e887 = (*e0_);
        phi_22601_ = _e887;
    }
    let _e889 = phi_22601_;
    return _e889;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_13: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_4: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_7: vec2<f32>;
    var u_4: vec2<f32>;
    var g: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_3747_: bool;
    var phi_22554_: vec3<f32>;
    var phi_22553_: f32;
    var phi_22552_: i32;
    var phi_22558_: vec3<f32>;
    var phi_22557_: f32;
    var local_13: f32;
    var local_14: vec3<f32>;

    let _e881 = global.uThn[2u];
    let _e882 = (*h_4);
    let _e883 = (_e881 * _e882);
    let _e884 = (2.73f / _e883);
    let _e887 = global.uThn[0u];
    let _e890 = (*v_2);
    let _e891 = (*v_2);
    let _e897 = ((((_e887 * _e884) * 0.005f) * dot(_e890, _e891)) / (9.81f + ((0.00019929f / _e883) * _e884)));
    let _e900 = global.uThn[3u];
    let _e906 = (_e897 * (_e900 / sqrt(((_e900 * _e900) + (_e897 * _e897)))));
    let _e908 = (_e906 * smoothstep(0.01f, 0.03f, _e906));
    (*V) = vec4<f32>(((0.25f * _e908) * _e908), _e908, 0f, 0f);
    let _e912 = (*J);
    let _e913 = (*J);
    let _e914 = dot(_e912, _e913);
    let _e915 = (_e908 <= 0f);
    phi_3747_ = _e915;
    if !(_e915) {
        phi_3747_ = (_e914 > ((2f * _e883) * _e883));
    }
    let _e921 = phi_3747_;
    if _e921 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e908) * _e908) * _e914) / ((2f * _e883) * _e883));
    let _e930 = log2((_e883 * 100f));
    let _e931 = floor(_e930);
    let _e933 = (*p_13)[0u];
    let _e936 = (*p_13)[1u];
    let _e940 = (*p_13)[1u];
    let _e942 = (*p_13)[0u];
    phi_22554_ = vec3<f32>(0f, 0f, 0f);
    phi_22553_ = 0f;
    phi_22552_ = 0i;
    loop {
        let _e949 = phi_22554_;
        let _e951 = phi_22553_;
        let _e953 = phi_22552_;
        local_13 = _e951;
        local_14 = _e949;
        if (_e953 < 4i) {
            let _e956 = f32((_e953 & 1i));
            let _e957 = (_e930 - _e931);
            let _e959 = mix((1f - _e957), _e957, _e956);
            if (_e959 < 0.02f) {
                phi_22558_ = _e949;
                phi_22557_ = _e951;
                continue;
            }
            let _e961 = (_e931 + _e956);
            let _e962 = exp2(_e961);
            let _e963 = (0.01f * _e962);
            let _e964 = (_e962 * 0.12f);
            let _e966 = global.uTime;
            let _e975 = f32((_e953 >> bitcast<u32>(1i)));
            let _e978 = (((((_e966 - (floor((_e966 / 600f)) * 600f)) * 0.31622776f) / _e964) + (0.5f * _e975)) + (0.35f * (sin(((1.7f * _e933) + (2.1f * _e936))) + sin(((1.3f * _e940) - (2.3f * _e942))))));
            let _e979 = floor(_e978);
            let _e981 = (_e978 - _e979);
            let _e985 = (*p_13);
            let _e986 = (*v_2);
            q_7 = (_e985 - (_e986 * ((_e981 - 0.5f) * _e964)));
            let _e1000 = q_7[0u];
            let _e1003 = q_7[1u];
            let _e1006 = q_7[0u];
            let _e1008 = q_7[1u];
            let _e1015 = ((vec2<f32>(((0.825f * _e1000) - (0.565f * _e1003)), ((0.565f * _e1006) + (0.825f * _e1008))) / vec2(_e963)) + (vec2<f32>(37.3f, 17.7f) * (((_e979 - (floor((_e979 / 97f)) * 97f)) + (_e975 * 113f)) + (_e961 * 41f))));
            q_7 = _e1015;
            let _e1016 = floor(_e1015);
            let _e1017 = (_e1015 - _e1016);
            u_4 = (((_e1017 * _e1017) * _e1017) * ((_e1017 * ((_e1017 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e1027 = (_e1017 - vec2<f32>(1f, 1f));
            let _e1036 = textureGather(0, uNz, uNz_s, (((_e1016 - (floor((_e1016 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e1036;
            let _e1038 = t4_[3u];
            let _e1040 = t4_[2u];
            let _e1041 = (_e1040 - _e1038);
            let _e1043 = t4_[0u];
            let _e1044 = (_e1043 - _e1038);
            let _e1046 = t4_[1u];
            let _e1049 = (((_e1046 - _e1038) - _e1041) - _e1044);
            let _e1051 = u_4[0u];
            let _e1054 = u_4[1u];
            let _e1057 = u_4[0u];
            let _e1059 = u_4[1u];
            let _e1063 = u_4[1u];
            let _e1066 = u_4[0u];
            g = (((((_e1017 * 30f) * _e1017) * _e1027) * _e1027) * vec2<f32>((_e1041 + (_e1049 * _e1063)), (_e1044 + (_e1049 * _e1066))));
            let _e1072 = g[0u];
            let _e1075 = g[1u];
            let _e1077 = ((0.825f * _e1072) + (0.565f * _e1075));
            let _e1078 = g[1u];
            let _e1080 = g[0u];
            let _e1082 = ((0.825f * _e1078) - (0.565f * _e1080));
            let _e1083 = vec2<f32>(_e1077, _e1082);
            g = _e1083;
            let _e1084 = (*J);
            let _e1087 = (*J);
            let _e1099 = ((sqrt(_e959) * sin((3.1416f * _e981))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e1083, _e1084.xy), dot(_e1083, _e1087.zw)) / vec2((length(_e1083) + 0.00001f)))) / _e963))));
            phi_22558_ = (_e949 + (vec3<f32>(_e1077, _e1082, ((3f * ((_e1038 + (((_e1041 * _e1051) + (_e1044 * _e1054)) + ((_e1049 * _e1057) * _e1059))) - 0.5f)) / _e963)) * _e1099));
            phi_22557_ = (_e951 + (_e1099 * _e1099));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1109 = phi_22558_;
            let _e1111 = phi_22557_;
            phi_22554_ = _e1109;
            phi_22553_ = _e1111;
            phi_22552_ = (_e953 + 1i);
        }
    }
    let _e1114 = local_13;
    (*V)[3u] = min(_e1114, 1f);
    let _e1117 = (*V)[3u];
    let _e1120 = (*V)[0u];
    (*V)[0u] = (_e1120 * (1f - _e1117));
    let _e1123 = local_14;
    return (_e1123 * _e908);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_14: ptr<function, vec2<f32>>, v_3: ptr<function, vec2<f32>>, h_5: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_8: vec2<f32>;
    var u_5: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_22511_: vec2<f32>;
    var phi_22510_: f32;
    var phi_22509_: i32;
    var phi_22512_: f32;
    var phi_22513_: f32;
    var phi_22514_: f32;
    var phi_22518_: f32;
    var phi_22519_: f32;
    var phi_3423_: bool;
    var phi_22529_: vec2<f32>;
    var phi_22551_: vec2<f32>;
    var phi_22550_: f32;
    var local_15: f32;
    var local_16: vec2<f32>;

    let _e880 = (*v_3);
    let _e881 = length(_e880);
    let _e882 = (*h_5);
    let _e886 = (_e881 / sqrt((9.8f * max(_e882, 0.004f))));
    let _e890 = global.uThn[0u];
    let _e896 = (smoothstep(0.15f, 0.5f, _e886) * (1f - (select(0.7f, 1f, (_e890 > 0f)) * smoothstep(1.3f, 2.2f, _e886))));
    let _e898 = (smoothstep(0.23f, 0.45f, _e881) * _e896);
    let _e901 = global.uSwL[2u];
    let _e903 = (*h_5);
    let _e908 = (smoothstep(0.032f, 0.057f, ((_e901 * _e881) / pow(max(_e903, 0.004f), 0.1667f))) * _e896);
    (*V_1) = 0f;
    if (max(_e898, _e908) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e911 = (*v_3);
    let _e913 = (_e911 / vec2(_e881));
    let _e917 = global.uSwF[0u];
    let _e923 = global.uSwF[1u];
    (*V_1) = (0.25f * ((((_e898 * _e898) * _e917) * _e917) + (((_e908 * _e908) * _e923) * _e923)));
    let _e928 = (*px);
    let _e931 = global.uSwF[2u];
    if (_e928 > (0.6f * _e931)) {
        return vec2<f32>(0f, 0f);
    }
    let _e937 = (*v_3);
    (*v_3) = (_e937 * (1f - (0.23f / max(_e881, 0.23f))));
    let _e940 = global.uTime;
    let _e941 = (_e940 * 0.31622776f);
    let _e944 = (*p_14)[0u];
    let _e947 = (*p_14)[1u];
    let _e951 = (*p_14)[1u];
    let _e953 = (*p_14)[0u];
    phi_22511_ = vec2<f32>(0f, 0f);
    phi_22510_ = 0f;
    phi_22509_ = 0i;
    loop {
        let _e961 = phi_22511_;
        let _e963 = phi_22510_;
        let _e965 = phi_22509_;
        local_15 = _e963;
        local_16 = _e961;
        if (_e965 < 3i) {
            let _e967 = (_e965 > 1i);
            if _e967 {
                let _e970 = global.uSwF[3u];
                phi_22513_ = (0.85f * _e970);
            } else {
                if (_e965 < 1i) {
                    phi_22512_ = _e931;
                } else {
                    phi_22512_ = (0.66f * _e931);
                }
                let _e975 = phi_22512_;
                phi_22513_ = _e975;
            }
            let _e977 = phi_22513_;
            if _e967 {
                phi_22514_ = (_e923 * _e908);
            } else {
                phi_22514_ = (_e917 * _e898);
            }
            let _e981 = phi_22514_;
            let _e982 = select(0.4f, 0.14f, _e967);
            if _e967 {
                phi_22518_ = (_e941 / _e982);
            } else {
                phi_22518_ = (((_e940 * 0.7905694f) + (0.35f * (sin(((1.7f * _e944) + (2.1f * _e947))) + sin(((1.3f * _e951) - (2.3f * _e953)))))) + (0.5f * f32(_e965)));
            }
            let _e988 = phi_22518_;
            let _e989 = floor(_e988);
            if _e967 {
                phi_22519_ = _e981;
            } else {
                phi_22519_ = (sin((3.1416f * (_e988 - _e989))) * _e981);
            }
            let _e995 = phi_22519_;
            let _e996 = (_e981 <= 0f);
            phi_3423_ = _e996;
            if !(_e996) {
                let _e998 = (*px);
                phi_3423_ = (_e998 > (0.7f * _e977));
            }
            let _e1002 = phi_3423_;
            if _e1002 {
                phi_22551_ = _e961;
                phi_22550_ = _e963;
                continue;
            }
            let _e1003 = (*p_14);
            let _e1004 = (*v_3);
            q_8 = (_e1003 - ((_e1004 * ((_e988 - _e989) - 0.5f)) * _e982));
            let _e1018 = q_8[0u];
            let _e1021 = q_8[1u];
            let _e1024 = q_8[0u];
            let _e1026 = q_8[1u];
            let _e1033 = ((vec2<f32>(((0.825f * _e1018) - (0.565f * _e1021)), ((0.565f * _e1024) + (0.825f * _e1026))) / vec2(_e977)) + (vec2<f32>(37.3f, 17.7f) * ((_e989 - (floor((_e989 / 97f)) * 97f)) + (f32(_e965) * 113f))));
            q_8 = _e1033;
            let _e1034 = floor(_e1033);
            let _e1035 = (_e1033 - _e1034);
            u_5 = (((_e1035 * _e1035) * _e1035) * ((_e1035 * ((_e1035 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e1045 = (_e1035 - vec2<f32>(1f, 1f));
            g_1 = ((((_e1035 * 30f) * _e1035) * _e1045) * _e1045);
            let _e1053 = (((_e1034 - (floor((_e1034 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e1054 = textureGather(0, uNz, uNz_s, _e1053);
            t4_1 = _e1054;
            if _e967 {
                let _e1055 = (2.5f / _e977);
                let _e1066 = ((_e941 - (floor((_e941 / 64f)) * 64f)) * sqrt(((24.5f / _e977) + (((0.0001825f / _e977) * _e1055) * _e1055))));
                let _e1067 = t4_1;
                let _e1070 = textureGather(2, uNz, uNz_s, _e1053);
                t4_1 = ((_e1067 * cos(_e1066)) + (_e1070 * sin(_e1066)));
            }
            let _e1075 = t4_1[3u];
            let _e1077 = t4_1[2u];
            let _e1078 = (_e1077 - _e1075);
            let _e1080 = t4_1[0u];
            let _e1081 = (_e1080 - _e1075);
            let _e1083 = t4_1[1u];
            let _e1086 = (((_e1083 - _e1075) - _e1078) - _e1081);
            let _e1088 = u_5[1u];
            let _e1092 = u_5[0u];
            let _e1096 = g_1;
            g_1 = (_e1096 * vec2<f32>((_e1078 + (_e1086 * _e1088)), (_e1081 + (_e1086 * _e1092))));
            let _e1099 = g_1[0u];
            let _e1102 = g_1[1u];
            let _e1105 = g_1[1u];
            let _e1107 = g_1[0u];
            let _e1110 = vec2<f32>(((0.825f * _e1099) + (0.565f * _e1102)), ((0.825f * _e1105) - (0.565f * _e1107)));
            g_1 = _e1110;
            let _e1115 = (*vd);
            let _e1116 = dot((_e1110 / vec2((length(_e1110) + 0.00001f))), _e1115);
            let _e1117 = (*px);
            let _e1125 = (_e995 * (1f - smoothstep(0.25f, 0.7f, ((_e1117 * sqrt((1f + (_e1116 * _e1116)))) / _e977))));
            if _e967 {
                let _e1126 = g_1;
                phi_22529_ = ((_e1126 * 0.3f) + (_e913 * dot(_e1126, _e913)));
            } else {
                let _e1131 = g_1;
                phi_22529_ = ((_e1131 * 0.6f) + (_e913 * (0.4f * dot(_e1131, _e913))));
            }
            let _e1138 = phi_22529_;
            phi_22551_ = (_e961 + (_e1138 * _e1125));
            phi_22550_ = (_e963 + ((0.25f * _e1125) * _e1125));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1145 = phi_22551_;
            let _e1147 = phi_22550_;
            phi_22511_ = _e1145;
            phi_22510_ = _e1147;
            phi_22509_ = (_e965 + 1i);
        }
    }
    let _e1149 = (*V_1);
    let _e1151 = local_15;
    (*V_1) = max((_e1149 - (1.4f * _e1151)), 0f);
    let _e1156 = local_16;
    return _e1156;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_15: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_3: vec2<f32>;
    var phi_22505_: vec2<f32>;
    var phi_22504_: f32;
    var phi_22503_: i32;
    var phi_22508_: vec2<f32>;
    var local_17: f32;
    var local_18: vec2<f32>;
    var local_19: f32;

    let _e879 = (*p_15);
    let _e882 = global.uSwL[0u];
    let _e884 = (_e879 / vec2(_e882));
    let _e885 = floor(_e884);
    let _e886 = (_e884 - _e885);
    let _e890 = ((_e886 * _e886) * (vec2<f32>(3f, 3f) - (_e886 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_22505_ = vec2<f32>(0f, 0f);
    phi_22504_ = 0f;
    phi_22503_ = 0i;
    loop {
        let _e892 = phi_22505_;
        let _e894 = phi_22504_;
        let _e896 = phi_22503_;
        local_17 = _e894;
        local_18 = _e892;
        if (_e896 < 4i) {
            let _e903 = vec2<f32>(f32((_e896 & 1i)), f32((_e896 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e890), _e890, _e903);
            let _e907 = w0_[0u];
            let _e909 = w0_[1u];
            let _e910 = (_e907 * _e909);
            let _e911 = (_e885 + _e903);
            let _e913 = textureLoad(uSw, vec2<i32>(_e911), 0i);
            t_3 = _e913;
            let _e917 = t_3[3u];
            local_19 = (_e894 + (_e910 * _e910));
            if (_e917 < 0.002f) {
                phi_22508_ = _e892;
                continue;
            }
            let _e919 = _e913.yz;
            let _e920 = length(_e919);
            let _e922 = (_e919 / vec2(_e920));
            d_3 = _e922;
            let _e923 = (*vd_1);
            let _e924 = dot(_e922, _e923);
            let _e925 = t_3[3u];
            let _e926 = (_e910 * _e925);
            let _e928 = t_3[0u];
            let _e929 = (*p_15);
            let _e933 = (_e928 + dot(_e919, (_e929 - (_e911 * _e882))));
            let _e934 = (*A);
            (*A) = (_e934 + _e926);
            let _e936 = (*px_1);
            let _e944 = (_e926 * (1f - smoothstep(1.2f, 2.6f, ((_e920 * _e936) * sqrt((1f + (_e924 * _e924)))))));
            let _e949 = (_e922 * _e922);
            let _e951 = d_3[0u];
            let _e953 = d_3[1u];
            let _e959 = (*D);
            let _e964 = (*J_1);
            (*J_1) = (_e964 - (vec3<f32>(_e949.x, _e949.y, (_e951 * _e953)) * (((_e944 * _e920) * _e959) * sin(_e933))));
            phi_22508_ = (_e892 + ((_e922 * _e944) * cos(_e933)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e967 = phi_22508_;
            phi_22505_ = _e967;
            let _e986 = local_19;
            phi_22504_ = _e986;
            phi_22503_ = (_e896 + 1i);
        }
    }
    let _e971 = global.uSwL[1u];
    let _e973 = local_17;
    let _e977 = (_e971 / sqrt(sqrt(max(_e973, 0.25f))));
    let _e978 = (*J_1);
    (*J_1) = (_e978 * _e977);
    let _e981 = local_18;
    return (_e981 * _e977);
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_4: ptr<function, vec4<f32>>, f_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g_2: vec2<f32>;
    var d_4: vec2<f32>;

    let _e874 = (*f_1);
    let _e875 = (*f_1);
    let _e877 = (*f_1);
    g_2 = ((_e874 * _e875) * (vec2<f32>(3f, 3f) - (_e877 * 2f)));
    let _e881 = (*f_1);
    let _e883 = (*f_1);
    d_4 = ((_e881 * 6f) * (vec2<f32>(1f, 1f) - _e883));
    let _e887 = (*c_4)[3u];
    let _e889 = (*c_4)[2u];
    let _e891 = g_2[0u];
    let _e895 = mix(f16(_e887), f16(_e889), f16(_e891));
    let _e897 = (*c_4)[0u];
    let _e899 = (*c_4)[1u];
    let _e900 = g_2[0u];
    let _e904 = mix(f16(_e897), f16(_e899), f16(_e900));
    let _e906 = g_2[1u];
    let _e910 = d_4[0u];
    let _e911 = (*c_4)[2u];
    let _e912 = (*c_4)[3u];
    let _e916 = (*c_4)[1u];
    let _e917 = (*c_4)[0u];
    let _e921 = g_2[1u];
    let _e927 = d_4[1u];
    return vec3<f32>(vec3<f16>(mix(_e895, _e904, f16(_e906)), (f16(_e910) * mix((f16(_e911) - f16(_e912)), (f16(_e916) - f16(_e917)), f16(_e921))), (f16(_e927) * (_e904 - _e895))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_6: ptr<function, vec3<f32>>, v_4: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_123: vec4<f32>;
    var param_124: vec2<f32>;
    var param_125: vec4<f32>;
    var param_126: vec2<f32>;

    let _e877 = (*x_6)[2u];
    let _e878 = floor(_e877);
    let _e879 = (*x_6)[2u];
    let _e880 = (_e879 - _e878);
    let _e886 = ((vec2<f32>(37f, 17f) * (_e878 - (floor((_e878 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e887 = (*x_6);
    let _e889 = (*v_4);
    let _e891 = (_e887.xy - (_e889 * _e880));
    let _e892 = (*x_6);
    let _e894 = (*v_4);
    let _e897 = (_e892.xy - (_e894 * (_e880 - 1f)));
    let _e898 = floor(_e891);
    let _e899 = floor(_e897);
    let _e906 = textureGather(0, uNz, uNz_s, ((_e898 + _e886) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_123 = _e906;
    param_124 = (_e891 - _e898);
    let _e908 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_123), (&param_124));
    let _e911 = textureGather(1, uNz, uNz_s, ((_e899 + _e886) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_125 = _e911;
    param_126 = (_e897 - _e899);
    let _e913 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_125), (&param_126));
    return vec3<f32>(mix(vec3<f16>(_e908), vec3<f16>(_e913), vec3(f16(((_e880 * _e880) * (3f - (2f * _e880)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_16: ptr<function, vec3<f32>>, oct_1: ptr<function, i32>, s_5: ptr<function, f32>, r_4: ptr<function, f32>) -> vec3<f32> {
    var param_127: f32;
    var param_128: f32;
    var param_129: vec3<f32>;
    var param_130: vec2<f32>;
    var phi_22599_: vec3<f16>;
    var phi_22598_: f16;
    var phi_22597_: f16;
    var phi_22596_: i32;
    var local_20: vec3<f16>;
    var local_21: vec3<f16>;
    var local_22: f16;
    var local_23: f16;

    let _e879 = f16(1f);
    let _e880 = f16(0.5f);
    phi_22599_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_22598_ = _e879;
    phi_22597_ = _e880;
    phi_22596_ = 0i;
    loop {
        let _e882 = phi_22599_;
        let _e884 = phi_22598_;
        let _e886 = phi_22597_;
        let _e888 = phi_22596_;
        local_20 = _e882;
        if (_e888 < 3i) {
            let _e890 = (*oct_1);
            if (_e888 >= _e890) {
                break;
            }
            let _e894 = (*s_5);
            param_127 = _e894;
            let _e895 = (*r_4);
            param_128 = _e895;
            let _e896 = rideV_u0028_f1_u003b_f1_u003b((&param_127), (&param_128));
            let _e897 = (*p_16);
            param_129 = _e897;
            param_130 = _e896;
            let _e898 = nzS_u0028_vf3_u003b_vf2_u003b((&param_129), (&param_130));
            let _e902 = (*p_16);
            (*p_16) = ((_e902 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e905 = (*s_5);
            (*s_5) = (_e905 * 2.02f);
            let _e907 = (*r_4);
            (*r_4) = (_e907 * 2.02f);
            local_21 = (_e882 + ((vec3<f16>(_e879, _e884, _e884) * _e886) * vec3<f16>(_e898)));
            local_22 = (_e884 * f16(2.02f));
            local_23 = (_e886 * _e880);
            continue;
        } else {
            break;
        }
        continuing {
            let _e918 = local_21;
            phi_22599_ = _e918;
            let _e921 = local_22;
            phi_22598_ = _e921;
            let _e924 = local_23;
            phi_22597_ = _e924;
            phi_22596_ = (_e888 + 1i);
        }
    }
    let _e914 = local_20;
    return vec3<f32>(_e914);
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
    var a_5: vec2<f32>;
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
    var param_258: vec2<f32>;
    var param_259: f32;
    var param_260: vec3<f32>;
    var param_261: f32;
    var param_262: vec3<f32>;
    var param_263: f32;
    var param_264: vec3<f32>;
    var param_265: f32;
    var q_12: vec3<f32>;
    var param_266: vec2<f32>;
    var param_267: vec3<f32>;
    var param_268: f32;
    var cp: vec4<f32>;
    var param_269: vec3<f32>;
    var param_270: vec3<f32>;
    var param_271: vec3<f32>;
    var param_272: f32;
    var param_273: vec3<f32>;
    var param_274: vec3<f32>;
    var param_275: f32;
    var param_276: vec2<f32>;
    var param_277: vec2<f32>;
    var param_278: i32;
    var param_279: vec2<f32>;
    var param_280: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_281: vec2<f32>;
    var param_282: f32;
    var gb_1: vec4<f32>;
    var param_283: f32;
    var param_284: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_285: vec3<f32>;
    var g2_: vec2<f32>;
    var param_286: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_287: vec3<f32>;
    var param_288: vec3<f32>;
    var param_289: vec3<f32>;
    var param_290: f32;
    var param_291: f32;
    var param_292: f32;
    var vd_2: vec2<f32>;
    var param_293: vec3<f32>;
    var q_13: vec2<f32>;
    var param_294: vec2<f32>;
    var rm_1: vec2<f32>;
    var cf: vec2<f32>;
    var h_6: vec2<f32>;
    var param_295: vec2<f32>;
    var h2_: vec2<f32>;
    var param_296: vec2<f32>;
    var param_297: vec3<f32>;
    var param_298: vec2<f32>;
    var param_299: vec2<f32>;
    var param_300: f32;
    var param_301: f32;
    var param_302: f32;
    var param_303: vec3<f32>;
    var param_304: vec2<f32>;
    var param_305: f32;
    var param_306: f32;
    var param_307: f32;
    var d3_: vec2<f32>;
    var a1_1: vec4<f32>;
    var a2_1: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_308: vec2<f32>;
    var param_309: vec3<f32>;
    var param_310: vec2<f32>;
    var param_311: vec2<f32>;
    var fd: vec4<f32>;
    var tn: vec4<f32>;
    var param_312: vec3<f32>;
    var param_313: vec3<f32>;
    var param_314: vec3<f32>;
    var param_315: vec3<f32>;
    var param_316: vec2<f32>;
    var cb: vec4<f32>;
    var param_317: vec2<f32>;
    var param_318: f32;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var param_319: vec2<f32>;
    var param_320: f32;
    var tb: vec4<f32>;
    var param_321: vec2<f32>;
    var param_322: f32;
    var on: vec2<f32>;
    var param_323: vec2<f32>;
    var param_324: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_325: vec2<f32>;
    var param_326: vec2<f32>;
    var param_327: vec2<f32>;
    var param_328: f32;
    var param_329: f32;
    var param_330: vec2<f32>;
    var tc: vec4<f32>;
    var param_331: vec2<f32>;
    var param_332: f32;
    var param_333: vec2<f32>;
    var param_334: f32;
    var param_335: vec3<f32>;
    var param_336: vec3<f32>;
    var param_337: vec3<f32>;
    var param_338: vec3<f32>;
    var param_339: f32;
    var param_340: f32;
    var param_341: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_342: vec3<f32>;
    var param_343: vec3<f32>;
    var param_344: vec3<f32>;
    var param_345: vec3<f32>;
    var param_346: vec3<f32>;
    var nf: vec3<f32>;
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
    var phi_16828_: f32;
    var phi_5190_: bool;
    var phi_16830_: f32;
    var phi_16829_: i32;
    var phi_16831_: i32;
    var phi_21694_: f32;
    var phi_16835_: f32;
    var local_24: f32;
    var phi_16881_: f16;
    var phi_16880_: f16;
    var phi_16877_: f16;
    var phi_5438_: bool;
    var phi_20952_: f16;
    var phi_16898_: f16;
    var phi_5499_: bool;
    var phi_5505_: bool;
    var phi_5515_: bool;
    var phi_16915_: f16;
    var phi_16852_: f32;
    var phi_16864_: f16;
    var phi_16863_: f16;
    var phi_21682_: vec2<f32>;
    var phi_16859_: f32;
    var phi_16854_: i32;
    var phi_5864_: bool;
    var phi_21687_: f32;
    var phi_21700_: f32;
    var phi_21699_: f32;
    var local_25: f32;
    var phi_16860_: f32;
    var local_26: f32;
    var local_27: f32;
    var local_28: f32;
    var local_29: f32;
    var phi_5980_: bool;
    var local_30: f32;
    var phi_16973_: f16;
    var phi_16926_: f16;
    var phi_16971_: f16;
    var phi_16925_: f16;
    var phi_16967_: f16;
    var phi_16924_: f16;
    var phi_16910_: f16;
    var phi_16927_: bool;
    var phi_6128_: bool;
    var phi_6129_: bool;
    var phi_16940_: f32;
    var phi_6202_: bool;
    var phi_16941_: f32;
    var phi_16942_: vec2<f16>;
    var phi_16950_: f32;
    var phi_16951_: vec2<f32>;
    var phi_16957_: f32;
    var phi_16959_: vec2<f32>;
    var phi_19034_: f16;
    var phi_16958_: vec2<f32>;
    var phi_16980_: i32;
    var phi_6639_: bool;
    var phi_18807_: f16;
    var phi_19824_: f16;
    var phi_17502_: f16;
    var phi_6779_: bool;
    var phi_6786_: bool;
    var phi_16995_: i32;
    var phi_6990_: bool;
    var phi_17012_: f32;
    var phi_17034_: f16;
    var phi_17022_: f32;
    var phi_7110_: bool;
    var phi_17024_: f32;
    var phi_17027_: f32;
    var phi_17026_: f32;
    var phi_17025_: f32;
    var phi_17042_: f32;
    var phi_17705_: f32;
    var phi_17173_: f32;
    var phi_17046_: f16;
    var phi_17050_: f16;
    var phi_17048_: f16;
    var phi_17047_: i32;
    var phi_21673_: f32;
    var phi_21674_: f32;
    var phi_21726_: f16;
    var phi_21722_: f16;
    var local_31: f16;
    var local_32: f16;
    var local_33: f16;
    var phi_18477_: f16;
    var phi_17140_: f16;
    var phi_18470_: f16;
    var phi_17133_: f16;
    var phi_17098_: i32;
    var phi_21671_: f32;
    var phi_17108_: f32;
    var phi_8683_: bool;
    var phi_8689_: bool;
    var phi_17308_: f16;
    var phi_8852_: bool;
    var phi_17120_: f32;
    var phi_9077_: bool;
    var phi_17553_: f16;
    var phi_17552_: f16;
    var phi_9218_: bool;
    var phi_9227_: bool;
    var phi_9234_: bool;
    var phi_17209_: f32;
    var phi_17224_: vec3<f16>;
    var phi_17221_: f32;
    var phi_17218_: f16;
    var phi_17217_: i32;
    var phi_21668_: f32;
    var local_34: f32;
    var local_35: f16;
    var phi_17219_: f16;
    var phi_10040_: bool;
    var phi_10046_: bool;
    var phi_10052_: bool;
    var phi_17285_: f32;
    var phi_17284_: f32;
    var phi_17283_: i32;
    var phi_21660_: f32;
    var phi_21661_: f32;
    var local_36: f32;
    var local_37: f32;
    var local_38: f32;
    var local_39: f32;
    var local_40: f32;
    var phi_17286_: f32;
    var phi_17287_: f32;
    var phi_10212_: bool;
    var phi_17392_: f32;
    var phi_10302_: bool;
    var phi_17435_: vec2<f32>;
    var phi_17436_: f16;
    var phi_17437_: f16;
    var phi_17438_: f16;
    var phi_17448_: f16;
    var phi_17445_: f16;
    var phi_17446_: f16;
    var phi_17443_: f16;
    var phi_17449_: f32;
    var phi_17459_: f32;
    var phi_17528_: vec3<f16>;
    var phi_17529_: vec3<f16>;
    var phi_17616_: f32;
    var phi_17629_: vec3<f16>;
    var phi_17630_: vec3<f16>;
    var phi_18301_: vec3<f16>;
    var phi_18047_: vec3<f16>;
    var phi_18082_: f32;
    var phi_17825_: vec3<f32>;
    var phi_17815_: vec3<f32>;
    var phi_17795_: f32;
    var phi_17791_: f32;
    var phi_17790_: i32;
    var phi_11049_: bool;
    var phi_11081_: bool;
    var phi_17913_: f32;
    var phi_17803_: f32;
    var phi_17801_: vec2<f32>;
    var phi_17800_: i32;
    var phi_21805_: f32;
    var phi_21799_: f32;
    var phi_21798_: vec2<f32>;
    var local_41: vec2<f32>;
    var local_42: vec2<f32>;
    var local_43: f32;
    var phi_11226_: bool;
    var phi_17928_: f32;
    var phi_17926_: f32;
    var phi_17876_: vec2<f32>;
    var phi_17925_: f32;
    var phi_17875_: vec2<f32>;
    var local_44: f32;
    var local_45: f32;
    var phi_17905_: vec2<f32>;
    var phi_17898_: vec2<f32>;
    var phi_17829_: f32;
    var phi_17870_: vec3<f32>;
    var phi_17866_: f32;
    var phi_17830_: i32;
    var phi_17869_: vec3<f32>;
    var phi_17865_: f32;
    var phi_17861_: f32;
    var phi_17862_: f32;
    var phi_17887_: vec3<f32>;
    var phi_17889_: f32;
    var phi_17888_: vec3<f32>;
    var phi_17885_: i32;
    var local_46: f32;
    var local_47: f32;
    var local_48: f32;
    var local_49: vec3<f32>;
    var phi_17953_: vec3<f32>;
    var phi_17949_: vec3<f32>;
    var phi_17915_: f32;
    var phi_17955_: f32;
    var phi_17954_: vec3<f16>;
    var phi_17958_: vec3<f16>;
    var phi_18009_: vec3<f16>;
    var phi_17962_: vec3<f32>;
    var phi_17960_: f16;
    var phi_17959_: i32;
    var phi_21807_: vec3<f32>;
    var phi_21806_: f16;
    var local_50: f16;
    var phi_17967_: vec3<f32>;
    var local_51: vec3<f32>;
    var phi_11655_: bool;
    var phi_11663_: bool;
    var local_52: vec3<f32>;
    var local_53: vec3<f32>;
    var local_54: vec3<f32>;
    var phi_18003_: f32;
    var phi_18002_: vec3<f32>;
    var phi_18000_: i32;
    var phi_21655_: vec3<f32>;
    var local_55: f32;
    var local_56: vec3<f32>;
    var local_57: f32;
    var phi_18013_: vec3<f32>;
    var phi_18012_: vec3<f32>;
    var local_58: f16;
    var phi_18020_: vec3<f16>;
    var phi_18076_: vec3<f16>;
    var phi_18171_: f16;
    var phi_18164_: f32;
    var phi_11928_: bool;
    var phi_18151_: f32;
    var phi_18153_: f32;
    var phi_18155_: f32;
    var phi_18175_: f16;
    var phi_18174_: f32;
    var phi_18172_: vec3<f32>;
    var phi_18230_: f32;
    var phi_18247_: vec3<f16>;
    var phi_18246_: vec3<f16>;
    var phi_18238_: f32;
    var phi_18240_: f16;
    var phi_18242_: vec3<f16>;
    var phi_18241_: i32;
    var phi_21650_: f16;
    var local_59: vec3<f32>;
    var local_60: vec3<f16>;
    var phi_18253_: vec3<f16>;
    var phi_18252_: vec3<f16>;
    var phi_20353_: vec3<f16>;
    var phi_18609_: f16;
    var phi_18679_: f16;
    var phi_18873_: f16;
    var phi_13177_: bool;
    var phi_18953_: f32;
    var phi_13240_: bool;
    var phi_13241_: bool;
    var phi_19104_: f16;
    var phi_19245_: f16;
    var phi_19249_: f16;
    var phi_19254_: f16;
    var phi_19248_: f16;
    var phi_13515_: bool;
    var phi_21459_: vec2<f32>;
    var phi_21458_: vec2<f32>;
    var phi_19261_: f32;
    var phi_19262_: f16;
    var phi_19511_: f16;
    var phi_19482_: f16;
    var phi_19352_: f16;
    var phi_19334_: f16;
    var phi_19318_: f16;
    var phi_19279_: f16;
    var phi_19274_: i32;
    var phi_21442_: f32;
    var phi_13731_: bool;
    var phi_21449_: bool;
    var phi_21462_: f16;
    var phi_21469_: f16;
    var phi_21471_: f16;
    var phi_21612_: f16;
    var phi_21481_: f16;
    var phi_21581_: f16;
    var phi_21540_: f16;
    var phi_21487_: f16;
    var phi_21509_: f16;
    var phi_21500_: f32;
    var phi_21504_: f32;
    var phi_21506_: f16;
    var phi_21932_: f16;
    var phi_21561_: f16;
    var phi_21931_: f16;
    var phi_21560_: f16;
    var phi_21605_: f16;
    var phi_22033_: f16;
    var phi_22032_: f16;
    var phi_22021_: f16;
    var phi_21937_: f16;
    var phi_21934_: f16;
    var phi_21929_: f16;
    var phi_21888_: f16;
    var phi_19645_: f16;
    var phi_19509_: f16;
    var phi_19480_: f16;
    var phi_19350_: f16;
    var phi_19332_: f16;
    var phi_19316_: f16;
    var phi_19277_: f16;
    var phi_19275_: f16;
    var phi_19347_: f16;
    var phi_14676_: bool;
    var phi_19384_: f16;
    var phi_19403_: f32;
    var phi_19401_: f32;
    var phi_19399_: f16;
    var phi_19397_: f16;
    var phi_19395_: f16;
    var phi_19387_: f16;
    var phi_19385_: f16;
    var phi_19383_: f16;
    var phi_19382_: i32;
    var phi_14814_: bool;
    var phi_21995_: f32;
    var phi_21989_: f32;
    var phi_21983_: f16;
    var phi_21977_: f16;
    var phi_21971_: f16;
    var phi_21993_: f32;
    var phi_21987_: f32;
    var phi_21981_: f16;
    var phi_21975_: f16;
    var phi_21969_: f16;
    var phi_21438_: f16;
    var phi_21421_: i32;
    var local_61: f32;
    var phi_21959_: f16;
    var phi_21960_: f16;
    var local_62: f32;
    var local_63: f16;
    var local_64: f16;
    var local_65: f16;
    var phi_19393_: f32;
    var phi_19410_: f16;
    var phi_19413_: f16;
    var phi_19412_: f16;
    var phi_20000_: f16;
    var phi_19419_: f16;
    var phi_19440_: f16;
    var local_66: f16;
    var local_67: f16;
    var local_68: f16;
    var local_69: f32;
    var local_70: f32;
    var phi_19441_: f16;
    var phi_19998_: f16;
    var phi_19439_: f16;
    var phi_19529_: f16;
    var phi_20318_: f16;
    var phi_20191_: f16;
    var phi_20152_: f16;
    var phi_20043_: f16;
    var phi_20024_: f16;
    var phi_19996_: f16;
    var phi_19528_: f16;
    var phi_19526_: f16;
    var phi_19541_: f16;
    var phi_19542_: f16;
    var phi_19543_: f16;
    var phi_19701_: f16;
    var phi_15459_: bool;
    var phi_15460_: bool;
    var phi_19663_: f32;
    var phi_19697_: f16;
    var phi_15529_: bool;
    var phi_19715_: f16;
    var phi_19922_: f16;
    var phi_19921_: f16;
    var phi_19923_: f16;
    var phi_15617_: bool;
    var phi_19983_: f16;
    var phi_15652_: bool;
    var phi_19984_: f16;
    var phi_19986_: f16;
    var phi_20453_: f16;
    var phi_20204_: f16;
    var phi_20140_: f16;
    var phi_20092_: f16;
    var phi_20221_: vec3<f16>;
    var phi_20456_: vec3<f16>;
    var phi_16123_: bool;
    var phi_20581_: vec3<f16>;
    var phi_20457_: vec3<f16>;
    var phi_20582_: vec3<f16>;
    var phi_21155_: vec3<f16>;
    var phi_20848_: f32;
    var phi_16314_: bool;
    var phi_21083_: f16;
    var phi_21125_: f16;
    var phi_21101_: f32;
    var phi_21140_: f16;
    var phi_21084_: vec2<f16>;
    var phi_21086_: f16;
    var phi_21085_: i32;
    var phi_21095_: vec2<f32>;
    var phi_21097_: f32;
    var local_71: f32;
    var local_72: f16;
    var local_73: f16;
    var phi_21141_: f16;
    var phi_21129_: vec3<f16>;
    var phi_21139_: f16;
    var phi_21127_: vec3<f16>;
    var phi_21138_: f16;
    var phi_21126_: vec3<f16>;
    var phi_21415_: vec3<f16>;
    var phi_21408_: f16;
    var phi_21406_: bool;
    var phi_21410_: f16;
    var phi_21411_: f16;
    var phi_21412_: f32;
    var phi_21419_: vec3<f16>;
    var local_74: f32;
    var local_75: i32;
    var local_76: vec2<f32>;
    var local_77: f32;
    var local_78: f32;
    var local_79: f32;
    var local_80: f32;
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
    var local_91: f32;
    var local_92: vec3<f32>;
    var local_93: vec3<f32>;
    var local_94: f16;
    var local_95: f32;
    var local_96: vec3<f32>;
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
    let _e1212 = global.uNear;
    let _e1213 = (_e1212 > 0f);
    phi_5127_ = _e1213;
    if _e1213 {
        let _e1214 = vP_1;
        let _e1216 = global.uEye;
        phi_5127_ = (distance(_e1214, _e1216) < _e1212);
    }
    let _e1220 = phi_5127_;
    if _e1220 {
        discard;
    }
    let _e1221 = vP_1;
    let _e1222 = dpdx(_e1221);
    let _e1223 = dpdy(_e1221);
    let _e1224 = cross(_e1222, _e1223);
    gn3_ = _e1224;
    let _e1225 = _e1224.xz;
    let _e1226 = length(_e1225);
    let _e1228 = gn3_[1u];
    let _e1232 = gn3_[1u];
    fdd = ((_e1225 * sign(_e1232)) / vec2(max(_e1226, 0.000000001f)));
    let _e1239 = global.uTrS;
    let _e1240 = (_e1239 > 0f);
    phi_16828_ = (_e1226 / max(abs(_e1228), 0.000000001f));
    if _e1240 {
        let _e1241 = vGr_1;
        let _e1242 = length(_e1241);
        fdd = (_e1241 / vec2(max(_e1242, 0.000001f)));
        phi_16828_ = _e1242;
    }
    let _e1247 = phi_16828_;
    let _e1249 = global.uLipD;
    let _e1250 = (_e1249 > 0f);
    phi_5190_ = _e1250;
    if _e1250 {
        let _e1252 = global.uOneSheet;
        phi_5190_ = (_e1252 < 0.5f);
    }
    let _e1255 = phi_5190_;
    let _e1256 = f16(-1f);
    phi_16877_ = _e1256;
    if _e1255 {
        phi_16880_ = f16(0f);
        if (_e1247 > (0.7f * _e1249)) {
            let _e1261 = fdd[1u];
            let _e1264 = fdd[0u];
            let _e1271 = vP_1[1u];
            let _e1273 = global.uLipN;
            let _e1274 = (_e1273 > 0f);
            let _e1280 = global.uSimTexel[0u];
            let _e1284 = global.uDomain[0u];
            let _e1287 = _e1221.xz;
            let _e1289 = global.uDomain;
            let _e1290 = (_e1287 / _e1289);
            phi_16830_ = -1000f;
            phi_16829_ = 0i;
            loop {
                let _e1292 = phi_16830_;
                let _e1294 = phi_16829_;
                local_24 = _e1292;
                if (_e1294 < 8i) {
                    if (_e1292 > (_e1271 + ((((select(2.3f, 4.4f, _e1274) * _e1249) * 2f) * _e1280) * _e1284))) {
                        break;
                    }
                    let _e1297 = (_e1294 + 1i);
                    let _e1298 = (_e1297 / 2i);
                    local_75 = _e1297;
                    if ((_e1298 + _e1298) == _e1294) {
                        phi_16831_ = (_e1297 / -2i);
                    } else {
                        phi_16831_ = _e1298;
                    }
                    let _e1303 = phi_16831_;
                    let _e1306 = (0.7854f * (floor(((atan2(-(_e1261), -(_e1264)) * 1.2732366f) + 0.5f)) + f32(_e1303)));
                    let _e1308 = global.uSimTexel;
                    let _e1314 = (_e1290 + ((_e1308 * 2f) * vec2<f32>(cos(_e1306), sin(_e1306))));
                    let _e1315 = textureSampleLevel(uState, uState_s, _e1314, 0f);
                    phi_21694_ = _e1292;
                    if (_e1315.x > 0.004f) {
                        let _e1318 = textureSampleLevel(uSimB, uSimB_s, _e1314, 0f);
                        phi_21694_ = max(_e1292, (_e1318.x + _e1315.x));
                    }
                    let _e1323 = phi_21694_;
                    local_74 = _e1323;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9269 = local_74;
                    phi_16830_ = _e9269;
                    let _e9272 = local_75;
                    phi_16829_ = _e9272;
                }
            }
            let _e1324 = (_e1280 * _e1284);
            phi_16835_ = _e1249;
            if _e1274 {
                let _e1327 = (_e1287 / vec2((2.2f * _e1324)));
                let _e1329 = global.uTime;
                param_131 = vec3<f32>(_e1327.x, _e1327.y, (_e1329 * 0.5f));
                let _e1334 = nz3_u0028_vf3_u003b((&param_131));
                phi_16835_ = (_e1249 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1334))) + f16(0.12f))), _e1273));
            }
            let _e1347 = phi_16835_;
            let _e1352 = local_24;
            let _e1356 = smoothstep((mix(1f, 0.3f, _e1273) * _e1347), (2.3f * _e1347), ((_e1352 - _e1271) / (2f * _e1324)));
            phi_16881_ = f16(_e1356);
            if (_e1240 && (_e1356 > 0f)) {
                let _e1361 = global.uSimTexel;
                let _e1362 = fdd;
                let _e1363 = (_e1361 * _e1362);
                let _e1364 = (_e1290 + _e1363);
                let _e1365 = (_e1364 + _e1363);
                let _e1366 = textureSampleLevel(uSimB, uSimB_s, _e1364, 0f);
                let _e1368 = textureSampleLevel(uState, uState_s, _e1364, 0f);
                let _e1372 = textureSampleLevel(uSimB, uSimB_s, _e1365, 0f);
                let _e1374 = textureSampleLevel(uState, uState_s, _e1365, 0f);
                phi_16881_ = f16((_e1356 * smoothstep((0.1f * _e1347), (0.5f * _e1347), ((_e1271 - min((_e1366.x + max(_e1368.x, 0f)), (_e1372.x + max(_e1374.x, 0f)))) / _e1324))));
            }
            let _e1387 = phi_16881_;
            phi_16880_ = _e1387;
        }
        let _e1389 = phi_16880_;
        phi_16877_ = _e1389;
    }
    let _e1391 = phi_16877_;
    let _e1393 = global.uOneSheet;
    let _e1394 = (_e1393 > 0.5f);
    phi_5438_ = _e1394;
    if _e1394 {
        let _e1396 = global.uBankU;
        phi_5438_ = (_e1396 > 0f);
    }
    let _e1399 = phi_5438_;
    let _e1400 = f16(0f);
    phi_20952_ = _e1400;
    phi_16898_ = _e1400;
    if _e1399 {
        let _e1401 = vN_1;
        let _e1402 = _e1401.xz;
        let _e1403 = length(_e1402);
        let _e1406 = global.uDomain;
        let _e1408 = textureSampleLevel(uState, uState_s, (_e1221.xz / _e1406), 0f);
        vs3_ = _e1408.xyz;
        let _e1411 = global.uBankU;
        let _e1418 = (1f - smoothstep((0.6f * _e1411), _e1411, (dot(_e1408.yz, _e1402) / max(_e1403, 0.000000001f))));
        let _e1420 = vN_1[1u];
        let _e1426 = vs3_[0u];
        phi_20952_ = f16(_e1418);
        phi_16898_ = f16(((_e1418 * smoothstep(0.8f, 1.4f, (_e1403 / max(_e1420, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e1426))));
    }
    let _e1433 = phi_20952_;
    let _e1435 = phi_16898_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1437 = global.uClg;
    let _e1438 = (_e1437 > 0f);
    phi_5499_ = _e1438;
    if _e1438 {
        phi_5499_ = (_e1393 < 0.5f);
    }
    let _e1441 = phi_5499_;
    phi_5505_ = _e1441;
    if _e1441 {
        let _e1442 = vW_1;
        phi_5505_ = (_e1442 >= 0.5f);
    }
    let _e1445 = phi_5505_;
    phi_5515_ = _e1445;
    if _e1445 {
        let _e1447 = global.uLipR;
        phi_5515_ = (_e1247 > select(0.6f, 0.3f, (_e1447 > 0f)));
    }
    let _e1452 = phi_5515_;
    phi_16967_ = _e1400;
    phi_16924_ = _e1391;
    phi_16910_ = _e1400;
    if _e1452 {
        let _e1455 = global.uSimTexel[0u];
        let _e1458 = global.uDomain[0u];
        let _e1459 = (_e1455 * _e1458);
        let _e1460 = _e1221.xz;
        let _e1461 = fdd;
        let _e1463 = ((_e1461 * 0.6f) * _e1459);
        let _e1466 = global.uDomain;
        let _e1468 = textureSample(uState, uState_s, ((_e1460 + _e1463) / _e1466));
        sd = _e1468;
        let _e1471 = textureSample(uState, uState_s, ((_e1460 - _e1463) / _e1466));
        su = _e1471;
        let _e1473 = dot(_e1468.yz, _e1461);
        let _e1475 = sd[0u];
        let _e1477 = max((_e1475 * _e1473), 0f);
        let _e1479 = ((_e1461 * 0.75f) * _e1459);
        let _e1482 = textureSample(uSimB, uSimB_s, ((_e1460 - _e1479) / _e1466));
        let _e1486 = textureSample(uSimB, uSimB_s, ((_e1460 + _e1479) / _e1466));
        let _e1490 = ((_e1482.x - _e1486.x) / (1.5f * _e1459));
        let _e1491 = (_e1477 * 210.8185f);
        let _e1492 = smoothstep(0.6f, 1.1f, _e1247);
        let _e1493 = smoothstep(0.3f, 0.7f, _e1490);
        let _e1494 = (_e1492 * _e1493);
        let _e1497 = sd[0u];
        let _e1502 = dot(_e1471.yz, _e1461);
        let _e1506 = su[0u];
        let _e1512 = (_e1494 * smoothstep(0.6f, 1.3f, max(((_e1473 * abs(_e1473)) / (9.81f * max(_e1497, 0.0001f))), ((_e1502 * abs(_e1502)) / (9.81f * max(_e1506, 0.0001f))))));
        phi_16915_ = f16(_e1512);
        if ((_e1512 > 0f) && (_e1491 < 1.2f)) {
            let _e1518 = ((_e1460 * 0.1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1520 = vP_1[1u];
            let _e1523 = global.uTime;
            param_132 = vec3<f32>(_e1518.x, _e1518.y, ((_e1520 * 1.4285715f) + (_e1523 * 0.06f)));
            let _e1529 = nz3_u0028_vf3_u003b((&param_132));
            phi_16915_ = f16((_e1512 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1477 * 126.491104f)) - _e1529)), smoothstep(0.8f, 1.2f, _e1491))));
        }
        let _e1539 = phi_16915_;
        let _e1542 = global.uFlmH[2u];
        phi_16971_ = _e1400;
        phi_16925_ = _e1391;
        if ((_e1542 > 0f) && (_e1490 > 0.3f)) {
            let _e1546 = (_e1542 * _e1493);
            let _e1549 = fdd;
            let _e1553 = global.uLipR;
            let _e1554 = (_e1553 > 0f);
            phi_16852_ = 0f;
            if _e1554 {
                let _e1555 = fdd;
                let _e1558 = ((_e1460 + (_e1555 * _e1459)) / _e1466);
                let _e1559 = textureSampleLevel(uAir, uAir_s, _e1558, 0f);
                aq = _e1559;
                let _e1561 = aq[2u];
                let _e1563 = textureSampleLevel(uState, uState_s, _e1558, 0f);
                let _e1569 = aq[3u];
                phi_16852_ = ((((0.5f * _e1561) * max(_e1563.x, 0f)) * 0.1f) * smoothstep(0.5f, 2f, _e1569));
            }
            let _e1573 = phi_16852_;
            let _e1576 = global.uFlmU[0u];
            let _e1578 = f16(_e1546);
            phi_16863_ = _e1578;
            if (_e1576 > 0f) {
                let _e1580 = fdd;
                let _e1585 = global.uSimTexel;
                let _e1587 = vec2<i32>((((_e1460 + (_e1580 * (0.4f * _e1459))) / _e1466) / _e1585));
                let _e1589 = vP_1[1u];
                let _e1590 = textureLoad(uSimB, _e1587, 0i);
                let _e1593 = textureLoad(uState, _e1587, 0i);
                let _e1597 = (((_e1589 - _e1590.x) - max(_e1593.x, 0f)) * 0.1f);
                let _e1598 = (_e1576 + _e1573);
                phi_16864_ = _e1578;
                if (_e1597 < (3f * _e1598)) {
                    let _e1604 = global.uFlmU[1u];
                    let _e1606 = ((_e1460 * 0.1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1609 = global.uTime;
                    param_133 = vec3<f32>(_e1606.x, _e1606.y, ((_e1589 * 3.3333337f) + (_e1609 * 1.264911f)));
                    let _e1615 = nz3_u0028_vf3_u003b((&param_133));
                    phi_16864_ = f16((_e1546 * smoothstep(0.2f, 1f, ((_e1597 / _e1598) - (_e1604 * f32((f16(_e1615) - f16(0.5f))))))));
                }
                let _e1626 = phi_16864_;
                phi_16863_ = _e1626;
            }
            let _e1628 = phi_16863_;
            phi_21682_ = (_e1460 / _e1466);
            phi_16859_ = 0f;
            phi_16854_ = 0i;
            loop {
                let _e1630 = phi_21682_;
                let _e1632 = phi_16859_;
                let _e1634 = phi_16854_;
                local_25 = _e1632;
                local_26 = _e1632;
                local_27 = _e1632;
                local_28 = _e1632;
                local_29 = _e1632;
                local_30 = _e1632;
                if (_e1634 < 2i) {
                    let _e1636 = (_e1630 - ((_e1549 * (1.2f * _e1459)) / _e1466));
                    let _e1637 = textureSampleLevel(uState, uState_s, _e1636, 0f);
                    su_1 = _e1637;
                    let _e1639 = su_1[0u];
                    local_76 = _e1636;
                    phi_21699_ = _e1632;
                    if (_e1639 > 0.004f) {
                        let _e1641 = (_e1634 == 1i);
                        phi_5864_ = _e1641;
                        if _e1641 {
                            let _e1644 = global.uFlmU[2u];
                            phi_5864_ = (_e1644 > 0f);
                        }
                        let _e1647 = phi_5864_;
                        if (_e1647 && (_e1632 > 0.004f)) {
                            let _e1650 = sd[0u];
                            let _e1656 = global.uFlmU[2u];
                            let _e1660 = su_1[0u];
                            phi_21687_ = (1f - (smoothstep(0.15f, 0.4f, (_e1632 / max(_e1650, 0.004f))) * (1f - smoothstep((_e1656 * _e1632), ((2f * _e1656) * _e1632), _e1660))));
                        } else {
                            phi_21687_ = 1f;
                        }
                        let _e1666 = phi_21687_;
                        let _e1667 = fU;
                        let _e1668 = textureSampleLevel(uAir, uAir_s, _e1636, 0f);
                        let _e1670 = textureSampleLevel(uTrc, uTrc_s, _e1636, 0f);
                        let _e1673 = su_1[3u];
                        fU = min(_e1667, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1668.x, _e1670.y, _e1673), vec3(_e1666)));
                        phi_21700_ = _e1632;
                        if (_e1634 == 0i) {
                            let _e1679 = su_1[0u];
                            phi_21700_ = _e1679;
                        }
                        let _e1681 = phi_21700_;
                        phi_21699_ = _e1681;
                    }
                    let _e1683 = phi_21699_;
                    local_77 = _e1683;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9292 = local_76;
                    phi_21682_ = _e9292;
                    let _e9295 = local_77;
                    phi_16859_ = _e9295;
                    phi_16854_ = (_e1634 + 1i);
                }
            }
            if _e1554 {
                let _e1686 = sd[0u];
                let _e1689 = local_25;
                phi_16860_ = max(_e1492, (smoothstep(0.3f, 0.5f, _e1247) * (1f - smoothstep(0.3f, 0.6f, (_e1689 / max(_e1686, 0.004f))))));
            } else {
                phi_16860_ = _e1492;
            }
            let _e1696 = phi_16860_;
            let _e1698 = (f32(_e1628) * _e1696);
            let _e1700 = local_26;
            if (_e1554 && (_e1700 > 0.004f)) {
                let _e1704 = local_27;
                let _e1706 = sd[0u];
                let _e1709 = local_28;
                dU = vec2<f32>((1.2f * _e1704), (_e1698 * (1f - smoothstep(0.3f, 0.6f, (_e1709 / max(_e1706, 0.004f))))));
            }
            let _e1715 = f32(_e1391);
            let _e1717 = (_e1554 && (_e1715 >= 0f));
            phi_5980_ = _e1717;
            if _e1717 {
                let _e1718 = sd[0u];
                let _e1721 = local_29;
                phi_5980_ = (_e1721 < (0.6f * _e1718));
            }
            let _e1724 = phi_5980_;
            phi_16973_ = f16(_e1698);
            phi_16926_ = _e1391;
            if _e1724 {
                let _e1726 = fdd;
                let _e1731 = global.uSimTexel;
                let _e1738 = clamp(vec2<i32>((((_e1460 + (_e1726 * _e1459)) / _e1466) / _e1731)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e1731) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e1739 = textureLoad(uState, _e1738, 0i);
                sq = _e1739;
                let _e1741 = vP_1[1u];
                let _e1742 = textureLoad(uSimB, _e1738, 0i);
                let _e1746 = sq[0u];
                let _e1750 = sd[0u];
                let _e1753 = local_30;
                let _e1759 = _e1739.yz;
                let _e1765 = ((_e1460 * 0.1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e1768 = global.uTime;
                param_134 = vec3<f32>(_e1765.x, _e1765.y, ((_e1741 * 3.3333337f) + (_e1768 * 0.94868326f)));
                let _e1774 = nz3_u0028_vf3_u003b((&param_134));
                let _e1783 = ((_e1494 * (1f - smoothstep(0.3f, 0.6f, (_e1753 / max(_e1750, 0.004f))))) * smoothstep(0.6f, 1.4f, (((((_e1741 - _e1742.x) - max(_e1746, 0f)) * 0.1f) / ((_e1553 + _e1573) + (dot(_e1759, _e1759) * 0.0051020407f))) + f32((f16(1.2f) * (f16(_e1774) - f16(0.5f)))))));
                let _e1785 = smoothstep(0.02f, 0.3f, _e1783);
                let _e1788 = fU;
                fU = (_e1788 * (1f - _e1785));
                let _e1791 = dU[1u];
                dU[1u] = max(_e1791, _e1785);
                phi_16973_ = f16(max(_e1698, _e1785));
                phi_16926_ = f16(max(_e1715, _e1783));
            }
            let _e1796 = phi_16973_;
            let _e1798 = phi_16926_;
            phi_16971_ = _e1796;
            phi_16925_ = _e1798;
        }
        let _e1800 = phi_16971_;
        let _e1802 = phi_16925_;
        phi_16967_ = _e1800;
        phi_16924_ = _e1802;
        phi_16910_ = _e1539;
    }
    let _e1804 = phi_16967_;
    let _e1806 = phi_16924_;
    let _e1808 = phi_16910_;
    let _e1809 = vW_1;
    let _e1813 = ((_e1809 < 0.5f) || (f32(_e1435) > 0.98f));
    phi_6129_ = _e1813;
    if !(_e1813) {
        let _e1816 = (f32(_e1808) < 0.02f);
        phi_6128_ = _e1816;
        if _e1816 {
            let _e1817 = f32(_e1806);
            if (_e1817 >= 0f) {
                phi_16927_ = (_e1817 > 0.98f);
            } else {
                let _e1820 = vS_1;
                let _e1822 = global.uSteep;
                phi_16927_ = (_e1820 > _e1822);
            }
            let _e1825 = phi_16927_;
            phi_6128_ = _e1825;
        }
        let _e1827 = phi_6128_;
        phi_6129_ = _e1827;
    }
    let _e1829 = phi_6129_;
    if _e1829 {
        discard;
    }
    P_7 = _e1221;
    let _e1831 = global.uEye;
    let _e1832 = (_e1221 - _e1831);
    let _e1833 = length(_e1832);
    let _e1835 = (_e1832 / vec3(_e1833));
    rd_5 = _e1835;
    let _e1836 = -(_e1835);
    let _e1837 = _e1221.xz;
    let _e1839 = global.uDomain;
    let _e1840 = (_e1837 / _e1839);
    let _e1842 = global.uFwY;
    let _e1844 = P_7[1u];
    let _e1846 = (_e1837 - (_e1842 * _e1844));
    let _e1847 = textureSample(uState, uState_s, _e1840);
    st = _e1847;
    let _e1849 = st[0u];
    let _e1852 = f32(max(f16(_e1849), _e1400));
    let _e1854 = dU[1u];
    phi_16940_ = _e1852;
    if (_e1854 > 0f) {
        let _e1857 = dU[0u];
        let _e1859 = dU[1u];
        phi_16940_ = mix(_e1852, min(_e1852, _e1857), _e1859);
    }
    let _e1862 = phi_16940_;
    let _e1863 = st;
    let _e1866 = length(vec4<f16>(_e1863).yz);
    let _e1867 = f32(_e1866);
    let _e1870 = global.uFlmH[1u];
    let _e1871 = (_e1870 > 0f);
    phi_6202_ = _e1871;
    if _e1871 {
        phi_6202_ = (_e1393 < 0.5f);
    }
    let _e1874 = phi_6202_;
    if _e1874 {
        let _e1878 = global.uFlmH[2u];
        let _e1893 = global.uFlmH[0u];
        phi_16941_ = (max(smoothstep(1f, 2f, _e1247), ((_e1878 * smoothstep(0.4f, 0.8f, _e1247)) * f32((f16(1f) - smoothstep(f16(0.7f), f16(1.2f), (_e1866 * f16(0.31622776f))))))) * (1f - smoothstep(_e1893, _e1870, ((_e1862 * 0.1f) / sqrt((1f + (_e1247 * _e1247)))))));
    } else {
        phi_16941_ = 0f;
    }
    let _e1903 = phi_16941_;
    if (_e1867 > 0.0001f) {
        let _e1905 = st;
        phi_16942_ = (vec4<f16>(_e1905).yz / vec2(_e1866));
    } else {
        phi_16942_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1912 = phi_16942_;
    let _e1913 = vec2<f32>(_e1912);
    dir_2 = _e1913;
    let _e1914 = vN_1;
    let _e1915 = normalize(_e1914);
    n_3 = _e1915;
    let _e1917 = global.uRipN;
    let _e1918 = (_e1917 > 0f);
    let _e1919 = f32(_e1808);
    let _e1920 = (_e1919 < 0.995f);
    if (_e1918 && _e1920) {
        let _e1923 = global.uRipT;
        e_3 = _e1923;
        let _e1925 = e_3[0u];
        let _e1928 = textureSample(uRip, uRip_s, (_e1840 + vec2<f32>(_e1925, 0f)));
        let _e1930 = e_3[0u];
        let _e1933 = textureSample(uRip, uRip_s, (_e1840 - vec2<f32>(_e1930, 0f)));
        let _e1937 = e_3[1u];
        let _e1940 = textureSample(uRip, uRip_s, (_e1840 + vec2<f32>(0f, _e1937)));
        let _e1942 = e_3[1u];
        let _e1945 = textureSample(uRip, uRip_s, (_e1840 - vec2<f32>(0f, _e1942)));
        let _e1948 = n_3;
        let _e1950 = e_3[0u];
        let _e1954 = global.uDomain[0u];
        n_3 = normalize((_e1948 - (vec3<f32>((_e1928.x - _e1933.x), 0f, (_e1940.x - _e1945.x)) * (_e1917 / ((2f * _e1950) * _e1954)))));
    }
    let _e1962 = global.uFoamWp[0u];
    let _e1964 = f16(1f);
    phi_19034_ = _e1964;
    phi_16958_ = _e1840;
    if (_e1962 > 0f) {
        let _e1967 = ((vec2(_e1962) * vec2<f32>(10f, 10f)) / _e1839);
        k = _e1967;
        let _e1969 = textureSample(uAir, uAir_s, (_e1840 + _e1967));
        let _e1973 = textureSample(uAir, uAir_s, (_e1840 - _e1967));
        let _e1977 = k[0u];
        let _e1979 = k[1u];
        let _e1983 = textureSample(uAir, uAir_s, (_e1840 + vec2<f32>(_e1977, -(_e1979))));
        let _e1986 = k[0u];
        let _e1988 = k[1u];
        let _e1991 = textureSample(uAir, uAir_s, (_e1840 + vec2<f32>(-(_e1986), _e1988)));
        let _e1994 = vec4<f16>(vec4<f16>(_e1969).x, vec4<f16>(_e1973).x, vec4<f16>(_e1983).x, vec4<f16>(_e1991).x);
        a4_ = vec4<f32>(_e1994);
        let _e1999 = a4_[0u];
        let _e2001 = a4_[1u];
        let _e2006 = a4_[2u];
        let _e2008 = a4_[3u];
        let _e2014 = st[3u];
        let _e2015 = textureSample(uTrc, uTrc_s, _e1840);
        phi_16959_ = _e1840;
        if (max(f32(max(max(f16(_e1999), f16(_e2001)), max(f16(_e2006), f16(_e2008)))), f32(max(f16(_e2014), vec4<f16>(_e2015).y))) > 0.02f) {
            let _e2027 = global.uFoamWp[1u];
            let _e2028 = ((_e1837 * 0.1f) * _e2027);
            let _e2030 = global.uRide;
            if (_e2030 > 0f) {
                let _e2033 = global.uChurnC;
                phi_16950_ = _e2033;
            } else {
                phi_16950_ = 0.45f;
            }
            let _e2035 = phi_16950_;
            let _e2037 = global.uTime;
            let _e2038 = (_e2037 * _e2035);
            param_135 = (0.1f * _e2027);
            param_136 = _e2035;
            let _e2043 = rideV_u0028_f1_u003b_f1_u003b((&param_135), (&param_136));
            param_137 = vec3<f32>(_e2028.x, _e2028.y, _e2038);
            param_138 = _e2043;
            let _e2044 = nzV_u0028_vf3_u003b_vf2_u003b((&param_137), (&param_138));
            let _e2046 = vec2(f16(0.5f));
            let _e2051 = ((_e2028 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_139 = (0.29f * _e2027);
            param_140 = (2f * _e2035);
            let _e2058 = rideV_u0028_f1_u003b_f1_u003b((&param_139), (&param_140));
            param_141 = vec3<f32>(_e2051.x, _e2051.y, (_e2038 * 2f));
            param_142 = _e2058;
            let _e2059 = nzV_u0028_vf3_u003b_vf2_u003b((&param_141), (&param_142));
            let _e2067 = (_e1840 + (_e1967 * ((vec2<f32>((vec2<f16>(_e2044) - _e2046)) * 2.2f) + (vec2<f32>((vec2<f16>(_e2059) - _e2046)) * 1.1f))));
            let _e2069 = global.uFmW;
            let _e2070 = (_e2069 > 0f);
            if _e2070 {
                phi_16951_ = (_e1840 + ((_e2067 - _e1840) * 1.6f));
            } else {
                phi_16951_ = _e2067;
            }
            let _e2075 = phi_16951_;
            let _e2076 = textureSample(uState, uState_s, _e2075);
            if _e2070 {
                phi_16957_ = smoothstep(0f, 0.5f, (_e2076.x / max(_e1862, 0.003f)));
            } else {
                phi_16957_ = step(0.003f, _e2076.x);
            }
            let _e2083 = phi_16957_;
            phi_16959_ = mix(_e1840, _e2067, vec2(_e2083));
        }
        let _e2087 = phi_16959_;
        phi_19034_ = dot(_e1994, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_16958_ = _e2087;
    }
    let _e2089 = phi_19034_;
    let _e2091 = phi_16958_;
    let _e2092 = textureSample(uState, uState_s, _e2091);
    st[3u] = f32(vec4<f16>(_e2092).w);
    let _e2097 = st[3u];
    let _e2098 = st[3u];
    let _e2100 = fU[2u];
    st[3u] = f32(mix(f16(_e2097), min(f16(_e2098), f16(_e2100)), _e1804));
    let _e2107 = st;
    let _e2111 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_16980_ = 0i;
    loop {
        let _e2117 = phi_16980_;
        if (_e2117 < 5i) {
            let _e2122 = textureSample(uTrc, uTrc_s, (_e2091 - ((((vec2<f32>(vec4<f16>(_e2107).yz) * _e2111) / _e1839) * 0.25f) * f32(_e2117))));
            let _e2124 = tr2_;
            tr2_ = (_e2124 + _e2122.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_16980_ = (_e2117 + 1i);
        }
    }
    let _e2127 = tr2_;
    tr2_ = (_e2127 * 0.2f);
    let _e2130 = tr2_[0u];
    let _e2132 = tr2_[1u];
    let _e2133 = tr2_[1u];
    let _e2135 = fU[1u];
    let _e2137 = f32(_e1804);
    let _e2138 = mix(_e2132, min(_e2133, _e2135), _e2137);
    let _e2139 = textureSample(uAir, uAir_s, _e2091);
    let _e2143 = smoothstep(0.45f, 0.9f, (_e2139.x * smoothstep(0.003f, 0.012f, _e1862)));
    let _e2144 = st[3u];
    let _e2146 = f16(0.9f);
    let _e2148 = textureSample(uAir, uAir_s, _e2091);
    let _e2151 = max((f16(_e2144) * _e2146), vec4<f16>(_e2148).x);
    let _e2152 = f32(_e2151);
    let _e2155 = ((_e2143 > 0.01f) || (_e2152 > 0.15f));
    phi_6639_ = _e2155;
    if _e2155 {
        let _e2157 = global.uChurnS;
        phi_6639_ = (_e2157 > 0f);
    }
    let _e2160 = phi_6639_;
    let _e2161 = f16(0.5f);
    phi_18807_ = _e2161;
    if _e2160 {
        let _e2163 = global.uChurnS;
        let _e2164 = (_e1846 * _e2163);
        let _e2166 = global.uTime;
        let _e2168 = global.uChurnC;
        param_143 = vec3<f32>(_e2164.x, _e2164.y, ((_e2166 * _e2168) * 1.7f));
        param_144 = 3i;
        param_145 = _e2163;
        param_146 = (_e2168 * 1.7f);
        let _e2175 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_143), (&param_144), (&param_145), (&param_146));
        bS = _e2175;
        let _e2177 = bS[0u];
        if ((_e2143 > 0f) && _e1920) {
            let _e2180 = n_3;
            let _e2182 = bS[1u];
            let _e2184 = bS[2u];
            let _e2189 = global.uChurnN;
            n_3 = normalize((_e2180 - (((vec3<f32>(vec3<f16>(f16(_e2182), _e1400, f16(_e2184))) * _e2189) * _e2163) * _e2143)));
        }
        phi_18807_ = f16(_e2177);
    }
    let _e2198 = phi_18807_;
    swG = vec2<f32>(0f, 0f);
    phi_19824_ = _e2161;
    phi_17502_ = _e2161;
    if ((_e2152 > 0.1f) || (_e2138 > 0.1f)) {
        let _e2203 = global.uChurnS;
        let _e2205 = ((_e1846 * _e2203) * 0.22f);
        let _e2207 = global.uTime;
        let _e2209 = global.uChurnC;
        let _e2210 = (_e2207 * _e2209);
        param_147 = vec3<f32>(_e2205.x, _e2205.y, (_e2210 * 0.7f));
        param_148 = 2i;
        param_149 = (_e2203 * 0.22f);
        param_150 = (_e2209 * 0.7f);
        let _e2217 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_147), (&param_148), (&param_149), (&param_150));
        let _e2221 = (vec3<f16>(_e2217) / vec3(f16(0.75f)));
        q_9 = vec3<f32>(_e2221);
        let _e2224 = q_9[0u];
        swG = vec2<f32>(_e2221.yz);
        let _e2231 = dir_2[1u];
        let _e2235 = dir_2[0u];
        dq_1 = vec2<f32>(dot(_e1837, _e1913), dot(_e1837, vec2<f32>(vec2<f16>(-(f16(_e2231)), f16(_e2235)))));
        let _e2242 = dq_1[0u];
        let _e2246 = dq_1[1u];
        param_151 = vec3<f32>(((_e2242 * _e2203) * 0.2f), ((_e2246 * _e2203) * 0.8f), (_e2210 * 0.5f));
        let _e2251 = nz3_u0028_vf3_u003b((&param_151));
        phi_19824_ = f16(_e2251);
        phi_17502_ = clamp(f16(_e2224), _e1400, _e1964);
    }
    let _e2254 = phi_19824_;
    let _e2256 = phi_17502_;
    let _e2257 = (_e2138 > 0.03f);
    phi_6779_ = _e2257;
    if _e2257 {
        let _e2260 = global.uWeb3_[3u];
        phi_6779_ = (_e2260 > 0f);
    }
    let _e2263 = phi_6779_;
    phi_6786_ = _e2263;
    if _e2263 {
        let _e2266 = global.uGlit[0u];
        phi_6786_ = (_e2266 <= 0f);
    }
    let _e2269 = phi_6786_;
    if _e2269 {
        g_3 = vec2<f32>(0f, 0f);
        let _e2272 = global.uWeb3_[2u];
        let _e2276 = global.uFov;
        let _e2280 = global.uRes[1u];
        phi_16995_ = 0i;
        loop {
            let _e2284 = phi_16995_;
            if (_e2284 < 2i) {
                let _e2287 = global.uTime;
                let _e2289 = f32(_e2284);
                let _e2291 = ((_e2287 * 0.625f) + (0.5f * _e2289));
                let _e2292 = fract(_e2291);
                let _e2295 = ((floor(_e2291) * 2f) + _e2289);
                let _e2300 = st;
                param_152 = vec2<f32>(_e2295, (8.1f + _e2295));
                let _e2310 = hash22_u0028_vf2_u003b((&param_152));
                let _e2313 = (((_e1837 - (vec2<f32>(vec4<f16>(_e2300).yz) * ((_e2292 - 0.5f) * 1.6f))) + (_e2310 * 9f)) * _e2272);
                let _e2314 = (_e2287 * 2.2f);
                param_153 = vec3<f32>(_e2313.x, _e2313.y, _e2314);
                let _e2318 = nz3_u0028_vf3_u003b((&param_153));
                let _e2319 = (_e2313 + vec2<f32>(0.12f, 0f));
                param_154 = vec3<f32>(_e2319.x, _e2319.y, _e2314);
                let _e2323 = nz3_u0028_vf3_u003b((&param_154));
                let _e2325 = (_e2313 + vec2<f32>(0f, 0.12f));
                param_155 = vec3<f32>(_e2325.x, _e2325.y, _e2314);
                let _e2329 = nz3_u0028_vf3_u003b((&param_155));
                let _e2333 = (_e2313 * 2.6f);
                let _e2334 = (_e2333 + vec2<f32>(5f, 5f));
                let _e2335 = (_e2287 * 3.5200002f);
                param_156 = vec3<f32>(_e2334.x, _e2334.y, _e2335);
                let _e2339 = nz3_u0028_vf3_u003b((&param_156));
                let _e2340 = (_e2333 + vec2<f32>(5.12f, 5f));
                param_157 = vec3<f32>(_e2340.x, _e2340.y, _e2335);
                let _e2344 = nz3_u0028_vf3_u003b((&param_157));
                let _e2346 = (_e2333 + vec2<f32>(5f, 5.12f));
                param_158 = vec3<f32>(_e2346.x, _e2346.y, _e2335);
                let _e2350 = nz3_u0028_vf3_u003b((&param_158));
                let _e2357 = g_3;
                g_3 = (_e2357 + (((vec2<f32>((_e2323 - _e2318), (_e2329 - _e2318)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e2344 - _e2339), (_e2350 - _e2339)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e2292) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_16995_ = (_e2284 + 1i);
            }
        }
        let _e2360 = n_3;
        let _e2362 = g_3[0u];
        let _e2364 = g_3[1u];
        let _e2368 = global.uWeb3_[3u];
        n_3 = normalize((_e2360 - (vec3<f32>(_e2362, 0f, _e2364) * (((_e2368 * smoothstep((0.5f / _e2272), (0.12f / _e2272), ((_e1833 * _e2276) / _e2280))) * f32(smoothstep(_e1400, f16(0.6f), f16(_e2138)))) * smoothstep(0.01f, 0.05f, _e1862)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e2382 = global.uSwL[1u];
    let _e2384 = ((_e2382 > 0f) && _e1920);
    phi_6990_ = _e2384;
    if _e2384 {
        phi_6990_ = (f32((_e1866 * f16(0.31622776f))) > 0.2f);
    }
    let _e2390 = phi_6990_;
    phi_17034_ = _e1400;
    phi_17022_ = 0f;
    if (_e2390 && (_e1862 > 0.004f)) {
        let _e2393 = _e1835.xz;
        let _e2404 = (smoothstep(0.004f, 0.02f, _e1862) * f32((_e1964 - clamp(max(_e2151, f16(_e2138)), _e1400, _e1964))));
        let _e2406 = global.uFov;
        let _e2410 = global.uRes[1u];
        let _e2411 = ((_e1833 * _e2406) / _e2410);
        let _e2413 = rd_5[1u];
        let _e2414 = rd_5[1u];
        let _e2421 = ((_e2393 / vec2(max(length(_e2393), 0.0001f))) * sqrt((min((1f / max((_e2413 * _e2414), 0.0001f)), 150f) - 1f)));
        param_159 = _e1837;
        param_160 = _e2411;
        param_161 = _e2421;
        param_162 = 0f;
        let _e2422 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_159), (&param_160), (&param_161), (&param_162), (&param_163), (&param_164));
        let _e2423 = param_163;
        hd = _e2422;
        let _e2426 = global.uSwF[0u];
        phi_17012_ = 0f;
        if ((_e2426 > 0f) && (_e2404 > 0f)) {
            let _e2431 = st;
            param_165 = (_e1837 * 0.1f);
            param_166 = vec2<f32>((vec4<f16>(_e2431).yz * f16(0.31622776f)));
            param_167 = (_e1862 * 0.1f);
            param_168 = (_e2411 * 0.1f);
            param_169 = _e2421;
            let _e2439 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_165), (&param_166), (&param_167), (&param_168), (&param_169), (&param_170));
            let _e2440 = param_170;
            let _e2441 = hd;
            hd = (_e2441 + _e2439);
            hdF = (_e2439 * _e2404);
            phi_17012_ = _e2440;
        }
        let _e2445 = phi_17012_;
        let _e2446 = hd;
        hd = (_e2446 * _e2404);
        let _e2450 = n_3;
        let _e2452 = hd[0u];
        let _e2454 = hd[1u];
        n_3 = normalize((_e2450 - vec3<f32>(_e2452, 0f, _e2454)));
        phi_17034_ = f16(_e2423);
        phi_17022_ = (_e2445 * (_e2404 * _e2404));
    }
    let _e2460 = phi_17034_;
    let _e2462 = phi_17022_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e2465 = global.uThn[0u];
    let _e2466 = (_e2465 > 0f);
    let _e2467 = (_e2466 && _e1920);
    phi_7110_ = _e2467;
    if _e2467 {
        phi_7110_ = ((_e1862 * 0.1f) > 0.002f);
    }
    let _e2471 = phi_7110_;
    phi_17024_ = _e2462;
    if _e2471 {
        let _e2472 = n_3;
        let _e2479 = global.uCam[0];
        let _e2481 = (_e1835 / vec3(min(dot(_e1835, _e2472), -0.08f))).xz;
        let _e2484 = (_e2479.xz - (_e2481 * dot(_e2479, _e2472)));
        let _e2487 = global.uCam[1];
        let _e2491 = (_e2487.xz - (_e2481 * dot(_e2487, _e2472)));
        let _e2498 = global.uFov;
        let _e2502 = global.uRes[1u];
        let _e2507 = st;
        let _e2512 = (_e1862 * 0.1f);
        param_171 = (_e1837 * 0.1f);
        param_172 = vec2<f32>((vec4<f16>(_e2507).yz * f16(0.31622776f)));
        param_173 = _e2512;
        param_174 = (vec4<f32>(_e2484.x, _e2484.y, _e2491.x, _e2491.y) * (((_e1833 * _e2498) / _e2502) * 0.1f));
        let _e2514 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_171), (&param_172), (&param_173), (&param_174), (&param_175));
        let _e2515 = param_175;
        let _e2519 = (smoothstep(0.002f, 0.005f, _e2512) * f32((_e1964 - _e1808)));
        tnS = (_e2514 * _e2519);
        let _e2521 = (_e2519 * _e2519);
        tnV = (_e2515 * vec4<f32>(_e2521, _e2519, _e2521, 1f));
        let _e2525 = tnV[0u];
        phi_17024_ = (_e2462 + _e2525);
    }
    let _e2528 = phi_17024_;
    let _e2529 = n_3;
    nW = _e2529;
    rp = vec2<f32>(0f, 0f);
    let _e2532 = global.uGlit[0u];
    let _e2533 = (_e2532 > 0f);
    phi_17705_ = 0f;
    phi_17173_ = 0f;
    if (_e2533 && (_e1862 > 0.003f)) {
        let _e2538 = global.uGlit[2u];
        let _e2539 = vG_1;
        let _e2540 = (_e2539 * 0.31622776f);
        let _e2546 = global.uGlit[3u];
        let _e2547 = f16(0.3f);
        let _e2548 = f16(_e2138);
        param_176 = max(_e2539, f32((_e2161 * _e2548)));
        param_177 = _e1862;
        let _e2559 = sizeWe_u0028_f1_u003b_f1_u003b((&param_176), (&param_177));
        param_178 = _e2559;
        let _e2560 = sizeRough_u0028_f1_u003b((&param_178));
        let _e2562 = ((_e2528 + (_e2538 * smoothstep(0.015f, 0.04f, _e2540))) + ((_e2546 * min(1f, (f32(smoothstep(_e1400, _e2547, _e2548)) + (0.7f * smoothstep(0.1f, 1f, _e2540))))) * _e2560));
        let _e2566 = (_e1867 / sqrt((9.81f * max(_e1862, 0.0001f))));
        let _e2567 = nW;
        let _e2571 = nW[1u];
        let _e2573 = (length(_e2567.xz) / max(_e2571, 0.05f));
        let _e2577 = global.uStrT;
        phi_17025_ = _e2562;
        if (_e2577 > 0f) {
            let _e2581 = max(smoothstep(0.4f, 0.8f, _e2566), smoothstep(0.1f, 0.2f, _e2573));
            phi_17026_ = _e2562;
            if (_e2581 > 0f) {
                let _e2583 = st;
                let _e2590 = textureSample(uState, uState_s, (_e1840 - ((vec2<f32>(vec4<f16>(_e2583).yz) * _e2577) / _e1839)));
                su_2 = _e2590;
                let _e2592 = su_2[0u];
                phi_17027_ = _e2562;
                if (_e2592 > 0.004f) {
                    let _e2600 = min(1f, (length(_e2590.yz) / f32(max(_e1866, f16(0.001f)))));
                    phi_17027_ = (_e2562 * mix(1f, (((_e2600 * _e2600) * _e2600) * _e2600), _e2581));
                }
                let _e2607 = phi_17027_;
                phi_17026_ = _e2607;
            }
            let _e2609 = phi_17026_;
            phi_17025_ = _e2609;
        }
        let _e2611 = phi_17025_;
        let _e2612 = (1f - smoothstep(1f, 2f, _e2566));
        let _e2613 = (1f - smoothstep(0.2f, 0.45f, _e2573));
        let _e2629 = (_e2611 * (((smoothstep(0.003f, 0.03f, (_e1862 * 0.1f)) * f32((_e1964 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2460))))) * _e2612) * _e2613));
        phi_17042_ = 0f;
        if (_e2629 > 0.0005f) {
            let _e2632 = global.uFov;
            let _e2636 = global.uRes[1u];
            let _e2640 = global.uTime;
            let _e2644 = (_e2640 - (floor((_e2640 / 600f)) * 600f));
            let _e2648 = global.uGlit[1u];
            let _e2649 = ((_e1837 * 0.1f) * _e2648);
            let _e2650 = (_e2649 * 4f);
            param_179 = vec3<f32>(_e2650.x, _e2650.y, (_e2644 * 0.6f));
            let _e2655 = nz2_u0028_vf3_u003b((&param_179));
            let _e2656 = (_e2649 * 13f);
            param_180 = vec3<f32>(_e2656.x, _e2656.y, _e2644);
            let _e2660 = nz2_u0028_vf3_u003b((&param_180));
            let _e2661 = vec2<f16>(_e2655);
            let _e2664 = vec2<f16>(_e2660);
            let _e2667 = vec4<f16>(_e2661.x, _e2661.y, _e2664.x, _e2664.y);
            let _e2676 = (_e2649 + vec2<f32>(((_e2667.xy * f16(0.09f)) + (_e2667.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e2547) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2667) * f16(1.4f))));
            let _e2688 = ((((_e1833 * _e2632) / _e2636) * 0.1f) * _e2648);
            let _e2693 = rd_5[1u];
            let _e2694 = rd_5[1u];
            let _e2700 = _e1835.xz;
            let _e2705 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2706 = vec2<f16>((_e2700 / vec2(max(length(_e2700), 0.0001f))));
            let _e2707 = dot(_e2705, _e2706);
            let _e2710 = global.uGkA[0u];
            let _e2712 = f16((min((1f / max((_e2693 * _e2694), 0.0001f)), 150f) - 1f));
            let _e2722 = (_e1964 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2688 * _e2710)) * sqrt((_e1964 + ((_e2712 * _e2707) * _e2707))))));
            let _e2727 = global.uGoA[0u];
            let _e2732 = f16((sqrt((_e2629 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2629)));
            let _e2736 = global.uGlA[0u];
            let _e2737 = f16(_e2736);
            let _e2740 = wg[0u];
            let _e2746 = rp;
            let _e2753 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2754 = dot(_e2753, _e2706);
            let _e2757 = global.uGkA[1u];
            let _e2768 = (_e1964 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2688 * _e2757)) * sqrt((_e1964 + ((_e2712 * _e2754) * _e2754))))));
            let _e2773 = global.uGoA[1u];
            let _e2781 = global.uGlA[1u];
            let _e2782 = f16(_e2781);
            let _e2785 = wg[1u];
            let _e2798 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2799 = dot(_e2798, _e2706);
            let _e2802 = global.uGkA[2u];
            let _e2813 = (_e1964 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2688 * _e2802)) * sqrt((_e1964 + ((_e2712 * _e2799) * _e2799))))));
            let _e2818 = global.uGoA[2u];
            let _e2826 = global.uGlA[2u];
            let _e2827 = f16(_e2826);
            let _e2830 = wg[2u];
            let _e2843 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2844 = dot(_e2843, _e2706);
            let _e2847 = global.uGkB[0u];
            let _e2858 = (_e1964 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2688 * _e2847)) * sqrt((_e1964 + ((_e2712 * _e2844) * _e2844))))));
            let _e2863 = global.uGoB[0u];
            let _e2871 = global.uGlB[0u];
            let _e2872 = f16(_e2871);
            let _e2875 = wg[3u];
            let _e2888 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2889 = dot(_e2888, _e2706);
            let _e2892 = global.uGkB[1u];
            let _e2903 = (_e1964 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2688 * _e2892)) * sqrt((_e1964 + ((_e2712 * _e2889) * _e2889))))));
            let _e2908 = global.uGoB[1u];
            let _e2916 = global.uGlB[1u];
            let _e2917 = f16(_e2916);
            let _e2919 = wg[0u];
            let _e2932 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2933 = dot(_e2932, _e2706);
            let _e2936 = global.uGkB[2u];
            let _e2947 = (_e1964 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2688 * _e2936)) * sqrt((_e1964 + ((_e2712 * _e2933) * _e2933))))));
            let _e2952 = global.uGoB[2u];
            let _e2960 = global.uGlB[2u];
            let _e2961 = f16(_e2960);
            let _e2963 = wg[1u];
            rp = ((((((_e2746 + vec2<f32>((_e2705 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2676) * _e2710) - (_e2727 * _e2644)) + 4.9f))) * (((_e2732 * _e2722) * _e2737) * f16(_e2740)))))) + vec2<f32>((_e2753 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2676) * _e2757) - (_e2773 * _e2644)) + 21.7f))) * (((_e2732 * _e2768) * _e2782) * f16(_e2785)))))) + vec2<f32>((_e2798 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2676) * _e2802) - (_e2818 * _e2644)) + 38.5f))) * (((_e2732 * _e2813) * _e2827) * f16(_e2830)))))) + vec2<f32>((_e2843 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2676) * _e2847) - (_e2863 * _e2644)) + 55.3f))) * (((_e2732 * _e2858) * _e2872) * f16(_e2875)))))) + vec2<f32>((_e2888 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2676) * _e2892) - (_e2908 * _e2644)) + 72.1f))) * (((_e2732 * _e2903) * _e2917) * f16(_e2919)))))) + vec2<f32>((_e2932 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2676) * _e2936) - (_e2952 * _e2644)) + 88.9f))) * (((_e2732 * _e2947) * _e2961) * f16(_e2963))))));
            let _e2978 = n_3;
            let _e2980 = rp[0u];
            let _e2982 = rp[1u];
            n_3 = normalize((_e2978 - (vec3<f32>(_e2980, 0f, _e2982) * 0.5f)));
            phi_17042_ = ((((((f32(((_e1964 - (_e2722 * _e2722)) * _e2737)) + f32(((_e1964 - (_e2768 * _e2768)) * _e2782))) + f32(((_e1964 - (_e2813 * _e2813)) * _e2827))) + f32(((_e1964 - (_e2858 * _e2858)) * _e2872))) + f32(((_e1964 - (_e2903 * _e2903)) * _e2917))) + f32(((_e1964 - (_e2947 * _e2947)) * _e2961))) * (_e2629 * 0.16666667f));
        }
        let _e2988 = phi_17042_;
        phi_17705_ = (_e2988 + (_e2611 * (1f - (_e2612 * _e2613))));
        phi_17173_ = _e2629;
    }
    let _e2991 = phi_17705_;
    let _e2993 = phi_17173_;
    let _e2995 = tnV[1u];
    if (_e2995 > 0f) {
        let _e2997 = n_3;
        let _e2999 = tnS[0u];
        let _e3001 = tnS[1u];
        n_3 = normalize((_e2997 - vec3<f32>(_e2999, 0f, _e3001)));
    }
    let _e3007 = global.uLpS[0u];
    phi_18470_ = _e1400;
    phi_17133_ = _e1400;
    if ((_e3007 > 0f) && (_e1862 > 0.002f)) {
        let _e3015 = global.uFov;
        let _e3019 = global.uRes[1u];
        let _e3023 = rd_5[1u];
        let _e3030 = global.uLpS[1u];
        let _e3033 = global.uLpF[3u];
        let _e3036 = max(_e3030, (_e3033 / (_e1862 * 0.1f)));
        let _e3038 = min(_e3036, (0.35f / ((((_e1833 * _e3015) / _e3019) * 0.1f) / sqrt(max(abs(_e3023), 0.08f)))));
        let _e3041 = global.uLpF[0u];
        let _e3044 = global.uLpF[1u];
        let _e3049 = f16(0.31622776f);
        let _e3065 = global.uLpF[2u];
        let _e3067 = ((((_e3007 * smoothstep(_e3041, _e3044, (_e1867 / sqrt((9.81f * _e1862))))) * smoothstep(0.5f, 2f, ((f32(((f16(1000f) * _e1866) * _e3049)) * _e1862) * 0.1f))) * f32((_e1964 - clamp(max(_e2151, f16(_e2138)), _e1400, _e1964)))) * pow((_e3038 / _e3036), _e3065));
        phi_17046_ = f16(_e3067);
        if (_e3067 > 0.01f) {
            let _e3072 = global.uLpA[3u];
            let _e3076 = (vec2((0.5f * _e3072)) / (_e1839 * 0.31622776f));
            let _e3077 = st;
            let _e3082 = (_e1840 - (vec2<f32>(vec4<f16>(_e3077).yz) * _e3076));
            let _e3083 = textureSample(uState, uState_s, _e3082);
            s1_ = _e3083;
            let _e3084 = _e3083.yz;
            let _e3087 = textureSample(uState, uState_s, (_e3082 - (_e3084 * _e3076)));
            s2_ = _e3087;
            let _e3091 = f32(max(_e1866, f16(0.001f)));
            let _e3100 = global.uLpA[0u];
            let _e3103 = global.uLpA[1u];
            let _e3105 = s1_[0u];
            let _e3109 = s2_[0u];
            phi_17046_ = f16((_e3067 * smoothstep(_e3100, _e3103, max(((1f - (length(_e3084) / _e3091)) * smoothstep(0.004f, 0.012f, _e3105)), ((1f - (length(_e3087.yz) / _e3091)) * smoothstep(0.004f, 0.012f, _e3109))))));
        }
        let _e3117 = phi_17046_;
        phi_18477_ = _e1400;
        phi_17140_ = _e1400;
        if (f32(_e3117) > 0.01f) {
            let _e3121 = st[2u];
            let _e3123 = st[1u];
            let _e3129 = f32((atan2(f16(_e3121), f16(_e3123)) / f16(0.392699f)));
            let _e3130 = floor(_e3129);
            let _e3132 = smoothstep(0.4f, 0.6f, (_e3129 - _e3130));
            let _e3133 = log2(_e3038);
            let _e3134 = floor(_e3133);
            let _e3136 = smoothstep(0.4f, 0.6f, (_e3133 - _e3134));
            dS = vec2<f32>(0f, 0f);
            phi_17050_ = _e1400;
            phi_17048_ = _e1400;
            phi_17047_ = 0i;
            loop {
                let _e3138 = phi_17050_;
                let _e3140 = phi_17048_;
                let _e3142 = phi_17047_;
                local_31 = _e3140;
                local_32 = _e3138;
                local_33 = _e3138;
                if (_e3142 < 8i) {
                    let _e3145 = f32((_e3142 & 1i));
                    let _e3148 = f32((_e3142 >> bitcast<u32>(2i)));
                    let _e3150 = global.uTime;
                    let _e3155 = f32(((_e3142 >> bitcast<u32>(1i)) & 1i));
                    let _e3157 = ((_e3150 * 0.6324555f) + (0.5f * _e3155));
                    let _e3158 = fract(_e3157);
                    let _e3159 = floor(_e3157);
                    let _e3166 = (_e3134 + _e3148);
                    let _e3173 = (_e3130 + _e3145);
                    let _e3174 = (_e3173 + 16f);
                    let _e3180 = (((((_e3159 - (floor((_e3159 / 32f)) * 32f)) * 2f) + _e3155) + (64f * (_e3166 - (floor((_e3166 / 4f)) * 4f)))) + ((_e3174 - (floor((_e3174 / 16f)) * 16f)) * 17f));
                    if (_e3145 > 0.5f) {
                        phi_21673_ = _e3132;
                    } else {
                        phi_21673_ = (1f - _e3132);
                    }
                    let _e3189 = phi_21673_;
                    if (_e3148 > 0.5f) {
                        phi_21674_ = _e3136;
                    } else {
                        phi_21674_ = (1f - _e3136);
                    }
                    let _e3194 = phi_21674_;
                    let _e3195 = (((1f - abs(((2f * _e3158) - 1f))) * _e3189) * _e3194);
                    if (_e3195 < 0.004f) {
                        phi_21726_ = _e3138;
                        phi_21722_ = _e3140;
                        continue;
                    }
                    let _e3197 = (_e3173 * 0.392699f);
                    let _e3200 = vec2<f32>(cos(_e3197), sin(_e3197));
                    d_5 = _e3200;
                    let _e3202 = st;
                    let _e3210 = ((_e1837 * 0.1f) - (vec2<f32>((vec4<f16>(_e3202).yz * _e3049)) * ((_e3158 - 0.5f) * 0.5f)));
                    let _e3212 = d_5[1u];
                    let _e3215 = d_5[0u];
                    let _e3221 = global.uLpS[2u];
                    let _e3225 = (vec2<f32>(dot(_e3210, vec2<f32>(-(_e3212), _e3215)), (dot(_e3210, _e3200) / _e3221)) * exp2(_e3166));
                    param_181 = vec3<f32>(_e3225.x, _e3225.y, (_e3180 + 0.5f));
                    let _e3229 = nz2_u0028_vf3_u003b((&param_181));
                    let _e3230 = vec2(_e2161);
                    let _e3232 = (vec2<f16>(_e3229) - _e3230);
                    m = vec2<f32>(_e3232);
                    let _e3238 = ((_e3225 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e3232 * f16(0.8f))));
                    param_182 = vec3<f32>(_e3238.x, _e3238.y, (_e3180 + 7.5f));
                    let _e3243 = nz2_u0028_vf3_u003b((&param_182));
                    m2_ = vec2<f32>((vec2<f16>(_e3243) - _e3230));
                    let _e3248 = m[0u];
                    let _e3253 = m2_[0u];
                    let _e3258 = f16(_e3195);
                    let _e3260 = d_5[1u];
                    let _e3262 = d_5[0u];
                    let _e3266 = dS;
                    dS = (_e3266 + (vec2<f32>(-(_e3260), _e3262) * f32((_e3258 * ((f16(1.6f) * f16(_e3248)) + (f16(1.4f) * f16(_e3253)))))));
                    let _e3269 = m[1u];
                    let _e3273 = m2_[1u];
                    let _e3278 = m2_[0u];
                    phi_21726_ = (_e3138 + (_e3258 * (((_e2161 * f16(_e3269)) + (f16(0.7f) * f16(_e3273))) + (f16(0.4f) * f16(_e3278)))));
                    phi_21722_ = (_e3140 + (_e3258 * _e3258));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3288 = phi_21726_;
                    let _e3290 = phi_21722_;
                    phi_17050_ = _e3288;
                    phi_17048_ = _e3290;
                    phi_17047_ = (_e3142 + 1i);
                }
            }
            let _e3294 = local_31;
            let _e3297 = (_e1964 / sqrt(max(_e3294, f16(0.05f))));
            let _e3298 = n_3;
            let _e3300 = dS[0u];
            let _e3302 = dS[1u];
            let _e3307 = global.uLpA[2u];
            n_3 = normalize((_e3298 - (vec3<f32>(_e3300, 0f, _e3302) * (f32((_e3297 * _e3117)) * _e3307))));
            let _e3314 = local_32;
            let _e3320 = local_33;
            phi_18477_ = (_e3117 * smoothstep(_e1400, f16(0.4f), (_e3314 * _e3297)));
            phi_17140_ = f16((f32(((_e3117 * _e3320) * _e3297)) * min((((_e1862 * 0.16000001f) * _e3038) * _e3307), 0.8f)));
        }
        let _e3331 = phi_18477_;
        let _e3333 = phi_17140_;
        phi_18470_ = _e3331;
        phi_17133_ = _e3333;
    }
    let _e3335 = phi_18470_;
    let _e3337 = phi_17133_;
    let _e3339 = global.uTrcN;
    if (_e3339 > 0f) {
        let _e3343 = global.uTrcTexel[0u];
        let _e3344 = vec2<f32>(_e3343, 0f);
        let _e3346 = textureSample(uTrc, uTrc_s, (_e1840 + _e3344));
        let _e3350 = textureSample(uTrc, uTrc_s, (_e1840 - _e3344));
        let _e3357 = global.uTrcTexel[1u];
        let _e3358 = vec2<f32>(0f, _e3357);
        let _e3360 = textureSample(uTrc, uTrc_s, (_e1840 + _e3358));
        let _e3363 = textureSample(uTrc, uTrc_s, (_e1840 - _e3358));
        let _e3366 = n_3;
        n_3 = normalize((_e3366 - ((vec3<f32>(f32((vec4<f16>(_e3346).x - vec4<f16>(_e3350).x)), 0f, (_e3360.x - _e3363.x)) * _e3339) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1866)))));
    }
    let _e3376 = (_e1919 > 0f);
    phi_17108_ = _e1862;
    if _e3376 {
        let _e3379 = global.uSimTexel[0u];
        let _e3382 = global.uDomain[0u];
        let _e3383 = (_e3379 * _e3382);
        let _e3384 = P_7[1u];
        let _e3385 = vec2<f32>(_e3383, 0f);
        param_183 = (_e1837 - _e3385);
        param_184 = _e3384;
        let _e3387 = etaAt_u0028_vf2_u003b_f1_u003b((&param_183), (&param_184));
        param_185 = (_e1837 + _e3385);
        param_186 = _e3384;
        let _e3389 = etaAt_u0028_vf2_u003b_f1_u003b((&param_185), (&param_186));
        let _e3392 = vec2<f32>(0f, _e3383);
        param_187 = (_e1837 - _e3392);
        param_188 = _e3384;
        let _e3394 = etaAt_u0028_vf2_u003b_f1_u003b((&param_187), (&param_188));
        param_189 = (_e1837 + _e3392);
        param_190 = _e3384;
        let _e3396 = etaAt_u0028_vf2_u003b_f1_u003b((&param_189), (&param_190));
        let _e3399 = normalize(vec3<f32>((_e3387 - _e3389), (2f * _e3383), (_e3394 - _e3396)));
        let _e3401 = global.uFov;
        let _e3405 = global.uRes[1u];
        let _e3410 = (_e1247 * _e1247);
        let _e3417 = log2(clamp((f32((_e1866 * f16(0.31622776f))) * sqrt((1f + min(_e3410, 9f)))), 0.1f, 6f));
        let _e3418 = floor(_e3417);
        let _e3419 = (_e3417 - _e3418);
        let _e3421 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_17098_ = 0i;
        loop {
            let _e3430 = phi_17098_;
            if (_e3430 < 2i) {
                if (_e3430 == 0i) {
                    phi_21671_ = (1f - _e3419);
                } else {
                    phi_21671_ = _e3419;
                }
                let _e3435 = phi_21671_;
                let _e3436 = P_7[1u];
                let _e3442 = ((_e3436 * 0.1f) + (exp2((_e3418 + f32(_e3430))) * ((_e3421 - (floor((_e3421 / 600f)) * 600f)) * 0.31622776f)));
                let _e3443 = (_e3442 * 33.333336f);
                let _e3444 = (_e1837 * 0.1f);
                let _e3445 = (_e3444 * vec2<f32>(166.66667f, 166.66667f));
                param_191 = vec3<f32>(_e3445.x, _e3445.y, _e3443);
                let _e3449 = nz2_u0028_vf3_u003b((&param_191));
                a_5 = _e3449;
                let _e3451 = ((_e3444 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_192 = vec3<f32>(_e3451.x, _e3451.y, _e3443);
                let _e3455 = nz2_u0028_vf3_u003b((&param_192));
                bx = _e3455;
                let _e3457 = ((_e3444 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_193 = vec3<f32>(_e3457.x, _e3457.y, _e3443);
                let _e3461 = nz2_u0028_vf3_u003b((&param_193));
                bz = _e3461;
                let _e3462 = (_e3444 * vec2<f32>(50f, 50f));
                let _e3463 = (_e3442 * 13.333335f);
                param_194 = vec3<f32>(_e3462.x, _e3462.y, _e3463);
                let _e3467 = nz2_u0028_vf3_u003b((&param_194));
                c_5 = _e3467;
                let _e3469 = ((_e3444 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_195 = vec3<f32>(_e3469.x, _e3469.y, _e3463);
                let _e3473 = nz2_u0028_vf3_u003b((&param_195));
                cx = _e3473;
                let _e3475 = ((_e3444 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_196 = vec3<f32>(_e3475.x, _e3475.y, _e3463);
                let _e3479 = nz2_u0028_vf3_u003b((&param_196));
                cz = _e3479;
                let _e3481 = bx[0u];
                let _e3483 = bz[0u];
                let _e3487 = a_5[0u];
                let _e3493 = cx[0u];
                let _e3495 = cz[0u];
                let _e3499 = c_5[0u];
                let _e3506 = gs;
                gs = (_e3506 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3481, _e3483)) - vec2(smoothstep(0.38f, 0.62f, _e3487))) * (1f - smoothstep(0.0015f, 0.005f, (((_e1833 * _e3401) / _e3405) * 0.1f)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3493, _e3495)) - vec2(smoothstep(0.38f, 0.62f, _e3499))) * 1.2f)) * _e3435));
                continue;
            } else {
                break;
            }
            continuing {
                phi_17098_ = (_e3430 + 1i);
            }
        }
        let _e3509 = n_3;
        let _e3511 = gs[0u];
        let _e3513 = gs[1u];
        let _e3519 = vec3<f32>(vec3(_e1808));
        let _e3521 = normalize(mix(_e3509, normalize((_e3399 - (vec3<f32>(_e3511, 0f, _e3513) * 1.6f))), _e3519));
        n_3 = _e3521;
        let _e3522 = nW;
        nW = mix(_e3522, _e3399, _e3519);
        let _e3524 = dot(_e3521, _e1836);
        if (_e3524 < 0.22f) {
            let _e3526 = n_3;
            n_3 = normalize((_e3526 + ((_e1836 * (0.22f - _e3524)) * _e1919)));
        }
        phi_17108_ = (_e1862 * mix(1f, (1f / sqrt((1f + _e3410))), _e1919));
    }
    let _e3538 = phi_17108_;
    let _e3540 = (9.81f * max(_e3538, 0.0001f));
    let _e3542 = (_e1867 / sqrt(_e3540));
    let _e3545 = global.uChute[0u];
    let _e3546 = f16(2f);
    let _e3547 = f16(4f);
    let _e3548 = f16(_e3542);
    let _e3551 = (_e3545 * f32(smoothstep(_e3546, _e3547, _e3548)));
    param_197 = _e1867;
    param_198 = _e3538;
    let _e3552 = sizeWe_u0028_f1_u003b_f1_u003b((&param_197), (&param_198));
    param_199 = _e3552;
    let _e3553 = sizeRough_u0028_f1_u003b((&param_199));
    let _e3557 = st[3u];
    let _e3558 = f16(0.05f);
    let _e3559 = f16(0.75f);
    let _e3562 = f16(((_e3551 * _e3553) * smoothstep(0.001f, 0.004f, _e3538)));
    let _e3563 = (_e3562 * smoothstep(_e3558, _e3559, f16(_e3557)));
    let _e3564 = f16(0.25f);
    let _e3565 = smoothstep(_e1400, _e3564, _e3563);
    let _e3568 = global.uChE;
    let _e3569 = (_e3568 > 0f);
    phi_8683_ = _e3569;
    if _e3569 {
        let _e3572 = global.uChV[0u];
        phi_8683_ = (_e3572 > 0f);
    }
    let _e3575 = phi_8683_;
    phi_8689_ = _e3575;
    if _e3575 {
        let _e3578 = global.uShJ[1u];
        phi_8689_ = (_e3578 > 0f);
    }
    let _e3581 = phi_8689_;
    phi_17308_ = _e3565;
    if _e3581 {
        let _e3585 = st[3u];
        phi_17308_ = f16(max(f32(_e3565), ((_e3568 * f32(smoothstep(_e1400, _e2161, _e3562))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e3585))))));
    }
    let _e3595 = phi_17308_;
    let _e3596 = f16(0.6f);
    let _e3597 = f16(2.2f);
    let _e3600 = global.uSpdF;
    let _e3601 = f16(0.15f);
    param_200 = _e1867;
    param_201 = _e3538;
    let _e3608 = sizeWe_u0028_f1_u003b_f1_u003b((&param_200), (&param_201));
    param_202 = _e3608;
    let _e3609 = sizeRough_u0028_f1_u003b((&param_202));
    let _e3614 = global.uShn[0u];
    let _e3616 = global.uFov;
    let _e3620 = global.uRes[1u];
    let _e3621 = ((_e1833 * _e3616) / _e3620);
    let _e3622 = (_e3621 * 0.1f);
    let _e3623 = n_3;
    let _e3633 = mix(_e3614, 1f, smoothstep(0.15f, 0.6f, ((_e3622 / sqrt(max(dot(_e1836, _e3623), 0.08f))) / max((_e3538 * 0.05f), 0.004f))));
    let _e3636 = (f16(((f32((smoothstep(_e3596, _e3597, _e3548) * smoothstep(_e3601, f16(_e3600), _e1866))) * smoothstep(0.002f, 0.01f, _e3538)) * mix(0.15f, 1f, _e3609))) * f16(_e3633));
    let _e3639 = global.uFilm;
    let _e3641 = smoothstep((_e3639 * 0.25f), _e3639, _e3538);
    let _e3642 = gl_FragCoord_1;
    let _e3643 = _e3642.xy;
    let _e3644 = nW;
    let _e3648 = (_e3623 - mix(vec3<f32>(0f, 1f, 0f), _e3644, vec3<f32>(vec3(_e1808))));
    let _e3651 = global.uCam[0];
    let _e3655 = global.uCam[1];
    let _e3660 = global.uRefr;
    let _e3663 = f16(0.006f);
    let _e3665 = f16(0.1f);
    let _e3674 = clamp(((((-(vec2<f32>(dot(_e3648, _e3651), dot(_e3648, _e3655))) * _e3660) * max(min(_e3538, 1.3f), f32(((_e1808 * _e3663) / _e3665)))) * _e3620) / vec2((_e3616 * _e1833))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3674;
    let _e3678 = global.uRes;
    let _e3682 = textureLoad(uG, clamp(vec2<i32>((_e3643 + _e3674)), vec2<i32>(0i, 0i), (vec2<i32>(_e3678) - vec2<i32>(1i, 1i))), 0i);
    g_4 = _e3682;
    let _e3684 = g_4[3u];
    if (_e3684 < _e1833) {
        let _e3687 = textureLoad(uG, vec2<i32>(_e3643), 0i);
        g_4 = _e3687;
        off = vec2<f32>(0f, 0f);
    }
    let _e3689 = (_e1918 && (_e3538 > 0.02f));
    phi_8852_ = _e3689;
    if _e3689 {
        let _e3691 = global.uCau;
        phi_8852_ = (_e3691 <= 0f);
    }
    let _e3694 = phi_8852_;
    if _e3694 {
        let _e3696 = global.uRipT;
        e_4 = (_e3696 * 1.5f);
        let _e3699 = global.uSunD;
        let _e3703 = global.uSunD[1u];
        let _e3709 = (_e1840 + ((((_e3699.xz / vec2(_e3703)) * 0.7f) * _e3538) / _e1839));
        let _e3710 = textureSample(uRip, uRip_s, _e3709);
        let _e3713 = e_4[0u];
        let _e3716 = textureSample(uRip, uRip_s, (_e3709 + vec2<f32>(_e3713, 0f)));
        let _e3718 = e_4[0u];
        let _e3721 = textureSample(uRip, uRip_s, (_e3709 - vec2<f32>(_e3718, 0f)));
        let _e3725 = e_4[1u];
        let _e3728 = textureSample(uRip, uRip_s, (_e3709 + vec2<f32>(0f, _e3725)));
        let _e3731 = e_4[1u];
        let _e3734 = textureSample(uRip, uRip_s, (_e3709 - vec2<f32>(0f, _e3731)));
        let _e3739 = e_4[0u];
        let _e3742 = global.uDomain[0u];
        let _e3754 = g_4;
        let _e3756 = (_e3754.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3538) * (((((_e3716.x + _e3721.x) + _e3728.x) + _e3734.x) - (4f * _e3710.x)) / pow((_e3739 * _e3742), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_4[0u] = _e3756.x;
        g_4[1u] = _e3756.y;
        g_4[2u] = _e3756.z;
    }
    let _e3763 = g_4[3u];
    let _e3766 = global.uPathMax;
    let _e3769 = vec2<i32>(_e3643);
    let _e3770 = textureLoad(uG, _e3769, 0i);
    let _e3773 = max((_e3770.w - _e1833), 0f);
    let _e3776 = max(abs(dot(_e1835, _e1915)), 0.05f);
    let _e3784 = global.uSigP;
    let _e3786 = ((clamp((_e3763 - _e1833), 0f, _e3766) * _e3641) * mix(1f, (_e3776 / sqrt((1f - ((1f - (_e3776 * _e3776)) * 0.5653f)))), _e3784));
    let _e3789 = global.uCine[2u];
    let _e3792 = global.uCine[3u];
    let _e3793 = vec3<f32>(_e3789, 0f, _e3792);
    let _e3794 = (_e1221 + _e3793);
    let _e3797 = global.uLt2_[3u];
    let _e3798 = (_e3797 > 0.5f);
    if _e3798 {
        param_203 = _e1221;
        let _e3799 = sSun_u0028_vf3_u003b((&param_203));
        phi_17120_ = _e3799;
    } else {
        phi_17120_ = 0f;
    }
    let _e3801 = phi_17120_;
    param_204 = _e3794;
    let _e3803 = sShade_u0028_vf3_u003b((&param_204));
    let _e3804 = (select(1f, _e3801, _e3798) * _e3803);
    if _e3798 {
        param_205 = vec3<f32>(0f, 1f, 0f);
        let _e3805 = sAmb_u0028_vf3_u003b((&param_205));
        param_206 = _e1837;
        let _e3806 = sVis2_u0028_vf2_u003b((&param_206));
        gAmb = (_e3805 * mix(0.2f, 1f, _e3806.y));
    }
    let _e3810 = gAmb;
    let _e3812 = global.uAmbT;
    let _e3816 = global.uLt[1u];
    let _e3817 = ((_e3810 * _e3812) * _e3816);
    ambW = _e3817;
    let _e3819 = global.uSunT;
    let _e3823 = global.uLt[0u];
    let _e3825 = gSun;
    let _e3826 = (((vec3<f32>(4.4f, 3.9f, 3.2f) * _e3819) * _e3823) * _e3825);
    sunW = _e3826;
    let _e3827 = f16(_e2138);
    let _e3828 = max(_e2151, _e3827);
    let _e3829 = f32(_e3828);
    let _e3830 = (_e3829 > 0.02f);
    phi_9077_ = _e3830;
    if _e3830 {
        phi_9077_ = _e3798;
    }
    let _e3832 = phi_9077_;
    if _e3832 {
        let _e3835 = global.uWeb4_[1u];
        let _e3836 = f16(_e3835);
        let _e3838 = vec3<f32>(vec3<f16>(_e3836, _e1400, _e3836));
        let _e3841 = vec3<f32>(vec3<f16>(_e3836, _e1400, -(_e3836)));
        param_207 = (_e3794 + _e3838);
        let _e3843 = sShade_u0028_vf3_u003b((&param_207));
        param_208 = (_e3794 - _e3838);
        let _e3845 = sShade_u0028_vf3_u003b((&param_208));
        param_209 = (_e3794 + _e3841);
        let _e3848 = sShade_u0028_vf3_u003b((&param_209));
        param_210 = (_e3794 - _e3841);
        let _e3851 = sShade_u0028_vf3_u003b((&param_210));
        phi_17552_ = f16((0.2f * (_e3804 + (_e3801 * (((_e3843 + _e3845) + _e3848) + _e3851)))));
    } else {
        phi_17553_ = f16(_e3804);
        if _e3830 {
            param_211 = _e1221;
            let _e3858 = sShade_u0028_vf3_u003b((&param_211));
            phi_17553_ = f16((0.2f * (_e3804 + (4f * _e3858))));
        }
        let _e3864 = phi_17553_;
        phi_17552_ = _e3864;
    }
    let _e3866 = phi_17552_;
    let _e3867 = f32(_e3337);
    if (_e3867 != 0f) {
        let _e3870 = global.uLpB;
        let _e3879 = g_4;
        let _e3881 = (_e3879.xyz * clamp((1f + ((_e3870 * _e3867) * f32(mix(f16(0.35f), _e1964, f16(_e3804))))), 0.5f, 2f));
        g_4[0u] = _e3881.x;
        g_4[1u] = _e3881.y;
        g_4[2u] = _e3881.z;
    }
    let _e3888 = tnV[1u];
    if (_e3888 > 0f) {
        let _e3891 = tnS[2u];
        let _e3901 = global.uThn[1u];
        let _e3904 = sunW[1u];
        let _e3908 = global.uSunD[1u];
        let _e3910 = sunW[1u];
        let _e3913 = ambW[1u];
        let _e3917 = g_4;
        let _e3919 = (_e3917.xyz * mix(1f, clamp((1f / max((1f - (_e3891 * min((_e3538 * 0.1f), 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3901 * _e3804) * _e3904) * _e3908) / ((_e3910 * _e3908) + _e3913))));
        g_4[0u] = _e3919.x;
        g_4[1u] = _e3919.y;
        g_4[2u] = _e3919.z;
    }
    let _e3927 = global.uCau;
    let _e3928 = (_e3927 > 0f);
    phi_9218_ = _e3928;
    if _e3928 {
        phi_9218_ = _e2533;
    }
    let _e3930 = phi_9218_;
    let _e3931 = (_e3804 > 0.02f);
    let _e3932 = (_e3930 && _e3931);
    phi_9227_ = _e3932;
    if _e3932 {
        phi_9227_ = ((_e3538 * 0.1f) > 0.006f);
    }
    let _e3936 = phi_9227_;
    phi_9234_ = _e3936;
    if _e3936 {
        phi_9234_ = (_e3829 < 0.8f);
    }
    let _e3939 = phi_9234_;
    if _e3939 {
        let _e3941 = off[0u];
        let _e3944 = off[1u];
        let _e3952 = g_4[3u];
        let _e3954 = (_e1831 + (normalize((_e1835 + ((((_e3651 * _e3941) + (_e3655 * _e3944)) * _e3616) / vec3(_e3620)))) * _e3952));
        Pb = _e3954;
        let _e3955 = P_7[1u];
        let _e3957 = Pb[1u];
        let _e3959 = clamp((_e3955 - _e3957), 0f, 3f);
        let _e3961 = global.uSunD;
        let _e3962 = _e3961.xz;
        let _e3963 = length(_e3962);
        let _e3964 = (_e3963 * 0.7518797f);
        let _e3976 = (_e3954.xz + ((((_e3962 / vec2(max(_e3963, 0.001f))) * _e3959) * _e3964) / vec2(sqrt((1f - (_e3964 * _e3964))))));
        let _e3980 = global.uTime;
        let _e3984 = (_e3980 - (floor((_e3980 / 600f)) * 600f));
        let _e3986 = global.uCauS;
        let _e3993 = global.uGlit[1u];
        let _e3996 = ((_e3976 * 0.1f) * _e3993);
        q_10 = _e3996;
        let _e3997 = (_e3996 * 4f);
        param_212 = vec3<f32>(_e3997.x, _e3997.y, (_e3984 * 0.6f));
        let _e4002 = nz2_u0028_vf3_u003b((&param_212));
        let _e4003 = q_10;
        let _e4004 = (_e4003 * 13f);
        param_213 = vec3<f32>(_e4004.x, _e4004.y, _e3984);
        let _e4008 = nz2_u0028_vf3_u003b((&param_213));
        let _e4009 = vec2<f16>(_e4002);
        let _e4012 = vec2<f16>(_e4008);
        let _e4015 = vec4<f16>(_e4009.x, _e4009.y, _e4012.x, _e4012.y);
        let _e4023 = q_10;
        let _e4025 = (_e4023 + vec2<f32>(((_e4015.xy * f16(0.09f)) + (_e4015.zw * f16(0.018f)))));
        q_10 = _e4025;
        let _e4026 = f16(0.2f);
        let _e4028 = f16(0.8f);
        let _e4033 = f16(0.3f);
        let _e4035 = (vec4(_e4033) + (smoothstep(vec4(_e4026), vec4(_e4028), _e4015) * f16(1.4f)));
        wg_1 = vec4<f32>(_e4035);
        let _e4038 = global.uGkA;
        let _e4039 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e4038);
        let _e4041 = global.uGkB;
        let _e4042 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e4041);
        let _e4043 = g_4[3u];
        let _e4049 = rd_5[1u];
        let _e4053 = (((((_e4043 * _e3616) / _e3620) * 0.1f) * _e3993) / sqrt(max(abs(_e4049), 0.1f)));
        let _e4055 = global.uGlA;
        let _e4057 = f16(((0.5f * _e3986) * sqrt((_e2993 * 0.33333334f))));
        let _e4067 = global.uGlB;
        let _e4071 = wg_1[3u];
        let _e4073 = wg_1[0u];
        let _e4075 = wg_1[1u];
        let _e4086 = vec3<f16>((vec3<f32>(((vec3<f16>(_e4055) * _e4057) * _e4035.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e4039 * _e4053)))));
        let _e4087 = f16(((_e3959 * 0.025f) * _e3993));
        let _e4089 = vec3<f16>((vec3<f32>(((vec3<f16>(_e4067) * _e4057) * vec3<f16>(f16(_e4071), f16(_e4073), f16(_e4075)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e4042 * _e4053)))));
        let _e4092 = ((_e4086 * _e4087) * vec3<f16>(_e4039));
        let _e4094 = ((_e4089 * _e4087) * vec3<f16>(_e4042));
        let _e4096 = vec3(_e1964);
        let _e4097 = (_e4096 + (_e4092 * _e4092));
        let _e4100 = (_e4096 + (_e4094 * _e4094));
        let _e4105 = global.uGoA;
        let _e4109 = global.uGoB;
        let _e4113 = q_10[0u];
        let _e4116 = q_10[1u];
        let _e4120 = ((_e4039 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e4113) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e4116))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e4105 * _e3984)));
        let _e4121 = q_10[0u];
        let _e4123 = q_10[1u];
        let _e4127 = ((_e4042 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e4121) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e4123))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e4109 * _e3984)));
        let _e4132 = vec3<f32>((vec3<f16>(cos(_e4120)) * (_e4086 / _e4097)));
        let _e4135 = vec3<f32>((vec3<f16>(cos(_e4127)) * (_e4089 / _e4100)));
        let _e4145 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e4132) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e4135)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e4132) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e4135))) * f32(-(_e4087)));
        dq_2 = _e4145;
        q_10 = (_e4025 + _e4145);
        let _e4148 = dq_2[0u];
        let _e4151 = dq_2[1u];
        let _e4156 = dq_2[0u];
        let _e4158 = dq_2[1u];
        let _e4168 = vec3<f32>(((_e4092 / _e4097) * -(vec3<f16>(sin((_e4120 + (_e4039 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e4148) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e4151)))))))));
        let _e4172 = vec3<f32>(((_e4094 / _e4100) * -(vec3<f16>(sin((_e4127 + (_e4042 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e4156) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e4158)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e4168) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e4172)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e4168) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e4172)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e4168) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e4172)));
        if _e1918 {
            let _e4184 = global.uRipT;
            e_5 = (_e4184 * 1.5f);
            let _e4186 = (_e3976 / _e1839);
            let _e4187 = textureSample(uRip, uRip_s, _e4186);
            let _e4192 = e_5[0u];
            let _e4195 = textureSample(uRip, uRip_s, (_e4186 + vec2<f32>(_e4192, 0f)));
            let _e4197 = e_5[0u];
            let _e4200 = textureSample(uRip, uRip_s, (_e4186 - vec2<f32>(_e4197, 0f)));
            let _e4204 = e_5[1u];
            let _e4207 = textureSample(uRip, uRip_s, (_e4186 + vec2<f32>(0f, _e4204)));
            let _e4210 = e_5[1u];
            let _e4213 = textureSample(uRip, uRip_s, (_e4186 - vec2<f32>(0f, _e4210)));
            let _e4219 = e_5[0u];
            let _e4222 = global.uDomain[0u];
            let _e4226 = J_2;
            let _e4231 = (vec2<f32>(vec3<f16>(_e4226).xy) + vec2(((((0.125f * _e3959) * _e1917) * ((((_e4195.x + _e4200.x) + _e4207.x) + _e4213.x) - (4f * _e4187.x))) / pow((_e4219 * _e4222), 2f))));
            J_2[0u] = _e4231.x;
            J_2[1u] = _e4231.y;
        }
        if (f32(_e2460) > 0.004f) {
            let _e4238 = g_4[3u];
            param_214 = _e3976;
            param_215 = ((_e4238 * _e3616) / _e3620);
            param_216 = vec2<f32>(1f, 1f);
            param_217 = (0.25f * _e3959);
            let _e4241 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_214), (&param_215), (&param_216), (&param_217), (&param_218), (&param_219));
            let _e4242 = param_219;
            let _e4247 = J_2;
            J_2 = (_e4247 + (_e4242 / vec3((1f + dot(_e4242, _e4242)))));
        }
        let _e4250 = J_2[0u];
        let _e4254 = J_2[1u];
        let _e4259 = J_2[2u];
        let _e4260 = J_2[2u];
        let _e4272 = sunW[1u];
        let _e4275 = global.uSunD[1u];
        let _e4276 = (_e4272 * _e4275);
        let _e4279 = ambW[1u];
        let _e4294 = g_4;
        let _e4296 = (_e4294.xyz * mix(1f, f32(clamp((_e1964 / max(abs((((_e1964 + f16(_e4250)) * (_e1964 + f16(_e4254))) - (f16(_e4259) * f16(_e4260)))), _e4026)), f16(0.35f), _e3547)), (((((_e3927 * _e4276) / f32((f16(_e4276) + f16(_e4279)))) * _e3804) * exp((_e3959 * -0.060000002f))) * f32((_e1964 - smoothstep(_e4033, _e4028, _e3828))))));
        g_4[0u] = _e4296.x;
        g_4[1u] = _e4296.y;
        g_4[2u] = _e4296.z;
    }
    let _e4304 = global.uWatS;
    let _e4305 = (vec3<f32>(0.5f, 0.22f, 0.3f) * _e4304);
    let _e4306 = (_e4304 * vec3<f32>(-0.5f, -0.22f, -0.3f));
    let _e4308 = global.uSigK;
    let _e4309 = (_e4306 * _e4308);
    let _e4311 = exp((_e4309 * _e3786));
    let _e4314 = global.uMudC[3u];
    if (_e4314 > 0f) {
        let _e4316 = textureSample(uTrc, uTrc_s, _e1840);
        phi_17209_ = (_e4316.z * 2f);
    } else {
        phi_17209_ = 0f;
    }
    let _e4320 = phi_17209_;
    phi_17224_ = vec3<f16>(_e4311);
    phi_17221_ = 0f;
    if (_e4320 > 0.02f) {
        let _e4323 = -(_e4320);
        phi_17224_ = vec3<f16>((_e4311 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e4323 * ((0.8f * _e3786) + (0.5f * _e3538)))))));
        phi_17221_ = (1f - exp((_e4323 * _e3786)));
    }
    let _e4335 = phi_17224_;
    let _e4337 = phi_17221_;
    let _e4338 = (_e3786 * 0.1f);
    let _e4340 = f16(_e3804);
    phi_17219_ = _e4340;
    if (_e4338 > 0.06f) {
        phi_17218_ = (_e4340 * f16(0.34f));
        phi_17217_ = 1i;
        loop {
            let _e4350 = phi_17218_;
            let _e4352 = phi_17217_;
            local_35 = _e4350;
            if (_e4352 < 4i) {
                let _e4354 = f32(_e4352);
                let _e4357 = (_e1221 + ((refract(_e1835, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3786, (1.5f / (length(_e4305) * _e4308)))) * (0.3f * _e4354)));
                if _e3798 {
                    param_220 = _e4357;
                    let _e4361 = sSun1_u0028_vf3_u003b((&param_220));
                    phi_21668_ = _e4361;
                } else {
                    phi_21668_ = 1f;
                }
                let _e4363 = phi_21668_;
                param_221 = (_e4357 + _e3793);
                let _e4365 = sShade_u0028_vf3_u003b((&param_221));
                local_34 = (f32(_e4350) + (((0.34f - (0.06f * _e4354)) * _e4363) * _e4365));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4371 = local_34;
                phi_17218_ = f16(_e4371);
                phi_17217_ = (_e4352 + 1i);
            }
        }
        let _e4375 = local_35;
        phi_17219_ = f16(mix(_e3804, f32(_e4375), smoothstep(0.06f, 0.2f, _e4338)));
    }
    let _e4380 = phi_17219_;
    let _e4382 = global.uWatC;
    let _e4384 = vec3<f16>(_e3817);
    let _e4386 = vec3<f16>(_e3826);
    let _e4388 = f16(0.35f);
    let _e4391 = vec3<f32>(((_e4384 * _e3596) + ((_e4386 * _e4380) * _e4388)));
    let _e4404 = global.uMudC;
    let _e4409 = g_4;
    let _e4417 = vec3<f16>(((_e4409.xyz * vec3<f32>(_e4335)) * exp(((_e4309 * _e3538) * _e3641))));
    let _e4419 = (_e4417 + vec3<f16>((((((vec3<f32>(0.012f, 0.02f, 0.018f) * _e4382) * _e4391) * (1f - exp((((-(length(_e4305)) * _e4308) * 0.6f) * _e3786)))) * (1f - _e4337)) + ((_e4404.xyz * _e4337) * _e4391))));
    let _e4421 = textureSample(uAir, uAir_s, _e2091);
    aT = _e4421;
    let _e4423 = global.uLipS;
    let _e4424 = (_e4423 > 0f);
    phi_10040_ = _e4424;
    if _e4424 {
        let _e4426 = aT[0u];
        phi_10040_ = (_e4426 > 0.5f);
    }
    let _e4429 = phi_10040_;
    phi_10046_ = _e4429;
    if _e4429 {
        phi_10046_ = ((_e3538 * 0.1f) < 0.25f);
    }
    let _e4433 = phi_10046_;
    phi_10052_ = _e4433;
    if _e4433 {
        phi_10052_ = (f32((_e1866 * f16(0.31622776f))) > 0.3f);
    }
    let _e4439 = phi_10052_;
    if _e4439 {
        let _e4440 = textureDimensions(uAir, 0i);
        let _e4441 = vec2<i32>(_e4440);
        let _e4444 = ((_e2091 * vec2<f32>(_e4441)) - vec2<f32>(0.5f, 0.5f));
        let _e4445 = floor(_e4444);
        fA = (_e4444 - _e4445);
        phi_17285_ = 0f;
        phi_17284_ = 0f;
        phi_17283_ = 0i;
        loop {
            let _e4449 = phi_17285_;
            let _e4451 = phi_17284_;
            let _e4453 = phi_17283_;
            local_36 = _e4449;
            local_37 = _e4451;
            local_38 = _e4449;
            local_39 = _e4451;
            local_40 = _e4449;
            local_80 = _e4449;
            if (_e4453 < 4i) {
                let _e4458 = vec2<i32>((_e4453 & 1i), (_e4453 >> bitcast<u32>(1i)));
                kA = _e4458;
                let _e4460 = kA[0u];
                if (_e4460 == 1i) {
                    let _e4463 = fA[0u];
                    phi_21660_ = _e4463;
                } else {
                    let _e4465 = fA[0u];
                    phi_21660_ = (1f - _e4465);
                }
                let _e4468 = phi_21660_;
                let _e4470 = kA[1u];
                if (_e4470 == 1i) {
                    let _e4473 = fA[1u];
                    phi_21661_ = _e4473;
                } else {
                    let _e4475 = fA[1u];
                    phi_21661_ = (1f - _e4475);
                }
                let _e4478 = phi_21661_;
                let _e4479 = (_e4468 * _e4478);
                let _e4483 = textureLoad(uAir, clamp((vec2<i32>(_e4445) + _e4458), vec2<i32>(0i, 0i), (_e4441 - vec2<i32>(1i, 1i))), 0i);
                local_78 = (_e4449 + (_e4479 * abs(_e4483.w)));
                local_79 = (_e4451 + (_e4479 * max(_e4483.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e9392 = local_78;
                phi_17285_ = _e9392;
                let _e9395 = local_79;
                phi_17284_ = _e9395;
                phi_17283_ = (_e4453 + 1i);
            }
        }
        let _e4493 = global.uChM;
        if (_e4493 > 1.5f) {
            let _e4496 = aT[3u];
            if (_e4496 < 0f) {
                let _e4499 = aT[3u];
                aT[3u] = (_e4499 * f32((_e3595 - _e1964)));
            }
            let _e4502 = aT[3u];
            let _e4505 = local_36;
            let _e4508 = local_37;
            let _e4514 = local_38;
            let _e4517 = aT[0u];
            aT[3u] = mix(_e4502, (_e4514 * mix(f32((_e1964 - _e3595)), 1f, smoothstep(0f, 1f, (_e4508 / max(_e4505, 0.0001f))))), smoothstep(0.5f, 0.65f, _e4517));
        } else {
            let _e4521 = local_39;
            if (_e4521 > 0.01f) {
                let _e9407 = local_80;
                phi_17287_ = _e9407;
            } else {
                let _e4524 = aT[3u];
                if (_e4524 < 0f) {
                    let _e4527 = local_40;
                    phi_17286_ = -(_e4527);
                } else {
                    let _e4529 = aT[3u];
                    phi_17286_ = _e4529;
                }
                let _e4531 = phi_17286_;
                phi_17287_ = _e4531;
            }
            let _e4533 = phi_17287_;
            aT[3u] = _e4533;
        }
    }
    let _e4536 = global.uChM;
    let _e4537 = (_e4536 > 0f);
    phi_10212_ = _e4537;
    if _e4537 {
        let _e4539 = aT[3u];
        phi_10212_ = (_e4539 < 0f);
    }
    let _e4542 = phi_10212_;
    if _e4542 {
        let _e4548 = aT[3u];
        aT[3u] = (_e4548 * mix(1f, f32((_e3595 - _e1964)), min(_e4536, 1f)));
    }
    let _e4551 = aT[3u];
    let _e4553 = aT[0u];
    let _e4557 = aT[0u];
    let _e4558 = aT[0u];
    let _e4560 = fU[0u];
    aT[0u] = mix(_e4557, min(_e4558, _e4560), _e2137);
    let _e4563 = aT[0u];
    let _e4567 = (_e1964 - f16(_e1903));
    let _e4571 = global.uAirP;
    let _e4572 = (_e4571 > 1.5f);
    if _e4572 {
        let _e4574 = aT[2u];
        phi_17392_ = ((_e4574 * _e3538) * clamp((_e4551 / max(_e4553, 0.02f)), 0f, 4f));
    } else {
        let _e4578 = global.uAirD;
        let _e4580 = aT[1u];
        let _e4584 = aT[0u];
        phi_17392_ = max(_e4578, (((_e4571 * _e4580) * min(_e3538, 6f)) * clamp((1f + log(max(_e4584, 0.001f))), 0f, 1f)));
    }
    let _e4592 = phi_17392_;
    let _e4595 = global.uRun[0u];
    let _e4596 = (_e4595 > 0f);
    phi_10302_ = _e4596;
    if _e4596 {
        let _e4597 = aT[0u];
        let _e4598 = st[3u];
        phi_10302_ = (max(_e4597, f32(max(f16(_e4598), _e3827))) > 0.05f);
    }
    let _e4605 = phi_10302_;
    phi_17446_ = _e2161;
    phi_17443_ = _e1400;
    if _e4605 {
        let _e4625 = aT[0u];
        let _e4626 = st[3u];
        let _e4632 = (((smoothstep(1f, 5f, ((f32(((f16(139f) * _e1866) * _e1866)) * _e3538) * 0.010000001f)) * max(f32(smoothstep(f16(0.45f), f16(0.85f), _e3548)), (0.6f * smoothstep(0.5f, 1f, _e1247)))) * f32((_e1964 - smoothstep(_e1400, _e3564, _e3595)))) * smoothstep(0.05f, 0.3f, max(_e4625, f32(max(f16(_e4626), _e3827)))));
        let _e4634 = f16(_e4632);
        phi_17448_ = _e2161;
        phi_17445_ = _e4634;
        if (_e4632 > 0.01f) {
            let _e4636 = global.uRide;
            if (_e4636 > 0f) {
                let _e4638 = vRd_1;
                phi_17435_ = _e4638.xy;
            } else {
                let _e4640 = st;
                phi_17435_ = vec2<f32>(vec4<f16>(_e4640).yz);
            }
            let _e4645 = phi_17435_;
            let _e4649 = (_e4645 / vec2(max(length(_e4645), 0.0001f)));
            let _e4651 = global.uChurnS;
            let _e4654 = global.uRun[1u];
            let _e4655 = (_e4651 * _e4654);
            let _e4657 = global.uChurnC;
            let _e4660 = global.uRun[3u];
            let _e4661 = (_e4657 * _e4660);
            let _e4663 = rd_5[1u];
            f_2 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((_e3621 / max(sqrt(abs(_e4663)), 0.2f)) * _e4655))));
            let _e4673 = f_2[0u];
            phi_17436_ = _e1400;
            if (_e4673 > 0f) {
                let _e4675 = f_2[0u];
                param_222 = _e1846;
                param_223 = _e4649;
                param_224 = _e4655;
                param_225 = _e4661;
                let _e4678 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_222), (&param_223), (&param_224), (&param_225));
                phi_17436_ = (_e1400 + ((_e2161 * f16(_e4675)) * f16(_e4678)));
            }
            let _e4683 = phi_17436_;
            let _e4685 = f_2[1u];
            phi_17437_ = _e4683;
            if (_e4685 > 0f) {
                let _e4687 = f_2[1u];
                param_226 = (_e1846 + vec2<f32>(3.7f, 3.7f));
                param_227 = _e4649;
                param_228 = (_e4655 * 2.1f);
                param_229 = (_e4661 * 1.5f);
                let _e4694 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_226), (&param_227), (&param_228), (&param_229));
                phi_17437_ = (_e4683 + ((f16(0.36f) * f16(_e4687)) * f16(_e4694)));
            }
            let _e4699 = phi_17437_;
            let _e4701 = f_2[2u];
            phi_17438_ = _e4699;
            if (_e4701 > 0f) {
                let _e4703 = f_2[2u];
                param_230 = (_e1846 + vec2<f32>(9.1f, 9.1f));
                param_231 = _e4649;
                param_232 = (_e4655 * 4.4f);
                param_233 = (_e4661 * 2.2f);
                let _e4709 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_230), (&param_231), (&param_232), (&param_233));
                phi_17438_ = (_e4699 + ((_e3564 * f16(_e4703)) * f16(_e4709)));
            }
            let _e4714 = phi_17438_;
            let _e4718 = f_2[0u];
            phi_17448_ = smoothstep(f16(-0.24f), f16(0.24f), _e4714);
            phi_17445_ = (_e4634 * f16(_e4718));
        }
        let _e4722 = phi_17448_;
        let _e4724 = phi_17445_;
        phi_17446_ = _e4722;
        phi_17443_ = _e4724;
    }
    let _e4726 = phi_17446_;
    let _e4728 = phi_17443_;
    let _e4729 = f32(_e4728);
    if (_e4729 > 0f) {
        phi_17449_ = exp((((_e4729 * _e4595) * 1.6f) * f32((_e4726 - _e1964))));
    } else {
        phi_17449_ = 1f;
    }
    let _e4738 = phi_17449_;
    let _e4739 = f16(1.1f);
    let _e4744 = global.uAirS;
    let _e4747 = f16(((_e4563 * smoothstep(0.003f, 0.012f, _e3538)) * f32(_e4567)));
    if _e4572 {
        phi_17459_ = _e4592;
    } else {
        phi_17459_ = min(_e3538, _e4592);
    }
    let _e4751 = phi_17459_;
    let _e4754 = f16(1.5f);
    let _e4758 = global.uSwellS;
    let _e4759 = f16(0.2f);
    let _e4761 = f16(_e4758);
    let _e4765 = ((f32(((mix(_e1964, (_e3601 + (_e4739 * _e4726)), _e4728) * f16(_e4744)) * _e4747)) * _e4751) * f32(mix(_e1964, (_e3564 + (_e4754 * _e2256)), (_e4761 * smoothstep(_e4759, _e3596, _e4747)))));
    let _e4776 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e4780 = global.uWeb3_[1u];
    let _e4781 = (_e4780 > 1.5f);
    if _e4781 {
        let _e4783 = global.uWhS;
        phi_17528_ = vec3<f16>(_e4783);
    } else {
        phi_17528_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4787 = phi_17528_;
    if _e4781 {
        let _e4789 = global.uWhB;
        phi_17529_ = vec3<f16>(_e4789);
    } else {
        phi_17529_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4793 = phi_17529_;
    let _e4795 = f16(1.25f);
    let _e4799 = n_3;
    let _e4801 = global.uSunD;
    let _e4813 = global.uCine[0u];
    let _e4824 = f16(0.3f);
    let _e4826 = f16((_e4813 * pow(clamp(((dot(_e1835, _e4801) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e4830 = f16(_e4738);
    let _e4831 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e4793 * _e4384) * _e4795)) + (vec3<f32>(((_e4787 * _e4386) * _e3866)) * (0.12f + (0.3f * max(dot(_e4799, _e4801), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e4787) * _e4386) * _e3866) * _e4824) * _e4826)) * _e4830);
    let _e4838 = (_e4744 > 0f);
    if _e4838 {
        let _e4846 = global.uAirG;
        if (_e4846 > 0f) {
            let _e4850 = (3f * ((1f - _e4846) * _e4765));
            phi_17616_ = (_e4850 / (4f + _e4850));
        } else {
            let _e4854 = global.uAirCap;
            phi_17616_ = min(f32((_e1964 - exp(-(f16(_e4765))))), _e4854);
        }
        let _e4857 = phi_17616_;
        phi_17629_ = _e4831;
        if ((_e4780 > 0f) && (_e4857 > 0.1f)) {
            let _e4862 = global.uChurnS;
            let _e4863 = (_e3621 * _e4862);
            let _e4868 = (1f - smoothstep(0.03f, 0.1f, _e4863));
            let _e4869 = (_e1846 * _e4862);
            let _e4870 = (_e4869 * 1.7f);
            let _e4872 = global.uTime;
            let _e4874 = global.uChurnC;
            let _e4875 = (_e4872 * _e4874);
            param_234 = (_e4862 * 1.7f);
            param_235 = (_e4874 * 1.9f);
            let _e4882 = rideV_u0028_f1_u003b_f1_u003b((&param_234), (&param_235));
            param_236 = vec3<f32>(_e4870.x, _e4870.y, (_e4875 * 1.9f));
            param_237 = _e4882;
            let _e4883 = nzV_u0028_vf3_u003b_vf2_u003b((&param_236), (&param_237));
            let _e4888 = (_e4869 * 6f);
            param_238 = (_e4862 * 6f);
            param_239 = (_e4874 * 2.6f);
            let _e4895 = rideV_u0028_f1_u003b_f1_u003b((&param_238), (&param_239));
            param_240 = vec3<f32>(_e4888.x, _e4888.y, (_e4875 * 2.6f));
            param_241 = _e4895;
            let _e4896 = nzV_u0028_vf3_u003b_vf2_u003b((&param_240), (&param_241));
            let _e4900 = mix(0.5f, f32(vec2<f16>(_e4896).x), _e4868);
            let _e4902 = global.uChG;
            phi_17629_ = vec3<f16>((vec3<f32>(_e4831) * mix(1f, (_e4902 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4883).x), (1f - smoothstep(0.1f, 0.3f, (_e4863 * 1.7f)))))) * (0.5f + _e4900)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4900)) * _e4868))), f32(smoothstep(_e3665, _e4388, f16(_e4857))))));
        }
        let _e4919 = phi_17629_;
        let _e4920 = f16(_e4857);
        let _e4924 = min((_e4920 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3665, f16(1.2f), f16(_e2130))), _e1964, smoothstep(_e4824, _e3596, _e4920))), _e1964);
        let _e4928 = global.uShJ[2u];
        phi_17630_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e4781 {
            let _e4937 = aT[2u];
            let _e4942 = exp((_e4306 * min(6.5f, (_e3538 * clamp(_e4937, 0f, 1f)))));
            phi_17630_ = vec3<f16>((_e4942 * (0.9f / max(dot(_e4942, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4949 = phi_17630_;
        let _e4953 = vec3<f32>(_e4919);
        phi_18301_ = (_e4417 * (_e1964 - _e4924));
        phi_18047_ = vec3<f16>(mix((vec3<f32>(_e4419) - (vec3<f32>(_e4417) * (_e4928 * f32(_e4924)))), mix(mix(_e4953, vec3<f32>((_e4919 * _e4949)), vec3(min(_e4780, 1f))), _e4953, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4920)))), vec3<f32>(vec3(_e4924))));
    } else {
        let _e4968 = min((_e4747 * f16(0.55f)), _e3596);
        phi_18301_ = (_e4417 * (_e1964 - _e4968));
        phi_18047_ = mix(_e4419, ((_e4776 * ((_e4384 * _e4739) + ((_e4386 * mix(_e4340, _e1964, _e3596)) * _e4759))) + ((((_e4776 * _e4386) * _e4340) * _e4759) * _e4826)), vec3(_e4968));
    }
    let _e4974 = phi_18301_;
    let _e4976 = phi_18047_;
    let _e4977 = n_3;
    rr = reflect(_e1835, _e4977);
    let _e4980 = global.uMirN;
    phi_18082_ = 1f;
    if (_e4980 > 0f) {
        let _e4983 = rr[1u];
        let _e4984 = max(_e4983, 0f);
        phi_18082_ = mix(1f, (_e4984 / ((_e4984 + 0.004f) + (0.16f * sqrt((_e2993 + _e2991))))), ((_e4980 * f32((_e1964 - _e1808))) * (1f - smoothstep(0.5f, 1f, _e1247))));
    }
    let _e4999 = phi_18082_;
    let _e5001 = rr[1u];
    rr[1u] = abs(_e5001);
    let _e5003 = rr;
    rm = _e5003;
    let _e5005 = global.uRipM;
    let _e5006 = (_e5005 > 0f);
    if _e5006 {
        let _e5007 = n_3;
        let _e5009 = hdF[0u];
        let _e5011 = hdF[1u];
        rm = reflect(_e1835, normalize((_e5007 + (vec3<f32>(_e5009, 0f, _e5011) * _e5005))));
        let _e5018 = rm[1u];
        rm[1u] = abs(_e5018);
    }
    let _e5022 = global.uMirW[0u];
    let _e5023 = (_e5022 > 0f);
    phi_17825_ = vec3<f32>(0f, 0f, 0f);
    phi_17815_ = vec3<f32>(0f, 0f, 0f);
    if _e5023 {
        let _e5024 = rr;
        let _e5025 = dpdx(_e5024);
        let _e5026 = dpdy(_e5024);
        phi_17825_ = _e5026;
        phi_17815_ = _e5025;
    }
    let _e5028 = phi_17825_;
    let _e5030 = phi_17815_;
    if _e3798 {
        gSkyR = f32((_e3663 + (_e4824 * _e3636)));
    }
    gSkyBlur = 1f;
    let _e5034 = n_3;
    param_242 = max(dot(_e1836, _e5034), 0f);
    param_243 = 0.02f;
    let _e5037 = schlick_u0028_f1_u003b_f1_u003b((&param_242), (&param_243));
    let _e5039 = global.uAirF;
    let _e5040 = f16(0.7f);
    let _e5043 = mix(1f, _e5039, f32(smoothstep(_e3564, _e5040, _e4747)));
    let _e5044 = min(_e5037, _e5043);
    let _e5046 = global.uSsr;
    let _e5052 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_17955_ = 0f;
    phi_17954_ = _e5052;
    if (((_e5046 > 0f) && (_e1919 < 0.5f)) && (_e5044 > 0.035f)) {
        let _e5054 = global.uMirN1_;
        let _e5056 = global.uBankR;
        let _e5058 = (_e3620 / _e3616);
        param_244 = _e1221;
        let _e5059 = sView_u0028_vf3_u003b((&param_244));
        let _e5060 = rm;
        let _e5065 = global.uCam[2];
        let _e5067 = vec3<f32>(dot(_e5060, _e3651), dot(_e5060, _e3655), dot(_e5060, _e5065));
        let _e5068 = (_e3678 * 0.5f);
        phi_17795_ = 0f;
        phi_17791_ = (_e5054 * _e5056);
        phi_17790_ = 0i;
        loop {
            let _e5070 = phi_17795_;
            let _e5072 = phi_17791_;
            let _e5074 = phi_17790_;
            phi_17949_ = vec3<f32>(0f, 0f, 0f);
            phi_17915_ = 0f;
            if (_e5074 < 12i) {
                let _e5077 = (_e5059 + (_e5067 * _e5072));
                q_11 = _e5077;
                let _e5079 = q_11[2u];
                if (_e5079 <= 0f) {
                    phi_17949_ = vec3<f32>(0f, 0f, 0f);
                    phi_17915_ = 0f;
                    break;
                }
                let _e5082 = q_11[2u];
                let _e5085 = (_e5068 + (_e5077.xy * (_e5058 / _e5082)));
                let _e5087 = any((_e5085 < vec2<f32>(0f, 0f)));
                phi_11049_ = _e5087;
                if !(_e5087) {
                    phi_11049_ = any((_e5085 >= _e3678));
                }
                let _e5092 = phi_11049_;
                if _e5092 {
                    phi_17949_ = vec3<f32>(0f, 0f, 0f);
                    phi_17915_ = 0f;
                    break;
                }
                let _e5094 = textureLoad(uG, vec2<i32>(_e5085), 0i);
                gb = _e5094;
                let _e5097 = gb[3u];
                let _e5098 = (length(_e5077) - _e5097);
                let _e5099 = gb[3u];
                let _e5102 = ((_e5099 > 0f) && (_e5098 > 0f));
                phi_11081_ = _e5102;
                if _e5102 {
                    phi_11081_ = (_e5098 < (1.6f * (_e5072 - _e5070)));
                }
                let _e5107 = phi_11081_;
                if _e5107 {
                    phi_17913_ = _e5070;
                    phi_17803_ = _e5072;
                    phi_17801_ = _e5085;
                    phi_17800_ = 0i;
                    loop {
                        let _e5109 = phi_17913_;
                        let _e5111 = phi_17803_;
                        let _e5113 = phi_17801_;
                        let _e5115 = phi_17800_;
                        local_41 = _e5113;
                        local_42 = _e5113;
                        local_43 = _e5111;
                        local_85 = _e5113;
                        local_86 = _e5113;
                        local_44 = _e5111;
                        local_45 = _e5111;
                        if (_e5115 < 3i) {
                            let _e5118 = (0.5f * (_e5109 + _e5111));
                            let _e5120 = (_e5059 + (_e5067 * _e5118));
                            qm = _e5120;
                            let _e5123 = qm[2u];
                            let _e5128 = clamp((_e5068 + (_e5120.xy * (_e5058 / _e5123))), vec2<f32>(0f, 0f), (_e3678 - vec2<f32>(1f, 1f)));
                            let _e5130 = textureLoad(uG, vec2<i32>(_e5128), 0i);
                            gm = _e5130;
                            let _e5133 = gm[3u];
                            if (length(_e5120) > _e5133) {
                                gb = _e5130;
                                phi_21805_ = _e5109;
                                phi_21799_ = _e5118;
                                phi_21798_ = _e5128;
                            } else {
                                phi_21805_ = _e5118;
                                phi_21799_ = _e5111;
                                phi_21798_ = _e5113;
                            }
                            let _e5136 = phi_21805_;
                            let _e5138 = phi_21799_;
                            let _e5140 = phi_21798_;
                            local_82 = _e5136;
                            local_83 = _e5138;
                            local_84 = _e5140;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9440 = local_82;
                            phi_17913_ = _e9440;
                            let _e9443 = local_83;
                            phi_17803_ = _e9443;
                            let _e9446 = local_84;
                            phi_17801_ = _e9446;
                            phi_17800_ = (_e5115 + 1i);
                        }
                    }
                    let _e5143 = local_41;
                    let _e5146 = local_42;
                    ed = (min(_e5146, (_e3678 - _e5143)) / _e3678);
                    let _e5150 = ed[0u];
                    let _e5152 = ed[1u];
                    let _e5154 = smoothstep(0f, 0.06f, min(_e5150, _e5152));
                    phi_17925_ = _e5154;
                    let _e9463 = local_86;
                    phi_17875_ = _e9463;
                    if _e5006 {
                        let _e5155 = rr;
                        let _e5161 = local_43;
                        let _e5163 = (_e5059 + (vec3<f32>(dot(_e5155, _e3651), dot(_e5155, _e3655), dot(_e5155, _e5065)) * _e5161));
                        qf = _e5163;
                        let _e5166 = qf[2u];
                        let _e5172 = clamp((_e5068 + (_e5163.xy * (_e5058 / max(_e5166, 0.001f)))), vec2<f32>(0f, 0f), (_e3678 - vec2<f32>(1f, 1f)));
                        let _e5174 = textureLoad(uG, vec2<i32>(_e5172), 0i);
                        gf = _e5174;
                        let _e5176 = gf[3u];
                        let _e5177 = (_e5176 > 0f);
                        phi_11226_ = _e5177;
                        if _e5177 {
                            let _e5179 = gf[3u];
                            phi_11226_ = (abs((length(_e5163) - _e5179)) <= (0.5f * _e5072));
                        }
                        let _e5185 = phi_11226_;
                        if _e5185 {
                            gb = _e5174;
                            phi_17926_ = _e5154;
                            phi_17876_ = _e5172;
                        } else {
                            phi_17928_ = _e5154;
                            if (_e5022 <= 0f) {
                                phi_17928_ = 0f;
                            }
                            let _e5188 = phi_17928_;
                            phi_17926_ = _e5188;
                            let _e9459 = local_85;
                            phi_17876_ = _e9459;
                        }
                        let _e5190 = phi_17926_;
                        let _e5192 = phi_17876_;
                        phi_17925_ = _e5190;
                        phi_17875_ = _e5192;
                    }
                    let _e5194 = phi_17925_;
                    let _e5196 = phi_17875_;
                    phi_17905_ = vec2<f32>(0f, 0f);
                    phi_17898_ = vec2<f32>(0f, 0f);
                    phi_17829_ = 0f;
                    if _e5023 {
                        let _e5198 = local_44;
                        param_245 = (_e5059 + (_e5067 * _e5198));
                        let _e5202 = local_45;
                        param_246 = _e5202;
                        param_247 = _e5030;
                        param_248 = _e5028;
                        param_249 = _e5058;
                        let _e5203 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_245), (&param_246), (&param_247), (&param_248), (&param_249), (&param_250), (&param_251));
                        let _e5204 = param_250;
                        let _e5205 = param_251;
                        phi_17905_ = _e5205;
                        phi_17898_ = _e5204;
                        phi_17829_ = _e5203;
                    }
                    let _e5207 = phi_17905_;
                    let _e5209 = phi_17898_;
                    let _e5211 = phi_17829_;
                    let _e5212 = gb;
                    let _e5215 = gb[1u];
                    let _e5218 = (_e5212.xyz / vec3((1f + _e5215)));
                    let _e5219 = gb[1u];
                    let _e5221 = (1f / (1f + _e5219));
                    let _e5223 = global.uPvK;
                    phi_17869_ = _e5218;
                    phi_17865_ = _e5221;
                    if ((_e5223 <= 0f) || (_e5211 < 8f)) {
                        phi_17870_ = _e5218;
                        phi_17866_ = _e5221;
                        phi_17830_ = 0i;
                        loop {
                            let _e5228 = phi_17870_;
                            let _e5230 = phi_17866_;
                            let _e5232 = phi_17830_;
                            local_89 = _e5228;
                            local_90 = _e5230;
                            if (_e5232 < 4i) {
                                param_252 = _e5232;
                                param_253 = _e5209;
                                param_254 = _e5207;
                                let _e5246 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_252), (&param_253), (&param_254));
                                let _e5252 = textureLoad(uG, vec2<i32>(clamp((_e5196 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e5232 < 2i))) * select(-1f, 1f, ((_e5232 == 0i) || (_e5232 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e5072 * 0.1f)))) + _e5246)), vec2<f32>(0f, 0f), (_e3678 - vec2<f32>(1f, 1f)))), 0i);
                                gq = _e5252;
                                let _e5254 = gq[3u];
                                let _e5257 = gq[1u];
                                let _e5259 = (step(0.001f, _e5254) / (1f + _e5257));
                                local_87 = (_e5228 + (_e5252.xyz * _e5259));
                                local_88 = (_e5230 + _e5259);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9471 = local_87;
                                phi_17870_ = _e9471;
                                let _e9474 = local_88;
                                phi_17866_ = _e9474;
                                phi_17830_ = (_e5232 + 1i);
                            }
                        }
                        let _e9478 = local_89;
                        phi_17869_ = _e9478;
                        let _e9481 = local_90;
                        phi_17865_ = _e9481;
                    }
                    let _e5266 = phi_17869_;
                    let _e5268 = phi_17865_;
                    let _e5269 = (_e5223 > 0f);
                    if _e5269 {
                        let _e5270 = rr[1u];
                        let _e5275 = global.uMirB[1u];
                        if (_e5275 > 0f) {
                            let _e5279 = global.uMirB[0u];
                            phi_17861_ = (1f - smoothstep(_e5279, _e5275, (_e2993 + _e2991)));
                        } else {
                            let _e5284 = global.uMirS;
                            let _e5285 = n_3;
                            let _e5289 = n_3[1u];
                            phi_17861_ = (1f - (_e5284 * smoothstep(0.05f, 0.16f, (length(_e5285.xz) / max(_e5289, 0.1f)))));
                        }
                        let _e5296 = phi_17861_;
                        phi_17862_ = ((_e5223 * smoothstep(0.03f, 0.16f, _e5270)) * _e5296);
                    } else {
                        phi_17862_ = 0f;
                    }
                    let _e5299 = phi_17862_;
                    let _e5301 = (_e5266 / vec3(_e5268));
                    phi_17887_ = _e5301;
                    if (_e5299 > 0f) {
                        let _e5304 = textureSample(uPv, uPv_s, (_e5196 / _e3678));
                        phi_17887_ = mix(_e5301, _e5304.xyz, vec3(_e5299));
                    }
                    let _e5309 = phi_17887_;
                    phi_17953_ = _e5309;
                    if (_e5269 && (_e5211 > 3f)) {
                        phi_17889_ = 0f;
                        phi_17888_ = vec3<f32>(0f, 0f, 0f);
                        phi_17885_ = 0i;
                        loop {
                            let _e5313 = phi_17889_;
                            let _e5315 = phi_17888_;
                            let _e5317 = phi_17885_;
                            local_46 = _e5313;
                            local_47 = _e5313;
                            local_48 = _e5313;
                            local_49 = _e5315;
                            if (_e5317 < 4i) {
                                param_255 = _e5317;
                                param_256 = _e5209;
                                param_257 = _e5207;
                                let _e5319 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_255), (&param_256), (&param_257));
                                param_258 = (_e5196 + _e5319);
                                param_259 = _e5299;
                                let _e5321 = mirWide_u0028_vf2_u003b_f1_u003b((&param_258), (&param_259));
                                pq = _e5321;
                                let _e5323 = pq[1u];
                                let _e5325 = (1f / (1f + _e5323));
                                local_91 = (_e5313 + _e5325);
                                local_92 = (_e5315 + (_e5321 * _e5325));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9487 = local_91;
                                phi_17889_ = _e9487;
                                let _e9490 = local_92;
                                phi_17888_ = _e9490;
                                phi_17885_ = (_e5317 + 1i);
                            }
                        }
                        let _e5331 = local_46;
                        let _e5333 = local_47;
                        let _e5335 = local_48;
                        let _e5338 = local_49;
                        phi_17953_ = mix(_e5309, (_e5338 / vec3<f32>(_e5331, _e5333, _e5335)), vec3(smoothstep(3f, 8f, _e5211)));
                    }
                    let _e5344 = phi_17953_;
                    phi_17949_ = _e5344;
                    phi_17915_ = _e5194;
                    break;
                }
                local_81 = max((0.45f * _e5056), (_e5072 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_17795_ = _e5072;
                let _e9434 = local_81;
                phi_17791_ = _e9434;
                phi_17790_ = (_e5074 + 1i);
            }
        }
        let _e5350 = phi_17949_;
        let _e5352 = phi_17915_;
        phi_17955_ = (((_e5352 * f32((_e1964 - (_e2161 * _e3636)))) * f32((_e1964 - smoothstep(_e4759, _e2161, _e1808)))) * smoothstep(0.035f, 0.05f, _e5044));
        phi_17954_ = vec3<f16>(_e5350);
    }
    let _e5365 = phi_17955_;
    let _e5367 = phi_17954_;
    phi_18076_ = _e5367;
    if (_e5365 < 0.95f) {
        let _e5370 = rr;
        param_260 = _e5370;
        let _e5371 = gSkyR;
        param_261 = _e5371;
        let _e5372 = sSky_u0028_vf3_u003b_f1_u003b((&param_260), (&param_261));
        phi_17958_ = vec3<f16>(_e5372);
        if (f32(_e3636) > 0.004f) {
            param_262 = vec3<f32>(0f, 1f, 0f);
            let _e5375 = gSkyR;
            param_263 = _e5375;
            let _e5376 = sSky_u0028_vf3_u003b_f1_u003b((&param_262), (&param_263));
            let _e5378 = rr[0u];
            let _e5380 = rr[2u];
            param_264 = normalize(vec3<f32>(_e5378, 0.15f, _e5380));
            let _e5383 = gSkyR;
            param_265 = _e5383;
            let _e5384 = sSky_u0028_vf3_u003b_f1_u003b((&param_264), (&param_265));
            phi_17958_ = vec3<f16>(mix(_e5372, ((_e5376 + _e5384) * 0.5f), vec3<f32>(vec3((_e3636 * f16(0.8f))))));
        }
        let _e5394 = phi_17958_;
        let _e5396 = global.uMirC;
        phi_18009_ = _e5394;
        if (_e5396 > 0f) {
            phi_18009_ = (_e5394 / vec3((_e1964 + (((_e1964 - _e1808) * dot(_e5394, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e5396)))));
        }
        let _e5408 = phi_18009_;
        phi_17962_ = _e1221;
        phi_17960_ = _e1400;
        phi_17959_ = 1i;
        loop {
            let _e5410 = phi_17962_;
            let _e5412 = phi_17960_;
            let _e5414 = phi_17959_;
            local_50 = _e5412;
            local_51 = _e5410;
            local_52 = _e5410;
            local_53 = _e5410;
            local_54 = _e5410;
            local_58 = _e5412;
            if (_e5414 <= 4i) {
                let _e5420 = global.uBankR;
                let _e5421 = ((f32((_e5414 * _e5414)) * 0.1f) * _e5420);
                let _e5422 = rm;
                let _e5424 = (_e1221 + (_e5422 * _e5421));
                q_12 = _e5424;
                param_266 = _e5424.xz;
                let _e5427 = sBfW_u0028_vf2_u003b((&param_266));
                let _e5429 = q_12[1u];
                let _e5431 = smoothstep(0f, (0.1f * _e5421), (_e5427 - _e5429));
                phi_21807_ = _e5410;
                phi_21806_ = _e5412;
                if (_e5431 > f32(_e5412)) {
                    phi_21807_ = _e5424;
                    phi_21806_ = f16(_e5431);
                }
                let _e5436 = phi_21807_;
                let _e5438 = phi_21806_;
                local_93 = _e5436;
                local_94 = _e5438;
                continue;
            } else {
                break;
            }
            continuing {
                let _e9505 = local_93;
                phi_17962_ = _e9505;
                let _e9508 = local_94;
                phi_17960_ = _e9508;
                phi_17959_ = (_e5414 + 1i);
            }
        }
        let _e5441 = local_50;
        phi_18020_ = _e5408;
        if (f32(_e5441) > 0f) {
            phi_17967_ = vec3<f32>(((_e4384 * _e4824) + ((_e4386 * _e4340) * f16(0.04f))));
            if _e3798 {
                let _e5451 = rr[0u];
                let _e5453 = rr[2u];
                param_267 = normalize(vec3<f32>(_e5451, 0.12f, _e5453));
                let _e5456 = gSkyR;
                param_268 = _e5456;
                let _e5457 = sSky_u0028_vf3_u003b_f1_u003b((&param_267), (&param_268));
                phi_17967_ = (_e5457 * 0.8f);
            }
            let _e5460 = phi_17967_;
            let _e5462 = local_51;
            param_269 = _e5462;
            let _e5463 = sProj_u0028_vf3_u003b((&param_269));
            cp = _e5463;
            let _e5466 = cp[3u];
            let _e5471 = ((((_e5463.xy / vec2(_e5466)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3678);
            let _e5472 = cp[3u];
            let _e5473 = (_e5472 > 0f);
            phi_11655_ = _e5473;
            if _e5473 {
                phi_11655_ = all((_e5471 > vec2<f32>(0f, 0f)));
            }
            let _e5477 = phi_11655_;
            phi_11663_ = _e5477;
            if _e5477 {
                phi_11663_ = all((_e5471 < _e3678));
            }
            let _e5481 = phi_11663_;
            phi_18012_ = _e5460;
            if _e5481 {
                let _e5483 = local_52;
                let _e5486 = max(length((_e5483 - _e1831)), 0.001f);
                if _e5023 {
                    let _e5488 = local_53;
                    param_270 = _e5488;
                    let _e5489 = sView_u0028_vf3_u003b((&param_270));
                    let _e5491 = local_54;
                    param_271 = _e5489;
                    param_272 = length((_e5491 - _e1221));
                    param_273 = _e5030;
                    param_274 = _e5028;
                    param_275 = (_e3620 / _e3616);
                    let _e5495 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_271), (&param_272), (&param_273), (&param_274), (&param_275), (&param_276), (&param_277));
                    let _e5496 = param_276;
                    let _e5497 = param_277;
                    phi_18003_ = 0f;
                    phi_18002_ = vec3<f32>(0f, 0f, 0f);
                    phi_18000_ = 0i;
                    loop {
                        let _e5499 = phi_18003_;
                        let _e5501 = phi_18002_;
                        let _e5503 = phi_18000_;
                        local_55 = _e5499;
                        local_56 = _e5501;
                        local_57 = _e5499;
                        if (_e5503 < 4i) {
                            param_278 = _e5503;
                            param_279 = _e5496;
                            param_280 = _e5497;
                            let _e5505 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_278), (&param_279), (&param_280));
                            let _e5508 = clamp((_e5471 + _e5505), vec2<f32>(0f, 0f), (_e3678 - vec2<f32>(1f, 1f)));
                            let _e5510 = textureLoad(uG, vec2<i32>(_e5508), 0i);
                            gq_1 = _e5510;
                            let _e5512 = gq_1[3u];
                            let _e5516 = smoothstep(0.5f, 0f, (abs((_e5512 - _e5486)) / _e5486));
                            let _e5519 = global.uPvK;
                            phi_21655_ = _e5510.xyz;
                            if ((_e5519 > 0f) && (_e5495 > 3f)) {
                                param_281 = _e5508;
                                param_282 = 0f;
                                let _e5523 = mirWide_u0028_vf2_u003b_f1_u003b((&param_281), (&param_282));
                                phi_21655_ = _e5523;
                            }
                            let _e5525 = phi_21655_;
                            local_95 = (_e5499 + _e5516);
                            local_96 = (_e5501 + (_e5525 * _e5516));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9522 = local_95;
                            phi_18003_ = _e9522;
                            let _e9525 = local_96;
                            phi_18002_ = _e9525;
                            phi_18000_ = (_e5503 + 1i);
                        }
                    }
                    let _e5531 = local_55;
                    let _e5535 = local_56;
                    let _e5538 = local_57;
                    phi_18013_ = mix(_e5460, (_e5535 / vec3(max(_e5531, 0.001f))), vec3((0.25f * _e5538)));
                } else {
                    let _e5543 = textureLoad(uG, vec2<i32>(_e5471), 0i);
                    gb_1 = _e5543;
                    let _e5546 = gb_1[3u];
                    phi_18013_ = mix(_e5460, _e5543.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e5546 - _e5486)) / _e5486))));
                }
                let _e5554 = phi_18013_;
                phi_18012_ = _e5554;
            }
            let _e5556 = phi_18012_;
            let _e5560 = local_58;
            phi_18020_ = vec3<f16>(mix(vec3<f32>(_e5408), _e5556, vec3<f32>(vec3((_e5560 * (_e1964 - (_e2161 * _e3636)))))));
        }
        let _e5568 = phi_18020_;
        phi_18076_ = vec3<f16>(mix(vec3<f32>(_e5568), vec3<f32>(_e5367), vec3(min(((_e5046 * _e5365) + ((1f - _e5046) * smoothstep(0.8f, 0.95f, _e5365))), 1f))));
    }
    let _e5580 = phi_18076_;
    let _e5585 = n_3;
    param_283 = max(dot(_e1836, _e5585), 0f);
    param_284 = 0.02f;
    let _e5588 = schlick_u0028_f1_u003b_f1_u003b((&param_283), (&param_284));
    let _e5591 = normalize((_e1836 + _e4801));
    hv = _e5591;
    let _e5593 = (_e1866 * f16(0.31622776f));
    let _e5594 = f16(0.02f);
    let _e5596 = f16(0.06f);
    let _e5602 = global.uShn[1u];
    let _e5606 = f32(mix(_e5594, _e5596, smoothstep(_e5594, _e4824, _e5593)));
    let _e5608 = f16(0.22f);
    let _e5611 = ((_e5606 + (f32((_e3558 * smoothstep(_e4824, _e3546, _e1866))) * mix(1f, _e3633, _e5602))) + f32((_e5608 * _e3636)));
    let _e5614 = global.uSpk[0u];
    let _e5615 = (_e5614 > 0f);
    let _e5616 = (_e3538 > 0.002f);
    phi_18171_ = _e1964;
    if (_e5615 && _e5616) {
        let _e5619 = f16((_e5606 / _e5611));
        let _e5623 = global.uSpk2_[2u];
        phi_18171_ = f16(mix(1f, f32((_e5619 * _e5619)), _e5623));
    }
    let _e5628 = phi_18171_;
    let _e5629 = tnV[1u];
    let _e5632 = tnV[3u];
    let _e5633 = (smoothstep(0.02f, 0.1f, _e5629) * _e5632);
    let _e5635 = tnV[0u];
    phi_18164_ = _e5611;
    if (_e5635 > 0f) {
        let _e5637 = tnV[0u];
        phi_18164_ = max(_e5611, sqrt(sqrt(_e5637)));
    }
    let _e5642 = phi_18164_;
    let _e5643 = n_3;
    let _e5646 = global.uFlmG[0u];
    let _e5647 = (_e5646 > 0f);
    phi_11928_ = _e5647;
    if _e5647 {
        let _e5651 = global.uFlmG[1u];
        phi_11928_ = ((_e3538 * 0.1f) < _e5651);
    }
    let _e5654 = phi_11928_;
    phi_18175_ = _e5628;
    phi_18174_ = _e5642;
    phi_18172_ = _e5643;
    if _e5654 {
        if _e2466 {
            phi_18151_ = (1f - smoothstep(30f, 200f, ((f32(((f16(13900f) * _e1866) * _e1866)) * _e3538) * 0.010000001f)));
        } else {
            phi_18151_ = 1f;
        }
        let _e5664 = phi_18151_;
        let _e5666 = (_e1866 * _e1866);
        let _e5673 = global.uFlmG[1u];
        let _e5675 = (_e3538 * 0.1f);
        let _e5678 = (((_e5664 * _e5646) * min(1f, (f32(_e5666) / _e3540))) * (1f - smoothstep((0.3f * _e5673), _e5673, _e5675)));
        let _e5679 = n_3;
        let _e5683 = global.uFlmF;
        let _e5684 = min(_e5683, 1f);
        let _e5686 = (_e3622 / mix(1f, max(dot(_e1836, _e5679), 0.08f), _e5684));
        let _e5687 = (_e5683 > 1.5f);
        phi_18153_ = 1f;
        if _e5687 {
            phi_18153_ = exp2(ceil(clamp(log2((max(_e5686, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e5695 = phi_18153_;
        let _e5696 = (_e5686 / _e5695);
        let _e5703 = (1f - (_e5684 * smoothstep(0.003f, 0.009f, _e5696)));
        let _e5704 = ((_e1221 * 0.1f) / vec3((0.012f * _e5695))).xzy;
        param_285 = _e5704;
        let _e5705 = nz2_u0028_vf3_u003b((&param_285));
        let _e5706 = vec2(_e2161);
        g1_ = (vec2<f32>((vec2<f16>(_e5705) - _e5706)) * _e5703);
        param_286 = ((_e5704 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e5713 = nz2_u0028_vf3_u003b((&param_286));
        if _e5687 {
            phi_18155_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e5696)));
        } else {
            phi_18155_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e5696)));
        }
        let _e5723 = phi_18155_;
        g2_ = (vec2<f32>((vec2<f16>(_e5713) - _e5706)) * _e5723);
        let _e5727 = global.uFlmS;
        if (_e5727 > 0f) {
            let _e5729 = f16(13900f);
            let _e5737 = (_e5727 * (1f - smoothstep(30f, 200f, (f32((((_e5729 * _e1866) * _e1866) * _e3665)) * _e5675))));
            let _e5739 = (vec2<f32>(262f, 785f) / vec2(_e5695));
            let _e5741 = exp((_e5739 * _e5675));
            el = (((_e5741 * 2f) / (vec2<f32>(1f, 1f) + (_e5741 * _e5741))) / (vec2<f32>(1f, 1f) + (_e5739 / vec2<f32>(vec2((_e5729 * max((_e5666 * _e3665), f16(0.001f))))))));
            let _e5756 = el[0u];
            let _e5758 = g1_;
            g1_ = (_e5758 * mix(1f, _e5756, _e5737));
            let _e5761 = el[1u];
            let _e5763 = g2_;
            g2_ = (_e5763 * mix(1f, _e5761, _e5737));
        }
        let _e5765 = n_3;
        let _e5768 = g1_[0u];
        let _e5770 = g2_[0u];
        let _e5773 = g1_[1u];
        let _e5775 = g2_[1u];
        phi_18175_ = f16(mix(f32(_e5628), 1f, clamp(_e5678, 0f, 1f)));
        phi_18174_ = mix(_e5642, max(_e5642, mix(0.45f, 0.1f, _e5703)), _e5678);
        phi_18172_ = normalize((_e5765 + (vec3<f32>((_e5768 + _e5770), 0f, (_e5773 + _e5775)) * (_e5678 * 1.1f))));
    }
    let _e5789 = phi_18175_;
    let _e5791 = phi_18174_;
    let _e5793 = phi_18172_;
    param_287 = _e5793;
    param_288 = _e1836;
    param_289 = _e4801;
    param_290 = _e5791;
    let _e5794 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_287), (&param_288), (&param_289), (&param_290));
    param_291 = max(dot(_e1836, _e5591), 0f);
    param_292 = 0.02f;
    let _e5800 = schlick_u0028_f1_u003b_f1_u003b((&param_291), (&param_292));
    spec = vec3<f32>((vec3<f16>(((((_e3826 * _e5794) * _e3804) * 3.1415927f) * _e5800)) * _e5789));
    if (_e5633 > 0f) {
        let _e5806 = n_3;
        let _e5809 = n_3[1u];
        let _e5815 = hv[1u];
        let _e5819 = ((_e5806.xz / vec2(max(_e5809, 0.25f))) - (_e5591.xz / vec2(max(_e5815, 0.1f))));
        let _e5821 = tnV[2u];
        let _e5822 = (0.00001f + _e5821);
        let _e5823 = spec;
        spec = mix(_e5823, (_e3826 * ((f32((_e4340 * f16(0.005f))) * exp((-(dot(_e5819, _e5819)) / _e5822))) / (_e5822 * max(dot(_e5806, _e1836), 0.2f)))), vec3(_e5633));
    }
    let _e5840 = spec[0u];
    let _e5842 = spec[1u];
    let _e5844 = spec[2u];
    let _e5852 = global.uCine[1u];
    let _e5857 = spec;
    spec = (_e5857 / vec3((1f + (f32(max(f16(_e5840), max(f16(_e5842), f16(_e5844)))) / max(_e5852, 0.001f)))));
    let _e5860 = (_e2993 + _e2991);
    phi_18246_ = _e5052;
    if ((_e5860 > 0.0005f) && _e3931) {
        let _e5863 = n_3;
        let _e5866 = n_3[1u];
        let _e5872 = hv[1u];
        let _e5877 = rp;
        let _e5879 = (((_e5863.xz / vec2(max(_e5866, 0.25f))) - (_e5591.xz / vec2(max(_e5872, 0.1f)))) - (_e5877 * 0.5f));
        let _e5881 = global.uGlitD;
        let _e5885 = (_e5881 * clamp(((_e5860 - 0.0005f) * 200f), 0.001f, 1f));
        let _e5887 = global.uGltB;
        let _e5889 = min(_e5885, (_e5887 * _e5860));
        let _e5890 = (_e5889 + _e2991);
        let _e5892 = global.uGltP;
        phi_18230_ = _e5890;
        if (_e5892 > 0f) {
            let _e5897 = global.uGlit[1u];
            let _e5906 = rd_5[1u];
            let _e5910 = ((((((((_e5892 * 100f) * _e5897) * sqrt(_e2993)) * _e1833) * _e3616) / _e3620) * 0.1f) / sqrt(max(abs(_e5906), 0.08f)));
            phi_18230_ = (min(_e5889, (0.00002f + (_e5910 * _e5910))) + _e2991);
        }
        let _e5916 = phi_18230_;
        let _e5930 = (((((vec3<f32>((_e4386 * _e4340)) * _e2532) * exp((-(dot(_e5879, _e5879)) / _e5916))) * _e5889) / vec3(_e5890)) * pow((_e5885 / _e5881), 2f));
        phi_18247_ = vec3<f16>(_e5930);
        if _e5615 {
            let _e5934 = global.uSpk2_[1u];
            phi_18247_ = vec3<f16>((_e5930 * mix(1f, _e5934, smoothstep(0f, (2f * _e5885), _e2991))));
        }
        let _e5941 = phi_18247_;
        phi_18246_ = _e5941;
    }
    let _e5943 = phi_18246_;
    phi_18252_ = _e5052;
    if ((_e5615 && _e3931) && _e5616) {
        let _e5947 = n_3;
        let _e5950 = n_3[1u];
        let _e5956 = hv[1u];
        let _e5960 = ((_e5947.xz / vec2(max(_e5950, 0.25f))) - (_e5591.xz / vec2(max(_e5956, 0.1f))));
        let _e5965 = (_e5594 + (f16(0.98f) * smoothstep(f16(0.03f), _e3596, _e5593)));
        let _e5966 = smoothstep(1f, 2.2f, _e3542);
        let _e5969 = global.uSpk[2u];
        let _e5973 = f16(_e5966);
        let _e5987 = (f16(exp((-(dot(_e5960, _e5960)) / f32(((f16(_e5969) * _e5965) * (_e1964 - (f16(0.4f) * _e5973))))))) * ((f16(_e5614) * _e5965) * mix(_e1964, _e3564, _e5973)));
        phi_18253_ = _e5052;
        if (f32(_e5987) > 0.004f) {
            let _e5990 = _e1835.xz;
            let _e5991 = length(_e5990);
            let _e5994 = (_e5990 / vec2(max(_e5991, 0.0001f)));
            vd_2 = _e5994;
            let _e5996 = vd_2[1u];
            let _e6000 = vd_2[0u];
            let _e6003 = nW;
            let _e6004 = _e6003.xz;
            let _e6007 = nW[1u];
            let _e6013 = global.uSpk[1u];
            let _e6020 = global.uSpkN;
            let _e6024 = f16(smoothstep(0.45f, 0.8f, (length(_e6004) / max(_e6007, 0.05f))));
            let _e6029 = clamp(f32(((f16(_e6013) * mix(_e1964, f16(1.9f), _e5973)) / _e3665)), (_e6020 * _e3621), (f32(mix(f16(5.5f), f16(18f), _e6024)) * _e3621));
            let _e6037 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e6024)) * _e6029))));
            let _e6040 = nW[1u];
            let _e6042 = (-(dot(_e6004, _e5994)) / max(_e6040, 0.25f));
            let _e6044 = rd_5[1u];
            let _e6054 = f16((_e6037 / _e6029));
            let _e6057 = f16(max((-(_e6044) + (_e6042 * _e5991)), 0.12f));
            let _e6063 = global.uShJ[0u];
            if (_e6063 > 0f) {
                let _e6072 = global.uSpk2_[3u];
                phi_18238_ = mix(1f, clamp(((f32(_e5593) * _e6063) / (_e6029 * 0.040000003f)), 1f, 3.5f), select(1f, _e5966, (_e6072 > 0f)));
            } else {
                phi_18238_ = 1f;
            }
            let _e6077 = phi_18238_;
            let _e6081 = global.uSpkP;
            if (_e6081 > 0f) {
                let _e6085 = ((_e1837 * 0.1f) / vec2(_e6081));
                let _e6087 = global.uTime;
                param_293 = vec3<f32>(_e6085.x, _e6085.y, (_e6087 * 0.22135943f));
                let _e6092 = nz2_u0028_vf3_u003b((&param_293));
                phi_18240_ = (_e3665 + (f16(3.5f) * smoothstep(_e2161, _e3559, vec2<f16>(_e6092).x)));
            } else {
                phi_18240_ = _e1256;
            }
            let _e6100 = phi_18240_;
            phi_18242_ = _e5052;
            phi_18241_ = 0i;
            loop {
                let _e6103 = phi_18242_;
                let _e6105 = phi_18241_;
                local_60 = _e6103;
                if (_e6105 < 2i) {
                    let _e6108 = global.uTime;
                    let _e6115 = global.uSpk[3u];
                    let _e6117 = f32(_e6105);
                    let _e6119 = (((_e6108 - (floor((_e6108 / 600f)) * 600f)) / _e6115) + (0.5f * _e6117));
                    let _e6120 = fract(_e6119);
                    let _e6123 = ((floor(_e6119) * 2f) + _e6117);
                    let _e6124 = st;
                    param_294 = vec2<f32>(_e6123, (2.9f + _e6123));
                    let _e6134 = hash22_u0028_vf2_u003b((&param_294));
                    q_13 = ((_e1837 - (vec2<f32>(vec4<f16>(_e6124).yz) * ((_e6120 - 0.5f) * _e6115))) + (_e6134 * 7f));
                    let _e6141 = (2.4f * (_e6123 - (floor((_e6123 / 64f)) * 64f)));
                    let _e6142 = cos(_e6141);
                    let _e6143 = sin(_e6141);
                    let _e6145 = q_13[0u];
                    let _e6148 = q_13[1u];
                    let _e6151 = q_13[0u];
                    let _e6153 = q_13[1u];
                    let _e6158 = (vec2<f32>(((_e6142 * _e6145) - (_e6143 * _e6148)), ((_e6143 * _e6151) + (_e6142 * _e6153))) / vec2(_e6037));
                    let _e6159 = floor(_e6158);
                    rm_1 = vec2<f32>(_e6142, _e6143);
                    cf = ((_e6158 - _e6159) - vec2<f32>(0.5f, 0.5f));
                    param_295 = (_e6159 + vec2<f32>((_e6123 * 1.7f), (_e6123 * 0.61f)));
                    let _e6167 = hash22_u0028_vf2_u003b((&param_295));
                    h_6 = _e6167;
                    param_296 = (_e6159.yx + vec2<f32>(((_e6123 * 0.83f) + 11.3f), ((_e6123 * 1.31f) + 5.7f)));
                    let _e6175 = hash22_u0028_vf2_u003b((&param_296));
                    h2_ = _e6175;
                    let _e6180 = cf;
                    cf = vec2<f32>((vec2<f16>(_e6180) - ((vec2<f16>(_e6175) - vec2(_e2161)) * _e2161)));
                    let _e6185 = rm_1[0u];
                    let _e6187 = cf[0u];
                    let _e6192 = rm_1[1u];
                    let _e6194 = cf[1u];
                    let _e6199 = rm_1[0u];
                    let _e6200 = cf[1u];
                    let _e6204 = rm_1[1u];
                    let _e6205 = cf[0u];
                    let _e6211 = (vec2<f16>(((f16(_e6185) * f16(_e6187)) + (f16(_e6192) * f16(_e6194))), ((f16(_e6199) * f16(_e6200)) - (f16(_e6204) * f16(_e6205)))) * _e6054);
                    let _e6220 = h_6[1u];
                    let _e6221 = h_6[1u];
                    let _e6224 = (f16(_e6220) * f16(_e6221));
                    let _e6226 = dir_2[1u];
                    let _e6230 = dir_2[0u];
                    let _e6233 = vec2<f32>(vec2<f16>(-(f16(_e6226)), f16(_e6230)));
                    let _e6234 = vec2<f32>((_e6211 - ((_e1912 * dot(_e6211, _e1912)) * (_e1964 - (_e1964 / f16(_e6077))))));
                    let _e6239 = global.uSpk2_[3u];
                    let _e6244 = h2_[1u];
                    let _e6254 = (_e6234 - ((_e6233 * dot(_e6234, _e6233)) * (1f - (1f / (1f + (((_e6239 * f32((_e1964 - _e5973))) * _e6244) * f32((_e1964 - (_e3596 * _e6224)))))))));
                    cf = _e6254;
                    let _e6262 = (f16(0.12f) + (f16(0.16f) * _e6224));
                    let _e6263 = vec2<f16>(_e6254);
                    if (f32(_e6100) > 0f) {
                        phi_21650_ = _e6100;
                    } else {
                        let _e6274 = ((_e6159 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_297 = vec3<f32>(_e6274.x, _e6274.y, (_e6123 * 7f));
                        let _e6279 = nz2_u0028_vf3_u003b((&param_297));
                        phi_21650_ = (_e3564 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e6279).x)));
                    }
                    let _e6289 = phi_21650_;
                    let _e6293 = h_6[0u];
                    let _e6306 = global.uSpkE;
                    local_59 = (vec3<f32>(_e6103) + vec3((((f32(clamp(((min(((_e5987 * (((_e2161 * _e6054) * _e6054) * clamp(_e6057, _e1964, f16(2.5f)))) * _e6289), _e2146) - f16(_e6293)) * f16(8f)), _e1400, _e1964)) * mix(f32((_e4388 + (f16(1.65f) * _e6224))), f32((_e3558 + ((_e3597 * _e6224) * _e6224))), _e6306)) * (1f - abs(((2f * _e6120) - 1f)))) * f32(smoothstep(_e6262, (_e4824 * _e6262), length(vec2<f16>((dot(_e6263, vec2<f16>(-(f16(_e5996)), f16(_e6000))) * mix(f16(0.62f), _e1964, smoothstep(_e3601, _e3596, f16(_e6042)))), (dot(_e6263, vec2<f16>(_e5994)) * max(_e6057, f16(0.45f))))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6322 = local_59;
                    phi_18242_ = vec3<f16>(_e6322);
                    phi_18241_ = (_e6105 + 1i);
                }
            }
            let _e6327 = global.uSpk2_[0u];
            let _e6333 = local_60;
            phi_18253_ = vec3<f16>((vec3<f32>(_e6333) * ((vec3<f32>((_e4386 * _e4340)) * _e6327) / vec3(_e6077))));
        }
        let _e6338 = phi_18253_;
        phi_18252_ = _e6338;
    }
    let _e6340 = phi_18252_;
    let _e6341 = (1f - _e5633);
    let _e6346 = f16(min(_e5588, _e5043));
    let _e6349 = spec;
    let _e6352 = vec3<f16>((vec3<f32>(_e5943) * _e6341));
    let _e6355 = (_e4974 * (_e1964 - _e6346));
    let _e6369 = vec3<f32>((_e4384 + ((_e4386 * _e3601) * _e4340)));
    let _e6372 = (vec3<f32>(((mix(_e4976, vec3<f16>(mix(vec3<f32>(_e4976), vec3<f32>(_e5580), vec3(_e4999))), vec3(_e6346)) + vec3<f16>(_e6349)) + _e6352)) + (_e6369 * ((((1f - smoothstep(0f, (6f * _e3621), _e3773)) * smoothstep(0.99f, 0.82f, _e1809)) * (1f - max(_e1919, smoothstep(0.5f, 1f, _e1247)))) * 0.1f)));
    let _e6373 = f32(_e3335);
    phi_20353_ = vec3<f16>(_e6372);
    if (_e6373 > 0f) {
        let _e6378 = global.uLpS[3u];
        phi_20353_ = vec3<f16>((_e6372 + (_e6369 * (_e6378 * _e6373))));
    }
    let _e6384 = phi_20353_;
    let _e6386 = global.uJmpT;
    if (_e6386 > 0f) {
        let _e6388 = textureSample(uTrc, uTrc_s, _e2091);
        phi_18609_ = f16(_e6388.w);
    } else {
        let _e6393 = global.uSimTexel[0u];
        let _e6396 = global.uDomain[0u];
        param_298 = _e1837;
        param_299 = _e1913;
        param_300 = (_e6393 * _e6396);
        let _e6398 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_298), (&param_299), (&param_300));
        phi_18609_ = f16(_e6398);
    }
    let _e6401 = phi_18609_;
    let _e6403 = (_e6401 * (_e1964 - _e1804));
    let _e6404 = st[3u];
    if _e4838 {
        phi_18679_ = smoothstep(_e2161, _e2146, _e4747);
    } else {
        phi_18679_ = (_e4747 * _e5040);
    }
    let _e6411 = phi_18679_;
    let _e6413 = max(clamp((f16(_e6404) * _e2146), _e1400, _e1964), max(_e6411, _e6403));
    let _e6416 = global.uChurnS;
    let _e6421 = (1f - smoothstep((0.0375f / _e6416), (0.125f / _e6416), _e3621));
    phi_18873_ = _e2161;
    if ((f32(_e6413) > 0.1f) && (_e6421 > 0f)) {
        let _e6426 = ((_e1846 * 4f) * _e6416);
        let _e6428 = global.uTime;
        let _e6430 = global.uChurnC;
        param_301 = (4f * _e6416);
        param_302 = (_e6430 * 2.5f);
        let _e6437 = rideV_u0028_f1_u003b_f1_u003b((&param_301), (&param_302));
        param_303 = vec3<f32>(_e6426.x, _e6426.y, ((_e6428 * _e6430) * 2.5f));
        param_304 = _e6437;
        let _e6438 = nzV_u0028_vf3_u003b_vf2_u003b((&param_303), (&param_304));
        phi_18873_ = mix(_e2161, vec2<f16>(_e6438).x, f16(_e6421));
    }
    let _e6444 = phi_18873_;
    let _e6445 = smoothstep(_e3601, _e1964, _e6413);
    let _e6446 = f16(0.95f);
    let _e6451 = global.uSwellC;
    let _e6452 = (_e2256 - _e2161);
    let _e6457 = f32(((f16(1.08f) - (_e6446 * _e6445)) - ((f16(_e6451) * _e6452) * _e6445)));
    let _e6463 = f16(0.78f);
    let _e6467 = global.uFoamE;
    let _e6468 = (0.14f * _e6467);
    param_305 = f32(max(_e1866, f16(0.7905694f)));
    param_306 = _e3538;
    let _e6475 = sizeWe_u0028_f1_u003b_f1_u003b((&param_305), (&param_306));
    param_307 = _e6475;
    let _e6476 = sizeRough_u0028_f1_u003b((&param_307));
    let _e6478 = global.uFoamW;
    let _e6479 = f16(0.001f);
    let _e6484 = (_e6476 * min(1f, (_e6478 / f32(max(_e5593, _e6479)))));
    let _e6486 = clamp(max(_e6413, _e3827), _e1400, _e1964);
    let _e6487 = max(_e6486, _e4747);
    let _e6490 = f32(_e3595);
    let _e6492 = ((f32(_e6487) > 0.05f) && (_e6490 < 1f));
    phi_13177_ = _e6492;
    if _e6492 {
        let _e6495 = global.uWeb[3u];
        let _e6498 = global.uWeb5_[0u];
        phi_13177_ = (max(_e6495, _e6498) > 0f);
    }
    let _e6502 = phi_13177_;
    phi_19645_ = _e1400;
    phi_19509_ = _e1400;
    phi_19480_ = _e1400;
    phi_19350_ = _e1400;
    phi_19332_ = _e1400;
    phi_19316_ = _e1400;
    phi_19277_ = _e1400;
    if _e6502 {
        let _e6505 = smoothstep(0.08f, 0.25f, (_e3538 * 0.1f));
        let _e6508 = global.uTorE[3u];
        let _e6509 = f16(_e6505);
        let _e6510 = (_e1964 - _e6509);
        let _e6513 = f16(1.3f);
        let _e6515 = ((f16(_e6508) * _e6510) * smoothstep(_e5040, _e6513, _e3548));
        let _e6518 = global.uFtF[0u];
        let _e6520 = st[3u];
        let _e6524 = ((_e6518 * _e6505) * f32(smoothstep(_e3665, _e4388, f16(_e6520))));
        let _e6525 = aT[3u];
        if (_e6525 < 0f) {
            phi_18953_ = 0f;
        } else {
            let _e6528 = aT[1u];
            let _e6529 = aT[0u];
            phi_18953_ = (f32(_e6510) * smoothstep(0.7f, 1f, min(_e6528, _e6529)));
        }
        let _e6535 = phi_18953_;
        let _e6537 = global.uCov;
        let _e6538 = (_e6537 > 0f);
        phi_13241_ = _e6538;
        if _e6538 {
            let _e6539 = aT[3u];
            let _e6540 = (_e6539 >= 0f);
            phi_13240_ = _e6540;
            if !(_e6540) {
                let _e6544 = global.uFoD[2u];
                phi_13240_ = (_e6544 > 0f);
            }
            let _e6547 = phi_13240_;
            phi_13241_ = _e6547;
        }
        let _e6549 = phi_13241_;
        if _e6549 {
            let _e6550 = aT[3u];
            if (_e6550 < 0f) {
                let _e6552 = st[3u];
                phi_19104_ = f16(_e6552);
            } else {
                let _e6555 = aT[1u];
                let _e6556 = aT[0u];
                phi_19104_ = f16(min(_e6555, _e6556));
            }
            let _e6560 = phi_19104_;
            let _e6563 = global.uFoD[2u];
            let _e6568 = global.uTearW;
            let _e6580 = f16(0.45f);
            let _e6592 = f16(((_e6563 * f32(_e6510)) * max(f32(smoothstep(_e5040, _e4754, _e3548)), (_e6568 * smoothstep(1f, 5f, ((f32(((f16(139f) * _e1866) * _e1866)) * _e3538) * 0.010000001f))))));
            let _e6597 = f16(0.55f);
            let _e6601 = ((clamp((_e6560 + (((((_e6580 * _e6452) + (_e4759 * (_e2198 - _e2161))) * _e3547) * _e6560) * (_e1964 - _e6560))), _e1400, _e1964) * (_e1964 - (f16(0.4f) * _e6592))) * mix(_e1964, (_e6580 + (_e6597 * smoothstep(_e3665, _e5040, _e4726))), _e4728));
            let _e6602 = aT[3u];
            if (_e6602 < 0f) {
                phi_19245_ = mix(_e1964, _e6601, _e6515);
            } else {
                phi_19245_ = _e6601;
            }
            let _e6606 = phi_19245_;
            let _e6613 = (smoothstep(mix(_e2161, f16(0.65f), _e6509), mix(f16(0.85f), _e6446, _e6509), _e6601) * (_e1964 - _e6592));
            let _e6621 = global.uWeb[3u];
            let _e6624 = global.uWeb2_[1u];
            phi_19254_ = _e6606;
            phi_19248_ = f16((f32(((f16(0.56f) * _e6601) - f16(0.01f))) + (f32(_e6613) * ((_e6621 * f32(max(((_e6580 + ((f16(_e6624) * _e3546) * _e2256)) * (_e3559 + (_e2161 * _e2198))), max(f16(_e6524), (_e6510 * _e6613))))) - f32((_e6597 * _e6601))))));
        } else {
            let _e6647 = smoothstep(_e3559, _e1964, _e6413);
            let _e6650 = global.uWeb[3u];
            let _e6653 = global.uFoamT[2u];
            let _e6664 = global.uWeb2_[0u];
            let _e6671 = global.uWeb2_[1u];
            let _e6675 = f16(0.45f);
            let _e6679 = (_e3559 + (_e2161 * _e2198));
            let _e6681 = f16(_e6524);
            let _e6687 = global.uWeb5_[0u];
            let _e6690 = global.uWeb5_[1u];
            let _e6693 = global.uWeb5_[2u];
            let _e6704 = f16(_e6535);
            let _e6709 = max(f16(((_e6650 * f32(pow((_e6486 * mix(mix(mix(f16(0.72f), f16(_e6653), f16(_e6484)), f16(1.06f), smoothstep(_e3558, _e6513, f16(_e2130))), _e1964, _e6647)), f16(_e6664)))) * f32(max((mix(_e1964, (_e6675 + ((f16(_e6671) * _e3546) * _e2256)), _e6647) * _e6679), _e6681)))), ((f16(_e6687) * smoothstep(f16(_e6690), f16(_e6693), _e4747)) * max(((f16(0.4f) + (f16(0.8f) * _e2256)) * _e6679), max(_e6681, _e6704))));
            let _e6712 = global.uFoA[2u];
            phi_19249_ = _e6709;
            if (_e6712 < 1f) {
                let _e6716 = global.uFoA[0u];
                let _e6719 = global.uFoA[1u];
                let _e6731 = smoothstep(f16(_e6716), f16(_e6719), (_e2089 + (((_e6675 * _e6452) + (_e4759 * (_e2198 - _e2161))) * min(_e1964, (_e3547 * (_e1964 - _e2089))))));
                let _e6738 = global.uFoA[3u];
                let _e6740 = st[3u];
                phi_19249_ = min(_e6709, mix((f16(_e6712) * (_e5040 + (_e3596 * _e2256))), f16(_e6738), max((_e6731 * _e6731), max((_e6510 * smoothstep(_e4824, _e2146, f16(_e6740))), _e6704))));
            }
            let _e6750 = phi_19249_;
            phi_19254_ = _e1964;
            phi_19248_ = _e6750;
        }
        let _e6752 = phi_19254_;
        let _e6754 = phi_19248_;
        let _e6755 = st;
        let _e6760 = global.uRide;
        if (_e6760 > 0f) {
            let _e6762 = vRd_1;
            let _e6765 = vRd_1[2u];
            let _e6769 = global.uWeb[2u];
            phi_21458_ = (_e6762.xy * min(1f, (_e6760 / max(((_e6765 * 0.5f) * _e6769), 0.001f))));
        } else {
            let _e6777 = global.uWebS[0u];
            let _e6778 = (_e6777 > 0f);
            phi_13515_ = _e6778;
            if _e6778 {
                let _e6782 = global.uWebC[0u];
                let _e6785 = global.uWebC[1u];
                phi_13515_ = (f32((_e6754 * _e3665)) > (0.00075f * min(_e6782, _e6785)));
            }
            let _e6791 = phi_13515_;
            phi_21459_ = vec2<f32>(vec4<f16>(_e6755).yz);
            if _e6791 {
                let _e6794 = global.uWebS[1u];
                let _e6796 = global.uSimTexel;
                d3_ = (_e6796 * _e6794);
                let _e6799 = d3_[0u];
                let _e6802 = textureSample(uState, uState_s, (_e1840 + vec2<f32>(_e6799, 0f)));
                a1_1 = _e6802;
                let _e6803 = d3_[0u];
                let _e6806 = textureSample(uState, uState_s, (_e1840 - vec2<f32>(_e6803, 0f)));
                a2_1 = _e6806;
                let _e6808 = d3_[1u];
                let _e6811 = textureSample(uState, uState_s, (_e1840 + vec2<f32>(0f, _e6808)));
                a3_ = _e6811;
                let _e6812 = d3_[1u];
                let _e6815 = textureSample(uState, uState_s, (_e1840 - vec2<f32>(0f, _e6812)));
                a4_1 = _e6815;
                let _e6817 = a1_1[0u];
                let _e6819 = a2_1[0u];
                let _e6821 = a3_[0u];
                let _e6823 = a4_1[0u];
                let _e6825 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e6817, _e6819, _e6821, _e6823));
                w4_ = _e6825;
                let _e6826 = st;
                let _e6830 = _e6802.yz;
                let _e6832 = w4_[0u];
                let _e6836 = _e6806.yz;
                let _e6838 = w4_[1u];
                let _e6841 = _e6811.yz;
                let _e6843 = w4_[2u];
                let _e6846 = _e6815.yz;
                let _e6848 = w4_[3u];
                let _e6856 = w4_[0u];
                let _e6858 = w4_[1u];
                let _e6859 = (((_e6830 - _e6836) * _e6856) * _e6858);
                let _e6861 = w4_[2u];
                let _e6863 = w4_[3u];
                let _e6864 = (((_e6841 - _e6846) * _e6861) * _e6863);
                let _e6874 = global.uSimTexel[0u];
                let _e6878 = global.uDomain[0u];
                let _e6884 = global.uWeb[2u];
                phi_21459_ = ((((((vec2<f32>((vec4<f16>(_e6826).yz * _e3546)) + (_e6830 * _e6832)) + (_e6836 * _e6838)) + (_e6841 * _e6843)) + (_e6846 * _e6848)) / vec2((2f + dot(_e6825, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e6777 / max((((length(vec4<f32>(_e6859.x, _e6859.y, _e6864.x, _e6864.y)) / (((2f * _e6794) * _e6874) * _e6878)) * 0.5f) * _e6884), 0.001f))));
            }
            let _e6891 = phi_21459_;
            phi_21458_ = _e6891;
        }
        let _e6893 = phi_21458_;
        let _e6897 = global.uTorn[0u];
        let _e6898 = (_e6897 > 0f);
        phi_19262_ = _e1400;
        if _e6898 {
            let _e6901 = global.uTorn[1u];
            let _e6905 = aT[3u];
            if (_e6905 < 0f) {
                phi_19261_ = 1f;
            } else {
                let _e6909 = global.uTorE[0u];
                let _e6912 = global.uTorE[1u];
                let _e6914 = aT[1u];
                let _e6915 = aT[0u];
                let _e6920 = global.uTorE[2u];
                phi_19261_ = mix(1f, smoothstep(_e6909, _e6912, min(_e6914, _e6915)), _e6920);
            }
            let _e6923 = phi_19261_;
            phi_19262_ = f16((1f - (smoothstep((0.6f * _e6901), _e6901, f32(_e6752)) * _e6923)));
        }
        let _e6928 = phi_19262_;
        let _e6929 = mix(_e6928, _e1964, _e6515);
        let _e6930 = f32(_e6929);
        phi_19511_ = _e1400;
        phi_19482_ = _e1400;
        phi_19352_ = _e1400;
        phi_19334_ = _e1400;
        phi_19318_ = _e1400;
        phi_19279_ = _e1400;
        phi_19274_ = 0i;
        loop {
            let _e6932 = phi_19511_;
            let _e6934 = phi_19482_;
            let _e6936 = phi_19352_;
            let _e6938 = phi_19334_;
            let _e6940 = phi_19318_;
            let _e6942 = phi_19279_;
            let _e6944 = phi_19274_;
            local_97 = _e6932;
            local_98 = _e6934;
            local_99 = _e6936;
            local_100 = _e6938;
            local_101 = _e6940;
            local_102 = _e6942;
            if (_e6944 < 2i) {
                if (_e6944 == 0i) {
                    let _e6949 = global.uWebC[0u];
                    phi_21442_ = _e6949;
                } else {
                    let _e6952 = global.uWebC[1u];
                    phi_21442_ = _e6952;
                }
                let _e6954 = phi_21442_;
                phi_13731_ = _e6898;
                if _e6898 {
                    let _e6957 = global.uTorn[1u];
                    phi_13731_ = (f32(_e6752) < _e6957);
                }
                let _e6961 = phi_13731_;
                if _e6961 {
                    phi_21449_ = (f32(_e6752) < 0.01f);
                } else {
                    phi_21449_ = (f32((_e6754 * _e3665)) < (0.00075f * _e6954));
                }
                let _e6969 = phi_21449_;
                if _e6969 {
                    phi_22032_ = _e6932;
                    phi_22021_ = _e6934;
                    phi_21937_ = _e6936;
                    phi_21934_ = _e6938;
                    phi_21929_ = _e6940;
                    phi_21888_ = _e6942;
                    continue;
                }
                let _e6971 = global.uTime;
                let _e6974 = global.uWeb[2u];
                let _e6976 = f32(_e6944);
                let _e6978 = ((_e6971 / _e6974) + (0.5f * _e6976));
                let _e6979 = fract(_e6978);
                let _e6982 = ((floor(_e6978) * 2f) + _e6976);
                let _e6986 = (1f - abs(((2f * _e6979) - 1f)));
                let _e6989 = global.uWeb[1u];
                let _e6990 = (_e6954 * _e6989);
                if _e1394 {
                    phi_21462_ = min(_e1964, (_e3564 / max(_e1866, _e6479)));
                } else {
                    phi_21462_ = _e1964;
                }
                let _e6995 = phi_21462_;
                param_308 = vec2<f32>(_e6982, (3.7f + _e6982));
                let _e7004 = hash22_u0028_vf2_u003b((&param_308));
                let _e7006 = ((_e1846 - ((_e6893 * f32(_e6995)) * ((_e6979 - 0.5f) * _e6974))) + (_e7004 * 9f));
                let _e7014 = global.uTorn[2u];
                let _e7019 = mix(smoothstep(0.5f, 1.5f, (f32((_e6754 * _e3665)) / (_e6954 * 0.0015f))), smoothstep(0.4f, 1f, (0.1f / (_e6954 * max(_e7014, 0.001f)))), _e6930);
                if (_e7019 <= 0f) {
                    phi_22032_ = _e6932;
                    phi_22021_ = _e6934;
                    phi_21937_ = _e6936;
                    phi_21934_ = _e6938;
                    phi_21929_ = _e6940;
                    phi_21888_ = _e6942;
                    continue;
                }
                let _e7023 = global.uWeb3_[0u];
                let _e7026 = ((_e7006 * 0.55f) * _e6954);
                param_309 = vec3<f32>(_e7026.x, _e7026.y, ((_e6971 * 0.35f) + _e6982));
                let _e7032 = nfb2_u0028_vf3_u003b((&param_309));
                let _e7039 = (_e7006 + (vec2<f32>((vec2<f16>(_e7032) - vec2(f16(0.375f)))) * (_e7023 / _e6954)));
                let _e7041 = rd_5[1u];
                let _e7044 = (_e3621 / max(abs(_e7041), 0.05f));
                let _e7045 = rd_5[1u];
                let _e7049 = (_e3621 / sqrt(max(abs(_e7045), 0.05f)));
                let _e7050 = (_e7049 * _e6990);
                let _e7052 = (1f - smoothstep(0.08f, 0.28f, _e7050));
                let _e7055 = (1f - smoothstep(0.08f, 0.28f, (_e7050 * 3.2f)));
                let _e7059 = f32((_e1964 - _e6929));
                let _e7060 = (smoothstep(0.35f, 1f, (_e7044 * _e6954)) * _e7059);
                let _e7066 = max(_e7060, smoothstep(0.015f, 0.05f, ((_e7049 * _e6954) * f32(mix(_e1964, _e4388, _e6929)))));
                let _e7067 = (_e6930 < 1f);
                let _e7068 = f16(0.27f);
                phi_21612_ = _e7068;
                if _e7067 {
                    if (_e7060 < 1f) {
                        param_310 = (_e7039 * _e6954);
                        let _e7071 = lcT_u0028_vf2_u003b((&param_310));
                        phi_21469_ = mix(f16(_e7071), f16(0.284f), f16(_e7060));
                    } else {
                        phi_21469_ = f16(0.284f);
                    }
                    let _e7078 = phi_21469_;
                    if (_e7052 > 0f) {
                        param_311 = (_e7039 * _e6990);
                        let _e7083 = lcT_u0028_vf2_u003b((&param_311));
                        phi_21471_ = mix(_e3564, f16(_e7083), f16(_e7052));
                    } else {
                        phi_21471_ = _e3564;
                    }
                    let _e7088 = phi_21471_;
                    phi_21612_ = ((_e7078 * f16(0.62f)) + (f16(0.38f) * _e7088));
                }
                let _e7093 = phi_21612_;
                phi_21581_ = _e1400;
                phi_21540_ = _e1400;
                phi_21487_ = _e7093;
                if (_e6930 > 0f) {
                    let _e7095 = (_e6954 * _e6897);
                    let _e7096 = (_e6982 * 4f);
                    let _e7100 = global.uTorS[0u];
                    let _e7101 = f16(_e7100);
                    let _e7105 = ((_e7006 * _e7095) * vec2<f32>(vec2<f16>(_e7101, (_e1964 / _e7101))));
                    let _e7108 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e7044 * _e7095)));
                    fd = _e7108;
                    param_312 = vec3<f32>(_e7105.x, _e7105.y, _e7096);
                    let _e7112 = nz2_u0028_vf3_u003b((&param_312));
                    let _e7116 = ((_e7105 * 2.6f) + vec2<f32>(7f, 7f));
                    param_313 = vec3<f32>(_e7116.x, _e7116.y, (_e7096 + 1f));
                    let _e7121 = nz2_u0028_vf3_u003b((&param_313));
                    let _e7125 = ((_e7105 * 6.3f) + vec2<f32>(3f, 3f));
                    param_314 = vec3<f32>(_e7125.x, _e7125.y, (_e7096 + 2f));
                    let _e7130 = nz2_u0028_vf3_u003b((&param_314));
                    let _e7134 = ((_e7105 * 15f) + vec2<f32>(5f, 5f));
                    param_315 = vec3<f32>(_e7134.x, _e7134.y, (_e7096 + 3f));
                    let _e7139 = nz2_u0028_vf3_u003b((&param_315));
                    let _e7142 = vec4<f16>(vec2<f16>(_e7112).x, vec2<f16>(_e7121).x, vec2<f16>(_e7130).x, vec2<f16>(_e7139).x);
                    tn = vec4<f32>(_e7142);
                    let _e7144 = _e7142.xy;
                    let _e7150 = mix(_e7144, abs(((_e7144 * _e3546) - vec2(_e1964))), vec2(_e2161));
                    tn[0u] = f32(_e7150.x);
                    tn[1u] = f32(_e7150.y);
                    let _e7157 = tn;
                    let _e7165 = smoothstep(_e3564, f16(0.69f), dot(mix(vec4<f16>(_e7157), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e7108)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e7174 = global.uTorS[2u];
                    let _e7177 = clamp((((f16(1.7f) * _e6752) - _e7165) / f16(_e7174)), _e1400, _e1964);
                    let _e7181 = global.uTorS[1u];
                    if (_e7181 > 0f) {
                        phi_21481_ = sqrt(min((_e6752 / _e3596), _e1964));
                    } else {
                        phi_21481_ = _e1964;
                    }
                    let _e7187 = phi_21481_;
                    let _e7188 = f16(_e7181);
                    let _e7191 = fd[0u];
                    let _e7195 = smoothstep(0.15f, 0.85f, _e6986);
                    let _e7200 = f32(min(f16(_e7019), _e1964));
                    let _e7204 = global.uTorn[3u];
                    let _e7208 = fd[0u];
                    let _e7212 = global.uTorS[3u];
                    phi_21581_ = f16(((f32(((_e7188 * _e7187) * mix(_e7177, _e6752, f16(_e7191)))) * _e7195) * _e7200));
                    phi_21540_ = f16((((mix((_e7204 * f32(_e7177)), (_e7204 * f32(_e6752)), _e7208) * f32(mix(_e1964, (f16(_e7212) * _e7187), step(_e6479, _e7188)))) * _e7195) * _e7200));
                    phi_21487_ = mix(_e7093, (f16(0.56f) * _e7165), _e6929);
                }
                let _e7224 = phi_21581_;
                let _e7226 = phi_21540_;
                let _e7228 = phi_21487_;
                phi_21509_ = _e7228;
                if (_e7055 > 0f) {
                    param_316 = ((_e7039 * _e6990) * 3.2f);
                    let _e7232 = lcT_u0028_vf2_u003b((&param_316));
                    phi_21509_ = (_e7228 + (((f16(_e7232) - _e3564) * f16(0.16f)) * f16(_e7055)));
                }
                let _e7241 = phi_21509_;
                let _e7244 = (f32(_e6754) * (_e7019 * mix(1f, _e6986, _e6930)));
                let _e7252 = mix(min(max((0.015f + ((0.5f * _e3621) * _e6954)), ((0.35f * _e7044) * _e6954)), 0.28f), 0.28f, _e7060);
                if _e6898 {
                    let _e7255 = global.uTorn[1u];
                    phi_21500_ = smoothstep(_e7255, (_e7255 + 0.2f), f32(_e6752));
                } else {
                    phi_21500_ = 1f;
                }
                let _e7260 = phi_21500_;
                let _e7262 = global.uWebB;
                let _e7268 = f16(_e7244);
                phi_21506_ = _e7268;
                if (((_e7262 > 0f) && (_e7244 < 0.6f)) && (_e7260 > 0f)) {
                    let _e7271 = global.uFoamT[3u];
                    param_317 = ((((mix(_e7006, _e7039, vec2<f32>(vec2(f16(_e7271)))) * _e6954) * _e7262) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_318 = max(log2((((_e6954 * _e7262) * 32f) * _e7049)), 0f);
                    let _e7285 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_317), (&param_318));
                    cb = _e7285;
                    if (_e7271 > 0f) {
                        let _e7292 = cb[0u];
                        phi_21504_ = smoothstep(0.1f, 0.4f, (1.5f * _e7292));
                    } else {
                        let _e7296 = cb[2u];
                        phi_21504_ = smoothstep(0.3f, 0.5f, _e7296);
                    }
                    let _e7299 = phi_21504_;
                    phi_21506_ = f16((_e7244 * (1f - (f32((f16(_e7260) * (_e1964 - smoothstep(_e3564, _e3596, _e7268)))) * _e7299))));
                }
                let _e7306 = phi_21506_;
                let _e7308 = (_e7306 - _e7241);
                let _e7315 = f16(0.8f);
                let _e7322 = (_e7306 - f16(mix(f32(_e7241), 0.38f, (max((1f - (0.7f / _e6954)), 0f) * f32(smoothstep(f16(0.4f), _e7315, _e7306))))));
                let _e7329 = f16(0.28f);
                let _e7332 = clamp(((_e7306 - _e7068) + _e7329), _e1400, f16(0.56f));
                let _e7335 = global.uMw[1u];
                let _e7337 = f16(_e7019);
                let _e7348 = f16(_e7060);
                let _e7356 = global.uGrn[0u];
                phi_21931_ = _e6940;
                phi_21560_ = f16(smoothstep(-(_e7252), _e7252, f32(_e7308)));
                if (_e7356 > 0f) {
                    let _e7362 = global.uGrn[2u];
                    let _e7375 = mix(f16(clamp((0.5f + (f32((_e2161 * _e7308)) / max(f32(mix(min(f16(_e7362), (_e7306 + f16(0.01f))), _e7329, _e7348)), _e7252))), 0f, 1f)), _e7226, _e6929);
                    if ((f32(_e7375) > 0f) && (_e7066 < 1f)) {
                        let _e7381 = f16(0.45f);
                        let _e7387 = global.uGrn[1u];
                        let _e7389 = log2(min((f32(mix(f16(0.14f), _e7381, _e6929)) / _e7049), _e7387));
                        let _e7391 = exp2(floor(_e7389));
                        let _e7398 = (log2(((32f * _e7391) * _e7049)) - f32((_e6513 * _e6929)));
                        let _e7400 = normalize(_e4801.xz);
                        sd_1 = _e7400;
                        let _e7403 = sd_1[1u];
                        let _e7406 = sd_1[0u];
                        let _e7410 = (vec2<f32>(dot(_e7006, _e7400), dot(_e7006, vec2<f32>(-(_e7403), _e7406))) * _e7391);
                        param_319 = (_e7410 * vec2<f32>(0.03125f, 0.03125f));
                        param_320 = max(_e7398, 0f);
                        let _e7413 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_319), (&param_320));
                        ta = _e7413;
                        param_321 = ((_e7410 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_322 = max((_e7398 + 1f), 0f);
                        let _e7418 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_321), (&param_322));
                        tb = _e7418;
                        let _e7424 = ta[2u];
                        let _e7426 = tb[2u];
                        let _e7435 = ta[1u];
                        let _e7437 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e7375 * _e4795)) - vec2<f16>(f16(_e7424), f16(_e7426)))) * mix((vec2(_e1964) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e7435), f16(_e7437)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e7381, _e2146, _e7375)))));
                        let _e7451 = on[0u];
                        let _e7453 = on[1u];
                        let _e7456 = f16(fract(_e7389));
                        let _e7458 = f16(_e7066);
                        let _e7464 = ta[3u];
                        let _e7466 = tb[3u];
                        phi_21932_ = f16((f32(_e6940) + (((_e6986 * f32((_e1964 - _e7458))) * f32((mix(f16(_e7464), f16(_e7466), _e7456) - _e2161))) * 2f)));
                        phi_21561_ = mix(mix(f16(_e7451), f16(_e7453), _e7456), _e7375, _e7458);
                    } else {
                        phi_21932_ = _e6940;
                        phi_21561_ = _e7375;
                    }
                    let _e7478 = phi_21932_;
                    let _e7480 = phi_21561_;
                    phi_21931_ = _e7478;
                    phi_21560_ = _e7480;
                }
                let _e7482 = phi_21931_;
                let _e7484 = phi_21560_;
                phi_22033_ = _e6932;
                if _e7067 {
                    let _e7506 = (_e7039 + ((normalize(_e4801.xz) * 0.105f) / vec2(_e6954)));
                    param_323 = (_e7506 * _e6954);
                    let _e7508 = lcT_u0028_vf2_u003b((&param_323));
                    if (_e7052 > 0f) {
                        param_324 = (_e7506 * _e6990);
                        let _e7514 = lcT_u0028_vf2_u003b((&param_324));
                        phi_21605_ = mix(_e3564, f16(_e7514), f16(_e7052));
                    } else {
                        phi_21605_ = _e3564;
                    }
                    let _e7519 = phi_21605_;
                    phi_22033_ = f16((f32(_e6932) + ((_e6986 * f32((((f16(_e7508) * f16(0.62f)) + (f16(0.38f) * _e7519)) - _e7093))) * _e7059)));
                }
                let _e7531 = phi_22033_;
                phi_22032_ = _e7531;
                phi_22021_ = f16((f32(_e6934) + (_e6986 * f32(smoothstep(_e1400, _e3596, _e7322)))));
                phi_21937_ = (_e6936 + (_e6929 * (_e7224 + (((_e1964 - _e7224) * _e7484) * (_e7315 + (_e4388 * _e7226))))));
                phi_21934_ = f16((f32(_e6938) + ((mix(_e6986, 1f, _e6930) * f32(_e7484)) * f32(smoothstep(_e1400, _e4824, _e7337)))));
                phi_21929_ = _e7482;
                phi_21888_ = f16((f32(_e6942) + (_e6986 * f32(mix(max((_e7322 + (f16(_e7335) * _e7337)), _e1400), (((_e7332 * _e7332) / f16(1.12f)) + max((_e7306 - f16(0.55f)), _e1400)), _e7348)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7536 = phi_22032_;
                let _e7538 = phi_22021_;
                let _e7540 = phi_21937_;
                let _e7542 = phi_21934_;
                let _e7544 = phi_21929_;
                let _e7546 = phi_21888_;
                phi_19511_ = _e7536;
                phi_19482_ = _e7538;
                phi_19352_ = _e7540;
                phi_19334_ = _e7542;
                phi_19318_ = _e7544;
                phi_19279_ = _e7546;
                phi_19274_ = (_e6944 + 1i);
            }
        }
        phi_19645_ = _e6929;
        let _e9612 = local_97;
        phi_19509_ = _e9612;
        let _e9615 = local_98;
        phi_19480_ = _e9615;
        let _e9618 = local_99;
        phi_19350_ = _e9618;
        let _e9621 = local_100;
        phi_19332_ = _e9621;
        let _e9624 = local_101;
        phi_19316_ = _e9624;
        let _e9627 = local_102;
        phi_19277_ = _e9627;
    }
    let _e7549 = phi_19645_;
    let _e7551 = phi_19509_;
    let _e7553 = phi_19480_;
    let _e7555 = phi_19350_;
    let _e7557 = phi_19332_;
    let _e7559 = phi_19316_;
    let _e7561 = phi_19277_;
    let _e7564 = global.uMw[0u];
    let _e7567 = global.uMw[3u];
    if (_e7567 < 0f) {
        let _e7571 = global.uMwL[0u];
        let _e7574 = global.uMwL[1u];
        phi_19275_ = smoothstep(f16(_e7571), f16(_e7574), _e6487);
    } else {
        let _e7578 = f16(_e7567);
        phi_19275_ = (smoothstep(_e7578, (_e7578 + _e4388), max(_e4747, (_e2146 * _e6403))) * smoothstep(f16(0.08f), _e4388, _e5593));
    }
    let _e7587 = phi_19275_;
    let _e7588 = f16(0.12f);
    let _e7589 = f16(0.45f);
    let _e7592 = f16(_e7564);
    let _e7594 = st[3u];
    let _e7602 = (f32((_e7592 * max(_e7587, smoothstep(_e7588, _e7589, _e5593)))) * (1f - smoothstep(0f, 0.25f, (_e3551 * f32(smoothstep(_e3558, _e3559, f16(_e7594)))))));
    let _e7605 = global.uMw[2u];
    let _e7611 = global.uFtF[1u];
    let _e7612 = (_e3538 * 0.1f);
    let _e7613 = smoothstep(0.08f, 0.25f, _e7612);
    let _e7616 = f32(smoothstep(_e3596, _e2146, _e2089));
    let _e7621 = vN_1[1u];
    let _e7623 = (length(_e1914.xz) / max(_e7621, 0.05f));
    let _e7634 = global.uMwT[3u];
    let _e7642 = (1f - exp((((f32((-(f16(_e7605)) * _e7561)) * (1f + (((_e7611 * _e7613) * _e7616) * smoothstep(0.2f, 0.55f, _e7623)))) * f32(smoothstep(_e3558, _e4388, _e6487))) * f32(max((_e1964 + (f16(_e7634) * _e7559)), _e3601)))));
    let _e7643 = smoothstep(_e5608, _e6463, _e7557);
    let _e7646 = global.uFoamT[0u];
    let _e7653 = global.uFoamT[1u];
    let _e7658 = global.uMw[1u];
    phi_19347_ = _e7643;
    if (_e7602 > 0f) {
        phi_19347_ = mix(_e7643, f16(_e7642), f16(_e7602));
    }
    let _e7674 = phi_19347_;
    let _e7676 = (_e1964 - ((((f16(_e7646) * f16(_e6484)) * _e7643) * (_e1964 - exp((-(f16(_e7653)) * max((_e7561 - f16(_e7658)), _e1400))))) * (_e1964 - smoothstep(_e1964, _e3546, _e5593))));
    let _e7681 = max((_e1964 - ((_e1964 - _e7674) * _e7676)), min(_e7555, f16(1.3f)));
    let _e7685 = (f32(max(_e3563, _e3595)) > 0.02f);
    let _e7686 = f16(_e7602);
    let _e7687 = f16(_e7642);
    phi_20318_ = _e2161;
    phi_20191_ = _e7686;
    phi_20152_ = _e7551;
    phi_20043_ = _e7553;
    phi_20024_ = _e7687;
    phi_19996_ = _e1964;
    phi_19528_ = _e1400;
    phi_19526_ = _e7681;
    if _e7685 {
        let _e7690 = global.uChV[0u];
        let _e7691 = (_e7690 > 0f);
        phi_14676_ = _e7691;
        if _e7691 {
            let _e7693 = global.uChF;
            phi_14676_ = (_e7693 > 0f);
        }
        let _e7696 = phi_14676_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_19384_ = _e1400;
        if _e7696 {
            let _e7699 = global.uChute[1u];
            param_325 = _e1837;
            let _e7701 = st;
            param_326 = vec2<f32>(vec4<f16>(_e7701).yz);
            param_327 = _e1913;
            param_328 = _e3622;
            param_329 = (_e7699 * 10f);
            let _e7705 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_325), (&param_326), (&param_327), (&param_328), (&param_329));
            cv2_ = _e7705;
            let _e7708 = global.uChTk[0u];
            let _e7709 = gChB;
            let _e7714 = global.uChTk[1u];
            let _e7716 = cv2_[0u];
            phi_19384_ = f16(((0.5f + (_e7708 * _e7709)) + (_e7714 * _e7716)));
        }
        let _e7721 = phi_19384_;
        let _e7723 = rd_5[1u];
        let _e7727 = (_e3621 / sqrt(max(abs(_e7723), 0.05f)));
        let _e7730 = global.uChute[1u];
        let _e7734 = (1f - smoothstep(0.1f, 0.35f, ((_e7727 * _e7730) * 3f)));
        phi_19403_ = 0f;
        phi_19401_ = 0f;
        phi_19399_ = _e1400;
        phi_19397_ = _e1400;
        phi_19395_ = _e1400;
        phi_19387_ = _e1400;
        phi_19385_ = _e1400;
        phi_19383_ = _e7721;
        phi_19382_ = 0i;
        loop {
            let _e7736 = phi_19403_;
            let _e7738 = phi_19401_;
            let _e7740 = phi_19399_;
            let _e7742 = phi_19397_;
            let _e7744 = phi_19395_;
            let _e7746 = phi_19387_;
            let _e7748 = phi_19385_;
            let _e7750 = phi_19383_;
            let _e7752 = phi_19382_;
            local_63 = _e7748;
            local_64 = _e7750;
            local_65 = _e7746;
            local_66 = _e7744;
            local_67 = _e7742;
            local_68 = _e7740;
            local_69 = _e7738;
            local_70 = _e7736;
            if (_e7752 < 2i) {
                let _e7755 = global.uTime;
                let _e7757 = f32(_e7752);
                let _e7759 = ((_e7755 * 2.5f) + (0.5f * _e7757));
                let _e7760 = fract(_e7759);
                let _e7763 = ((floor(_e7759) * 2f) + _e7757);
                let _e7767 = (1f - abs(((2f * _e7760) - 1f)));
                param_330 = vec2<f32>(_e7763, (5.3f + _e7763));
                let _e7770 = hash22_u0028_vf2_u003b((&param_330));
                let _e7771 = (_e7770 * 9f);
                let _e7772 = st;
                let _e7774 = vec4<f16>(_e7772).yz;
                let _e7776 = ((_e7760 - 0.5f) * 0.4f);
                let _e7781 = (((_e1837 - (vec2<f32>(_e7774) * _e7776)) + _e7771) * _e7730);
                let _e7786 = ((_e1837 - (vec2<f32>((_e7774 * _e4754)) * _e7776)) + _e7771);
                let _e7787 = (_e7690 <= 0f);
                phi_14814_ = _e7787;
                if _e7787 {
                    let _e7789 = global.uChD;
                    phi_14814_ = (_e7789 > 0f);
                }
                let _e7792 = phi_14814_;
                phi_21993_ = _e7736;
                phi_21987_ = _e7738;
                phi_21981_ = _e7740;
                phi_21975_ = _e7742;
                phi_21969_ = _e7744;
                if _e7792 {
                    let _e7795 = global.uChD;
                    let _e7800 = exp2(floor((log2(clamp((2.2f / _e7727), 8f, _e7795)) + 0.5f)));
                    let _e7801 = st;
                    param_331 = ((((_e1837 - (vec2<f32>(vec4<f16>(_e7801).yz) * _e7776)) + _e7771) * 0.1f) * _e7800);
                    param_332 = floor((log2(_e7800) + 0.5f));
                    let _e7813 = lcR_u0028_vf2_u003b_f1_u003b((&param_331), (&param_332));
                    param_333 = _e7813;
                    param_334 = max(log2((((32f * _e7800) * _e7727) * 0.1f)), 0f);
                    let _e7819 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_333), (&param_334));
                    tc = _e7819;
                    if (_e7752 == 0i) {
                        let _e7822 = tc[2u];
                        let _e7824 = tc[1u];
                        phi_21995_ = _e7767;
                        phi_21989_ = _e7738;
                        phi_21983_ = f16(_e7824);
                        phi_21977_ = _e7742;
                        phi_21971_ = f16(_e7822);
                    } else {
                        let _e7828 = tc[2u];
                        let _e7830 = tc[1u];
                        phi_21995_ = _e7736;
                        phi_21989_ = _e7830;
                        phi_21983_ = _e7740;
                        phi_21977_ = f16(_e7828);
                        phi_21971_ = _e7744;
                    }
                    let _e7833 = phi_21995_;
                    let _e7835 = phi_21989_;
                    let _e7837 = phi_21983_;
                    let _e7839 = phi_21977_;
                    let _e7841 = phi_21971_;
                    phi_21993_ = _e7833;
                    phi_21987_ = _e7835;
                    phi_21981_ = _e7837;
                    phi_21975_ = _e7839;
                    phi_21969_ = _e7841;
                }
                let _e7843 = phi_21993_;
                let _e7845 = phi_21987_;
                let _e7847 = phi_21981_;
                let _e7849 = phi_21975_;
                let _e7851 = phi_21969_;
                local_103 = _e7843;
                local_104 = _e7845;
                local_105 = _e7847;
                local_106 = _e7849;
                local_107 = _e7851;
                phi_21959_ = _e7750;
                if !(_e7696) {
                    phi_21438_ = _e7750;
                    phi_21421_ = -2i;
                    loop {
                        let _e7854 = phi_21438_;
                        let _e7856 = phi_21421_;
                        local_110 = _e7854;
                        if (_e7856 < 3i) {
                            let _e7862 = (_e7781 + ((_e1913 * f32(_e7856)) * 1.3f));
                            param_335 = vec3<f32>(_e7862.x, _e7862.y, (_e7755 * 0.8f));
                            let _e7867 = nz3_u0028_vf3_u003b((&param_335));
                            local_61 = (f32(_e7854) + ((_e7767 * 0.2f) * _e7867));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7873 = local_61;
                            phi_21438_ = f16(_e7873);
                            phi_21421_ = (_e7856 + 1i);
                        }
                    }
                    let _e9671 = local_110;
                    phi_21959_ = _e9671;
                }
                let _e7876 = phi_21959_;
                let _e7879 = (f32(_e7748) + (_e7767 * 0.5f));
                local_109 = _e7876;
                phi_21960_ = f16(_e7879);
                if (_e7734 > 0f) {
                    let _e7887 = ((_e7781 * 3f) + vec2<f32>((_e1912 * f16(0.4f))));
                    param_336 = vec3<f32>(_e7887.x, _e7887.y, (_e7755 * 2f));
                    let _e7892 = nz3_u0028_vf3_u003b((&param_336));
                    phi_21960_ = f16((_e7879 + ((_e7767 * _e7734) * f32((f16(_e7892) - _e2161)))));
                }
                let _e7900 = phi_21960_;
                let _e7904 = global.uChute[3u];
                let _e7907 = dir_2[1u];
                let _e7911 = dir_2[0u];
                param_337 = vec3<f32>((dot(_e7786, _e1913) * _e7904), ((dot(_e7786, vec2<f32>(vec2<f16>(-(f16(_e7907)), f16(_e7911)))) * _e7904) * 0.35f), _e7763);
                let _e7919 = nz3_u0028_vf3_u003b((&param_337));
                local_108 = _e7900;
                local_62 = (f32(_e7746) + (_e7767 * _e7919));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7925 = local_62;
                let _e9634 = local_103;
                phi_19403_ = _e9634;
                let _e9637 = local_104;
                phi_19401_ = _e9637;
                let _e9640 = local_105;
                phi_19399_ = _e9640;
                let _e9643 = local_106;
                phi_19397_ = _e9643;
                let _e9646 = local_107;
                phi_19395_ = _e9646;
                phi_19387_ = f16(_e7925);
                let _e9650 = local_108;
                phi_19385_ = _e9650;
                let _e9653 = local_109;
                phi_19383_ = _e9653;
                phi_19382_ = (_e7752 + 1i);
            }
        }
        let _e7929 = local_63;
        let _e7934 = local_64;
        let _e7937 = local_65;
        let _e7940 = ((_e7934 + (f16(select(0.18f, 0.42f, _e1394)) * (_e7929 - _e2161))) + (_e5608 * (_e7937 - _e2161)));
        let _e7943 = global.uChB[0u];
        let _e7946 = global.uChB[1u];
        let _e7950 = st[3u];
        let _e7952 = f16(0.8f);
        let _e7959 = global.uChB[2u];
        if _e7691 {
            phi_19393_ = 0f;
        } else {
            let _e7967 = global.uFoD[2u];
            phi_19393_ = ((0.12f * _e7967) * (1f - _e7613));
        }
        let _e7972 = phi_19393_;
        let _e7975 = smoothstep(_e7943, f32((f16(_e7943) + f16(_e7946))), ((f32((_e7940 + (_e7589 * (min(f16(_e7950), _e7952) - _e7952)))) + (_e7959 * (smoothstep(0.006f, 0.05f, _e7612) - 0.6f))) - _e7972));
        if _e7691 {
            if !(_e7696) {
                param_338 = _e1221;
                param_339 = _e3622;
                let _e7977 = chVeil_u0028_vf3_u003b_f1_u003b((&param_338), (&param_339));
                cv2_ = _e7977;
            }
            let _e7985 = global.uChV[2u];
            let _e7987 = cv2_[0u];
            let _e7988 = f16(_e7985);
            let _e7996 = (_e1964 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e7690) + _e3564), f16(_e7975)) + (_e7988 * f16(_e7987))), _e1400, _e3546))));
            let _e7998 = cv2_[1u];
            let _e8002 = max((_e1964 + (_e7988 * f16(_e7998))), _e1400);
            let _e8005 = global.uChV[1u];
            let _e8006 = f16(_e8005);
            let _e8013 = mix(_e1964, pow((_e8002 * mix(_e2161, _e1964, smoothstep(_e8006, (_e8006 + _e3559), (_e7996 * _e8002)))), _e4795), _e3595);
            let _e8014 = pow(_e7996, _e4795);
            let _e8017 = global.uChN[0u];
            phi_19413_ = _e8014;
            phi_19412_ = _e8013;
            if (_e8017 > 0f) {
                let _e8019 = gChN;
                let _e8022 = (f16(_e8019) * smoothstep(_e3665, _e5040, _e7996));
                let _e8024 = global.uChF;
                if (_e8024 > 0f) {
                    let _e8028 = global.uChN[1u];
                    let _e8029 = st[3u];
                    phi_19410_ = mix(f16(_e8028), _e1964, smoothstep(_e4388, _e3559, f16(_e8029)));
                } else {
                    let _e8036 = global.uChN[1u];
                    phi_19410_ = f16(_e8036);
                }
                let _e8039 = phi_19410_;
                let _e8046 = (_e1964 - ((_e1964 - (_e8014 * mix(_e1964, _e8039, f16(_e8017)))) * (_e1964 - _e8022)));
                let _e8047 = gChF;
                phi_19413_ = _e8046;
                phi_19412_ = mix(_e8013, f16(_e8047), (_e8022 / max(_e8046, _e6479)));
            }
            let _e8053 = phi_19413_;
            let _e8055 = phi_19412_;
            let _e8058 = global.uShJ[3u];
            phi_20000_ = _e8055;
            phi_19419_ = _e8053;
            if (_e8058 > 0f) {
                let _e8062 = f16(max(f32(_e8055), _e8058));
                phi_20000_ = _e8062;
                phi_19419_ = (_e8053 * (_e8055 / _e8062));
            }
            let _e8066 = phi_20000_;
            let _e8068 = phi_19419_;
            let _e8071 = global.uShJ[1u];
            phi_19440_ = _e8068;
            if (_e8071 > 0f) {
                let _e8073 = st[3u];
                param_340 = _e8073;
                param_341 = _e3538;
                let _e8074 = chThk_u0028_f1_u003b_f1_u003b((&param_340), (&param_341));
                phi_19440_ = (_e8068 * f16(_e8074));
            }
            let _e8078 = phi_19440_;
            phi_19998_ = _e8066;
            phi_19439_ = _e8078;
        } else {
            let _e8080 = global.uChD;
            let _e8082 = f16(_e7975);
            phi_19441_ = _e8082;
            if (_e8080 > 0f) {
                let _e8088 = local_66;
                let _e8090 = local_67;
                let _e8097 = local_68;
                let _e8100 = local_69;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e8082) - _e3558)) - vec2<f16>(_e8088, _e8090)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e8097), _e8100))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e7952, _e1964, _e8082)))));
                let _e8111 = on_1[1u];
                let _e8113 = on_1[0u];
                let _e8115 = local_70;
                phi_19441_ = f16(mix(_e8111, _e8113, _e8115));
            }
            let _e8119 = phi_19441_;
            phi_19998_ = _e1964;
            phi_19439_ = _e8119;
        }
        let _e8121 = phi_19998_;
        let _e8123 = phi_19439_;
        let _e8128 = cv2_[0u];
        let _e8134 = global.uChF;
        phi_19529_ = _e1400;
        if (_e8134 > 0f) {
            let _e8136 = st[3u];
            phi_19529_ = (_e3595 * smoothstep(_e4388, _e3559, f16(_e8136)));
        }
        let _e8141 = phi_19529_;
        let _e8144 = global.uChute[2u];
        phi_20318_ = clamp(((_e2161 + (_e4754 * (_e7940 - _e2161))) + (_e3596 * f16(_e8128))), _e1400, _e1964);
        phi_20191_ = max(_e7686, (_e7592 * _e3595));
        phi_20152_ = (_e7551 * (_e1964 - _e3595));
        phi_20043_ = mix(_e7553, (_e3665 + (_e2146 * smoothstep(f16(0.46f), f16(0.66f), _e7940))), _e3595);
        phi_20024_ = mix(_e7687, _e8123, _e3595);
        phi_19996_ = _e8121;
        phi_19528_ = _e8141;
        phi_19526_ = f16(mix(f32(_e7681), ((_e8144 * f32(_e8123)) * f32(mix(_e3596, _e1964, _e3563))), _e6490));
    }
    let _e8164 = phi_20318_;
    let _e8166 = phi_20191_;
    let _e8168 = phi_20152_;
    let _e8170 = phi_20043_;
    let _e8172 = phi_20024_;
    let _e8174 = phi_19996_;
    let _e8176 = phi_19528_;
    let _e8178 = phi_19526_;
    let _e8179 = (_e8178 * _e4567);
    phi_19701_ = _e8179;
    if (f32(_e8179) > 0f) {
        let _e8187 = (vec2<f32>(((_e1912 * f16(0.14f)) / vec2(_e3665))) / _e1839);
        let _e8188 = textureSample(uSimB, uSimB_s, _e1840);
        let _e8190 = (_e1840 + _e8187);
        let _e8191 = textureSample(uSimB, uSimB_s, _e8190);
        let _e8193 = (_e8187 * 2f);
        let _e8194 = (_e1840 + _e8193);
        let _e8195 = textureSample(uSimB, uSimB_s, _e8194);
        let _e8200 = textureSample(uSimB, uSimB_s, (_e1840 - _e8193));
        let _e8209 = (smoothstep(0.05f, 0.15f, (((_e8188.x - min(_e8191.x, _e8195.x)) - max((_e8200.x - _e8188.x), 0f)) * 0.1f)) * f32(smoothstep(_e3558, _e4759, _e5593)));
        let _e8212 = global.uLipAir[0u];
        phi_19541_ = f16(_e8209);
        if ((_e8212 > 0f) && (_e8209 > 0f)) {
            let _e8223 = textureSampleLevel(uSimB, uSimB_s, (_e1840 + (_e8187 * 0.4f)), 0f);
            phi_19541_ = f16((_e8209 * (1f - (f32((f16(_e8212) * smoothstep(_e7588, f16(0.4f), _e4747))) * (1f - smoothstep(0.01f, 0.05f, ((_e8188.x - _e8223.x) * 0.1f)))))));
        }
        let _e8235 = phi_19541_;
        let _e8237 = (_e8235 * (_e1964 - _e8176));
        phi_19542_ = _e8237;
        if (f32(_e8237) > 0f) {
            let _e8242 = global.uLipAir[1u];
            phi_19542_ = (_e8237 * (_e1964 - (f16(_e8242) * smoothstep(_e4824, f16(0.57f), _e4747))));
        }
        let _e8250 = phi_19542_;
        let _e8251 = f32(_e8250);
        phi_19543_ = _e8250;
        if (_e4424 && (_e8251 > 0f)) {
            let _e8254 = textureSampleLevel(uState, uState_s, _e1840, 0f);
            let _e8257 = textureSampleLevel(uSimB, uSimB_s, _e8190, 0f);
            let _e8259 = textureSampleLevel(uState, uState_s, _e8190, 0f);
            let _e8262 = textureSampleLevel(uSimB, uSimB_s, _e8194, 0f);
            let _e8264 = textureSampleLevel(uState, uState_s, _e8194, 0f);
            phi_19543_ = f16((_e8251 * (1f - (_e4423 * (1f - smoothstep(0.02f, 0.06f, (((_e8188.x + _e8254.x) - min((_e8257.x + _e8259.x), (_e8262.x + _e8264.x))) * 0.1f)))))));
        }
        let _e8277 = phi_19543_;
        phi_19701_ = (_e8179 * (_e1964 - (f16(0.92f) * _e8277)));
    }
    let _e8283 = phi_19701_;
    let _e8285 = global.uShFm;
    let _e8291 = global.uFoL;
    let _e8292 = (_e8291 >= 0f);
    phi_15460_ = _e8292;
    if _e8292 {
        let _e8293 = aT[3u];
        let _e8294 = (_e8293 >= 0f);
        phi_15459_ = _e8294;
        if !(_e8294) {
            let _e8298 = global.uFoD[0u];
            phi_15459_ = (_e8298 > 0f);
        }
        let _e8301 = phi_15459_;
        phi_15460_ = _e8301;
    }
    let _e8303 = phi_15460_;
    phi_19922_ = _e8283;
    if _e8303 {
        let _e8304 = aT[3u];
        if (_e8304 < 0f) {
            let _e8306 = st[3u];
            phi_19663_ = _e8306;
        } else {
            let _e8308 = aT[1u];
            let _e8309 = aT[0u];
            phi_19663_ = mix(min(_e8308, _e8309), 0.9f, f32(_e7549));
        }
        let _e8314 = phi_19663_;
        let _e8316 = aT[3u];
        let _e8319 = f16(clamp(_e8314, 0f, 0.97f));
        let _e8323 = max((_e8291 * abs(_e8316)), f32((_e8319 / (_e1964 - _e8319))));
        let _e8326 = global.uFoD[0u];
        phi_19697_ = f16(_e8323);
        if (_e8326 > 0f) {
            let _e8333 = global.uFoD[1u];
            phi_19697_ = f16(min(_e8323, (((_e8326 * _e3538) * 0.1f) * max((1f + (_e8333 * f32(_e7559))), 0.1f))));
        }
        let _e8342 = phi_19697_;
        let _e8348 = (_e1964 - (_e1964 / (_e1964 + (f16(0.225f) * (_e1964 + _e8342)))));
        let _e8349 = aT[3u];
        let _e8350 = (_e8349 < 0f);
        phi_15529_ = _e8350;
        if _e8350 {
            let _e8353 = global.uChV[0u];
            phi_15529_ = (_e8353 > 0f);
        }
        let _e8356 = phi_15529_;
        if _e8356 {
            phi_19715_ = mix(_e8348, _e1964, _e3595);
        } else {
            phi_19715_ = _e8348;
        }
        let _e8359 = phi_19715_;
        phi_19922_ = min((_e8283 * _e8359), _e1964);
    }
    let _e8363 = phi_19922_;
    if true {
        phi_19923_ = _e8363;
    } else {
        let _e8365 = global.uRaftA;
        if (_e8365 > 0f) {
            let _e8368 = global.uRaftT;
            let _e8370 = global.uRaftE;
            let _e8371 = f16(_e8368);
            let _e8372 = f16(_e8370);
            phi_19921_ = ((f16(_e8365) * smoothstep((_e8371 - _e8372), (_e8371 + _e8372), ((f16(_e2130) + (_e4388 * (_e2254 - _e2161))) + (_e4759 * (_e2198 - _e2161))))) * smoothstep(_e4759, _e3596, _e3827));
        } else {
            let _e8388 = global.uFoamC;
            let _e8401 = global.uFoamCap;
            phi_19921_ = min(((f16(_e8388) * _e3827) * smoothstep(_e4824, _e1964, ((f16(_e2130) + (_e4824 * (_e2198 - _e2161))) + (_e2161 * (_e2254 - _e2161))))), f16(_e8401));
        }
        let _e8405 = phi_19921_;
        phi_19923_ = max(f16(smoothstep((_e6457 - _e6468), (_e6457 + _e6468), f32(smoothstep(_e5608, _e6463, (((_e3559 * _e2198) + (_e3564 * _e6444)) + f16(0.0625f)))))), _e8405);
    }
    let _e8409 = phi_19923_;
    let _e8413 = global.uFlmW[0u];
    let _e8414 = (_e8413 > 0f);
    phi_15617_ = _e8414;
    if _e8414 {
        phi_15617_ = (_e1393 < 0.5f);
    }
    let _e8417 = phi_15617_;
    phi_19983_ = _e8409;
    if _e8417 {
        let _e8422 = global.uFlmW[1u];
        phi_19983_ = f16((f32(_e8409) * (1f - ((_e8413 * smoothstep(0.5f, 1.1f, _e7623)) * (1f - smoothstep(_e8422, f32((_e3546 * f16(_e8422))), _e7612))))));
    }
    let _e8433 = phi_19983_;
    let _e8436 = global.uFlmW[2u];
    let _e8437 = (_e8436 > 0f);
    phi_15652_ = _e8437;
    if _e8437 {
        phi_15652_ = (_e1393 < 0.5f);
    }
    let _e8440 = phi_15652_;
    phi_19984_ = _e8433;
    if _e8440 {
        phi_19984_ = f16((f32(_e8433) * (1f - (_e8436 * smoothstep(0.55f, 1f, _e1247)))));
    }
    let _e8448 = phi_19984_;
    let _e8449 = vJ_1;
    phi_20453_ = _e8174;
    phi_20204_ = _e8172;
    phi_20140_ = _e8170;
    phi_20092_ = _e8448;
    if (_e8449 > 0.01f) {
        let _e8452 = st[2u];
        let _e8454 = st[1u];
        let _e8458 = f16(0.392699f);
        let _e8463 = f32((floor(((atan2(f16(_e8452), f16(_e8454)) / _e8458) + _e2161)) * _e8458));
        let _e8466 = vec2<f32>(cos(_e8463), sin(_e8463));
        dj = _e8466;
        let _e8468 = dj[1u];
        let _e8471 = dj[0u];
        let _e8478 = global.uTime;
        let _e8480 = vec3<f32>((dot(_e1837, vec2<f32>(-(_e8468), _e8471)) * 4.5454545f), (dot(_e1837, _e8466) * 1.5384616f), (_e8478 * 1.8973665f));
        qj = _e8480;
        let _e8483 = global.uSpJ[3u];
        param_342 = _e8480;
        let _e8484 = nz3_u0028_vf3_u003b((&param_342));
        let _e8487 = _e8480.xy;
        let _e8489 = ((_e8487 * 2.7f) + vec2<f32>(5f, 5f));
        let _e8491 = qj[2u];
        param_343 = vec3<f32>(_e8489.x, _e8489.y, ((_e8491 * 1.5f) + 3f));
        let _e8497 = nz3_u0028_vf3_u003b((&param_343));
        let _e8502 = ((_e8487 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e8503 = qj[2u];
        param_344 = vec3<f32>(_e8502.x, _e8502.y, ((_e8503 * 2f) + 5f));
        let _e8509 = nz3_u0028_vf3_u003b((&param_344));
        let _e8523 = f16(0.8f);
        let _e8528 = f16(((((1.35f * _e8449) - 0.25f) + f32((_e2146 * (_e8448 - _e2161)))) - f32((_e8523 * f16((0.5f + (_e8483 * f32(((((_e7589 * f16(_e8484)) + (_e4824 * f16(_e8497))) + (_e3564 * f16(_e8509))) - _e2161)))))))));
        let _e8529 = smoothstep(_e1400, _e4388, _e8528);
        let _e8532 = global.uSpT;
        phi_19986_ = _e8529;
        if (_e8532 > 0f) {
            let _e8535 = ((_e8487 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e8536 = qj[2u];
            param_345 = vec3<f32>(_e8535.x, _e8535.y, (_e8536 * 1.4f));
            let _e8541 = nz3_u0028_vf3_u003b((&param_345));
            let _e8545 = ((_e8487 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e8546 = qj[2u];
            param_346 = vec3<f32>(_e8545.x, _e8545.y, (_e8546 * 2.2f));
            let _e8551 = nz3_u0028_vf3_u003b((&param_346));
            phi_19986_ = f16(mix(f32(_e8529), f32(smoothstep(_e3665, _e4739, (_e8528 + (f16(1.7f) * (((_e3596 * f16(_e8541)) + (f16(0.4f) * f16(_e8551))) - _e2161))))), _e8532));
        }
        let _e8565 = phi_19986_;
        phi_20453_ = mix(_e8174, max(_e8174, _e8523), (_e3596 * _e8565));
        phi_20204_ = max(_e8172, _e8565);
        phi_20140_ = max(_e8170, _e8565);
        phi_20092_ = max(_e8448, (_e2146 * _e8565));
    }
    let _e8574 = phi_20453_;
    let _e8576 = phi_20204_;
    let _e8578 = phi_20140_;
    let _e8580 = phi_20092_;
    let _e8582 = global.uFleck;
    let _e8583 = f16(_e2130);
    let _e8591 = n_3;
    nf = _e8591;
    let _e8594 = global.uFtF[2u];
    if (_e8594 > 0f) {
        let _e8596 = n_3;
        nf = normalize(mix(_e8596, vec3<f32>(0f, 1f, 0f), vec3(((_e8594 * _e7613) * _e7616))));
    }
    let _e8603 = (max(_e6445, _e8580) * _e4761);
    if (f32(_e8603) > 0.02f) {
        let _e8608 = swG[0u];
        let _e8615 = swG[1u];
        let _e8621 = nf;
        let _e8622 = f32(_e2256);
        let _e8627 = global.uSwellH;
        nf = normalize((_e8621 - (vec3<f32>((f32(clamp((_e2256 + (_e3564 * f16(_e8608))), _e1400, _e1964)) - _e8622), 0f, (f32(clamp((_e2256 + (_e3564 * f16(_e8615))), _e1400, _e1964)) - _e8622)) * (f32((f16(_e8627) * _e8603)) / (1.1363636f / _e6416)))));
    }
    let _e8635 = f16(0.55f);
    let _e8641 = nf;
    let _e8645 = nf[1u];
    let _e8652 = global.uWeb2_[2u];
    let _e8655 = global.uWeb2_[3u];
    let _e8662 = global.uWeb4_[0u];
    let _e8669 = global.uMoss[1u];
    let _e8673 = global.uWhS;
    let _e8687 = global.uWhA;
    let _e8698 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e8669 * f32(mix(f16(_e8652), f16(_e8655), _e8578)))) * vec3<f32>(((((vec3<f16>(_e8673) * _e4386) * mix(_e3866, _e1964, (f16(_e8285) * smoothstep(_e3665, _e5040, _e3828)))) * (((((f16(max(dot(_e8641, _e4801), 0f)) * mix(_e4388, _e1964, mix(_e1964, smoothstep(_e3665, _e8635, _e2256), _e8603))) * clamp((_e1964 + (f16(_e8662) * _e8168)), _e4759, _e4754)) * f16(0.85f)) + _e3665) + (_e5608 * _e4826))) + (((vec3<f16>(_e8687) * _e4384) * (_e3559 + (_e7589 * f16(_e8645)))) * mix(_e1964, (_e8635 + (_e7589 * _e2256)), _e8603))))));
    phi_20221_ = _e8698;
    if (f32(_e8166) > 0f) {
        let _e8700 = global.uMwT;
        let _e8705 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_20221_ = (_e8698 * mix(_e8705, mix(vec4<f16>(_e8700).xyz, _e8705, vec3(smoothstep(_e4824, _e6446, _e8576))), vec3((_e8166 * _e7676))));
    }
    let _e8712 = phi_20221_;
    let _e8715 = global.uGrn[3u];
    let _e8726 = f16(0.65f);
    let _e8731 = global.uChurnH;
    let _e8732 = f16(_e8731);
    let _e8750 = (((((_e8712 * clamp((_e1964 + ((f16(_e8715) * _e7559) * (_e1964 - (_e2161 * _e8166)))), _e4824, f16(1.7f))) * mix(_e1964, (_e8726 + (_e5040 * _e2198)), (max(f16(_e2143), _e6445) * _e8732))) * mix(_e1964, (f16(0.72f) + (f16(0.56f) * _e6444)), (_e6445 * _e8732))) + (((((_e4386 * _e4340) * _e7588) * smoothstep(_e6463, _e2146, _e6444)) * _e6445) * (_e1964 - _e3595))) * _e4830);
    phi_20456_ = _e8750;
    if _e1394 {
        phi_20456_ = (_e8750 * mix(_e1964, ((_e2161 + (_e8726 * _e6444)) * (_e3559 + (_e2161 * _e2198))), f16(0.8f)));
    }
    let _e8760 = phi_20456_;
    let _e8763 = global.uShn[2u];
    let _e8764 = (_e8763 > 0f);
    phi_16123_ = _e8764;
    if _e8764 {
        phi_16123_ = _e7685;
    }
    let _e8766 = phi_16123_;
    phi_20581_ = _e6355;
    phi_20457_ = _e6384;
    if _e8766 {
        let _e8767 = st[3u];
        let _e8769 = min(f16(_e8767), _e3559);
        let _e8779 = global.uShn[3u];
        let _e8786 = f16((((((_e8763 * f32(_e8769)) / f32((_e1964 - _e8769))) * _e3538) * 0.1f) * mix((1f - _e8779), (1f + _e8779), f32((_e8164 * _e8164)))));
        let _e8789 = ((_e8786 / (_e3546 + _e8786)) * _e3595);
        phi_20581_ = (_e6355 * (_e1964 - _e8789));
        phi_20457_ = mix(_e6384, _e8698, vec3(_e8789));
    }
    let _e8795 = phi_20581_;
    let _e8797 = phi_20457_;
    let _e8798 = (_e8760 * _e8574);
    let _e8800 = (_e1964 - _e8580);
    let _e8802 = max(_e8580, ((((f16(_e8582) * smoothstep(_e7589, _e4739, _e8583)) * smoothstep(f16(0.03f), _e3564, _e1866)) * _e4567) * _e8800));
    let _e8806 = global.uGlitF;
    let _e8812 = global.uSpkE;
    let _e8822 = (_e8795 * (_e1964 - _e8802));
    let _e8825 = global.uDbgW;
    phi_20582_ = vec3<f16>((vec3<f32>((mix(_e8797, _e8798, vec3(_e8802)) + ((_e6352 * f16(_e8806)) * _e8580))) + (vec3<f32>(vec3<f16>((vec3<f32>(_e6340) * _e6341))) * (1f - (mix(0.6f, 0.92f, _e8812) * f32(_e8580))))));
    if (_e8825 > 0.5f) {
        phi_20582_ = ((vec3<f16>(_e8583, _e3827, _e6403) * _e3596) + (vec3<f16>(_e1400, _e1400, (_e3548 / f16(8f))) * f16(0.4f)));
    }
    let _e8837 = phi_20582_;
    param_347 = vec3<f32>(_e8837);
    param_348 = _e1835;
    param_349 = _e1833;
    let _e8839 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_347), (&param_348), (&param_349));
    o_2 = vec4<f32>(_e8839.x, _e8839.y, _e8839.z, (_e1833 + (_e3773 * f32(smoothstep(_e5594, _e4759, _e1808)))));
    let _e8850 = (smoothstep(0.98f, 0.8f, _e1809) * f32(_e8800));
    phi_21155_ = _e8822;
    if (_e8850 > 0f) {
        let _e8852 = textureLoad(uG, _e3769, 0i);
        let _e8853 = o_2;
        let _e8855 = _e8852.xyz;
        let _e8856 = vec3(_e8850);
        let _e8857 = mix(_e8853.xyz, _e8855, _e8856);
        o_2[0u] = _e8857.x;
        o_2[1u] = _e8857.y;
        o_2[2u] = _e8857.z;
        let _e8867 = off;
        off = vec2<f32>((vec2<f16>(_e8867) * (_e1964 - f16(_e8850))));
        phi_21155_ = vec3<f16>(mix(vec3<f32>(_e8822), _e8855, _e8856));
    }
    let _e8873 = phi_21155_;
    let _e8874 = f32(_e1806);
    let _e8875 = (_e8874 >= 0f);
    if _e8875 {
        phi_20848_ = _e8874;
    } else {
        let _e8876 = vK_1;
        phi_20848_ = smoothstep(0.1f, 0.6f, _e8876);
    }
    let _e8879 = phi_20848_;
    phi_21415_ = _e8873;
    phi_21408_ = f16(_e8879);
    if _e1394 {
        let _e8881 = vK_1;
        let _e8885 = (smoothstep(0.02f, 0.35f, _e8881) * f32((_e1964 - _e1433)));
        let _e8886 = (_e8885 > 0f);
        phi_16314_ = _e8886;
        if _e8886 {
            let _e8889 = global.uFlmG[2u];
            phi_16314_ = (_e8889 > 0f);
        }
        let _e8892 = phi_16314_;
        phi_21083_ = f16(_e8885);
        if _e8892 {
            let _e8896 = global.uSimTexel[0u];
            let _e8900 = global.uDomain[0u];
            let _e8902 = fdd;
            let _e8903 = (_e8902 * ((0.75f * _e8896) * _e8900));
            let _e8906 = textureSample(uSimB, uSimB_s, ((_e1837 - _e8903) / _e1839));
            let _e8910 = textureSample(uSimB, uSimB_s, ((_e1837 + _e8903) / _e1839));
            let _e8918 = global.uFlmG[2u];
            phi_21083_ = f16((_e8885 * (1f - (_e8918 * smoothstep(0.35f, 0.7f, (((_e8906.x - _e8910.x) / ((1.5f * _e8896) * _e8900)) / max(_e1247, 0.1f)))))));
        }
        let _e8927 = phi_21083_;
        let _e8928 = P_7[1u];
        let _e8931 = global.uTime;
        let _e8937 = ((_e8928 * 0.1f) + ((_e8931 - (floor((_e8931 / 600f)) * 600f)) * 1.6f));
        phi_21138_ = _e1400;
        phi_21126_ = _e8798;
        if (f32(_e8927) > 0f) {
            let _e8943 = (_e1837 * 0.1f);
            let _e8944 = (_e8943 * 38f);
            param_350 = vec3<f32>(_e8944.x, _e8944.y, (_e8937 * 4f));
            let _e8949 = nz3_u0028_vf3_u003b((&param_350));
            let _e8953 = (_e8943 * 90f);
            param_351 = vec3<f32>(_e8953.x, _e8953.y, (_e8937 * 11f));
            let _e8958 = nz3_u0028_vf3_u003b((&param_351));
            let _e8967 = global.uChB[0u];
            let _e8968 = f16(_e8967);
            let _e8974 = (_e7588 + (f16(0.88f) * smoothstep((_e8968 - _e3665), (_e8968 + _e5596), ((f16(0.58f) * f16(_e8949)) + (f16(0.42f) * mix(_e2161, f16(_e8958), f16((1f - smoothstep(0.1f, 0.35f, (_e3621 * 9f))))))))));
            let _e8977 = global.uChV[0u];
            if (_e8977 > 0f) {
                param_352 = _e1221;
                param_353 = _e3622;
                let _e8979 = chVeil_u0028_vf3_u003b_f1_u003b((&param_352), (&param_353));
                cv2_1 = _e8979;
                let _e8982 = global.uChV[2u];
                let _e8984 = cv2_1[0u];
                let _e8985 = f16(_e8982);
                let _e8998 = (_e1964 - exp((f16(-1.7f) * clamp(((f16(_e8977) + (_e8985 * f16(_e8984))) * mix(_e3564, f16(1.15f), smoothstep(_e3665, _e1964, _e8974))), _e1400, _e3546))));
                let _e9000 = cv2_1[1u];
                let _e9004 = max((_e1964 + (_e8985 * f16(_e9000))), _e1400);
                let _e9007 = global.uChV[1u];
                let _e9008 = f16(_e9007);
                let _e9015 = f32(pow((_e9004 * mix(_e7589, _e1964, smoothstep(_e9008, (_e9008 + _e3559), (_e8998 * _e9004)))), _e4795));
                let _e9016 = pow(_e8998, _e4795);
                let _e9019 = global.uChN[0u];
                phi_21125_ = _e9016;
                phi_21101_ = _e9015;
                if (_e9019 > 0f) {
                    let _e9021 = gChN;
                    let _e9024 = (f16(_e9021) * smoothstep(_e3665, _e5040, _e8998));
                    let _e9027 = global.uChN[1u];
                    let _e9035 = (_e1964 - ((_e1964 - (_e9016 * mix(_e1964, f16(_e9027), f16(_e9019)))) * (_e1964 - _e9024)));
                    let _e9036 = gChF;
                    phi_21125_ = _e9035;
                    phi_21101_ = mix(_e9015, _e9036, f32((_e9024 / max(_e9035, _e6479))));
                }
                let _e9042 = phi_21125_;
                let _e9044 = phi_21101_;
                let _e9054 = global.uShJ[1u];
                phi_21140_ = _e9042;
                if (_e9054 > 0f) {
                    let _e9056 = st[3u];
                    param_354 = _e9056;
                    param_355 = _e3538;
                    let _e9057 = chThk_u0028_f1_u003b_f1_u003b((&param_354), (&param_355));
                    phi_21140_ = (_e9042 * f16(_e9057));
                }
                let _e9061 = phi_21140_;
                phi_21139_ = _e9061;
                phi_21127_ = vec3<f16>((vec3<f32>(_e8798) * (_e9044 / f32((max(_e8574, _e3558) * (_e3559 + (_e2161 * _e6444)))))));
            } else {
                let _e9064 = global.uChD;
                phi_21141_ = _e8974;
                phi_21129_ = _e8798;
                if (_e9064 > 0f) {
                    let _e9068 = log2(clamp((2.2f / _e3621), 8f, _e9064));
                    let _e9069 = floor(_e9068);
                    let _e9070 = exp2(_e9069);
                    let _e9071 = fract(_e9068);
                    let _e9073 = (dot(_e1221, _e3651) * 0.1f);
                    let _e9075 = f32(smoothstep(_e3665, _e1964, _e8974));
                    let _e9078 = global.uLcN[0u];
                    let _e9079 = (_e9078 > 0f);
                    if _e9079 {
                        param_356 = vec3<f32>(((_e9073 * _e9070) * 0.04f), ((_e8937 * _e9070) * 0.024f), 40f);
                        let _e9085 = nz2_u0028_vf3_u003b((&param_356));
                        phi_21084_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e9085) - vec2(_e2161)));
                    } else {
                        phi_21084_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e9093 = phi_21084_;
                    phi_21086_ = _e1400;
                    phi_21085_ = 0i;
                    loop {
                        let _e9096 = phi_21086_;
                        let _e9098 = phi_21085_;
                        local_72 = _e9096;
                        local_73 = _e9096;
                        if (_e9098 < 2i) {
                            let _e9100 = (_e9098 == 0i);
                            let _e9102 = (_e9070 * select(2f, 1f, _e9100));
                            if _e9079 {
                                param_357 = (vec2<f32>((_e9073 * _e9102), ((_e8937 * _e9102) * 0.6f)) + ((vec2<f32>(_e9093) * _e9102) / vec2(_e9070)));
                                param_358 = (_e9069 + f32(_e9098));
                                let _e9113 = lcR_u0028_vf2_u003b_f1_u003b((&param_357), (&param_358));
                                phi_21095_ = _e9113;
                            } else {
                                phi_21095_ = ((vec2<f32>((_e9073 * _e9102), ((_e8937 * _e9102) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e9098))));
                            }
                            let _e9124 = phi_21095_;
                            param_359 = _e9124;
                            param_360 = max(log2(((32f * _e9102) * _e3622)), 0f);
                            let _e9129 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_359), (&param_360));
                            tc_1 = _e9129;
                            if _e9100 {
                                phi_21097_ = (1f - _e9071);
                            } else {
                                phi_21097_ = _e9071;
                            }
                            let _e9132 = phi_21097_;
                            let _e9136 = tc_1[2u];
                            let _e9141 = tc_1[1u];
                            let _e9147 = tc_1[2u];
                            local_71 = (f32(_e9096) + (((_e9132 * smoothstep(-0.08f, 0.08f, (((1.15f * _e9075) - 0.05f) - _e9136))) * mix((1f - smoothstep(0.5f, 0.9f, _e9141)), 1f, smoothstep(0.75f, 1f, _e9075))) * (0.6f + (0.8f * fract((_e9147 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9157 = local_71;
                            phi_21086_ = f16(_e9157);
                            phi_21085_ = (_e9098 + 1i);
                        }
                    }
                    let _e9160 = local_72;
                    let _e9163 = local_73;
                    phi_21141_ = min(_e9160, _e1964);
                    phi_21129_ = (_e8798 * max(_e9163, _e1964));
                }
                let _e9167 = phi_21141_;
                let _e9169 = phi_21129_;
                phi_21139_ = _e9167;
                phi_21127_ = _e9169;
            }
            let _e9171 = phi_21139_;
            let _e9173 = phi_21127_;
            phi_21138_ = _e9171;
            phi_21126_ = _e9173;
        }
        let _e9175 = phi_21138_;
        let _e9177 = phi_21126_;
        let _e9178 = o_2;
        let _e9180 = o_2;
        param_361 = vec3<f32>((_e9177 * (_e3559 + (_e2161 * _e6444))));
        param_362 = _e1835;
        param_363 = _e1833;
        let _e9186 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_361), (&param_362), (&param_363));
        let _e9192 = mix(_e9178.xyz, mix(_e9180.xyz, _e9186, vec3<f32>(vec3(_e9175))), vec3<f32>(vec3(_e8927)));
        o_2[0u] = _e9192.x;
        o_2[1u] = _e9192.y;
        o_2[2u] = _e9192.z;
        phi_21415_ = (_e8873 * (_e1964 - (_e8927 * _e9175)));
        phi_21408_ = _e1435;
    }
    let _e9203 = phi_21415_;
    let _e9205 = phi_21408_;
    phi_21411_ = _e9205;
    if _e3376 {
        if _e8875 {
            phi_21406_ = (_e8874 > 0.98f);
        } else {
            let _e9207 = vS_1;
            let _e9209 = global.uSteep;
            phi_21406_ = (_e9207 > _e9209);
        }
        let _e9212 = phi_21406_;
        if _e9212 {
            phi_21410_ = (_e1964 - _e1808);
        } else {
            phi_21410_ = (_e9205 * (_e1964 - _e1808));
        }
        let _e9217 = phi_21410_;
        phi_21411_ = _e9217;
    }
    let _e9219 = phi_21411_;
    let _e9220 = f32(_e9219);
    phi_21419_ = _e9203;
    if (_e9220 > 0f) {
        let _e9222 = textureLoad(uG, _e3769, 0i);
        g0_ = _e9222;
        let _e9223 = o_2;
        let _e9225 = _e9222.xyz;
        let _e9227 = vec3<f32>(vec3(_e9219));
        let _e9228 = mix(_e9223.xyz, _e9225, _e9227);
        if (_e9220 > 0.6f) {
            let _e9231 = g0_[3u];
            phi_21412_ = _e9231;
        } else {
            phi_21412_ = _e1833;
        }
        let _e9233 = phi_21412_;
        o_2 = vec4<f32>(_e9228.x, _e9228.y, _e9228.z, _e9233);
        let _e9241 = off;
        off = vec2<f32>((vec2<f16>(_e9241) * (_e1964 - _e9219)));
        phi_21419_ = vec3<f16>(mix(vec3<f32>(_e9203), _e9225, _e9227));
    }
    let _e9247 = phi_21419_;
    let _e9248 = off;
    let _e9251 = o_2;
    let _e9258 = vec2<f16>(_e9248);
    o1_ = vec4<f32>(f32(_e9258.x), f32(_e9258.y), clamp((f32(dot(_e9247, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e9251.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
