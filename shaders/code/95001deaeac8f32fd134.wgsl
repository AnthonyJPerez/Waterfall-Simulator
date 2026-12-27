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
    let _e867 = (*c);
    let _e868 = (*t);
    return mix(_e867, vec3<f32>(0.3f, 0.26f, 0.22f), vec3((1f - exp((max((_e868 - 6f), 0f) * -0.07f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_21893_: vec3<f32>;

    let _e870 = (*c_1);
    param = _e870;
    let _e871 = (*rd_1);
    param_1 = _e871;
    let _e872 = (*t_1);
    param_2 = _e872;
    let _e873 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e876 = global.uLt2_[3u];
    if (_e876 > 0.5f) {
        let _e878 = (*c_1);
        let _e881 = global.uLt[3u];
        let _e882 = (*t_1);
        phi_21893_ = mix(_e878, _e873, vec3((_e881 * smoothstep(0f, 12f, _e882))));
    } else {
        phi_21893_ = _e873;
    }
    let _e888 = phi_21893_;
    return _e888;
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e866 = (*a);
    (*a) = f32(min(f16(_e866), f16(0.95f)));
    let _e873 = global.uShJ[1u];
    let _e875 = (*a);
    let _e877 = (*a);
    let _e883 = (*d);
    return (1f - exp(((((-(_e873) * _e875) / f32((f16(1f) - f16(_e877)))) * _e883) * 0.1f)));
}

fn chOut_u0028_vf4_u003b(c_2: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e867 = global.uChN[0u];
    if (_e867 > 0f) {
        let _e870 = (*c_2)[2u];
        let _e876 = global.uChN[2u];
        gChN = f32((f16(_e867) * smoothstep(f16(0f), f16(0.9f), ((f16(_e870) - f16(0.272f)) + f16(_e876)))));
        let _e886 = (*c_2)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e886)), f16(0.15f), f16(1.6f)));
    }
    let _e895 = (*c_2)[0u];
    let _e900 = (*c_2)[1u];
    return vec2<f32>(vec2<f16>((f16(_e895) + f16(0.045f)), f16(_e900)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u: ptr<function, vec2<f32>>, l: ptr<function, f32>) -> vec4<f32> {
    let _e866 = (*l);
    (*l) = clamp(_e866, 0f, 8f);
    let _e868 = (*l);
    let _e871 = (exp2(ceil(_e868)) * 0.00024414063f);
    let _e873 = (*u)[0u];
    let _e875 = (*u)[1u];
    let _e881 = (*l);
    let _e882 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e873, (clamp(fract(_e875), _e871, (1f - _e871)) * 0.6666667f)), _e881);
    return _e882;
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param_3: vec2<f32>;
    var param_4: f32;

    let _e869 = (*p)[0u];
    let _e872 = (*p)[1u];
    let _e875 = (*p)[0u];
    let _e877 = (*p)[1u];
    param_3 = (vec2<f32>(((0.9903f * _e869) - (0.1392f * _e872)), ((0.1392f * _e875) + (0.9903f * _e877))) * vec2<f32>(0.00625f, 0.00625f));
    let _e882 = (*lo);
    param_4 = _e882;
    let _e883 = streakT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    return vec4<f32>(((vec4<f16>(_e883) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e867 = (*x);
    let _e868 = floor(_e867);
    i = _e868;
    let _e869 = (*x);
    let _e870 = (_e869 - _e868);
    let _e874 = ((_e870 * _e870) * (vec3<f32>(3f, 3f, 3f) - (_e870 * 2f)));
    f = _e874;
    let _e876 = f[2u];
    let _e879 = i[2u];
    let _e890 = textureSampleLevel(uNz, uNz_s, ((((_e868.xy + (vec2<f32>(37f, 17f) * (_e879 - (floor((_e879 / 256f)) * 256f)))) + _e874.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e891 = vec4<f16>(_e890);
    return vec2<f32>(mix(_e891.xz, _e891.yw, vec2(f16(_e876))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_5: vec3<f32>;
    var param_6: vec2<f32>;
    var param_7: f32;
    var param_8: vec2<f32>;
    var param_9: f32;
    var param_10: vec4<f32>;

    let _e873 = global.uChD;
    let _e875 = (*pm);
    let _e878 = log2(min((_e873 * 0.45f), (0.3f / _e875)));
    let _e879 = floor(_e878);
    let _e880 = exp2(_e879);
    let _e882 = smoothstep(0.2f, 0.8f, (_e878 - _e879));
    let _e883 = (*P);
    let _e886 = global.uCam[0];
    let _e890 = (*P)[1u];
    let _e891 = (*P);
    let _e894 = global.uFwY;
    let _e900 = global.uTime;
    let _e908 = (*pm);
    let _e910 = log2(((12.8f * _e880) * _e908));
    let _e912 = ((dot(_e883, _e886) * 0.1f) * _e880);
    let _e913 = ((((_e890 - (0.7f * dot(_e891.xz, _e894))) * 0.1f) + ((_e900 - (floor((_e900 / 600f)) * 600f)) * 2.2f)) * _e880);
    let _e915 = global.uChS;
    param_5 = vec3<f32>((_e912 * 0.04f), (_e913 * 0.024f), 40f);
    let _e921 = nz2_u0028_vf3_u003b((&param_5));
    let _e929 = (vec2<f32>(_e912, (_e913 * _e915)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e921) - vec2(f16(0.5f))))));
    param_6 = _e929;
    param_7 = (_e910 - 0.8f);
    let _e930 = chT_u0028_vf2_u003b_f1_u003b((&param_6), (&param_7));
    param_8 = ((_e929 * 2f) + vec2<f32>(59f, 98f));
    param_9 = (_e910 + 0.19999999f);
    let _e934 = chT_u0028_vf2_u003b_f1_u003b((&param_8), (&param_9));
    let _e938 = (1f - _e882);
    param_10 = (mix(_e930, _e934, vec4(_e882)) / vec4(sqrt(((_e882 * _e882) + (_e938 * _e938)))));
    let _e944 = chOut_u0028_vf4_u003b((&param_10));
    return _e944;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e868 = global.uLcN[0u];
    if (_e868 <= 0f) {
        let _e870 = (*p_1);
        return (_e870 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e872 = (*j);
    let _e879 = (0.3567f * ((2f * (_e872 - (floor((_e872 / 2f)) * 2f))) - 1f));
    let _e881 = (*p_1)[0u];
    let _e884 = (*p_1)[1u];
    let _e887 = (*p_1)[0u];
    let _e889 = (*p_1)[1u];
    let _e894 = (*j);
    return ((vec2<f32>(((0.9342f * _e881) - (_e879 * _e884)), ((_e879 * _e887) + (0.9342f * _e889))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e894 - (floor((_e894 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_11: vec3<f32>;

    let _e866 = (*x_1);
    param_11 = _e866;
    let _e867 = nz2_u0028_vf3_u003b((&param_11));
    return f32(vec2<f16>(_e867).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e865 = (*p_2);
    let _e868 = fract((_e865.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e873 = (_e868 + vec3(dot(_e868, (_e868.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e873.xx + _e873.yz) * _e873.zy));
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
    var phi_21954_: vec4<f16>;
    var phi_21953_: f16;
    var phi_21952_: f32;
    var phi_21951_: i32;
    var phi_21967_: f16;
    var phi_21962_: vec4<f16>;
    var phi_21960_: f32;
    var phi_21955_: i32;
    var phi_21957_: f32;
    var phi_21963_: vec4<f16>;
    var phi_21979_: vec4<f16>;
    var phi_21980_: f16;
    var phi_21978_: vec4<f16>;
    var phi_21975_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e879 = global.uChD;
    let _e881 = (*pm_1);
    let _e884 = log2(min((_e879 * 0.45f), (0.3f / _e881)));
    let _e885 = floor(_e884);
    let _e886 = exp2(_e885);
    let _e888 = smoothstep(0.2f, 0.8f, (_e884 - _e885));
    let _e890 = (*pm_1);
    let _e892 = log2(((12.8f * _e886) * _e890));
    let _e895 = (*dir)[1u];
    let _e897 = (*dir)[0u];
    let _e899 = (atan2(_e895, _e897) * 2.5464797f);
    let _e900 = floor(_e899);
    let _e902 = smoothstep(0.3f, 0.7f, (_e899 - _e900));
    phi_21954_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_21953_ = f16(0f);
    phi_21952_ = 0f;
    phi_21951_ = 0i;
    loop {
        let _e906 = phi_21954_;
        let _e908 = phi_21953_;
        let _e910 = phi_21952_;
        let _e912 = phi_21951_;
        local = _e910;
        local_1 = _e908;
        local_2 = _e906;
        if (_e912 < 2i) {
            let _e915 = global.uTime;
            let _e917 = f32(_e912);
            let _e919 = ((_e915 * 2.5f) + (0.5f * _e917));
            let _e920 = fract(_e919);
            let _e921 = floor(_e919);
            let _e932 = (*x_2);
            let _e933 = (*vel);
            let _e938 = ((_e932 - (_e933 * ((_e920 - 0.5f) * 0.4f))) * 0.1f);
            phi_21967_ = _e908;
            phi_21962_ = _e906;
            phi_21960_ = _e910;
            phi_21955_ = 0i;
            loop {
                let _e940 = phi_21967_;
                let _e942 = phi_21962_;
                let _e944 = phi_21960_;
                let _e946 = phi_21955_;
                local_3 = _e942;
                local_4 = _e940;
                local_5 = _e944;
                if (_e946 < 2i) {
                    if (_e946 == 0i) {
                        phi_21957_ = (1f - _e902);
                    } else {
                        phi_21957_ = _e902;
                    }
                    let _e951 = phi_21957_;
                    let _e952 = ((1f - abs(((2f * _e920) - 1f))) * _e951);
                    if (_e952 < 0.02f) {
                        phi_21980_ = _e940;
                        phi_21978_ = _e942;
                        phi_21975_ = _e944;
                        continue;
                    }
                    let _e956 = ((_e900 + f32(_e946)) + 16f);
                    let _e960 = (_e956 - (floor((_e956 / 16f)) * 16f));
                    let _e961 = (_e960 * 0.392699f);
                    let _e964 = vec2<f32>(cos(_e961), sin(_e961));
                    e = _e964;
                    param_12 = vec2<f32>((((_e921 - (floor((_e921 / 512f)) * 512f)) * 2f) + _e917), (_e960 + 7f));
                    let _e967 = hash22_u0028_vf2_u003b((&param_12));
                    let _e969 = e[1u];
                    let _e972 = e[0u];
                    let _e976 = vec2<f32>(dot(_e938, vec2<f32>(-(_e969), _e972)), dot(_e938, _e964));
                    z = _e976;
                    let _e978 = z[0u];
                    let _e980 = z[1u];
                    let _e982 = global.uChF;
                    let _e987 = ((vec2<f32>(_e978, (_e980 / _e982)) * _e886) + (_e967 * 160f));
                    phi_21963_ = _e942;
                    if (_e888 < 1f) {
                        param_13 = _e987;
                        param_14 = (_e892 - 0.8f);
                        let _e993 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_21963_ = vec4<f16>((vec4<f32>(_e942) + (_e993 * (_e952 * (1f - _e888)))));
                    }
                    let _e999 = phi_21963_;
                    phi_21979_ = _e999;
                    if (_e888 > 0f) {
                        param_15 = ((_e987 * 2f) + vec2<f32>(59f, 98f));
                        param_16 = (_e892 + 0.19999999f);
                        let _e1005 = chT_u0028_vf2_u003b_f1_u003b((&param_15), (&param_16));
                        phi_21979_ = vec4<f16>((vec4<f32>(_e999) + (_e1005 * (_e952 * _e888))));
                    }
                    let _e1011 = phi_21979_;
                    let _e1013 = (*kb);
                    let _e1016 = (((_e976 * vec2<f32>(1f, 0.2f)) * _e1013) + (_e967 * 97f));
                    param_17 = vec3<f32>(_e1016.x, _e1016.y, (_e915 * 0.8f));
                    let _e1021 = nz3_u0028_vf3_u003b((&param_17));
                    phi_21980_ = f16((f32(_e940) + (_e952 * f32((f16(_e1021) - f16(0.5f))))));
                    phi_21978_ = _e1011;
                    phi_21975_ = (_e944 + (_e952 * _e952));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1031 = phi_21980_;
                    let _e1033 = phi_21978_;
                    let _e1035 = phi_21975_;
                    phi_21967_ = _e1031;
                    phi_21962_ = _e1033;
                    phi_21960_ = _e1035;
                    phi_21955_ = (_e946 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1065 = local_3;
            phi_21954_ = _e1065;
            let _e1068 = local_4;
            phi_21953_ = _e1068;
            let _e1071 = local_5;
            phi_21952_ = _e1071;
            phi_21951_ = (_e912 + 1i);
        }
    }
    let _e1039 = local;
    let _e1044 = (1f - _e902);
    let _e1049 = local_1;
    gChB = (f32(_e1049) / sqrt(((_e902 * _e902) + (_e1044 * _e1044))));
    let _e1053 = (1f - _e888);
    let _e1059 = local_2;
    param_18 = (vec4<f32>(_e1059) * ((1f / sqrt(max(_e1039, 0.0001f))) / sqrt(((_e888 * _e888) + (_e1053 * _e1053)))));
    let _e1062 = chOut_u0028_vf4_u003b((&param_18));
    return _e1062;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e866 = (*l_1);
    (*l_1) = clamp(_e866, 0f, 8f);
    let _e868 = (*l_1);
    let _e871 = (exp2(ceil(_e868)) * 0.00048828125f);
    let _e873 = (*u_1)[0u];
    let _e876 = (*u_1)[1u];
    let _e883 = (*l_1);
    let _e884 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e873), ((2f + clamp(fract(_e876), _e871, (1f - _e871))) * 0.3333333f)), _e883);
    return _e884;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var param_19: vec2<f32>;
    var param_20: f32;

    let _e867 = (*p_3);
    param_19 = (_e867 * vec2<f32>(0.03125f, 0.03125f));
    param_20 = 0f;
    let _e869 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_19), (&param_20));
    return f32((f16(1.5f) * vec4<f16>(_e869).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_21: vec3<f32>;
    var param_22: vec3<f32>;

    let _e867 = (*p_4);
    param_21 = _e867;
    let _e868 = nz2_u0028_vf3_u003b((&param_21));
    let _e872 = (*p_4);
    param_22 = ((_e872 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e875 = nz2_u0028_vf3_u003b((&param_22));
    return vec2<f32>(((vec2<f16>(_e868) * f16(0.5f)) + (vec2<f16>(_e875) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e865 = (*we);
    return smoothstep(25f, 150f, _e865);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e866 = (*sp);
    let _e868 = (*sp);
    let _e870 = (*h);
    return ((((13736f * _e866) * _e868) * _e870) * 0.010000001f);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_1: vec4<f32>;
    var b: vec4<f32>;
    var param_23: f32;
    var param_24: f32;
    var param_25: f32;
    var phi_4983_: bool;

    let _e872 = (*q);
    let _e873 = (*dir_1);
    let _e875 = (*dx);
    let _e879 = global.uDomain;
    let _e881 = textureSample(uState, uState_s, ((_e872 - ((_e873 * 1.5f) * _e875)) / _e879));
    a_1 = _e881;
    let _e882 = (*q);
    let _e883 = (*dir_1);
    let _e885 = (*dx);
    let _e889 = textureSample(uState, uState_s, ((_e882 + ((_e883 * 1.5f) * _e885)) / _e879));
    b = _e889;
    let _e891 = a_1[0u];
    let _e892 = (_e891 < 0.004f);
    phi_4983_ = _e892;
    if !(_e892) {
        let _e895 = b[0u];
        phi_4983_ = (_e895 < 0.004f);
    }
    let _e898 = phi_4983_;
    if _e898 {
        return 0f;
    }
    let _e900 = length(_e881.yz);
    let _e901 = a_1[0u];
    let _e908 = b[0u];
    let _e913 = global.uJumpFr;
    let _e921 = b[0u];
    let _e922 = a_1[0u];
    param_23 = _e900;
    let _e926 = a_1[0u];
    param_24 = _e926;
    let _e927 = sizeWe_u0028_f1_u003b_f1_u003b((&param_23), (&param_24));
    param_25 = _e927;
    let _e928 = sizeRough_u0028_f1_u003b((&param_25));
    return (((smoothstep(_e913, f32((f16(_e913) + f16(1f))), (_e900 / sqrt((9.81f * _e901)))) * smoothstep(1f, 0.7f, (length(_e889.yz) / sqrt((9.81f * _e908))))) * smoothstep(1.15f, 1.6f, (_e921 / _e922))) * _e928);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l_2: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e868 = (*v);
    let _e869 = (*l_2);
    let _e872 = (*n);
    let _e874 = max(dot(_e872, normalize((_e868 + _e869))), 0f);
    let _e875 = (*rough);
    let _e876 = (*rough);
    let _e877 = (_e875 * _e876);
    let _e878 = (_e877 * _e877);
    let _e882 = (((_e874 * _e874) * (_e878 - 1f)) + 1f);
    let _e886 = (*n);
    let _e887 = (*l_2);
    let _e889 = max(dot(_e886, _e887), 0f);
    let _e890 = (*n);
    let _e891 = (*v);
    let _e893 = max(dot(_e890, _e891), 0.001f);
    let _e894 = (_e877 * 0.5f);
    let _e895 = (1f - _e894);
    return (((_e878 / ((3.1415927f * _e882) * _e882)) * (((_e889 / ((_e889 * _e895) + _e894)) * _e893) / ((_e893 * _e895) + _e894))) / ((4f * _e893) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e865 = (*P_1);
    let _e867 = global.uEye;
    let _e868 = (_e865 - _e867);
    let _e871 = global.uCam[0];
    let _e875 = global.uCam[1];
    let _e879 = global.uCam[2];
    return vec3<f32>(dot(_e868, _e871), dot(_e868, _e875), dot(_e868, _e879));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_26: vec3<f32>;

    let _e867 = (*P_2);
    param_26 = _e867;
    let _e868 = sView_u0028_vf3_u003b((&param_26));
    e_1 = _e868;
    let _e870 = e_1[0u];
    let _e872 = global.uFov;
    let _e877 = global.uRes[1u];
    let _e881 = global.uRes[0u];
    let _e884 = e_1[1u];
    let _e888 = e_1[2u];
    let _e891 = e_1[2u];
    let _e893 = e_1[2u];
    return vec4<f32>(((((_e870 / _e872) * 2f) * _e877) / _e881), ((_e884 / _e872) * 2f), (((_e888 * 0.025f) - 1f) * _e891), _e893);
}

fn sBfW_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    let _e865 = (*p_5);
    let _e867 = global.uDomain;
    let _e869 = textureSample(uTerr, uTerr_s, (_e865 / _e867));
    return _e869.x;
}

fn hash12_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e866 = (*p_6);
    let _e869 = fract((_e866.xyx * 0.1031f));
    p3_ = (_e869 + vec3(dot(_e869, (_e869.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e876 = p3_[0u];
    let _e878 = p3_[1u];
    let _e881 = p3_[2u];
    return fract(((_e876 + _e878) * _e881));
}

fn noised_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_27: vec2<f32>;
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;
    var param_30: vec2<f32>;

    let _e870 = (*x_3);
    let _e871 = floor(_e870);
    let _e872 = (*x_3);
    let _e873 = fract(_e872);
    u_2 = (((_e873 * _e873) * _e873) * ((_e873 * ((_e873 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_27 = _e871;
    let _e887 = hash12_u0028_vf2_u003b((&param_27));
    param_28 = (_e871 + vec2<f32>(1f, 0f));
    let _e889 = hash12_u0028_vf2_u003b((&param_28));
    param_29 = (_e871 + vec2<f32>(0f, 1f));
    let _e891 = hash12_u0028_vf2_u003b((&param_29));
    param_30 = (_e871 + vec2<f32>(1f, 1f));
    let _e893 = hash12_u0028_vf2_u003b((&param_30));
    let _e894 = (_e889 - _e887);
    let _e895 = (_e891 - _e887);
    let _e898 = (((_e887 - _e889) - _e891) + _e893);
    let _e900 = u_2[0u];
    let _e904 = u_2[1u];
    let _e907 = u_2[0u];
    let _e909 = u_2[1u];
    let _e912 = u_2[1u];
    let _e915 = u_2[0u];
    let _e919 = ((((_e873 * 30f) * _e873) * ((_e873 * (_e873 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e894 + (_e898 * _e912)), (_e895 + (_e898 * _e915))));
    return vec3<f32>((((_e887 + (_e894 * _e900)) + (_e895 * _e904)) + ((_e898 * _e907) * _e909)), _e919.x, _e919.y);
}

fn noise_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var param_31: vec2<f32>;

    let _e866 = (*x_4);
    param_31 = _e866;
    let _e867 = noised_u0028_vf2_u003b((&param_31));
    return _e867.x;
}

fn rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, a_2: ptr<function, vec2<f32>>, b_1: ptr<function, vec2<f32>>, s: ptr<function, f32>) -> f32 {
    let _e869 = (*a_2)[0u];
    let _e870 = (*s);
    let _e872 = (*a_2)[0u];
    let _e873 = (*s);
    let _e876 = (*q_1)[0u];
    let _e879 = (*b_1)[0u];
    let _e880 = (*s);
    let _e882 = (*b_1)[0u];
    let _e883 = (*s);
    let _e885 = (*q_1)[0u];
    let _e889 = (*a_2)[1u];
    let _e890 = (*s);
    let _e892 = (*a_2)[1u];
    let _e893 = (*s);
    let _e896 = (*q_1)[1u];
    let _e900 = (*b_1)[1u];
    let _e901 = (*s);
    let _e903 = (*b_1)[1u];
    let _e904 = (*s);
    let _e906 = (*q_1)[1u];
    return (((smoothstep((_e869 - _e870), (_e872 + _e873), _e876) * smoothstep((_e879 + _e880), (_e882 - _e883), _e885)) * smoothstep((_e889 - _e890), (_e892 + _e893), _e896)) * smoothstep((_e900 + _e901), (_e903 - _e904), _e906));
}

fn fbm_u0028_vf2_u003b_i1_u003b(p_7: ptr<function, vec2<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_32: vec2<f32>;
    var phi_21878_: f32;
    var phi_21877_: f32;
    var phi_21876_: i32;
    var local_6: f32;
    var local_7: f32;
    var local_8: f32;

    phi_21878_ = 0f;
    phi_21877_ = 0.5f;
    phi_21876_ = 0i;
    loop {
        let _e868 = phi_21878_;
        let _e870 = phi_21877_;
        let _e872 = phi_21876_;
        local_6 = _e868;
        if (_e872 < 8i) {
            let _e874 = (*oct);
            if (_e872 >= _e874) {
                break;
            }
            let _e876 = (*p_7);
            param_32 = _e876;
            let _e877 = noise_u0028_vf2_u003b((&param_32));
            let _e880 = (*p_7);
            (*p_7) = ((mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f)) * _e880) * 2.03f);
            local_7 = (_e868 + (_e870 * _e877));
            local_8 = (_e870 * 0.5f);
            continue;
        } else {
            break;
        }
        continuing {
            let _e889 = local_7;
            phi_21878_ = _e889;
            let _e892 = local_8;
            phi_21877_ = _e892;
            phi_21876_ = (_e872 + 1i);
        }
    }
    let _e886 = local_6;
    return _e886;
}

fn deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b(o: ptr<function, vec3<f32>>, rd_2: ptr<function, vec3<f32>>, sb: ptr<function, f32>) -> vec4<f32> {
    var r: vec4<f32>;
    var lo_1: vec3<f32>;
    var hi: vec3<f32>;
    var p_8: vec3<f32>;
    var phi_21880_: f32;
    var phi_21881_: f32;
    var phi_21882_: vec3<f32>;

    r = vec4<f32>(0f, 0f, 0f, 0f);
    let _e871 = (*o);
    let _e873 = (_e871.xz - vec2<f32>(-1.9f, 5.1f));
    let _e874 = (*rd_2);
    let _e876 = (*rd_2);
    let _e878 = dot(_e874.xz, _e876.xz);
    let _e879 = (*rd_2);
    let _e881 = dot(_e873, _e879.xz);
    let _e882 = (*rd_2);
    let _e898 = ((-(_e881) - sqrt(max(((_e881 * _e881) - (_e878 * (dot(_e873, _e873) - 0.17639999f))), 0f))) / _e878);
    let _e900 = (*o)[1u];
    let _e902 = (*rd_2)[1u];
    let _e904 = (_e900 + (_e902 * _e898));
    let _e905 = (*sb);
    let _e906 = (0.05f * _e905);
    let _e916 = ((smoothstep((0.42f + _e906), (0.42f - _e906), length((_e873 - ((_e882.xz * _e881) / vec2(_e878))))) * smoothstep((_e905 * -0.05f), _e906, _e904)) * smoothstep((0.98f + _e906), (0.98f - _e906), _e904));
    phi_21880_ = 1000000000f;
    if ((_e898 > 0f) && (_e916 > 0.01f)) {
        let _e920 = (*rd_2);
        let _e938 = (mix(vec3<f32>(0.62f, 0.6f, 0.55f), vec3<f32>(0.1f, 0.2f, 0.3f), vec3((smoothstep((0.3f - _e906), (0.3f + _e906), _e904) * smoothstep((0.8f + _e906), (0.8f - _e906), _e904)))) * (0.35f + (0.65f * max(dot(((_e873 + (_e920.xz * _e898)) * vec2<f32>(2.3809524f, 2.3809524f)), vec2<f32>(-0.81373346f, -0.5812382f)), 0f))));
        r = vec4<f32>(_e938.x, _e938.y, _e938.z, _e916);
        phi_21880_ = _e898;
    }
    let _e944 = phi_21880_;
    let _e945 = (*rd_2);
    let _e946 = (vec3<f32>(1f, 1f, 1f) / _e945);
    let _e947 = (*o);
    let _e949 = ((vec3<f32>(-3.2f, 0f, -0.9f) - _e947) * _e946);
    let _e950 = (*o);
    let _e952 = ((vec3<f32>(-1.1f, 0.62f, 1.1f) - _e950) * _e946);
    lo_1 = min(_e949, _e952);
    hi = max(_e949, _e952);
    let _e956 = lo_1[0u];
    let _e958 = lo_1[1u];
    let _e961 = lo_1[2u];
    let _e962 = max(max(_e956, _e958), _e961);
    let _e964 = hi[0u];
    let _e966 = hi[1u];
    let _e969 = hi[2u];
    let _e971 = (*sb);
    let _e973 = (*sb);
    let _e976 = smoothstep((-0.03f * _e971), (0.03f * _e973), (min(min(_e964, _e966), _e969) - _e962));
    phi_21881_ = _e944;
    if (((_e962 > 0f) && (_e976 > 0.01f)) && (_e962 < _e944)) {
        let _e982 = (*o);
        let _e983 = (*rd_2);
        p_8 = (_e982 + (_e983 * _e962));
        let _e987 = p_8[1u];
        let _e988 = step(0.6f, _e987);
        let _e989 = (*sb);
        let _e992 = (*sb);
        let _e995 = p_8[1u];
        let _e1000 = lo_1[0u];
        let _e1001 = lo_1[1u];
        let _e1002 = lo_1[2u];
        let _e1006 = p_8[1u];
        let _e1012 = p_8[1u];
        let _e1020 = r;
        let _e1023 = (mix(mix(vec3<f32>(0.27f, 0.085f, 0.06f), vec3<f32>(0.085f, 0.13f, 0.125f), vec3(smoothstep((0.32f - (0.04f * _e989)), (0.32f + (0.04f * _e992)), _e995))), vec3<f32>(0.6f, 0.55f, 0.44f), vec3(((((1f - _e988) * step(_e1000, max(_e1001, _e1002))) * smoothstep(0.05f, 0.09f, (fract((_e1006 * 3.2258065f)) * 0.31f))) * smoothstep(0.27f, 0.23f, (fract((_e1012 * 3.2258065f)) * 0.31f))))) * select(0.6f, 1f, (_e988 > 0.5f)));
        r = mix(_e1020, vec4<f32>(_e1023.x, _e1023.y, _e1023.z, 1f), vec4(_e976));
        let _e1031 = r[3u];
        r[3u] = max(_e1031, _e976);
        phi_21881_ = _e962;
    }
    let _e1034 = phi_21881_;
    let _e1035 = (*rd_2)[1u];
    if (_e1035 < 0f) {
        let _e1037 = (*o);
        let _e1039 = (*rd_2);
        let _e1041 = (*o)[1u];
        let _e1043 = (*rd_2)[1u];
        let _e1047 = ((_e1037.xz - ((_e1039.xz * _e1041) / vec2(_e1043))) - vec2<f32>(-0.9f, -1.5f));
        let _e1049 = (dot(_e1047, vec2<f32>(1.75f, -0.45000005f)) * 0.3062787f);
        let _e1054 = (*sb);
        let _e1057 = smoothstep((0.045f + (0.03f * _e1054)), 0.03f, length((_e1047 - (vec2<f32>(1.75f, -0.45000005f) * clamp(_e1049, 0f, 1f)))));
        if ((_e1057 > 0.01f) && (_e1034 > 100000000f)) {
            if (_e1049 > 0.93f) {
                phi_21882_ = vec3<f32>(0.55f, 0.4f, 0.26f);
            } else {
                phi_21882_ = select(vec3<f32>(0.75f, 0.5f, 0.06f), vec3<f32>(0.55f, 0.22f, 0.2f), vec3((_e1049 < 0.05f)));
            }
            let _e1066 = phi_21882_;
            r = vec4<f32>(_e1066.x, _e1066.y, _e1066.z, _e1057);
        }
    }
    let _e1071 = r;
    return _e1071;
}

fn deskTop_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, sb_1: ptr<function, f32>) -> vec3<f32> {
    var param_33: vec2<f32>;
    var param_34: i32;
    var param_35: vec2<f32>;
    var param_36: i32;

    let _e871 = (*q_2)[1u];
    let _e872 = (_e871 * 0.71428573f);
    let _e881 = fract((sin((floor(_e872) * 12.9898f)) * 43758.547f));
    let _e883 = (*q_2)[0u];
    let _e887 = (*q_2)[1u];
    param_33 = vec2<f32>(((_e883 * 0.35f) + (17f * _e881)), ((_e887 * 5f) + (9f * _e881)));
    param_34 = 3i;
    let _e892 = fbm_u0028_vf2_u003b_i1_u003b((&param_33), (&param_34));
    let _e893 = (*q_2)[0u];
    let _e897 = (*q_2)[1u];
    param_35 = vec2<f32>(((_e893 * 0.9f) + (5f * _e881)), (_e897 * 17f));
    param_36 = 3i;
    let _e900 = fbm_u0028_vf2_u003b_i1_u003b((&param_35), (&param_36));
    let _e908 = gSkyBlur;
    let _e915 = (*sb_1);
    return (mix(vec3<f32>(0.17f, 0.095f, 0.05f), vec3<f32>(0.34f, 0.215f, 0.125f), vec3((((0.25f + (0.5f * _e881)) + (1.1f * (_e892 - 0.5f))) + ((0.35f * (_e900 - 0.5f)) * (1f - (0.7f * _e908)))))) * (1f - (0.55f * smoothstep((0.67f - (0.09f * _e915)), 0.7f, (abs((fract(_e872) - 0.5f)) * 1.4f)))));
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
    var phi_1256_: bool;
    var phi_1263_: bool;
    var phi_1270_: bool;
    var phi_1277_: bool;
    var phi_1439_: bool;
    var phi_21885_: vec3<f32>;
    var phi_21887_: vec3<f32>;
    var phi_21888_: vec3<f32>;
    var phi_21886_: vec3<f32>;
    var phi_21884_: vec3<f32>;

    let _e942 = gSkyO;
    o_1 = _e942;
    let _e943 = gSkyBlur;
    let _e944 = (0.5f * _e943);
    let _e945 = (0.06f + _e944);
    lo_2 = vec3<f32>(-22f, -8f, -12f);
    hi_1 = vec3<f32>(24f, 21f, 26f);
    let _e946 = (*rd_3);
    let _e950 = (*rd_3);
    tp = ((mix(vec3<f32>(-22f, -8f, -12f), vec3<f32>(24f, 21f, 26f), step(vec3<f32>(0f, 0f, 0f), _e946)) - _e942) / _e950);
    let _e953 = tp[0u];
    let _e955 = tp[1u];
    let _e958 = tp[2u];
    let _e959 = min(min(_e953, _e955), _e958);
    let _e961 = (*rd_3)[1u];
    if (_e961 < 0f) {
        let _e964 = o_1[1u];
        let _e966 = (*rd_3)[1u];
        let _e967 = (-(_e964) / _e966);
        let _e969 = (*rd_3);
        let _e972 = (_e942.xz + (_e969.xz * _e967));
        dq = _e972;
        let _e973 = (_e967 < _e959);
        phi_1256_ = _e973;
        if _e973 {
            let _e975 = dq[0u];
            phi_1256_ = (_e975 > -4f);
        }
        let _e978 = phi_1256_;
        phi_1263_ = _e978;
        if _e978 {
            let _e980 = dq[0u];
            phi_1263_ = (_e980 < 13f);
        }
        let _e983 = phi_1263_;
        phi_1270_ = _e983;
        if _e983 {
            let _e985 = dq[1u];
            phi_1270_ = (_e985 > -2.5f);
        }
        let _e988 = phi_1270_;
        phi_1277_ = _e988;
        if _e988 {
            let _e990 = dq[1u];
            phi_1277_ = (_e990 < 7.5f);
        }
        let _e993 = phi_1277_;
        if _e993 {
            let _e995 = dq[0u];
            let _e997 = dq[0u];
            let _e1001 = dq[1u];
            let _e1003 = dq[1u];
            param_37 = _e972;
            param_38 = _e945;
            let _e1008 = deskTop_u0028_vf2_u003b_f1_u003b((&param_37), (&param_38));
            param_39 = _e942;
            let _e1009 = (*rd_3);
            param_40 = _e1009;
            param_41 = _e945;
            let _e1010 = deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_39), (&param_40), (&param_41));
            dp = _e1010;
            let _e1013 = dq[1u];
            let _e1020 = dp[3u];
            return mix((mix(vec3<f32>(0.14f, 0.09f, 0.055f), _e1008, vec3(smoothstep(0f, 0.3f, min(min((_e995 + 4f), (13f - _e997)), min((_e1001 + 2.5f), (7.5f - _e1003)))))) * (0.8f + (0.25f * smoothstep(10f, -2f, _e1013)))), _e1010.xyz, vec3(_e1020));
        }
    }
    param_42 = _e942;
    let _e1023 = (*rd_3);
    param_43 = _e1023;
    param_44 = _e945;
    let _e1024 = deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_42), (&param_43), (&param_44));
    dp_1 = _e1024;
    let _e1026 = dp_1[3u];
    if (_e1026 > 0.99f) {
        return _e1024.xyz;
    }
    gDeskP = _e1024;
    let _e1029 = (*rd_3);
    let _e1031 = (_e942 + (_e1029 * _e959));
    h_1 = _e1031;
    let _e1033 = h_1[2u];
    let _e1036 = clamp(((_e1033 + 12f) * 0.02631579f), 0f, 1f);
    let _e1041 = h_1[0u];
    let _e1043 = lo_2[0u];
    let _e1046 = hi_1[0u];
    let _e1047 = h_1[0u];
    let _e1050 = h_1[2u];
    let _e1052 = lo_2[2u];
    let _e1055 = hi_1[2u];
    let _e1056 = h_1[2u];
    let _e1062 = hi_1[1u];
    let _e1064 = h_1[1u];
    let _e1068 = h_1[1u];
    let _e1070 = lo_2[1u];
    let _e1073 = ((smoothstep(0f, 4f, min(min((_e1041 - _e1043), (_e1046 - _e1047)), min((_e1050 - _e1052), (_e1055 - _e1056)))) * smoothstep(0f, 3f, (_e1062 - _e1064))) * smoothstep(0f, 3f, (_e1068 - _e1070)));
    let _e1076 = h_1[1u];
    let _e1080 = ((vec3<f32>(1.18f, 1.1f, 0.98f) * (1.25f - (0.55f * _e1036))) * ((0.7f + (0.3f * _e1073)) * mix(0.45f, 1f, smoothstep(-3f, 1f, _e1076))));
    let _e1081 = tp[1u];
    let _e1082 = tp[0u];
    let _e1083 = (_e1081 <= _e1082);
    phi_1439_ = _e1083;
    if _e1083 {
        let _e1084 = tp[1u];
        let _e1085 = tp[2u];
        phi_1439_ = (_e1084 <= _e1085);
    }
    let _e1088 = phi_1439_;
    if _e1088 {
        let _e1089 = (*rd_3)[1u];
        if (_e1089 > 0f) {
            let _e1099 = length((_e1031.xz - vec2<f32>(2f, 10f)));
            let _e1101 = (1.34f - _e944);
            let _e1109 = gSkyBlur;
            phi_21885_ = mix(mix(((vec3<f32>(1.05f, 1f, 0.92f) * (1.15f - (0.6f * _e1036))) * (0.75f + (0.25f * _e1073))), vec3<f32>(2.6f, 2.4f, 2f), vec3(smoothstep((_e944 + 1.66f), _e1101, _e1099))), vec3<f32>(0.5f, 0.47f, 0.42f), vec3(((smoothstep((_e944 + 1.81f), 1.6f, _e1099) * smoothstep(_e1101, 1.6f, _e1099)) * (1f - (_e1109 * 0.5f)))));
        } else {
            let _e1115 = h_1[0u];
            let _e1117 = h_1[2u];
            param_45 = vec2<f32>((_e1115 * 0.3f), (_e1117 * 3f));
            param_46 = 3i;
            let _e1120 = fbm_u0028_vf2_u003b_i1_u003b((&param_45), (&param_46));
            let _e1122 = gSkyBlur;
            phi_21885_ = ((vec3<f32>(0.2f, 0.14f, 0.09f) * (0.8f + ((0.35f * _e1120) * (1f - (_e1122 * 0.6f))))) * (0.6f + (0.4f * _e1073)));
        }
        let _e1132 = phi_21885_;
        phi_21884_ = _e1132;
    } else {
        let _e1133 = tp[2u];
        let _e1134 = tp[0u];
        if (_e1133 <= _e1134) {
            let _e1136 = _e1031.xy;
            q_3 = _e1136;
            let _e1138 = (*rd_3)[2u];
            if (_e1138 < 0f) {
                param_47 = _e1136;
                param_48 = vec2<f32>(-3f, 0.8f);
                param_49 = vec2<f32>(19f, 20.2f);
                param_50 = _e945;
                let _e1140 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_47), (&param_48), (&param_49), (&param_50));
                param_51 = _e1136;
                param_52 = vec2<f32>(-2.5f, 1.3f);
                param_53 = vec2<f32>(18.5f, 19.7f);
                param_54 = _e945;
                let _e1141 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_51), (&param_52), (&param_53), (&param_54));
                let _e1143 = (_e945 * 0.5f);
                let _e1144 = (_e1143 + 0.37f);
                let _e1145 = (0.17000002f - _e1143);
                let _e1147 = q_3[0u];
                let _e1152 = q_3[1u];
                let _e1157 = (_e1143 + 0.22999999f);
                let _e1158 = (0.029999994f - _e1143);
                let _e1159 = q_3[0u];
                let _e1163 = q_3[0u];
                let _e1168 = gSkyBlur;
                let _e1172 = q_3[0u];
                param_55 = vec2<f32>((_e1172 * 0.35f), 1.3f);
                param_56 = 3i;
                let _e1175 = fbm_u0028_vf2_u003b_i1_u003b((&param_55), (&param_56));
                let _e1178 = q_3[0u];
                param_57 = vec2<f32>((_e1178 * 0.9f), 4f);
                let _e1181 = noise_u0028_vf2_u003b((&param_57));
                let _e1184 = ((8f + (2.5f * _e1175)) - (1.2f * smoothstep(0.55f, 0.8f, _e1181)));
                let _e1185 = q_3[1u];
                param_58 = (_e1136 * 1.3f);
                param_59 = 3i;
                let _e1190 = fbm_u0028_vf2_u003b_i1_u003b((&param_58), (&param_59));
                let _e1191 = gSkyBlur;
                let _e1198 = (_e945 * 2f);
                let _e1202 = q_3[1u];
                param_60 = _e1136;
                param_61 = vec2<f32>(-4.4f, -0.5f);
                param_62 = vec2<f32>(-0.9f, 20.6f);
                param_63 = (_e944 + 0.11f);
                let _e1213 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_60), (&param_61), (&param_62), (&param_63));
                let _e1214 = q_3[0u];
                let _e1216 = q_3[1u];
                let _e1222 = gSkyBlur;
                phi_21887_ = mix(mix(_e1080, mix(mix((vec3<f32>(0.32f, 0.42f, 0.18f) * (0.55f + (0.9f * mix(_e1190, 0.5f, (_e1191 * 0.7f))))), mix(vec3<f32>(3f, 3.1f, 3.3f), vec3<f32>(3.6f, 3.5f, 3.2f), vec3(smoothstep(6f, 20f, _e1185))), vec3(smoothstep(((_e1184 - 0.3f) - _e1198), ((_e1184 + 0.3f) + _e1198), _e1202))), vec3<f32>(1.5f, 1.46f, 1.38f), vec3(max((1f - _e1141), max(max(smoothstep(_e1144, _e1145, abs((_e1147 - 8f))), smoothstep(_e1144, _e1145, abs((_e1152 - 10.5f)))), (max(smoothstep(_e1157, _e1158, abs((_e1159 - 2.75f))), smoothstep(_e1157, _e1158, abs((_e1163 - 13.25f)))) * (1f - (0.5f * _e1168))))))), vec3(_e1140)), (vec3<f32>(1.45f, 1.3f, 1.08f) * (0.7f + (0.3f * mix(sin(((_e1214 * 6f) + (0.4f * sin((_e1216 * 0.7f))))), 0f, (_e1222 * 0.6f))))), vec3(_e1213));
            } else {
                param_64 = _e1136;
                param_65 = vec2<f32>(-14f, -8f);
                param_66 = vec2<f32>(-5f, 12.5f);
                param_67 = _e945;
                let _e1230 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_64), (&param_65), (&param_66), (&param_67));
                param_68 = _e1136;
                param_69 = vec2<f32>(-13.4f, -8f);
                param_70 = vec2<f32>(-5.6f, 11.9f);
                param_71 = _e945;
                let _e1231 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_68), (&param_69), (&param_70), (&param_71));
                param_72 = _e1136;
                param_73 = vec2<f32>(4f, 3f);
                param_74 = vec2<f32>(13f, 9.5f);
                param_75 = _e945;
                let _e1238 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_72), (&param_73), (&param_74), (&param_75));
                param_76 = _e1136;
                param_77 = vec2<f32>(4.5f, 3.5f);
                param_78 = vec2<f32>(12.5f, 9f);
                param_79 = _e945;
                let _e1239 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_76), (&param_77), (&param_78), (&param_79));
                let _e1240 = gSkyBlur;
                param_80 = (_e1136 * 0.8f);
                param_81 = 3i;
                let _e1247 = fbm_u0028_vf2_u003b_i1_u003b((&param_80), (&param_81));
                phi_21887_ = mix(mix(mix(mix(_e1080, vec3<f32>(0.32f, 0.29f, 0.25f), vec3(_e1230)), vec3<f32>(1.25f, 1.2f, 1.12f), vec3((_e1230 * (1f - _e1231)))), vec3<f32>(0.12f, 0.1f, 0.08f), vec3((_e1238 * (1f - (0.4f * _e1240))))), (vec3<f32>(0.55f, 0.6f, 0.62f) * (0.6f + (0.7f * _e1247))), vec3(_e1239));
            }
            let _e1254 = phi_21887_;
            phi_21886_ = _e1254;
        } else {
            let _e1255 = _e1031.zy;
            q_4 = _e1255;
            let _e1257 = (*rd_3)[0u];
            if (_e1257 < 0f) {
                param_82 = _e1255;
                param_83 = vec2<f32>(-4f, -8f);
                param_84 = vec2<f32>(14f, 13.5f);
                param_85 = _e945;
                let _e1259 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_82), (&param_83), (&param_84), (&param_85));
                let _e1261 = q_4[1u];
                let _e1264 = fract(((_e1261 + 8f) * 0.3125f));
                let _e1265 = (_e945 * 0.1f);
                let _e1270 = q_4[0u];
                let _e1272 = q_4[1u];
                let _e1278 = floor(((_e1270 * 2.6f) + (floor(((_e1272 + 8f) * 0.3125f)) * 7.3f)));
                let _e1299 = gSkyBlur;
                let _e1304 = (0.09f + (0.9f * (0.55f + (0.4f * fract((sin((_e1278 * 12.9898f)) * 43758.5f))))));
                let _e1305 = (_e945 * 0.3f);
                let _e1311 = q_4[0u];
                let _e1315 = gSkyBlur;
                param_86 = _e1255;
                param_87 = vec2<f32>(-3.6f, -8f);
                param_88 = vec2<f32>(13.6f, 13.1f);
                param_89 = _e945;
                let _e1322 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_86), (&param_87), (&param_88), (&param_89));
                phi_21888_ = mix(_e1080, mix(mix(mix(vec3<f32>(0.07f, 0.05f, 0.035f), mix(mix((mix(vec3<f32>(0.42f, 0.12f, 0.08f), vec3<f32>(0.12f, 0.2f, 0.32f), vec3(fract((_e1278 * 0.618f)))) * (0.5f + (0.9f * fract((_e1278 * 0.377f))))), vec3<f32>(0.8f, 0.74f, 0.6f), vec3(step(0.82f, fract((_e1278 * 0.731f))))), vec3<f32>(0.3f, 0.2f, 0.16f), vec3((_e1299 * 0.75f))), vec3(((smoothstep((_e1304 + _e1305), (_e1304 - _e1305), _e1264) * step(0.09f, _e1264)) * mix(step(0.12f, fract((_e1311 * 2.6f))), 0.9f, _e1315)))), vec3<f32>(0.26f, 0.17f, 0.1f), vec3(smoothstep((0.09f + _e1265), (0.09f - _e1265), _e1264))), vec3<f32>(0.22f, 0.14f, 0.08f), vec3((1f - _e1322))), vec3(_e1259));
            } else {
                param_90 = _e1255;
                param_91 = vec2<f32>(-2f, 4f);
                param_92 = vec2<f32>(8f, 11f);
                param_93 = _e945;
                let _e1328 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_90), (&param_91), (&param_92), (&param_93));
                param_94 = _e1255;
                param_95 = vec2<f32>(-1.6f, 4.4f);
                param_96 = vec2<f32>(7.6f, 10.6f);
                param_97 = _e945;
                let _e1329 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_94), (&param_95), (&param_96), (&param_97));
                param_98 = (_e1255 * 0.9f);
                param_99 = 3i;
                let _e1333 = fbm_u0028_vf2_u003b_i1_u003b((&param_98), (&param_99));
                let _e1338 = (_e945 * 0.2f);
                param_100 = ((_e1255 * 0.55f) + vec2<f32>(3f, 3f));
                param_101 = 3i;
                let _e1343 = fbm_u0028_vf2_u003b_i1_u003b((&param_100), (&param_101));
                let _e1351 = q_4[1u];
                param_102 = (_e1255 * 3f);
                param_103 = 3i;
                let _e1355 = fbm_u0028_vf2_u003b_i1_u003b((&param_102), (&param_103));
                let _e1358 = gSkyBlur;
                phi_21888_ = mix(mix(mix(_e1080, vec3<f32>(1.3f, 1.28f, 1.24f), vec3(_e1328)), (vec3<f32>(0.35f, 0.28f, 0.2f) + (vec3<f32>(0.5f, 0.35f, 0.2f) * _e1333)), vec3(_e1329)), (vec3<f32>(0.06f, 0.13f, 0.04f) + ((vec3<f32>(0.1f, 0.18f, 0.04f) * smoothstep(0.6f, 0.8f, _e1355)) * (1f - (_e1358 * 0.6f)))), vec3(((smoothstep((0.5f - _e1338), (0.62f + _e1338), ((_e1343 + 0.25f) - (0.011f * length((_e1255 - vec2<f32>(16f, -1f)))))) * step(_e1351, 10f)) * smoothstep(26f, 10f, length((_e1255 - vec2<f32>(16f, -2f)))))));
            }
            let _e1370 = phi_21888_;
            phi_21886_ = _e1370;
        }
        let _e1372 = phi_21886_;
        phi_21884_ = _e1372;
    }
    let _e1374 = phi_21884_;
    return _e1374;
}

fn skyColor_u0028_vf3_u003b(rd_4: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_104: vec3<f32>;

    gDeskP = vec4<f32>(0f, 0f, 0f, 0f);
    let _e866 = (*rd_4);
    param_104 = _e866;
    let _e867 = skyRoom_u0028_vf3_u003b((&param_104));
    let _e868 = gDeskP;
    let _e871 = gDeskP[3u];
    return mix(_e867, _e868.xyz, vec3(_e871));
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_1: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var param_105: vec3<f32>;

    let _e867 = (*d_1);
    param_105 = _e867;
    let _e868 = skyColor_u0028_vf3_u003b((&param_105));
    return _e868;
}

fn mirWide_u0028_vf2_u003b_f1_u003b(s_1: ptr<function, vec2<f32>>, a_4: ptr<function, f32>) -> vec3<f32> {
    let _e866 = (*s_1);
    let _e868 = global.uRes;
    (*s_1) = clamp(_e866, vec2<f32>(0f, 0f), (_e868 - vec2<f32>(1f, 1f)));
    let _e871 = (*s_1);
    let _e873 = textureSampleLevel(uPv, uPv_s, (_e871 / _e868), 0f);
    let _e874 = _e873.xyz;
    let _e875 = (*s_1);
    let _e877 = textureLoad(uG, vec2<i32>(_e875), 0i);
    let _e882 = (dot(_e877.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)) / (dot(_e874, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e884 = (*a_4);
    return (_e874 * mix(1f, min(_e882, 1f), ((1f - _e884) * smoothstep(0.65f, 0.3f, _e882))));
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r_1: ptr<function, i32>, w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_21981_: vec2<f32>;

    let _e867 = (*r_1);
    if (_e867 < 2i) {
        let _e869 = (*w1_);
        let _e871 = (*w2_);
        phi_21981_ = ((_e869 * 0.375f) + (_e871 * 0.125f));
    } else {
        let _e874 = (*w2_);
        let _e876 = (*w1_);
        phi_21981_ = ((_e874 * 0.375f) - (_e876 * 0.125f));
    }
    let _e880 = phi_21981_;
    let _e881 = (*r_1);
    let _e883 = (*r_1);
    return (_e880 * select(-1f, 1f, ((_e881 == 0i) || (_e883 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b_2: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e873 = (*rX);
    let _e876 = global.uCam[0];
    let _e878 = (*rX);
    let _e881 = global.uCam[1];
    let _e883 = (*rX);
    let _e886 = global.uCam[2];
    let _e888 = vec3<f32>(dot(_e873, _e876), dot(_e878, _e881), dot(_e883, _e886));
    a1_ = _e888;
    let _e889 = (*rY);
    let _e891 = (*rY);
    let _e893 = (*rY);
    let _e895 = vec3<f32>(dot(_e889, _e876), dot(_e891, _e881), dot(_e893, _e886));
    a2_ = _e895;
    let _e897 = (*q0_)[2u];
    let _e899 = (1f / max(_e897, 0.001f));
    let _e902 = global.uMirW[0u];
    let _e903 = (*b_2);
    let _e905 = (*sK);
    let _e907 = (((_e902 * _e903) * _e905) * _e899);
    let _e909 = (*q0_);
    let _e912 = a1_[2u];
    (*w1_1) = ((_e888.xy - (_e909.xy * (_e912 * _e899))) * _e907);
    let _e918 = (*q0_);
    let _e921 = a2_[2u];
    (*w2_1) = ((_e895.xy - (_e918.xy * (_e921 * _e899))) * _e907);
    let _e926 = (*w1_1);
    let _e928 = (*w2_1);
    let _e930 = max(length(_e926), length(_e928));
    let _e933 = global.uMirW[1u];
    let _e936 = min(1f, (_e933 / max(_e930, 0.001f)));
    let _e937 = (*w1_1);
    (*w1_1) = (_e937 * _e936);
    let _e939 = (*w2_1);
    (*w2_1) = (_e939 * _e936);
    return (_e930 * _e936);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_3: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e866 = (*f0_);
    let _e867 = (*f0_);
    let _e869 = (*c_3);
    return (_e866 + ((1f - _e867) * pow(max((1f - _e869), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_3: vec2<f32>;

    let _e866 = (*u_3);
    let _e867 = (*u_3);
    b_3 = min(_e866, (vec2<f32>(1f, 1f) - _e867));
    let _e871 = b_3[0u];
    let _e873 = b_3[1u];
    return smoothstep(0f, 0.04f, min(_e871, _e873));
}

fn sMapUV_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e865 = (*p_9);
    let _e867 = global.uSunR;
    return ((_e865 - _e867.xy) / _e867.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_106: vec2<f32>;
    var param_107: vec2<f32>;
    var h_2: vec2<f32>;

    let _e868 = (*P_3);
    param_106 = _e868.xz;
    let _e870 = sMapUV_u0028_vf2_u003b((&param_106));
    param_107 = _e870;
    let _e871 = sMapIn_u0028_vf2_u003b((&param_107));
    if (_e871 <= 0f) {
        return 1f;
    }
    let _e873 = textureSampleLevel(uSunH, uSunH_s, _e870, 0f);
    h_2 = _e873.xy;
    let _e876 = h_2[1u];
    let _e880 = global.uLt3_[0u];
    let _e884 = global.uLt3_[1u];
    let _e888 = h_2[0u];
    let _e890 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e876) * _e880), (1.2f * _e884)), ((_e888 - _e890) - (0.35f * _e884)))), _e871);
}

fn sVis2_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_108: vec2<f32>;
    var param_109: vec2<f32>;

    let _e867 = (*p_10);
    param_108 = _e867;
    let _e868 = sMapUV_u0028_vf2_u003b((&param_108));
    let _e869 = textureSampleLevel(uSunH, uSunH_s, _e868, 0f);
    param_109 = _e868;
    let _e871 = sMapIn_u0028_vf2_u003b((&param_109));
    return mix(vec2<f32>(1f, 1f), _e869.zw, vec2(_e871));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e866 = (*t_2);
    let _e868 = (*uv);
    let _e870 = (*t_2)[2u];
    let _e872 = (*t_2)[2u];
    let _e878 = textureSampleLevel(uSkyB, uSkyB_s, ((_e866.xy + clamp((_e868 * _e870), vec2<f32>(0.5f, 0.5f), vec2((_e872 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e878.xyz;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_5: vec3<f32>;

    let _e867 = (*d_2)[0u];
    let _e869 = (*d_2)[1u];
    let _e873 = (*d_2)[2u];
    let _e874 = vec3<f32>(_e867, max((_e869 + 0.2f), 0f), _e873);
    q_5 = _e874;
    let _e876 = q_5[0u];
    let _e879 = q_5[1u];
    let _e882 = q_5[2u];
    q_5 = (_e874 / vec3(max(((abs(_e876) + _e879) + abs(_e882)), 0.000001f)));
    let _e888 = q_5[0u];
    let _e889 = q_5[2u];
    let _e891 = q_5[0u];
    let _e892 = q_5[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e888 + _e889), (_e891 - _e892)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_110: vec3<f32>;
    var param_111: vec2<f32>;
    var param_112: vec3<f32>;

    let _e868 = (*n_1);
    param_110 = _e868;
    let _e869 = skyUV_u0028_vf3_u003b((&param_110));
    param_111 = _e869;
    param_112 = vec3<f32>(704f, 288f, 32f);
    let _e870 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_111), (&param_112));
    return _e870;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_113: vec3<f32>;
    var phi_21892_: vec3<f32>;

    let _e868 = global.uLt2_[0u];
    if (_e868 > 0.5f) {
        let _e870 = (*n_2);
        param_113 = normalize((_e870 + vec3<f32>(0f, 0.6f, 0f)));
        let _e873 = skyIrr_u0028_vf3_u003b((&param_113));
        phi_21892_ = ((_e873 * 0.6f) * vec3<f32>(1.5f, 1.1111112f, 0.8636364f));
    } else {
        let _e877 = (*n_2)[1u];
        phi_21892_ = (vec3<f32>(0.42f, 0.4f, 0.38f) * (0.7f + (0.3f * _e877)));
    }
    let _e882 = phi_21892_;
    return _e882;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e865 = (*P_4);
    let _e868 = global.uSunD;
    let _e871 = (*P_4)[1u];
    let _e875 = global.uSunD[1u];
    let _e881 = global.uCan[3u];
    let _e885 = global.uLt3_;
    let _e888 = (*P_4);
    let _e890 = global.uEye;
    let _e894 = global.uFov;
    let _e898 = global.uRes[1u];
    let _e902 = textureDimensions(uLeaf, 0i);
    let _e910 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e865.xz - ((_e868.xz * _e871) / vec2(_e875))) / vec2(_e881)) + _e885.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e888 - _e890)) * _e894) / _e898) / _e881) * f32(vec2<i32>(_e902).x)) * 0.0625f), 1f)));
    let _e914 = global.uCan[1u];
    let _e917 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e914 - _e917), (_e914 + _e917), _e910.x)));
}

fn sCanopy_u0028_vf3_u003b(p_11: ptr<function, vec3<f32>>) -> f32 {
    let _e865 = (*p_11);
    let _e868 = global.uSunD;
    let _e871 = (*p_11)[1u];
    let _e876 = global.uSunD[1u];
    let _e882 = textureSample(uCookie, uCookie_s, (((_e865.xz + ((_e868.xz * (30f - _e871)) / vec2(_e876))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e882.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_114: vec3<f32>;
    var param_115: vec3<f32>;
    var phi_21889_: f32;

    let _e867 = (*P_5);
    param_114 = _e867;
    let _e868 = sCanopy_u0028_vf3_u003b((&param_114));
    let _e871 = global.uCan[0u];
    if (_e871 > 0f) {
        let _e873 = (*P_5);
        param_115 = _e873;
        let _e874 = sLeaf_u0028_vf3_u003b((&param_115));
        phi_21889_ = mix(_e868, _e874, _e871);
    } else {
        phi_21889_ = _e868;
    }
    let _e877 = phi_21889_;
    return _e877;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_116: vec2<f32>;
    var param_117: vec2<f32>;
    var h_3: vec2<f32>;
    var phi_21891_: f32;
    var phi_21890_: i32;
    var local_9: f32;
    var local_10: f32;

    let _e868 = (*P_6);
    param_116 = _e868.xz;
    let _e870 = sMapUV_u0028_vf2_u003b((&param_116));
    param_117 = _e870;
    let _e871 = sMapIn_u0028_vf2_u003b((&param_117));
    if (_e871 <= 0f) {
        return 1f;
    }
    let _e873 = textureDimensions(uSunH, 0i);
    let _e877 = textureSampleLevel(uSunH, uSunH_s, _e870, 0f);
    let _e881 = global.uLt3_[0u];
    let _e885 = global.uLt3_[1u];
    phi_21891_ = 0f;
    phi_21890_ = 0i;
    loop {
        let _e889 = phi_21891_;
        let _e891 = phi_21890_;
        local_9 = _e889;
        if (_e891 < 8i) {
            let _e893 = f32(_e891);
            let _e895 = ((_e893 * 2.3999631f) + 0.6f);
            let _e906 = textureSampleLevel(uSunH, uSunH_s, (_e870 + (((vec2<f32>(cos(_e895), sin(_e895)) * sqrt(((_e893 + 0.5f) * 0.125f))) * clamp(((_e877.y * _e881) / _e885), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e873))))), 0f);
            h_3 = _e906.xy;
            let _e909 = h_3[1u];
            let _e915 = h_3[0u];
            let _e917 = (*P_6)[1u];
            local_10 = (_e889 + (1f - smoothstep(0f, max(((2f * _e909) * _e881), (0.6f * _e885)), ((_e915 - _e917) - (0.35f * _e885)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e931 = local_10;
            phi_21891_ = _e931;
            phi_21890_ = (_e891 + 1i);
        }
    }
    let _e926 = local_9;
    return mix(1f, (_e926 * 0.125f), _e871);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_6: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_2: vec4<f32>;
    var phi_21988_: f32;

    let _e867 = (*q_6);
    let _e869 = global.uDomain;
    let _e871 = textureSample(uState, uState_s, (_e867 / _e869));
    s_2 = _e871;
    let _e873 = s_2[0u];
    if (_e873 > 0.004f) {
        let _e875 = (*q_6);
        let _e877 = textureSample(uSimB, uSimB_s, (_e875 / _e869));
        let _e879 = s_2[0u];
        phi_21988_ = (_e877.x + _e879);
    } else {
        let _e881 = (*e0_);
        phi_21988_ = _e881;
    }
    let _e883 = phi_21988_;
    return _e883;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_12: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_4: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_7: vec2<f32>;
    var u_4: vec2<f32>;
    var g: vec2<f32>;
    var phi_3765_: bool;
    var phi_21946_: vec3<f32>;
    var phi_21945_: f32;
    var phi_21944_: i32;
    var phi_21950_: vec3<f32>;
    var phi_21949_: f32;
    var local_11: f32;
    var local_12: vec3<f32>;

    let _e874 = global.uThn[2u];
    let _e875 = (*h_4);
    let _e876 = (_e874 * _e875);
    let _e877 = (2.73f / _e876);
    let _e880 = global.uThn[0u];
    let _e883 = (*v_1);
    let _e884 = (*v_1);
    let _e890 = ((((_e880 * _e877) * 0.005f) * dot(_e883, _e884)) / (9.81f + ((0.00019929f / _e876) * _e877)));
    let _e893 = global.uThn[3u];
    let _e899 = (_e890 * (_e893 / sqrt(((_e893 * _e893) + (_e890 * _e890)))));
    let _e901 = (_e899 * smoothstep(0.01f, 0.03f, _e899));
    (*V) = vec4<f32>(((0.25f * _e901) * _e901), _e901, 0f, 0f);
    let _e905 = (*J);
    let _e906 = (*J);
    let _e907 = dot(_e905, _e906);
    let _e908 = (_e901 <= 0f);
    phi_3765_ = _e908;
    if !(_e908) {
        phi_3765_ = (_e907 > ((2f * _e876) * _e876));
    }
    let _e914 = phi_3765_;
    if _e914 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e901) * _e901) * _e907) / ((2f * _e876) * _e876));
    let _e923 = log2((_e876 * 100f));
    let _e924 = floor(_e923);
    let _e926 = (*p_12)[0u];
    let _e929 = (*p_12)[1u];
    let _e933 = (*p_12)[1u];
    let _e935 = (*p_12)[0u];
    phi_21946_ = vec3<f32>(0f, 0f, 0f);
    phi_21945_ = 0f;
    phi_21944_ = 0i;
    loop {
        let _e942 = phi_21946_;
        let _e944 = phi_21945_;
        let _e946 = phi_21944_;
        local_11 = _e944;
        local_12 = _e942;
        if (_e946 < 4i) {
            let _e949 = f32((_e946 & 1i));
            let _e950 = (_e923 - _e924);
            let _e952 = mix((1f - _e950), _e950, _e949);
            if (_e952 < 0.02f) {
                phi_21950_ = _e942;
                phi_21949_ = _e944;
                continue;
            }
            let _e954 = (_e924 + _e949);
            let _e955 = exp2(_e954);
            let _e956 = (0.01f * _e955);
            let _e957 = (_e955 * 0.12f);
            let _e959 = global.uTime;
            let _e968 = f32((_e946 >> bitcast<u32>(1i)));
            let _e971 = (((((_e959 - (floor((_e959 / 600f)) * 600f)) * 0.31622776f) / _e957) + (0.5f * _e968)) + (0.35f * (sin(((1.7f * _e926) + (2.1f * _e929))) + sin(((1.3f * _e933) - (2.3f * _e935))))));
            let _e972 = floor(_e971);
            let _e974 = (_e971 - _e972);
            let _e978 = (*p_12);
            let _e979 = (*v_1);
            q_7 = (_e978 - (_e979 * ((_e974 - 0.5f) * _e957)));
            let _e993 = q_7[0u];
            let _e996 = q_7[1u];
            let _e999 = q_7[0u];
            let _e1001 = q_7[1u];
            let _e1008 = ((vec2<f32>(((0.825f * _e993) - (0.565f * _e996)), ((0.565f * _e999) + (0.825f * _e1001))) / vec2(_e956)) + (vec2<f32>(37.3f, 17.7f) * (((_e972 - (floor((_e972 / 97f)) * 97f)) + (_e968 * 113f)) + (_e954 * 41f))));
            q_7 = _e1008;
            let _e1009 = floor(_e1008);
            let _e1010 = (_e1008 - _e1009);
            u_4 = (((_e1010 * _e1010) * _e1010) * ((_e1010 * ((_e1010 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e1020 = (_e1010 - vec2<f32>(1f, 1f));
            let _e1027 = vec2<i32>((_e1009 - (floor((_e1009 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            let _e1028 = textureLoad(uNz, _e1027, 0i);
            let _e1032 = textureLoad(uNz, ((_e1027 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e1034 = (_e1032.x - _e1028.x);
            let _e1037 = textureLoad(uNz, ((_e1027 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e1039 = (_e1037.x - _e1028.x);
            let _e1042 = textureLoad(uNz, ((_e1027 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e1046 = (((_e1042.x - _e1028.x) - _e1034) - _e1039);
            let _e1048 = u_4[0u];
            let _e1051 = u_4[1u];
            let _e1054 = u_4[0u];
            let _e1056 = u_4[1u];
            let _e1060 = u_4[1u];
            let _e1063 = u_4[0u];
            g = (((((_e1010 * 30f) * _e1010) * _e1020) * _e1020) * vec2<f32>((_e1034 + (_e1046 * _e1060)), (_e1039 + (_e1046 * _e1063))));
            let _e1069 = g[0u];
            let _e1072 = g[1u];
            let _e1074 = ((0.825f * _e1069) + (0.565f * _e1072));
            let _e1075 = g[1u];
            let _e1077 = g[0u];
            let _e1079 = ((0.825f * _e1075) - (0.565f * _e1077));
            let _e1080 = vec2<f32>(_e1074, _e1079);
            g = _e1080;
            let _e1081 = (*J);
            let _e1084 = (*J);
            let _e1096 = ((sqrt(_e952) * sin((3.1416f * _e974))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e1080, _e1081.xy), dot(_e1080, _e1084.zw)) / vec2((length(_e1080) + 0.00001f)))) / _e956))));
            phi_21950_ = (_e942 + (vec3<f32>(_e1074, _e1079, ((3f * ((_e1028.x + (((_e1034 * _e1048) + (_e1039 * _e1051)) + ((_e1046 * _e1054) * _e1056))) - 0.5f)) / _e956)) * _e1096));
            phi_21949_ = (_e944 + (_e1096 * _e1096));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1106 = phi_21950_;
            let _e1108 = phi_21949_;
            phi_21946_ = _e1106;
            phi_21945_ = _e1108;
            phi_21944_ = (_e946 + 1i);
        }
    }
    let _e1111 = local_11;
    (*V)[3u] = min(_e1111, 1f);
    let _e1114 = (*V)[3u];
    let _e1117 = (*V)[0u];
    (*V)[0u] = (_e1117 * (1f - _e1114));
    let _e1120 = local_12;
    return (_e1120 * _e901);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_13: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_5: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_8: vec2<f32>;
    var u_5: vec2<f32>;
    var g_1: vec2<f32>;
    var phi_21902_: vec2<f32>;
    var phi_21901_: f32;
    var phi_21900_: i32;
    var phi_21903_: f32;
    var phi_21904_: f32;
    var phi_21905_: f32;
    var phi_21909_: f32;
    var phi_21910_: f32;
    var phi_3416_: bool;
    var phi_21918_: vec2<f32>;
    var phi_21921_: vec2<f32>;
    var phi_21943_: vec2<f32>;
    var phi_21942_: f32;
    var local_13: f32;
    var local_14: vec2<f32>;

    let _e873 = (*v_2);
    let _e874 = length(_e873);
    let _e875 = (*h_5);
    let _e879 = (_e874 / sqrt((9.8f * max(_e875, 0.004f))));
    let _e883 = global.uThn[0u];
    let _e889 = (smoothstep(0.15f, 0.5f, _e879) * (1f - (select(0.7f, 1f, (_e883 > 0f)) * smoothstep(1.3f, 2.2f, _e879))));
    let _e891 = (smoothstep(0.23f, 0.45f, _e874) * _e889);
    let _e894 = global.uSwL[2u];
    let _e896 = (*h_5);
    let _e901 = (smoothstep(0.032f, 0.057f, ((_e894 * _e874) / pow(max(_e896, 0.004f), 0.1667f))) * _e889);
    (*V_1) = 0f;
    if (max(_e891, _e901) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e904 = (*v_2);
    let _e906 = (_e904 / vec2(_e874));
    let _e910 = global.uSwF[0u];
    let _e916 = global.uSwF[1u];
    (*V_1) = (0.25f * ((((_e891 * _e891) * _e910) * _e910) + (((_e901 * _e901) * _e916) * _e916)));
    let _e921 = (*px);
    let _e924 = global.uSwF[2u];
    if (_e921 > (0.6f * _e924)) {
        return vec2<f32>(0f, 0f);
    }
    let _e930 = (*v_2);
    (*v_2) = (_e930 * (1f - (0.23f / max(_e874, 0.23f))));
    let _e933 = global.uTime;
    let _e934 = (_e933 * 0.31622776f);
    let _e937 = (*p_13)[0u];
    let _e940 = (*p_13)[1u];
    let _e944 = (*p_13)[1u];
    let _e946 = (*p_13)[0u];
    phi_21902_ = vec2<f32>(0f, 0f);
    phi_21901_ = 0f;
    phi_21900_ = 0i;
    loop {
        let _e954 = phi_21902_;
        let _e956 = phi_21901_;
        let _e958 = phi_21900_;
        local_13 = _e956;
        local_14 = _e954;
        if (_e958 < 3i) {
            let _e960 = (_e958 > 1i);
            if _e960 {
                let _e963 = global.uSwF[3u];
                phi_21904_ = (0.85f * _e963);
            } else {
                if (_e958 < 1i) {
                    phi_21903_ = _e924;
                } else {
                    phi_21903_ = (0.66f * _e924);
                }
                let _e968 = phi_21903_;
                phi_21904_ = _e968;
            }
            let _e970 = phi_21904_;
            if _e960 {
                phi_21905_ = (_e916 * _e901);
            } else {
                phi_21905_ = (_e910 * _e891);
            }
            let _e974 = phi_21905_;
            let _e975 = select(0.4f, 0.14f, _e960);
            if _e960 {
                phi_21909_ = (_e934 / _e975);
            } else {
                phi_21909_ = (((_e933 * 0.7905694f) + (0.35f * (sin(((1.7f * _e937) + (2.1f * _e940))) + sin(((1.3f * _e944) - (2.3f * _e946)))))) + (0.5f * f32(_e958)));
            }
            let _e981 = phi_21909_;
            let _e982 = floor(_e981);
            if _e960 {
                phi_21910_ = _e974;
            } else {
                phi_21910_ = (sin((3.1416f * (_e981 - _e982))) * _e974);
            }
            let _e988 = phi_21910_;
            let _e989 = (_e974 <= 0f);
            phi_3416_ = _e989;
            if !(_e989) {
                let _e991 = (*px);
                phi_3416_ = (_e991 > (0.7f * _e970));
            }
            let _e995 = phi_3416_;
            if _e995 {
                phi_21943_ = _e954;
                phi_21942_ = _e956;
                continue;
            }
            let _e996 = (*p_13);
            let _e997 = (*v_2);
            q_8 = (_e996 - ((_e997 * ((_e981 - _e982) - 0.5f)) * _e975));
            let _e1011 = q_8[0u];
            let _e1014 = q_8[1u];
            let _e1017 = q_8[0u];
            let _e1019 = q_8[1u];
            let _e1026 = ((vec2<f32>(((0.825f * _e1011) - (0.565f * _e1014)), ((0.565f * _e1017) + (0.825f * _e1019))) / vec2(_e970)) + (vec2<f32>(37.3f, 17.7f) * ((_e982 - (floor((_e982 / 97f)) * 97f)) + (f32(_e958) * 113f))));
            q_8 = _e1026;
            let _e1027 = floor(_e1026);
            let _e1028 = (_e1026 - _e1027);
            u_5 = (((_e1028 * _e1028) * _e1028) * ((_e1028 * ((_e1028 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e1038 = (_e1028 - vec2<f32>(1f, 1f));
            g_1 = ((((_e1028 * 30f) * _e1028) * _e1038) * _e1038);
            let _e1045 = vec2<i32>((_e1027 - (floor((_e1027 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            phi_21918_ = vec2<f32>(1f, 0f);
            if _e960 {
                let _e1046 = (2.5f / _e970);
                let _e1057 = ((_e934 - (floor((_e934 / 64f)) * 64f)) * sqrt(((24.5f / _e970) + (((0.0001825f / _e970) * _e1046) * _e1046))));
                phi_21918_ = vec2<f32>(cos(_e1057), sin(_e1057));
            }
            let _e1062 = phi_21918_;
            let _e1063 = textureLoad(uNz, _e1045, 0i);
            let _e1065 = dot(_e1063.xz, _e1062);
            let _e1068 = textureLoad(uNz, ((_e1045 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e1071 = (dot(_e1068.xz, _e1062) - _e1065);
            let _e1074 = textureLoad(uNz, ((_e1045 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e1077 = (dot(_e1074.xz, _e1062) - _e1065);
            let _e1080 = textureLoad(uNz, ((_e1045 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e1085 = (((dot(_e1080.xz, _e1062) - _e1065) - _e1071) - _e1077);
            let _e1087 = u_5[1u];
            let _e1091 = u_5[0u];
            let _e1095 = g_1;
            g_1 = (_e1095 * vec2<f32>((_e1071 + (_e1085 * _e1087)), (_e1077 + (_e1085 * _e1091))));
            let _e1098 = g_1[0u];
            let _e1101 = g_1[1u];
            let _e1104 = g_1[1u];
            let _e1106 = g_1[0u];
            let _e1109 = vec2<f32>(((0.825f * _e1098) + (0.565f * _e1101)), ((0.825f * _e1104) - (0.565f * _e1106)));
            g_1 = _e1109;
            let _e1114 = (*vd);
            let _e1115 = dot((_e1109 / vec2((length(_e1109) + 0.00001f))), _e1114);
            let _e1116 = (*px);
            let _e1124 = (_e988 * (1f - smoothstep(0.25f, 0.7f, ((_e1116 * sqrt((1f + (_e1115 * _e1115)))) / _e970))));
            if _e960 {
                let _e1125 = g_1;
                phi_21921_ = ((_e1125 * 0.3f) + (_e906 * dot(_e1125, _e906)));
            } else {
                let _e1130 = g_1;
                phi_21921_ = ((_e1130 * 0.6f) + (_e906 * (0.4f * dot(_e1130, _e906))));
            }
            let _e1137 = phi_21921_;
            phi_21943_ = (_e954 + (_e1137 * _e1124));
            phi_21942_ = (_e956 + ((0.25f * _e1124) * _e1124));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1144 = phi_21943_;
            let _e1146 = phi_21942_;
            phi_21902_ = _e1144;
            phi_21901_ = _e1146;
            phi_21900_ = (_e958 + 1i);
        }
    }
    let _e1148 = (*V_1);
    let _e1150 = local_13;
    (*V_1) = max((_e1148 - (1.4f * _e1150)), 0f);
    let _e1155 = local_14;
    return _e1155;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_14: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_3: vec2<f32>;
    var phi_21896_: vec2<f32>;
    var phi_21895_: f32;
    var phi_21894_: i32;
    var phi_21899_: vec2<f32>;
    var local_15: f32;
    var local_16: vec2<f32>;
    var local_17: f32;

    let _e873 = (*p_14);
    let _e876 = global.uSwL[0u];
    let _e878 = (_e873 / vec2(_e876));
    let _e879 = floor(_e878);
    let _e880 = (_e878 - _e879);
    let _e884 = ((_e880 * _e880) * (vec2<f32>(3f, 3f) - (_e880 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_21896_ = vec2<f32>(0f, 0f);
    phi_21895_ = 0f;
    phi_21894_ = 0i;
    loop {
        let _e886 = phi_21896_;
        let _e888 = phi_21895_;
        let _e890 = phi_21894_;
        local_15 = _e888;
        local_16 = _e886;
        if (_e890 < 4i) {
            let _e897 = vec2<f32>(f32((_e890 & 1i)), f32((_e890 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e884), _e884, _e897);
            let _e901 = w0_[0u];
            let _e903 = w0_[1u];
            let _e904 = (_e901 * _e903);
            let _e905 = (_e879 + _e897);
            let _e907 = textureLoad(uSw, vec2<i32>(_e905), 0i);
            t_3 = _e907;
            let _e911 = t_3[3u];
            local_17 = (_e888 + (_e904 * _e904));
            if (_e911 < 0.002f) {
                phi_21899_ = _e886;
                continue;
            }
            let _e913 = _e907.yz;
            let _e914 = length(_e913);
            let _e916 = (_e913 / vec2(_e914));
            d_3 = _e916;
            let _e917 = (*vd_1);
            let _e918 = dot(_e916, _e917);
            let _e919 = t_3[3u];
            let _e920 = (_e904 * _e919);
            let _e922 = t_3[0u];
            let _e923 = (*p_14);
            let _e927 = (_e922 + dot(_e913, (_e923 - (_e905 * _e876))));
            let _e928 = (*A);
            (*A) = (_e928 + _e920);
            let _e930 = (*px_1);
            let _e938 = (_e920 * (1f - smoothstep(1.2f, 2.6f, ((_e914 * _e930) * sqrt((1f + (_e918 * _e918)))))));
            let _e943 = (_e916 * _e916);
            let _e945 = d_3[0u];
            let _e947 = d_3[1u];
            let _e953 = (*D);
            let _e958 = (*J_1);
            (*J_1) = (_e958 - (vec3<f32>(_e943.x, _e943.y, (_e945 * _e947)) * (((_e938 * _e914) * _e953) * sin(_e927))));
            phi_21899_ = (_e886 + ((_e916 * _e938) * cos(_e927)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e961 = phi_21899_;
            phi_21896_ = _e961;
            let _e980 = local_17;
            phi_21895_ = _e980;
            phi_21894_ = (_e890 + 1i);
        }
    }
    let _e965 = global.uSwL[1u];
    let _e967 = local_15;
    let _e971 = (_e965 / sqrt(sqrt(max(_e967, 0.25f))));
    let _e972 = (*J_1);
    (*J_1) = (_e972 * _e971);
    let _e975 = local_16;
    return (_e975 * _e971);
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_4: ptr<function, vec4<f32>>, f_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g_2: vec2<f32>;
    var d_4: vec2<f32>;

    let _e868 = (*f_1);
    let _e869 = (*f_1);
    let _e871 = (*f_1);
    g_2 = ((_e868 * _e869) * (vec2<f32>(3f, 3f) - (_e871 * 2f)));
    let _e875 = (*f_1);
    let _e877 = (*f_1);
    d_4 = ((_e875 * 6f) * (vec2<f32>(1f, 1f) - _e877));
    let _e881 = (*c_4)[3u];
    let _e883 = (*c_4)[2u];
    let _e885 = g_2[0u];
    let _e889 = mix(f16(_e881), f16(_e883), f16(_e885));
    let _e891 = (*c_4)[0u];
    let _e893 = (*c_4)[1u];
    let _e894 = g_2[0u];
    let _e898 = mix(f16(_e891), f16(_e893), f16(_e894));
    let _e900 = g_2[1u];
    let _e904 = d_4[0u];
    let _e905 = (*c_4)[2u];
    let _e906 = (*c_4)[3u];
    let _e910 = (*c_4)[1u];
    let _e911 = (*c_4)[0u];
    let _e915 = g_2[1u];
    let _e921 = d_4[1u];
    return vec3<f32>(vec3<f16>(mix(_e889, _e898, f16(_e900)), (f16(_e904) * mix((f16(_e905) - f16(_e906)), (f16(_e910) - f16(_e911)), f16(_e915))), (f16(_e921) * (_e898 - _e889))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_5: ptr<function, vec3<f32>>, v_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_118: vec4<f32>;
    var param_119: vec2<f32>;
    var param_120: vec4<f32>;
    var param_121: vec2<f32>;

    let _e871 = (*x_5)[2u];
    let _e872 = floor(_e871);
    let _e873 = (*x_5)[2u];
    let _e874 = (_e873 - _e872);
    let _e880 = ((vec2<f32>(37f, 17f) * (_e872 - (floor((_e872 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e881 = (*x_5);
    let _e883 = (*v_3);
    let _e885 = (_e881.xy - (_e883 * _e874));
    let _e886 = (*x_5);
    let _e888 = (*v_3);
    let _e891 = (_e886.xy - (_e888 * (_e874 - 1f)));
    let _e892 = floor(_e885);
    let _e893 = floor(_e891);
    let _e900 = textureGather(0, uNz, uNz_s, ((_e892 + _e880) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_118 = _e900;
    param_119 = (_e885 - _e892);
    let _e902 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_118), (&param_119));
    let _e905 = textureGather(1, uNz, uNz_s, ((_e893 + _e880) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_120 = _e905;
    param_121 = (_e891 - _e893);
    let _e907 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_120), (&param_121));
    return vec3<f32>(mix(vec3<f16>(_e902), vec3<f16>(_e907), vec3(f16(((_e874 * _e874) * (3f - (2f * _e874)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s_3: ptr<function, f32>, r_2: ptr<function, f32>) -> vec2<f32> {
    var phi_21982_: vec2<f32>;

    let _e867 = global.uRide;
    if (_e867 > 0f) {
        let _e869 = vRd_1;
        let _e871 = (*s_3);
        let _e872 = (*r_2);
        let _e875 = (*r_2);
        let _e878 = vRd_1[2u];
        phi_21982_ = ((_e869.xy * (_e871 / _e872)) * min(1f, ((_e867 * _e875) / max(_e878, 0.001f))));
    } else {
        phi_21982_ = vec2<f32>(0f, 0f);
    }
    let _e884 = phi_21982_;
    return _e884;
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_15: ptr<function, vec3<f32>>, oct_1: ptr<function, i32>, s_4: ptr<function, f32>, r_3: ptr<function, f32>) -> vec3<f32> {
    var param_122: f32;
    var param_123: f32;
    var param_124: vec3<f32>;
    var param_125: vec2<f32>;
    var phi_21986_: vec3<f16>;
    var phi_21985_: f16;
    var phi_21984_: f16;
    var phi_21983_: i32;
    var local_18: vec3<f16>;
    var local_19: vec3<f16>;
    var local_20: f16;
    var local_21: f16;

    let _e873 = f16(1f);
    let _e874 = f16(0.5f);
    phi_21986_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_21985_ = _e873;
    phi_21984_ = _e874;
    phi_21983_ = 0i;
    loop {
        let _e876 = phi_21986_;
        let _e878 = phi_21985_;
        let _e880 = phi_21984_;
        let _e882 = phi_21983_;
        local_18 = _e876;
        if (_e882 < 3i) {
            let _e884 = (*oct_1);
            if (_e882 >= _e884) {
                break;
            }
            let _e888 = (*s_4);
            param_122 = _e888;
            let _e889 = (*r_3);
            param_123 = _e889;
            let _e890 = rideV_u0028_f1_u003b_f1_u003b((&param_122), (&param_123));
            let _e891 = (*p_15);
            param_124 = _e891;
            param_125 = _e890;
            let _e892 = nzS_u0028_vf3_u003b_vf2_u003b((&param_124), (&param_125));
            let _e896 = (*p_15);
            (*p_15) = ((_e896 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e899 = (*s_4);
            (*s_4) = (_e899 * 2.02f);
            let _e901 = (*r_3);
            (*r_3) = (_e901 * 2.02f);
            local_19 = (_e876 + ((vec3<f16>(_e873, _e878, _e878) * _e880) * vec3<f16>(_e892)));
            local_20 = (_e878 * f16(2.02f));
            local_21 = (_e880 * _e874);
            continue;
        } else {
            break;
        }
        continuing {
            let _e912 = local_19;
            phi_21986_ = _e912;
            let _e915 = local_20;
            phi_21985_ = _e915;
            let _e918 = local_21;
            phi_21984_ = _e918;
            phi_21983_ = (_e882 + 1i);
        }
    }
    let _e908 = local_18;
    return vec3<f32>(_e908);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_6: ptr<function, vec3<f32>>, v_4: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_126: vec3<f32>;

    let _e867 = (*v_4);
    if all((_e867 == vec2<f32>(0f, 0f))) {
        let _e870 = (*x_6);
        param_126 = _e870;
        let _e871 = nz2_u0028_vf3_u003b((&param_126));
        return _e871;
    }
    let _e873 = (*x_6)[2u];
    let _e874 = floor(_e873);
    let _e875 = (*x_6)[2u];
    let _e876 = (_e875 - _e874);
    let _e882 = ((vec2<f32>(37f, 17f) * (_e874 - (floor((_e874 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e883 = (*x_6);
    let _e885 = (*v_4);
    let _e887 = (_e883.xy - (_e885 * _e876));
    let _e888 = (*x_6);
    let _e890 = (*v_4);
    let _e893 = (_e888.xy - (_e890 * (_e876 - 1f)));
    let _e894 = floor(_e887);
    let _e895 = floor(_e893);
    let _e896 = (_e887 - _e894);
    let _e897 = (_e893 - _e895);
    let _e913 = textureSampleLevel(uNz, uNz_s, (((_e894 + _e882) + ((_e896 * _e896) * (vec2<f32>(3f, 3f) - (_e896 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e919 = textureSampleLevel(uNz, uNz_s, (((_e895 + _e882) + ((_e897 * _e897) * (vec2<f32>(3f, 3f) - (_e897 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e913).xz, vec4<f16>(_e919).yw, vec2(f16(((_e876 * _e876) * (3f - (2f * _e876)))))));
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
    var a_5: vec2<f32>;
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
    var gf: vec4<f32>;
    var param_229: vec3<f32>;
    var param_230: f32;
    var param_231: vec3<f32>;
    var param_232: vec3<f32>;
    var param_233: f32;
    var param_234: vec2<f32>;
    var param_235: vec2<f32>;
    var param_236: i32;
    var param_237: vec2<f32>;
    var param_238: vec2<f32>;
    var gq: vec4<f32>;
    var pq: vec3<f32>;
    var param_239: i32;
    var param_240: vec2<f32>;
    var param_241: vec2<f32>;
    var param_242: vec2<f32>;
    var param_243: f32;
    var param_244: vec3<f32>;
    var param_245: f32;
    var param_246: vec3<f32>;
    var param_247: f32;
    var param_248: vec3<f32>;
    var param_249: f32;
    var q_12: vec3<f32>;
    var param_250: vec2<f32>;
    var param_251: vec3<f32>;
    var param_252: f32;
    var cp: vec4<f32>;
    var param_253: vec3<f32>;
    var param_254: vec3<f32>;
    var param_255: vec3<f32>;
    var param_256: f32;
    var param_257: vec3<f32>;
    var param_258: vec3<f32>;
    var param_259: f32;
    var param_260: vec2<f32>;
    var param_261: vec2<f32>;
    var param_262: i32;
    var param_263: vec2<f32>;
    var param_264: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_265: vec2<f32>;
    var param_266: f32;
    var gb_1: vec4<f32>;
    var param_267: f32;
    var param_268: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_269: vec3<f32>;
    var g2_: vec2<f32>;
    var param_270: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_271: vec3<f32>;
    var param_272: vec3<f32>;
    var param_273: vec3<f32>;
    var param_274: f32;
    var param_275: f32;
    var param_276: f32;
    var vd_2: vec2<f32>;
    var param_277: vec3<f32>;
    var q_13: vec2<f32>;
    var param_278: vec2<f32>;
    var rm_1: vec2<f32>;
    var cf: vec2<f32>;
    var h_6: vec2<f32>;
    var param_279: vec2<f32>;
    var h2_: vec2<f32>;
    var param_280: vec2<f32>;
    var param_281: vec3<f32>;
    var param_282: vec2<f32>;
    var param_283: vec2<f32>;
    var param_284: f32;
    var param_285: f32;
    var param_286: f32;
    var param_287: vec3<f32>;
    var param_288: vec2<f32>;
    var param_289: f32;
    var param_290: f32;
    var param_291: f32;
    var d3_: vec2<f32>;
    var a1_1: vec4<f32>;
    var a2_1: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_292: vec2<f32>;
    var param_293: vec3<f32>;
    var param_294: vec2<f32>;
    var param_295: vec2<f32>;
    var fd: vec4<f32>;
    var tn: vec4<f32>;
    var param_296: vec3<f32>;
    var param_297: vec3<f32>;
    var param_298: vec3<f32>;
    var param_299: vec3<f32>;
    var param_300: vec2<f32>;
    var cb: vec4<f32>;
    var param_301: vec2<f32>;
    var param_302: f32;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var param_303: vec2<f32>;
    var param_304: f32;
    var tb: vec4<f32>;
    var param_305: vec2<f32>;
    var param_306: f32;
    var on: vec2<f32>;
    var param_307: vec2<f32>;
    var param_308: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_309: vec2<f32>;
    var param_310: vec2<f32>;
    var param_311: vec2<f32>;
    var param_312: f32;
    var param_313: f32;
    var param_314: vec2<f32>;
    var tc: vec4<f32>;
    var param_315: vec2<f32>;
    var param_316: f32;
    var param_317: vec2<f32>;
    var param_318: f32;
    var param_319: vec3<f32>;
    var param_320: vec3<f32>;
    var param_321: vec3<f32>;
    var param_322: vec3<f32>;
    var param_323: f32;
    var param_324: f32;
    var param_325: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_326: vec3<f32>;
    var param_327: vec3<f32>;
    var param_328: vec3<f32>;
    var param_329: vec3<f32>;
    var param_330: vec3<f32>;
    var nf: vec3<f32>;
    var param_331: vec3<f32>;
    var param_332: vec3<f32>;
    var param_333: f32;
    var param_334: vec3<f32>;
    var param_335: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_336: vec3<f32>;
    var param_337: f32;
    var param_338: f32;
    var param_339: f32;
    var param_340: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_341: vec2<f32>;
    var param_342: f32;
    var param_343: vec2<f32>;
    var param_344: f32;
    var param_345: vec3<f32>;
    var param_346: vec3<f32>;
    var param_347: f32;
    var g0_: vec4<f32>;
    var phi_5050_: bool;
    var phi_16528_: f32;
    var phi_5113_: bool;
    var phi_16530_: f32;
    var phi_16529_: i32;
    var phi_16531_: i32;
    var phi_21091_: f32;
    var phi_16535_: f32;
    var local_22: f32;
    var phi_16581_: f16;
    var phi_16580_: f16;
    var phi_16577_: f16;
    var phi_5361_: bool;
    var phi_20362_: f16;
    var phi_16598_: f16;
    var phi_5422_: bool;
    var phi_5428_: bool;
    var phi_5438_: bool;
    var phi_16615_: f16;
    var phi_16552_: f32;
    var phi_16564_: f16;
    var phi_16563_: f16;
    var phi_21079_: vec2<f32>;
    var phi_16559_: f32;
    var phi_16554_: i32;
    var phi_5786_: bool;
    var phi_21084_: f32;
    var phi_21097_: f32;
    var phi_21096_: f32;
    var local_23: f32;
    var phi_16560_: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;
    var phi_5902_: bool;
    var local_28: f32;
    var phi_16673_: f16;
    var phi_16626_: f16;
    var phi_16671_: f16;
    var phi_16625_: f16;
    var phi_16667_: f16;
    var phi_16624_: f16;
    var phi_16610_: f16;
    var phi_16627_: bool;
    var phi_6050_: bool;
    var phi_6051_: bool;
    var phi_16640_: f32;
    var phi_6124_: bool;
    var phi_16641_: f32;
    var phi_16642_: vec2<f16>;
    var phi_16650_: f32;
    var phi_16651_: vec2<f32>;
    var phi_16657_: f32;
    var phi_16659_: vec2<f32>;
    var phi_18602_: f16;
    var phi_16658_: vec2<f32>;
    var phi_16680_: i32;
    var phi_6561_: bool;
    var phi_18388_: f16;
    var phi_19250_: f16;
    var phi_17134_: f16;
    var phi_6701_: bool;
    var phi_6708_: bool;
    var phi_16695_: i32;
    var phi_6912_: bool;
    var phi_16712_: f32;
    var phi_16734_: f16;
    var phi_16722_: f32;
    var phi_7032_: bool;
    var phi_16724_: f32;
    var phi_16727_: f32;
    var phi_16726_: f32;
    var phi_16725_: f32;
    var phi_16742_: f32;
    var phi_17297_: f32;
    var phi_16873_: f32;
    var phi_16746_: f16;
    var phi_16750_: f16;
    var phi_16748_: f16;
    var phi_16747_: i32;
    var phi_21070_: f32;
    var phi_21071_: f32;
    var phi_21123_: f16;
    var phi_21119_: f16;
    var local_29: f16;
    var local_30: f16;
    var local_31: f16;
    var phi_18082_: f16;
    var phi_16840_: f16;
    var phi_18075_: f16;
    var phi_16833_: f16;
    var phi_16798_: i32;
    var phi_21068_: f32;
    var phi_16808_: f32;
    var phi_8605_: bool;
    var phi_8611_: bool;
    var phi_17008_: f16;
    var phi_8774_: bool;
    var phi_16820_: f32;
    var phi_8999_: bool;
    var phi_17177_: f16;
    var phi_17176_: f16;
    var phi_9140_: bool;
    var phi_9149_: bool;
    var phi_9156_: bool;
    var phi_16909_: f32;
    var phi_16924_: vec3<f16>;
    var phi_16921_: f32;
    var phi_16918_: f16;
    var phi_16917_: i32;
    var phi_21065_: f32;
    var local_32: f32;
    var local_33: f16;
    var phi_16919_: f16;
    var phi_9962_: bool;
    var phi_9968_: bool;
    var phi_9974_: bool;
    var phi_16985_: f32;
    var phi_16984_: f32;
    var phi_16983_: i32;
    var phi_21057_: f32;
    var phi_21058_: f32;
    var local_34: f32;
    var local_35: f32;
    var local_36: f32;
    var local_37: f32;
    var local_38: f32;
    var phi_16986_: f32;
    var phi_16987_: f32;
    var phi_10134_: bool;
    var phi_17092_: f32;
    var phi_17094_: f32;
    var phi_17155_: vec3<f16>;
    var phi_17156_: vec3<f16>;
    var phi_17219_: f32;
    var phi_17232_: vec3<f16>;
    var phi_17233_: vec3<f16>;
    var phi_17909_: vec3<f16>;
    var phi_17655_: vec3<f16>;
    var phi_17690_: f32;
    var phi_17433_: vec3<f32>;
    var phi_17423_: vec3<f32>;
    var phi_17403_: f32;
    var phi_17399_: f32;
    var phi_17398_: i32;
    var phi_10756_: bool;
    var phi_10788_: bool;
    var phi_17521_: f32;
    var phi_17411_: f32;
    var phi_17409_: vec2<f32>;
    var phi_17408_: i32;
    var phi_21202_: f32;
    var phi_21196_: f32;
    var phi_21195_: vec2<f32>;
    var local_39: vec2<f32>;
    var local_40: vec2<f32>;
    var local_41: f32;
    var phi_10933_: bool;
    var phi_17536_: f32;
    var phi_17534_: f32;
    var phi_17484_: vec2<f32>;
    var phi_17533_: f32;
    var phi_17483_: vec2<f32>;
    var local_42: f32;
    var local_43: f32;
    var phi_17513_: vec2<f32>;
    var phi_17506_: vec2<f32>;
    var phi_17437_: f32;
    var phi_17478_: vec3<f32>;
    var phi_17474_: f32;
    var phi_17438_: i32;
    var phi_17477_: vec3<f32>;
    var phi_17473_: f32;
    var phi_17469_: f32;
    var phi_17470_: f32;
    var phi_17495_: vec3<f32>;
    var phi_17497_: f32;
    var phi_17496_: vec3<f32>;
    var phi_17493_: i32;
    var local_44: f32;
    var local_45: f32;
    var local_46: f32;
    var local_47: vec3<f32>;
    var phi_17561_: vec3<f32>;
    var phi_17557_: vec3<f32>;
    var phi_17523_: f32;
    var phi_17563_: f32;
    var phi_17562_: vec3<f16>;
    var phi_17566_: vec3<f16>;
    var phi_17617_: vec3<f16>;
    var phi_17570_: vec3<f32>;
    var phi_17568_: f16;
    var phi_17567_: i32;
    var phi_21204_: vec3<f32>;
    var phi_21203_: f16;
    var local_48: f16;
    var phi_17575_: vec3<f32>;
    var local_49: vec3<f32>;
    var phi_11362_: bool;
    var phi_11370_: bool;
    var local_50: vec3<f32>;
    var local_51: vec3<f32>;
    var local_52: vec3<f32>;
    var phi_17611_: f32;
    var phi_17610_: vec3<f32>;
    var phi_17608_: i32;
    var phi_21052_: vec3<f32>;
    var local_53: f32;
    var local_54: vec3<f32>;
    var local_55: f32;
    var phi_17621_: vec3<f32>;
    var phi_17620_: vec3<f32>;
    var local_56: f16;
    var phi_17628_: vec3<f16>;
    var phi_17684_: vec3<f16>;
    var phi_17779_: f16;
    var phi_17772_: f32;
    var phi_11635_: bool;
    var phi_17759_: f32;
    var phi_17761_: f32;
    var phi_17763_: f32;
    var phi_17783_: f16;
    var phi_17782_: f32;
    var phi_17780_: vec3<f32>;
    var phi_17838_: f32;
    var phi_17855_: vec3<f16>;
    var phi_17854_: vec3<f16>;
    var phi_17846_: f32;
    var phi_17848_: f16;
    var phi_17850_: vec3<f16>;
    var phi_17849_: i32;
    var phi_21047_: f16;
    var local_57: vec3<f32>;
    var local_58: vec3<f16>;
    var phi_17861_: vec3<f16>;
    var phi_17860_: vec3<f16>;
    var phi_19774_: vec3<f16>;
    var phi_18201_: f16;
    var phi_18263_: f16;
    var phi_18449_: f16;
    var phi_12884_: bool;
    var phi_18524_: f32;
    var phi_12947_: bool;
    var phi_12948_: bool;
    var phi_18667_: f16;
    var phi_18674_: f16;
    var phi_18678_: f16;
    var phi_18683_: f16;
    var phi_18677_: f16;
    var phi_13216_: bool;
    var phi_20856_: vec2<f32>;
    var phi_20855_: vec2<f32>;
    var phi_18690_: f32;
    var phi_18691_: f16;
    var phi_18940_: f16;
    var phi_18911_: f16;
    var phi_18781_: f16;
    var phi_18763_: f16;
    var phi_18747_: f16;
    var phi_18708_: f16;
    var phi_18703_: i32;
    var phi_20839_: f32;
    var phi_13432_: bool;
    var phi_20846_: bool;
    var phi_20859_: f16;
    var phi_20866_: f16;
    var phi_20868_: f16;
    var phi_21009_: f16;
    var phi_20878_: f16;
    var phi_20978_: f16;
    var phi_20937_: f16;
    var phi_20884_: f16;
    var phi_20906_: f16;
    var phi_20897_: f32;
    var phi_20901_: f32;
    var phi_20903_: f16;
    var phi_21323_: f16;
    var phi_20958_: f16;
    var phi_21322_: f16;
    var phi_20957_: f16;
    var phi_21002_: f16;
    var phi_21424_: f16;
    var phi_21423_: f16;
    var phi_21412_: f16;
    var phi_21328_: f16;
    var phi_21325_: f16;
    var phi_21320_: f16;
    var phi_21279_: f16;
    var phi_19074_: f16;
    var phi_18938_: f16;
    var phi_18909_: f16;
    var phi_18779_: f16;
    var phi_18761_: f16;
    var phi_18745_: f16;
    var phi_18706_: f16;
    var phi_18704_: f16;
    var phi_18776_: f16;
    var phi_14379_: bool;
    var phi_18813_: f16;
    var phi_18832_: f32;
    var phi_18830_: f32;
    var phi_18828_: f16;
    var phi_18826_: f16;
    var phi_18824_: f16;
    var phi_18816_: f16;
    var phi_18814_: f16;
    var phi_18812_: f16;
    var phi_18811_: i32;
    var phi_14517_: bool;
    var phi_21386_: f32;
    var phi_21380_: f32;
    var phi_21374_: f16;
    var phi_21368_: f16;
    var phi_21362_: f16;
    var phi_21384_: f32;
    var phi_21378_: f32;
    var phi_21372_: f16;
    var phi_21366_: f16;
    var phi_21360_: f16;
    var phi_20835_: f16;
    var phi_20818_: i32;
    var local_59: f32;
    var phi_21350_: f16;
    var phi_21351_: f16;
    var local_60: f32;
    var local_61: f16;
    var local_62: f16;
    var local_63: f16;
    var phi_18822_: f32;
    var phi_18839_: f16;
    var phi_18842_: f16;
    var phi_18841_: f16;
    var phi_19421_: f16;
    var phi_18848_: f16;
    var phi_18869_: f16;
    var local_64: f16;
    var local_65: f16;
    var local_66: f16;
    var local_67: f32;
    var local_68: f32;
    var phi_18870_: f16;
    var phi_19419_: f16;
    var phi_18868_: f16;
    var phi_18958_: f16;
    var phi_19739_: f16;
    var phi_19612_: f16;
    var phi_19573_: f16;
    var phi_19464_: f16;
    var phi_19445_: f16;
    var phi_19417_: f16;
    var phi_18957_: f16;
    var phi_18955_: f16;
    var phi_18970_: f16;
    var phi_18971_: f16;
    var phi_18972_: f16;
    var phi_19130_: f16;
    var phi_15162_: bool;
    var phi_15163_: bool;
    var phi_19092_: f32;
    var phi_19126_: f16;
    var phi_15232_: bool;
    var phi_19144_: f16;
    var phi_19343_: f16;
    var phi_19342_: f16;
    var phi_19344_: f16;
    var phi_15320_: bool;
    var phi_19404_: f16;
    var phi_15355_: bool;
    var phi_19405_: f16;
    var phi_19407_: f16;
    var phi_19874_: f16;
    var phi_19625_: f16;
    var phi_19561_: f16;
    var phi_19513_: f16;
    var phi_19642_: vec3<f16>;
    var phi_19877_: vec3<f16>;
    var phi_15823_: bool;
    var phi_20002_: vec3<f16>;
    var phi_19878_: vec3<f16>;
    var phi_20003_: vec3<f16>;
    var phi_20560_: vec3<f16>;
    var phi_20261_: f32;
    var phi_16014_: bool;
    var phi_20488_: f16;
    var phi_20530_: f16;
    var phi_20506_: f32;
    var phi_20545_: f16;
    var phi_20489_: vec2<f16>;
    var phi_20491_: f16;
    var phi_20490_: i32;
    var phi_20500_: vec2<f32>;
    var phi_20502_: f32;
    var local_69: f32;
    var local_70: f16;
    var local_71: f16;
    var phi_20546_: f16;
    var phi_20534_: vec3<f16>;
    var phi_20544_: f16;
    var phi_20532_: vec3<f16>;
    var phi_20543_: f16;
    var phi_20531_: vec3<f16>;
    var phi_20812_: vec3<f16>;
    var phi_20805_: f16;
    var phi_20803_: bool;
    var phi_20807_: f16;
    var phi_20808_: f16;
    var phi_20809_: f32;
    var phi_20816_: vec3<f16>;
    var local_72: f32;
    var local_73: i32;
    var local_74: vec2<f32>;
    var local_75: f32;
    var local_76: f32;
    var local_77: f32;
    var local_78: f32;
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
    var local_89: f32;
    var local_90: vec3<f32>;
    var local_91: vec3<f32>;
    var local_92: f16;
    var local_93: f32;
    var local_94: vec3<f32>;
    var local_95: f16;
    var local_96: f16;
    var local_97: f16;
    var local_98: f16;
    var local_99: f16;
    var local_100: f16;
    var local_101: f32;
    var local_102: f32;
    var local_103: f16;
    var local_104: f16;
    var local_105: f16;
    var local_106: f16;
    var local_107: f16;
    var local_108: f16;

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
    let _e1193 = global.uNear;
    let _e1194 = (_e1193 > 0f);
    phi_5050_ = _e1194;
    if _e1194 {
        let _e1195 = vP_1;
        let _e1197 = global.uEye;
        phi_5050_ = (distance(_e1195, _e1197) < _e1193);
    }
    let _e1201 = phi_5050_;
    if _e1201 {
        discard;
    }
    let _e1202 = vP_1;
    let _e1203 = dpdx(_e1202);
    let _e1204 = dpdy(_e1202);
    let _e1205 = cross(_e1203, _e1204);
    gn3_ = _e1205;
    let _e1206 = _e1205.xz;
    let _e1207 = length(_e1206);
    let _e1209 = gn3_[1u];
    let _e1213 = gn3_[1u];
    fdd = ((_e1206 * sign(_e1213)) / vec2(max(_e1207, 0.000000001f)));
    let _e1220 = global.uTrS;
    let _e1221 = (_e1220 > 0f);
    phi_16528_ = (_e1207 / max(abs(_e1209), 0.000000001f));
    if _e1221 {
        let _e1222 = vGr_1;
        let _e1223 = length(_e1222);
        fdd = (_e1222 / vec2(max(_e1223, 0.000001f)));
        phi_16528_ = _e1223;
    }
    let _e1228 = phi_16528_;
    let _e1230 = global.uLipD;
    let _e1231 = (_e1230 > 0f);
    phi_5113_ = _e1231;
    if _e1231 {
        let _e1233 = global.uOneSheet;
        phi_5113_ = (_e1233 < 0.5f);
    }
    let _e1236 = phi_5113_;
    let _e1237 = f16(-1f);
    phi_16577_ = _e1237;
    if _e1236 {
        phi_16580_ = f16(0f);
        if (_e1228 > (0.7f * _e1230)) {
            let _e1242 = fdd[1u];
            let _e1245 = fdd[0u];
            let _e1252 = vP_1[1u];
            let _e1254 = global.uLipN;
            let _e1255 = (_e1254 > 0f);
            let _e1261 = global.uSimTexel[0u];
            let _e1265 = global.uDomain[0u];
            let _e1268 = _e1202.xz;
            let _e1270 = global.uDomain;
            let _e1271 = (_e1268 / _e1270);
            phi_16530_ = -1000f;
            phi_16529_ = 0i;
            loop {
                let _e1273 = phi_16530_;
                let _e1275 = phi_16529_;
                local_22 = _e1273;
                if (_e1275 < 8i) {
                    if (_e1273 > (_e1252 + ((((select(2.3f, 4.4f, _e1255) * _e1230) * 2f) * _e1261) * _e1265))) {
                        break;
                    }
                    let _e1278 = (_e1275 + 1i);
                    let _e1279 = (_e1278 / 2i);
                    local_73 = _e1278;
                    if ((_e1279 + _e1279) == _e1275) {
                        phi_16531_ = (_e1278 / -2i);
                    } else {
                        phi_16531_ = _e1279;
                    }
                    let _e1284 = phi_16531_;
                    let _e1287 = (0.7854f * (floor(((atan2(-(_e1242), -(_e1245)) * 1.2732366f) + 0.5f)) + f32(_e1284)));
                    let _e1289 = global.uSimTexel;
                    let _e1295 = (_e1271 + ((_e1289 * 2f) * vec2<f32>(cos(_e1287), sin(_e1287))));
                    let _e1296 = textureSampleLevel(uState, uState_s, _e1295, 0f);
                    phi_21091_ = _e1273;
                    if (_e1296.x > 0.004f) {
                        let _e1299 = textureSampleLevel(uSimB, uSimB_s, _e1295, 0f);
                        phi_21091_ = max(_e1273, (_e1299.x + _e1296.x));
                    }
                    let _e1304 = phi_21091_;
                    local_72 = _e1304;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9092 = local_72;
                    phi_16530_ = _e9092;
                    let _e9095 = local_73;
                    phi_16529_ = _e9095;
                }
            }
            let _e1305 = (_e1261 * _e1265);
            phi_16535_ = _e1230;
            if _e1255 {
                let _e1308 = (_e1268 / vec2((2.2f * _e1305)));
                let _e1310 = global.uTime;
                param_127 = vec3<f32>(_e1308.x, _e1308.y, (_e1310 * 0.5f));
                let _e1315 = nz3_u0028_vf3_u003b((&param_127));
                phi_16535_ = (_e1230 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1315))) + f16(0.12f))), _e1254));
            }
            let _e1328 = phi_16535_;
            let _e1333 = local_22;
            let _e1337 = smoothstep((mix(1f, 0.3f, _e1254) * _e1328), (2.3f * _e1328), ((_e1333 - _e1252) / (2f * _e1305)));
            phi_16581_ = f16(_e1337);
            if (_e1221 && (_e1337 > 0f)) {
                let _e1342 = global.uSimTexel;
                let _e1343 = fdd;
                let _e1344 = (_e1342 * _e1343);
                let _e1345 = (_e1271 + _e1344);
                let _e1346 = (_e1345 + _e1344);
                let _e1347 = textureSampleLevel(uSimB, uSimB_s, _e1345, 0f);
                let _e1349 = textureSampleLevel(uState, uState_s, _e1345, 0f);
                let _e1353 = textureSampleLevel(uSimB, uSimB_s, _e1346, 0f);
                let _e1355 = textureSampleLevel(uState, uState_s, _e1346, 0f);
                phi_16581_ = f16((_e1337 * smoothstep((0.1f * _e1328), (0.5f * _e1328), ((_e1252 - min((_e1347.x + max(_e1349.x, 0f)), (_e1353.x + max(_e1355.x, 0f)))) / _e1305))));
            }
            let _e1368 = phi_16581_;
            phi_16580_ = _e1368;
        }
        let _e1370 = phi_16580_;
        phi_16577_ = _e1370;
    }
    let _e1372 = phi_16577_;
    let _e1374 = global.uOneSheet;
    let _e1375 = (_e1374 > 0.5f);
    phi_5361_ = _e1375;
    if _e1375 {
        let _e1377 = global.uBankU;
        phi_5361_ = (_e1377 > 0f);
    }
    let _e1380 = phi_5361_;
    let _e1381 = f16(0f);
    phi_20362_ = _e1381;
    phi_16598_ = _e1381;
    if _e1380 {
        let _e1382 = vN_1;
        let _e1383 = _e1382.xz;
        let _e1384 = length(_e1383);
        let _e1387 = global.uDomain;
        let _e1389 = textureSampleLevel(uState, uState_s, (_e1202.xz / _e1387), 0f);
        vs3_ = _e1389.xyz;
        let _e1392 = global.uBankU;
        let _e1399 = (1f - smoothstep((0.6f * _e1392), _e1392, (dot(_e1389.yz, _e1383) / max(_e1384, 0.000000001f))));
        let _e1401 = vN_1[1u];
        let _e1407 = vs3_[0u];
        phi_20362_ = f16(_e1399);
        phi_16598_ = f16(((_e1399 * smoothstep(0.8f, 1.4f, (_e1384 / max(_e1401, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e1407))));
    }
    let _e1414 = phi_20362_;
    let _e1416 = phi_16598_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1418 = global.uClg;
    let _e1419 = (_e1418 > 0f);
    phi_5422_ = _e1419;
    if _e1419 {
        phi_5422_ = (_e1374 < 0.5f);
    }
    let _e1422 = phi_5422_;
    phi_5428_ = _e1422;
    if _e1422 {
        let _e1423 = vW_1;
        phi_5428_ = (_e1423 >= 0.5f);
    }
    let _e1426 = phi_5428_;
    phi_5438_ = _e1426;
    if _e1426 {
        let _e1428 = global.uLipR;
        phi_5438_ = (_e1228 > select(0.6f, 0.3f, (_e1428 > 0f)));
    }
    let _e1433 = phi_5438_;
    phi_16667_ = _e1381;
    phi_16624_ = _e1372;
    phi_16610_ = _e1381;
    if _e1433 {
        let _e1436 = global.uSimTexel[0u];
        let _e1439 = global.uDomain[0u];
        let _e1440 = (_e1436 * _e1439);
        let _e1441 = _e1202.xz;
        let _e1442 = fdd;
        let _e1444 = ((_e1442 * 0.6f) * _e1440);
        let _e1447 = global.uDomain;
        let _e1449 = textureSample(uState, uState_s, ((_e1441 + _e1444) / _e1447));
        sd = _e1449;
        let _e1452 = textureSample(uState, uState_s, ((_e1441 - _e1444) / _e1447));
        su = _e1452;
        let _e1454 = dot(_e1449.yz, _e1442);
        let _e1456 = sd[0u];
        let _e1458 = max((_e1456 * _e1454), 0f);
        let _e1460 = ((_e1442 * 0.75f) * _e1440);
        let _e1463 = textureSample(uSimB, uSimB_s, ((_e1441 - _e1460) / _e1447));
        let _e1467 = textureSample(uSimB, uSimB_s, ((_e1441 + _e1460) / _e1447));
        let _e1471 = ((_e1463.x - _e1467.x) / (1.5f * _e1440));
        let _e1472 = (_e1458 * 210.8185f);
        let _e1473 = smoothstep(0.6f, 1.1f, _e1228);
        let _e1474 = smoothstep(0.3f, 0.7f, _e1471);
        let _e1475 = (_e1473 * _e1474);
        let _e1478 = sd[0u];
        let _e1483 = dot(_e1452.yz, _e1442);
        let _e1487 = su[0u];
        let _e1493 = (_e1475 * smoothstep(0.6f, 1.3f, max(((_e1454 * abs(_e1454)) / (9.81f * max(_e1478, 0.0001f))), ((_e1483 * abs(_e1483)) / (9.81f * max(_e1487, 0.0001f))))));
        phi_16615_ = f16(_e1493);
        if ((_e1493 > 0f) && (_e1472 < 1.2f)) {
            let _e1499 = ((_e1441 * 0.1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1501 = vP_1[1u];
            let _e1504 = global.uTime;
            param_128 = vec3<f32>(_e1499.x, _e1499.y, ((_e1501 * 1.4285715f) + (_e1504 * 0.06f)));
            let _e1510 = nz3_u0028_vf3_u003b((&param_128));
            phi_16615_ = f16((_e1493 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1458 * 126.491104f)) - _e1510)), smoothstep(0.8f, 1.2f, _e1472))));
        }
        let _e1520 = phi_16615_;
        let _e1523 = global.uFlmH[2u];
        phi_16671_ = _e1381;
        phi_16625_ = _e1372;
        if ((_e1523 > 0f) && (_e1471 > 0.3f)) {
            let _e1527 = (_e1523 * _e1474);
            let _e1530 = fdd;
            let _e1534 = global.uLipR;
            let _e1535 = (_e1534 > 0f);
            phi_16552_ = 0f;
            if _e1535 {
                let _e1536 = fdd;
                let _e1539 = ((_e1441 + (_e1536 * _e1440)) / _e1447);
                let _e1540 = textureSampleLevel(uAir, uAir_s, _e1539, 0f);
                aq = _e1540;
                let _e1542 = aq[2u];
                let _e1544 = textureSampleLevel(uState, uState_s, _e1539, 0f);
                let _e1550 = aq[3u];
                phi_16552_ = ((((0.5f * _e1542) * max(_e1544.x, 0f)) * 0.1f) * smoothstep(0.5f, 2f, _e1550));
            }
            let _e1554 = phi_16552_;
            let _e1557 = global.uFlmU[0u];
            let _e1559 = f16(_e1527);
            phi_16563_ = _e1559;
            if (_e1557 > 0f) {
                let _e1561 = fdd;
                let _e1566 = global.uSimTexel;
                let _e1568 = vec2<i32>((((_e1441 + (_e1561 * (0.4f * _e1440))) / _e1447) / _e1566));
                let _e1570 = vP_1[1u];
                let _e1571 = textureLoad(uSimB, _e1568, 0i);
                let _e1574 = textureLoad(uState, _e1568, 0i);
                let _e1578 = (((_e1570 - _e1571.x) - max(_e1574.x, 0f)) * 0.1f);
                let _e1579 = (_e1557 + _e1554);
                phi_16564_ = _e1559;
                if (_e1578 < (3f * _e1579)) {
                    let _e1585 = global.uFlmU[1u];
                    let _e1587 = ((_e1441 * 0.1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1590 = global.uTime;
                    param_129 = vec3<f32>(_e1587.x, _e1587.y, ((_e1570 * 3.3333337f) + (_e1590 * 1.264911f)));
                    let _e1596 = nz3_u0028_vf3_u003b((&param_129));
                    phi_16564_ = f16((_e1527 * smoothstep(0.2f, 1f, ((_e1578 / _e1579) - (_e1585 * f32((f16(_e1596) - f16(0.5f))))))));
                }
                let _e1607 = phi_16564_;
                phi_16563_ = _e1607;
            }
            let _e1609 = phi_16563_;
            phi_21079_ = (_e1441 / _e1447);
            phi_16559_ = 0f;
            phi_16554_ = 0i;
            loop {
                let _e1611 = phi_21079_;
                let _e1613 = phi_16559_;
                let _e1615 = phi_16554_;
                local_23 = _e1613;
                local_24 = _e1613;
                local_25 = _e1613;
                local_26 = _e1613;
                local_27 = _e1613;
                local_28 = _e1613;
                if (_e1615 < 2i) {
                    let _e1617 = (_e1611 - ((_e1530 * (1.2f * _e1440)) / _e1447));
                    let _e1618 = textureSampleLevel(uState, uState_s, _e1617, 0f);
                    su_1 = _e1618;
                    let _e1620 = su_1[0u];
                    local_74 = _e1617;
                    phi_21096_ = _e1613;
                    if (_e1620 > 0.004f) {
                        let _e1622 = (_e1615 == 1i);
                        phi_5786_ = _e1622;
                        if _e1622 {
                            let _e1625 = global.uFlmU[2u];
                            phi_5786_ = (_e1625 > 0f);
                        }
                        let _e1628 = phi_5786_;
                        if (_e1628 && (_e1613 > 0.004f)) {
                            let _e1631 = sd[0u];
                            let _e1637 = global.uFlmU[2u];
                            let _e1641 = su_1[0u];
                            phi_21084_ = (1f - (smoothstep(0.15f, 0.4f, (_e1613 / max(_e1631, 0.004f))) * (1f - smoothstep((_e1637 * _e1613), ((2f * _e1637) * _e1613), _e1641))));
                        } else {
                            phi_21084_ = 1f;
                        }
                        let _e1647 = phi_21084_;
                        let _e1648 = fU;
                        let _e1649 = textureSampleLevel(uAir, uAir_s, _e1617, 0f);
                        let _e1651 = textureSampleLevel(uTrc, uTrc_s, _e1617, 0f);
                        let _e1654 = su_1[3u];
                        fU = min(_e1648, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1649.x, _e1651.y, _e1654), vec3(_e1647)));
                        phi_21097_ = _e1613;
                        if (_e1615 == 0i) {
                            let _e1660 = su_1[0u];
                            phi_21097_ = _e1660;
                        }
                        let _e1662 = phi_21097_;
                        phi_21096_ = _e1662;
                    }
                    let _e1664 = phi_21096_;
                    local_75 = _e1664;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9115 = local_74;
                    phi_21079_ = _e9115;
                    let _e9118 = local_75;
                    phi_16559_ = _e9118;
                    phi_16554_ = (_e1615 + 1i);
                }
            }
            if _e1535 {
                let _e1667 = sd[0u];
                let _e1670 = local_23;
                phi_16560_ = max(_e1473, (smoothstep(0.3f, 0.5f, _e1228) * (1f - smoothstep(0.3f, 0.6f, (_e1670 / max(_e1667, 0.004f))))));
            } else {
                phi_16560_ = _e1473;
            }
            let _e1677 = phi_16560_;
            let _e1679 = (f32(_e1609) * _e1677);
            let _e1681 = local_24;
            if (_e1535 && (_e1681 > 0.004f)) {
                let _e1685 = local_25;
                let _e1687 = sd[0u];
                let _e1690 = local_26;
                dU = vec2<f32>((1.2f * _e1685), (_e1679 * (1f - smoothstep(0.3f, 0.6f, (_e1690 / max(_e1687, 0.004f))))));
            }
            let _e1696 = f32(_e1372);
            let _e1698 = (_e1535 && (_e1696 >= 0f));
            phi_5902_ = _e1698;
            if _e1698 {
                let _e1699 = sd[0u];
                let _e1702 = local_27;
                phi_5902_ = (_e1702 < (0.6f * _e1699));
            }
            let _e1705 = phi_5902_;
            phi_16673_ = f16(_e1679);
            phi_16626_ = _e1372;
            if _e1705 {
                let _e1707 = fdd;
                let _e1712 = global.uSimTexel;
                let _e1719 = clamp(vec2<i32>((((_e1441 + (_e1707 * _e1440)) / _e1447) / _e1712)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e1712) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e1720 = textureLoad(uState, _e1719, 0i);
                sq = _e1720;
                let _e1722 = vP_1[1u];
                let _e1723 = textureLoad(uSimB, _e1719, 0i);
                let _e1727 = sq[0u];
                let _e1731 = sd[0u];
                let _e1734 = local_28;
                let _e1740 = _e1720.yz;
                let _e1746 = ((_e1441 * 0.1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e1749 = global.uTime;
                param_130 = vec3<f32>(_e1746.x, _e1746.y, ((_e1722 * 3.3333337f) + (_e1749 * 0.94868326f)));
                let _e1755 = nz3_u0028_vf3_u003b((&param_130));
                let _e1764 = ((_e1475 * (1f - smoothstep(0.3f, 0.6f, (_e1734 / max(_e1731, 0.004f))))) * smoothstep(0.6f, 1.4f, (((((_e1722 - _e1723.x) - max(_e1727, 0f)) * 0.1f) / ((_e1534 + _e1554) + (dot(_e1740, _e1740) * 0.0051020407f))) + f32((f16(1.2f) * (f16(_e1755) - f16(0.5f)))))));
                let _e1766 = smoothstep(0.02f, 0.3f, _e1764);
                let _e1769 = fU;
                fU = (_e1769 * (1f - _e1766));
                let _e1772 = dU[1u];
                dU[1u] = max(_e1772, _e1766);
                phi_16673_ = f16(max(_e1679, _e1766));
                phi_16626_ = f16(max(_e1696, _e1764));
            }
            let _e1777 = phi_16673_;
            let _e1779 = phi_16626_;
            phi_16671_ = _e1777;
            phi_16625_ = _e1779;
        }
        let _e1781 = phi_16671_;
        let _e1783 = phi_16625_;
        phi_16667_ = _e1781;
        phi_16624_ = _e1783;
        phi_16610_ = _e1520;
    }
    let _e1785 = phi_16667_;
    let _e1787 = phi_16624_;
    let _e1789 = phi_16610_;
    let _e1790 = vW_1;
    let _e1794 = ((_e1790 < 0.5f) || (f32(_e1416) > 0.98f));
    phi_6051_ = _e1794;
    if !(_e1794) {
        let _e1797 = (f32(_e1789) < 0.02f);
        phi_6050_ = _e1797;
        if _e1797 {
            let _e1798 = f32(_e1787);
            if (_e1798 >= 0f) {
                phi_16627_ = (_e1798 > 0.98f);
            } else {
                let _e1801 = vS_1;
                let _e1803 = global.uSteep;
                phi_16627_ = (_e1801 > _e1803);
            }
            let _e1806 = phi_16627_;
            phi_6050_ = _e1806;
        }
        let _e1808 = phi_6050_;
        phi_6051_ = _e1808;
    }
    let _e1810 = phi_6051_;
    if _e1810 {
        discard;
    }
    P_7 = _e1202;
    let _e1812 = global.uEye;
    let _e1813 = (_e1202 - _e1812);
    let _e1814 = length(_e1813);
    let _e1816 = (_e1813 / vec3(_e1814));
    rd_5 = _e1816;
    let _e1817 = -(_e1816);
    let _e1818 = _e1202.xz;
    let _e1820 = global.uDomain;
    let _e1821 = (_e1818 / _e1820);
    let _e1823 = global.uFwY;
    let _e1825 = P_7[1u];
    let _e1827 = (_e1818 - (_e1823 * _e1825));
    let _e1828 = textureSample(uState, uState_s, _e1821);
    st = _e1828;
    let _e1830 = st[0u];
    let _e1833 = f32(max(f16(_e1830), _e1381));
    let _e1835 = dU[1u];
    phi_16640_ = _e1833;
    if (_e1835 > 0f) {
        let _e1838 = dU[0u];
        let _e1840 = dU[1u];
        phi_16640_ = mix(_e1833, min(_e1833, _e1838), _e1840);
    }
    let _e1843 = phi_16640_;
    let _e1844 = st;
    let _e1847 = length(vec4<f16>(_e1844).yz);
    let _e1848 = f32(_e1847);
    let _e1851 = global.uFlmH[1u];
    let _e1852 = (_e1851 > 0f);
    phi_6124_ = _e1852;
    if _e1852 {
        phi_6124_ = (_e1374 < 0.5f);
    }
    let _e1855 = phi_6124_;
    if _e1855 {
        let _e1859 = global.uFlmH[2u];
        let _e1874 = global.uFlmH[0u];
        phi_16641_ = (max(smoothstep(1f, 2f, _e1228), ((_e1859 * smoothstep(0.4f, 0.8f, _e1228)) * f32((f16(1f) - smoothstep(f16(0.7f), f16(1.2f), (_e1847 * f16(0.31622776f))))))) * (1f - smoothstep(_e1874, _e1851, ((_e1843 * 0.1f) / sqrt((1f + (_e1228 * _e1228)))))));
    } else {
        phi_16641_ = 0f;
    }
    let _e1884 = phi_16641_;
    if (_e1848 > 0.0001f) {
        let _e1886 = st;
        phi_16642_ = (vec4<f16>(_e1886).yz / vec2(_e1847));
    } else {
        phi_16642_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1893 = phi_16642_;
    let _e1894 = vec2<f32>(_e1893);
    dir_2 = _e1894;
    let _e1895 = vN_1;
    let _e1896 = normalize(_e1895);
    n_3 = _e1896;
    let _e1898 = global.uRipN;
    let _e1899 = (_e1898 > 0f);
    let _e1900 = f32(_e1789);
    let _e1901 = (_e1900 < 0.995f);
    if (_e1899 && _e1901) {
        let _e1904 = global.uRipT;
        e_2 = _e1904;
        let _e1906 = e_2[0u];
        let _e1909 = textureSample(uRip, uRip_s, (_e1821 + vec2<f32>(_e1906, 0f)));
        let _e1911 = e_2[0u];
        let _e1914 = textureSample(uRip, uRip_s, (_e1821 - vec2<f32>(_e1911, 0f)));
        let _e1918 = e_2[1u];
        let _e1921 = textureSample(uRip, uRip_s, (_e1821 + vec2<f32>(0f, _e1918)));
        let _e1923 = e_2[1u];
        let _e1926 = textureSample(uRip, uRip_s, (_e1821 - vec2<f32>(0f, _e1923)));
        let _e1929 = n_3;
        let _e1931 = e_2[0u];
        let _e1935 = global.uDomain[0u];
        n_3 = normalize((_e1929 - (vec3<f32>((_e1909.x - _e1914.x), 0f, (_e1921.x - _e1926.x)) * (_e1898 / ((2f * _e1931) * _e1935)))));
    }
    let _e1943 = global.uFoamWp[0u];
    let _e1945 = f16(1f);
    phi_18602_ = _e1945;
    phi_16658_ = _e1821;
    if (_e1943 > 0f) {
        let _e1948 = ((vec2(_e1943) * vec2<f32>(10f, 10f)) / _e1820);
        k = _e1948;
        let _e1950 = textureSample(uAir, uAir_s, (_e1821 + _e1948));
        let _e1954 = textureSample(uAir, uAir_s, (_e1821 - _e1948));
        let _e1958 = k[0u];
        let _e1960 = k[1u];
        let _e1964 = textureSample(uAir, uAir_s, (_e1821 + vec2<f32>(_e1958, -(_e1960))));
        let _e1967 = k[0u];
        let _e1969 = k[1u];
        let _e1972 = textureSample(uAir, uAir_s, (_e1821 + vec2<f32>(-(_e1967), _e1969)));
        let _e1975 = vec4<f16>(vec4<f16>(_e1950).x, vec4<f16>(_e1954).x, vec4<f16>(_e1964).x, vec4<f16>(_e1972).x);
        a4_ = vec4<f32>(_e1975);
        let _e1980 = a4_[0u];
        let _e1982 = a4_[1u];
        let _e1987 = a4_[2u];
        let _e1989 = a4_[3u];
        let _e1995 = st[3u];
        let _e1996 = textureSample(uTrc, uTrc_s, _e1821);
        phi_16659_ = _e1821;
        if (max(f32(max(max(f16(_e1980), f16(_e1982)), max(f16(_e1987), f16(_e1989)))), f32(max(f16(_e1995), vec4<f16>(_e1996).y))) > 0.02f) {
            let _e2008 = global.uFoamWp[1u];
            let _e2009 = ((_e1818 * 0.1f) * _e2008);
            let _e2011 = global.uRide;
            if (_e2011 > 0f) {
                let _e2014 = global.uChurnC;
                phi_16650_ = _e2014;
            } else {
                phi_16650_ = 0.45f;
            }
            let _e2016 = phi_16650_;
            let _e2018 = global.uTime;
            let _e2019 = (_e2018 * _e2016);
            param_131 = (0.1f * _e2008);
            param_132 = _e2016;
            let _e2024 = rideV_u0028_f1_u003b_f1_u003b((&param_131), (&param_132));
            param_133 = vec3<f32>(_e2009.x, _e2009.y, _e2019);
            param_134 = _e2024;
            let _e2025 = nzV_u0028_vf3_u003b_vf2_u003b((&param_133), (&param_134));
            let _e2027 = vec2(f16(0.5f));
            let _e2032 = ((_e2009 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_135 = (0.29f * _e2008);
            param_136 = (2f * _e2016);
            let _e2039 = rideV_u0028_f1_u003b_f1_u003b((&param_135), (&param_136));
            param_137 = vec3<f32>(_e2032.x, _e2032.y, (_e2019 * 2f));
            param_138 = _e2039;
            let _e2040 = nzV_u0028_vf3_u003b_vf2_u003b((&param_137), (&param_138));
            let _e2048 = (_e1821 + (_e1948 * ((vec2<f32>((vec2<f16>(_e2025) - _e2027)) * 2.2f) + (vec2<f32>((vec2<f16>(_e2040) - _e2027)) * 1.1f))));
            let _e2050 = global.uFmW;
            let _e2051 = (_e2050 > 0f);
            if _e2051 {
                phi_16651_ = (_e1821 + ((_e2048 - _e1821) * 1.6f));
            } else {
                phi_16651_ = _e2048;
            }
            let _e2056 = phi_16651_;
            let _e2057 = textureSample(uState, uState_s, _e2056);
            if _e2051 {
                phi_16657_ = smoothstep(0f, 0.5f, (_e2057.x / max(_e1843, 0.003f)));
            } else {
                phi_16657_ = step(0.003f, _e2057.x);
            }
            let _e2064 = phi_16657_;
            phi_16659_ = mix(_e1821, _e2048, vec2(_e2064));
        }
        let _e2068 = phi_16659_;
        phi_18602_ = dot(_e1975, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_16658_ = _e2068;
    }
    let _e2070 = phi_18602_;
    let _e2072 = phi_16658_;
    let _e2073 = textureSample(uState, uState_s, _e2072);
    st[3u] = f32(vec4<f16>(_e2073).w);
    let _e2078 = st[3u];
    let _e2079 = st[3u];
    let _e2081 = fU[2u];
    st[3u] = f32(mix(f16(_e2078), min(f16(_e2079), f16(_e2081)), _e1785));
    let _e2088 = st;
    let _e2092 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_16680_ = 0i;
    loop {
        let _e2098 = phi_16680_;
        if (_e2098 < 5i) {
            let _e2103 = textureSample(uTrc, uTrc_s, (_e2072 - ((((vec2<f32>(vec4<f16>(_e2088).yz) * _e2092) / _e1820) * 0.25f) * f32(_e2098))));
            let _e2105 = tr2_;
            tr2_ = (_e2105 + _e2103.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_16680_ = (_e2098 + 1i);
        }
    }
    let _e2108 = tr2_;
    tr2_ = (_e2108 * 0.2f);
    let _e2111 = tr2_[0u];
    let _e2113 = tr2_[1u];
    let _e2114 = tr2_[1u];
    let _e2116 = fU[1u];
    let _e2118 = f32(_e1785);
    let _e2119 = mix(_e2113, min(_e2114, _e2116), _e2118);
    let _e2120 = textureSample(uAir, uAir_s, _e2072);
    let _e2124 = smoothstep(0.45f, 0.9f, (_e2120.x * smoothstep(0.003f, 0.012f, _e1843)));
    let _e2125 = st[3u];
    let _e2127 = f16(0.9f);
    let _e2129 = textureSample(uAir, uAir_s, _e2072);
    let _e2132 = max((f16(_e2125) * _e2127), vec4<f16>(_e2129).x);
    let _e2133 = f32(_e2132);
    let _e2136 = ((_e2124 > 0.01f) || (_e2133 > 0.15f));
    phi_6561_ = _e2136;
    if _e2136 {
        let _e2138 = global.uChurnS;
        phi_6561_ = (_e2138 > 0f);
    }
    let _e2141 = phi_6561_;
    let _e2142 = f16(0.5f);
    phi_18388_ = _e2142;
    if _e2141 {
        let _e2144 = global.uChurnS;
        let _e2145 = (_e1827 * _e2144);
        let _e2147 = global.uTime;
        let _e2149 = global.uChurnC;
        param_139 = vec3<f32>(_e2145.x, _e2145.y, ((_e2147 * _e2149) * 1.7f));
        param_140 = 3i;
        param_141 = _e2144;
        param_142 = (_e2149 * 1.7f);
        let _e2156 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_139), (&param_140), (&param_141), (&param_142));
        bS = _e2156;
        let _e2158 = bS[0u];
        if ((_e2124 > 0f) && _e1901) {
            let _e2161 = n_3;
            let _e2163 = bS[1u];
            let _e2165 = bS[2u];
            let _e2170 = global.uChurnN;
            n_3 = normalize((_e2161 - (((vec3<f32>(vec3<f16>(f16(_e2163), _e1381, f16(_e2165))) * _e2170) * _e2144) * _e2124)));
        }
        phi_18388_ = f16(_e2158);
    }
    let _e2179 = phi_18388_;
    swG = vec2<f32>(0f, 0f);
    phi_19250_ = _e2142;
    phi_17134_ = _e2142;
    if ((_e2133 > 0.1f) || (_e2119 > 0.1f)) {
        let _e2184 = global.uChurnS;
        let _e2186 = ((_e1827 * _e2184) * 0.22f);
        let _e2188 = global.uTime;
        let _e2190 = global.uChurnC;
        let _e2191 = (_e2188 * _e2190);
        param_143 = vec3<f32>(_e2186.x, _e2186.y, (_e2191 * 0.7f));
        param_144 = 2i;
        param_145 = (_e2184 * 0.22f);
        param_146 = (_e2190 * 0.7f);
        let _e2198 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_143), (&param_144), (&param_145), (&param_146));
        let _e2202 = (vec3<f16>(_e2198) / vec3(f16(0.75f)));
        q_9 = vec3<f32>(_e2202);
        let _e2205 = q_9[0u];
        swG = vec2<f32>(_e2202.yz);
        let _e2212 = dir_2[1u];
        let _e2216 = dir_2[0u];
        dq_1 = vec2<f32>(dot(_e1818, _e1894), dot(_e1818, vec2<f32>(vec2<f16>(-(f16(_e2212)), f16(_e2216)))));
        let _e2223 = dq_1[0u];
        let _e2227 = dq_1[1u];
        param_147 = vec3<f32>(((_e2223 * _e2184) * 0.2f), ((_e2227 * _e2184) * 0.8f), (_e2191 * 0.5f));
        let _e2232 = nz3_u0028_vf3_u003b((&param_147));
        phi_19250_ = f16(_e2232);
        phi_17134_ = clamp(f16(_e2205), _e1381, _e1945);
    }
    let _e2235 = phi_19250_;
    let _e2237 = phi_17134_;
    let _e2238 = (_e2119 > 0.03f);
    phi_6701_ = _e2238;
    if _e2238 {
        let _e2241 = global.uWeb3_[3u];
        phi_6701_ = (_e2241 > 0f);
    }
    let _e2244 = phi_6701_;
    phi_6708_ = _e2244;
    if _e2244 {
        let _e2247 = global.uGlit[0u];
        phi_6708_ = (_e2247 <= 0f);
    }
    let _e2250 = phi_6708_;
    if _e2250 {
        g_3 = vec2<f32>(0f, 0f);
        let _e2253 = global.uWeb3_[2u];
        let _e2257 = global.uFov;
        let _e2261 = global.uRes[1u];
        phi_16695_ = 0i;
        loop {
            let _e2265 = phi_16695_;
            if (_e2265 < 2i) {
                let _e2268 = global.uTime;
                let _e2270 = f32(_e2265);
                let _e2272 = ((_e2268 * 0.625f) + (0.5f * _e2270));
                let _e2273 = fract(_e2272);
                let _e2276 = ((floor(_e2272) * 2f) + _e2270);
                let _e2281 = st;
                param_148 = vec2<f32>(_e2276, (8.1f + _e2276));
                let _e2291 = hash22_u0028_vf2_u003b((&param_148));
                let _e2294 = (((_e1818 - (vec2<f32>(vec4<f16>(_e2281).yz) * ((_e2273 - 0.5f) * 1.6f))) + (_e2291 * 9f)) * _e2253);
                let _e2295 = (_e2268 * 2.2f);
                param_149 = vec3<f32>(_e2294.x, _e2294.y, _e2295);
                let _e2299 = nz3_u0028_vf3_u003b((&param_149));
                let _e2300 = (_e2294 + vec2<f32>(0.12f, 0f));
                param_150 = vec3<f32>(_e2300.x, _e2300.y, _e2295);
                let _e2304 = nz3_u0028_vf3_u003b((&param_150));
                let _e2306 = (_e2294 + vec2<f32>(0f, 0.12f));
                param_151 = vec3<f32>(_e2306.x, _e2306.y, _e2295);
                let _e2310 = nz3_u0028_vf3_u003b((&param_151));
                let _e2314 = (_e2294 * 2.6f);
                let _e2315 = (_e2314 + vec2<f32>(5f, 5f));
                let _e2316 = (_e2268 * 3.5200002f);
                param_152 = vec3<f32>(_e2315.x, _e2315.y, _e2316);
                let _e2320 = nz3_u0028_vf3_u003b((&param_152));
                let _e2321 = (_e2314 + vec2<f32>(5.12f, 5f));
                param_153 = vec3<f32>(_e2321.x, _e2321.y, _e2316);
                let _e2325 = nz3_u0028_vf3_u003b((&param_153));
                let _e2327 = (_e2314 + vec2<f32>(5f, 5.12f));
                param_154 = vec3<f32>(_e2327.x, _e2327.y, _e2316);
                let _e2331 = nz3_u0028_vf3_u003b((&param_154));
                let _e2338 = g_3;
                g_3 = (_e2338 + (((vec2<f32>((_e2304 - _e2299), (_e2310 - _e2299)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e2325 - _e2320), (_e2331 - _e2320)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e2273) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_16695_ = (_e2265 + 1i);
            }
        }
        let _e2341 = n_3;
        let _e2343 = g_3[0u];
        let _e2345 = g_3[1u];
        let _e2349 = global.uWeb3_[3u];
        n_3 = normalize((_e2341 - (vec3<f32>(_e2343, 0f, _e2345) * (((_e2349 * smoothstep((0.5f / _e2253), (0.12f / _e2253), ((_e1814 * _e2257) / _e2261))) * f32(smoothstep(_e1381, f16(0.6f), f16(_e2119)))) * smoothstep(0.01f, 0.05f, _e1843)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e2363 = global.uSwL[1u];
    let _e2365 = ((_e2363 > 0f) && _e1901);
    phi_6912_ = _e2365;
    if _e2365 {
        phi_6912_ = (f32((_e1847 * f16(0.31622776f))) > 0.2f);
    }
    let _e2371 = phi_6912_;
    phi_16734_ = _e1381;
    phi_16722_ = 0f;
    if (_e2371 && (_e1843 > 0.004f)) {
        let _e2374 = _e1816.xz;
        let _e2385 = (smoothstep(0.004f, 0.02f, _e1843) * f32((_e1945 - clamp(max(_e2132, f16(_e2119)), _e1381, _e1945))));
        let _e2387 = global.uFov;
        let _e2391 = global.uRes[1u];
        let _e2392 = ((_e1814 * _e2387) / _e2391);
        let _e2394 = rd_5[1u];
        let _e2395 = rd_5[1u];
        let _e2402 = ((_e2374 / vec2(max(length(_e2374), 0.0001f))) * sqrt((min((1f / max((_e2394 * _e2395), 0.0001f)), 150f) - 1f)));
        param_155 = _e1818;
        param_156 = _e2392;
        param_157 = _e2402;
        param_158 = 0f;
        let _e2403 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_155), (&param_156), (&param_157), (&param_158), (&param_159), (&param_160));
        let _e2404 = param_159;
        hd = _e2403;
        let _e2407 = global.uSwF[0u];
        phi_16712_ = 0f;
        if ((_e2407 > 0f) && (_e2385 > 0f)) {
            let _e2412 = st;
            param_161 = (_e1818 * 0.1f);
            param_162 = vec2<f32>((vec4<f16>(_e2412).yz * f16(0.31622776f)));
            param_163 = (_e1843 * 0.1f);
            param_164 = (_e2392 * 0.1f);
            param_165 = _e2402;
            let _e2420 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_161), (&param_162), (&param_163), (&param_164), (&param_165), (&param_166));
            let _e2421 = param_166;
            let _e2422 = hd;
            hd = (_e2422 + _e2420);
            hdF = (_e2420 * _e2385);
            phi_16712_ = _e2421;
        }
        let _e2426 = phi_16712_;
        let _e2427 = hd;
        hd = (_e2427 * _e2385);
        let _e2431 = n_3;
        let _e2433 = hd[0u];
        let _e2435 = hd[1u];
        n_3 = normalize((_e2431 - vec3<f32>(_e2433, 0f, _e2435)));
        phi_16734_ = f16(_e2404);
        phi_16722_ = (_e2426 * (_e2385 * _e2385));
    }
    let _e2441 = phi_16734_;
    let _e2443 = phi_16722_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e2446 = global.uThn[0u];
    let _e2447 = (_e2446 > 0f);
    let _e2448 = (_e2447 && _e1901);
    phi_7032_ = _e2448;
    if _e2448 {
        phi_7032_ = ((_e1843 * 0.1f) > 0.002f);
    }
    let _e2452 = phi_7032_;
    phi_16724_ = _e2443;
    if _e2452 {
        let _e2453 = n_3;
        let _e2460 = global.uCam[0];
        let _e2462 = (_e1816 / vec3(min(dot(_e1816, _e2453), -0.08f))).xz;
        let _e2465 = (_e2460.xz - (_e2462 * dot(_e2460, _e2453)));
        let _e2468 = global.uCam[1];
        let _e2472 = (_e2468.xz - (_e2462 * dot(_e2468, _e2453)));
        let _e2479 = global.uFov;
        let _e2483 = global.uRes[1u];
        let _e2488 = st;
        let _e2493 = (_e1843 * 0.1f);
        param_167 = (_e1818 * 0.1f);
        param_168 = vec2<f32>((vec4<f16>(_e2488).yz * f16(0.31622776f)));
        param_169 = _e2493;
        param_170 = (vec4<f32>(_e2465.x, _e2465.y, _e2472.x, _e2472.y) * (((_e1814 * _e2479) / _e2483) * 0.1f));
        let _e2495 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_167), (&param_168), (&param_169), (&param_170), (&param_171));
        let _e2496 = param_171;
        let _e2500 = (smoothstep(0.002f, 0.005f, _e2493) * f32((_e1945 - _e1789)));
        tnS = (_e2495 * _e2500);
        let _e2502 = (_e2500 * _e2500);
        tnV = (_e2496 * vec4<f32>(_e2502, _e2500, _e2502, 1f));
        let _e2506 = tnV[0u];
        phi_16724_ = (_e2443 + _e2506);
    }
    let _e2509 = phi_16724_;
    let _e2510 = n_3;
    nW = _e2510;
    rp = vec2<f32>(0f, 0f);
    let _e2513 = global.uGlit[0u];
    let _e2514 = (_e2513 > 0f);
    phi_17297_ = 0f;
    phi_16873_ = 0f;
    if (_e2514 && (_e1843 > 0.003f)) {
        let _e2519 = global.uGlit[2u];
        let _e2520 = vG_1;
        let _e2521 = (_e2520 * 0.31622776f);
        let _e2527 = global.uGlit[3u];
        let _e2528 = f16(0.3f);
        let _e2529 = f16(_e2119);
        param_172 = max(_e2520, f32((_e2142 * _e2529)));
        param_173 = _e1843;
        let _e2540 = sizeWe_u0028_f1_u003b_f1_u003b((&param_172), (&param_173));
        param_174 = _e2540;
        let _e2541 = sizeRough_u0028_f1_u003b((&param_174));
        let _e2543 = ((_e2509 + (_e2519 * smoothstep(0.015f, 0.04f, _e2521))) + ((_e2527 * min(1f, (f32(smoothstep(_e1381, _e2528, _e2529)) + (0.7f * smoothstep(0.1f, 1f, _e2521))))) * _e2541));
        let _e2547 = (_e1848 / sqrt((9.81f * max(_e1843, 0.0001f))));
        let _e2548 = nW;
        let _e2552 = nW[1u];
        let _e2554 = (length(_e2548.xz) / max(_e2552, 0.05f));
        let _e2558 = global.uStrT;
        phi_16725_ = _e2543;
        if (_e2558 > 0f) {
            let _e2562 = max(smoothstep(0.4f, 0.8f, _e2547), smoothstep(0.1f, 0.2f, _e2554));
            phi_16726_ = _e2543;
            if (_e2562 > 0f) {
                let _e2564 = st;
                let _e2571 = textureSample(uState, uState_s, (_e1821 - ((vec2<f32>(vec4<f16>(_e2564).yz) * _e2558) / _e1820)));
                su_2 = _e2571;
                let _e2573 = su_2[0u];
                phi_16727_ = _e2543;
                if (_e2573 > 0.004f) {
                    let _e2581 = min(1f, (length(_e2571.yz) / f32(max(_e1847, f16(0.001f)))));
                    phi_16727_ = (_e2543 * mix(1f, (((_e2581 * _e2581) * _e2581) * _e2581), _e2562));
                }
                let _e2588 = phi_16727_;
                phi_16726_ = _e2588;
            }
            let _e2590 = phi_16726_;
            phi_16725_ = _e2590;
        }
        let _e2592 = phi_16725_;
        let _e2593 = (1f - smoothstep(1f, 2f, _e2547));
        let _e2594 = (1f - smoothstep(0.2f, 0.45f, _e2554));
        let _e2610 = (_e2592 * (((smoothstep(0.003f, 0.03f, (_e1843 * 0.1f)) * f32((_e1945 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2441))))) * _e2593) * _e2594));
        phi_16742_ = 0f;
        if (_e2610 > 0.0005f) {
            let _e2613 = global.uFov;
            let _e2617 = global.uRes[1u];
            let _e2621 = global.uTime;
            let _e2625 = (_e2621 - (floor((_e2621 / 600f)) * 600f));
            let _e2629 = global.uGlit[1u];
            let _e2630 = ((_e1818 * 0.1f) * _e2629);
            let _e2631 = (_e2630 * 4f);
            param_175 = vec3<f32>(_e2631.x, _e2631.y, (_e2625 * 0.6f));
            let _e2636 = nz2_u0028_vf3_u003b((&param_175));
            let _e2637 = (_e2630 * 13f);
            param_176 = vec3<f32>(_e2637.x, _e2637.y, _e2625);
            let _e2641 = nz2_u0028_vf3_u003b((&param_176));
            let _e2642 = vec2<f16>(_e2636);
            let _e2645 = vec2<f16>(_e2641);
            let _e2648 = vec4<f16>(_e2642.x, _e2642.y, _e2645.x, _e2645.y);
            let _e2657 = (_e2630 + vec2<f32>(((_e2648.xy * f16(0.09f)) + (_e2648.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e2528) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2648) * f16(1.4f))));
            let _e2669 = ((((_e1814 * _e2613) / _e2617) * 0.1f) * _e2629);
            let _e2674 = rd_5[1u];
            let _e2675 = rd_5[1u];
            let _e2681 = _e1816.xz;
            let _e2686 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2687 = vec2<f16>((_e2681 / vec2(max(length(_e2681), 0.0001f))));
            let _e2688 = dot(_e2686, _e2687);
            let _e2691 = global.uGkA[0u];
            let _e2693 = f16((min((1f / max((_e2674 * _e2675), 0.0001f)), 150f) - 1f));
            let _e2703 = (_e1945 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2669 * _e2691)) * sqrt((_e1945 + ((_e2693 * _e2688) * _e2688))))));
            let _e2708 = global.uGoA[0u];
            let _e2713 = f16((sqrt((_e2610 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2610)));
            let _e2717 = global.uGlA[0u];
            let _e2718 = f16(_e2717);
            let _e2721 = wg[0u];
            let _e2727 = rp;
            let _e2734 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2735 = dot(_e2734, _e2687);
            let _e2738 = global.uGkA[1u];
            let _e2749 = (_e1945 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2669 * _e2738)) * sqrt((_e1945 + ((_e2693 * _e2735) * _e2735))))));
            let _e2754 = global.uGoA[1u];
            let _e2762 = global.uGlA[1u];
            let _e2763 = f16(_e2762);
            let _e2766 = wg[1u];
            let _e2779 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2780 = dot(_e2779, _e2687);
            let _e2783 = global.uGkA[2u];
            let _e2794 = (_e1945 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2669 * _e2783)) * sqrt((_e1945 + ((_e2693 * _e2780) * _e2780))))));
            let _e2799 = global.uGoA[2u];
            let _e2807 = global.uGlA[2u];
            let _e2808 = f16(_e2807);
            let _e2811 = wg[2u];
            let _e2824 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2825 = dot(_e2824, _e2687);
            let _e2828 = global.uGkB[0u];
            let _e2839 = (_e1945 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2669 * _e2828)) * sqrt((_e1945 + ((_e2693 * _e2825) * _e2825))))));
            let _e2844 = global.uGoB[0u];
            let _e2852 = global.uGlB[0u];
            let _e2853 = f16(_e2852);
            let _e2856 = wg[3u];
            let _e2869 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2870 = dot(_e2869, _e2687);
            let _e2873 = global.uGkB[1u];
            let _e2884 = (_e1945 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2669 * _e2873)) * sqrt((_e1945 + ((_e2693 * _e2870) * _e2870))))));
            let _e2889 = global.uGoB[1u];
            let _e2897 = global.uGlB[1u];
            let _e2898 = f16(_e2897);
            let _e2900 = wg[0u];
            let _e2913 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2914 = dot(_e2913, _e2687);
            let _e2917 = global.uGkB[2u];
            let _e2928 = (_e1945 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2669 * _e2917)) * sqrt((_e1945 + ((_e2693 * _e2914) * _e2914))))));
            let _e2933 = global.uGoB[2u];
            let _e2941 = global.uGlB[2u];
            let _e2942 = f16(_e2941);
            let _e2944 = wg[1u];
            rp = ((((((_e2727 + vec2<f32>((_e2686 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2657) * _e2691) - (_e2708 * _e2625)) + 4.9f))) * (((_e2713 * _e2703) * _e2718) * f16(_e2721)))))) + vec2<f32>((_e2734 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2657) * _e2738) - (_e2754 * _e2625)) + 21.7f))) * (((_e2713 * _e2749) * _e2763) * f16(_e2766)))))) + vec2<f32>((_e2779 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2657) * _e2783) - (_e2799 * _e2625)) + 38.5f))) * (((_e2713 * _e2794) * _e2808) * f16(_e2811)))))) + vec2<f32>((_e2824 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2657) * _e2828) - (_e2844 * _e2625)) + 55.3f))) * (((_e2713 * _e2839) * _e2853) * f16(_e2856)))))) + vec2<f32>((_e2869 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2657) * _e2873) - (_e2889 * _e2625)) + 72.1f))) * (((_e2713 * _e2884) * _e2898) * f16(_e2900)))))) + vec2<f32>((_e2913 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2657) * _e2917) - (_e2933 * _e2625)) + 88.9f))) * (((_e2713 * _e2928) * _e2942) * f16(_e2944))))));
            let _e2959 = n_3;
            let _e2961 = rp[0u];
            let _e2963 = rp[1u];
            n_3 = normalize((_e2959 - (vec3<f32>(_e2961, 0f, _e2963) * 0.5f)));
            phi_16742_ = ((((((f32(((_e1945 - (_e2703 * _e2703)) * _e2718)) + f32(((_e1945 - (_e2749 * _e2749)) * _e2763))) + f32(((_e1945 - (_e2794 * _e2794)) * _e2808))) + f32(((_e1945 - (_e2839 * _e2839)) * _e2853))) + f32(((_e1945 - (_e2884 * _e2884)) * _e2898))) + f32(((_e1945 - (_e2928 * _e2928)) * _e2942))) * (_e2610 * 0.16666667f));
        }
        let _e2969 = phi_16742_;
        phi_17297_ = (_e2969 + (_e2592 * (1f - (_e2593 * _e2594))));
        phi_16873_ = _e2610;
    }
    let _e2972 = phi_17297_;
    let _e2974 = phi_16873_;
    let _e2976 = tnV[1u];
    if (_e2976 > 0f) {
        let _e2978 = n_3;
        let _e2980 = tnS[0u];
        let _e2982 = tnS[1u];
        n_3 = normalize((_e2978 - vec3<f32>(_e2980, 0f, _e2982)));
    }
    let _e2988 = global.uLpS[0u];
    phi_18075_ = _e1381;
    phi_16833_ = _e1381;
    if ((_e2988 > 0f) && (_e1843 > 0.002f)) {
        let _e2996 = global.uFov;
        let _e3000 = global.uRes[1u];
        let _e3004 = rd_5[1u];
        let _e3011 = global.uLpS[1u];
        let _e3014 = global.uLpF[3u];
        let _e3017 = max(_e3011, (_e3014 / (_e1843 * 0.1f)));
        let _e3019 = min(_e3017, (0.35f / ((((_e1814 * _e2996) / _e3000) * 0.1f) / sqrt(max(abs(_e3004), 0.08f)))));
        let _e3022 = global.uLpF[0u];
        let _e3025 = global.uLpF[1u];
        let _e3030 = f16(0.31622776f);
        let _e3046 = global.uLpF[2u];
        let _e3048 = ((((_e2988 * smoothstep(_e3022, _e3025, (_e1848 / sqrt((9.81f * _e1843))))) * smoothstep(0.5f, 2f, ((f32(((f16(1000f) * _e1847) * _e3030)) * _e1843) * 0.1f))) * f32((_e1945 - clamp(max(_e2132, f16(_e2119)), _e1381, _e1945)))) * pow((_e3019 / _e3017), _e3046));
        phi_16746_ = f16(_e3048);
        if (_e3048 > 0.01f) {
            let _e3053 = global.uLpA[3u];
            let _e3057 = (vec2((0.5f * _e3053)) / (_e1820 * 0.31622776f));
            let _e3058 = st;
            let _e3063 = (_e1821 - (vec2<f32>(vec4<f16>(_e3058).yz) * _e3057));
            let _e3064 = textureSample(uState, uState_s, _e3063);
            s1_ = _e3064;
            let _e3065 = _e3064.yz;
            let _e3068 = textureSample(uState, uState_s, (_e3063 - (_e3065 * _e3057)));
            s2_ = _e3068;
            let _e3072 = f32(max(_e1847, f16(0.001f)));
            let _e3081 = global.uLpA[0u];
            let _e3084 = global.uLpA[1u];
            let _e3086 = s1_[0u];
            let _e3090 = s2_[0u];
            phi_16746_ = f16((_e3048 * smoothstep(_e3081, _e3084, max(((1f - (length(_e3065) / _e3072)) * smoothstep(0.004f, 0.012f, _e3086)), ((1f - (length(_e3068.yz) / _e3072)) * smoothstep(0.004f, 0.012f, _e3090))))));
        }
        let _e3098 = phi_16746_;
        phi_18082_ = _e1381;
        phi_16840_ = _e1381;
        if (f32(_e3098) > 0.01f) {
            let _e3102 = st[2u];
            let _e3104 = st[1u];
            let _e3110 = f32((atan2(f16(_e3102), f16(_e3104)) / f16(0.392699f)));
            let _e3111 = floor(_e3110);
            let _e3113 = smoothstep(0.4f, 0.6f, (_e3110 - _e3111));
            let _e3114 = log2(_e3019);
            let _e3115 = floor(_e3114);
            let _e3117 = smoothstep(0.4f, 0.6f, (_e3114 - _e3115));
            dS = vec2<f32>(0f, 0f);
            phi_16750_ = _e1381;
            phi_16748_ = _e1381;
            phi_16747_ = 0i;
            loop {
                let _e3119 = phi_16750_;
                let _e3121 = phi_16748_;
                let _e3123 = phi_16747_;
                local_29 = _e3121;
                local_30 = _e3119;
                local_31 = _e3119;
                if (_e3123 < 8i) {
                    let _e3126 = f32((_e3123 & 1i));
                    let _e3129 = f32((_e3123 >> bitcast<u32>(2i)));
                    let _e3131 = global.uTime;
                    let _e3136 = f32(((_e3123 >> bitcast<u32>(1i)) & 1i));
                    let _e3138 = ((_e3131 * 0.6324555f) + (0.5f * _e3136));
                    let _e3139 = fract(_e3138);
                    let _e3140 = floor(_e3138);
                    let _e3147 = (_e3115 + _e3129);
                    let _e3154 = (_e3111 + _e3126);
                    let _e3155 = (_e3154 + 16f);
                    let _e3161 = (((((_e3140 - (floor((_e3140 / 32f)) * 32f)) * 2f) + _e3136) + (64f * (_e3147 - (floor((_e3147 / 4f)) * 4f)))) + ((_e3155 - (floor((_e3155 / 16f)) * 16f)) * 17f));
                    if (_e3126 > 0.5f) {
                        phi_21070_ = _e3113;
                    } else {
                        phi_21070_ = (1f - _e3113);
                    }
                    let _e3170 = phi_21070_;
                    if (_e3129 > 0.5f) {
                        phi_21071_ = _e3117;
                    } else {
                        phi_21071_ = (1f - _e3117);
                    }
                    let _e3175 = phi_21071_;
                    let _e3176 = (((1f - abs(((2f * _e3139) - 1f))) * _e3170) * _e3175);
                    if (_e3176 < 0.004f) {
                        phi_21123_ = _e3119;
                        phi_21119_ = _e3121;
                        continue;
                    }
                    let _e3178 = (_e3154 * 0.392699f);
                    let _e3181 = vec2<f32>(cos(_e3178), sin(_e3178));
                    d_5 = _e3181;
                    let _e3183 = st;
                    let _e3191 = ((_e1818 * 0.1f) - (vec2<f32>((vec4<f16>(_e3183).yz * _e3030)) * ((_e3139 - 0.5f) * 0.5f)));
                    let _e3193 = d_5[1u];
                    let _e3196 = d_5[0u];
                    let _e3202 = global.uLpS[2u];
                    let _e3206 = (vec2<f32>(dot(_e3191, vec2<f32>(-(_e3193), _e3196)), (dot(_e3191, _e3181) / _e3202)) * exp2(_e3147));
                    param_177 = vec3<f32>(_e3206.x, _e3206.y, (_e3161 + 0.5f));
                    let _e3210 = nz2_u0028_vf3_u003b((&param_177));
                    let _e3211 = vec2(_e2142);
                    let _e3213 = (vec2<f16>(_e3210) - _e3211);
                    m = vec2<f32>(_e3213);
                    let _e3219 = ((_e3206 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e3213 * f16(0.8f))));
                    param_178 = vec3<f32>(_e3219.x, _e3219.y, (_e3161 + 7.5f));
                    let _e3224 = nz2_u0028_vf3_u003b((&param_178));
                    m2_ = vec2<f32>((vec2<f16>(_e3224) - _e3211));
                    let _e3229 = m[0u];
                    let _e3234 = m2_[0u];
                    let _e3239 = f16(_e3176);
                    let _e3241 = d_5[1u];
                    let _e3243 = d_5[0u];
                    let _e3247 = dS;
                    dS = (_e3247 + (vec2<f32>(-(_e3241), _e3243) * f32((_e3239 * ((f16(1.6f) * f16(_e3229)) + (f16(1.4f) * f16(_e3234)))))));
                    let _e3250 = m[1u];
                    let _e3254 = m2_[1u];
                    let _e3259 = m2_[0u];
                    phi_21123_ = (_e3119 + (_e3239 * (((_e2142 * f16(_e3250)) + (f16(0.7f) * f16(_e3254))) + (f16(0.4f) * f16(_e3259)))));
                    phi_21119_ = (_e3121 + (_e3239 * _e3239));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3269 = phi_21123_;
                    let _e3271 = phi_21119_;
                    phi_16750_ = _e3269;
                    phi_16748_ = _e3271;
                    phi_16747_ = (_e3123 + 1i);
                }
            }
            let _e3275 = local_29;
            let _e3278 = (_e1945 / sqrt(max(_e3275, f16(0.05f))));
            let _e3279 = n_3;
            let _e3281 = dS[0u];
            let _e3283 = dS[1u];
            let _e3288 = global.uLpA[2u];
            n_3 = normalize((_e3279 - (vec3<f32>(_e3281, 0f, _e3283) * (f32((_e3278 * _e3098)) * _e3288))));
            let _e3295 = local_30;
            let _e3301 = local_31;
            phi_18082_ = (_e3098 * smoothstep(_e1381, f16(0.4f), (_e3295 * _e3278)));
            phi_16840_ = f16((f32(((_e3098 * _e3301) * _e3278)) * min((((_e1843 * 0.16000001f) * _e3019) * _e3288), 0.8f)));
        }
        let _e3312 = phi_18082_;
        let _e3314 = phi_16840_;
        phi_18075_ = _e3312;
        phi_16833_ = _e3314;
    }
    let _e3316 = phi_18075_;
    let _e3318 = phi_16833_;
    let _e3320 = global.uTrcN;
    if (_e3320 > 0f) {
        let _e3324 = global.uTrcTexel[0u];
        let _e3325 = vec2<f32>(_e3324, 0f);
        let _e3327 = textureSample(uTrc, uTrc_s, (_e1821 + _e3325));
        let _e3331 = textureSample(uTrc, uTrc_s, (_e1821 - _e3325));
        let _e3338 = global.uTrcTexel[1u];
        let _e3339 = vec2<f32>(0f, _e3338);
        let _e3341 = textureSample(uTrc, uTrc_s, (_e1821 + _e3339));
        let _e3344 = textureSample(uTrc, uTrc_s, (_e1821 - _e3339));
        let _e3347 = n_3;
        n_3 = normalize((_e3347 - ((vec3<f32>(f32((vec4<f16>(_e3327).x - vec4<f16>(_e3331).x)), 0f, (_e3341.x - _e3344.x)) * _e3320) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1847)))));
    }
    let _e3357 = (_e1900 > 0f);
    phi_16808_ = _e1843;
    if _e3357 {
        let _e3360 = global.uSimTexel[0u];
        let _e3363 = global.uDomain[0u];
        let _e3364 = (_e3360 * _e3363);
        let _e3365 = P_7[1u];
        let _e3366 = vec2<f32>(_e3364, 0f);
        param_179 = (_e1818 - _e3366);
        param_180 = _e3365;
        let _e3368 = etaAt_u0028_vf2_u003b_f1_u003b((&param_179), (&param_180));
        param_181 = (_e1818 + _e3366);
        param_182 = _e3365;
        let _e3370 = etaAt_u0028_vf2_u003b_f1_u003b((&param_181), (&param_182));
        let _e3373 = vec2<f32>(0f, _e3364);
        param_183 = (_e1818 - _e3373);
        param_184 = _e3365;
        let _e3375 = etaAt_u0028_vf2_u003b_f1_u003b((&param_183), (&param_184));
        param_185 = (_e1818 + _e3373);
        param_186 = _e3365;
        let _e3377 = etaAt_u0028_vf2_u003b_f1_u003b((&param_185), (&param_186));
        let _e3380 = normalize(vec3<f32>((_e3368 - _e3370), (2f * _e3364), (_e3375 - _e3377)));
        let _e3382 = global.uFov;
        let _e3386 = global.uRes[1u];
        let _e3391 = (_e1228 * _e1228);
        let _e3398 = log2(clamp((f32((_e1847 * f16(0.31622776f))) * sqrt((1f + min(_e3391, 9f)))), 0.1f, 6f));
        let _e3399 = floor(_e3398);
        let _e3400 = (_e3398 - _e3399);
        let _e3402 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_16798_ = 0i;
        loop {
            let _e3411 = phi_16798_;
            if (_e3411 < 2i) {
                if (_e3411 == 0i) {
                    phi_21068_ = (1f - _e3400);
                } else {
                    phi_21068_ = _e3400;
                }
                let _e3416 = phi_21068_;
                let _e3417 = P_7[1u];
                let _e3423 = ((_e3417 * 0.1f) + (exp2((_e3399 + f32(_e3411))) * ((_e3402 - (floor((_e3402 / 600f)) * 600f)) * 0.31622776f)));
                let _e3424 = (_e3423 * 33.333336f);
                let _e3425 = (_e1818 * 0.1f);
                let _e3426 = (_e3425 * vec2<f32>(166.66667f, 166.66667f));
                param_187 = vec3<f32>(_e3426.x, _e3426.y, _e3424);
                let _e3430 = nz2_u0028_vf3_u003b((&param_187));
                a_5 = _e3430;
                let _e3432 = ((_e3425 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_188 = vec3<f32>(_e3432.x, _e3432.y, _e3424);
                let _e3436 = nz2_u0028_vf3_u003b((&param_188));
                bx = _e3436;
                let _e3438 = ((_e3425 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_189 = vec3<f32>(_e3438.x, _e3438.y, _e3424);
                let _e3442 = nz2_u0028_vf3_u003b((&param_189));
                bz = _e3442;
                let _e3443 = (_e3425 * vec2<f32>(50f, 50f));
                let _e3444 = (_e3423 * 13.333335f);
                param_190 = vec3<f32>(_e3443.x, _e3443.y, _e3444);
                let _e3448 = nz2_u0028_vf3_u003b((&param_190));
                c_5 = _e3448;
                let _e3450 = ((_e3425 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_191 = vec3<f32>(_e3450.x, _e3450.y, _e3444);
                let _e3454 = nz2_u0028_vf3_u003b((&param_191));
                cx = _e3454;
                let _e3456 = ((_e3425 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_192 = vec3<f32>(_e3456.x, _e3456.y, _e3444);
                let _e3460 = nz2_u0028_vf3_u003b((&param_192));
                cz = _e3460;
                let _e3462 = bx[0u];
                let _e3464 = bz[0u];
                let _e3468 = a_5[0u];
                let _e3474 = cx[0u];
                let _e3476 = cz[0u];
                let _e3480 = c_5[0u];
                let _e3487 = gs;
                gs = (_e3487 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3462, _e3464)) - vec2(smoothstep(0.38f, 0.62f, _e3468))) * (1f - smoothstep(0.0015f, 0.005f, (((_e1814 * _e3382) / _e3386) * 0.1f)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3474, _e3476)) - vec2(smoothstep(0.38f, 0.62f, _e3480))) * 1.2f)) * _e3416));
                continue;
            } else {
                break;
            }
            continuing {
                phi_16798_ = (_e3411 + 1i);
            }
        }
        let _e3490 = n_3;
        let _e3492 = gs[0u];
        let _e3494 = gs[1u];
        let _e3500 = vec3<f32>(vec3(_e1789));
        let _e3502 = normalize(mix(_e3490, normalize((_e3380 - (vec3<f32>(_e3492, 0f, _e3494) * 1.6f))), _e3500));
        n_3 = _e3502;
        let _e3503 = nW;
        nW = mix(_e3503, _e3380, _e3500);
        let _e3505 = dot(_e3502, _e1817);
        if (_e3505 < 0.22f) {
            let _e3507 = n_3;
            n_3 = normalize((_e3507 + ((_e1817 * (0.22f - _e3505)) * _e1900)));
        }
        phi_16808_ = (_e1843 * mix(1f, (1f / sqrt((1f + _e3391))), _e1900));
    }
    let _e3519 = phi_16808_;
    let _e3521 = (9.81f * max(_e3519, 0.0001f));
    let _e3523 = (_e1848 / sqrt(_e3521));
    let _e3526 = global.uChute[0u];
    let _e3527 = f16(2f);
    let _e3528 = f16(4f);
    let _e3529 = f16(_e3523);
    let _e3532 = (_e3526 * f32(smoothstep(_e3527, _e3528, _e3529)));
    param_193 = _e1848;
    param_194 = _e3519;
    let _e3533 = sizeWe_u0028_f1_u003b_f1_u003b((&param_193), (&param_194));
    param_195 = _e3533;
    let _e3534 = sizeRough_u0028_f1_u003b((&param_195));
    let _e3538 = st[3u];
    let _e3539 = f16(0.05f);
    let _e3540 = f16(0.75f);
    let _e3543 = f16(((_e3532 * _e3534) * smoothstep(0.001f, 0.004f, _e3519)));
    let _e3544 = (_e3543 * smoothstep(_e3539, _e3540, f16(_e3538)));
    let _e3545 = f16(0.25f);
    let _e3546 = smoothstep(_e1381, _e3545, _e3544);
    let _e3549 = global.uChE;
    let _e3550 = (_e3549 > 0f);
    phi_8605_ = _e3550;
    if _e3550 {
        let _e3553 = global.uChV[0u];
        phi_8605_ = (_e3553 > 0f);
    }
    let _e3556 = phi_8605_;
    phi_8611_ = _e3556;
    if _e3556 {
        let _e3559 = global.uShJ[1u];
        phi_8611_ = (_e3559 > 0f);
    }
    let _e3562 = phi_8611_;
    phi_17008_ = _e3546;
    if _e3562 {
        let _e3566 = st[3u];
        phi_17008_ = f16(max(f32(_e3546), ((_e3549 * f32(smoothstep(_e1381, _e2142, _e3543))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e3566))))));
    }
    let _e3576 = phi_17008_;
    let _e3577 = f16(0.6f);
    let _e3578 = f16(2.2f);
    let _e3581 = global.uSpdF;
    let _e3582 = f16(0.15f);
    param_196 = _e1848;
    param_197 = _e3519;
    let _e3589 = sizeWe_u0028_f1_u003b_f1_u003b((&param_196), (&param_197));
    param_198 = _e3589;
    let _e3590 = sizeRough_u0028_f1_u003b((&param_198));
    let _e3595 = global.uShn[0u];
    let _e3597 = global.uFov;
    let _e3601 = global.uRes[1u];
    let _e3602 = ((_e1814 * _e3597) / _e3601);
    let _e3603 = (_e3602 * 0.1f);
    let _e3604 = n_3;
    let _e3614 = mix(_e3595, 1f, smoothstep(0.15f, 0.6f, ((_e3603 / sqrt(max(dot(_e1817, _e3604), 0.08f))) / max((_e3519 * 0.05f), 0.004f))));
    let _e3617 = (f16(((f32((smoothstep(_e3577, _e3578, _e3529) * smoothstep(_e3582, f16(_e3581), _e1847))) * smoothstep(0.002f, 0.01f, _e3519)) * mix(0.15f, 1f, _e3590))) * f16(_e3614));
    let _e3620 = global.uFilm;
    let _e3622 = smoothstep((_e3620 * 0.25f), _e3620, _e3519);
    let _e3623 = gl_FragCoord_1;
    let _e3624 = _e3623.xy;
    let _e3625 = nW;
    let _e3629 = (_e3604 - mix(vec3<f32>(0f, 1f, 0f), _e3625, vec3<f32>(vec3(_e1789))));
    let _e3632 = global.uCam[0];
    let _e3636 = global.uCam[1];
    let _e3641 = global.uRefr;
    let _e3644 = f16(0.006f);
    let _e3646 = f16(0.1f);
    let _e3655 = clamp(((((-(vec2<f32>(dot(_e3629, _e3632), dot(_e3629, _e3636))) * _e3641) * max(min(_e3519, 1.3f), f32(((_e1789 * _e3644) / _e3646)))) * _e3601) / vec2((_e3597 * _e1814))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3655;
    let _e3659 = global.uRes;
    let _e3663 = textureLoad(uG, clamp(vec2<i32>((_e3624 + _e3655)), vec2<i32>(0i, 0i), (vec2<i32>(_e3659) - vec2<i32>(1i, 1i))), 0i);
    g_4 = _e3663;
    let _e3665 = g_4[3u];
    if (_e3665 < _e1814) {
        let _e3668 = textureLoad(uG, vec2<i32>(_e3624), 0i);
        g_4 = _e3668;
        off = vec2<f32>(0f, 0f);
    }
    let _e3670 = (_e1899 && (_e3519 > 0.02f));
    phi_8774_ = _e3670;
    if _e3670 {
        let _e3672 = global.uCau;
        phi_8774_ = (_e3672 <= 0f);
    }
    let _e3675 = phi_8774_;
    if _e3675 {
        let _e3677 = global.uRipT;
        e_3 = (_e3677 * 1.5f);
        let _e3680 = global.uSunD;
        let _e3684 = global.uSunD[1u];
        let _e3690 = (_e1821 + ((((_e3680.xz / vec2(_e3684)) * 0.7f) * _e3519) / _e1820));
        let _e3691 = textureSample(uRip, uRip_s, _e3690);
        let _e3694 = e_3[0u];
        let _e3697 = textureSample(uRip, uRip_s, (_e3690 + vec2<f32>(_e3694, 0f)));
        let _e3699 = e_3[0u];
        let _e3702 = textureSample(uRip, uRip_s, (_e3690 - vec2<f32>(_e3699, 0f)));
        let _e3706 = e_3[1u];
        let _e3709 = textureSample(uRip, uRip_s, (_e3690 + vec2<f32>(0f, _e3706)));
        let _e3712 = e_3[1u];
        let _e3715 = textureSample(uRip, uRip_s, (_e3690 - vec2<f32>(0f, _e3712)));
        let _e3720 = e_3[0u];
        let _e3723 = global.uDomain[0u];
        let _e3735 = g_4;
        let _e3737 = (_e3735.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3519) * (((((_e3697.x + _e3702.x) + _e3709.x) + _e3715.x) - (4f * _e3691.x)) / pow((_e3720 * _e3723), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_4[0u] = _e3737.x;
        g_4[1u] = _e3737.y;
        g_4[2u] = _e3737.z;
    }
    let _e3744 = g_4[3u];
    let _e3747 = global.uPathMax;
    let _e3750 = vec2<i32>(_e3624);
    let _e3751 = textureLoad(uG, _e3750, 0i);
    let _e3754 = max((_e3751.w - _e1814), 0f);
    let _e3757 = max(abs(dot(_e1816, _e1896)), 0.05f);
    let _e3765 = global.uSigP;
    let _e3767 = ((clamp((_e3744 - _e1814), 0f, _e3747) * _e3622) * mix(1f, (_e3757 / sqrt((1f - ((1f - (_e3757 * _e3757)) * 0.5653f)))), _e3765));
    let _e3770 = global.uCine[2u];
    let _e3773 = global.uCine[3u];
    let _e3774 = vec3<f32>(_e3770, 0f, _e3773);
    let _e3775 = (_e1202 + _e3774);
    let _e3778 = global.uLt2_[3u];
    let _e3779 = (_e3778 > 0.5f);
    if _e3779 {
        param_199 = _e1202;
        let _e3780 = sSun_u0028_vf3_u003b((&param_199));
        phi_16820_ = _e3780;
    } else {
        phi_16820_ = 0f;
    }
    let _e3782 = phi_16820_;
    param_200 = _e3775;
    let _e3784 = sShade_u0028_vf3_u003b((&param_200));
    let _e3785 = (select(1f, _e3782, _e3779) * _e3784);
    if _e3779 {
        param_201 = vec3<f32>(0f, 1f, 0f);
        let _e3786 = sAmb_u0028_vf3_u003b((&param_201));
        param_202 = _e1818;
        let _e3787 = sVis2_u0028_vf2_u003b((&param_202));
        gAmb = (_e3786 * mix(0.2f, 1f, _e3787.y));
    }
    let _e3791 = gAmb;
    let _e3793 = global.uAmbT;
    let _e3797 = global.uLt[1u];
    let _e3798 = ((_e3791 * _e3793) * _e3797);
    ambW = _e3798;
    let _e3800 = global.uSunT;
    let _e3804 = global.uLt[0u];
    let _e3806 = gSun;
    let _e3807 = (((vec3<f32>(4.4f, 3.9f, 3.2f) * _e3800) * _e3804) * _e3806);
    sunW = _e3807;
    let _e3808 = f16(_e2119);
    let _e3809 = max(_e2132, _e3808);
    let _e3810 = f32(_e3809);
    let _e3811 = (_e3810 > 0.02f);
    phi_8999_ = _e3811;
    if _e3811 {
        phi_8999_ = _e3779;
    }
    let _e3813 = phi_8999_;
    if _e3813 {
        let _e3816 = global.uWeb4_[1u];
        let _e3817 = f16(_e3816);
        let _e3819 = vec3<f32>(vec3<f16>(_e3817, _e1381, _e3817));
        let _e3822 = vec3<f32>(vec3<f16>(_e3817, _e1381, -(_e3817)));
        param_203 = (_e3775 + _e3819);
        let _e3824 = sShade_u0028_vf3_u003b((&param_203));
        param_204 = (_e3775 - _e3819);
        let _e3826 = sShade_u0028_vf3_u003b((&param_204));
        param_205 = (_e3775 + _e3822);
        let _e3829 = sShade_u0028_vf3_u003b((&param_205));
        param_206 = (_e3775 - _e3822);
        let _e3832 = sShade_u0028_vf3_u003b((&param_206));
        phi_17176_ = f16((0.2f * (_e3785 + (_e3782 * (((_e3824 + _e3826) + _e3829) + _e3832)))));
    } else {
        phi_17177_ = f16(_e3785);
        if _e3811 {
            param_207 = _e1202;
            let _e3839 = sShade_u0028_vf3_u003b((&param_207));
            phi_17177_ = f16((0.2f * (_e3785 + (4f * _e3839))));
        }
        let _e3845 = phi_17177_;
        phi_17176_ = _e3845;
    }
    let _e3847 = phi_17176_;
    let _e3848 = f32(_e3318);
    if (_e3848 != 0f) {
        let _e3851 = global.uLpB;
        let _e3860 = g_4;
        let _e3862 = (_e3860.xyz * clamp((1f + ((_e3851 * _e3848) * f32(mix(f16(0.35f), _e1945, f16(_e3785))))), 0.5f, 2f));
        g_4[0u] = _e3862.x;
        g_4[1u] = _e3862.y;
        g_4[2u] = _e3862.z;
    }
    let _e3869 = tnV[1u];
    if (_e3869 > 0f) {
        let _e3872 = tnS[2u];
        let _e3882 = global.uThn[1u];
        let _e3885 = sunW[1u];
        let _e3889 = global.uSunD[1u];
        let _e3891 = sunW[1u];
        let _e3894 = ambW[1u];
        let _e3898 = g_4;
        let _e3900 = (_e3898.xyz * mix(1f, clamp((1f / max((1f - (_e3872 * min((_e3519 * 0.1f), 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3882 * _e3785) * _e3885) * _e3889) / ((_e3891 * _e3889) + _e3894))));
        g_4[0u] = _e3900.x;
        g_4[1u] = _e3900.y;
        g_4[2u] = _e3900.z;
    }
    let _e3908 = global.uCau;
    let _e3909 = (_e3908 > 0f);
    phi_9140_ = _e3909;
    if _e3909 {
        phi_9140_ = _e2514;
    }
    let _e3911 = phi_9140_;
    let _e3912 = (_e3785 > 0.02f);
    let _e3913 = (_e3911 && _e3912);
    phi_9149_ = _e3913;
    if _e3913 {
        phi_9149_ = ((_e3519 * 0.1f) > 0.006f);
    }
    let _e3917 = phi_9149_;
    phi_9156_ = _e3917;
    if _e3917 {
        phi_9156_ = (_e3810 < 0.8f);
    }
    let _e3920 = phi_9156_;
    if _e3920 {
        let _e3922 = off[0u];
        let _e3925 = off[1u];
        let _e3933 = g_4[3u];
        let _e3935 = (_e1812 + (normalize((_e1816 + ((((_e3632 * _e3922) + (_e3636 * _e3925)) * _e3597) / vec3(_e3601)))) * _e3933));
        Pb = _e3935;
        let _e3936 = P_7[1u];
        let _e3938 = Pb[1u];
        let _e3940 = clamp((_e3936 - _e3938), 0f, 3f);
        let _e3942 = global.uSunD;
        let _e3943 = _e3942.xz;
        let _e3944 = length(_e3943);
        let _e3945 = (_e3944 * 0.7518797f);
        let _e3957 = (_e3935.xz + ((((_e3943 / vec2(max(_e3944, 0.001f))) * _e3940) * _e3945) / vec2(sqrt((1f - (_e3945 * _e3945))))));
        let _e3961 = global.uTime;
        let _e3965 = (_e3961 - (floor((_e3961 / 600f)) * 600f));
        let _e3967 = global.uCauS;
        let _e3974 = global.uGlit[1u];
        let _e3977 = ((_e3957 * 0.1f) * _e3974);
        q_10 = _e3977;
        let _e3978 = (_e3977 * 4f);
        param_208 = vec3<f32>(_e3978.x, _e3978.y, (_e3965 * 0.6f));
        let _e3983 = nz2_u0028_vf3_u003b((&param_208));
        let _e3984 = q_10;
        let _e3985 = (_e3984 * 13f);
        param_209 = vec3<f32>(_e3985.x, _e3985.y, _e3965);
        let _e3989 = nz2_u0028_vf3_u003b((&param_209));
        let _e3990 = vec2<f16>(_e3983);
        let _e3993 = vec2<f16>(_e3989);
        let _e3996 = vec4<f16>(_e3990.x, _e3990.y, _e3993.x, _e3993.y);
        let _e4004 = q_10;
        let _e4006 = (_e4004 + vec2<f32>(((_e3996.xy * f16(0.09f)) + (_e3996.zw * f16(0.018f)))));
        q_10 = _e4006;
        let _e4007 = f16(0.2f);
        let _e4009 = f16(0.8f);
        let _e4014 = f16(0.3f);
        let _e4016 = (vec4(_e4014) + (smoothstep(vec4(_e4007), vec4(_e4009), _e3996) * f16(1.4f)));
        wg_1 = vec4<f32>(_e4016);
        let _e4019 = global.uGkA;
        let _e4020 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e4019);
        let _e4022 = global.uGkB;
        let _e4023 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e4022);
        let _e4024 = g_4[3u];
        let _e4030 = rd_5[1u];
        let _e4034 = (((((_e4024 * _e3597) / _e3601) * 0.1f) * _e3974) / sqrt(max(abs(_e4030), 0.1f)));
        let _e4036 = global.uGlA;
        let _e4038 = f16(((0.5f * _e3967) * sqrt((_e2974 * 0.33333334f))));
        let _e4048 = global.uGlB;
        let _e4052 = wg_1[3u];
        let _e4054 = wg_1[0u];
        let _e4056 = wg_1[1u];
        let _e4067 = vec3<f16>((vec3<f32>(((vec3<f16>(_e4036) * _e4038) * _e4016.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e4020 * _e4034)))));
        let _e4068 = f16(((_e3940 * 0.025f) * _e3974));
        let _e4070 = vec3<f16>((vec3<f32>(((vec3<f16>(_e4048) * _e4038) * vec3<f16>(f16(_e4052), f16(_e4054), f16(_e4056)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e4023 * _e4034)))));
        let _e4073 = ((_e4067 * _e4068) * vec3<f16>(_e4020));
        let _e4075 = ((_e4070 * _e4068) * vec3<f16>(_e4023));
        let _e4077 = vec3(_e1945);
        let _e4078 = (_e4077 + (_e4073 * _e4073));
        let _e4081 = (_e4077 + (_e4075 * _e4075));
        let _e4086 = global.uGoA;
        let _e4090 = global.uGoB;
        let _e4094 = q_10[0u];
        let _e4097 = q_10[1u];
        let _e4101 = ((_e4020 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e4094) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e4097))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e4086 * _e3965)));
        let _e4102 = q_10[0u];
        let _e4104 = q_10[1u];
        let _e4108 = ((_e4023 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e4102) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e4104))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e4090 * _e3965)));
        let _e4113 = vec3<f32>((vec3<f16>(cos(_e4101)) * (_e4067 / _e4078)));
        let _e4116 = vec3<f32>((vec3<f16>(cos(_e4108)) * (_e4070 / _e4081)));
        let _e4126 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e4113) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e4116)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e4113) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e4116))) * f32(-(_e4068)));
        dq_2 = _e4126;
        q_10 = (_e4006 + _e4126);
        let _e4129 = dq_2[0u];
        let _e4132 = dq_2[1u];
        let _e4137 = dq_2[0u];
        let _e4139 = dq_2[1u];
        let _e4149 = vec3<f32>(((_e4073 / _e4078) * -(vec3<f16>(sin((_e4101 + (_e4020 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e4129) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e4132)))))))));
        let _e4153 = vec3<f32>(((_e4075 / _e4081) * -(vec3<f16>(sin((_e4108 + (_e4023 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e4137) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e4139)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e4149) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e4153)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e4149) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e4153)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e4149) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e4153)));
        if _e1899 {
            let _e4165 = global.uRipT;
            e_4 = (_e4165 * 1.5f);
            let _e4167 = (_e3957 / _e1820);
            let _e4168 = textureSample(uRip, uRip_s, _e4167);
            let _e4173 = e_4[0u];
            let _e4176 = textureSample(uRip, uRip_s, (_e4167 + vec2<f32>(_e4173, 0f)));
            let _e4178 = e_4[0u];
            let _e4181 = textureSample(uRip, uRip_s, (_e4167 - vec2<f32>(_e4178, 0f)));
            let _e4185 = e_4[1u];
            let _e4188 = textureSample(uRip, uRip_s, (_e4167 + vec2<f32>(0f, _e4185)));
            let _e4191 = e_4[1u];
            let _e4194 = textureSample(uRip, uRip_s, (_e4167 - vec2<f32>(0f, _e4191)));
            let _e4200 = e_4[0u];
            let _e4203 = global.uDomain[0u];
            let _e4207 = J_2;
            let _e4212 = (vec2<f32>(vec3<f16>(_e4207).xy) + vec2(((((0.125f * _e3940) * _e1898) * ((((_e4176.x + _e4181.x) + _e4188.x) + _e4194.x) - (4f * _e4168.x))) / pow((_e4200 * _e4203), 2f))));
            J_2[0u] = _e4212.x;
            J_2[1u] = _e4212.y;
        }
        if (f32(_e2441) > 0.004f) {
            let _e4219 = g_4[3u];
            param_210 = _e3957;
            param_211 = ((_e4219 * _e3597) / _e3601);
            param_212 = vec2<f32>(1f, 1f);
            param_213 = (0.25f * _e3940);
            let _e4222 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_210), (&param_211), (&param_212), (&param_213), (&param_214), (&param_215));
            let _e4223 = param_215;
            let _e4228 = J_2;
            J_2 = (_e4228 + (_e4223 / vec3((1f + dot(_e4223, _e4223)))));
        }
        let _e4231 = J_2[0u];
        let _e4235 = J_2[1u];
        let _e4240 = J_2[2u];
        let _e4241 = J_2[2u];
        let _e4253 = sunW[1u];
        let _e4256 = global.uSunD[1u];
        let _e4257 = (_e4253 * _e4256);
        let _e4260 = ambW[1u];
        let _e4275 = g_4;
        let _e4277 = (_e4275.xyz * mix(1f, f32(clamp((_e1945 / max(abs((((_e1945 + f16(_e4231)) * (_e1945 + f16(_e4235))) - (f16(_e4240) * f16(_e4241)))), _e4007)), f16(0.35f), _e3528)), (((((_e3908 * _e4257) / f32((f16(_e4257) + f16(_e4260)))) * _e3785) * exp((_e3940 * -0.060000002f))) * f32((_e1945 - smoothstep(_e4014, _e4009, _e3809))))));
        g_4[0u] = _e4277.x;
        g_4[1u] = _e4277.y;
        g_4[2u] = _e4277.z;
    }
    let _e4285 = global.uWatS;
    let _e4286 = (vec3<f32>(0.5f, 0.22f, 0.3f) * _e4285);
    let _e4287 = (_e4285 * vec3<f32>(-0.5f, -0.22f, -0.3f));
    let _e4289 = global.uSigK;
    let _e4290 = (_e4287 * _e4289);
    let _e4292 = exp((_e4290 * _e3767));
    let _e4295 = global.uMudC[3u];
    if (_e4295 > 0f) {
        let _e4297 = textureSample(uTrc, uTrc_s, _e1821);
        phi_16909_ = (_e4297.z * 2f);
    } else {
        phi_16909_ = 0f;
    }
    let _e4301 = phi_16909_;
    phi_16924_ = vec3<f16>(_e4292);
    phi_16921_ = 0f;
    if (_e4301 > 0.02f) {
        let _e4304 = -(_e4301);
        phi_16924_ = vec3<f16>((_e4292 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e4304 * ((0.8f * _e3767) + (0.5f * _e3519)))))));
        phi_16921_ = (1f - exp((_e4304 * _e3767)));
    }
    let _e4316 = phi_16924_;
    let _e4318 = phi_16921_;
    let _e4319 = (_e3767 * 0.1f);
    let _e4321 = f16(_e3785);
    phi_16919_ = _e4321;
    if (_e4319 > 0.06f) {
        phi_16918_ = (_e4321 * f16(0.34f));
        phi_16917_ = 1i;
        loop {
            let _e4331 = phi_16918_;
            let _e4333 = phi_16917_;
            local_33 = _e4331;
            if (_e4333 < 4i) {
                let _e4335 = f32(_e4333);
                let _e4338 = (_e1202 + ((refract(_e1816, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3767, (1.5f / (length(_e4286) * _e4289)))) * (0.3f * _e4335)));
                if _e3779 {
                    param_216 = _e4338;
                    let _e4342 = sSun1_u0028_vf3_u003b((&param_216));
                    phi_21065_ = _e4342;
                } else {
                    phi_21065_ = 1f;
                }
                let _e4344 = phi_21065_;
                param_217 = (_e4338 + _e3774);
                let _e4346 = sShade_u0028_vf3_u003b((&param_217));
                local_32 = (f32(_e4331) + (((0.34f - (0.06f * _e4335)) * _e4344) * _e4346));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4352 = local_32;
                phi_16918_ = f16(_e4352);
                phi_16917_ = (_e4333 + 1i);
            }
        }
        let _e4356 = local_33;
        phi_16919_ = f16(mix(_e3785, f32(_e4356), smoothstep(0.06f, 0.2f, _e4319)));
    }
    let _e4361 = phi_16919_;
    let _e4363 = global.uWatC;
    let _e4365 = vec3<f16>(_e3798);
    let _e4367 = vec3<f16>(_e3807);
    let _e4369 = f16(0.35f);
    let _e4372 = vec3<f32>(((_e4365 * _e3577) + ((_e4367 * _e4361) * _e4369)));
    let _e4385 = global.uMudC;
    let _e4390 = g_4;
    let _e4398 = vec3<f16>(((_e4390.xyz * vec3<f32>(_e4316)) * exp(((_e4290 * _e3519) * _e3622))));
    let _e4400 = (_e4398 + vec3<f16>((((((vec3<f32>(0.012f, 0.02f, 0.018f) * _e4363) * _e4372) * (1f - exp((((-(length(_e4286)) * _e4289) * 0.6f) * _e3767)))) * (1f - _e4318)) + ((_e4385.xyz * _e4318) * _e4372))));
    let _e4402 = textureSample(uAir, uAir_s, _e2072);
    aT = _e4402;
    let _e4404 = global.uLipS;
    let _e4405 = (_e4404 > 0f);
    phi_9962_ = _e4405;
    if _e4405 {
        let _e4407 = aT[0u];
        phi_9962_ = (_e4407 > 0.5f);
    }
    let _e4410 = phi_9962_;
    phi_9968_ = _e4410;
    if _e4410 {
        phi_9968_ = ((_e3519 * 0.1f) < 0.25f);
    }
    let _e4414 = phi_9968_;
    phi_9974_ = _e4414;
    if _e4414 {
        phi_9974_ = (f32((_e1847 * f16(0.31622776f))) > 0.3f);
    }
    let _e4420 = phi_9974_;
    if _e4420 {
        let _e4421 = textureDimensions(uAir, 0i);
        let _e4422 = vec2<i32>(_e4421);
        let _e4425 = ((_e2072 * vec2<f32>(_e4422)) - vec2<f32>(0.5f, 0.5f));
        let _e4426 = floor(_e4425);
        fA = (_e4425 - _e4426);
        phi_16985_ = 0f;
        phi_16984_ = 0f;
        phi_16983_ = 0i;
        loop {
            let _e4430 = phi_16985_;
            let _e4432 = phi_16984_;
            let _e4434 = phi_16983_;
            local_34 = _e4430;
            local_35 = _e4432;
            local_36 = _e4430;
            local_37 = _e4432;
            local_38 = _e4430;
            local_78 = _e4430;
            if (_e4434 < 4i) {
                let _e4439 = vec2<i32>((_e4434 & 1i), (_e4434 >> bitcast<u32>(1i)));
                kA = _e4439;
                let _e4441 = kA[0u];
                if (_e4441 == 1i) {
                    let _e4444 = fA[0u];
                    phi_21057_ = _e4444;
                } else {
                    let _e4446 = fA[0u];
                    phi_21057_ = (1f - _e4446);
                }
                let _e4449 = phi_21057_;
                let _e4451 = kA[1u];
                if (_e4451 == 1i) {
                    let _e4454 = fA[1u];
                    phi_21058_ = _e4454;
                } else {
                    let _e4456 = fA[1u];
                    phi_21058_ = (1f - _e4456);
                }
                let _e4459 = phi_21058_;
                let _e4460 = (_e4449 * _e4459);
                let _e4464 = textureLoad(uAir, clamp((vec2<i32>(_e4426) + _e4439), vec2<i32>(0i, 0i), (_e4422 - vec2<i32>(1i, 1i))), 0i);
                local_76 = (_e4430 + (_e4460 * abs(_e4464.w)));
                local_77 = (_e4432 + (_e4460 * max(_e4464.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e9215 = local_76;
                phi_16985_ = _e9215;
                let _e9218 = local_77;
                phi_16984_ = _e9218;
                phi_16983_ = (_e4434 + 1i);
            }
        }
        let _e4474 = global.uChM;
        if (_e4474 > 1.5f) {
            let _e4477 = aT[3u];
            if (_e4477 < 0f) {
                let _e4480 = aT[3u];
                aT[3u] = (_e4480 * f32((_e3576 - _e1945)));
            }
            let _e4483 = aT[3u];
            let _e4486 = local_34;
            let _e4489 = local_35;
            let _e4495 = local_36;
            let _e4498 = aT[0u];
            aT[3u] = mix(_e4483, (_e4495 * mix(f32((_e1945 - _e3576)), 1f, smoothstep(0f, 1f, (_e4489 / max(_e4486, 0.0001f))))), smoothstep(0.5f, 0.65f, _e4498));
        } else {
            let _e4502 = local_37;
            if (_e4502 > 0.01f) {
                let _e9230 = local_78;
                phi_16987_ = _e9230;
            } else {
                let _e4505 = aT[3u];
                if (_e4505 < 0f) {
                    let _e4508 = local_38;
                    phi_16986_ = -(_e4508);
                } else {
                    let _e4510 = aT[3u];
                    phi_16986_ = _e4510;
                }
                let _e4512 = phi_16986_;
                phi_16987_ = _e4512;
            }
            let _e4514 = phi_16987_;
            aT[3u] = _e4514;
        }
    }
    let _e4517 = global.uChM;
    let _e4518 = (_e4517 > 0f);
    phi_10134_ = _e4518;
    if _e4518 {
        let _e4520 = aT[3u];
        phi_10134_ = (_e4520 < 0f);
    }
    let _e4523 = phi_10134_;
    if _e4523 {
        let _e4529 = aT[3u];
        aT[3u] = (_e4529 * mix(1f, f32((_e3576 - _e1945)), min(_e4517, 1f)));
    }
    let _e4532 = aT[3u];
    let _e4534 = aT[0u];
    let _e4538 = aT[0u];
    let _e4539 = aT[0u];
    let _e4541 = fU[0u];
    aT[0u] = mix(_e4538, min(_e4539, _e4541), _e2118);
    let _e4544 = aT[0u];
    let _e4548 = (_e1945 - f16(_e1884));
    let _e4552 = global.uAirP;
    let _e4553 = (_e4552 > 1.5f);
    if _e4553 {
        let _e4555 = aT[2u];
        phi_17092_ = ((_e4555 * _e3519) * clamp((_e4532 / max(_e4534, 0.02f)), 0f, 4f));
    } else {
        let _e4559 = global.uAirD;
        let _e4561 = aT[1u];
        let _e4565 = aT[0u];
        phi_17092_ = max(_e4559, (((_e4552 * _e4561) * min(_e3519, 6f)) * clamp((1f + log(max(_e4565, 0.001f))), 0f, 1f)));
    }
    let _e4573 = phi_17092_;
    let _e4575 = global.uAirS;
    let _e4577 = f16(((_e4544 * smoothstep(0.003f, 0.012f, _e3519)) * f32(_e4548)));
    if _e4553 {
        phi_17094_ = _e4573;
    } else {
        phi_17094_ = min(_e3519, _e4573);
    }
    let _e4581 = phi_17094_;
    let _e4584 = f16(1.5f);
    let _e4588 = global.uSwellS;
    let _e4589 = f16(0.2f);
    let _e4591 = f16(_e4588);
    let _e4595 = ((f32((f16(_e4575) * _e4577)) * _e4581) * f32(mix(_e1945, (_e3545 + (_e4584 * _e2237)), (_e4591 * smoothstep(_e4589, _e3577, _e4577)))));
    let _e4601 = f16(1.1f);
    let _e4607 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e4611 = global.uWeb3_[1u];
    let _e4612 = (_e4611 > 1.5f);
    if _e4612 {
        let _e4614 = global.uWhS;
        phi_17155_ = vec3<f16>(_e4614);
    } else {
        phi_17155_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4618 = phi_17155_;
    if _e4612 {
        let _e4620 = global.uWhB;
        phi_17156_ = vec3<f16>(_e4620);
    } else {
        phi_17156_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4624 = phi_17156_;
    let _e4626 = f16(1.25f);
    let _e4630 = n_3;
    let _e4632 = global.uSunD;
    let _e4644 = global.uCine[0u];
    let _e4655 = f16(0.3f);
    let _e4657 = f16((_e4644 * pow(clamp(((dot(_e1816, _e4632) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e4660 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e4624 * _e4365) * _e4626)) + (vec3<f32>(((_e4618 * _e4367) * _e3847)) * (0.12f + (0.3f * max(dot(_e4630, _e4632), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e4618) * _e4367) * _e3847) * _e4655) * _e4657));
    let _e4667 = (_e4575 > 0f);
    if _e4667 {
        let _e4675 = global.uAirG;
        if (_e4675 > 0f) {
            let _e4679 = (3f * ((1f - _e4675) * _e4595));
            phi_17219_ = (_e4679 / (4f + _e4679));
        } else {
            let _e4683 = global.uAirCap;
            phi_17219_ = min(f32((_e1945 - exp(-(f16(_e4595))))), _e4683);
        }
        let _e4686 = phi_17219_;
        phi_17232_ = _e4660;
        if ((_e4611 > 0f) && (_e4686 > 0.1f)) {
            let _e4691 = global.uChurnS;
            let _e4692 = (_e3602 * _e4691);
            let _e4697 = (1f - smoothstep(0.03f, 0.1f, _e4692));
            let _e4698 = (_e1827 * _e4691);
            let _e4699 = (_e4698 * 1.7f);
            let _e4701 = global.uTime;
            let _e4703 = global.uChurnC;
            let _e4704 = (_e4701 * _e4703);
            param_218 = (_e4691 * 1.7f);
            param_219 = (_e4703 * 1.9f);
            let _e4711 = rideV_u0028_f1_u003b_f1_u003b((&param_218), (&param_219));
            param_220 = vec3<f32>(_e4699.x, _e4699.y, (_e4704 * 1.9f));
            param_221 = _e4711;
            let _e4712 = nzV_u0028_vf3_u003b_vf2_u003b((&param_220), (&param_221));
            let _e4717 = (_e4698 * 6f);
            param_222 = (_e4691 * 6f);
            param_223 = (_e4703 * 2.6f);
            let _e4724 = rideV_u0028_f1_u003b_f1_u003b((&param_222), (&param_223));
            param_224 = vec3<f32>(_e4717.x, _e4717.y, (_e4704 * 2.6f));
            param_225 = _e4724;
            let _e4725 = nzV_u0028_vf3_u003b_vf2_u003b((&param_224), (&param_225));
            let _e4729 = mix(0.5f, f32(vec2<f16>(_e4725).x), _e4697);
            let _e4731 = global.uChG;
            phi_17232_ = vec3<f16>((vec3<f32>(_e4660) * mix(1f, (_e4731 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4712).x), (1f - smoothstep(0.1f, 0.3f, (_e4692 * 1.7f)))))) * (0.5f + _e4729)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4729)) * _e4697))), f32(smoothstep(_e3646, _e4369, f16(_e4686))))));
        }
        let _e4748 = phi_17232_;
        let _e4749 = f16(_e4686);
        let _e4753 = min((_e4749 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3646, f16(1.2f), f16(_e2111))), _e1945, smoothstep(_e4655, _e3577, _e4749))), _e1945);
        let _e4757 = global.uShJ[2u];
        phi_17233_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e4612 {
            let _e4766 = aT[2u];
            let _e4771 = exp((_e4287 * min(6.5f, (_e3519 * clamp(_e4766, 0f, 1f)))));
            phi_17233_ = vec3<f16>((_e4771 * (0.9f / max(dot(_e4771, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4778 = phi_17233_;
        let _e4782 = vec3<f32>(_e4748);
        phi_17909_ = (_e4398 * (_e1945 - _e4753));
        phi_17655_ = vec3<f16>(mix((vec3<f32>(_e4400) - (vec3<f32>(_e4398) * (_e4757 * f32(_e4753)))), mix(mix(_e4782, vec3<f32>((_e4748 * _e4778)), vec3(min(_e4611, 1f))), _e4782, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4749)))), vec3<f32>(vec3(_e4753))));
    } else {
        let _e4797 = min((_e4577 * f16(0.55f)), _e3577);
        phi_17909_ = (_e4398 * (_e1945 - _e4797));
        phi_17655_ = mix(_e4400, ((_e4607 * ((_e4365 * _e4601) + ((_e4367 * mix(_e4321, _e1945, _e3577)) * _e4589))) + ((((_e4607 * _e4367) * _e4321) * _e4589) * _e4657)), vec3(_e4797));
    }
    let _e4803 = phi_17909_;
    let _e4805 = phi_17655_;
    let _e4806 = n_3;
    rr = reflect(_e1816, _e4806);
    let _e4809 = global.uMirN;
    phi_17690_ = 1f;
    if (_e4809 > 0f) {
        let _e4812 = rr[1u];
        let _e4813 = max(_e4812, 0f);
        phi_17690_ = mix(1f, (_e4813 / ((_e4813 + 0.004f) + (0.16f * sqrt((_e2974 + _e2972))))), ((_e4809 * f32((_e1945 - _e1789))) * (1f - smoothstep(0.5f, 1f, _e1228))));
    }
    let _e4828 = phi_17690_;
    let _e4830 = rr[1u];
    rr[1u] = abs(_e4830);
    let _e4832 = rr;
    rm = _e4832;
    let _e4834 = global.uRipM;
    let _e4835 = (_e4834 > 0f);
    if _e4835 {
        let _e4836 = n_3;
        let _e4838 = hdF[0u];
        let _e4840 = hdF[1u];
        rm = reflect(_e1816, normalize((_e4836 + (vec3<f32>(_e4838, 0f, _e4840) * _e4834))));
        let _e4847 = rm[1u];
        rm[1u] = abs(_e4847);
    }
    let _e4851 = global.uMirW[0u];
    let _e4852 = (_e4851 > 0f);
    phi_17433_ = vec3<f32>(0f, 0f, 0f);
    phi_17423_ = vec3<f32>(0f, 0f, 0f);
    if _e4852 {
        let _e4853 = rr;
        let _e4854 = dpdx(_e4853);
        let _e4855 = dpdy(_e4853);
        phi_17433_ = _e4855;
        phi_17423_ = _e4854;
    }
    let _e4857 = phi_17433_;
    let _e4859 = phi_17423_;
    if _e3779 {
        gSkyR = f32((_e3644 + (_e4655 * _e3617)));
    }
    gSkyBlur = 1f;
    let _e4863 = n_3;
    param_226 = max(dot(_e1817, _e4863), 0f);
    param_227 = 0.02f;
    let _e4866 = schlick_u0028_f1_u003b_f1_u003b((&param_226), (&param_227));
    let _e4868 = global.uAirF;
    let _e4869 = f16(0.7f);
    let _e4872 = mix(1f, _e4868, f32(smoothstep(_e3545, _e4869, _e4577)));
    let _e4873 = min(_e4866, _e4872);
    let _e4875 = global.uSsr;
    let _e4881 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_17563_ = 0f;
    phi_17562_ = _e4881;
    if (((_e4875 > 0f) && (_e1900 < 0.5f)) && (_e4873 > 0.035f)) {
        let _e4883 = global.uMirN1_;
        let _e4885 = global.uBankR;
        let _e4887 = (_e3601 / _e3597);
        param_228 = _e1202;
        let _e4888 = sView_u0028_vf3_u003b((&param_228));
        let _e4889 = rm;
        let _e4894 = global.uCam[2];
        let _e4896 = vec3<f32>(dot(_e4889, _e3632), dot(_e4889, _e3636), dot(_e4889, _e4894));
        let _e4897 = (_e3659 * 0.5f);
        phi_17403_ = 0f;
        phi_17399_ = (_e4883 * _e4885);
        phi_17398_ = 0i;
        loop {
            let _e4899 = phi_17403_;
            let _e4901 = phi_17399_;
            let _e4903 = phi_17398_;
            phi_17557_ = vec3<f32>(0f, 0f, 0f);
            phi_17523_ = 0f;
            if (_e4903 < 12i) {
                let _e4906 = (_e4888 + (_e4896 * _e4901));
                q_11 = _e4906;
                let _e4908 = q_11[2u];
                if (_e4908 <= 0f) {
                    phi_17557_ = vec3<f32>(0f, 0f, 0f);
                    phi_17523_ = 0f;
                    break;
                }
                let _e4911 = q_11[2u];
                let _e4914 = (_e4897 + (_e4906.xy * (_e4887 / _e4911)));
                let _e4916 = any((_e4914 < vec2<f32>(0f, 0f)));
                phi_10756_ = _e4916;
                if !(_e4916) {
                    phi_10756_ = any((_e4914 >= _e3659));
                }
                let _e4921 = phi_10756_;
                if _e4921 {
                    phi_17557_ = vec3<f32>(0f, 0f, 0f);
                    phi_17523_ = 0f;
                    break;
                }
                let _e4923 = textureLoad(uG, vec2<i32>(_e4914), 0i);
                gb = _e4923;
                let _e4926 = gb[3u];
                let _e4927 = (length(_e4906) - _e4926);
                let _e4928 = gb[3u];
                let _e4931 = ((_e4928 > 0f) && (_e4927 > 0f));
                phi_10788_ = _e4931;
                if _e4931 {
                    phi_10788_ = (_e4927 < (1.6f * (_e4901 - _e4899)));
                }
                let _e4936 = phi_10788_;
                if _e4936 {
                    phi_17521_ = _e4899;
                    phi_17411_ = _e4901;
                    phi_17409_ = _e4914;
                    phi_17408_ = 0i;
                    loop {
                        let _e4938 = phi_17521_;
                        let _e4940 = phi_17411_;
                        let _e4942 = phi_17409_;
                        let _e4944 = phi_17408_;
                        local_39 = _e4942;
                        local_40 = _e4942;
                        local_41 = _e4940;
                        local_83 = _e4942;
                        local_84 = _e4942;
                        local_42 = _e4940;
                        local_43 = _e4940;
                        if (_e4944 < 3i) {
                            let _e4947 = (0.5f * (_e4938 + _e4940));
                            let _e4949 = (_e4888 + (_e4896 * _e4947));
                            qm = _e4949;
                            let _e4952 = qm[2u];
                            let _e4957 = clamp((_e4897 + (_e4949.xy * (_e4887 / _e4952))), vec2<f32>(0f, 0f), (_e3659 - vec2<f32>(1f, 1f)));
                            let _e4959 = textureLoad(uG, vec2<i32>(_e4957), 0i);
                            gm = _e4959;
                            let _e4962 = gm[3u];
                            if (length(_e4949) > _e4962) {
                                gb = _e4959;
                                phi_21202_ = _e4938;
                                phi_21196_ = _e4947;
                                phi_21195_ = _e4957;
                            } else {
                                phi_21202_ = _e4947;
                                phi_21196_ = _e4940;
                                phi_21195_ = _e4942;
                            }
                            let _e4965 = phi_21202_;
                            let _e4967 = phi_21196_;
                            let _e4969 = phi_21195_;
                            local_80 = _e4965;
                            local_81 = _e4967;
                            local_82 = _e4969;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9253 = local_80;
                            phi_17521_ = _e9253;
                            let _e9256 = local_81;
                            phi_17411_ = _e9256;
                            let _e9259 = local_82;
                            phi_17409_ = _e9259;
                            phi_17408_ = (_e4944 + 1i);
                        }
                    }
                    let _e4972 = local_39;
                    let _e4975 = local_40;
                    ed = (min(_e4975, (_e3659 - _e4972)) / _e3659);
                    let _e4979 = ed[0u];
                    let _e4981 = ed[1u];
                    let _e4983 = smoothstep(0f, 0.06f, min(_e4979, _e4981));
                    phi_17533_ = _e4983;
                    let _e9276 = local_84;
                    phi_17483_ = _e9276;
                    if _e4835 {
                        let _e4984 = rr;
                        let _e4990 = local_41;
                        let _e4992 = (_e4888 + (vec3<f32>(dot(_e4984, _e3632), dot(_e4984, _e3636), dot(_e4984, _e4894)) * _e4990));
                        qf = _e4992;
                        let _e4995 = qf[2u];
                        let _e5001 = clamp((_e4897 + (_e4992.xy * (_e4887 / max(_e4995, 0.001f)))), vec2<f32>(0f, 0f), (_e3659 - vec2<f32>(1f, 1f)));
                        let _e5003 = textureLoad(uG, vec2<i32>(_e5001), 0i);
                        gf = _e5003;
                        let _e5005 = gf[3u];
                        let _e5006 = (_e5005 > 0f);
                        phi_10933_ = _e5006;
                        if _e5006 {
                            let _e5008 = gf[3u];
                            phi_10933_ = (abs((length(_e4992) - _e5008)) <= (0.5f * _e4901));
                        }
                        let _e5014 = phi_10933_;
                        if _e5014 {
                            gb = _e5003;
                            phi_17534_ = _e4983;
                            phi_17484_ = _e5001;
                        } else {
                            phi_17536_ = _e4983;
                            if (_e4851 <= 0f) {
                                phi_17536_ = 0f;
                            }
                            let _e5017 = phi_17536_;
                            phi_17534_ = _e5017;
                            let _e9272 = local_83;
                            phi_17484_ = _e9272;
                        }
                        let _e5019 = phi_17534_;
                        let _e5021 = phi_17484_;
                        phi_17533_ = _e5019;
                        phi_17483_ = _e5021;
                    }
                    let _e5023 = phi_17533_;
                    let _e5025 = phi_17483_;
                    phi_17513_ = vec2<f32>(0f, 0f);
                    phi_17506_ = vec2<f32>(0f, 0f);
                    phi_17437_ = 0f;
                    if _e4852 {
                        let _e5027 = local_42;
                        param_229 = (_e4888 + (_e4896 * _e5027));
                        let _e5031 = local_43;
                        param_230 = _e5031;
                        param_231 = _e4859;
                        param_232 = _e4857;
                        param_233 = _e4887;
                        let _e5032 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_229), (&param_230), (&param_231), (&param_232), (&param_233), (&param_234), (&param_235));
                        let _e5033 = param_234;
                        let _e5034 = param_235;
                        phi_17513_ = _e5034;
                        phi_17506_ = _e5033;
                        phi_17437_ = _e5032;
                    }
                    let _e5036 = phi_17513_;
                    let _e5038 = phi_17506_;
                    let _e5040 = phi_17437_;
                    let _e5041 = gb;
                    let _e5044 = gb[1u];
                    let _e5047 = (_e5041.xyz / vec3((1f + _e5044)));
                    let _e5048 = gb[1u];
                    let _e5050 = (1f / (1f + _e5048));
                    let _e5052 = global.uPvK;
                    phi_17477_ = _e5047;
                    phi_17473_ = _e5050;
                    if ((_e5052 <= 0f) || (_e5040 < 8f)) {
                        phi_17478_ = _e5047;
                        phi_17474_ = _e5050;
                        phi_17438_ = 0i;
                        loop {
                            let _e5057 = phi_17478_;
                            let _e5059 = phi_17474_;
                            let _e5061 = phi_17438_;
                            local_87 = _e5057;
                            local_88 = _e5059;
                            if (_e5061 < 4i) {
                                param_236 = _e5061;
                                param_237 = _e5038;
                                param_238 = _e5036;
                                let _e5075 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_236), (&param_237), (&param_238));
                                let _e5081 = textureLoad(uG, vec2<i32>(clamp((_e5025 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e5061 < 2i))) * select(-1f, 1f, ((_e5061 == 0i) || (_e5061 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e4901 * 0.1f)))) + _e5075)), vec2<f32>(0f, 0f), (_e3659 - vec2<f32>(1f, 1f)))), 0i);
                                gq = _e5081;
                                let _e5083 = gq[3u];
                                let _e5086 = gq[1u];
                                let _e5088 = (step(0.001f, _e5083) / (1f + _e5086));
                                local_85 = (_e5057 + (_e5081.xyz * _e5088));
                                local_86 = (_e5059 + _e5088);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9284 = local_85;
                                phi_17478_ = _e9284;
                                let _e9287 = local_86;
                                phi_17474_ = _e9287;
                                phi_17438_ = (_e5061 + 1i);
                            }
                        }
                        let _e9291 = local_87;
                        phi_17477_ = _e9291;
                        let _e9294 = local_88;
                        phi_17473_ = _e9294;
                    }
                    let _e5095 = phi_17477_;
                    let _e5097 = phi_17473_;
                    let _e5098 = (_e5052 > 0f);
                    if _e5098 {
                        let _e5099 = rr[1u];
                        let _e5104 = global.uMirB[1u];
                        if (_e5104 > 0f) {
                            let _e5108 = global.uMirB[0u];
                            phi_17469_ = (1f - smoothstep(_e5108, _e5104, (_e2974 + _e2972)));
                        } else {
                            let _e5113 = global.uMirS;
                            let _e5114 = n_3;
                            let _e5118 = n_3[1u];
                            phi_17469_ = (1f - (_e5113 * smoothstep(0.05f, 0.16f, (length(_e5114.xz) / max(_e5118, 0.1f)))));
                        }
                        let _e5125 = phi_17469_;
                        phi_17470_ = ((_e5052 * smoothstep(0.03f, 0.16f, _e5099)) * _e5125);
                    } else {
                        phi_17470_ = 0f;
                    }
                    let _e5128 = phi_17470_;
                    let _e5130 = (_e5095 / vec3(_e5097));
                    phi_17495_ = _e5130;
                    if (_e5128 > 0f) {
                        let _e5133 = textureSample(uPv, uPv_s, (_e5025 / _e3659));
                        phi_17495_ = mix(_e5130, _e5133.xyz, vec3(_e5128));
                    }
                    let _e5138 = phi_17495_;
                    phi_17561_ = _e5138;
                    if (_e5098 && (_e5040 > 3f)) {
                        phi_17497_ = 0f;
                        phi_17496_ = vec3<f32>(0f, 0f, 0f);
                        phi_17493_ = 0i;
                        loop {
                            let _e5142 = phi_17497_;
                            let _e5144 = phi_17496_;
                            let _e5146 = phi_17493_;
                            local_44 = _e5142;
                            local_45 = _e5142;
                            local_46 = _e5142;
                            local_47 = _e5144;
                            if (_e5146 < 4i) {
                                param_239 = _e5146;
                                param_240 = _e5038;
                                param_241 = _e5036;
                                let _e5148 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_239), (&param_240), (&param_241));
                                param_242 = (_e5025 + _e5148);
                                param_243 = _e5128;
                                let _e5150 = mirWide_u0028_vf2_u003b_f1_u003b((&param_242), (&param_243));
                                pq = _e5150;
                                let _e5152 = pq[1u];
                                let _e5154 = (1f / (1f + _e5152));
                                local_89 = (_e5142 + _e5154);
                                local_90 = (_e5144 + (_e5150 * _e5154));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9300 = local_89;
                                phi_17497_ = _e9300;
                                let _e9303 = local_90;
                                phi_17496_ = _e9303;
                                phi_17493_ = (_e5146 + 1i);
                            }
                        }
                        let _e5160 = local_44;
                        let _e5162 = local_45;
                        let _e5164 = local_46;
                        let _e5167 = local_47;
                        phi_17561_ = mix(_e5138, (_e5167 / vec3<f32>(_e5160, _e5162, _e5164)), vec3(smoothstep(3f, 8f, _e5040)));
                    }
                    let _e5173 = phi_17561_;
                    phi_17557_ = _e5173;
                    phi_17523_ = _e5023;
                    break;
                }
                local_79 = max((0.45f * _e4885), (_e4901 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_17403_ = _e4901;
                let _e9247 = local_79;
                phi_17399_ = _e9247;
                phi_17398_ = (_e4903 + 1i);
            }
        }
        let _e5179 = phi_17557_;
        let _e5181 = phi_17523_;
        phi_17563_ = (((_e5181 * f32((_e1945 - (_e2142 * _e3617)))) * f32((_e1945 - smoothstep(_e4589, _e2142, _e1789)))) * smoothstep(0.035f, 0.05f, _e4873));
        phi_17562_ = vec3<f16>(_e5179);
    }
    let _e5194 = phi_17563_;
    let _e5196 = phi_17562_;
    phi_17684_ = _e5196;
    if (_e5194 < 0.95f) {
        let _e5199 = rr;
        param_244 = _e5199;
        let _e5200 = gSkyR;
        param_245 = _e5200;
        let _e5201 = sSky_u0028_vf3_u003b_f1_u003b((&param_244), (&param_245));
        phi_17566_ = vec3<f16>(_e5201);
        if (f32(_e3617) > 0.004f) {
            param_246 = vec3<f32>(0f, 1f, 0f);
            let _e5204 = gSkyR;
            param_247 = _e5204;
            let _e5205 = sSky_u0028_vf3_u003b_f1_u003b((&param_246), (&param_247));
            let _e5207 = rr[0u];
            let _e5209 = rr[2u];
            param_248 = normalize(vec3<f32>(_e5207, 0.15f, _e5209));
            let _e5212 = gSkyR;
            param_249 = _e5212;
            let _e5213 = sSky_u0028_vf3_u003b_f1_u003b((&param_248), (&param_249));
            phi_17566_ = vec3<f16>(mix(_e5201, ((_e5205 + _e5213) * 0.5f), vec3<f32>(vec3((_e3617 * f16(0.8f))))));
        }
        let _e5223 = phi_17566_;
        let _e5225 = global.uMirC;
        phi_17617_ = _e5223;
        if (_e5225 > 0f) {
            phi_17617_ = (_e5223 / vec3((_e1945 + (((_e1945 - _e1789) * dot(_e5223, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e5225)))));
        }
        let _e5237 = phi_17617_;
        phi_17570_ = _e1202;
        phi_17568_ = _e1381;
        phi_17567_ = 1i;
        loop {
            let _e5239 = phi_17570_;
            let _e5241 = phi_17568_;
            let _e5243 = phi_17567_;
            local_48 = _e5241;
            local_49 = _e5239;
            local_50 = _e5239;
            local_51 = _e5239;
            local_52 = _e5239;
            local_56 = _e5241;
            if (_e5243 <= 4i) {
                let _e5249 = global.uBankR;
                let _e5250 = ((f32((_e5243 * _e5243)) * 0.1f) * _e5249);
                let _e5251 = rm;
                let _e5253 = (_e1202 + (_e5251 * _e5250));
                q_12 = _e5253;
                param_250 = _e5253.xz;
                let _e5256 = sBfW_u0028_vf2_u003b((&param_250));
                let _e5258 = q_12[1u];
                let _e5260 = smoothstep(0f, (0.1f * _e5250), (_e5256 - _e5258));
                phi_21204_ = _e5239;
                phi_21203_ = _e5241;
                if (_e5260 > f32(_e5241)) {
                    phi_21204_ = _e5253;
                    phi_21203_ = f16(_e5260);
                }
                let _e5265 = phi_21204_;
                let _e5267 = phi_21203_;
                local_91 = _e5265;
                local_92 = _e5267;
                continue;
            } else {
                break;
            }
            continuing {
                let _e9318 = local_91;
                phi_17570_ = _e9318;
                let _e9321 = local_92;
                phi_17568_ = _e9321;
                phi_17567_ = (_e5243 + 1i);
            }
        }
        let _e5270 = local_48;
        phi_17628_ = _e5237;
        if (f32(_e5270) > 0f) {
            phi_17575_ = vec3<f32>(((_e4365 * _e4655) + ((_e4367 * _e4321) * f16(0.04f))));
            if _e3779 {
                let _e5280 = rr[0u];
                let _e5282 = rr[2u];
                param_251 = normalize(vec3<f32>(_e5280, 0.12f, _e5282));
                let _e5285 = gSkyR;
                param_252 = _e5285;
                let _e5286 = sSky_u0028_vf3_u003b_f1_u003b((&param_251), (&param_252));
                phi_17575_ = (_e5286 * 0.8f);
            }
            let _e5289 = phi_17575_;
            let _e5291 = local_49;
            param_253 = _e5291;
            let _e5292 = sProj_u0028_vf3_u003b((&param_253));
            cp = _e5292;
            let _e5295 = cp[3u];
            let _e5300 = ((((_e5292.xy / vec2(_e5295)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3659);
            let _e5301 = cp[3u];
            let _e5302 = (_e5301 > 0f);
            phi_11362_ = _e5302;
            if _e5302 {
                phi_11362_ = all((_e5300 > vec2<f32>(0f, 0f)));
            }
            let _e5306 = phi_11362_;
            phi_11370_ = _e5306;
            if _e5306 {
                phi_11370_ = all((_e5300 < _e3659));
            }
            let _e5310 = phi_11370_;
            phi_17620_ = _e5289;
            if _e5310 {
                let _e5312 = local_50;
                let _e5315 = max(length((_e5312 - _e1812)), 0.001f);
                if _e4852 {
                    let _e5317 = local_51;
                    param_254 = _e5317;
                    let _e5318 = sView_u0028_vf3_u003b((&param_254));
                    let _e5320 = local_52;
                    param_255 = _e5318;
                    param_256 = length((_e5320 - _e1202));
                    param_257 = _e4859;
                    param_258 = _e4857;
                    param_259 = (_e3601 / _e3597);
                    let _e5324 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_255), (&param_256), (&param_257), (&param_258), (&param_259), (&param_260), (&param_261));
                    let _e5325 = param_260;
                    let _e5326 = param_261;
                    phi_17611_ = 0f;
                    phi_17610_ = vec3<f32>(0f, 0f, 0f);
                    phi_17608_ = 0i;
                    loop {
                        let _e5328 = phi_17611_;
                        let _e5330 = phi_17610_;
                        let _e5332 = phi_17608_;
                        local_53 = _e5328;
                        local_54 = _e5330;
                        local_55 = _e5328;
                        if (_e5332 < 4i) {
                            param_262 = _e5332;
                            param_263 = _e5325;
                            param_264 = _e5326;
                            let _e5334 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_262), (&param_263), (&param_264));
                            let _e5337 = clamp((_e5300 + _e5334), vec2<f32>(0f, 0f), (_e3659 - vec2<f32>(1f, 1f)));
                            let _e5339 = textureLoad(uG, vec2<i32>(_e5337), 0i);
                            gq_1 = _e5339;
                            let _e5341 = gq_1[3u];
                            let _e5345 = smoothstep(0.5f, 0f, (abs((_e5341 - _e5315)) / _e5315));
                            let _e5348 = global.uPvK;
                            phi_21052_ = _e5339.xyz;
                            if ((_e5348 > 0f) && (_e5324 > 3f)) {
                                param_265 = _e5337;
                                param_266 = 0f;
                                let _e5352 = mirWide_u0028_vf2_u003b_f1_u003b((&param_265), (&param_266));
                                phi_21052_ = _e5352;
                            }
                            let _e5354 = phi_21052_;
                            local_93 = (_e5328 + _e5345);
                            local_94 = (_e5330 + (_e5354 * _e5345));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9335 = local_93;
                            phi_17611_ = _e9335;
                            let _e9338 = local_94;
                            phi_17610_ = _e9338;
                            phi_17608_ = (_e5332 + 1i);
                        }
                    }
                    let _e5360 = local_53;
                    let _e5364 = local_54;
                    let _e5367 = local_55;
                    phi_17621_ = mix(_e5289, (_e5364 / vec3(max(_e5360, 0.001f))), vec3((0.25f * _e5367)));
                } else {
                    let _e5372 = textureLoad(uG, vec2<i32>(_e5300), 0i);
                    gb_1 = _e5372;
                    let _e5375 = gb_1[3u];
                    phi_17621_ = mix(_e5289, _e5372.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e5375 - _e5315)) / _e5315))));
                }
                let _e5383 = phi_17621_;
                phi_17620_ = _e5383;
            }
            let _e5385 = phi_17620_;
            let _e5389 = local_56;
            phi_17628_ = vec3<f16>(mix(vec3<f32>(_e5237), _e5385, vec3<f32>(vec3((_e5389 * (_e1945 - (_e2142 * _e3617)))))));
        }
        let _e5397 = phi_17628_;
        phi_17684_ = vec3<f16>(mix(vec3<f32>(_e5397), vec3<f32>(_e5196), vec3(min(((_e4875 * _e5194) + ((1f - _e4875) * smoothstep(0.8f, 0.95f, _e5194))), 1f))));
    }
    let _e5409 = phi_17684_;
    let _e5414 = n_3;
    param_267 = max(dot(_e1817, _e5414), 0f);
    param_268 = 0.02f;
    let _e5417 = schlick_u0028_f1_u003b_f1_u003b((&param_267), (&param_268));
    let _e5420 = normalize((_e1817 + _e4632));
    hv = _e5420;
    let _e5422 = (_e1847 * f16(0.31622776f));
    let _e5423 = f16(0.02f);
    let _e5425 = f16(0.06f);
    let _e5431 = global.uShn[1u];
    let _e5435 = f32(mix(_e5423, _e5425, smoothstep(_e5423, _e4655, _e5422)));
    let _e5437 = f16(0.22f);
    let _e5440 = ((_e5435 + (f32((_e3539 * smoothstep(_e4655, _e3527, _e1847))) * mix(1f, _e3614, _e5431))) + f32((_e5437 * _e3617)));
    let _e5443 = global.uSpk[0u];
    let _e5444 = (_e5443 > 0f);
    let _e5445 = (_e3519 > 0.002f);
    phi_17779_ = _e1945;
    if (_e5444 && _e5445) {
        let _e5448 = f16((_e5435 / _e5440));
        let _e5452 = global.uSpk2_[2u];
        phi_17779_ = f16(mix(1f, f32((_e5448 * _e5448)), _e5452));
    }
    let _e5457 = phi_17779_;
    let _e5458 = tnV[1u];
    let _e5461 = tnV[3u];
    let _e5462 = (smoothstep(0.02f, 0.1f, _e5458) * _e5461);
    let _e5464 = tnV[0u];
    phi_17772_ = _e5440;
    if (_e5464 > 0f) {
        let _e5466 = tnV[0u];
        phi_17772_ = max(_e5440, sqrt(sqrt(_e5466)));
    }
    let _e5471 = phi_17772_;
    let _e5472 = n_3;
    let _e5475 = global.uFlmG[0u];
    let _e5476 = (_e5475 > 0f);
    phi_11635_ = _e5476;
    if _e5476 {
        let _e5480 = global.uFlmG[1u];
        phi_11635_ = ((_e3519 * 0.1f) < _e5480);
    }
    let _e5483 = phi_11635_;
    phi_17783_ = _e5457;
    phi_17782_ = _e5471;
    phi_17780_ = _e5472;
    if _e5483 {
        if _e2447 {
            phi_17759_ = (1f - smoothstep(30f, 200f, ((f32(((f16(13900f) * _e1847) * _e1847)) * _e3519) * 0.010000001f)));
        } else {
            phi_17759_ = 1f;
        }
        let _e5493 = phi_17759_;
        let _e5495 = (_e1847 * _e1847);
        let _e5502 = global.uFlmG[1u];
        let _e5504 = (_e3519 * 0.1f);
        let _e5507 = (((_e5493 * _e5475) * min(1f, (f32(_e5495) / _e3521))) * (1f - smoothstep((0.3f * _e5502), _e5502, _e5504)));
        let _e5508 = n_3;
        let _e5512 = global.uFlmF;
        let _e5513 = min(_e5512, 1f);
        let _e5515 = (_e3603 / mix(1f, max(dot(_e1817, _e5508), 0.08f), _e5513));
        let _e5516 = (_e5512 > 1.5f);
        phi_17761_ = 1f;
        if _e5516 {
            phi_17761_ = exp2(ceil(clamp(log2((max(_e5515, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e5524 = phi_17761_;
        let _e5525 = (_e5515 / _e5524);
        let _e5532 = (1f - (_e5513 * smoothstep(0.003f, 0.009f, _e5525)));
        let _e5533 = ((_e1202 * 0.1f) / vec3((0.012f * _e5524))).xzy;
        param_269 = _e5533;
        let _e5534 = nz2_u0028_vf3_u003b((&param_269));
        let _e5535 = vec2(_e2142);
        g1_ = (vec2<f32>((vec2<f16>(_e5534) - _e5535)) * _e5532);
        param_270 = ((_e5533 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e5542 = nz2_u0028_vf3_u003b((&param_270));
        if _e5516 {
            phi_17763_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e5525)));
        } else {
            phi_17763_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e5525)));
        }
        let _e5552 = phi_17763_;
        g2_ = (vec2<f32>((vec2<f16>(_e5542) - _e5535)) * _e5552);
        let _e5556 = global.uFlmS;
        if (_e5556 > 0f) {
            let _e5558 = f16(13900f);
            let _e5566 = (_e5556 * (1f - smoothstep(30f, 200f, (f32((((_e5558 * _e1847) * _e1847) * _e3646)) * _e5504))));
            let _e5568 = (vec2<f32>(262f, 785f) / vec2(_e5524));
            let _e5570 = exp((_e5568 * _e5504));
            el = (((_e5570 * 2f) / (vec2<f32>(1f, 1f) + (_e5570 * _e5570))) / (vec2<f32>(1f, 1f) + (_e5568 / vec2<f32>(vec2((_e5558 * max((_e5495 * _e3646), f16(0.001f))))))));
            let _e5585 = el[0u];
            let _e5587 = g1_;
            g1_ = (_e5587 * mix(1f, _e5585, _e5566));
            let _e5590 = el[1u];
            let _e5592 = g2_;
            g2_ = (_e5592 * mix(1f, _e5590, _e5566));
        }
        let _e5594 = n_3;
        let _e5597 = g1_[0u];
        let _e5599 = g2_[0u];
        let _e5602 = g1_[1u];
        let _e5604 = g2_[1u];
        phi_17783_ = f16(mix(f32(_e5457), 1f, clamp(_e5507, 0f, 1f)));
        phi_17782_ = mix(_e5471, max(_e5471, mix(0.45f, 0.1f, _e5532)), _e5507);
        phi_17780_ = normalize((_e5594 + (vec3<f32>((_e5597 + _e5599), 0f, (_e5602 + _e5604)) * (_e5507 * 1.1f))));
    }
    let _e5618 = phi_17783_;
    let _e5620 = phi_17782_;
    let _e5622 = phi_17780_;
    param_271 = _e5622;
    param_272 = _e1817;
    param_273 = _e4632;
    param_274 = _e5620;
    let _e5623 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_271), (&param_272), (&param_273), (&param_274));
    param_275 = max(dot(_e1817, _e5420), 0f);
    param_276 = 0.02f;
    let _e5629 = schlick_u0028_f1_u003b_f1_u003b((&param_275), (&param_276));
    spec = vec3<f32>((vec3<f16>(((((_e3807 * _e5623) * _e3785) * 3.1415927f) * _e5629)) * _e5618));
    if (_e5462 > 0f) {
        let _e5635 = n_3;
        let _e5638 = n_3[1u];
        let _e5644 = hv[1u];
        let _e5648 = ((_e5635.xz / vec2(max(_e5638, 0.25f))) - (_e5420.xz / vec2(max(_e5644, 0.1f))));
        let _e5650 = tnV[2u];
        let _e5651 = (0.00001f + _e5650);
        let _e5652 = spec;
        spec = mix(_e5652, (_e3807 * ((f32((_e4321 * f16(0.005f))) * exp((-(dot(_e5648, _e5648)) / _e5651))) / (_e5651 * max(dot(_e5635, _e1817), 0.2f)))), vec3(_e5462));
    }
    let _e5669 = spec[0u];
    let _e5671 = spec[1u];
    let _e5673 = spec[2u];
    let _e5681 = global.uCine[1u];
    let _e5686 = spec;
    spec = (_e5686 / vec3((1f + (f32(max(f16(_e5669), max(f16(_e5671), f16(_e5673)))) / max(_e5681, 0.001f)))));
    let _e5689 = (_e2974 + _e2972);
    phi_17854_ = _e4881;
    if ((_e5689 > 0.0005f) && _e3912) {
        let _e5692 = n_3;
        let _e5695 = n_3[1u];
        let _e5701 = hv[1u];
        let _e5706 = rp;
        let _e5708 = (((_e5692.xz / vec2(max(_e5695, 0.25f))) - (_e5420.xz / vec2(max(_e5701, 0.1f)))) - (_e5706 * 0.5f));
        let _e5710 = global.uGlitD;
        let _e5714 = (_e5710 * clamp(((_e5689 - 0.0005f) * 200f), 0.001f, 1f));
        let _e5716 = global.uGltB;
        let _e5718 = min(_e5714, (_e5716 * _e5689));
        let _e5719 = (_e5718 + _e2972);
        let _e5721 = global.uGltP;
        phi_17838_ = _e5719;
        if (_e5721 > 0f) {
            let _e5726 = global.uGlit[1u];
            let _e5735 = rd_5[1u];
            let _e5739 = ((((((((_e5721 * 100f) * _e5726) * sqrt(_e2974)) * _e1814) * _e3597) / _e3601) * 0.1f) / sqrt(max(abs(_e5735), 0.08f)));
            phi_17838_ = (min(_e5718, (0.00002f + (_e5739 * _e5739))) + _e2972);
        }
        let _e5745 = phi_17838_;
        let _e5759 = (((((vec3<f32>((_e4367 * _e4321)) * _e2513) * exp((-(dot(_e5708, _e5708)) / _e5745))) * _e5718) / vec3(_e5719)) * pow((_e5714 / _e5710), 2f));
        phi_17855_ = vec3<f16>(_e5759);
        if _e5444 {
            let _e5763 = global.uSpk2_[1u];
            phi_17855_ = vec3<f16>((_e5759 * mix(1f, _e5763, smoothstep(0f, (2f * _e5714), _e2972))));
        }
        let _e5770 = phi_17855_;
        phi_17854_ = _e5770;
    }
    let _e5772 = phi_17854_;
    phi_17860_ = _e4881;
    if ((_e5444 && _e3912) && _e5445) {
        let _e5776 = n_3;
        let _e5779 = n_3[1u];
        let _e5785 = hv[1u];
        let _e5789 = ((_e5776.xz / vec2(max(_e5779, 0.25f))) - (_e5420.xz / vec2(max(_e5785, 0.1f))));
        let _e5794 = (_e5423 + (f16(0.98f) * smoothstep(f16(0.03f), _e3577, _e5422)));
        let _e5795 = smoothstep(1f, 2.2f, _e3523);
        let _e5798 = global.uSpk[2u];
        let _e5802 = f16(_e5795);
        let _e5816 = (f16(exp((-(dot(_e5789, _e5789)) / f32(((f16(_e5798) * _e5794) * (_e1945 - (f16(0.4f) * _e5802))))))) * ((f16(_e5443) * _e5794) * mix(_e1945, _e3545, _e5802)));
        phi_17861_ = _e4881;
        if (f32(_e5816) > 0.004f) {
            let _e5819 = _e1816.xz;
            let _e5820 = length(_e5819);
            let _e5823 = (_e5819 / vec2(max(_e5820, 0.0001f)));
            vd_2 = _e5823;
            let _e5825 = vd_2[1u];
            let _e5829 = vd_2[0u];
            let _e5832 = nW;
            let _e5833 = _e5832.xz;
            let _e5836 = nW[1u];
            let _e5842 = global.uSpk[1u];
            let _e5849 = global.uSpkN;
            let _e5853 = f16(smoothstep(0.45f, 0.8f, (length(_e5833) / max(_e5836, 0.05f))));
            let _e5858 = clamp(f32(((f16(_e5842) * mix(_e1945, f16(1.9f), _e5802)) / _e3646)), (_e5849 * _e3602), (f32(mix(f16(5.5f), f16(18f), _e5853)) * _e3602));
            let _e5866 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e5853)) * _e5858))));
            let _e5869 = nW[1u];
            let _e5871 = (-(dot(_e5833, _e5823)) / max(_e5869, 0.25f));
            let _e5873 = rd_5[1u];
            let _e5883 = f16((_e5866 / _e5858));
            let _e5886 = f16(max((-(_e5873) + (_e5871 * _e5820)), 0.12f));
            let _e5892 = global.uShJ[0u];
            if (_e5892 > 0f) {
                let _e5901 = global.uSpk2_[3u];
                phi_17846_ = mix(1f, clamp(((f32(_e5422) * _e5892) / (_e5858 * 0.040000003f)), 1f, 3.5f), select(1f, _e5795, (_e5901 > 0f)));
            } else {
                phi_17846_ = 1f;
            }
            let _e5906 = phi_17846_;
            let _e5910 = global.uSpkP;
            if (_e5910 > 0f) {
                let _e5914 = ((_e1818 * 0.1f) / vec2(_e5910));
                let _e5916 = global.uTime;
                param_277 = vec3<f32>(_e5914.x, _e5914.y, (_e5916 * 0.22135943f));
                let _e5921 = nz2_u0028_vf3_u003b((&param_277));
                phi_17848_ = (_e3646 + (f16(3.5f) * smoothstep(_e2142, _e3540, vec2<f16>(_e5921).x)));
            } else {
                phi_17848_ = _e1237;
            }
            let _e5929 = phi_17848_;
            phi_17850_ = _e4881;
            phi_17849_ = 0i;
            loop {
                let _e5932 = phi_17850_;
                let _e5934 = phi_17849_;
                local_58 = _e5932;
                if (_e5934 < 2i) {
                    let _e5937 = global.uTime;
                    let _e5944 = global.uSpk[3u];
                    let _e5946 = f32(_e5934);
                    let _e5948 = (((_e5937 - (floor((_e5937 / 600f)) * 600f)) / _e5944) + (0.5f * _e5946));
                    let _e5949 = fract(_e5948);
                    let _e5952 = ((floor(_e5948) * 2f) + _e5946);
                    let _e5953 = st;
                    param_278 = vec2<f32>(_e5952, (2.9f + _e5952));
                    let _e5963 = hash22_u0028_vf2_u003b((&param_278));
                    q_13 = ((_e1818 - (vec2<f32>(vec4<f16>(_e5953).yz) * ((_e5949 - 0.5f) * _e5944))) + (_e5963 * 7f));
                    let _e5970 = (2.4f * (_e5952 - (floor((_e5952 / 64f)) * 64f)));
                    let _e5971 = cos(_e5970);
                    let _e5972 = sin(_e5970);
                    let _e5974 = q_13[0u];
                    let _e5977 = q_13[1u];
                    let _e5980 = q_13[0u];
                    let _e5982 = q_13[1u];
                    let _e5987 = (vec2<f32>(((_e5971 * _e5974) - (_e5972 * _e5977)), ((_e5972 * _e5980) + (_e5971 * _e5982))) / vec2(_e5866));
                    let _e5988 = floor(_e5987);
                    rm_1 = vec2<f32>(_e5971, _e5972);
                    cf = ((_e5987 - _e5988) - vec2<f32>(0.5f, 0.5f));
                    param_279 = (_e5988 + vec2<f32>((_e5952 * 1.7f), (_e5952 * 0.61f)));
                    let _e5996 = hash22_u0028_vf2_u003b((&param_279));
                    h_6 = _e5996;
                    param_280 = (_e5988.yx + vec2<f32>(((_e5952 * 0.83f) + 11.3f), ((_e5952 * 1.31f) + 5.7f)));
                    let _e6004 = hash22_u0028_vf2_u003b((&param_280));
                    h2_ = _e6004;
                    let _e6009 = cf;
                    cf = vec2<f32>((vec2<f16>(_e6009) - ((vec2<f16>(_e6004) - vec2(_e2142)) * _e2142)));
                    let _e6014 = rm_1[0u];
                    let _e6016 = cf[0u];
                    let _e6021 = rm_1[1u];
                    let _e6023 = cf[1u];
                    let _e6028 = rm_1[0u];
                    let _e6029 = cf[1u];
                    let _e6033 = rm_1[1u];
                    let _e6034 = cf[0u];
                    let _e6040 = (vec2<f16>(((f16(_e6014) * f16(_e6016)) + (f16(_e6021) * f16(_e6023))), ((f16(_e6028) * f16(_e6029)) - (f16(_e6033) * f16(_e6034)))) * _e5883);
                    let _e6049 = h_6[1u];
                    let _e6050 = h_6[1u];
                    let _e6053 = (f16(_e6049) * f16(_e6050));
                    let _e6055 = dir_2[1u];
                    let _e6059 = dir_2[0u];
                    let _e6062 = vec2<f32>(vec2<f16>(-(f16(_e6055)), f16(_e6059)));
                    let _e6063 = vec2<f32>((_e6040 - ((_e1893 * dot(_e6040, _e1893)) * (_e1945 - (_e1945 / f16(_e5906))))));
                    let _e6068 = global.uSpk2_[3u];
                    let _e6073 = h2_[1u];
                    let _e6083 = (_e6063 - ((_e6062 * dot(_e6063, _e6062)) * (1f - (1f / (1f + (((_e6068 * f32((_e1945 - _e5802))) * _e6073) * f32((_e1945 - (_e3577 * _e6053)))))))));
                    cf = _e6083;
                    let _e6091 = (f16(0.12f) + (f16(0.16f) * _e6053));
                    let _e6092 = vec2<f16>(_e6083);
                    if (f32(_e5929) > 0f) {
                        phi_21047_ = _e5929;
                    } else {
                        let _e6103 = ((_e5988 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_281 = vec3<f32>(_e6103.x, _e6103.y, (_e5952 * 7f));
                        let _e6108 = nz2_u0028_vf3_u003b((&param_281));
                        phi_21047_ = (_e3545 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e6108).x)));
                    }
                    let _e6118 = phi_21047_;
                    let _e6122 = h_6[0u];
                    let _e6135 = global.uSpkE;
                    local_57 = (vec3<f32>(_e5932) + vec3((((f32(clamp(((min(((_e5816 * (((_e2142 * _e5883) * _e5883) * clamp(_e5886, _e1945, f16(2.5f)))) * _e6118), _e2127) - f16(_e6122)) * f16(8f)), _e1381, _e1945)) * mix(f32((_e4369 + (f16(1.65f) * _e6053))), f32((_e3539 + ((_e3578 * _e6053) * _e6053))), _e6135)) * (1f - abs(((2f * _e5949) - 1f)))) * f32(smoothstep(_e6091, (_e4655 * _e6091), length(vec2<f16>((dot(_e6092, vec2<f16>(-(f16(_e5825)), f16(_e5829))) * mix(f16(0.62f), _e1945, smoothstep(_e3582, _e3577, f16(_e5871)))), (dot(_e6092, vec2<f16>(_e5823)) * max(_e5886, f16(0.45f))))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6151 = local_57;
                    phi_17850_ = vec3<f16>(_e6151);
                    phi_17849_ = (_e5934 + 1i);
                }
            }
            let _e6156 = global.uSpk2_[0u];
            let _e6162 = local_58;
            phi_17861_ = vec3<f16>((vec3<f32>(_e6162) * ((vec3<f32>((_e4367 * _e4321)) * _e6156) / vec3(_e5906))));
        }
        let _e6167 = phi_17861_;
        phi_17860_ = _e6167;
    }
    let _e6169 = phi_17860_;
    let _e6170 = (1f - _e5462);
    let _e6175 = f16(min(_e5417, _e4872));
    let _e6178 = spec;
    let _e6181 = vec3<f16>((vec3<f32>(_e5772) * _e6170));
    let _e6184 = (_e4803 * (_e1945 - _e6175));
    let _e6198 = vec3<f32>((_e4365 + ((_e4367 * _e3582) * _e4321)));
    let _e6201 = (vec3<f32>(((mix(_e4805, vec3<f16>(mix(vec3<f32>(_e4805), vec3<f32>(_e5409), vec3(_e4828))), vec3(_e6175)) + vec3<f16>(_e6178)) + _e6181)) + (_e6198 * ((((1f - smoothstep(0f, (6f * _e3602), _e3754)) * smoothstep(0.99f, 0.82f, _e1790)) * (1f - max(_e1900, smoothstep(0.5f, 1f, _e1228)))) * 0.1f)));
    let _e6202 = f32(_e3316);
    phi_19774_ = vec3<f16>(_e6201);
    if (_e6202 > 0f) {
        let _e6207 = global.uLpS[3u];
        phi_19774_ = vec3<f16>((_e6201 + (_e6198 * (_e6207 * _e6202))));
    }
    let _e6213 = phi_19774_;
    let _e6215 = global.uJmpT;
    if (_e6215 > 0f) {
        let _e6217 = textureSample(uTrc, uTrc_s, _e2072);
        phi_18201_ = f16(_e6217.w);
    } else {
        let _e6222 = global.uSimTexel[0u];
        let _e6225 = global.uDomain[0u];
        param_282 = _e1818;
        param_283 = _e1894;
        param_284 = (_e6222 * _e6225);
        let _e6227 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_282), (&param_283), (&param_284));
        phi_18201_ = f16(_e6227);
    }
    let _e6230 = phi_18201_;
    let _e6232 = (_e6230 * (_e1945 - _e1785));
    let _e6233 = st[3u];
    if _e4667 {
        phi_18263_ = smoothstep(_e2142, _e2127, _e4577);
    } else {
        phi_18263_ = (_e4577 * _e4869);
    }
    let _e6240 = phi_18263_;
    let _e6242 = max(clamp((f16(_e6233) * _e2127), _e1381, _e1945), max(_e6240, _e6232));
    let _e6245 = global.uChurnS;
    let _e6250 = (1f - smoothstep((0.0375f / _e6245), (0.125f / _e6245), _e3602));
    phi_18449_ = _e2142;
    if ((f32(_e6242) > 0.1f) && (_e6250 > 0f)) {
        let _e6255 = ((_e1827 * 4f) * _e6245);
        let _e6257 = global.uTime;
        let _e6259 = global.uChurnC;
        param_285 = (4f * _e6245);
        param_286 = (_e6259 * 2.5f);
        let _e6266 = rideV_u0028_f1_u003b_f1_u003b((&param_285), (&param_286));
        param_287 = vec3<f32>(_e6255.x, _e6255.y, ((_e6257 * _e6259) * 2.5f));
        param_288 = _e6266;
        let _e6267 = nzV_u0028_vf3_u003b_vf2_u003b((&param_287), (&param_288));
        phi_18449_ = mix(_e2142, vec2<f16>(_e6267).x, f16(_e6250));
    }
    let _e6273 = phi_18449_;
    let _e6274 = smoothstep(_e3582, _e1945, _e6242);
    let _e6275 = f16(0.95f);
    let _e6280 = global.uSwellC;
    let _e6281 = (_e2237 - _e2142);
    let _e6286 = f32(((f16(1.08f) - (_e6275 * _e6274)) - ((f16(_e6280) * _e6281) * _e6274)));
    let _e6292 = f16(0.78f);
    let _e6296 = global.uFoamE;
    let _e6297 = (0.14f * _e6296);
    param_289 = f32(max(_e1847, f16(0.7905694f)));
    param_290 = _e3519;
    let _e6304 = sizeWe_u0028_f1_u003b_f1_u003b((&param_289), (&param_290));
    param_291 = _e6304;
    let _e6305 = sizeRough_u0028_f1_u003b((&param_291));
    let _e6307 = global.uFoamW;
    let _e6308 = f16(0.001f);
    let _e6313 = (_e6305 * min(1f, (_e6307 / f32(max(_e5422, _e6308)))));
    let _e6315 = clamp(max(_e6242, _e3808), _e1381, _e1945);
    let _e6316 = max(_e6315, _e4577);
    let _e6319 = f32(_e3576);
    let _e6321 = ((f32(_e6316) > 0.05f) && (_e6319 < 1f));
    phi_12884_ = _e6321;
    if _e6321 {
        let _e6324 = global.uWeb[3u];
        let _e6327 = global.uWeb5_[0u];
        phi_12884_ = (max(_e6324, _e6327) > 0f);
    }
    let _e6331 = phi_12884_;
    phi_19074_ = _e1381;
    phi_18938_ = _e1381;
    phi_18909_ = _e1381;
    phi_18779_ = _e1381;
    phi_18761_ = _e1381;
    phi_18745_ = _e1381;
    phi_18706_ = _e1381;
    if _e6331 {
        let _e6334 = smoothstep(0.08f, 0.25f, (_e3519 * 0.1f));
        let _e6337 = global.uTorE[3u];
        let _e6338 = f16(_e6334);
        let _e6339 = (_e1945 - _e6338);
        let _e6342 = f16(1.3f);
        let _e6344 = ((f16(_e6337) * _e6339) * smoothstep(_e4869, _e6342, _e3529));
        let _e6347 = global.uFtF[0u];
        let _e6349 = st[3u];
        let _e6353 = ((_e6347 * _e6334) * f32(smoothstep(_e3646, _e4369, f16(_e6349))));
        let _e6354 = aT[3u];
        if (_e6354 < 0f) {
            phi_18524_ = 0f;
        } else {
            let _e6357 = aT[1u];
            let _e6358 = aT[0u];
            phi_18524_ = (f32(_e6339) * smoothstep(0.7f, 1f, min(_e6357, _e6358)));
        }
        let _e6364 = phi_18524_;
        let _e6366 = global.uCov;
        let _e6367 = (_e6366 > 0f);
        phi_12948_ = _e6367;
        if _e6367 {
            let _e6368 = aT[3u];
            let _e6369 = (_e6368 >= 0f);
            phi_12947_ = _e6369;
            if !(_e6369) {
                let _e6373 = global.uFoD[2u];
                phi_12947_ = (_e6373 > 0f);
            }
            let _e6376 = phi_12947_;
            phi_12948_ = _e6376;
        }
        let _e6378 = phi_12948_;
        if _e6378 {
            let _e6379 = aT[3u];
            if (_e6379 < 0f) {
                let _e6381 = st[3u];
                phi_18667_ = f16(_e6381);
            } else {
                let _e6384 = aT[1u];
                let _e6385 = aT[0u];
                phi_18667_ = f16(min(_e6384, _e6385));
            }
            let _e6389 = phi_18667_;
            let _e6392 = global.uFoD[2u];
            let _e6397 = global.uTearW;
            let _e6409 = f16(0.45f);
            let _e6421 = f16(((_e6392 * f32(_e6339)) * max(f32(smoothstep(_e4869, _e4584, _e3529)), (_e6397 * smoothstep(1f, 5f, ((f32(((f16(139f) * _e1847) * _e1847)) * _e3519) * 0.010000001f))))));
            let _e6424 = (clamp((_e6389 + (((((_e6409 * _e6281) + (_e4589 * (_e2179 - _e2142))) * _e3528) * _e6389) * (_e1945 - _e6389))), _e1381, _e1945) * (_e1945 - (f16(0.4f) * _e6421)));
            let _e6425 = aT[3u];
            if (_e6425 < 0f) {
                phi_18674_ = mix(_e1945, _e6424, _e6344);
            } else {
                phi_18674_ = _e6424;
            }
            let _e6429 = phi_18674_;
            let _e6436 = (smoothstep(mix(_e2142, f16(0.65f), _e6338), mix(f16(0.85f), _e6275, _e6338), _e6424) * (_e1945 - _e6421));
            let _e6444 = global.uWeb[3u];
            let _e6447 = global.uWeb2_[1u];
            phi_18683_ = _e6429;
            phi_18677_ = f16((f32(((f16(0.56f) * _e6424) - f16(0.01f))) + (f32(_e6436) * ((_e6444 * f32(max(((_e6409 + ((f16(_e6447) * _e3527) * _e2237)) * (_e3540 + (_e2142 * _e2179))), max(f16(_e6353), (_e6339 * _e6436))))) - f32((f16(0.55f) * _e6424))))));
        } else {
            let _e6471 = smoothstep(_e3540, _e1945, _e6242);
            let _e6474 = global.uWeb[3u];
            let _e6477 = global.uFoamT[2u];
            let _e6488 = global.uWeb2_[0u];
            let _e6495 = global.uWeb2_[1u];
            let _e6499 = f16(0.45f);
            let _e6503 = (_e3540 + (_e2142 * _e2179));
            let _e6505 = f16(_e6353);
            let _e6511 = global.uWeb5_[0u];
            let _e6514 = global.uWeb5_[1u];
            let _e6517 = global.uWeb5_[2u];
            let _e6528 = f16(_e6364);
            let _e6533 = max(f16(((_e6474 * f32(pow((_e6315 * mix(mix(mix(f16(0.72f), f16(_e6477), f16(_e6313)), f16(1.06f), smoothstep(_e3539, _e6342, f16(_e2111))), _e1945, _e6471)), f16(_e6488)))) * f32(max((mix(_e1945, (_e6499 + ((f16(_e6495) * _e3527) * _e2237)), _e6471) * _e6503), _e6505)))), ((f16(_e6511) * smoothstep(f16(_e6514), f16(_e6517), _e4577)) * max(((f16(0.4f) + (f16(0.8f) * _e2237)) * _e6503), max(_e6505, _e6528))));
            let _e6536 = global.uFoA[2u];
            phi_18678_ = _e6533;
            if (_e6536 < 1f) {
                let _e6540 = global.uFoA[0u];
                let _e6543 = global.uFoA[1u];
                let _e6555 = smoothstep(f16(_e6540), f16(_e6543), (_e2070 + (((_e6499 * _e6281) + (_e4589 * (_e2179 - _e2142))) * min(_e1945, (_e3528 * (_e1945 - _e2070))))));
                let _e6562 = global.uFoA[3u];
                let _e6564 = st[3u];
                phi_18678_ = min(_e6533, mix((f16(_e6536) * (_e4869 + (_e3577 * _e2237))), f16(_e6562), max((_e6555 * _e6555), max((_e6339 * smoothstep(_e4655, _e2127, f16(_e6564))), _e6528))));
            }
            let _e6574 = phi_18678_;
            phi_18683_ = _e1945;
            phi_18677_ = _e6574;
        }
        let _e6576 = phi_18683_;
        let _e6578 = phi_18677_;
        let _e6579 = st;
        let _e6584 = global.uRide;
        if (_e6584 > 0f) {
            let _e6586 = vRd_1;
            let _e6589 = vRd_1[2u];
            let _e6593 = global.uWeb[2u];
            phi_20855_ = (_e6586.xy * min(1f, (_e6584 / max(((_e6589 * 0.5f) * _e6593), 0.001f))));
        } else {
            let _e6601 = global.uWebS[0u];
            let _e6602 = (_e6601 > 0f);
            phi_13216_ = _e6602;
            if _e6602 {
                let _e6606 = global.uWebC[0u];
                let _e6609 = global.uWebC[1u];
                phi_13216_ = (f32((_e6578 * _e3646)) > (0.00075f * min(_e6606, _e6609)));
            }
            let _e6615 = phi_13216_;
            phi_20856_ = vec2<f32>(vec4<f16>(_e6579).yz);
            if _e6615 {
                let _e6618 = global.uWebS[1u];
                let _e6620 = global.uSimTexel;
                d3_ = (_e6620 * _e6618);
                let _e6623 = d3_[0u];
                let _e6626 = textureSample(uState, uState_s, (_e1821 + vec2<f32>(_e6623, 0f)));
                a1_1 = _e6626;
                let _e6627 = d3_[0u];
                let _e6630 = textureSample(uState, uState_s, (_e1821 - vec2<f32>(_e6627, 0f)));
                a2_1 = _e6630;
                let _e6632 = d3_[1u];
                let _e6635 = textureSample(uState, uState_s, (_e1821 + vec2<f32>(0f, _e6632)));
                a3_ = _e6635;
                let _e6636 = d3_[1u];
                let _e6639 = textureSample(uState, uState_s, (_e1821 - vec2<f32>(0f, _e6636)));
                a4_1 = _e6639;
                let _e6641 = a1_1[0u];
                let _e6643 = a2_1[0u];
                let _e6645 = a3_[0u];
                let _e6647 = a4_1[0u];
                let _e6649 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e6641, _e6643, _e6645, _e6647));
                w4_ = _e6649;
                let _e6650 = st;
                let _e6654 = _e6626.yz;
                let _e6656 = w4_[0u];
                let _e6660 = _e6630.yz;
                let _e6662 = w4_[1u];
                let _e6665 = _e6635.yz;
                let _e6667 = w4_[2u];
                let _e6670 = _e6639.yz;
                let _e6672 = w4_[3u];
                let _e6680 = w4_[0u];
                let _e6682 = w4_[1u];
                let _e6683 = (((_e6654 - _e6660) * _e6680) * _e6682);
                let _e6685 = w4_[2u];
                let _e6687 = w4_[3u];
                let _e6688 = (((_e6665 - _e6670) * _e6685) * _e6687);
                let _e6698 = global.uSimTexel[0u];
                let _e6702 = global.uDomain[0u];
                let _e6708 = global.uWeb[2u];
                phi_20856_ = ((((((vec2<f32>((vec4<f16>(_e6650).yz * _e3527)) + (_e6654 * _e6656)) + (_e6660 * _e6662)) + (_e6665 * _e6667)) + (_e6670 * _e6672)) / vec2((2f + dot(_e6649, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e6601 / max((((length(vec4<f32>(_e6683.x, _e6683.y, _e6688.x, _e6688.y)) / (((2f * _e6618) * _e6698) * _e6702)) * 0.5f) * _e6708), 0.001f))));
            }
            let _e6715 = phi_20856_;
            phi_20855_ = _e6715;
        }
        let _e6717 = phi_20855_;
        let _e6721 = global.uTorn[0u];
        let _e6722 = (_e6721 > 0f);
        phi_18691_ = _e1381;
        if _e6722 {
            let _e6725 = global.uTorn[1u];
            let _e6729 = aT[3u];
            if (_e6729 < 0f) {
                phi_18690_ = 1f;
            } else {
                let _e6733 = global.uTorE[0u];
                let _e6736 = global.uTorE[1u];
                let _e6738 = aT[1u];
                let _e6739 = aT[0u];
                let _e6744 = global.uTorE[2u];
                phi_18690_ = mix(1f, smoothstep(_e6733, _e6736, min(_e6738, _e6739)), _e6744);
            }
            let _e6747 = phi_18690_;
            phi_18691_ = f16((1f - (smoothstep((0.6f * _e6725), _e6725, f32(_e6576)) * _e6747)));
        }
        let _e6752 = phi_18691_;
        let _e6753 = mix(_e6752, _e1945, _e6344);
        let _e6754 = f32(_e6753);
        phi_18940_ = _e1381;
        phi_18911_ = _e1381;
        phi_18781_ = _e1381;
        phi_18763_ = _e1381;
        phi_18747_ = _e1381;
        phi_18708_ = _e1381;
        phi_18703_ = 0i;
        loop {
            let _e6756 = phi_18940_;
            let _e6758 = phi_18911_;
            let _e6760 = phi_18781_;
            let _e6762 = phi_18763_;
            let _e6764 = phi_18747_;
            let _e6766 = phi_18708_;
            let _e6768 = phi_18703_;
            local_95 = _e6756;
            local_96 = _e6758;
            local_97 = _e6760;
            local_98 = _e6762;
            local_99 = _e6764;
            local_100 = _e6766;
            if (_e6768 < 2i) {
                if (_e6768 == 0i) {
                    let _e6773 = global.uWebC[0u];
                    phi_20839_ = _e6773;
                } else {
                    let _e6776 = global.uWebC[1u];
                    phi_20839_ = _e6776;
                }
                let _e6778 = phi_20839_;
                phi_13432_ = _e6722;
                if _e6722 {
                    let _e6781 = global.uTorn[1u];
                    phi_13432_ = (f32(_e6576) < _e6781);
                }
                let _e6785 = phi_13432_;
                if _e6785 {
                    phi_20846_ = (f32(_e6576) < 0.01f);
                } else {
                    phi_20846_ = (f32((_e6578 * _e3646)) < (0.00075f * _e6778));
                }
                let _e6793 = phi_20846_;
                if _e6793 {
                    phi_21423_ = _e6756;
                    phi_21412_ = _e6758;
                    phi_21328_ = _e6760;
                    phi_21325_ = _e6762;
                    phi_21320_ = _e6764;
                    phi_21279_ = _e6766;
                    continue;
                }
                let _e6795 = global.uTime;
                let _e6798 = global.uWeb[2u];
                let _e6800 = f32(_e6768);
                let _e6802 = ((_e6795 / _e6798) + (0.5f * _e6800));
                let _e6803 = fract(_e6802);
                let _e6806 = ((floor(_e6802) * 2f) + _e6800);
                let _e6810 = (1f - abs(((2f * _e6803) - 1f)));
                let _e6813 = global.uWeb[1u];
                let _e6814 = (_e6778 * _e6813);
                if _e1375 {
                    phi_20859_ = min(_e1945, (_e3545 / max(_e1847, _e6308)));
                } else {
                    phi_20859_ = _e1945;
                }
                let _e6819 = phi_20859_;
                param_292 = vec2<f32>(_e6806, (3.7f + _e6806));
                let _e6828 = hash22_u0028_vf2_u003b((&param_292));
                let _e6830 = ((_e1827 - ((_e6717 * f32(_e6819)) * ((_e6803 - 0.5f) * _e6798))) + (_e6828 * 9f));
                let _e6838 = global.uTorn[2u];
                let _e6843 = mix(smoothstep(0.5f, 1.5f, (f32((_e6578 * _e3646)) / (_e6778 * 0.0015f))), smoothstep(0.4f, 1f, (0.1f / (_e6778 * max(_e6838, 0.001f)))), _e6754);
                if (_e6843 <= 0f) {
                    phi_21423_ = _e6756;
                    phi_21412_ = _e6758;
                    phi_21328_ = _e6760;
                    phi_21325_ = _e6762;
                    phi_21320_ = _e6764;
                    phi_21279_ = _e6766;
                    continue;
                }
                let _e6847 = global.uWeb3_[0u];
                let _e6850 = ((_e6830 * 0.55f) * _e6778);
                param_293 = vec3<f32>(_e6850.x, _e6850.y, ((_e6795 * 0.35f) + _e6806));
                let _e6856 = nfb2_u0028_vf3_u003b((&param_293));
                let _e6863 = (_e6830 + (vec2<f32>((vec2<f16>(_e6856) - vec2(f16(0.375f)))) * (_e6847 / _e6778)));
                let _e6865 = rd_5[1u];
                let _e6868 = (_e3602 / max(abs(_e6865), 0.05f));
                let _e6869 = rd_5[1u];
                let _e6873 = (_e3602 / sqrt(max(abs(_e6869), 0.05f)));
                let _e6874 = (_e6873 * _e6814);
                let _e6876 = (1f - smoothstep(0.08f, 0.28f, _e6874));
                let _e6879 = (1f - smoothstep(0.08f, 0.28f, (_e6874 * 3.2f)));
                let _e6883 = f32((_e1945 - _e6753));
                let _e6884 = (smoothstep(0.35f, 1f, (_e6868 * _e6778)) * _e6883);
                let _e6890 = max(_e6884, smoothstep(0.015f, 0.05f, ((_e6873 * _e6778) * f32(mix(_e1945, _e4369, _e6753)))));
                let _e6891 = (_e6754 < 1f);
                let _e6892 = f16(0.27f);
                phi_21009_ = _e6892;
                if _e6891 {
                    if (_e6884 < 1f) {
                        param_294 = (_e6863 * _e6778);
                        let _e6895 = lcT_u0028_vf2_u003b((&param_294));
                        phi_20866_ = mix(f16(_e6895), f16(0.284f), f16(_e6884));
                    } else {
                        phi_20866_ = f16(0.284f);
                    }
                    let _e6902 = phi_20866_;
                    if (_e6876 > 0f) {
                        param_295 = (_e6863 * _e6814);
                        let _e6907 = lcT_u0028_vf2_u003b((&param_295));
                        phi_20868_ = mix(_e3545, f16(_e6907), f16(_e6876));
                    } else {
                        phi_20868_ = _e3545;
                    }
                    let _e6912 = phi_20868_;
                    phi_21009_ = ((_e6902 * f16(0.62f)) + (f16(0.38f) * _e6912));
                }
                let _e6917 = phi_21009_;
                phi_20978_ = _e1381;
                phi_20937_ = _e1381;
                phi_20884_ = _e6917;
                if (_e6754 > 0f) {
                    let _e6919 = (_e6778 * _e6721);
                    let _e6920 = (_e6806 * 4f);
                    let _e6924 = global.uTorS[0u];
                    let _e6925 = f16(_e6924);
                    let _e6929 = ((_e6830 * _e6919) * vec2<f32>(vec2<f16>(_e6925, (_e1945 / _e6925))));
                    let _e6932 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e6868 * _e6919)));
                    fd = _e6932;
                    param_296 = vec3<f32>(_e6929.x, _e6929.y, _e6920);
                    let _e6936 = nz2_u0028_vf3_u003b((&param_296));
                    let _e6940 = ((_e6929 * 2.6f) + vec2<f32>(7f, 7f));
                    param_297 = vec3<f32>(_e6940.x, _e6940.y, (_e6920 + 1f));
                    let _e6945 = nz2_u0028_vf3_u003b((&param_297));
                    let _e6949 = ((_e6929 * 6.3f) + vec2<f32>(3f, 3f));
                    param_298 = vec3<f32>(_e6949.x, _e6949.y, (_e6920 + 2f));
                    let _e6954 = nz2_u0028_vf3_u003b((&param_298));
                    let _e6958 = ((_e6929 * 15f) + vec2<f32>(5f, 5f));
                    param_299 = vec3<f32>(_e6958.x, _e6958.y, (_e6920 + 3f));
                    let _e6963 = nz2_u0028_vf3_u003b((&param_299));
                    let _e6966 = vec4<f16>(vec2<f16>(_e6936).x, vec2<f16>(_e6945).x, vec2<f16>(_e6954).x, vec2<f16>(_e6963).x);
                    tn = vec4<f32>(_e6966);
                    let _e6968 = _e6966.xy;
                    let _e6974 = mix(_e6968, abs(((_e6968 * _e3527) - vec2(_e1945))), vec2(_e2142));
                    tn[0u] = f32(_e6974.x);
                    tn[1u] = f32(_e6974.y);
                    let _e6981 = tn;
                    let _e6989 = smoothstep(_e3545, f16(0.69f), dot(mix(vec4<f16>(_e6981), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e6932)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e6998 = global.uTorS[2u];
                    let _e7001 = clamp((((f16(1.7f) * _e6576) - _e6989) / f16(_e6998)), _e1381, _e1945);
                    let _e7005 = global.uTorS[1u];
                    if (_e7005 > 0f) {
                        phi_20878_ = sqrt(min((_e6576 / _e3577), _e1945));
                    } else {
                        phi_20878_ = _e1945;
                    }
                    let _e7011 = phi_20878_;
                    let _e7012 = f16(_e7005);
                    let _e7015 = fd[0u];
                    let _e7019 = smoothstep(0.15f, 0.85f, _e6810);
                    let _e7024 = f32(min(f16(_e6843), _e1945));
                    let _e7028 = global.uTorn[3u];
                    let _e7032 = fd[0u];
                    let _e7036 = global.uTorS[3u];
                    phi_20978_ = f16(((f32(((_e7012 * _e7011) * mix(_e7001, _e6576, f16(_e7015)))) * _e7019) * _e7024));
                    phi_20937_ = f16((((mix((_e7028 * f32(_e7001)), (_e7028 * f32(_e6576)), _e7032) * f32(mix(_e1945, (f16(_e7036) * _e7011), step(_e6308, _e7012)))) * _e7019) * _e7024));
                    phi_20884_ = mix(_e6917, (f16(0.56f) * _e6989), _e6753);
                }
                let _e7048 = phi_20978_;
                let _e7050 = phi_20937_;
                let _e7052 = phi_20884_;
                phi_20906_ = _e7052;
                if (_e6879 > 0f) {
                    param_300 = ((_e6863 * _e6814) * 3.2f);
                    let _e7056 = lcT_u0028_vf2_u003b((&param_300));
                    phi_20906_ = (_e7052 + (((f16(_e7056) - _e3545) * f16(0.16f)) * f16(_e6879)));
                }
                let _e7065 = phi_20906_;
                let _e7068 = (f32(_e6578) * (_e6843 * mix(1f, _e6810, _e6754)));
                let _e7076 = mix(min(max((0.015f + ((0.5f * _e3602) * _e6778)), ((0.35f * _e6868) * _e6778)), 0.28f), 0.28f, _e6884);
                if _e6722 {
                    let _e7079 = global.uTorn[1u];
                    phi_20897_ = smoothstep(_e7079, (_e7079 + 0.2f), f32(_e6576));
                } else {
                    phi_20897_ = 1f;
                }
                let _e7084 = phi_20897_;
                let _e7086 = global.uWebB;
                let _e7092 = f16(_e7068);
                phi_20903_ = _e7092;
                if (((_e7086 > 0f) && (_e7068 < 0.6f)) && (_e7084 > 0f)) {
                    let _e7095 = global.uFoamT[3u];
                    param_301 = ((((mix(_e6830, _e6863, vec2<f32>(vec2(f16(_e7095)))) * _e6778) * _e7086) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_302 = max(log2((((_e6778 * _e7086) * 32f) * _e6873)), 0f);
                    let _e7109 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_301), (&param_302));
                    cb = _e7109;
                    if (_e7095 > 0f) {
                        let _e7116 = cb[0u];
                        phi_20901_ = smoothstep(0.1f, 0.4f, (1.5f * _e7116));
                    } else {
                        let _e7120 = cb[2u];
                        phi_20901_ = smoothstep(0.3f, 0.5f, _e7120);
                    }
                    let _e7123 = phi_20901_;
                    phi_20903_ = f16((_e7068 * (1f - (f32((f16(_e7084) * (_e1945 - smoothstep(_e3545, _e3577, _e7092)))) * _e7123))));
                }
                let _e7130 = phi_20903_;
                let _e7132 = (_e7130 - _e7065);
                let _e7139 = f16(0.8f);
                let _e7146 = (_e7130 - f16(mix(f32(_e7065), 0.38f, (max((1f - (0.7f / _e6778)), 0f) * f32(smoothstep(f16(0.4f), _e7139, _e7130))))));
                let _e7153 = f16(0.28f);
                let _e7156 = clamp(((_e7130 - _e6892) + _e7153), _e1381, f16(0.56f));
                let _e7159 = global.uMw[1u];
                let _e7161 = f16(_e6843);
                let _e7172 = f16(_e6884);
                let _e7180 = global.uGrn[0u];
                phi_21322_ = _e6764;
                phi_20957_ = f16(smoothstep(-(_e7076), _e7076, f32(_e7132)));
                if (_e7180 > 0f) {
                    let _e7186 = global.uGrn[2u];
                    let _e7199 = mix(f16(clamp((0.5f + (f32((_e2142 * _e7132)) / max(f32(mix(min(f16(_e7186), (_e7130 + f16(0.01f))), _e7153, _e7172)), _e7076))), 0f, 1f)), _e7050, _e6753);
                    if ((f32(_e7199) > 0f) && (_e6890 < 1f)) {
                        let _e7205 = f16(0.45f);
                        let _e7211 = global.uGrn[1u];
                        let _e7213 = log2(min((f32(mix(f16(0.14f), _e7205, _e6753)) / _e6873), _e7211));
                        let _e7215 = exp2(floor(_e7213));
                        let _e7222 = (log2(((32f * _e7215) * _e6873)) - f32((_e6342 * _e6753)));
                        let _e7224 = normalize(_e4632.xz);
                        sd_1 = _e7224;
                        let _e7227 = sd_1[1u];
                        let _e7230 = sd_1[0u];
                        let _e7234 = (vec2<f32>(dot(_e6830, _e7224), dot(_e6830, vec2<f32>(-(_e7227), _e7230))) * _e7215);
                        param_303 = (_e7234 * vec2<f32>(0.03125f, 0.03125f));
                        param_304 = max(_e7222, 0f);
                        let _e7237 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_303), (&param_304));
                        ta = _e7237;
                        param_305 = ((_e7234 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_306 = max((_e7222 + 1f), 0f);
                        let _e7242 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_305), (&param_306));
                        tb = _e7242;
                        let _e7248 = ta[2u];
                        let _e7250 = tb[2u];
                        let _e7259 = ta[1u];
                        let _e7261 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e7199 * _e4626)) - vec2<f16>(f16(_e7248), f16(_e7250)))) * mix((vec2(_e1945) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e7259), f16(_e7261)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e7205, _e2127, _e7199)))));
                        let _e7275 = on[0u];
                        let _e7277 = on[1u];
                        let _e7280 = f16(fract(_e7213));
                        let _e7282 = f16(_e6890);
                        let _e7288 = ta[3u];
                        let _e7290 = tb[3u];
                        phi_21323_ = f16((f32(_e6764) + (((_e6810 * f32((_e1945 - _e7282))) * f32((mix(f16(_e7288), f16(_e7290), _e7280) - _e2142))) * 2f)));
                        phi_20958_ = mix(mix(f16(_e7275), f16(_e7277), _e7280), _e7199, _e7282);
                    } else {
                        phi_21323_ = _e6764;
                        phi_20958_ = _e7199;
                    }
                    let _e7302 = phi_21323_;
                    let _e7304 = phi_20958_;
                    phi_21322_ = _e7302;
                    phi_20957_ = _e7304;
                }
                let _e7306 = phi_21322_;
                let _e7308 = phi_20957_;
                phi_21424_ = _e6756;
                if _e6891 {
                    let _e7330 = (_e6863 + ((normalize(_e4632.xz) * 0.105f) / vec2(_e6778)));
                    param_307 = (_e7330 * _e6778);
                    let _e7332 = lcT_u0028_vf2_u003b((&param_307));
                    if (_e6876 > 0f) {
                        param_308 = (_e7330 * _e6814);
                        let _e7338 = lcT_u0028_vf2_u003b((&param_308));
                        phi_21002_ = mix(_e3545, f16(_e7338), f16(_e6876));
                    } else {
                        phi_21002_ = _e3545;
                    }
                    let _e7343 = phi_21002_;
                    phi_21424_ = f16((f32(_e6756) + ((_e6810 * f32((((f16(_e7332) * f16(0.62f)) + (f16(0.38f) * _e7343)) - _e6917))) * _e6883)));
                }
                let _e7355 = phi_21424_;
                phi_21423_ = _e7355;
                phi_21412_ = f16((f32(_e6758) + (_e6810 * f32(smoothstep(_e1381, _e3577, _e7146)))));
                phi_21328_ = (_e6760 + (_e6753 * (_e7048 + (((_e1945 - _e7048) * _e7308) * (_e7139 + (_e4369 * _e7050))))));
                phi_21325_ = f16((f32(_e6762) + ((mix(_e6810, 1f, _e6754) * f32(_e7308)) * f32(smoothstep(_e1381, _e4655, _e7161)))));
                phi_21320_ = _e7306;
                phi_21279_ = f16((f32(_e6766) + (_e6810 * f32(mix(max((_e7146 + (f16(_e7159) * _e7161)), _e1381), (((_e7156 * _e7156) / f16(1.12f)) + max((_e7130 - f16(0.55f)), _e1381)), _e7172)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7360 = phi_21423_;
                let _e7362 = phi_21412_;
                let _e7364 = phi_21328_;
                let _e7366 = phi_21325_;
                let _e7368 = phi_21320_;
                let _e7370 = phi_21279_;
                phi_18940_ = _e7360;
                phi_18911_ = _e7362;
                phi_18781_ = _e7364;
                phi_18763_ = _e7366;
                phi_18747_ = _e7368;
                phi_18708_ = _e7370;
                phi_18703_ = (_e6768 + 1i);
            }
        }
        phi_19074_ = _e6753;
        let _e9425 = local_95;
        phi_18938_ = _e9425;
        let _e9428 = local_96;
        phi_18909_ = _e9428;
        let _e9431 = local_97;
        phi_18779_ = _e9431;
        let _e9434 = local_98;
        phi_18761_ = _e9434;
        let _e9437 = local_99;
        phi_18745_ = _e9437;
        let _e9440 = local_100;
        phi_18706_ = _e9440;
    }
    let _e7373 = phi_19074_;
    let _e7375 = phi_18938_;
    let _e7377 = phi_18909_;
    let _e7379 = phi_18779_;
    let _e7381 = phi_18761_;
    let _e7383 = phi_18745_;
    let _e7385 = phi_18706_;
    let _e7388 = global.uMw[0u];
    let _e7391 = global.uMw[3u];
    if (_e7391 < 0f) {
        let _e7395 = global.uMwL[0u];
        let _e7398 = global.uMwL[1u];
        phi_18704_ = smoothstep(f16(_e7395), f16(_e7398), _e6316);
    } else {
        let _e7402 = f16(_e7391);
        phi_18704_ = (smoothstep(_e7402, (_e7402 + _e4369), max(_e4577, (_e2127 * _e6232))) * smoothstep(f16(0.08f), _e4369, _e5422));
    }
    let _e7411 = phi_18704_;
    let _e7412 = f16(0.12f);
    let _e7413 = f16(0.45f);
    let _e7416 = f16(_e7388);
    let _e7418 = st[3u];
    let _e7426 = (f32((_e7416 * max(_e7411, smoothstep(_e7412, _e7413, _e5422)))) * (1f - smoothstep(0f, 0.25f, (_e3532 * f32(smoothstep(_e3539, _e3540, f16(_e7418)))))));
    let _e7429 = global.uMw[2u];
    let _e7435 = global.uFtF[1u];
    let _e7436 = (_e3519 * 0.1f);
    let _e7437 = smoothstep(0.08f, 0.25f, _e7436);
    let _e7440 = f32(smoothstep(_e3577, _e2127, _e2070));
    let _e7445 = vN_1[1u];
    let _e7447 = (length(_e1895.xz) / max(_e7445, 0.05f));
    let _e7458 = global.uMwT[3u];
    let _e7466 = (1f - exp((((f32((-(f16(_e7429)) * _e7385)) * (1f + (((_e7435 * _e7437) * _e7440) * smoothstep(0.2f, 0.55f, _e7447)))) * f32(smoothstep(_e3539, _e4369, _e6316))) * f32(max((_e1945 + (f16(_e7458) * _e7383)), _e3582)))));
    let _e7467 = smoothstep(_e5437, _e6292, _e7381);
    let _e7470 = global.uFoamT[0u];
    let _e7477 = global.uFoamT[1u];
    let _e7482 = global.uMw[1u];
    phi_18776_ = _e7467;
    if (_e7426 > 0f) {
        phi_18776_ = mix(_e7467, f16(_e7466), f16(_e7426));
    }
    let _e7498 = phi_18776_;
    let _e7500 = (_e1945 - ((((f16(_e7470) * f16(_e6313)) * _e7467) * (_e1945 - exp((-(f16(_e7477)) * max((_e7385 - f16(_e7482)), _e1381))))) * (_e1945 - smoothstep(_e1945, _e3527, _e5422))));
    let _e7505 = max((_e1945 - ((_e1945 - _e7498) * _e7500)), min(_e7379, f16(1.3f)));
    let _e7509 = (f32(max(_e3544, _e3576)) > 0.02f);
    let _e7510 = f16(_e7426);
    let _e7511 = f16(_e7466);
    phi_19739_ = _e2142;
    phi_19612_ = _e7510;
    phi_19573_ = _e7375;
    phi_19464_ = _e7377;
    phi_19445_ = _e7511;
    phi_19417_ = _e1945;
    phi_18957_ = _e1381;
    phi_18955_ = _e7505;
    if _e7509 {
        let _e7514 = global.uChV[0u];
        let _e7515 = (_e7514 > 0f);
        phi_14379_ = _e7515;
        if _e7515 {
            let _e7517 = global.uChF;
            phi_14379_ = (_e7517 > 0f);
        }
        let _e7520 = phi_14379_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_18813_ = _e1381;
        if _e7520 {
            let _e7523 = global.uChute[1u];
            param_309 = _e1818;
            let _e7525 = st;
            param_310 = vec2<f32>(vec4<f16>(_e7525).yz);
            param_311 = _e1894;
            param_312 = _e3603;
            param_313 = (_e7523 * 10f);
            let _e7529 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_309), (&param_310), (&param_311), (&param_312), (&param_313));
            cv2_ = _e7529;
            let _e7532 = global.uChTk[0u];
            let _e7533 = gChB;
            let _e7538 = global.uChTk[1u];
            let _e7540 = cv2_[0u];
            phi_18813_ = f16(((0.5f + (_e7532 * _e7533)) + (_e7538 * _e7540)));
        }
        let _e7545 = phi_18813_;
        let _e7547 = rd_5[1u];
        let _e7551 = (_e3602 / sqrt(max(abs(_e7547), 0.05f)));
        let _e7554 = global.uChute[1u];
        let _e7558 = (1f - smoothstep(0.1f, 0.35f, ((_e7551 * _e7554) * 3f)));
        phi_18832_ = 0f;
        phi_18830_ = 0f;
        phi_18828_ = _e1381;
        phi_18826_ = _e1381;
        phi_18824_ = _e1381;
        phi_18816_ = _e1381;
        phi_18814_ = _e1381;
        phi_18812_ = _e7545;
        phi_18811_ = 0i;
        loop {
            let _e7560 = phi_18832_;
            let _e7562 = phi_18830_;
            let _e7564 = phi_18828_;
            let _e7566 = phi_18826_;
            let _e7568 = phi_18824_;
            let _e7570 = phi_18816_;
            let _e7572 = phi_18814_;
            let _e7574 = phi_18812_;
            let _e7576 = phi_18811_;
            local_61 = _e7572;
            local_62 = _e7574;
            local_63 = _e7570;
            local_64 = _e7568;
            local_65 = _e7566;
            local_66 = _e7564;
            local_67 = _e7562;
            local_68 = _e7560;
            if (_e7576 < 2i) {
                let _e7579 = global.uTime;
                let _e7581 = f32(_e7576);
                let _e7583 = ((_e7579 * 2.5f) + (0.5f * _e7581));
                let _e7584 = fract(_e7583);
                let _e7587 = ((floor(_e7583) * 2f) + _e7581);
                let _e7591 = (1f - abs(((2f * _e7584) - 1f)));
                param_314 = vec2<f32>(_e7587, (5.3f + _e7587));
                let _e7594 = hash22_u0028_vf2_u003b((&param_314));
                let _e7595 = (_e7594 * 9f);
                let _e7596 = st;
                let _e7598 = vec4<f16>(_e7596).yz;
                let _e7600 = ((_e7584 - 0.5f) * 0.4f);
                let _e7605 = (((_e1818 - (vec2<f32>(_e7598) * _e7600)) + _e7595) * _e7554);
                let _e7610 = ((_e1818 - (vec2<f32>((_e7598 * _e4584)) * _e7600)) + _e7595);
                let _e7611 = (_e7514 <= 0f);
                phi_14517_ = _e7611;
                if _e7611 {
                    let _e7613 = global.uChD;
                    phi_14517_ = (_e7613 > 0f);
                }
                let _e7616 = phi_14517_;
                phi_21384_ = _e7560;
                phi_21378_ = _e7562;
                phi_21372_ = _e7564;
                phi_21366_ = _e7566;
                phi_21360_ = _e7568;
                if _e7616 {
                    let _e7619 = global.uChD;
                    let _e7624 = exp2(floor((log2(clamp((2.2f / _e7551), 8f, _e7619)) + 0.5f)));
                    let _e7625 = st;
                    param_315 = ((((_e1818 - (vec2<f32>(vec4<f16>(_e7625).yz) * _e7600)) + _e7595) * 0.1f) * _e7624);
                    param_316 = floor((log2(_e7624) + 0.5f));
                    let _e7637 = lcR_u0028_vf2_u003b_f1_u003b((&param_315), (&param_316));
                    param_317 = _e7637;
                    param_318 = max(log2((((32f * _e7624) * _e7551) * 0.1f)), 0f);
                    let _e7643 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_317), (&param_318));
                    tc = _e7643;
                    if (_e7576 == 0i) {
                        let _e7646 = tc[2u];
                        let _e7648 = tc[1u];
                        phi_21386_ = _e7591;
                        phi_21380_ = _e7562;
                        phi_21374_ = f16(_e7648);
                        phi_21368_ = _e7566;
                        phi_21362_ = f16(_e7646);
                    } else {
                        let _e7652 = tc[2u];
                        let _e7654 = tc[1u];
                        phi_21386_ = _e7560;
                        phi_21380_ = _e7654;
                        phi_21374_ = _e7564;
                        phi_21368_ = f16(_e7652);
                        phi_21362_ = _e7568;
                    }
                    let _e7657 = phi_21386_;
                    let _e7659 = phi_21380_;
                    let _e7661 = phi_21374_;
                    let _e7663 = phi_21368_;
                    let _e7665 = phi_21362_;
                    phi_21384_ = _e7657;
                    phi_21378_ = _e7659;
                    phi_21372_ = _e7661;
                    phi_21366_ = _e7663;
                    phi_21360_ = _e7665;
                }
                let _e7667 = phi_21384_;
                let _e7669 = phi_21378_;
                let _e7671 = phi_21372_;
                let _e7673 = phi_21366_;
                let _e7675 = phi_21360_;
                local_101 = _e7667;
                local_102 = _e7669;
                local_103 = _e7671;
                local_104 = _e7673;
                local_105 = _e7675;
                phi_21350_ = _e7574;
                if !(_e7520) {
                    phi_20835_ = _e7574;
                    phi_20818_ = -2i;
                    loop {
                        let _e7678 = phi_20835_;
                        let _e7680 = phi_20818_;
                        local_108 = _e7678;
                        if (_e7680 < 3i) {
                            let _e7686 = (_e7605 + ((_e1894 * f32(_e7680)) * 1.3f));
                            param_319 = vec3<f32>(_e7686.x, _e7686.y, (_e7579 * 0.8f));
                            let _e7691 = nz3_u0028_vf3_u003b((&param_319));
                            local_59 = (f32(_e7678) + ((_e7591 * 0.2f) * _e7691));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7697 = local_59;
                            phi_20835_ = f16(_e7697);
                            phi_20818_ = (_e7680 + 1i);
                        }
                    }
                    let _e9484 = local_108;
                    phi_21350_ = _e9484;
                }
                let _e7700 = phi_21350_;
                let _e7703 = (f32(_e7572) + (_e7591 * 0.5f));
                local_107 = _e7700;
                phi_21351_ = f16(_e7703);
                if (_e7558 > 0f) {
                    let _e7711 = ((_e7605 * 3f) + vec2<f32>((_e1893 * f16(0.4f))));
                    param_320 = vec3<f32>(_e7711.x, _e7711.y, (_e7579 * 2f));
                    let _e7716 = nz3_u0028_vf3_u003b((&param_320));
                    phi_21351_ = f16((_e7703 + ((_e7591 * _e7558) * f32((f16(_e7716) - _e2142)))));
                }
                let _e7724 = phi_21351_;
                let _e7728 = global.uChute[3u];
                let _e7731 = dir_2[1u];
                let _e7735 = dir_2[0u];
                param_321 = vec3<f32>((dot(_e7610, _e1894) * _e7728), ((dot(_e7610, vec2<f32>(vec2<f16>(-(f16(_e7731)), f16(_e7735)))) * _e7728) * 0.35f), _e7587);
                let _e7743 = nz3_u0028_vf3_u003b((&param_321));
                local_106 = _e7724;
                local_60 = (f32(_e7570) + (_e7591 * _e7743));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7749 = local_60;
                let _e9447 = local_101;
                phi_18832_ = _e9447;
                let _e9450 = local_102;
                phi_18830_ = _e9450;
                let _e9453 = local_103;
                phi_18828_ = _e9453;
                let _e9456 = local_104;
                phi_18826_ = _e9456;
                let _e9459 = local_105;
                phi_18824_ = _e9459;
                phi_18816_ = f16(_e7749);
                let _e9463 = local_106;
                phi_18814_ = _e9463;
                let _e9466 = local_107;
                phi_18812_ = _e9466;
                phi_18811_ = (_e7576 + 1i);
            }
        }
        let _e7753 = local_61;
        let _e7758 = local_62;
        let _e7761 = local_63;
        let _e7764 = ((_e7758 + (f16(select(0.18f, 0.42f, _e1375)) * (_e7753 - _e2142))) + (_e5437 * (_e7761 - _e2142)));
        let _e7767 = global.uChB[0u];
        let _e7770 = global.uChB[1u];
        let _e7774 = st[3u];
        let _e7776 = f16(0.8f);
        let _e7783 = global.uChB[2u];
        if _e7515 {
            phi_18822_ = 0f;
        } else {
            let _e7791 = global.uFoD[2u];
            phi_18822_ = ((0.12f * _e7791) * (1f - _e7437));
        }
        let _e7796 = phi_18822_;
        let _e7799 = smoothstep(_e7767, f32((f16(_e7767) + f16(_e7770))), ((f32((_e7764 + (_e7413 * (min(f16(_e7774), _e7776) - _e7776)))) + (_e7783 * (smoothstep(0.006f, 0.05f, _e7436) - 0.6f))) - _e7796));
        if _e7515 {
            if !(_e7520) {
                param_322 = _e1202;
                param_323 = _e3603;
                let _e7801 = chVeil_u0028_vf3_u003b_f1_u003b((&param_322), (&param_323));
                cv2_ = _e7801;
            }
            let _e7809 = global.uChV[2u];
            let _e7811 = cv2_[0u];
            let _e7812 = f16(_e7809);
            let _e7820 = (_e1945 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e7514) + _e3545), f16(_e7799)) + (_e7812 * f16(_e7811))), _e1381, _e3527))));
            let _e7822 = cv2_[1u];
            let _e7826 = max((_e1945 + (_e7812 * f16(_e7822))), _e1381);
            let _e7829 = global.uChV[1u];
            let _e7830 = f16(_e7829);
            let _e7837 = mix(_e1945, pow((_e7826 * mix(_e2142, _e1945, smoothstep(_e7830, (_e7830 + _e3540), (_e7820 * _e7826)))), _e4626), _e3576);
            let _e7838 = pow(_e7820, _e4626);
            let _e7841 = global.uChN[0u];
            phi_18842_ = _e7838;
            phi_18841_ = _e7837;
            if (_e7841 > 0f) {
                let _e7843 = gChN;
                let _e7846 = (f16(_e7843) * smoothstep(_e3646, _e4869, _e7820));
                let _e7848 = global.uChF;
                if (_e7848 > 0f) {
                    let _e7852 = global.uChN[1u];
                    let _e7853 = st[3u];
                    phi_18839_ = mix(f16(_e7852), _e1945, smoothstep(_e4369, _e3540, f16(_e7853)));
                } else {
                    let _e7860 = global.uChN[1u];
                    phi_18839_ = f16(_e7860);
                }
                let _e7863 = phi_18839_;
                let _e7870 = (_e1945 - ((_e1945 - (_e7838 * mix(_e1945, _e7863, f16(_e7841)))) * (_e1945 - _e7846)));
                let _e7871 = gChF;
                phi_18842_ = _e7870;
                phi_18841_ = mix(_e7837, f16(_e7871), (_e7846 / max(_e7870, _e6308)));
            }
            let _e7877 = phi_18842_;
            let _e7879 = phi_18841_;
            let _e7882 = global.uShJ[3u];
            phi_19421_ = _e7879;
            phi_18848_ = _e7877;
            if (_e7882 > 0f) {
                let _e7886 = f16(max(f32(_e7879), _e7882));
                phi_19421_ = _e7886;
                phi_18848_ = (_e7877 * (_e7879 / _e7886));
            }
            let _e7890 = phi_19421_;
            let _e7892 = phi_18848_;
            let _e7895 = global.uShJ[1u];
            phi_18869_ = _e7892;
            if (_e7895 > 0f) {
                let _e7897 = st[3u];
                param_324 = _e7897;
                param_325 = _e3519;
                let _e7898 = chThk_u0028_f1_u003b_f1_u003b((&param_324), (&param_325));
                phi_18869_ = (_e7892 * f16(_e7898));
            }
            let _e7902 = phi_18869_;
            phi_19419_ = _e7890;
            phi_18868_ = _e7902;
        } else {
            let _e7904 = global.uChD;
            let _e7906 = f16(_e7799);
            phi_18870_ = _e7906;
            if (_e7904 > 0f) {
                let _e7912 = local_64;
                let _e7914 = local_65;
                let _e7921 = local_66;
                let _e7924 = local_67;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e7906) - _e3539)) - vec2<f16>(_e7912, _e7914)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e7921), _e7924))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e7776, _e1945, _e7906)))));
                let _e7935 = on_1[1u];
                let _e7937 = on_1[0u];
                let _e7939 = local_68;
                phi_18870_ = f16(mix(_e7935, _e7937, _e7939));
            }
            let _e7943 = phi_18870_;
            phi_19419_ = _e1945;
            phi_18868_ = _e7943;
        }
        let _e7945 = phi_19419_;
        let _e7947 = phi_18868_;
        let _e7952 = cv2_[0u];
        let _e7958 = global.uChF;
        phi_18958_ = _e1381;
        if (_e7958 > 0f) {
            let _e7960 = st[3u];
            phi_18958_ = (_e3576 * smoothstep(_e4369, _e3540, f16(_e7960)));
        }
        let _e7965 = phi_18958_;
        let _e7968 = global.uChute[2u];
        phi_19739_ = clamp(((_e2142 + (_e4584 * (_e7764 - _e2142))) + (_e3577 * f16(_e7952))), _e1381, _e1945);
        phi_19612_ = max(_e7510, (_e7416 * _e3576));
        phi_19573_ = (_e7375 * (_e1945 - _e3576));
        phi_19464_ = mix(_e7377, (_e3646 + (_e2127 * smoothstep(f16(0.46f), f16(0.66f), _e7764))), _e3576);
        phi_19445_ = mix(_e7511, _e7947, _e3576);
        phi_19417_ = _e7945;
        phi_18957_ = _e7965;
        phi_18955_ = f16(mix(f32(_e7505), ((_e7968 * f32(_e7947)) * f32(mix(_e3577, _e1945, _e3544))), _e6319));
    }
    let _e7988 = phi_19739_;
    let _e7990 = phi_19612_;
    let _e7992 = phi_19573_;
    let _e7994 = phi_19464_;
    let _e7996 = phi_19445_;
    let _e7998 = phi_19417_;
    let _e8000 = phi_18957_;
    let _e8002 = phi_18955_;
    let _e8003 = (_e8002 * _e4548);
    phi_19130_ = _e8003;
    if (f32(_e8003) > 0f) {
        let _e8011 = (vec2<f32>(((_e1893 * f16(0.14f)) / vec2(_e3646))) / _e1820);
        let _e8012 = textureSample(uSimB, uSimB_s, _e1821);
        let _e8014 = (_e1821 + _e8011);
        let _e8015 = textureSample(uSimB, uSimB_s, _e8014);
        let _e8017 = (_e8011 * 2f);
        let _e8018 = (_e1821 + _e8017);
        let _e8019 = textureSample(uSimB, uSimB_s, _e8018);
        let _e8024 = textureSample(uSimB, uSimB_s, (_e1821 - _e8017));
        let _e8033 = (smoothstep(0.05f, 0.15f, (((_e8012.x - min(_e8015.x, _e8019.x)) - max((_e8024.x - _e8012.x), 0f)) * 0.1f)) * f32(smoothstep(_e3539, _e4589, _e5422)));
        let _e8036 = global.uLipAir[0u];
        phi_18970_ = f16(_e8033);
        if ((_e8036 > 0f) && (_e8033 > 0f)) {
            let _e8047 = textureSampleLevel(uSimB, uSimB_s, (_e1821 + (_e8011 * 0.4f)), 0f);
            phi_18970_ = f16((_e8033 * (1f - (f32((f16(_e8036) * smoothstep(_e7412, f16(0.4f), _e4577))) * (1f - smoothstep(0.01f, 0.05f, ((_e8012.x - _e8047.x) * 0.1f)))))));
        }
        let _e8059 = phi_18970_;
        let _e8061 = (_e8059 * (_e1945 - _e8000));
        phi_18971_ = _e8061;
        if (f32(_e8061) > 0f) {
            let _e8066 = global.uLipAir[1u];
            phi_18971_ = (_e8061 * (_e1945 - (f16(_e8066) * smoothstep(_e4655, f16(0.57f), _e4577))));
        }
        let _e8074 = phi_18971_;
        let _e8075 = f32(_e8074);
        phi_18972_ = _e8074;
        if (_e4405 && (_e8075 > 0f)) {
            let _e8078 = textureSampleLevel(uState, uState_s, _e1821, 0f);
            let _e8081 = textureSampleLevel(uSimB, uSimB_s, _e8014, 0f);
            let _e8083 = textureSampleLevel(uState, uState_s, _e8014, 0f);
            let _e8086 = textureSampleLevel(uSimB, uSimB_s, _e8018, 0f);
            let _e8088 = textureSampleLevel(uState, uState_s, _e8018, 0f);
            phi_18972_ = f16((_e8075 * (1f - (_e4404 * (1f - smoothstep(0.02f, 0.06f, (((_e8012.x + _e8078.x) - min((_e8081.x + _e8083.x), (_e8086.x + _e8088.x))) * 0.1f)))))));
        }
        let _e8101 = phi_18972_;
        phi_19130_ = (_e8003 * (_e1945 - (f16(0.92f) * _e8101)));
    }
    let _e8107 = phi_19130_;
    let _e8109 = global.uShFm;
    let _e8115 = global.uFoL;
    let _e8116 = (_e8115 >= 0f);
    phi_15163_ = _e8116;
    if _e8116 {
        let _e8117 = aT[3u];
        let _e8118 = (_e8117 >= 0f);
        phi_15162_ = _e8118;
        if !(_e8118) {
            let _e8122 = global.uFoD[0u];
            phi_15162_ = (_e8122 > 0f);
        }
        let _e8125 = phi_15162_;
        phi_15163_ = _e8125;
    }
    let _e8127 = phi_15163_;
    phi_19343_ = _e8107;
    if _e8127 {
        let _e8128 = aT[3u];
        if (_e8128 < 0f) {
            let _e8130 = st[3u];
            phi_19092_ = _e8130;
        } else {
            let _e8132 = aT[1u];
            let _e8133 = aT[0u];
            phi_19092_ = mix(min(_e8132, _e8133), 0.9f, f32(_e7373));
        }
        let _e8138 = phi_19092_;
        let _e8140 = aT[3u];
        let _e8143 = f16(clamp(_e8138, 0f, 0.97f));
        let _e8147 = max((_e8115 * abs(_e8140)), f32((_e8143 / (_e1945 - _e8143))));
        let _e8150 = global.uFoD[0u];
        phi_19126_ = f16(_e8147);
        if (_e8150 > 0f) {
            let _e8157 = global.uFoD[1u];
            phi_19126_ = f16(min(_e8147, (((_e8150 * _e3519) * 0.1f) * max((1f + (_e8157 * f32(_e7383))), 0.1f))));
        }
        let _e8166 = phi_19126_;
        let _e8172 = (_e1945 - (_e1945 / (_e1945 + (f16(0.225f) * (_e1945 + _e8166)))));
        let _e8173 = aT[3u];
        let _e8174 = (_e8173 < 0f);
        phi_15232_ = _e8174;
        if _e8174 {
            let _e8177 = global.uChV[0u];
            phi_15232_ = (_e8177 > 0f);
        }
        let _e8180 = phi_15232_;
        if _e8180 {
            phi_19144_ = mix(_e8172, _e1945, _e3576);
        } else {
            phi_19144_ = _e8172;
        }
        let _e8183 = phi_19144_;
        phi_19343_ = min((_e8107 * _e8183), _e1945);
    }
    let _e8187 = phi_19343_;
    if true {
        phi_19344_ = _e8187;
    } else {
        let _e8189 = global.uRaftA;
        if (_e8189 > 0f) {
            let _e8192 = global.uRaftT;
            let _e8194 = global.uRaftE;
            let _e8195 = f16(_e8192);
            let _e8196 = f16(_e8194);
            phi_19342_ = ((f16(_e8189) * smoothstep((_e8195 - _e8196), (_e8195 + _e8196), ((f16(_e2111) + (_e4369 * (_e2235 - _e2142))) + (_e4589 * (_e2179 - _e2142))))) * smoothstep(_e4589, _e3577, _e3808));
        } else {
            let _e8212 = global.uFoamC;
            let _e8225 = global.uFoamCap;
            phi_19342_ = min(((f16(_e8212) * _e3808) * smoothstep(_e4655, _e1945, ((f16(_e2111) + (_e4655 * (_e2179 - _e2142))) + (_e2142 * (_e2235 - _e2142))))), f16(_e8225));
        }
        let _e8229 = phi_19342_;
        phi_19344_ = max(f16(smoothstep((_e6286 - _e6297), (_e6286 + _e6297), f32(smoothstep(_e5437, _e6292, (((_e3540 * _e2179) + (_e3545 * _e6273)) + f16(0.0625f)))))), _e8229);
    }
    let _e8233 = phi_19344_;
    let _e8237 = global.uFlmW[0u];
    let _e8238 = (_e8237 > 0f);
    phi_15320_ = _e8238;
    if _e8238 {
        phi_15320_ = (_e1374 < 0.5f);
    }
    let _e8241 = phi_15320_;
    phi_19404_ = _e8233;
    if _e8241 {
        let _e8246 = global.uFlmW[1u];
        phi_19404_ = f16((f32(_e8233) * (1f - ((_e8237 * smoothstep(0.5f, 1.1f, _e7447)) * (1f - smoothstep(_e8246, f32((_e3527 * f16(_e8246))), _e7436))))));
    }
    let _e8257 = phi_19404_;
    let _e8260 = global.uFlmW[2u];
    let _e8261 = (_e8260 > 0f);
    phi_15355_ = _e8261;
    if _e8261 {
        phi_15355_ = (_e1374 < 0.5f);
    }
    let _e8264 = phi_15355_;
    phi_19405_ = _e8257;
    if _e8264 {
        phi_19405_ = f16((f32(_e8257) * (1f - (_e8260 * smoothstep(0.55f, 1f, _e1228)))));
    }
    let _e8272 = phi_19405_;
    let _e8273 = vJ_1;
    phi_19874_ = _e7998;
    phi_19625_ = _e7996;
    phi_19561_ = _e7994;
    phi_19513_ = _e8272;
    if (_e8273 > 0.01f) {
        let _e8276 = st[2u];
        let _e8278 = st[1u];
        let _e8282 = f16(0.392699f);
        let _e8287 = f32((floor(((atan2(f16(_e8276), f16(_e8278)) / _e8282) + _e2142)) * _e8282));
        let _e8290 = vec2<f32>(cos(_e8287), sin(_e8287));
        dj = _e8290;
        let _e8292 = dj[1u];
        let _e8295 = dj[0u];
        let _e8302 = global.uTime;
        let _e8304 = vec3<f32>((dot(_e1818, vec2<f32>(-(_e8292), _e8295)) * 4.5454545f), (dot(_e1818, _e8290) * 1.5384616f), (_e8302 * 1.8973665f));
        qj = _e8304;
        let _e8307 = global.uSpJ[3u];
        param_326 = _e8304;
        let _e8308 = nz3_u0028_vf3_u003b((&param_326));
        let _e8311 = _e8304.xy;
        let _e8313 = ((_e8311 * 2.7f) + vec2<f32>(5f, 5f));
        let _e8315 = qj[2u];
        param_327 = vec3<f32>(_e8313.x, _e8313.y, ((_e8315 * 1.5f) + 3f));
        let _e8321 = nz3_u0028_vf3_u003b((&param_327));
        let _e8326 = ((_e8311 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e8327 = qj[2u];
        param_328 = vec3<f32>(_e8326.x, _e8326.y, ((_e8327 * 2f) + 5f));
        let _e8333 = nz3_u0028_vf3_u003b((&param_328));
        let _e8347 = f16(0.8f);
        let _e8352 = f16(((((1.35f * _e8273) - 0.25f) + f32((_e2127 * (_e8272 - _e2142)))) - f32((_e8347 * f16((0.5f + (_e8307 * f32(((((_e7413 * f16(_e8308)) + (_e4655 * f16(_e8321))) + (_e3545 * f16(_e8333))) - _e2142)))))))));
        let _e8353 = smoothstep(_e1381, _e4369, _e8352);
        let _e8356 = global.uSpT;
        phi_19407_ = _e8353;
        if (_e8356 > 0f) {
            let _e8359 = ((_e8311 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e8360 = qj[2u];
            param_329 = vec3<f32>(_e8359.x, _e8359.y, (_e8360 * 1.4f));
            let _e8365 = nz3_u0028_vf3_u003b((&param_329));
            let _e8369 = ((_e8311 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e8370 = qj[2u];
            param_330 = vec3<f32>(_e8369.x, _e8369.y, (_e8370 * 2.2f));
            let _e8375 = nz3_u0028_vf3_u003b((&param_330));
            phi_19407_ = f16(mix(f32(_e8353), f32(smoothstep(_e3646, _e4601, (_e8352 + (f16(1.7f) * (((_e3577 * f16(_e8365)) + (f16(0.4f) * f16(_e8375))) - _e2142))))), _e8356));
        }
        let _e8389 = phi_19407_;
        phi_19874_ = mix(_e7998, max(_e7998, _e8347), (_e3577 * _e8389));
        phi_19625_ = max(_e7996, _e8389);
        phi_19561_ = max(_e7994, _e8389);
        phi_19513_ = max(_e8272, (_e2127 * _e8389));
    }
    let _e8398 = phi_19874_;
    let _e8400 = phi_19625_;
    let _e8402 = phi_19561_;
    let _e8404 = phi_19513_;
    let _e8406 = global.uFleck;
    let _e8407 = f16(_e2111);
    let _e8415 = n_3;
    nf = _e8415;
    let _e8418 = global.uFtF[2u];
    if (_e8418 > 0f) {
        let _e8420 = n_3;
        nf = normalize(mix(_e8420, vec3<f32>(0f, 1f, 0f), vec3(((_e8418 * _e7437) * _e7440))));
    }
    let _e8427 = (max(_e6274, _e8404) * _e4591);
    if (f32(_e8427) > 0.02f) {
        let _e8432 = swG[0u];
        let _e8439 = swG[1u];
        let _e8445 = nf;
        let _e8446 = f32(_e2237);
        let _e8451 = global.uSwellH;
        nf = normalize((_e8445 - (vec3<f32>((f32(clamp((_e2237 + (_e3545 * f16(_e8432))), _e1381, _e1945)) - _e8446), 0f, (f32(clamp((_e2237 + (_e3545 * f16(_e8439))), _e1381, _e1945)) - _e8446)) * (f32((f16(_e8451) * _e8427)) / (1.1363636f / _e6245)))));
    }
    let _e8459 = f16(0.55f);
    let _e8465 = nf;
    let _e8469 = nf[1u];
    let _e8476 = global.uWeb2_[2u];
    let _e8479 = global.uWeb2_[3u];
    let _e8486 = global.uWeb4_[0u];
    let _e8493 = global.uMoss[1u];
    let _e8497 = global.uWhS;
    let _e8511 = global.uWhA;
    let _e8522 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e8493 * f32(mix(f16(_e8476), f16(_e8479), _e8402)))) * vec3<f32>(((((vec3<f16>(_e8497) * _e4367) * mix(_e3847, _e1945, (f16(_e8109) * smoothstep(_e3646, _e4869, _e3809)))) * (((((f16(max(dot(_e8465, _e4632), 0f)) * mix(_e4369, _e1945, mix(_e1945, smoothstep(_e3646, _e8459, _e2237), _e8427))) * clamp((_e1945 + (f16(_e8486) * _e7992)), _e4589, _e4584)) * f16(0.85f)) + _e3646) + (_e5437 * _e4657))) + (((vec3<f16>(_e8511) * _e4365) * (_e3540 + (_e7413 * f16(_e8469)))) * mix(_e1945, (_e8459 + (_e7413 * _e2237)), _e8427))))));
    phi_19642_ = _e8522;
    if (f32(_e7990) > 0f) {
        let _e8524 = global.uMwT;
        let _e8529 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_19642_ = (_e8522 * mix(_e8529, mix(vec4<f16>(_e8524).xyz, _e8529, vec3(smoothstep(_e4655, _e6275, _e8400))), vec3((_e7990 * _e7500))));
    }
    let _e8536 = phi_19642_;
    let _e8539 = global.uGrn[3u];
    let _e8550 = f16(0.65f);
    let _e8555 = global.uChurnH;
    let _e8556 = f16(_e8555);
    let _e8573 = ((((_e8536 * clamp((_e1945 + ((f16(_e8539) * _e7383) * (_e1945 - (_e2142 * _e7990)))), _e4655, f16(1.7f))) * mix(_e1945, (_e8550 + (_e4869 * _e2179)), (max(f16(_e2124), _e6274) * _e8556))) * mix(_e1945, (f16(0.72f) + (f16(0.56f) * _e6273)), (_e6274 * _e8556))) + (((((_e4367 * _e4321) * _e7412) * smoothstep(_e6292, _e2127, _e6273)) * _e6274) * (_e1945 - _e3576)));
    phi_19877_ = _e8573;
    if _e1375 {
        phi_19877_ = (_e8573 * mix(_e1945, ((_e2142 + (_e8550 * _e6273)) * (_e3540 + (_e2142 * _e2179))), f16(0.8f)));
    }
    let _e8583 = phi_19877_;
    let _e8586 = global.uShn[2u];
    let _e8587 = (_e8586 > 0f);
    phi_15823_ = _e8587;
    if _e8587 {
        phi_15823_ = _e7509;
    }
    let _e8589 = phi_15823_;
    phi_20002_ = _e6184;
    phi_19878_ = _e6213;
    if _e8589 {
        let _e8590 = st[3u];
        let _e8592 = min(f16(_e8590), _e3540);
        let _e8602 = global.uShn[3u];
        let _e8609 = f16((((((_e8586 * f32(_e8592)) / f32((_e1945 - _e8592))) * _e3519) * 0.1f) * mix((1f - _e8602), (1f + _e8602), f32((_e7988 * _e7988)))));
        let _e8612 = ((_e8609 / (_e3527 + _e8609)) * _e3576);
        phi_20002_ = (_e6184 * (_e1945 - _e8612));
        phi_19878_ = mix(_e6213, _e8522, vec3(_e8612));
    }
    let _e8618 = phi_20002_;
    let _e8620 = phi_19878_;
    let _e8621 = (_e8583 * _e8398);
    let _e8623 = (_e1945 - _e8404);
    let _e8625 = max(_e8404, ((((f16(_e8406) * smoothstep(_e7413, _e4601, _e8407)) * smoothstep(f16(0.03f), _e3545, _e1847)) * _e4548) * _e8623));
    let _e8629 = global.uGlitF;
    let _e8635 = global.uSpkE;
    let _e8645 = (_e8618 * (_e1945 - _e8625));
    let _e8648 = global.uDbgW;
    phi_20003_ = vec3<f16>((vec3<f32>((mix(_e8620, _e8621, vec3(_e8625)) + ((_e6181 * f16(_e8629)) * _e8404))) + (vec3<f32>(vec3<f16>((vec3<f32>(_e6169) * _e6170))) * (1f - (mix(0.6f, 0.92f, _e8635) * f32(_e8404))))));
    if (_e8648 > 0.5f) {
        phi_20003_ = ((vec3<f16>(_e8407, _e3808, _e6232) * _e3577) + (vec3<f16>(_e1381, _e1381, (_e3529 / f16(8f))) * f16(0.4f)));
    }
    let _e8660 = phi_20003_;
    param_331 = vec3<f32>(_e8660);
    param_332 = _e1816;
    param_333 = _e1814;
    let _e8662 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_331), (&param_332), (&param_333));
    o_2 = vec4<f32>(_e8662.x, _e8662.y, _e8662.z, (_e1814 + (_e3754 * f32(smoothstep(_e5423, _e4589, _e1789)))));
    let _e8673 = (smoothstep(0.98f, 0.8f, _e1790) * f32(_e8623));
    phi_20560_ = _e8645;
    if (_e8673 > 0f) {
        let _e8675 = textureLoad(uG, _e3750, 0i);
        let _e8676 = o_2;
        let _e8678 = _e8675.xyz;
        let _e8679 = vec3(_e8673);
        let _e8680 = mix(_e8676.xyz, _e8678, _e8679);
        o_2[0u] = _e8680.x;
        o_2[1u] = _e8680.y;
        o_2[2u] = _e8680.z;
        let _e8690 = off;
        off = vec2<f32>((vec2<f16>(_e8690) * (_e1945 - f16(_e8673))));
        phi_20560_ = vec3<f16>(mix(vec3<f32>(_e8645), _e8678, _e8679));
    }
    let _e8696 = phi_20560_;
    let _e8697 = f32(_e1787);
    let _e8698 = (_e8697 >= 0f);
    if _e8698 {
        phi_20261_ = _e8697;
    } else {
        let _e8699 = vK_1;
        phi_20261_ = smoothstep(0.1f, 0.6f, _e8699);
    }
    let _e8702 = phi_20261_;
    phi_20812_ = _e8696;
    phi_20805_ = f16(_e8702);
    if _e1375 {
        let _e8704 = vK_1;
        let _e8708 = (smoothstep(0.02f, 0.35f, _e8704) * f32((_e1945 - _e1414)));
        let _e8709 = (_e8708 > 0f);
        phi_16014_ = _e8709;
        if _e8709 {
            let _e8712 = global.uFlmG[2u];
            phi_16014_ = (_e8712 > 0f);
        }
        let _e8715 = phi_16014_;
        phi_20488_ = f16(_e8708);
        if _e8715 {
            let _e8719 = global.uSimTexel[0u];
            let _e8723 = global.uDomain[0u];
            let _e8725 = fdd;
            let _e8726 = (_e8725 * ((0.75f * _e8719) * _e8723));
            let _e8729 = textureSample(uSimB, uSimB_s, ((_e1818 - _e8726) / _e1820));
            let _e8733 = textureSample(uSimB, uSimB_s, ((_e1818 + _e8726) / _e1820));
            let _e8741 = global.uFlmG[2u];
            phi_20488_ = f16((_e8708 * (1f - (_e8741 * smoothstep(0.35f, 0.7f, (((_e8729.x - _e8733.x) / ((1.5f * _e8719) * _e8723)) / max(_e1228, 0.1f)))))));
        }
        let _e8750 = phi_20488_;
        let _e8751 = P_7[1u];
        let _e8754 = global.uTime;
        let _e8760 = ((_e8751 * 0.1f) + ((_e8754 - (floor((_e8754 / 600f)) * 600f)) * 1.6f));
        phi_20543_ = _e1381;
        phi_20531_ = _e8621;
        if (f32(_e8750) > 0f) {
            let _e8766 = (_e1818 * 0.1f);
            let _e8767 = (_e8766 * 38f);
            param_334 = vec3<f32>(_e8767.x, _e8767.y, (_e8760 * 4f));
            let _e8772 = nz3_u0028_vf3_u003b((&param_334));
            let _e8776 = (_e8766 * 90f);
            param_335 = vec3<f32>(_e8776.x, _e8776.y, (_e8760 * 11f));
            let _e8781 = nz3_u0028_vf3_u003b((&param_335));
            let _e8790 = global.uChB[0u];
            let _e8791 = f16(_e8790);
            let _e8797 = (_e7412 + (f16(0.88f) * smoothstep((_e8791 - _e3646), (_e8791 + _e5425), ((f16(0.58f) * f16(_e8772)) + (f16(0.42f) * mix(_e2142, f16(_e8781), f16((1f - smoothstep(0.1f, 0.35f, (_e3602 * 9f))))))))));
            let _e8800 = global.uChV[0u];
            if (_e8800 > 0f) {
                param_336 = _e1202;
                param_337 = _e3603;
                let _e8802 = chVeil_u0028_vf3_u003b_f1_u003b((&param_336), (&param_337));
                cv2_1 = _e8802;
                let _e8805 = global.uChV[2u];
                let _e8807 = cv2_1[0u];
                let _e8808 = f16(_e8805);
                let _e8821 = (_e1945 - exp((f16(-1.7f) * clamp(((f16(_e8800) + (_e8808 * f16(_e8807))) * mix(_e3545, f16(1.15f), smoothstep(_e3646, _e1945, _e8797))), _e1381, _e3527))));
                let _e8823 = cv2_1[1u];
                let _e8827 = max((_e1945 + (_e8808 * f16(_e8823))), _e1381);
                let _e8830 = global.uChV[1u];
                let _e8831 = f16(_e8830);
                let _e8838 = f32(pow((_e8827 * mix(_e7413, _e1945, smoothstep(_e8831, (_e8831 + _e3540), (_e8821 * _e8827)))), _e4626));
                let _e8839 = pow(_e8821, _e4626);
                let _e8842 = global.uChN[0u];
                phi_20530_ = _e8839;
                phi_20506_ = _e8838;
                if (_e8842 > 0f) {
                    let _e8844 = gChN;
                    let _e8847 = (f16(_e8844) * smoothstep(_e3646, _e4869, _e8821));
                    let _e8850 = global.uChN[1u];
                    let _e8858 = (_e1945 - ((_e1945 - (_e8839 * mix(_e1945, f16(_e8850), f16(_e8842)))) * (_e1945 - _e8847)));
                    let _e8859 = gChF;
                    phi_20530_ = _e8858;
                    phi_20506_ = mix(_e8838, _e8859, f32((_e8847 / max(_e8858, _e6308))));
                }
                let _e8865 = phi_20530_;
                let _e8867 = phi_20506_;
                let _e8877 = global.uShJ[1u];
                phi_20545_ = _e8865;
                if (_e8877 > 0f) {
                    let _e8879 = st[3u];
                    param_338 = _e8879;
                    param_339 = _e3519;
                    let _e8880 = chThk_u0028_f1_u003b_f1_u003b((&param_338), (&param_339));
                    phi_20545_ = (_e8865 * f16(_e8880));
                }
                let _e8884 = phi_20545_;
                phi_20544_ = _e8884;
                phi_20532_ = vec3<f16>((vec3<f32>(_e8621) * (_e8867 / f32((max(_e8398, _e3539) * (_e3540 + (_e2142 * _e6273)))))));
            } else {
                let _e8887 = global.uChD;
                phi_20546_ = _e8797;
                phi_20534_ = _e8621;
                if (_e8887 > 0f) {
                    let _e8891 = log2(clamp((2.2f / _e3602), 8f, _e8887));
                    let _e8892 = floor(_e8891);
                    let _e8893 = exp2(_e8892);
                    let _e8894 = fract(_e8891);
                    let _e8896 = (dot(_e1202, _e3632) * 0.1f);
                    let _e8898 = f32(smoothstep(_e3646, _e1945, _e8797));
                    let _e8901 = global.uLcN[0u];
                    let _e8902 = (_e8901 > 0f);
                    if _e8902 {
                        param_340 = vec3<f32>(((_e8896 * _e8893) * 0.04f), ((_e8760 * _e8893) * 0.024f), 40f);
                        let _e8908 = nz2_u0028_vf3_u003b((&param_340));
                        phi_20489_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8908) - vec2(_e2142)));
                    } else {
                        phi_20489_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8916 = phi_20489_;
                    phi_20491_ = _e1381;
                    phi_20490_ = 0i;
                    loop {
                        let _e8919 = phi_20491_;
                        let _e8921 = phi_20490_;
                        local_70 = _e8919;
                        local_71 = _e8919;
                        if (_e8921 < 2i) {
                            let _e8923 = (_e8921 == 0i);
                            let _e8925 = (_e8893 * select(2f, 1f, _e8923));
                            if _e8902 {
                                param_341 = (vec2<f32>((_e8896 * _e8925), ((_e8760 * _e8925) * 0.6f)) + ((vec2<f32>(_e8916) * _e8925) / vec2(_e8893)));
                                param_342 = (_e8892 + f32(_e8921));
                                let _e8936 = lcR_u0028_vf2_u003b_f1_u003b((&param_341), (&param_342));
                                phi_20500_ = _e8936;
                            } else {
                                phi_20500_ = ((vec2<f32>((_e8896 * _e8925), ((_e8760 * _e8925) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8921))));
                            }
                            let _e8947 = phi_20500_;
                            param_343 = _e8947;
                            param_344 = max(log2(((32f * _e8925) * _e3603)), 0f);
                            let _e8952 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_343), (&param_344));
                            tc_1 = _e8952;
                            if _e8923 {
                                phi_20502_ = (1f - _e8894);
                            } else {
                                phi_20502_ = _e8894;
                            }
                            let _e8955 = phi_20502_;
                            let _e8959 = tc_1[2u];
                            let _e8964 = tc_1[1u];
                            let _e8970 = tc_1[2u];
                            local_69 = (f32(_e8919) + (((_e8955 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8898) - 0.05f) - _e8959))) * mix((1f - smoothstep(0.5f, 0.9f, _e8964)), 1f, smoothstep(0.75f, 1f, _e8898))) * (0.6f + (0.8f * fract((_e8970 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8980 = local_69;
                            phi_20491_ = f16(_e8980);
                            phi_20490_ = (_e8921 + 1i);
                        }
                    }
                    let _e8983 = local_70;
                    let _e8986 = local_71;
                    phi_20546_ = min(_e8983, _e1945);
                    phi_20534_ = (_e8621 * max(_e8986, _e1945));
                }
                let _e8990 = phi_20546_;
                let _e8992 = phi_20534_;
                phi_20544_ = _e8990;
                phi_20532_ = _e8992;
            }
            let _e8994 = phi_20544_;
            let _e8996 = phi_20532_;
            phi_20543_ = _e8994;
            phi_20531_ = _e8996;
        }
        let _e8998 = phi_20543_;
        let _e9000 = phi_20531_;
        let _e9001 = o_2;
        let _e9003 = o_2;
        param_345 = vec3<f32>((_e9000 * (_e3540 + (_e2142 * _e6273))));
        param_346 = _e1816;
        param_347 = _e1814;
        let _e9009 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_345), (&param_346), (&param_347));
        let _e9015 = mix(_e9001.xyz, mix(_e9003.xyz, _e9009, vec3<f32>(vec3(_e8998))), vec3<f32>(vec3(_e8750)));
        o_2[0u] = _e9015.x;
        o_2[1u] = _e9015.y;
        o_2[2u] = _e9015.z;
        phi_20812_ = (_e8696 * (_e1945 - (_e8750 * _e8998)));
        phi_20805_ = _e1416;
    }
    let _e9026 = phi_20812_;
    let _e9028 = phi_20805_;
    phi_20808_ = _e9028;
    if _e3357 {
        if _e8698 {
            phi_20803_ = (_e8697 > 0.98f);
        } else {
            let _e9030 = vS_1;
            let _e9032 = global.uSteep;
            phi_20803_ = (_e9030 > _e9032);
        }
        let _e9035 = phi_20803_;
        if _e9035 {
            phi_20807_ = (_e1945 - _e1789);
        } else {
            phi_20807_ = (_e9028 * (_e1945 - _e1789));
        }
        let _e9040 = phi_20807_;
        phi_20808_ = _e9040;
    }
    let _e9042 = phi_20808_;
    let _e9043 = f32(_e9042);
    phi_20816_ = _e9026;
    if (_e9043 > 0f) {
        let _e9045 = textureLoad(uG, _e3750, 0i);
        g0_ = _e9045;
        let _e9046 = o_2;
        let _e9048 = _e9045.xyz;
        let _e9050 = vec3<f32>(vec3(_e9042));
        let _e9051 = mix(_e9046.xyz, _e9048, _e9050);
        if (_e9043 > 0.6f) {
            let _e9054 = g0_[3u];
            phi_20809_ = _e9054;
        } else {
            phi_20809_ = _e1814;
        }
        let _e9056 = phi_20809_;
        o_2 = vec4<f32>(_e9051.x, _e9051.y, _e9051.z, _e9056);
        let _e9064 = off;
        off = vec2<f32>((vec2<f16>(_e9064) * (_e1945 - _e9042)));
        phi_20816_ = vec3<f16>(mix(vec3<f32>(_e9026), _e9048, _e9050));
    }
    let _e9070 = phi_20816_;
    let _e9071 = off;
    let _e9074 = o_2;
    let _e9081 = vec2<f16>(_e9071);
    o1_ = vec4<f32>(f32(_e9081.x), f32(_e9081.y), clamp((f32(dot(_e9070, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e9074.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
