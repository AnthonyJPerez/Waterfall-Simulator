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
    uGrn: vec4<f32>,
    uTearW: f32,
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
    let _e865 = (*c);
    let _e866 = (*t);
    return mix(_e865, vec3<f32>(0.3f, 0.26f, 0.22f), vec3((1f - exp((max((_e866 - 6f), 0f) * -0.07f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_21119_: vec3<f32>;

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
        phi_21119_ = mix(_e876, _e871, vec3((_e879 * smoothstep(0f, 12f, _e880))));
    } else {
        phi_21119_ = _e871;
    }
    let _e886 = phi_21119_;
    return _e886;
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e864 = (*a);
    (*a) = f32(min(f16(_e864), f16(0.95f)));
    let _e871 = global.uShJ[1u];
    let _e873 = (*a);
    let _e875 = (*a);
    let _e881 = (*d);
    return (1f - exp(((((-(_e871) * _e873) / f32((f16(1f) - f16(_e875)))) * _e881) * 0.1f)));
}

fn chOut_u0028_vf4_u003b(c_2: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e865 = global.uChN[0u];
    if (_e865 > 0f) {
        let _e868 = (*c_2)[2u];
        let _e874 = global.uChN[2u];
        gChN = f32((f16(_e865) * smoothstep(f16(0f), f16(0.9f), ((f16(_e868) - f16(0.272f)) + f16(_e874)))));
        let _e884 = (*c_2)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e884)), f16(0.15f), f16(1.6f)));
    }
    let _e893 = (*c_2)[0u];
    let _e898 = (*c_2)[1u];
    return vec2<f32>(vec2<f16>((f16(_e893) + f16(0.045f)), f16(_e898)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u: ptr<function, vec2<f32>>, l: ptr<function, f32>) -> vec4<f32> {
    let _e864 = (*l);
    (*l) = clamp(_e864, 0f, 8f);
    let _e866 = (*l);
    let _e869 = (exp2(ceil(_e866)) * 0.00024414063f);
    let _e871 = (*u)[0u];
    let _e873 = (*u)[1u];
    let _e879 = (*l);
    let _e880 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e871, (clamp(fract(_e873), _e869, (1f - _e869)) * 0.6666667f)), _e879);
    return _e880;
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param_3: vec2<f32>;
    var param_4: f32;

    let _e867 = (*p)[0u];
    let _e870 = (*p)[1u];
    let _e873 = (*p)[0u];
    let _e875 = (*p)[1u];
    param_3 = (vec2<f32>(((0.9903f * _e867) - (0.1392f * _e870)), ((0.1392f * _e873) + (0.9903f * _e875))) * vec2<f32>(0.00625f, 0.00625f));
    let _e880 = (*lo);
    param_4 = _e880;
    let _e881 = streakT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    return vec4<f32>(((vec4<f16>(_e881) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e865 = (*x);
    let _e866 = floor(_e865);
    i = _e866;
    let _e867 = (*x);
    let _e868 = (_e867 - _e866);
    let _e872 = ((_e868 * _e868) * (vec3<f32>(3f, 3f, 3f) - (_e868 * 2f)));
    f = _e872;
    let _e874 = f[2u];
    let _e877 = i[2u];
    let _e888 = textureSampleLevel(uNz, uNz_s, ((((_e866.xy + (vec2<f32>(37f, 17f) * (_e877 - (floor((_e877 / 256f)) * 256f)))) + _e872.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e889 = vec4<f16>(_e888);
    return vec2<f32>(mix(_e889.xz, _e889.yw, vec2(f16(_e874))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_5: vec3<f32>;
    var param_6: vec2<f32>;
    var param_7: f32;
    var param_8: vec2<f32>;
    var param_9: f32;
    var param_10: vec4<f32>;

    let _e871 = global.uChD;
    let _e873 = (*pm);
    let _e876 = log2(min((_e871 * 0.45f), (0.3f / _e873)));
    let _e877 = floor(_e876);
    let _e878 = exp2(_e877);
    let _e880 = smoothstep(0.2f, 0.8f, (_e876 - _e877));
    let _e881 = (*P);
    let _e884 = global.uCam[0];
    let _e888 = (*P)[1u];
    let _e889 = (*P);
    let _e892 = global.uFwY;
    let _e898 = global.uTime;
    let _e906 = (*pm);
    let _e908 = log2(((12.8f * _e878) * _e906));
    let _e910 = ((dot(_e881, _e884) * 0.1f) * _e878);
    let _e911 = ((((_e888 - (0.7f * dot(_e889.xz, _e892))) * 0.1f) + ((_e898 - (floor((_e898 / 600f)) * 600f)) * 2.2f)) * _e878);
    let _e913 = global.uChS;
    param_5 = vec3<f32>((_e910 * 0.04f), (_e911 * 0.024f), 40f);
    let _e919 = nz2_u0028_vf3_u003b((&param_5));
    let _e927 = (vec2<f32>(_e910, (_e911 * _e913)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e919) - vec2(f16(0.5f))))));
    param_6 = _e927;
    param_7 = (_e908 - 0.8f);
    let _e928 = chT_u0028_vf2_u003b_f1_u003b((&param_6), (&param_7));
    param_8 = ((_e927 * 2f) + vec2<f32>(59f, 98f));
    param_9 = (_e908 + 0.19999999f);
    let _e932 = chT_u0028_vf2_u003b_f1_u003b((&param_8), (&param_9));
    let _e936 = (1f - _e880);
    param_10 = (mix(_e928, _e932, vec4(_e880)) / vec4(sqrt(((_e880 * _e880) + (_e936 * _e936)))));
    let _e942 = chOut_u0028_vf4_u003b((&param_10));
    return _e942;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e866 = global.uLcN[0u];
    if (_e866 <= 0f) {
        let _e868 = (*p_1);
        return (_e868 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e870 = (*j);
    let _e877 = (0.3567f * ((2f * (_e870 - (floor((_e870 / 2f)) * 2f))) - 1f));
    let _e879 = (*p_1)[0u];
    let _e882 = (*p_1)[1u];
    let _e885 = (*p_1)[0u];
    let _e887 = (*p_1)[1u];
    let _e892 = (*j);
    return ((vec2<f32>(((0.9342f * _e879) - (_e877 * _e882)), ((_e877 * _e885) + (0.9342f * _e887))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e892 - (floor((_e892 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_11: vec3<f32>;

    let _e864 = (*x_1);
    param_11 = _e864;
    let _e865 = nz2_u0028_vf3_u003b((&param_11));
    return f32(vec2<f16>(_e865).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e863 = (*p_2);
    let _e866 = fract((_e863.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e871 = (_e866 + vec3(dot(_e866, (_e866.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e871.xx + _e871.yz) * _e871.zy));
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
    var phi_21180_: vec4<f16>;
    var phi_21179_: f16;
    var phi_21178_: f32;
    var phi_21177_: i32;
    var phi_21193_: f16;
    var phi_21188_: vec4<f16>;
    var phi_21186_: f32;
    var phi_21181_: i32;
    var phi_21183_: f32;
    var phi_21189_: vec4<f16>;
    var phi_21205_: vec4<f16>;
    var phi_21206_: f16;
    var phi_21204_: vec4<f16>;
    var phi_21201_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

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
    phi_21180_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_21179_ = f16(0f);
    phi_21178_ = 0f;
    phi_21177_ = 0i;
    loop {
        let _e904 = phi_21180_;
        let _e906 = phi_21179_;
        let _e908 = phi_21178_;
        let _e910 = phi_21177_;
        local = _e908;
        local_1 = _e906;
        local_2 = _e904;
        if (_e910 < 2i) {
            let _e913 = global.uTime;
            let _e915 = f32(_e910);
            let _e917 = ((_e913 * 2.5f) + (0.5f * _e915));
            let _e918 = fract(_e917);
            let _e919 = floor(_e917);
            let _e930 = (*x_2);
            let _e931 = (*vel);
            let _e936 = ((_e930 - (_e931 * ((_e918 - 0.5f) * 0.4f))) * 0.1f);
            phi_21193_ = _e906;
            phi_21188_ = _e904;
            phi_21186_ = _e908;
            phi_21181_ = 0i;
            loop {
                let _e938 = phi_21193_;
                let _e940 = phi_21188_;
                let _e942 = phi_21186_;
                let _e944 = phi_21181_;
                local_3 = _e940;
                local_4 = _e938;
                local_5 = _e942;
                if (_e944 < 2i) {
                    if (_e944 == 0i) {
                        phi_21183_ = (1f - _e900);
                    } else {
                        phi_21183_ = _e900;
                    }
                    let _e949 = phi_21183_;
                    let _e950 = ((1f - abs(((2f * _e918) - 1f))) * _e949);
                    if (_e950 < 0.02f) {
                        phi_21206_ = _e938;
                        phi_21204_ = _e940;
                        phi_21201_ = _e942;
                        continue;
                    }
                    let _e954 = ((_e898 + f32(_e944)) + 16f);
                    let _e958 = (_e954 - (floor((_e954 / 16f)) * 16f));
                    let _e959 = (_e958 * 0.392699f);
                    let _e962 = vec2<f32>(cos(_e959), sin(_e959));
                    e = _e962;
                    param_12 = vec2<f32>((((_e919 - (floor((_e919 / 512f)) * 512f)) * 2f) + _e915), (_e958 + 7f));
                    let _e965 = hash22_u0028_vf2_u003b((&param_12));
                    let _e967 = e[1u];
                    let _e970 = e[0u];
                    let _e974 = vec2<f32>(dot(_e936, vec2<f32>(-(_e967), _e970)), dot(_e936, _e962));
                    z = _e974;
                    let _e976 = z[0u];
                    let _e978 = z[1u];
                    let _e980 = global.uChF;
                    let _e985 = ((vec2<f32>(_e976, (_e978 / _e980)) * _e884) + (_e965 * 160f));
                    phi_21189_ = _e940;
                    if (_e886 < 1f) {
                        param_13 = _e985;
                        param_14 = (_e890 - 0.8f);
                        let _e991 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_21189_ = vec4<f16>((vec4<f32>(_e940) + (_e991 * (_e950 * (1f - _e886)))));
                    }
                    let _e997 = phi_21189_;
                    phi_21205_ = _e997;
                    if (_e886 > 0f) {
                        param_15 = ((_e985 * 2f) + vec2<f32>(59f, 98f));
                        param_16 = (_e890 + 0.19999999f);
                        let _e1003 = chT_u0028_vf2_u003b_f1_u003b((&param_15), (&param_16));
                        phi_21205_ = vec4<f16>((vec4<f32>(_e997) + (_e1003 * (_e950 * _e886))));
                    }
                    let _e1009 = phi_21205_;
                    let _e1011 = (*kb);
                    let _e1014 = (((_e974 * vec2<f32>(1f, 0.2f)) * _e1011) + (_e965 * 97f));
                    param_17 = vec3<f32>(_e1014.x, _e1014.y, (_e913 * 0.8f));
                    let _e1019 = nz3_u0028_vf3_u003b((&param_17));
                    phi_21206_ = f16((f32(_e938) + (_e950 * f32((f16(_e1019) - f16(0.5f))))));
                    phi_21204_ = _e1009;
                    phi_21201_ = (_e942 + (_e950 * _e950));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1029 = phi_21206_;
                    let _e1031 = phi_21204_;
                    let _e1033 = phi_21201_;
                    phi_21193_ = _e1029;
                    phi_21188_ = _e1031;
                    phi_21186_ = _e1033;
                    phi_21181_ = (_e944 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1063 = local_3;
            phi_21180_ = _e1063;
            let _e1066 = local_4;
            phi_21179_ = _e1066;
            let _e1069 = local_5;
            phi_21178_ = _e1069;
            phi_21177_ = (_e910 + 1i);
        }
    }
    let _e1037 = local;
    let _e1042 = (1f - _e900);
    let _e1047 = local_1;
    gChB = (f32(_e1047) / sqrt(((_e900 * _e900) + (_e1042 * _e1042))));
    let _e1051 = (1f - _e886);
    let _e1057 = local_2;
    param_18 = (vec4<f32>(_e1057) * ((1f / sqrt(max(_e1037, 0.0001f))) / sqrt(((_e886 * _e886) + (_e1051 * _e1051)))));
    let _e1060 = chOut_u0028_vf4_u003b((&param_18));
    return _e1060;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e864 = (*l_1);
    (*l_1) = clamp(_e864, 0f, 8f);
    let _e866 = (*l_1);
    let _e869 = (exp2(ceil(_e866)) * 0.00048828125f);
    let _e871 = (*u_1)[0u];
    let _e874 = (*u_1)[1u];
    let _e881 = (*l_1);
    let _e882 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e871), ((2f + clamp(fract(_e874), _e869, (1f - _e869))) * 0.3333333f)), _e881);
    return _e882;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var param_19: vec2<f32>;
    var param_20: f32;

    let _e865 = (*p_3);
    param_19 = (_e865 * vec2<f32>(0.03125f, 0.03125f));
    param_20 = 0f;
    let _e867 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_19), (&param_20));
    return f32((f16(1.5f) * vec4<f16>(_e867).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_21: vec3<f32>;
    var param_22: vec3<f32>;

    let _e865 = (*p_4);
    param_21 = _e865;
    let _e866 = nz2_u0028_vf3_u003b((&param_21));
    let _e870 = (*p_4);
    param_22 = ((_e870 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e873 = nz2_u0028_vf3_u003b((&param_22));
    return vec2<f32>(((vec2<f16>(_e866) * f16(0.5f)) + (vec2<f16>(_e873) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e863 = (*we);
    return smoothstep(25f, 150f, _e863);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e864 = (*sp);
    let _e866 = (*sp);
    let _e868 = (*h);
    return ((((13736f * _e864) * _e866) * _e868) * 0.010000001f);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_1: vec4<f32>;
    var b: vec4<f32>;
    var param_23: f32;
    var param_24: f32;
    var param_25: f32;
    var phi_4798_: bool;

    let _e870 = (*q);
    let _e871 = (*dir_1);
    let _e873 = (*dx);
    let _e877 = global.uDomain;
    let _e879 = textureSample(uState, uState_s, ((_e870 - ((_e871 * 1.5f) * _e873)) / _e877));
    a_1 = _e879;
    let _e880 = (*q);
    let _e881 = (*dir_1);
    let _e883 = (*dx);
    let _e887 = textureSample(uState, uState_s, ((_e880 + ((_e881 * 1.5f) * _e883)) / _e877));
    b = _e887;
    let _e889 = a_1[0u];
    let _e890 = (_e889 < 0.004f);
    phi_4798_ = _e890;
    if !(_e890) {
        let _e893 = b[0u];
        phi_4798_ = (_e893 < 0.004f);
    }
    let _e896 = phi_4798_;
    if _e896 {
        return 0f;
    }
    let _e898 = length(_e879.yz);
    let _e899 = a_1[0u];
    let _e906 = b[0u];
    let _e911 = global.uJumpFr;
    let _e919 = b[0u];
    let _e920 = a_1[0u];
    param_23 = _e898;
    let _e924 = a_1[0u];
    param_24 = _e924;
    let _e925 = sizeWe_u0028_f1_u003b_f1_u003b((&param_23), (&param_24));
    param_25 = _e925;
    let _e926 = sizeRough_u0028_f1_u003b((&param_25));
    return (((smoothstep(_e911, f32((f16(_e911) + f16(1f))), (_e898 / sqrt((9.81f * _e899)))) * smoothstep(1f, 0.7f, (length(_e887.yz) / sqrt((9.81f * _e906))))) * smoothstep(1.15f, 1.6f, (_e919 / _e920))) * _e926);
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

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e863 = (*P_1);
    let _e865 = global.uEye;
    let _e866 = (_e863 - _e865);
    let _e869 = global.uCam[0];
    let _e873 = global.uCam[1];
    let _e877 = global.uCam[2];
    return vec3<f32>(dot(_e866, _e869), dot(_e866, _e873), dot(_e866, _e877));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_26: vec3<f32>;

    let _e865 = (*P_2);
    param_26 = _e865;
    let _e866 = sView_u0028_vf3_u003b((&param_26));
    e_1 = _e866;
    let _e868 = e_1[0u];
    let _e870 = global.uFov;
    let _e875 = global.uRes[1u];
    let _e879 = global.uRes[0u];
    let _e882 = e_1[1u];
    let _e886 = e_1[2u];
    let _e889 = e_1[2u];
    let _e891 = e_1[2u];
    return vec4<f32>(((((_e868 / _e870) * 2f) * _e875) / _e879), ((_e882 / _e870) * 2f), (((_e886 * 0.025f) - 1f) * _e889), _e891);
}

fn sBfW_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    let _e863 = (*p_5);
    let _e865 = global.uDomain;
    let _e867 = textureSample(uTerr, uTerr_s, (_e863 / _e865));
    return _e867.x;
}

fn hash12_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e864 = (*p_6);
    let _e867 = fract((_e864.xyx * 0.1031f));
    p3_ = (_e867 + vec3(dot(_e867, (_e867.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e874 = p3_[0u];
    let _e876 = p3_[1u];
    let _e879 = p3_[2u];
    return fract(((_e874 + _e876) * _e879));
}

fn noised_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_27: vec2<f32>;
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;
    var param_30: vec2<f32>;

    let _e868 = (*x_3);
    let _e869 = floor(_e868);
    let _e870 = (*x_3);
    let _e871 = fract(_e870);
    u_2 = (((_e871 * _e871) * _e871) * ((_e871 * ((_e871 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_27 = _e869;
    let _e885 = hash12_u0028_vf2_u003b((&param_27));
    param_28 = (_e869 + vec2<f32>(1f, 0f));
    let _e887 = hash12_u0028_vf2_u003b((&param_28));
    param_29 = (_e869 + vec2<f32>(0f, 1f));
    let _e889 = hash12_u0028_vf2_u003b((&param_29));
    param_30 = (_e869 + vec2<f32>(1f, 1f));
    let _e891 = hash12_u0028_vf2_u003b((&param_30));
    let _e892 = (_e887 - _e885);
    let _e893 = (_e889 - _e885);
    let _e896 = (((_e885 - _e887) - _e889) + _e891);
    let _e898 = u_2[0u];
    let _e902 = u_2[1u];
    let _e905 = u_2[0u];
    let _e907 = u_2[1u];
    let _e910 = u_2[1u];
    let _e913 = u_2[0u];
    let _e917 = ((((_e871 * 30f) * _e871) * ((_e871 * (_e871 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e892 + (_e896 * _e910)), (_e893 + (_e896 * _e913))));
    return vec3<f32>((((_e885 + (_e892 * _e898)) + (_e893 * _e902)) + ((_e896 * _e905) * _e907)), _e917.x, _e917.y);
}

fn noise_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var param_31: vec2<f32>;

    let _e864 = (*x_4);
    param_31 = _e864;
    let _e865 = noised_u0028_vf2_u003b((&param_31));
    return _e865.x;
}

fn rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, a_2: ptr<function, vec2<f32>>, b_1: ptr<function, vec2<f32>>, s: ptr<function, f32>) -> f32 {
    let _e867 = (*a_2)[0u];
    let _e868 = (*s);
    let _e870 = (*a_2)[0u];
    let _e871 = (*s);
    let _e874 = (*q_1)[0u];
    let _e877 = (*b_1)[0u];
    let _e878 = (*s);
    let _e880 = (*b_1)[0u];
    let _e881 = (*s);
    let _e883 = (*q_1)[0u];
    let _e887 = (*a_2)[1u];
    let _e888 = (*s);
    let _e890 = (*a_2)[1u];
    let _e891 = (*s);
    let _e894 = (*q_1)[1u];
    let _e898 = (*b_1)[1u];
    let _e899 = (*s);
    let _e901 = (*b_1)[1u];
    let _e902 = (*s);
    let _e904 = (*q_1)[1u];
    return (((smoothstep((_e867 - _e868), (_e870 + _e871), _e874) * smoothstep((_e877 + _e878), (_e880 - _e881), _e883)) * smoothstep((_e887 - _e888), (_e890 + _e891), _e894)) * smoothstep((_e898 + _e899), (_e901 - _e902), _e904));
}

fn fbm_u0028_vf2_u003b_i1_u003b(p_7: ptr<function, vec2<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_32: vec2<f32>;
    var phi_21104_: f32;
    var phi_21103_: f32;
    var phi_21102_: i32;
    var local_6: f32;
    var local_7: f32;
    var local_8: f32;

    phi_21104_ = 0f;
    phi_21103_ = 0.5f;
    phi_21102_ = 0i;
    loop {
        let _e866 = phi_21104_;
        let _e868 = phi_21103_;
        let _e870 = phi_21102_;
        local_6 = _e866;
        if (_e870 < 8i) {
            let _e872 = (*oct);
            if (_e870 >= _e872) {
                break;
            }
            let _e874 = (*p_7);
            param_32 = _e874;
            let _e875 = noise_u0028_vf2_u003b((&param_32));
            let _e878 = (*p_7);
            (*p_7) = ((mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f)) * _e878) * 2.03f);
            local_7 = (_e866 + (_e868 * _e875));
            local_8 = (_e868 * 0.5f);
            continue;
        } else {
            break;
        }
        continuing {
            let _e887 = local_7;
            phi_21104_ = _e887;
            let _e890 = local_8;
            phi_21103_ = _e890;
            phi_21102_ = (_e870 + 1i);
        }
    }
    let _e884 = local_6;
    return _e884;
}

fn deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b(o: ptr<function, vec3<f32>>, rd_2: ptr<function, vec3<f32>>, sb: ptr<function, f32>) -> vec4<f32> {
    var r: vec4<f32>;
    var lo_1: vec3<f32>;
    var hi: vec3<f32>;
    var p_8: vec3<f32>;
    var phi_21106_: f32;
    var phi_21107_: f32;
    var phi_21108_: vec3<f32>;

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
    phi_21106_ = 1000000000f;
    if ((_e896 > 0f) && (_e914 > 0.01f)) {
        let _e918 = (*rd_2);
        let _e936 = (mix(vec3<f32>(0.62f, 0.6f, 0.55f), vec3<f32>(0.1f, 0.2f, 0.3f), vec3((smoothstep((0.3f - _e904), (0.3f + _e904), _e902) * smoothstep((0.8f + _e904), (0.8f - _e904), _e902)))) * (0.35f + (0.65f * max(dot(((_e871 + (_e918.xz * _e896)) * vec2<f32>(2.3809524f, 2.3809524f)), vec2<f32>(-0.81373346f, -0.5812382f)), 0f))));
        r = vec4<f32>(_e936.x, _e936.y, _e936.z, _e914);
        phi_21106_ = _e896;
    }
    let _e942 = phi_21106_;
    let _e943 = (*rd_2);
    let _e944 = (vec3<f32>(1f, 1f, 1f) / _e943);
    let _e945 = (*o);
    let _e947 = ((vec3<f32>(-3.2f, 0f, -0.9f) - _e945) * _e944);
    let _e948 = (*o);
    let _e950 = ((vec3<f32>(-1.1f, 0.62f, 1.1f) - _e948) * _e944);
    lo_1 = min(_e947, _e950);
    hi = max(_e947, _e950);
    let _e954 = lo_1[0u];
    let _e956 = lo_1[1u];
    let _e959 = lo_1[2u];
    let _e960 = max(max(_e954, _e956), _e959);
    let _e962 = hi[0u];
    let _e964 = hi[1u];
    let _e967 = hi[2u];
    let _e969 = (*sb);
    let _e971 = (*sb);
    let _e974 = smoothstep((-0.03f * _e969), (0.03f * _e971), (min(min(_e962, _e964), _e967) - _e960));
    phi_21107_ = _e942;
    if (((_e960 > 0f) && (_e974 > 0.01f)) && (_e960 < _e942)) {
        let _e980 = (*o);
        let _e981 = (*rd_2);
        p_8 = (_e980 + (_e981 * _e960));
        let _e985 = p_8[1u];
        let _e986 = step(0.6f, _e985);
        let _e987 = (*sb);
        let _e990 = (*sb);
        let _e993 = p_8[1u];
        let _e998 = lo_1[0u];
        let _e999 = lo_1[1u];
        let _e1000 = lo_1[2u];
        let _e1004 = p_8[1u];
        let _e1010 = p_8[1u];
        let _e1018 = r;
        let _e1021 = (mix(mix(vec3<f32>(0.27f, 0.085f, 0.06f), vec3<f32>(0.085f, 0.13f, 0.125f), vec3(smoothstep((0.32f - (0.04f * _e987)), (0.32f + (0.04f * _e990)), _e993))), vec3<f32>(0.6f, 0.55f, 0.44f), vec3(((((1f - _e986) * step(_e998, max(_e999, _e1000))) * smoothstep(0.05f, 0.09f, (fract((_e1004 * 3.2258065f)) * 0.31f))) * smoothstep(0.27f, 0.23f, (fract((_e1010 * 3.2258065f)) * 0.31f))))) * select(0.6f, 1f, (_e986 > 0.5f)));
        r = mix(_e1018, vec4<f32>(_e1021.x, _e1021.y, _e1021.z, 1f), vec4(_e974));
        let _e1029 = r[3u];
        r[3u] = max(_e1029, _e974);
        phi_21107_ = _e960;
    }
    let _e1032 = phi_21107_;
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
                phi_21108_ = vec3<f32>(0.55f, 0.4f, 0.26f);
            } else {
                phi_21108_ = select(vec3<f32>(0.75f, 0.5f, 0.06f), vec3<f32>(0.55f, 0.22f, 0.2f), vec3((_e1047 < 0.05f)));
            }
            let _e1064 = phi_21108_;
            r = vec4<f32>(_e1064.x, _e1064.y, _e1064.z, _e1055);
        }
    }
    let _e1069 = r;
    return _e1069;
}

fn deskTop_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, sb_1: ptr<function, f32>) -> vec3<f32> {
    var param_33: vec2<f32>;
    var param_34: i32;
    var param_35: vec2<f32>;
    var param_36: i32;

    let _e869 = (*q_2)[1u];
    let _e870 = (_e869 * 0.71428573f);
    let _e879 = fract((sin((floor(_e870) * 12.9898f)) * 43758.547f));
    let _e881 = (*q_2)[0u];
    let _e885 = (*q_2)[1u];
    param_33 = vec2<f32>(((_e881 * 0.35f) + (17f * _e879)), ((_e885 * 5f) + (9f * _e879)));
    param_34 = 3i;
    let _e890 = fbm_u0028_vf2_u003b_i1_u003b((&param_33), (&param_34));
    let _e891 = (*q_2)[0u];
    let _e895 = (*q_2)[1u];
    param_35 = vec2<f32>(((_e891 * 0.9f) + (5f * _e879)), (_e895 * 17f));
    param_36 = 3i;
    let _e898 = fbm_u0028_vf2_u003b_i1_u003b((&param_35), (&param_36));
    let _e906 = gSkyBlur;
    let _e913 = (*sb_1);
    return (mix(vec3<f32>(0.17f, 0.095f, 0.05f), vec3<f32>(0.34f, 0.215f, 0.125f), vec3((((0.25f + (0.5f * _e879)) + (1.1f * (_e890 - 0.5f))) + ((0.35f * (_e898 - 0.5f)) * (1f - (0.7f * _e906)))))) * (1f - (0.55f * smoothstep((0.67f - (0.09f * _e913)), 0.7f, (abs((fract(_e870) - 0.5f)) * 1.4f)))));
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
    var phi_1236_: bool;
    var phi_1243_: bool;
    var phi_1250_: bool;
    var phi_1257_: bool;
    var phi_1419_: bool;
    var phi_21111_: vec3<f32>;
    var phi_21113_: vec3<f32>;
    var phi_21114_: vec3<f32>;
    var phi_21112_: vec3<f32>;
    var phi_21110_: vec3<f32>;

    let _e940 = gSkyO;
    o_1 = _e940;
    let _e941 = gSkyBlur;
    let _e942 = (0.5f * _e941);
    let _e943 = (0.06f + _e942);
    lo_2 = vec3<f32>(-22f, -8f, -12f);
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
        phi_1236_ = _e971;
        if _e971 {
            let _e973 = dq[0u];
            phi_1236_ = (_e973 > -4f);
        }
        let _e976 = phi_1236_;
        phi_1243_ = _e976;
        if _e976 {
            let _e978 = dq[0u];
            phi_1243_ = (_e978 < 13f);
        }
        let _e981 = phi_1243_;
        phi_1250_ = _e981;
        if _e981 {
            let _e983 = dq[1u];
            phi_1250_ = (_e983 > -2.5f);
        }
        let _e986 = phi_1250_;
        phi_1257_ = _e986;
        if _e986 {
            let _e988 = dq[1u];
            phi_1257_ = (_e988 < 7.5f);
        }
        let _e991 = phi_1257_;
        if _e991 {
            let _e993 = dq[0u];
            let _e995 = dq[0u];
            let _e999 = dq[1u];
            let _e1001 = dq[1u];
            param_37 = _e970;
            param_38 = _e943;
            let _e1006 = deskTop_u0028_vf2_u003b_f1_u003b((&param_37), (&param_38));
            param_39 = _e940;
            let _e1007 = (*rd_3);
            param_40 = _e1007;
            param_41 = _e943;
            let _e1008 = deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_39), (&param_40), (&param_41));
            dp = _e1008;
            let _e1011 = dq[1u];
            let _e1018 = dp[3u];
            return mix((mix(vec3<f32>(0.14f, 0.09f, 0.055f), _e1006, vec3(smoothstep(0f, 0.3f, min(min((_e993 + 4f), (13f - _e995)), min((_e999 + 2.5f), (7.5f - _e1001)))))) * (0.8f + (0.25f * smoothstep(10f, -2f, _e1011)))), _e1008.xyz, vec3(_e1018));
        }
    }
    param_42 = _e940;
    let _e1021 = (*rd_3);
    param_43 = _e1021;
    param_44 = _e943;
    let _e1022 = deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_42), (&param_43), (&param_44));
    dp_1 = _e1022;
    let _e1024 = dp_1[3u];
    if (_e1024 > 0.99f) {
        return _e1022.xyz;
    }
    gDeskP = _e1022;
    let _e1027 = (*rd_3);
    let _e1029 = (_e940 + (_e1027 * _e957));
    h_1 = _e1029;
    let _e1031 = h_1[2u];
    let _e1034 = clamp(((_e1031 + 12f) * 0.02631579f), 0f, 1f);
    let _e1039 = h_1[0u];
    let _e1041 = lo_2[0u];
    let _e1044 = hi_1[0u];
    let _e1045 = h_1[0u];
    let _e1048 = h_1[2u];
    let _e1050 = lo_2[2u];
    let _e1053 = hi_1[2u];
    let _e1054 = h_1[2u];
    let _e1060 = hi_1[1u];
    let _e1062 = h_1[1u];
    let _e1066 = h_1[1u];
    let _e1068 = lo_2[1u];
    let _e1071 = ((smoothstep(0f, 4f, min(min((_e1039 - _e1041), (_e1044 - _e1045)), min((_e1048 - _e1050), (_e1053 - _e1054)))) * smoothstep(0f, 3f, (_e1060 - _e1062))) * smoothstep(0f, 3f, (_e1066 - _e1068)));
    let _e1074 = h_1[1u];
    let _e1078 = ((vec3<f32>(1.18f, 1.1f, 0.98f) * (1.25f - (0.55f * _e1034))) * ((0.7f + (0.3f * _e1071)) * mix(0.45f, 1f, smoothstep(-3f, 1f, _e1074))));
    let _e1079 = tp[1u];
    let _e1080 = tp[0u];
    let _e1081 = (_e1079 <= _e1080);
    phi_1419_ = _e1081;
    if _e1081 {
        let _e1082 = tp[1u];
        let _e1083 = tp[2u];
        phi_1419_ = (_e1082 <= _e1083);
    }
    let _e1086 = phi_1419_;
    if _e1086 {
        let _e1087 = (*rd_3)[1u];
        if (_e1087 > 0f) {
            let _e1097 = length((_e1029.xz - vec2<f32>(2f, 10f)));
            let _e1099 = (1.34f - _e942);
            let _e1107 = gSkyBlur;
            phi_21111_ = mix(mix(((vec3<f32>(1.05f, 1f, 0.92f) * (1.15f - (0.6f * _e1034))) * (0.75f + (0.25f * _e1071))), vec3<f32>(2.6f, 2.4f, 2f), vec3(smoothstep((_e942 + 1.66f), _e1099, _e1097))), vec3<f32>(0.5f, 0.47f, 0.42f), vec3(((smoothstep((_e942 + 1.81f), 1.6f, _e1097) * smoothstep(_e1099, 1.6f, _e1097)) * (1f - (_e1107 * 0.5f)))));
        } else {
            let _e1113 = h_1[0u];
            let _e1115 = h_1[2u];
            param_45 = vec2<f32>((_e1113 * 0.3f), (_e1115 * 3f));
            param_46 = 3i;
            let _e1118 = fbm_u0028_vf2_u003b_i1_u003b((&param_45), (&param_46));
            let _e1120 = gSkyBlur;
            phi_21111_ = ((vec3<f32>(0.2f, 0.14f, 0.09f) * (0.8f + ((0.35f * _e1118) * (1f - (_e1120 * 0.6f))))) * (0.6f + (0.4f * _e1071)));
        }
        let _e1130 = phi_21111_;
        phi_21110_ = _e1130;
    } else {
        let _e1131 = tp[2u];
        let _e1132 = tp[0u];
        if (_e1131 <= _e1132) {
            let _e1134 = _e1029.xy;
            q_3 = _e1134;
            let _e1136 = (*rd_3)[2u];
            if (_e1136 < 0f) {
                param_47 = _e1134;
                param_48 = vec2<f32>(-3f, 0.8f);
                param_49 = vec2<f32>(19f, 20.2f);
                param_50 = _e943;
                let _e1138 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_47), (&param_48), (&param_49), (&param_50));
                param_51 = _e1134;
                param_52 = vec2<f32>(-2.5f, 1.3f);
                param_53 = vec2<f32>(18.5f, 19.7f);
                param_54 = _e943;
                let _e1139 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_51), (&param_52), (&param_53), (&param_54));
                let _e1141 = (_e943 * 0.5f);
                let _e1142 = (_e1141 + 0.37f);
                let _e1143 = (0.17000002f - _e1141);
                let _e1145 = q_3[0u];
                let _e1150 = q_3[1u];
                let _e1155 = (_e1141 + 0.22999999f);
                let _e1156 = (0.029999994f - _e1141);
                let _e1157 = q_3[0u];
                let _e1161 = q_3[0u];
                let _e1166 = gSkyBlur;
                let _e1170 = q_3[0u];
                param_55 = vec2<f32>((_e1170 * 0.35f), 1.3f);
                param_56 = 3i;
                let _e1173 = fbm_u0028_vf2_u003b_i1_u003b((&param_55), (&param_56));
                let _e1176 = q_3[0u];
                param_57 = vec2<f32>((_e1176 * 0.9f), 4f);
                let _e1179 = noise_u0028_vf2_u003b((&param_57));
                let _e1182 = ((8f + (2.5f * _e1173)) - (1.2f * smoothstep(0.55f, 0.8f, _e1179)));
                let _e1183 = q_3[1u];
                param_58 = (_e1134 * 1.3f);
                param_59 = 3i;
                let _e1188 = fbm_u0028_vf2_u003b_i1_u003b((&param_58), (&param_59));
                let _e1189 = gSkyBlur;
                let _e1196 = (_e943 * 2f);
                let _e1200 = q_3[1u];
                param_60 = _e1134;
                param_61 = vec2<f32>(-4.4f, -0.5f);
                param_62 = vec2<f32>(-0.9f, 20.6f);
                param_63 = (_e942 + 0.11f);
                let _e1211 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_60), (&param_61), (&param_62), (&param_63));
                let _e1212 = q_3[0u];
                let _e1214 = q_3[1u];
                let _e1220 = gSkyBlur;
                phi_21113_ = mix(mix(_e1078, mix(mix((vec3<f32>(0.32f, 0.42f, 0.18f) * (0.55f + (0.9f * mix(_e1188, 0.5f, (_e1189 * 0.7f))))), mix(vec3<f32>(3f, 3.1f, 3.3f), vec3<f32>(3.6f, 3.5f, 3.2f), vec3(smoothstep(6f, 20f, _e1183))), vec3(smoothstep(((_e1182 - 0.3f) - _e1196), ((_e1182 + 0.3f) + _e1196), _e1200))), vec3<f32>(1.5f, 1.46f, 1.38f), vec3(max((1f - _e1139), max(max(smoothstep(_e1142, _e1143, abs((_e1145 - 8f))), smoothstep(_e1142, _e1143, abs((_e1150 - 10.5f)))), (max(smoothstep(_e1155, _e1156, abs((_e1157 - 2.75f))), smoothstep(_e1155, _e1156, abs((_e1161 - 13.25f)))) * (1f - (0.5f * _e1166))))))), vec3(_e1138)), (vec3<f32>(1.45f, 1.3f, 1.08f) * (0.7f + (0.3f * mix(sin(((_e1212 * 6f) + (0.4f * sin((_e1214 * 0.7f))))), 0f, (_e1220 * 0.6f))))), vec3(_e1211));
            } else {
                param_64 = _e1134;
                param_65 = vec2<f32>(-14f, -8f);
                param_66 = vec2<f32>(-5f, 12.5f);
                param_67 = _e943;
                let _e1228 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_64), (&param_65), (&param_66), (&param_67));
                param_68 = _e1134;
                param_69 = vec2<f32>(-13.4f, -8f);
                param_70 = vec2<f32>(-5.6f, 11.9f);
                param_71 = _e943;
                let _e1229 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_68), (&param_69), (&param_70), (&param_71));
                param_72 = _e1134;
                param_73 = vec2<f32>(4f, 3f);
                param_74 = vec2<f32>(13f, 9.5f);
                param_75 = _e943;
                let _e1236 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_72), (&param_73), (&param_74), (&param_75));
                param_76 = _e1134;
                param_77 = vec2<f32>(4.5f, 3.5f);
                param_78 = vec2<f32>(12.5f, 9f);
                param_79 = _e943;
                let _e1237 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_76), (&param_77), (&param_78), (&param_79));
                let _e1238 = gSkyBlur;
                param_80 = (_e1134 * 0.8f);
                param_81 = 3i;
                let _e1245 = fbm_u0028_vf2_u003b_i1_u003b((&param_80), (&param_81));
                phi_21113_ = mix(mix(mix(mix(_e1078, vec3<f32>(0.32f, 0.29f, 0.25f), vec3(_e1228)), vec3<f32>(1.25f, 1.2f, 1.12f), vec3((_e1228 * (1f - _e1229)))), vec3<f32>(0.12f, 0.1f, 0.08f), vec3((_e1236 * (1f - (0.4f * _e1238))))), (vec3<f32>(0.55f, 0.6f, 0.62f) * (0.6f + (0.7f * _e1245))), vec3(_e1237));
            }
            let _e1252 = phi_21113_;
            phi_21112_ = _e1252;
        } else {
            let _e1253 = _e1029.zy;
            q_4 = _e1253;
            let _e1255 = (*rd_3)[0u];
            if (_e1255 < 0f) {
                param_82 = _e1253;
                param_83 = vec2<f32>(-4f, -8f);
                param_84 = vec2<f32>(14f, 13.5f);
                param_85 = _e943;
                let _e1257 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_82), (&param_83), (&param_84), (&param_85));
                let _e1259 = q_4[1u];
                let _e1262 = fract(((_e1259 + 8f) * 0.3125f));
                let _e1263 = (_e943 * 0.1f);
                let _e1268 = q_4[0u];
                let _e1270 = q_4[1u];
                let _e1276 = floor(((_e1268 * 2.6f) + (floor(((_e1270 + 8f) * 0.3125f)) * 7.3f)));
                let _e1297 = gSkyBlur;
                let _e1302 = (0.09f + (0.9f * (0.55f + (0.4f * fract((sin((_e1276 * 12.9898f)) * 43758.5f))))));
                let _e1303 = (_e943 * 0.3f);
                let _e1309 = q_4[0u];
                let _e1313 = gSkyBlur;
                param_86 = _e1253;
                param_87 = vec2<f32>(-3.6f, -8f);
                param_88 = vec2<f32>(13.6f, 13.1f);
                param_89 = _e943;
                let _e1320 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_86), (&param_87), (&param_88), (&param_89));
                phi_21114_ = mix(_e1078, mix(mix(mix(vec3<f32>(0.07f, 0.05f, 0.035f), mix(mix((mix(vec3<f32>(0.42f, 0.12f, 0.08f), vec3<f32>(0.12f, 0.2f, 0.32f), vec3(fract((_e1276 * 0.618f)))) * (0.5f + (0.9f * fract((_e1276 * 0.377f))))), vec3<f32>(0.8f, 0.74f, 0.6f), vec3(step(0.82f, fract((_e1276 * 0.731f))))), vec3<f32>(0.3f, 0.2f, 0.16f), vec3((_e1297 * 0.75f))), vec3(((smoothstep((_e1302 + _e1303), (_e1302 - _e1303), _e1262) * step(0.09f, _e1262)) * mix(step(0.12f, fract((_e1309 * 2.6f))), 0.9f, _e1313)))), vec3<f32>(0.26f, 0.17f, 0.1f), vec3(smoothstep((0.09f + _e1263), (0.09f - _e1263), _e1262))), vec3<f32>(0.22f, 0.14f, 0.08f), vec3((1f - _e1320))), vec3(_e1257));
            } else {
                param_90 = _e1253;
                param_91 = vec2<f32>(-2f, 4f);
                param_92 = vec2<f32>(8f, 11f);
                param_93 = _e943;
                let _e1326 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_90), (&param_91), (&param_92), (&param_93));
                param_94 = _e1253;
                param_95 = vec2<f32>(-1.6f, 4.4f);
                param_96 = vec2<f32>(7.6f, 10.6f);
                param_97 = _e943;
                let _e1327 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_94), (&param_95), (&param_96), (&param_97));
                param_98 = (_e1253 * 0.9f);
                param_99 = 3i;
                let _e1331 = fbm_u0028_vf2_u003b_i1_u003b((&param_98), (&param_99));
                let _e1336 = (_e943 * 0.2f);
                param_100 = ((_e1253 * 0.55f) + vec2<f32>(3f, 3f));
                param_101 = 3i;
                let _e1341 = fbm_u0028_vf2_u003b_i1_u003b((&param_100), (&param_101));
                let _e1349 = q_4[1u];
                param_102 = (_e1253 * 3f);
                param_103 = 3i;
                let _e1353 = fbm_u0028_vf2_u003b_i1_u003b((&param_102), (&param_103));
                let _e1356 = gSkyBlur;
                phi_21114_ = mix(mix(mix(_e1078, vec3<f32>(1.3f, 1.28f, 1.24f), vec3(_e1326)), (vec3<f32>(0.35f, 0.28f, 0.2f) + (vec3<f32>(0.5f, 0.35f, 0.2f) * _e1331)), vec3(_e1327)), (vec3<f32>(0.06f, 0.13f, 0.04f) + ((vec3<f32>(0.1f, 0.18f, 0.04f) * smoothstep(0.6f, 0.8f, _e1353)) * (1f - (_e1356 * 0.6f)))), vec3(((smoothstep((0.5f - _e1336), (0.62f + _e1336), ((_e1341 + 0.25f) - (0.011f * length((_e1253 - vec2<f32>(16f, -1f)))))) * step(_e1349, 10f)) * smoothstep(26f, 10f, length((_e1253 - vec2<f32>(16f, -2f)))))));
            }
            let _e1368 = phi_21114_;
            phi_21112_ = _e1368;
        }
        let _e1370 = phi_21112_;
        phi_21110_ = _e1370;
    }
    let _e1372 = phi_21110_;
    return _e1372;
}

fn skyColor_u0028_vf3_u003b(rd_4: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_104: vec3<f32>;

    gDeskP = vec4<f32>(0f, 0f, 0f, 0f);
    let _e864 = (*rd_4);
    param_104 = _e864;
    let _e865 = skyRoom_u0028_vf3_u003b((&param_104));
    let _e866 = gDeskP;
    let _e869 = gDeskP[3u];
    return mix(_e865, _e866.xyz, vec3(_e869));
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_1: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var param_105: vec3<f32>;

    let _e865 = (*d_1);
    param_105 = _e865;
    let _e866 = skyColor_u0028_vf3_u003b((&param_105));
    return _e866;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_3: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e864 = (*f0_);
    let _e865 = (*f0_);
    let _e867 = (*c_3);
    return (_e864 + ((1f - _e865) * pow(max((1f - _e867), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_2: vec2<f32>;

    let _e864 = (*u_3);
    let _e865 = (*u_3);
    b_2 = min(_e864, (vec2<f32>(1f, 1f) - _e865));
    let _e869 = b_2[0u];
    let _e871 = b_2[1u];
    return smoothstep(0f, 0.04f, min(_e869, _e871));
}

fn sMapUV_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e863 = (*p_9);
    let _e865 = global.uSunR;
    return ((_e863 - _e865.xy) / _e865.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_106: vec2<f32>;
    var param_107: vec2<f32>;
    var h_2: vec2<f32>;

    let _e866 = (*P_3);
    param_106 = _e866.xz;
    let _e868 = sMapUV_u0028_vf2_u003b((&param_106));
    param_107 = _e868;
    let _e869 = sMapIn_u0028_vf2_u003b((&param_107));
    if (_e869 <= 0f) {
        return 1f;
    }
    let _e871 = textureSampleLevel(uSunH, uSunH_s, _e868, 0f);
    h_2 = _e871.xy;
    let _e874 = h_2[1u];
    let _e878 = global.uLt3_[0u];
    let _e882 = global.uLt3_[1u];
    let _e886 = h_2[0u];
    let _e888 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e874) * _e878), (1.2f * _e882)), ((_e886 - _e888) - (0.35f * _e882)))), _e869);
}

fn sVis2_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_108: vec2<f32>;
    var param_109: vec2<f32>;

    let _e865 = (*p_10);
    param_108 = _e865;
    let _e866 = sMapUV_u0028_vf2_u003b((&param_108));
    let _e867 = textureSampleLevel(uSunH, uSunH_s, _e866, 0f);
    param_109 = _e866;
    let _e869 = sMapIn_u0028_vf2_u003b((&param_109));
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

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_5: vec3<f32>;

    let _e865 = (*d_2)[0u];
    let _e867 = (*d_2)[1u];
    let _e871 = (*d_2)[2u];
    let _e872 = vec3<f32>(_e865, max((_e867 + 0.2f), 0f), _e871);
    q_5 = _e872;
    let _e874 = q_5[0u];
    let _e877 = q_5[1u];
    let _e880 = q_5[2u];
    q_5 = (_e872 / vec3(max(((abs(_e874) + _e877) + abs(_e880)), 0.000001f)));
    let _e886 = q_5[0u];
    let _e887 = q_5[2u];
    let _e889 = q_5[0u];
    let _e890 = q_5[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e886 + _e887), (_e889 - _e890)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_110: vec3<f32>;
    var param_111: vec2<f32>;
    var param_112: vec3<f32>;

    let _e866 = (*n_1);
    param_110 = _e866;
    let _e867 = skyUV_u0028_vf3_u003b((&param_110));
    param_111 = _e867;
    param_112 = vec3<f32>(704f, 288f, 32f);
    let _e868 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_111), (&param_112));
    return _e868;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_113: vec3<f32>;
    var phi_21118_: vec3<f32>;

    let _e866 = global.uLt2_[0u];
    if (_e866 > 0.5f) {
        let _e868 = (*n_2);
        param_113 = normalize((_e868 + vec3<f32>(0f, 0.6f, 0f)));
        let _e871 = skyIrr_u0028_vf3_u003b((&param_113));
        phi_21118_ = ((_e871 * 0.6f) * vec3<f32>(1.5f, 1.1111112f, 0.8636364f));
    } else {
        let _e875 = (*n_2)[1u];
        phi_21118_ = (vec3<f32>(0.42f, 0.4f, 0.38f) * (0.7f + (0.3f * _e875)));
    }
    let _e880 = phi_21118_;
    return _e880;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e863 = (*P_4);
    let _e866 = global.uSunD;
    let _e869 = (*P_4)[1u];
    let _e873 = global.uSunD[1u];
    let _e879 = global.uCan[3u];
    let _e883 = global.uLt3_;
    let _e886 = (*P_4);
    let _e888 = global.uEye;
    let _e892 = global.uFov;
    let _e896 = global.uRes[1u];
    let _e900 = textureDimensions(uLeaf, 0i);
    let _e908 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e863.xz - ((_e866.xz * _e869) / vec2(_e873))) / vec2(_e879)) + _e883.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e886 - _e888)) * _e892) / _e896) / _e879) * f32(vec2<i32>(_e900).x)) * 0.0625f), 1f)));
    let _e912 = global.uCan[1u];
    let _e915 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e912 - _e915), (_e912 + _e915), _e908.x)));
}

fn sCanopy_u0028_vf3_u003b(p_11: ptr<function, vec3<f32>>) -> f32 {
    let _e863 = (*p_11);
    let _e866 = global.uSunD;
    let _e869 = (*p_11)[1u];
    let _e874 = global.uSunD[1u];
    let _e880 = textureSample(uCookie, uCookie_s, (((_e863.xz + ((_e866.xz * (30f - _e869)) / vec2(_e874))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e880.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_114: vec3<f32>;
    var param_115: vec3<f32>;
    var phi_21115_: f32;

    let _e865 = (*P_5);
    param_114 = _e865;
    let _e866 = sCanopy_u0028_vf3_u003b((&param_114));
    let _e869 = global.uCan[0u];
    if (_e869 > 0f) {
        let _e871 = (*P_5);
        param_115 = _e871;
        let _e872 = sLeaf_u0028_vf3_u003b((&param_115));
        phi_21115_ = mix(_e866, _e872, _e869);
    } else {
        phi_21115_ = _e866;
    }
    let _e875 = phi_21115_;
    return _e875;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_116: vec2<f32>;
    var param_117: vec2<f32>;
    var h_3: vec2<f32>;
    var phi_21117_: f32;
    var phi_21116_: i32;
    var local_9: f32;
    var local_10: f32;

    let _e866 = (*P_6);
    param_116 = _e866.xz;
    let _e868 = sMapUV_u0028_vf2_u003b((&param_116));
    param_117 = _e868;
    let _e869 = sMapIn_u0028_vf2_u003b((&param_117));
    if (_e869 <= 0f) {
        return 1f;
    }
    let _e871 = textureDimensions(uSunH, 0i);
    let _e875 = textureSampleLevel(uSunH, uSunH_s, _e868, 0f);
    let _e879 = global.uLt3_[0u];
    let _e883 = global.uLt3_[1u];
    phi_21117_ = 0f;
    phi_21116_ = 0i;
    loop {
        let _e887 = phi_21117_;
        let _e889 = phi_21116_;
        local_9 = _e887;
        if (_e889 < 8i) {
            let _e891 = f32(_e889);
            let _e893 = ((_e891 * 2.3999631f) + 0.6f);
            let _e904 = textureSampleLevel(uSunH, uSunH_s, (_e868 + (((vec2<f32>(cos(_e893), sin(_e893)) * sqrt(((_e891 + 0.5f) * 0.125f))) * clamp(((_e875.y * _e879) / _e883), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e871))))), 0f);
            h_3 = _e904.xy;
            let _e907 = h_3[1u];
            let _e913 = h_3[0u];
            let _e915 = (*P_6)[1u];
            local_10 = (_e887 + (1f - smoothstep(0f, max(((2f * _e907) * _e879), (0.6f * _e883)), ((_e913 - _e915) - (0.35f * _e883)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e929 = local_10;
            phi_21117_ = _e929;
            phi_21116_ = (_e889 + 1i);
        }
    }
    let _e924 = local_9;
    return mix(1f, (_e924 * 0.125f), _e869);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_6: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_21213_: f32;

    let _e865 = (*q_6);
    let _e867 = global.uDomain;
    let _e869 = textureSample(uState, uState_s, (_e865 / _e867));
    s_1 = _e869;
    let _e871 = s_1[0u];
    if (_e871 > 0.004f) {
        let _e873 = (*q_6);
        let _e875 = textureSample(uSimB, uSimB_s, (_e873 / _e867));
        let _e877 = s_1[0u];
        phi_21213_ = (_e875.x + _e877);
    } else {
        let _e879 = (*e0_);
        phi_21213_ = _e879;
    }
    let _e881 = phi_21213_;
    return _e881;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_12: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_4: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_7: vec2<f32>;
    var u_4: vec2<f32>;
    var g: vec2<f32>;
    var phi_3745_: bool;
    var phi_21172_: vec3<f32>;
    var phi_21171_: f32;
    var phi_21170_: i32;
    var phi_21176_: vec3<f32>;
    var phi_21175_: f32;
    var local_11: f32;
    var local_12: vec3<f32>;

    let _e872 = global.uThn[2u];
    let _e873 = (*h_4);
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
    phi_3745_ = _e906;
    if !(_e906) {
        phi_3745_ = (_e905 > ((2f * _e874) * _e874));
    }
    let _e912 = phi_3745_;
    if _e912 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e899) * _e899) * _e905) / ((2f * _e874) * _e874));
    let _e921 = log2((_e874 * 100f));
    let _e922 = floor(_e921);
    let _e924 = (*p_12)[0u];
    let _e927 = (*p_12)[1u];
    let _e931 = (*p_12)[1u];
    let _e933 = (*p_12)[0u];
    phi_21172_ = vec3<f32>(0f, 0f, 0f);
    phi_21171_ = 0f;
    phi_21170_ = 0i;
    loop {
        let _e940 = phi_21172_;
        let _e942 = phi_21171_;
        let _e944 = phi_21170_;
        local_11 = _e942;
        local_12 = _e940;
        if (_e944 < 4i) {
            let _e947 = f32((_e944 & 1i));
            let _e948 = (_e921 - _e922);
            let _e950 = mix((1f - _e948), _e948, _e947);
            if (_e950 < 0.02f) {
                phi_21176_ = _e940;
                phi_21175_ = _e942;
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
            let _e976 = (*p_12);
            let _e977 = (*v_1);
            q_7 = (_e976 - (_e977 * ((_e972 - 0.5f) * _e955)));
            let _e991 = q_7[0u];
            let _e994 = q_7[1u];
            let _e997 = q_7[0u];
            let _e999 = q_7[1u];
            let _e1006 = ((vec2<f32>(((0.825f * _e991) - (0.565f * _e994)), ((0.565f * _e997) + (0.825f * _e999))) / vec2(_e954)) + (vec2<f32>(37.3f, 17.7f) * (((_e970 - (floor((_e970 / 97f)) * 97f)) + (_e966 * 113f)) + (_e952 * 41f))));
            q_7 = _e1006;
            let _e1007 = floor(_e1006);
            let _e1008 = (_e1006 - _e1007);
            u_4 = (((_e1008 * _e1008) * _e1008) * ((_e1008 * ((_e1008 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e1018 = (_e1008 - vec2<f32>(1f, 1f));
            let _e1025 = vec2<i32>((_e1007 - (floor((_e1007 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            let _e1026 = textureLoad(uNz, _e1025, 0i);
            let _e1030 = textureLoad(uNz, ((_e1025 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e1032 = (_e1030.x - _e1026.x);
            let _e1035 = textureLoad(uNz, ((_e1025 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e1037 = (_e1035.x - _e1026.x);
            let _e1040 = textureLoad(uNz, ((_e1025 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e1044 = (((_e1040.x - _e1026.x) - _e1032) - _e1037);
            let _e1046 = u_4[0u];
            let _e1049 = u_4[1u];
            let _e1052 = u_4[0u];
            let _e1054 = u_4[1u];
            let _e1058 = u_4[1u];
            let _e1061 = u_4[0u];
            g = (((((_e1008 * 30f) * _e1008) * _e1018) * _e1018) * vec2<f32>((_e1032 + (_e1044 * _e1058)), (_e1037 + (_e1044 * _e1061))));
            let _e1067 = g[0u];
            let _e1070 = g[1u];
            let _e1072 = ((0.825f * _e1067) + (0.565f * _e1070));
            let _e1073 = g[1u];
            let _e1075 = g[0u];
            let _e1077 = ((0.825f * _e1073) - (0.565f * _e1075));
            let _e1078 = vec2<f32>(_e1072, _e1077);
            g = _e1078;
            let _e1079 = (*J);
            let _e1082 = (*J);
            let _e1094 = ((sqrt(_e950) * sin((3.1416f * _e972))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e1078, _e1079.xy), dot(_e1078, _e1082.zw)) / vec2((length(_e1078) + 0.00001f)))) / _e954))));
            phi_21176_ = (_e940 + (vec3<f32>(_e1072, _e1077, ((3f * ((_e1026.x + (((_e1032 * _e1046) + (_e1037 * _e1049)) + ((_e1044 * _e1052) * _e1054))) - 0.5f)) / _e954)) * _e1094));
            phi_21175_ = (_e942 + (_e1094 * _e1094));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1104 = phi_21176_;
            let _e1106 = phi_21175_;
            phi_21172_ = _e1104;
            phi_21171_ = _e1106;
            phi_21170_ = (_e944 + 1i);
        }
    }
    let _e1109 = local_11;
    (*V)[3u] = min(_e1109, 1f);
    let _e1112 = (*V)[3u];
    let _e1115 = (*V)[0u];
    (*V)[0u] = (_e1115 * (1f - _e1112));
    let _e1118 = local_12;
    return (_e1118 * _e899);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_13: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_5: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_8: vec2<f32>;
    var u_5: vec2<f32>;
    var g_1: vec2<f32>;
    var phi_21128_: vec2<f32>;
    var phi_21127_: f32;
    var phi_21126_: i32;
    var phi_21129_: f32;
    var phi_21130_: f32;
    var phi_21131_: f32;
    var phi_21135_: f32;
    var phi_21136_: f32;
    var phi_3396_: bool;
    var phi_21144_: vec2<f32>;
    var phi_21147_: vec2<f32>;
    var phi_21169_: vec2<f32>;
    var phi_21168_: f32;
    var local_13: f32;
    var local_14: vec2<f32>;

    let _e871 = (*v_2);
    let _e872 = length(_e871);
    let _e873 = (*h_5);
    let _e877 = (_e872 / sqrt((9.8f * max(_e873, 0.004f))));
    let _e881 = global.uThn[0u];
    let _e887 = (smoothstep(0.15f, 0.5f, _e877) * (1f - (select(0.7f, 1f, (_e881 > 0f)) * smoothstep(1.3f, 2.2f, _e877))));
    let _e889 = (smoothstep(0.23f, 0.45f, _e872) * _e887);
    let _e892 = global.uSwL[2u];
    let _e894 = (*h_5);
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
    let _e935 = (*p_13)[0u];
    let _e938 = (*p_13)[1u];
    let _e942 = (*p_13)[1u];
    let _e944 = (*p_13)[0u];
    phi_21128_ = vec2<f32>(0f, 0f);
    phi_21127_ = 0f;
    phi_21126_ = 0i;
    loop {
        let _e952 = phi_21128_;
        let _e954 = phi_21127_;
        let _e956 = phi_21126_;
        local_13 = _e954;
        local_14 = _e952;
        if (_e956 < 3i) {
            let _e958 = (_e956 > 1i);
            if _e958 {
                let _e961 = global.uSwF[3u];
                phi_21130_ = (0.85f * _e961);
            } else {
                if (_e956 < 1i) {
                    phi_21129_ = _e922;
                } else {
                    phi_21129_ = (0.66f * _e922);
                }
                let _e966 = phi_21129_;
                phi_21130_ = _e966;
            }
            let _e968 = phi_21130_;
            if _e958 {
                phi_21131_ = (_e914 * _e899);
            } else {
                phi_21131_ = (_e908 * _e889);
            }
            let _e972 = phi_21131_;
            let _e973 = select(0.4f, 0.14f, _e958);
            if _e958 {
                phi_21135_ = (_e932 / _e973);
            } else {
                phi_21135_ = (((_e931 * 0.7905694f) + (0.35f * (sin(((1.7f * _e935) + (2.1f * _e938))) + sin(((1.3f * _e942) - (2.3f * _e944)))))) + (0.5f * f32(_e956)));
            }
            let _e979 = phi_21135_;
            let _e980 = floor(_e979);
            if _e958 {
                phi_21136_ = _e972;
            } else {
                phi_21136_ = (sin((3.1416f * (_e979 - _e980))) * _e972);
            }
            let _e986 = phi_21136_;
            let _e987 = (_e972 <= 0f);
            phi_3396_ = _e987;
            if !(_e987) {
                let _e989 = (*px);
                phi_3396_ = (_e989 > (0.7f * _e968));
            }
            let _e993 = phi_3396_;
            if _e993 {
                phi_21169_ = _e952;
                phi_21168_ = _e954;
                continue;
            }
            let _e994 = (*p_13);
            let _e995 = (*v_2);
            q_8 = (_e994 - ((_e995 * ((_e979 - _e980) - 0.5f)) * _e973));
            let _e1009 = q_8[0u];
            let _e1012 = q_8[1u];
            let _e1015 = q_8[0u];
            let _e1017 = q_8[1u];
            let _e1024 = ((vec2<f32>(((0.825f * _e1009) - (0.565f * _e1012)), ((0.565f * _e1015) + (0.825f * _e1017))) / vec2(_e968)) + (vec2<f32>(37.3f, 17.7f) * ((_e980 - (floor((_e980 / 97f)) * 97f)) + (f32(_e956) * 113f))));
            q_8 = _e1024;
            let _e1025 = floor(_e1024);
            let _e1026 = (_e1024 - _e1025);
            u_5 = (((_e1026 * _e1026) * _e1026) * ((_e1026 * ((_e1026 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e1036 = (_e1026 - vec2<f32>(1f, 1f));
            g_1 = ((((_e1026 * 30f) * _e1026) * _e1036) * _e1036);
            let _e1043 = vec2<i32>((_e1025 - (floor((_e1025 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            phi_21144_ = vec2<f32>(1f, 0f);
            if _e958 {
                let _e1044 = (2.5f / _e968);
                let _e1055 = ((_e932 - (floor((_e932 / 64f)) * 64f)) * sqrt(((24.5f / _e968) + (((0.0001825f / _e968) * _e1044) * _e1044))));
                phi_21144_ = vec2<f32>(cos(_e1055), sin(_e1055));
            }
            let _e1060 = phi_21144_;
            let _e1061 = textureLoad(uNz, _e1043, 0i);
            let _e1063 = dot(_e1061.xz, _e1060);
            let _e1066 = textureLoad(uNz, ((_e1043 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e1069 = (dot(_e1066.xz, _e1060) - _e1063);
            let _e1072 = textureLoad(uNz, ((_e1043 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e1075 = (dot(_e1072.xz, _e1060) - _e1063);
            let _e1078 = textureLoad(uNz, ((_e1043 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e1083 = (((dot(_e1078.xz, _e1060) - _e1063) - _e1069) - _e1075);
            let _e1085 = u_5[1u];
            let _e1089 = u_5[0u];
            let _e1093 = g_1;
            g_1 = (_e1093 * vec2<f32>((_e1069 + (_e1083 * _e1085)), (_e1075 + (_e1083 * _e1089))));
            let _e1096 = g_1[0u];
            let _e1099 = g_1[1u];
            let _e1102 = g_1[1u];
            let _e1104 = g_1[0u];
            let _e1107 = vec2<f32>(((0.825f * _e1096) + (0.565f * _e1099)), ((0.825f * _e1102) - (0.565f * _e1104)));
            g_1 = _e1107;
            let _e1112 = (*vd);
            let _e1113 = dot((_e1107 / vec2((length(_e1107) + 0.00001f))), _e1112);
            let _e1114 = (*px);
            let _e1122 = (_e986 * (1f - smoothstep(0.25f, 0.7f, ((_e1114 * sqrt((1f + (_e1113 * _e1113)))) / _e968))));
            if _e958 {
                let _e1123 = g_1;
                phi_21147_ = ((_e1123 * 0.3f) + (_e904 * dot(_e1123, _e904)));
            } else {
                let _e1128 = g_1;
                phi_21147_ = ((_e1128 * 0.6f) + (_e904 * (0.4f * dot(_e1128, _e904))));
            }
            let _e1135 = phi_21147_;
            phi_21169_ = (_e952 + (_e1135 * _e1122));
            phi_21168_ = (_e954 + ((0.25f * _e1122) * _e1122));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1142 = phi_21169_;
            let _e1144 = phi_21168_;
            phi_21128_ = _e1142;
            phi_21127_ = _e1144;
            phi_21126_ = (_e956 + 1i);
        }
    }
    let _e1146 = (*V_1);
    let _e1148 = local_13;
    (*V_1) = max((_e1146 - (1.4f * _e1148)), 0f);
    let _e1153 = local_14;
    return _e1153;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_14: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_3: vec2<f32>;
    var phi_21122_: vec2<f32>;
    var phi_21121_: f32;
    var phi_21120_: i32;
    var phi_21125_: vec2<f32>;
    var local_15: f32;
    var local_16: vec2<f32>;
    var local_17: f32;

    let _e871 = (*p_14);
    let _e874 = global.uSwL[0u];
    let _e876 = (_e871 / vec2(_e874));
    let _e877 = floor(_e876);
    let _e878 = (_e876 - _e877);
    let _e882 = ((_e878 * _e878) * (vec2<f32>(3f, 3f) - (_e878 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_21122_ = vec2<f32>(0f, 0f);
    phi_21121_ = 0f;
    phi_21120_ = 0i;
    loop {
        let _e884 = phi_21122_;
        let _e886 = phi_21121_;
        let _e888 = phi_21120_;
        local_15 = _e886;
        local_16 = _e884;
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
            local_17 = (_e886 + (_e902 * _e902));
            if (_e909 < 0.002f) {
                phi_21125_ = _e884;
                continue;
            }
            let _e911 = _e905.yz;
            let _e912 = length(_e911);
            let _e914 = (_e911 / vec2(_e912));
            d_3 = _e914;
            let _e915 = (*vd_1);
            let _e916 = dot(_e914, _e915);
            let _e917 = t_3[3u];
            let _e918 = (_e902 * _e917);
            let _e920 = t_3[0u];
            let _e921 = (*p_14);
            let _e925 = (_e920 + dot(_e911, (_e921 - (_e903 * _e874))));
            let _e926 = (*A);
            (*A) = (_e926 + _e918);
            let _e928 = (*px_1);
            let _e936 = (_e918 * (1f - smoothstep(1.2f, 2.6f, ((_e912 * _e928) * sqrt((1f + (_e916 * _e916)))))));
            let _e941 = (_e914 * _e914);
            let _e943 = d_3[0u];
            let _e945 = d_3[1u];
            let _e951 = (*D);
            let _e956 = (*J_1);
            (*J_1) = (_e956 - (vec3<f32>(_e941.x, _e941.y, (_e943 * _e945)) * (((_e936 * _e912) * _e951) * sin(_e925))));
            phi_21125_ = (_e884 + ((_e914 * _e936) * cos(_e925)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e959 = phi_21125_;
            phi_21122_ = _e959;
            let _e978 = local_17;
            phi_21121_ = _e978;
            phi_21120_ = (_e888 + 1i);
        }
    }
    let _e963 = global.uSwL[1u];
    let _e965 = local_15;
    let _e969 = (_e963 / sqrt(sqrt(max(_e965, 0.25f))));
    let _e970 = (*J_1);
    (*J_1) = (_e970 * _e969);
    let _e973 = local_16;
    return (_e973 * _e969);
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_4: ptr<function, vec4<f32>>, f_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g_2: vec2<f32>;
    var d_4: vec2<f32>;

    let _e866 = (*f_1);
    let _e867 = (*f_1);
    let _e869 = (*f_1);
    g_2 = ((_e866 * _e867) * (vec2<f32>(3f, 3f) - (_e869 * 2f)));
    let _e873 = (*f_1);
    let _e875 = (*f_1);
    d_4 = ((_e873 * 6f) * (vec2<f32>(1f, 1f) - _e875));
    let _e879 = (*c_4)[3u];
    let _e881 = (*c_4)[2u];
    let _e883 = g_2[0u];
    let _e887 = mix(f16(_e879), f16(_e881), f16(_e883));
    let _e889 = (*c_4)[0u];
    let _e891 = (*c_4)[1u];
    let _e892 = g_2[0u];
    let _e896 = mix(f16(_e889), f16(_e891), f16(_e892));
    let _e898 = g_2[1u];
    let _e902 = d_4[0u];
    let _e903 = (*c_4)[2u];
    let _e904 = (*c_4)[3u];
    let _e908 = (*c_4)[1u];
    let _e909 = (*c_4)[0u];
    let _e913 = g_2[1u];
    let _e919 = d_4[1u];
    return vec3<f32>(vec3<f16>(mix(_e887, _e896, f16(_e898)), (f16(_e902) * mix((f16(_e903) - f16(_e904)), (f16(_e908) - f16(_e909)), f16(_e913))), (f16(_e919) * (_e896 - _e887))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_5: ptr<function, vec3<f32>>, v_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_118: vec4<f32>;
    var param_119: vec2<f32>;
    var param_120: vec4<f32>;
    var param_121: vec2<f32>;

    let _e869 = (*x_5)[2u];
    let _e870 = floor(_e869);
    let _e871 = (*x_5)[2u];
    let _e872 = (_e871 - _e870);
    let _e878 = ((vec2<f32>(37f, 17f) * (_e870 - (floor((_e870 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e879 = (*x_5);
    let _e881 = (*v_3);
    let _e883 = (_e879.xy - (_e881 * _e872));
    let _e884 = (*x_5);
    let _e886 = (*v_3);
    let _e889 = (_e884.xy - (_e886 * (_e872 - 1f)));
    let _e890 = floor(_e883);
    let _e891 = floor(_e889);
    let _e898 = textureGather(0, uNz, uNz_s, ((_e890 + _e878) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_118 = _e898;
    param_119 = (_e883 - _e890);
    let _e900 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_118), (&param_119));
    let _e903 = textureGather(1, uNz, uNz_s, ((_e891 + _e878) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_120 = _e903;
    param_121 = (_e889 - _e891);
    let _e905 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_120), (&param_121));
    return vec3<f32>(mix(vec3<f16>(_e900), vec3<f16>(_e905), vec3(f16(((_e872 * _e872) * (3f - (2f * _e872)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s_2: ptr<function, f32>, r_1: ptr<function, f32>) -> vec2<f32> {
    var phi_21207_: vec2<f32>;

    let _e865 = global.uRide;
    if (_e865 > 0f) {
        let _e867 = vRd_1;
        let _e869 = (*s_2);
        let _e870 = (*r_1);
        let _e873 = (*r_1);
        let _e876 = vRd_1[2u];
        phi_21207_ = ((_e867.xy * (_e869 / _e870)) * min(1f, ((_e865 * _e873) / max(_e876, 0.001f))));
    } else {
        phi_21207_ = vec2<f32>(0f, 0f);
    }
    let _e882 = phi_21207_;
    return _e882;
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_15: ptr<function, vec3<f32>>, oct_1: ptr<function, i32>, s_3: ptr<function, f32>, r_2: ptr<function, f32>) -> vec3<f32> {
    var param_122: f32;
    var param_123: f32;
    var param_124: vec3<f32>;
    var param_125: vec2<f32>;
    var phi_21211_: vec3<f16>;
    var phi_21210_: f16;
    var phi_21209_: f16;
    var phi_21208_: i32;
    var local_18: vec3<f16>;
    var local_19: vec3<f16>;
    var local_20: f16;
    var local_21: f16;

    let _e871 = f16(1f);
    let _e872 = f16(0.5f);
    phi_21211_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_21210_ = _e871;
    phi_21209_ = _e872;
    phi_21208_ = 0i;
    loop {
        let _e874 = phi_21211_;
        let _e876 = phi_21210_;
        let _e878 = phi_21209_;
        let _e880 = phi_21208_;
        local_18 = _e874;
        if (_e880 < 3i) {
            let _e882 = (*oct_1);
            if (_e880 >= _e882) {
                break;
            }
            let _e886 = (*s_3);
            param_122 = _e886;
            let _e887 = (*r_2);
            param_123 = _e887;
            let _e888 = rideV_u0028_f1_u003b_f1_u003b((&param_122), (&param_123));
            let _e889 = (*p_15);
            param_124 = _e889;
            param_125 = _e888;
            let _e890 = nzS_u0028_vf3_u003b_vf2_u003b((&param_124), (&param_125));
            let _e894 = (*p_15);
            (*p_15) = ((_e894 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e897 = (*s_3);
            (*s_3) = (_e897 * 2.02f);
            let _e899 = (*r_2);
            (*r_2) = (_e899 * 2.02f);
            local_19 = (_e874 + ((vec3<f16>(_e871, _e876, _e876) * _e878) * vec3<f16>(_e890)));
            local_20 = (_e876 * f16(2.02f));
            local_21 = (_e878 * _e872);
            continue;
        } else {
            break;
        }
        continuing {
            let _e910 = local_19;
            phi_21211_ = _e910;
            let _e913 = local_20;
            phi_21210_ = _e913;
            let _e916 = local_21;
            phi_21209_ = _e916;
            phi_21208_ = (_e880 + 1i);
        }
    }
    let _e906 = local_18;
    return vec3<f32>(_e906);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_6: ptr<function, vec3<f32>>, v_4: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_126: vec3<f32>;

    let _e865 = (*v_4);
    if all((_e865 == vec2<f32>(0f, 0f))) {
        let _e868 = (*x_6);
        param_126 = _e868;
        let _e869 = nz2_u0028_vf3_u003b((&param_126));
        return _e869;
    }
    let _e871 = (*x_6)[2u];
    let _e872 = floor(_e871);
    let _e873 = (*x_6)[2u];
    let _e874 = (_e873 - _e872);
    let _e880 = ((vec2<f32>(37f, 17f) * (_e872 - (floor((_e872 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e881 = (*x_6);
    let _e883 = (*v_4);
    let _e885 = (_e881.xy - (_e883 * _e874));
    let _e886 = (*x_6);
    let _e888 = (*v_4);
    let _e891 = (_e886.xy - (_e888 * (_e874 - 1f)));
    let _e892 = floor(_e885);
    let _e893 = floor(_e891);
    let _e894 = (_e885 - _e892);
    let _e895 = (_e891 - _e893);
    let _e911 = textureSampleLevel(uNz, uNz_s, (((_e892 + _e880) + ((_e894 * _e894) * (vec2<f32>(3f, 3f) - (_e894 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e917 = textureSampleLevel(uNz, uNz_s, (((_e893 + _e880) + ((_e895 * _e895) * (vec2<f32>(3f, 3f) - (_e895 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e911).xz, vec4<f16>(_e917).yw, vec2(f16(((_e874 * _e874) * (3f - (2f * _e874)))))));
}

fn main_1() {
    var gn3_: vec3<f32>;
    var fdd: vec2<f32>;
    var param_127: vec3<f32>;
    var vs3_: vec3<f32>;
    var fU: vec3<f32>;
    var dU: vec2<f32>;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var param_128: vec3<f32>;
    var aq: vec4<f32>;
    var param_129: vec3<f32>;
    var su_1: vec4<f32>;
    var sq: vec4<f32>;
    var param_130: vec3<f32>;
    var P_7: vec3<f32>;
    var rd_5: vec3<f32>;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var n_3: vec3<f32>;
    var e_2: vec2<f32>;
    var k: vec2<f32>;
    var a4_: vec4<f32>;
    var param_131: f32;
    var param_132: f32;
    var param_133: vec3<f32>;
    var param_134: vec2<f32>;
    var param_135: f32;
    var param_136: f32;
    var param_137: vec3<f32>;
    var param_138: vec2<f32>;
    var tr2_: vec2<f32>;
    var bS: vec3<f32>;
    var param_139: vec3<f32>;
    var param_140: i32;
    var param_141: f32;
    var param_142: f32;
    var swG: vec2<f32>;
    var q_9: vec3<f32>;
    var param_143: vec3<f32>;
    var param_144: i32;
    var param_145: f32;
    var param_146: f32;
    var dq_1: vec2<f32>;
    var param_147: vec3<f32>;
    var g_3: vec2<f32>;
    var param_148: vec2<f32>;
    var param_149: vec3<f32>;
    var param_150: vec3<f32>;
    var param_151: vec3<f32>;
    var param_152: vec3<f32>;
    var param_153: vec3<f32>;
    var param_154: vec3<f32>;
    var hd: vec2<f32>;
    var hdF: vec2<f32>;
    var param_155: vec2<f32>;
    var param_156: f32;
    var param_157: vec2<f32>;
    var param_158: f32;
    var param_159: f32;
    var param_160: vec3<f32>;
    var param_161: vec2<f32>;
    var param_162: vec2<f32>;
    var param_163: f32;
    var param_164: f32;
    var param_165: vec2<f32>;
    var param_166: f32;
    var tnS: vec3<f32>;
    var tnV: vec4<f32>;
    var param_167: vec2<f32>;
    var param_168: vec2<f32>;
    var param_169: f32;
    var param_170: vec4<f32>;
    var param_171: vec4<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_172: f32;
    var param_173: f32;
    var param_174: f32;
    var su_2: vec4<f32>;
    var param_175: vec3<f32>;
    var param_176: vec3<f32>;
    var wg: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_5: vec2<f32>;
    var m: vec2<f32>;
    var param_177: vec3<f32>;
    var m2_: vec2<f32>;
    var param_178: vec3<f32>;
    var param_179: vec2<f32>;
    var param_180: f32;
    var param_181: vec2<f32>;
    var param_182: f32;
    var param_183: vec2<f32>;
    var param_184: f32;
    var param_185: vec2<f32>;
    var param_186: f32;
    var gs: vec2<f32>;
    var a_4: vec2<f32>;
    var param_187: vec3<f32>;
    var bx: vec2<f32>;
    var param_188: vec3<f32>;
    var bz: vec2<f32>;
    var param_189: vec3<f32>;
    var c_5: vec2<f32>;
    var param_190: vec3<f32>;
    var cx: vec2<f32>;
    var param_191: vec3<f32>;
    var cz: vec2<f32>;
    var param_192: vec3<f32>;
    var param_193: f32;
    var param_194: f32;
    var param_195: f32;
    var param_196: f32;
    var param_197: f32;
    var param_198: f32;
    var off: vec2<f32>;
    var g_4: vec4<f32>;
    var e_3: vec2<f32>;
    var param_199: vec3<f32>;
    var param_200: vec3<f32>;
    var param_201: vec3<f32>;
    var param_202: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_203: vec3<f32>;
    var param_204: vec3<f32>;
    var param_205: vec3<f32>;
    var param_206: vec3<f32>;
    var param_207: vec3<f32>;
    var Pb: vec3<f32>;
    var q_10: vec2<f32>;
    var param_208: vec3<f32>;
    var param_209: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_2: vec2<f32>;
    var J_2: vec3<f32>;
    var e_4: vec2<f32>;
    var param_210: vec2<f32>;
    var param_211: f32;
    var param_212: vec2<f32>;
    var param_213: f32;
    var param_214: f32;
    var param_215: vec3<f32>;
    var param_216: vec3<f32>;
    var param_217: vec3<f32>;
    var aT: vec4<f32>;
    var fA: vec2<f32>;
    var kA: vec2<i32>;
    var param_218: f32;
    var param_219: f32;
    var param_220: vec3<f32>;
    var param_221: vec2<f32>;
    var param_222: f32;
    var param_223: f32;
    var param_224: vec3<f32>;
    var param_225: vec2<f32>;
    var rr: vec3<f32>;
    var rm: vec3<f32>;
    var param_226: f32;
    var param_227: f32;
    var param_228: vec3<f32>;
    var q_11: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gq: vec4<f32>;
    var param_229: vec3<f32>;
    var param_230: f32;
    var param_231: vec3<f32>;
    var param_232: f32;
    var param_233: vec3<f32>;
    var param_234: f32;
    var q_12: vec3<f32>;
    var param_235: vec2<f32>;
    var param_236: vec3<f32>;
    var param_237: f32;
    var cp: vec4<f32>;
    var param_238: vec3<f32>;
    var gb_1: vec4<f32>;
    var param_239: f32;
    var param_240: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_241: vec3<f32>;
    var g2_: vec2<f32>;
    var param_242: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_243: vec3<f32>;
    var param_244: vec3<f32>;
    var param_245: vec3<f32>;
    var param_246: f32;
    var param_247: f32;
    var param_248: f32;
    var vd_2: vec2<f32>;
    var param_249: vec3<f32>;
    var q_13: vec2<f32>;
    var param_250: vec2<f32>;
    var rm_1: vec2<f32>;
    var cf: vec2<f32>;
    var h_6: vec2<f32>;
    var param_251: vec2<f32>;
    var h2_: vec2<f32>;
    var param_252: vec2<f32>;
    var param_253: vec3<f32>;
    var param_254: vec2<f32>;
    var param_255: vec2<f32>;
    var param_256: f32;
    var param_257: f32;
    var param_258: f32;
    var param_259: vec3<f32>;
    var param_260: vec2<f32>;
    var param_261: f32;
    var param_262: f32;
    var param_263: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_264: vec2<f32>;
    var param_265: vec3<f32>;
    var param_266: vec2<f32>;
    var param_267: vec2<f32>;
    var fd: vec4<f32>;
    var tn: vec4<f32>;
    var param_268: vec3<f32>;
    var param_269: vec3<f32>;
    var param_270: vec3<f32>;
    var param_271: vec3<f32>;
    var param_272: vec2<f32>;
    var cb: vec4<f32>;
    var param_273: vec2<f32>;
    var param_274: f32;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var param_275: vec2<f32>;
    var param_276: f32;
    var tb: vec4<f32>;
    var param_277: vec2<f32>;
    var param_278: f32;
    var on: vec2<f32>;
    var param_279: vec2<f32>;
    var param_280: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_281: vec2<f32>;
    var param_282: vec2<f32>;
    var param_283: vec2<f32>;
    var param_284: f32;
    var param_285: f32;
    var param_286: vec2<f32>;
    var tc: vec4<f32>;
    var param_287: vec2<f32>;
    var param_288: f32;
    var param_289: vec2<f32>;
    var param_290: f32;
    var param_291: vec3<f32>;
    var param_292: vec3<f32>;
    var param_293: vec3<f32>;
    var param_294: vec3<f32>;
    var param_295: f32;
    var param_296: f32;
    var param_297: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_298: vec3<f32>;
    var param_299: vec3<f32>;
    var param_300: vec3<f32>;
    var param_301: vec3<f32>;
    var param_302: vec3<f32>;
    var nf: vec3<f32>;
    var param_303: vec3<f32>;
    var param_304: vec3<f32>;
    var param_305: f32;
    var param_306: vec3<f32>;
    var param_307: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_308: vec3<f32>;
    var param_309: f32;
    var param_310: f32;
    var param_311: f32;
    var param_312: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_313: vec2<f32>;
    var param_314: f32;
    var param_315: vec2<f32>;
    var param_316: f32;
    var param_317: vec3<f32>;
    var param_318: vec3<f32>;
    var param_319: f32;
    var g0_: vec4<f32>;
    var phi_4865_: bool;
    var phi_16091_: f32;
    var phi_4928_: bool;
    var phi_16093_: f32;
    var phi_16092_: i32;
    var phi_16094_: i32;
    var phi_20348_: f32;
    var phi_16098_: f32;
    var local_22: f32;
    var phi_16144_: f16;
    var phi_16143_: f16;
    var phi_16140_: f16;
    var phi_5176_: bool;
    var phi_19642_: f16;
    var phi_16161_: f16;
    var phi_5237_: bool;
    var phi_5243_: bool;
    var phi_5253_: bool;
    var phi_16178_: f16;
    var phi_16115_: f32;
    var phi_16127_: f16;
    var phi_16126_: f16;
    var phi_20336_: vec2<f32>;
    var phi_16122_: f32;
    var phi_16117_: i32;
    var phi_5601_: bool;
    var phi_20341_: f32;
    var phi_20354_: f32;
    var phi_20353_: f32;
    var local_23: f32;
    var phi_16123_: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;
    var phi_5717_: bool;
    var local_28: f32;
    var phi_16236_: f16;
    var phi_16189_: f16;
    var phi_16234_: f16;
    var phi_16188_: f16;
    var phi_16230_: f16;
    var phi_16187_: f16;
    var phi_16173_: f16;
    var phi_16190_: bool;
    var phi_5865_: bool;
    var phi_5866_: bool;
    var phi_16203_: f32;
    var phi_5939_: bool;
    var phi_16204_: f32;
    var phi_16205_: vec2<f16>;
    var phi_16213_: f32;
    var phi_16214_: vec2<f32>;
    var phi_16220_: f32;
    var phi_16222_: vec2<f32>;
    var phi_17918_: f16;
    var phi_16221_: vec2<f32>;
    var phi_16243_: i32;
    var phi_6376_: bool;
    var phi_17722_: f16;
    var phi_18548_: f16;
    var phi_16697_: f16;
    var phi_6516_: bool;
    var phi_6523_: bool;
    var phi_16258_: i32;
    var phi_6727_: bool;
    var phi_16275_: f32;
    var phi_16297_: f16;
    var phi_16285_: f32;
    var phi_6847_: bool;
    var phi_16287_: f32;
    var phi_16290_: f32;
    var phi_16289_: f32;
    var phi_16288_: f32;
    var phi_16305_: f32;
    var phi_16860_: f32;
    var phi_16436_: f32;
    var phi_16309_: f16;
    var phi_16313_: f16;
    var phi_16311_: f16;
    var phi_16310_: i32;
    var phi_20327_: f32;
    var phi_20328_: f32;
    var phi_20380_: f16;
    var phi_20376_: f16;
    var local_29: f16;
    var local_30: f16;
    var local_31: f16;
    var phi_17452_: f16;
    var phi_16403_: f16;
    var phi_17445_: f16;
    var phi_16396_: f16;
    var phi_16361_: i32;
    var phi_20325_: f32;
    var phi_16371_: f32;
    var phi_8420_: bool;
    var phi_8426_: bool;
    var phi_16571_: f16;
    var phi_8591_: bool;
    var phi_16383_: f32;
    var phi_8816_: bool;
    var phi_16740_: f16;
    var phi_16739_: f16;
    var phi_8957_: bool;
    var phi_8966_: bool;
    var phi_8973_: bool;
    var phi_16472_: f32;
    var phi_16487_: vec3<f16>;
    var phi_16484_: f32;
    var phi_16481_: f16;
    var phi_16480_: i32;
    var phi_20322_: f32;
    var local_32: f32;
    var local_33: f16;
    var phi_16482_: f16;
    var phi_9779_: bool;
    var phi_9785_: bool;
    var phi_9791_: bool;
    var phi_16548_: f32;
    var phi_16547_: f32;
    var phi_16546_: i32;
    var phi_20314_: f32;
    var phi_20315_: f32;
    var local_34: f32;
    var local_35: f32;
    var local_36: f32;
    var local_37: f32;
    var local_38: f32;
    var phi_16549_: f32;
    var phi_16550_: f32;
    var phi_9951_: bool;
    var phi_16655_: f32;
    var phi_16657_: f32;
    var phi_16718_: vec3<f16>;
    var phi_16719_: vec3<f16>;
    var phi_16782_: f32;
    var phi_16795_: vec3<f16>;
    var phi_16796_: vec3<f16>;
    var phi_17299_: vec3<f16>;
    var phi_17082_: vec3<f16>;
    var phi_17108_: f32;
    var phi_16961_: f32;
    var phi_16960_: i32;
    var phi_10558_: bool;
    var phi_10588_: bool;
    var phi_17006_: f32;
    var phi_16970_: f32;
    var phi_16968_: vec2<f32>;
    var phi_16967_: i32;
    var phi_20457_: f32;
    var phi_20453_: f32;
    var phi_20452_: vec2<f32>;
    var local_39: vec2<f32>;
    var local_40: vec2<f32>;
    var local_41: f32;
    var phi_10733_: bool;
    var phi_17015_: f32;
    var phi_17014_: f32;
    var phi_16976_: vec2<f32>;
    var phi_16974_: vec3<f32>;
    var phi_16973_: f32;
    var phi_16972_: i32;
    var local_42: f32;
    var local_43: f32;
    var local_44: f32;
    var local_45: vec3<f32>;
    var phi_17001_: f32;
    var phi_17034_: vec3<f32>;
    var phi_17030_: vec3<f32>;
    var phi_17008_: f32;
    var phi_17036_: f32;
    var phi_17035_: vec3<f16>;
    var phi_17039_: vec3<f16>;
    var phi_17054_: vec3<f16>;
    var phi_17043_: vec3<f32>;
    var phi_17041_: f16;
    var phi_17040_: i32;
    var phi_20459_: vec3<f32>;
    var phi_20458_: f16;
    var local_46: f16;
    var phi_17046_: vec3<f32>;
    var local_47: vec3<f32>;
    var phi_11044_: bool;
    var phi_11052_: bool;
    var local_48: vec3<f32>;
    var phi_17055_: vec3<f32>;
    var local_49: f16;
    var phi_17060_: vec3<f16>;
    var phi_17103_: vec3<f16>;
    var phi_17180_: f16;
    var phi_17173_: f32;
    var phi_11209_: bool;
    var phi_17160_: f32;
    var phi_17162_: f32;
    var phi_17164_: f32;
    var phi_17184_: f16;
    var phi_17183_: f32;
    var phi_17181_: vec3<f32>;
    var phi_17229_: f32;
    var phi_17246_: vec3<f16>;
    var phi_17245_: vec3<f16>;
    var phi_17237_: f32;
    var phi_17239_: f16;
    var phi_17241_: vec3<f16>;
    var phi_17240_: i32;
    var phi_20310_: f16;
    var local_50: vec3<f16>;
    var phi_17252_: vec3<f16>;
    var phi_17251_: vec3<f16>;
    var phi_19064_: vec3<f16>;
    var phi_17554_: f16;
    var phi_17607_: f16;
    var phi_17775_: f16;
    var phi_12449_: bool;
    var phi_17841_: f32;
    var phi_12512_: bool;
    var phi_12513_: bool;
    var phi_17975_: f16;
    var phi_17982_: f16;
    var phi_17986_: f16;
    var phi_17991_: f16;
    var phi_17985_: f16;
    var phi_12781_: bool;
    var phi_20119_: vec2<f32>;
    var phi_20118_: vec2<f32>;
    var phi_17998_: f32;
    var phi_17999_: f16;
    var phi_18248_: f16;
    var phi_18219_: f16;
    var phi_18089_: f16;
    var phi_18071_: f16;
    var phi_18055_: f16;
    var phi_18016_: f16;
    var phi_18011_: i32;
    var phi_20102_: f32;
    var phi_12997_: bool;
    var phi_20109_: bool;
    var phi_20122_: f16;
    var phi_20129_: f16;
    var phi_20131_: f16;
    var phi_20272_: f16;
    var phi_20141_: f16;
    var phi_20241_: f16;
    var phi_20200_: f16;
    var phi_20147_: f16;
    var phi_20169_: f16;
    var phi_20160_: f32;
    var phi_20164_: f32;
    var phi_20166_: f16;
    var phi_20556_: f16;
    var phi_20221_: f16;
    var phi_20555_: f16;
    var phi_20220_: f16;
    var phi_20265_: f16;
    var phi_20657_: f16;
    var phi_20656_: f16;
    var phi_20645_: f16;
    var phi_20561_: f16;
    var phi_20558_: f16;
    var phi_20553_: f16;
    var phi_20512_: f16;
    var phi_18373_: f16;
    var phi_18246_: f16;
    var phi_18217_: f16;
    var phi_18087_: f16;
    var phi_18069_: f16;
    var phi_18053_: f16;
    var phi_18014_: f16;
    var phi_18012_: f16;
    var phi_18084_: f16;
    var phi_13945_: bool;
    var phi_18121_: f16;
    var phi_18140_: f32;
    var phi_18138_: f32;
    var phi_18136_: f16;
    var phi_18134_: f16;
    var phi_18132_: f16;
    var phi_18124_: f16;
    var phi_18122_: f16;
    var phi_18120_: f16;
    var phi_18119_: i32;
    var phi_14083_: bool;
    var phi_20619_: f32;
    var phi_20613_: f32;
    var phi_20607_: f16;
    var phi_20601_: f16;
    var phi_20595_: f16;
    var phi_20617_: f32;
    var phi_20611_: f32;
    var phi_20605_: f16;
    var phi_20599_: f16;
    var phi_20593_: f16;
    var phi_20098_: f16;
    var phi_20081_: i32;
    var local_51: f32;
    var phi_20583_: f16;
    var phi_20584_: f16;
    var local_52: f32;
    var local_53: f16;
    var local_54: f16;
    var local_55: f16;
    var phi_18130_: f32;
    var phi_18147_: f16;
    var phi_18150_: f16;
    var phi_18149_: f16;
    var phi_18711_: f16;
    var phi_18156_: f16;
    var phi_18177_: f16;
    var local_56: f16;
    var local_57: f16;
    var local_58: f16;
    var local_59: f32;
    var local_60: f32;
    var phi_18178_: f16;
    var phi_18709_: f16;
    var phi_18176_: f16;
    var phi_18266_: f16;
    var phi_19029_: f16;
    var phi_18902_: f16;
    var phi_18863_: f16;
    var phi_18754_: f16;
    var phi_18735_: f16;
    var phi_18707_: f16;
    var phi_18265_: f16;
    var phi_18263_: f16;
    var phi_18278_: f16;
    var phi_18279_: f16;
    var phi_18280_: f16;
    var phi_18429_: f16;
    var phi_14728_: bool;
    var phi_14729_: bool;
    var phi_18391_: f32;
    var phi_18425_: f16;
    var phi_14798_: bool;
    var phi_18443_: f16;
    var phi_18633_: f16;
    var phi_18632_: f16;
    var phi_18634_: f16;
    var phi_14886_: bool;
    var phi_18694_: f16;
    var phi_14921_: bool;
    var phi_18695_: f16;
    var phi_18697_: f16;
    var phi_19164_: f16;
    var phi_18915_: f16;
    var phi_18851_: f16;
    var phi_18803_: f16;
    var phi_18932_: vec3<f16>;
    var phi_19167_: vec3<f16>;
    var phi_15389_: bool;
    var phi_19292_: vec3<f16>;
    var phi_19168_: vec3<f16>;
    var phi_19293_: vec3<f16>;
    var phi_19832_: vec3<f16>;
    var phi_19542_: f32;
    var phi_15577_: bool;
    var phi_19760_: f16;
    var phi_19802_: f16;
    var phi_19778_: f32;
    var phi_19817_: f16;
    var phi_19761_: vec2<f16>;
    var phi_19763_: f16;
    var phi_19762_: i32;
    var phi_19772_: vec2<f32>;
    var phi_19774_: f32;
    var local_61: f32;
    var local_62: f16;
    var local_63: f16;
    var phi_19818_: f16;
    var phi_19806_: vec3<f16>;
    var phi_19816_: f16;
    var phi_19804_: vec3<f16>;
    var phi_19815_: f16;
    var phi_19803_: vec3<f16>;
    var phi_20075_: vec3<f16>;
    var phi_20068_: f16;
    var phi_20066_: bool;
    var phi_20070_: f16;
    var phi_20071_: f16;
    var phi_20072_: f32;
    var phi_20079_: vec3<f16>;
    var local_64: f32;
    var local_65: i32;
    var local_66: vec2<f32>;
    var local_67: f32;
    var local_68: f32;
    var local_69: f32;
    var local_70: f32;
    var local_71: f32;
    var local_72: f32;
    var local_73: f32;
    var local_74: vec2<f32>;
    var local_75: vec2<f32>;
    var local_76: vec3<f32>;
    var local_77: f32;
    var local_78: vec3<f32>;
    var local_79: f16;
    var local_80: vec3<f16>;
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
    let _e1160 = global.uNear;
    let _e1161 = (_e1160 > 0f);
    phi_4865_ = _e1161;
    if _e1161 {
        let _e1162 = vP_1;
        let _e1164 = global.uEye;
        phi_4865_ = (distance(_e1162, _e1164) < _e1160);
    }
    let _e1168 = phi_4865_;
    if _e1168 {
        discard;
    }
    let _e1169 = vP_1;
    let _e1170 = dpdx(_e1169);
    let _e1171 = dpdy(_e1169);
    let _e1172 = cross(_e1170, _e1171);
    gn3_ = _e1172;
    let _e1173 = _e1172.xz;
    let _e1174 = length(_e1173);
    let _e1176 = gn3_[1u];
    let _e1180 = gn3_[1u];
    fdd = ((_e1173 * sign(_e1180)) / vec2(max(_e1174, 0.000000001f)));
    let _e1187 = global.uTrS;
    let _e1188 = (_e1187 > 0f);
    phi_16091_ = (_e1174 / max(abs(_e1176), 0.000000001f));
    if _e1188 {
        let _e1189 = vGr_1;
        let _e1190 = length(_e1189);
        fdd = (_e1189 / vec2(max(_e1190, 0.000001f)));
        phi_16091_ = _e1190;
    }
    let _e1195 = phi_16091_;
    let _e1197 = global.uLipD;
    let _e1198 = (_e1197 > 0f);
    phi_4928_ = _e1198;
    if _e1198 {
        let _e1200 = global.uOneSheet;
        phi_4928_ = (_e1200 < 0.5f);
    }
    let _e1203 = phi_4928_;
    let _e1204 = f16(-1f);
    phi_16140_ = _e1204;
    if _e1203 {
        phi_16143_ = f16(0f);
        if (_e1195 > (0.7f * _e1197)) {
            let _e1209 = fdd[1u];
            let _e1212 = fdd[0u];
            let _e1219 = vP_1[1u];
            let _e1221 = global.uLipN;
            let _e1222 = (_e1221 > 0f);
            let _e1228 = global.uSimTexel[0u];
            let _e1232 = global.uDomain[0u];
            let _e1235 = _e1169.xz;
            let _e1237 = global.uDomain;
            let _e1238 = (_e1235 / _e1237);
            phi_16093_ = -1000f;
            phi_16092_ = 0i;
            loop {
                let _e1240 = phi_16093_;
                let _e1242 = phi_16092_;
                local_22 = _e1240;
                if (_e1242 < 8i) {
                    if (_e1240 > (_e1219 + ((((select(2.3f, 4.4f, _e1222) * _e1197) * 2f) * _e1228) * _e1232))) {
                        break;
                    }
                    let _e1245 = (_e1242 + 1i);
                    let _e1246 = (_e1245 / 2i);
                    local_65 = _e1245;
                    if ((_e1246 + _e1246) == _e1242) {
                        phi_16094_ = (_e1245 / -2i);
                    } else {
                        phi_16094_ = _e1246;
                    }
                    let _e1251 = phi_16094_;
                    let _e1254 = (0.7854f * (floor(((atan2(-(_e1209), -(_e1212)) * 1.2732366f) + 0.5f)) + f32(_e1251)));
                    let _e1256 = global.uSimTexel;
                    let _e1262 = (_e1238 + ((_e1256 * 2f) * vec2<f32>(cos(_e1254), sin(_e1254))));
                    let _e1263 = textureSampleLevel(uState, uState_s, _e1262, 0f);
                    phi_20348_ = _e1240;
                    if (_e1263.x > 0.004f) {
                        let _e1266 = textureSampleLevel(uSimB, uSimB_s, _e1262, 0f);
                        phi_20348_ = max(_e1240, (_e1266.x + _e1263.x));
                    }
                    let _e1271 = phi_20348_;
                    local_64 = _e1271;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8906 = local_64;
                    phi_16093_ = _e8906;
                    let _e8909 = local_65;
                    phi_16092_ = _e8909;
                }
            }
            let _e1272 = (_e1228 * _e1232);
            phi_16098_ = _e1197;
            if _e1222 {
                let _e1275 = (_e1235 / vec2((2.2f * _e1272)));
                let _e1277 = global.uTime;
                param_127 = vec3<f32>(_e1275.x, _e1275.y, (_e1277 * 0.5f));
                let _e1282 = nz3_u0028_vf3_u003b((&param_127));
                phi_16098_ = (_e1197 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1282))) + f16(0.12f))), _e1221));
            }
            let _e1295 = phi_16098_;
            let _e1300 = local_22;
            let _e1304 = smoothstep((mix(1f, 0.3f, _e1221) * _e1295), (2.3f * _e1295), ((_e1300 - _e1219) / (2f * _e1272)));
            phi_16144_ = f16(_e1304);
            if (_e1188 && (_e1304 > 0f)) {
                let _e1309 = global.uSimTexel;
                let _e1310 = fdd;
                let _e1311 = (_e1309 * _e1310);
                let _e1312 = (_e1238 + _e1311);
                let _e1313 = (_e1312 + _e1311);
                let _e1314 = textureSampleLevel(uSimB, uSimB_s, _e1312, 0f);
                let _e1316 = textureSampleLevel(uState, uState_s, _e1312, 0f);
                let _e1320 = textureSampleLevel(uSimB, uSimB_s, _e1313, 0f);
                let _e1322 = textureSampleLevel(uState, uState_s, _e1313, 0f);
                phi_16144_ = f16((_e1304 * smoothstep((0.1f * _e1295), (0.5f * _e1295), ((_e1219 - min((_e1314.x + max(_e1316.x, 0f)), (_e1320.x + max(_e1322.x, 0f)))) / _e1272))));
            }
            let _e1335 = phi_16144_;
            phi_16143_ = _e1335;
        }
        let _e1337 = phi_16143_;
        phi_16140_ = _e1337;
    }
    let _e1339 = phi_16140_;
    let _e1341 = global.uOneSheet;
    let _e1342 = (_e1341 > 0.5f);
    phi_5176_ = _e1342;
    if _e1342 {
        let _e1344 = global.uBankU;
        phi_5176_ = (_e1344 > 0f);
    }
    let _e1347 = phi_5176_;
    let _e1348 = f16(0f);
    phi_19642_ = _e1348;
    phi_16161_ = _e1348;
    if _e1347 {
        let _e1349 = vN_1;
        let _e1350 = _e1349.xz;
        let _e1351 = length(_e1350);
        let _e1354 = global.uDomain;
        let _e1356 = textureSampleLevel(uState, uState_s, (_e1169.xz / _e1354), 0f);
        vs3_ = _e1356.xyz;
        let _e1359 = global.uBankU;
        let _e1366 = (1f - smoothstep((0.6f * _e1359), _e1359, (dot(_e1356.yz, _e1350) / max(_e1351, 0.000000001f))));
        let _e1368 = vN_1[1u];
        let _e1374 = vs3_[0u];
        phi_19642_ = f16(_e1366);
        phi_16161_ = f16(((_e1366 * smoothstep(0.8f, 1.4f, (_e1351 / max(_e1368, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e1374))));
    }
    let _e1381 = phi_19642_;
    let _e1383 = phi_16161_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1385 = global.uClg;
    let _e1386 = (_e1385 > 0f);
    phi_5237_ = _e1386;
    if _e1386 {
        phi_5237_ = (_e1341 < 0.5f);
    }
    let _e1389 = phi_5237_;
    phi_5243_ = _e1389;
    if _e1389 {
        let _e1390 = vW_1;
        phi_5243_ = (_e1390 >= 0.5f);
    }
    let _e1393 = phi_5243_;
    phi_5253_ = _e1393;
    if _e1393 {
        let _e1395 = global.uLipR;
        phi_5253_ = (_e1195 > select(0.6f, 0.3f, (_e1395 > 0f)));
    }
    let _e1400 = phi_5253_;
    phi_16230_ = _e1348;
    phi_16187_ = _e1339;
    phi_16173_ = _e1348;
    if _e1400 {
        let _e1403 = global.uSimTexel[0u];
        let _e1406 = global.uDomain[0u];
        let _e1407 = (_e1403 * _e1406);
        let _e1408 = _e1169.xz;
        let _e1409 = fdd;
        let _e1411 = ((_e1409 * 0.6f) * _e1407);
        let _e1414 = global.uDomain;
        let _e1416 = textureSample(uState, uState_s, ((_e1408 + _e1411) / _e1414));
        sd = _e1416;
        let _e1419 = textureSample(uState, uState_s, ((_e1408 - _e1411) / _e1414));
        su = _e1419;
        let _e1421 = dot(_e1416.yz, _e1409);
        let _e1423 = sd[0u];
        let _e1425 = max((_e1423 * _e1421), 0f);
        let _e1427 = ((_e1409 * 0.75f) * _e1407);
        let _e1430 = textureSample(uSimB, uSimB_s, ((_e1408 - _e1427) / _e1414));
        let _e1434 = textureSample(uSimB, uSimB_s, ((_e1408 + _e1427) / _e1414));
        let _e1438 = ((_e1430.x - _e1434.x) / (1.5f * _e1407));
        let _e1439 = (_e1425 * 210.8185f);
        let _e1440 = smoothstep(0.6f, 1.1f, _e1195);
        let _e1441 = smoothstep(0.3f, 0.7f, _e1438);
        let _e1442 = (_e1440 * _e1441);
        let _e1445 = sd[0u];
        let _e1450 = dot(_e1419.yz, _e1409);
        let _e1454 = su[0u];
        let _e1460 = (_e1442 * smoothstep(0.6f, 1.3f, max(((_e1421 * abs(_e1421)) / (9.81f * max(_e1445, 0.0001f))), ((_e1450 * abs(_e1450)) / (9.81f * max(_e1454, 0.0001f))))));
        phi_16178_ = f16(_e1460);
        if ((_e1460 > 0f) && (_e1439 < 1.2f)) {
            let _e1466 = ((_e1408 * 0.1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1468 = vP_1[1u];
            let _e1471 = global.uTime;
            param_128 = vec3<f32>(_e1466.x, _e1466.y, ((_e1468 * 1.4285715f) + (_e1471 * 0.06f)));
            let _e1477 = nz3_u0028_vf3_u003b((&param_128));
            phi_16178_ = f16((_e1460 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1425 * 126.491104f)) - _e1477)), smoothstep(0.8f, 1.2f, _e1439))));
        }
        let _e1487 = phi_16178_;
        let _e1490 = global.uFlmH[2u];
        phi_16234_ = _e1348;
        phi_16188_ = _e1339;
        if ((_e1490 > 0f) && (_e1438 > 0.3f)) {
            let _e1494 = (_e1490 * _e1441);
            let _e1497 = fdd;
            let _e1501 = global.uLipR;
            let _e1502 = (_e1501 > 0f);
            phi_16115_ = 0f;
            if _e1502 {
                let _e1503 = fdd;
                let _e1506 = ((_e1408 + (_e1503 * _e1407)) / _e1414);
                let _e1507 = textureSampleLevel(uAir, uAir_s, _e1506, 0f);
                aq = _e1507;
                let _e1509 = aq[2u];
                let _e1511 = textureSampleLevel(uState, uState_s, _e1506, 0f);
                let _e1517 = aq[3u];
                phi_16115_ = ((((0.5f * _e1509) * max(_e1511.x, 0f)) * 0.1f) * smoothstep(0.5f, 2f, _e1517));
            }
            let _e1521 = phi_16115_;
            let _e1524 = global.uFlmU[0u];
            let _e1526 = f16(_e1494);
            phi_16126_ = _e1526;
            if (_e1524 > 0f) {
                let _e1528 = fdd;
                let _e1533 = global.uSimTexel;
                let _e1535 = vec2<i32>((((_e1408 + (_e1528 * (0.4f * _e1407))) / _e1414) / _e1533));
                let _e1537 = vP_1[1u];
                let _e1538 = textureLoad(uSimB, _e1535, 0i);
                let _e1541 = textureLoad(uState, _e1535, 0i);
                let _e1545 = (((_e1537 - _e1538.x) - max(_e1541.x, 0f)) * 0.1f);
                let _e1546 = (_e1524 + _e1521);
                phi_16127_ = _e1526;
                if (_e1545 < (3f * _e1546)) {
                    let _e1552 = global.uFlmU[1u];
                    let _e1554 = ((_e1408 * 0.1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1557 = global.uTime;
                    param_129 = vec3<f32>(_e1554.x, _e1554.y, ((_e1537 * 3.3333337f) + (_e1557 * 1.264911f)));
                    let _e1563 = nz3_u0028_vf3_u003b((&param_129));
                    phi_16127_ = f16((_e1494 * smoothstep(0.2f, 1f, ((_e1545 / _e1546) - (_e1552 * f32((f16(_e1563) - f16(0.5f))))))));
                }
                let _e1574 = phi_16127_;
                phi_16126_ = _e1574;
            }
            let _e1576 = phi_16126_;
            phi_20336_ = (_e1408 / _e1414);
            phi_16122_ = 0f;
            phi_16117_ = 0i;
            loop {
                let _e1578 = phi_20336_;
                let _e1580 = phi_16122_;
                let _e1582 = phi_16117_;
                local_23 = _e1580;
                local_24 = _e1580;
                local_25 = _e1580;
                local_26 = _e1580;
                local_27 = _e1580;
                local_28 = _e1580;
                if (_e1582 < 2i) {
                    let _e1584 = (_e1578 - ((_e1497 * (1.2f * _e1407)) / _e1414));
                    let _e1585 = textureSampleLevel(uState, uState_s, _e1584, 0f);
                    su_1 = _e1585;
                    let _e1587 = su_1[0u];
                    local_66 = _e1584;
                    phi_20353_ = _e1580;
                    if (_e1587 > 0.004f) {
                        let _e1589 = (_e1582 == 1i);
                        phi_5601_ = _e1589;
                        if _e1589 {
                            let _e1592 = global.uFlmU[2u];
                            phi_5601_ = (_e1592 > 0f);
                        }
                        let _e1595 = phi_5601_;
                        if (_e1595 && (_e1580 > 0.004f)) {
                            let _e1598 = sd[0u];
                            let _e1604 = global.uFlmU[2u];
                            let _e1608 = su_1[0u];
                            phi_20341_ = (1f - (smoothstep(0.15f, 0.4f, (_e1580 / max(_e1598, 0.004f))) * (1f - smoothstep((_e1604 * _e1580), ((2f * _e1604) * _e1580), _e1608))));
                        } else {
                            phi_20341_ = 1f;
                        }
                        let _e1614 = phi_20341_;
                        let _e1615 = fU;
                        let _e1616 = textureSampleLevel(uAir, uAir_s, _e1584, 0f);
                        let _e1618 = textureSampleLevel(uTrc, uTrc_s, _e1584, 0f);
                        let _e1621 = su_1[3u];
                        fU = min(_e1615, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1616.x, _e1618.y, _e1621), vec3(_e1614)));
                        phi_20354_ = _e1580;
                        if (_e1582 == 0i) {
                            let _e1627 = su_1[0u];
                            phi_20354_ = _e1627;
                        }
                        let _e1629 = phi_20354_;
                        phi_20353_ = _e1629;
                    }
                    let _e1631 = phi_20353_;
                    local_67 = _e1631;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8929 = local_66;
                    phi_20336_ = _e8929;
                    let _e8932 = local_67;
                    phi_16122_ = _e8932;
                    phi_16117_ = (_e1582 + 1i);
                }
            }
            if _e1502 {
                let _e1634 = sd[0u];
                let _e1637 = local_23;
                phi_16123_ = max(_e1440, (smoothstep(0.3f, 0.5f, _e1195) * (1f - smoothstep(0.3f, 0.6f, (_e1637 / max(_e1634, 0.004f))))));
            } else {
                phi_16123_ = _e1440;
            }
            let _e1644 = phi_16123_;
            let _e1646 = (f32(_e1576) * _e1644);
            let _e1648 = local_24;
            if (_e1502 && (_e1648 > 0.004f)) {
                let _e1652 = local_25;
                let _e1654 = sd[0u];
                let _e1657 = local_26;
                dU = vec2<f32>((1.2f * _e1652), (_e1646 * (1f - smoothstep(0.3f, 0.6f, (_e1657 / max(_e1654, 0.004f))))));
            }
            let _e1663 = f32(_e1339);
            let _e1665 = (_e1502 && (_e1663 >= 0f));
            phi_5717_ = _e1665;
            if _e1665 {
                let _e1666 = sd[0u];
                let _e1669 = local_27;
                phi_5717_ = (_e1669 < (0.6f * _e1666));
            }
            let _e1672 = phi_5717_;
            phi_16236_ = f16(_e1646);
            phi_16189_ = _e1339;
            if _e1672 {
                let _e1674 = fdd;
                let _e1679 = global.uSimTexel;
                let _e1686 = clamp(vec2<i32>((((_e1408 + (_e1674 * _e1407)) / _e1414) / _e1679)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e1679) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e1687 = textureLoad(uState, _e1686, 0i);
                sq = _e1687;
                let _e1689 = vP_1[1u];
                let _e1690 = textureLoad(uSimB, _e1686, 0i);
                let _e1694 = sq[0u];
                let _e1698 = sd[0u];
                let _e1701 = local_28;
                let _e1707 = _e1687.yz;
                let _e1713 = ((_e1408 * 0.1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e1716 = global.uTime;
                param_130 = vec3<f32>(_e1713.x, _e1713.y, ((_e1689 * 3.3333337f) + (_e1716 * 0.94868326f)));
                let _e1722 = nz3_u0028_vf3_u003b((&param_130));
                let _e1731 = ((_e1442 * (1f - smoothstep(0.3f, 0.6f, (_e1701 / max(_e1698, 0.004f))))) * smoothstep(0.6f, 1.4f, (((((_e1689 - _e1690.x) - max(_e1694, 0f)) * 0.1f) / ((_e1501 + _e1521) + (dot(_e1707, _e1707) * 0.0051020407f))) + f32((f16(1.2f) * (f16(_e1722) - f16(0.5f)))))));
                let _e1733 = smoothstep(0.02f, 0.3f, _e1731);
                let _e1736 = fU;
                fU = (_e1736 * (1f - _e1733));
                let _e1739 = dU[1u];
                dU[1u] = max(_e1739, _e1733);
                phi_16236_ = f16(max(_e1646, _e1733));
                phi_16189_ = f16(max(_e1663, _e1731));
            }
            let _e1744 = phi_16236_;
            let _e1746 = phi_16189_;
            phi_16234_ = _e1744;
            phi_16188_ = _e1746;
        }
        let _e1748 = phi_16234_;
        let _e1750 = phi_16188_;
        phi_16230_ = _e1748;
        phi_16187_ = _e1750;
        phi_16173_ = _e1487;
    }
    let _e1752 = phi_16230_;
    let _e1754 = phi_16187_;
    let _e1756 = phi_16173_;
    let _e1757 = vW_1;
    let _e1761 = ((_e1757 < 0.5f) || (f32(_e1383) > 0.98f));
    phi_5866_ = _e1761;
    if !(_e1761) {
        let _e1764 = (f32(_e1756) < 0.02f);
        phi_5865_ = _e1764;
        if _e1764 {
            let _e1765 = f32(_e1754);
            if (_e1765 >= 0f) {
                phi_16190_ = (_e1765 > 0.98f);
            } else {
                let _e1768 = vS_1;
                let _e1770 = global.uSteep;
                phi_16190_ = (_e1768 > _e1770);
            }
            let _e1773 = phi_16190_;
            phi_5865_ = _e1773;
        }
        let _e1775 = phi_5865_;
        phi_5866_ = _e1775;
    }
    let _e1777 = phi_5866_;
    if _e1777 {
        discard;
    }
    P_7 = _e1169;
    let _e1779 = global.uEye;
    let _e1780 = (_e1169 - _e1779);
    let _e1781 = length(_e1780);
    let _e1783 = (_e1780 / vec3(_e1781));
    rd_5 = _e1783;
    let _e1784 = -(_e1783);
    let _e1785 = _e1169.xz;
    let _e1787 = global.uDomain;
    let _e1788 = (_e1785 / _e1787);
    let _e1790 = global.uFwY;
    let _e1792 = P_7[1u];
    let _e1794 = (_e1785 - (_e1790 * _e1792));
    let _e1795 = textureSample(uState, uState_s, _e1788);
    st = _e1795;
    let _e1797 = st[0u];
    let _e1800 = f32(max(f16(_e1797), _e1348));
    let _e1802 = dU[1u];
    phi_16203_ = _e1800;
    if (_e1802 > 0f) {
        let _e1805 = dU[0u];
        let _e1807 = dU[1u];
        phi_16203_ = mix(_e1800, min(_e1800, _e1805), _e1807);
    }
    let _e1810 = phi_16203_;
    let _e1811 = st;
    let _e1814 = length(vec4<f16>(_e1811).yz);
    let _e1815 = f32(_e1814);
    let _e1818 = global.uFlmH[1u];
    let _e1819 = (_e1818 > 0f);
    phi_5939_ = _e1819;
    if _e1819 {
        phi_5939_ = (_e1341 < 0.5f);
    }
    let _e1822 = phi_5939_;
    if _e1822 {
        let _e1826 = global.uFlmH[2u];
        let _e1841 = global.uFlmH[0u];
        phi_16204_ = (max(smoothstep(1f, 2f, _e1195), ((_e1826 * smoothstep(0.4f, 0.8f, _e1195)) * f32((f16(1f) - smoothstep(f16(0.7f), f16(1.2f), (_e1814 * f16(0.31622776f))))))) * (1f - smoothstep(_e1841, _e1818, ((_e1810 * 0.1f) / sqrt((1f + (_e1195 * _e1195)))))));
    } else {
        phi_16204_ = 0f;
    }
    let _e1851 = phi_16204_;
    if (_e1815 > 0.0001f) {
        let _e1853 = st;
        phi_16205_ = (vec4<f16>(_e1853).yz / vec2(_e1814));
    } else {
        phi_16205_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1860 = phi_16205_;
    let _e1861 = vec2<f32>(_e1860);
    dir_2 = _e1861;
    let _e1862 = vN_1;
    let _e1863 = normalize(_e1862);
    n_3 = _e1863;
    let _e1865 = global.uRipN;
    let _e1866 = (_e1865 > 0f);
    let _e1867 = f32(_e1756);
    let _e1868 = (_e1867 < 0.995f);
    if (_e1866 && _e1868) {
        let _e1871 = global.uRipT;
        e_2 = _e1871;
        let _e1873 = e_2[0u];
        let _e1876 = textureSample(uRip, uRip_s, (_e1788 + vec2<f32>(_e1873, 0f)));
        let _e1878 = e_2[0u];
        let _e1881 = textureSample(uRip, uRip_s, (_e1788 - vec2<f32>(_e1878, 0f)));
        let _e1885 = e_2[1u];
        let _e1888 = textureSample(uRip, uRip_s, (_e1788 + vec2<f32>(0f, _e1885)));
        let _e1890 = e_2[1u];
        let _e1893 = textureSample(uRip, uRip_s, (_e1788 - vec2<f32>(0f, _e1890)));
        let _e1896 = n_3;
        let _e1898 = e_2[0u];
        let _e1902 = global.uDomain[0u];
        n_3 = normalize((_e1896 - (vec3<f32>((_e1876.x - _e1881.x), 0f, (_e1888.x - _e1893.x)) * (_e1865 / ((2f * _e1898) * _e1902)))));
    }
    let _e1910 = global.uFoamWp[0u];
    let _e1912 = f16(1f);
    phi_17918_ = _e1912;
    phi_16221_ = _e1788;
    if (_e1910 > 0f) {
        let _e1915 = ((vec2(_e1910) * vec2<f32>(10f, 10f)) / _e1787);
        k = _e1915;
        let _e1917 = textureSample(uAir, uAir_s, (_e1788 + _e1915));
        let _e1921 = textureSample(uAir, uAir_s, (_e1788 - _e1915));
        let _e1925 = k[0u];
        let _e1927 = k[1u];
        let _e1931 = textureSample(uAir, uAir_s, (_e1788 + vec2<f32>(_e1925, -(_e1927))));
        let _e1934 = k[0u];
        let _e1936 = k[1u];
        let _e1939 = textureSample(uAir, uAir_s, (_e1788 + vec2<f32>(-(_e1934), _e1936)));
        let _e1942 = vec4<f16>(vec4<f16>(_e1917).x, vec4<f16>(_e1921).x, vec4<f16>(_e1931).x, vec4<f16>(_e1939).x);
        a4_ = vec4<f32>(_e1942);
        let _e1947 = a4_[0u];
        let _e1949 = a4_[1u];
        let _e1954 = a4_[2u];
        let _e1956 = a4_[3u];
        let _e1962 = st[3u];
        let _e1963 = textureSample(uTrc, uTrc_s, _e1788);
        phi_16222_ = _e1788;
        if (max(f32(max(max(f16(_e1947), f16(_e1949)), max(f16(_e1954), f16(_e1956)))), f32(max(f16(_e1962), vec4<f16>(_e1963).y))) > 0.02f) {
            let _e1975 = global.uFoamWp[1u];
            let _e1976 = ((_e1785 * 0.1f) * _e1975);
            let _e1978 = global.uRide;
            if (_e1978 > 0f) {
                let _e1981 = global.uChurnC;
                phi_16213_ = _e1981;
            } else {
                phi_16213_ = 0.45f;
            }
            let _e1983 = phi_16213_;
            let _e1985 = global.uTime;
            let _e1986 = (_e1985 * _e1983);
            param_131 = (0.1f * _e1975);
            param_132 = _e1983;
            let _e1991 = rideV_u0028_f1_u003b_f1_u003b((&param_131), (&param_132));
            param_133 = vec3<f32>(_e1976.x, _e1976.y, _e1986);
            param_134 = _e1991;
            let _e1992 = nzV_u0028_vf3_u003b_vf2_u003b((&param_133), (&param_134));
            let _e1994 = vec2(f16(0.5f));
            let _e1999 = ((_e1976 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_135 = (0.29f * _e1975);
            param_136 = (2f * _e1983);
            let _e2006 = rideV_u0028_f1_u003b_f1_u003b((&param_135), (&param_136));
            param_137 = vec3<f32>(_e1999.x, _e1999.y, (_e1986 * 2f));
            param_138 = _e2006;
            let _e2007 = nzV_u0028_vf3_u003b_vf2_u003b((&param_137), (&param_138));
            let _e2015 = (_e1788 + (_e1915 * ((vec2<f32>((vec2<f16>(_e1992) - _e1994)) * 2.2f) + (vec2<f32>((vec2<f16>(_e2007) - _e1994)) * 1.1f))));
            let _e2017 = global.uFmW;
            let _e2018 = (_e2017 > 0f);
            if _e2018 {
                phi_16214_ = (_e1788 + ((_e2015 - _e1788) * 1.6f));
            } else {
                phi_16214_ = _e2015;
            }
            let _e2023 = phi_16214_;
            let _e2024 = textureSample(uState, uState_s, _e2023);
            if _e2018 {
                phi_16220_ = smoothstep(0f, 0.5f, (_e2024.x / max(_e1810, 0.003f)));
            } else {
                phi_16220_ = step(0.003f, _e2024.x);
            }
            let _e2031 = phi_16220_;
            phi_16222_ = mix(_e1788, _e2015, vec2(_e2031));
        }
        let _e2035 = phi_16222_;
        phi_17918_ = dot(_e1942, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_16221_ = _e2035;
    }
    let _e2037 = phi_17918_;
    let _e2039 = phi_16221_;
    let _e2040 = textureSample(uState, uState_s, _e2039);
    st[3u] = f32(vec4<f16>(_e2040).w);
    let _e2045 = st[3u];
    let _e2046 = st[3u];
    let _e2048 = fU[2u];
    st[3u] = f32(mix(f16(_e2045), min(f16(_e2046), f16(_e2048)), _e1752));
    let _e2055 = st;
    let _e2059 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_16243_ = 0i;
    loop {
        let _e2065 = phi_16243_;
        if (_e2065 < 5i) {
            let _e2070 = textureSample(uTrc, uTrc_s, (_e2039 - ((((vec2<f32>(vec4<f16>(_e2055).yz) * _e2059) / _e1787) * 0.25f) * f32(_e2065))));
            let _e2072 = tr2_;
            tr2_ = (_e2072 + _e2070.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_16243_ = (_e2065 + 1i);
        }
    }
    let _e2075 = tr2_;
    tr2_ = (_e2075 * 0.2f);
    let _e2078 = tr2_[0u];
    let _e2080 = tr2_[1u];
    let _e2081 = tr2_[1u];
    let _e2083 = fU[1u];
    let _e2085 = f32(_e1752);
    let _e2086 = mix(_e2080, min(_e2081, _e2083), _e2085);
    let _e2087 = textureSample(uAir, uAir_s, _e2039);
    let _e2091 = smoothstep(0.45f, 0.9f, (_e2087.x * smoothstep(0.003f, 0.012f, _e1810)));
    let _e2092 = st[3u];
    let _e2094 = f16(0.9f);
    let _e2096 = textureSample(uAir, uAir_s, _e2039);
    let _e2099 = max((f16(_e2092) * _e2094), vec4<f16>(_e2096).x);
    let _e2100 = f32(_e2099);
    let _e2103 = ((_e2091 > 0.01f) || (_e2100 > 0.15f));
    phi_6376_ = _e2103;
    if _e2103 {
        let _e2105 = global.uChurnS;
        phi_6376_ = (_e2105 > 0f);
    }
    let _e2108 = phi_6376_;
    let _e2109 = f16(0.5f);
    phi_17722_ = _e2109;
    if _e2108 {
        let _e2111 = global.uChurnS;
        let _e2112 = (_e1794 * _e2111);
        let _e2114 = global.uTime;
        let _e2116 = global.uChurnC;
        param_139 = vec3<f32>(_e2112.x, _e2112.y, ((_e2114 * _e2116) * 1.7f));
        param_140 = 3i;
        param_141 = _e2111;
        param_142 = (_e2116 * 1.7f);
        let _e2123 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_139), (&param_140), (&param_141), (&param_142));
        bS = _e2123;
        let _e2125 = bS[0u];
        if ((_e2091 > 0f) && _e1868) {
            let _e2128 = n_3;
            let _e2130 = bS[1u];
            let _e2132 = bS[2u];
            let _e2137 = global.uChurnN;
            n_3 = normalize((_e2128 - (((vec3<f32>(vec3<f16>(f16(_e2130), _e1348, f16(_e2132))) * _e2137) * _e2111) * _e2091)));
        }
        phi_17722_ = f16(_e2125);
    }
    let _e2146 = phi_17722_;
    swG = vec2<f32>(0f, 0f);
    phi_18548_ = _e2109;
    phi_16697_ = _e2109;
    if ((_e2100 > 0.1f) || (_e2086 > 0.1f)) {
        let _e2151 = global.uChurnS;
        let _e2153 = ((_e1794 * _e2151) * 0.22f);
        let _e2155 = global.uTime;
        let _e2157 = global.uChurnC;
        let _e2158 = (_e2155 * _e2157);
        param_143 = vec3<f32>(_e2153.x, _e2153.y, (_e2158 * 0.7f));
        param_144 = 2i;
        param_145 = (_e2151 * 0.22f);
        param_146 = (_e2157 * 0.7f);
        let _e2165 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_143), (&param_144), (&param_145), (&param_146));
        let _e2169 = (vec3<f16>(_e2165) / vec3(f16(0.75f)));
        q_9 = vec3<f32>(_e2169);
        let _e2172 = q_9[0u];
        swG = vec2<f32>(_e2169.yz);
        let _e2179 = dir_2[1u];
        let _e2183 = dir_2[0u];
        dq_1 = vec2<f32>(dot(_e1785, _e1861), dot(_e1785, vec2<f32>(vec2<f16>(-(f16(_e2179)), f16(_e2183)))));
        let _e2190 = dq_1[0u];
        let _e2194 = dq_1[1u];
        param_147 = vec3<f32>(((_e2190 * _e2151) * 0.2f), ((_e2194 * _e2151) * 0.8f), (_e2158 * 0.5f));
        let _e2199 = nz3_u0028_vf3_u003b((&param_147));
        phi_18548_ = f16(_e2199);
        phi_16697_ = clamp(f16(_e2172), _e1348, _e1912);
    }
    let _e2202 = phi_18548_;
    let _e2204 = phi_16697_;
    let _e2205 = (_e2086 > 0.03f);
    phi_6516_ = _e2205;
    if _e2205 {
        let _e2208 = global.uWeb3_[3u];
        phi_6516_ = (_e2208 > 0f);
    }
    let _e2211 = phi_6516_;
    phi_6523_ = _e2211;
    if _e2211 {
        let _e2214 = global.uGlit[0u];
        phi_6523_ = (_e2214 <= 0f);
    }
    let _e2217 = phi_6523_;
    if _e2217 {
        g_3 = vec2<f32>(0f, 0f);
        let _e2220 = global.uWeb3_[2u];
        let _e2224 = global.uFov;
        let _e2228 = global.uRes[1u];
        phi_16258_ = 0i;
        loop {
            let _e2232 = phi_16258_;
            if (_e2232 < 2i) {
                let _e2235 = global.uTime;
                let _e2237 = f32(_e2232);
                let _e2239 = ((_e2235 * 0.625f) + (0.5f * _e2237));
                let _e2240 = fract(_e2239);
                let _e2243 = ((floor(_e2239) * 2f) + _e2237);
                let _e2248 = st;
                param_148 = vec2<f32>(_e2243, (8.1f + _e2243));
                let _e2258 = hash22_u0028_vf2_u003b((&param_148));
                let _e2261 = (((_e1785 - (vec2<f32>(vec4<f16>(_e2248).yz) * ((_e2240 - 0.5f) * 1.6f))) + (_e2258 * 9f)) * _e2220);
                let _e2262 = (_e2235 * 2.2f);
                param_149 = vec3<f32>(_e2261.x, _e2261.y, _e2262);
                let _e2266 = nz3_u0028_vf3_u003b((&param_149));
                let _e2267 = (_e2261 + vec2<f32>(0.12f, 0f));
                param_150 = vec3<f32>(_e2267.x, _e2267.y, _e2262);
                let _e2271 = nz3_u0028_vf3_u003b((&param_150));
                let _e2273 = (_e2261 + vec2<f32>(0f, 0.12f));
                param_151 = vec3<f32>(_e2273.x, _e2273.y, _e2262);
                let _e2277 = nz3_u0028_vf3_u003b((&param_151));
                let _e2281 = (_e2261 * 2.6f);
                let _e2282 = (_e2281 + vec2<f32>(5f, 5f));
                let _e2283 = (_e2235 * 3.5200002f);
                param_152 = vec3<f32>(_e2282.x, _e2282.y, _e2283);
                let _e2287 = nz3_u0028_vf3_u003b((&param_152));
                let _e2288 = (_e2281 + vec2<f32>(5.12f, 5f));
                param_153 = vec3<f32>(_e2288.x, _e2288.y, _e2283);
                let _e2292 = nz3_u0028_vf3_u003b((&param_153));
                let _e2294 = (_e2281 + vec2<f32>(5f, 5.12f));
                param_154 = vec3<f32>(_e2294.x, _e2294.y, _e2283);
                let _e2298 = nz3_u0028_vf3_u003b((&param_154));
                let _e2305 = g_3;
                g_3 = (_e2305 + (((vec2<f32>((_e2271 - _e2266), (_e2277 - _e2266)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e2292 - _e2287), (_e2298 - _e2287)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e2240) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_16258_ = (_e2232 + 1i);
            }
        }
        let _e2308 = n_3;
        let _e2310 = g_3[0u];
        let _e2312 = g_3[1u];
        let _e2316 = global.uWeb3_[3u];
        n_3 = normalize((_e2308 - (vec3<f32>(_e2310, 0f, _e2312) * (((_e2316 * smoothstep((0.5f / _e2220), (0.12f / _e2220), ((_e1781 * _e2224) / _e2228))) * f32(smoothstep(_e1348, f16(0.6f), f16(_e2086)))) * smoothstep(0.01f, 0.05f, _e1810)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e2330 = global.uSwL[1u];
    let _e2332 = ((_e2330 > 0f) && _e1868);
    phi_6727_ = _e2332;
    if _e2332 {
        phi_6727_ = (f32((_e1814 * f16(0.31622776f))) > 0.2f);
    }
    let _e2338 = phi_6727_;
    phi_16297_ = _e1348;
    phi_16285_ = 0f;
    if (_e2338 && (_e1810 > 0.004f)) {
        let _e2341 = _e1783.xz;
        let _e2352 = (smoothstep(0.004f, 0.02f, _e1810) * f32((_e1912 - clamp(max(_e2099, f16(_e2086)), _e1348, _e1912))));
        let _e2354 = global.uFov;
        let _e2358 = global.uRes[1u];
        let _e2359 = ((_e1781 * _e2354) / _e2358);
        let _e2361 = rd_5[1u];
        let _e2362 = rd_5[1u];
        let _e2369 = ((_e2341 / vec2(max(length(_e2341), 0.0001f))) * sqrt((min((1f / max((_e2361 * _e2362), 0.0001f)), 150f) - 1f)));
        param_155 = _e1785;
        param_156 = _e2359;
        param_157 = _e2369;
        param_158 = 0f;
        let _e2370 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_155), (&param_156), (&param_157), (&param_158), (&param_159), (&param_160));
        let _e2371 = param_159;
        hd = _e2370;
        let _e2374 = global.uSwF[0u];
        phi_16275_ = 0f;
        if ((_e2374 > 0f) && (_e2352 > 0f)) {
            let _e2379 = st;
            param_161 = (_e1785 * 0.1f);
            param_162 = vec2<f32>((vec4<f16>(_e2379).yz * f16(0.31622776f)));
            param_163 = (_e1810 * 0.1f);
            param_164 = (_e2359 * 0.1f);
            param_165 = _e2369;
            let _e2387 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_161), (&param_162), (&param_163), (&param_164), (&param_165), (&param_166));
            let _e2388 = param_166;
            let _e2389 = hd;
            hd = (_e2389 + _e2387);
            hdF = (_e2387 * _e2352);
            phi_16275_ = _e2388;
        }
        let _e2393 = phi_16275_;
        let _e2394 = hd;
        hd = (_e2394 * _e2352);
        let _e2398 = n_3;
        let _e2400 = hd[0u];
        let _e2402 = hd[1u];
        n_3 = normalize((_e2398 - vec3<f32>(_e2400, 0f, _e2402)));
        phi_16297_ = f16(_e2371);
        phi_16285_ = (_e2393 * (_e2352 * _e2352));
    }
    let _e2408 = phi_16297_;
    let _e2410 = phi_16285_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e2413 = global.uThn[0u];
    let _e2414 = (_e2413 > 0f);
    let _e2415 = (_e2414 && _e1868);
    phi_6847_ = _e2415;
    if _e2415 {
        phi_6847_ = ((_e1810 * 0.1f) > 0.002f);
    }
    let _e2419 = phi_6847_;
    phi_16287_ = _e2410;
    if _e2419 {
        let _e2420 = n_3;
        let _e2427 = global.uCam[0];
        let _e2429 = (_e1783 / vec3(min(dot(_e1783, _e2420), -0.08f))).xz;
        let _e2432 = (_e2427.xz - (_e2429 * dot(_e2427, _e2420)));
        let _e2435 = global.uCam[1];
        let _e2439 = (_e2435.xz - (_e2429 * dot(_e2435, _e2420)));
        let _e2446 = global.uFov;
        let _e2450 = global.uRes[1u];
        let _e2455 = st;
        let _e2460 = (_e1810 * 0.1f);
        param_167 = (_e1785 * 0.1f);
        param_168 = vec2<f32>((vec4<f16>(_e2455).yz * f16(0.31622776f)));
        param_169 = _e2460;
        param_170 = (vec4<f32>(_e2432.x, _e2432.y, _e2439.x, _e2439.y) * (((_e1781 * _e2446) / _e2450) * 0.1f));
        let _e2462 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_167), (&param_168), (&param_169), (&param_170), (&param_171));
        let _e2463 = param_171;
        let _e2467 = (smoothstep(0.002f, 0.005f, _e2460) * f32((_e1912 - _e1756)));
        tnS = (_e2462 * _e2467);
        let _e2469 = (_e2467 * _e2467);
        tnV = (_e2463 * vec4<f32>(_e2469, _e2467, _e2469, 1f));
        let _e2473 = tnV[0u];
        phi_16287_ = (_e2410 + _e2473);
    }
    let _e2476 = phi_16287_;
    let _e2477 = n_3;
    nW = _e2477;
    rp = vec2<f32>(0f, 0f);
    let _e2480 = global.uGlit[0u];
    let _e2481 = (_e2480 > 0f);
    phi_16860_ = 0f;
    phi_16436_ = 0f;
    if (_e2481 && (_e1810 > 0.003f)) {
        let _e2486 = global.uGlit[2u];
        let _e2487 = vG_1;
        let _e2488 = (_e2487 * 0.31622776f);
        let _e2494 = global.uGlit[3u];
        let _e2495 = f16(0.3f);
        let _e2496 = f16(_e2086);
        param_172 = max(_e2487, f32((_e2109 * _e2496)));
        param_173 = _e1810;
        let _e2507 = sizeWe_u0028_f1_u003b_f1_u003b((&param_172), (&param_173));
        param_174 = _e2507;
        let _e2508 = sizeRough_u0028_f1_u003b((&param_174));
        let _e2510 = ((_e2476 + (_e2486 * smoothstep(0.015f, 0.04f, _e2488))) + ((_e2494 * min(1f, (f32(smoothstep(_e1348, _e2495, _e2496)) + (0.7f * smoothstep(0.1f, 1f, _e2488))))) * _e2508));
        let _e2514 = (_e1815 / sqrt((9.81f * max(_e1810, 0.0001f))));
        let _e2515 = nW;
        let _e2519 = nW[1u];
        let _e2521 = (length(_e2515.xz) / max(_e2519, 0.05f));
        let _e2525 = global.uStrT;
        phi_16288_ = _e2510;
        if (_e2525 > 0f) {
            let _e2529 = max(smoothstep(0.4f, 0.8f, _e2514), smoothstep(0.1f, 0.2f, _e2521));
            phi_16289_ = _e2510;
            if (_e2529 > 0f) {
                let _e2531 = st;
                let _e2538 = textureSample(uState, uState_s, (_e1788 - ((vec2<f32>(vec4<f16>(_e2531).yz) * _e2525) / _e1787)));
                su_2 = _e2538;
                let _e2540 = su_2[0u];
                phi_16290_ = _e2510;
                if (_e2540 > 0.004f) {
                    let _e2548 = min(1f, (length(_e2538.yz) / f32(max(_e1814, f16(0.001f)))));
                    phi_16290_ = (_e2510 * mix(1f, (((_e2548 * _e2548) * _e2548) * _e2548), _e2529));
                }
                let _e2555 = phi_16290_;
                phi_16289_ = _e2555;
            }
            let _e2557 = phi_16289_;
            phi_16288_ = _e2557;
        }
        let _e2559 = phi_16288_;
        let _e2560 = (1f - smoothstep(1f, 2f, _e2514));
        let _e2561 = (1f - smoothstep(0.2f, 0.45f, _e2521));
        let _e2577 = (_e2559 * (((smoothstep(0.003f, 0.03f, (_e1810 * 0.1f)) * f32((_e1912 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2408))))) * _e2560) * _e2561));
        phi_16305_ = 0f;
        if (_e2577 > 0.0005f) {
            let _e2580 = global.uFov;
            let _e2584 = global.uRes[1u];
            let _e2588 = global.uTime;
            let _e2592 = (_e2588 - (floor((_e2588 / 600f)) * 600f));
            let _e2596 = global.uGlit[1u];
            let _e2597 = ((_e1785 * 0.1f) * _e2596);
            let _e2598 = (_e2597 * 4f);
            param_175 = vec3<f32>(_e2598.x, _e2598.y, (_e2592 * 0.6f));
            let _e2603 = nz2_u0028_vf3_u003b((&param_175));
            let _e2604 = (_e2597 * 13f);
            param_176 = vec3<f32>(_e2604.x, _e2604.y, _e2592);
            let _e2608 = nz2_u0028_vf3_u003b((&param_176));
            let _e2609 = vec2<f16>(_e2603);
            let _e2612 = vec2<f16>(_e2608);
            let _e2615 = vec4<f16>(_e2609.x, _e2609.y, _e2612.x, _e2612.y);
            let _e2624 = (_e2597 + vec2<f32>(((_e2615.xy * f16(0.09f)) + (_e2615.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e2495) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2615) * f16(1.4f))));
            let _e2636 = ((((_e1781 * _e2580) / _e2584) * 0.1f) * _e2596);
            let _e2641 = rd_5[1u];
            let _e2642 = rd_5[1u];
            let _e2648 = _e1783.xz;
            let _e2653 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2654 = vec2<f16>((_e2648 / vec2(max(length(_e2648), 0.0001f))));
            let _e2655 = dot(_e2653, _e2654);
            let _e2658 = global.uGkA[0u];
            let _e2660 = f16((min((1f / max((_e2641 * _e2642), 0.0001f)), 150f) - 1f));
            let _e2670 = (_e1912 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2636 * _e2658)) * sqrt((_e1912 + ((_e2660 * _e2655) * _e2655))))));
            let _e2675 = global.uGoA[0u];
            let _e2680 = f16((sqrt((_e2577 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2577)));
            let _e2684 = global.uGlA[0u];
            let _e2685 = f16(_e2684);
            let _e2688 = wg[0u];
            let _e2694 = rp;
            let _e2701 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2702 = dot(_e2701, _e2654);
            let _e2705 = global.uGkA[1u];
            let _e2716 = (_e1912 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2636 * _e2705)) * sqrt((_e1912 + ((_e2660 * _e2702) * _e2702))))));
            let _e2721 = global.uGoA[1u];
            let _e2729 = global.uGlA[1u];
            let _e2730 = f16(_e2729);
            let _e2733 = wg[1u];
            let _e2746 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2747 = dot(_e2746, _e2654);
            let _e2750 = global.uGkA[2u];
            let _e2761 = (_e1912 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2636 * _e2750)) * sqrt((_e1912 + ((_e2660 * _e2747) * _e2747))))));
            let _e2766 = global.uGoA[2u];
            let _e2774 = global.uGlA[2u];
            let _e2775 = f16(_e2774);
            let _e2778 = wg[2u];
            let _e2791 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2792 = dot(_e2791, _e2654);
            let _e2795 = global.uGkB[0u];
            let _e2806 = (_e1912 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2636 * _e2795)) * sqrt((_e1912 + ((_e2660 * _e2792) * _e2792))))));
            let _e2811 = global.uGoB[0u];
            let _e2819 = global.uGlB[0u];
            let _e2820 = f16(_e2819);
            let _e2823 = wg[3u];
            let _e2836 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2837 = dot(_e2836, _e2654);
            let _e2840 = global.uGkB[1u];
            let _e2851 = (_e1912 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2636 * _e2840)) * sqrt((_e1912 + ((_e2660 * _e2837) * _e2837))))));
            let _e2856 = global.uGoB[1u];
            let _e2864 = global.uGlB[1u];
            let _e2865 = f16(_e2864);
            let _e2867 = wg[0u];
            let _e2880 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2881 = dot(_e2880, _e2654);
            let _e2884 = global.uGkB[2u];
            let _e2895 = (_e1912 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2636 * _e2884)) * sqrt((_e1912 + ((_e2660 * _e2881) * _e2881))))));
            let _e2900 = global.uGoB[2u];
            let _e2908 = global.uGlB[2u];
            let _e2909 = f16(_e2908);
            let _e2911 = wg[1u];
            rp = ((((((_e2694 + vec2<f32>((_e2653 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2624) * _e2658) - (_e2675 * _e2592)) + 4.9f))) * (((_e2680 * _e2670) * _e2685) * f16(_e2688)))))) + vec2<f32>((_e2701 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2624) * _e2705) - (_e2721 * _e2592)) + 21.7f))) * (((_e2680 * _e2716) * _e2730) * f16(_e2733)))))) + vec2<f32>((_e2746 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2624) * _e2750) - (_e2766 * _e2592)) + 38.5f))) * (((_e2680 * _e2761) * _e2775) * f16(_e2778)))))) + vec2<f32>((_e2791 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2624) * _e2795) - (_e2811 * _e2592)) + 55.3f))) * (((_e2680 * _e2806) * _e2820) * f16(_e2823)))))) + vec2<f32>((_e2836 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2624) * _e2840) - (_e2856 * _e2592)) + 72.1f))) * (((_e2680 * _e2851) * _e2865) * f16(_e2867)))))) + vec2<f32>((_e2880 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2624) * _e2884) - (_e2900 * _e2592)) + 88.9f))) * (((_e2680 * _e2895) * _e2909) * f16(_e2911))))));
            let _e2926 = n_3;
            let _e2928 = rp[0u];
            let _e2930 = rp[1u];
            n_3 = normalize((_e2926 - (vec3<f32>(_e2928, 0f, _e2930) * 0.5f)));
            phi_16305_ = ((((((f32(((_e1912 - (_e2670 * _e2670)) * _e2685)) + f32(((_e1912 - (_e2716 * _e2716)) * _e2730))) + f32(((_e1912 - (_e2761 * _e2761)) * _e2775))) + f32(((_e1912 - (_e2806 * _e2806)) * _e2820))) + f32(((_e1912 - (_e2851 * _e2851)) * _e2865))) + f32(((_e1912 - (_e2895 * _e2895)) * _e2909))) * (_e2577 * 0.16666667f));
        }
        let _e2936 = phi_16305_;
        phi_16860_ = (_e2936 + (_e2559 * (1f - (_e2560 * _e2561))));
        phi_16436_ = _e2577;
    }
    let _e2939 = phi_16860_;
    let _e2941 = phi_16436_;
    let _e2943 = tnV[1u];
    if (_e2943 > 0f) {
        let _e2945 = n_3;
        let _e2947 = tnS[0u];
        let _e2949 = tnS[1u];
        n_3 = normalize((_e2945 - vec3<f32>(_e2947, 0f, _e2949)));
    }
    let _e2955 = global.uLpS[0u];
    phi_17445_ = _e1348;
    phi_16396_ = _e1348;
    if ((_e2955 > 0f) && (_e1810 > 0.002f)) {
        let _e2963 = global.uFov;
        let _e2967 = global.uRes[1u];
        let _e2971 = rd_5[1u];
        let _e2978 = global.uLpS[1u];
        let _e2981 = global.uLpF[3u];
        let _e2984 = max(_e2978, (_e2981 / (_e1810 * 0.1f)));
        let _e2986 = min(_e2984, (0.35f / ((((_e1781 * _e2963) / _e2967) * 0.1f) / sqrt(max(abs(_e2971), 0.08f)))));
        let _e2989 = global.uLpF[0u];
        let _e2992 = global.uLpF[1u];
        let _e2997 = f16(0.31622776f);
        let _e3013 = global.uLpF[2u];
        let _e3015 = ((((_e2955 * smoothstep(_e2989, _e2992, (_e1815 / sqrt((9.81f * _e1810))))) * smoothstep(0.5f, 2f, ((f32(((f16(1000f) * _e1814) * _e2997)) * _e1810) * 0.1f))) * f32((_e1912 - clamp(max(_e2099, f16(_e2086)), _e1348, _e1912)))) * pow((_e2986 / _e2984), _e3013));
        phi_16309_ = f16(_e3015);
        if (_e3015 > 0.01f) {
            let _e3020 = global.uLpA[3u];
            let _e3024 = (vec2((0.5f * _e3020)) / (_e1787 * 0.31622776f));
            let _e3025 = st;
            let _e3030 = (_e1788 - (vec2<f32>(vec4<f16>(_e3025).yz) * _e3024));
            let _e3031 = textureSample(uState, uState_s, _e3030);
            s1_ = _e3031;
            let _e3032 = _e3031.yz;
            let _e3035 = textureSample(uState, uState_s, (_e3030 - (_e3032 * _e3024)));
            s2_ = _e3035;
            let _e3039 = f32(max(_e1814, f16(0.001f)));
            let _e3048 = global.uLpA[0u];
            let _e3051 = global.uLpA[1u];
            let _e3053 = s1_[0u];
            let _e3057 = s2_[0u];
            phi_16309_ = f16((_e3015 * smoothstep(_e3048, _e3051, max(((1f - (length(_e3032) / _e3039)) * smoothstep(0.004f, 0.012f, _e3053)), ((1f - (length(_e3035.yz) / _e3039)) * smoothstep(0.004f, 0.012f, _e3057))))));
        }
        let _e3065 = phi_16309_;
        phi_17452_ = _e1348;
        phi_16403_ = _e1348;
        if (f32(_e3065) > 0.01f) {
            let _e3069 = st[2u];
            let _e3071 = st[1u];
            let _e3077 = f32((atan2(f16(_e3069), f16(_e3071)) / f16(0.392699f)));
            let _e3078 = floor(_e3077);
            let _e3080 = smoothstep(0.4f, 0.6f, (_e3077 - _e3078));
            let _e3081 = log2(_e2986);
            let _e3082 = floor(_e3081);
            let _e3084 = smoothstep(0.4f, 0.6f, (_e3081 - _e3082));
            dS = vec2<f32>(0f, 0f);
            phi_16313_ = _e1348;
            phi_16311_ = _e1348;
            phi_16310_ = 0i;
            loop {
                let _e3086 = phi_16313_;
                let _e3088 = phi_16311_;
                let _e3090 = phi_16310_;
                local_29 = _e3088;
                local_30 = _e3086;
                local_31 = _e3086;
                if (_e3090 < 8i) {
                    let _e3093 = f32((_e3090 & 1i));
                    let _e3096 = f32((_e3090 >> bitcast<u32>(2i)));
                    let _e3098 = global.uTime;
                    let _e3103 = f32(((_e3090 >> bitcast<u32>(1i)) & 1i));
                    let _e3105 = ((_e3098 * 0.6324555f) + (0.5f * _e3103));
                    let _e3106 = fract(_e3105);
                    let _e3107 = floor(_e3105);
                    let _e3114 = (_e3082 + _e3096);
                    let _e3121 = (_e3078 + _e3093);
                    let _e3122 = (_e3121 + 16f);
                    let _e3128 = (((((_e3107 - (floor((_e3107 / 32f)) * 32f)) * 2f) + _e3103) + (64f * (_e3114 - (floor((_e3114 / 4f)) * 4f)))) + ((_e3122 - (floor((_e3122 / 16f)) * 16f)) * 17f));
                    if (_e3093 > 0.5f) {
                        phi_20327_ = _e3080;
                    } else {
                        phi_20327_ = (1f - _e3080);
                    }
                    let _e3137 = phi_20327_;
                    if (_e3096 > 0.5f) {
                        phi_20328_ = _e3084;
                    } else {
                        phi_20328_ = (1f - _e3084);
                    }
                    let _e3142 = phi_20328_;
                    let _e3143 = (((1f - abs(((2f * _e3106) - 1f))) * _e3137) * _e3142);
                    if (_e3143 < 0.004f) {
                        phi_20380_ = _e3086;
                        phi_20376_ = _e3088;
                        continue;
                    }
                    let _e3145 = (_e3121 * 0.392699f);
                    let _e3148 = vec2<f32>(cos(_e3145), sin(_e3145));
                    d_5 = _e3148;
                    let _e3150 = st;
                    let _e3158 = ((_e1785 * 0.1f) - (vec2<f32>((vec4<f16>(_e3150).yz * _e2997)) * ((_e3106 - 0.5f) * 0.5f)));
                    let _e3160 = d_5[1u];
                    let _e3163 = d_5[0u];
                    let _e3169 = global.uLpS[2u];
                    let _e3173 = (vec2<f32>(dot(_e3158, vec2<f32>(-(_e3160), _e3163)), (dot(_e3158, _e3148) / _e3169)) * exp2(_e3114));
                    param_177 = vec3<f32>(_e3173.x, _e3173.y, (_e3128 + 0.5f));
                    let _e3177 = nz2_u0028_vf3_u003b((&param_177));
                    let _e3178 = vec2(_e2109);
                    let _e3180 = (vec2<f16>(_e3177) - _e3178);
                    m = vec2<f32>(_e3180);
                    let _e3186 = ((_e3173 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e3180 * f16(0.8f))));
                    param_178 = vec3<f32>(_e3186.x, _e3186.y, (_e3128 + 7.5f));
                    let _e3191 = nz2_u0028_vf3_u003b((&param_178));
                    m2_ = vec2<f32>((vec2<f16>(_e3191) - _e3178));
                    let _e3196 = m[0u];
                    let _e3201 = m2_[0u];
                    let _e3206 = f16(_e3143);
                    let _e3208 = d_5[1u];
                    let _e3210 = d_5[0u];
                    let _e3214 = dS;
                    dS = (_e3214 + (vec2<f32>(-(_e3208), _e3210) * f32((_e3206 * ((f16(1.6f) * f16(_e3196)) + (f16(1.4f) * f16(_e3201)))))));
                    let _e3217 = m[1u];
                    let _e3221 = m2_[1u];
                    let _e3226 = m2_[0u];
                    phi_20380_ = (_e3086 + (_e3206 * (((_e2109 * f16(_e3217)) + (f16(0.7f) * f16(_e3221))) + (f16(0.4f) * f16(_e3226)))));
                    phi_20376_ = (_e3088 + (_e3206 * _e3206));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3236 = phi_20380_;
                    let _e3238 = phi_20376_;
                    phi_16313_ = _e3236;
                    phi_16311_ = _e3238;
                    phi_16310_ = (_e3090 + 1i);
                }
            }
            let _e3242 = local_29;
            let _e3245 = (_e1912 / sqrt(max(_e3242, f16(0.05f))));
            let _e3246 = n_3;
            let _e3248 = dS[0u];
            let _e3250 = dS[1u];
            let _e3255 = global.uLpA[2u];
            n_3 = normalize((_e3246 - (vec3<f32>(_e3248, 0f, _e3250) * (f32((_e3245 * _e3065)) * _e3255))));
            let _e3262 = local_30;
            let _e3268 = local_31;
            phi_17452_ = (_e3065 * smoothstep(_e1348, f16(0.4f), (_e3262 * _e3245)));
            phi_16403_ = f16((f32(((_e3065 * _e3268) * _e3245)) * min((((_e1810 * 0.16000001f) * _e2986) * _e3255), 0.8f)));
        }
        let _e3279 = phi_17452_;
        let _e3281 = phi_16403_;
        phi_17445_ = _e3279;
        phi_16396_ = _e3281;
    }
    let _e3283 = phi_17445_;
    let _e3285 = phi_16396_;
    let _e3287 = global.uTrcN;
    if (_e3287 > 0f) {
        let _e3291 = global.uTrcTexel[0u];
        let _e3292 = vec2<f32>(_e3291, 0f);
        let _e3294 = textureSample(uTrc, uTrc_s, (_e1788 + _e3292));
        let _e3298 = textureSample(uTrc, uTrc_s, (_e1788 - _e3292));
        let _e3305 = global.uTrcTexel[1u];
        let _e3306 = vec2<f32>(0f, _e3305);
        let _e3308 = textureSample(uTrc, uTrc_s, (_e1788 + _e3306));
        let _e3311 = textureSample(uTrc, uTrc_s, (_e1788 - _e3306));
        let _e3314 = n_3;
        n_3 = normalize((_e3314 - ((vec3<f32>(f32((vec4<f16>(_e3294).x - vec4<f16>(_e3298).x)), 0f, (_e3308.x - _e3311.x)) * _e3287) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1814)))));
    }
    let _e3324 = (_e1867 > 0f);
    phi_16371_ = _e1810;
    if _e3324 {
        let _e3327 = global.uSimTexel[0u];
        let _e3330 = global.uDomain[0u];
        let _e3331 = (_e3327 * _e3330);
        let _e3332 = P_7[1u];
        let _e3333 = vec2<f32>(_e3331, 0f);
        param_179 = (_e1785 - _e3333);
        param_180 = _e3332;
        let _e3335 = etaAt_u0028_vf2_u003b_f1_u003b((&param_179), (&param_180));
        param_181 = (_e1785 + _e3333);
        param_182 = _e3332;
        let _e3337 = etaAt_u0028_vf2_u003b_f1_u003b((&param_181), (&param_182));
        let _e3340 = vec2<f32>(0f, _e3331);
        param_183 = (_e1785 - _e3340);
        param_184 = _e3332;
        let _e3342 = etaAt_u0028_vf2_u003b_f1_u003b((&param_183), (&param_184));
        param_185 = (_e1785 + _e3340);
        param_186 = _e3332;
        let _e3344 = etaAt_u0028_vf2_u003b_f1_u003b((&param_185), (&param_186));
        let _e3347 = normalize(vec3<f32>((_e3335 - _e3337), (2f * _e3331), (_e3342 - _e3344)));
        let _e3349 = global.uFov;
        let _e3353 = global.uRes[1u];
        let _e3358 = (_e1195 * _e1195);
        let _e3365 = log2(clamp((f32((_e1814 * f16(0.31622776f))) * sqrt((1f + min(_e3358, 9f)))), 0.1f, 6f));
        let _e3366 = floor(_e3365);
        let _e3367 = (_e3365 - _e3366);
        let _e3369 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_16361_ = 0i;
        loop {
            let _e3378 = phi_16361_;
            if (_e3378 < 2i) {
                if (_e3378 == 0i) {
                    phi_20325_ = (1f - _e3367);
                } else {
                    phi_20325_ = _e3367;
                }
                let _e3383 = phi_20325_;
                let _e3384 = P_7[1u];
                let _e3390 = ((_e3384 * 0.1f) + (exp2((_e3366 + f32(_e3378))) * ((_e3369 - (floor((_e3369 / 600f)) * 600f)) * 0.31622776f)));
                let _e3391 = (_e3390 * 33.333336f);
                let _e3392 = (_e1785 * 0.1f);
                let _e3393 = (_e3392 * vec2<f32>(166.66667f, 166.66667f));
                param_187 = vec3<f32>(_e3393.x, _e3393.y, _e3391);
                let _e3397 = nz2_u0028_vf3_u003b((&param_187));
                a_4 = _e3397;
                let _e3399 = ((_e3392 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_188 = vec3<f32>(_e3399.x, _e3399.y, _e3391);
                let _e3403 = nz2_u0028_vf3_u003b((&param_188));
                bx = _e3403;
                let _e3405 = ((_e3392 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_189 = vec3<f32>(_e3405.x, _e3405.y, _e3391);
                let _e3409 = nz2_u0028_vf3_u003b((&param_189));
                bz = _e3409;
                let _e3410 = (_e3392 * vec2<f32>(50f, 50f));
                let _e3411 = (_e3390 * 13.333335f);
                param_190 = vec3<f32>(_e3410.x, _e3410.y, _e3411);
                let _e3415 = nz2_u0028_vf3_u003b((&param_190));
                c_5 = _e3415;
                let _e3417 = ((_e3392 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_191 = vec3<f32>(_e3417.x, _e3417.y, _e3411);
                let _e3421 = nz2_u0028_vf3_u003b((&param_191));
                cx = _e3421;
                let _e3423 = ((_e3392 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_192 = vec3<f32>(_e3423.x, _e3423.y, _e3411);
                let _e3427 = nz2_u0028_vf3_u003b((&param_192));
                cz = _e3427;
                let _e3429 = bx[0u];
                let _e3431 = bz[0u];
                let _e3435 = a_4[0u];
                let _e3441 = cx[0u];
                let _e3443 = cz[0u];
                let _e3447 = c_5[0u];
                let _e3454 = gs;
                gs = (_e3454 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3429, _e3431)) - vec2(smoothstep(0.38f, 0.62f, _e3435))) * (1f - smoothstep(0.0015f, 0.005f, (((_e1781 * _e3349) / _e3353) * 0.1f)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3441, _e3443)) - vec2(smoothstep(0.38f, 0.62f, _e3447))) * 1.2f)) * _e3383));
                continue;
            } else {
                break;
            }
            continuing {
                phi_16361_ = (_e3378 + 1i);
            }
        }
        let _e3457 = n_3;
        let _e3459 = gs[0u];
        let _e3461 = gs[1u];
        let _e3467 = vec3<f32>(vec3(_e1756));
        let _e3469 = normalize(mix(_e3457, normalize((_e3347 - (vec3<f32>(_e3459, 0f, _e3461) * 1.6f))), _e3467));
        n_3 = _e3469;
        let _e3470 = nW;
        nW = mix(_e3470, _e3347, _e3467);
        let _e3472 = dot(_e3469, _e1784);
        if (_e3472 < 0.22f) {
            let _e3474 = n_3;
            n_3 = normalize((_e3474 + ((_e1784 * (0.22f - _e3472)) * _e1867)));
        }
        phi_16371_ = (_e1810 * mix(1f, (1f / sqrt((1f + _e3358))), _e1867));
    }
    let _e3486 = phi_16371_;
    let _e3488 = (9.81f * max(_e3486, 0.0001f));
    let _e3490 = (_e1815 / sqrt(_e3488));
    let _e3493 = global.uChute[0u];
    let _e3494 = f16(2f);
    let _e3495 = f16(4f);
    let _e3496 = f16(_e3490);
    let _e3499 = (_e3493 * f32(smoothstep(_e3494, _e3495, _e3496)));
    param_193 = _e1815;
    param_194 = _e3486;
    let _e3500 = sizeWe_u0028_f1_u003b_f1_u003b((&param_193), (&param_194));
    param_195 = _e3500;
    let _e3501 = sizeRough_u0028_f1_u003b((&param_195));
    let _e3505 = st[3u];
    let _e3506 = f16(0.05f);
    let _e3507 = f16(0.75f);
    let _e3510 = f16(((_e3499 * _e3501) * smoothstep(0.001f, 0.004f, _e3486)));
    let _e3511 = (_e3510 * smoothstep(_e3506, _e3507, f16(_e3505)));
    let _e3512 = f16(0.25f);
    let _e3513 = smoothstep(_e1348, _e3512, _e3511);
    let _e3516 = global.uChE;
    let _e3517 = (_e3516 > 0f);
    phi_8420_ = _e3517;
    if _e3517 {
        let _e3520 = global.uChV[0u];
        phi_8420_ = (_e3520 > 0f);
    }
    let _e3523 = phi_8420_;
    phi_8426_ = _e3523;
    if _e3523 {
        let _e3526 = global.uShJ[1u];
        phi_8426_ = (_e3526 > 0f);
    }
    let _e3529 = phi_8426_;
    phi_16571_ = _e3513;
    if _e3529 {
        let _e3533 = st[3u];
        phi_16571_ = f16(max(f32(_e3513), ((_e3516 * f32(smoothstep(_e1348, _e2109, _e3510))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e3533))))));
    }
    let _e3543 = phi_16571_;
    let _e3544 = f16(0.6f);
    let _e3548 = global.uSpdF;
    let _e3549 = f16(0.15f);
    param_196 = _e1815;
    param_197 = _e3486;
    let _e3556 = sizeWe_u0028_f1_u003b_f1_u003b((&param_196), (&param_197));
    param_198 = _e3556;
    let _e3557 = sizeRough_u0028_f1_u003b((&param_198));
    let _e3562 = global.uShn[0u];
    let _e3564 = global.uFov;
    let _e3568 = global.uRes[1u];
    let _e3569 = ((_e1781 * _e3564) / _e3568);
    let _e3570 = (_e3569 * 0.1f);
    let _e3571 = n_3;
    let _e3581 = mix(_e3562, 1f, smoothstep(0.15f, 0.6f, ((_e3570 / sqrt(max(dot(_e1784, _e3571), 0.08f))) / max((_e3486 * 0.05f), 0.004f))));
    let _e3584 = (f16(((f32((smoothstep(_e3544, f16(2.2f), _e3496) * smoothstep(_e3549, f16(_e3548), _e1814))) * smoothstep(0.002f, 0.01f, _e3486)) * mix(0.15f, 1f, _e3557))) * f16(_e3581));
    let _e3587 = global.uFilm;
    let _e3589 = smoothstep((_e3587 * 0.25f), _e3587, _e3486);
    let _e3590 = gl_FragCoord_1;
    let _e3591 = _e3590.xy;
    let _e3592 = nW;
    let _e3596 = (_e3571 - mix(vec3<f32>(0f, 1f, 0f), _e3592, vec3<f32>(vec3(_e1756))));
    let _e3599 = global.uCam[0];
    let _e3603 = global.uCam[1];
    let _e3608 = global.uRefr;
    let _e3611 = f16(0.006f);
    let _e3613 = f16(0.1f);
    let _e3622 = clamp(((((-(vec2<f32>(dot(_e3596, _e3599), dot(_e3596, _e3603))) * _e3608) * max(min(_e3486, 1.3f), f32(((_e1756 * _e3611) / _e3613)))) * _e3568) / vec2((_e3564 * _e1781))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3622;
    let _e3626 = global.uRes;
    let _e3630 = textureLoad(uG, clamp(vec2<i32>((_e3591 + _e3622)), vec2<i32>(0i, 0i), (vec2<i32>(_e3626) - vec2<i32>(1i, 1i))), 0i);
    g_4 = _e3630;
    let _e3632 = g_4[3u];
    if (_e3632 < _e1781) {
        let _e3635 = textureLoad(uG, vec2<i32>(_e3591), 0i);
        g_4 = _e3635;
        off = vec2<f32>(0f, 0f);
    }
    let _e3637 = (_e1866 && (_e3486 > 0.02f));
    phi_8591_ = _e3637;
    if _e3637 {
        let _e3639 = global.uCau;
        phi_8591_ = (_e3639 <= 0f);
    }
    let _e3642 = phi_8591_;
    if _e3642 {
        let _e3644 = global.uRipT;
        e_3 = (_e3644 * 1.5f);
        let _e3647 = global.uSunD;
        let _e3651 = global.uSunD[1u];
        let _e3657 = (_e1788 + ((((_e3647.xz / vec2(_e3651)) * 0.7f) * _e3486) / _e1787));
        let _e3658 = textureSample(uRip, uRip_s, _e3657);
        let _e3661 = e_3[0u];
        let _e3664 = textureSample(uRip, uRip_s, (_e3657 + vec2<f32>(_e3661, 0f)));
        let _e3666 = e_3[0u];
        let _e3669 = textureSample(uRip, uRip_s, (_e3657 - vec2<f32>(_e3666, 0f)));
        let _e3673 = e_3[1u];
        let _e3676 = textureSample(uRip, uRip_s, (_e3657 + vec2<f32>(0f, _e3673)));
        let _e3679 = e_3[1u];
        let _e3682 = textureSample(uRip, uRip_s, (_e3657 - vec2<f32>(0f, _e3679)));
        let _e3687 = e_3[0u];
        let _e3690 = global.uDomain[0u];
        let _e3702 = g_4;
        let _e3704 = (_e3702.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3486) * (((((_e3664.x + _e3669.x) + _e3676.x) + _e3682.x) - (4f * _e3658.x)) / pow((_e3687 * _e3690), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_4[0u] = _e3704.x;
        g_4[1u] = _e3704.y;
        g_4[2u] = _e3704.z;
    }
    let _e3711 = g_4[3u];
    let _e3714 = global.uPathMax;
    let _e3717 = vec2<i32>(_e3591);
    let _e3718 = textureLoad(uG, _e3717, 0i);
    let _e3721 = max((_e3718.w - _e1781), 0f);
    let _e3724 = max(abs(dot(_e1783, _e1863)), 0.05f);
    let _e3732 = global.uSigP;
    let _e3734 = ((clamp((_e3711 - _e1781), 0f, _e3714) * _e3589) * mix(1f, (_e3724 / sqrt((1f - ((1f - (_e3724 * _e3724)) * 0.5653f)))), _e3732));
    let _e3737 = global.uCine[2u];
    let _e3740 = global.uCine[3u];
    let _e3741 = vec3<f32>(_e3737, 0f, _e3740);
    let _e3742 = (_e1169 + _e3741);
    let _e3745 = global.uLt2_[3u];
    let _e3746 = (_e3745 > 0.5f);
    if _e3746 {
        param_199 = _e1169;
        let _e3747 = sSun_u0028_vf3_u003b((&param_199));
        phi_16383_ = _e3747;
    } else {
        phi_16383_ = 0f;
    }
    let _e3749 = phi_16383_;
    param_200 = _e3742;
    let _e3751 = sShade_u0028_vf3_u003b((&param_200));
    let _e3752 = (select(1f, _e3749, _e3746) * _e3751);
    if _e3746 {
        param_201 = vec3<f32>(0f, 1f, 0f);
        let _e3753 = sAmb_u0028_vf3_u003b((&param_201));
        param_202 = _e1785;
        let _e3754 = sVis2_u0028_vf2_u003b((&param_202));
        gAmb = (_e3753 * mix(0.2f, 1f, _e3754.y));
    }
    let _e3758 = gAmb;
    let _e3760 = global.uAmbT;
    let _e3764 = global.uLt[1u];
    let _e3765 = ((_e3758 * _e3760) * _e3764);
    ambW = _e3765;
    let _e3767 = global.uSunT;
    let _e3771 = global.uLt[0u];
    let _e3773 = gSun;
    let _e3774 = (((vec3<f32>(4.4f, 3.9f, 3.2f) * _e3767) * _e3771) * _e3773);
    sunW = _e3774;
    let _e3775 = f16(_e2086);
    let _e3776 = max(_e2099, _e3775);
    let _e3777 = f32(_e3776);
    let _e3778 = (_e3777 > 0.02f);
    phi_8816_ = _e3778;
    if _e3778 {
        phi_8816_ = _e3746;
    }
    let _e3780 = phi_8816_;
    if _e3780 {
        let _e3783 = global.uWeb4_[1u];
        let _e3784 = f16(_e3783);
        let _e3786 = vec3<f32>(vec3<f16>(_e3784, _e1348, _e3784));
        let _e3789 = vec3<f32>(vec3<f16>(_e3784, _e1348, -(_e3784)));
        param_203 = (_e3742 + _e3786);
        let _e3791 = sShade_u0028_vf3_u003b((&param_203));
        param_204 = (_e3742 - _e3786);
        let _e3793 = sShade_u0028_vf3_u003b((&param_204));
        param_205 = (_e3742 + _e3789);
        let _e3796 = sShade_u0028_vf3_u003b((&param_205));
        param_206 = (_e3742 - _e3789);
        let _e3799 = sShade_u0028_vf3_u003b((&param_206));
        phi_16739_ = f16((0.2f * (_e3752 + (_e3749 * (((_e3791 + _e3793) + _e3796) + _e3799)))));
    } else {
        phi_16740_ = f16(_e3752);
        if _e3778 {
            param_207 = _e1169;
            let _e3806 = sShade_u0028_vf3_u003b((&param_207));
            phi_16740_ = f16((0.2f * (_e3752 + (4f * _e3806))));
        }
        let _e3812 = phi_16740_;
        phi_16739_ = _e3812;
    }
    let _e3814 = phi_16739_;
    let _e3815 = f32(_e3285);
    if (_e3815 != 0f) {
        let _e3818 = global.uLpB;
        let _e3827 = g_4;
        let _e3829 = (_e3827.xyz * clamp((1f + ((_e3818 * _e3815) * f32(mix(f16(0.35f), _e1912, f16(_e3752))))), 0.5f, 2f));
        g_4[0u] = _e3829.x;
        g_4[1u] = _e3829.y;
        g_4[2u] = _e3829.z;
    }
    let _e3836 = tnV[1u];
    if (_e3836 > 0f) {
        let _e3839 = tnS[2u];
        let _e3849 = global.uThn[1u];
        let _e3852 = sunW[1u];
        let _e3856 = global.uSunD[1u];
        let _e3858 = sunW[1u];
        let _e3861 = ambW[1u];
        let _e3865 = g_4;
        let _e3867 = (_e3865.xyz * mix(1f, clamp((1f / max((1f - (_e3839 * min((_e3486 * 0.1f), 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3849 * _e3752) * _e3852) * _e3856) / ((_e3858 * _e3856) + _e3861))));
        g_4[0u] = _e3867.x;
        g_4[1u] = _e3867.y;
        g_4[2u] = _e3867.z;
    }
    let _e3875 = global.uCau;
    let _e3876 = (_e3875 > 0f);
    phi_8957_ = _e3876;
    if _e3876 {
        phi_8957_ = _e2481;
    }
    let _e3878 = phi_8957_;
    let _e3879 = (_e3752 > 0.02f);
    let _e3880 = (_e3878 && _e3879);
    phi_8966_ = _e3880;
    if _e3880 {
        phi_8966_ = ((_e3486 * 0.1f) > 0.006f);
    }
    let _e3884 = phi_8966_;
    phi_8973_ = _e3884;
    if _e3884 {
        phi_8973_ = (_e3777 < 0.8f);
    }
    let _e3887 = phi_8973_;
    if _e3887 {
        let _e3889 = off[0u];
        let _e3892 = off[1u];
        let _e3900 = g_4[3u];
        let _e3902 = (_e1779 + (normalize((_e1783 + ((((_e3599 * _e3889) + (_e3603 * _e3892)) * _e3564) / vec3(_e3568)))) * _e3900));
        Pb = _e3902;
        let _e3903 = P_7[1u];
        let _e3905 = Pb[1u];
        let _e3907 = clamp((_e3903 - _e3905), 0f, 3f);
        let _e3909 = global.uSunD;
        let _e3910 = _e3909.xz;
        let _e3911 = length(_e3910);
        let _e3912 = (_e3911 * 0.7518797f);
        let _e3924 = (_e3902.xz + ((((_e3910 / vec2(max(_e3911, 0.001f))) * _e3907) * _e3912) / vec2(sqrt((1f - (_e3912 * _e3912))))));
        let _e3928 = global.uTime;
        let _e3932 = (_e3928 - (floor((_e3928 / 600f)) * 600f));
        let _e3934 = global.uCauS;
        let _e3941 = global.uGlit[1u];
        let _e3944 = ((_e3924 * 0.1f) * _e3941);
        q_10 = _e3944;
        let _e3945 = (_e3944 * 4f);
        param_208 = vec3<f32>(_e3945.x, _e3945.y, (_e3932 * 0.6f));
        let _e3950 = nz2_u0028_vf3_u003b((&param_208));
        let _e3951 = q_10;
        let _e3952 = (_e3951 * 13f);
        param_209 = vec3<f32>(_e3952.x, _e3952.y, _e3932);
        let _e3956 = nz2_u0028_vf3_u003b((&param_209));
        let _e3957 = vec2<f16>(_e3950);
        let _e3960 = vec2<f16>(_e3956);
        let _e3963 = vec4<f16>(_e3957.x, _e3957.y, _e3960.x, _e3960.y);
        let _e3971 = q_10;
        let _e3973 = (_e3971 + vec2<f32>(((_e3963.xy * f16(0.09f)) + (_e3963.zw * f16(0.018f)))));
        q_10 = _e3973;
        let _e3974 = f16(0.2f);
        let _e3976 = f16(0.8f);
        let _e3981 = f16(0.3f);
        let _e3983 = (vec4(_e3981) + (smoothstep(vec4(_e3974), vec4(_e3976), _e3963) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3983);
        let _e3986 = global.uGkA;
        let _e3987 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3986);
        let _e3989 = global.uGkB;
        let _e3990 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3989);
        let _e3991 = g_4[3u];
        let _e3997 = rd_5[1u];
        let _e4001 = (((((_e3991 * _e3564) / _e3568) * 0.1f) * _e3941) / sqrt(max(abs(_e3997), 0.1f)));
        let _e4003 = global.uGlA;
        let _e4005 = f16(((0.5f * _e3934) * sqrt((_e2941 * 0.33333334f))));
        let _e4015 = global.uGlB;
        let _e4019 = wg_1[3u];
        let _e4021 = wg_1[0u];
        let _e4023 = wg_1[1u];
        let _e4034 = vec3<f16>((vec3<f32>(((vec3<f16>(_e4003) * _e4005) * _e3983.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3987 * _e4001)))));
        let _e4035 = f16(((_e3907 * 0.025f) * _e3941));
        let _e4037 = vec3<f16>((vec3<f32>(((vec3<f16>(_e4015) * _e4005) * vec3<f16>(f16(_e4019), f16(_e4021), f16(_e4023)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3990 * _e4001)))));
        let _e4040 = ((_e4034 * _e4035) * vec3<f16>(_e3987));
        let _e4042 = ((_e4037 * _e4035) * vec3<f16>(_e3990));
        let _e4044 = vec3(_e1912);
        let _e4045 = (_e4044 + (_e4040 * _e4040));
        let _e4048 = (_e4044 + (_e4042 * _e4042));
        let _e4053 = global.uGoA;
        let _e4057 = global.uGoB;
        let _e4061 = q_10[0u];
        let _e4064 = q_10[1u];
        let _e4068 = ((_e3987 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e4061) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e4064))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e4053 * _e3932)));
        let _e4069 = q_10[0u];
        let _e4071 = q_10[1u];
        let _e4075 = ((_e3990 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e4069) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e4071))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e4057 * _e3932)));
        let _e4080 = vec3<f32>((vec3<f16>(cos(_e4068)) * (_e4034 / _e4045)));
        let _e4083 = vec3<f32>((vec3<f16>(cos(_e4075)) * (_e4037 / _e4048)));
        let _e4093 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e4080) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e4083)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e4080) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e4083))) * f32(-(_e4035)));
        dq_2 = _e4093;
        q_10 = (_e3973 + _e4093);
        let _e4096 = dq_2[0u];
        let _e4099 = dq_2[1u];
        let _e4104 = dq_2[0u];
        let _e4106 = dq_2[1u];
        let _e4116 = vec3<f32>(((_e4040 / _e4045) * -(vec3<f16>(sin((_e4068 + (_e3987 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e4096) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e4099)))))))));
        let _e4120 = vec3<f32>(((_e4042 / _e4048) * -(vec3<f16>(sin((_e4075 + (_e3990 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e4104) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e4106)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e4116) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e4120)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e4116) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e4120)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e4116) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e4120)));
        if _e1866 {
            let _e4132 = global.uRipT;
            e_4 = (_e4132 * 1.5f);
            let _e4134 = (_e3924 / _e1787);
            let _e4135 = textureSample(uRip, uRip_s, _e4134);
            let _e4140 = e_4[0u];
            let _e4143 = textureSample(uRip, uRip_s, (_e4134 + vec2<f32>(_e4140, 0f)));
            let _e4145 = e_4[0u];
            let _e4148 = textureSample(uRip, uRip_s, (_e4134 - vec2<f32>(_e4145, 0f)));
            let _e4152 = e_4[1u];
            let _e4155 = textureSample(uRip, uRip_s, (_e4134 + vec2<f32>(0f, _e4152)));
            let _e4158 = e_4[1u];
            let _e4161 = textureSample(uRip, uRip_s, (_e4134 - vec2<f32>(0f, _e4158)));
            let _e4167 = e_4[0u];
            let _e4170 = global.uDomain[0u];
            let _e4174 = J_2;
            let _e4179 = (vec2<f32>(vec3<f16>(_e4174).xy) + vec2(((((0.125f * _e3907) * _e1865) * ((((_e4143.x + _e4148.x) + _e4155.x) + _e4161.x) - (4f * _e4135.x))) / pow((_e4167 * _e4170), 2f))));
            J_2[0u] = _e4179.x;
            J_2[1u] = _e4179.y;
        }
        if (f32(_e2408) > 0.004f) {
            let _e4186 = g_4[3u];
            param_210 = _e3924;
            param_211 = ((_e4186 * _e3564) / _e3568);
            param_212 = vec2<f32>(1f, 1f);
            param_213 = (0.25f * _e3907);
            let _e4189 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_210), (&param_211), (&param_212), (&param_213), (&param_214), (&param_215));
            let _e4190 = param_215;
            let _e4195 = J_2;
            J_2 = (_e4195 + (_e4190 / vec3((1f + dot(_e4190, _e4190)))));
        }
        let _e4198 = J_2[0u];
        let _e4202 = J_2[1u];
        let _e4207 = J_2[2u];
        let _e4208 = J_2[2u];
        let _e4220 = sunW[1u];
        let _e4223 = global.uSunD[1u];
        let _e4224 = (_e4220 * _e4223);
        let _e4227 = ambW[1u];
        let _e4242 = g_4;
        let _e4244 = (_e4242.xyz * mix(1f, f32(clamp((_e1912 / max(abs((((_e1912 + f16(_e4198)) * (_e1912 + f16(_e4202))) - (f16(_e4207) * f16(_e4208)))), _e3974)), f16(0.35f), _e3495)), (((((_e3875 * _e4224) / f32((f16(_e4224) + f16(_e4227)))) * _e3752) * exp((_e3907 * -0.060000002f))) * f32((_e1912 - smoothstep(_e3981, _e3976, _e3776))))));
        g_4[0u] = _e4244.x;
        g_4[1u] = _e4244.y;
        g_4[2u] = _e4244.z;
    }
    let _e4252 = global.uWatS;
    let _e4253 = (vec3<f32>(0.5f, 0.22f, 0.3f) * _e4252);
    let _e4254 = (_e4252 * vec3<f32>(-0.5f, -0.22f, -0.3f));
    let _e4256 = global.uSigK;
    let _e4257 = (_e4254 * _e4256);
    let _e4259 = exp((_e4257 * _e3734));
    let _e4262 = global.uMudC[3u];
    if (_e4262 > 0f) {
        let _e4264 = textureSample(uTrc, uTrc_s, _e1788);
        phi_16472_ = (_e4264.z * 2f);
    } else {
        phi_16472_ = 0f;
    }
    let _e4268 = phi_16472_;
    phi_16487_ = vec3<f16>(_e4259);
    phi_16484_ = 0f;
    if (_e4268 > 0.02f) {
        let _e4271 = -(_e4268);
        phi_16487_ = vec3<f16>((_e4259 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e4271 * ((0.8f * _e3734) + (0.5f * _e3486)))))));
        phi_16484_ = (1f - exp((_e4271 * _e3734)));
    }
    let _e4283 = phi_16487_;
    let _e4285 = phi_16484_;
    let _e4286 = (_e3734 * 0.1f);
    let _e4288 = f16(_e3752);
    phi_16482_ = _e4288;
    if (_e4286 > 0.06f) {
        phi_16481_ = (_e4288 * f16(0.34f));
        phi_16480_ = 1i;
        loop {
            let _e4298 = phi_16481_;
            let _e4300 = phi_16480_;
            local_33 = _e4298;
            if (_e4300 < 4i) {
                let _e4302 = f32(_e4300);
                let _e4305 = (_e1169 + ((refract(_e1783, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3734, (1.5f / (length(_e4253) * _e4256)))) * (0.3f * _e4302)));
                if _e3746 {
                    param_216 = _e4305;
                    let _e4309 = sSun1_u0028_vf3_u003b((&param_216));
                    phi_20322_ = _e4309;
                } else {
                    phi_20322_ = 1f;
                }
                let _e4311 = phi_20322_;
                param_217 = (_e4305 + _e3741);
                let _e4313 = sShade_u0028_vf3_u003b((&param_217));
                local_32 = (f32(_e4298) + (((0.34f - (0.06f * _e4302)) * _e4311) * _e4313));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4319 = local_32;
                phi_16481_ = f16(_e4319);
                phi_16480_ = (_e4300 + 1i);
            }
        }
        let _e4323 = local_33;
        phi_16482_ = f16(mix(_e3752, f32(_e4323), smoothstep(0.06f, 0.2f, _e4286)));
    }
    let _e4328 = phi_16482_;
    let _e4330 = global.uWatC;
    let _e4332 = vec3<f16>(_e3765);
    let _e4334 = vec3<f16>(_e3774);
    let _e4336 = f16(0.35f);
    let _e4339 = vec3<f32>(((_e4332 * _e3544) + ((_e4334 * _e4328) * _e4336)));
    let _e4352 = global.uMudC;
    let _e4357 = g_4;
    let _e4365 = vec3<f16>(((_e4357.xyz * vec3<f32>(_e4283)) * exp(((_e4257 * _e3486) * _e3589))));
    let _e4367 = (_e4365 + vec3<f16>((((((vec3<f32>(0.012f, 0.02f, 0.018f) * _e4330) * _e4339) * (1f - exp((((-(length(_e4253)) * _e4256) * 0.6f) * _e3734)))) * (1f - _e4285)) + ((_e4352.xyz * _e4285) * _e4339))));
    let _e4369 = textureSample(uAir, uAir_s, _e2039);
    aT = _e4369;
    let _e4371 = global.uLipS;
    let _e4372 = (_e4371 > 0f);
    phi_9779_ = _e4372;
    if _e4372 {
        let _e4374 = aT[0u];
        phi_9779_ = (_e4374 > 0.5f);
    }
    let _e4377 = phi_9779_;
    phi_9785_ = _e4377;
    if _e4377 {
        phi_9785_ = ((_e3486 * 0.1f) < 0.25f);
    }
    let _e4381 = phi_9785_;
    phi_9791_ = _e4381;
    if _e4381 {
        phi_9791_ = (f32((_e1814 * f16(0.31622776f))) > 0.3f);
    }
    let _e4387 = phi_9791_;
    if _e4387 {
        let _e4388 = textureDimensions(uAir, 0i);
        let _e4389 = vec2<i32>(_e4388);
        let _e4392 = ((_e2039 * vec2<f32>(_e4389)) - vec2<f32>(0.5f, 0.5f));
        let _e4393 = floor(_e4392);
        fA = (_e4392 - _e4393);
        phi_16548_ = 0f;
        phi_16547_ = 0f;
        phi_16546_ = 0i;
        loop {
            let _e4397 = phi_16548_;
            let _e4399 = phi_16547_;
            let _e4401 = phi_16546_;
            local_34 = _e4397;
            local_35 = _e4399;
            local_36 = _e4397;
            local_37 = _e4399;
            local_38 = _e4397;
            local_70 = _e4397;
            if (_e4401 < 4i) {
                let _e4406 = vec2<i32>((_e4401 & 1i), (_e4401 >> bitcast<u32>(1i)));
                kA = _e4406;
                let _e4408 = kA[0u];
                if (_e4408 == 1i) {
                    let _e4411 = fA[0u];
                    phi_20314_ = _e4411;
                } else {
                    let _e4413 = fA[0u];
                    phi_20314_ = (1f - _e4413);
                }
                let _e4416 = phi_20314_;
                let _e4418 = kA[1u];
                if (_e4418 == 1i) {
                    let _e4421 = fA[1u];
                    phi_20315_ = _e4421;
                } else {
                    let _e4423 = fA[1u];
                    phi_20315_ = (1f - _e4423);
                }
                let _e4426 = phi_20315_;
                let _e4427 = (_e4416 * _e4426);
                let _e4431 = textureLoad(uAir, clamp((vec2<i32>(_e4393) + _e4406), vec2<i32>(0i, 0i), (_e4389 - vec2<i32>(1i, 1i))), 0i);
                local_68 = (_e4397 + (_e4427 * abs(_e4431.w)));
                local_69 = (_e4399 + (_e4427 * max(_e4431.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e9029 = local_68;
                phi_16548_ = _e9029;
                let _e9032 = local_69;
                phi_16547_ = _e9032;
                phi_16546_ = (_e4401 + 1i);
            }
        }
        let _e4441 = global.uChM;
        if (_e4441 > 1.5f) {
            let _e4444 = aT[3u];
            if (_e4444 < 0f) {
                let _e4447 = aT[3u];
                aT[3u] = (_e4447 * f32((_e3543 - _e1912)));
            }
            let _e4450 = aT[3u];
            let _e4453 = local_34;
            let _e4456 = local_35;
            let _e4462 = local_36;
            let _e4465 = aT[0u];
            aT[3u] = mix(_e4450, (_e4462 * mix(f32((_e1912 - _e3543)), 1f, smoothstep(0f, 1f, (_e4456 / max(_e4453, 0.0001f))))), smoothstep(0.5f, 0.65f, _e4465));
        } else {
            let _e4469 = local_37;
            if (_e4469 > 0.01f) {
                let _e9044 = local_70;
                phi_16550_ = _e9044;
            } else {
                let _e4472 = aT[3u];
                if (_e4472 < 0f) {
                    let _e4475 = local_38;
                    phi_16549_ = -(_e4475);
                } else {
                    let _e4477 = aT[3u];
                    phi_16549_ = _e4477;
                }
                let _e4479 = phi_16549_;
                phi_16550_ = _e4479;
            }
            let _e4481 = phi_16550_;
            aT[3u] = _e4481;
        }
    }
    let _e4484 = global.uChM;
    let _e4485 = (_e4484 > 0f);
    phi_9951_ = _e4485;
    if _e4485 {
        let _e4487 = aT[3u];
        phi_9951_ = (_e4487 < 0f);
    }
    let _e4490 = phi_9951_;
    if _e4490 {
        let _e4496 = aT[3u];
        aT[3u] = (_e4496 * mix(1f, f32((_e3543 - _e1912)), min(_e4484, 1f)));
    }
    let _e4499 = aT[3u];
    let _e4501 = aT[0u];
    let _e4505 = aT[0u];
    let _e4506 = aT[0u];
    let _e4508 = fU[0u];
    aT[0u] = mix(_e4505, min(_e4506, _e4508), _e2085);
    let _e4511 = aT[0u];
    let _e4515 = (_e1912 - f16(_e1851));
    let _e4519 = global.uAirP;
    let _e4520 = (_e4519 > 1.5f);
    if _e4520 {
        let _e4522 = aT[2u];
        phi_16655_ = ((_e4522 * _e3486) * clamp((_e4499 / max(_e4501, 0.02f)), 0f, 4f));
    } else {
        let _e4526 = global.uAirD;
        let _e4528 = aT[1u];
        let _e4532 = aT[0u];
        phi_16655_ = max(_e4526, (((_e4519 * _e4528) * min(_e3486, 6f)) * clamp((1f + log(max(_e4532, 0.001f))), 0f, 1f)));
    }
    let _e4540 = phi_16655_;
    let _e4542 = global.uAirS;
    let _e4544 = f16(((_e4511 * smoothstep(0.003f, 0.012f, _e3486)) * f32(_e4515)));
    if _e4520 {
        phi_16657_ = _e4540;
    } else {
        phi_16657_ = min(_e3486, _e4540);
    }
    let _e4548 = phi_16657_;
    let _e4551 = f16(1.5f);
    let _e4555 = global.uSwellS;
    let _e4556 = f16(0.2f);
    let _e4558 = f16(_e4555);
    let _e4562 = ((f32((f16(_e4542) * _e4544)) * _e4548) * f32(mix(_e1912, (_e3512 + (_e4551 * _e2204)), (_e4558 * smoothstep(_e4556, _e3544, _e4544)))));
    let _e4568 = f16(1.1f);
    let _e4574 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e4578 = global.uWeb3_[1u];
    let _e4579 = (_e4578 > 1.5f);
    if _e4579 {
        let _e4581 = global.uWhS;
        phi_16718_ = vec3<f16>(_e4581);
    } else {
        phi_16718_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4585 = phi_16718_;
    if _e4579 {
        let _e4587 = global.uWhB;
        phi_16719_ = vec3<f16>(_e4587);
    } else {
        phi_16719_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4591 = phi_16719_;
    let _e4593 = f16(1.25f);
    let _e4597 = n_3;
    let _e4599 = global.uSunD;
    let _e4611 = global.uCine[0u];
    let _e4622 = f16(0.3f);
    let _e4624 = f16((_e4611 * pow(clamp(((dot(_e1783, _e4599) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e4627 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e4591 * _e4332) * _e4593)) + (vec3<f32>(((_e4585 * _e4334) * _e3814)) * (0.12f + (0.3f * max(dot(_e4597, _e4599), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e4585) * _e4334) * _e3814) * _e4622) * _e4624));
    let _e4634 = (_e4542 > 0f);
    if _e4634 {
        let _e4642 = global.uAirG;
        if (_e4642 > 0f) {
            let _e4646 = (3f * ((1f - _e4642) * _e4562));
            phi_16782_ = (_e4646 / (4f + _e4646));
        } else {
            let _e4650 = global.uAirCap;
            phi_16782_ = min(f32((_e1912 - exp(-(f16(_e4562))))), _e4650);
        }
        let _e4653 = phi_16782_;
        phi_16795_ = _e4627;
        if ((_e4578 > 0f) && (_e4653 > 0.1f)) {
            let _e4658 = global.uChurnS;
            let _e4659 = (_e3569 * _e4658);
            let _e4664 = (1f - smoothstep(0.03f, 0.1f, _e4659));
            let _e4665 = (_e1794 * _e4658);
            let _e4666 = (_e4665 * 1.7f);
            let _e4668 = global.uTime;
            let _e4670 = global.uChurnC;
            let _e4671 = (_e4668 * _e4670);
            param_218 = (_e4658 * 1.7f);
            param_219 = (_e4670 * 1.9f);
            let _e4678 = rideV_u0028_f1_u003b_f1_u003b((&param_218), (&param_219));
            param_220 = vec3<f32>(_e4666.x, _e4666.y, (_e4671 * 1.9f));
            param_221 = _e4678;
            let _e4679 = nzV_u0028_vf3_u003b_vf2_u003b((&param_220), (&param_221));
            let _e4684 = (_e4665 * 6f);
            param_222 = (_e4658 * 6f);
            param_223 = (_e4670 * 2.6f);
            let _e4691 = rideV_u0028_f1_u003b_f1_u003b((&param_222), (&param_223));
            param_224 = vec3<f32>(_e4684.x, _e4684.y, (_e4671 * 2.6f));
            param_225 = _e4691;
            let _e4692 = nzV_u0028_vf3_u003b_vf2_u003b((&param_224), (&param_225));
            let _e4696 = mix(0.5f, f32(vec2<f16>(_e4692).x), _e4664);
            let _e4698 = global.uChG;
            phi_16795_ = vec3<f16>((vec3<f32>(_e4627) * mix(1f, (_e4698 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4679).x), (1f - smoothstep(0.1f, 0.3f, (_e4659 * 1.7f)))))) * (0.5f + _e4696)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4696)) * _e4664))), f32(smoothstep(_e3613, _e4336, f16(_e4653))))));
        }
        let _e4715 = phi_16795_;
        let _e4716 = f16(_e4653);
        let _e4720 = min((_e4716 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3613, f16(1.2f), f16(_e2078))), _e1912, smoothstep(_e4622, _e3544, _e4716))), _e1912);
        let _e4724 = global.uShJ[2u];
        phi_16796_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e4579 {
            let _e4733 = aT[2u];
            let _e4738 = exp((_e4254 * min(6.5f, (_e3486 * clamp(_e4733, 0f, 1f)))));
            phi_16796_ = vec3<f16>((_e4738 * (0.9f / max(dot(_e4738, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4745 = phi_16796_;
        let _e4749 = vec3<f32>(_e4715);
        phi_17299_ = (_e4365 * (_e1912 - _e4720));
        phi_17082_ = vec3<f16>(mix((vec3<f32>(_e4367) - (vec3<f32>(_e4365) * (_e4724 * f32(_e4720)))), mix(mix(_e4749, vec3<f32>((_e4715 * _e4745)), vec3(min(_e4578, 1f))), _e4749, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4716)))), vec3<f32>(vec3(_e4720))));
    } else {
        let _e4764 = min((_e4544 * f16(0.55f)), _e3544);
        phi_17299_ = (_e4365 * (_e1912 - _e4764));
        phi_17082_ = mix(_e4367, ((_e4574 * ((_e4332 * _e4568) + ((_e4334 * mix(_e4288, _e1912, _e3544)) * _e4556))) + ((((_e4574 * _e4334) * _e4288) * _e4556) * _e4624)), vec3(_e4764));
    }
    let _e4770 = phi_17299_;
    let _e4772 = phi_17082_;
    let _e4773 = n_3;
    rr = reflect(_e1783, _e4773);
    let _e4776 = global.uMirN;
    phi_17108_ = 1f;
    if (_e4776 > 0f) {
        let _e4779 = rr[1u];
        let _e4780 = max(_e4779, 0f);
        phi_17108_ = mix(1f, (_e4780 / ((_e4780 + 0.004f) + (0.16f * sqrt((_e2941 + _e2939))))), ((_e4776 * f32((_e1912 - _e1756))) * (1f - smoothstep(0.5f, 1f, _e1195))));
    }
    let _e4795 = phi_17108_;
    let _e4797 = rr[1u];
    rr[1u] = abs(_e4797);
    let _e4799 = rr;
    rm = _e4799;
    let _e4801 = global.uRipM;
    let _e4802 = (_e4801 > 0f);
    if _e4802 {
        let _e4803 = n_3;
        let _e4805 = hdF[0u];
        let _e4807 = hdF[1u];
        rm = reflect(_e1783, normalize((_e4803 + (vec3<f32>(_e4805, 0f, _e4807) * _e4801))));
        let _e4814 = rm[1u];
        rm[1u] = abs(_e4814);
    }
    if _e3746 {
        gSkyR = f32((_e3611 + (_e4622 * _e3584)));
    }
    gSkyBlur = 1f;
    let _e4819 = n_3;
    param_226 = max(dot(_e1784, _e4819), 0f);
    param_227 = 0.02f;
    let _e4822 = schlick_u0028_f1_u003b_f1_u003b((&param_226), (&param_227));
    let _e4824 = global.uAirF;
    let _e4825 = f16(0.7f);
    let _e4828 = mix(1f, _e4824, f32(smoothstep(_e3512, _e4825, _e4544)));
    let _e4829 = min(_e4822, _e4828);
    let _e4831 = global.uSsr;
    let _e4837 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_17036_ = 0f;
    phi_17035_ = _e4837;
    if (((_e4831 > 0f) && (_e1867 < 0.5f)) && (_e4829 > 0.035f)) {
        let _e4839 = global.uBankR;
        let _e4841 = (_e3568 / _e3564);
        param_228 = _e1169;
        let _e4842 = sView_u0028_vf3_u003b((&param_228));
        let _e4843 = rm;
        let _e4848 = global.uCam[2];
        let _e4850 = vec3<f32>(dot(_e4843, _e3599), dot(_e4843, _e3603), dot(_e4843, _e4848));
        let _e4851 = (_e3626 * 0.5f);
        phi_16961_ = (0.45f * _e4839);
        phi_16960_ = 0i;
        loop {
            let _e4853 = phi_16961_;
            let _e4855 = phi_16960_;
            phi_17030_ = vec3<f32>(0f, 0f, 0f);
            phi_17008_ = 0f;
            if (_e4855 < 12i) {
                let _e4858 = (_e4842 + (_e4850 * _e4853));
                q_11 = _e4858;
                let _e4860 = q_11[2u];
                if (_e4860 <= 0f) {
                    phi_17030_ = vec3<f32>(0f, 0f, 0f);
                    phi_17008_ = 0f;
                    break;
                }
                let _e4863 = q_11[2u];
                let _e4866 = (_e4851 + (_e4858.xy * (_e4841 / _e4863)));
                let _e4868 = any((_e4866 < vec2<f32>(0f, 0f)));
                phi_10558_ = _e4868;
                if !(_e4868) {
                    phi_10558_ = any((_e4866 >= _e3626));
                }
                let _e4873 = phi_10558_;
                if _e4873 {
                    phi_17030_ = vec3<f32>(0f, 0f, 0f);
                    phi_17008_ = 0f;
                    break;
                }
                let _e4875 = textureLoad(uG, vec2<i32>(_e4866), 0i);
                gb = _e4875;
                let _e4878 = gb[3u];
                let _e4879 = (length(_e4858) - _e4878);
                let _e4880 = gb[3u];
                let _e4883 = ((_e4880 > 0f) && (_e4879 > 0f));
                phi_10588_ = _e4883;
                if _e4883 {
                    phi_10588_ = (_e4879 < (0.5f * _e4853));
                }
                let _e4887 = phi_10588_;
                if _e4887 {
                    phi_17006_ = (_e4853 * 0.6896551f);
                    phi_16970_ = _e4853;
                    phi_16968_ = _e4866;
                    phi_16967_ = 0i;
                    loop {
                        let _e4890 = phi_17006_;
                        let _e4892 = phi_16970_;
                        let _e4894 = phi_16968_;
                        let _e4896 = phi_16967_;
                        local_39 = _e4894;
                        local_40 = _e4894;
                        local_41 = _e4892;
                        local_75 = _e4894;
                        if (_e4896 < 3i) {
                            let _e4899 = (0.5f * (_e4890 + _e4892));
                            let _e4901 = (_e4842 + (_e4850 * _e4899));
                            qm = _e4901;
                            let _e4904 = qm[2u];
                            let _e4909 = clamp((_e4851 + (_e4901.xy * (_e4841 / _e4904))), vec2<f32>(0f, 0f), (_e3626 - vec2<f32>(1f, 1f)));
                            let _e4911 = textureLoad(uG, vec2<i32>(_e4909), 0i);
                            gm = _e4911;
                            let _e4914 = gm[3u];
                            if (length(_e4901) > _e4914) {
                                gb = _e4911;
                                phi_20457_ = _e4890;
                                phi_20453_ = _e4899;
                                phi_20452_ = _e4909;
                            } else {
                                phi_20457_ = _e4899;
                                phi_20453_ = _e4892;
                                phi_20452_ = _e4894;
                            }
                            let _e4917 = phi_20457_;
                            let _e4919 = phi_20453_;
                            let _e4921 = phi_20452_;
                            local_72 = _e4917;
                            local_73 = _e4919;
                            local_74 = _e4921;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9064 = local_72;
                            phi_17006_ = _e9064;
                            let _e9067 = local_73;
                            phi_16970_ = _e9067;
                            let _e9070 = local_74;
                            phi_16968_ = _e9070;
                            phi_16967_ = (_e4896 + 1i);
                        }
                    }
                    let _e4924 = local_39;
                    let _e4927 = local_40;
                    ed = (min(_e4927, (_e3626 - _e4924)) / _e3626);
                    let _e4931 = ed[0u];
                    let _e4933 = ed[1u];
                    let _e4935 = smoothstep(0f, 0.06f, min(_e4931, _e4933));
                    phi_17014_ = _e4935;
                    let _e9083 = local_75;
                    phi_16976_ = _e9083;
                    if _e4802 {
                        let _e4936 = rr;
                        let _e4942 = local_41;
                        let _e4944 = (_e4842 + (vec3<f32>(dot(_e4936, _e3599), dot(_e4936, _e3603), dot(_e4936, _e4848)) * _e4942));
                        qf = _e4944;
                        let _e4947 = qf[2u];
                        let _e4953 = clamp((_e4851 + (_e4944.xy * (_e4841 / max(_e4947, 0.001f)))), vec2<f32>(0f, 0f), (_e3626 - vec2<f32>(1f, 1f)));
                        let _e4955 = textureLoad(uG, vec2<i32>(_e4953), 0i);
                        gb = _e4955;
                        let _e4956 = gb[3u];
                        let _e4957 = (_e4956 <= 0f);
                        phi_10733_ = _e4957;
                        if !(_e4957) {
                            let _e4960 = gb[3u];
                            phi_10733_ = (abs((length(_e4944) - _e4960)) > (0.5f * _e4853));
                        }
                        let _e4966 = phi_10733_;
                        phi_17015_ = _e4935;
                        if _e4966 {
                            phi_17015_ = 0f;
                        }
                        let _e4968 = phi_17015_;
                        phi_17014_ = _e4968;
                        phi_16976_ = _e4953;
                    }
                    let _e4970 = phi_17014_;
                    let _e4972 = phi_16976_;
                    let _e4973 = gb;
                    let _e4976 = gb[1u];
                    let _e4980 = gb[1u];
                    phi_16974_ = (_e4973.xyz / vec3((1f + _e4976)));
                    phi_16973_ = (1f / (1f + _e4980));
                    phi_16972_ = 0i;
                    loop {
                        let _e4984 = phi_16974_;
                        let _e4986 = phi_16973_;
                        let _e4988 = phi_16972_;
                        local_42 = _e4986;
                        local_43 = _e4986;
                        local_44 = _e4986;
                        local_45 = _e4984;
                        if (_e4988 < 4i) {
                            let _e5006 = textureLoad(uG, vec2<i32>(clamp((_e4972 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4988 < 2i))) * select(-1f, 1f, ((_e4988 == 0i) || (_e4988 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e4853 * 0.1f))))), vec2<f32>(0f, 0f), (_e3626 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e5006;
                            let _e5008 = gq[3u];
                            let _e5011 = gq[1u];
                            let _e5013 = (step(0.001f, _e5008) / (1f + _e5011));
                            local_76 = (_e4984 + (_e5006.xyz * _e5013));
                            local_77 = (_e4986 + _e5013);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9086 = local_76;
                            phi_16974_ = _e9086;
                            let _e9089 = local_77;
                            phi_16973_ = _e9089;
                            phi_16972_ = (_e4988 + 1i);
                        }
                    }
                    let _e5020 = local_42;
                    let _e5022 = local_43;
                    let _e5024 = local_44;
                    let _e5027 = local_45;
                    let _e5028 = (_e5027 / vec3<f32>(_e5020, _e5022, _e5024));
                    let _e5030 = global.uPvK;
                    phi_17034_ = _e5028;
                    if (_e5030 > 0f) {
                        let _e5033 = textureSample(uPv, uPv_s, (_e4972 / _e3626));
                        let _e5035 = rr[1u];
                        let _e5040 = global.uMirB[1u];
                        if (_e5040 > 0f) {
                            let _e5044 = global.uMirB[0u];
                            phi_17001_ = (1f - smoothstep(_e5044, _e5040, (_e2941 + _e2939)));
                        } else {
                            let _e5049 = global.uMirS;
                            let _e5050 = n_3;
                            let _e5054 = n_3[1u];
                            phi_17001_ = (1f - (_e5049 * smoothstep(0.05f, 0.16f, (length(_e5050.xz) / max(_e5054, 0.1f)))));
                        }
                        let _e5061 = phi_17001_;
                        phi_17034_ = mix(_e5028, _e5033.xyz, vec3(((_e5030 * smoothstep(0.03f, 0.16f, _e5035)) * _e5061)));
                    }
                    let _e5066 = phi_17034_;
                    phi_17030_ = _e5066;
                    phi_17008_ = _e4970;
                    break;
                }
                local_71 = (_e4853 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e9058 = local_71;
                phi_16961_ = _e9058;
                phi_16960_ = (_e4855 + 1i);
            }
        }
        let _e5070 = phi_17030_;
        let _e5072 = phi_17008_;
        phi_17036_ = (((_e5072 * f32((_e1912 - (_e2109 * _e3584)))) * f32((_e1912 - smoothstep(_e4556, _e2109, _e1756)))) * smoothstep(0.035f, 0.05f, _e4829));
        phi_17035_ = vec3<f16>(_e5070);
    }
    let _e5085 = phi_17036_;
    let _e5087 = phi_17035_;
    phi_17103_ = _e5087;
    if (_e5085 < 0.95f) {
        let _e5090 = rr;
        param_229 = _e5090;
        let _e5091 = gSkyR;
        param_230 = _e5091;
        let _e5092 = sSky_u0028_vf3_u003b_f1_u003b((&param_229), (&param_230));
        phi_17039_ = vec3<f16>(_e5092);
        if (f32(_e3584) > 0.004f) {
            param_231 = vec3<f32>(0f, 1f, 0f);
            let _e5095 = gSkyR;
            param_232 = _e5095;
            let _e5096 = sSky_u0028_vf3_u003b_f1_u003b((&param_231), (&param_232));
            let _e5098 = rr[0u];
            let _e5100 = rr[2u];
            param_233 = normalize(vec3<f32>(_e5098, 0.15f, _e5100));
            let _e5103 = gSkyR;
            param_234 = _e5103;
            let _e5104 = sSky_u0028_vf3_u003b_f1_u003b((&param_233), (&param_234));
            phi_17039_ = vec3<f16>(mix(_e5092, ((_e5096 + _e5104) * 0.5f), vec3<f32>(vec3((_e3584 * f16(0.8f))))));
        }
        let _e5114 = phi_17039_;
        let _e5116 = global.uMirC;
        phi_17054_ = _e5114;
        if (_e5116 > 0f) {
            phi_17054_ = (_e5114 / vec3((_e1912 + (((_e1912 - _e1756) * dot(_e5114, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e5116)))));
        }
        let _e5128 = phi_17054_;
        phi_17043_ = _e1169;
        phi_17041_ = _e1348;
        phi_17040_ = 1i;
        loop {
            let _e5130 = phi_17043_;
            let _e5132 = phi_17041_;
            let _e5134 = phi_17040_;
            local_46 = _e5132;
            local_47 = _e5130;
            local_48 = _e5130;
            local_49 = _e5132;
            if (_e5134 <= 4i) {
                let _e5140 = global.uBankR;
                let _e5141 = ((f32((_e5134 * _e5134)) * 0.1f) * _e5140);
                let _e5142 = rm;
                let _e5144 = (_e1169 + (_e5142 * _e5141));
                q_12 = _e5144;
                param_235 = _e5144.xz;
                let _e5147 = sBfW_u0028_vf2_u003b((&param_235));
                let _e5149 = q_12[1u];
                let _e5151 = smoothstep(0f, (0.1f * _e5141), (_e5147 - _e5149));
                phi_20459_ = _e5130;
                phi_20458_ = _e5132;
                if (_e5151 > f32(_e5132)) {
                    phi_20459_ = _e5144;
                    phi_20458_ = f16(_e5151);
                }
                let _e5156 = phi_20459_;
                let _e5158 = phi_20458_;
                local_78 = _e5156;
                local_79 = _e5158;
                continue;
            } else {
                break;
            }
            continuing {
                let _e9105 = local_78;
                phi_17043_ = _e9105;
                let _e9108 = local_79;
                phi_17041_ = _e9108;
                phi_17040_ = (_e5134 + 1i);
            }
        }
        let _e5161 = local_46;
        phi_17060_ = _e5128;
        if (f32(_e5161) > 0f) {
            phi_17046_ = vec3<f32>(((_e4332 * _e4622) + ((_e4334 * _e4288) * f16(0.04f))));
            if _e3746 {
                let _e5171 = rr[0u];
                let _e5173 = rr[2u];
                param_236 = normalize(vec3<f32>(_e5171, 0.12f, _e5173));
                let _e5176 = gSkyR;
                param_237 = _e5176;
                let _e5177 = sSky_u0028_vf3_u003b_f1_u003b((&param_236), (&param_237));
                phi_17046_ = (_e5177 * 0.8f);
            }
            let _e5180 = phi_17046_;
            let _e5182 = local_47;
            param_238 = _e5182;
            let _e5183 = sProj_u0028_vf3_u003b((&param_238));
            cp = _e5183;
            let _e5186 = cp[3u];
            let _e5191 = ((((_e5183.xy / vec2(_e5186)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3626);
            let _e5192 = cp[3u];
            let _e5193 = (_e5192 > 0f);
            phi_11044_ = _e5193;
            if _e5193 {
                phi_11044_ = all((_e5191 > vec2<f32>(0f, 0f)));
            }
            let _e5197 = phi_11044_;
            phi_11052_ = _e5197;
            if _e5197 {
                phi_11052_ = all((_e5191 < _e3626));
            }
            let _e5201 = phi_11052_;
            phi_17055_ = _e5180;
            if _e5201 {
                let _e5203 = textureLoad(uG, vec2<i32>(_e5191), 0i);
                gb_1 = _e5203;
                let _e5206 = gb_1[3u];
                let _e5208 = local_48;
                let _e5210 = length((_e5208 - _e1779));
                phi_17055_ = mix(_e5180, _e5203.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e5206 - _e5210)) / max(_e5210, 0.001f)))));
            }
            let _e5219 = phi_17055_;
            let _e5223 = local_49;
            phi_17060_ = vec3<f16>(mix(vec3<f32>(_e5128), _e5219, vec3<f32>(vec3((_e5223 * (_e1912 - (_e2109 * _e3584)))))));
        }
        let _e5231 = phi_17060_;
        phi_17103_ = vec3<f16>(mix(vec3<f32>(_e5231), vec3<f32>(_e5087), vec3(min(((_e4831 * _e5085) + ((1f - _e4831) * smoothstep(0.8f, 0.95f, _e5085))), 1f))));
    }
    let _e5243 = phi_17103_;
    let _e5248 = n_3;
    param_239 = max(dot(_e1784, _e5248), 0f);
    param_240 = 0.02f;
    let _e5251 = schlick_u0028_f1_u003b_f1_u003b((&param_239), (&param_240));
    let _e5254 = normalize((_e1784 + _e4599));
    hv = _e5254;
    let _e5256 = (_e1814 * f16(0.31622776f));
    let _e5257 = f16(0.02f);
    let _e5259 = f16(0.06f);
    let _e5265 = global.uShn[1u];
    let _e5269 = f32(mix(_e5257, _e5259, smoothstep(_e5257, _e4622, _e5256)));
    let _e5271 = f16(0.22f);
    let _e5274 = ((_e5269 + (f32((_e3506 * smoothstep(_e4622, _e3494, _e1814))) * mix(1f, _e3581, _e5265))) + f32((_e5271 * _e3584)));
    let _e5277 = global.uSpk[0u];
    let _e5278 = (_e5277 > 0f);
    let _e5279 = (_e3486 > 0.002f);
    phi_17180_ = _e1912;
    if (_e5278 && _e5279) {
        let _e5282 = f16((_e5269 / _e5274));
        let _e5286 = global.uSpk2_[2u];
        phi_17180_ = f16(mix(1f, f32((_e5282 * _e5282)), _e5286));
    }
    let _e5291 = phi_17180_;
    let _e5292 = tnV[1u];
    let _e5295 = tnV[3u];
    let _e5296 = (smoothstep(0.02f, 0.1f, _e5292) * _e5295);
    let _e5298 = tnV[0u];
    phi_17173_ = _e5274;
    if (_e5298 > 0f) {
        let _e5300 = tnV[0u];
        phi_17173_ = max(_e5274, sqrt(sqrt(_e5300)));
    }
    let _e5305 = phi_17173_;
    let _e5306 = n_3;
    let _e5309 = global.uFlmG[0u];
    let _e5310 = (_e5309 > 0f);
    phi_11209_ = _e5310;
    if _e5310 {
        let _e5314 = global.uFlmG[1u];
        phi_11209_ = ((_e3486 * 0.1f) < _e5314);
    }
    let _e5317 = phi_11209_;
    phi_17184_ = _e5291;
    phi_17183_ = _e5305;
    phi_17181_ = _e5306;
    if _e5317 {
        if _e2414 {
            phi_17160_ = (1f - smoothstep(30f, 200f, ((f32(((f16(13900f) * _e1814) * _e1814)) * _e3486) * 0.010000001f)));
        } else {
            phi_17160_ = 1f;
        }
        let _e5327 = phi_17160_;
        let _e5329 = (_e1814 * _e1814);
        let _e5336 = global.uFlmG[1u];
        let _e5338 = (_e3486 * 0.1f);
        let _e5341 = (((_e5327 * _e5309) * min(1f, (f32(_e5329) / _e3488))) * (1f - smoothstep((0.3f * _e5336), _e5336, _e5338)));
        let _e5342 = n_3;
        let _e5346 = global.uFlmF;
        let _e5347 = min(_e5346, 1f);
        let _e5349 = (_e3570 / mix(1f, max(dot(_e1784, _e5342), 0.08f), _e5347));
        let _e5350 = (_e5346 > 1.5f);
        phi_17162_ = 1f;
        if _e5350 {
            phi_17162_ = exp2(ceil(clamp(log2((max(_e5349, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e5358 = phi_17162_;
        let _e5359 = (_e5349 / _e5358);
        let _e5366 = (1f - (_e5347 * smoothstep(0.003f, 0.009f, _e5359)));
        let _e5367 = ((_e1169 * 0.1f) / vec3((0.012f * _e5358))).xzy;
        param_241 = _e5367;
        let _e5368 = nz2_u0028_vf3_u003b((&param_241));
        let _e5369 = vec2(_e2109);
        g1_ = (vec2<f32>((vec2<f16>(_e5368) - _e5369)) * _e5366);
        param_242 = ((_e5367 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e5376 = nz2_u0028_vf3_u003b((&param_242));
        if _e5350 {
            phi_17164_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e5359)));
        } else {
            phi_17164_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e5359)));
        }
        let _e5386 = phi_17164_;
        g2_ = (vec2<f32>((vec2<f16>(_e5376) - _e5369)) * _e5386);
        let _e5390 = global.uFlmS;
        if (_e5390 > 0f) {
            let _e5392 = f16(13900f);
            let _e5400 = (_e5390 * (1f - smoothstep(30f, 200f, (f32((((_e5392 * _e1814) * _e1814) * _e3613)) * _e5338))));
            let _e5402 = (vec2<f32>(262f, 785f) / vec2(_e5358));
            let _e5404 = exp((_e5402 * _e5338));
            el = (((_e5404 * 2f) / (vec2<f32>(1f, 1f) + (_e5404 * _e5404))) / (vec2<f32>(1f, 1f) + (_e5402 / vec2<f32>(vec2((_e5392 * max((_e5329 * _e3613), f16(0.001f))))))));
            let _e5419 = el[0u];
            let _e5421 = g1_;
            g1_ = (_e5421 * mix(1f, _e5419, _e5400));
            let _e5424 = el[1u];
            let _e5426 = g2_;
            g2_ = (_e5426 * mix(1f, _e5424, _e5400));
        }
        let _e5428 = n_3;
        let _e5431 = g1_[0u];
        let _e5433 = g2_[0u];
        let _e5436 = g1_[1u];
        let _e5438 = g2_[1u];
        phi_17184_ = f16(mix(f32(_e5291), 1f, clamp(_e5341, 0f, 1f)));
        phi_17183_ = mix(_e5305, max(_e5305, mix(0.45f, 0.1f, _e5366)), _e5341);
        phi_17181_ = normalize((_e5428 + (vec3<f32>((_e5431 + _e5433), 0f, (_e5436 + _e5438)) * (_e5341 * 1.1f))));
    }
    let _e5452 = phi_17184_;
    let _e5454 = phi_17183_;
    let _e5456 = phi_17181_;
    param_243 = _e5456;
    param_244 = _e1784;
    param_245 = _e4599;
    param_246 = _e5454;
    let _e5457 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_243), (&param_244), (&param_245), (&param_246));
    param_247 = max(dot(_e1784, _e5254), 0f);
    param_248 = 0.02f;
    let _e5463 = schlick_u0028_f1_u003b_f1_u003b((&param_247), (&param_248));
    spec = vec3<f32>((vec3<f16>(((((_e3774 * _e5457) * _e3752) * 3.1415927f) * _e5463)) * _e5452));
    if (_e5296 > 0f) {
        let _e5469 = n_3;
        let _e5472 = n_3[1u];
        let _e5478 = hv[1u];
        let _e5482 = ((_e5469.xz / vec2(max(_e5472, 0.25f))) - (_e5254.xz / vec2(max(_e5478, 0.1f))));
        let _e5484 = tnV[2u];
        let _e5485 = (0.00001f + _e5484);
        let _e5486 = spec;
        spec = mix(_e5486, (_e3774 * ((f32((_e4288 * f16(0.005f))) * exp((-(dot(_e5482, _e5482)) / _e5485))) / (_e5485 * max(dot(_e5469, _e1784), 0.2f)))), vec3(_e5296));
    }
    let _e5503 = spec[0u];
    let _e5505 = spec[1u];
    let _e5507 = spec[2u];
    let _e5515 = global.uCine[1u];
    let _e5520 = spec;
    spec = (_e5520 / vec3((1f + (f32(max(f16(_e5503), max(f16(_e5505), f16(_e5507)))) / max(_e5515, 0.001f)))));
    let _e5523 = (_e2941 + _e2939);
    phi_17245_ = _e4837;
    if ((_e5523 > 0.0005f) && _e3879) {
        let _e5526 = n_3;
        let _e5529 = n_3[1u];
        let _e5535 = hv[1u];
        let _e5540 = rp;
        let _e5542 = (((_e5526.xz / vec2(max(_e5529, 0.25f))) - (_e5254.xz / vec2(max(_e5535, 0.1f)))) - (_e5540 * 0.5f));
        let _e5544 = global.uGlitD;
        let _e5548 = (_e5544 * clamp(((_e5523 - 0.0005f) * 200f), 0.001f, 1f));
        let _e5550 = global.uGltB;
        let _e5552 = min(_e5548, (_e5550 * _e5523));
        let _e5553 = (_e5552 + _e2939);
        let _e5555 = global.uGltP;
        phi_17229_ = _e5553;
        if (_e5555 > 0f) {
            let _e5560 = global.uGlit[1u];
            let _e5569 = rd_5[1u];
            let _e5573 = ((((((((_e5555 * 100f) * _e5560) * sqrt(_e2941)) * _e1781) * _e3564) / _e3568) * 0.1f) / sqrt(max(abs(_e5569), 0.08f)));
            phi_17229_ = (min(_e5552, (0.00002f + (_e5573 * _e5573))) + _e2939);
        }
        let _e5579 = phi_17229_;
        let _e5593 = (((((vec3<f32>((_e4334 * _e4288)) * _e2480) * exp((-(dot(_e5542, _e5542)) / _e5579))) * _e5552) / vec3(_e5553)) * pow((_e5548 / _e5544), 2f));
        phi_17246_ = vec3<f16>(_e5593);
        if _e5278 {
            let _e5597 = global.uSpk2_[1u];
            phi_17246_ = vec3<f16>((_e5593 * mix(1f, _e5597, smoothstep(0f, (2f * _e5548), _e2939))));
        }
        let _e5604 = phi_17246_;
        phi_17245_ = _e5604;
    }
    let _e5606 = phi_17245_;
    phi_17251_ = _e4837;
    if ((_e5278 && _e3879) && _e5279) {
        let _e5610 = n_3;
        let _e5613 = n_3[1u];
        let _e5619 = hv[1u];
        let _e5623 = ((_e5610.xz / vec2(max(_e5613, 0.25f))) - (_e5254.xz / vec2(max(_e5619, 0.1f))));
        let _e5628 = (_e5257 + (f16(0.98f) * smoothstep(f16(0.03f), _e3544, _e5256)));
        let _e5629 = smoothstep(1f, 2.2f, _e3490);
        let _e5632 = global.uSpk[2u];
        let _e5636 = f16(_e5629);
        let _e5650 = (f16(exp((-(dot(_e5623, _e5623)) / f32(((f16(_e5632) * _e5628) * (_e1912 - (f16(0.4f) * _e5636))))))) * ((f16(_e5277) * _e5628) * mix(_e1912, _e3512, _e5636)));
        phi_17252_ = _e4837;
        if (f32(_e5650) > 0.004f) {
            let _e5653 = _e1783.xz;
            let _e5654 = length(_e5653);
            let _e5657 = (_e5653 / vec2(max(_e5654, 0.0001f)));
            vd_2 = _e5657;
            let _e5659 = vd_2[1u];
            let _e5663 = vd_2[0u];
            let _e5666 = nW;
            let _e5667 = _e5666.xz;
            let _e5670 = nW[1u];
            let _e5676 = global.uSpk[1u];
            let _e5683 = global.uSpkN;
            let _e5687 = f16(smoothstep(0.45f, 0.8f, (length(_e5667) / max(_e5670, 0.05f))));
            let _e5692 = clamp(f32(((f16(_e5676) * mix(_e1912, f16(1.9f), _e5636)) / _e3613)), (_e5683 * _e3569), (f32(mix(f16(5.5f), f16(18f), _e5687)) * _e3569));
            let _e5700 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e5687)) * _e5692))));
            let _e5703 = nW[1u];
            let _e5705 = (-(dot(_e5667, _e5657)) / max(_e5703, 0.25f));
            let _e5707 = rd_5[1u];
            let _e5717 = f16((_e5700 / _e5692));
            let _e5720 = f16(max((-(_e5707) + (_e5705 * _e5654)), 0.12f));
            let _e5726 = global.uShJ[0u];
            if (_e5726 > 0f) {
                let _e5735 = global.uSpk2_[3u];
                phi_17237_ = mix(1f, clamp(((f32(_e5256) * _e5726) / (_e5692 * 0.040000003f)), 1f, 3.5f), select(1f, _e5629, (_e5735 > 0f)));
            } else {
                phi_17237_ = 1f;
            }
            let _e5740 = phi_17237_;
            let _e5744 = global.uSpkP;
            if (_e5744 > 0f) {
                let _e5748 = ((_e1785 * 0.1f) / vec2(_e5744));
                let _e5750 = global.uTime;
                param_249 = vec3<f32>(_e5748.x, _e5748.y, (_e5750 * 0.22135943f));
                let _e5755 = nz2_u0028_vf3_u003b((&param_249));
                phi_17239_ = (_e3613 + (f16(3.5f) * smoothstep(_e2109, _e3507, vec2<f16>(_e5755).x)));
            } else {
                phi_17239_ = _e1204;
            }
            let _e5763 = phi_17239_;
            phi_17241_ = _e4837;
            phi_17240_ = 0i;
            loop {
                let _e5766 = phi_17241_;
                let _e5768 = phi_17240_;
                local_50 = _e5766;
                if (_e5768 < 2i) {
                    let _e5771 = global.uTime;
                    let _e5778 = global.uSpk[3u];
                    let _e5780 = f32(_e5768);
                    let _e5782 = (((_e5771 - (floor((_e5771 / 600f)) * 600f)) / _e5778) + (0.5f * _e5780));
                    let _e5783 = fract(_e5782);
                    let _e5786 = ((floor(_e5782) * 2f) + _e5780);
                    let _e5787 = st;
                    param_250 = vec2<f32>(_e5786, (2.9f + _e5786));
                    let _e5797 = hash22_u0028_vf2_u003b((&param_250));
                    q_13 = ((_e1785 - (vec2<f32>(vec4<f16>(_e5787).yz) * ((_e5783 - 0.5f) * _e5778))) + (_e5797 * 7f));
                    let _e5804 = (2.4f * (_e5786 - (floor((_e5786 / 64f)) * 64f)));
                    let _e5805 = cos(_e5804);
                    let _e5806 = sin(_e5804);
                    let _e5808 = q_13[0u];
                    let _e5811 = q_13[1u];
                    let _e5814 = q_13[0u];
                    let _e5816 = q_13[1u];
                    let _e5821 = (vec2<f32>(((_e5805 * _e5808) - (_e5806 * _e5811)), ((_e5806 * _e5814) + (_e5805 * _e5816))) / vec2(_e5700));
                    let _e5822 = floor(_e5821);
                    rm_1 = vec2<f32>(_e5805, _e5806);
                    cf = ((_e5821 - _e5822) - vec2<f32>(0.5f, 0.5f));
                    param_251 = (_e5822 + vec2<f32>((_e5786 * 1.7f), (_e5786 * 0.61f)));
                    let _e5830 = hash22_u0028_vf2_u003b((&param_251));
                    h_6 = _e5830;
                    param_252 = (_e5822.yx + vec2<f32>(((_e5786 * 0.83f) + 11.3f), ((_e5786 * 1.31f) + 5.7f)));
                    let _e5838 = hash22_u0028_vf2_u003b((&param_252));
                    h2_ = _e5838;
                    let _e5843 = cf;
                    cf = vec2<f32>((vec2<f16>(_e5843) - ((vec2<f16>(_e5838) - vec2(_e2109)) * _e2109)));
                    let _e5848 = rm_1[0u];
                    let _e5850 = cf[0u];
                    let _e5855 = rm_1[1u];
                    let _e5857 = cf[1u];
                    let _e5862 = rm_1[0u];
                    let _e5863 = cf[1u];
                    let _e5867 = rm_1[1u];
                    let _e5868 = cf[0u];
                    let _e5874 = (vec2<f16>(((f16(_e5848) * f16(_e5850)) + (f16(_e5855) * f16(_e5857))), ((f16(_e5862) * f16(_e5863)) - (f16(_e5867) * f16(_e5868)))) * _e5717);
                    let _e5883 = h_6[1u];
                    let _e5884 = h_6[1u];
                    let _e5887 = (f16(_e5883) * f16(_e5884));
                    let _e5889 = dir_2[1u];
                    let _e5893 = dir_2[0u];
                    let _e5896 = vec2<f32>(vec2<f16>(-(f16(_e5889)), f16(_e5893)));
                    let _e5897 = vec2<f32>((_e5874 - ((_e1860 * dot(_e5874, _e1860)) * (_e1912 - (_e1912 / f16(_e5740))))));
                    let _e5902 = global.uSpk2_[3u];
                    let _e5907 = h2_[1u];
                    let _e5917 = (_e5897 - ((_e5896 * dot(_e5897, _e5896)) * (1f - (1f / (1f + (((_e5902 * f32((_e1912 - _e5636))) * _e5907) * f32((_e1912 - (_e3544 * _e5887)))))))));
                    cf = _e5917;
                    let _e5925 = (f16(0.12f) + (f16(0.16f) * _e5887));
                    let _e5926 = vec2<f16>(_e5917);
                    if (f32(_e5763) > 0f) {
                        phi_20310_ = _e5763;
                    } else {
                        let _e5937 = ((_e5822 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_253 = vec3<f32>(_e5937.x, _e5937.y, (_e5786 * 7f));
                        let _e5942 = nz2_u0028_vf3_u003b((&param_253));
                        phi_20310_ = (_e3512 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e5942).x)));
                    }
                    let _e5952 = phi_20310_;
                    let _e5956 = h_6[0u];
                    local_80 = (_e5766 + vec3((((clamp(((min(((_e5650 * (((_e2109 * _e5717) * _e5717) * clamp(_e5720, _e1912, f16(2.5f)))) * _e5952), _e2094) - f16(_e5956)) * f16(8f)), _e1348, _e1912) * (_e4336 + (f16(1.65f) * _e5887))) * f16((1f - abs(((2f * _e5783) - 1f))))) * smoothstep(_e5925, (_e4622 * _e5925), length(vec2<f16>((dot(_e5926, vec2<f16>(-(f16(_e5659)), f16(_e5663))) * mix(f16(0.62f), _e1912, smoothstep(_e3549, _e3544, f16(_e5705)))), (dot(_e5926, vec2<f16>(_e5657)) * max(_e5720, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9138 = local_80;
                    phi_17241_ = _e9138;
                    phi_17240_ = (_e5768 + 1i);
                }
            }
            let _e5977 = global.uSpk2_[0u];
            let _e5983 = local_50;
            phi_17252_ = vec3<f16>((vec3<f32>(_e5983) * ((vec3<f32>((_e4334 * _e4288)) * _e5977) / vec3(_e5740))));
        }
        let _e5988 = phi_17252_;
        phi_17251_ = _e5988;
    }
    let _e5990 = phi_17251_;
    let _e5991 = (1f - _e5296);
    let _e5996 = f16(min(_e5251, _e4828));
    let _e5999 = spec;
    let _e6002 = vec3<f16>((vec3<f32>(_e5606) * _e5991));
    let _e6005 = (_e4770 * (_e1912 - _e5996));
    let _e6019 = vec3<f32>((_e4332 + ((_e4334 * _e3549) * _e4288)));
    let _e6022 = (vec3<f32>(((mix(_e4772, vec3<f16>(mix(vec3<f32>(_e4772), vec3<f32>(_e5243), vec3(_e4795))), vec3(_e5996)) + vec3<f16>(_e5999)) + _e6002)) + (_e6019 * ((((1f - smoothstep(0f, (6f * _e3569), _e3721)) * smoothstep(0.99f, 0.82f, _e1757)) * (1f - max(_e1867, smoothstep(0.5f, 1f, _e1195)))) * 0.1f)));
    let _e6023 = f32(_e3283);
    phi_19064_ = vec3<f16>(_e6022);
    if (_e6023 > 0f) {
        let _e6028 = global.uLpS[3u];
        phi_19064_ = vec3<f16>((_e6022 + (_e6019 * (_e6028 * _e6023))));
    }
    let _e6034 = phi_19064_;
    let _e6036 = global.uJmpT;
    if (_e6036 > 0f) {
        let _e6038 = textureSample(uTrc, uTrc_s, _e2039);
        phi_17554_ = f16(_e6038.w);
    } else {
        let _e6043 = global.uSimTexel[0u];
        let _e6046 = global.uDomain[0u];
        param_254 = _e1785;
        param_255 = _e1861;
        param_256 = (_e6043 * _e6046);
        let _e6048 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_254), (&param_255), (&param_256));
        phi_17554_ = f16(_e6048);
    }
    let _e6051 = phi_17554_;
    let _e6053 = (_e6051 * (_e1912 - _e1752));
    let _e6054 = st[3u];
    if _e4634 {
        phi_17607_ = smoothstep(_e2109, _e2094, _e4544);
    } else {
        phi_17607_ = (_e4544 * _e4825);
    }
    let _e6061 = phi_17607_;
    let _e6063 = max(clamp((f16(_e6054) * _e2094), _e1348, _e1912), max(_e6061, _e6053));
    let _e6066 = global.uChurnS;
    let _e6071 = (1f - smoothstep((0.0375f / _e6066), (0.125f / _e6066), _e3569));
    phi_17775_ = _e2109;
    if ((f32(_e6063) > 0.1f) && (_e6071 > 0f)) {
        let _e6076 = ((_e1794 * 4f) * _e6066);
        let _e6078 = global.uTime;
        let _e6080 = global.uChurnC;
        param_257 = (4f * _e6066);
        param_258 = (_e6080 * 2.5f);
        let _e6087 = rideV_u0028_f1_u003b_f1_u003b((&param_257), (&param_258));
        param_259 = vec3<f32>(_e6076.x, _e6076.y, ((_e6078 * _e6080) * 2.5f));
        param_260 = _e6087;
        let _e6088 = nzV_u0028_vf3_u003b_vf2_u003b((&param_259), (&param_260));
        phi_17775_ = mix(_e2109, vec2<f16>(_e6088).x, f16(_e6071));
    }
    let _e6094 = phi_17775_;
    let _e6095 = smoothstep(_e3549, _e1912, _e6063);
    let _e6096 = f16(0.95f);
    let _e6101 = global.uSwellC;
    let _e6102 = (_e2204 - _e2109);
    let _e6107 = f32(((f16(1.08f) - (_e6096 * _e6095)) - ((f16(_e6101) * _e6102) * _e6095)));
    let _e6113 = f16(0.78f);
    let _e6117 = global.uFoamE;
    let _e6118 = (0.14f * _e6117);
    param_261 = f32(max(_e1814, f16(0.7905694f)));
    param_262 = _e3486;
    let _e6125 = sizeWe_u0028_f1_u003b_f1_u003b((&param_261), (&param_262));
    param_263 = _e6125;
    let _e6126 = sizeRough_u0028_f1_u003b((&param_263));
    let _e6128 = global.uFoamW;
    let _e6129 = f16(0.001f);
    let _e6134 = (_e6126 * min(1f, (_e6128 / f32(max(_e5256, _e6129)))));
    let _e6136 = clamp(max(_e6063, _e3775), _e1348, _e1912);
    let _e6137 = max(_e6136, _e4544);
    let _e6140 = f32(_e3543);
    let _e6142 = ((f32(_e6137) > 0.05f) && (_e6140 < 1f));
    phi_12449_ = _e6142;
    if _e6142 {
        let _e6145 = global.uWeb[3u];
        let _e6148 = global.uWeb5_[0u];
        phi_12449_ = (max(_e6145, _e6148) > 0f);
    }
    let _e6152 = phi_12449_;
    phi_18373_ = _e1348;
    phi_18246_ = _e1348;
    phi_18217_ = _e1348;
    phi_18087_ = _e1348;
    phi_18069_ = _e1348;
    phi_18053_ = _e1348;
    phi_18014_ = _e1348;
    if _e6152 {
        let _e6155 = smoothstep(0.08f, 0.25f, (_e3486 * 0.1f));
        let _e6158 = global.uTorE[3u];
        let _e6159 = f16(_e6155);
        let _e6160 = (_e1912 - _e6159);
        let _e6163 = f16(1.3f);
        let _e6165 = ((f16(_e6158) * _e6160) * smoothstep(_e4825, _e6163, _e3496));
        let _e6168 = global.uFtF[0u];
        let _e6170 = st[3u];
        let _e6174 = ((_e6168 * _e6155) * f32(smoothstep(_e3613, _e4336, f16(_e6170))));
        let _e6175 = aT[3u];
        if (_e6175 < 0f) {
            phi_17841_ = 0f;
        } else {
            let _e6178 = aT[1u];
            let _e6179 = aT[0u];
            phi_17841_ = (f32(_e6160) * smoothstep(0.7f, 1f, min(_e6178, _e6179)));
        }
        let _e6185 = phi_17841_;
        let _e6187 = global.uCov;
        let _e6188 = (_e6187 > 0f);
        phi_12513_ = _e6188;
        if _e6188 {
            let _e6189 = aT[3u];
            let _e6190 = (_e6189 >= 0f);
            phi_12512_ = _e6190;
            if !(_e6190) {
                let _e6194 = global.uFoD[2u];
                phi_12512_ = (_e6194 > 0f);
            }
            let _e6197 = phi_12512_;
            phi_12513_ = _e6197;
        }
        let _e6199 = phi_12513_;
        if _e6199 {
            let _e6200 = aT[3u];
            if (_e6200 < 0f) {
                let _e6202 = st[3u];
                phi_17975_ = f16(_e6202);
            } else {
                let _e6205 = aT[1u];
                let _e6206 = aT[0u];
                phi_17975_ = f16(min(_e6205, _e6206));
            }
            let _e6210 = phi_17975_;
            let _e6213 = global.uFoD[2u];
            let _e6218 = global.uTearW;
            let _e6230 = f16(0.45f);
            let _e6242 = f16(((_e6213 * f32(_e6160)) * max(f32(smoothstep(_e4825, _e4551, _e3496)), (_e6218 * smoothstep(1f, 5f, ((f32(((f16(139f) * _e1814) * _e1814)) * _e3486) * 0.010000001f))))));
            let _e6245 = (clamp((_e6210 + (((((_e6230 * _e6102) + (_e4556 * (_e2146 - _e2109))) * _e3495) * _e6210) * (_e1912 - _e6210))), _e1348, _e1912) * (_e1912 - (f16(0.4f) * _e6242)));
            let _e6246 = aT[3u];
            if (_e6246 < 0f) {
                phi_17982_ = mix(_e1912, _e6245, _e6165);
            } else {
                phi_17982_ = _e6245;
            }
            let _e6250 = phi_17982_;
            let _e6257 = (smoothstep(mix(_e2109, f16(0.65f), _e6159), mix(f16(0.85f), _e6096, _e6159), _e6245) * (_e1912 - _e6242));
            let _e6265 = global.uWeb[3u];
            let _e6268 = global.uWeb2_[1u];
            phi_17991_ = _e6250;
            phi_17985_ = f16((f32(((f16(0.56f) * _e6245) - f16(0.01f))) + (f32(_e6257) * ((_e6265 * f32(max(((_e6230 + ((f16(_e6268) * _e3494) * _e2204)) * (_e3507 + (_e2109 * _e2146))), max(f16(_e6174), (_e6160 * _e6257))))) - f32((f16(0.55f) * _e6245))))));
        } else {
            let _e6292 = smoothstep(_e3507, _e1912, _e6063);
            let _e6295 = global.uWeb[3u];
            let _e6298 = global.uFoamT[2u];
            let _e6309 = global.uWeb2_[0u];
            let _e6316 = global.uWeb2_[1u];
            let _e6320 = f16(0.45f);
            let _e6324 = (_e3507 + (_e2109 * _e2146));
            let _e6326 = f16(_e6174);
            let _e6332 = global.uWeb5_[0u];
            let _e6335 = global.uWeb5_[1u];
            let _e6338 = global.uWeb5_[2u];
            let _e6349 = f16(_e6185);
            let _e6354 = max(f16(((_e6295 * f32(pow((_e6136 * mix(mix(mix(f16(0.72f), f16(_e6298), f16(_e6134)), f16(1.06f), smoothstep(_e3506, _e6163, f16(_e2078))), _e1912, _e6292)), f16(_e6309)))) * f32(max((mix(_e1912, (_e6320 + ((f16(_e6316) * _e3494) * _e2204)), _e6292) * _e6324), _e6326)))), ((f16(_e6332) * smoothstep(f16(_e6335), f16(_e6338), _e4544)) * max(((f16(0.4f) + (f16(0.8f) * _e2204)) * _e6324), max(_e6326, _e6349))));
            let _e6357 = global.uFoA[2u];
            phi_17986_ = _e6354;
            if (_e6357 < 1f) {
                let _e6361 = global.uFoA[0u];
                let _e6364 = global.uFoA[1u];
                let _e6376 = smoothstep(f16(_e6361), f16(_e6364), (_e2037 + (((_e6320 * _e6102) + (_e4556 * (_e2146 - _e2109))) * min(_e1912, (_e3495 * (_e1912 - _e2037))))));
                let _e6383 = global.uFoA[3u];
                let _e6385 = st[3u];
                phi_17986_ = min(_e6354, mix((f16(_e6357) * (_e4825 + (_e3544 * _e2204))), f16(_e6383), max((_e6376 * _e6376), max((_e6160 * smoothstep(_e4622, _e2094, f16(_e6385))), _e6349))));
            }
            let _e6395 = phi_17986_;
            phi_17991_ = _e1912;
            phi_17985_ = _e6395;
        }
        let _e6397 = phi_17991_;
        let _e6399 = phi_17985_;
        let _e6400 = st;
        let _e6405 = global.uRide;
        if (_e6405 > 0f) {
            let _e6407 = vRd_1;
            let _e6410 = vRd_1[2u];
            let _e6414 = global.uWeb[2u];
            phi_20118_ = (_e6407.xy * min(1f, (_e6405 / max(((_e6410 * 0.5f) * _e6414), 0.001f))));
        } else {
            let _e6422 = global.uWebS[0u];
            let _e6423 = (_e6422 > 0f);
            phi_12781_ = _e6423;
            if _e6423 {
                let _e6427 = global.uWebC[0u];
                let _e6430 = global.uWebC[1u];
                phi_12781_ = (f32((_e6399 * _e3613)) > (0.00075f * min(_e6427, _e6430)));
            }
            let _e6436 = phi_12781_;
            phi_20119_ = vec2<f32>(vec4<f16>(_e6400).yz);
            if _e6436 {
                let _e6439 = global.uWebS[1u];
                let _e6441 = global.uSimTexel;
                d3_ = (_e6441 * _e6439);
                let _e6444 = d3_[0u];
                let _e6447 = textureSample(uState, uState_s, (_e1788 + vec2<f32>(_e6444, 0f)));
                a1_ = _e6447;
                let _e6448 = d3_[0u];
                let _e6451 = textureSample(uState, uState_s, (_e1788 - vec2<f32>(_e6448, 0f)));
                a2_ = _e6451;
                let _e6453 = d3_[1u];
                let _e6456 = textureSample(uState, uState_s, (_e1788 + vec2<f32>(0f, _e6453)));
                a3_ = _e6456;
                let _e6457 = d3_[1u];
                let _e6460 = textureSample(uState, uState_s, (_e1788 - vec2<f32>(0f, _e6457)));
                a4_1 = _e6460;
                let _e6462 = a1_[0u];
                let _e6464 = a2_[0u];
                let _e6466 = a3_[0u];
                let _e6468 = a4_1[0u];
                let _e6470 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e6462, _e6464, _e6466, _e6468));
                w4_ = _e6470;
                let _e6471 = st;
                let _e6475 = _e6447.yz;
                let _e6477 = w4_[0u];
                let _e6481 = _e6451.yz;
                let _e6483 = w4_[1u];
                let _e6486 = _e6456.yz;
                let _e6488 = w4_[2u];
                let _e6491 = _e6460.yz;
                let _e6493 = w4_[3u];
                let _e6501 = w4_[0u];
                let _e6503 = w4_[1u];
                let _e6504 = (((_e6475 - _e6481) * _e6501) * _e6503);
                let _e6506 = w4_[2u];
                let _e6508 = w4_[3u];
                let _e6509 = (((_e6486 - _e6491) * _e6506) * _e6508);
                let _e6519 = global.uSimTexel[0u];
                let _e6523 = global.uDomain[0u];
                let _e6529 = global.uWeb[2u];
                phi_20119_ = ((((((vec2<f32>((vec4<f16>(_e6471).yz * _e3494)) + (_e6475 * _e6477)) + (_e6481 * _e6483)) + (_e6486 * _e6488)) + (_e6491 * _e6493)) / vec2((2f + dot(_e6470, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e6422 / max((((length(vec4<f32>(_e6504.x, _e6504.y, _e6509.x, _e6509.y)) / (((2f * _e6439) * _e6519) * _e6523)) * 0.5f) * _e6529), 0.001f))));
            }
            let _e6536 = phi_20119_;
            phi_20118_ = _e6536;
        }
        let _e6538 = phi_20118_;
        let _e6542 = global.uTorn[0u];
        let _e6543 = (_e6542 > 0f);
        phi_17999_ = _e1348;
        if _e6543 {
            let _e6546 = global.uTorn[1u];
            let _e6550 = aT[3u];
            if (_e6550 < 0f) {
                phi_17998_ = 1f;
            } else {
                let _e6554 = global.uTorE[0u];
                let _e6557 = global.uTorE[1u];
                let _e6559 = aT[1u];
                let _e6560 = aT[0u];
                let _e6565 = global.uTorE[2u];
                phi_17998_ = mix(1f, smoothstep(_e6554, _e6557, min(_e6559, _e6560)), _e6565);
            }
            let _e6568 = phi_17998_;
            phi_17999_ = f16((1f - (smoothstep((0.6f * _e6546), _e6546, f32(_e6397)) * _e6568)));
        }
        let _e6573 = phi_17999_;
        let _e6574 = mix(_e6573, _e1912, _e6165);
        let _e6575 = f32(_e6574);
        phi_18248_ = _e1348;
        phi_18219_ = _e1348;
        phi_18089_ = _e1348;
        phi_18071_ = _e1348;
        phi_18055_ = _e1348;
        phi_18016_ = _e1348;
        phi_18011_ = 0i;
        loop {
            let _e6577 = phi_18248_;
            let _e6579 = phi_18219_;
            let _e6581 = phi_18089_;
            let _e6583 = phi_18071_;
            let _e6585 = phi_18055_;
            let _e6587 = phi_18016_;
            let _e6589 = phi_18011_;
            local_81 = _e6577;
            local_82 = _e6579;
            local_83 = _e6581;
            local_84 = _e6583;
            local_85 = _e6585;
            local_86 = _e6587;
            if (_e6589 < 2i) {
                if (_e6589 == 0i) {
                    let _e6594 = global.uWebC[0u];
                    phi_20102_ = _e6594;
                } else {
                    let _e6597 = global.uWebC[1u];
                    phi_20102_ = _e6597;
                }
                let _e6599 = phi_20102_;
                phi_12997_ = _e6543;
                if _e6543 {
                    let _e6602 = global.uTorn[1u];
                    phi_12997_ = (f32(_e6397) < _e6602);
                }
                let _e6606 = phi_12997_;
                if _e6606 {
                    phi_20109_ = (f32(_e6397) < 0.01f);
                } else {
                    phi_20109_ = (f32((_e6399 * _e3613)) < (0.00075f * _e6599));
                }
                let _e6614 = phi_20109_;
                if _e6614 {
                    phi_20656_ = _e6577;
                    phi_20645_ = _e6579;
                    phi_20561_ = _e6581;
                    phi_20558_ = _e6583;
                    phi_20553_ = _e6585;
                    phi_20512_ = _e6587;
                    continue;
                }
                let _e6616 = global.uTime;
                let _e6619 = global.uWeb[2u];
                let _e6621 = f32(_e6589);
                let _e6623 = ((_e6616 / _e6619) + (0.5f * _e6621));
                let _e6624 = fract(_e6623);
                let _e6627 = ((floor(_e6623) * 2f) + _e6621);
                let _e6631 = (1f - abs(((2f * _e6624) - 1f)));
                let _e6634 = global.uWeb[1u];
                let _e6635 = (_e6599 * _e6634);
                if _e1342 {
                    phi_20122_ = min(_e1912, (_e3512 / max(_e1814, _e6129)));
                } else {
                    phi_20122_ = _e1912;
                }
                let _e6640 = phi_20122_;
                param_264 = vec2<f32>(_e6627, (3.7f + _e6627));
                let _e6649 = hash22_u0028_vf2_u003b((&param_264));
                let _e6651 = ((_e1794 - ((_e6538 * f32(_e6640)) * ((_e6624 - 0.5f) * _e6619))) + (_e6649 * 9f));
                let _e6659 = global.uTorn[2u];
                let _e6664 = mix(smoothstep(0.5f, 1.5f, (f32((_e6399 * _e3613)) / (_e6599 * 0.0015f))), smoothstep(0.4f, 1f, (0.1f / (_e6599 * max(_e6659, 0.001f)))), _e6575);
                if (_e6664 <= 0f) {
                    phi_20656_ = _e6577;
                    phi_20645_ = _e6579;
                    phi_20561_ = _e6581;
                    phi_20558_ = _e6583;
                    phi_20553_ = _e6585;
                    phi_20512_ = _e6587;
                    continue;
                }
                let _e6668 = global.uWeb3_[0u];
                let _e6671 = ((_e6651 * 0.55f) * _e6599);
                param_265 = vec3<f32>(_e6671.x, _e6671.y, ((_e6616 * 0.35f) + _e6627));
                let _e6677 = nfb2_u0028_vf3_u003b((&param_265));
                let _e6684 = (_e6651 + (vec2<f32>((vec2<f16>(_e6677) - vec2(f16(0.375f)))) * (_e6668 / _e6599)));
                let _e6686 = rd_5[1u];
                let _e6689 = (_e3569 / max(abs(_e6686), 0.05f));
                let _e6690 = rd_5[1u];
                let _e6694 = (_e3569 / sqrt(max(abs(_e6690), 0.05f)));
                let _e6695 = (_e6694 * _e6635);
                let _e6697 = (1f - smoothstep(0.08f, 0.28f, _e6695));
                let _e6700 = (1f - smoothstep(0.08f, 0.28f, (_e6695 * 3.2f)));
                let _e6704 = f32((_e1912 - _e6574));
                let _e6705 = (smoothstep(0.35f, 1f, (_e6689 * _e6599)) * _e6704);
                let _e6711 = max(_e6705, smoothstep(0.015f, 0.05f, ((_e6694 * _e6599) * f32(mix(_e1912, _e4336, _e6574)))));
                let _e6712 = (_e6575 < 1f);
                let _e6713 = f16(0.27f);
                phi_20272_ = _e6713;
                if _e6712 {
                    if (_e6705 < 1f) {
                        param_266 = (_e6684 * _e6599);
                        let _e6716 = lcT_u0028_vf2_u003b((&param_266));
                        phi_20129_ = mix(f16(_e6716), f16(0.284f), f16(_e6705));
                    } else {
                        phi_20129_ = f16(0.284f);
                    }
                    let _e6723 = phi_20129_;
                    if (_e6697 > 0f) {
                        param_267 = (_e6684 * _e6635);
                        let _e6728 = lcT_u0028_vf2_u003b((&param_267));
                        phi_20131_ = mix(_e3512, f16(_e6728), f16(_e6697));
                    } else {
                        phi_20131_ = _e3512;
                    }
                    let _e6733 = phi_20131_;
                    phi_20272_ = ((_e6723 * f16(0.62f)) + (f16(0.38f) * _e6733));
                }
                let _e6738 = phi_20272_;
                phi_20241_ = _e1348;
                phi_20200_ = _e1348;
                phi_20147_ = _e6738;
                if (_e6575 > 0f) {
                    let _e6740 = (_e6599 * _e6542);
                    let _e6741 = (_e6627 * 4f);
                    let _e6745 = global.uTorS[0u];
                    let _e6746 = f16(_e6745);
                    let _e6750 = ((_e6651 * _e6740) * vec2<f32>(vec2<f16>(_e6746, (_e1912 / _e6746))));
                    let _e6753 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e6689 * _e6740)));
                    fd = _e6753;
                    param_268 = vec3<f32>(_e6750.x, _e6750.y, _e6741);
                    let _e6757 = nz2_u0028_vf3_u003b((&param_268));
                    let _e6761 = ((_e6750 * 2.6f) + vec2<f32>(7f, 7f));
                    param_269 = vec3<f32>(_e6761.x, _e6761.y, (_e6741 + 1f));
                    let _e6766 = nz2_u0028_vf3_u003b((&param_269));
                    let _e6770 = ((_e6750 * 6.3f) + vec2<f32>(3f, 3f));
                    param_270 = vec3<f32>(_e6770.x, _e6770.y, (_e6741 + 2f));
                    let _e6775 = nz2_u0028_vf3_u003b((&param_270));
                    let _e6779 = ((_e6750 * 15f) + vec2<f32>(5f, 5f));
                    param_271 = vec3<f32>(_e6779.x, _e6779.y, (_e6741 + 3f));
                    let _e6784 = nz2_u0028_vf3_u003b((&param_271));
                    let _e6787 = vec4<f16>(vec2<f16>(_e6757).x, vec2<f16>(_e6766).x, vec2<f16>(_e6775).x, vec2<f16>(_e6784).x);
                    tn = vec4<f32>(_e6787);
                    let _e6789 = _e6787.xy;
                    let _e6795 = mix(_e6789, abs(((_e6789 * _e3494) - vec2(_e1912))), vec2(_e2109));
                    tn[0u] = f32(_e6795.x);
                    tn[1u] = f32(_e6795.y);
                    let _e6802 = tn;
                    let _e6810 = smoothstep(_e3512, f16(0.69f), dot(mix(vec4<f16>(_e6802), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e6753)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e6819 = global.uTorS[2u];
                    let _e6822 = clamp((((f16(1.7f) * _e6397) - _e6810) / f16(_e6819)), _e1348, _e1912);
                    let _e6826 = global.uTorS[1u];
                    if (_e6826 > 0f) {
                        phi_20141_ = sqrt(min((_e6397 / _e3544), _e1912));
                    } else {
                        phi_20141_ = _e1912;
                    }
                    let _e6832 = phi_20141_;
                    let _e6833 = f16(_e6826);
                    let _e6836 = fd[0u];
                    let _e6840 = smoothstep(0.15f, 0.85f, _e6631);
                    let _e6845 = f32(min(f16(_e6664), _e1912));
                    let _e6849 = global.uTorn[3u];
                    let _e6853 = fd[0u];
                    let _e6857 = global.uTorS[3u];
                    phi_20241_ = f16(((f32(((_e6833 * _e6832) * mix(_e6822, _e6397, f16(_e6836)))) * _e6840) * _e6845));
                    phi_20200_ = f16((((mix((_e6849 * f32(_e6822)), (_e6849 * f32(_e6397)), _e6853) * f32(mix(_e1912, (f16(_e6857) * _e6832), step(_e6129, _e6833)))) * _e6840) * _e6845));
                    phi_20147_ = mix(_e6738, (f16(0.56f) * _e6810), _e6574);
                }
                let _e6869 = phi_20241_;
                let _e6871 = phi_20200_;
                let _e6873 = phi_20147_;
                phi_20169_ = _e6873;
                if (_e6700 > 0f) {
                    param_272 = ((_e6684 * _e6635) * 3.2f);
                    let _e6877 = lcT_u0028_vf2_u003b((&param_272));
                    phi_20169_ = (_e6873 + (((f16(_e6877) - _e3512) * f16(0.16f)) * f16(_e6700)));
                }
                let _e6886 = phi_20169_;
                let _e6889 = (f32(_e6399) * (_e6664 * mix(1f, _e6631, _e6575)));
                let _e6897 = mix(min(max((0.015f + ((0.5f * _e3569) * _e6599)), ((0.35f * _e6689) * _e6599)), 0.28f), 0.28f, _e6705);
                if _e6543 {
                    let _e6900 = global.uTorn[1u];
                    phi_20160_ = smoothstep(_e6900, (_e6900 + 0.2f), f32(_e6397));
                } else {
                    phi_20160_ = 1f;
                }
                let _e6905 = phi_20160_;
                let _e6907 = global.uWebB;
                let _e6913 = f16(_e6889);
                phi_20166_ = _e6913;
                if (((_e6907 > 0f) && (_e6889 < 0.6f)) && (_e6905 > 0f)) {
                    let _e6916 = global.uFoamT[3u];
                    param_273 = ((((mix(_e6651, _e6684, vec2<f32>(vec2(f16(_e6916)))) * _e6599) * _e6907) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_274 = max(log2((((_e6599 * _e6907) * 32f) * _e6694)), 0f);
                    let _e6930 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_273), (&param_274));
                    cb = _e6930;
                    if (_e6916 > 0f) {
                        let _e6937 = cb[0u];
                        phi_20164_ = smoothstep(0.1f, 0.4f, (1.5f * _e6937));
                    } else {
                        let _e6941 = cb[2u];
                        phi_20164_ = smoothstep(0.3f, 0.5f, _e6941);
                    }
                    let _e6944 = phi_20164_;
                    phi_20166_ = f16((_e6889 * (1f - (f32((f16(_e6905) * (_e1912 - smoothstep(_e3512, _e3544, _e6913)))) * _e6944))));
                }
                let _e6951 = phi_20166_;
                let _e6953 = (_e6951 - _e6886);
                let _e6960 = f16(0.8f);
                let _e6967 = (_e6951 - f16(mix(f32(_e6886), 0.38f, (max((1f - (0.7f / _e6599)), 0f) * f32(smoothstep(f16(0.4f), _e6960, _e6951))))));
                let _e6974 = f16(0.28f);
                let _e6977 = clamp(((_e6951 - _e6713) + _e6974), _e1348, f16(0.56f));
                let _e6980 = global.uMw[1u];
                let _e6982 = f16(_e6664);
                let _e6993 = f16(_e6705);
                let _e7001 = global.uGrn[0u];
                phi_20555_ = _e6585;
                phi_20220_ = f16(smoothstep(-(_e6897), _e6897, f32(_e6953)));
                if (_e7001 > 0f) {
                    let _e7007 = global.uGrn[2u];
                    let _e7020 = mix(f16(clamp((0.5f + (f32((_e2109 * _e6953)) / max(f32(mix(min(f16(_e7007), (_e6951 + f16(0.01f))), _e6974, _e6993)), _e6897))), 0f, 1f)), _e6871, _e6574);
                    if ((f32(_e7020) > 0f) && (_e6711 < 1f)) {
                        let _e7026 = f16(0.45f);
                        let _e7032 = global.uGrn[1u];
                        let _e7034 = log2(min((f32(mix(f16(0.14f), _e7026, _e6574)) / _e6694), _e7032));
                        let _e7036 = exp2(floor(_e7034));
                        let _e7043 = (log2(((32f * _e7036) * _e6694)) - f32((_e6163 * _e6574)));
                        let _e7045 = normalize(_e4599.xz);
                        sd_1 = _e7045;
                        let _e7048 = sd_1[1u];
                        let _e7051 = sd_1[0u];
                        let _e7055 = (vec2<f32>(dot(_e6651, _e7045), dot(_e6651, vec2<f32>(-(_e7048), _e7051))) * _e7036);
                        param_275 = (_e7055 * vec2<f32>(0.03125f, 0.03125f));
                        param_276 = max(_e7043, 0f);
                        let _e7058 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_275), (&param_276));
                        ta = _e7058;
                        param_277 = ((_e7055 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_278 = max((_e7043 + 1f), 0f);
                        let _e7063 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_277), (&param_278));
                        tb = _e7063;
                        let _e7069 = ta[2u];
                        let _e7071 = tb[2u];
                        let _e7080 = ta[1u];
                        let _e7082 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e7020 * _e4593)) - vec2<f16>(f16(_e7069), f16(_e7071)))) * mix((vec2(_e1912) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e7080), f16(_e7082)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e7026, _e2094, _e7020)))));
                        let _e7096 = on[0u];
                        let _e7098 = on[1u];
                        let _e7101 = f16(fract(_e7034));
                        let _e7103 = f16(_e6711);
                        let _e7109 = ta[3u];
                        let _e7111 = tb[3u];
                        phi_20556_ = f16((f32(_e6585) + (((_e6631 * f32((_e1912 - _e7103))) * f32((mix(f16(_e7109), f16(_e7111), _e7101) - _e2109))) * 2f)));
                        phi_20221_ = mix(mix(f16(_e7096), f16(_e7098), _e7101), _e7020, _e7103);
                    } else {
                        phi_20556_ = _e6585;
                        phi_20221_ = _e7020;
                    }
                    let _e7123 = phi_20556_;
                    let _e7125 = phi_20221_;
                    phi_20555_ = _e7123;
                    phi_20220_ = _e7125;
                }
                let _e7127 = phi_20555_;
                let _e7129 = phi_20220_;
                phi_20657_ = _e6577;
                if _e6712 {
                    let _e7151 = (_e6684 + ((normalize(_e4599.xz) * 0.105f) / vec2(_e6599)));
                    param_279 = (_e7151 * _e6599);
                    let _e7153 = lcT_u0028_vf2_u003b((&param_279));
                    if (_e6697 > 0f) {
                        param_280 = (_e7151 * _e6635);
                        let _e7159 = lcT_u0028_vf2_u003b((&param_280));
                        phi_20265_ = mix(_e3512, f16(_e7159), f16(_e6697));
                    } else {
                        phi_20265_ = _e3512;
                    }
                    let _e7164 = phi_20265_;
                    phi_20657_ = f16((f32(_e6577) + ((_e6631 * f32((((f16(_e7153) * f16(0.62f)) + (f16(0.38f) * _e7164)) - _e6738))) * _e6704)));
                }
                let _e7176 = phi_20657_;
                phi_20656_ = _e7176;
                phi_20645_ = f16((f32(_e6579) + (_e6631 * f32(smoothstep(_e1348, _e3544, _e6967)))));
                phi_20561_ = (_e6581 + (_e6574 * (_e6869 + (((_e1912 - _e6869) * _e7129) * (_e6960 + (_e4336 * _e6871))))));
                phi_20558_ = f16((f32(_e6583) + ((mix(_e6631, 1f, _e6575) * f32(_e7129)) * f32(smoothstep(_e1348, _e4622, _e6982)))));
                phi_20553_ = _e7127;
                phi_20512_ = f16((f32(_e6587) + (_e6631 * f32(mix(max((_e6967 + (f16(_e6980) * _e6982)), _e1348), (((_e6977 * _e6977) / f16(1.12f)) + max((_e6951 - f16(0.55f)), _e1348)), _e6993)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7181 = phi_20656_;
                let _e7183 = phi_20645_;
                let _e7185 = phi_20561_;
                let _e7187 = phi_20558_;
                let _e7189 = phi_20553_;
                let _e7191 = phi_20512_;
                phi_18248_ = _e7181;
                phi_18219_ = _e7183;
                phi_18089_ = _e7185;
                phi_18071_ = _e7187;
                phi_18055_ = _e7189;
                phi_18016_ = _e7191;
                phi_18011_ = (_e6589 + 1i);
            }
        }
        phi_18373_ = _e6574;
        let _e9199 = local_81;
        phi_18246_ = _e9199;
        let _e9202 = local_82;
        phi_18217_ = _e9202;
        let _e9205 = local_83;
        phi_18087_ = _e9205;
        let _e9208 = local_84;
        phi_18069_ = _e9208;
        let _e9211 = local_85;
        phi_18053_ = _e9211;
        let _e9214 = local_86;
        phi_18014_ = _e9214;
    }
    let _e7194 = phi_18373_;
    let _e7196 = phi_18246_;
    let _e7198 = phi_18217_;
    let _e7200 = phi_18087_;
    let _e7202 = phi_18069_;
    let _e7204 = phi_18053_;
    let _e7206 = phi_18014_;
    let _e7209 = global.uMw[0u];
    let _e7212 = global.uMw[3u];
    if (_e7212 < 0f) {
        let _e7216 = global.uMwL[0u];
        let _e7219 = global.uMwL[1u];
        phi_18012_ = smoothstep(f16(_e7216), f16(_e7219), _e6137);
    } else {
        let _e7223 = f16(_e7212);
        phi_18012_ = (smoothstep(_e7223, (_e7223 + _e4336), max(_e4544, (_e2094 * _e6053))) * smoothstep(f16(0.08f), _e4336, _e5256));
    }
    let _e7232 = phi_18012_;
    let _e7233 = f16(0.12f);
    let _e7234 = f16(0.45f);
    let _e7237 = f16(_e7209);
    let _e7239 = st[3u];
    let _e7247 = (f32((_e7237 * max(_e7232, smoothstep(_e7233, _e7234, _e5256)))) * (1f - smoothstep(0f, 0.25f, (_e3499 * f32(smoothstep(_e3506, _e3507, f16(_e7239)))))));
    let _e7250 = global.uMw[2u];
    let _e7256 = global.uFtF[1u];
    let _e7257 = (_e3486 * 0.1f);
    let _e7258 = smoothstep(0.08f, 0.25f, _e7257);
    let _e7261 = f32(smoothstep(_e3544, _e2094, _e2037));
    let _e7266 = vN_1[1u];
    let _e7268 = (length(_e1862.xz) / max(_e7266, 0.05f));
    let _e7279 = global.uMwT[3u];
    let _e7287 = (1f - exp((((f32((-(f16(_e7250)) * _e7206)) * (1f + (((_e7256 * _e7258) * _e7261) * smoothstep(0.2f, 0.55f, _e7268)))) * f32(smoothstep(_e3506, _e4336, _e6137))) * f32(max((_e1912 + (f16(_e7279) * _e7204)), _e3549)))));
    let _e7288 = smoothstep(_e5271, _e6113, _e7202);
    let _e7291 = global.uFoamT[0u];
    let _e7298 = global.uFoamT[1u];
    let _e7303 = global.uMw[1u];
    phi_18084_ = _e7288;
    if (_e7247 > 0f) {
        phi_18084_ = mix(_e7288, f16(_e7287), f16(_e7247));
    }
    let _e7319 = phi_18084_;
    let _e7321 = (_e1912 - ((((f16(_e7291) * f16(_e6134)) * _e7288) * (_e1912 - exp((-(f16(_e7298)) * max((_e7206 - f16(_e7303)), _e1348))))) * (_e1912 - smoothstep(_e1912, _e3494, _e5256))));
    let _e7326 = max((_e1912 - ((_e1912 - _e7319) * _e7321)), min(_e7200, f16(1.3f)));
    let _e7330 = (f32(max(_e3511, _e3543)) > 0.02f);
    let _e7331 = f16(_e7247);
    let _e7332 = f16(_e7287);
    phi_19029_ = _e2109;
    phi_18902_ = _e7331;
    phi_18863_ = _e7196;
    phi_18754_ = _e7198;
    phi_18735_ = _e7332;
    phi_18707_ = _e1912;
    phi_18265_ = _e1348;
    phi_18263_ = _e7326;
    if _e7330 {
        let _e7335 = global.uChV[0u];
        let _e7336 = (_e7335 > 0f);
        phi_13945_ = _e7336;
        if _e7336 {
            let _e7338 = global.uChF;
            phi_13945_ = (_e7338 > 0f);
        }
        let _e7341 = phi_13945_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_18121_ = _e1348;
        if _e7341 {
            let _e7344 = global.uChute[1u];
            param_281 = _e1785;
            let _e7346 = st;
            param_282 = vec2<f32>(vec4<f16>(_e7346).yz);
            param_283 = _e1861;
            param_284 = _e3570;
            param_285 = (_e7344 * 10f);
            let _e7350 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_281), (&param_282), (&param_283), (&param_284), (&param_285));
            cv2_ = _e7350;
            let _e7353 = global.uChTk[0u];
            let _e7354 = gChB;
            let _e7359 = global.uChTk[1u];
            let _e7361 = cv2_[0u];
            phi_18121_ = f16(((0.5f + (_e7353 * _e7354)) + (_e7359 * _e7361)));
        }
        let _e7366 = phi_18121_;
        let _e7368 = rd_5[1u];
        let _e7372 = (_e3569 / sqrt(max(abs(_e7368), 0.05f)));
        let _e7375 = global.uChute[1u];
        let _e7379 = (1f - smoothstep(0.1f, 0.35f, ((_e7372 * _e7375) * 3f)));
        phi_18140_ = 0f;
        phi_18138_ = 0f;
        phi_18136_ = _e1348;
        phi_18134_ = _e1348;
        phi_18132_ = _e1348;
        phi_18124_ = _e1348;
        phi_18122_ = _e1348;
        phi_18120_ = _e7366;
        phi_18119_ = 0i;
        loop {
            let _e7381 = phi_18140_;
            let _e7383 = phi_18138_;
            let _e7385 = phi_18136_;
            let _e7387 = phi_18134_;
            let _e7389 = phi_18132_;
            let _e7391 = phi_18124_;
            let _e7393 = phi_18122_;
            let _e7395 = phi_18120_;
            let _e7397 = phi_18119_;
            local_53 = _e7393;
            local_54 = _e7395;
            local_55 = _e7391;
            local_56 = _e7389;
            local_57 = _e7387;
            local_58 = _e7385;
            local_59 = _e7383;
            local_60 = _e7381;
            if (_e7397 < 2i) {
                let _e7400 = global.uTime;
                let _e7402 = f32(_e7397);
                let _e7404 = ((_e7400 * 2.5f) + (0.5f * _e7402));
                let _e7405 = fract(_e7404);
                let _e7408 = ((floor(_e7404) * 2f) + _e7402);
                let _e7412 = (1f - abs(((2f * _e7405) - 1f)));
                param_286 = vec2<f32>(_e7408, (5.3f + _e7408));
                let _e7415 = hash22_u0028_vf2_u003b((&param_286));
                let _e7416 = (_e7415 * 9f);
                let _e7417 = st;
                let _e7419 = vec4<f16>(_e7417).yz;
                let _e7421 = ((_e7405 - 0.5f) * 0.4f);
                let _e7426 = (((_e1785 - (vec2<f32>(_e7419) * _e7421)) + _e7416) * _e7375);
                let _e7431 = ((_e1785 - (vec2<f32>((_e7419 * _e4551)) * _e7421)) + _e7416);
                let _e7432 = (_e7335 <= 0f);
                phi_14083_ = _e7432;
                if _e7432 {
                    let _e7434 = global.uChD;
                    phi_14083_ = (_e7434 > 0f);
                }
                let _e7437 = phi_14083_;
                phi_20617_ = _e7381;
                phi_20611_ = _e7383;
                phi_20605_ = _e7385;
                phi_20599_ = _e7387;
                phi_20593_ = _e7389;
                if _e7437 {
                    let _e7440 = global.uChD;
                    let _e7445 = exp2(floor((log2(clamp((2.2f / _e7372), 8f, _e7440)) + 0.5f)));
                    let _e7446 = st;
                    param_287 = ((((_e1785 - (vec2<f32>(vec4<f16>(_e7446).yz) * _e7421)) + _e7416) * 0.1f) * _e7445);
                    param_288 = floor((log2(_e7445) + 0.5f));
                    let _e7458 = lcR_u0028_vf2_u003b_f1_u003b((&param_287), (&param_288));
                    param_289 = _e7458;
                    param_290 = max(log2((((32f * _e7445) * _e7372) * 0.1f)), 0f);
                    let _e7464 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_289), (&param_290));
                    tc = _e7464;
                    if (_e7397 == 0i) {
                        let _e7467 = tc[2u];
                        let _e7469 = tc[1u];
                        phi_20619_ = _e7412;
                        phi_20613_ = _e7383;
                        phi_20607_ = f16(_e7469);
                        phi_20601_ = _e7387;
                        phi_20595_ = f16(_e7467);
                    } else {
                        let _e7473 = tc[2u];
                        let _e7475 = tc[1u];
                        phi_20619_ = _e7381;
                        phi_20613_ = _e7475;
                        phi_20607_ = _e7385;
                        phi_20601_ = f16(_e7473);
                        phi_20595_ = _e7389;
                    }
                    let _e7478 = phi_20619_;
                    let _e7480 = phi_20613_;
                    let _e7482 = phi_20607_;
                    let _e7484 = phi_20601_;
                    let _e7486 = phi_20595_;
                    phi_20617_ = _e7478;
                    phi_20611_ = _e7480;
                    phi_20605_ = _e7482;
                    phi_20599_ = _e7484;
                    phi_20593_ = _e7486;
                }
                let _e7488 = phi_20617_;
                let _e7490 = phi_20611_;
                let _e7492 = phi_20605_;
                let _e7494 = phi_20599_;
                let _e7496 = phi_20593_;
                local_87 = _e7488;
                local_88 = _e7490;
                local_89 = _e7492;
                local_90 = _e7494;
                local_91 = _e7496;
                phi_20583_ = _e7395;
                if !(_e7341) {
                    phi_20098_ = _e7395;
                    phi_20081_ = -2i;
                    loop {
                        let _e7499 = phi_20098_;
                        let _e7501 = phi_20081_;
                        local_94 = _e7499;
                        if (_e7501 < 3i) {
                            let _e7507 = (_e7426 + ((_e1861 * f32(_e7501)) * 1.3f));
                            param_291 = vec3<f32>(_e7507.x, _e7507.y, (_e7400 * 0.8f));
                            let _e7512 = nz3_u0028_vf3_u003b((&param_291));
                            local_51 = (f32(_e7499) + ((_e7412 * 0.2f) * _e7512));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7518 = local_51;
                            phi_20098_ = f16(_e7518);
                            phi_20081_ = (_e7501 + 1i);
                        }
                    }
                    let _e9258 = local_94;
                    phi_20583_ = _e9258;
                }
                let _e7521 = phi_20583_;
                let _e7524 = (f32(_e7393) + (_e7412 * 0.5f));
                local_93 = _e7521;
                phi_20584_ = f16(_e7524);
                if (_e7379 > 0f) {
                    let _e7532 = ((_e7426 * 3f) + vec2<f32>((_e1860 * f16(0.4f))));
                    param_292 = vec3<f32>(_e7532.x, _e7532.y, (_e7400 * 2f));
                    let _e7537 = nz3_u0028_vf3_u003b((&param_292));
                    phi_20584_ = f16((_e7524 + ((_e7412 * _e7379) * f32((f16(_e7537) - _e2109)))));
                }
                let _e7545 = phi_20584_;
                let _e7549 = global.uChute[3u];
                let _e7552 = dir_2[1u];
                let _e7556 = dir_2[0u];
                param_293 = vec3<f32>((dot(_e7431, _e1861) * _e7549), ((dot(_e7431, vec2<f32>(vec2<f16>(-(f16(_e7552)), f16(_e7556)))) * _e7549) * 0.35f), _e7408);
                let _e7564 = nz3_u0028_vf3_u003b((&param_293));
                local_92 = _e7545;
                local_52 = (f32(_e7391) + (_e7412 * _e7564));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7570 = local_52;
                let _e9221 = local_87;
                phi_18140_ = _e9221;
                let _e9224 = local_88;
                phi_18138_ = _e9224;
                let _e9227 = local_89;
                phi_18136_ = _e9227;
                let _e9230 = local_90;
                phi_18134_ = _e9230;
                let _e9233 = local_91;
                phi_18132_ = _e9233;
                phi_18124_ = f16(_e7570);
                let _e9237 = local_92;
                phi_18122_ = _e9237;
                let _e9240 = local_93;
                phi_18120_ = _e9240;
                phi_18119_ = (_e7397 + 1i);
            }
        }
        let _e7574 = local_53;
        let _e7579 = local_54;
        let _e7582 = local_55;
        let _e7585 = ((_e7579 + (f16(select(0.18f, 0.42f, _e1342)) * (_e7574 - _e2109))) + (_e5271 * (_e7582 - _e2109)));
        let _e7588 = global.uChB[0u];
        let _e7591 = global.uChB[1u];
        let _e7595 = st[3u];
        let _e7597 = f16(0.8f);
        let _e7604 = global.uChB[2u];
        if _e7336 {
            phi_18130_ = 0f;
        } else {
            let _e7612 = global.uFoD[2u];
            phi_18130_ = ((0.12f * _e7612) * (1f - _e7258));
        }
        let _e7617 = phi_18130_;
        let _e7620 = smoothstep(_e7588, f32((f16(_e7588) + f16(_e7591))), ((f32((_e7585 + (_e7234 * (min(f16(_e7595), _e7597) - _e7597)))) + (_e7604 * (smoothstep(0.006f, 0.05f, _e7257) - 0.6f))) - _e7617));
        if _e7336 {
            if !(_e7341) {
                param_294 = _e1169;
                param_295 = _e3570;
                let _e7622 = chVeil_u0028_vf3_u003b_f1_u003b((&param_294), (&param_295));
                cv2_ = _e7622;
            }
            let _e7630 = global.uChV[2u];
            let _e7632 = cv2_[0u];
            let _e7633 = f16(_e7630);
            let _e7641 = (_e1912 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e7335) + _e3512), f16(_e7620)) + (_e7633 * f16(_e7632))), _e1348, _e3494))));
            let _e7643 = cv2_[1u];
            let _e7647 = max((_e1912 + (_e7633 * f16(_e7643))), _e1348);
            let _e7650 = global.uChV[1u];
            let _e7651 = f16(_e7650);
            let _e7658 = mix(_e1912, pow((_e7647 * mix(_e2109, _e1912, smoothstep(_e7651, (_e7651 + _e3507), (_e7641 * _e7647)))), _e4593), _e3543);
            let _e7659 = pow(_e7641, _e4593);
            let _e7662 = global.uChN[0u];
            phi_18150_ = _e7659;
            phi_18149_ = _e7658;
            if (_e7662 > 0f) {
                let _e7664 = gChN;
                let _e7667 = (f16(_e7664) * smoothstep(_e3613, _e4825, _e7641));
                let _e7669 = global.uChF;
                if (_e7669 > 0f) {
                    let _e7673 = global.uChN[1u];
                    let _e7674 = st[3u];
                    phi_18147_ = mix(f16(_e7673), _e1912, smoothstep(_e4336, _e3507, f16(_e7674)));
                } else {
                    let _e7681 = global.uChN[1u];
                    phi_18147_ = f16(_e7681);
                }
                let _e7684 = phi_18147_;
                let _e7691 = (_e1912 - ((_e1912 - (_e7659 * mix(_e1912, _e7684, f16(_e7662)))) * (_e1912 - _e7667)));
                let _e7692 = gChF;
                phi_18150_ = _e7691;
                phi_18149_ = mix(_e7658, f16(_e7692), (_e7667 / max(_e7691, _e6129)));
            }
            let _e7698 = phi_18150_;
            let _e7700 = phi_18149_;
            let _e7703 = global.uShJ[3u];
            phi_18711_ = _e7700;
            phi_18156_ = _e7698;
            if (_e7703 > 0f) {
                let _e7707 = f16(max(f32(_e7700), _e7703));
                phi_18711_ = _e7707;
                phi_18156_ = (_e7698 * (_e7700 / _e7707));
            }
            let _e7711 = phi_18711_;
            let _e7713 = phi_18156_;
            let _e7716 = global.uShJ[1u];
            phi_18177_ = _e7713;
            if (_e7716 > 0f) {
                let _e7718 = st[3u];
                param_296 = _e7718;
                param_297 = _e3486;
                let _e7719 = chThk_u0028_f1_u003b_f1_u003b((&param_296), (&param_297));
                phi_18177_ = (_e7713 * f16(_e7719));
            }
            let _e7723 = phi_18177_;
            phi_18709_ = _e7711;
            phi_18176_ = _e7723;
        } else {
            let _e7725 = global.uChD;
            let _e7727 = f16(_e7620);
            phi_18178_ = _e7727;
            if (_e7725 > 0f) {
                let _e7733 = local_56;
                let _e7735 = local_57;
                let _e7742 = local_58;
                let _e7745 = local_59;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e7727) - _e3506)) - vec2<f16>(_e7733, _e7735)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e7742), _e7745))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e7597, _e1912, _e7727)))));
                let _e7756 = on_1[1u];
                let _e7758 = on_1[0u];
                let _e7760 = local_60;
                phi_18178_ = f16(mix(_e7756, _e7758, _e7760));
            }
            let _e7764 = phi_18178_;
            phi_18709_ = _e1912;
            phi_18176_ = _e7764;
        }
        let _e7766 = phi_18709_;
        let _e7768 = phi_18176_;
        let _e7773 = cv2_[0u];
        let _e7779 = global.uChF;
        phi_18266_ = _e1348;
        if (_e7779 > 0f) {
            let _e7781 = st[3u];
            phi_18266_ = (_e3543 * smoothstep(_e4336, _e3507, f16(_e7781)));
        }
        let _e7786 = phi_18266_;
        let _e7789 = global.uChute[2u];
        phi_19029_ = clamp(((_e2109 + (_e4551 * (_e7585 - _e2109))) + (_e3544 * f16(_e7773))), _e1348, _e1912);
        phi_18902_ = max(_e7331, (_e7237 * _e3543));
        phi_18863_ = (_e7196 * (_e1912 - _e3543));
        phi_18754_ = mix(_e7198, (_e3613 + (_e2094 * smoothstep(f16(0.46f), f16(0.66f), _e7585))), _e3543);
        phi_18735_ = mix(_e7332, _e7768, _e3543);
        phi_18707_ = _e7766;
        phi_18265_ = _e7786;
        phi_18263_ = f16(mix(f32(_e7326), ((_e7789 * f32(_e7768)) * f32(mix(_e3544, _e1912, _e3511))), _e6140));
    }
    let _e7809 = phi_19029_;
    let _e7811 = phi_18902_;
    let _e7813 = phi_18863_;
    let _e7815 = phi_18754_;
    let _e7817 = phi_18735_;
    let _e7819 = phi_18707_;
    let _e7821 = phi_18265_;
    let _e7823 = phi_18263_;
    let _e7824 = (_e7823 * _e4515);
    phi_18429_ = _e7824;
    if (f32(_e7824) > 0f) {
        let _e7832 = (vec2<f32>(((_e1860 * f16(0.14f)) / vec2(_e3613))) / _e1787);
        let _e7833 = textureSample(uSimB, uSimB_s, _e1788);
        let _e7835 = (_e1788 + _e7832);
        let _e7836 = textureSample(uSimB, uSimB_s, _e7835);
        let _e7838 = (_e7832 * 2f);
        let _e7839 = (_e1788 + _e7838);
        let _e7840 = textureSample(uSimB, uSimB_s, _e7839);
        let _e7845 = textureSample(uSimB, uSimB_s, (_e1788 - _e7838));
        let _e7854 = (smoothstep(0.05f, 0.15f, (((_e7833.x - min(_e7836.x, _e7840.x)) - max((_e7845.x - _e7833.x), 0f)) * 0.1f)) * f32(smoothstep(_e3506, _e4556, _e5256)));
        let _e7857 = global.uLipAir[0u];
        phi_18278_ = f16(_e7854);
        if ((_e7857 > 0f) && (_e7854 > 0f)) {
            let _e7868 = textureSampleLevel(uSimB, uSimB_s, (_e1788 + (_e7832 * 0.4f)), 0f);
            phi_18278_ = f16((_e7854 * (1f - (f32((f16(_e7857) * smoothstep(_e7233, f16(0.4f), _e4544))) * (1f - smoothstep(0.01f, 0.05f, ((_e7833.x - _e7868.x) * 0.1f)))))));
        }
        let _e7880 = phi_18278_;
        let _e7882 = (_e7880 * (_e1912 - _e7821));
        phi_18279_ = _e7882;
        if (f32(_e7882) > 0f) {
            let _e7887 = global.uLipAir[1u];
            phi_18279_ = (_e7882 * (_e1912 - (f16(_e7887) * smoothstep(_e4622, f16(0.57f), _e4544))));
        }
        let _e7895 = phi_18279_;
        let _e7896 = f32(_e7895);
        phi_18280_ = _e7895;
        if (_e4372 && (_e7896 > 0f)) {
            let _e7899 = textureSampleLevel(uState, uState_s, _e1788, 0f);
            let _e7902 = textureSampleLevel(uSimB, uSimB_s, _e7835, 0f);
            let _e7904 = textureSampleLevel(uState, uState_s, _e7835, 0f);
            let _e7907 = textureSampleLevel(uSimB, uSimB_s, _e7839, 0f);
            let _e7909 = textureSampleLevel(uState, uState_s, _e7839, 0f);
            phi_18280_ = f16((_e7896 * (1f - (_e4371 * (1f - smoothstep(0.02f, 0.06f, (((_e7833.x + _e7899.x) - min((_e7902.x + _e7904.x), (_e7907.x + _e7909.x))) * 0.1f)))))));
        }
        let _e7922 = phi_18280_;
        phi_18429_ = (_e7824 * (_e1912 - (f16(0.92f) * _e7922)));
    }
    let _e7928 = phi_18429_;
    let _e7930 = global.uShFm;
    let _e7936 = global.uFoL;
    let _e7937 = (_e7936 >= 0f);
    phi_14729_ = _e7937;
    if _e7937 {
        let _e7938 = aT[3u];
        let _e7939 = (_e7938 >= 0f);
        phi_14728_ = _e7939;
        if !(_e7939) {
            let _e7943 = global.uFoD[0u];
            phi_14728_ = (_e7943 > 0f);
        }
        let _e7946 = phi_14728_;
        phi_14729_ = _e7946;
    }
    let _e7948 = phi_14729_;
    phi_18633_ = _e7928;
    if _e7948 {
        let _e7949 = aT[3u];
        if (_e7949 < 0f) {
            let _e7951 = st[3u];
            phi_18391_ = _e7951;
        } else {
            let _e7953 = aT[1u];
            let _e7954 = aT[0u];
            phi_18391_ = mix(min(_e7953, _e7954), 0.9f, f32(_e7194));
        }
        let _e7959 = phi_18391_;
        let _e7961 = aT[3u];
        let _e7964 = f16(clamp(_e7959, 0f, 0.97f));
        let _e7968 = max((_e7936 * abs(_e7961)), f32((_e7964 / (_e1912 - _e7964))));
        let _e7971 = global.uFoD[0u];
        phi_18425_ = f16(_e7968);
        if (_e7971 > 0f) {
            let _e7978 = global.uFoD[1u];
            phi_18425_ = f16(min(_e7968, (((_e7971 * _e3486) * 0.1f) * max((1f + (_e7978 * f32(_e7204))), 0.1f))));
        }
        let _e7987 = phi_18425_;
        let _e7993 = (_e1912 - (_e1912 / (_e1912 + (f16(0.225f) * (_e1912 + _e7987)))));
        let _e7994 = aT[3u];
        let _e7995 = (_e7994 < 0f);
        phi_14798_ = _e7995;
        if _e7995 {
            let _e7998 = global.uChV[0u];
            phi_14798_ = (_e7998 > 0f);
        }
        let _e8001 = phi_14798_;
        if _e8001 {
            phi_18443_ = mix(_e7993, _e1912, _e3543);
        } else {
            phi_18443_ = _e7993;
        }
        let _e8004 = phi_18443_;
        phi_18633_ = min((_e7928 * _e8004), _e1912);
    }
    let _e8008 = phi_18633_;
    if true {
        phi_18634_ = _e8008;
    } else {
        let _e8010 = global.uRaftA;
        if (_e8010 > 0f) {
            let _e8013 = global.uRaftT;
            let _e8015 = global.uRaftE;
            let _e8016 = f16(_e8013);
            let _e8017 = f16(_e8015);
            phi_18632_ = ((f16(_e8010) * smoothstep((_e8016 - _e8017), (_e8016 + _e8017), ((f16(_e2078) + (_e4336 * (_e2202 - _e2109))) + (_e4556 * (_e2146 - _e2109))))) * smoothstep(_e4556, _e3544, _e3775));
        } else {
            let _e8033 = global.uFoamC;
            let _e8046 = global.uFoamCap;
            phi_18632_ = min(((f16(_e8033) * _e3775) * smoothstep(_e4622, _e1912, ((f16(_e2078) + (_e4622 * (_e2146 - _e2109))) + (_e2109 * (_e2202 - _e2109))))), f16(_e8046));
        }
        let _e8050 = phi_18632_;
        phi_18634_ = max(f16(smoothstep((_e6107 - _e6118), (_e6107 + _e6118), f32(smoothstep(_e5271, _e6113, (((_e3507 * _e2146) + (_e3512 * _e6094)) + f16(0.0625f)))))), _e8050);
    }
    let _e8054 = phi_18634_;
    let _e8058 = global.uFlmW[0u];
    let _e8059 = (_e8058 > 0f);
    phi_14886_ = _e8059;
    if _e8059 {
        phi_14886_ = (_e1341 < 0.5f);
    }
    let _e8062 = phi_14886_;
    phi_18694_ = _e8054;
    if _e8062 {
        let _e8067 = global.uFlmW[1u];
        phi_18694_ = f16((f32(_e8054) * (1f - ((_e8058 * smoothstep(0.5f, 1.1f, _e7268)) * (1f - smoothstep(_e8067, f32((_e3494 * f16(_e8067))), _e7257))))));
    }
    let _e8078 = phi_18694_;
    let _e8081 = global.uFlmW[2u];
    let _e8082 = (_e8081 > 0f);
    phi_14921_ = _e8082;
    if _e8082 {
        phi_14921_ = (_e1341 < 0.5f);
    }
    let _e8085 = phi_14921_;
    phi_18695_ = _e8078;
    if _e8085 {
        phi_18695_ = f16((f32(_e8078) * (1f - (_e8081 * smoothstep(0.55f, 1f, _e1195)))));
    }
    let _e8093 = phi_18695_;
    let _e8094 = vJ_1;
    phi_19164_ = _e7819;
    phi_18915_ = _e7817;
    phi_18851_ = _e7815;
    phi_18803_ = _e8093;
    if (_e8094 > 0.01f) {
        let _e8097 = st[2u];
        let _e8099 = st[1u];
        let _e8103 = f16(0.392699f);
        let _e8108 = f32((floor(((atan2(f16(_e8097), f16(_e8099)) / _e8103) + _e2109)) * _e8103));
        let _e8111 = vec2<f32>(cos(_e8108), sin(_e8108));
        dj = _e8111;
        let _e8113 = dj[1u];
        let _e8116 = dj[0u];
        let _e8123 = global.uTime;
        let _e8125 = vec3<f32>((dot(_e1785, vec2<f32>(-(_e8113), _e8116)) * 4.5454545f), (dot(_e1785, _e8111) * 1.5384616f), (_e8123 * 1.8973665f));
        qj = _e8125;
        let _e8128 = global.uSpJ[3u];
        param_298 = _e8125;
        let _e8129 = nz3_u0028_vf3_u003b((&param_298));
        let _e8132 = _e8125.xy;
        let _e8134 = ((_e8132 * 2.7f) + vec2<f32>(5f, 5f));
        let _e8136 = qj[2u];
        param_299 = vec3<f32>(_e8134.x, _e8134.y, ((_e8136 * 1.5f) + 3f));
        let _e8142 = nz3_u0028_vf3_u003b((&param_299));
        let _e8147 = ((_e8132 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e8148 = qj[2u];
        param_300 = vec3<f32>(_e8147.x, _e8147.y, ((_e8148 * 2f) + 5f));
        let _e8154 = nz3_u0028_vf3_u003b((&param_300));
        let _e8168 = f16(0.8f);
        let _e8173 = f16(((((1.35f * _e8094) - 0.25f) + f32((_e2094 * (_e8093 - _e2109)))) - f32((_e8168 * f16((0.5f + (_e8128 * f32(((((_e7234 * f16(_e8129)) + (_e4622 * f16(_e8142))) + (_e3512 * f16(_e8154))) - _e2109)))))))));
        let _e8174 = smoothstep(_e1348, _e4336, _e8173);
        let _e8177 = global.uSpT;
        phi_18697_ = _e8174;
        if (_e8177 > 0f) {
            let _e8180 = ((_e8132 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e8181 = qj[2u];
            param_301 = vec3<f32>(_e8180.x, _e8180.y, (_e8181 * 1.4f));
            let _e8186 = nz3_u0028_vf3_u003b((&param_301));
            let _e8190 = ((_e8132 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e8191 = qj[2u];
            param_302 = vec3<f32>(_e8190.x, _e8190.y, (_e8191 * 2.2f));
            let _e8196 = nz3_u0028_vf3_u003b((&param_302));
            phi_18697_ = f16(mix(f32(_e8174), f32(smoothstep(_e3613, _e4568, (_e8173 + (f16(1.7f) * (((_e3544 * f16(_e8186)) + (f16(0.4f) * f16(_e8196))) - _e2109))))), _e8177));
        }
        let _e8210 = phi_18697_;
        phi_19164_ = mix(_e7819, max(_e7819, _e8168), (_e3544 * _e8210));
        phi_18915_ = max(_e7817, _e8210);
        phi_18851_ = max(_e7815, _e8210);
        phi_18803_ = max(_e8093, (_e2094 * _e8210));
    }
    let _e8219 = phi_19164_;
    let _e8221 = phi_18915_;
    let _e8223 = phi_18851_;
    let _e8225 = phi_18803_;
    let _e8227 = global.uFleck;
    let _e8228 = f16(_e2078);
    let _e8236 = n_3;
    nf = _e8236;
    let _e8239 = global.uFtF[2u];
    if (_e8239 > 0f) {
        let _e8241 = n_3;
        nf = normalize(mix(_e8241, vec3<f32>(0f, 1f, 0f), vec3(((_e8239 * _e7258) * _e7261))));
    }
    let _e8248 = (max(_e6095, _e8225) * _e4558);
    if (f32(_e8248) > 0.02f) {
        let _e8253 = swG[0u];
        let _e8260 = swG[1u];
        let _e8266 = nf;
        let _e8267 = f32(_e2204);
        let _e8272 = global.uSwellH;
        nf = normalize((_e8266 - (vec3<f32>((f32(clamp((_e2204 + (_e3512 * f16(_e8253))), _e1348, _e1912)) - _e8267), 0f, (f32(clamp((_e2204 + (_e3512 * f16(_e8260))), _e1348, _e1912)) - _e8267)) * (f32((f16(_e8272) * _e8248)) / (1.1363636f / _e6066)))));
    }
    let _e8280 = f16(0.55f);
    let _e8286 = nf;
    let _e8290 = nf[1u];
    let _e8297 = global.uWeb2_[2u];
    let _e8300 = global.uWeb2_[3u];
    let _e8307 = global.uWeb4_[0u];
    let _e8314 = global.uMoss[1u];
    let _e8318 = global.uWhS;
    let _e8332 = global.uWhA;
    let _e8343 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e8314 * f32(mix(f16(_e8297), f16(_e8300), _e8223)))) * vec3<f32>(((((vec3<f16>(_e8318) * _e4334) * mix(_e3814, _e1912, (f16(_e7930) * smoothstep(_e3613, _e4825, _e3776)))) * (((((f16(max(dot(_e8286, _e4599), 0f)) * mix(_e4336, _e1912, mix(_e1912, smoothstep(_e3613, _e8280, _e2204), _e8248))) * clamp((_e1912 + (f16(_e8307) * _e7813)), _e4556, _e4551)) * f16(0.85f)) + _e3613) + (_e5271 * _e4624))) + (((vec3<f16>(_e8332) * _e4332) * (_e3507 + (_e7234 * f16(_e8290)))) * mix(_e1912, (_e8280 + (_e7234 * _e2204)), _e8248))))));
    phi_18932_ = _e8343;
    if (f32(_e7811) > 0f) {
        let _e8345 = global.uMwT;
        let _e8350 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_18932_ = (_e8343 * mix(_e8350, mix(vec4<f16>(_e8345).xyz, _e8350, vec3(smoothstep(_e4622, _e6096, _e8221))), vec3((_e7811 * _e7321))));
    }
    let _e8357 = phi_18932_;
    let _e8360 = global.uGrn[3u];
    let _e8371 = f16(0.65f);
    let _e8376 = global.uChurnH;
    let _e8377 = f16(_e8376);
    let _e8394 = ((((_e8357 * clamp((_e1912 + ((f16(_e8360) * _e7204) * (_e1912 - (_e2109 * _e7811)))), _e4622, f16(1.7f))) * mix(_e1912, (_e8371 + (_e4825 * _e2146)), (max(f16(_e2091), _e6095) * _e8377))) * mix(_e1912, (f16(0.72f) + (f16(0.56f) * _e6094)), (_e6095 * _e8377))) + (((((_e4334 * _e4288) * _e7233) * smoothstep(_e6113, _e2094, _e6094)) * _e6095) * (_e1912 - _e3543)));
    phi_19167_ = _e8394;
    if _e1342 {
        phi_19167_ = (_e8394 * mix(_e1912, ((_e2109 + (_e8371 * _e6094)) * (_e3507 + (_e2109 * _e2146))), f16(0.8f)));
    }
    let _e8404 = phi_19167_;
    let _e8407 = global.uShn[2u];
    let _e8408 = (_e8407 > 0f);
    phi_15389_ = _e8408;
    if _e8408 {
        phi_15389_ = _e7330;
    }
    let _e8410 = phi_15389_;
    phi_19292_ = _e6005;
    phi_19168_ = _e6034;
    if _e8410 {
        let _e8411 = st[3u];
        let _e8413 = min(f16(_e8411), _e3507);
        let _e8423 = global.uShn[3u];
        let _e8430 = f16((((((_e8407 * f32(_e8413)) / f32((_e1912 - _e8413))) * _e3486) * 0.1f) * mix((1f - _e8423), (1f + _e8423), f32((_e7809 * _e7809)))));
        let _e8433 = ((_e8430 / (_e3494 + _e8430)) * _e3543);
        phi_19292_ = (_e6005 * (_e1912 - _e8433));
        phi_19168_ = mix(_e6034, _e8343, vec3(_e8433));
    }
    let _e8439 = phi_19292_;
    let _e8441 = phi_19168_;
    let _e8442 = (_e8404 * _e8219);
    let _e8444 = (_e1912 - _e8225);
    let _e8446 = max(_e8225, ((((f16(_e8227) * smoothstep(_e7234, _e4568, _e8228)) * smoothstep(f16(0.03f), _e3512, _e1814)) * _e4515) * _e8444));
    let _e8450 = global.uGlitF;
    let _e8460 = (_e8439 * (_e1912 - _e8446));
    let _e8463 = global.uDbgW;
    phi_19293_ = ((mix(_e8441, _e8442, vec3(_e8446)) + ((_e6002 * f16(_e8450)) * _e8225)) + (vec3<f16>((vec3<f32>(_e5990) * _e5991)) * (_e1912 - (_e3544 * _e8225))));
    if (_e8463 > 0.5f) {
        phi_19293_ = ((vec3<f16>(_e8228, _e3775, _e6053) * _e3544) + (vec3<f16>(_e1348, _e1348, (_e3496 / f16(8f))) * f16(0.4f)));
    }
    let _e8474 = phi_19293_;
    param_303 = vec3<f32>(_e8474);
    param_304 = _e1783;
    param_305 = _e1781;
    let _e8476 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_303), (&param_304), (&param_305));
    o_2 = vec4<f32>(_e8476.x, _e8476.y, _e8476.z, (_e1781 + (_e3721 * f32(smoothstep(_e5257, _e4556, _e1756)))));
    let _e8487 = (smoothstep(0.98f, 0.8f, _e1757) * f32(_e8444));
    phi_19832_ = _e8460;
    if (_e8487 > 0f) {
        let _e8489 = textureLoad(uG, _e3717, 0i);
        let _e8490 = o_2;
        let _e8492 = _e8489.xyz;
        let _e8493 = vec3(_e8487);
        let _e8494 = mix(_e8490.xyz, _e8492, _e8493);
        o_2[0u] = _e8494.x;
        o_2[1u] = _e8494.y;
        o_2[2u] = _e8494.z;
        let _e8504 = off;
        off = vec2<f32>((vec2<f16>(_e8504) * (_e1912 - f16(_e8487))));
        phi_19832_ = vec3<f16>(mix(vec3<f32>(_e8460), _e8492, _e8493));
    }
    let _e8510 = phi_19832_;
    let _e8511 = f32(_e1754);
    let _e8512 = (_e8511 >= 0f);
    if _e8512 {
        phi_19542_ = _e8511;
    } else {
        let _e8513 = vK_1;
        phi_19542_ = smoothstep(0.1f, 0.6f, _e8513);
    }
    let _e8516 = phi_19542_;
    phi_20075_ = _e8510;
    phi_20068_ = f16(_e8516);
    if _e1342 {
        let _e8518 = vK_1;
        let _e8522 = (smoothstep(0.02f, 0.35f, _e8518) * f32((_e1912 - _e1381)));
        let _e8523 = (_e8522 > 0f);
        phi_15577_ = _e8523;
        if _e8523 {
            let _e8526 = global.uFlmG[2u];
            phi_15577_ = (_e8526 > 0f);
        }
        let _e8529 = phi_15577_;
        phi_19760_ = f16(_e8522);
        if _e8529 {
            let _e8533 = global.uSimTexel[0u];
            let _e8537 = global.uDomain[0u];
            let _e8539 = fdd;
            let _e8540 = (_e8539 * ((0.75f * _e8533) * _e8537));
            let _e8543 = textureSample(uSimB, uSimB_s, ((_e1785 - _e8540) / _e1787));
            let _e8547 = textureSample(uSimB, uSimB_s, ((_e1785 + _e8540) / _e1787));
            let _e8555 = global.uFlmG[2u];
            phi_19760_ = f16((_e8522 * (1f - (_e8555 * smoothstep(0.35f, 0.7f, (((_e8543.x - _e8547.x) / ((1.5f * _e8533) * _e8537)) / max(_e1195, 0.1f)))))));
        }
        let _e8564 = phi_19760_;
        let _e8565 = P_7[1u];
        let _e8568 = global.uTime;
        let _e8574 = ((_e8565 * 0.1f) + ((_e8568 - (floor((_e8568 / 600f)) * 600f)) * 1.6f));
        phi_19815_ = _e1348;
        phi_19803_ = _e8442;
        if (f32(_e8564) > 0f) {
            let _e8580 = (_e1785 * 0.1f);
            let _e8581 = (_e8580 * 38f);
            param_306 = vec3<f32>(_e8581.x, _e8581.y, (_e8574 * 4f));
            let _e8586 = nz3_u0028_vf3_u003b((&param_306));
            let _e8590 = (_e8580 * 90f);
            param_307 = vec3<f32>(_e8590.x, _e8590.y, (_e8574 * 11f));
            let _e8595 = nz3_u0028_vf3_u003b((&param_307));
            let _e8604 = global.uChB[0u];
            let _e8605 = f16(_e8604);
            let _e8611 = (_e7233 + (f16(0.88f) * smoothstep((_e8605 - _e3613), (_e8605 + _e5259), ((f16(0.58f) * f16(_e8586)) + (f16(0.42f) * mix(_e2109, f16(_e8595), f16((1f - smoothstep(0.1f, 0.35f, (_e3569 * 9f))))))))));
            let _e8614 = global.uChV[0u];
            if (_e8614 > 0f) {
                param_308 = _e1169;
                param_309 = _e3570;
                let _e8616 = chVeil_u0028_vf3_u003b_f1_u003b((&param_308), (&param_309));
                cv2_1 = _e8616;
                let _e8619 = global.uChV[2u];
                let _e8621 = cv2_1[0u];
                let _e8622 = f16(_e8619);
                let _e8635 = (_e1912 - exp((f16(-1.7f) * clamp(((f16(_e8614) + (_e8622 * f16(_e8621))) * mix(_e3512, f16(1.15f), smoothstep(_e3613, _e1912, _e8611))), _e1348, _e3494))));
                let _e8637 = cv2_1[1u];
                let _e8641 = max((_e1912 + (_e8622 * f16(_e8637))), _e1348);
                let _e8644 = global.uChV[1u];
                let _e8645 = f16(_e8644);
                let _e8652 = f32(pow((_e8641 * mix(_e7234, _e1912, smoothstep(_e8645, (_e8645 + _e3507), (_e8635 * _e8641)))), _e4593));
                let _e8653 = pow(_e8635, _e4593);
                let _e8656 = global.uChN[0u];
                phi_19802_ = _e8653;
                phi_19778_ = _e8652;
                if (_e8656 > 0f) {
                    let _e8658 = gChN;
                    let _e8661 = (f16(_e8658) * smoothstep(_e3613, _e4825, _e8635));
                    let _e8664 = global.uChN[1u];
                    let _e8672 = (_e1912 - ((_e1912 - (_e8653 * mix(_e1912, f16(_e8664), f16(_e8656)))) * (_e1912 - _e8661)));
                    let _e8673 = gChF;
                    phi_19802_ = _e8672;
                    phi_19778_ = mix(_e8652, _e8673, f32((_e8661 / max(_e8672, _e6129))));
                }
                let _e8679 = phi_19802_;
                let _e8681 = phi_19778_;
                let _e8691 = global.uShJ[1u];
                phi_19817_ = _e8679;
                if (_e8691 > 0f) {
                    let _e8693 = st[3u];
                    param_310 = _e8693;
                    param_311 = _e3486;
                    let _e8694 = chThk_u0028_f1_u003b_f1_u003b((&param_310), (&param_311));
                    phi_19817_ = (_e8679 * f16(_e8694));
                }
                let _e8698 = phi_19817_;
                phi_19816_ = _e8698;
                phi_19804_ = vec3<f16>((vec3<f32>(_e8442) * (_e8681 / f32((max(_e8219, _e3506) * (_e3507 + (_e2109 * _e6094)))))));
            } else {
                let _e8701 = global.uChD;
                phi_19818_ = _e8611;
                phi_19806_ = _e8442;
                if (_e8701 > 0f) {
                    let _e8705 = log2(clamp((2.2f / _e3569), 8f, _e8701));
                    let _e8706 = floor(_e8705);
                    let _e8707 = exp2(_e8706);
                    let _e8708 = fract(_e8705);
                    let _e8710 = (dot(_e1169, _e3599) * 0.1f);
                    let _e8712 = f32(smoothstep(_e3613, _e1912, _e8611));
                    let _e8715 = global.uLcN[0u];
                    let _e8716 = (_e8715 > 0f);
                    if _e8716 {
                        param_312 = vec3<f32>(((_e8710 * _e8707) * 0.04f), ((_e8574 * _e8707) * 0.024f), 40f);
                        let _e8722 = nz2_u0028_vf3_u003b((&param_312));
                        phi_19761_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8722) - vec2(_e2109)));
                    } else {
                        phi_19761_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8730 = phi_19761_;
                    phi_19763_ = _e1348;
                    phi_19762_ = 0i;
                    loop {
                        let _e8733 = phi_19763_;
                        let _e8735 = phi_19762_;
                        local_62 = _e8733;
                        local_63 = _e8733;
                        if (_e8735 < 2i) {
                            let _e8737 = (_e8735 == 0i);
                            let _e8739 = (_e8707 * select(2f, 1f, _e8737));
                            if _e8716 {
                                param_313 = (vec2<f32>((_e8710 * _e8739), ((_e8574 * _e8739) * 0.6f)) + ((vec2<f32>(_e8730) * _e8739) / vec2(_e8707)));
                                param_314 = (_e8706 + f32(_e8735));
                                let _e8750 = lcR_u0028_vf2_u003b_f1_u003b((&param_313), (&param_314));
                                phi_19772_ = _e8750;
                            } else {
                                phi_19772_ = ((vec2<f32>((_e8710 * _e8739), ((_e8574 * _e8739) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8735))));
                            }
                            let _e8761 = phi_19772_;
                            param_315 = _e8761;
                            param_316 = max(log2(((32f * _e8739) * _e3570)), 0f);
                            let _e8766 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_315), (&param_316));
                            tc_1 = _e8766;
                            if _e8737 {
                                phi_19774_ = (1f - _e8708);
                            } else {
                                phi_19774_ = _e8708;
                            }
                            let _e8769 = phi_19774_;
                            let _e8773 = tc_1[2u];
                            let _e8778 = tc_1[1u];
                            let _e8784 = tc_1[2u];
                            local_61 = (f32(_e8733) + (((_e8769 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8712) - 0.05f) - _e8773))) * mix((1f - smoothstep(0.5f, 0.9f, _e8778)), 1f, smoothstep(0.75f, 1f, _e8712))) * (0.6f + (0.8f * fract((_e8784 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8794 = local_61;
                            phi_19763_ = f16(_e8794);
                            phi_19762_ = (_e8735 + 1i);
                        }
                    }
                    let _e8797 = local_62;
                    let _e8800 = local_63;
                    phi_19818_ = min(_e8797, _e1912);
                    phi_19806_ = (_e8442 * max(_e8800, _e1912));
                }
                let _e8804 = phi_19818_;
                let _e8806 = phi_19806_;
                phi_19816_ = _e8804;
                phi_19804_ = _e8806;
            }
            let _e8808 = phi_19816_;
            let _e8810 = phi_19804_;
            phi_19815_ = _e8808;
            phi_19803_ = _e8810;
        }
        let _e8812 = phi_19815_;
        let _e8814 = phi_19803_;
        let _e8815 = o_2;
        let _e8817 = o_2;
        param_317 = vec3<f32>((_e8814 * (_e3507 + (_e2109 * _e6094))));
        param_318 = _e1783;
        param_319 = _e1781;
        let _e8823 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_317), (&param_318), (&param_319));
        let _e8829 = mix(_e8815.xyz, mix(_e8817.xyz, _e8823, vec3<f32>(vec3(_e8812))), vec3<f32>(vec3(_e8564)));
        o_2[0u] = _e8829.x;
        o_2[1u] = _e8829.y;
        o_2[2u] = _e8829.z;
        phi_20075_ = (_e8510 * (_e1912 - (_e8564 * _e8812)));
        phi_20068_ = _e1383;
    }
    let _e8840 = phi_20075_;
    let _e8842 = phi_20068_;
    phi_20071_ = _e8842;
    if _e3324 {
        if _e8512 {
            phi_20066_ = (_e8511 > 0.98f);
        } else {
            let _e8844 = vS_1;
            let _e8846 = global.uSteep;
            phi_20066_ = (_e8844 > _e8846);
        }
        let _e8849 = phi_20066_;
        if _e8849 {
            phi_20070_ = (_e1912 - _e1756);
        } else {
            phi_20070_ = (_e8842 * (_e1912 - _e1756));
        }
        let _e8854 = phi_20070_;
        phi_20071_ = _e8854;
    }
    let _e8856 = phi_20071_;
    let _e8857 = f32(_e8856);
    phi_20079_ = _e8840;
    if (_e8857 > 0f) {
        let _e8859 = textureLoad(uG, _e3717, 0i);
        g0_ = _e8859;
        let _e8860 = o_2;
        let _e8862 = _e8859.xyz;
        let _e8864 = vec3<f32>(vec3(_e8856));
        let _e8865 = mix(_e8860.xyz, _e8862, _e8864);
        if (_e8857 > 0.6f) {
            let _e8868 = g0_[3u];
            phi_20072_ = _e8868;
        } else {
            phi_20072_ = _e1781;
        }
        let _e8870 = phi_20072_;
        o_2 = vec4<f32>(_e8865.x, _e8865.y, _e8865.z, _e8870);
        let _e8878 = off;
        off = vec2<f32>((vec2<f16>(_e8878) * (_e1912 - _e8856)));
        phi_20079_ = vec3<f16>(mix(vec3<f32>(_e8840), _e8862, _e8864));
    }
    let _e8884 = phi_20079_;
    let _e8885 = off;
    let _e8888 = o_2;
    let _e8895 = vec2<f16>(_e8885);
    o1_ = vec4<f32>(f32(_e8895.x), f32(_e8895.y), clamp((f32(dot(_e8884, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8888.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
